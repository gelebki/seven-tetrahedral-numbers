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
private theorem uniformPeriodProductionBinary30R031 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot30R031P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary30R031 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary30R031 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045859937019744124044757176230049263749638550337379029484548
    binary := by exact uniformPeriodProductionBinary30R031 _ 8 67372036 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045859937019744124044757176230049263749638550337379029484548
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174007291982444545095386585447854192604191053209175326728
    binary := by exact uniformPeriodProductionBinary30R031 _ 16 2251834173947912 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174007291982444545095386585447854192604191053209175326728
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538784116671719112721526185367165667081667056851346805227648
    binary := by exact uniformPeriodProductionBinary30R031 _ 16 36029346783166592 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538784116671719112721526185367165667081667056851346805227648
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014656543124456502487822435660384983647507101478882904064
    binary := by exact uniformPeriodProductionBinary30R031 _ 32 162259276866992295263331265021952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014656543124456502487822435660384983647507101478882904064
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,2,1,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R031 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary30R031 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨690,85,2,3,8,4,2,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨690,85,2,3,8,4,2,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨691,85,2,3,8,4,2,3,2,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨691,85,2,3,8,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨692,85,2,3,8,4,2,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨692,85,2,3,8,4,2,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨693,85,2,3,8,4,2,27,9,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨693,85,2,3,8,4,2,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨694,85,2,3,8,4,2,27,18,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨694,85,2,3,8,4,2,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary30R031 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary30R031 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary30R031 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R031P02Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R031 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91724,0,3,8,9,8,4,9,0,1,0⟩,4,1,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91724,0,3,8,9,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P02Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,4,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P02Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,4,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R031P03Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P03Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P03Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P03Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P03Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,7,4,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P03Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,2,1,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091719874039488248089514352460098527499277100674758058969096
    binary := by exact uniformPeriodProductionBinary30R031 _ 8 134744072 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091719874039488248089514352460098527499277100674758058969096
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P03Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,2,1,(-3)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary30R031 _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,2,1,(-3)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136437035253887974731921650985301008280990255240097067511580672
    binary := by exact uniformPeriodProductionBinary30R031 _ 16 422212481845248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136437035253887974731921650985301008280990255240097067511580672
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P03Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,5,2,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,5,2,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P03Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P03Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,4,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P03Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,4,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P03Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P03Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P03Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P03Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P03Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P03Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P03Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P03Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P03Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(-48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P03Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P03Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P03Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P03Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P03Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P03Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P03Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P03Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P03Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P03Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P03Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-26)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P03Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-22)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P03Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-18)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P03Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P03Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 205688069665150755280521520418934124694214305250328978258952192
    binary := by exact uniformPeriodProductionBinary30R031 _ 64 205688069665150755280521520418934124694214305250328978258952192 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 205688069665150755280521520418934124694214305250328978258952192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P03Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 13479973333575319898064258362175266795960028708885559919178690854912
    binary := by exact uniformPeriodProductionBinary30R031 _ 64 13479973333575319898064258362175266795960028708885559919178690854912 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 13479973333575319898064258362175266795960028708885559919178690854912
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P03Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,6,4,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary30R031 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P03Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,6,2,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P03Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91117,0,9,9,32,32,16,9,0,1,0⟩,4,0,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,3⟩,⟨9,9,32⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91117,0,9,9,32,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary30R031 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P03Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91141,0,8,9,18,64,32,9,0,1,0⟩,8,3,(-237)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨4,6,8⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91141,0,8,9,18,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary30R031 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P03Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,6,2,(-61)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary30R031 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P03Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,7,2,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P03Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P03Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P03Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P03Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P03Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,5,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P03Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,6,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P03Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P03Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,8,4,(-109)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P03Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,8,4,(-93)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P03Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P03Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P03Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91462,0,9,9,20,64,16,9,0,1,0⟩,5,1,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91462,0,9,9,20,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary30R031 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P03Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P03Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,6,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P03Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,5,1,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P03Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,8,4,(-169)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary30R031 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P03Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,5,1,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P03Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P03Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P03Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91738,0,6,8,9,16,8,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91738,0,6,8,9,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary30R031 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P03Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary30R031 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P03Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary30R031 _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P03Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91785,0,6,8,9,64,32,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,8,12⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91785,0,6,8,9,64,32,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 787714727577936409536691081573236448959195924461263521800
    binary := by exact uniformPeriodProductionBinary30R031 _ 8 2097160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 787714727577936409536691081573236448959195924461263521800
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P03Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(-59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P03Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(-43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P03Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(-39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P03Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(-35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P03Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P03Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P03Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P03Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91925,0,9,9,32,32,8,9,0,1,0⟩,4,0,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91925,0,9,9,32,32,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary30R031 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P03Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,8,3,(-219)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P03Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,7,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary30R031 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P03Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,7,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary30R031 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P03Shot111 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P03Shot112 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(-49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P03Shot113 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P03Shot114 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,5,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P03Shot115 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary30R031 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P03Shot116 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,6,3,(-49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P03Shot118 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,6,1,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P03Shot119 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92432,0,16,27,36,8,4,27,18,1,0⟩,6,1,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92432,0,16,27,36,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P03Shot121 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92502,0,4,6,9,8,6,27,18,1,0⟩,6,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92502,0,4,6,9,8,6,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P03Shot122 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92532,0,4,6,9,8,6,27,9,1,0⟩,6,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92532,0,4,6,9,8,6,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P03Shot123 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P03Shot124 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,8,3,(-129)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P03Shot127 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,7,3,(-106)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P03Shot128 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P03Shot130 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92760,0,6,8,9,16,8,9,6,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92760,0,6,8,9,16,8,9,6,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary30R031 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P03Shot132 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92796,0,6,8,9,64,32,9,6,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨4,6,8⟩,⟨6,8,9⟩,.abc⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92796,0,6,8,9,64,32,9,6,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 787714727577936409536691081573236448959195924461263521800
    binary := by exact uniformPeriodProductionBinary30R031 _ 8 2097160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 787714727577936409536691081573236448959195924461263521800
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P03Shot133 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92828,0,6,8,9,64,48,9,6,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92828,0,6,8,9,64,48,9,6,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3150858910311745638146764326292945795836783697845054087200
    binary := by exact uniformPeriodProductionBinary30R031 _ 8 8388640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3150858910311745638146764326292945795836783697845054087200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P03Shot134 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92892,0,27,32,48,16,0,27,18,1,0⟩,8,2,(-199)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,48,27⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92892,0,27,32,48,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P03Shot135 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,6,1,(-58)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P03Shot136 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P03Shot138 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,8,3,(-235)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P03Shot139 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P03Shot142 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,5,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P03Shot143 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93346,0,6,8,9,16,12,9,6,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93346,0,6,8,9,16,12,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary30R031 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P03Shot147 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P03Shot150 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P03Shot151 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93667,0,16,16,27,16,12,81,27,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨756,89,3,4,4,4,3,9,3,1,0⟩ ⟨93667,0,16,16,27,16,12,81,27,1,0⟩ (ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P03Shot152 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93667,0,16,16,27,16,12,81,27,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨756,89,3,4,4,4,3,9,3,1,0⟩ ⟨93667,0,16,16,27,16,12,81,27,1,0⟩ (ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P03Shot153 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary30R031 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P03Shot155 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93746,0,6,8,9,64,32,3,2,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93746,0,6,8,9,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 787714727577936409536691081573236448959195924461263521800
    binary := by exact uniformPeriodProductionBinary30R031 _ 8 2097160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 787714727577936409536691081573236448959195924461263521800
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P03Shot157 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3150858910311745638146764326292945795836783697845054087200
    binary := by exact uniformPeriodProductionBinary30R031 _ 8 8388640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3150858910311745638146764326292945795836783697845054087200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P03Shot158 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,7,2,(-43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P03Shot161 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P03Shot162 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,8,3,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P03Shot163 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,6,2,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary30R031 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P03Shot166 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P03Shot167 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94115,0,9,9,16,64,16,3,1,1,0⟩,7,2,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94115,0,9,9,16,64,16,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary30R031 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P03Shot168 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94259,0,18,27,32,16,14,27,18,1,0⟩,6,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94259,0,18,27,32,16,14,27,18,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P03Shot171 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P03Shot172 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94469,0,6,16,27,16,6,27,0,1,0⟩,7,2,(-59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,27,⟨3,4,9⟩,⟨6,27,16⟩,.acb⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94469,0,6,16,27,16,6,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P03Shot174 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94476,0,18,27,64,64,8,9,0,1,0⟩,5,0,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,8⟩,⟨18,64,27⟩,.acb⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94476,0,18,27,64,64,8,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary30R031 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P03Shot175 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,6,1,(-53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary30R031 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P03Shot178 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94499,0,9,16,16,8,1,9,0,1,0⟩,5,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ ⟨94499,0,9,16,16,8,1,9,0,1,0⟩ (ledgerChunk45_valid ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P03Shot179 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,8,3,(-203)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P03Shot180 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94661,0,6,16,27,16,6,27,9,1,0⟩,7,2,(-59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,3,4⟩,⟨6,16,27⟩,.abc⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94661,0,6,16,27,16,6,27,9,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P03Shot185 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,8,3,(60)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P03Shot189 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary30R031 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P03Shot190 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,6,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R031P04Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P04Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P04Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P04Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P04Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P04Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,7,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P04Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,7,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P04Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2763,440,8,9,24,64,48,3,2,1,0⟩,7,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2763,440,8,9,24,64,48,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary30R031 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P04Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,5,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P04Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91112,0,9,32,36,32,16,9,0,1,0⟩,6,1,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,4,3⟩,⟨36,9,32⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91112,0,9,32,36,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P04Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91333,0,16,16,27,16,0,81,27,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91333,0,16,16,27,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P04Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91375,0,9,16,36,16,8,9,0,1,0⟩,6,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,16⟩,.bca⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91375,0,9,16,36,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P04Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,5,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P04Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P04Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91398,0,8,9,16,32,8,9,0,1,0⟩,7,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,16,9⟩,.acb⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91398,0,8,9,16,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary30R031 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P04Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,7,3,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P04Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,5,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P04Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91519,0,9,9,20,64,32,9,0,1,0⟩,5,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91519,0,9,9,20,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary30R031 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P04Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,6,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P04Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P04Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,5,1,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P04Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,7,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P04Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,5,1,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P04Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P04Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P04Shot112 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,8,2,(-183)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P04Shot113 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,7,2,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P04Shot115 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,6,2,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P04Shot116 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P04Shot119 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94121,0,4,9,9,32,12,3,1,1,0⟩,6,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1469,126,1,9,9,8,3,3,1,1,0⟩ ⟨94121,0,4,9,9,32,12,3,1,1,0⟩ (ledgerChunk30_valid ⟨1469,126,1,9,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R031P05Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary30R031 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P05Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,6,3,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P05Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P05Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P05Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P05Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2750,440,8,9,24,8,1,9,6,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2750,440,8,9,24,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P05Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91002,0,4,9,9,16,4,9,0,1,0⟩,6,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91002,0,4,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P05Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R031P06Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary30R031 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P06Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary30R031 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P06Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary30R031 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P06Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,7,3,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P06Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨703,85,2,3,8,8,5,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary30R031 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P06Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,7,3,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P06Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨800,96,2,3,9,2,1,9,3,1,0⟩,7,3,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨800,96,2,3,9,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P06Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary30R031 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863519103652641462847624
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P06Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,9,4,(151)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary30R031 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P06Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91786,0,27,32,54,64,32,27,0,1,0⟩,7,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨4,8,9⟩,⟨54,27,32⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91786,0,27,32,54,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary30R031 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P06Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92406,0,16,27,64,32,16,27,9,1,0⟩,5,0,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,3⟩,⟨16,27,64⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92406,0,16,27,64,32,16,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary30R031 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P06Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,8,3,(-174)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P06Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92797,0,27,32,54,64,32,27,18,1,0⟩,7,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,54,27⟩,.cab⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92797,0,27,32,54,64,32,27,18,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary30R031 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P06Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92885,0,8,12,27,4,0,27,18,1,0⟩,7,2,(-43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,3⟩,⟨8,27,12⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92885,0,8,12,27,4,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P06Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93038,0,4,6,9,2,1,81,54,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨361,46,1,4,6,2,1,9,6,1,0⟩ ⟨93038,0,4,6,9,2,1,81,54,1,0⟩ (ledgerChunk07_valid ⟨361,46,1,4,6,2,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P06Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,9,3,(138)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P06Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P06Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P06Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93388,0,12,16,27,8,0,27,9,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93388,0,12,16,27,8,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P06Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93407,0,12,16,27,16,12,27,9,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93407,0,12,16,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P06Shot122 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,9,2,(157)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P06Shot129 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94291,0,18,27,32,16,14,27,9,1,0⟩,6,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94291,0,18,27,32,16,14,27,9,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P06Shot136 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94715,0,9,16,27,8,1,27,18,1,0⟩,7,2,(-61)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨9,16,27⟩,.abc⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94715,0,9,16,27,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P06Shot137 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94859,0,24,27,64,64,24,9,6,1,0⟩,7,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,8⟩,⟨24,64,27⟩,.acb⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94859,0,24,27,64,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary30R031 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P06Shot139 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94874,0,6,8,27,8,3,9,6,1,0⟩,7,2,(-24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨2,1,3⟩,⟨6,27,8⟩,.acb⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94874,0,6,8,27,8,3,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P06Shot144 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,8,3,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R031P07Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,8,4,(69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P07Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,8,4,(69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P07Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,8,4,(-120)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P07Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P07Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P07Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨705,85,2,3,8,8,5,27,9,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨705,85,2,3,8,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary30R031 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P07Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(-174)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P07Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91397,0,9,16,18,32,8,9,0,1,0⟩,9,3,(143)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,9⟩,.cba⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91397,0,9,16,18,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary30R031 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P07Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,7,2,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary30R031 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P07Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P07Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,8,3,(-127)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P07Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,9,3,(143)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P07Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,9,3,(165)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P07Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,6,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P07Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92084,0,12,16,27,16,0,27,9,1,0⟩,7,2,(-115)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,27,12⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92084,0,12,16,27,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P07Shot112 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92478,0,9,12,16,8,4,81,27,1,0⟩,6,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨124,24,1,3,4,2,1,9,3,1,0⟩ ⟨92478,0,9,12,16,8,4,81,27,1,0⟩ (ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P07Shot114 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,8,3,(-185)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P07Shot125 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,6,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P07Shot138 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,8,2,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary30R031 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P07Shot143 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,6,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary30R031 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P07Shot155 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94676,0,9,16,27,8,1,27,9,1,0⟩,7,2,(-69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨9,16,27⟩,.abc⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94676,0,9,16,27,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R031P07Shot157 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94715,0,9,16,27,8,1,27,18,1,0⟩,7,2,(-69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨9,16,27⟩,.abc⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94715,0,9,16,27,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R031P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot30R031P01Shot6,residueSplitUniformBenchRoot30R031P01Shot10,residueSplitUniformBenchRoot30R031P01Shot12,residueSplitUniformBenchRoot30R031P01Shot14,residueSplitUniformBenchRoot30R031P01Shot16,residueSplitUniformBenchRoot30R031P01Shot18,residueSplitUniformBenchRoot30R031P01Shot22,residueSplitUniformBenchRoot30R031P01Shot23,residueSplitUniformBenchRoot30R031P01Shot21,residueSplitUniformBenchRoot30R031P01Shot8,residueSplitUniformBenchRoot30R031P01Shot11,residueSplitUniformBenchRoot30R031P01Shot13,residueSplitUniformBenchRoot30R031P01Shot24,residueSplitUniformBenchRoot30R031P01Shot19,residueSplitUniformBenchRoot30R031P01Shot20,residueSplitUniformBenchRoot30R031P01Shot15,residueSplitUniformBenchRoot30R031P01Shot42,residueSplitUniformBenchRoot30R031P01Shot9,residueSplitUniformBenchRoot30R031P01Shot17,residueSplitUniformBenchRoot30R031P01Shot25,residueSplitUniformBenchRoot30R031P01Shot27,residueSplitUniformBenchRoot30R031P01Shot30,residueSplitUniformBenchRoot30R031P01Shot31,residueSplitUniformBenchRoot30R031P01Shot32,residueSplitUniformBenchRoot30R031P01Shot33,residueSplitUniformBenchRoot30R031P01Shot34,residueSplitUniformBenchRoot30R031P01Shot38,residueSplitUniformBenchRoot30R031P01Shot41,residueSplitUniformBenchRoot30R031P01Shot0,residueSplitUniformBenchRoot30R031P01Shot1,residueSplitUniformBenchRoot30R031P01Shot2,residueSplitUniformBenchRoot30R031P01Shot3,residueSplitUniformBenchRoot30R031P01Shot4,residueSplitUniformBenchRoot30R031P01Shot5,residueSplitUniformBenchRoot30R031P01Shot7,residueSplitUniformBenchRoot30R031P01Shot43]
def residueSplitUniformBenchRoot30R031P01Atoms : List PlainAtom := [⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),547,13,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),547,13,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),547,13,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(7),99,9,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,2,32,9,(7),99,9,1,0,1,0,6148914691236517205⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨5,1,32,3,(-3),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-11),27875,59,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-11),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(-1),66,6,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot30R031P01Same : residueSplitUniformBenchRoot30R031P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R031P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R031P01HintChunk0 : LaneHints := (.node 1101524910081 [13] (.node 1101524893698 [0] (.node 1101524893696 [17] (.node 2080374784 [28,29,30,31,32,33,34] (.node 2013265920 [28,29,30,31,32,33,34] .empty .empty) .empty) (.node 1101524893697 [13] .empty .empty)) (.node 1101524901889 [13] (.node 1101524901888 [9] .empty .empty) (.node 1101524901890 [0] .empty .empty))) (.node 1101592002562 [0] (.node 1101592002560 [14] (.node 1101524910082 [0] .empty .empty) (.node 1101592002561 [9] .empty .empty)) (.node 1101592010753 [9] (.node 1101592010752 [14] .empty .empty) (.node 1101592010754 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P01HintChunk1 : LaneHints := (.node 1101659127809 [14] (.node 1101659119616 [13] (.node 1101659111425 [17] (.node 1101659111424 [9] (.node 1101592018946 [0] .empty .empty) .empty) (.node 1101659111426 [0] .empty .empty)) (.node 1101659119618 [0] (.node 1101659119617 [9] .empty .empty) (.node 1101659127808 [9] .empty .empty))) (.node 1101726220290 [0] (.node 1101726220288 [17] (.node 1101659127810 [0] .empty .empty) (.node 1101726220289 [13] .empty .empty)) (.node 1101726228482 [0] (.node 1101726228481 [13] .empty .empty) (.node 1101726236672 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P01HintChunk2 : LaneHints := .node 1101592018944 [14] residueSplitUniformBenchRoot30R031P01HintChunk0 residueSplitUniformBenchRoot30R031P01HintChunk1
private def residueSplitUniformBenchRoot30R031P01HintChunk3 : LaneHints := (.node 1101793345538 [0] (.node 1101793337344 [14] (.node 1101793329153 [9] (.node 1101793329152 [14] (.node 1101726236674 [0] .empty .empty) .empty) (.node 1101793329154 [0] .empty .empty)) (.node 1101793345536 [14] (.node 1101793337346 [0] .empty .empty) (.node 1101793345537 [9] .empty .empty))) (.node 1101860446208 [9] (.node 1101860438017 [17] (.node 1101860438016 [9] .empty .empty) (.node 1101860438018 [0] .empty .empty)) (.node 1101860446210 [0] (.node 1101860446209 [14] .empty .empty) (.node 1101860454400 [13] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P01HintChunk4 : LaneHints := (.node 2201036587011 [12] (.node 2201036562432 [5] (.node 2201036537859 [12] (.node 2201036537856 [5] (.node 1101860454402 [0] .empty .empty) .empty) (.node 2201036537862 [8] .empty .empty)) (.node 2201036562438 [8] (.node 2201036562435 [12] .empty .empty) (.node 2201036587008 [5] .empty .empty))) (.node 2201103646727 [10] (.node 2201103646721 [1] (.node 2201036587014 [8] .empty .empty) (.node 2201103646724 [11] .empty .empty)) (.node 2201103671300 [10] (.node 2201103671297 [1] .empty .empty) (.node 2201103671303 [21,24] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P01HintChunk5 : LaneHints := .node 1101860454401 [9] residueSplitUniformBenchRoot30R031P01HintChunk3 residueSplitUniformBenchRoot30R031P01HintChunk4
private def residueSplitUniformBenchRoot30R031P01HintChunk6 : LaneHints := .node 1101726236673 [13] residueSplitUniformBenchRoot30R031P01HintChunk2 residueSplitUniformBenchRoot30R031P01HintChunk5
private def residueSplitUniformBenchRoot30R031P01HintChunk7 : LaneHints := (.node 2201237905408 [5] (.node 2201237856262 [20] (.node 2201237856256 [5] (.node 2201103695879 [11] (.node 2201103695876 [8] .empty .empty) .empty) (.node 2201237856259 [12] .empty .empty)) (.node 2201237880835 [12] (.node 2201237880832 [5] .empty .empty) (.node 2201237880838 [22,23,27] .empty .empty))) (.node 2201304965124 [11] (.node 2201237905414 [27] (.node 2201237905411 [12] .empty .empty) (.node 2201304965121 [18] .empty .empty)) (.node 2201304989697 [10] (.node 2201304965127 [1] .empty .empty) (.node 2201304989700 [18] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P01HintChunk8 : LaneHints := (.node 2201439215622 [16,35] (.node 2201439191043 [8] (.node 2201305014279 [1] (.node 2201305014276 [10] (.node 2201305014273 [11] .empty .empty) .empty) (.node 2201439191040 [5] .empty .empty)) (.node 2201439215616 [5] (.node 2201439191046 [20] .empty .empty) (.node 2201439215619 [8] .empty .empty))) (.node 2201506299905 [10] (.node 2201439240195 [8] (.node 2201439240192 [5] .empty .empty) (.node 2201439240198 [22,23,16] .empty .empty)) (.node 2201506299911 [11] (.node 2201506299908 [1] .empty .empty) (.node 2201506324481 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P01HintChunk9 : LaneHints := .node 2201304989703 [1] residueSplitUniformBenchRoot30R031P01HintChunk7 residueSplitUniformBenchRoot30R031P01HintChunk8
private def residueSplitUniformBenchRoot30R031P01HintChunk10 : LaneHints := (.node 2201640534019 [12] (.node 2201640509440 [5] (.node 2201506349060 [1] (.node 2201506349057 [11] (.node 2201506324487 [10] .empty .empty) .empty) (.node 2201506349063 [21,24,16] .empty .empty)) (.node 2201640509446 [8] (.node 2201640509443 [12] .empty .empty) (.node 2201640534016 [5] .empty .empty))) (.node 2201640558598 [8] (.node 2201640558592 [5] (.node 2201640534022 [8] .empty .empty) (.node 2201640558595 [12] .empty .empty)) (.node 2201707618308 [8] (.node 2201707618305 [1] .empty .empty) (.node 2201707618311 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P01HintChunk11 : LaneHints := (.node 2201841844230 [27] (.node 2201707667460 [11] (.node 2201707642887 [21,24] (.node 2201707642884 [10] .empty .empty) (.node 2201707667457 [1] .empty .empty)) (.node 2201841844224 [5] (.node 2201707667463 [10] .empty .empty) (.node 2201841844227 [12] .empty .empty))) (.node 2201841893376 [5] (.node 2201841868803 [12] (.node 2201841868800 [5] .empty .empty) (.node 2201841868806 [22,23,27] .empty .empty)) (.node 2201841893382 [20] (.node 2201841893379 [12] .empty .empty) (.node 2201908953089 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P01HintChunk12 : LaneHints := .node 2201707642881 [1] residueSplitUniformBenchRoot30R031P01HintChunk10 residueSplitUniformBenchRoot30R031P01HintChunk11
private def residueSplitUniformBenchRoot30R031P01HintChunk13 : LaneHints := .node 2201506324484 [1] residueSplitUniformBenchRoot30R031P01HintChunk9 residueSplitUniformBenchRoot30R031P01HintChunk12
private def residueSplitUniformBenchRoot30R031P01HintChunk14 : LaneHints := .node 2201103695873 [1] residueSplitUniformBenchRoot30R031P01HintChunk6 residueSplitUniformBenchRoot30R031P01HintChunk13
private def residueSplitUniformBenchRoot30R031P01HintChunk15 : LaneHints := (.node 2202043162627 [8] (.node 2201909002241 [18] (.node 2201908977668 [18] (.node 2201908977665 [10] (.node 2201908953095 [1] .empty .empty) .empty) (.node 2201908977671 [1] .empty .empty)) (.node 2201909002247 [1] (.node 2201909002244 [11] .empty .empty) (.node 2202043162624 [5] .empty .empty))) (.node 2202043187206 [16,35] (.node 2202043187200 [5] (.node 2202043162630 [22,23,16] .empty .empty) (.node 2202043187203 [8] .empty .empty)) (.node 2202043211779 [8] (.node 2202043211776 [5] .empty .empty) (.node 2202043211782 [20] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P01HintChunk16 : LaneHints := (.node 3300615299079 [2] (.node 2202110296071 [10] (.node 2202110296065 [8] (.node 2202110271495 [21,24,16] (.node 2202110271492 [1] .empty .empty) .empty) (.node 2202110296068 [1] .empty .empty)) (.node 2202110320644 [1] (.node 2202110320641 [10] .empty .empty) (.node 2202110320647 [11] .empty .empty))) (.node 3300615372816 [19] (.node 3300615299097 [3] (.node 3300615299088 [26] .empty .empty) (.node 3300615372807 [2] .empty .empty)) (.node 3300615446535 [2] (.node 3300615372825 [3] .empty .empty) (.node 3300615446544 [15] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P01HintChunk17 : LaneHints := .node 2202110271489 [11] residueSplitUniformBenchRoot30R031P01HintChunk15 residueSplitUniformBenchRoot30R031P01HintChunk16
private def residueSplitUniformBenchRoot30R031P01HintChunk18 : LaneHints := (.node 3300749680664 [6] (.node 3300749606927 [4] (.node 3300749533208 [6] (.node 3300749533199 [4] (.node 3300749533190 [7] .empty .empty) .empty) (.node 3300749606918 [7] .empty .empty)) (.node 3300749680646 [7] (.node 3300749606936 [6] .empty .empty) (.node 3300749680655 [4] .empty .empty))) (.node 3301219344391 [26] (.node 3301219270672 [3] (.node 3301219270663 [15] .empty .empty) (.node 3301219270681 [2] .empty .empty)) (.node 3301219344409 [2] (.node 3301219344400 [3] .empty .empty) (.node 3301219418119 [19] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P01HintChunk19 : LaneHints := (.node 3301353619462 [6] (.node 3301353472024 [4] (.node 3301353472006 [6] (.node 3301219418137 [2] .empty .empty) (.node 3301353472015 [7] .empty .empty)) (.node 3301353545743 [7] (.node 3301353545734 [6] .empty .empty) (.node 3301353545752 [4] .empty .empty))) (.node 3301823258640 [2] (.node 3301353619480 [4] (.node 3301353619471 [7] .empty .empty) (.node 3301823258631 [3] .empty .empty)) (.node 3301823332359 [3] (.node 3301823258649 [25] .empty .empty) (.node 3301823332368 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P01HintChunk20 : LaneHints := .node 3301219418128 [3] residueSplitUniformBenchRoot30R031P01HintChunk18 residueSplitUniformBenchRoot30R031P01HintChunk19
private def residueSplitUniformBenchRoot30R031P01HintChunk21 : LaneHints := .node 3300615446553 [3] residueSplitUniformBenchRoot30R031P01HintChunk17 residueSplitUniformBenchRoot30R031P01HintChunk20
private def residueSplitUniformBenchRoot30R031P01HintChunk22 : LaneHints := (.node 3301957566488 [7] (.node 3301957492751 [6] (.node 3301823406105 [15] (.node 3301823406096 [2] (.node 3301823406087 [3] .empty .empty) .empty) (.node 3301957492742 [4] .empty .empty)) (.node 3301957566470 [4] (.node 3301957492760 [7] .empty .empty) (.node 3301957566479 [6] .empty .empty))) (.node 3302427230215 [2] (.node 3301957640207 [6] (.node 3301957640198 [4] .empty .empty) (.node 3301957640216 [7] .empty .empty)) (.node 3302427230233 [3] (.node 3302427230224 [15] .empty .empty) (.node 3302427303943 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P01HintChunk23 : LaneHints := (.node 3302561505295 [4] (.node 3302561431558 [7] (.node 3302427377680 [26] (.node 3302427377671 [2] (.node 3302427303961 [3] .empty .empty) .empty) (.node 3302427377689 [3] .empty .empty)) (.node 3302561431576 [6] (.node 3302561431567 [4] .empty .empty) (.node 3302561505286 [7] .empty .empty))) (.node 3302561579032 [6] (.node 3302561579014 [7] (.node 3302561505304 [6] .empty .empty) (.node 3302561579023 [4] .empty .empty)) (.node 3303031218192 [3] (.node 3303031218183 [19] .empty .empty) (.node 3303031218201 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P01HintChunk24 : LaneHints := .node 3302427303952 [19] residueSplitUniformBenchRoot30R031P01HintChunk22 residueSplitUniformBenchRoot30R031P01HintChunk23
private def residueSplitUniformBenchRoot30R031P01HintChunk25 : LaneHints := (.node 3303165526022 [6] (.node 3303031365657 [2] (.node 3303031365639 [15] (.node 3303031291929 [2] (.node 3303031291920 [3] .empty .empty) .empty) (.node 3303031365648 [3] .empty .empty)) (.node 3303165452303 [7] (.node 3303165452294 [6] .empty .empty) (.node 3303165452312 [4] .empty .empty))) (.node 3303165599759 [7] (.node 3303165526040 [4] (.node 3303165526031 [7] .empty .empty) (.node 3303165599750 [6] .empty .empty)) (.node 3303635189767 [3] (.node 3303165599768 [4] .empty .empty) (.node 3303635189776 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P01HintChunk26 : LaneHints := (.node 3303769391119 [6] (.node 3303635337223 [3] (.node 3303635263504 [2] (.node 3303635263495 [3] .empty .empty) (.node 3303635263513 [25] .empty .empty)) (.node 3303635337241 [25] (.node 3303635337232 [2] .empty .empty) (.node 3303769391110 [4] .empty .empty))) (.node 3303769464856 [7] (.node 3303769464838 [4] (.node 3303769391128 [7] .empty .empty) (.node 3303769464847 [6] .empty .empty)) (.node 3303769538575 [6] (.node 3303769538566 [4] .empty .empty) (.node 3303769538584 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P01HintChunk27 : LaneHints := .node 3303635189785 [15] residueSplitUniformBenchRoot30R031P01HintChunk25 residueSplitUniformBenchRoot30R031P01HintChunk26
private def residueSplitUniformBenchRoot30R031P01HintChunk28 : LaneHints := .node 3303031291911 [26] residueSplitUniformBenchRoot30R031P01HintChunk24 residueSplitUniformBenchRoot30R031P01HintChunk27
private def residueSplitUniformBenchRoot30R031P01HintChunk29 : LaneHints := .node 3301823332377 [25] residueSplitUniformBenchRoot30R031P01HintChunk21 residueSplitUniformBenchRoot30R031P01HintChunk28
private def residueSplitUniformBenchRoot30R031P01HintChunk30 : LaneHints := .node 2201908953092 [10] residueSplitUniformBenchRoot30R031P01HintChunk14 residueSplitUniformBenchRoot30R031P01HintChunk29
def residueSplitUniformBenchRoot30R031P01Hints : LaneHints := residueSplitUniformBenchRoot30R031P01HintChunk30
theorem residueSplitUniformBenchRoot30R031P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R031P01Atoms residueSplitUniformBenchRoot30R031P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R031P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R031P01Atoms residueSplitUniformBenchRoot30R031P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R031P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot30R031P01Shot16,residueSplitUniformBenchRoot30R031P01Shot22,residueSplitUniformBenchRoot30R031P02Shot6,residueSplitUniformBenchRoot30R031P01Shot11,residueSplitUniformBenchRoot30R031P01Shot12,residueSplitUniformBenchRoot30R031P01Shot13,residueSplitUniformBenchRoot30R031P01Shot14,residueSplitUniformBenchRoot30R031P01Shot18,residueSplitUniformBenchRoot30R031P01Shot21,residueSplitUniformBenchRoot30R031P01Shot23,residueSplitUniformBenchRoot30R031P01Shot8,residueSplitUniformBenchRoot30R031P01Shot24,residueSplitUniformBenchRoot30R031P01Shot30,residueSplitUniformBenchRoot30R031P02Shot29,residueSplitUniformBenchRoot30R031P01Shot33,residueSplitUniformBenchRoot30R031P01Shot19,residueSplitUniformBenchRoot30R031P01Shot20,residueSplitUniformBenchRoot30R031P01Shot42,residueSplitUniformBenchRoot30R031P01Shot15,residueSplitUniformBenchRoot30R031P02Shot24,residueSplitUniformBenchRoot30R031P01Shot41,residueSplitUniformBenchRoot30R031P01Shot9,residueSplitUniformBenchRoot30R031P01Shot25,residueSplitUniformBenchRoot30R031P02Shot27,residueSplitUniformBenchRoot30R031P01Shot34,residueSplitUniformBenchRoot30R031P01Shot38,residueSplitUniformBenchRoot30R031P02Shot38,residueSplitUniformBenchRoot30R031P02Shot40,residueSplitUniformBenchRoot30R031P01Shot43,residueSplitUniformBenchRoot30R031P01Shot0,residueSplitUniformBenchRoot30R031P01Shot1,residueSplitUniformBenchRoot30R031P01Shot2,residueSplitUniformBenchRoot30R031P01Shot3,residueSplitUniformBenchRoot30R031P01Shot4,residueSplitUniformBenchRoot30R031P01Shot5,residueSplitUniformBenchRoot30R031P01Shot7]
def residueSplitUniformBenchRoot30R031P02Atoms : List PlainAtom := [⟨3,1,8,3,(-4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),547,13,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),547,13,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),547,13,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-8),1268,20,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨2,0,4,1,(-3),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-11),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-29),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-3),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-11),27875,59,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(0),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(-1),66,6,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩]
theorem residueSplitUniformBenchRoot30R031P02Same : residueSplitUniformBenchRoot30R031P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R031P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R031P02HintChunk0 : LaneHints := (.node 1101592002560 [16] (.node 1101524901888 [10] (.node 1101524893696 [21] (.node 2080374784 [29,30,31,32,33,34,35] (.node 2013265920 [29,30,31,32,33,34,35] .empty .empty) .empty) (.node 1101524893698 [2] (.node 1101524893697 [15] .empty .empty) .empty)) (.node 1101524910081 [15] (.node 1101524901890 [2] (.node 1101524901889 [15] .empty .empty) .empty) (.node 1101524910082 [2] .empty .empty))) (.node 1101592010754 [2] (.node 1101592010752 [16] (.node 1101592002562 [2] (.node 1101592002561 [10] .empty .empty) .empty) (.node 1101592010753 [10] .empty .empty)) (.node 1101659111424 [10] (.node 1101592018946 [2] (.node 1101592018944 [16] .empty .empty) .empty) (.node 1101659111425 [21] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P02HintChunk1 : LaneHints := (.node 1101726228481 [15] (.node 1101659127809 [16] (.node 1101659119618 [2] (.node 1101659119617 [10] (.node 1101659119616 [15] .empty .empty) .empty) (.node 1101659127808 [10] .empty .empty)) (.node 1101726220289 [15] (.node 1101726220288 [21] (.node 1101659127810 [2] .empty .empty) .empty) (.node 1101726220290 [2] .empty .empty))) (.node 1101793329152 [16] (.node 1101726236673 [15] (.node 1101726236672 [10] (.node 1101726228482 [2] .empty .empty) .empty) (.node 1101726236674 [2] .empty .empty)) (.node 1101793337344 [16] (.node 1101793329154 [2] (.node 1101793329153 [10] .empty .empty) .empty) (.node 1101793337346 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P02HintChunk2 : LaneHints := .node 1101659111426 [2] residueSplitUniformBenchRoot30R031P02HintChunk0 residueSplitUniformBenchRoot30R031P02HintChunk1
private def residueSplitUniformBenchRoot30R031P02HintChunk3 : LaneHints := (.node 1101860454401 [10] (.node 1101860438018 [2] (.node 1101860438016 [10] (.node 1101793345538 [2] (.node 1101793345537 [10] .empty .empty) .empty) (.node 1101860438017 [21] .empty .empty)) (.node 1101860446210 [2] (.node 1101860446209 [16] (.node 1101860446208 [10] .empty .empty) .empty) (.node 1101860454400 [15] .empty .empty))) (.node 2201036562432 [7] (.node 2201036537859 [11] (.node 2201036537856 [7] (.node 1101860454402 [2] .empty .empty) .empty) (.node 2201036537862 [8] .empty .empty)) (.node 2201036587008 [7] (.node 2201036562438 [8] (.node 2201036562435 [11] .empty .empty) .empty) (.node 2201036587011 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P02HintChunk4 : LaneHints := (.node 2201237856256 [7] (.node 2201103671300 [3] (.node 2201103646727 [3] (.node 2201103646724 [5] (.node 2201103646721 [12,14,27] .empty .empty) .empty) (.node 2201103671297 [5] .empty .empty)) (.node 2201103695876 [8] (.node 2201103695873 [3] (.node 2201103671303 [12,14] .empty .empty) .empty) (.node 2201103695879 [5] .empty .empty))) (.node 2201237880838 [23,20] (.node 2201237880832 [7] (.node 2201237856262 [20] (.node 2201237856259 [11] .empty .empty) .empty) (.node 2201237880835 [11] .empty .empty)) (.node 2201237905414 [20] (.node 2201237905411 [11] (.node 2201237905408 [7] .empty .empty) .empty) (.node 2201304965121 [12,14,27] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P02HintChunk5 : LaneHints := .node 2201036587014 [8] residueSplitUniformBenchRoot30R031P02HintChunk3 residueSplitUniformBenchRoot30R031P02HintChunk4
private def residueSplitUniformBenchRoot30R031P02HintChunk6 : LaneHints := .node 1101793345536 [16] residueSplitUniformBenchRoot30R031P02HintChunk2 residueSplitUniformBenchRoot30R031P02HintChunk5
private def residueSplitUniformBenchRoot30R031P02HintChunk7 : LaneHints := (.node 2201439215616 [7] (.node 2201305014276 [3] (.node 2201304989700 [12,14,26] (.node 2201304989697 [3] (.node 2201304965127 [3] .empty .empty) .empty) (.node 2201305014273 [5] (.node 2201304989703 [5] .empty .empty) .empty)) (.node 2201439191043 [8] (.node 2201439191040 [7] (.node 2201305014279 [8] .empty .empty) .empty) (.node 2201439191046 [17,28] .empty .empty))) (.node 2201439240198 [23,17] (.node 2201439240192 [7] (.node 2201439215622 [17,28] (.node 2201439215619 [8] .empty .empty) .empty) (.node 2201439240195 [8] .empty .empty)) (.node 2201506299911 [5] (.node 2201506299908 [12,14,26] (.node 2201506299905 [3] .empty .empty) .empty) (.node 2201506324481 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P02HintChunk8 : LaneHints := (.node 2201640534022 [8] (.node 2201640509440 [7] (.node 2201506349060 [3] (.node 2201506349057 [5] (.node 2201506324487 [3] .empty .empty) .empty) (.node 2201506349063 [12,14,17] .empty .empty)) (.node 2201640534016 [7] (.node 2201640509446 [8] (.node 2201640509443 [11] .empty .empty) .empty) (.node 2201640534019 [11] .empty .empty))) (.node 2201707618308 [8] (.node 2201640558598 [8] (.node 2201640558595 [11] (.node 2201640558592 [7] .empty .empty) .empty) (.node 2201707618305 [3] .empty .empty)) (.node 2201707642884 [3] (.node 2201707642881 [5] (.node 2201707618311 [5] .empty .empty) .empty) (.node 2201707642887 [12,14] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P02HintChunk9 : LaneHints := .node 2201506324484 [5] residueSplitUniformBenchRoot30R031P02HintChunk7 residueSplitUniformBenchRoot30R031P02HintChunk8
private def residueSplitUniformBenchRoot30R031P02HintChunk10 : LaneHints := (.node 2201841893379 [11] (.node 2201841844230 [20] (.node 2201841844224 [7] (.node 2201707667463 [3] (.node 2201707667460 [5] .empty .empty) .empty) (.node 2201841844227 [11] .empty .empty)) (.node 2201841868806 [23,20] (.node 2201841868803 [11] (.node 2201841868800 [7] .empty .empty) .empty) (.node 2201841893376 [7] .empty .empty))) (.node 2201908977665 [3] (.node 2201908953092 [3] (.node 2201908953089 [5] (.node 2201841893382 [20] .empty .empty) .empty) (.node 2201908953095 [8] .empty .empty)) (.node 2201909002241 [12,14,27] (.node 2201908977671 [5] (.node 2201908977668 [12,14,26] .empty .empty) .empty) (.node 2201909002244 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P02HintChunk11 : LaneHints := (.node 2202110271489 [5] (.node 2202043187203 [8] (.node 2202043162630 [23,17] (.node 2202043162627 [8] (.node 2202043162624 [7] .empty .empty) .empty) (.node 2202043187200 [7] .empty .empty)) (.node 2202043211779 [8] (.node 2202043211776 [7] (.node 2202043187206 [17,28] .empty .empty) .empty) (.node 2202043211782 [17,28] .empty .empty))) (.node 2202110296071 [3] (.node 2202110296065 [8] (.node 2202110271495 [12,14,17] (.node 2202110271492 [3] .empty .empty) .empty) (.node 2202110296068 [5] .empty .empty)) (.node 2202110320647 [5] (.node 2202110320644 [12,14,26] (.node 2202110320641 [3] .empty .empty) .empty) (.node 3300615299079 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P02HintChunk12 : LaneHints := .node 2201909002247 [3] residueSplitUniformBenchRoot30R031P02HintChunk10 residueSplitUniformBenchRoot30R031P02HintChunk11
private def residueSplitUniformBenchRoot30R031P02HintChunk13 : LaneHints := .node 2201707667457 [12,14,27] residueSplitUniformBenchRoot30R031P02HintChunk9 residueSplitUniformBenchRoot30R031P02HintChunk12
private def residueSplitUniformBenchRoot30R031P02HintChunk14 : LaneHints := .node 2201304965124 [5] residueSplitUniformBenchRoot30R031P02HintChunk6 residueSplitUniformBenchRoot30R031P02HintChunk13
private def residueSplitUniformBenchRoot30R031P02HintChunk15 : LaneHints := (.node 3300749533190 [9] (.node 3300615446544 [18] (.node 3300615372816 [22] (.node 3300615372807 [4] (.node 3300615299097 [6] .empty .empty) .empty) (.node 3300615446535 [4] (.node 3300615372825 [6] .empty .empty) .empty)) (.node 3300749484047 [0] (.node 3300749484038 [1] (.node 3300615446553 [6] .empty .empty) .empty) (.node 3300749484056 [13] .empty .empty))) (.node 3300749557784 [13] (.node 3300749557766 [1] (.node 3300749533208 [1] (.node 3300749533199 [0] .empty .empty) .empty) (.node 3300749557775 [0] .empty .empty)) (.node 3300749606936 [1] (.node 3300749606927 [0] (.node 3300749606918 [9] .empty .empty) .empty) (.node 3300749631494 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P02HintChunk16 : LaneHints := (.node 3301219344409 [4] (.node 3301219270663 [18] (.node 3300749680655 [0] (.node 3300749680646 [9] (.node 3300749631512 [13] .empty .empty) .empty) (.node 3300749680664 [1] .empty .empty)) (.node 3301219344391 [25] (.node 3301219270681 [4] (.node 3301219270672 [6] .empty .empty) .empty) (.node 3301219344400 [6] .empty .empty))) (.node 3301353472015 [9] (.node 3301219418137 [4] (.node 3301219418128 [6] (.node 3301219418119 [22] .empty .empty) .empty) (.node 3301353472006 [1] .empty .empty)) (.node 3301353521167 [1] (.node 3301353521158 [13] (.node 3301353472024 [0] .empty .empty) .empty) (.node 3301353521176 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P02HintChunk17 : LaneHints := .node 3300749631503 [0] residueSplitUniformBenchRoot30R031P02HintChunk15 residueSplitUniformBenchRoot30R031P02HintChunk16
private def residueSplitUniformBenchRoot30R031P02HintChunk18 : LaneHints := (.node 3301353668623 [1] (.node 3301353594904 [0] (.node 3301353594886 [13] (.node 3301353545752 [0] (.node 3301353545743 [9] .empty .empty) .empty) (.node 3301353594895 [1] .empty .empty)) (.node 3301353619480 [0] (.node 3301353619471 [9] (.node 3301353619462 [1] .empty .empty) .empty) (.node 3301353668614 [13] .empty .empty))) (.node 3301823332359 [6] (.node 3301823258640 [4] (.node 3301823258631 [6] (.node 3301353668632 [0] .empty .empty) .empty) (.node 3301823258649 [24] .empty .empty)) (.node 3301823406087 [6] (.node 3301823332377 [24] (.node 3301823332368 [4] .empty .empty) .empty) (.node 3301823406096 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P02HintChunk19 : LaneHints := (.node 3301957566470 [0] (.node 3301957492751 [1] (.node 3301957443608 [1] (.node 3301957443599 [19] (.node 3301957443590 [0] .empty .empty) .empty) (.node 3301957492742 [0] .empty .empty)) (.node 3301957517327 [19] (.node 3301957517318 [0] (.node 3301957492760 [9] .empty .empty) .empty) (.node 3301957517336 [1] .empty .empty))) (.node 3301957591064 [1] (.node 3301957591046 [0] (.node 3301957566488 [9] (.node 3301957566479 [1] .empty .empty) .empty) (.node 3301957591055 [19] .empty .empty)) (.node 3301957640216 [9] (.node 3301957640207 [1] (.node 3301957640198 [0] .empty .empty) .empty) (.node 3302427230215 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P02HintChunk20 : LaneHints := .node 3301823406105 [18] residueSplitUniformBenchRoot30R031P02HintChunk18 residueSplitUniformBenchRoot30R031P02HintChunk19
private def residueSplitUniformBenchRoot30R031P02HintChunk21 : LaneHints := .node 3301353545734 [1] residueSplitUniformBenchRoot30R031P02HintChunk17 residueSplitUniformBenchRoot30R031P02HintChunk20
private def residueSplitUniformBenchRoot30R031P02HintChunk22 : LaneHints := (.node 3302561431576 [1] (.node 3302427377671 [4] (.node 3302427303952 [22] (.node 3302427303943 [4] (.node 3302427230233 [6] .empty .empty) .empty) (.node 3302427303961 [6] .empty .empty)) (.node 3302561431558 [9] (.node 3302427377689 [6] (.node 3302427377680 [25] .empty .empty) .empty) (.node 3302561431567 [0] .empty .empty))) (.node 3302561505295 [0] (.node 3302561480728 [13] (.node 3302561480719 [0] (.node 3302561480710 [1] .empty .empty) .empty) (.node 3302561505286 [9] .empty .empty)) (.node 3302561554447 [0] (.node 3302561554438 [1] (.node 3302561505304 [1] .empty .empty) .empty) (.node 3302561554456 [13] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P02HintChunk23 : LaneHints := (.node 3303031291920 [6] (.node 3302561628184 [13] (.node 3302561628166 [1] (.node 3302561579032 [1] (.node 3302561579023 [0] .empty .empty) .empty) (.node 3302561628175 [0] .empty .empty)) (.node 3303031218201 [4] (.node 3303031218192 [6] (.node 3303031218183 [22] .empty .empty) .empty) (.node 3303031291911 [25] .empty .empty))) (.node 3303165403142 [13] (.node 3303031365648 [6] (.node 3303031365639 [18] (.node 3303031291929 [4] .empty .empty) .empty) (.node 3303031365657 [4] .empty .empty)) (.node 3303165452294 [1] (.node 3303165403160 [0] (.node 3303165403151 [1] .empty .empty) .empty) (.node 3303165452303 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P02HintChunk24 : LaneHints := .node 3302561579014 [9] residueSplitUniformBenchRoot30R031P02HintChunk22 residueSplitUniformBenchRoot30R031P02HintChunk23
private def residueSplitUniformBenchRoot30R031P02HintChunk25 : LaneHints := (.node 3303165599750 [1] (.node 3303165526031 [9] (.node 3303165476888 [0] (.node 3303165476879 [1] (.node 3303165476870 [13] .empty .empty) .empty) (.node 3303165526022 [1] .empty .empty)) (.node 3303165550607 [1] (.node 3303165550598 [13] (.node 3303165526040 [0] .empty .empty) .empty) (.node 3303165550616 [0] .empty .empty))) (.node 3303635189785 [18] (.node 3303635189767 [6] (.node 3303165599768 [0] (.node 3303165599759 [9] .empty .empty) .empty) (.node 3303635189776 [4] .empty .empty)) (.node 3303635263513 [24] (.node 3303635263504 [4] (.node 3303635263495 [6] .empty .empty) .empty) (.node 3303635337223 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P02HintChunk26 : LaneHints := (.node 3303769464856 [9] (.node 3303769440262 [0] (.node 3303769391119 [1] (.node 3303769391110 [0] (.node 3303635337241 [24] .empty .empty) .empty) (.node 3303769391128 [9] .empty .empty)) (.node 3303769464838 [0] (.node 3303769440280 [1] (.node 3303769440271 [19] .empty .empty) .empty) (.node 3303769464847 [1] .empty .empty))) (.node 3303769538575 [1] (.node 3303769514008 [1] (.node 3303769513999 [19] (.node 3303769513990 [0] .empty .empty) .empty) (.node 3303769538566 [0] .empty .empty)) (.node 3303769587727 [19] (.node 3303769587718 [0] (.node 3303769538584 [9] .empty .empty) .empty) (.node 3303769587736 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P02HintChunk27 : LaneHints := .node 3303635337232 [4] residueSplitUniformBenchRoot30R031P02HintChunk25 residueSplitUniformBenchRoot30R031P02HintChunk26
private def residueSplitUniformBenchRoot30R031P02HintChunk28 : LaneHints := .node 3303165452312 [0] residueSplitUniformBenchRoot30R031P02HintChunk24 residueSplitUniformBenchRoot30R031P02HintChunk27
private def residueSplitUniformBenchRoot30R031P02HintChunk29 : LaneHints := .node 3302427230224 [18] residueSplitUniformBenchRoot30R031P02HintChunk21 residueSplitUniformBenchRoot30R031P02HintChunk28
private def residueSplitUniformBenchRoot30R031P02HintChunk30 : LaneHints := .node 3300615299088 [25] residueSplitUniformBenchRoot30R031P02HintChunk14 residueSplitUniformBenchRoot30R031P02HintChunk29
def residueSplitUniformBenchRoot30R031P02Hints : LaneHints := residueSplitUniformBenchRoot30R031P02HintChunk30
theorem residueSplitUniformBenchRoot30R031P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R031P02Atoms residueSplitUniformBenchRoot30R031P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R031P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R031P02Atoms residueSplitUniformBenchRoot30R031P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R031P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot30R031P03Shot4,residueSplitUniformBenchRoot30R031P03Shot18,residueSplitUniformBenchRoot30R031P03Shot20,residueSplitUniformBenchRoot30R031P03Shot29,residueSplitUniformBenchRoot30R031P03Shot32,residueSplitUniformBenchRoot30R031P01Shot12,residueSplitUniformBenchRoot30R031P01Shot14,residueSplitUniformBenchRoot30R031P03Shot26,residueSplitUniformBenchRoot30R031P03Shot3,residueSplitUniformBenchRoot30R031P03Shot6,residueSplitUniformBenchRoot30R031P03Shot16,residueSplitUniformBenchRoot30R031P03Shot17,residueSplitUniformBenchRoot30R031P03Shot22,residueSplitUniformBenchRoot30R031P03Shot23,residueSplitUniformBenchRoot30R031P03Shot47,residueSplitUniformBenchRoot30R031P03Shot19,residueSplitUniformBenchRoot30R031P03Shot21,residueSplitUniformBenchRoot30R031P03Shot49,residueSplitUniformBenchRoot30R031P03Shot46,residueSplitUniformBenchRoot30R031P03Shot34,residueSplitUniformBenchRoot30R031P03Shot57,residueSplitUniformBenchRoot30R031P03Shot67,residueSplitUniformBenchRoot30R031P01Shot25,residueSplitUniformBenchRoot30R031P03Shot9,residueSplitUniformBenchRoot30R031P03Shot43,residueSplitUniformBenchRoot30R031P03Shot39,residueSplitUniformBenchRoot30R031P01Shot16,residueSplitUniformBenchRoot30R031P03Shot59,residueSplitUniformBenchRoot30R031P01Shot17,residueSplitUniformBenchRoot30R031P03Shot127,residueSplitUniformBenchRoot30R031P03Shot76,residueSplitUniformBenchRoot30R031P03Shot53,residueSplitUniformBenchRoot30R031P03Shot101,residueSplitUniformBenchRoot30R031P03Shot134,residueSplitUniformBenchRoot30R031P03Shot172,residueSplitUniformBenchRoot30R031P03Shot180,residueSplitUniformBenchRoot30R031P02Shot29,residueSplitUniformBenchRoot30R031P01Shot34,residueSplitUniformBenchRoot30R031P03Shot37,residueSplitUniformBenchRoot30R031P03Shot100,residueSplitUniformBenchRoot30R031P01Shot10,residueSplitUniformBenchRoot30R031P01Shot11,residueSplitUniformBenchRoot30R031P01Shot13,residueSplitUniformBenchRoot30R031P01Shot15,residueSplitUniformBenchRoot30R031P03Shot104,residueSplitUniformBenchRoot30R031P03Shot62,residueSplitUniformBenchRoot30R031P02Shot27,residueSplitUniformBenchRoot30R031P03Shot84,residueSplitUniformBenchRoot30R031P03Shot139,residueSplitUniformBenchRoot30R031P03Shot58,residueSplitUniformBenchRoot30R031P03Shot66,residueSplitUniformBenchRoot30R031P03Shot38,residueSplitUniformBenchRoot30R031P03Shot77,residueSplitUniformBenchRoot30R031P03Shot86,residueSplitUniformBenchRoot30R031P03Shot88,residueSplitUniformBenchRoot30R031P03Shot116,residueSplitUniformBenchRoot30R031P03Shot40,residueSplitUniformBenchRoot30R031P03Shot42,residueSplitUniformBenchRoot30R031P03Shot56,residueSplitUniformBenchRoot30R031P03Shot75,residueSplitUniformBenchRoot30R031P03Shot105,residueSplitUniformBenchRoot30R031P03Shot113,residueSplitUniformBenchRoot30R031P03Shot147,residueSplitUniformBenchRoot30R031P03Shot2,residueSplitUniformBenchRoot30R031P03Shot35,residueSplitUniformBenchRoot30R031P03Shot36,residueSplitUniformBenchRoot30R031P03Shot48,residueSplitUniformBenchRoot30R031P03Shot50,residueSplitUniformBenchRoot30R031P03Shot71,residueSplitUniformBenchRoot30R031P03Shot78,residueSplitUniformBenchRoot30R031P03Shot82,residueSplitUniformBenchRoot30R031P03Shot85,residueSplitUniformBenchRoot30R031P03Shot118,residueSplitUniformBenchRoot30R031P03Shot121,residueSplitUniformBenchRoot30R031P03Shot122,residueSplitUniformBenchRoot30R031P03Shot168,residueSplitUniformBenchRoot30R031P01Shot24,residueSplitUniformBenchRoot30R031P03Shot64,residueSplitUniformBenchRoot30R031P03Shot69,residueSplitUniformBenchRoot30R031P03Shot74,residueSplitUniformBenchRoot30R031P03Shot109,residueSplitUniformBenchRoot30R031P03Shot110,residueSplitUniformBenchRoot30R031P03Shot112,residueSplitUniformBenchRoot30R031P03Shot123,residueSplitUniformBenchRoot30R031P03Shot143,residueSplitUniformBenchRoot30R031P03Shot158,residueSplitUniformBenchRoot30R031P01Shot41,residueSplitUniformBenchRoot30R031P03Shot92,residueSplitUniformBenchRoot30R031P03Shot119,residueSplitUniformBenchRoot30R031P03Shot130,residueSplitUniformBenchRoot30R031P01Shot38,residueSplitUniformBenchRoot30R031P01Shot6,residueSplitUniformBenchRoot30R031P03Shot12,residueSplitUniformBenchRoot30R031P01Shot8,residueSplitUniformBenchRoot30R031P01Shot18,residueSplitUniformBenchRoot30R031P03Shot51,residueSplitUniformBenchRoot30R031P03Shot63,residueSplitUniformBenchRoot30R031P03Shot106,residueSplitUniformBenchRoot30R031P03Shot111,residueSplitUniformBenchRoot30R031P03Shot135,residueSplitUniformBenchRoot30R031P03Shot151,residueSplitUniformBenchRoot30R031P03Shot166,residueSplitUniformBenchRoot30R031P03Shot72,residueSplitUniformBenchRoot30R031P03Shot102,residueSplitUniformBenchRoot30R031P03Shot115,residueSplitUniformBenchRoot30R031P03Shot132,residueSplitUniformBenchRoot30R031P03Shot163,residueSplitUniformBenchRoot30R031P03Shot178,residueSplitUniformBenchRoot30R031P03Shot14,residueSplitUniformBenchRoot30R031P03Shot15,residueSplitUniformBenchRoot30R031P03Shot65,residueSplitUniformBenchRoot30R031P03Shot73,residueSplitUniformBenchRoot30R031P03Shot79,residueSplitUniformBenchRoot30R031P03Shot90,residueSplitUniformBenchRoot30R031P03Shot94,residueSplitUniformBenchRoot30R031P03Shot99,residueSplitUniformBenchRoot30R031P03Shot103,residueSplitUniformBenchRoot30R031P03Shot136,residueSplitUniformBenchRoot30R031P03Shot142,residueSplitUniformBenchRoot30R031P03Shot171,residueSplitUniformBenchRoot30R031P02Shot24,residueSplitUniformBenchRoot30R031P01Shot30,residueSplitUniformBenchRoot30R031P01Shot33,residueSplitUniformBenchRoot30R031P03Shot108,residueSplitUniformBenchRoot30R031P03Shot114,residueSplitUniformBenchRoot30R031P03Shot162,residueSplitUniformBenchRoot30R031P03Shot175,residueSplitUniformBenchRoot30R031P03Shot179,residueSplitUniformBenchRoot30R031P03Shot190,residueSplitUniformBenchRoot30R031P01Shot9,residueSplitUniformBenchRoot30R031P03Shot81,residueSplitUniformBenchRoot30R031P03Shot124,residueSplitUniformBenchRoot30R031P03Shot133,residueSplitUniformBenchRoot30R031P03Shot138,residueSplitUniformBenchRoot30R031P03Shot161,residueSplitUniformBenchRoot30R031P03Shot167,residueSplitUniformBenchRoot30R031P01Shot0,residueSplitUniformBenchRoot30R031P01Shot1,residueSplitUniformBenchRoot30R031P01Shot2,residueSplitUniformBenchRoot30R031P01Shot3,residueSplitUniformBenchRoot30R031P01Shot4,residueSplitUniformBenchRoot30R031P01Shot5,residueSplitUniformBenchRoot30R031P03Shot60,residueSplitUniformBenchRoot30R031P03Shot61,residueSplitUniformBenchRoot30R031P03Shot68,residueSplitUniformBenchRoot30R031P03Shot70,residueSplitUniformBenchRoot30R031P03Shot83,residueSplitUniformBenchRoot30R031P03Shot93,residueSplitUniformBenchRoot30R031P03Shot128,residueSplitUniformBenchRoot30R031P03Shot150,residueSplitUniformBenchRoot30R031P03Shot152,residueSplitUniformBenchRoot30R031P03Shot153,residueSplitUniformBenchRoot30R031P03Shot155,residueSplitUniformBenchRoot30R031P03Shot157,residueSplitUniformBenchRoot30R031P03Shot174,residueSplitUniformBenchRoot30R031P03Shot185,residueSplitUniformBenchRoot30R031P03Shot189]
def residueSplitUniformBenchRoot30R031P03Atoms : List PlainAtom := [⟨5,3,32,27,(5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-10),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-10),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(9),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(9),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-8),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-22),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(38),1970,26,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(37),3,3,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-48),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-106),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-93),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-39),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(-199),163043,107,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-59),23995,49,27,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-59),23995,49,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-8),1268,20,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-3),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-43),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-44),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-7),3,3,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨5,2,32,9,(-29),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,4,256,81,(-169),253,13,1,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-10),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-61),1753,25,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-30),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(7),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(5),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(-49),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-6),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-109),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-25),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-11),27875,59,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-11),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-22),9458,38,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(19),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-30),9458,38,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-29),70435,79,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(11),1009,19,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(11),1009,19,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-5),58283,77,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-10),34226,50,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(-11),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-25),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(19),8921,41,3,1,1,0,340282366920938463444927863358058659840⟩,⟨7,2,128,9,(19),8921,41,3,2,1,0,340282366920938463444927863358058659840⟩,⟨6,3,64,27,(-49),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1457,23,9,6,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨7,2,128,9,(-43),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-11),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-13),29611,61,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨6,1,64,3,(-29),70435,79,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),1457,23,9,6,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,0,16,1,(-11),27875,59,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-57),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-10),34226,50,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨6,3,64,27,(-57),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-58),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-11),27875,59,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-4),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-35),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(1),1457,23,9,6,1,0,787714727577936409536691081573236448959195924461263521800⟩,⟨6,2,64,9,(-57),2969,29,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨5,1,32,3,(-10),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,61755780926568637557563964875197102651478523273331840033668730782592075580484⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,1766874025136437035253887974731921650985301008280990255240097067511580672⟩,⟨8,3,256,27,(-237),7073,35,9,0,1,0,340282366920938463444927863358058659840⟩,⟨6,2,64,9,(-21),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-26),9458,38,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,787714727577936409536691081573236448959195924461263521800⟩,⟨6,2,64,9,(-59),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-52),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-15),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-7),29611,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨8,3,256,27,(-219),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-15),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(13),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-53),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨8,3,256,27,(-203),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(3),37603,67,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-25),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(-129),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1457,23,9,6,1,0,3150858910311745638146764326292945795836783697845054087200⟩,⟨8,3,256,27,(-235),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(5),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(30),5554,34,3,1,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨4,0,16,1,(-15),27875,59,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-15),27875,59,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-26),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,61755780926568637555890071079093987781213054724988712579626750094297148686336⟩,⟨5,1,32,3,(-23),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-7),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-7),27875,59,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,787714727577936409536691081573236448959195924461263521800⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,3150858910311745638146764326292945795836783697845054087200⟩,⟨5,0,32,1,(-21),287659,109,9,0,1,0,6148914691236517205⟩,⟨8,3,256,27,(60),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩]
theorem residueSplitUniformBenchRoot30R031P03Same : residueSplitUniformBenchRoot30R031P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R031P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R031P03HintChunk0 : LaneHints := (.node 1101524910082 [91,92,93] (.node 1101524893698 [63] (.node 2080374784 [136,137,138,139,140,141,142,143] (.node 2013265920 [136,137,138,139,140,141,142,143] .empty .empty) (.node 1101524893696 [129] .empty .empty)) (.node 1101524901890 [63] (.node 1101524901888 [93] .empty .empty) (.node 1101524910081 [63] .empty .empty))) (.node 1101592010753 [93] (.node 1101592002561 [93] (.node 1101592002560 [63] .empty .empty) (.node 1101592002562 [91,92,108,109,129] .empty .empty)) (.node 1101592018944 [63] (.node 1101592010754 [63] .empty .empty) (.node 1101592018946 [91,92,93] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk1 : LaneHints := (.node 1101726220288 [129] (.node 1101659119617 [63] (.node 1101659111426 [91,92,108,109] (.node 1101659111425 [63] .empty .empty) (.node 1101659119616 [151,152,153,156] .empty .empty)) (.node 1101659127808 [63] (.node 1101659119618 [91,92,108,109] .empty .empty) (.node 1101659127810 [91,92,108,109] .empty .empty))) (.node 1101726236672 [93] (.node 1101726228481 [63] (.node 1101726220290 [63] .empty .empty) (.node 1101726228482 [91,92,93] .empty .empty)) (.node 1101793329152 [63] (.node 1101726236674 [63] .empty .empty) (.node 1101793329153 [93] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk2 : LaneHints := .node 1101659111424 [93] residueSplitUniformBenchRoot30R031P03HintChunk0 residueSplitUniformBenchRoot30R031P03HintChunk1
private def residueSplitUniformBenchRoot30R031P03HintChunk3 : LaneHints := (.node 1101860446208 [63] (.node 1101793345538 [63] (.node 1101793337346 [91,92,93] (.node 1101793337344 [63] .empty .empty) (.node 1101793345537 [93] .empty .empty)) (.node 1101860438017 [63] (.node 1101860438016 [93] .empty .empty) (.node 1101860438018 [91,92,108,109] .empty .empty))) (.node 1101860454402 [91,92,108,109] (.node 1101860454400 [151,152,153,156] (.node 1101860446210 [91,92,108,109] .empty .empty) (.node 1101860454401 [63] .empty .empty)) (.node 2201036521479 [70,104] (.node 2201036521473 [8] .empty .empty) (.node 2201036529665 [51] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk4 : LaneHints := (.node 2201036554247 [8] (.node 2201036546049 [154] (.node 2201036537859 [76] (.node 2201036537856 [8] .empty .empty) (.node 2201036537862 [46,53] .empty .empty)) (.node 2201036546055 [8] (.node 2201036546052 [70,104] .empty .empty) (.node 2201036554244 [51] .empty .empty))) (.node 2201036570625 [70,104] (.node 2201036562435 [76] (.node 2201036562432 [8] .empty .empty) (.node 2201036562438 [70] .empty .empty)) (.node 2201036578817 [8] (.node 2201036570628 [8] .empty .empty) (.node 2201036578820 [46,53] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk5 : LaneHints := .node 2201036529668 [8] residueSplitUniformBenchRoot30R031P03HintChunk3 residueSplitUniformBenchRoot30R031P03HintChunk4
private def residueSplitUniformBenchRoot30R031P03HintChunk6 : LaneHints := .node 1101793329154 [91,92,108,109,129] residueSplitUniformBenchRoot30R031P03HintChunk2 residueSplitUniformBenchRoot30R031P03HintChunk5
private def residueSplitUniformBenchRoot30R031P03HintChunk7 : LaneHints := (.node 2201103646724 [42] (.node 2201103638528 [40] (.node 2201036587011 [76] (.node 2201036587008 [8] .empty .empty) (.node 2201036587014 [70] .empty .empty)) (.node 2201103638534 [9] (.node 2201103638531 [41] .empty .empty) (.node 2201103646721 [9] .empty .empty))) (.node 2201103663110 [40] (.node 2201103663104 [42] (.node 2201103646727 [41] .empty .empty) (.node 2201103663107 [9] .empty .empty)) (.node 2201103671300 [41] (.node 2201103671297 [9] .empty .empty) (.node 2201103671303 [121,147,122] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk8 : LaneHints := (.node 2201170747392 [51] (.node 2201103695879 [42] (.node 2201103695873 [9] (.node 2201103687683 [40] .empty .empty) (.node 2201103695876 [77,121,122] .empty .empty)) (.node 2201170739205 [38] (.node 2201170739202 [119] .empty .empty) (.node 2201170739208 [9] .empty .empty))) (.node 2201170747398 [9] (.node 2201170747395 [8] (.node 2201170747394 [38] .empty .empty) (.node 2201170747397 [97] .empty .empty)) (.node 2201170755585 [86] (.node 2201170747400 [28] .empty .empty) (.node 2201170755586 [40] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk9 : LaneHints := .node 2201103687680 [9] residueSplitUniformBenchRoot30R031P03HintChunk7 residueSplitUniformBenchRoot30R031P03HintChunk8
private def residueSplitUniformBenchRoot30R031P03HintChunk10 : LaneHints := (.node 2201170771970 [38] (.node 2201170763778 [28] (.node 2201170755591 [28] (.node 2201170755589 [8] .empty .empty) (.node 2201170755592 [9] .empty .empty)) (.node 2201170763784 [119] (.node 2201170763781 [9] .empty .empty) (.node 2201170771968 [41] .empty .empty))) (.node 2201170771976 [46] (.node 2201170771973 [79] (.node 2201170771971 [51] .empty .empty) (.node 2201170771974 [8] .empty .empty)) (.node 2201170780162 [9] (.node 2201170780161 [46,53] .empty .empty) (.node 2201170780165 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk11 : LaneHints := (.node 2201170796549 [28] (.node 2201170788360 [28] (.node 2201170788354 [9] (.node 2201170780168 [42] .empty .empty) (.node 2201170788357 [38] .empty .empty)) (.node 2201170796546 [38] (.node 2201170796544 [8] .empty .empty) (.node 2201170796547 [41] .empty .empty))) (.node 2201170804738 [41] (.node 2201170796552 [79] (.node 2201170796550 [9] .empty .empty) (.node 2201170804737 [77,113,87,114,97,86] .empty .empty)) (.node 2201170804741 [8] (.node 2201170804740 [46,53] .empty .empty) (.node 2201170804743 [28] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk12 : LaneHints := .node 2201170780167 [28] residueSplitUniformBenchRoot30R031P03HintChunk10 residueSplitUniformBenchRoot30R031P03HintChunk11
private def residueSplitUniformBenchRoot30R031P03HintChunk13 : LaneHints := .node 2201170755588 [77,113,87,114,97] residueSplitUniformBenchRoot30R031P03HintChunk9 residueSplitUniformBenchRoot30R031P03HintChunk12
private def residueSplitUniformBenchRoot30R031P03HintChunk14 : LaneHints := .node 2201036578823 [51] residueSplitUniformBenchRoot30R031P03HintChunk6 residueSplitUniformBenchRoot30R031P03HintChunk13
private def residueSplitUniformBenchRoot30R031P03HintChunk15 : LaneHints := (.node 2201237864452 [8] (.node 2201237856256 [94] (.node 2201237848068 [8] (.node 2201237848065 [70,84] .empty .empty) (.node 2201237848071 [9] .empty .empty)) (.node 2201237856262 [86] (.node 2201237856259 [8] .empty .empty) (.node 2201237864449 [51] .empty .empty))) (.node 2201237872647 [8] (.node 2201237872641 [9] (.node 2201237864455 [86] .empty .empty) (.node 2201237872644 [70,84] .empty .empty)) (.node 2201237880835 [8] (.node 2201237880832 [94] .empty .empty) (.node 2201237880838 [46,53] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk16 : LaneHints := (.node 2201237905414 [86] (.node 2201237897220 [9] (.node 2201237889031 [51] (.node 2201237889028 [86] .empty .empty) (.node 2201237897217 [8] .empty .empty)) (.node 2201237905408 [94] (.node 2201237897223 [70,84] .empty .empty) (.node 2201237905411 [8] .empty .empty))) (.node 2201304965121 [28] (.node 2201237913604 [51] (.node 2201237913601 [46,53] .empty .empty) (.node 2201237913607 [8] .empty .empty)) (.node 2201304965127 [9] (.node 2201304965124 [42] .empty .empty) (.node 2201304973312 [40] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk17 : LaneHints := .node 2201237889025 [8] residueSplitUniformBenchRoot30R031P03HintChunk15 residueSplitUniformBenchRoot30R031P03HintChunk16
private def residueSplitUniformBenchRoot30R031P03HintChunk18 : LaneHints := (.node 2201305014273 [42] (.node 2201304989703 [9] (.node 2201304989697 [41] (.node 2201304973318 [9] .empty .empty) (.node 2201304989700 [28] .empty .empty)) (.node 2201304997891 [40] (.node 2201304997888 [9] .empty .empty) (.node 2201304997894 [42] .empty .empty))) (.node 2201305022467 [9] (.node 2201305014279 [9] (.node 2201305014276 [41] .empty .empty) (.node 2201305022464 [41] .empty .empty)) (.node 2201372065794 [119] (.node 2201305022470 [40] .empty .empty) (.node 2201372065797 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk19 : LaneHints := (.node 2201372082178 [38] (.node 2201372073989 [40] (.node 2201372073986 [9] (.node 2201372073985 [28] .empty .empty) (.node 2201372073988 [77,97,89] .empty .empty)) (.node 2201372073992 [8] (.node 2201372073991 [86] .empty .empty) (.node 2201372082176 [41] .empty .empty))) (.node 2201372082184 [28] (.node 2201372082181 [46] (.node 2201372082179 [8] .empty .empty) (.node 2201372082182 [42] .empty .empty)) (.node 2201372090373 [38] (.node 2201372090370 [28] .empty .empty) (.node 2201372090376 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk20 : LaneHints := .node 2201372065800 [28] residueSplitUniformBenchRoot30R031P03HintChunk18 residueSplitUniformBenchRoot30R031P03HintChunk19
private def residueSplitUniformBenchRoot30R031P03HintChunk21 : LaneHints := .node 2201304973315 [76] residueSplitUniformBenchRoot30R031P03HintChunk17 residueSplitUniformBenchRoot30R031P03HintChunk20
private def residueSplitUniformBenchRoot30R031P03HintChunk22 : LaneHints := (.node 2201372106757 [28] (.node 2201372098568 [8] (.node 2201372098565 [42] (.node 2201372098562 [40] .empty .empty) (.node 2201372098567 [46,53] .empty .empty)) (.node 2201372106754 [38] (.node 2201372106752 [8] .empty .empty) (.node 2201372106755 [9] .empty .empty))) (.node 2201372114949 [38] (.node 2201372106760 [79] (.node 2201372106758 [41] .empty .empty) (.node 2201372114946 [9] .empty .empty)) (.node 2201372123137 [28] (.node 2201372114952 [119] .empty .empty) (.node 2201372123138 [38] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk23 : LaneHints := (.node 2201372131334 [8] (.node 2201372131328 [42] (.node 2201372123143 [77,97,89,86] (.node 2201372123141 [9] .empty .empty) (.node 2201372123144 [8] .empty .empty)) (.node 2201372131331 [9] (.node 2201372131330 [38] .empty .empty) (.node 2201372131333 [79] .empty .empty))) (.node 2201439174663 [8] (.node 2201439174657 [87,89,105,84] (.node 2201372131336 [97] .empty .empty) (.node 2201439174660 [9] .empty .empty)) (.node 2201439182855 [51] (.node 2201439182849 [8] .empty .empty) (.node 2201439191040 [94] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk24 : LaneHints := .node 2201372123140 [46,53] residueSplitUniformBenchRoot30R031P03HintChunk22 residueSplitUniformBenchRoot30R031P03HintChunk23
private def residueSplitUniformBenchRoot30R031P03HintChunk25 : LaneHints := (.node 2201439215616 [94] (.node 2201439199239 [87,89,105,84] (.node 2201439199233 [9] (.node 2201439191046 [8] .empty .empty) (.node 2201439199236 [8] .empty .empty)) (.node 2201439207428 [8] (.node 2201439207425 [51] .empty .empty) (.node 2201439207431 [46,53] .empty .empty))) (.node 2201439223812 [87,89,105,84] (.node 2201439215622 [8] (.node 2201439215619 [76] .empty .empty) (.node 2201439223809 [8] .empty .empty)) (.node 2201439232004 [51] (.node 2201439223815 [9] .empty .empty) (.node 2201439232007 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk26 : LaneHints := (.node 2201506299911 [42] (.node 2201506291715 [40] (.node 2201439240198 [8] (.node 2201439240195 [76] .empty .empty) (.node 2201506291712 [9] .empty .empty)) (.node 2201506299905 [41] (.node 2201506291718 [41] .empty .empty) (.node 2201506299908 [9] .empty .empty))) (.node 2201506324481 [77,79,130] (.node 2201506316291 [42] (.node 2201506316288 [40] .empty .empty) (.node 2201506316294 [9] .empty .empty)) (.node 2201506324487 [41] (.node 2201506324484 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R031P03HintChunk27 : LaneHints := .node 2201439240192 [94] residueSplitUniformBenchRoot30R031P03HintChunk25 residueSplitUniformBenchRoot30R031P03HintChunk26
private def residueSplitUniformBenchRoot30R031P03HintChunk28 : LaneHints := .node 2201439191043 [76] residueSplitUniformBenchRoot30R031P03HintChunk24 residueSplitUniformBenchRoot30R031P03HintChunk27
private def residueSplitUniformBenchRoot30R031P03HintChunk29 : LaneHints := .node 2201372098561 [28] residueSplitUniformBenchRoot30R031P03HintChunk21 residueSplitUniformBenchRoot30R031P03HintChunk28
private def residueSplitUniformBenchRoot30R031P03HintChunk30 : LaneHints := .node 2201170804744 [40] residueSplitUniformBenchRoot30R031P03HintChunk14 residueSplitUniformBenchRoot30R031P03HintChunk29
private def residueSplitUniformBenchRoot30R031P03HintChunk31 : LaneHints := (.node 2201573400576 [8] (.node 2201506349060 [9] (.node 2201506340870 [40] (.node 2201506340867 [9] .empty .empty) (.node 2201506349057 [42] .empty .empty)) (.node 2201573392386 [9] (.node 2201506349063 [79,130] .empty .empty) (.node 2201573392389 [38] .empty .empty))) (.node 2201573400582 [42] (.node 2201573400579 [76] (.node 2201573400578 [38] .empty .empty) (.node 2201573400581 [28] .empty .empty)) (.node 2201573408769 [77,46,53] (.node 2201573400584 [79] .empty .empty) (.node 2201573408770 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk32 : LaneHints := (.node 2201573425155 [8] (.node 2201573416965 [38] (.node 2201573408775 [89,105,132,84] (.node 2201573408773 [40] .empty .empty) (.node 2201573408776 [70] .empty .empty)) (.node 2201573425152 [9] (.node 2201573416968 [9] .empty .empty) (.node 2201573425154 [38] .empty .empty))) (.node 2201573433345 [89,105,132,84] (.node 2201573425158 [121,122] (.node 2201573425157 [134] .empty .empty) (.node 2201573425160 [28] .empty .empty)) (.node 2201573433348 [28] (.node 2201573433346 [8] .empty .empty) (.node 2201573433349 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk33 : LaneHints := .node 2201573408772 [28] residueSplitUniformBenchRoot30R031P03HintChunk31 residueSplitUniformBenchRoot30R031P03HintChunk32
private def residueSplitUniformBenchRoot30R031P03HintChunk34 : LaneHints := (.node 2201573449736 [134] (.node 2201573449730 [38] (.node 2201573441541 [9] (.node 2201573433352 [40] .empty .empty) (.node 2201573449728 [9] .empty .empty)) (.node 2201573449733 [79] (.node 2201573449731 [42] .empty .empty) (.node 2201573449734 [8] .empty .empty))) (.node 2201573457925 [41] (.node 2201573457922 [8] (.node 2201573457921 [113,87,114,104] .empty .empty) (.node 2201573457924 [28] .empty .empty)) (.node 2201573457928 [9] (.node 2201573457927 [77,46,53] .empty .empty) (.node 2201640501249 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk35 : LaneHints := (.node 2201640525828 [8] (.node 2201640517633 [8] (.node 2201640509443 [76] (.node 2201640509440 [8] .empty .empty) (.node 2201640509446 [70] .empty .empty)) (.node 2201640517639 [51] (.node 2201640517636 [46,53] .empty .empty) (.node 2201640525825 [70,104] .empty .empty))) (.node 2201640542212 [51] (.node 2201640534019 [76] (.node 2201640534016 [8] .empty .empty) (.node 2201640534022 [70] .empty .empty)) (.node 2201640550401 [154] (.node 2201640542215 [8] .empty .empty) (.node 2201640550404 [70,104] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk36 : LaneHints := .node 2201640501255 [70,104] residueSplitUniformBenchRoot30R031P03HintChunk34 residueSplitUniformBenchRoot30R031P03HintChunk35
private def residueSplitUniformBenchRoot30R031P03HintChunk37 : LaneHints := .node 2201573433351 [113,87,114,104] residueSplitUniformBenchRoot30R031P03HintChunk33 residueSplitUniformBenchRoot30R031P03HintChunk36
private def residueSplitUniformBenchRoot30R031P03HintChunk38 : LaneHints := (.node 2201707618311 [42] (.node 2201640566785 [51] (.node 2201640558595 [76] (.node 2201640558592 [8] .empty .empty) (.node 2201640558598 [46,53] .empty .empty)) (.node 2201707618305 [9] (.node 2201640566788 [8] .empty .empty) (.node 2201707618308 [77,121,122] .empty .empty))) (.node 2201707642884 [41] (.node 2201707626499 [40] (.node 2201707626496 [9] .empty .empty) (.node 2201707642881 [9] .empty .empty)) (.node 2201707651072 [42] (.node 2201707642887 [121,147,122] .empty .empty) (.node 2201707651075 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk39 : LaneHints := (.node 2201774718981 [38] (.node 2201707675648 [40] (.node 2201707667460 [42] (.node 2201707667457 [9] .empty .empty) (.node 2201707667463 [41] .empty .empty)) (.node 2201707675654 [9] (.node 2201707675651 [41] .empty .empty) (.node 2201774718978 [119] .empty .empty))) (.node 2201774727172 [46,53] (.node 2201774727169 [77,113,87,114,97,86] (.node 2201774718984 [9] .empty .empty) (.node 2201774727170 [41] .empty .empty)) (.node 2201774727175 [28] (.node 2201774727173 [8] .empty .empty) (.node 2201774727176 [40] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk40 : LaneHints := .node 2201707651078 [40] residueSplitUniformBenchRoot30R031P03HintChunk38 residueSplitUniformBenchRoot30R031P03HintChunk39
private def residueSplitUniformBenchRoot30R031P03HintChunk41 : LaneHints := (.node 2201774743560 [28] (.node 2201774735366 [9] (.node 2201774735363 [41] (.node 2201774735362 [38] .empty .empty) (.node 2201774735365 [28] .empty .empty)) (.node 2201774743554 [9] (.node 2201774735368 [79] .empty .empty) (.node 2201774743557 [38] .empty .empty))) (.node 2201774751751 [28] (.node 2201774751746 [9] (.node 2201774751745 [46,53] .empty .empty) (.node 2201774751749 [8] .empty .empty)) (.node 2201774759936 [41] (.node 2201774751752 [42] .empty .empty) (.node 2201774759938 [38] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk42 : LaneHints := (.node 2201774776322 [40] (.node 2201774768130 [28] (.node 2201774759942 [8] (.node 2201774759941 [79] .empty .empty) (.node 2201774759944 [46] .empty .empty)) (.node 2201774768136 [119] (.node 2201774768133 [9] .empty .empty) (.node 2201774776321 [86] .empty .empty))) (.node 2201774776328 [9] (.node 2201774776325 [8] (.node 2201774776324 [77,113,87,114,97] .empty .empty) (.node 2201774776327 [28] .empty .empty)) (.node 2201774784514 [38] (.node 2201774784512 [51] .empty .empty) (.node 2201774784515 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk43 : LaneHints := .node 2201774759939 [51] residueSplitUniformBenchRoot30R031P03HintChunk41 residueSplitUniformBenchRoot30R031P03HintChunk42
private def residueSplitUniformBenchRoot30R031P03HintChunk44 : LaneHints := .node 2201774735360 [8] residueSplitUniformBenchRoot30R031P03HintChunk40 residueSplitUniformBenchRoot30R031P03HintChunk43
private def residueSplitUniformBenchRoot30R031P03HintChunk45 : LaneHints := .node 2201640550407 [8] residueSplitUniformBenchRoot30R031P03HintChunk37 residueSplitUniformBenchRoot30R031P03HintChunk44
private def residueSplitUniformBenchRoot30R031P03HintChunk46 : LaneHints := (.node 2201841836039 [8] (.node 2201841827844 [8] (.node 2201774784520 [28] (.node 2201774784518 [9] .empty .empty) (.node 2201841827841 [70,84] .empty .empty)) (.node 2201841836033 [46,53] (.node 2201841827847 [9] .empty .empty) (.node 2201841836036 [51] .empty .empty))) (.node 2201841852417 [8] (.node 2201841844227 [8] (.node 2201841844224 [94] .empty .empty) (.node 2201841844230 [86] .empty .empty)) (.node 2201841852423 [70,84] (.node 2201841852420 [9] .empty .empty) (.node 2201841860609 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk47 : LaneHints := (.node 2201841885185 [51] (.node 2201841868806 [46,53] (.node 2201841868800 [94] (.node 2201841860615 [51] .empty .empty) (.node 2201841868803 [8] .empty .empty)) (.node 2201841876996 [70,84] (.node 2201841876993 [9] .empty .empty) (.node 2201841876999 [8] .empty .empty))) (.node 2201841893379 [8] (.node 2201841885191 [86] (.node 2201841885188 [8] .empty .empty) (.node 2201841893376 [94] .empty .empty)) (.node 2201908944896 [41] (.node 2201841893382 [86] .empty .empty) (.node 2201908944899 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk48 : LaneHints := .node 2201841860612 [86] residueSplitUniformBenchRoot30R031P03HintChunk46 residueSplitUniformBenchRoot30R031P03HintChunk47
private def residueSplitUniformBenchRoot30R031P03HintChunk49 : LaneHints := (.node 2201908977668 [28] (.node 2201908969472 [9] (.node 2201908953092 [41] (.node 2201908953089 [42] .empty .empty) (.node 2201908953095 [9] .empty .empty)) (.node 2201908969478 [42] (.node 2201908969475 [40] .empty .empty) (.node 2201908977665 [41] .empty .empty))) (.node 2201908994054 [9] (.node 2201908994048 [40] (.node 2201908977671 [9] .empty .empty) (.node 2201908994051 [76] .empty .empty)) (.node 2201909002244 [42] (.node 2201909002241 [28] .empty .empty) (.node 2201909002247 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk50 : LaneHints := (.node 2201976053768 [97] (.node 2201976053762 [38] (.node 2201976045576 [28] (.node 2201976045573 [9] .empty .empty) (.node 2201976053760 [42] .empty .empty)) (.node 2201976053765 [79] (.node 2201976053763 [9] .empty .empty) (.node 2201976053766 [8] .empty .empty))) (.node 2201976061957 [9] (.node 2201976061954 [38] (.node 2201976061953 [28] .empty .empty) (.node 2201976061956 [46,53] .empty .empty)) (.node 2201976061960 [8] (.node 2201976061959 [77,97,89,86] .empty .empty) (.node 2201976070146 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk51 : LaneHints := .node 2201976045570 [119] residueSplitUniformBenchRoot30R031P03HintChunk49 residueSplitUniformBenchRoot30R031P03HintChunk50
private def residueSplitUniformBenchRoot30R031P03HintChunk52 : LaneHints := .node 2201908944902 [40] residueSplitUniformBenchRoot30R031P03HintChunk48 residueSplitUniformBenchRoot30R031P03HintChunk51
private def residueSplitUniformBenchRoot30R031P03HintChunk53 : LaneHints := (.node 2201976086529 [28] (.node 2201976078339 [9] (.node 2201976078336 [8] (.node 2201976070152 [119] .empty .empty) (.node 2201976078338 [38] .empty .empty)) (.node 2201976078342 [41] (.node 2201976078341 [28] .empty .empty) (.node 2201976078344 [79] .empty .empty))) (.node 2201976086536 [8] (.node 2201976086533 [42] (.node 2201976086530 [40] .empty .empty) (.node 2201976086535 [46,53] .empty .empty)) (.node 2201976094725 [38] (.node 2201976094722 [28] .empty .empty) (.node 2201976094728 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk54 : LaneHints := (.node 2201976111108 [77,97,89] (.node 2201976102918 [42] (.node 2201976102915 [8] (.node 2201976102914 [38] .empty .empty) (.node 2201976102917 [46] .empty .empty)) (.node 2201976111105 [28] (.node 2201976102920 [28] .empty .empty) (.node 2201976111106 [9] .empty .empty))) (.node 2202043154433 [87,89,105,84] (.node 2201976111111 [86] (.node 2201976111109 [40] .empty .empty) (.node 2201976111112 [8] .empty .empty)) (.node 2202043154439 [8] (.node 2202043154436 [9] .empty .empty) (.node 2202043162624 [94] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk55 : LaneHints := .node 2201976102912 [41] residueSplitUniformBenchRoot30R031P03HintChunk53 residueSplitUniformBenchRoot30R031P03HintChunk54
private def residueSplitUniformBenchRoot30R031P03HintChunk56 : LaneHints := (.node 2202043187203 [76] (.node 2202043179009 [8] (.node 2202043170820 [51] (.node 2202043162630 [8] .empty .empty) (.node 2202043170823 [8] .empty .empty)) (.node 2202043179015 [9] (.node 2202043179012 [87,89,105,84] .empty .empty) (.node 2202043187200 [94] .empty .empty))) (.node 2202043195399 [46,53] (.node 2202043195393 [51] (.node 2202043187206 [8] .empty .empty) (.node 2202043195396 [8] .empty .empty)) (.node 2202043203588 [8] (.node 2202043203585 [9] .empty .empty) (.node 2202043203591 [87,89,105,84] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk57 : LaneHints := (.node 2202110279680 [28] (.node 2202043219975 [51] (.node 2202043211782 [8] (.node 2202043211779 [76] .empty .empty) (.node 2202043219969 [8] .empty .empty)) (.node 2202110271492 [9] (.node 2202110271489 [42] .empty .empty) (.node 2202110271495 [79,130] .empty .empty))) (.node 2202110296068 [9] (.node 2202110279686 [40] (.node 2202110279683 [9] .empty .empty) (.node 2202110296065 [77,79,130] .empty .empty)) (.node 2202110304256 [40] (.node 2202110296071 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R031P03HintChunk58 : LaneHints := .node 2202043211776 [94] residueSplitUniformBenchRoot30R031P03HintChunk56 residueSplitUniformBenchRoot30R031P03HintChunk57
private def residueSplitUniformBenchRoot30R031P03HintChunk59 : LaneHints := .node 2202043162627 [76] residueSplitUniformBenchRoot30R031P03HintChunk55 residueSplitUniformBenchRoot30R031P03HintChunk58
private def residueSplitUniformBenchRoot30R031P03HintChunk60 : LaneHints := .node 2201976070149 [38] residueSplitUniformBenchRoot30R031P03HintChunk52 residueSplitUniformBenchRoot30R031P03HintChunk59
private def residueSplitUniformBenchRoot30R031P03HintChunk61 : LaneHints := .node 2201774784517 [97] residueSplitUniformBenchRoot30R031P03HintChunk45 residueSplitUniformBenchRoot30R031P03HintChunk60
private def residueSplitUniformBenchRoot30R031P03HintChunk62 : LaneHints := .node 2201506340864 [28] residueSplitUniformBenchRoot30R031P03HintChunk30 residueSplitUniformBenchRoot30R031P03HintChunk61
private def residueSplitUniformBenchRoot30R031P03HintChunk63 : LaneHints := (.node 2202177372162 [9] (.node 2202110320647 [42] (.node 2202110320641 [41] (.node 2202110304262 [9] .empty .empty) (.node 2202110320644 [9] .empty .empty)) (.node 2202110328835 [40] (.node 2202110328832 [9] .empty .empty) (.node 2202110328838 [41] .empty .empty))) (.node 2202177380356 [28] (.node 2202177380353 [113,87,114,104] (.node 2202177372165 [38] .empty .empty) (.node 2202177380354 [8] .empty .empty)) (.node 2202177380359 [77,46,53] (.node 2202177380357 [41] .empty .empty) (.node 2202177380360 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk64 : LaneHints := (.node 2202177404930 [8] (.node 2202177388550 [8] (.node 2202177388547 [42] (.node 2202177388546 [38] .empty .empty) (.node 2202177388549 [79] .empty .empty)) (.node 2202177396741 [9] (.node 2202177388552 [134] .empty .empty) (.node 2202177404929 [89,105,132,84] .empty .empty))) (.node 2202177404936 [40] (.node 2202177404933 [9] (.node 2202177404932 [28] .empty .empty) (.node 2202177404935 [113,87,114,104] .empty .empty)) (.node 2202177413122 [38] (.node 2202177413120 [9] .empty .empty) (.node 2202177413123 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk65 : LaneHints := .node 2202177388544 [9] residueSplitUniformBenchRoot30R031P03HintChunk63 residueSplitUniformBenchRoot30R031P03HintChunk64
private def residueSplitUniformBenchRoot30R031P03HintChunk66 : LaneHints := (.node 2202177429509 [40] (.node 2202177421320 [9] (.node 2202177413128 [28] (.node 2202177413126 [121,122] .empty .empty) (.node 2202177421317 [38] .empty .empty)) (.node 2202177429506 [8] (.node 2202177429505 [77,46,53] .empty .empty) (.node 2202177429508 [28] .empty .empty))) (.node 2202177437698 [38] (.node 2202177429512 [70] (.node 2202177429511 [89,105,132,84] .empty .empty) (.node 2202177437696 [8] .empty .empty)) (.node 2202177437701 [28] (.node 2202177437699 [76] .empty .empty) (.node 2202177437702 [42] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk67 : LaneHints := (.node 3300548157465 [101] (.node 3300548149264 [5] (.node 3300548149255 [6] (.node 3300548149252 [26] .empty .empty) (.node 3300548149261 [36] .empty .empty)) (.node 3300548157447 [0] (.node 3300548149270 [0] .empty .empty) (.node 3300548157456 [18] .empty .empty))) (.node 3300548173837 [5] (.node 3300548173828 [6] (.node 3300548173825 [26] .empty .empty) (.node 3300548173834 [0] .empty .empty)) (.node 3300548173846 [20] (.node 3300548173843 [24] .empty .empty) (.node 3300548182017 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk68 : LaneHints := .node 2202177437704 [79] residueSplitUniformBenchRoot30R031P03HintChunk66 residueSplitUniformBenchRoot30R031P03HintChunk67
private def residueSplitUniformBenchRoot30R031P03HintChunk69 : LaneHints := .node 2202177413125 [134] residueSplitUniformBenchRoot30R031P03HintChunk65 residueSplitUniformBenchRoot30R031P03HintChunk68
private def residueSplitUniformBenchRoot30R031P03HintChunk70 : LaneHints := (.node 3300548198416 [0] (.node 3300548190232 [120] (.node 3300548190214 [11] (.node 3300548182035 [124,48] .empty .empty) (.node 3300548190223 [10] .empty .empty)) (.node 3300548198407 [24] (.node 3300548198401 [58] .empty .empty) (.node 3300548198410 [6] .empty .empty))) (.node 3300548214799 [10] (.node 3300548198425 [36] (.node 3300548198419 [5] .empty .empty) (.node 3300548214790 [11] .empty .empty)) (.node 3300548222980 [36] (.node 3300548214808 [20] .empty .empty) (.node 3300548222983 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk71 : LaneHints := (.node 3300548247562 [24] (.node 3300548231184 [0] (.node 3300548223001 [6] (.node 3300548222998 [26] .empty .empty) (.node 3300548231175 [37] .empty .empty)) (.node 3300548247553 [0] (.node 3300548231193 [101] .empty .empty) (.node 3300548247556 [5] .empty .empty))) (.node 3300548255745 [1] (.node 3300548247571 [26] (.node 3300548247565 [20] .empty .empty) (.node 3300548247574 [6] .empty .empty)) (.node 3300548255763 [124,48] (.node 3300548255754 [0] .empty .empty) (.node 3300548263942 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk72 : LaneHints := .node 3300548222989 [0] residueSplitUniformBenchRoot30R031P03HintChunk70 residueSplitUniformBenchRoot30R031P03HintChunk71
private def residueSplitUniformBenchRoot30R031P03HintChunk73 : LaneHints := (.node 3300548288518 [11] (.node 3300548272138 [5] (.node 3300548272129 [6] (.node 3300548263960 [2] .empty .empty) (.node 3300548272135 [0] .empty .empty)) (.node 3300548272147 [18] (.node 3300548272144 [36] .empty .empty) (.node 3300548272153 [24] .empty .empty))) (.node 3300548296711 [27] (.node 3300548288536 [20] (.node 3300548288527 [10] .empty .empty) (.node 3300548296708 [0] .empty .empty)) (.node 3300548296720 [6] (.node 3300548296717 [26] .empty .empty) (.node 3300548296726 [36] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk74 : LaneHints := (.node 3300548321299 [0] (.node 3300548321281 [24] (.node 3300548304912 [18] (.node 3300548304903 [37] .empty .empty) (.node 3300548304921 [0] .empty .empty)) (.node 3300548321290 [26] (.node 3300548321284 [20] .empty .empty) (.node 3300548321293 [6] .empty .empty))) (.node 3300548329491 [0] (.node 3300548329473 [1] (.node 3300548321302 [5] .empty .empty) (.node 3300548329482 [2] .empty .empty)) (.node 3300548337679 [10] (.node 3300548337670 [11] .empty .empty) (.node 3300548337688 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk75 : LaneHints := .node 3300548296729 [5] residueSplitUniformBenchRoot30R031P03HintChunk73 residueSplitUniformBenchRoot30R031P03HintChunk74
private def residueSplitUniformBenchRoot30R031P03HintChunk76 : LaneHints := .node 3300548263951 [10] residueSplitUniformBenchRoot30R031P03HintChunk72 residueSplitUniformBenchRoot30R031P03HintChunk75
private def residueSplitUniformBenchRoot30R031P03HintChunk77 : LaneHints := .node 3300548182026 [2] residueSplitUniformBenchRoot30R031P03HintChunk69 residueSplitUniformBenchRoot30R031P03HintChunk76
private def residueSplitUniformBenchRoot30R031P03HintChunk78 : LaneHints := (.node 3300548362264 [20] (.node 3300548345875 [6] (.node 3300548345866 [58] (.node 3300548345863 [27] .empty .empty) (.node 3300548345872 [24] .empty .empty)) (.node 3300548362246 [11] (.node 3300548345881 [0] .empty .empty) (.node 3300548362255 [10] .empty .empty))) (.node 3300615315462 [11] (.node 3300615299088 [58] (.node 3300615299079 [5] .empty .empty) (.node 3300615299097 [6] .empty .empty)) (.node 3300615315480 [14] (.node 3300615315471 [10] .empty .empty) (.node 3300615323652 [43] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk79 : LaneHints := (.node 3300615397380 [144] (.node 3300615372825 [6] (.node 3300615372807 [5] (.node 3300615323670 [22] .empty .empty) (.node 3300615372816 [22] .empty .empty)) (.node 3300615389199 [10] (.node 3300615389190 [11] .empty .empty) (.node 3300615389208 [14] .empty .empty))) (.node 3300615446544 [43] (.node 3300615397398 [43] (.node 3300615397389 [22] .empty .empty) (.node 3300615446535 [5] .empty .empty)) (.node 3300615462918 [11] (.node 3300615446553 [6] .empty .empty) (.node 3300615462927 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk80 : LaneHints := .node 3300615323661 [27] residueSplitUniformBenchRoot30R031P03HintChunk78 residueSplitUniformBenchRoot30R031P03HintChunk79
private def residueSplitUniformBenchRoot30R031P03HintChunk81 : LaneHints := (.node 3300682383379 [17] (.node 3300682383361 [14] (.node 3300615471117 [43] (.node 3300615471108 [22] .empty .empty) (.node 3300615471126 [83] .empty .empty)) (.node 3300682383370 [118] (.node 3300682383364 [2] .empty .empty) (.node 3300682383373 [13] .empty .empty))) (.node 3300682407958 [13] (.node 3300682407940 [81,83] (.node 3300682383382 [1] .empty .empty) (.node 3300682407949 [12] .empty .empty)) (.node 3300682457092 [1] (.node 3300682457089 [14] .empty .empty) (.node 3300682457098 [118] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk82 : LaneHints := (.node 3300682530826 [55] (.node 3300682481677 [12] (.node 3300682457110 [27] (.node 3300682457107 [17] .empty .empty) (.node 3300682481668 [82,55] .empty .empty)) (.node 3300682530817 [14] (.node 3300682481686 [13] .empty .empty) (.node 3300682530820 [12] .empty .empty))) (.node 3300682555396 [80,83] (.node 3300682530835 [17] (.node 3300682530829 [1] .empty .empty) (.node 3300682530838 [2] .empty .empty)) (.node 3300682555414 [13] (.node 3300682555405 [12] .empty .empty) (.node 3300749475841 [98] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk83 : LaneHints := .node 3300682457101 [2] residueSplitUniformBenchRoot30R031P03HintChunk81 residueSplitUniformBenchRoot30R031P03HintChunk82
private def residueSplitUniformBenchRoot30R031P03HintChunk84 : LaneHints := .node 3300615462936 [14] residueSplitUniformBenchRoot30R031P03HintChunk80 residueSplitUniformBenchRoot30R031P03HintChunk83
private def residueSplitUniformBenchRoot30R031P03HintChunk85 : LaneHints := (.node 3300749500420 [61] (.node 3300749484056 [49] (.node 3300749484038 [0] (.node 3300749475859 [18] .empty .empty) (.node 3300749484047 [10] .empty .empty)) (.node 3300749492240 [0] (.node 3300749492231 [2] .empty .empty) (.node 3300749492249 [1] .empty .empty))) (.node 3300749516813 [135,107] (.node 3300749500438 [37] (.node 3300749500429 [20] .empty .empty) (.node 3300749516804 [0] .empty .empty)) (.node 3300749524999 [20] (.node 3300749516822 [27] .empty .empty) (.node 3300749525008 [62] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk86 : LaneHints := (.node 3300749557775 [10] (.node 3300749549569 [98] (.node 3300749533199 [0] (.node 3300749533190 [11] .empty .empty) (.node 3300749533208 [49] .empty .empty)) (.node 3300749549587 [18] (.node 3300749549578 [90] .empty .empty) (.node 3300749557766 [0] .empty .empty))) (.node 3300749565977 [1] (.node 3300749565959 [0] (.node 3300749557784 [1] .empty .empty) (.node 3300749565968 [37] .empty .empty)) (.node 3300749574157 [61] (.node 3300749574148 [62] .empty .empty) (.node 3300749574166 [20] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk87 : LaneHints := .node 3300749525017 [90] residueSplitUniformBenchRoot30R031P03HintChunk85 residueSplitUniformBenchRoot30R031P03HintChunk86
private def residueSplitUniformBenchRoot30R031P03HintChunk88 : LaneHints := (.node 3300749606936 [49] (.node 3300749598736 [20] (.node 3300749590550 [0] (.node 3300749590541 [135] .empty .empty) (.node 3300749598727 [27] .empty .empty)) (.node 3300749606918 [11] (.node 3300749598745 [62] .empty .empty) (.node 3300749606927 [0] .empty .empty))) (.node 3300749631494 [0] (.node 3300749623306 [62] (.node 3300749623297 [20] .empty .empty) (.node 3300749623315 [18] .empty .empty)) (.node 3300749631512 [2] (.node 3300749631503 [10] .empty .empty) (.node 3300749639687 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk89 : LaneHints := (.node 3300749672455 [27] (.node 3300749647894 [37] (.node 3300749647876 [20] (.node 3300749639705 [0] .empty .empty) (.node 3300749647885 [62] .empty .empty)) (.node 3300749664269 [0] (.node 3300749664260 [101] .empty .empty) (.node 3300749664278 [27] .empty .empty))) (.node 3300749680655 [0] (.node 3300749672473 [20] (.node 3300749672464 [90] .empty .empty) (.node 3300749680646 [11] .empty .empty)) (.node 3300883701764 [14] (.node 3300749680664 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R031P03HintChunk90 : LaneHints := .node 3300749639696 [37] residueSplitUniformBenchRoot30R031P03HintChunk88 residueSplitUniformBenchRoot30R031P03HintChunk89
private def residueSplitUniformBenchRoot30R031P03HintChunk91 : LaneHints := .node 3300749590532 [101] residueSplitUniformBenchRoot30R031P03HintChunk87 residueSplitUniformBenchRoot30R031P03HintChunk90
private def residueSplitUniformBenchRoot30R031P03HintChunk92 : LaneHints := .node 3300749475850 [20] residueSplitUniformBenchRoot30R031P03HintChunk84 residueSplitUniformBenchRoot30R031P03HintChunk91
private def residueSplitUniformBenchRoot30R031P03HintChunk93 : LaneHints := .node 3300548345857 [5] residueSplitUniformBenchRoot30R031P03HintChunk77 residueSplitUniformBenchRoot30R031P03HintChunk92
private def residueSplitUniformBenchRoot30R031P03HintChunk94 : LaneHints := (.node 3300883775492 [14] (.node 3300883701785 [1] (.node 3300883701776 [54] (.node 3300883701773 [22] .empty .empty) (.node 3300883701782 [17] .empty .empty)) (.node 3300883726349 [1] (.node 3300883726340 [17] .empty .empty) (.node 3300883726358 [2] .empty .empty))) (.node 3300883775510 [17] (.node 3300883775501 [22] (.node 3300883775495 [13] .empty .empty) (.node 3300883775504 [1] .empty .empty)) (.node 3300883800068 [1] (.node 3300883775513 [2] .empty .empty) (.node 3300883800077 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk95 : LaneHints := (.node 3300883873805 [14] (.node 3300883849232 [2] (.node 3300883849223 [1] (.node 3300883849220 [14] .empty .empty) (.node 3300883849229 [22] .empty .empty)) (.node 3300883849241 [12] (.node 3300883849238 [17] .empty .empty) (.node 3300883873796 [2] .empty .empty))) (.node 3300950802451 [18] (.node 3300950802433 [0] (.node 3300883873814 [1] .empty .empty) (.node 3300950802442 [5] .empty .empty)) (.node 3300950810637 [2] (.node 3300950810628 [0] .empty .empty) (.node 3300950810646 [68,112,48] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk96 : LaneHints := .node 3300883800086 [31] residueSplitUniformBenchRoot30R031P03HintChunk94 residueSplitUniformBenchRoot30R031P03HintChunk95
private def residueSplitUniformBenchRoot30R031P03HintChunk97 : LaneHints := (.node 3300950859795 [78,81,82] (.node 3300950851597 [5] (.node 3300950827033 [6] (.node 3300950827024 [0] .empty .empty) (.node 3300950851588 [6] .empty .empty)) (.node 3300950859777 [68,71] (.node 3300950851606 [0] .empty .empty) (.node 3300950859786 [0] .empty .empty))) (.node 3300950884356 [1] (.node 3300950876170 [68,36] (.node 3300950876161 [5] .empty .empty) (.node 3300950876179 [0] .empty .empty)) (.node 3300950884374 [78,112,48] (.node 3300950884365 [0] .empty .empty) (.node 3300950900743 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk98 : LaneHints := (.node 3300950949889 [68,36] (.node 3300950925334 [6] (.node 3300950925316 [5] (.node 3300950900761 [5] .empty .empty) (.node 3300950925325 [0] .empty .empty)) (.node 3300950933514 [68,90] (.node 3300950933505 [78,71] .empty .empty) (.node 3300950933523 [0] .empty .empty))) (.node 3300950958093 [2] (.node 3300950949907 [5] (.node 3300950949898 [0] .empty .empty) (.node 3300950958084 [1] .empty .empty)) (.node 3300950974471 [6] (.node 3300950958102 [0] .empty .empty) (.node 3300950974480 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk99 : LaneHints := .node 3300950900752 [6] residueSplitUniformBenchRoot30R031P03HintChunk97 residueSplitUniformBenchRoot30R031P03HintChunk98
private def residueSplitUniformBenchRoot30R031P03HintChunk100 : LaneHints := .node 3300950827015 [5] residueSplitUniformBenchRoot30R031P03HintChunk96 residueSplitUniformBenchRoot30R031P03HintChunk99
private def residueSplitUniformBenchRoot30R031P03HintChunk101 : LaneHints := (.node 3301085020177 [5] (.node 3300951007233 [0] (.node 3300950999053 [6] (.node 3300950999044 [0] .empty .empty) (.node 3300950999062 [5] .empty .empty)) (.node 3300951007251 [68,81,82] (.node 3300951007242 [78,62] .empty .empty) (.node 3301085020168 [13] .empty .empty))) (.node 3301085036569 [2] (.node 3301085036551 [37] (.node 3301085020186 [12] .empty .empty) (.node 3301085036560 [1] .empty .empty)) (.node 3301085044747 [17] (.node 3301085044738 [22] .empty .empty) (.node 3301085044756 [14] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk102 : LaneHints := (.node 3301085061145 [14] (.node 3301085061127 [31] (.node 3301085052952 [6] (.node 3301085052943 [0] .empty .empty) (.node 3301085061121 [2] .empty .empty)) (.node 3301085061136 [18] (.node 3301085061130 [12] .empty .empty) (.node 3301085061139 [1] .empty .empty))) (.node 3301085069329 [57] (.node 3301085069320 [14] (.node 3301085069314 [13] .empty .empty) (.node 3301085069323 [54] .empty .empty)) (.node 3301085069338 [56] (.node 3301085069332 [12] .empty .empty) (.node 3301085085697 [69,54] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk103 : LaneHints := .node 3301085052934 [11] residueSplitUniformBenchRoot30R031P03HintChunk101 residueSplitUniformBenchRoot30R031P03HintChunk102
private def residueSplitUniformBenchRoot30R031P03HintChunk104 : LaneHints := (.node 3301085118466 [17] (.node 3301085093914 [13] (.node 3301085093896 [5] (.node 3301085085715 [13] .empty .empty) (.node 3301085093905 [12] .empty .empty)) (.node 3301085110288 [17] (.node 3301085110279 [2] .empty .empty) (.node 3301085110297 [1] .empty .empty))) (.node 3301085126671 [10] (.node 3301085118484 [22] (.node 3301085118475 [14] .empty .empty) (.node 3301085126662 [11] .empty .empty)) (.node 3301085134849 [1] (.node 3301085126680 [0] .empty .empty) (.node 3301085134855 [31] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk105 : LaneHints := (.node 3301085143060 [13] (.node 3301085143042 [54] (.node 3301085134867 [13] (.node 3301085134864 [18] .empty .empty) (.node 3301085134873 [14] .empty .empty)) (.node 3301085143051 [12] (.node 3301085143048 [31] .empty .empty) (.node 3301085143057 [57] .empty .empty))) (.node 3301085159443 [13] (.node 3301085159425 [69,54] (.node 3301085143066 [56] .empty .empty) (.node 3301085159434 [12] .empty .empty)) (.node 3301085167633 [13] (.node 3301085167624 [12] .empty .empty) (.node 3301085167642 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk106 : LaneHints := .node 3301085134858 [2] residueSplitUniformBenchRoot30R031P03HintChunk104 residueSplitUniformBenchRoot30R031P03HintChunk105
private def residueSplitUniformBenchRoot30R031P03HintChunk107 : LaneHints := .node 3301085085706 [12] residueSplitUniformBenchRoot30R031P03HintChunk103 residueSplitUniformBenchRoot30R031P03HintChunk106
private def residueSplitUniformBenchRoot30R031P03HintChunk108 : LaneHints := .node 3300950974489 [0] residueSplitUniformBenchRoot30R031P03HintChunk100 residueSplitUniformBenchRoot30R031P03HintChunk107
private def residueSplitUniformBenchRoot30R031P03HintChunk109 : LaneHints := (.node 3301085200408 [6] (.node 3301085192203 [22] (.node 3301085184025 [18] (.node 3301085184016 [2] .empty .empty) (.node 3301085192194 [14] .empty .empty)) (.node 3301085200390 [0] (.node 3301085192212 [17] .empty .empty) (.node 3301085200399 [10] .empty .empty))) (.node 3301085208592 [18] (.node 3301085208583 [31] (.node 3301085208577 [52,71] .empty .empty) (.node 3301085208586 [1] .empty .empty)) (.node 3301085208601 [14] (.node 3301085208595 [2] .empty .empty) (.node 3301085216770 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk110 : LaneHints := (.node 3301152129028 [0] (.node 3301085216794 [56] (.node 3301085216785 [57] (.node 3301085216779 [13] .empty .empty) (.node 3301085216788 [54] .empty .empty)) (.node 3301085233162 [12] (.node 3301085233153 [69,54] .empty .empty) (.node 3301085233171 [13] .empty .empty))) (.node 3301152129046 [36] (.node 3301152129037 [26] (.node 3301152129031 [5] .empty .empty) (.node 3301152129040 [20] .empty .empty)) (.node 3301152137222 [11] (.node 3301152129049 [6] .empty .empty) (.node 3301152137231 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk111 : LaneHints := .node 3301085216776 [17] residueSplitUniformBenchRoot30R031P03HintChunk109 residueSplitUniformBenchRoot30R031P03HintChunk110
private def residueSplitUniformBenchRoot30R031P03HintChunk112 : LaneHints := (.node 3301152161807 [10] (.node 3301152153616 [102,36] (.node 3301152153607 [0] (.node 3301152153601 [58] .empty .empty) (.node 3301152153610 [6] .empty .empty)) (.node 3301152153625 [24] (.node 3301152153619 [5] .empty .empty) (.node 3301152161798 [11] .empty .empty))) (.node 3301152170003 [1] (.node 3301152169985 [0] (.node 3301152161816 [2] .empty .empty) (.node 3301152169994 [52,71] .empty .empty)) (.node 3301152178180 [6] (.node 3301152178177 [0] .empty .empty) (.node 3301152178186 [24] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk113 : LaneHints := (.node 3301152202765 [0] (.node 3301152194576 [18] (.node 3301152178198 [37] (.node 3301152178195 [26] .empty .empty) (.node 3301152194567 [0] .empty .empty)) (.node 3301152202756 [36] (.node 3301152194585 [81,82,55] .empty .empty) (.node 3301152202759 [6] .empty .empty))) (.node 3301152210950 [11] (.node 3301152202774 [26] (.node 3301152202768 [5] .empty .empty) (.node 3301152202777 [20] .empty .empty)) (.node 3301152210968 [49] (.node 3301152210959 [10] .empty .empty) (.node 3301152227329 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk114 : LaneHints := .node 3301152178189 [5] residueSplitUniformBenchRoot30R031P03HintChunk112 residueSplitUniformBenchRoot30R031P03HintChunk113
private def residueSplitUniformBenchRoot30R031P03HintChunk115 : LaneHints := .node 3301152137240 [49] residueSplitUniformBenchRoot30R031P03HintChunk111 residueSplitUniformBenchRoot30R031P03HintChunk114
private def residueSplitUniformBenchRoot30R031P03HintChunk116 : LaneHints := (.node 3301152243713 [2] (.node 3301152227353 [102,36] (.node 3301152227344 [0] (.node 3301152227338 [58] .empty .empty) (.node 3301152227347 [6] .empty .empty)) (.node 3301152235535 [10] (.node 3301152235526 [11] .empty .empty) (.node 3301152235544 [120] .empty .empty))) (.node 3301152251914 [0] (.node 3301152243731 [0] (.node 3301152243722 [52,71] .empty .empty) (.node 3301152251905 [26] .empty .empty)) (.node 3301152251923 [24] (.node 3301152251917 [6] .empty .empty) (.node 3301152251926 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk117 : LaneHints := (.node 3301152276505 [5] (.node 3301152276487 [20] (.node 3301152268313 [0] (.node 3301152268304 [18] .empty .empty) (.node 3301152276484 [26] .empty .empty)) (.node 3301152276496 [6] (.node 3301152276493 [36] .empty .empty) (.node 3301152276502 [0] .empty .empty))) (.node 3301152301057 [6] (.node 3301152284687 [10] (.node 3301152284678 [11] .empty .empty) (.node 3301152284696 [49] .empty .empty)) (.node 3301152301066 [5] (.node 3301152301063 [27] .empty .empty) (.node 3301152301072 [24] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk118 : LaneHints := .node 3301152268295 [37] residueSplitUniformBenchRoot30R031P03HintChunk116 residueSplitUniformBenchRoot30R031P03HintChunk117
private def residueSplitUniformBenchRoot30R031P03HintChunk119 : LaneHints := (.node 3301152325633 [24] (.node 3301152309272 [1] (.node 3301152309254 [11] (.node 3301152301081 [0] .empty .empty) (.node 3301152309263 [10] .empty .empty)) (.node 3301152317450 [0] (.node 3301152317441 [2] .empty .empty) (.node 3301152317459 [1] .empty .empty))) (.node 3301152325651 [0] (.node 3301152325642 [26] (.node 3301152325636 [5] .empty .empty) (.node 3301152325645 [106,128] .empty .empty)) (.node 3301152342023 [37] (.node 3301152325654 [6] .empty .empty) (.node 3301152342032 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk120 : LaneHints := (.node 3301219270672 [6] (.node 3301219254278 [11] (.node 3301219246093 [22] (.node 3301219246084 [43] .empty .empty) (.node 3301219246102 [31] .empty .empty)) (.node 3301219254296 [43] (.node 3301219254287 [10] .empty .empty) (.node 3301219270663 [43] .empty .empty))) (.node 3301219319830 [22] (.node 3301219319812 [31] (.node 3301219270681 [5] .empty .empty) (.node 3301219319821 [43] .empty .empty)) (.node 3301219328015 [10] (.node 3301219328006 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R031P03HintChunk121 : LaneHints := .node 3301152342041 [81,82,55] residueSplitUniformBenchRoot30R031P03HintChunk119 residueSplitUniformBenchRoot30R031P03HintChunk120
private def residueSplitUniformBenchRoot30R031P03HintChunk122 : LaneHints := .node 3301152301075 [18] residueSplitUniformBenchRoot30R031P03HintChunk118 residueSplitUniformBenchRoot30R031P03HintChunk121
private def residueSplitUniformBenchRoot30R031P03HintChunk123 : LaneHints := .node 3301152227335 [24] residueSplitUniformBenchRoot30R031P03HintChunk115 residueSplitUniformBenchRoot30R031P03HintChunk122
private def residueSplitUniformBenchRoot30R031P03HintChunk124 : LaneHints := .node 3301085184007 [1] residueSplitUniformBenchRoot30R031P03HintChunk108 residueSplitUniformBenchRoot30R031P03HintChunk123
private def residueSplitUniformBenchRoot30R031P03HintChunk125 : LaneHints := .node 3300883701767 [2] residueSplitUniformBenchRoot30R031P03HintChunk93 residueSplitUniformBenchRoot30R031P03HintChunk124
private def residueSplitUniformBenchRoot30R031P03HintChunk126 : LaneHints := .node 2202110304259 [42] residueSplitUniformBenchRoot30R031P03HintChunk62 residueSplitUniformBenchRoot30R031P03HintChunk125
private def residueSplitUniformBenchRoot30R031P03HintChunk127 : LaneHints := (.node 3301219401743 [10] (.node 3301219393540 [22] (.node 3301219344400 [6] (.node 3301219344391 [31] .empty .empty) (.node 3301219344409 [5] .empty .empty)) (.node 3301219393558 [43] (.node 3301219393549 [31] .empty .empty) (.node 3301219401734 [11] .empty .empty))) (.node 3301219418137 [5] (.node 3301219418119 [22] (.node 3301219401752 [43] .empty .empty) (.node 3301219418128 [6] .empty .empty)) (.node 3301286379533 [27] (.node 3301286379524 [13] .empty .empty) (.node 3301286379542 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk128 : LaneHints := (.node 3301286453270 [12] (.node 3301286404115 [52] (.node 3301286404106 [14] (.node 3301286404100 [1] .empty .empty) (.node 3301286404109 [2] .empty .empty)) (.node 3301286453252 [13] (.node 3301286404118 [13] .empty .empty) (.node 3301286453261 [27] .empty .empty))) (.node 3301286477837 [12] (.node 3301286477828 [2] (.node 3301286477825 [17] .empty .empty) (.node 3301286477834 [14] .empty .empty)) (.node 3301286477846 [1] (.node 3301286477843 [52] .empty .empty) (.node 3301286526980 [13] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk129 : LaneHints := .node 3301286404097 [17] residueSplitUniformBenchRoot30R031P03HintChunk127 residueSplitUniformBenchRoot30R031P03HintChunk128
private def residueSplitUniformBenchRoot30R031P03HintChunk130 : LaneHints := (.node 3301353455617 [98] (.node 3301286551562 [14] (.node 3301286551553 [17] (.node 3301286526998 [12] .empty .empty) (.node 3301286551556 [48] .empty .empty)) (.node 3301286551571 [52] (.node 3301286551565 [1] .empty .empty) (.node 3301286551574 [2] .empty .empty))) (.node 3301353472024 [0] (.node 3301353472006 [11] (.node 3301353455635 [18] .empty .empty) (.node 3301353472015 [10] .empty .empty)) (.node 3301353480208 [61] (.node 3301353480199 [20] .empty .empty) (.node 3301353488388 [107] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk131 : LaneHints := (.node 3301353521167 [0] (.node 3301353512967 [0] (.node 3301353504781 [20] (.node 3301353488406 [0] .empty .empty) (.node 3301353504790 [37] .empty .empty)) (.node 3301353512985 [2] (.node 3301353512976 [1] .empty .empty) (.node 3301353521158 [11] .empty .empty))) (.node 3301353529363 [18] (.node 3301353529345 [98] (.node 3301353521176 [26] .empty .empty) (.node 3301353529354 [20] .empty .empty)) (.node 3301353545743 [10] (.node 3301353545734 [11] .empty .empty) (.node 3301353545752 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk132 : LaneHints := .node 3301353488397 [55] residueSplitUniformBenchRoot30R031P03HintChunk130 residueSplitUniformBenchRoot30R031P03HintChunk131
private def residueSplitUniformBenchRoot30R031P03HintChunk133 : LaneHints := .node 3301286526989 [27] residueSplitUniformBenchRoot30R031P03HintChunk129 residueSplitUniformBenchRoot30R031P03HintChunk132
private def residueSplitUniformBenchRoot30R031P03HintChunk134 : LaneHints := (.node 3301353586695 [18] (.node 3301353562134 [27] (.node 3301353562116 [0] (.node 3301353553945 [20] .empty .empty) (.node 3301353562125 [55] .empty .empty)) (.node 3301353578509 [90] (.node 3301353578500 [20] .empty .empty) (.node 3301353578518 [37] .empty .empty))) (.node 3301353594895 [0] (.node 3301353586713 [2] (.node 3301353586704 [0] .empty .empty) (.node 3301353594886 [11] .empty .empty)) (.node 3301353603073 [20] (.node 3301353594904 [2] .empty .empty) (.node 3301353603082 [61] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk135 : LaneHints := (.node 3301353635862 [27] (.node 3301353627655 [27] (.node 3301353619471 [10] (.node 3301353619462 [11] .empty .empty) (.node 3301353619480 [0] .empty .empty)) (.node 3301353627673 [61] (.node 3301353627664 [20] .empty .empty) (.node 3301353635853 [0] .empty .empty))) (.node 3301353660423 [18] (.node 3301353652237 [106,128] (.node 3301353652228 [90] .empty .empty) (.node 3301353652246 [20] .empty .empty)) (.node 3301353660441 [0] (.node 3301353660432 [1] .empty .empty) (.node 3301353668614 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk136 : LaneHints := .node 3301353603091 [18] residueSplitUniformBenchRoot30R031P03HintChunk134 residueSplitUniformBenchRoot30R031P03HintChunk135
private def residueSplitUniformBenchRoot30R031P03HintChunk137 : LaneHints := (.node 3301487738896 [13] (.node 3301487714326 [2] (.node 3301487714308 [31] (.node 3301353668632 [1] .empty .empty) (.node 3301487714317 [1] .empty .empty)) (.node 3301487738887 [2] (.node 3301487738884 [17] .empty .empty) (.node 3301487738893 [14] .empty .empty))) (.node 3301487788045 [17] (.node 3301487738905 [1] (.node 3301487738902 [22] .empty .empty) (.node 3301487788036 [2] .empty .empty)) (.node 3301487812612 [17] (.node 3301487788054 [1] .empty .empty) (.node 3301487812615 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk138 : LaneHints := (.node 3301487886343 [12] (.node 3301487861764 [1] (.node 3301487812630 [22] (.node 3301487812624 [2] .empty .empty) (.node 3301487812633 [54] .empty .empty)) (.node 3301487861782 [14] (.node 3301487861773 [2] .empty .empty) (.node 3301487886340 [17] .empty .empty))) (.node 3301487886361 [2] (.node 3301487886352 [1] (.node 3301487886349 [14] .empty .empty) (.node 3301487886358 [22] .empty .empty)) (.node 3301554782218 [0] (.node 3301554782209 [5] .empty .empty) (.node 3301554782227 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk139 : LaneHints := .node 3301487812621 [14] residueSplitUniformBenchRoot30R031P03HintChunk137 residueSplitUniformBenchRoot30R031P03HintChunk138
private def residueSplitUniformBenchRoot30R031P03HintChunk140 : LaneHints := .node 3301353668623 [0] residueSplitUniformBenchRoot30R031P03HintChunk136 residueSplitUniformBenchRoot30R031P03HintChunk139
private def residueSplitUniformBenchRoot30R031P03HintChunk141 : LaneHints := .node 3301353553927 [27] residueSplitUniformBenchRoot30R031P03HintChunk133 residueSplitUniformBenchRoot30R031P03HintChunk140
private def residueSplitUniformBenchRoot30R031P03HintChunk142 : LaneHints := (.node 3301554831385 [6] (.node 3301554806797 [0] (.node 3301554798611 [68,80,90] (.node 3301554798602 [0] .empty .empty) (.node 3301554806788 [6] .empty .empty)) (.node 3301554831367 [0] (.node 3301554806806 [58] .empty .empty) (.node 3301554831376 [24] .empty .empty))) (.node 3301554855937 [6] (.node 3301554847757 [27] (.node 3301554847748 [0] .empty .empty) (.node 3301554847766 [1] .empty .empty)) (.node 3301554855955 [0] (.node 3301554855946 [5] .empty .empty) (.node 3301554872321 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk143 : LaneHints := (.node 3301554921476 [2] (.node 3301554880534 [0] (.node 3301554880516 [58] (.node 3301554872339 [80,118,106] .empty .empty) (.node 3301554880525 [6] .empty .empty)) (.node 3301554905104 [0] (.node 3301554905095 [6] .empty .empty) (.node 3301554905113 [24] .empty .empty))) (.node 3301554929674 [6] (.node 3301554921494 [0] (.node 3301554921485 [27] .empty .empty) (.node 3301554929665 [0] .empty .empty)) (.node 3301554946049 [68,71] (.node 3301554929683 [5] .empty .empty) (.node 3301554946058 [81,82,55] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk144 : LaneHints := .node 3301554872330 [68,81,82] residueSplitUniformBenchRoot30R031P03HintChunk142 residueSplitUniformBenchRoot30R031P03HintChunk143
private def residueSplitUniformBenchRoot30R031P03HintChunk145 : LaneHints := (.node 3301554995213 [0] (.node 3301554978823 [24] (.node 3301554954253 [58] (.node 3301554954244 [0] .empty .empty) (.node 3301554954262 [6] .empty .empty)) (.node 3301554978841 [0] (.node 3301554978832 [6] .empty .empty) (.node 3301554995204 [2] .empty .empty))) (.node 3301688999962 [6] (.node 3301688999944 [12] (.node 3301554995222 [1] .empty .empty) (.node 3301688999953 [13] .empty .empty)) (.node 3301689008138 [52,69] (.node 3301689008129 [13] .empty .empty) (.node 3301689008147 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk146 : LaneHints := (.node 3301689032714 [2] (.node 3301689024532 [13] (.node 3301689024523 [12] (.node 3301689024520 [31] .empty .empty) (.node 3301689024529 [57] .empty .empty)) (.node 3301689032705 [1] (.node 3301689024538 [56] .empty .empty) (.node 3301689032711 [14] .empty .empty))) (.node 3301689040902 [11] (.node 3301689032723 [12] (.node 3301689032720 [18] .empty .empty) (.node 3301689032729 [17] .empty .empty)) (.node 3301689040920 [5] (.node 3301689040911 [0] .empty .empty) (.node 3301689049090 [17] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk147 : LaneHints := .node 3301689024514 [5] residueSplitUniformBenchRoot30R031P03HintChunk145 residueSplitUniformBenchRoot30R031P03HintChunk146
private def residueSplitUniformBenchRoot30R031P03HintChunk148 : LaneHints := .node 3301554946067 [0] residueSplitUniformBenchRoot30R031P03HintChunk144 residueSplitUniformBenchRoot30R031P03HintChunk147
private def residueSplitUniformBenchRoot30R031P03HintChunk149 : LaneHints := (.node 3301689081857 [13] (.node 3301689057305 [1] (.node 3301689057287 [2] (.node 3301689049108 [22] .empty .empty) (.node 3301689057296 [48] .empty .empty)) (.node 3301689073681 [12] (.node 3301689073672 [6] .empty .empty) (.node 3301689073690 [13] .empty .empty))) (.node 3301689098248 [14] (.node 3301689081875 [12] (.node 3301689081866 [52,69] .empty .empty) (.node 3301689098242 [13] .empty .empty)) (.node 3301689098257 [57] (.node 3301689098251 [5] .empty .empty) (.node 3301689098260 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk150 : LaneHints := (.node 3301689114639 [10] (.node 3301689106448 [18] (.node 3301689106439 [14] (.node 3301689106433 [2] .empty .empty) (.node 3301689106442 [124,83] .empty .empty)) (.node 3301689106457 [17] (.node 3301689106451 [1] .empty .empty) (.node 3301689114630 [0] .empty .empty))) (.node 3301689122836 [14] (.node 3301689122818 [22] (.node 3301689114648 [5] .empty .empty) (.node 3301689122827 [17] .empty .empty)) (.node 3301689131024 [1] (.node 3301689131015 [14] .empty .empty) (.node 3301689131033 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk151 : LaneHints := .node 3301689098266 [56] residueSplitUniformBenchRoot30R031P03HintChunk149 residueSplitUniformBenchRoot30R031P03HintChunk150
private def residueSplitUniformBenchRoot30R031P03HintChunk152 : LaneHints := (.node 3301689171979 [13] (.node 3301689155594 [52,69] (.node 3301689147418 [12] (.node 3301689147409 [6] .empty .empty) (.node 3301689155585 [13] .empty .empty)) (.node 3301689171970 [12] (.node 3301689155603 [12] .empty .empty) (.node 3301689171976 [17] .empty .empty))) (.node 3301689180161 [13] (.node 3301689171988 [5] (.node 3301689171985 [57] .empty .empty) (.node 3301689171994 [56] .empty .empty)) (.node 3301689180170 [1] (.node 3301689180167 [14] .empty .empty) (.node 3301689180176 [18] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk153 : LaneHints := (.node 3301689204743 [1] (.node 3301689188376 [0] (.node 3301689188358 [11] (.node 3301689180185 [17] .empty .empty) (.node 3301689188367 [10] .empty .empty)) (.node 3301689196555 [22] (.node 3301689196546 [14] .empty .empty) (.node 3301689196564 [17] .empty .empty))) (.node 3301756108807 [27] (.node 3301689204761 [18] (.node 3301689204752 [2] .empty .empty) (.node 3301756108804 [102,36] .empty .empty)) (.node 3301756108816 [6] (.node 3301756108813 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R031P03HintChunk154 : LaneHints := .node 3301689180179 [2] residueSplitUniformBenchRoot30R031P03HintChunk152 residueSplitUniformBenchRoot30R031P03HintChunk153
private def residueSplitUniformBenchRoot30R031P03HintChunk155 : LaneHints := .node 3301689147400 [13] residueSplitUniformBenchRoot30R031P03HintChunk151 residueSplitUniformBenchRoot30R031P03HintChunk154
private def residueSplitUniformBenchRoot30R031P03HintChunk156 : LaneHints := .node 3301689049099 [14] residueSplitUniformBenchRoot30R031P03HintChunk148 residueSplitUniformBenchRoot30R031P03HintChunk155
private def residueSplitUniformBenchRoot30R031P03HintChunk157 : LaneHints := .node 3301554798593 [52,71] residueSplitUniformBenchRoot30R031P03HintChunk141 residueSplitUniformBenchRoot30R031P03HintChunk156
private def residueSplitUniformBenchRoot30R031P03HintChunk158 : LaneHints := (.node 3301756133395 [26] (.node 3301756117017 [0] (.node 3301756116999 [37] (.node 3301756108825 [5] .empty .empty) (.node 3301756117008 [18] .empty .empty)) (.node 3301756133386 [24] (.node 3301756133377 [0] .empty .empty) (.node 3301756133389 [6] .empty .empty))) (.node 3301756141587 [0] (.node 3301756141569 [48] (.node 3301756133398 [5] .empty .empty) (.node 3301756141578 [1] .empty .empty)) (.node 3301756149775 [10] (.node 3301756149766 [11] .empty .empty) (.node 3301756149784 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk159 : LaneHints := (.node 3301756174360 [49] (.node 3301756157971 [6] (.node 3301756157962 [58] (.node 3301756157959 [0] .empty .empty) (.node 3301756157968 [36] .empty .empty)) (.node 3301756174342 [11] (.node 3301756157977 [24] .empty .empty) (.node 3301756174351 [10] .empty .empty))) (.node 3301756182544 [5] (.node 3301756182535 [6] (.node 3301756182532 [0] .empty .empty) (.node 3301756182541 [26] .empty .empty)) (.node 3301756190727 [0] (.node 3301756182550 [102,36] .empty .empty) (.node 3301756190736 [18] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk160 : LaneHints := .node 3301756157953 [5] residueSplitUniformBenchRoot30R031P03HintChunk158 residueSplitUniformBenchRoot30R031P03HintChunk159
private def residueSplitUniformBenchRoot30R031P03HintChunk161 : LaneHints := (.node 3301756215306 [1] (.node 3301756207117 [5] (.node 3301756207108 [6] (.node 3301756207105 [24] .empty .empty) (.node 3301756207114 [26] .empty .empty)) (.node 3301756207126 [37] (.node 3301756207123 [0] .empty .empty) (.node 3301756215297 [0] .empty .empty))) (.node 3301756223512 [1] (.node 3301756223494 [11] (.node 3301756215315 [2] .empty .empty) (.node 3301756223503 [10] .empty .empty)) (.node 3301756231687 [27] (.node 3301756231681 [58] .empty .empty) (.node 3301756231690 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk162 : LaneHints := (.node 3301756256269 [102,36] (.node 3301756248079 [10] (.node 3301756231705 [0] (.node 3301756231699 [5] .empty .empty) (.node 3301756248070 [11] .empty .empty)) (.node 3301756256260 [26] (.node 3301756248088 [49] .empty .empty) (.node 3301756256263 [5] .empty .empty))) (.node 3301756264464 [0] (.node 3301756256281 [6] (.node 3301756256278 [0] .empty .empty) (.node 3301756264455 [37] .empty .empty)) (.node 3301756280833 [26] (.node 3301756264473 [80,107] .empty .empty) (.node 3301756280836 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk163 : LaneHints := .node 3301756231696 [24] residueSplitUniformBenchRoot30R031P03HintChunk161 residueSplitUniformBenchRoot30R031P03HintChunk162
private def residueSplitUniformBenchRoot30R031P03HintChunk164 : LaneHints := .node 3301756190745 [80] residueSplitUniformBenchRoot30R031P03HintChunk160 residueSplitUniformBenchRoot30R031P03HintChunk163
private def residueSplitUniformBenchRoot30R031P03HintChunk165 : LaneHints := (.node 3301756297231 [10] (.node 3301756289025 [48] (.node 3301756280851 [24] (.node 3301756280845 [106,128] .empty .empty) (.node 3301756280854 [6] .empty .empty)) (.node 3301756289043 [2] (.node 3301756289034 [0] .empty .empty) (.node 3301756297222 [11] .empty .empty))) (.node 3301756305418 [5] (.node 3301756305409 [6] (.node 3301756297240 [120] .empty .empty) (.node 3301756305415 [24] .empty .empty)) (.node 3301756305427 [18] (.node 3301756305424 [0] .empty .empty) (.node 3301756305433 [36] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk166 : LaneHints := (.node 3301823275032 [22] (.node 3301823258640 [5] (.node 3301756321816 [49] (.node 3301756321807 [10] .empty .empty) (.node 3301823258631 [6] .empty .empty)) (.node 3301823275014 [11] (.node 3301823258649 [18] .empty .empty) (.node 3301823275023 [10] .empty .empty))) (.node 3301823332359 [6] (.node 3301823283213 [43] (.node 3301823283204 [83] .empty .empty) (.node 3301823283222 [31] .empty .empty)) (.node 3301823332377 [18] (.node 3301823332368 [5] .empty .empty) (.node 3301823348742 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk167 : LaneHints := .node 3301756321798 [11] residueSplitUniformBenchRoot30R031P03HintChunk165 residueSplitUniformBenchRoot30R031P03HintChunk166
private def residueSplitUniformBenchRoot30R031P03HintChunk168 : LaneHints := (.node 3301823422470 [11] (.node 3301823356950 [145] (.node 3301823356932 [43] (.node 3301823348760 [22] .empty .empty) (.node 3301823356941 [31] .empty .empty)) (.node 3301823406096 [5] (.node 3301823406087 [6] .empty .empty) (.node 3301823406105 [43] .empty .empty))) (.node 3301823430669 [27] (.node 3301823422488 [22] (.node 3301823422479 [10] .empty .empty) (.node 3301823430660 [31] .empty .empty)) (.node 3301890342913 [55] (.node 3301823430678 [43] .empty .empty) (.node 3301890342916 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk169 : LaneHints := (.node 3301890416650 [17] (.node 3301890367492 [12] (.node 3301890342931 [14] (.node 3301890342925 [2] .empty .empty) (.node 3301890342934 [12] .empty .empty)) (.node 3301890367510 [80,83] (.node 3301890367501 [13] .empty .empty) (.node 3301890416644 [13] .empty .empty))) (.node 3301890441220 [12] (.node 3301890416659 [14] (.node 3301890416653 [1] .empty .empty) (.node 3301890416662 [2] .empty .empty)) (.node 3301890441238 [81,83] (.node 3301890441229 [13] .empty .empty) (.node 3301890490369 [149] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk170 : LaneHints := .node 3301890342922 [17] residueSplitUniformBenchRoot30R031P03HintChunk168 residueSplitUniformBenchRoot30R031P03HintChunk169
private def residueSplitUniformBenchRoot30R031P03HintChunk171 : LaneHints := .node 3301823348751 [10] residueSplitUniformBenchRoot30R031P03HintChunk167 residueSplitUniformBenchRoot30R031P03HintChunk170
private def residueSplitUniformBenchRoot30R031P03HintChunk172 : LaneHints := .node 3301756280842 [0] residueSplitUniformBenchRoot30R031P03HintChunk164 residueSplitUniformBenchRoot30R031P03HintChunk171
private def residueSplitUniformBenchRoot30R031P03HintChunk173 : LaneHints := (.node 3301957435393 [20] (.node 3301890490390 [1] (.node 3301890490381 [48] (.node 3301890490378 [17] .empty .empty) (.node 3301890490387 [14] .empty .empty)) (.node 3301890514957 [13] (.node 3301890514948 [12] .empty .empty) (.node 3301890514966 [82,55] .empty .empty))) (.node 3301957443608 [0] (.node 3301957443590 [11] (.node 3301957435411 [18] .empty .empty) (.node 3301957443599 [10] .empty .empty)) (.node 3301957451792 [2] (.node 3301957451783 [0] .empty .empty) (.node 3301957451801 [48] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk174 : LaneHints := (.node 3301957484569 [20] (.node 3301957476365 [101] (.node 3301957459990 [37] (.node 3301957459981 [61] .empty .empty) (.node 3301957476356 [55] .empty .empty)) (.node 3301957484551 [27] (.node 3301957476374 [0] .empty .empty) (.node 3301957484560 [61] .empty .empty))) (.node 3301957509121 [98] (.node 3301957492751 [10] (.node 3301957492742 [0] .empty .empty) (.node 3301957492760 [24] .empty .empty)) (.node 3301957509139 [18] (.node 3301957509130 [20] .empty .empty) (.node 3301957517318 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk175 : LaneHints := .node 3301957459972 [20] residueSplitUniformBenchRoot30R031P03HintChunk173 residueSplitUniformBenchRoot30R031P03HintChunk174
private def residueSplitUniformBenchRoot30R031P03HintChunk176 : LaneHints := (.node 3301957550084 [55] (.node 3301957525529 [0] (.node 3301957525511 [1] (.node 3301957517336 [0] .empty .empty) (.node 3301957525520 [2] .empty .empty)) (.node 3301957533709 [20] (.node 3301957533700 [62] .empty .empty) (.node 3301957533718 [37] .empty .empty))) (.node 3301957558297 [61] (.node 3301957550102 [27] (.node 3301957550093 [0] .empty .empty) (.node 3301957558279 [20] .empty .empty)) (.node 3301957566479 [10] (.node 3301957566470 [0] .empty .empty) (.node 3301957566488 [24] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk177 : LaneHints := (.node 3301957599257 [48] (.node 3301957591055 [10] (.node 3301957582867 [18] (.node 3301957582858 [61] .empty .empty) (.node 3301957591046 [11] .empty .empty)) (.node 3301957599239 [1] (.node 3301957591064 [0] .empty .empty) (.node 3301957599248 [0] .empty .empty))) (.node 3301957623812 [0] (.node 3301957607437 [62] (.node 3301957607428 [61] .empty .empty) (.node 3301957607446 [20] .empty .empty)) (.node 3301957623830 [27] (.node 3301957623821 [101] .empty .empty) (.node 3301957632007 [27] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk178 : LaneHints := .node 3301957582849 [98] residueSplitUniformBenchRoot30R031P03HintChunk176 residueSplitUniformBenchRoot30R031P03HintChunk177
private def residueSplitUniformBenchRoot30R031P03HintChunk179 : LaneHints := .node 3301957517327 [10] residueSplitUniformBenchRoot30R031P03HintChunk175 residueSplitUniformBenchRoot30R031P03HintChunk178
private def residueSplitUniformBenchRoot30R031P03HintChunk180 : LaneHints := (.node 3302091661334 [14] (.node 3302091661316 [22] (.node 3301957640207 [10] (.node 3301957640198 [0] .empty .empty) (.node 3301957640216 [24] .empty .empty)) (.node 3302091661325 [17] (.node 3302091661319 [1] .empty .empty) (.node 3302091661328 [2] .empty .empty))) (.node 3302091685910 [1] (.node 3302091685892 [2] (.node 3302091661337 [13] .empty .empty) (.node 3302091685901 [31] .empty .empty)) (.node 3302091735047 [2] (.node 3302091735044 [22] .empty .empty) (.node 3302091735053 [17] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk181 : LaneHints := (.node 3302091808781 [17] (.node 3302091759629 [1] (.node 3302091735065 [1] (.node 3302091735062 [14] .empty .empty) (.node 3302091759620 [14] .empty .empty)) (.node 3302091808772 [22] (.node 3302091759638 [2] .empty .empty) (.node 3302091808775 [18] .empty .empty))) (.node 3302091833348 [1] (.node 3302091808790 [14] (.node 3302091808784 [1] .empty .empty) (.node 3302091808793 [2] .empty .empty)) (.node 3302091833366 [17] (.node 3302091833357 [2] .empty .empty) (.node 3302158761985 [26] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk182 : LaneHints := .node 3302091735056 [12] residueSplitUniformBenchRoot30R031P03HintChunk180 residueSplitUniformBenchRoot30R031P03HintChunk181
private def residueSplitUniformBenchRoot30R031P03HintChunk183 : LaneHints := (.node 3302158811140 [24] (.node 3302158770198 [0] (.node 3302158770180 [112,146,48] (.node 3302158762003 [0] .empty .empty) (.node 3302158770189 [1] .empty .empty)) (.node 3302158786576 [5] (.node 3302158786567 [0] .empty .empty) (.node 3302158786585 [26] .empty .empty))) (.node 3302158819338 [80,107] (.node 3302158811158 [5] (.node 3302158811149 [0] .empty .empty) (.node 3302158819329 [0] .empty .empty)) (.node 3302158835713 [6] (.node 3302158819347 [78,62] .empty .empty) (.node 3302158835722 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk184 : LaneHints := (.node 3302158884877 [5] (.node 3302158860295 [5] (.node 3302158843917 [1] (.node 3302158843908 [0] .empty .empty) (.node 3302158843926 [2] .empty .empty)) (.node 3302158860313 [0] (.node 3302158860304 [26] .empty .empty) (.node 3302158884868 [0] .empty .empty))) (.node 3302158893075 [118,106,107] (.node 3302158893057 [78,71] (.node 3302158884886 [24] .empty .empty) (.node 3302158893066 [0] .empty .empty)) (.node 3302158909450 [26] (.node 3302158909441 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R031P03HintChunk185 : LaneHints := .node 3302158835731 [26] residueSplitUniformBenchRoot30R031P03HintChunk183 residueSplitUniformBenchRoot30R031P03HintChunk184
private def residueSplitUniformBenchRoot30R031P03HintChunk186 : LaneHints := .node 3302158761994 [6] residueSplitUniformBenchRoot30R031P03HintChunk182 residueSplitUniformBenchRoot30R031P03HintChunk185
private def residueSplitUniformBenchRoot30R031P03HintChunk187 : LaneHints := .node 3301957632016 [20] residueSplitUniformBenchRoot30R031P03HintChunk179 residueSplitUniformBenchRoot30R031P03HintChunk186
private def residueSplitUniformBenchRoot30R031P03HintChunk188 : LaneHints := .node 3301890490372 [2] residueSplitUniformBenchRoot30R031P03HintChunk172 residueSplitUniformBenchRoot30R031P03HintChunk187
private def residueSplitUniformBenchRoot30R031P03HintChunk189 : LaneHints := .node 3301756108822 [26] residueSplitUniformBenchRoot30R031P03HintChunk157 residueSplitUniformBenchRoot30R031P03HintChunk188
private def residueSplitUniformBenchRoot30R031P03HintChunk190 : LaneHints := (.node 3302158958605 [24] (.node 3302158934023 [26] (.node 3302158917645 [0] (.node 3302158917636 [78,112,48] .empty .empty) (.node 3302158917654 [2] .empty .empty)) (.node 3302158934041 [5] (.node 3302158934032 [0] .empty .empty) (.node 3302158958596 [5] .empty .empty))) (.node 3302158966803 [0] (.node 3302158966785 [52,71] (.node 3302158958614 [0] .empty .empty) (.node 3302158966794 [78,80,62] .empty .empty)) (.node 3302292979729 [12] (.node 3302292979720 [148] .empty .empty) (.node 3302292979738 [13] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk191 : LaneHints := (.node 3302293012504 [49] (.node 3302293004299 [14] (.node 3302292996121 [1] (.node 3302292996112 [14] .empty .empty) (.node 3302293004290 [17] .empty .empty)) (.node 3302293012486 [0] (.node 3302293004308 [22] .empty .empty) (.node 3302293012495 [10] .empty .empty))) (.node 3302293020688 [18] (.node 3302293020679 [17] (.node 3302293020673 [1] .empty .empty) (.node 3302293020682 [2] .empty .empty)) (.node 3302293020697 [31] (.node 3302293020691 [83] .empty .empty) (.node 3302293028866 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk192 : LaneHints := .node 3302292996103 [2] residueSplitUniformBenchRoot30R031P03HintChunk190 residueSplitUniformBenchRoot30R031P03HintChunk191
private def residueSplitUniformBenchRoot30R031P03HintChunk193 : LaneHints := (.node 3302293053448 [12] (.node 3302293028890 [56] (.node 3302293028881 [57] (.node 3302293028875 [12] .empty .empty) (.node 3302293028884 [13] .empty .empty)) (.node 3302293045258 [13] (.node 3302293045249 [12] .empty .empty) (.node 3302293045267 [69,54] .empty .empty))) (.node 3302293069840 [2] (.node 3302293053466 [56] (.node 3302293053457 [13] .empty .empty) (.node 3302293069831 [1] .empty .empty)) (.node 3302293078018 [14] (.node 3302293069849 [18] .empty .empty) (.node 3302293078027 [22] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk194 : LaneHints := (.node 3302293094419 [2] (.node 3302293094401 [12] (.node 3302293086223 [0] (.node 3302293086214 [11] .empty .empty) (.node 3302293086232 [49] .empty .empty)) (.node 3302293094410 [1] (.node 3302293094407 [17] .empty .empty) (.node 3302293094416 [18] .empty .empty))) (.node 3302293102603 [13] (.node 3302293102594 [12] (.node 3302293094425 [31] .empty .empty) (.node 3302293102600 [17] .empty .empty)) (.node 3302293102612 [6] (.node 3302293102609 [57] .empty .empty) (.node 3302293102618 [56] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk195 : LaneHints := .node 3302293078036 [17] residueSplitUniformBenchRoot30R031P03HintChunk193 residueSplitUniformBenchRoot30R031P03HintChunk194
private def residueSplitUniformBenchRoot30R031P03HintChunk196 : LaneHints := .node 3302293028872 [31] residueSplitUniformBenchRoot30R031P03HintChunk192 residueSplitUniformBenchRoot30R031P03HintChunk195
private def residueSplitUniformBenchRoot30R031P03HintChunk197 : LaneHints := (.node 3302293143577 [2] (.node 3302293127185 [57] (.node 3302293118995 [69,54] (.node 3302293118986 [13] .empty .empty) (.node 3302293127176 [13] .empty .empty)) (.node 3302293143559 [17] (.node 3302293127194 [12] .empty .empty) (.node 3302293143568 [1] .empty .empty))) (.node 3302293159942 [11] (.node 3302293151755 [17] (.node 3302293151746 [22] .empty .empty) (.node 3302293151764 [14] .empty .empty)) (.node 3302293159960 [0] (.node 3302293159951 [10] .empty .empty) (.node 3302293168129 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk198 : LaneHints := (.node 3302293176337 [57] (.node 3302293168153 [31] (.node 3302293168144 [18] (.node 3302293168138 [13] .empty .empty) (.node 3302293168147 [1] .empty .empty)) (.node 3302293176328 [14] (.node 3302293176322 [13] .empty .empty) (.node 3302293176331 [6] .empty .empty))) (.node 3302293192714 [13] (.node 3302293176346 [56] (.node 3302293176340 [12] .empty .empty) (.node 3302293192705 [12] .empty .empty)) (.node 3302360088580 [26] (.node 3302293192723 [69,54] .empty .empty) (.node 3302360088583 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk199 : LaneHints := .node 3302293168135 [17] residueSplitUniformBenchRoot30R031P03HintChunk197 residueSplitUniformBenchRoot30R031P03HintChunk198
private def residueSplitUniformBenchRoot30R031P03HintChunk200 : LaneHints := (.node 3302360113162 [58] (.node 3302360096783 [10] (.node 3302360088598 [0] (.node 3302360088592 [5] .empty .empty) (.node 3302360096774 [11] .empty .empty)) (.node 3302360113153 [5] (.node 3302360096792 [20] .empty .empty) (.node 3302360113159 [27] .empty .empty))) (.node 3302360121350 [11] (.node 3302360113171 [6] (.node 3302360113168 [24] .empty .empty) (.node 3302360113177 [0] .empty .empty)) (.node 3302360121368 [1] (.node 3302360121359 [10] .empty .empty) (.node 3302360129537 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk201 : LaneHints := (.node 3302360154119 [37] (.node 3302360137738 [26] (.node 3302360137729 [24] (.node 3302360129555 [0] .empty .empty) (.node 3302360137732 [20] .empty .empty)) (.node 3302360137747 [0] (.node 3302360137741 [6] .empty .empty) (.node 3302360137750 [5] .empty .empty))) (.node 3302360162311 [27] (.node 3302360154137 [0] (.node 3302360154128 [18] .empty .empty) (.node 3302360162308 [0] .empty .empty)) (.node 3302360162320 [6] (.node 3302360162317 [26] .empty .empty) (.node 3302360162326 [36] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk202 : LaneHints := .node 3302360129546 [2] residueSplitUniformBenchRoot30R031P03HintChunk200 residueSplitUniformBenchRoot30R031P03HintChunk201
private def residueSplitUniformBenchRoot30R031P03HintChunk203 : LaneHints := .node 3302360088589 [36] residueSplitUniformBenchRoot30R031P03HintChunk199 residueSplitUniformBenchRoot30R031P03HintChunk202
private def residueSplitUniformBenchRoot30R031P03HintChunk204 : LaneHints := .node 3302293118977 [12] residueSplitUniformBenchRoot30R031P03HintChunk196 residueSplitUniformBenchRoot30R031P03HintChunk203
private def residueSplitUniformBenchRoot30R031P03HintChunk205 : LaneHints := (.node 3302360186899 [18] (.node 3302360186881 [6] (.node 3302360170511 [10] (.node 3302360170502 [11] .empty .empty) (.node 3302360170520 [20] .empty .empty)) (.node 3302360186890 [5] (.node 3302360186887 [0] .empty .empty) (.node 3302360186896 [36] .empty .empty))) (.node 3302360195096 [2] (.node 3302360195078 [11] (.node 3302360186905 [24] .empty .empty) (.node 3302360195087 [10] .empty .empty)) (.node 3302360203274 [0] (.node 3302360203265 [1] .empty .empty) (.node 3302360203283 [124,48] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk206 : LaneHints := (.node 3302360227865 [101] (.node 3302360211475 [26] (.node 3302360211466 [24] (.node 3302360211460 [5] .empty .empty) (.node 3302360211469 [20] .empty .empty)) (.node 3302360227847 [37] (.node 3302360211478 [6] .empty .empty) (.node 3302360227856 [0] .empty .empty))) (.node 3302360236054 [26] (.node 3302360236039 [5] (.node 3302360236036 [36] .empty .empty) (.node 3302360236045 [0] .empty .empty)) (.node 3302360244230 [11] (.node 3302360236057 [6] .empty .empty) (.node 3302360244239 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk207 : LaneHints := .node 3302360211457 [0] residueSplitUniformBenchRoot30R031P03HintChunk205 residueSplitUniformBenchRoot30R031P03HintChunk206
private def residueSplitUniformBenchRoot30R031P03HintChunk208 : LaneHints := (.node 3302360268815 [10] (.node 3302360260624 [0] (.node 3302360260615 [24] (.node 3302360260609 [58] .empty .empty) (.node 3302360260618 [6] .empty .empty)) (.node 3302360260633 [36] (.node 3302360260627 [5] .empty .empty) (.node 3302360268806 [11] .empty .empty))) (.node 3302360277011 [124,48] (.node 3302360276993 [0] (.node 3302360268824 [120] .empty .empty) (.node 3302360277002 [2] .empty .empty)) (.node 3302360285188 [6] (.node 3302360285185 [26] .empty .empty) (.node 3302360285194 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk209 : LaneHints := (.node 3302427205654 [83] (.node 3302360301584 [18] (.node 3302360285206 [20] (.node 3302360285203 [24] .empty .empty) (.node 3302360301575 [0] .empty .empty)) (.node 3302427205636 [22] (.node 3302360301593 [101] .empty .empty) (.node 3302427205645 [43] .empty .empty))) (.node 3302427230215 [5] (.node 3302427213839 [10] (.node 3302427213830 [11] .empty .empty) (.node 3302427213848 [14] .empty .empty)) (.node 3302427230233 [6] (.node 3302427230224 [43] .empty .empty) (.node 3302427279364 [144] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk210 : LaneHints := .node 3302360285197 [5] residueSplitUniformBenchRoot30R031P03HintChunk208 residueSplitUniformBenchRoot30R031P03HintChunk209
private def residueSplitUniformBenchRoot30R031P03HintChunk211 : LaneHints := .node 3302360244248 [20] residueSplitUniformBenchRoot30R031P03HintChunk207 residueSplitUniformBenchRoot30R031P03HintChunk210
private def residueSplitUniformBenchRoot30R031P03HintChunk212 : LaneHints := (.node 3302427353092 [43] (.node 3302427287576 [14] (.node 3302427287558 [11] (.node 3302427279382 [43] .empty .empty) (.node 3302427287567 [10] .empty .empty)) (.node 3302427303952 [22] (.node 3302427303943 [5] .empty .empty) (.node 3302427303961 [6] .empty .empty))) (.node 3302427361295 [10] (.node 3302427353110 [22] (.node 3302427353101 [27] .empty .empty) (.node 3302427361286 [11] .empty .empty)) (.node 3302427377671 [5] (.node 3302427361304 [14] .empty .empty) (.node 3302427377680 [58] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk213 : LaneHints := (.node 3302494363667 [17] (.node 3302494363649 [14] (.node 3302494339085 [12] (.node 3302494339076 [80,83] .empty .empty) (.node 3302494339094 [13] .empty .empty)) (.node 3302494363658 [55] (.node 3302494363652 [12] .empty .empty) (.node 3302494363661 [1] .empty .empty))) (.node 3302494412822 [13] (.node 3302494412804 [82,55] (.node 3302494363670 [2] .empty .empty) (.node 3302494412813 [12] .empty .empty)) (.node 3302494437380 [1] (.node 3302494437377 [14] .empty .empty) (.node 3302494437386 [118] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk214 : LaneHints := .node 3302427377689 [6] residueSplitUniformBenchRoot30R031P03HintChunk212 residueSplitUniformBenchRoot30R031P03HintChunk213
private def residueSplitUniformBenchRoot30R031P03HintChunk215 : LaneHints := (.node 3302494511114 [118] (.node 3302494486541 [12] (.node 3302494437398 [27] (.node 3302494437395 [17] .empty .empty) (.node 3302494486532 [81,83] .empty .empty)) (.node 3302494511105 [14] (.node 3302494486550 [13] .empty .empty) (.node 3302494511108 [2] .empty .empty))) (.node 3302561415169 [98] (.node 3302494511123 [17] (.node 3302494511117 [13] .empty .empty) (.node 3302494511126 [1] .empty .empty)) (.node 3302561415187 [18] (.node 3302561415178 [20] .empty .empty) (.node 3302561431558 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk216 : LaneHints := (.node 3302561464324 [20] (.node 3302561439769 [20] (.node 3302561439751 [27] (.node 3302561431576 [49] .empty .empty) (.node 3302561439760 [90] .empty .empty)) (.node 3302561447949 [0] (.node 3302561447940 [101] .empty .empty) (.node 3302561447958 [27] .empty .empty))) (.node 3302561472528 [37] (.node 3302561464342 [37] (.node 3302561464333 [62] .empty .empty) (.node 3302561472519 [2] .empty .empty)) (.node 3302561480710 [0] (.node 3302561472537 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R031P03HintChunk217 : LaneHints := .node 3302561431567 [0] residueSplitUniformBenchRoot30R031P03HintChunk215 residueSplitUniformBenchRoot30R031P03HintChunk216
private def residueSplitUniformBenchRoot30R031P03HintChunk218 : LaneHints := .node 3302494437389 [2] residueSplitUniformBenchRoot30R031P03HintChunk214 residueSplitUniformBenchRoot30R031P03HintChunk217
private def residueSplitUniformBenchRoot30R031P03HintChunk219 : LaneHints := .node 3302427279373 [22] residueSplitUniformBenchRoot30R031P03HintChunk211 residueSplitUniformBenchRoot30R031P03HintChunk218
private def residueSplitUniformBenchRoot30R031P03HintChunk220 : LaneHints := .node 3302360162329 [5] residueSplitUniformBenchRoot30R031P03HintChunk204 residueSplitUniformBenchRoot30R031P03HintChunk219
private def residueSplitUniformBenchRoot30R031P03HintChunk221 : LaneHints := (.node 3302561513479 [27] (.node 3302561488915 [18] (.node 3302561488897 [20] (.node 3302561480728 [2] .empty .empty) (.node 3302561488906 [62] .empty .empty)) (.node 3302561505295 [0] (.node 3302561505286 [11] .empty .empty) (.node 3302561505304 [49] .empty .empty))) (.node 3302561521677 [135] (.node 3302561513497 [62] (.node 3302561513488 [20] .empty .empty) (.node 3302561521668 [101] .empty .empty)) (.node 3302561538052 [62] (.node 3302561521686 [0] .empty .empty) (.node 3302561538061 [61] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk222 : LaneHints := (.node 3302561562634 [90] (.node 3302561554438 [0] (.node 3302561546256 [37] (.node 3302561546247 [0] .empty .empty) (.node 3302561546265 [1] .empty .empty)) (.node 3302561554456 [1] (.node 3302561554447 [10] .empty .empty) (.node 3302561562625 [98] .empty .empty))) (.node 3302561579032 [49] (.node 3302561579014 [11] (.node 3302561562643 [18] .empty .empty) (.node 3302561579023 [0] .empty .empty)) (.node 3302561587216 [62] (.node 3302561587207 [20] .empty .empty) (.node 3302561587225 [90] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk223 : LaneHints := .node 3302561538070 [20] residueSplitUniformBenchRoot30R031P03HintChunk221 residueSplitUniformBenchRoot30R031P03HintChunk222
private def residueSplitUniformBenchRoot30R031P03HintChunk224 : LaneHints := (.node 3302561619993 [1] (.node 3302561611789 [20] (.node 3302561595414 [27] (.node 3302561595405 [135,107] .empty .empty) (.node 3302561611780 [61] .empty .empty)) (.node 3302561619975 [2] (.node 3302561611798 [37] .empty .empty) (.node 3302561619984 [0] .empty .empty))) (.node 3302695673860 [2] (.node 3302561628175 [10] (.node 3302561628166 [0] .empty .empty) (.node 3302561628184 [49] .empty .empty)) (.node 3302695673878 [1] (.node 3302695673869 [14] .empty .empty) (.node 3302695698436 [14] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk225 : LaneHints := (.node 3302695772164 [14] (.node 3302695698457 [12] (.node 3302695698448 [2] (.node 3302695698445 [22] .empty .empty) (.node 3302695698454 [17] .empty .empty)) (.node 3302695747597 [2] (.node 3302695747588 [1] .empty .empty) (.node 3302695747606 [31] .empty .empty))) (.node 3302695772182 [17] (.node 3302695772173 [22] (.node 3302695772167 [13] .empty .empty) (.node 3302695772176 [1] .empty .empty)) (.node 3302695821316 [17] (.node 3302695772185 [2] .empty .empty) (.node 3302695821325 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk226 : LaneHints := .node 3302695698439 [1] residueSplitUniformBenchRoot30R031P03HintChunk224 residueSplitUniformBenchRoot30R031P03HintChunk225
private def residueSplitUniformBenchRoot30R031P03HintChunk227 : LaneHints := .node 3302561595396 [0] residueSplitUniformBenchRoot30R031P03HintChunk223 residueSplitUniformBenchRoot30R031P03HintChunk226
private def residueSplitUniformBenchRoot30R031P03HintChunk228 : LaneHints := (.node 3302762741770 [5] (.node 3302695845904 [54] (.node 3302695845895 [2] (.node 3302695845892 [14] .empty .empty) (.node 3302695845901 [22] .empty .empty)) (.node 3302695845913 [1] (.node 3302695845910 [17] .empty .empty) (.node 3302762741761 [0] .empty .empty))) (.node 3302762758163 [68,81,82] (.node 3302762758145 [0] (.node 3302762741779 [18] .empty .empty) (.node 3302762758154 [78,62] .empty .empty)) (.node 3302762766349 [6] (.node 3302762766340 [0] .empty .empty) (.node 3302762766358 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk229 : LaneHints := (.node 3302762815507 [5] (.node 3302762807309 [2] (.node 3302762790937 [0] (.node 3302762790928 [5] .empty .empty) (.node 3302762807300 [1] .empty .empty)) (.node 3302762815489 [68,36] (.node 3302762807318 [0] .empty .empty) (.node 3302762815498 [0] .empty .empty))) (.node 3302762840068 [5] (.node 3302762831882 [68,90] (.node 3302762831873 [78,71] .empty .empty) (.node 3302762831891 [0] .empty .empty)) (.node 3302762840086 [6] (.node 3302762840077 [0] .empty .empty) (.node 3302762864647 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk230 : LaneHints := .node 3302762790919 [6] residueSplitUniformBenchRoot30R031P03HintChunk228 residueSplitUniformBenchRoot30R031P03HintChunk229
private def residueSplitUniformBenchRoot30R031P03HintChunk231 : LaneHints := (.node 3302762905601 [68,71] (.node 3302762881046 [78,112,48] (.node 3302762881028 [1] (.node 3302762864665 [5] .empty .empty) (.node 3302762881037 [0] .empty .empty)) (.node 3302762889226 [68,36] (.node 3302762889217 [5] .empty .empty) (.node 3302762889235 [0] .empty .empty))) (.node 3302762913805 [5] (.node 3302762905619 [78,81,82] (.node 3302762905610 [0] .empty .empty) (.node 3302762913796 [6] .empty .empty)) (.node 3302762938375 [5] (.node 3302762913814 [0] .empty .empty) (.node 3302762938384 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk232 : LaneHints := (.node 3302896967690 [12] (.node 3302896959496 [13] (.node 3302762954765 [2] (.node 3302762954756 [0] .empty .empty) (.node 3302762954774 [68,112,48] .empty .empty)) (.node 3302896959514 [12] (.node 3302896959505 [5] .empty .empty) (.node 3302896967681 [69,54] .empty .empty))) (.node 3302896984075 [13] (.node 3302896984066 [12] (.node 3302896967699 [13] .empty .empty) (.node 3302896984072 [17] .empty .empty)) (.node 3302896984084 [54] (.node 3302896984081 [57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R031P03HintChunk233 : LaneHints := .node 3302762938393 [6] residueSplitUniformBenchRoot30R031P03HintChunk231 residueSplitUniformBenchRoot30R031P03HintChunk232
private def residueSplitUniformBenchRoot30R031P03HintChunk234 : LaneHints := .node 3302762864656 [6] residueSplitUniformBenchRoot30R031P03HintChunk230 residueSplitUniformBenchRoot30R031P03HintChunk233
private def residueSplitUniformBenchRoot30R031P03HintChunk235 : LaneHints := .node 3302695821334 [2] residueSplitUniformBenchRoot30R031P03HintChunk227 residueSplitUniformBenchRoot30R031P03HintChunk234
private def residueSplitUniformBenchRoot30R031P03HintChunk236 : LaneHints := (.node 3302897000463 [10] (.node 3302896992272 [18] (.node 3302896992263 [31] (.node 3302896992257 [52,71] .empty .empty) (.node 3302896992266 [1] .empty .empty)) (.node 3302896992281 [14] (.node 3302896992275 [2] .empty .empty) (.node 3302897000454 [0] .empty .empty))) (.node 3302897008660 [17] (.node 3302897008642 [14] (.node 3302897000472 [6] .empty .empty) (.node 3302897008651 [22] .empty .empty)) (.node 3302897016848 [2] (.node 3302897016839 [1] .empty .empty) (.node 3302897016857 [18] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk237 : LaneHints := (.node 3302897057803 [12] (.node 3302897041418 [12] (.node 3302897033242 [5] (.node 3302897033233 [13] .empty .empty) (.node 3302897041409 [69,54] .empty .empty)) (.node 3302897057794 [54] (.node 3302897041427 [13] .empty .empty) (.node 3302897057800 [31] .empty .empty))) (.node 3302897065985 [1] (.node 3302897057812 [13] (.node 3302897057809 [57] .empty .empty) (.node 3302897057818 [56] .empty .empty)) (.node 3302897065994 [2] (.node 3302897065991 [31] .empty .empty) (.node 3302897066000 [18] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk238 : LaneHints := .node 3302897033224 [12] residueSplitUniformBenchRoot30R031P03HintChunk236 residueSplitUniformBenchRoot30R031P03HintChunk237
private def residueSplitUniformBenchRoot30R031P03HintChunk239 : LaneHints := (.node 3302897090567 [2] (.node 3302897074200 [0] (.node 3302897074182 [11] (.node 3302897066009 [14] .empty .empty) (.node 3302897074191 [10] .empty .empty)) (.node 3302897082379 [14] (.node 3302897082370 [17] .empty .empty) (.node 3302897082388 [22] .empty .empty))) (.node 3302897106961 [12] (.node 3302897090585 [1] (.node 3302897090576 [17] .empty .empty) (.node 3302897106952 [5] .empty .empty)) (.node 3302897115137 [69,54] (.node 3302897106970 [13] .empty .empty) (.node 3302897115146 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk240 : LaneHints := (.node 3302897139719 [31] (.node 3302897131537 [57] (.node 3302897131528 [14] (.node 3302897131522 [13] .empty .empty) (.node 3302897131531 [54] .empty .empty)) (.node 3302897131546 [56] (.node 3302897131540 [12] .empty .empty) (.node 3302897139713 [2] .empty .empty))) (.node 3302897139737 [14] (.node 3302897139728 [18] (.node 3302897139722 [12] .empty .empty) (.node 3302897139731 [1] .empty .empty)) (.node 3302897147919 [0] (.node 3302897147910 [11] .empty .empty) (.node 3302897147928 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk241 : LaneHints := .node 3302897115155 [13] residueSplitUniformBenchRoot30R031P03HintChunk239 residueSplitUniformBenchRoot30R031P03HintChunk240
private def residueSplitUniformBenchRoot30R031P03HintChunk242 : LaneHints := .node 3302897066003 [13] residueSplitUniformBenchRoot30R031P03HintChunk238 residueSplitUniformBenchRoot30R031P03HintChunk241
private def residueSplitUniformBenchRoot30R031P03HintChunk243 : LaneHints := (.node 3302964068365 [26] (.node 3302897164304 [1] (.node 3302897156116 [14] (.node 3302897156107 [17] .empty .empty) (.node 3302897164295 [37] .empty .empty)) (.node 3302964068356 [0] (.node 3302897164313 [2] .empty .empty) (.node 3302964068359 [5] .empty .empty))) (.node 3302964076551 [37] (.node 3302964068374 [36] (.node 3302964068368 [20] .empty .empty) (.node 3302964068377 [6] .empty .empty)) (.node 3302964076569 [81,82,55] (.node 3302964076560 [0] .empty .empty) (.node 3302964092929 [24] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk244 : LaneHints := (.node 3302964109318 [11] (.node 3302964092950 [6] (.node 3302964092941 [106,128] (.node 3302964092938 [26] .empty .empty) (.node 3302964092947 [0] .empty .empty)) (.node 3302964101130 [0] (.node 3302964101121 [2] .empty .empty) (.node 3302964101139 [1] .empty .empty))) (.node 3302964117511 [27] (.node 3302964109336 [1] (.node 3302964109327 [10] .empty .empty) (.node 3302964117505 [6] .empty .empty)) (.node 3302964117520 [24] (.node 3302964117514 [5] .empty .empty) (.node 3302964117523 [18] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk245 : LaneHints := .node 3302964092932 [5] residueSplitUniformBenchRoot30R031P03HintChunk243 residueSplitUniformBenchRoot30R031P03HintChunk244
private def residueSplitUniformBenchRoot30R031P03HintChunk246 : LaneHints := (.node 3302964142102 [0] (.node 3302964142084 [26] (.node 3302964133903 [10] (.node 3302964133894 [11] .empty .empty) (.node 3302964133912 [49] .empty .empty)) (.node 3302964142093 [36] (.node 3302964142087 [20] .empty .empty) (.node 3302964142096 [6] .empty .empty))) (.node 3302964150297 [0] (.node 3302964150279 [37] (.node 3302964142105 [5] .empty .empty) (.node 3302964150288 [18] .empty .empty)) (.node 3302964166666 [0] (.node 3302964166657 [26] .empty .empty) (.node 3302964166669 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk247 : LaneHints := (.node 3302964191233 [5] (.node 3302964174867 [0] (.node 3302964174849 [2] (.node 3302964166678 [5] .empty .empty) (.node 3302964174858 [52,71] .empty .empty)) (.node 3302964183055 [10] (.node 3302964183046 [11] .empty .empty) (.node 3302964183064 [120] .empty .empty))) (.node 3302964191251 [6] (.node 3302964191242 [58] (.node 3302964191239 [24] .empty .empty) (.node 3302964191248 [0] .empty .empty)) (.node 3302964207622 [11] (.node 3302964191257 [102,36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R031P03HintChunk248 : LaneHints := .node 3302964166675 [24] residueSplitUniformBenchRoot30R031P03HintChunk246 residueSplitUniformBenchRoot30R031P03HintChunk247
private def residueSplitUniformBenchRoot30R031P03HintChunk249 : LaneHints := .node 3302964117529 [0] residueSplitUniformBenchRoot30R031P03HintChunk245 residueSplitUniformBenchRoot30R031P03HintChunk248
private def residueSplitUniformBenchRoot30R031P03HintChunk250 : LaneHints := .node 3302897156098 [22] residueSplitUniformBenchRoot30R031P03HintChunk242 residueSplitUniformBenchRoot30R031P03HintChunk249
private def residueSplitUniformBenchRoot30R031P03HintChunk251 : LaneHints := .node 3302896984090 [56] residueSplitUniformBenchRoot30R031P03HintChunk235 residueSplitUniformBenchRoot30R031P03HintChunk250
private def residueSplitUniformBenchRoot30R031P03HintChunk252 : LaneHints := .node 3302561480719 [10] residueSplitUniformBenchRoot30R031P03HintChunk220 residueSplitUniformBenchRoot30R031P03HintChunk251
private def residueSplitUniformBenchRoot30R031P03HintChunk253 : LaneHints := .node 3302158909459 [6] residueSplitUniformBenchRoot30R031P03HintChunk189 residueSplitUniformBenchRoot30R031P03HintChunk252
private def residueSplitUniformBenchRoot30R031P03HintChunk254 : LaneHints := .node 3301219328024 [43] residueSplitUniformBenchRoot30R031P03HintChunk126 residueSplitUniformBenchRoot30R031P03HintChunk253
private def residueSplitUniformBenchRoot30R031P03HintChunk255 : LaneHints := (.node 3302964224007 [0] (.node 3302964215821 [0] (.node 3302964215812 [36] (.node 3302964207640 [49] .empty .empty) (.node 3302964215815 [6] .empty .empty)) (.node 3302964215830 [26] (.node 3302964215824 [5] .empty .empty) (.node 3302964215833 [20] .empty .empty))) (.node 3302964240388 [6] (.node 3302964224025 [81,82,55] (.node 3302964224016 [18] .empty .empty) (.node 3302964240385 [0] .empty .empty)) (.node 3302964240397 [5] (.node 3302964240394 [24] .empty .empty) (.node 3302964240403 [26] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk256 : LaneHints := (.node 3302964264967 [0] (.node 3302964256774 [11] (.node 3302964248586 [52,71] (.node 3302964248577 [0] .empty .empty) (.node 3302964248595 [1] .empty .empty)) (.node 3302964256792 [2] (.node 3302964256783 [10] .empty .empty) (.node 3302964264961 [58] .empty .empty))) (.node 3302964264985 [24] (.node 3302964264976 [102,36] (.node 3302964264970 [6] .empty .empty) (.node 3302964264979 [5] .empty .empty)) (.node 3302964281359 [10] (.node 3302964281350 [11] .empty .empty) (.node 3302964281368 [49] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk257 : LaneHints := .node 3302964240406 [37] residueSplitUniformBenchRoot30R031P03HintChunk255 residueSplitUniformBenchRoot30R031P03HintChunk256
private def residueSplitUniformBenchRoot30R031P03HintChunk258 : LaneHints := (.node 3303031242774 [43] (.node 3303031234575 [10] (.node 3303031218201 [5] (.node 3303031218192 [6] .empty .empty) (.node 3303031234566 [11] .empty .empty)) (.node 3303031242756 [22] (.node 3303031234584 [43] .empty .empty) (.node 3303031242765 [31] .empty .empty))) (.node 3303031308294 [11] (.node 3303031291920 [6] (.node 3303031291911 [31] .empty .empty) (.node 3303031291929 [5] .empty .empty)) (.node 3303031308312 [43] (.node 3303031308303 [10] .empty .empty) (.node 3303031316484 [31] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk259 : LaneHints := (.node 3303031390212 [43] (.node 3303031365657 [5] (.node 3303031365639 [43] (.node 3303031316502 [22] .empty .empty) (.node 3303031365648 [6] .empty .empty)) (.node 3303031382031 [10] (.node 3303031382022 [11] .empty .empty) (.node 3303031382040 [43] .empty .empty))) (.node 3303098302468 [48] (.node 3303031390230 [31] (.node 3303031390221 [22] .empty .empty) (.node 3303098302465 [17] .empty .empty)) (.node 3303098302477 [1] (.node 3303098302474 [14] .empty .empty) (.node 3303098302483 [52] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk260 : LaneHints := .node 3303031316493 [43] residueSplitUniformBenchRoot30R031P03HintChunk258 residueSplitUniformBenchRoot30R031P03HintChunk259
private def residueSplitUniformBenchRoot30R031P03HintChunk261 : LaneHints := .node 3303031218183 [22] residueSplitUniformBenchRoot30R031P03HintChunk257 residueSplitUniformBenchRoot30R031P03HintChunk260
private def residueSplitUniformBenchRoot30R031P03HintChunk262 : LaneHints := (.node 3303098376211 [52] (.node 3303098376193 [17] (.node 3303098327053 [27] (.node 3303098327044 [13] .empty .empty) (.node 3303098327062 [12] .empty .empty)) (.node 3303098376202 [14] (.node 3303098376196 [2] .empty .empty) (.node 3303098376205 [12] .empty .empty))) (.node 3303098400790 [12] (.node 3303098400772 [13] (.node 3303098376214 [1] .empty .empty) (.node 3303098400781 [27] .empty .empty)) (.node 3303098449924 [1] (.node 3303098449921 [17] .empty .empty) (.node 3303098449930 [14] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk263 : LaneHints := (.node 3303165403142 [11] (.node 3303098474509 [27] (.node 3303098449942 [13] (.node 3303098449939 [52] .empty .empty) (.node 3303098474500 [13] .empty .empty)) (.node 3303165394945 [98] (.node 3303098474518 [12] .empty .empty) (.node 3303165394963 [18] .empty .empty))) (.node 3303165411344 [1] (.node 3303165403160 [1] (.node 3303165403151 [0] .empty .empty) (.node 3303165411335 [18] .empty .empty)) (.node 3303165419524 [90] (.node 3303165411353 [0] .empty .empty) (.node 3303165419533 [106,128] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk264 : LaneHints := .node 3303098449933 [2] residueSplitUniformBenchRoot30R031P03HintChunk262 residueSplitUniformBenchRoot30R031P03HintChunk263
private def residueSplitUniformBenchRoot30R031P03HintChunk265 : LaneHints := (.node 3303165452312 [0] (.node 3303165444112 [20] (.node 3303165435926 [27] (.node 3303165435917 [0] .empty .empty) (.node 3303165444103 [27] .empty .empty)) (.node 3303165452294 [11] (.node 3303165444121 [61] .empty .empty) (.node 3303165452303 [10] .empty .empty))) (.node 3303165476870 [11] (.node 3303165468682 [61] (.node 3303165468673 [20] .empty .empty) (.node 3303165468691 [18] .empty .empty)) (.node 3303165476888 [2] (.node 3303165476879 [0] .empty .empty) (.node 3303165485063 [18] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk266 : LaneHints := (.node 3303165517831 [27] (.node 3303165493270 [37] (.node 3303165493252 [20] (.node 3303165485081 [2] .empty .empty) (.node 3303165493261 [90] .empty .empty)) (.node 3303165509645 [55] (.node 3303165509636 [0] .empty .empty) (.node 3303165509654 [27] .empty .empty))) (.node 3303165526040 [0] (.node 3303165526022 [11] (.node 3303165517849 [20] .empty .empty) (.node 3303165526031 [10] .empty .empty)) (.node 3303165542410 [20] (.node 3303165542401 [98] .empty .empty) (.node 3303165542419 [18] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk267 : LaneHints := .node 3303165485072 [0] residueSplitUniformBenchRoot30R031P03HintChunk265 residueSplitUniformBenchRoot30R031P03HintChunk266
private def residueSplitUniformBenchRoot30R031P03HintChunk268 : LaneHints := .node 3303165419542 [20] residueSplitUniformBenchRoot30R031P03HintChunk264 residueSplitUniformBenchRoot30R031P03HintChunk267
private def residueSplitUniformBenchRoot30R031P03HintChunk269 : LaneHints := .node 3303098302486 [2] residueSplitUniformBenchRoot30R031P03HintChunk261 residueSplitUniformBenchRoot30R031P03HintChunk268
private def residueSplitUniformBenchRoot30R031P03HintChunk270 : LaneHints := (.node 3303165583364 [107] (.node 3303165558800 [1] (.node 3303165550616 [26] (.node 3303165550607 [0] .empty .empty) (.node 3303165558791 [0] .empty .empty)) (.node 3303165566989 [20] (.node 3303165558809 [2] .empty .empty) (.node 3303165566998 [37] .empty .empty))) (.node 3303165591568 [61] (.node 3303165583382 [0] (.node 3303165583373 [55] .empty .empty) (.node 3303165591559 [20] .empty .empty)) (.node 3303165599759 [10] (.node 3303165599750 [11] .empty .empty) (.node 3303165599768 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk271 : LaneHints := (.node 3303299645462 [14] (.node 3303299620886 [22] (.node 3303299620877 [14] (.node 3303299620871 [12] .empty .empty) (.node 3303299620880 [1] .empty .empty)) (.node 3303299645444 [1] (.node 3303299620889 [2] .empty .empty) (.node 3303299645453 [2] .empty .empty))) (.node 3303299694608 [2] (.node 3303299694599 [1] (.node 3303299694596 [17] .empty .empty) (.node 3303299694605 [14] .empty .empty)) (.node 3303299694617 [54] (.node 3303299694614 [22] .empty .empty) (.node 3303299719172 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk272 : LaneHints := .node 3303299620868 [17] residueSplitUniformBenchRoot30R031P03HintChunk270 residueSplitUniformBenchRoot30R031P03HintChunk271
private def residueSplitUniformBenchRoot30R031P03HintChunk273 : LaneHints := (.node 3303299792900 [31] (.node 3303299768333 [14] (.node 3303299768324 [17] (.node 3303299719190 [1] .empty .empty) (.node 3303299768327 [2] .empty .empty)) (.node 3303299768342 [22] (.node 3303299768336 [13] .empty .empty) (.node 3303299768345 [1] .empty .empty))) (.node 3303366721546 [0] (.node 3303299792918 [2] (.node 3303299792909 [1] .empty .empty) (.node 3303366721537 [5] .empty .empty)) (.node 3303366729732 [2] (.node 3303366721555 [6] .empty .empty) (.node 3303366729741 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk274 : LaneHints := (.node 3303366778890 [81,82,55] (.node 3303366770692 [0] (.node 3303366746128 [6] (.node 3303366746119 [24] .empty .empty) (.node 3303366746137 [0] .empty .empty)) (.node 3303366770710 [6] (.node 3303366770701 [58] .empty .empty) (.node 3303366778881 [68,71] .empty .empty))) (.node 3303366795283 [5] (.node 3303366795265 [0] (.node 3303366778899 [0] .empty .empty) (.node 3303366795274 [6] .empty .empty)) (.node 3303366803469 [27] (.node 3303366803460 [2] .empty .empty) (.node 3303366803478 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk275 : LaneHints := .node 3303366729750 [1] residueSplitUniformBenchRoot30R031P03HintChunk273 residueSplitUniformBenchRoot30R031P03HintChunk274
private def residueSplitUniformBenchRoot30R031P03HintChunk276 : LaneHints := .node 3303299719181 [17] residueSplitUniformBenchRoot30R031P03HintChunk272 residueSplitUniformBenchRoot30R031P03HintChunk275
private def residueSplitUniformBenchRoot30R031P03HintChunk277 : LaneHints := (.node 3303366852627 [80,118,106] (.node 3303366844429 [6] (.node 3303366819865 [24] (.node 3303366819856 [0] .empty .empty) (.node 3303366844420 [58] .empty .empty)) (.node 3303366852609 [0] (.node 3303366844438 [0] .empty .empty) (.node 3303366852618 [68,81,82] .empty .empty))) (.node 3303366877188 [0] (.node 3303366869002 [5] (.node 3303366868993 [6] .empty .empty) (.node 3303366869011 [0] .empty .empty)) (.node 3303366877206 [1] (.node 3303366877197 [27] .empty .empty) (.node 3303366893575 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk278 : LaneHints := (.node 3303500939272 [12] (.node 3303366918166 [58] (.node 3303366918148 [6] (.node 3303366893593 [6] .empty .empty) (.node 3303366918157 [0] .empty .empty)) (.node 3303366926346 [0] (.node 3303366926337 [52,71] .empty .empty) (.node 3303366926355 [68,80,90] .empty .empty))) (.node 3303500955664 [2] (.node 3303500939290 [6] (.node 3303500939281 [13] .empty .empty) (.node 3303500955655 [1] .empty .empty)) (.node 3303500963842 [14] (.node 3303500955673 [18] .empty .empty) (.node 3303500963851 [22] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk279 : LaneHints := .node 3303366893584 [24] residueSplitUniformBenchRoot30R031P03HintChunk277 residueSplitUniformBenchRoot30R031P03HintChunk278
private def residueSplitUniformBenchRoot30R031P03HintChunk280 : LaneHints := (.node 3303500980243 [2] (.node 3303500980225 [13] (.node 3303500972047 [10] (.node 3303500972038 [11] .empty .empty) (.node 3303500972056 [0] .empty .empty)) (.node 3303500980234 [1] (.node 3303500980231 [14] .empty .empty) (.node 3303500980240 [18] .empty .empty))) (.node 3303500988427 [13] (.node 3303500988418 [12] (.node 3303500980249 [17] .empty .empty) (.node 3303500988424 [17] .empty .empty)) (.node 3303500988436 [5] (.node 3303500988433 [57] .empty .empty) (.node 3303500988442 [56] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk281 : LaneHints := (.node 3303501029401 [2] (.node 3303501013009 [6] (.node 3303501004819 [12] (.node 3303501004810 [52,69] .empty .empty) (.node 3303501013000 [13] .empty .empty)) (.node 3303501029383 [14] (.node 3303501013018 [12] .empty .empty) (.node 3303501029392 [1] .empty .empty))) (.node 3303501045766 [0] (.node 3303501037579 [17] (.node 3303501037570 [22] .empty .empty) (.node 3303501037588 [14] .empty .empty)) (.node 3303501045784 [5] (.node 3303501045775 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R031P03HintChunk282 : LaneHints := .node 3303501004801 [13] residueSplitUniformBenchRoot30R031P03HintChunk280 residueSplitUniformBenchRoot30R031P03HintChunk281
private def residueSplitUniformBenchRoot30R031P03HintChunk283 : LaneHints := .node 3303500963860 [17] residueSplitUniformBenchRoot30R031P03HintChunk279 residueSplitUniformBenchRoot30R031P03HintChunk282
private def residueSplitUniformBenchRoot30R031P03HintChunk284 : LaneHints := .node 3303366819847 [6] residueSplitUniformBenchRoot30R031P03HintChunk276 residueSplitUniformBenchRoot30R031P03HintChunk283
private def residueSplitUniformBenchRoot30R031P03HintChunk285 : LaneHints := .node 3303165550598 [11] residueSplitUniformBenchRoot30R031P03HintChunk269 residueSplitUniformBenchRoot30R031P03HintChunk284
private def residueSplitUniformBenchRoot30R031P03HintChunk286 : LaneHints := (.node 3303501062155 [5] (.node 3303501053971 [1] (.node 3303501053962 [124,83] (.node 3303501053959 [14] .empty .empty) (.node 3303501053968 [18] .empty .empty)) (.node 3303501062146 [13] (.node 3303501053977 [17] .empty .empty) (.node 3303501062152 [14] .empty .empty))) (.node 3303501078529 [13] (.node 3303501062164 [12] (.node 3303501062161 [57] .empty .empty) (.node 3303501062170 [56] .empty .empty)) (.node 3303501078547 [12] (.node 3303501078538 [52,69] .empty .empty) (.node 3303501086728 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk287 : LaneHints := (.node 3303501119494 [11] (.node 3303501103129 [1] (.node 3303501103111 [2] (.node 3303501086746 [13] .empty .empty) (.node 3303501103120 [48] .empty .empty)) (.node 3303501111307 [14] (.node 3303501111298 [17] .empty .empty) (.node 3303501111316 [22] .empty .empty))) (.node 3303501127687 [14] (.node 3303501119512 [5] (.node 3303501119503 [0] .empty .empty) (.node 3303501127681 [1] .empty .empty)) (.node 3303501127696 [18] (.node 3303501127690 [2] .empty .empty) (.node 3303501127699 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk288 : LaneHints := .node 3303501086737 [12] residueSplitUniformBenchRoot30R031P03HintChunk286 residueSplitUniformBenchRoot30R031P03HintChunk287
private def residueSplitUniformBenchRoot30R031P03HintChunk289 : LaneHints := (.node 3303501152266 [52,69] (.node 3303501135889 [57] (.node 3303501135880 [31] (.node 3303501135874 [5] .empty .empty) (.node 3303501135883 [12] .empty .empty)) (.node 3303501135898 [56] (.node 3303501135892 [13] .empty .empty) (.node 3303501152257 [13] .empty .empty))) (.node 3303568048141 [0] (.node 3303568048132 [102,36] (.node 3303501152275 [12] .empty .empty) (.node 3303568048135 [27] .empty .empty)) (.node 3303568048150 [26] (.node 3303568048144 [6] .empty .empty) (.node 3303568048153 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk290 : LaneHints := (.node 3303568072729 [36] (.node 3303568072711 [24] (.node 3303568056344 [49] (.node 3303568056335 [10] .empty .empty) (.node 3303568072705 [6] .empty .empty)) (.node 3303568072720 [0] (.node 3303568072714 [5] .empty .empty) (.node 3303568072723 [18] .empty .empty))) (.node 3303568089089 [48] (.node 3303568080911 [10] (.node 3303568080902 [11] .empty .empty) (.node 3303568080920 [120] .empty .empty)) (.node 3303568089107 [2] (.node 3303568089098 [0] .empty .empty) (.node 3303568097281 [26] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk291 : LaneHints := .node 3303568056326 [11] residueSplitUniformBenchRoot30R031P03HintChunk289 residueSplitUniformBenchRoot30R031P03HintChunk290
private def residueSplitUniformBenchRoot30R031P03HintChunk292 : LaneHints := .node 3303501127705 [17] residueSplitUniformBenchRoot30R031P03HintChunk288 residueSplitUniformBenchRoot30R031P03HintChunk291
private def residueSplitUniformBenchRoot30R031P03HintChunk293 : LaneHints := (.node 3303568121860 [26] (.node 3303568097302 [6] (.node 3303568097293 [106,128] (.node 3303568097290 [0] .empty .empty) (.node 3303568097299 [24] .empty .empty)) (.node 3303568113680 [0] (.node 3303568113671 [37] .empty .empty) (.node 3303568113689 [80,107] .empty .empty))) (.node 3303568121881 [6] (.node 3303568121869 [102,36] (.node 3303568121863 [5] .empty .empty) (.node 3303568121878 [0] .empty .empty)) (.node 3303568130063 [10] (.node 3303568130054 [11] .empty .empty) (.node 3303568130072 [49] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk294 : LaneHints := (.node 3303568154648 [1] (.node 3303568146451 [5] (.node 3303568146442 [6] (.node 3303568146439 [27] .empty .empty) (.node 3303568146448 [24] .empty .empty)) (.node 3303568154630 [11] (.node 3303568146457 [0] .empty .empty) (.node 3303568154639 [10] .empty .empty))) (.node 3303568171009 [24] (.node 3303568162826 [1] (.node 3303568162817 [0] .empty .empty) (.node 3303568162835 [2] .empty .empty)) (.node 3303568171018 [26] (.node 3303568171012 [6] .empty .empty) (.node 3303568171021 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk295 : LaneHints := .node 3303568146433 [58] residueSplitUniformBenchRoot30R031P03HintChunk293 residueSplitUniformBenchRoot30R031P03HintChunk294
private def residueSplitUniformBenchRoot30R031P03HintChunk296 : LaneHints := (.node 3303568195600 [5] (.node 3303568187417 [80] (.node 3303568187399 [0] (.node 3303568171030 [37] .empty .empty) (.node 3303568187408 [18] .empty .empty)) (.node 3303568195591 [6] (.node 3303568195588 [0] .empty .empty) (.node 3303568195597 [26] .empty .empty))) (.node 3303568203800 [49] (.node 3303568203782 [11] (.node 3303568195606 [102,36] .empty .empty) (.node 3303568203791 [10] .empty .empty)) (.node 3303568220167 [0] (.node 3303568220161 [5] .empty .empty) (.node 3303568220170 [58] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk297 : LaneHints := (.node 3303568236563 [0] (.node 3303568228367 [10] (.node 3303568220185 [24] (.node 3303568220179 [6] .empty .empty) (.node 3303568228358 [11] .empty .empty)) (.node 3303568236545 [48] (.node 3303568228376 [2] .empty .empty) (.node 3303568236554 [1] .empty .empty))) (.node 3303568244755 [26] (.node 3303568244746 [24] (.node 3303568244737 [0] .empty .empty) (.node 3303568244749 [6] .empty .empty)) (.node 3303568261127 [37] (.node 3303568244758 [5] .empty .empty) (.node 3303568261136 [18] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk298 : LaneHints := .node 3303568220176 [36] residueSplitUniformBenchRoot30R031P03HintChunk296 residueSplitUniformBenchRoot30R031P03HintChunk297
private def residueSplitUniformBenchRoot30R031P03HintChunk299 : LaneHints := .node 3303568171027 [0] residueSplitUniformBenchRoot30R031P03HintChunk295 residueSplitUniformBenchRoot30R031P03HintChunk298
private def residueSplitUniformBenchRoot30R031P03HintChunk300 : LaneHints := .node 3303568097284 [5] residueSplitUniformBenchRoot30R031P03HintChunk292 residueSplitUniformBenchRoot30R031P03HintChunk299
private def residueSplitUniformBenchRoot30R031P03HintChunk301 : LaneHints := (.node 3303635189776 [5] (.node 3303635173382 [11] (.node 3303635165197 [27] (.node 3303635165188 [31] .empty .empty) (.node 3303635165206 [43] .empty .empty)) (.node 3303635173400 [22] (.node 3303635173391 [10] .empty .empty) (.node 3303635189767 [6] .empty .empty))) (.node 3303635238934 [145] (.node 3303635238916 [43] (.node 3303635189785 [43] .empty .empty) (.node 3303635238925 [31] .empty .empty)) (.node 3303635247119 [10] (.node 3303635247110 [11] .empty .empty) (.node 3303635247128 [22] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk302 : LaneHints := (.node 3303635320856 [22] (.node 3303635312653 [43] (.node 3303635263513 [18] (.node 3303635263504 [5] .empty .empty) (.node 3303635312644 [83] .empty .empty)) (.node 3303635320838 [11] (.node 3303635312662 [31] .empty .empty) (.node 3303635320847 [10] .empty .empty))) (.node 3303702298628 [12] (.node 3303635337232 [5] (.node 3303635337223 [6] .empty .empty) (.node 3303635337241 [18] .empty .empty)) (.node 3303702298646 [82,55] (.node 3303702298637 [13] .empty .empty) (.node 3303702323201 [149] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk303 : LaneHints := .node 3303635263495 [6] residueSplitUniformBenchRoot30R031P03HintChunk301 residueSplitUniformBenchRoot30R031P03HintChunk302
private def residueSplitUniformBenchRoot30R031P03HintChunk304 : LaneHints := (.node 3303702396932 [13] (.node 3303702323222 [1] (.node 3303702323213 [48] (.node 3303702323210 [17] .empty .empty) (.node 3303702323219 [14] .empty .empty)) (.node 3303702372365 [13] (.node 3303702372356 [12] .empty .empty) (.node 3303702372374 [81,83] .empty .empty))) (.node 3303702396950 [2] (.node 3303702396941 [1] (.node 3303702396938 [17] .empty .empty) (.node 3303702396947 [14] .empty .empty)) (.node 3303702446093 [13] (.node 3303702446084 [12] .empty .empty) (.node 3303702446102 [80,83] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk305 : LaneHints := (.node 3303769391110 [0] (.node 3303702470675 [14] (.node 3303702470666 [17] (.node 3303702470660 [1] .empty .empty) (.node 3303702470669 [2] .empty .empty)) (.node 3303769374721 [20] (.node 3303702470678 [12] .empty .empty) (.node 3303769374739 [18] .empty .empty))) (.node 3303769399312 [20] (.node 3303769391128 [24] (.node 3303769391119 [10] .empty .empty) (.node 3303769399303 [27] .empty .empty)) (.node 3303769407501 [101] (.node 3303769407492 [0] .empty .empty) (.node 3303769407510 [27] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk306 : LaneHints := .node 3303702470657 [55] residueSplitUniformBenchRoot30R031P03HintChunk304 residueSplitUniformBenchRoot30R031P03HintChunk305
private def residueSplitUniformBenchRoot30R031P03HintChunk307 : LaneHints := .node 3303702323204 [2] residueSplitUniformBenchRoot30R031P03HintChunk303 residueSplitUniformBenchRoot30R031P03HintChunk306
private def residueSplitUniformBenchRoot30R031P03HintChunk308 : LaneHints := (.node 3303769440280 [0] (.node 3303769432080 [0] (.node 3303769423894 [20] (.node 3303769423885 [62] .empty .empty) (.node 3303769432071 [1] .empty .empty)) (.node 3303769440262 [11] (.node 3303769432089 [48] .empty .empty) (.node 3303769440271 [10] .empty .empty))) (.node 3303769464838 [0] (.node 3303769448458 [61] (.node 3303769448449 [98] .empty .empty) (.node 3303769448467 [18] .empty .empty)) (.node 3303769464856 [24] (.node 3303769464847 [10] .empty .empty) (.node 3303769473031 [20] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk309 : LaneHints := (.node 3303769505808 [2] (.node 3303769497604 [62] (.node 3303769481229 [0] (.node 3303769481220 [55] .empty .empty) (.node 3303769481238 [27] .empty .empty)) (.node 3303769497622 [37] (.node 3303769497613 [20] .empty .empty) (.node 3303769505799 [1] .empty .empty))) (.node 3303769514008 [0] (.node 3303769513990 [11] (.node 3303769505817 [0] .empty .empty) (.node 3303769513999 [10] .empty .empty)) (.node 3303769522186 [20] (.node 3303769522177 [98] .empty .empty) (.node 3303769522195 [18] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk310 : LaneHints := .node 3303769473049 [61] residueSplitUniformBenchRoot30R031P03HintChunk308 residueSplitUniformBenchRoot30R031P03HintChunk309
private def residueSplitUniformBenchRoot30R031P03HintChunk311 : LaneHints := (.node 3303769554966 [0] (.node 3303769546768 [61] (.node 3303769538584 [24] (.node 3303769538575 [10] .empty .empty) (.node 3303769546759 [27] .empty .empty)) (.node 3303769554948 [55] (.node 3303769546777 [20] .empty .empty) (.node 3303769554957 [101] .empty .empty))) (.node 3303769579527 [0] (.node 3303769571341 [61] (.node 3303769571332 [20] .empty .empty) (.node 3303769571350 [37] .empty .empty)) (.node 3303769579545 [48] (.node 3303769579536 [2] .empty .empty) (.node 3303769587718 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk312 : LaneHints := (.node 3303903658000 [1] (.node 3303903633430 [17] (.node 3303903633412 [1] (.node 3303769587736 [0] .empty .empty) (.node 3303903633421 [2] .empty .empty)) (.node 3303903657991 [18] (.node 3303903657988 [22] .empty .empty) (.node 3303903657997 [17] .empty .empty))) (.node 3303903707149 [1] (.node 3303903658009 [2] (.node 3303903658006 [14] .empty .empty) (.node 3303903707140 [14] .empty .empty)) (.node 3303903731716 [22] (.node 3303903707158 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R031P03HintChunk313 : LaneHints := .node 3303769587727 [10] residueSplitUniformBenchRoot30R031P03HintChunk311 residueSplitUniformBenchRoot30R031P03HintChunk312
private def residueSplitUniformBenchRoot30R031P03HintChunk314 : LaneHints := .node 3303769538566 [0] residueSplitUniformBenchRoot30R031P03HintChunk310 residueSplitUniformBenchRoot30R031P03HintChunk313
private def residueSplitUniformBenchRoot30R031P03HintChunk315 : LaneHints := .node 3303769423876 [61] residueSplitUniformBenchRoot30R031P03HintChunk307 residueSplitUniformBenchRoot30R031P03HintChunk314
private def residueSplitUniformBenchRoot30R031P03HintChunk316 : LaneHints := .node 3303568261145 [0] residueSplitUniformBenchRoot30R031P03HintChunk300 residueSplitUniformBenchRoot30R031P03HintChunk315
private def residueSplitUniformBenchRoot30R031P03HintChunk317 : LaneHints := .node 3303501053953 [2] residueSplitUniformBenchRoot30R031P03HintChunk285 residueSplitUniformBenchRoot30R031P03HintChunk316
private def residueSplitUniformBenchRoot30R031P03HintChunk318 : LaneHints := (.node 3303903805444 [22] (.node 3303903731737 [1] (.node 3303903731728 [12] (.node 3303903731725 [17] .empty .empty) (.node 3303903731734 [14] .empty .empty)) (.node 3303903780877 [31] (.node 3303903780868 [2] .empty .empty) (.node 3303903780886 [1] .empty .empty))) (.node 3303903805462 [14] (.node 3303903805453 [17] (.node 3303903805447 [1] .empty .empty) (.node 3303903805456 [2] .empty .empty)) (.node 3303970701313 [26] (.node 3303903805465 [13] .empty .empty) (.node 3303970701322 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk319 : LaneHints := (.node 3303970750480 [0] (.node 3303970725892 [5] (.node 3303970717706 [78,80,62] (.node 3303970717697 [52,71] .empty .empty) (.node 3303970717715 [0] .empty .empty)) (.node 3303970725910 [0] (.node 3303970725901 [24] .empty .empty) (.node 3303970750471 [26] .empty .empty))) (.node 3303970766870 [2] (.node 3303970766852 [78,112,48] (.node 3303970750489 [5] .empty .empty) (.node 3303970766861 [0] .empty .empty)) (.node 3303970775050 [26] (.node 3303970775041 [0] .empty .empty) (.node 3303970775059 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk320 : LaneHints := .node 3303970701331 [0] residueSplitUniformBenchRoot30R031P03HintChunk318 residueSplitUniformBenchRoot30R031P03HintChunk319
private def residueSplitUniformBenchRoot30R031P03HintChunk321 : LaneHints := (.node 3303970824217 [0] (.node 3303970799629 [5] (.node 3303970791443 [118,106,107] (.node 3303970791434 [0] .empty .empty) (.node 3303970799620 [0] .empty .empty)) (.node 3303970824199 [5] (.node 3303970799638 [24] .empty .empty) (.node 3303970824208 [26] .empty .empty))) (.node 3303970848769 [6] (.node 3303970840589 [1] (.node 3303970840580 [0] .empty .empty) (.node 3303970840598 [2] .empty .empty)) (.node 3303970848787 [26] (.node 3303970848778 [0] .empty .empty) (.node 3303970865153 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk322 : LaneHints := (.node 3303970914308 [112,146,48] (.node 3303970873366 [5] (.node 3303970873348 [24] (.node 3303970865171 [78,62] .empty .empty) (.node 3303970873357 [0] .empty .empty)) (.node 3303970897936 [5] (.node 3303970897927 [0] .empty .empty) (.node 3303970897945 [26] .empty .empty))) (.node 3304104919057 [12] (.node 3303970914326 [0] (.node 3303970914317 [1] .empty .empty) (.node 3304104919048 [148] .empty .empty)) (.node 3304104927233 [12] (.node 3304104919066 [13] .empty .empty) (.node 3304104927242 [13] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk323 : LaneHints := .node 3303970865162 [80,107] residueSplitUniformBenchRoot30R031P03HintChunk321 residueSplitUniformBenchRoot30R031P03HintChunk322
private def residueSplitUniformBenchRoot30R031P03HintChunk324 : LaneHints := .node 3303970791425 [78,71] residueSplitUniformBenchRoot30R031P03HintChunk320 residueSplitUniformBenchRoot30R031P03HintChunk323
private def residueSplitUniformBenchRoot30R031P03HintChunk325 : LaneHints := (.node 3304104951815 [17] (.node 3304104943633 [57] (.node 3304104943624 [14] (.node 3304104943618 [13] .empty .empty) (.node 3304104943627 [6] .empty .empty)) (.node 3304104943642 [56] (.node 3304104943636 [12] .empty .empty) (.node 3304104951809 [2] .empty .empty))) (.node 3304104951833 [31] (.node 3304104951824 [18] (.node 3304104951818 [13] .empty .empty) (.node 3304104951827 [1] .empty .empty)) (.node 3304104960015 [10] (.node 3304104960006 [11] .empty .empty) (.node 3304104960024 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk326 : LaneHints := (.node 3304104992794 [12] (.node 3304104976400 [1] (.node 3304104968212 [14] (.node 3304104968203 [17] .empty .empty) (.node 3304104976391 [17] .empty .empty)) (.node 3304104992776 [13] (.node 3304104976409 [2] .empty .empty) (.node 3304104992785 [57] .empty .empty))) (.node 3304105017346 [12] (.node 3304105000970 [13] (.node 3304105000961 [12] .empty .empty) (.node 3304105000979 [69,54] .empty .empty)) (.node 3304105017355 [13] (.node 3304105017352 [17] .empty .empty) (.node 3304105017361 [57] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk327 : LaneHints := .node 3304104968194 [22] residueSplitUniformBenchRoot30R031P03HintChunk325 residueSplitUniformBenchRoot30R031P03HintChunk326
private def residueSplitUniformBenchRoot30R031P03HintChunk328 : LaneHints := (.node 3304105033734 [11] (.node 3304105025546 [1] (.node 3304105025537 [12] (.node 3304105017370 [56] .empty .empty) (.node 3304105025543 [17] .empty .empty)) (.node 3304105025555 [2] (.node 3304105025552 [18] .empty .empty) (.node 3304105025561 [31] .empty .empty))) (.node 3304105041931 [22] (.node 3304105033752 [49] (.node 3304105033743 [0] .empty .empty) (.node 3304105041922 [14] .empty .empty)) (.node 3304105050119 [1] (.node 3304105041940 [17] .empty .empty) (.node 3304105050128 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk329 : LaneHints := (.node 3304105091080 [31] (.node 3304105074689 [12] (.node 3304105066513 [13] (.node 3304105066504 [12] .empty .empty) (.node 3304105066522 [56] .empty .empty)) (.node 3304105074707 [69,54] (.node 3304105074698 [13] .empty .empty) (.node 3304105091074 [6] .empty .empty))) (.node 3304105091098 [56] (.node 3304105091089 [57] (.node 3304105091083 [12] .empty .empty) (.node 3304105091092 [13] .empty .empty)) (.node 3304105099271 [17] (.node 3304105099265 [1] .empty .empty) (.node 3304105099274 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk330 : LaneHints := .node 3304105050137 [18] residueSplitUniformBenchRoot30R031P03HintChunk328 residueSplitUniformBenchRoot30R031P03HintChunk329
private def residueSplitUniformBenchRoot30R031P03HintChunk331 : LaneHints := .node 3304105017364 [6] residueSplitUniformBenchRoot30R031P03HintChunk327 residueSplitUniformBenchRoot30R031P03HintChunk330
private def residueSplitUniformBenchRoot30R031P03HintChunk332 : LaneHints := .node 3304104927251 [69,54] residueSplitUniformBenchRoot30R031P03HintChunk324 residueSplitUniformBenchRoot30R031P03HintChunk331
private def residueSplitUniformBenchRoot30R031P03HintChunk333 : LaneHints := (.node 3304105115668 [22] (.node 3304105107471 [10] (.node 3304105099289 [31] (.node 3304105099283 [83] .empty .empty) (.node 3304105107462 [0] .empty .empty)) (.node 3304105115650 [17] (.node 3304105107480 [49] .empty .empty) (.node 3304105115659 [14] .empty .empty))) (.node 4400059777049 [32] (.node 3304105123856 [14] (.node 3304105123847 [2] .empty .empty) (.node 3304105123865 [1] .empty .empty)) (.node 4400059777103 [16] (.node 4400059777076 [15] .empty .empty) (.node 4400059850768 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk334 : LaneHints := (.node 4400060219417 [7] (.node 4400059998287 [16] (.node 4400059998233 [32] (.node 4400059850822 [45,59] .empty .empty) (.node 4400059998260 [15] .empty .empty)) (.node 4400060071979 [25] (.node 4400060071952 [60] .empty .empty) (.node 4400060072006 [7] .empty .empty))) (.node 4400060293163 [7] (.node 4400060219471 [16] (.node 4400060219444 [15] .empty .empty) (.node 4400060293136 [45,59] .empty .empty)) (.node 4400261218317 [23] (.node 4400060293190 [72] .empty .empty) (.node 4400261218344 [32] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk335 : LaneHints := .node 4400059850795 [25] residueSplitUniformBenchRoot30R031P03HintChunk333 residueSplitUniformBenchRoot30R031P03HintChunk334
private def residueSplitUniformBenchRoot30R031P03HintChunk336 : LaneHints := (.node 4400663879711 [19] (.node 4400261660685 [23] (.node 4400261439528 [32] (.node 4400261439501 [23] .empty .empty) (.node 4400261439555 [47] .empty .empty)) (.node 4400261660739 [47] (.node 4400261660712 [32] .empty .empty) (.node 4400663879684 [44] .empty .empty))) (.node 4400664100922 [19] (.node 4400664100868 [21] (.node 4400663879738 [21] .empty .empty) (.node 4400664100895 [44] .empty .empty)) (.node 4400664322079 [21] (.node 4400664322052 [19] .empty .empty) (.node 4400664322106 [44] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk337 : LaneHints := (.node 4400865132602 [7] (.node 4400865108020 [32] (.node 4400865083456 [50,30] (.node 4400865083429 [7] .empty .empty) (.node 4400865107993 [16] .empty .empty)) (.node 4400865132548 [99] (.node 4400865108047 [15] .empty .empty) (.node 4400865132575 [75] .empty .empty))) (.node 4400865263620 [96] (.node 4400865181739 [60] (.node 4400865181712 [50] .empty .empty) (.node 4400865181766 [7] .empty .empty)) (.node 4400865263674 [16] (.node 4400865263647 [23] .empty .empty) (.node 4400865304586 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk338 : LaneHints := .node 4400865083402 [88] residueSplitUniformBenchRoot30R031P03HintChunk336 residueSplitUniformBenchRoot30R031P03HintChunk337
private def residueSplitUniformBenchRoot30R031P03HintChunk339 : LaneHints := .node 4400261218371 [47] residueSplitUniformBenchRoot30R031P03HintChunk335 residueSplitUniformBenchRoot30R031P03HintChunk338
private def residueSplitUniformBenchRoot30R031P03HintChunk340 : LaneHints := (.node 4400865402896 [133] (.node 4400865329231 [15] (.node 4400865329177 [16] (.node 4400865304640 [30] .empty .empty) (.node 4400865329204 [7] .empty .empty)) (.node 4400865353759 [7] (.node 4400865353732 [75] .empty .empty) (.node 4400865353786 [99] .empty .empty))) (.node 4400865484831 [23] (.node 4400865402950 [25] (.node 4400865402923 [7] .empty .empty) (.node 4400865484804 [96] .empty .empty)) (.node 4400865525770 [50,72] (.node 4400865484858 [16] .empty .empty) (.node 4400865525797 [88] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk341 : LaneHints := (.node 4400865624107 [50,60] (.node 4400865574916 [7] (.node 4400865550388 [32] (.node 4400865550361 [16] .empty .empty) (.node 4400865550415 [15] .empty .empty)) (.node 4400865574970 [75] (.node 4400865574943 [99] .empty .empty) (.node 4400865624080 [7] .empty .empty))) (.node 4400865706042 [16] (.node 4400865705988 [96] (.node 4400865624134 [25] .empty .empty) (.node 4400865706015 [23] .empty .empty)) (.node 4401267761183 [7] (.node 4401267761156 [85] .empty .empty) (.node 4401267810329 [32] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk342 : LaneHints := .node 4400865525824 [7] residueSplitUniformBenchRoot30R031P03HintChunk340 residueSplitUniformBenchRoot30R031P03HintChunk341
private def residueSplitUniformBenchRoot30R031P03HintChunk343 : LaneHints := (.node 4401267982340 [7] (.node 4401267818575 [67] (.node 4401267818521 [66] (.node 4401267810383 [16] .empty .empty) (.node 4401267818548 [30,125] .empty .empty)) (.node 4401267884075 [25] (.node 4401267884048 [19] .empty .empty) (.node 4401267884102 [116] .empty .empty))) (.node 4401268031567 [16] (.node 4401268031513 [45,59] (.node 4401267982394 [85] .empty .empty) (.node 4401268031540 [15] .empty .empty)) (.node 4401268039732 [30,127] (.node 4401268039705 [66] .empty .empty) (.node 4401268039759 [67] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk344 : LaneHints := (.node 4401268260889 [66] (.node 4401268203578 [7] (.node 4401268105286 [19] (.node 4401268105259 [25] .empty .empty) (.node 4401268203551 [85] .empty .empty)) (.node 4401268252724 [15] (.node 4401268252697 [19] .empty .empty) (.node 4401268252751 [16] .empty .empty))) (.node 4401268326443 [19] (.node 4401268260943 [67] (.node 4401268260916 [30,103] .empty .empty) (.node 4401268326416 [116] .empty .empty)) (.node 4401402044417 [111] (.node 4401268326470 [45,59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R031P03HintChunk345 : LaneHints := .node 4401268105232 [45,59] residueSplitUniformBenchRoot30R031P03HintChunk343 residueSplitUniformBenchRoot30R031P03HintChunk344
private def residueSplitUniformBenchRoot30R031P03HintChunk346 : LaneHints := .node 4401267810356 [15] residueSplitUniformBenchRoot30R031P03HintChunk342 residueSplitUniformBenchRoot30R031P03HintChunk345
private def residueSplitUniformBenchRoot30R031P03HintChunk347 : LaneHints := .node 4400865304613 [50,72] residueSplitUniformBenchRoot30R031P03HintChunk339 residueSplitUniformBenchRoot30R031P03HintChunk346
private def residueSplitUniformBenchRoot30R031P03HintChunk348 : LaneHints := .node 3304105099280 [18] residueSplitUniformBenchRoot30R031P03HintChunk332 residueSplitUniformBenchRoot30R031P03HintChunk347
private def residueSplitUniformBenchRoot30R031P03HintChunk349 : LaneHints := (.node 4401469063178 [21] (.node 4401402265655 [47,115] (.node 4401402265601 [23] (.node 4401402044471 [23] .empty .empty) (.node 4401402265628 [95] .empty .empty)) (.node 4401402486812 [23] (.node 4401402486785 [111] .empty .empty) (.node 4401402486839 [115] .empty .empty))) (.node 4401469186091 [21] (.node 4401469063232 [30] (.node 4401469063205 [100] .empty .empty) (.node 4401469186064 [39] .empty .empty)) (.node 4401469259801 [16] (.node 4401469186118 [25] .empty .empty) (.node 4401469259828 [21] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk350 : LaneHints := (.node 4401469481012 [32] (.node 4401469407248 [44] (.node 4401469284389 [21] (.node 4401469284362 [44] .empty .empty) (.node 4401469284416 [30] .empty .empty)) (.node 4401469407302 [25] (.node 4401469407275 [39] .empty .empty) (.node 4401469480985 [16] .empty .empty))) (.node 4401469505600 [21] (.node 4401469505546 [100] (.node 4401469481039 [15] .empty .empty) (.node 4401469505573 [44] .empty .empty)) (.node 4401469628459 [44] (.node 4401469628432 [21] .empty .empty) (.node 4401469628486 [25] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk351 : LaneHints := .node 4401469259855 [15] residueSplitUniformBenchRoot30R031P03HintChunk349 residueSplitUniformBenchRoot30R031P03HintChunk350
private def residueSplitUniformBenchRoot30R031P03HintChunk352 : LaneHints := (.node 4401871863878 [7] (.node 4401871716404 [15] (.node 4401469702223 [15] (.node 4401469702196 [39] .empty .empty) (.node 4401871716377 [7] .empty .empty)) (.node 4401871863824 [19] (.node 4401871716431 [16] .empty .empty) (.node 4401871863851 [25] .empty .empty))) (.node 4401872085008 [7] (.node 4401871937588 [15] (.node 4401871937561 [32] .empty .empty) (.node 4401871937615 [16] .empty .empty)) (.node 4401872085062 [88] (.node 4401872085035 [19] .empty .empty) (.node 4401872158745 [19] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk353 : LaneHints := (.node 4402073370637 [117] (.node 4401872306246 [19] (.node 4401872306192 [60] (.node 4401872158799 [16] .empty .empty) (.node 4401872306219 [7] .empty .empty)) (.node 4402073149480 [47] (.node 4402073149453 [103] .empty .empty) (.node 4402073149507 [23] .empty .empty))) (.node 4402073591848 [47] (.node 4402073370691 [23] (.node 4402073370664 [47] .empty .empty) (.node 4402073591821 [117] .empty .empty)) (.node 4402475794436 [44] (.node 4402073591875 [23] .empty .empty) (.node 4402475794463 [75] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk354 : LaneHints := .node 4401872158772 [15] residueSplitUniformBenchRoot30R031P03HintChunk352 residueSplitUniformBenchRoot30R031P03HintChunk353
private def residueSplitUniformBenchRoot30R031P03HintChunk355 : LaneHints := .node 4401469702169 [16] residueSplitUniformBenchRoot30R031P03HintChunk351 residueSplitUniformBenchRoot30R031P03HintChunk354
private def residueSplitUniformBenchRoot30R031P03HintChunk356 : LaneHints := (.node 4402677022757 [50,88] (.node 4402476236804 [19] (.node 4402476015647 [19] (.node 4402476015620 [75] .empty .empty) (.node 4402476015674 [44] .empty .empty)) (.node 4402476236858 [75] (.node 4402476236831 [44] .empty .empty) (.node 4402677022730 [72] .empty .empty))) (.node 4402677063738 [16] (.node 4402677063684 [23] (.node 4402677022784 [7] .empty .empty) (.node 4402677063711 [15] .empty .empty)) (.node 4402677145643 [7] (.node 4402677145616 [50,85] .empty .empty) (.node 4402677145670 [25] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk357 : LaneHints := (.node 4402677243968 [50,30] (.node 4402677219380 [7] (.node 4402677194810 [39] (.node 4402677194783 [7] .empty .empty) (.node 4402677219353 [16] .empty .empty)) (.node 4402677243914 [7] (.node 4402677219407 [15] .empty .empty) (.node 4402677243941 [72] .empty .empty))) (.node 4402677366800 [100] (.node 4402677284895 [15] (.node 4402677284868 [23] .empty .empty) (.node 4402677284922 [16] .empty .empty)) (.node 4402677366854 [7] (.node 4402677366827 [50,60] .empty .empty) (.node 4402677415940 [39] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk358 : LaneHints := .node 4402677194756 [99] residueSplitUniformBenchRoot30R031P03HintChunk356 residueSplitUniformBenchRoot30R031P03HintChunk357
private def residueSplitUniformBenchRoot30R031P03HintChunk359 : LaneHints := (.node 4402677506052 [23] (.node 4402677440591 [15] (.node 4402677440537 [16] (.node 4402677415994 [7] .empty .empty) (.node 4402677440564 [32] .empty .empty)) (.node 4402677465125 [7] (.node 4402677465098 [50,88] .empty .empty) (.node 4402677465152 [30] .empty .empty))) (.node 4402677588011 [60] (.node 4402677506106 [16] (.node 4402677506079 [15] .empty .empty) (.node 4402677587984 [7] .empty .empty)) (.node 4402677637124 [7] (.node 4402677588038 [25] .empty .empty) (.node 4402677637151 [39] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk360 : LaneHints := (.node 4403079815220 [30,125] (.node 4403079749648 [19] (.node 4402677661748 [50,32] (.node 4402677661721 [16] .empty .empty) (.node 4402677661775 [15] .empty .empty)) (.node 4403079749702 [21] (.node 4403079749675 [25] .empty .empty) (.node 4403079815193 [66] .empty .empty))) (.node 4403079823439 [16] (.node 4403079823385 [32] (.node 4403079815247 [67] .empty .empty) (.node 4403079823412 [15] .empty .empty)) (.node 4403079872543 [19] (.node 4403079872516 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R031P03HintChunk361 : LaneHints := .node 4402677637178 [99] residueSplitUniformBenchRoot30R031P03HintChunk359 residueSplitUniformBenchRoot30R031P03HintChunk360
private def residueSplitUniformBenchRoot30R031P03HintChunk362 : LaneHints := .node 4402677415967 [99] residueSplitUniformBenchRoot30R031P03HintChunk358 residueSplitUniformBenchRoot30R031P03HintChunk361
private def residueSplitUniformBenchRoot30R031P03HintChunk363 : LaneHints := .node 4402475794490 [19] residueSplitUniformBenchRoot30R031P03HintChunk355 residueSplitUniformBenchRoot30R031P03HintChunk362
private def residueSplitUniformBenchRoot30R031P03HintChunk364 : LaneHints := (.node 4403080044596 [15] (.node 4403080036377 [66] (.node 4403079970859 [19] (.node 4403079970832 [21] .empty .empty) (.node 4403079970886 [45,59] .empty .empty)) (.node 4403080036431 [67] (.node 4403080036404 [30,103] .empty .empty) (.node 4403080044569 [19] .empty .empty))) (.node 4403080093754 [19] (.node 4403080093700 [85] (.node 4403080044623 [16] .empty .empty) (.node 4403080093727 [7] .empty .empty)) (.node 4403080192043 [25] (.node 4403080192016 [45,59] .empty .empty) (.node 4403080192070 [19] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk365 : LaneHints := (.node 4403080314938 [7] (.node 4403080265780 [15] (.node 4403080257615 [67] (.node 4403080257588 [30,127] .empty .empty) (.node 4403080265753 [45,21] .empty .empty)) (.node 4403080314884 [19] (.node 4403080265807 [16] .empty .empty) (.node 4403080314911 [85] .empty .empty))) (.node 4403214245889 [111] (.node 4403214024732 [150] (.node 4403214024705 [23] .empty .empty) (.node 4403214024759 [95] .empty .empty)) (.node 4403214245943 [23] (.node 4403214245916 [47,126] .empty .empty) (.node 4403214467073 [111] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk366 : LaneHints := .node 4403080257561 [66] residueSplitUniformBenchRoot30R031P03HintChunk364 residueSplitUniformBenchRoot30R031P03HintChunk365
private def residueSplitUniformBenchRoot30R031P03HintChunk367 : LaneHints := (.node 4403281100816 [72] (.node 4403281002560 [30] (.node 4403281002506 [44] (.node 4403214467127 [95] .empty .empty) (.node 4403281002533 [21] .empty .empty)) (.node 4403281027124 [21] (.node 4403281027097 [16] .empty .empty) (.node 4403281027151 [15] .empty .empty))) (.node 4403281223717 [39] (.node 4403281100870 [25] (.node 4403281100843 [21] .empty .empty) (.node 4403281223690 [21] .empty .empty)) (.node 4403281248281 [16] (.node 4403281223744 [30] .empty .empty) (.node 4403281248308 [32] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk368 : LaneHints := (.node 4403281469492 [39] (.node 4403281444874 [39] (.node 4403281322027 [44] (.node 4403281322000 [21] .empty .empty) (.node 4403281322054 [25] .empty .empty)) (.node 4403281444928 [21] (.node 4403281444901 [44] .empty .empty) (.node 4403281469465 [16] .empty .empty))) (.node 4403281543238 [25] (.node 4403281543184 [44] (.node 4403281469519 [15] .empty .empty) (.node 4403281543211 [60] .empty .empty)) (.node 4403683655732 [15] (.node 4403683655705 [19] .empty .empty) (.node 4403683655759 [16] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk369 : LaneHints := .node 4403281248335 [15] residueSplitUniformBenchRoot30R031P03HintChunk367 residueSplitUniformBenchRoot30R031P03HintChunk368
private def residueSplitUniformBenchRoot30R031P03HintChunk370 : LaneHints := .node 4403214467100 [23] residueSplitUniformBenchRoot30R031P03HintChunk366 residueSplitUniformBenchRoot30R031P03HintChunk369
private def residueSplitUniformBenchRoot30R031P03HintChunk371 : LaneHints := (.node 4403683950662 [45,59] (.node 4403683876916 [15] (.node 4403683729478 [7] (.node 4403683729451 [19] .empty .empty) (.node 4403683876889 [7] .empty .empty)) (.node 4403683950608 [19] (.node 4403683876943 [16] .empty .empty) (.node 4403683950635 [7] .empty .empty))) (.node 4403684171792 [7] (.node 4403684098100 [15] (.node 4403684098073 [32] .empty .empty) (.node 4403684098127 [16] .empty .empty)) (.node 4403684171846 [19] (.node 4403684171819 [25] .empty .empty) (.node 4403885096973 [47] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk372 : LaneHints := (.node 4404287758340 [75] (.node 4403885318211 [103] (.node 4403885318157 [47] (.node 4403885097027 [117] .empty .empty) (.node 4403885318184 [23] .empty .empty)) (.node 4403885539368 [23] (.node 4403885539341 [47] .empty .empty) (.node 4403885539395 [117] .empty .empty))) (.node 4404287979551 [75] (.node 4404287758394 [19] (.node 4404287758367 [21] .empty .empty) (.node 4404287979524 [19] .empty .empty)) (.node 4404288200708 [21] (.node 4404287979578 [21] .empty .empty) (.node 4404288200735 [19] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk373 : LaneHints := .node 4403885097000 [23] residueSplitUniformBenchRoot30R031P03HintChunk371 residueSplitUniformBenchRoot30R031P03HintChunk372
private def residueSplitUniformBenchRoot30R031P03HintChunk374 : LaneHints := (.node 4404489011231 [7] (.node 4404488986649 [16] (.node 4404488962085 [72] (.node 4404488962058 [7] .empty .empty) (.node 4404488962112 [30] .empty .empty)) (.node 4404488986703 [15] (.node 4404488986676 [7] .empty .empty) (.node 4404489011204 [39] .empty .empty))) (.node 4404489060422 [25] (.node 4404489060368 [85] (.node 4404489011258 [100] .empty .empty) (.node 4404489060395 [7] .empty .empty)) (.node 4404489142303 [15] (.node 4404489142276 [96] .empty .empty) (.node 4404489142330 [23] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk375 : LaneHints := (.node 4404489232442 [39] (.node 4404489207860 [32] (.node 4404489183296 [7] (.node 4404489183269 [88] .empty .empty) (.node 4404489207833 [16] .empty .empty)) (.node 4404489232388 [7] (.node 4404489207887 [15] .empty .empty) (.node 4404489232415 [100] .empty .empty))) (.node 4404489363460 [96] (.node 4404489281579 [60] (.node 4404489281552 [7] .empty .empty) (.node 4404489281606 [25] .empty .empty)) (.node 4404489363514 [23] (.node 4404489363487 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R031P03HintChunk376 : LaneHints := .node 4404489183242 [72] residueSplitUniformBenchRoot30R031P03HintChunk374 residueSplitUniformBenchRoot30R031P03HintChunk375
private def residueSplitUniformBenchRoot30R031P03HintChunk377 : LaneHints := .node 4404288200762 [75] residueSplitUniformBenchRoot30R031P03HintChunk373 residueSplitUniformBenchRoot30R031P03HintChunk376
private def residueSplitUniformBenchRoot30R031P03HintChunk378 : LaneHints := .node 4403683729424 [45,59] residueSplitUniformBenchRoot30R031P03HintChunk370 residueSplitUniformBenchRoot30R031P03HintChunk377
private def residueSplitUniformBenchRoot30R031P03HintChunk379 : LaneHints := .node 4403079872570 [85] residueSplitUniformBenchRoot30R031P03HintChunk363 residueSplitUniformBenchRoot30R031P03HintChunk378
private def residueSplitUniformBenchRoot30R031P03HintChunk380 : LaneHints := .node 4401402044444 [95] residueSplitUniformBenchRoot30R031P03HintChunk348 residueSplitUniformBenchRoot30R031P03HintChunk379
private def residueSplitUniformBenchRoot30R031P03HintChunk381 : LaneHints := .node 3303903731719 [2] residueSplitUniformBenchRoot30R031P03HintChunk317 residueSplitUniformBenchRoot30R031P03HintChunk380
private def residueSplitUniformBenchRoot30R031P03HintChunk382 : LaneHints := (.node 4404489453626 [7] (.node 4404489429044 [50,32] (.node 4404489404480 [30] (.node 4404489404453 [7] .empty .empty) (.node 4404489429017 [16] .empty .empty)) (.node 4404489453572 [100] (.node 4404489429071 [15] .empty .empty) (.node 4404489453599 [39] .empty .empty))) (.node 4404489584644 [96] (.node 4404489502763 [60] (.node 4404489502736 [133] .empty .empty) (.node 4404489502790 [7] .empty .empty)) (.node 4404489584698 [23] (.node 4404489584671 [15] .empty .empty) (.node 4404891639812 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk383 : LaneHints := (.node 4404891762731 [19] (.node 4404891697177 [66] (.node 4404891689012 [15] (.node 4404891688985 [19] .empty .empty) (.node 4404891689039 [16] .empty .empty)) (.node 4404891697231 [67] (.node 4404891697204 [30,103] .empty .empty) (.node 4404891762704 [116] .empty .empty))) (.node 4404891910169 [21] (.node 4404891861023 [19] (.node 4404891762758 [45,21] .empty .empty) (.node 4404891861050 [7] .empty .empty)) (.node 4404891910223 [16] (.node 4404891910196 [15] .empty .empty) (.node 4404891918361 [66] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk384 : LaneHints := .node 4404891639866 [19] residueSplitUniformBenchRoot30R031P03HintChunk382 residueSplitUniformBenchRoot30R031P03HintChunk383
private def residueSplitUniformBenchRoot30R031P03HintChunk385 : LaneHints := (.node 4404892131380 [15] (.node 4404891983942 [116] (.node 4404891983888 [19] (.node 4404891918415 [67] .empty .empty) (.node 4404891983915 [25] .empty .empty)) (.node 4404892082207 [7] (.node 4404892082180 [19] .empty .empty) (.node 4404892131353 [45,59] .empty .empty))) (.node 4404892139599 [67] (.node 4404892139545 [66] (.node 4404892131407 [16] .empty .empty) (.node 4404892139572 [30,127] .empty .empty)) (.node 4404892205099 [25] (.node 4404892205072 [45,21] .empty .empty) (.node 4404892205126 [19] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk386 : LaneHints := (.node 4405026365495 [23] (.node 4405026144284 [23] (.node 4405025923127 [47,126] (.node 4405025923100 [115] .empty .empty) (.node 4405026144257 [95] .empty .empty)) (.node 4405026365441 [95] (.node 4405026144311 [126,155] .empty .empty) (.node 4405026365468 [47,115] .empty .empty))) (.node 4405093064747 [39] (.node 4405092941888 [21] (.node 4405092941861 [39] .empty .empty) (.node 4405093064720 [21] .empty .empty)) (.node 4405093138457 [16] (.node 4405093064774 [25] .empty .empty) (.node 4405093138484 [32] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk387 : LaneHints := .node 4405025923073 [23] residueSplitUniformBenchRoot30R031P03HintChunk385 residueSplitUniformBenchRoot30R031P03HintChunk386
private def residueSplitUniformBenchRoot30R031P03HintChunk388 : LaneHints := .node 4404891918388 [30,125] residueSplitUniformBenchRoot30R031P03HintChunk384 residueSplitUniformBenchRoot30R031P03HintChunk387
private def residueSplitUniformBenchRoot30R031P03HintChunk389 : LaneHints := (.node 4405093359695 [15] (.node 4405093285931 [21] (.node 4405093163072 [30] (.node 4405093163018 [21] .empty .empty) (.node 4405093285904 [72] .empty .empty)) (.node 4405093359641 [16] (.node 4405093285958 [25] .empty .empty) (.node 4405093359668 [21] .empty .empty))) (.node 4405093507088 [39] (.node 4405093384229 [21] (.node 4405093384202 [39] .empty .empty) (.node 4405093384256 [30] .empty .empty)) (.node 4405093507142 [25] (.node 4405093507115 [60] .empty .empty) (.node 4405093580825 [16] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk390 : LaneHints := (.node 4405495816217 [7] (.node 4405495595087 [16] (.node 4405495595033 [32] (.node 4405093580879 [15] .empty .empty) (.node 4405495595060 [15] .empty .empty)) (.node 4405495742507 [7] (.node 4405495742480 [45,59] .empty .empty) (.node 4405495742534 [72] .empty .empty))) (.node 4405495963691 [25] (.node 4405495816271 [16] (.node 4405495816244 [15] .empty .empty) (.node 4405495963664 [60] .empty .empty)) (.node 4405496037401 [32] (.node 4405495963718 [7] .empty .empty) (.node 4405496037428 [15] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk391 : LaneHints := .node 4405093580852 [32] residueSplitUniformBenchRoot30R031P03HintChunk389 residueSplitUniformBenchRoot30R031P03HintChunk390
private def residueSplitUniformBenchRoot30R031P03HintChunk392 : LaneHints := (.node 4405697249320 [32] (.node 4405697028109 [23] (.node 4405496184875 [25] (.node 4405496184848 [7] .empty .empty) (.node 4405496184902 [45,59] .empty .empty)) (.node 4405697028163 [47] (.node 4405697028136 [32] .empty .empty) (.node 4405697249293 [23] .empty .empty))) (.node 4405697470531 [47] (.node 4405697470477 [23] (.node 4405697249347 [47] .empty .empty) (.node 4405697470504 [32] .empty .empty)) (.node 4406099673119 [21] (.node 4406099673092 [19] .empty .empty) (.node 4406099673146 [44] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk393 : LaneHints := (.node 4406300901440 [50,30] (.node 4406100115487 [19] (.node 4406099894330 [19] (.node 4406099894303 [44] .empty .empty) (.node 4406100115460 [44] .empty .empty)) (.node 4406300901386 [88] (.node 4406100115514 [21] .empty .empty) (.node 4406300901413 [7] .empty .empty))) (.node 4406301024272 [7] (.node 4406300942367 [23] (.node 4406300942340 [96] .empty .empty) (.node 4406300942394 [16] .empty .empty)) (.node 4406301024326 [25] (.node 4406301024299 [50,60] .empty .empty) (.node 4406301073412 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk394 : LaneHints := .node 4406099894276 [21] residueSplitUniformBenchRoot30R031P03HintChunk392 residueSplitUniformBenchRoot30R031P03HintChunk393
private def residueSplitUniformBenchRoot30R031P03HintChunk395 : LaneHints := .node 4405496037455 [16] residueSplitUniformBenchRoot30R031P03HintChunk391 residueSplitUniformBenchRoot30R031P03HintChunk394
private def residueSplitUniformBenchRoot30R031P03HintChunk396 : LaneHints := .node 4405093138511 [15] residueSplitUniformBenchRoot30R031P03HintChunk388 residueSplitUniformBenchRoot30R031P03HintChunk395
private def residueSplitUniformBenchRoot30R031P03HintChunk397 : LaneHints := (.node 4406301163524 [96] (.node 4406301098063 [15] (.node 4406301098009 [16] (.node 4406301073466 [75] .empty .empty) (.node 4406301098036 [32] .empty .empty)) (.node 4406301122597 [88] (.node 4406301122570 [50,72] .empty .empty) (.node 4406301122624 [7] .empty .empty))) (.node 4406301245483 [7] (.node 4406301163578 [16] (.node 4406301163551 [23] .empty .empty) (.node 4406301245456 [133] .empty .empty)) (.node 4406301294596 [75] (.node 4406301245510 [25] .empty .empty) (.node 4406301294623 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk398 : LaneHints := (.node 4406301384735 [23] (.node 4406301343754 [7] (.node 4406301319220 [7] (.node 4406301319193 [16] .empty .empty) (.node 4406301319247 [15] .empty .empty)) (.node 4406301343808 [30] (.node 4406301343781 [50,72] .empty .empty) (.node 4406301384708 [96] .empty .empty))) (.node 4406301466694 [7] (.node 4406301466640 [50] (.node 4406301384762 [16] .empty .empty) (.node 4406301466667 [60] .empty .empty)) (.node 4406301515807 [75] (.node 4406301515780 [99] .empty .empty) (.node 4406301515834 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk399 : LaneHints := .node 4406301294650 [99] residueSplitUniformBenchRoot30R031P03HintChunk397 residueSplitUniformBenchRoot30R031P03HintChunk398
private def residueSplitUniformBenchRoot30R031P03HintChunk400 : LaneHints := (.node 4406703693903 [67] (.node 4406703628331 [19] (.node 4406301540431 [15] (.node 4406301540404 [32] .empty .empty) (.node 4406703628304 [116] .empty .empty)) (.node 4406703693849 [66] (.node 4406703628358 [45,59] .empty .empty) (.node 4406703693876 [30,103] .empty .empty))) (.node 4406703751199 [85] (.node 4406703702068 [15] (.node 4406703702041 [19] .empty .empty) (.node 4406703702095 [16] .empty .empty)) (.node 4406703849488 [45,59] (.node 4406703751226 [7] .empty .empty) (.node 4406703849515 [25] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk401 : LaneHints := (.node 4406703972410 [85] (.node 4406703923225 [45,59] (.node 4406703915060 [30,127] (.node 4406703915033 [66] .empty .empty) (.node 4406703915087 [67] .empty .empty)) (.node 4406703923279 [16] (.node 4406703923252 [15] .empty .empty) (.node 4406703972356 [7] .empty .empty))) (.node 4406704136217 [66] (.node 4406704070699 [25] (.node 4406704070672 [19] .empty .empty) (.node 4406704070726 [116] .empty .empty)) (.node 4406704136271 [67] (.node 4406704136244 [30,125] .empty .empty) (.node 4406704144409 [32] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk402 : LaneHints := .node 4406703849542 [19] residueSplitUniformBenchRoot30R031P03HintChunk400 residueSplitUniformBenchRoot30R031P03HintChunk401
private def residueSplitUniformBenchRoot30R031P03HintChunk403 : LaneHints := .node 4406301540377 [16] residueSplitUniformBenchRoot30R031P03HintChunk399 residueSplitUniformBenchRoot30R031P03HintChunk402
private def residueSplitUniformBenchRoot30R031P03HintChunk404 : LaneHints := (.node 4406838124572 [95] (.node 4406837903361 [111] (.node 4406704193540 [85] (.node 4406704144463 [16] .empty .empty) (.node 4406704193567 [7] .empty .empty)) (.node 4406837903415 [115] (.node 4406837903388 [23] .empty .empty) (.node 4406838124545 [23] .empty .empty))) (.node 4406838345783 [23] (.node 4406838345729 [111] (.node 4406838124599 [47,115] .empty .empty) (.node 4406838345756 [95] .empty .empty)) (.node 4406904881189 [100] (.node 4406904881162 [21] .empty .empty) (.node 4406904881216 [30] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk405 : LaneHints := (.node 4406905102400 [21] (.node 4406904979499 [44] (.node 4406904905807 [15] (.node 4406904905780 [39] .empty .empty) (.node 4406904979472 [21] .empty .empty)) (.node 4406905102346 [100] (.node 4406904979526 [25] .empty .empty) (.node 4406905102373 [44] .empty .empty))) (.node 4406905200656 [44] (.node 4406905126964 [32] (.node 4406905126937 [16] .empty .empty) (.node 4406905126991 [15] .empty .empty)) (.node 4406905200710 [25] (.node 4406905200683 [39] .empty .empty) (.node 4406905323530 [44] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk406 : LaneHints := .node 4406904905753 [16] residueSplitUniformBenchRoot30R031P03HintChunk404 residueSplitUniformBenchRoot30R031P03HintChunk405
private def residueSplitUniformBenchRoot30R031P03HintChunk407 : LaneHints := (.node 4407307534361 [7] (.node 4406905348175 [15] (.node 4406905348121 [16] (.node 4406905323584 [30] .empty .empty) (.node 4406905348148 [21] .empty .empty)) (.node 4406905421867 [21] (.node 4406905421840 [39] .empty .empty) (.node 4406905421894 [25] .empty .empty))) (.node 4407307608107 [7] (.node 4407307534415 [16] (.node 4407307534388 [15] .empty .empty) (.node 4407307608080 [60] .empty .empty)) (.node 4407307755545 [19] (.node 4407307608134 [19] .empty .empty) (.node 4407307755572 [15] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk408 : LaneHints := (.node 4407308050475 [25] (.node 4407307976729 [32] (.node 4407307829291 [19] (.node 4407307829264 [7] .empty .empty) (.node 4407307829318 [88] .empty .empty)) (.node 4407307976783 [16] (.node 4407307976756 [15] .empty .empty) (.node 4407308050448 [19] .empty .empty))) (.node 4407508975683 [23] (.node 4407508975629 [117] (.node 4407308050502 [7] .empty .empty) (.node 4407508975656 [47] .empty .empty)) (.node 4407509196840 [47] (.node 4407509196813 [117] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R031P03HintChunk409 : LaneHints := .node 4407307755599 [16] residueSplitUniformBenchRoot30R031P03HintChunk407 residueSplitUniformBenchRoot30R031P03HintChunk408
private def residueSplitUniformBenchRoot30R031P03HintChunk410 : LaneHints := .node 4406905323557 [21] residueSplitUniformBenchRoot30R031P03HintChunk406 residueSplitUniformBenchRoot30R031P03HintChunk409
private def residueSplitUniformBenchRoot30R031P03HintChunk411 : LaneHints := .node 4406704144436 [15] residueSplitUniformBenchRoot30R031P03HintChunk403 residueSplitUniformBenchRoot30R031P03HintChunk410
private def residueSplitUniformBenchRoot30R031P03HintChunk412 : LaneHints := .node 4406301073439 [99] residueSplitUniformBenchRoot30R031P03HintChunk396 residueSplitUniformBenchRoot30R031P03HintChunk411
private def residueSplitUniformBenchRoot30R031P03HintChunk413 : LaneHints := (.node 4407911858207 [19] (.node 4407911636996 [19] (.node 4407509418024 [47] (.node 4407509417997 [103] .empty .empty) (.node 4407509418051 [23] .empty .empty)) (.node 4407911637050 [75] (.node 4407911637023 [44] .empty .empty) (.node 4407911858180 [75] .empty .empty))) (.node 4407912079418 [19] (.node 4407912079364 [44] (.node 4407911858234 [44] .empty .empty) (.node 4407912079391 [75] .empty .empty)) (.node 4408112840741 [50,88] (.node 4408112840714 [72] .empty .empty) (.node 4408112840768 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk414 : LaneHints := (.node 4408112939078 [25] (.node 4408112889887 [39] (.node 4408112865359 [15] (.node 4408112865332 [50,32] .empty .empty) (.node 4408112889860 [7] .empty .empty)) (.node 4408112939024 [7] (.node 4408112889914 [99] .empty .empty) (.node 4408112939051 [60] .empty .empty))) (.node 4408113061898 [50,88] (.node 4408113020959 [15] (.node 4408113020932 [23] .empty .empty) (.node 4408113020986 [16] .empty .empty)) (.node 4408113061952 [30] (.node 4408113061925 [7] .empty .empty) (.node 4408113086489 [16] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk415 : LaneHints := .node 4408112865305 [16] residueSplitUniformBenchRoot30R031P03HintChunk413 residueSplitUniformBenchRoot30R031P03HintChunk414
private def residueSplitUniformBenchRoot30R031P03HintChunk416 : LaneHints := (.node 4408113242116 [23] (.node 4408113111098 [7] (.node 4408113111044 [39] (.node 4408113086543 [15] .empty .empty) (.node 4408113111071 [99] .empty .empty)) (.node 4408113160235 [50,60] (.node 4408113160208 [100] .empty .empty) (.node 4408113160262 [7] .empty .empty))) (.node 4408113283109 [72] (.node 4408113242170 [16] (.node 4408113242143 [15] .empty .empty) (.node 4408113283082 [7] .empty .empty)) (.node 4408113307673 [16] (.node 4408113283136 [50,30] .empty .empty) (.node 4408113307700 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk417 : LaneHints := (.node 4408113463327 [15] (.node 4408113381392 [50,85] (.node 4408113332255 [7] (.node 4408113332228 [99] .empty .empty) (.node 4408113332282 [39] .empty .empty)) (.node 4408113381446 [25] (.node 4408113381419 [7] .empty .empty) (.node 4408113463300 [23] .empty .empty))) (.node 4408515518522 [7] (.node 4408515518468 [19] (.node 4408113463354 [16] .empty .empty) (.node 4408515518495 [85] .empty .empty)) (.node 4408515567668 [15] (.node 4408515567641 [45,21] .empty .empty) (.node 4408515567695 [16] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk418 : LaneHints := .node 4408113307727 [15] residueSplitUniformBenchRoot30R031P03HintChunk416 residueSplitUniformBenchRoot30R031P03HintChunk417
private def residueSplitUniformBenchRoot30R031P03HintChunk419 : LaneHints := .node 4408113086516 [32] residueSplitUniformBenchRoot30R031P03HintChunk415 residueSplitUniformBenchRoot30R031P03HintChunk418
private def residueSplitUniformBenchRoot30R031P03HintChunk420 : LaneHints := (.node 4408515739706 [19] (.node 4408515641387 [25] (.node 4408515575887 [67] (.node 4408515575860 [30,127] .empty .empty) (.node 4408515641360 [45,59] .empty .empty)) (.node 4408515739652 [85] (.node 4408515641414 [19] .empty .empty) (.node 4408515739679 [7] .empty .empty))) (.node 4408515797017 [66] (.node 4408515788852 [15] (.node 4408515788825 [19] .empty .empty) (.node 4408515788879 [16] .empty .empty)) (.node 4408515797071 [67] (.node 4408515797044 [30,103] .empty .empty) (.node 4408515862544 [21] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk421 : LaneHints := (.node 4408516018201 [66] (.node 4408515960890 [85] (.node 4408515960836 [7] (.node 4408515862598 [45,59] .empty .empty) (.node 4408515960863 [19] .empty .empty)) (.node 4408516010036 [15] (.node 4408516010009 [32] .empty .empty) (.node 4408516010063 [16] .empty .empty))) (.node 4408516083755 [25] (.node 4408516018255 [67] (.node 4408516018228 [30,125] .empty .empty) (.node 4408516083728 [19] .empty .empty)) (.node 4408649801729 [111] (.node 4408516083782 [21] .empty .empty) (.node 4408649801756 [23] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk422 : LaneHints := .node 4408515862571 [19] residueSplitUniformBenchRoot30R031P03HintChunk420 residueSplitUniformBenchRoot30R031P03HintChunk421
private def residueSplitUniformBenchRoot30R031P03HintChunk423 : LaneHints := (.node 4408716820517 [21] (.node 4408650244097 [23] (.node 4408650022940 [47,126] (.node 4408650022913 [111] .empty .empty) (.node 4408650022967 [23] .empty .empty)) (.node 4408650244151 [95] (.node 4408650244124 [150] .empty .empty) (.node 4408716820490 [44] .empty .empty))) (.node 4408716943430 [25] (.node 4408716943376 [44] (.node 4408716820544 [30] .empty .empty) (.node 4408716943403 [60] .empty .empty)) (.node 4408717017140 [39] (.node 4408717017113 [16] .empty .empty) (.node 4408717017167 [15] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk424 : LaneHints := (.node 4408717238351 [15] (.node 4408717164587 [44] (.node 4408717041728 [21] (.node 4408717041701 [44] .empty .empty) (.node 4408717164560 [21] .empty .empty)) (.node 4408717238297 [16] (.node 4408717164614 [25] .empty .empty) (.node 4408717238324 [32] .empty .empty))) (.node 4408717385744 [72] (.node 4408717262885 [39] (.node 4408717262858 [21] .empty .empty) (.node 4408717262912 [30] .empty .empty)) (.node 4408717385798 [25] (.node 4408717385771 [21] .empty .empty) (.node 4408717459481 [16] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk425 : LaneHints := .node 4408717041674 [39] residueSplitUniformBenchRoot30R031P03HintChunk423 residueSplitUniformBenchRoot30R031P03HintChunk424
private def residueSplitUniformBenchRoot30R031P03HintChunk426 : LaneHints := .node 4408649801783 [95] residueSplitUniformBenchRoot30R031P03HintChunk422 residueSplitUniformBenchRoot30R031P03HintChunk425
private def residueSplitUniformBenchRoot30R031P03HintChunk427 : LaneHints := .node 4408515575833 [66] residueSplitUniformBenchRoot30R031P03HintChunk419 residueSplitUniformBenchRoot30R031P03HintChunk426
private def residueSplitUniformBenchRoot30R031P03HintChunk428 : LaneHints := (.node 4409119694873 [32] (.node 4409119473743 [16] (.node 4409119473689 [19] (.node 4408717459535 [15] .empty .empty) (.node 4409119473716 [15] .empty .empty)) (.node 4409119621163 [25] (.node 4409119621136 [7] .empty .empty) (.node 4409119621190 [19] .empty .empty))) (.node 4409119842347 [7] (.node 4409119694927 [16] (.node 4409119694900 [15] .empty .empty) (.node 4409119842320 [19] .empty .empty)) (.node 4409119916057 [7] (.node 4409119842374 [45,59] .empty .empty) (.node 4409119916084 [15] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk429 : LaneHints := (.node 4409321127976 [23] (.node 4409320906765 [47] (.node 4409120063531 [19] (.node 4409120063504 [45,59] .empty .empty) (.node 4409120063558 [7] .empty .empty)) (.node 4409320906819 [117] (.node 4409320906792 [23] .empty .empty) (.node 4409321127949 [47] .empty .empty))) (.node 4409321349187 [117] (.node 4409321349133 [47] (.node 4409321128003 [103] .empty .empty) (.node 4409321349160 [23] .empty .empty)) (.node 4409723551775 [19] (.node 4409723551748 [21] .empty .empty) (.node 4409723551802 [75] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk430 : LaneHints := .node 4409119916111 [16] residueSplitUniformBenchRoot30R031P03HintChunk428 residueSplitUniformBenchRoot30R031P03HintChunk429
private def residueSplitUniformBenchRoot30R031P03HintChunk431 : LaneHints := (.node 4409924780096 [30] (.node 4409723994143 [21] (.node 4409723772986 [21] (.node 4409723772959 [75] .empty .empty) (.node 4409723994116 [75] .empty .empty)) (.node 4409924780042 [7] (.node 4409723994170 [19] .empty .empty) (.node 4409924780069 [72] .empty .empty))) (.node 4409924902928 [133] (.node 4409924821023 [15] (.node 4409924820996 [96] .empty .empty) (.node 4409924821050 [23] .empty .empty)) (.node 4409924902982 [7] (.node 4409924902955 [60] .empty .empty) (.node 4409924952068 [100] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk432 : LaneHints := (.node 4409925042180 [96] (.node 4409924976719 [15] (.node 4409924976665 [16] (.node 4409924952122 [7] .empty .empty) (.node 4409924976692 [50,32] .empty .empty)) (.node 4409925001253 [7] (.node 4409925001226 [88] .empty .empty) (.node 4409925001280 [30] .empty .empty))) (.node 4409925124139 [60] (.node 4409925042234 [23] (.node 4409925042207 [15] .empty .empty) (.node 4409925124112 [7] .empty .empty)) (.node 4409925173252 [7] (.node 4409925124166 [25] .empty .empty) (.node 4409925173279 [100] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk433 : LaneHints := .node 4409924952095 [39] residueSplitUniformBenchRoot30R031P03HintChunk431 residueSplitUniformBenchRoot30R031P03HintChunk432
private def residueSplitUniformBenchRoot30R031P03HintChunk434 : LaneHints := .node 4409723772932 [19] residueSplitUniformBenchRoot30R031P03HintChunk430 residueSplitUniformBenchRoot30R031P03HintChunk433
private def residueSplitUniformBenchRoot30R031P03HintChunk435 : LaneHints := (.node 4409925263391 [15] (.node 4409925222410 [72] (.node 4409925197876 [32] (.node 4409925197849 [16] .empty .empty) (.node 4409925197903 [15] .empty .empty)) (.node 4409925222464 [7] (.node 4409925222437 [88] .empty .empty) (.node 4409925263364 [96] .empty .empty))) (.node 4409925345350 [25] (.node 4409925345296 [85] (.node 4409925263418 [23] .empty .empty) (.node 4409925345323 [7] .empty .empty)) (.node 4409925394463 [7] (.node 4409925394436 [39] .empty .empty) (.node 4409925394490 [100] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk436 : LaneHints := (.node 4410327572559 [67] (.node 4410327506987 [25] (.node 4409925419087 [15] (.node 4409925419060 [7] .empty .empty) (.node 4410327506960 [45,21] .empty .empty)) (.node 4410327572505 [66] (.node 4410327507014 [19] .empty .empty) (.node 4410327572532 [30,127] .empty .empty))) (.node 4410327629828 [19] (.node 4410327580724 [15] (.node 4410327580697 [45,59] .empty .empty) (.node 4410327580751 [16] .empty .empty)) (.node 4410327728144 [19] (.node 4410327629855 [7] .empty .empty) (.node 4410327728171 [25] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk437 : LaneHints := .node 4409925419033 [16] residueSplitUniformBenchRoot30R031P03HintChunk435 residueSplitUniformBenchRoot30R031P03HintChunk436
private def residueSplitUniformBenchRoot30R031P03HintChunk438 : LaneHints := (.node 4410327851066 [7] (.node 4410327801881 [21] (.node 4410327793716 [30,125] (.node 4410327793689 [66] .empty .empty) (.node 4410327793743 [67] .empty .empty)) (.node 4410327801935 [16] (.node 4410327801908 [15] .empty .empty) (.node 4410327851039 [19] .empty .empty))) (.node 4410328014873 [66] (.node 4410327949355 [19] (.node 4410327949328 [116] .empty .empty) (.node 4410327949382 [45,21] .empty .empty)) (.node 4410328014927 [67] (.node 4410328014900 [30,103] .empty .empty) (.node 4410328023065 [19] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk439 : LaneHints := (.node 4410462003228 [23] (.node 4410461782017 [95] (.node 4410328072196 [7] (.node 4410328023119 [16] .empty .empty) (.node 4410328072250 [19] .empty .empty)) (.node 4410461782071 [23] (.node 4410461782044 [47,115] .empty .empty) (.node 4410462003201 [95] .empty .empty))) (.node 4410462224439 [47,126] (.node 4410462224385 [23] (.node 4410462003255 [126,155] .empty .empty) (.node 4410462224412 [115] .empty .empty)) (.node 4410528759872 [21] (.node 4410528759845 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R031P03HintChunk440 : LaneHints := .node 4410328023092 [15] residueSplitUniformBenchRoot30R031P03HintChunk438 residueSplitUniformBenchRoot30R031P03HintChunk439
private def residueSplitUniformBenchRoot30R031P03HintChunk441 : LaneHints := .node 4410327728198 [116] residueSplitUniformBenchRoot30R031P03HintChunk437 residueSplitUniformBenchRoot30R031P03HintChunk440
private def residueSplitUniformBenchRoot30R031P03HintChunk442 : LaneHints := .node 4409925173306 [39] residueSplitUniformBenchRoot30R031P03HintChunk434 residueSplitUniformBenchRoot30R031P03HintChunk441
private def residueSplitUniformBenchRoot30R031P03HintChunk443 : LaneHints := .node 4408717459508 [21] residueSplitUniformBenchRoot30R031P03HintChunk427 residueSplitUniformBenchRoot30R031P03HintChunk442
private def residueSplitUniformBenchRoot30R031P03HintChunk444 : LaneHints := .node 4407509196867 [23] residueSplitUniformBenchRoot30R031P03HintChunk412 residueSplitUniformBenchRoot30R031P03HintChunk443
private def residueSplitUniformBenchRoot30R031P03HintChunk445 : LaneHints := (.node 4410528981056 [30] (.node 4410528858155 [60] (.node 4410528784463 [15] (.node 4410528784436 [32] .empty .empty) (.node 4410528858128 [39] .empty .empty)) (.node 4410528981002 [39] (.node 4410528858182 [25] .empty .empty) (.node 4410528981029 [21] .empty .empty))) (.node 4410529079312 [72] (.node 4410529005620 [21] (.node 4410529005593 [16] .empty .empty) (.node 4410529005647 [15] .empty .empty)) (.node 4410529079366 [25] (.node 4410529079339 [21] .empty .empty) (.node 4410529202186 [21] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk446 : LaneHints := (.node 5500376809569 [3] (.node 4410529300496 [21] (.node 4410529226804 [32] (.node 4410529226777 [16] .empty .empty) (.node 4410529226831 [15] .empty .empty)) (.node 4410529300550 [25] (.node 4410529300523 [39] .empty .empty) (.node 5500376809488 [29] .empty .empty))) (.node 5500377473202 [29] (.node 5500377473040 [3] (.node 5500376809650 [4] .empty .empty) (.node 5500377473121 [4] .empty .empty)) (.node 5500378136673 [123] (.node 5500378136592 [4] .empty .empty) (.node 5500378136754 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk447 : LaneHints := .node 4410529202240 [30] residueSplitUniformBenchRoot30R031P03HintChunk445 residueSplitUniformBenchRoot30R031P03HintChunk446
private def residueSplitUniformBenchRoot30R031P03HintChunk448 : LaneHints := (.node 5500779831462 [4] (.node 5500779610224 [3] (.node 5500779389148 [4] (.node 5500779389067 [3] .empty .empty) (.node 5500779610143 [74] .empty .empty)) (.node 5500779831300 [29] (.node 5500779610305 [4] .empty .empty) (.node 5500779831381 [3] .empty .empty))) (.node 5500780273695 [3] (.node 5500780052619 [4] (.node 5500780052538 [3] .empty .empty) (.node 5500780052700 [73] .empty .empty)) (.node 5500780273857 [74] (.node 5500780273776 [4] .empty .empty) (.node 5500780494852 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk449 : LaneHints := (.node 5500781158404 [4] (.node 5500780716252 [3] (.node 5500780716090 [4] (.node 5500780495014 [110,29] .empty .empty) (.node 5500780716171 [73] .empty .empty)) (.node 5500780937328 [74] (.node 5500780937247 [4] .empty .empty) (.node 5500780937409 [3] .empty .empty))) (.node 5504403267696 [29] (.node 5500781158566 [3] (.node 5500781158485 [29] .empty .empty) (.node 5504403267615 [4] .empty .empty)) (.node 5504403488772 [4] (.node 5504403267777 [3] .empty .empty) (.node 5504403488853 [65] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk450 : LaneHints := .node 5500780494933 [4] residueSplitUniformBenchRoot30R031P03HintChunk448 residueSplitUniformBenchRoot30R031P03HintChunk449
private def residueSplitUniformBenchRoot30R031P03HintChunk451 : LaneHints := .node 5500779388986 [73] residueSplitUniformBenchRoot30R031P03HintChunk447 residueSplitUniformBenchRoot30R031P03HintChunk450
private def residueSplitUniformBenchRoot30R031P03HintChunk452 : LaneHints := (.node 5504404152405 [3] (.node 5504403931167 [29] (.node 5504403710091 [3] (.node 5504403710010 [64] .empty .empty) (.node 5504403710172 [4] .empty .empty)) (.node 5504403931329 [4] (.node 5504403931248 [3] .empty .empty) (.node 5504404152324 [65] .empty .empty))) (.node 5504404373724 [64] (.node 5504404373562 [3] (.node 5504404152486 [4] .empty .empty) (.node 5504404373643 [4] .empty .empty)) (.node 5504404594800 [4] (.node 5504404594719 [3] .empty .empty) (.node 5504404594881 [29] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk453 : LaneHints := (.node 5504604569772 [33] (.node 5504405037195 [64] (.node 5504404816038 [65] (.node 5504404815957 [4] .empty .empty) (.node 5504405037114 [4] .empty .empty)) (.node 5504604569610 [35] (.node 5504405037276 [3] .empty .empty) (.node 5504604569691 [34] .empty .empty))) (.node 5504605233162 [33] (.node 5504604790902 [34] (.node 5504604790821 [35] .empty .empty) (.node 5504604790983 [33] .empty .empty)) (.node 5504605233324 [34] (.node 5504605233243 [35] .empty .empty) (.node 5504605454373 [33] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk454 : LaneHints := .node 5504404815876 [3] residueSplitUniformBenchRoot30R031P03HintChunk452 residueSplitUniformBenchRoot30R031P03HintChunk453
private def residueSplitUniformBenchRoot30R031P03HintChunk455 : LaneHints := (.node 5505813094416 [3] (.node 5504605896876 [35] (.node 5504605896714 [34] (.node 5504605454535 [34] .empty .empty) (.node 5504605896795 [33] .empty .empty)) (.node 5504606118006 [33] (.node 5504606117925 [34] .empty .empty) (.node 5504606118087 [35] .empty .empty))) (.node 5505813758049 [3] (.node 5505813094578 [29] (.node 5505813094497 [4] .empty .empty) (.node 5505813757968 [29] .empty .empty)) (.node 5505814421520 [4] (.node 5505813758130 [4] .empty .empty) (.node 5505814421601 [123] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk456 : LaneHints := (.node 5506215821451 [4] (.node 5506215600159 [3] (.node 5506215379029 [4] (.node 5506215378948 [3] .empty .empty) (.node 5506215379110 [110,73] .empty .empty)) (.node 5506215600321 [29] (.node 5506215600240 [4] .empty .empty) (.node 5506215821370 [3] .empty .empty))) (.node 5506216042662 [4] (.node 5506216042500 [73] (.node 5506215821532 [74] .empty .empty) (.node 5506216042581 [3] .empty .empty)) (.node 5506216263792 [3] (.node 5506216263711 [29] .empty .empty) (.node 5506216263873 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk457 : LaneHints := .node 5505814421682 [3] residueSplitUniformBenchRoot30R031P03HintChunk455 residueSplitUniformBenchRoot30R031P03HintChunk456
private def residueSplitUniformBenchRoot30R031P03HintChunk458 : LaneHints := .node 5504605454454 [35] residueSplitUniformBenchRoot30R031P03HintChunk454 residueSplitUniformBenchRoot30R031P03HintChunk457
private def residueSplitUniformBenchRoot30R031P03HintChunk459 : LaneHints := .node 5504403488934 [3] residueSplitUniformBenchRoot30R031P03HintChunk451 residueSplitUniformBenchRoot30R031P03HintChunk458
private def residueSplitUniformBenchRoot30R031P03HintChunk460 : LaneHints := (.node 5506216927425 [3] (.node 5506216706133 [73] (.node 5506216485084 [4] (.node 5506216485003 [3] .empty .empty) (.node 5506216706052 [4] .empty .empty)) (.node 5506216927263 [4] (.node 5506216706214 [3] .empty .empty) (.node 5506216927344 [29] .empty .empty))) (.node 5509839257658 [3] (.node 5506217148555 [74] (.node 5506217148474 [4] .empty .empty) (.node 5506217148636 [3] .empty .empty)) (.node 5509839257820 [65] (.node 5509839257739 [4] .empty .empty) (.node 5509839478788 [29] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk461 : LaneHints := (.node 5509840142340 [4] (.node 5509839700161 [4] (.node 5509839699999 [64] (.node 5509839478950 [4] .empty .empty) (.node 5509839700080 [3] .empty .empty)) (.node 5509839921291 [3] (.node 5509839921210 [65] .empty .empty) (.node 5509839921372 [4] .empty .empty))) (.node 5509840363632 [64] (.node 5509840142502 [3] (.node 5509840142421 [29] .empty .empty) (.node 5509840363551 [4] .empty .empty)) (.node 5509840584762 [4] (.node 5509840363713 [3] .empty .empty) (.node 5509840584843 [65] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk462 : LaneHints := .node 5509839478869 [3] residueSplitUniformBenchRoot30R031P03HintChunk460 residueSplitUniformBenchRoot30R031P03HintChunk461
private def residueSplitUniformBenchRoot30R031P03HintChunk463 : LaneHints := (.node 5510040387675 [33] (.node 5509841027103 [3] (.node 5509840805973 [4] (.node 5509840805892 [3] .empty .empty) (.node 5509840806054 [110,29] .empty .empty)) (.node 5509841027265 [64] (.node 5509841027184 [4] .empty .empty) (.node 5510040387594 [34] .empty .empty))) (.node 5510040830151 [34] (.node 5510040829989 [33] (.node 5510040387756 [35] .empty .empty) (.node 5510040830070 [35] .empty .empty)) (.node 5510041051227 [35] (.node 5510041051146 [33] .empty .empty) (.node 5510041051308 [34] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk464 : LaneHints := (.node 5510042157255 [35] (.node 5510041714779 [34] (.node 5510041493703 [33] (.node 5510041493622 [34] .empty .empty) (.node 5510041714698 [35] .empty .empty)) (.node 5510042157093 [34] (.node 5510041714860 [33] .empty .empty) (.node 5510042157174 [33] .empty .empty))) (.node 5511249109008 [4] (.node 5511248445537 [4] (.node 5511248445456 [3] .empty .empty) (.node 5511248445618 [29] .empty .empty)) (.node 5511249109170 [3] (.node 5511249109089 [123] .empty .empty) (.node 5511249772560 [29] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk465 : LaneHints := .node 5510041493541 [35] residueSplitUniformBenchRoot30R031P03HintChunk463 residueSplitUniformBenchRoot30R031P03HintChunk464
private def residueSplitUniformBenchRoot30R031P03HintChunk466 : LaneHints := .node 5509840584924 [3] residueSplitUniformBenchRoot30R031P03HintChunk462 residueSplitUniformBenchRoot30R031P03HintChunk465
private def residueSplitUniformBenchRoot30R031P03HintChunk467 : LaneHints := (.node 5511651467268 [3] (.node 5511651025116 [131] (.node 5511651024954 [3] (.node 5511249772722 [4] .empty .empty) (.node 5511651025035 [4] .empty .empty)) (.node 5511651246192 [4] (.node 5511651246111 [3] .empty .empty) (.node 5511651246273 [73] .empty .empty))) (.node 5511651688587 [29] (.node 5511651467430 [110,74] (.node 5511651467349 [4] .empty .empty) (.node 5511651688506 [4] .empty .empty)) (.node 5511651909663 [4] (.node 5511651688668 [3] .empty .empty) (.node 5511651909744 [73] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk468 : LaneHints := (.node 5511652573296 [3] (.node 5511652352058 [29] (.node 5511652130901 [74] (.node 5511652130820 [4] .empty .empty) (.node 5511652130982 [3] .empty .empty)) (.node 5511652352220 [4] (.node 5511652352139 [3] .empty .empty) (.node 5511652573215 [73] .empty .empty))) (.node 5511652794534 [4] (.node 5511652794372 [74] (.node 5511652573377 [4] .empty .empty) (.node 5511652794453 [3] .empty .empty)) (.node 5515274903664 [3] (.node 5515274903583 [65] .empty .empty) (.node 5515274903745 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk469 : LaneHints := .node 5511651909825 [3] residueSplitUniformBenchRoot30R031P03HintChunk467 residueSplitUniformBenchRoot30R031P03HintChunk468
private def residueSplitUniformBenchRoot30R031P03HintChunk470 : LaneHints := (.node 5515275567297 [65] (.node 5515275346059 [4] (.node 5515275124902 [4] (.node 5515275124821 [3] .empty .empty) (.node 5515275345978 [3] .empty .empty)) (.node 5515275567135 [3] (.node 5515275346140 [131] .empty .empty) (.node 5515275567216 [4] .empty .empty))) (.node 5515276009530 [4] (.node 5515275788373 [4] (.node 5515275788292 [3] .empty .empty) (.node 5515275788454 [64] .empty .empty)) (.node 5515276009692 [3] (.node 5515276009611 [29] .empty .empty) (.node 5515276230687 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk471 : LaneHints := (.node 5515476205578 [33] (.node 5515276452006 [3] (.node 5515276451844 [4] (.node 5515276230849 [3] .empty .empty) (.node 5515276451925 [64] .empty .empty)) (.node 5515276673163 [3] (.node 5515276673082 [29] .empty .empty) (.node 5515276673244 [4] .empty .empty))) (.node 5515476426870 [35] (.node 5515476205740 [34] (.node 5515476205659 [35] .empty .empty) (.node 5515476426789 [33] .empty .empty)) (.node 5515476869130 [34] (.node 5515476426951 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R031P03HintChunk472 : LaneHints := .node 5515276230768 [65] residueSplitUniformBenchRoot30R031P03HintChunk470 residueSplitUniformBenchRoot30R031P03HintChunk471
private def residueSplitUniformBenchRoot30R031P03HintChunk473 : LaneHints := .node 5515275124740 [64] residueSplitUniformBenchRoot30R031P03HintChunk469 residueSplitUniformBenchRoot30R031P03HintChunk472
private def residueSplitUniformBenchRoot30R031P03HintChunk474 : LaneHints := .node 5511249772641 [3] residueSplitUniformBenchRoot30R031P03HintChunk466 residueSplitUniformBenchRoot30R031P03HintChunk473
private def residueSplitUniformBenchRoot30R031P03HintChunk475 : LaneHints := .node 5506216484922 [74] residueSplitUniformBenchRoot30R031P03HintChunk459 residueSplitUniformBenchRoot30R031P03HintChunk474
private def residueSplitUniformBenchRoot30R031P03HintChunk476 : LaneHints := (.node 5515477753893 [35] (.node 5515477090503 [35] (.node 5515477090341 [34] (.node 5515476869292 [35] .empty .empty) (.node 5515477090422 [33] .empty .empty)) (.node 5515477532763 [34] (.node 5515477532682 [35] .empty .empty) (.node 5515477532844 [33] .empty .empty))) (.node 5516684730465 [123] (.node 5515477754055 [33] (.node 5515477753974 [34] .empty .empty) (.node 5516684730384 [4] .empty .empty)) (.node 5516685393936 [3] (.node 5516684730546 [3] .empty .empty) (.node 5516685394017 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk477 : LaneHints := (.node 5517087236208 [74] (.node 5517087014916 [4] (.node 5516686057569 [3] (.node 5516686057488 [29] .empty .empty) (.node 5516686057650 [4] .empty .empty)) (.node 5517087015078 [3] (.node 5517087014997 [29] .empty .empty) (.node 5517087236127 [4] .empty .empty))) (.node 5517087457500 [3] (.node 5517087457338 [4] (.node 5517087236289 [3] .empty .empty) (.node 5517087457419 [73] .empty .empty)) (.node 5517087678549 [4] (.node 5517087678468 [3] .empty .empty) (.node 5517087678630 [110,29] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk478 : LaneHints := .node 5516685394098 [29] residueSplitUniformBenchRoot30R031P03HintChunk476 residueSplitUniformBenchRoot30R031P03HintChunk477
private def residueSplitUniformBenchRoot30R031P03HintChunk479 : LaneHints := (.node 5517088342182 [4] (.node 5517088120971 [4] (.node 5517087899841 [74] (.node 5517087899760 [4] .empty .empty) (.node 5517088120890 [3] .empty .empty)) (.node 5517088342020 [29] (.node 5517088121052 [73] .empty .empty) (.node 5517088342101 [3] .empty .empty))) (.node 5517088784442 [73] (.node 5517088563312 [3] (.node 5517088563231 [74] .empty .empty) (.node 5517088563393 [4] .empty .empty)) (.node 5517088784604 [4] (.node 5517088784523 [3] .empty .empty) (.node 5520710893626 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk480 : LaneHints := (.node 5520711557178 [3] (.node 5520711114918 [65] (.node 5520711114756 [3] (.node 5520710893788 [3] .empty .empty) (.node 5520711114837 [4] .empty .empty)) (.node 5520711336048 [4] (.node 5520711335967 [3] .empty .empty) (.node 5520711336129 [29] .empty .empty))) (.node 5520711778389 [3] (.node 5520711557340 [64] (.node 5520711557259 [4] .empty .empty) (.node 5520711778308 [65] .empty .empty)) (.node 5520711999519 [29] (.node 5520711778470 [4] .empty .empty) (.node 5520711999600 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk481 : LaneHints := .node 5520710893707 [64] residueSplitUniformBenchRoot30R031P03HintChunk479 residueSplitUniformBenchRoot30R031P03HintChunk480
private def residueSplitUniformBenchRoot30R031P03HintChunk482 : LaneHints := .node 5517087899679 [3] residueSplitUniformBenchRoot30R031P03HintChunk478 residueSplitUniformBenchRoot30R031P03HintChunk481
private def residueSplitUniformBenchRoot30R031P03HintChunk483 : LaneHints := (.node 5520712663152 [29] (.node 5520712441860 [4] (.node 5520712220811 [3] (.node 5520712220730 [64] .empty .empty) (.node 5520712220892 [4] .empty .empty)) (.node 5520712442022 [3] (.node 5520712441941 [65] .empty .empty) (.node 5520712663071 [4] .empty .empty))) (.node 5520912023724 [33] (.node 5520912023562 [35] (.node 5520712663233 [3] .empty .empty) (.node 5520912023643 [34] .empty .empty)) (.node 5520912466038 [33] (.node 5520912465957 [34] .empty .empty) (.node 5520912466119 [35] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk484 : LaneHints := (.node 5520913350828 [34] (.node 5520913129590 [35] (.node 5520912687276 [35] (.node 5520912687195 [33] .empty .empty) (.node 5520913129509 [33] .empty .empty)) (.node 5520913350666 [33] (.node 5520913129671 [34] .empty .empty) (.node 5520913350747 [35] .empty .empty))) (.node 5522120081424 [4] (.node 5520913793142 [34] (.node 5520913793061 [35] .empty .empty) (.node 5520913793223 [33] .empty .empty)) (.node 5522120081586 [3] (.node 5522120081505 [123] .empty .empty) (.node 5522120744976 [29] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk485 : LaneHints := .node 5520912687114 [34] residueSplitUniformBenchRoot30R031P03HintChunk483 residueSplitUniformBenchRoot30R031P03HintChunk484
private def residueSplitUniformBenchRoot30R031P03HintChunk486 : LaneHints := (.node 5522522882079 [4] (.node 5522121408690 [29] (.node 5522121408528 [3] (.node 5522120745138 [4] .empty .empty) (.node 5522121408609 [4] .empty .empty)) (.node 5522522661003 [74] (.node 5522522660922 [4] .empty .empty) (.node 5522522661084 [3] .empty .empty))) (.node 5522523103317 [73] (.node 5522522882241 [3] (.node 5522522882160 [29] .empty .empty) (.node 5522523103236 [4] .empty .empty)) (.node 5522523324474 [74] (.node 5522523103398 [3] .empty .empty) (.node 5522523324555 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk487 : LaneHints := (.node 5522523988107 [4] (.node 5522523766788 [73] (.node 5522523545712 [3] (.node 5522523545631 [29] .empty .empty) (.node 5522523545793 [4] .empty .empty)) (.node 5522523766950 [4] (.node 5522523766869 [3] .empty .empty) (.node 5522523988026 [3] .empty .empty))) (.node 5522524209345 [29] (.node 5522524209183 [3] (.node 5522523988188 [74] .empty .empty) (.node 5522524209264 [4] .empty .empty)) (.node 5522524430421 [4] (.node 5522524430340 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R031P03HintChunk488 : LaneHints := .node 5522523324636 [4] residueSplitUniformBenchRoot30R031P03HintChunk486 residueSplitUniformBenchRoot30R031P03HintChunk487
private def residueSplitUniformBenchRoot30R031P03HintChunk489 : LaneHints := .node 5522120745057 [3] residueSplitUniformBenchRoot30R031P03HintChunk485 residueSplitUniformBenchRoot30R031P03HintChunk488
private def residueSplitUniformBenchRoot30R031P03HintChunk490 : LaneHints := .node 5520711999681 [4] residueSplitUniformBenchRoot30R031P03HintChunk482 residueSplitUniformBenchRoot30R031P03HintChunk489
private def residueSplitUniformBenchRoot30R031P03HintChunk491 : LaneHints := (.node 5526146982027 [65] (.node 5526146760708 [3] (.node 5526146539632 [4] (.node 5526146539551 [3] .empty .empty) (.node 5526146539713 [64] .empty .empty)) (.node 5526146760870 [110,29] (.node 5526146760789 [4] .empty .empty) (.node 5526146981946 [4] .empty .empty))) (.node 5526147203265 [3] (.node 5526147203103 [4] (.node 5526146982108 [3] .empty .empty) (.node 5526147203184 [64] .empty .empty)) (.node 5526147424341 [29] (.node 5526147424260 [4] .empty .empty) (.node 5526147424422 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk492 : LaneHints := (.node 5526148087974 [4] (.node 5526147866736 [3] (.node 5526147645660 [4] (.node 5526147645579 [3] .empty .empty) (.node 5526147866655 [64] .empty .empty)) (.node 5526148087812 [29] (.node 5526147866817 [4] .empty .empty) (.node 5526148087893 [3] .empty .empty))) (.node 5526347841546 [34] (.node 5526148309131 [4] (.node 5526148309050 [3] .empty .empty) (.node 5526148309212 [65] .empty .empty)) (.node 5526347841708 [35] (.node 5526347841627 [33] .empty .empty) (.node 5526348062757 [34] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk493 : LaneHints := .node 5526147645498 [65] residueSplitUniformBenchRoot30R031P03HintChunk491 residueSplitUniformBenchRoot30R031P03HintChunk492
private def residueSplitUniformBenchRoot30R031P03HintChunk494 : LaneHints := (.node 5526349168650 [33] (.node 5526348505260 [33] (.node 5526348505098 [35] (.node 5526348062919 [35] .empty .empty) (.node 5526348505179 [34] .empty .empty)) (.node 5526348726390 [34] (.node 5526348726309 [35] .empty .empty) (.node 5526348726471 [33] .empty .empty))) (.node 5526349389942 [35] (.node 5526349168812 [34] (.node 5526349168731 [35] .empty .empty) (.node 5526349389861 [33] .empty .empty)) (.node 5527556366352 [29] (.node 5526349390023 [34] .empty .empty) (.node 5527556366433 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk495 : LaneHints := (.node 5527958650965 [3] (.node 5527557693456 [3] (.node 5527557029985 [123] (.node 5527557029904 [4] .empty .empty) (.node 5527557030066 [3] .empty .empty)) (.node 5527557693618 [29] (.node 5527557693537 [4] .empty .empty) (.node 5527958650884 [74] .empty .empty))) (.node 5527958872257 [4] (.node 5527958872095 [73] (.node 5527958651046 [4] .empty .empty) (.node 5527958872176 [3] .empty .empty)) (.node 5527959093387 [3] (.node 5527959093306 [29] .empty .empty) (.node 5527959093468 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk496 : LaneHints := .node 5527556366514 [4] residueSplitUniformBenchRoot30R031P03HintChunk494 residueSplitUniformBenchRoot30R031P03HintChunk495
private def residueSplitUniformBenchRoot30R031P03HintChunk497 : LaneHints := .node 5526348062838 [33] residueSplitUniformBenchRoot30R031P03HintChunk493 residueSplitUniformBenchRoot30R031P03HintChunk496
private def residueSplitUniformBenchRoot30R031P03HintChunk498 : LaneHints := (.node 5527959757020 [3] (.node 5527959535728 [73] (.node 5527959314598 [3] (.node 5527959314517 [74] .empty .empty) (.node 5527959535647 [4] .empty .empty)) (.node 5527959756858 [4] (.node 5527959535809 [3] .empty .empty) (.node 5527959756939 [29] .empty .empty))) (.node 5527960199199 [3] (.node 5527959978069 [4] (.node 5527959977988 [3] .empty .empty) (.node 5527959978150 [110,74] .empty .empty)) (.node 5527960199361 [73] (.node 5527960199280 [4] .empty .empty) (.node 5527960420410 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk499 : LaneHints := (.node 5531582971935 [4] (.node 5531582529756 [4] (.node 5531582529594 [29] (.node 5527960420572 [131] .empty .empty) (.node 5531582529675 [3] .empty .empty)) (.node 5531582750805 [64] (.node 5531582750724 [4] .empty .empty) (.node 5531582750886 [3] .empty .empty))) (.node 5531583193227 [29] (.node 5531582972097 [3] (.node 5531582972016 [65] .empty .empty) (.node 5531583193146 [4] .empty .empty)) (.node 5531583414276 [3] (.node 5531583193308 [3] .empty .empty) (.node 5531583414357 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk500 : LaneHints := .node 5527960420491 [4] residueSplitUniformBenchRoot30R031P03HintChunk498 residueSplitUniformBenchRoot30R031P03HintChunk499
private def residueSplitUniformBenchRoot30R031P03HintChunk501 : LaneHints := (.node 5531584077909 [3] (.node 5531583856698 [3] (.node 5531583635568 [4] (.node 5531583635487 [3] .empty .empty) (.node 5531583635649 [65] .empty .empty)) (.node 5531583856860 [131] (.node 5531583856779 [4] .empty .empty) (.node 5531584077828 [64] .empty .empty))) (.node 5531584299201 [4] (.node 5531584299039 [65] (.node 5531584077990 [4] .empty .empty) (.node 5531584299120 [3] .empty .empty)) (.node 5531783659611 [35] (.node 5531783659530 [33] .empty .empty) (.node 5531783659692 [34] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P03HintChunk502 : LaneHints := (.node 5531784765639 [35] (.node 5531784323163 [34] (.node 5531784102087 [33] (.node 5531784102006 [34] .empty .empty) (.node 5531784323082 [35] .empty .empty)) (.node 5531784765477 [34] (.node 5531784323244 [33] .empty .empty) (.node 5531784765558 [33] .empty .empty))) (.node 5531785429029 [33] (.node 5531784986715 [33] (.node 5531784986634 [34] .empty .empty) (.node 5531784986796 [35] .empty .empty)) (.node 5531785429191 [34] (.node 5531785429110 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R031P03HintChunk503 : LaneHints := .node 5531784101925 [35] residueSplitUniformBenchRoot30R031P03HintChunk501 residueSplitUniformBenchRoot30R031P03HintChunk502
private def residueSplitUniformBenchRoot30R031P03HintChunk504 : LaneHints := .node 5531583414438 [64] residueSplitUniformBenchRoot30R031P03HintChunk500 residueSplitUniformBenchRoot30R031P03HintChunk503
private def residueSplitUniformBenchRoot30R031P03HintChunk505 : LaneHints := .node 5527959314436 [4] residueSplitUniformBenchRoot30R031P03HintChunk497 residueSplitUniformBenchRoot30R031P03HintChunk504
private def residueSplitUniformBenchRoot30R031P03HintChunk506 : LaneHints := .node 5522524430502 [110,73] residueSplitUniformBenchRoot30R031P03HintChunk490 residueSplitUniformBenchRoot30R031P03HintChunk505
private def residueSplitUniformBenchRoot30R031P03HintChunk507 : LaneHints := .node 5515476869211 [33] residueSplitUniformBenchRoot30R031P03HintChunk475 residueSplitUniformBenchRoot30R031P03HintChunk506
private def residueSplitUniformBenchRoot30R031P03HintChunk508 : LaneHints := .node 4410528784409 [16] residueSplitUniformBenchRoot30R031P03HintChunk444 residueSplitUniformBenchRoot30R031P03HintChunk507
private def residueSplitUniformBenchRoot30R031P03HintChunk509 : LaneHints := .node 4404489404426 [88] residueSplitUniformBenchRoot30R031P03HintChunk381 residueSplitUniformBenchRoot30R031P03HintChunk508
private def residueSplitUniformBenchRoot30R031P03HintChunk510 : LaneHints := .node 3302964207631 [10] residueSplitUniformBenchRoot30R031P03HintChunk254 residueSplitUniformBenchRoot30R031P03HintChunk509
def residueSplitUniformBenchRoot30R031P03Hints : LaneHints := residueSplitUniformBenchRoot30R031P03HintChunk510
theorem residueSplitUniformBenchRoot30R031P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R031P03Atoms residueSplitUniformBenchRoot30R031P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R031P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R031P03Atoms residueSplitUniformBenchRoot30R031P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R031P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot30R031P01Shot12,residueSplitUniformBenchRoot30R031P01Shot14,residueSplitUniformBenchRoot30R031P01Shot16,residueSplitUniformBenchRoot30R031P03Shot43,residueSplitUniformBenchRoot30R031P03Shot3,residueSplitUniformBenchRoot30R031P04Shot32,residueSplitUniformBenchRoot30R031P03Shot57,residueSplitUniformBenchRoot30R031P04Shot40,residueSplitUniformBenchRoot30R031P03Shot6,residueSplitUniformBenchRoot30R031P04Shot34,residueSplitUniformBenchRoot30R031P03Shot18,residueSplitUniformBenchRoot30R031P01Shot15,residueSplitUniformBenchRoot30R031P03Shot47,residueSplitUniformBenchRoot30R031P04Shot41,residueSplitUniformBenchRoot30R031P02Shot29,residueSplitUniformBenchRoot30R031P04Shot60,residueSplitUniformBenchRoot30R031P04Shot12,residueSplitUniformBenchRoot30R031P03Shot23,residueSplitUniformBenchRoot30R031P03Shot49,residueSplitUniformBenchRoot30R031P04Shot50,residueSplitUniformBenchRoot30R031P04Shot42,residueSplitUniformBenchRoot30R031P04Shot52,residueSplitUniformBenchRoot30R031P03Shot34,residueSplitUniformBenchRoot30R031P03Shot59,residueSplitUniformBenchRoot30R031P03Shot62,residueSplitUniformBenchRoot30R031P03Shot71,residueSplitUniformBenchRoot30R031P03Shot75,residueSplitUniformBenchRoot30R031P04Shot71,residueSplitUniformBenchRoot30R031P01Shot25,residueSplitUniformBenchRoot30R031P01Shot11,residueSplitUniformBenchRoot30R031P01Shot13,residueSplitUniformBenchRoot30R031P04Shot30,residueSplitUniformBenchRoot30R031P01Shot17,residueSplitUniformBenchRoot30R031P03Shot69,residueSplitUniformBenchRoot30R031P03Shot100,residueSplitUniformBenchRoot30R031P03Shot38,residueSplitUniformBenchRoot30R031P03Shot53,residueSplitUniformBenchRoot30R031P03Shot56,residueSplitUniformBenchRoot30R031P03Shot2,residueSplitUniformBenchRoot30R031P03Shot21,residueSplitUniformBenchRoot30R031P01Shot10,residueSplitUniformBenchRoot30R031P04Shot70,residueSplitUniformBenchRoot30R031P03Shot103,residueSplitUniformBenchRoot30R031P03Shot72,residueSplitUniformBenchRoot30R031P03Shot79,residueSplitUniformBenchRoot30R031P02Shot27,residueSplitUniformBenchRoot30R031P03Shot83,residueSplitUniformBenchRoot30R031P04Shot73,residueSplitUniformBenchRoot30R031P03Shot92,residueSplitUniformBenchRoot30R031P04Shot87,residueSplitUniformBenchRoot30R031P01Shot6,residueSplitUniformBenchRoot30R031P04Shot18,residueSplitUniformBenchRoot30R031P01Shot18,residueSplitUniformBenchRoot30R031P01Shot24,residueSplitUniformBenchRoot30R031P02Shot24,residueSplitUniformBenchRoot30R031P04Shot72,residueSplitUniformBenchRoot30R031P03Shot104,residueSplitUniformBenchRoot30R031P03Shot139,residueSplitUniformBenchRoot30R031P04Shot75,residueSplitUniformBenchRoot30R031P01Shot30,residueSplitUniformBenchRoot30R031P03Shot147,residueSplitUniformBenchRoot30R031P01Shot38,residueSplitUniformBenchRoot30R031P01Shot8,residueSplitUniformBenchRoot30R031P04Shot57,residueSplitUniformBenchRoot30R031P04Shot61,residueSplitUniformBenchRoot30R031P04Shot62,residueSplitUniformBenchRoot30R031P01Shot34,residueSplitUniformBenchRoot30R031P01Shot41,residueSplitUniformBenchRoot30R031P01Shot27,residueSplitUniformBenchRoot30R031P03Shot58,residueSplitUniformBenchRoot30R031P04Shot63,residueSplitUniformBenchRoot30R031P03Shot78,residueSplitUniformBenchRoot30R031P03Shot85,residueSplitUniformBenchRoot30R031P01Shot33,residueSplitUniformBenchRoot30R031P03Shot111,residueSplitUniformBenchRoot30R031P03Shot68,residueSplitUniformBenchRoot30R031P04Shot59,residueSplitUniformBenchRoot30R031P03Shot81,residueSplitUniformBenchRoot30R031P03Shot128,residueSplitUniformBenchRoot30R031P04Shot95,residueSplitUniformBenchRoot30R031P04Shot96,residueSplitUniformBenchRoot30R031P04Shot112,residueSplitUniformBenchRoot30R031P04Shot115,residueSplitUniformBenchRoot30R031P04Shot116,residueSplitUniformBenchRoot30R031P04Shot119,residueSplitUniformBenchRoot30R031P03Shot174,residueSplitUniformBenchRoot30R031P01Shot0,residueSplitUniformBenchRoot30R031P01Shot1,residueSplitUniformBenchRoot30R031P01Shot2,residueSplitUniformBenchRoot30R031P01Shot3,residueSplitUniformBenchRoot30R031P01Shot4,residueSplitUniformBenchRoot30R031P01Shot5,residueSplitUniformBenchRoot30R031P01Shot7,residueSplitUniformBenchRoot30R031P01Shot9,residueSplitUniformBenchRoot30R031P03Shot123,residueSplitUniformBenchRoot30R031P04Shot92,residueSplitUniformBenchRoot30R031P03Shot142,residueSplitUniformBenchRoot30R031P04Shot113,residueSplitUniformBenchRoot30R031P03Shot190]
def residueSplitUniformBenchRoot30R031P04Atoms : List PlainAtom := [⟨3,1,8,3,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-22),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(2),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-10),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(3),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-8),1268,20,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-1),7073,35,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,4,128,81,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-1),7073,35,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(3),15065,41,3,2,1,0,340282366920938463444927863358058659840⟩,⟨6,1,64,3,(-27),80153,77,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-7),3,3,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,0,16,1,(-11),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,4,256,81,(-109),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-10),9458,38,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-11),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-43),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-10),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-52),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-26),9458,38,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,2,32,9,(-29),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-26),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-29),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-13),29611,61,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨7,2,128,9,(31),5337,33,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(6),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-44),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-22),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-11),27875,59,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-11),27875,59,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-11),27875,59,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(31),5337,33,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,1,32,3,(-3),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-11),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(21),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-22),9458,38,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-30),9458,38,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨6,3,64,27,(-57),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-15),27875,59,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(1),51481,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-25),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-23),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(2),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(-183),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-30),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(6),1522,22,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(-21),287659,109,9,0,1,0,6148914691236517205⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(-1),66,6,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-27),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-15),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(39),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(3),37603,67,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot30R031P04Same : residueSplitUniformBenchRoot30R031P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R031P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R031P04HintChunk0 : LaneHints := (.node 1101524910082 [50] (.node 1101524893698 [38] (.node 2080374784 [86,87,88,89,90,91,92] (.node 2013265920 [86,87,88,89,90,91,92] .empty .empty) (.node 1101524893696 [93] .empty .empty)) (.node 1101524901890 [38] (.node 1101524901888 [62] .empty .empty) (.node 1101524910081 [38] .empty .empty))) (.node 1101592010753 [62] (.node 1101592002561 [62] (.node 1101592002560 [38] .empty .empty) (.node 1101592002562 [50] .empty .empty)) (.node 1101592018944 [38] (.node 1101592010754 [38] .empty .empty) (.node 1101592018946 [50] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P04HintChunk1 : LaneHints := (.node 1101726220290 [38] (.node 1101659119618 [50] (.node 1101659111426 [50] (.node 1101659111425 [38] .empty .empty) (.node 1101659119617 [38] .empty .empty)) (.node 1101659127810 [50] (.node 1101659127808 [38] .empty .empty) (.node 1101726220288 [93] .empty .empty))) (.node 1101726236674 [38] (.node 1101726228482 [50] (.node 1101726228481 [38] .empty .empty) (.node 1101726236672 [62] .empty .empty)) (.node 1101793329153 [62] (.node 1101793329152 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R031P04HintChunk2 : LaneHints := .node 1101659111424 [62] residueSplitUniformBenchRoot30R031P04HintChunk0 residueSplitUniformBenchRoot30R031P04HintChunk1
private def residueSplitUniformBenchRoot30R031P04HintChunk3 : LaneHints := (.node 1101860446208 [38] (.node 1101793345538 [38] (.node 1101793337346 [50] (.node 1101793337344 [38] .empty .empty) (.node 1101793345537 [62] .empty .empty)) (.node 1101860438017 [38] (.node 1101860438016 [62] .empty .empty) (.node 1101860438018 [50] .empty .empty))) (.node 2201036521473 [4] (.node 1101860454401 [38] (.node 1101860446210 [50] .empty .empty) (.node 1101860454402 [50] .empty .empty)) (.node 2201036529668 [4] (.node 2201036529665 [35] .empty .empty) (.node 2201036529671 [31] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P04HintChunk4 : LaneHints := (.node 2201036562435 [53] (.node 2201036546055 [4] (.node 2201036537862 [45,47] (.node 2201036537859 [31] .empty .empty) (.node 2201036546049 [85] .empty .empty)) (.node 2201036554247 [4] (.node 2201036554244 [35] .empty .empty) (.node 2201036562432 [4] .empty .empty))) (.node 2201036578817 [4] (.node 2201036570625 [85] (.node 2201036562438 [31] .empty .empty) (.node 2201036570628 [4] .empty .empty)) (.node 2201036578823 [35] (.node 2201036578820 [68] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R031P04HintChunk5 : LaneHints := .node 2201036537856 [4] residueSplitUniformBenchRoot30R031P04HintChunk3 residueSplitUniformBenchRoot30R031P04HintChunk4
private def residueSplitUniformBenchRoot30R031P04HintChunk6 : LaneHints := .node 1101793329154 [50] residueSplitUniformBenchRoot30R031P04HintChunk2 residueSplitUniformBenchRoot30R031P04HintChunk5
private def residueSplitUniformBenchRoot30R031P04HintChunk7 : LaneHints := (.node 2201103663104 [30] (.node 2201103638534 [8] (.node 2201103638528 [40] (.node 2201036587011 [53] .empty .empty) (.node 2201103638531 [29] .empty .empty)) (.node 2201103646724 [30] (.node 2201103646721 [8] .empty .empty) (.node 2201103646727 [29] .empty .empty))) (.node 2201103671300 [29] (.node 2201103663110 [40] (.node 2201103663107 [8] .empty .empty) (.node 2201103671297 [8] .empty .empty)) (.node 2201103687680 [8] (.node 2201103671303 [59,73] .empty .empty) (.node 2201103687683 [40] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P04HintChunk8 : LaneHints := (.node 2201170755591 [32] (.node 2201170747395 [4] (.node 2201103695879 [30] (.node 2201103695876 [59,73] .empty .empty) (.node 2201170747392 [35] .empty .empty)) (.node 2201170755585 [67] (.node 2201170747398 [8] .empty .empty) (.node 2201170755588 [31] .empty .empty))) (.node 2201170780161 [45,47] (.node 2201170771971 [35] (.node 2201170771968 [29] .empty .empty) (.node 2201170771974 [4] .empty .empty)) (.node 2201170780167 [32] (.node 2201170780164 [83] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R031P04HintChunk9 : LaneHints := .node 2201103695873 [8] residueSplitUniformBenchRoot30R031P04HintChunk7 residueSplitUniformBenchRoot30R031P04HintChunk8
private def residueSplitUniformBenchRoot30R031P04HintChunk10 : LaneHints := (.node 2201237848071 [8] (.node 2201170804740 [45,47] (.node 2201170796550 [8] (.node 2201170796547 [29] .empty .empty) (.node 2201170804737 [31] .empty .empty)) (.node 2201237848065 [48] (.node 2201170804743 [32] .empty .empty) (.node 2201237848068 [4] .empty .empty))) (.node 2201237864449 [35] (.node 2201237856259 [4] (.node 2201237856256 [52] .empty .empty) (.node 2201237856262 [31] .empty .empty)) (.node 2201237864455 [67] (.node 2201237864452 [4] .empty .empty) (.node 2201237872641 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P04HintChunk11 : LaneHints := (.node 2201237897217 [4] (.node 2201237880838 [45,47] (.node 2201237880832 [52] (.node 2201237872647 [4] .empty .empty) (.node 2201237880835 [4] .empty .empty)) (.node 2201237889028 [31] (.node 2201237889025 [4] .empty .empty) (.node 2201237889031 [35] .empty .empty))) (.node 2201237905411 [4] (.node 2201237897223 [48] (.node 2201237897220 [8] .empty .empty) (.node 2201237905408 [52] .empty .empty)) (.node 2201237913601 [68] (.node 2201237905414 [67] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R031P04HintChunk12 : LaneHints := .node 2201237872644 [48] residueSplitUniformBenchRoot30R031P04HintChunk10 residueSplitUniformBenchRoot30R031P04HintChunk11
private def residueSplitUniformBenchRoot30R031P04HintChunk13 : LaneHints := .node 2201170796544 [4] residueSplitUniformBenchRoot30R031P04HintChunk9 residueSplitUniformBenchRoot30R031P04HintChunk12
private def residueSplitUniformBenchRoot30R031P04HintChunk14 : LaneHints := .node 2201036587008 [4] residueSplitUniformBenchRoot30R031P04HintChunk6 residueSplitUniformBenchRoot30R031P04HintChunk13
private def residueSplitUniformBenchRoot30R031P04HintChunk15 : LaneHints := (.node 2201304989697 [29] (.node 2201304965127 [8] (.node 2201304965121 [32] (.node 2201237913607 [4] .empty .empty) (.node 2201304965124 [30] .empty .empty)) (.node 2201304973315 [53] (.node 2201304973312 [40] .empty .empty) (.node 2201304973318 [8] .empty .empty))) (.node 2201304997891 [40] (.node 2201304989703 [8] (.node 2201304989700 [32] .empty .empty) (.node 2201304997888 [8] .empty .empty)) (.node 2201305014273 [30] (.node 2201304997894 [30] .empty .empty) (.node 2201305014276 [29] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P04HintChunk16 : LaneHints := (.node 2201372082179 [4] (.node 2201372073985 [32] (.node 2201305022467 [8] (.node 2201305022464 [29] .empty .empty) (.node 2201305022470 [40] .empty .empty)) (.node 2201372073991 [31] (.node 2201372073988 [83] .empty .empty) (.node 2201372082176 [29] .empty .empty))) (.node 2201372098567 [45,47] (.node 2201372098561 [32] (.node 2201372082182 [30] .empty .empty) (.node 2201372098564 [31] .empty .empty)) (.node 2201372106755 [8] (.node 2201372106752 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R031P04HintChunk17 : LaneHints := .node 2201305014279 [8] residueSplitUniformBenchRoot30R031P04HintChunk15 residueSplitUniformBenchRoot30R031P04HintChunk16
private def residueSplitUniformBenchRoot30R031P04HintChunk18 : LaneHints := (.node 2201439174660 [8] (.node 2201372131328 [30] (.node 2201372123140 [45,47] (.node 2201372123137 [32] .empty .empty) (.node 2201372123143 [67] .empty .empty)) (.node 2201372131334 [4] (.node 2201372131331 [8] .empty .empty) (.node 2201439174657 [48] .empty .empty))) (.node 2201439191040 [52] (.node 2201439182849 [4] (.node 2201439174663 [4] .empty .empty) (.node 2201439182855 [35] .empty .empty)) (.node 2201439191046 [4] (.node 2201439191043 [53] .empty .empty) (.node 2201439199233 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P04HintChunk19 : LaneHints := (.node 2201439223809 [4] (.node 2201439207431 [68] (.node 2201439207425 [35] (.node 2201439199239 [48] .empty .empty) (.node 2201439207428 [4] .empty .empty)) (.node 2201439215619 [53] (.node 2201439215616 [52] .empty .empty) (.node 2201439215622 [4] .empty .empty))) (.node 2201439232004 [35] (.node 2201439223815 [8] (.node 2201439223812 [48] .empty .empty) (.node 2201439232001 [31] .empty .empty)) (.node 2201439240192 [52] (.node 2201439232007 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R031P04HintChunk20 : LaneHints := .node 2201439199236 [4] residueSplitUniformBenchRoot30R031P04HintChunk18 residueSplitUniformBenchRoot30R031P04HintChunk19
private def residueSplitUniformBenchRoot30R031P04HintChunk21 : LaneHints := .node 2201372106758 [29] residueSplitUniformBenchRoot30R031P04HintChunk17 residueSplitUniformBenchRoot30R031P04HintChunk20
private def residueSplitUniformBenchRoot30R031P04HintChunk22 : LaneHints := (.node 2201506316288 [40] (.node 2201506291718 [29] (.node 2201506291712 [8] (.node 2201439240198 [4] .empty .empty) (.node 2201506291715 [40] .empty .empty)) (.node 2201506299908 [8] (.node 2201506299905 [29] .empty .empty) (.node 2201506299911 [30] .empty .empty))) (.node 2201506324484 [8] (.node 2201506316294 [8] (.node 2201506316291 [30] .empty .empty) (.node 2201506324481 [77,59] .empty .empty)) (.node 2201506340864 [32] (.node 2201506324487 [29] .empty .empty) (.node 2201506340867 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P04HintChunk23 : LaneHints := (.node 2201573408772 [32] (.node 2201573400576 [4] (.node 2201506349060 [8] (.node 2201506349057 [30] .empty .empty) (.node 2201506349063 [77,59] .empty .empty)) (.node 2201573400582 [30] (.node 2201573400579 [53] .empty .empty) (.node 2201573408769 [45,47] .empty .empty))) (.node 2201573425158 [59,73] (.node 2201573425152 [8] (.node 2201573408775 [31] .empty .empty) (.node 2201573425155 [4] .empty .empty)) (.node 2201573433348 [32] (.node 2201573433345 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R031P04HintChunk24 : LaneHints := .node 2201506340870 [40] residueSplitUniformBenchRoot30R031P04HintChunk22 residueSplitUniformBenchRoot30R031P04HintChunk23
private def residueSplitUniformBenchRoot30R031P04HintChunk25 : LaneHints := (.node 2201640509440 [4] (.node 2201573457921 [48] (.node 2201573449731 [30] (.node 2201573449728 [8] .empty .empty) (.node 2201573449734 [4] .empty .empty)) (.node 2201573457927 [45,47] (.node 2201573457924 [32] .empty .empty) (.node 2201640501249 [4] .empty .empty))) (.node 2201640517639 [35] (.node 2201640517633 [4] (.node 2201640509443 [53] .empty .empty) (.node 2201640517636 [68] .empty .empty)) (.node 2201640525828 [4] (.node 2201640525825 [85] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R031P04HintChunk26 : LaneHints := (.node 2201640558595 [31] (.node 2201640542215 [4] (.node 2201640534022 [31] (.node 2201640534019 [53] .empty .empty) (.node 2201640542212 [35] .empty .empty)) (.node 2201640550407 [4] (.node 2201640550401 [85] .empty .empty) (.node 2201640558592 [4] .empty .empty))) (.node 2201640566791 [31] (.node 2201640566785 [35] (.node 2201640558598 [45,47] .empty .empty) (.node 2201640566788 [4] .empty .empty)) (.node 2201707618308 [59,73] (.node 2201707618305 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R031P04HintChunk27 : LaneHints := .node 2201640534016 [4] residueSplitUniformBenchRoot30R031P04HintChunk25 residueSplitUniformBenchRoot30R031P04HintChunk26
private def residueSplitUniformBenchRoot30R031P04HintChunk28 : LaneHints := .node 2201573433351 [48] residueSplitUniformBenchRoot30R031P04HintChunk24 residueSplitUniformBenchRoot30R031P04HintChunk27
private def residueSplitUniformBenchRoot30R031P04HintChunk29 : LaneHints := .node 2201439240195 [31] residueSplitUniformBenchRoot30R031P04HintChunk21 residueSplitUniformBenchRoot30R031P04HintChunk28
private def residueSplitUniformBenchRoot30R031P04HintChunk30 : LaneHints := .node 2201237913604 [35] residueSplitUniformBenchRoot30R031P04HintChunk14 residueSplitUniformBenchRoot30R031P04HintChunk29
private def residueSplitUniformBenchRoot30R031P04HintChunk31 : LaneHints := (.node 2201707651078 [40] (.node 2201707642884 [29] (.node 2201707626499 [40] (.node 2201707626496 [8] .empty .empty) (.node 2201707642881 [8] .empty .empty)) (.node 2201707651072 [30] (.node 2201707642887 [59,73] .empty .empty) (.node 2201707651075 [8] .empty .empty))) (.node 2201707675648 [40] (.node 2201707667460 [30] (.node 2201707667457 [8] .empty .empty) (.node 2201707667463 [29] .empty .empty)) (.node 2201707675654 [8] (.node 2201707675651 [29] .empty .empty) (.node 2201774727169 [31] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P04HintChunk32 : LaneHints := (.node 2201774759936 [29] (.node 2201774735366 [8] (.node 2201774735360 [4] (.node 2201774727175 [32] .empty .empty) (.node 2201774735363 [29] .empty .empty)) (.node 2201774751748 [83] (.node 2201774751745 [45,47] .empty .empty) (.node 2201774751751 [32] .empty .empty))) (.node 2201774776324 [31] (.node 2201774759942 [4] (.node 2201774759939 [35] .empty .empty) (.node 2201774776321 [67] .empty .empty)) (.node 2201774784512 [35] (.node 2201774776327 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R031P04HintChunk33 : LaneHints := .node 2201774727172 [45,47] residueSplitUniformBenchRoot30R031P04HintChunk31 residueSplitUniformBenchRoot30R031P04HintChunk32
private def residueSplitUniformBenchRoot30R031P04HintChunk34 : LaneHints := (.node 2201841844224 [52] (.node 2201841827847 [8] (.node 2201841827841 [48] (.node 2201774784518 [8] .empty .empty) (.node 2201841827844 [4] .empty .empty)) (.node 2201841836036 [35] (.node 2201841836033 [68] .empty .empty) (.node 2201841836039 [4] .empty .empty))) (.node 2201841852420 [8] (.node 2201841844230 [67] (.node 2201841844227 [4] .empty .empty) (.node 2201841852417 [4] .empty .empty)) (.node 2201841860609 [4] (.node 2201841852423 [48] .empty .empty) (.node 2201841860612 [31] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P04HintChunk35 : LaneHints := (.node 2201841885188 [4] (.node 2201841876993 [8] (.node 2201841868803 [4] (.node 2201841868800 [52] .empty .empty) (.node 2201841868806 [45,47] .empty .empty)) (.node 2201841876999 [4] (.node 2201841876996 [48] .empty .empty) (.node 2201841885185 [35] .empty .empty))) (.node 2201841893382 [31] (.node 2201841893376 [52] (.node 2201841885191 [67] .empty .empty) (.node 2201841893379 [4] .empty .empty)) (.node 2201908944899 [8] (.node 2201908944896 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R031P04HintChunk36 : LaneHints := .node 2201841860615 [35] residueSplitUniformBenchRoot30R031P04HintChunk34 residueSplitUniformBenchRoot30R031P04HintChunk35
private def residueSplitUniformBenchRoot30R031P04HintChunk37 : LaneHints := .node 2201774784515 [4] residueSplitUniformBenchRoot30R031P04HintChunk33 residueSplitUniformBenchRoot30R031P04HintChunk36
private def residueSplitUniformBenchRoot30R031P04HintChunk38 : LaneHints := (.node 2201908977668 [32] (.node 2201908969472 [8] (.node 2201908953092 [29] (.node 2201908953089 [30] .empty .empty) (.node 2201908953095 [8] .empty .empty)) (.node 2201908969478 [30] (.node 2201908969475 [40] .empty .empty) (.node 2201908977665 [29] .empty .empty))) (.node 2201908994054 [8] (.node 2201908994048 [40] (.node 2201908977671 [8] .empty .empty) (.node 2201908994051 [53] .empty .empty)) (.node 2201909002244 [30] (.node 2201909002241 [32] .empty .empty) (.node 2201909002247 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P04HintChunk39 : LaneHints := (.node 2201976078342 [29] (.node 2201976061956 [45,47] (.node 2201976053766 [4] (.node 2201976053763 [8] .empty .empty) (.node 2201976061953 [32] .empty .empty)) (.node 2201976078336 [4] (.node 2201976061959 [67] .empty .empty) (.node 2201976078339 [8] .empty .empty))) (.node 2201976102912 [29] (.node 2201976086532 [31] (.node 2201976086529 [32] .empty .empty) (.node 2201976086535 [45,47] .empty .empty)) (.node 2201976102918 [30] (.node 2201976102915 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R031P04HintChunk40 : LaneHints := .node 2201976053760 [30] residueSplitUniformBenchRoot30R031P04HintChunk38 residueSplitUniformBenchRoot30R031P04HintChunk39
private def residueSplitUniformBenchRoot30R031P04HintChunk41 : LaneHints := (.node 2202043162630 [4] (.node 2202043154436 [8] (.node 2201976111111 [31] (.node 2201976111108 [83] .empty .empty) (.node 2202043154433 [48] .empty .empty)) (.node 2202043162624 [52] (.node 2202043154439 [4] .empty .empty) (.node 2202043162627 [31] .empty .empty))) (.node 2202043179009 [4] (.node 2202043170820 [35] (.node 2202043170817 [31] .empty .empty) (.node 2202043170823 [4] .empty .empty)) (.node 2202043179015 [8] (.node 2202043179012 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R031P04HintChunk42 : LaneHints := (.node 2202043203591 [48] (.node 2202043195396 [4] (.node 2202043187206 [4] (.node 2202043187203 [53] .empty .empty) (.node 2202043195393 [35] .empty .empty)) (.node 2202043203585 [8] (.node 2202043195399 [68] .empty .empty) (.node 2202043203588 [4] .empty .empty))) (.node 2202043219969 [4] (.node 2202043211779 [53] (.node 2202043211776 [52] .empty .empty) (.node 2202043211782 [4] .empty .empty)) (.node 2202110271489 [30] (.node 2202043219975 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R031P04HintChunk43 : LaneHints := .node 2202043187200 [52] residueSplitUniformBenchRoot30R031P04HintChunk41 residueSplitUniformBenchRoot30R031P04HintChunk42
private def residueSplitUniformBenchRoot30R031P04HintChunk44 : LaneHints := .node 2201976111105 [32] residueSplitUniformBenchRoot30R031P04HintChunk40 residueSplitUniformBenchRoot30R031P04HintChunk43
private def residueSplitUniformBenchRoot30R031P04HintChunk45 : LaneHints := .node 2201908944902 [40] residueSplitUniformBenchRoot30R031P04HintChunk37 residueSplitUniformBenchRoot30R031P04HintChunk44
private def residueSplitUniformBenchRoot30R031P04HintChunk46 : LaneHints := (.node 2202110304256 [40] (.node 2202110279686 [40] (.node 2202110279680 [32] (.node 2202110271495 [77,59] .empty .empty) (.node 2202110279683 [8] .empty .empty)) (.node 2202110296068 [8] (.node 2202110296065 [77,59] .empty .empty) (.node 2202110296071 [29] .empty .empty))) (.node 2202110320644 [8] (.node 2202110304262 [8] (.node 2202110304259 [30] .empty .empty) (.node 2202110320641 [29] .empty .empty)) (.node 2202110328832 [8] (.node 2202110320647 [30] .empty .empty) (.node 2202110328835 [40] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P04HintChunk47 : LaneHints := (.node 2202177404932 [32] (.node 2202177388544 [8] (.node 2202177380356 [32] (.node 2202177380353 [48] .empty .empty) (.node 2202177380359 [45,47] .empty .empty)) (.node 2202177388550 [4] (.node 2202177388547 [30] .empty .empty) (.node 2202177404929 [31] .empty .empty))) (.node 2202177413126 [59,73] (.node 2202177413120 [8] (.node 2202177404935 [48] .empty .empty) (.node 2202177413123 [4] .empty .empty)) (.node 2202177429508 [32] (.node 2202177429505 [45,47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R031P04HintChunk48 : LaneHints := .node 2202110328838 [29] residueSplitUniformBenchRoot30R031P04HintChunk46 residueSplitUniformBenchRoot30R031P04HintChunk47
private def residueSplitUniformBenchRoot30R031P04HintChunk49 : LaneHints := (.node 3300548149270 [3] (.node 3300548149252 [2] (.node 2202177437699 [53] (.node 2202177437696 [4] .empty .empty) (.node 2202177437702 [30] .empty .empty)) (.node 3300548149261 [14] (.node 3300548149255 [1] .empty .empty) (.node 3300548149264 [0] .empty .empty))) (.node 3300548173834 [13,20,14] (.node 3300548173825 [2] (.node 3300548149273 [19,15] .empty .empty) (.node 3300548173828 [1] .empty .empty)) (.node 3300548173843 [3] (.node 3300548173837 [0] .empty .empty) (.node 3300548173846 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P04HintChunk50 : LaneHints := (.node 3300548198425 [7] (.node 3300548198407 [3] (.node 3300548182035 [7] (.node 3300548182026 [44,46] .empty .empty) (.node 3300548198401 [37] .empty .empty)) (.node 3300548198416 [2] (.node 3300548198410 [1] .empty .empty) (.node 3300548198419 [0] .empty .empty))) (.node 3300548222980 [14] (.node 3300548214799 [54] (.node 3300548214790 [9] .empty .empty) (.node 3300548214808 [5] .empty .empty)) (.node 3300548222989 [3] (.node 3300548222983 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R031P04HintChunk51 : LaneHints := .node 3300548182017 [10] residueSplitUniformBenchRoot30R031P04HintChunk49 residueSplitUniformBenchRoot30R031P04HintChunk50
private def residueSplitUniformBenchRoot30R031P04HintChunk52 : LaneHints := .node 2202177429511 [31] residueSplitUniformBenchRoot30R031P04HintChunk48 residueSplitUniformBenchRoot30R031P04HintChunk51
private def residueSplitUniformBenchRoot30R031P04HintChunk53 : LaneHints := (.node 3300548247574 [1] (.node 3300548247556 [0] (.node 3300548223001 [1] (.node 3300548222998 [2] .empty .empty) (.node 3300548247553 [70,14] .empty .empty)) (.node 3300548247565 [6] (.node 3300548247562 [3] .empty .empty) (.node 3300548247571 [2] .empty .empty))) (.node 3300548272129 [1] (.node 3300548255754 [44,46] (.node 3300548255745 [10] .empty .empty) (.node 3300548255763 [57] .empty .empty)) (.node 3300548272138 [0] (.node 3300548272135 [2] .empty .empty) (.node 3300548272144 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P04HintChunk54 : LaneHints := (.node 3300548296720 [1] (.node 3300548288536 [6] (.node 3300548288518 [5] (.node 3300548272153 [3] .empty .empty) (.node 3300548288527 [9] .empty .empty)) (.node 3300548296711 [23] (.node 3300548296708 [3] .empty .empty) (.node 3300548296717 [2] .empty .empty))) (.node 3300548321284 [6] (.node 3300548296729 [0] (.node 3300548296726 [21,14] .empty .empty) (.node 3300548321281 [3] .empty .empty)) (.node 3300548321293 [1] (.node 3300548321290 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R031P04HintChunk55 : LaneHints := .node 3300548272147 [37] residueSplitUniformBenchRoot30R031P04HintChunk53 residueSplitUniformBenchRoot30R031P04HintChunk54
private def residueSplitUniformBenchRoot30R031P04HintChunk56 : LaneHints := (.node 3300548345872 [3] (.node 3300548329491 [57] (.node 3300548329473 [10] (.node 3300548321302 [0] .empty .empty) (.node 3300548329482 [7] .empty .empty)) (.node 3300548345863 [7] (.node 3300548345857 [0] .empty .empty) (.node 3300548345866 [13,20,37] .empty .empty))) (.node 3300548362255 [5] (.node 3300548345881 [2] (.node 3300548345875 [1] .empty .empty) (.node 3300548362246 [19,15] .empty .empty)) (.node 3300615299079 [0] (.node 3300548362264 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R031P04HintChunk57 : LaneHints := (.node 3300615372807 [0] (.node 3300615315480 [12] (.node 3300615315462 [11] (.node 3300615299097 [1] .empty .empty) (.node 3300615315471 [18] .empty .empty)) (.node 3300615323661 [23] (.node 3300615323652 [11] .empty .empty) (.node 3300615323670 [28] .empty .empty))) (.node 3300615389199 [18] (.node 3300615372825 [1] (.node 3300615372816 [28] .empty .empty) (.node 3300615389190 [11] .empty .empty)) (.node 3300615397380 [75] (.node 3300615389208 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R031P04HintChunk58 : LaneHints := .node 3300615299088 [37] residueSplitUniformBenchRoot30R031P04HintChunk56 residueSplitUniformBenchRoot30R031P04HintChunk57
private def residueSplitUniformBenchRoot30R031P04HintChunk59 : LaneHints := .node 3300548321299 [14] residueSplitUniformBenchRoot30R031P04HintChunk55 residueSplitUniformBenchRoot30R031P04HintChunk58
private def residueSplitUniformBenchRoot30R031P04HintChunk60 : LaneHints := .node 3300548222992 [19,15] residueSplitUniformBenchRoot30R031P04HintChunk52 residueSplitUniformBenchRoot30R031P04HintChunk59
private def residueSplitUniformBenchRoot30R031P04HintChunk61 : LaneHints := .node 2202110271492 [8] residueSplitUniformBenchRoot30R031P04HintChunk45 residueSplitUniformBenchRoot30R031P04HintChunk60
private def residueSplitUniformBenchRoot30R031P04HintChunk62 : LaneHints := .node 2201707618311 [30] residueSplitUniformBenchRoot30R031P04HintChunk30 residueSplitUniformBenchRoot30R031P04HintChunk61
private def residueSplitUniformBenchRoot30R031P04HintChunk63 : LaneHints := (.node 3300615471108 [28] (.node 3300615446553 [1] (.node 3300615446535 [0] (.node 3300615397398 [11] .empty .empty) (.node 3300615446544 [11] .empty .empty)) (.node 3300615462927 [18] (.node 3300615462918 [11] .empty .empty) (.node 3300615462936 [12] .empty .empty))) (.node 3300682383370 [80] (.node 3300615471126 [21] (.node 3300615471117 [11] .empty .empty) (.node 3300682383361 [12] .empty .empty)) (.node 3300682457089 [12] (.node 3300682383379 [5] .empty .empty) (.node 3300682457098 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P04HintChunk64 : LaneHints := (.node 3300749492240 [66] (.node 3300749475841 [19,15] (.node 3300682530826 [5] (.node 3300682530817 [12] .empty .empty) (.node 3300682530835 [18] .empty .empty)) (.node 3300749475859 [33,60] (.node 3300749475850 [13,20,6] .empty .empty) (.node 3300749492231 [7] .empty .empty))) (.node 3300749500438 [21,33] (.node 3300749500420 [25,61] (.node 3300749492249 [10] .empty .empty) (.node 3300749500429 [6] .empty .empty)) (.node 3300749525008 [19,15] (.node 3300749524999 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R031P04HintChunk65 : LaneHints := .node 3300682457107 [18] residueSplitUniformBenchRoot30R031P04HintChunk63 residueSplitUniformBenchRoot30R031P04HintChunk64
private def residueSplitUniformBenchRoot30R031P04HintChunk66 : LaneHints := (.node 3300749565968 [66] (.node 3300749549569 [33,74] (.node 3300749533199 [2] (.node 3300749533190 [3] .empty .empty) (.node 3300749533208 [5] .empty .empty)) (.node 3300749549587 [6] (.node 3300749549578 [13,20,15] .empty .empty) (.node 3300749565959 [13] .empty .empty))) (.node 3300749574166 [6] (.node 3300749574148 [33,27] (.node 3300749565977 [10] .empty .empty) (.node 3300749574157 [25,61] .empty .empty)) (.node 3300749598736 [6] (.node 3300749598727 [23] .empty .empty) (.node 3300749598745 [19,15] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P04HintChunk67 : LaneHints := (.node 3300749639705 [10] (.node 3300749623306 [13,20,60] (.node 3300749606936 [9] (.node 3300749606927 [2] .empty .empty) (.node 3300749623297 [6] .empty .empty)) (.node 3300749639687 [13] (.node 3300749623315 [19,15] .empty .empty) (.node 3300749639696 [7] .empty .empty))) (.node 3300749672455 [23] (.node 3300749647885 [33,27] (.node 3300749647876 [6] .empty .empty) (.node 3300749647894 [21,25] .empty .empty)) (.node 3300749672473 [6] (.node 3300749672464 [25,27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R031P04HintChunk68 : LaneHints := .node 3300749606918 [3] residueSplitUniformBenchRoot30R031P04HintChunk66 residueSplitUniformBenchRoot30R031P04HintChunk67
private def residueSplitUniformBenchRoot30R031P04HintChunk69 : LaneHints := .node 3300749525017 [25,27] residueSplitUniformBenchRoot30R031P04HintChunk65 residueSplitUniformBenchRoot30R031P04HintChunk68
private def residueSplitUniformBenchRoot30R031P04HintChunk70 : LaneHints := (.node 3300883824665 [17] (.node 3300883750928 [9] (.node 3300749680664 [7] (.node 3300749680655 [2] .empty .empty) (.node 3300883750919 [5] .empty .empty)) (.node 3300883824647 [9] (.node 3300883750937 [17] .empty .empty) (.node 3300883824656 [58] .empty .empty))) (.node 3300950802433 [1] (.node 3300883898384 [5] (.node 3300883898375 [76] .empty .empty) (.node 3300883898393 [17] .empty .empty)) (.node 3300950802451 [25,14] (.node 3300950802442 [0] .empty .empty) (.node 3300950810628 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P04HintChunk71 : LaneHints := (.node 3300950876161 [0] (.node 3300950827033 [1] (.node 3300950827015 [0] (.node 3300950810646 [7] .empty .empty) (.node 3300950827024 [14] .empty .empty)) (.node 3300950851597 [0] (.node 3300950851588 [1] .empty .empty) (.node 3300950851606 [2] .empty .empty))) (.node 3300950884365 [23] (.node 3300950876179 [1] (.node 3300950876170 [13,20,14] .empty .empty) (.node 3300950884356 [10] .empty .empty)) (.node 3300950900743 [23] (.node 3300950884374 [21,33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R031P04HintChunk72 : LaneHints := .node 3300950810637 [23] residueSplitUniformBenchRoot30R031P04HintChunk70 residueSplitUniformBenchRoot30R031P04HintChunk71
private def residueSplitUniformBenchRoot30R031P04HintChunk73 : LaneHints := (.node 3300950958084 [10] (.node 3300950925334 [1] (.node 3300950925316 [0] (.node 3300950900761 [0] .empty .empty) (.node 3300950925325 [2] .empty .empty)) (.node 3300950949898 [1] (.node 3300950949889 [25,14] .empty .empty) (.node 3300950949907 [0] .empty .empty))) (.node 3300950974480 [0] (.node 3300950958102 [21,46] (.node 3300950958093 [7] .empty .empty) (.node 3300950974471 [1] .empty .empty)) (.node 3300950999044 [2] (.node 3300950974489 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R031P04HintChunk74 : LaneHints := (.node 3301085085697 [5] (.node 3301085052952 [1] (.node 3301085052934 [0] (.node 3300950999062 [0] .empty .empty) (.node 3301085052943 [75] .empty .empty)) (.node 3301085061136 [5] (.node 3301085061127 [36] .empty .empty) (.node 3301085061145 [12] .empty .empty))) (.node 3301085126671 [7] (.node 3301085085715 [17] (.node 3301085085706 [9] .empty .empty) (.node 3301085126662 [0] .empty .empty)) (.node 3301085134855 [9] (.node 3301085126680 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R031P04HintChunk75 : LaneHints := .node 3300950999053 [1] residueSplitUniformBenchRoot30R031P04HintChunk73 residueSplitUniformBenchRoot30R031P04HintChunk74
private def residueSplitUniformBenchRoot30R031P04HintChunk76 : LaneHints := .node 3300950900752 [1] residueSplitUniformBenchRoot30R031P04HintChunk72 residueSplitUniformBenchRoot30R031P04HintChunk75
private def residueSplitUniformBenchRoot30R031P04HintChunk77 : LaneHints := .node 3300749680646 [3] residueSplitUniformBenchRoot30R031P04HintChunk69 residueSplitUniformBenchRoot30R031P04HintChunk76
private def residueSplitUniformBenchRoot30R031P04HintChunk78 : LaneHints := (.node 3301085208583 [5] (.node 3301085159443 [17] (.node 3301085159425 [71,58] (.node 3301085134873 [12] .empty .empty) (.node 3301085159434 [5] .empty .empty)) (.node 3301085200399 [11] (.node 3301085200390 [0] .empty .empty) (.node 3301085200408 [1] .empty .empty))) (.node 3301085233162 [72,79] (.node 3301085208601 [12] (.node 3301085208592 [18] .empty .empty) (.node 3301085233153 [9] .empty .empty)) (.node 3301152129028 [3] (.node 3301085233171 [17] .empty .empty) (.node 3301152129031 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P04HintChunk79 : LaneHints := (.node 3301152153607 [2] (.node 3301152137222 [5] (.node 3301152129046 [21,14] (.node 3301152129040 [6] .empty .empty) (.node 3301152129049 [1] .empty .empty)) (.node 3301152137240 [69] (.node 3301152137231 [9] .empty .empty) (.node 3301152153601 [37] .empty .empty))) (.node 3301152153625 [3] (.node 3301152153616 [7] (.node 3301152153610 [1] .empty .empty) (.node 3301152153619 [0] .empty .empty)) (.node 3301152169994 [72,57] (.node 3301152169985 [44,46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R031P04HintChunk80 : LaneHints := .node 3301152129037 [2] residueSplitUniformBenchRoot30R031P04HintChunk78 residueSplitUniformBenchRoot30R031P04HintChunk79
private def residueSplitUniformBenchRoot30R031P04HintChunk81 : LaneHints := (.node 3301152202759 [1] (.node 3301152178189 [0] (.node 3301152178180 [1] (.node 3301152178177 [43,14] .empty .empty) (.node 3301152178186 [3] .empty .empty)) (.node 3301152178198 [19,21] (.node 3301152178195 [2] .empty .empty) (.node 3301152202756 [14] .empty .empty))) (.node 3301152202777 [6] (.node 3301152202768 [0] (.node 3301152202765 [3] .empty .empty) (.node 3301152202774 [2] .empty .empty)) (.node 3301152210959 [54] (.node 3301152210950 [9] .empty .empty) (.node 3301152210968 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P04HintChunk82 : LaneHints := (.node 3301152243731 [10] (.node 3301152227347 [1] (.node 3301152227338 [13,20,37] (.node 3301152227335 [3] .empty .empty) (.node 3301152227344 [2] .empty .empty)) (.node 3301152243713 [44,46] (.node 3301152227353 [7] .empty .empty) (.node 3301152243722 [7] .empty .empty))) (.node 3301152251917 [1] (.node 3301152251908 [19,15] (.node 3301152251905 [2] .empty .empty) (.node 3301152251914 [13,20,14] .empty .empty)) (.node 3301152251926 [0] (.node 3301152251923 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R031P04HintChunk83 : LaneHints := .node 3301152227329 [0] residueSplitUniformBenchRoot30R031P04HintChunk81 residueSplitUniformBenchRoot30R031P04HintChunk82
private def residueSplitUniformBenchRoot30R031P04HintChunk84 : LaneHints := .node 3301152170003 [10] residueSplitUniformBenchRoot30R031P04HintChunk80 residueSplitUniformBenchRoot30R031P04HintChunk83
private def residueSplitUniformBenchRoot30R031P04HintChunk85 : LaneHints := (.node 3301152284696 [9] (.node 3301152276502 [3] (.node 3301152276493 [14] (.node 3301152276487 [6] .empty .empty) (.node 3301152276496 [1] .empty .empty)) (.node 3301152284678 [6] (.node 3301152276505 [0] .empty .empty) (.node 3301152284687 [5] .empty .empty))) (.node 3301152301072 [3] (.node 3301152301063 [7] (.node 3301152301057 [1] .empty .empty) (.node 3301152301066 [0] .empty .empty)) (.node 3301152301081 [2] (.node 3301152301075 [37] .empty .empty) (.node 3301152317441 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P04HintChunk86 : LaneHints := (.node 3301219246084 [11] (.node 3301152325642 [2] (.node 3301152325633 [3] (.node 3301152317459 [10] .empty .empty) (.node 3301152325636 [0] .empty .empty)) (.node 3301152325651 [43,14] (.node 3301152325645 [19,15] .empty .empty) (.node 3301152325654 [1] .empty .empty))) (.node 3301219254287 [28] (.node 3301219246102 [36] (.node 3301219246093 [28] .empty .empty) (.node 3301219254278 [12] .empty .empty)) (.node 3301219270663 [11] (.node 3301219254296 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R031P04HintChunk87 : LaneHints := .node 3301152317450 [72,57] residueSplitUniformBenchRoot30R031P04HintChunk85 residueSplitUniformBenchRoot30R031P04HintChunk86
private def residueSplitUniformBenchRoot30R031P04HintChunk88 : LaneHints := (.node 3301219344391 [36] (.node 3301219319830 [28] (.node 3301219319812 [36] (.node 3301219270681 [0] .empty .empty) (.node 3301219319821 [11] .empty .empty)) (.node 3301219328015 [28] (.node 3301219328006 [12] .empty .empty) (.node 3301219328024 [11] .empty .empty))) (.node 3301219393549 [36] (.node 3301219344409 [0] (.node 3301219344400 [1] .empty .empty) (.node 3301219393540 [28] .empty .empty)) (.node 3301219401734 [12] (.node 3301219393558 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R031P04HintChunk89 : LaneHints := (.node 3301286477825 [18] (.node 3301219418137 [0] (.node 3301219418119 [28] (.node 3301219401752 [11] .empty .empty) (.node 3301219418128 [1] .empty .empty)) (.node 3301286404106 [12] (.node 3301286404097 [5] .empty .empty) (.node 3301286404115 [79] .empty .empty))) (.node 3301286551562 [12] (.node 3301286477843 [5] (.node 3301286477834 [12] .empty .empty) (.node 3301286551553 [18] .empty .empty)) (.node 3301353455617 [25,74] (.node 3301286551571 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R031P04HintChunk90 : LaneHints := .node 3301219401743 [28] residueSplitUniformBenchRoot30R031P04HintChunk88 residueSplitUniformBenchRoot30R031P04HintChunk89
private def residueSplitUniformBenchRoot30R031P04HintChunk91 : LaneHints := .node 3301219270672 [1] residueSplitUniformBenchRoot30R031P04HintChunk87 residueSplitUniformBenchRoot30R031P04HintChunk90
private def residueSplitUniformBenchRoot30R031P04HintChunk92 : LaneHints := .node 3301152276484 [2] residueSplitUniformBenchRoot30R031P04HintChunk84 residueSplitUniformBenchRoot30R031P04HintChunk91
private def residueSplitUniformBenchRoot30R031P04HintChunk93 : LaneHints := .node 3301085134864 [18] residueSplitUniformBenchRoot30R031P04HintChunk77 residueSplitUniformBenchRoot30R031P04HintChunk92
private def residueSplitUniformBenchRoot30R031P04HintChunk94 : LaneHints := (.node 3301353504772 [43,84] (.node 3301353472024 [2] (.node 3301353472006 [9] (.node 3301353455635 [6] .empty .empty) (.node 3301353472015 [3] .empty .empty)) (.node 3301353480208 [19,15] (.node 3301353480199 [6] .empty .empty) (.node 3301353480217 [41,27] .empty .empty))) (.node 3301353512976 [10] (.node 3301353504790 [21,25] (.node 3301353504781 [6] .empty .empty) (.node 3301353512967 [13] .empty .empty)) (.node 3301353529345 [19,15] (.node 3301353512985 [7] .empty .empty) (.node 3301353529354 [13,20,6] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P04HintChunk95 : LaneHints := (.node 3301353578509 [25,27] (.node 3301353553927 [23] (.node 3301353545743 [3] (.node 3301353545734 [5] .empty .empty) (.node 3301353545752 [2] .empty .empty)) (.node 3301353553945 [6] (.node 3301353553936 [41,27] .empty .empty) (.node 3301353578500 [6] .empty .empty))) (.node 3301353586713 [64] (.node 3301353586695 [7] (.node 3301353578518 [21,43] .empty .empty) (.node 3301353586704 [10] .empty .empty)) (.node 3301353603082 [13,20,61] (.node 3301353603073 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R031P04HintChunk96 : LaneHints := .node 3301353529363 [25,61] residueSplitUniformBenchRoot30R031P04HintChunk94 residueSplitUniformBenchRoot30R031P04HintChunk95
private def residueSplitUniformBenchRoot30R031P04HintChunk97 : LaneHints := (.node 3301353652237 [43,98] (.node 3301353627655 [23] (.node 3301353619471 [3] (.node 3301353619462 [54] .empty .empty) (.node 3301353619480 [2] .empty .empty)) (.node 3301353627673 [19,15] (.node 3301353627664 [6] .empty .empty) (.node 3301353652228 [25,27] .empty .empty))) (.node 3301353660441 [64] (.node 3301353660423 [13] (.node 3301353652246 [6] .empty .empty) (.node 3301353660432 [10] .empty .empty)) (.node 3301487689744 [9] (.node 3301487689735 [17] .empty .empty) (.node 3301487689753 [13] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P04HintChunk98 : LaneHints := (.node 3301554782227 [1] (.node 3301487837200 [76] (.node 3301487763481 [9] (.node 3301487763472 [5] .empty .empty) (.node 3301487837191 [17] .empty .empty)) (.node 3301554782209 [0] (.node 3301487837209 [5] .empty .empty) (.node 3301554782218 [3] .empty .empty))) (.node 3301554831367 [0] (.node 3301554806797 [0] (.node 3301554806788 [1] .empty .empty) (.node 3301554806806 [7] .empty .empty)) (.node 3301554831385 [1] (.node 3301554831376 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R031P04HintChunk99 : LaneHints := .node 3301487763463 [17] residueSplitUniformBenchRoot30R031P04HintChunk97 residueSplitUniformBenchRoot30R031P04HintChunk98
private def residueSplitUniformBenchRoot30R031P04HintChunk100 : LaneHints := .node 3301353603091 [19,15] residueSplitUniformBenchRoot30R031P04HintChunk96 residueSplitUniformBenchRoot30R031P04HintChunk99
private def residueSplitUniformBenchRoot30R031P04HintChunk101 : LaneHints := (.node 3301554880534 [0] (.node 3301554855946 [0] (.node 3301554847766 [10] (.node 3301554847757 [23] .empty .empty) (.node 3301554855937 [1] .empty .empty)) (.node 3301554880516 [7] (.node 3301554855955 [3] .empty .empty) (.node 3301554880525 [1] .empty .empty))) (.node 3301554921476 [25,61] (.node 3301554905104 [0] (.node 3301554905095 [1] .empty .empty) (.node 3301554905113 [3] .empty .empty)) (.node 3301554921494 [10] (.node 3301554921485 [7] .empty .empty) (.node 3301554929665 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P04HintChunk102 : LaneHints := (.node 3301554995204 [7] (.node 3301554954262 [1] (.node 3301554954244 [0] (.node 3301554929683 [0] .empty .empty) (.node 3301554954253 [7] .empty .empty)) (.node 3301554978832 [1] (.node 3301554978823 [3] .empty .empty) (.node 3301554978841 [0] .empty .empty))) (.node 3301689008138 [5] (.node 3301554995222 [10] (.node 3301554995213 [23] .empty .empty) (.node 3301689008129 [17] .empty .empty)) (.node 3301689032711 [12] (.node 3301689008147 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R031P04HintChunk103 : LaneHints := .node 3301554929674 [1] residueSplitUniformBenchRoot30R031P04HintChunk101 residueSplitUniformBenchRoot30R031P04HintChunk102
private def residueSplitUniformBenchRoot30R031P04HintChunk104 : LaneHints := (.node 3301689106439 [12] (.node 3301689040920 [0] (.node 3301689040902 [11] (.node 3301689032729 [5] .empty .empty) (.node 3301689040911 [1] .empty .empty)) (.node 3301689081866 [9] (.node 3301689081857 [17] .empty .empty) (.node 3301689081875 [96,84] .empty .empty))) (.node 3301689114639 [1] (.node 3301689106457 [18] (.node 3301689106448 [5] .empty .empty) (.node 3301689114630 [54] .empty .empty)) (.node 3301689155585 [17] (.node 3301689114648 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R031P04HintChunk105 : LaneHints := (.node 3301756108804 [43,14] (.node 3301689180185 [18] (.node 3301689180167 [12] (.node 3301689155603 [5] .empty .empty) (.node 3301689180176 [9] .empty .empty)) (.node 3301689188367 [1] (.node 3301689188358 [54] .empty .empty) (.node 3301689188376 [0] .empty .empty))) (.node 3301756108822 [2] (.node 3301756108813 [3] (.node 3301756108807 [23] .empty .empty) (.node 3301756108816 [1] .empty .empty)) (.node 3301756133377 [70,14] (.node 3301756108825 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R031P04HintChunk106 : LaneHints := .node 3301689155594 [71,58] residueSplitUniformBenchRoot30R031P04HintChunk104 residueSplitUniformBenchRoot30R031P04HintChunk105
private def residueSplitUniformBenchRoot30R031P04HintChunk107 : LaneHints := .node 3301689032720 [36] residueSplitUniformBenchRoot30R031P04HintChunk103 residueSplitUniformBenchRoot30R031P04HintChunk106
private def residueSplitUniformBenchRoot30R031P04HintChunk108 : LaneHints := .node 3301554847748 [33,60] residueSplitUniformBenchRoot30R031P04HintChunk100 residueSplitUniformBenchRoot30R031P04HintChunk107
private def residueSplitUniformBenchRoot30R031P04HintChunk109 : LaneHints := (.node 3301756157953 [0] (.node 3301756133398 [0] (.node 3301756133389 [1] (.node 3301756133386 [3] .empty .empty) (.node 3301756133395 [2] .empty .empty)) (.node 3301756141578 [10] (.node 3301756141569 [57] .empty .empty) (.node 3301756141587 [44,46] .empty .empty))) (.node 3301756157971 [1] (.node 3301756157962 [13,20,37] (.node 3301756157959 [2] .empty .empty) (.node 3301756157968 [7] .empty .empty)) (.node 3301756174342 [5] (.node 3301756157977 [3] .empty .empty) (.node 3301756174351 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P04HintChunk110 : LaneHints := (.node 3301756207108 [1] (.node 3301756182544 [0] (.node 3301756182535 [1] (.node 3301756182532 [3] .empty .empty) (.node 3301756182541 [2] .empty .empty)) (.node 3301756182553 [78] (.node 3301756182550 [21,43] .empty .empty) (.node 3301756207105 [3] .empty .empty))) (.node 3301756207126 [21,41] (.node 3301756207117 [0] (.node 3301756207114 [2] .empty .empty) (.node 3301756207123 [14] .empty .empty)) (.node 3301756215306 [10] (.node 3301756215297 [57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R031P04HintChunk111 : LaneHints := .node 3301756174360 [69] residueSplitUniformBenchRoot30R031P04HintChunk109 residueSplitUniformBenchRoot30R031P04HintChunk110
private def residueSplitUniformBenchRoot30R031P04HintChunk112 : LaneHints := (.node 3301756248079 [5] (.node 3301756231696 [3] (.node 3301756231687 [7] (.node 3301756231681 [37] .empty .empty) (.node 3301756231690 [1] .empty .empty)) (.node 3301756231705 [2] (.node 3301756231699 [0] .empty .empty) (.node 3301756248070 [41,27] .empty .empty))) (.node 3301756256269 [43,14] (.node 3301756256260 [2] (.node 3301756248088 [9] .empty .empty) (.node 3301756256263 [0] .empty .empty)) (.node 3301756256278 [3] (.node 3301756256272 [78] .empty .empty) (.node 3301756256281 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P04HintChunk113 : LaneHints := (.node 3301756289043 [44,46] (.node 3301756280851 [3] (.node 3301756280842 [13,20,14] (.node 3301756280836 [0] .empty .empty) (.node 3301756280845 [41,27] .empty .empty)) (.node 3301756289025 [7] (.node 3301756280854 [1] .empty .empty) (.node 3301756289034 [10] .empty .empty))) (.node 3301756305424 [2] (.node 3301756305415 [3] (.node 3301756305409 [1] .empty .empty) (.node 3301756305418 [0] .empty .empty)) (.node 3301756305433 [7] (.node 3301756305427 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R031P04HintChunk114 : LaneHints := .node 3301756280833 [2] residueSplitUniformBenchRoot30R031P04HintChunk112 residueSplitUniformBenchRoot30R031P04HintChunk113
private def residueSplitUniformBenchRoot30R031P04HintChunk115 : LaneHints := .node 3301756215315 [7] residueSplitUniformBenchRoot30R031P04HintChunk111 residueSplitUniformBenchRoot30R031P04HintChunk114
private def residueSplitUniformBenchRoot30R031P04HintChunk116 : LaneHints := (.node 3301823275032 [28] (.node 3301823258640 [0] (.node 3301756321816 [5] (.node 3301756321807 [54] .empty .empty) (.node 3301823258631 [1] .empty .empty)) (.node 3301823275014 [18] (.node 3301823258649 [36] .empty .empty) (.node 3301823275023 [11] .empty .empty))) (.node 3301823332359 [1] (.node 3301823283213 [11] (.node 3301823283204 [94] .empty .empty) (.node 3301823283222 [36] .empty .empty)) (.node 3301823332377 [20] (.node 3301823332368 [0] .empty .empty) (.node 3301823348742 [18] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P04HintChunk117 : LaneHints := (.node 3301823422470 [18] (.node 3301823356950 [21] (.node 3301823356932 [11] (.node 3301823348760 [28] .empty .empty) (.node 3301823356941 [36] .empty .empty)) (.node 3301823406096 [0] (.node 3301823406087 [1] .empty .empty) (.node 3301823406105 [11] .empty .empty))) (.node 3301823430669 [23] (.node 3301823422488 [28] (.node 3301823422479 [11] .empty .empty) (.node 3301823430660 [36] .empty .empty)) (.node 3301890342913 [5] (.node 3301823430678 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R031P04HintChunk118 : LaneHints := .node 3301823348751 [11] residueSplitUniformBenchRoot30R031P04HintChunk116 residueSplitUniformBenchRoot30R031P04HintChunk117
private def residueSplitUniformBenchRoot30R031P04HintChunk119 : LaneHints := (.node 3301957435393 [6] (.node 3301890416659 [12] (.node 3301890416641 [97] (.node 3301890342931 [12] .empty .empty) (.node 3301890416650 [5] .empty .empty)) (.node 3301890490378 [18] (.node 3301890490369 [9] .empty .empty) (.node 3301890490387 [12] .empty .empty))) (.node 3301957451792 [66] (.node 3301957435411 [19,15] (.node 3301957435402 [13,20] .empty .empty) (.node 3301957451783 [10] .empty .empty)) (.node 3301957459972 [6] (.node 3301957451801 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R031P04HintChunk120 : LaneHints := (.node 3301957509121 [19,15] (.node 3301957484569 [6] (.node 3301957484551 [23] (.node 3301957459990 [21,33] .empty .empty) (.node 3301957484560 [33,27] .empty .empty)) (.node 3301957492751 [9] (.node 3301957492742 [2] .empty .empty) (.node 3301957492760 [3] .empty .empty))) (.node 3301957525529 [64] (.node 3301957525511 [10] (.node 3301957509130 [13,20,6] .empty .empty) (.node 3301957525520 [7] .empty .empty)) (.node 3301957533709 [6] (.node 3301957533700 [33,60] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R031P04HintChunk121 : LaneHints := .node 3301957459981 [41,27] residueSplitUniformBenchRoot30R031P04HintChunk119 residueSplitUniformBenchRoot30R031P04HintChunk120
private def residueSplitUniformBenchRoot30R031P04HintChunk122 : LaneHints := .node 3301890342922 [18] residueSplitUniformBenchRoot30R031P04HintChunk118 residueSplitUniformBenchRoot30R031P04HintChunk121
private def residueSplitUniformBenchRoot30R031P04HintChunk123 : LaneHints := .node 3301756321798 [9] residueSplitUniformBenchRoot30R031P04HintChunk115 residueSplitUniformBenchRoot30R031P04HintChunk122
private def residueSplitUniformBenchRoot30R031P04HintChunk124 : LaneHints := .node 3301756133380 [41,27] residueSplitUniformBenchRoot30R031P04HintChunk108 residueSplitUniformBenchRoot30R031P04HintChunk123
private def residueSplitUniformBenchRoot30R031P04HintChunk125 : LaneHints := .node 3301353455626 [13,20,15] residueSplitUniformBenchRoot30R031P04HintChunk93 residueSplitUniformBenchRoot30R031P04HintChunk124
private def residueSplitUniformBenchRoot30R031P04HintChunk126 : LaneHints := .node 3300615397389 [28] residueSplitUniformBenchRoot30R031P04HintChunk62 residueSplitUniformBenchRoot30R031P04HintChunk125
private def residueSplitUniformBenchRoot30R031P04HintChunk127 : LaneHints := (.node 3301957582858 [13,20,15] (.node 3301957566470 [2] (.node 3301957558288 [19,15] (.node 3301957558279 [6] .empty .empty) (.node 3301957558297 [33,27] .empty .empty)) (.node 3301957566488 [3] (.node 3301957566479 [7] .empty .empty) (.node 3301957582849 [70,74] .empty .empty))) (.node 3301957599257 [64] (.node 3301957599239 [10] (.node 3301957582867 [6] .empty .empty) (.node 3301957599248 [66] .empty .empty)) (.node 3301957607437 [33,60] (.node 3301957607428 [41,27] .empty .empty) (.node 3301957607446 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P04HintChunk128 : LaneHints := (.node 3302091710489 [9] (.node 3301957640207 [5] (.node 3301957632025 [19,15] (.node 3301957632016 [6] .empty .empty) (.node 3301957640198 [2] .empty .empty)) (.node 3302091710471 [58] (.node 3301957640216 [3] .empty .empty) (.node 3302091710480 [17] .empty .empty))) (.node 3302091857927 [9] (.node 3302091784208 [17] (.node 3302091784199 [5] .empty .empty) (.node 3302091784217 [13] .empty .empty)) (.node 3302091857945 [5] (.node 3302091857936 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R031P04HintChunk129 : LaneHints := .node 3301957632007 [23] residueSplitUniformBenchRoot30R031P04HintChunk127 residueSplitUniformBenchRoot30R031P04HintChunk128
private def residueSplitUniformBenchRoot30R031P04HintChunk130 : LaneHints := (.node 3302158786585 [2] (.node 3302158770189 [10] (.node 3302158762003 [0] (.node 3302158761994 [1] .empty .empty) (.node 3302158770180 [44,46] .empty .empty)) (.node 3302158786567 [1] (.node 3302158770198 [21,25] .empty .empty) (.node 3302158786576 [0] .empty .empty))) (.node 3302158835713 [1] (.node 3302158811149 [1] (.node 3302158811140 [3] .empty .empty) (.node 3302158811158 [0] .empty .empty)) (.node 3302158835731 [2] (.node 3302158835722 [0] .empty .empty) (.node 3302158843908 [25,44] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P04HintChunk131 : LaneHints := (.node 3302158909441 [0] (.node 3302158860313 [1] (.node 3302158860295 [0] (.node 3302158843926 [7] .empty .empty) (.node 3302158860304 [2] .empty .empty)) (.node 3302158884877 [0] (.node 3302158884868 [1] .empty .empty) (.node 3302158884886 [3] .empty .empty))) (.node 3302158917645 [10] (.node 3302158909459 [1] (.node 3302158909450 [2] .empty .empty) (.node 3302158917636 [7] .empty .empty)) (.node 3302158934023 [2] (.node 3302158917654 [21,95] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R031P04HintChunk132 : LaneHints := .node 3302158843917 [10] residueSplitUniformBenchRoot30R031P04HintChunk130 residueSplitUniformBenchRoot30R031P04HintChunk131
private def residueSplitUniformBenchRoot30R031P04HintChunk133 : LaneHints := .node 3302158761985 [2] residueSplitUniformBenchRoot30R031P04HintChunk129 residueSplitUniformBenchRoot30R031P04HintChunk132
private def residueSplitUniformBenchRoot30R031P04HintChunk134 : LaneHints := (.node 3302293020679 [18] (.node 3302158958614 [1] (.node 3302158958596 [0] (.node 3302158934041 [0] .empty .empty) (.node 3302158958605 [3] .empty .empty)) (.node 3302293012495 [0] (.node 3302293012486 [1] .empty .empty) (.node 3302293012504 [7] .empty .empty))) (.node 3302293045258 [17] (.node 3302293020697 [5] (.node 3302293020688 [12] .empty .empty) (.node 3302293045249 [80] .empty .empty)) (.node 3302293086214 [1] (.node 3302293045267 [9] .empty .empty) (.node 3302293086223 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P04HintChunk135 : LaneHints := (.node 3302293159951 [0] (.node 3302293118977 [9] (.node 3302293094416 [12] (.node 3302293094407 [5] .empty .empty) (.node 3302293094425 [36] .empty .empty)) (.node 3302293118995 [5] (.node 3302293118986 [17] .empty .empty) (.node 3302293159942 [1] .empty .empty))) (.node 3302293168153 [9] (.node 3302293168135 [18] (.node 3302293159960 [11] .empty .empty) (.node 3302293168144 [12] .empty .empty)) (.node 3302293192714 [17] (.node 3302293192705 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R031P04HintChunk136 : LaneHints := .node 3302293086232 [69] residueSplitUniformBenchRoot30R031P04HintChunk134 residueSplitUniformBenchRoot30R031P04HintChunk135
private def residueSplitUniformBenchRoot30R031P04HintChunk137 : LaneHints := (.node 3302360096783 [5] (.node 3302360088592 [0] (.node 3302360088583 [1] (.node 3302360088580 [2] .empty .empty) (.node 3302360088589 [14] .empty .empty)) (.node 3302360088601 [19,15] (.node 3302360088598 [3] .empty .empty) (.node 3302360096774 [19,15] .empty .empty))) (.node 3302360113162 [13,20,37] (.node 3302360113153 [0] (.node 3302360096792 [9] .empty .empty) (.node 3302360113159 [7] .empty .empty)) (.node 3302360113171 [1] (.node 3302360113168 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R031P04HintChunk138 : LaneHints := (.node 3302360137747 [14] (.node 3302360137729 [3] (.node 3302360129546 [7] (.node 3302360129537 [10] .empty .empty) (.node 3302360129555 [57] .empty .empty)) (.node 3302360137738 [2] (.node 3302360137732 [6] .empty .empty) (.node 3302360137741 [1] .empty .empty))) (.node 3302360162317 [2] (.node 3302360162308 [3] (.node 3302360137750 [0] .empty .empty) (.node 3302360162311 [23] .empty .empty)) (.node 3302360162326 [21,14] (.node 3302360162320 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R031P04HintChunk139 : LaneHints := .node 3302360113177 [2] residueSplitUniformBenchRoot30R031P04HintChunk137 residueSplitUniformBenchRoot30R031P04HintChunk138
private def residueSplitUniformBenchRoot30R031P04HintChunk140 : LaneHints := .node 3302293192723 [71,58] residueSplitUniformBenchRoot30R031P04HintChunk136 residueSplitUniformBenchRoot30R031P04HintChunk139
private def residueSplitUniformBenchRoot30R031P04HintChunk141 : LaneHints := .node 3302158934032 [1] residueSplitUniformBenchRoot30R031P04HintChunk133 residueSplitUniformBenchRoot30R031P04HintChunk140
private def residueSplitUniformBenchRoot30R031P04HintChunk142 : LaneHints := (.node 3302360186899 [37] (.node 3302360186881 [1] (.node 3302360170511 [9] (.node 3302360170502 [5] .empty .empty) (.node 3302360170520 [6] .empty .empty)) (.node 3302360186890 [0] (.node 3302360186887 [2] .empty .empty) (.node 3302360186896 [7] .empty .empty))) (.node 3302360203283 [57] (.node 3302360203265 [10] (.node 3302360186905 [3] .empty .empty) (.node 3302360203274 [44,46] .empty .empty)) (.node 3302360211460 [0] (.node 3302360211457 [70,14] .empty .empty) (.node 3302360211466 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P04HintChunk143 : LaneHints := (.node 3302360236057 [1] (.node 3302360236039 [0] (.node 3302360211478 [1] (.node 3302360211475 [2] .empty .empty) (.node 3302360236036 [14] .empty .empty)) (.node 3302360236048 [19,15] (.node 3302360236045 [3] .empty .empty) (.node 3302360236054 [2] .empty .empty))) (.node 3302360260609 [37] (.node 3302360244239 [54] (.node 3302360244230 [9] .empty .empty) (.node 3302360244248 [5] .empty .empty)) (.node 3302360260618 [1] (.node 3302360260615 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R031P04HintChunk144 : LaneHints := .node 3302360211469 [6] residueSplitUniformBenchRoot30R031P04HintChunk142 residueSplitUniformBenchRoot30R031P04HintChunk143
private def residueSplitUniformBenchRoot30R031P04HintChunk145 : LaneHints := (.node 3302360285194 [13,20,14] (.node 3302360277002 [44,46] (.node 3302360260633 [7] (.node 3302360260627 [0] .empty .empty) (.node 3302360276993 [10] .empty .empty)) (.node 3302360285185 [2] (.node 3302360277011 [7] .empty .empty) (.node 3302360285188 [1] .empty .empty))) (.node 3302427205636 [28] (.node 3302360285203 [3] (.node 3302360285197 [0] .empty .empty) (.node 3302360285206 [6] .empty .empty)) (.node 3302427205654 [21] (.node 3302427205645 [11] .empty .empty) (.node 3302427213830 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P04HintChunk146 : LaneHints := (.node 3302427287558 [11] (.node 3302427230233 [1] (.node 3302427230215 [0] (.node 3302427213848 [12] .empty .empty) (.node 3302427230224 [11] .empty .empty)) (.node 3302427279373 [28] (.node 3302427279364 [75] .empty .empty) (.node 3302427279382 [11] .empty .empty))) (.node 3302427303952 [28] (.node 3302427287576 [12] (.node 3302427287567 [18] .empty .empty) (.node 3302427303943 [0] .empty .empty)) (.node 3302427353092 [11] (.node 3302427303961 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R031P04HintChunk147 : LaneHints := .node 3302427213839 [18] residueSplitUniformBenchRoot30R031P04HintChunk145 residueSplitUniformBenchRoot30R031P04HintChunk146
private def residueSplitUniformBenchRoot30R031P04HintChunk148 : LaneHints := .node 3302360260624 [2] residueSplitUniformBenchRoot30R031P04HintChunk144 residueSplitUniformBenchRoot30R031P04HintChunk147
private def residueSplitUniformBenchRoot30R031P04HintChunk149 : LaneHints := (.node 3302494363649 [12] (.node 3302427361304 [12] (.node 3302427361286 [11] (.node 3302427353110 [28] .empty .empty) (.node 3302427361295 [18] .empty .empty)) (.node 3302427377680 [37] (.node 3302427377671 [0] .empty .empty) (.node 3302427377689 [1] .empty .empty))) (.node 3302494437386 [9] (.node 3302494363667 [18] (.node 3302494363658 [5] .empty .empty) (.node 3302494437377 [12] .empty .empty)) (.node 3302494511105 [12] (.node 3302494437395 [18] .empty .empty) (.node 3302494511114 [80] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P04HintChunk150 : LaneHints := (.node 3302561439760 [25,27] (.node 3302561431558 [3] (.node 3302561415178 [13,20,6] (.node 3302561415169 [19,15] .empty .empty) (.node 3302561415187 [33,60] .empty .empty)) (.node 3302561431576 [7] (.node 3302561431567 [2] .empty .empty) (.node 3302561439751 [23] .empty .empty))) (.node 3302561464342 [21,25] (.node 3302561464324 [6] (.node 3302561439769 [6] .empty .empty) (.node 3302561464333 [33,27] .empty .empty)) (.node 3302561472528 [7] (.node 3302561472519 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R031P04HintChunk151 : LaneHints := .node 3302494511123 [5] residueSplitUniformBenchRoot30R031P04HintChunk149 residueSplitUniformBenchRoot30R031P04HintChunk150
private def residueSplitUniformBenchRoot30R031P04HintChunk152 : LaneHints := (.node 3302561513488 [6] (.node 3302561505286 [3] (.node 3302561488906 [13,20,60] (.node 3302561488897 [6] .empty .empty) (.node 3302561488915 [19,15] .empty .empty)) (.node 3302561505304 [9] (.node 3302561505295 [2] .empty .empty) (.node 3302561513479 [23] .empty .empty))) (.node 3302561538070 [6] (.node 3302561538052 [33,27] (.node 3302561513497 [19,15] .empty .empty) (.node 3302561538061 [25,61] .empty .empty)) (.node 3302561546256 [66] (.node 3302561546247 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R031P04HintChunk153 : LaneHints := (.node 3302561587216 [19,15] (.node 3302561579014 [3] (.node 3302561562634 [13,20,15] (.node 3302561562625 [33,74] .empty .empty) (.node 3302561562643 [6] .empty .empty)) (.node 3302561579032 [5] (.node 3302561579023 [2] .empty .empty) (.node 3302561587207 [6] .empty .empty))) (.node 3302561611798 [21,33] (.node 3302561611780 [25,61] (.node 3302561587225 [25,27] .empty .empty) (.node 3302561611789 [6] .empty .empty)) (.node 3302561619984 [66] (.node 3302561619975 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R031P04HintChunk154 : LaneHints := .node 3302561546265 [10] residueSplitUniformBenchRoot30R031P04HintChunk152 residueSplitUniformBenchRoot30R031P04HintChunk153
private def residueSplitUniformBenchRoot30R031P04HintChunk155 : LaneHints := .node 3302561472537 [10] residueSplitUniformBenchRoot30R031P04HintChunk151 residueSplitUniformBenchRoot30R031P04HintChunk154
private def residueSplitUniformBenchRoot30R031P04HintChunk156 : LaneHints := .node 3302427353101 [23] residueSplitUniformBenchRoot30R031P04HintChunk148 residueSplitUniformBenchRoot30R031P04HintChunk155
private def residueSplitUniformBenchRoot30R031P04HintChunk157 : LaneHints := .node 3302360162329 [0] residueSplitUniformBenchRoot30R031P04HintChunk141 residueSplitUniformBenchRoot30R031P04HintChunk156
private def residueSplitUniformBenchRoot30R031P04HintChunk158 : LaneHints := (.node 3302695796752 [9] (.node 3302695723015 [9] (.node 3302695649296 [5] (.node 3302695649287 [76] .empty .empty) (.node 3302695649305 [17] .empty .empty)) (.node 3302695723033 [17] (.node 3302695723024 [58] .empty .empty) (.node 3302695796743 [5] .empty .empty))) (.node 3302762741779 [25,14] (.node 3302762741761 [1] (.node 3302695796761 [17] .empty .empty) (.node 3302762741770 [0] .empty .empty)) (.node 3302762766349 [1] (.node 3302762766340 [2] .empty .empty) (.node 3302762766358 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P04HintChunk159 : LaneHints := (.node 3302762815507 [0] (.node 3302762807309 [7] (.node 3302762790937 [14] (.node 3302762790928 [0] .empty .empty) (.node 3302762807300 [10] .empty .empty)) (.node 3302762815489 [25,14] (.node 3302762807318 [21,46] .empty .empty) (.node 3302762815498 [1] .empty .empty))) (.node 3302762864647 [23] (.node 3302762840077 [2] (.node 3302762840068 [0] .empty .empty) (.node 3302762840086 [1] .empty .empty)) (.node 3302762864665 [0] (.node 3302762864656 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R031P04HintChunk160 : LaneHints := .node 3302762790919 [1] residueSplitUniformBenchRoot30R031P04HintChunk158 residueSplitUniformBenchRoot30R031P04HintChunk159
private def residueSplitUniformBenchRoot30R031P04HintChunk161 : LaneHints := (.node 3302762913814 [2] (.node 3302762889226 [13,20,14] (.node 3302762881046 [21,33] (.node 3302762881037 [23] .empty .empty) (.node 3302762889217 [0] .empty .empty)) (.node 3302762913796 [1] (.node 3302762889235 [1] .empty .empty) (.node 3302762913805 [0] .empty .empty))) (.node 3302762954756 [10] (.node 3302762938384 [14] (.node 3302762938375 [0] .empty .empty) (.node 3302762938393 [1] .empty .empty)) (.node 3302762954774 [7] (.node 3302762954765 [23] .empty .empty) (.node 3302896967681 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P04HintChunk162 : LaneHints := (.node 3302897041409 [71,58] (.node 3302896992281 [12] (.node 3302896992263 [5] (.node 3302896967699 [17] .empty .empty) (.node 3302896992272 [18] .empty .empty)) (.node 3302897000463 [11] (.node 3302897000454 [0] .empty .empty) (.node 3302897000472 [1] .empty .empty))) (.node 3302897066000 [18] (.node 3302897041427 [17] (.node 3302897041418 [5] .empty .empty) (.node 3302897065991 [9] .empty .empty)) (.node 3302897074182 [0] (.node 3302897066009 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R031P04HintChunk163 : LaneHints := .node 3302896967690 [72,79] residueSplitUniformBenchRoot30R031P04HintChunk161 residueSplitUniformBenchRoot30R031P04HintChunk162
private def residueSplitUniformBenchRoot30R031P04HintChunk164 : LaneHints := .node 3302762881028 [10] residueSplitUniformBenchRoot30R031P04HintChunk160 residueSplitUniformBenchRoot30R031P04HintChunk163
private def residueSplitUniformBenchRoot30R031P04HintChunk165 : LaneHints := (.node 3302897147910 [0] (.node 3302897115155 [17] (.node 3302897115137 [5] (.node 3302897074200 [1] .empty .empty) (.node 3302897115146 [9] .empty .empty)) (.node 3302897139728 [5] (.node 3302897139719 [36] .empty .empty) (.node 3302897139737 [12] .empty .empty))) (.node 3302964068359 [0] (.node 3302897147928 [1] (.node 3302897147919 [75] .empty .empty) (.node 3302964068356 [3] .empty .empty)) (.node 3302964068368 [6] (.node 3302964068365 [2] .empty .empty) (.node 3302964068374 [21,14] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P04HintChunk166 : LaneHints := (.node 3302964101130 [72,57] (.node 3302964092941 [19,15] (.node 3302964092932 [0] (.node 3302964092929 [3] .empty .empty) (.node 3302964092938 [2] .empty .empty)) (.node 3302964092950 [1] (.node 3302964092947 [43,14] .empty .empty) (.node 3302964101121 [7] .empty .empty))) (.node 3302964117514 [0] (.node 3302964117505 [1] (.node 3302964101139 [10] .empty .empty) (.node 3302964117511 [7] .empty .empty)) (.node 3302964117523 [37] (.node 3302964117520 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R031P04HintChunk167 : LaneHints := .node 3302964068377 [1] residueSplitUniformBenchRoot30R031P04HintChunk165 residueSplitUniformBenchRoot30R031P04HintChunk166
private def residueSplitUniformBenchRoot30R031P04HintChunk168 : LaneHints := (.node 3302964142102 [3] (.node 3302964142084 [2] (.node 3302964133903 [5] (.node 3302964133894 [6] .empty .empty) (.node 3302964133912 [9] .empty .empty)) (.node 3302964142093 [14] (.node 3302964142087 [6] .empty .empty) (.node 3302964142096 [1] .empty .empty))) (.node 3302964166666 [13,20,14] (.node 3302964166657 [2] (.node 3302964142105 [0] .empty .empty) (.node 3302964166660 [19,15] .empty .empty)) (.node 3302964166675 [3] (.node 3302964166669 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R031P04HintChunk169 : LaneHints := (.node 3302964191251 [1] (.node 3302964191233 [0] (.node 3302964174858 [7] (.node 3302964174849 [44,46] .empty .empty) (.node 3302964174867 [10] .empty .empty)) (.node 3302964191242 [13,20,37] (.node 3302964191239 [3] .empty .empty) (.node 3302964191248 [2] .empty .empty))) (.node 3302964207640 [5] (.node 3302964207622 [9] (.node 3302964191257 [7] .empty .empty) (.node 3302964207631 [54] .empty .empty)) (.node 3302964215815 [1] (.node 3302964215812 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R031P04HintChunk170 : LaneHints := .node 3302964166678 [0] residueSplitUniformBenchRoot30R031P04HintChunk168 residueSplitUniformBenchRoot30R031P04HintChunk169
private def residueSplitUniformBenchRoot30R031P04HintChunk171 : LaneHints := .node 3302964117529 [2] residueSplitUniformBenchRoot30R031P04HintChunk167 residueSplitUniformBenchRoot30R031P04HintChunk170
private def residueSplitUniformBenchRoot30R031P04HintChunk172 : LaneHints := .node 3302897074191 [7] residueSplitUniformBenchRoot30R031P04HintChunk164 residueSplitUniformBenchRoot30R031P04HintChunk171
private def residueSplitUniformBenchRoot30R031P04HintChunk173 : LaneHints := (.node 3302964240403 [2] (.node 3302964240385 [43,14] (.node 3302964215830 [2] (.node 3302964215824 [0] .empty .empty) (.node 3302964215833 [6] .empty .empty)) (.node 3302964240394 [3] (.node 3302964240388 [1] .empty .empty) (.node 3302964240397 [0] .empty .empty))) (.node 3302964248595 [10] (.node 3302964248577 [44,46] (.node 3302964240406 [19,21] .empty .empty) (.node 3302964248586 [72,57] .empty .empty)) (.node 3302964264967 [2] (.node 3302964264961 [37] .empty .empty) (.node 3302964264970 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P04HintChunk174 : LaneHints := (.node 3303031218201 [0] (.node 3302964281359 [9] (.node 3302964264985 [3] (.node 3302964264979 [0] .empty .empty) (.node 3302964281350 [5] .empty .empty)) (.node 3303031218183 [28] (.node 3302964281368 [69] .empty .empty) (.node 3303031218192 [1] .empty .empty))) (.node 3303031242756 [28] (.node 3303031234575 [28] (.node 3303031234566 [12] .empty .empty) (.node 3303031234584 [11] .empty .empty)) (.node 3303031242774 [11] (.node 3303031242765 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R031P04HintChunk175 : LaneHints := .node 3302964264976 [7] residueSplitUniformBenchRoot30R031P04HintChunk173 residueSplitUniformBenchRoot30R031P04HintChunk174
private def residueSplitUniformBenchRoot30R031P04HintChunk176 : LaneHints := (.node 3303031316502 [28] (.node 3303031308303 [28] (.node 3303031291929 [0] (.node 3303031291920 [1] .empty .empty) (.node 3303031308294 [12] .empty .empty)) (.node 3303031316484 [36] (.node 3303031308312 [11] .empty .empty) (.node 3303031316493 [11] .empty .empty))) (.node 3303031382022 [12] (.node 3303031365648 [1] (.node 3303031365639 [11] .empty .empty) (.node 3303031365657 [0] .empty .empty)) (.node 3303031382040 [11] (.node 3303031382031 [28] .empty .empty) (.node 3303031390212 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P04HintChunk177 : LaneHints := (.node 3303098449921 [5] (.node 3303098302483 [9] (.node 3303098302465 [18] (.node 3303031390230 [36] .empty .empty) (.node 3303098302474 [12] .empty .empty)) (.node 3303098376202 [12] (.node 3303098376193 [18] .empty .empty) (.node 3303098376211 [5] .empty .empty))) (.node 3303165394954 [13,20,15] (.node 3303098449939 [79] (.node 3303098449930 [12] .empty .empty) (.node 3303165394945 [25,74] .empty .empty)) (.node 3303165411335 [13] (.node 3303165394963 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R031P04HintChunk178 : LaneHints := .node 3303031390221 [28] residueSplitUniformBenchRoot30R031P04HintChunk176 residueSplitUniformBenchRoot30R031P04HintChunk177
private def residueSplitUniformBenchRoot30R031P04HintChunk179 : LaneHints := .node 3303031291911 [36] residueSplitUniformBenchRoot30R031P04HintChunk175 residueSplitUniformBenchRoot30R031P04HintChunk178
private def residueSplitUniformBenchRoot30R031P04HintChunk180 : LaneHints := (.node 3303165452294 [54] (.node 3303165419542 [6] (.node 3303165419524 [25,27] (.node 3303165411353 [64] .empty .empty) (.node 3303165419533 [43,98] .empty .empty)) (.node 3303165444112 [6] (.node 3303165444103 [23] .empty .empty) (.node 3303165444121 [19,15] .empty .empty))) (.node 3303165468682 [13,20,61] (.node 3303165452312 [2] (.node 3303165452303 [3] .empty .empty) (.node 3303165468673 [6] .empty .empty)) (.node 3303165485063 [7] (.node 3303165468691 [19,15] .empty .empty) (.node 3303165485072 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P04HintChunk181 : LaneHints := (.node 3303165526031 [3] (.node 3303165517831 [23] (.node 3303165493261 [25,27] (.node 3303165493252 [6] .empty .empty) (.node 3303165493270 [21,43] .empty .empty)) (.node 3303165517849 [6] (.node 3303165517840 [41,27] .empty .empty) (.node 3303165526022 [5] .empty .empty))) (.node 3303165542419 [25,61] (.node 3303165542401 [19,15] (.node 3303165526040 [2] .empty .empty) (.node 3303165542410 [13,20,6] .empty .empty)) (.node 3303165558800 [10] (.node 3303165558791 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R031P04HintChunk182 : LaneHints := .node 3303165485081 [64] residueSplitUniformBenchRoot30R031P04HintChunk180 residueSplitUniformBenchRoot30R031P04HintChunk181
private def residueSplitUniformBenchRoot30R031P04HintChunk183 : LaneHints := (.node 3303165599759 [3] (.node 3303165591559 [6] (.node 3303165566989 [6] (.node 3303165566980 [43,84] .empty .empty) (.node 3303165566998 [21,25] .empty .empty)) (.node 3303165591577 [41,27] (.node 3303165591568 [19,15] .empty .empty) (.node 3303165599750 [9] .empty .empty))) (.node 3303299670041 [5] (.node 3303299670023 [17] (.node 3303165599768 [2] .empty .empty) (.node 3303299670032 [76] .empty .empty)) (.node 3303299743760 [5] (.node 3303299743751 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R031P04HintChunk184 : LaneHints := (.node 3303366729741 [23] (.node 3303366721537 [0] (.node 3303299817488 [9] (.node 3303299817479 [17] .empty .empty) (.node 3303299817497 [13] .empty .empty)) (.node 3303366721555 [1] (.node 3303366721546 [3] .empty .empty) (.node 3303366729732 [7] .empty .empty))) (.node 3303366746137 [0] (.node 3303366746119 [3] (.node 3303366729750 [10] .empty .empty) (.node 3303366746128 [1] .empty .empty)) (.node 3303366770701 [7] (.node 3303366770692 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R031P04HintChunk185 : LaneHints := .node 3303299743769 [9] residueSplitUniformBenchRoot30R031P04HintChunk183 residueSplitUniformBenchRoot30R031P04HintChunk184
private def residueSplitUniformBenchRoot30R031P04HintChunk186 : LaneHints := .node 3303165558809 [7] residueSplitUniformBenchRoot30R031P04HintChunk182 residueSplitUniformBenchRoot30R031P04HintChunk185
private def residueSplitUniformBenchRoot30R031P04HintChunk187 : LaneHints := .node 3303165411344 [10] residueSplitUniformBenchRoot30R031P04HintChunk179 residueSplitUniformBenchRoot30R031P04HintChunk186
private def residueSplitUniformBenchRoot30R031P04HintChunk188 : LaneHints := .node 3302964215821 [3] residueSplitUniformBenchRoot30R031P04HintChunk172 residueSplitUniformBenchRoot30R031P04HintChunk187
private def residueSplitUniformBenchRoot30R031P04HintChunk189 : LaneHints := .node 3302561619993 [10] residueSplitUniformBenchRoot30R031P04HintChunk157 residueSplitUniformBenchRoot30R031P04HintChunk188
private def residueSplitUniformBenchRoot30R031P04HintChunk190 : LaneHints := (.node 3303366819856 [0] (.node 3303366803460 [25,61] (.node 3303366795274 [1] (.node 3303366795265 [3] .empty .empty) (.node 3303366795283 [0] .empty .empty)) (.node 3303366803478 [10] (.node 3303366803469 [7] .empty .empty) (.node 3303366819847 [1] .empty .empty))) (.node 3303366844438 [0] (.node 3303366844420 [7] (.node 3303366819865 [3] .empty .empty) (.node 3303366844429 [1] .empty .empty)) (.node 3303366869002 [0] (.node 3303366868993 [1] .empty .empty) (.node 3303366869011 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P04HintChunk191 : LaneHints := (.node 3303366918166 [7] (.node 3303366893584 [3] (.node 3303366877206 [10] (.node 3303366877197 [23] .empty .empty) (.node 3303366893575 [0] .empty .empty)) (.node 3303366918148 [1] (.node 3303366893593 [1] .empty .empty) (.node 3303366918157 [0] .empty .empty))) (.node 3303500980231 [12] (.node 3303500972047 [1] (.node 3303500972038 [54] .empty .empty) (.node 3303500972056 [0] .empty .empty)) (.node 3303500980249 [18] (.node 3303500980240 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R031P04HintChunk192 : LaneHints := .node 3303366877188 [33,60] residueSplitUniformBenchRoot30R031P04HintChunk190 residueSplitUniformBenchRoot30R031P04HintChunk191
private def residueSplitUniformBenchRoot30R031P04HintChunk193 : LaneHints := (.node 3303501053977 [18] (.node 3303501045775 [1] (.node 3303501004819 [5] (.node 3303501004810 [71,58] .empty .empty) (.node 3303501045766 [54] .empty .empty)) (.node 3303501053959 [12] (.node 3303501045784 [0] .empty .empty) (.node 3303501053968 [5] .empty .empty))) (.node 3303501119494 [11] (.node 3303501078538 [9] (.node 3303501078529 [17] .empty .empty) (.node 3303501078547 [96,84] .empty .empty)) (.node 3303501119512 [0] (.node 3303501119503 [1] .empty .empty) (.node 3303501127687 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P04HintChunk194 : LaneHints := (.node 3303568048144 [1] (.node 3303501152275 [9] (.node 3303501152257 [17] (.node 3303501127705 [5] .empty .empty) (.node 3303501152266 [5] .empty .empty)) (.node 3303568048135 [23] (.node 3303568048132 [43,14] .empty .empty) (.node 3303568048141 [3] .empty .empty))) (.node 3303568056335 [54] (.node 3303568048153 [0] (.node 3303568048150 [2] .empty .empty) (.node 3303568056326 [9] .empty .empty)) (.node 3303568072705 [1] (.node 3303568056344 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R031P04HintChunk195 : LaneHints := .node 3303501127696 [36] residueSplitUniformBenchRoot30R031P04HintChunk193 residueSplitUniformBenchRoot30R031P04HintChunk194
private def residueSplitUniformBenchRoot30R031P04HintChunk196 : LaneHints := .node 3303501004801 [17] residueSplitUniformBenchRoot30R031P04HintChunk192 residueSplitUniformBenchRoot30R031P04HintChunk195
private def residueSplitUniformBenchRoot30R031P04HintChunk197 : LaneHints := (.node 3303568097281 [2] (.node 3303568072729 [7] (.node 3303568072720 [2] (.node 3303568072714 [0] .empty .empty) (.node 3303568072723 [37] .empty .empty)) (.node 3303568089098 [10] (.node 3303568089089 [7] .empty .empty) (.node 3303568089107 [44,46] .empty .empty))) (.node 3303568097299 [3] (.node 3303568097290 [13,20,14] (.node 3303568097284 [0] .empty .empty) (.node 3303568097293 [41,27] .empty .empty)) (.node 3303568121860 [2] (.node 3303568097302 [1] .empty .empty) (.node 3303568121863 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P04HintChunk198 : LaneHints := (.node 3303568146439 [7] (.node 3303568130054 [41,27] (.node 3303568121878 [3] (.node 3303568121872 [78] .empty .empty) (.node 3303568121881 [1] .empty .empty)) (.node 3303568130072 [9] (.node 3303568130063 [5] .empty .empty) (.node 3303568146433 [37] .empty .empty))) (.node 3303568146457 [2] (.node 3303568146448 [3] (.node 3303568146442 [1] .empty .empty) (.node 3303568146451 [0] .empty .empty)) (.node 3303568162826 [10] (.node 3303568162817 [57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R031P04HintChunk199 : LaneHints := .node 3303568121869 [43,14] residueSplitUniformBenchRoot30R031P04HintChunk197 residueSplitUniformBenchRoot30R031P04HintChunk198
private def residueSplitUniformBenchRoot30R031P04HintChunk200 : LaneHints := (.node 3303568195591 [1] (.node 3303568171021 [0] (.node 3303568171012 [1] (.node 3303568171009 [3] .empty .empty) (.node 3303568171018 [2] .empty .empty)) (.node 3303568171030 [21,41] (.node 3303568171027 [14] .empty .empty) (.node 3303568195588 [3] .empty .empty))) (.node 3303568195609 [78] (.node 3303568195600 [0] (.node 3303568195597 [2] .empty .empty) (.node 3303568195606 [21,43] .empty .empty)) (.node 3303568203791 [9] (.node 3303568203782 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R031P04HintChunk201 : LaneHints := (.node 3303568236554 [10] (.node 3303568220176 [7] (.node 3303568220167 [2] (.node 3303568220161 [0] .empty .empty) (.node 3303568220170 [13,20,37] .empty .empty)) (.node 3303568220185 [3] (.node 3303568220179 [1] .empty .empty) (.node 3303568236545 [57] .empty .empty))) (.node 3303568244746 [3] (.node 3303568244737 [70,14] (.node 3303568236563 [44,46] .empty .empty) (.node 3303568244740 [41,27] .empty .empty)) (.node 3303568244755 [2] (.node 3303568244749 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R031P04HintChunk202 : LaneHints := .node 3303568203800 [69] residueSplitUniformBenchRoot30R031P04HintChunk200 residueSplitUniformBenchRoot30R031P04HintChunk201
private def residueSplitUniformBenchRoot30R031P04HintChunk203 : LaneHints := .node 3303568162835 [7] residueSplitUniformBenchRoot30R031P04HintChunk199 residueSplitUniformBenchRoot30R031P04HintChunk202
private def residueSplitUniformBenchRoot30R031P04HintChunk204 : LaneHints := .node 3303568072711 [3] residueSplitUniformBenchRoot30R031P04HintChunk196 residueSplitUniformBenchRoot30R031P04HintChunk203
private def residueSplitUniformBenchRoot30R031P04HintChunk205 : LaneHints := (.node 3303635189776 [0] (.node 3303635173382 [18] (.node 3303635165197 [23] (.node 3303635165188 [36] .empty .empty) (.node 3303635165206 [11] .empty .empty)) (.node 3303635173400 [28] (.node 3303635173391 [11] .empty .empty) (.node 3303635189767 [1] .empty .empty))) (.node 3303635238934 [21] (.node 3303635238916 [11] (.node 3303635189785 [11] .empty .empty) (.node 3303635238925 [36] .empty .empty)) (.node 3303635247119 [11] (.node 3303635247110 [18] .empty .empty) (.node 3303635247128 [28] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P04HintChunk206 : LaneHints := (.node 3303635320856 [28] (.node 3303635312653 [11] (.node 3303635263513 [20] (.node 3303635263504 [0] .empty .empty) (.node 3303635312644 [94] .empty .empty)) (.node 3303635320838 [18] (.node 3303635312662 [36] .empty .empty) (.node 3303635320847 [11] .empty .empty))) (.node 3303702323201 [9] (.node 3303635337232 [0] (.node 3303635337223 [1] .empty .empty) (.node 3303635337241 [36] .empty .empty)) (.node 3303702323219 [12] (.node 3303702323210 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R031P04HintChunk207 : LaneHints := .node 3303635263495 [1] residueSplitUniformBenchRoot30R031P04HintChunk205 residueSplitUniformBenchRoot30R031P04HintChunk206
private def residueSplitUniformBenchRoot30R031P04HintChunk208 : LaneHints := (.node 3303769374739 [19,15] (.node 3303702470666 [18] (.node 3303702396947 [12] (.node 3303702396938 [5] .empty .empty) (.node 3303702470657 [5] .empty .empty)) (.node 3303769374721 [6] (.node 3303702470675 [12] .empty .empty) (.node 3303769374730 [13,20] .empty .empty))) (.node 3303769399303 [23] (.node 3303769391119 [5] (.node 3303769391110 [2] .empty .empty) (.node 3303769391128 [3] .empty .empty)) (.node 3303769399321 [19,15] (.node 3303769399312 [6] .empty .empty) (.node 3303769423876 [41,27] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P04HintChunk209 : LaneHints := (.node 3303769464838 [2] (.node 3303769432089 [64] (.node 3303769432071 [10] (.node 3303769423894 [6] .empty .empty) (.node 3303769432080 [66] .empty .empty)) (.node 3303769448458 [13,20,15] (.node 3303769448449 [70,74] .empty .empty) (.node 3303769448467 [6] .empty .empty))) (.node 3303769473040 [19,15] (.node 3303769464856 [3] (.node 3303769464847 [7] .empty .empty) (.node 3303769473031 [6] .empty .empty)) (.node 3303769497604 [33,60] (.node 3303769473049 [33,27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R031P04HintChunk210 : LaneHints := .node 3303769423885 [33,60] residueSplitUniformBenchRoot30R031P04HintChunk208 residueSplitUniformBenchRoot30R031P04HintChunk209
private def residueSplitUniformBenchRoot30R031P04HintChunk211 : LaneHints := .node 3303702396929 [97] residueSplitUniformBenchRoot30R031P04HintChunk207 residueSplitUniformBenchRoot30R031P04HintChunk210
private def residueSplitUniformBenchRoot30R031P04HintChunk212 : LaneHints := (.node 3303769538575 [9] (.node 3303769505817 [64] (.node 3303769505799 [10] (.node 3303769497622 [21,41] .empty .empty) (.node 3303769505808 [7] .empty .empty)) (.node 3303769522186 [13,20,6] (.node 3303769522177 [19,15] .empty .empty) (.node 3303769538566 [2] .empty .empty))) (.node 3303769546777 [6] (.node 3303769546759 [23] (.node 3303769538584 [3] .empty .empty) (.node 3303769546768 [33,27] .empty .empty)) (.node 3303769571341 [41,27] (.node 3303769571332 [6] .empty .empty) (.node 3303769571350 [21,33] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P04HintChunk213 : LaneHints := (.node 3303903682585 [13] (.node 3303903608848 [17] (.node 3303769579545 [7] (.node 3303769579536 [66] .empty .empty) (.node 3303903608839 [9] .empty .empty)) (.node 3303903682567 [5] (.node 3303903608857 [5] .empty .empty) (.node 3303903682576 [17] .empty .empty))) (.node 3303970701313 [2] (.node 3303903756304 [17] (.node 3303903756295 [58] .empty .empty) (.node 3303903756313 [9] .empty .empty)) (.node 3303970701331 [0] (.node 3303970701322 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R031P04HintChunk214 : LaneHints := .node 3303769579527 [10] residueSplitUniformBenchRoot30R031P04HintChunk212 residueSplitUniformBenchRoot30R031P04HintChunk213
private def residueSplitUniformBenchRoot30R031P04HintChunk215 : LaneHints := (.node 3303970766870 [21,95] (.node 3303970750480 [1] (.node 3303970725910 [1] (.node 3303970725901 [3] .empty .empty) (.node 3303970750471 [2] .empty .empty)) (.node 3303970766852 [7] (.node 3303970750489 [0] .empty .empty) (.node 3303970766861 [10] .empty .empty))) (.node 3303970799620 [1] (.node 3303970775050 [2] (.node 3303970775041 [0] .empty .empty) (.node 3303970775059 [1] .empty .empty)) (.node 3303970799638 [3] (.node 3303970799629 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R031P04HintChunk216 : LaneHints := (.node 3303970848787 [2] (.node 3303970840589 [10] (.node 3303970824217 [1] (.node 3303970824208 [2] .empty .empty) (.node 3303970840580 [25,44] .empty .empty)) (.node 3303970848769 [1] (.node 3303970840598 [7] .empty .empty) (.node 3303970848778 [0] .empty .empty))) (.node 3303970897927 [1] (.node 3303970873357 [1] (.node 3303970873348 [3] .empty .empty) (.node 3303970873366 [0] .empty .empty)) (.node 3303970897945 [2] (.node 3303970897936 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R031P04HintChunk217 : LaneHints := .node 3303970824199 [0] residueSplitUniformBenchRoot30R031P04HintChunk215 residueSplitUniformBenchRoot30R031P04HintChunk216
private def residueSplitUniformBenchRoot30R031P04HintChunk218 : LaneHints := .node 3303970725892 [0] residueSplitUniformBenchRoot30R031P04HintChunk214 residueSplitUniformBenchRoot30R031P04HintChunk217
private def residueSplitUniformBenchRoot30R031P04HintChunk219 : LaneHints := .node 3303769497613 [6] residueSplitUniformBenchRoot30R031P04HintChunk211 residueSplitUniformBenchRoot30R031P04HintChunk218
private def residueSplitUniformBenchRoot30R031P04HintChunk220 : LaneHints := .node 3303568244758 [0] residueSplitUniformBenchRoot30R031P04HintChunk204 residueSplitUniformBenchRoot30R031P04HintChunk219
private def residueSplitUniformBenchRoot30R031P04HintChunk221 : LaneHints := (.node 3304104951833 [9] (.node 3304104927242 [17] (.node 3303970914326 [21,25] (.node 3303970914317 [10] .empty .empty) (.node 3304104927233 [5] .empty .empty)) (.node 3304104951815 [18] (.node 3304104927251 [71,58] .empty .empty) (.node 3304104951824 [12] .empty .empty))) (.node 3304105000961 [9] (.node 3304104960015 [0] (.node 3304104960006 [1] .empty .empty) (.node 3304104960024 [11] .empty .empty)) (.node 3304105000979 [5] (.node 3304105000970 [17] .empty .empty) (.node 3304105025543 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P04HintChunk222 : LaneHints := (.node 3304105099271 [18] (.node 3304105033752 [69] (.node 3304105033734 [1] (.node 3304105025561 [36] .empty .empty) (.node 3304105033743 [0] .empty .empty)) (.node 3304105074698 [17] (.node 3304105074689 [80] .empty .empty) (.node 3304105074707 [9] .empty .empty))) (.node 3304105107471 [0] (.node 3304105099289 [5] (.node 3304105099280 [12] .empty .empty) (.node 3304105107462 [1] .empty .empty)) (.node 4401267810329 [82] (.node 3304105107480 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R031P04HintChunk223 : LaneHints := .node 3304105025552 [12] residueSplitUniformBenchRoot30R031P04HintChunk221 residueSplitUniformBenchRoot30R031P04HintChunk222
private def residueSplitUniformBenchRoot30R031P04HintChunk224 : LaneHints := (.node 4401268105232 [24,26] (.node 4401267884102 [42] (.node 4401267884048 [22] (.node 4401267810383 [39] .empty .empty) (.node 4401267884075 [24,26] .empty .empty)) (.node 4401268031540 [22] (.node 4401268031513 [24,26] .empty .empty) (.node 4401268031567 [39] .empty .empty))) (.node 4401268252724 [81] (.node 4401268105286 [22] (.node 4401268105259 [42] .empty .empty) (.node 4401268252697 [22] .empty .empty)) (.node 4401268326416 [42] (.node 4401268252751 [39] .empty .empty) (.node 4401268326443 [22] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P04HintChunk225 : LaneHints := (.node 4401469284389 [34] (.node 4401469136915 [63,34] (.node 4401469063205 [16] (.node 4401469063178 [34] .empty .empty) (.node 4401469063232 [56] .empty .empty)) (.node 4401469136969 [65,55] (.node 4401469136942 [16] .empty .empty) (.node 4401469284362 [56] .empty .empty))) (.node 4401469358153 [16] (.node 4401469358099 [65,49] (.node 4401469284416 [16] .empty .empty) (.node 4401469358126 [51] .empty .empty)) (.node 4401469505573 [56] (.node 4401469505546 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R031P04HintChunk226 : LaneHints := .node 4401268326470 [24,26] residueSplitUniformBenchRoot30R031P04HintChunk224 residueSplitUniformBenchRoot30R031P04HintChunk225
private def residueSplitUniformBenchRoot30R031P04HintChunk227 : LaneHints := .node 4401267810356 [24,26] residueSplitUniformBenchRoot30R031P04HintChunk223 residueSplitUniformBenchRoot30R031P04HintChunk226
private def residueSplitUniformBenchRoot30R031P04HintChunk228 : LaneHints := (.node 4403079823412 [24,26] (.node 4403079749648 [22] (.node 4401469579310 [51] (.node 4401469579283 [16] .empty .empty) (.node 4401469579337 [63,55] .empty .empty)) (.node 4403079749702 [42] (.node 4403079749675 [24,26] .empty .empty) (.node 4403079823385 [56] .empty .empty))) (.node 4403079970886 [24,26] (.node 4403079970832 [42] (.node 4403079823439 [39] .empty .empty) (.node 4403079970859 [22] .empty .empty)) (.node 4403080044596 [56] (.node 4403080044569 [22] .empty .empty) (.node 4403080044623 [39] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P04HintChunk229 : LaneHints := (.node 4403281002560 [34] (.node 4403080265780 [22] (.node 4403080192070 [22] (.node 4403080192043 [42] .empty .empty) (.node 4403080265753 [24,26] .empty .empty)) (.node 4403281002506 [16] (.node 4403080265807 [39] .empty .empty) (.node 4403281002533 [49] .empty .empty))) (.node 4403281223690 [49] (.node 4403281149998 [51] (.node 4403281149971 [65,49] .empty .empty) (.node 4403281150025 [16] .empty .empty)) (.node 4403281223744 [16] (.node 4403281223717 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R031P04HintChunk230 : LaneHints := .node 4403080192016 [24,26] residueSplitUniformBenchRoot30R031P04HintChunk228 residueSplitUniformBenchRoot30R031P04HintChunk229
private def residueSplitUniformBenchRoot30R031P04HintChunk231 : LaneHints := (.node 4403281592393 [55] (.node 4403281444901 [16] (.node 4403281371209 [65,55] (.node 4403281371182 [16] .empty .empty) (.node 4403281444874 [34] .empty .empty)) (.node 4403281592339 [16] (.node 4403281444928 [49] .empty .empty) (.node 4403281592366 [51] .empty .empty))) (.node 4404891762704 [42] (.node 4404891689012 [81] (.node 4404891688985 [22] .empty .empty) (.node 4404891689039 [39] .empty .empty)) (.node 4404891762758 [24,26] (.node 4404891762731 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R031P04HintChunk232 : LaneHints := (.node 4404892131407 [39] (.node 4404891983915 [24,26] (.node 4404891910223 [39] (.node 4404891910196 [24,26] .empty .empty) (.node 4404891983888 [22] .empty .empty)) (.node 4404892131353 [24,26] (.node 4404891983942 [42] .empty .empty) (.node 4404892131380 [22] .empty .empty))) (.node 4405092941834 [49] (.node 4404892205099 [42] (.node 4404892205072 [24,26] .empty .empty) (.node 4404892205126 [22] .empty .empty)) (.node 4405092941888 [16] (.node 4405092941861 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R031P04HintChunk233 : LaneHints := .node 4404891910169 [82] residueSplitUniformBenchRoot30R031P04HintChunk231 residueSplitUniformBenchRoot30R031P04HintChunk232
private def residueSplitUniformBenchRoot30R031P04HintChunk234 : LaneHints := .node 4403281371155 [34] residueSplitUniformBenchRoot30R031P04HintChunk230 residueSplitUniformBenchRoot30R031P04HintChunk233
private def residueSplitUniformBenchRoot30R031P04HintChunk235 : LaneHints := .node 4401469505600 [34] residueSplitUniformBenchRoot30R031P04HintChunk227 residueSplitUniformBenchRoot30R031P04HintChunk234
private def residueSplitUniformBenchRoot30R031P04HintChunk236 : LaneHints := (.node 4405093236809 [55] (.node 4405093163045 [49] (.node 4405093015625 [16] (.node 4405093015598 [51] .empty .empty) (.node 4405093163018 [16] .empty .empty)) (.node 4405093236755 [16] (.node 4405093163072 [34] .empty .empty) (.node 4405093236782 [51] .empty .empty))) (.node 4405093457939 [34] (.node 4405093384229 [16] (.node 4405093384202 [34] .empty .empty) (.node 4405093384256 [49] .empty .empty)) (.node 4405093457993 [63,55] (.node 4405093457966 [16] .empty .empty) (.node 4406703628304 [42] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P04HintChunk237 : LaneHints := (.node 4406703923225 [24,26] (.node 4406703702095 [39] (.node 4406703702041 [22] (.node 4406703628358 [24,26] .empty .empty) (.node 4406703702068 [81] .empty .empty)) (.node 4406703849515 [42] (.node 4406703849488 [24,26] .empty .empty) (.node 4406703849542 [22] .empty .empty))) (.node 4406704070699 [24,26] (.node 4406703923279 [39] (.node 4406703923252 [22] .empty .empty) (.node 4406704070672 [22] .empty .empty)) (.node 4406704144409 [82] (.node 4406704070726 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R031P04HintChunk238 : LaneHints := .node 4406703628331 [22] residueSplitUniformBenchRoot30R031P04HintChunk236 residueSplitUniformBenchRoot30R031P04HintChunk237
private def residueSplitUniformBenchRoot30R031P04HintChunk239 : LaneHints := (.node 4406905102346 [16] (.node 4406904881216 [56] (.node 4406904881162 [34] (.node 4406704144463 [39] .empty .empty) (.node 4406904881189 [16] .empty .empty)) (.node 4406905028654 [51] (.node 4406905028627 [16] .empty .empty) (.node 4406905028681 [63,55] .empty .empty))) (.node 4406905249838 [51] (.node 4406905102400 [34] (.node 4406905102373 [56] .empty .empty) (.node 4406905249811 [65,49] .empty .empty)) (.node 4406905323530 [56] (.node 4406905249865 [16] .empty .empty) (.node 4406905323557 [34] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P04HintChunk240 : LaneHints := (.node 4408515641387 [42] (.node 4408515567641 [24,26] (.node 4406905471022 [16] (.node 4406905470995 [63,34] .empty .empty) (.node 4406905471049 [65,55] .empty .empty)) (.node 4408515567695 [39] (.node 4408515567668 [22] .empty .empty) (.node 4408515641360 [24,26] .empty .empty))) (.node 4408515788879 [39] (.node 4408515788825 [22] (.node 4408515641414 [22] .empty .empty) (.node 4408515788852 [56] .empty .empty)) (.node 4408515862571 [22] (.node 4408515862544 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R031P04HintChunk241 : LaneHints := .node 4406905323584 [16] residueSplitUniformBenchRoot30R031P04HintChunk239 residueSplitUniformBenchRoot30R031P04HintChunk240
private def residueSplitUniformBenchRoot30R031P04HintChunk242 : LaneHints := .node 4406704144436 [24,26] residueSplitUniformBenchRoot30R031P04HintChunk238 residueSplitUniformBenchRoot30R031P04HintChunk241
private def residueSplitUniformBenchRoot30R031P04HintChunk243 : LaneHints := (.node 4408716820517 [49] (.node 4408516083728 [22] (.node 4408516010036 [24,26] (.node 4408516010009 [56] .empty .empty) (.node 4408516010063 [39] .empty .empty)) (.node 4408516083782 [42] (.node 4408516083755 [24,26] .empty .empty) (.node 4408716820490 [16] .empty .empty))) (.node 4408716894281 [55] (.node 4408716894227 [16] (.node 4408716820544 [34] .empty .empty) (.node 4408716894254 [51] .empty .empty)) (.node 4408717041701 [16] (.node 4408717041674 [34] .empty .empty) (.node 4408717041728 [49] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P04HintChunk244 : LaneHints := (.node 4408717336649 [16] (.node 4408717262885 [34] (.node 4408717115465 [65,55] (.node 4408717115438 [16] .empty .empty) (.node 4408717262858 [49] .empty .empty)) (.node 4408717336595 [65,49] (.node 4408717262912 [16] .empty .empty) (.node 4408717336622 [51] .empty .empty))) (.node 4410327580697 [24,26] (.node 4410327506987 [42] (.node 4410327506960 [24,26] .empty .empty) (.node 4410327507014 [22] .empty .empty)) (.node 4410327580751 [39] (.node 4410327580724 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R031P04HintChunk245 : LaneHints := .node 4408717115411 [34] residueSplitUniformBenchRoot30R031P04HintChunk243 residueSplitUniformBenchRoot30R031P04HintChunk244
private def residueSplitUniformBenchRoot30R031P04HintChunk246 : LaneHints := (.node 4410327949382 [24,26] (.node 4410327801908 [24,26] (.node 4410327728198 [42] (.node 4410327728171 [24,26] .empty .empty) (.node 4410327801881 [82] .empty .empty)) (.node 4410327949328 [42] (.node 4410327801935 [39] .empty .empty) (.node 4410327949355 [22] .empty .empty))) (.node 4410528759818 [49] (.node 4410328023092 [81] (.node 4410328023065 [22] .empty .empty) (.node 4410328023119 [39] .empty .empty)) (.node 4410528759872 [16] (.node 4410528759845 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R031P04HintChunk247 : LaneHints := (.node 4410529128521 [55] (.node 4410528981029 [16] (.node 4410528907337 [63,55] (.node 4410528907310 [16] .empty .empty) (.node 4410528981002 [34] .empty .empty)) (.node 4410529128467 [16] (.node 4410528981056 [49] .empty .empty) (.node 4410529128494 [51] .empty .empty))) (.node 4410529349651 [63,56] (.node 4410529202213 [49] (.node 4410529202186 [16] .empty .empty) (.node 4410529202240 [34] .empty .empty)) (.node 4410529349705 [16] (.node 4410529349678 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R031P04HintChunk248 : LaneHints := .node 4410528907283 [34] residueSplitUniformBenchRoot30R031P04HintChunk246 residueSplitUniformBenchRoot30R031P04HintChunk247
private def residueSplitUniformBenchRoot30R031P04HintChunk249 : LaneHints := .node 4410327728144 [22] residueSplitUniformBenchRoot30R031P04HintChunk245 residueSplitUniformBenchRoot30R031P04HintChunk248
private def residueSplitUniformBenchRoot30R031P04HintChunk250 : LaneHints := .node 4408515862598 [24,26] residueSplitUniformBenchRoot30R031P04HintChunk242 residueSplitUniformBenchRoot30R031P04HintChunk249
private def residueSplitUniformBenchRoot30R031P04HintChunk251 : LaneHints := .node 4405093015571 [63,56] residueSplitUniformBenchRoot30R031P04HintChunk235 residueSplitUniformBenchRoot30R031P04HintChunk250
private def residueSplitUniformBenchRoot30R031P04HintChunk252 : LaneHints := .node 3303970914308 [44,46] residueSplitUniformBenchRoot30R031P04HintChunk220 residueSplitUniformBenchRoot30R031P04HintChunk251
private def residueSplitUniformBenchRoot30R031P04HintChunk253 : LaneHints := .node 3303366770710 [1] residueSplitUniformBenchRoot30R031P04HintChunk189 residueSplitUniformBenchRoot30R031P04HintChunk252
private def residueSplitUniformBenchRoot30R031P04HintChunk254 : LaneHints := .node 3301957533718 [21,41] residueSplitUniformBenchRoot30R031P04HintChunk126 residueSplitUniformBenchRoot30R031P04HintChunk253
def residueSplitUniformBenchRoot30R031P04Hints : LaneHints := residueSplitUniformBenchRoot30R031P04HintChunk254
theorem residueSplitUniformBenchRoot30R031P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R031P04Atoms residueSplitUniformBenchRoot30R031P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R031P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R031P04Atoms residueSplitUniformBenchRoot30R031P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R031P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot30R031P03Shot47,residueSplitUniformBenchRoot30R031P04Shot32,residueSplitUniformBenchRoot30R031P03Shot6,residueSplitUniformBenchRoot30R031P05Shot8,residueSplitUniformBenchRoot30R031P03Shot49,residueSplitUniformBenchRoot30R031P04Shot34,residueSplitUniformBenchRoot30R031P03Shot22,residueSplitUniformBenchRoot30R031P01Shot15,residueSplitUniformBenchRoot30R031P01Shot25,residueSplitUniformBenchRoot30R031P01Shot17,residueSplitUniformBenchRoot30R031P03Shot2,residueSplitUniformBenchRoot30R031P05Shot10,residueSplitUniformBenchRoot30R031P01Shot10,residueSplitUniformBenchRoot30R031P01Shot11,residueSplitUniformBenchRoot30R031P01Shot13,residueSplitUniformBenchRoot30R031P03Shot53,residueSplitUniformBenchRoot30R031P01Shot6,residueSplitUniformBenchRoot30R031P03Shot38,residueSplitUniformBenchRoot30R031P04Shot30,residueSplitUniformBenchRoot30R031P03Shot51,residueSplitUniformBenchRoot30R031P05Shot34,residueSplitUniformBenchRoot30R031P05Shot35,residueSplitUniformBenchRoot30R031P03Shot86,residueSplitUniformBenchRoot30R031P03Shot123,residueSplitUniformBenchRoot30R031P01Shot8,residueSplitUniformBenchRoot30R031P05Shot28,residueSplitUniformBenchRoot30R031P03Shot59,residueSplitUniformBenchRoot30R031P05Shot38,residueSplitUniformBenchRoot30R031P04Shot52,residueSplitUniformBenchRoot30R031P03Shot73,residueSplitUniformBenchRoot30R031P03Shot78,residueSplitUniformBenchRoot30R031P01Shot30,residueSplitUniformBenchRoot30R031P03Shot90,residueSplitUniformBenchRoot30R031P01Shot31,residueSplitUniformBenchRoot30R031P01Shot32,residueSplitUniformBenchRoot30R031P05Shot33,residueSplitUniformBenchRoot30R031P03Shot88,residueSplitUniformBenchRoot30R031P03Shot130,residueSplitUniformBenchRoot30R031P01Shot41,residueSplitUniformBenchRoot30R031P01Shot0,residueSplitUniformBenchRoot30R031P01Shot1,residueSplitUniformBenchRoot30R031P01Shot2,residueSplitUniformBenchRoot30R031P01Shot3,residueSplitUniformBenchRoot30R031P01Shot4,residueSplitUniformBenchRoot30R031P01Shot5,residueSplitUniformBenchRoot30R031P01Shot7,residueSplitUniformBenchRoot30R031P01Shot9,residueSplitUniformBenchRoot30R031P01Shot24,residueSplitUniformBenchRoot30R031P03Shot68,residueSplitUniformBenchRoot30R031P03Shot77,residueSplitUniformBenchRoot30R031P03Shot81,residueSplitUniformBenchRoot30R031P03Shot85,residueSplitUniformBenchRoot30R031P01Shot33,residueSplitUniformBenchRoot30R031P05Shot64]
def residueSplitUniformBenchRoot30R031P05Atoms : List PlainAtom := [⟨3,1,8,3,(-7),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),3,3,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(-7),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-8),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(15),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(7),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(6),1522,22,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-27),80153,77,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-21),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-22),9458,38,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,2,32,9,(7),99,9,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,2,32,9,(7),99,9,1,0,1,0,6148914691236517205⟩,⟨4,0,16,1,(2),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(5),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(1),1457,23,9,6,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,0,16,1,(-11),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(-1),66,6,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-15),27875,59,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-30),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-25),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-30),9458,38,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨4,0,16,1,(-7),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot30R031P05Same : residueSplitUniformBenchRoot30R031P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R031P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R031P05HintChunk0 : LaneHints := (.node 1101592002560 [10] (.node 1101524901889 [35] (.node 1101524893696 [46] (.node 2080374784 [39,40,41,42,43,44,45] (.node 2013265920 [39,40,41,42,43,44,45] .empty .empty) .empty) (.node 1101524901888 [24] (.node 1101524893698 [10] .empty .empty) .empty)) (.node 1101524910081 [10] (.node 1101524910080 [35] (.node 1101524901890 [10] .empty .empty) .empty) (.node 1101524910082 [16] .empty .empty))) (.node 1101592018946 [16] (.node 1101592010753 [24] (.node 1101592002562 [16] (.node 1101592002561 [24] .empty .empty) .empty) (.node 1101592018944 [10] (.node 1101592010754 [10] .empty .empty) .empty)) (.node 1101659111426 [16] (.node 1101659111425 [10] (.node 1101659111424 [24] .empty .empty) .empty) (.node 1101659119616 [35] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P05HintChunk1 : LaneHints := (.node 1101726236674 [10] (.node 1101726228480 [35] (.node 1101659127810 [16] (.node 1101659127808 [10] (.node 1101659119618 [16] .empty .empty) .empty) (.node 1101726220290 [10] (.node 1101726220288 [46] .empty .empty) .empty)) (.node 1101726236672 [24] (.node 1101726228482 [16] (.node 1101726228481 [10] .empty .empty) .empty) (.node 1101726236673 [35] .empty .empty))) (.node 1101793345537 [24] (.node 1101793329154 [16] (.node 1101793329153 [24] (.node 1101793329152 [10] .empty .empty) .empty) (.node 1101793337346 [16] (.node 1101793337344 [10] .empty .empty) .empty)) (.node 1101860438017 [10] (.node 1101860438016 [24] (.node 1101793345538 [10] .empty .empty) .empty) (.node 1101860438018 [16] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P05HintChunk2 : LaneHints := .node 1101659119617 [10] residueSplitUniformBenchRoot30R031P05HintChunk0 residueSplitUniformBenchRoot30R031P05HintChunk1
private def residueSplitUniformBenchRoot30R031P05HintChunk3 : LaneHints := (.node 2201036570625 [3,20] (.node 2201036521476 [21] (.node 1101860454401 [10] (.node 1101860454400 [35] (.node 1101860446210 [16] .empty .empty) .empty) (.node 2201036521473 [2] (.node 1101860454402 [16] .empty .empty) .empty)) (.node 2201036546052 [3,20] (.node 2201036546049 [21] (.node 2201036521479 [3,20] .empty .empty) .empty) (.node 2201036546055 [2] .empty .empty))) (.node 2201103646721 [2] (.node 2201103638528 [12] (.node 2201036570631 [21] (.node 2201036570628 [2] .empty .empty) .empty) (.node 2201103638534 [2] (.node 2201103638531 [3,13] .empty .empty) .empty)) (.node 2201103663104 [3,14] (.node 2201103646727 [3,13] (.node 2201103646724 [14] .empty .empty) .empty) (.node 2201103663107 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P05HintChunk4 : LaneHints := (.node 2201170755588 [18] (.node 2201103687686 [3] (.node 2201103671303 [3,31] (.node 2201103671300 [13] (.node 2201103671297 [2] .empty .empty) .empty) (.node 2201103687683 [12] (.node 2201103687680 [2] .empty .empty) .empty)) (.node 2201103695879 [3,14] (.node 2201103695876 [31,52] (.node 2201103695873 [2] .empty .empty) .empty) (.node 2201170755585 [38] .empty .empty))) (.node 2201170804740 [22,33,34] (.node 2201170780167 [9] (.node 2201170780161 [22,33,34] (.node 2201170755591 [9] .empty .empty) .empty) (.node 2201170804737 [18] .empty .empty)) (.node 2201237848068 [3,17] (.node 2201237848065 [20] (.node 2201170804743 [9] .empty .empty) .empty) (.node 2201237848071 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P05HintChunk5 : LaneHints := .node 2201103663110 [12] residueSplitUniformBenchRoot30R031P05HintChunk3 residueSplitUniformBenchRoot30R031P05HintChunk4
private def residueSplitUniformBenchRoot30R031P05HintChunk6 : LaneHints := .node 1101860446208 [10] residueSplitUniformBenchRoot30R031P05HintChunk2 residueSplitUniformBenchRoot30R031P05HintChunk5
private def residueSplitUniformBenchRoot30R031P05HintChunk7 : LaneHints := (.node 2201304973318 [2] (.node 2201304965121 [9] (.node 2201237897217 [3,17] (.node 2201237872647 [3,17] (.node 2201237872644 [20] .empty .empty) .empty) (.node 2201237897223 [20] (.node 2201237897220 [2] .empty .empty) .empty)) (.node 2201304973312 [12] (.node 2201304965127 [2] (.node 2201304965124 [3,14] .empty .empty) .empty) (.node 2201304973315 [3,47] .empty .empty))) (.node 2201304997894 [3,14] (.node 2201304989703 [2] (.node 2201304989700 [3,9] (.node 2201304989697 [13] .empty .empty) .empty) (.node 2201304997891 [12] (.node 2201304997888 [2] .empty .empty) .empty)) (.node 2201305014279 [2] (.node 2201305014276 [3,13] (.node 2201305014273 [14] .empty .empty) .empty) (.node 2201305022464 [3,13] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P05HintChunk8 : LaneHints := (.node 2201439174657 [3,21] (.node 2201372098564 [18] (.node 2201372073988 [37] (.node 2201372073985 [9] (.node 2201305022470 [12] .empty .empty) .empty) (.node 2201372098561 [9] (.node 2201372073991 [18] .empty .empty) .empty)) (.node 2201372123140 [22,32] (.node 2201372123137 [9] (.node 2201372098567 [22,32] .empty .empty) .empty) (.node 2201372123143 [37,38] .empty .empty))) (.node 2201439223809 [17] (.node 2201439199233 [2] (.node 2201439174663 [17] (.node 2201439174660 [2] .empty .empty) .empty) (.node 2201439199239 [3,21] (.node 2201439199236 [17] .empty .empty) .empty)) (.node 2201506291712 [2] (.node 2201439223815 [2] (.node 2201439223812 [3,21] .empty .empty) .empty) (.node 2201506291715 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P05HintChunk9 : LaneHints := .node 2201305022467 [2] residueSplitUniformBenchRoot30R031P05HintChunk7 residueSplitUniformBenchRoot30R031P05HintChunk8
private def residueSplitUniformBenchRoot30R031P05HintChunk10 : LaneHints := (.node 2201506340867 [2] (.node 2201506316294 [2] (.node 2201506299911 [14] (.node 2201506299908 [2] (.node 2201506299905 [3,13] .empty .empty) .empty) (.node 2201506316291 [3,14] (.node 2201506316288 [12] .empty .empty) .empty)) (.node 2201506324487 [13] (.node 2201506324484 [2] (.node 2201506324481 [3,31] .empty .empty) .empty) (.node 2201506340864 [3,9] .empty .empty))) (.node 2201573408772 [9] (.node 2201506349060 [2] (.node 2201506349057 [3,14] (.node 2201506340870 [12] .empty .empty) .empty) (.node 2201573408769 [22,33,34] (.node 2201506349063 [50,31] .empty .empty) .empty)) (.node 2201573433348 [9] (.node 2201573433345 [18] (.node 2201573408775 [18] .empty .empty) .empty) (.node 2201573433351 [32] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P05HintChunk11 : LaneHints := (.node 2201640550407 [2] (.node 2201640525825 [3,20] (.node 2201640501249 [2] (.node 2201573457927 [22,33,34] (.node 2201573457924 [9] .empty .empty) .empty) (.node 2201640501255 [3,20] (.node 2201640501252 [21] .empty .empty) .empty)) (.node 2201640550401 [21] (.node 2201640525831 [21] (.node 2201640525828 [2] .empty .empty) .empty) (.node 2201640550404 [3,20] .empty .empty))) (.node 2201707626499 [12] (.node 2201707618311 [3,14] (.node 2201707618308 [31,52] (.node 2201707618305 [2] .empty .empty) .empty) (.node 2201707626496 [2] .empty .empty)) (.node 2201707642884 [13] (.node 2201707642881 [2] (.node 2201707626502 [3] .empty .empty) .empty) (.node 2201707642887 [3,31] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P05HintChunk12 : LaneHints := .node 2201573457921 [32] residueSplitUniformBenchRoot30R031P05HintChunk10 residueSplitUniformBenchRoot30R031P05HintChunk11
private def residueSplitUniformBenchRoot30R031P05HintChunk13 : LaneHints := .node 2201506291718 [3,13] residueSplitUniformBenchRoot30R031P05HintChunk9 residueSplitUniformBenchRoot30R031P05HintChunk12
private def residueSplitUniformBenchRoot30R031P05HintChunk14 : LaneHints := .node 2201237872641 [2] residueSplitUniformBenchRoot30R031P05HintChunk6 residueSplitUniformBenchRoot30R031P05HintChunk13
private def residueSplitUniformBenchRoot30R031P05HintChunk15 : LaneHints := (.node 2201774727175 [9] (.node 2201707675648 [12] (.node 2201707667457 [2] (.node 2201707651078 [12] (.node 2201707651075 [2] .empty .empty) .empty) (.node 2201707667463 [3,13] (.node 2201707667460 [14] .empty .empty) .empty)) (.node 2201774727169 [18] (.node 2201707675654 [2] (.node 2201707675651 [3,13] .empty .empty) .empty) (.node 2201774727172 [22,33,34] .empty .empty))) (.node 2201841827841 [20] (.node 2201774776321 [38] (.node 2201774751751 [9] (.node 2201774751745 [22,33,34] .empty .empty) .empty) (.node 2201774776327 [9] (.node 2201774776324 [18] .empty .empty) .empty)) (.node 2201841852417 [3,17] (.node 2201841827847 [2] (.node 2201841827844 [3,17] .empty .empty) .empty) (.node 2201841852420 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P05HintChunk16 : LaneHints := (.node 2201908969475 [12] (.node 2201908944902 [12] (.node 2201841876999 [3,17] (.node 2201841876996 [20] (.node 2201841876993 [2] .empty .empty) .empty) (.node 2201908944899 [2] (.node 2201908944896 [3,13] .empty .empty) .empty)) (.node 2201908953095 [2] (.node 2201908953092 [3,13] (.node 2201908953089 [14] .empty .empty) .empty) (.node 2201908969472 [2] .empty .empty))) (.node 2201908994051 [3,47] (.node 2201908977668 [3,9] (.node 2201908977665 [13] (.node 2201908969478 [3,14] .empty .empty) .empty) (.node 2201908994048 [12] (.node 2201908977671 [2] .empty .empty) .empty)) (.node 2201909002244 [3,14] (.node 2201909002241 [9] (.node 2201908994054 [2] .empty .empty) .empty) (.node 2201909002247 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P05HintChunk17 : LaneHints := .node 2201841852423 [20] residueSplitUniformBenchRoot30R031P05HintChunk15 residueSplitUniformBenchRoot30R031P05HintChunk16
private def residueSplitUniformBenchRoot30R031P05HintChunk18 : LaneHints := (.node 2202043154439 [17] (.node 2201976111105 [9] (.node 2201976086529 [9] (.node 2201976061959 [37,38] (.node 2201976061956 [22,32] .empty .empty) .empty) (.node 2201976086535 [22,32] (.node 2201976086532 [18] .empty .empty) .empty)) (.node 2202043154433 [3,21] (.node 2201976111111 [18] (.node 2201976111108 [37] .empty .empty) .empty) (.node 2202043154436 [2] .empty .empty))) (.node 2202043203591 [3,21] (.node 2202043179015 [2] (.node 2202043179012 [3,21] (.node 2202043179009 [17] .empty .empty) .empty) (.node 2202043203588 [17] (.node 2202043203585 [2] .empty .empty) .empty)) (.node 2202110271495 [50,31] (.node 2202110271492 [2] (.node 2202110271489 [3,14] .empty .empty) .empty) (.node 2202110279680 [3,9] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P05HintChunk19 : LaneHints := (.node 2202110328832 [2] (.node 2202110304259 [3,14] (.node 2202110296068 [2] (.node 2202110296065 [3,31] (.node 2202110279686 [12] .empty .empty) .empty) (.node 2202110304256 [12] (.node 2202110296071 [13] .empty .empty) .empty)) (.node 2202110320644 [2] (.node 2202110320641 [3,13] (.node 2202110304262 [2] .empty .empty) .empty) (.node 2202110320647 [14] .empty .empty))) (.node 2202177380359 [22,33,34] (.node 2202177380353 [32] (.node 2202110328838 [3,13] (.node 2202110328835 [12] .empty .empty) .empty) (.node 2202177380356 [9] .empty .empty)) (.node 2202177404935 [32] (.node 2202177404932 [9] (.node 2202177404929 [18] .empty .empty) .empty) (.node 2202177429505 [22,33,34] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P05HintChunk20 : LaneHints := .node 2202110279683 [2] residueSplitUniformBenchRoot30R031P05HintChunk18 residueSplitUniformBenchRoot30R031P05HintChunk19
private def residueSplitUniformBenchRoot30R031P05HintChunk21 : LaneHints := .node 2201976061953 [9] residueSplitUniformBenchRoot30R031P05HintChunk17 residueSplitUniformBenchRoot30R031P05HintChunk20
private def residueSplitUniformBenchRoot30R031P05HintChunk22 : LaneHints := (.node 3300615397380 [48] (.node 3300615323661 [26] (.node 3300615315471 [4] (.node 3300615315462 [7] (.node 2202177429511 [18] .empty .empty) .empty) (.node 3300615323652 [7] (.node 3300615315480 [0] .empty .empty) .empty)) (.node 3300615389199 [4] (.node 3300615389190 [7] (.node 3300615323670 [8] .empty .empty) .empty) (.node 3300615389208 [0] .empty .empty))) (.node 3300615471108 [8] (.node 3300615462918 [7] (.node 3300615397398 [7] (.node 3300615397389 [8] .empty .empty) .empty) (.node 3300615462936 [0] (.node 3300615462927 [4] .empty .empty) .empty)) (.node 3300682383361 [0] (.node 3300615471126 [28] (.node 3300615471117 [7] .empty .empty) .empty) (.node 3300682383370 [53] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P05HintChunk23 : LaneHints := (.node 3300682530826 [1] (.node 3300682457107 [4] (.node 3300682407958 [1] (.node 3300682407949 [6] (.node 3300682407940 [5] .empty .empty) .empty) (.node 3300682457098 [5] (.node 3300682457089 [0] .empty .empty) .empty)) (.node 3300682481686 [28,36] (.node 3300682481677 [6] (.node 3300682481668 [1] .empty .empty) .empty) (.node 3300682530817 [0] .empty .empty))) (.node 3300883701764 [0] (.node 3300682555405 [6] (.node 3300682555396 [23] (.node 3300682530835 [4] .empty .empty) .empty) (.node 3300682555414 [5] .empty .empty)) (.node 3300883775492 [0] (.node 3300883701782 [1] (.node 3300883701773 [8] .empty .empty) .empty) (.node 3300883775501 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P05HintChunk24 : LaneHints := .node 3300682383379 [1] residueSplitUniformBenchRoot30R031P05HintChunk22 residueSplitUniformBenchRoot30R031P05HintChunk23
private def residueSplitUniformBenchRoot30R031P05HintChunk25 : LaneHints := (.node 3301085134864 [4] (.node 3301085061145 [0] (.node 3300883849238 [4] (.node 3300883849229 [5] (.node 3300883849220 [0] .empty .empty) .empty) (.node 3301085061136 [1] (.node 3301085061127 [15] .empty .empty) .empty)) (.node 3301085085715 [23] (.node 3301085085706 [6] (.node 3301085085697 [1] .empty .empty) .empty) (.node 3301085134855 [5] .empty .empty))) (.node 3301085208592 [4] (.node 3301085159434 [6] (.node 3301085159425 [30] (.node 3301085134873 [0] .empty .empty) .empty) (.node 3301085208583 [1] (.node 3301085159443 [5] .empty .empty) .empty)) (.node 3301085233162 [6] (.node 3301085233153 [5] (.node 3301085208601 [0] .empty .empty) .empty) (.node 3301085233171 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P05HintChunk26 : LaneHints := (.node 3301219328024 [7] (.node 3301219319812 [15] (.node 3301219254278 [0] (.node 3301219246102 [15] (.node 3301219246093 [8] .empty .empty) .empty) (.node 3301219254296 [7] (.node 3301219254287 [8] .empty .empty) .empty)) (.node 3301219328006 [0] (.node 3301219319830 [8] (.node 3301219319821 [7] .empty .empty) .empty) (.node 3301219328015 [8] .empty .empty))) (.node 3301219401743 [8] (.node 3301219393558 [7] (.node 3301219393549 [15] (.node 3301219393540 [8] .empty .empty) .empty) (.node 3301219401734 [0] .empty .empty)) (.node 3301286379533 [5] (.node 3301286379524 [1] (.node 3301219401752 [7] .empty .empty) .empty) (.node 3301286379542 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P05HintChunk27 : LaneHints := .node 3301219246084 [7] residueSplitUniformBenchRoot30R031P05HintChunk25 residueSplitUniformBenchRoot30R031P05HintChunk26
private def residueSplitUniformBenchRoot30R031P05HintChunk28 : LaneHints := .node 3300883775510 [4] residueSplitUniformBenchRoot30R031P05HintChunk24 residueSplitUniformBenchRoot30R031P05HintChunk27
private def residueSplitUniformBenchRoot30R031P05HintChunk29 : LaneHints := .node 2202177429508 [9] residueSplitUniformBenchRoot30R031P05HintChunk21 residueSplitUniformBenchRoot30R031P05HintChunk28
private def residueSplitUniformBenchRoot30R031P05HintChunk30 : LaneHints := .node 2201707651072 [3,14] residueSplitUniformBenchRoot30R031P05HintChunk14 residueSplitUniformBenchRoot30R031P05HintChunk29
private def residueSplitUniformBenchRoot30R031P05HintChunk31 : LaneHints := (.node 3301286526998 [6] (.node 3301286477825 [4] (.node 3301286453252 [5] (.node 3301286404115 [49] (.node 3301286404106 [0] .empty .empty) .empty) (.node 3301286453270 [6] (.node 3301286453261 [26] .empty .empty) .empty)) (.node 3301286526980 [30,36] (.node 3301286477843 [1] (.node 3301286477834 [0] .empty .empty) .empty) (.node 3301286526989 [1] .empty .empty))) (.node 3301487738902 [1] (.node 3301286551571 [5] (.node 3301286551562 [0] (.node 3301286551553 [4] .empty .empty) .empty) (.node 3301487738893 [0] (.node 3301487738884 [4] .empty .empty) .empty)) (.node 3301487812630 [8] (.node 3301487812621 [0] (.node 3301487812612 [1] .empty .empty) .empty) (.node 3301487886340 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P05HintChunk32 : LaneHints := (.node 3301689106439 [0] (.node 3301689032720 [15] (.node 3301689008138 [1] (.node 3301689008129 [23] (.node 3301487886358 [5] .empty .empty) .empty) (.node 3301689032711 [0] (.node 3301689008147 [6] .empty .empty) .empty)) (.node 3301689081866 [5] (.node 3301689081857 [1] (.node 3301689032729 [1] .empty .empty) .empty) (.node 3301689081875 [6] .empty .empty))) (.node 3301689180167 [0] (.node 3301689155585 [5] (.node 3301689106457 [4] (.node 3301689106448 [1] .empty .empty) .empty) (.node 3301689155603 [6] (.node 3301689155594 [30] .empty .empty) .empty)) (.node 3301823275014 [4] (.node 3301689180185 [4] (.node 3301689180176 [5] .empty .empty) .empty) (.node 3301823275023 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P05HintChunk33 : LaneHints := .node 3301487886349 [0] residueSplitUniformBenchRoot30R031P05HintChunk31 residueSplitUniformBenchRoot30R031P05HintChunk32
private def residueSplitUniformBenchRoot30R031P05HintChunk34 : LaneHints := (.node 3301823422479 [7] (.node 3301823348760 [8] (.node 3301823283222 [15] (.node 3301823283213 [7] (.node 3301823283204 [23] .empty .empty) .empty) (.node 3301823348751 [7] (.node 3301823348742 [4] .empty .empty) .empty)) (.node 3301823356950 [28] (.node 3301823356941 [15] (.node 3301823356932 [7] .empty .empty) .empty) (.node 3301823422470 [4] .empty .empty))) (.node 3301890342922 [4] (.node 3301823430669 [26] (.node 3301823430660 [15] (.node 3301823422488 [8] .empty .empty) .empty) (.node 3301890342913 [1] (.node 3301823430678 [7] .empty .empty) .empty)) (.node 3301890367501 [5] (.node 3301890367492 [6] (.node 3301890342931 [0] .empty .empty) .empty) (.node 3301890367510 [28,23] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P05HintChunk35 : LaneHints := (.node 3302091661316 [1] (.node 3301890490378 [4] (.node 3301890441229 [1] (.node 3301890441220 [6] (.node 3301890416659 [0] .empty .empty) .empty) (.node 3301890490369 [5] (.node 3301890441238 [5] .empty .empty) .empty)) (.node 3301890514957 [26] (.node 3301890514948 [6] (.node 3301890490387 [0] .empty .empty) .empty) (.node 3301890514966 [1] .empty .empty))) (.node 3302091735062 [0] (.node 3302091735044 [5] (.node 3302091661334 [0] (.node 3302091661325 [4] .empty .empty) .empty) (.node 3302091735053 [4] .empty .empty)) (.node 3302091808790 [0] (.node 3302091808781 [1] (.node 3302091808772 [8] .empty .empty) .empty) (.node 3302293020679 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P05HintChunk36 : LaneHints := .node 3301890416650 [1] residueSplitUniformBenchRoot30R031P05HintChunk34 residueSplitUniformBenchRoot30R031P05HintChunk35
private def residueSplitUniformBenchRoot30R031P05HintChunk37 : LaneHints := .node 3301823275032 [8] residueSplitUniformBenchRoot30R031P05HintChunk33 residueSplitUniformBenchRoot30R031P05HintChunk36
private def residueSplitUniformBenchRoot30R031P05HintChunk38 : LaneHints := (.node 3302293168135 [4] (.node 3302293094416 [0] (.node 3302293045258 [1] (.node 3302293045249 [6] (.node 3302293020697 [1] .empty .empty) .empty) (.node 3302293094407 [1] (.node 3302293045267 [5] .empty .empty) .empty)) (.node 3302293118986 [51] (.node 3302293118977 [6] (.node 3302293094425 [15] .empty .empty) .empty) (.node 3302293118995 [1] .empty .empty))) (.node 3302427205636 [8] (.node 3302293192705 [6] (.node 3302293168153 [5] (.node 3302293168144 [0] .empty .empty) .empty) (.node 3302293192723 [30] (.node 3302293192714 [5] .empty .empty) .empty)) (.node 3302427213830 [7] (.node 3302427205654 [28] (.node 3302427205645 [7] .empty .empty) .empty) (.node 3302427213839 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P05HintChunk39 : LaneHints := (.node 3302427361295 [4] (.node 3302427287576 [0] (.node 3302427279382 [7] (.node 3302427279373 [8] (.node 3302427279364 [48] .empty .empty) .empty) (.node 3302427287567 [4] (.node 3302427287558 [7] .empty .empty) .empty)) (.node 3302427353110 [8] (.node 3302427353101 [26] (.node 3302427353092 [7] .empty .empty) .empty) (.node 3302427361286 [7] .empty .empty))) (.node 3302494363649 [0] (.node 3302494339085 [6] (.node 3302494339076 [23] (.node 3302427361304 [0] .empty .empty) .empty) (.node 3302494339094 [5] .empty .empty)) (.node 3302494412804 [1] (.node 3302494363667 [4] (.node 3302494363658 [1] .empty .empty) .empty) (.node 3302494412813 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P05HintChunk40 : LaneHints := .node 3302427213848 [0] residueSplitUniformBenchRoot30R031P05HintChunk38 residueSplitUniformBenchRoot30R031P05HintChunk39
private def residueSplitUniformBenchRoot30R031P05HintChunk41 : LaneHints := (.node 3302695698445 [5] (.node 3302494486550 [1] (.node 3302494437395 [4] (.node 3302494437386 [5] (.node 3302494437377 [0] .empty .empty) .empty) (.node 3302494486541 [6] (.node 3302494486532 [5] .empty .empty) .empty)) (.node 3302494511123 [1] (.node 3302494511114 [53] (.node 3302494511105 [0] .empty .empty) .empty) (.node 3302695698436 [0] .empty .empty))) (.node 3302695845901 [8] (.node 3302695772173 [1] (.node 3302695772164 [0] (.node 3302695698454 [4] .empty .empty) .empty) (.node 3302695845892 [0] (.node 3302695772182 [4] .empty .empty) .empty)) (.node 3302896967690 [6] (.node 3302896967681 [5] (.node 3302695845910 [1] .empty .empty) .empty) (.node 3302896967699 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P05HintChunk42 : LaneHints := (.node 3302897115155 [23] (.node 3302897065991 [5] (.node 3302897041409 [30] (.node 3302896992281 [0] (.node 3302896992272 [4] .empty .empty) .empty) (.node 3302897041427 [5] (.node 3302897041418 [6] .empty .empty) .empty)) (.node 3302897115137 [1] (.node 3302897066009 [0] (.node 3302897066000 [4] .empty .empty) .empty) (.node 3302897115146 [6] .empty .empty))) (.node 3303031234575 [8] (.node 3302897139737 [0] (.node 3302897139728 [1] (.node 3302897139719 [15] .empty .empty) .empty) (.node 3303031234566 [0] .empty .empty)) (.node 3303031242765 [15] (.node 3303031242756 [8] (.node 3303031234584 [7] .empty .empty) .empty) (.node 3303031242774 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P05HintChunk43 : LaneHints := .node 3302896992263 [1] residueSplitUniformBenchRoot30R031P05HintChunk41 residueSplitUniformBenchRoot30R031P05HintChunk42
private def residueSplitUniformBenchRoot30R031P05HintChunk44 : LaneHints := .node 3302494412822 [28,36] residueSplitUniformBenchRoot30R031P05HintChunk40 residueSplitUniformBenchRoot30R031P05HintChunk43
private def residueSplitUniformBenchRoot30R031P05HintChunk45 : LaneHints := .node 3302293020688 [0] residueSplitUniformBenchRoot30R031P05HintChunk37 residueSplitUniformBenchRoot30R031P05HintChunk44
private def residueSplitUniformBenchRoot30R031P05HintChunk46 : LaneHints := (.node 3303031390230 [15] (.node 3303031382022 [0] (.node 3303031316484 [15] (.node 3303031308312 [7] (.node 3303031308303 [8] .empty .empty) .empty) (.node 3303031316502 [8] (.node 3303031316493 [7] .empty .empty) .empty)) (.node 3303031390212 [7] (.node 3303031382040 [7] (.node 3303031382031 [8] .empty .empty) .empty) (.node 3303031390221 [8] .empty .empty))) (.node 3303098327062 [6] (.node 3303098302483 [5] (.node 3303098302474 [0] (.node 3303098302465 [4] .empty .empty) .empty) (.node 3303098327053 [1] (.node 3303098327044 [30,36] .empty .empty) .empty)) (.node 3303098376211 [1] (.node 3303098376202 [0] (.node 3303098376193 [4] .empty .empty) .empty) (.node 3303098400772 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P05HintChunk47 : LaneHints := (.node 3303299694596 [1] (.node 3303098474509 [5] (.node 3303098449930 [0] (.node 3303098449921 [1] (.node 3303098400790 [6] .empty .empty) .empty) (.node 3303098474500 [1] (.node 3303098449939 [49] .empty .empty) .empty)) (.node 3303299620877 [0] (.node 3303299620868 [4] (.node 3303098474518 [6] .empty .empty) .empty) (.node 3303299620886 [5] .empty .empty))) (.node 3303500980231 [0] (.node 3303299768324 [4] (.node 3303299694614 [8] (.node 3303299694605 [0] .empty .empty) .empty) (.node 3303299768342 [1] (.node 3303299768333 [0] .empty .empty) .empty)) (.node 3303501004801 [5] (.node 3303500980249 [4] (.node 3303500980240 [5] .empty .empty) .empty) (.node 3303501004810 [30] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P05HintChunk48 : LaneHints := .node 3303098400781 [26] residueSplitUniformBenchRoot30R031P05HintChunk46 residueSplitUniformBenchRoot30R031P05HintChunk47
private def residueSplitUniformBenchRoot30R031P05HintChunk49 : LaneHints := (.node 3303501152266 [1] (.node 3303501078547 [6] (.node 3303501053977 [4] (.node 3303501053968 [1] (.node 3303501053959 [0] .empty .empty) .empty) (.node 3303501078538 [5] (.node 3303501078529 [1] .empty .empty) .empty)) (.node 3303501127705 [1] (.node 3303501127696 [15] (.node 3303501127687 [0] .empty .empty) .empty) (.node 3303501152257 [23] .empty .empty))) (.node 3303635173391 [7] (.node 3303635165197 [26] (.node 3303635165188 [15] (.node 3303501152275 [6] .empty .empty) .empty) (.node 3303635173382 [4] (.node 3303635165206 [7] .empty .empty) .empty)) (.node 3303635238925 [15] (.node 3303635238916 [7] (.node 3303635173400 [8] .empty .empty) .empty) (.node 3303635238934 [28] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P05HintChunk50 : LaneHints := (.node 3303702298646 [1] (.node 3303635320838 [4] (.node 3303635312644 [23] (.node 3303635247128 [8] (.node 3303635247119 [7] .empty .empty) .empty) (.node 3303635312662 [15] (.node 3303635312653 [7] .empty .empty) .empty)) (.node 3303702298628 [6] (.node 3303635320856 [8] (.node 3303635320847 [7] .empty .empty) .empty) (.node 3303702298637 [26] .empty .empty))) (.node 3303702372365 [1] (.node 3303702323219 [0] (.node 3303702323210 [4] (.node 3303702323201 [5] .empty .empty) .empty) (.node 3303702372356 [6] .empty .empty)) (.node 3303702396947 [0] (.node 3303702396938 [1] (.node 3303702372374 [5] .empty .empty) .empty) (.node 3303702446084 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P05HintChunk51 : LaneHints := .node 3303635247110 [4] residueSplitUniformBenchRoot30R031P05HintChunk49 residueSplitUniformBenchRoot30R031P05HintChunk50
private def residueSplitUniformBenchRoot30R031P05HintChunk52 : LaneHints := .node 3303501004819 [6] residueSplitUniformBenchRoot30R031P05HintChunk48 residueSplitUniformBenchRoot30R031P05HintChunk51
private def residueSplitUniformBenchRoot30R031P05HintChunk53 : LaneHints := (.node 3303903805444 [1] (.node 3303903657997 [1] (.node 3303702470666 [4] (.node 3303702470657 [1] (.node 3303702446102 [28,23] .empty .empty) .empty) (.node 3303903657988 [8] (.node 3303702470675 [0] .empty .empty) .empty)) (.node 3303903731725 [4] (.node 3303903731716 [5] (.node 3303903658006 [0] .empty .empty) .empty) (.node 3303903731734 [0] .empty .empty))) (.node 3304104951815 [4] (.node 3304104927233 [6] (.node 3303903805462 [0] (.node 3303903805453 [4] .empty .empty) .empty) (.node 3304104927251 [30] (.node 3304104927242 [5] .empty .empty) .empty)) (.node 3304105000961 [6] (.node 3304104951833 [5] (.node 3304104951824 [0] .empty .empty) .empty) (.node 3304105000970 [51] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P05HintChunk54 : LaneHints := (.node 4401402044444 [19] (.node 3304105074707 [5] (.node 3304105025561 [15] (.node 3304105025552 [0] (.node 3304105025543 [1] .empty .empty) .empty) (.node 3304105074698 [1] (.node 3304105074689 [6] .empty .empty) .empty)) (.node 3304105099289 [1] (.node 3304105099280 [0] (.node 3304105099271 [4] .empty .empty) .empty) (.node 4401402044417 [29] .empty .empty))) (.node 4401402486785 [29] (.node 4401402265628 [19] (.node 4401402265601 [25] (.node 4401402044471 [11] .empty .empty) .empty) (.node 4401402265655 [11] .empty .empty)) (.node 4403214024705 [25] (.node 4401402486839 [11] (.node 4401402486812 [19] .empty .empty) .empty) (.node 4403214024732 [27] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P05HintChunk55 : LaneHints := .node 3304105000979 [1] residueSplitUniformBenchRoot30R031P05HintChunk53 residueSplitUniformBenchRoot30R031P05HintChunk54
private def residueSplitUniformBenchRoot30R031P05HintChunk56 : LaneHints := (.node 4405026144284 [25] (.node 4403214467127 [11] (.node 4403214245943 [11] (.node 4403214245916 [27] (.node 4403214245889 [29] .empty .empty) .empty) (.node 4403214467100 [25] (.node 4403214467073 [29] .empty .empty) .empty)) (.node 4405025923127 [11] (.node 4405025923100 [27] (.node 4405025923073 [19] .empty .empty) .empty) (.node 4405026144257 [19] .empty .empty))) (.node 4406837903388 [19] (.node 4405026365468 [27] (.node 4405026365441 [19] (.node 4405026144311 [11] .empty .empty) .empty) (.node 4406837903361 [29] (.node 4405026365495 [11] .empty .empty) .empty)) (.node 4406838124572 [19] (.node 4406838124545 [25] (.node 4406837903415 [11] .empty .empty) .empty) (.node 4406838124599 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P05HintChunk57 : LaneHints := (.node 4408650244151 [11] (.node 4408650022913 [29] (.node 4408649801729 [29] (.node 4406838345783 [11] (.node 4406838345756 [19] .empty .empty) .empty) (.node 4408649801783 [11] (.node 4408649801756 [25] .empty .empty) .empty)) (.node 4408650244097 [25] (.node 4408650022967 [11] (.node 4408650022940 [27] .empty .empty) .empty) (.node 4408650244124 [27] .empty .empty))) (.node 4410462003228 [25] (.node 4410461782071 [11] (.node 4410461782044 [27] (.node 4410461782017 [19] .empty .empty) .empty) (.node 4410462003201 [19] .empty .empty)) (.node 4410462224412 [27] (.node 4410462224385 [19] (.node 4410462003255 [11] .empty .empty) .empty) (.node 4410462224439 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P05HintChunk58 : LaneHints := .node 4406838345729 [29] residueSplitUniformBenchRoot30R031P05HintChunk56 residueSplitUniformBenchRoot30R031P05HintChunk57
private def residueSplitUniformBenchRoot30R031P05HintChunk59 : LaneHints := .node 4403214024759 [11] residueSplitUniformBenchRoot30R031P05HintChunk55 residueSplitUniformBenchRoot30R031P05HintChunk58
private def residueSplitUniformBenchRoot30R031P05HintChunk60 : LaneHints := .node 3303702446093 [5] residueSplitUniformBenchRoot30R031P05HintChunk52 residueSplitUniformBenchRoot30R031P05HintChunk59
private def residueSplitUniformBenchRoot30R031P05HintChunk61 : LaneHints := .node 3303031308294 [0] residueSplitUniformBenchRoot30R031P05HintChunk45 residueSplitUniformBenchRoot30R031P05HintChunk60
private def residueSplitUniformBenchRoot30R031P05HintChunk62 : LaneHints := .node 3301286404097 [1] residueSplitUniformBenchRoot30R031P05HintChunk30 residueSplitUniformBenchRoot30R031P05HintChunk61
def residueSplitUniformBenchRoot30R031P05Hints : LaneHints := residueSplitUniformBenchRoot30R031P05HintChunk62
theorem residueSplitUniformBenchRoot30R031P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R031P05Atoms residueSplitUniformBenchRoot30R031P05Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R031P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R031P05Atoms residueSplitUniformBenchRoot30R031P05Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R031P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot30R031P03Shot3,residueSplitUniformBenchRoot30R031P03Shot6,residueSplitUniformBenchRoot30R031P01Shot16,residueSplitUniformBenchRoot30R031P03Shot43,residueSplitUniformBenchRoot30R031P04Shot32,residueSplitUniformBenchRoot30R031P05Shot8,residueSplitUniformBenchRoot30R031P06Shot25,residueSplitUniformBenchRoot30R031P03Shot57,residueSplitUniformBenchRoot30R031P03Shot18,residueSplitUniformBenchRoot30R031P03Shot20,residueSplitUniformBenchRoot30R031P04Shot34,residueSplitUniformBenchRoot30R031P03Shot47,residueSplitUniformBenchRoot30R031P04Shot40,residueSplitUniformBenchRoot30R031P04Shot18,residueSplitUniformBenchRoot30R031P01Shot15,residueSplitUniformBenchRoot30R031P03Shot49,residueSplitUniformBenchRoot30R031P02Shot29,residueSplitUniformBenchRoot30R031P06Shot74,residueSplitUniformBenchRoot30R031P03Shot100,residueSplitUniformBenchRoot30R031P06Shot43,residueSplitUniformBenchRoot30R031P04Shot52,residueSplitUniformBenchRoot30R031P01Shot10,residueSplitUniformBenchRoot30R031P01Shot11,residueSplitUniformBenchRoot30R031P04Shot30,residueSplitUniformBenchRoot30R031P04Shot71,residueSplitUniformBenchRoot30R031P01Shot17,residueSplitUniformBenchRoot30R031P03Shot59,residueSplitUniformBenchRoot30R031P03Shot76,residueSplitUniformBenchRoot30R031P06Shot94,residueSplitUniformBenchRoot30R031P01Shot13,residueSplitUniformBenchRoot30R031P06Shot18,residueSplitUniformBenchRoot30R031P03Shot38,residueSplitUniformBenchRoot30R031P03Shot151,residueSplitUniformBenchRoot30R031P03Shot2,residueSplitUniformBenchRoot30R031P03Shot21,residueSplitUniformBenchRoot30R031P03Shot51,residueSplitUniformBenchRoot30R031P03Shot53,residueSplitUniformBenchRoot30R031P06Shot44,residueSplitUniformBenchRoot30R031P06Shot66,residueSplitUniformBenchRoot30R031P03Shot86,residueSplitUniformBenchRoot30R031P03Shot104,residueSplitUniformBenchRoot30R031P03Shot130,residueSplitUniformBenchRoot30R031P03Shot135,residueSplitUniformBenchRoot30R031P03Shot138,residueSplitUniformBenchRoot30R031P03Shot139,residueSplitUniformBenchRoot30R031P03Shot147,residueSplitUniformBenchRoot30R031P01Shot38,residueSplitUniformBenchRoot30R031P03Shot90,residueSplitUniformBenchRoot30R031P01Shot6,residueSplitUniformBenchRoot30R031P03Shot12,residueSplitUniformBenchRoot30R031P01Shot8,residueSplitUniformBenchRoot30R031P01Shot18,residueSplitUniformBenchRoot30R031P05Shot28,residueSplitUniformBenchRoot30R031P01Shot24,residueSplitUniformBenchRoot30R031P01Shot31,residueSplitUniformBenchRoot30R031P01Shot32,residueSplitUniformBenchRoot30R031P03Shot111,residueSplitUniformBenchRoot30R031P06Shot90,residueSplitUniformBenchRoot30R031P06Shot95,residueSplitUniformBenchRoot30R031P03Shot58,residueSplitUniformBenchRoot30R031P06Shot13,residueSplitUniformBenchRoot30R031P06Shot39,residueSplitUniformBenchRoot30R031P02Shot24,residueSplitUniformBenchRoot30R031P03Shot73,residueSplitUniformBenchRoot30R031P03Shot85,residueSplitUniformBenchRoot30R031P01Shot30,residueSplitUniformBenchRoot30R031P03Shot99,residueSplitUniformBenchRoot30R031P03Shot105,residueSplitUniformBenchRoot30R031P04Shot87,residueSplitUniformBenchRoot30R031P01Shot41,residueSplitUniformBenchRoot30R031P01Shot27,residueSplitUniformBenchRoot30R031P03Shot77,residueSplitUniformBenchRoot30R031P03Shot78,residueSplitUniformBenchRoot30R031P03Shot123,residueSplitUniformBenchRoot30R031P06Shot101,residueSplitUniformBenchRoot30R031P06Shot103,residueSplitUniformBenchRoot30R031P06Shot104,residueSplitUniformBenchRoot30R031P04Shot112,residueSplitUniformBenchRoot30R031P04Shot115,residueSplitUniformBenchRoot30R031P06Shot136,residueSplitUniformBenchRoot30R031P06Shot15,residueSplitUniformBenchRoot30R031P06Shot51,residueSplitUniformBenchRoot30R031P03Shot68,residueSplitUniformBenchRoot30R031P03Shot79,residueSplitUniformBenchRoot30R031P03Shot83,residueSplitUniformBenchRoot30R031P01Shot34,residueSplitUniformBenchRoot30R031P04Shot96,residueSplitUniformBenchRoot30R031P06Shot99,residueSplitUniformBenchRoot30R031P04Shot116,residueSplitUniformBenchRoot30R031P04Shot119,residueSplitUniformBenchRoot30R031P03Shot168,residueSplitUniformBenchRoot30R031P06Shot129,residueSplitUniformBenchRoot30R031P06Shot139,residueSplitUniformBenchRoot30R031P01Shot0,residueSplitUniformBenchRoot30R031P01Shot1,residueSplitUniformBenchRoot30R031P01Shot2,residueSplitUniformBenchRoot30R031P01Shot3,residueSplitUniformBenchRoot30R031P01Shot4,residueSplitUniformBenchRoot30R031P01Shot5,residueSplitUniformBenchRoot30R031P01Shot9,residueSplitUniformBenchRoot30R031P03Shot37,residueSplitUniformBenchRoot30R031P03Shot60,residueSplitUniformBenchRoot30R031P03Shot61,residueSplitUniformBenchRoot30R031P03Shot69,residueSplitUniformBenchRoot30R031P03Shot70,residueSplitUniformBenchRoot30R031P03Shot71,residueSplitUniformBenchRoot30R031P03Shot81,residueSplitUniformBenchRoot30R031P01Shot33,residueSplitUniformBenchRoot30R031P06Shot88,residueSplitUniformBenchRoot30R031P06Shot106,residueSplitUniformBenchRoot30R031P06Shot107,residueSplitUniformBenchRoot30R031P03Shot153,residueSplitUniformBenchRoot30R031P03Shot157,residueSplitUniformBenchRoot30R031P06Shot122,residueSplitUniformBenchRoot30R031P03Shot174,residueSplitUniformBenchRoot30R031P03Shot175,residueSplitUniformBenchRoot30R031P06Shot137,residueSplitUniformBenchRoot30R031P03Shot185,residueSplitUniformBenchRoot30R031P03Shot189,residueSplitUniformBenchRoot30R031P06Shot144,residueSplitUniformBenchRoot30R031P03Shot190]
def residueSplitUniformBenchRoot30R031P06Atoms : List PlainAtom := [⟨3,2,8,9,(-1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),3,3,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨7,3,128,27,(29),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-22),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-10),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-10),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(2),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-8),1268,20,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(25),209915,113,27,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨6,2,64,9,(-43),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-25),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-27),80153,77,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-10),9458,38,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-93),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,1,128,3,(25),209915,113,27,18,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-11),27875,59,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-25),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,4,512,81,(151),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨5,2,32,9,(7),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-44),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1457,23,9,6,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨6,1,64,3,(-58),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(-235),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-10),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-11),27875,59,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-11),27875,59,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(7),99,9,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,2,32,9,(7),99,9,1,0,1,0,6148914691236517205⟩,⟨6,3,64,27,(-57),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(-174),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-43),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(-2),547,13,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-21),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-30),9458,38,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-59),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(31),5337,33,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-11),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-30),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-22),9458,38,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,3,512,27,(138),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-3),1009,19,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,2,256,9,(-183),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-30),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-61),24508,52,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,2,16,9,(5),3,3,1,0,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨4,0,16,1,(-15),27875,59,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-26),9458,38,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,1,32,3,(-26),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-3),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1009,19,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(6),1522,22,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-5),58283,77,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-5),58283,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-24),20411,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨4,0,16,1,(-11),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-15),27875,59,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-11),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-25),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨5,0,32,1,(-27),285923,107,27,9,1,0,18446744073709551615⟩,⟨4,0,16,1,(-3),25507,55,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-3),25507,55,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,3150858910311745638146764326292945795836783697845054087200⟩,⟨9,2,512,9,(157),163043,107,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(-21),287659,109,9,0,1,0,6148914691236517205⟩,⟨6,1,64,3,(-53),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨7,1,128,3,(15),295651,115,9,6,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨8,3,256,27,(60),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨8,3,256,27,(-19),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(3),37603,67,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot30R031P06Same : residueSplitUniformBenchRoot30R031P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R031P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R031P06HintChunk0 : LaneHints := (.node 1101524901889 [61] (.node 1101524893697 [61] (.node 2080374784 [93,94,95,96,97,98,101,102] (.node 2013265920 [93,94,95,96,97,98,101,102] .empty .empty) (.node 1101524893696 [60,99] .empty .empty)) (.node 1101524901888 [50] (.node 1101524893698 [33] .empty .empty) .empty)) (.node 1101524910082 [48,49,50] (.node 1101524910080 [60] (.node 1101524901890 [33] .empty .empty) (.node 1101524910081 [33] .empty .empty)) (.node 1101592002561 [50] (.node 1101592002560 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R031P06HintChunk1 : LaneHints := (.node 1101659111425 [33] (.node 1101592018945 [80] (.node 1101592010754 [33] (.node 1101592010753 [50] .empty .empty) (.node 1101592018944 [33] .empty .empty)) (.node 1101659111424 [50] (.node 1101592018946 [48,49,50] .empty .empty) .empty)) (.node 1101659119618 [48,49,61] (.node 1101659119616 [80,111] (.node 1101659111426 [48,49,61] .empty .empty) (.node 1101659119617 [33] .empty .empty)) (.node 1101659127809 [60] (.node 1101659127808 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R031P06HintChunk2 : LaneHints := .node 1101592002562 [48,49,60] residueSplitUniformBenchRoot30R031P06HintChunk0 residueSplitUniformBenchRoot30R031P06HintChunk1
private def residueSplitUniformBenchRoot30R031P06HintChunk3 : LaneHints := (.node 1101726236672 [50] (.node 1101726228480 [60] (.node 1101726220289 [61] (.node 1101726220288 [60,99] .empty .empty) (.node 1101726220290 [33] .empty .empty)) (.node 1101726228482 [48,49,50] (.node 1101726228481 [33] .empty .empty) .empty)) (.node 1101793329153 [50] (.node 1101726236674 [33] (.node 1101726236673 [61] .empty .empty) (.node 1101793329152 [33] .empty .empty)) (.node 1101793337344 [33] (.node 1101793329154 [48,49,60] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R031P06HintChunk4 : LaneHints := (.node 1101860446208 [33] (.node 1101860438016 [50] (.node 1101793345537 [50] (.node 1101793337346 [48,49,50] .empty .empty) (.node 1101793345538 [33] .empty .empty)) (.node 1101860438018 [48,49,61] (.node 1101860438017 [33] .empty .empty) .empty)) (.node 1101860454400 [80,111] (.node 1101860446210 [48,49,112,118] (.node 1101860446209 [60] .empty .empty) .empty) (.node 1101860454402 [48,49,61] (.node 1101860454401 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R031P06HintChunk5 : LaneHints := .node 1101793337345 [80] residueSplitUniformBenchRoot30R031P06HintChunk3 residueSplitUniformBenchRoot30R031P06HintChunk4
private def residueSplitUniformBenchRoot30R031P06HintChunk6 : LaneHints := .node 1101659127810 [48,49,112,118] residueSplitUniformBenchRoot30R031P06HintChunk2 residueSplitUniformBenchRoot30R031P06HintChunk5
private def residueSplitUniformBenchRoot30R031P06HintChunk7 : LaneHints := (.node 2201036537862 [39,54,55] (.node 2201036529671 [23] (.node 2201036529665 [31] (.node 2201036521479 [5,47] .empty .empty) (.node 2201036529668 [0] .empty .empty)) (.node 2201036537859 [23] (.node 2201036537856 [0] .empty .empty) .empty)) (.node 2201036554244 [31] (.node 2201036546052 [5,47] (.node 2201036546049 [114] .empty .empty) (.node 2201036546055 [0] .empty .empty)) (.node 2201036562432 [0] (.node 2201036554247 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R031P06HintChunk8 : LaneHints := (.node 2201036587008 [0] (.node 2201036578817 [0] (.node 2201036570625 [5,47] (.node 2201036562438 [23] .empty .empty) (.node 2201036570628 [0] .empty .empty)) (.node 2201036578823 [31] (.node 2201036578820 [70] .empty .empty) .empty)) (.node 2201103638534 [1] (.node 2201103638528 [30,21] (.node 2201036587011 [53] .empty .empty) (.node 2201103638531 [5,22] .empty .empty)) (.node 2201103646724 [29] (.node 2201103646721 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R031P06HintChunk9 : LaneHints := .node 2201036562435 [53] residueSplitUniformBenchRoot30R031P06HintChunk7 residueSplitUniformBenchRoot30R031P06HintChunk8
private def residueSplitUniformBenchRoot30R031P06HintChunk10 : LaneHints := (.node 2201103687680 [1] (.node 2201103671297 [1] (.node 2201103663107 [1] (.node 2201103663104 [5,30,29] .empty .empty) (.node 2201103663110 [21] .empty .empty)) (.node 2201103671303 [5,65] (.node 2201103671300 [22] .empty .empty) .empty)) (.node 2201103695876 [65,107] (.node 2201103687686 [5,81] (.node 2201103687683 [21] .empty .empty) (.node 2201103695873 [1] .empty .empty)) (.node 2201170747392 [31] (.node 2201103695879 [5,29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R031P06HintChunk11 : LaneHints := (.node 2201170755592 [1] (.node 2201170755588 [23] (.node 2201170755585 [69] (.node 2201170747398 [1] .empty .empty) (.node 2201170755586 [21] .empty .empty)) (.node 2201170755591 [25] (.node 2201170755589 [0] .empty .empty) .empty)) (.node 2201170771974 [0] (.node 2201170771971 [5] (.node 2201170771968 [22] .empty .empty) .empty) (.node 2201170780162 [1] (.node 2201170780161 [39,54,55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R031P06HintChunk12 : LaneHints := .node 2201170747395 [0] residueSplitUniformBenchRoot30R031P06HintChunk10 residueSplitUniformBenchRoot30R031P06HintChunk11
private def residueSplitUniformBenchRoot30R031P06HintChunk13 : LaneHints := .node 2201103646727 [5,22] residueSplitUniformBenchRoot30R031P06HintChunk9 residueSplitUniformBenchRoot30R031P06HintChunk12
private def residueSplitUniformBenchRoot30R031P06HintChunk14 : LaneHints := .node 2201036521473 [0] residueSplitUniformBenchRoot30R031P06HintChunk6 residueSplitUniformBenchRoot30R031P06HintChunk13
private def residueSplitUniformBenchRoot30R031P06HintChunk15 : LaneHints := (.node 2201170804737 [23] (.node 2201170796544 [0] (.node 2201170780167 [25] (.node 2201170780165 [0] .empty .empty) (.node 2201170780168 [30] .empty .empty)) (.node 2201170796550 [1] (.node 2201170796547 [5] .empty .empty) .empty)) (.node 2201170804743 [25] (.node 2201170804740 [39,54,55] (.node 2201170804738 [22] .empty .empty) (.node 2201170804741 [0] .empty .empty)) (.node 2201237848065 [41] (.node 2201170804744 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R031P06HintChunk16 : LaneHints := (.node 2201237864455 [69] (.node 2201237856262 [23] (.node 2201237856256 [51] (.node 2201237848071 [1] .empty .empty) (.node 2201237856259 [0] .empty .empty)) (.node 2201237864452 [0] (.node 2201237864449 [31] .empty .empty) .empty)) (.node 2201237880832 [51] (.node 2201237872644 [41] (.node 2201237872641 [1] .empty .empty) (.node 2201237872647 [0] .empty .empty)) (.node 2201237880838 [39,54,55] (.node 2201237880835 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R031P06HintChunk17 : LaneHints := .node 2201237848068 [0] residueSplitUniformBenchRoot30R031P06HintChunk15 residueSplitUniformBenchRoot30R031P06HintChunk16
private def residueSplitUniformBenchRoot30R031P06HintChunk18 : LaneHints := (.node 2201237905411 [0] (.node 2201237897220 [1] (.node 2201237889031 [31] (.node 2201237889028 [23] .empty .empty) (.node 2201237897217 [0] .empty .empty)) (.node 2201237905408 [51] (.node 2201237897223 [41] .empty .empty) .empty)) (.node 2201237913607 [0] (.node 2201237913601 [70] (.node 2201237905414 [69] .empty .empty) (.node 2201237913604 [31] .empty .empty)) (.node 2201304965124 [5,29] (.node 2201304965121 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R031P06HintChunk19 : LaneHints := (.node 2201304997888 [1] (.node 2201304989697 [22] (.node 2201304973315 [5,53] (.node 2201304973312 [21] .empty .empty) (.node 2201304973318 [1] .empty .empty)) (.node 2201304989703 [1] (.node 2201304989700 [5,25] .empty .empty) .empty)) (.node 2201305014273 [29] (.node 2201304997894 [5,30,29] (.node 2201304997891 [21] .empty .empty) .empty) (.node 2201305014279 [1] (.node 2201305014276 [5,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R031P06HintChunk20 : LaneHints := .node 2201304965127 [1] residueSplitUniformBenchRoot30R031P06HintChunk18 residueSplitUniformBenchRoot30R031P06HintChunk19
private def residueSplitUniformBenchRoot30R031P06HintChunk21 : LaneHints := .node 2201237889025 [0] residueSplitUniformBenchRoot30R031P06HintChunk17 residueSplitUniformBenchRoot30R031P06HintChunk20
private def residueSplitUniformBenchRoot30R031P06HintChunk22 : LaneHints := (.node 2201372073991 [23] (.node 2201372073986 [1] (.node 2201305022470 [30,21] (.node 2201305022467 [1] .empty .empty) (.node 2201372073985 [25] .empty .empty)) (.node 2201372073989 [30] (.node 2201372073988 [41,88] .empty .empty) .empty)) (.node 2201372082182 [29] (.node 2201372082176 [5] (.node 2201372073992 [0] .empty .empty) (.node 2201372082179 [0] .empty .empty)) (.node 2201372098562 [21] (.node 2201372098561 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R031P06HintChunk23 : LaneHints := (.node 2201372123137 [25] (.node 2201372106752 [0] (.node 2201372098567 [39,47] (.node 2201372098565 [30] .empty .empty) (.node 2201372098568 [0] .empty .empty)) (.node 2201372106758 [22] (.node 2201372106755 [1] .empty .empty) .empty)) (.node 2201372123143 [41,69] (.node 2201372123140 [39,47] (.node 2201372123138 [100] .empty .empty) (.node 2201372123141 [1] .empty .empty)) (.node 2201372131328 [5] (.node 2201372123144 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R031P06HintChunk24 : LaneHints := .node 2201372098564 [23] residueSplitUniformBenchRoot30R031P06HintChunk22 residueSplitUniformBenchRoot30R031P06HintChunk23
private def residueSplitUniformBenchRoot30R031P06HintChunk25 : LaneHints := (.node 2201439191040 [51] (.node 2201439174663 [0] (.node 2201439174657 [5,41] (.node 2201372131334 [0] .empty .empty) (.node 2201439174660 [1] .empty .empty)) (.node 2201439182855 [31] (.node 2201439182849 [0] .empty .empty) .empty)) (.node 2201439199236 [0] (.node 2201439191046 [0] (.node 2201439191043 [53] .empty .empty) (.node 2201439199233 [1] .empty .empty)) (.node 2201439207425 [31] (.node 2201439199239 [5,41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R031P06HintChunk26 : LaneHints := (.node 2201439223815 [1] (.node 2201439215622 [0] (.node 2201439215616 [51] (.node 2201439207431 [70] .empty .empty) (.node 2201439215619 [53] .empty .empty)) (.node 2201439223812 [5,41] (.node 2201439223809 [0] .empty .empty) .empty)) (.node 2201439232007 [0] (.node 2201439232004 [31] (.node 2201439232001 [23] .empty .empty) .empty) (.node 2201439240195 [23] (.node 2201439240192 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R031P06HintChunk27 : LaneHints := .node 2201439207428 [0] residueSplitUniformBenchRoot30R031P06HintChunk25 residueSplitUniformBenchRoot30R031P06HintChunk26
private def residueSplitUniformBenchRoot30R031P06HintChunk28 : LaneHints := .node 2201372131331 [1] residueSplitUniformBenchRoot30R031P06HintChunk24 residueSplitUniformBenchRoot30R031P06HintChunk27
private def residueSplitUniformBenchRoot30R031P06HintChunk29 : LaneHints := .node 2201305022464 [5,22] residueSplitUniformBenchRoot30R031P06HintChunk21 residueSplitUniformBenchRoot30R031P06HintChunk28
private def residueSplitUniformBenchRoot30R031P06HintChunk30 : LaneHints := .node 2201170780164 [88] residueSplitUniformBenchRoot30R031P06HintChunk14 residueSplitUniformBenchRoot30R031P06HintChunk29
private def residueSplitUniformBenchRoot30R031P06HintChunk31 : LaneHints := (.node 2201506316288 [21] (.node 2201506299905 [5,22] (.node 2201506291715 [30,21] (.node 2201506291712 [1] .empty .empty) (.node 2201506291718 [5,22] .empty .empty)) (.node 2201506299911 [29] (.node 2201506299908 [1] .empty .empty) .empty)) (.node 2201506324484 [1] (.node 2201506316294 [1] (.node 2201506316291 [5,30,29] .empty .empty) (.node 2201506324481 [5,65] .empty .empty)) (.node 2201506340864 [5,25] (.node 2201506324487 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R031P06HintChunk32 : LaneHints := (.node 2201573400582 [5] (.node 2201506349063 [106,65] (.node 2201506349057 [5,29] (.node 2201506340870 [21] .empty .empty) (.node 2201506349060 [1] .empty .empty)) (.node 2201573400579 [53] (.node 2201573400576 [0] .empty .empty) .empty)) (.node 2201573408773 [21] (.node 2201573408770 [0] (.node 2201573408769 [39,54,55] .empty .empty) (.node 2201573408772 [25] .empty .empty)) (.node 2201573408776 [81] (.node 2201573408775 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R031P06HintChunk33 : LaneHints := .node 2201506340867 [1] residueSplitUniformBenchRoot30R031P06HintChunk31 residueSplitUniformBenchRoot30R031P06HintChunk32
private def residueSplitUniformBenchRoot30R031P06HintChunk34 : LaneHints := (.node 2201573433351 [47] (.node 2201573433346 [0] (.node 2201573425158 [5] (.node 2201573425155 [0] .empty .empty) (.node 2201573433345 [23] .empty .empty)) (.node 2201573433349 [1] (.node 2201573433348 [25] .empty .empty) .empty)) (.node 2201573449734 [0] (.node 2201573449728 [1] (.node 2201573433352 [21] .empty .empty) (.node 2201573449731 [29] .empty .empty)) (.node 2201573457922 [0] (.node 2201573457921 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R031P06HintChunk35 : LaneHints := (.node 2201640509443 [53] (.node 2201640501249 [0] (.node 2201573457927 [39,54,55] (.node 2201573457925 [22] .empty .empty) (.node 2201573457928 [1] .empty .empty)) (.node 2201640509440 [0] (.node 2201640501255 [5,47] .empty .empty) .empty)) (.node 2201640517639 [31] (.node 2201640517636 [70] (.node 2201640517633 [0] .empty .empty) .empty) (.node 2201640525828 [0] (.node 2201640525825 [5,47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R031P06HintChunk36 : LaneHints := .node 2201573457924 [25] residueSplitUniformBenchRoot30R031P06HintChunk34 residueSplitUniformBenchRoot30R031P06HintChunk35
private def residueSplitUniformBenchRoot30R031P06HintChunk37 : LaneHints := .node 2201573425152 [1] residueSplitUniformBenchRoot30R031P06HintChunk33 residueSplitUniformBenchRoot30R031P06HintChunk36
private def residueSplitUniformBenchRoot30R031P06HintChunk38 : LaneHints := (.node 2201640550407 [0] (.node 2201640542215 [0] (.node 2201640534022 [23] (.node 2201640534019 [53] .empty .empty) (.node 2201640542212 [31] .empty .empty)) (.node 2201640550404 [5,47] (.node 2201640550401 [114] .empty .empty) .empty)) (.node 2201640566785 [31] (.node 2201640558595 [23] (.node 2201640558592 [0] .empty .empty) (.node 2201640558598 [39,54,55] .empty .empty)) (.node 2201640566791 [23] (.node 2201640566788 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R031P06HintChunk39 : LaneHints := (.node 2201707642884 [22] (.node 2201707626499 [21] (.node 2201707618311 [5,29] (.node 2201707618308 [65,107] .empty .empty) (.node 2201707626496 [1] .empty .empty)) (.node 2201707642881 [1] (.node 2201707626502 [5,81] .empty .empty) .empty)) (.node 2201707651078 [21] (.node 2201707651072 [5,30,29] (.node 2201707642887 [5,65] .empty .empty) (.node 2201707651075 [1] .empty .empty)) (.node 2201707667460 [29] (.node 2201707667457 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R031P06HintChunk40 : LaneHints := .node 2201707618305 [1] residueSplitUniformBenchRoot30R031P06HintChunk38 residueSplitUniformBenchRoot30R031P06HintChunk39
private def residueSplitUniformBenchRoot30R031P06HintChunk41 : LaneHints := (.node 2201774727173 [0] (.node 2201774727169 [23] (.node 2201707675651 [5,22] (.node 2201707675648 [30,21] .empty .empty) (.node 2201707675654 [1] .empty .empty)) (.node 2201774727172 [39,54,55] (.node 2201774727170 [22] .empty .empty) .empty)) (.node 2201774735363 [5] (.node 2201774727176 [30] (.node 2201774727175 [25] .empty .empty) (.node 2201774735360 [0] .empty .empty)) (.node 2201774751745 [39,54,55] (.node 2201774735366 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R031P06HintChunk42 : LaneHints := (.node 2201774759942 [0] (.node 2201774751752 [30] (.node 2201774751749 [0] (.node 2201774751748 [88] .empty .empty) (.node 2201774751751 [25] .empty .empty)) (.node 2201774759939 [5] (.node 2201774759936 [22] .empty .empty) .empty)) (.node 2201774776324 [23] (.node 2201774776322 [21] (.node 2201774776321 [69] .empty .empty) .empty) (.node 2201774776327 [25] (.node 2201774776325 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R031P06HintChunk43 : LaneHints := .node 2201774751746 [1] residueSplitUniformBenchRoot30R031P06HintChunk41 residueSplitUniformBenchRoot30R031P06HintChunk42
private def residueSplitUniformBenchRoot30R031P06HintChunk44 : LaneHints := .node 2201707667463 [5,22] residueSplitUniformBenchRoot30R031P06HintChunk40 residueSplitUniformBenchRoot30R031P06HintChunk43
private def residueSplitUniformBenchRoot30R031P06HintChunk45 : LaneHints := .node 2201640534016 [0] residueSplitUniformBenchRoot30R031P06HintChunk37 residueSplitUniformBenchRoot30R031P06HintChunk44
private def residueSplitUniformBenchRoot30R031P06HintChunk46 : LaneHints := (.node 2201841836033 [70] (.node 2201841827841 [41] (.node 2201774784515 [0] (.node 2201774784512 [31] .empty .empty) (.node 2201774784518 [1] .empty .empty)) (.node 2201841827847 [1] (.node 2201841827844 [0] .empty .empty) .empty)) (.node 2201841844227 [0] (.node 2201841836039 [0] (.node 2201841836036 [31] .empty .empty) (.node 2201841844224 [51] .empty .empty)) (.node 2201841852417 [0] (.node 2201841844230 [69] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R031P06HintChunk47 : LaneHints := (.node 2201841868806 [39,54,55] (.node 2201841860615 [31] (.node 2201841860609 [0] (.node 2201841852423 [41] .empty .empty) (.node 2201841860612 [23] .empty .empty)) (.node 2201841868803 [0] (.node 2201841868800 [51] .empty .empty) .empty)) (.node 2201841885185 [31] (.node 2201841876996 [41] (.node 2201841876993 [1] .empty .empty) (.node 2201841876999 [0] .empty .empty)) (.node 2201841885191 [69] (.node 2201841885188 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R031P06HintChunk48 : LaneHints := .node 2201841852420 [1] residueSplitUniformBenchRoot30R031P06HintChunk46 residueSplitUniformBenchRoot30R031P06HintChunk47
private def residueSplitUniformBenchRoot30R031P06HintChunk49 : LaneHints := (.node 2201908953092 [5,22] (.node 2201908944899 [1] (.node 2201841893382 [23] (.node 2201841893379 [0] .empty .empty) (.node 2201908944896 [5,22] .empty .empty)) (.node 2201908953089 [29] (.node 2201908944902 [30,21] .empty .empty) .empty)) (.node 2201908969478 [5,30,29] (.node 2201908969472 [1] (.node 2201908953095 [1] .empty .empty) (.node 2201908969475 [21] .empty .empty)) (.node 2201908977668 [5,25] (.node 2201908977665 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R031P06HintChunk50 : LaneHints := (.node 2201976053760 [5] (.node 2201909002241 [25] (.node 2201908994051 [5,53] (.node 2201908994048 [21] .empty .empty) (.node 2201908994054 [1] .empty .empty)) (.node 2201909002247 [1] (.node 2201909002244 [5,29] .empty .empty) .empty)) (.node 2201976061953 [25] (.node 2201976053766 [0] (.node 2201976053763 [1] .empty .empty) .empty) (.node 2201976061956 [39,47] (.node 2201976061954 [100] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R031P06HintChunk51 : LaneHints := .node 2201908977671 [1] residueSplitUniformBenchRoot30R031P06HintChunk49 residueSplitUniformBenchRoot30R031P06HintChunk50
private def residueSplitUniformBenchRoot30R031P06HintChunk52 : LaneHints := .node 2201841893376 [51] residueSplitUniformBenchRoot30R031P06HintChunk48 residueSplitUniformBenchRoot30R031P06HintChunk51
private def residueSplitUniformBenchRoot30R031P06HintChunk53 : LaneHints := (.node 2201976086530 [21] (.node 2201976078339 [1] (.node 2201976061960 [0] (.node 2201976061959 [41,69] .empty .empty) (.node 2201976078336 [0] .empty .empty)) (.node 2201976086529 [25] (.node 2201976078342 [22] .empty .empty) .empty)) (.node 2201976086536 [0] (.node 2201976086533 [30] (.node 2201976086532 [23] .empty .empty) (.node 2201976086535 [39,47] .empty .empty)) (.node 2201976102915 [0] (.node 2201976102912 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R031P06HintChunk54 : LaneHints := (.node 2202043154433 [5,41] (.node 2201976111109 [30] (.node 2201976111106 [1] (.node 2201976111105 [25] .empty .empty) (.node 2201976111108 [41,88] .empty .empty)) (.node 2201976111112 [0] (.node 2201976111111 [23] .empty .empty) .empty)) (.node 2202043162627 [23] (.node 2202043154439 [0] (.node 2202043154436 [1] .empty .empty) (.node 2202043162624 [51] .empty .empty)) (.node 2202043170817 [23] (.node 2202043162630 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R031P06HintChunk55 : LaneHints := .node 2201976102918 [29] residueSplitUniformBenchRoot30R031P06HintChunk53 residueSplitUniformBenchRoot30R031P06HintChunk54
private def residueSplitUniformBenchRoot30R031P06HintChunk56 : LaneHints := (.node 2202043187206 [0] (.node 2202043179015 [1] (.node 2202043179009 [0] (.node 2202043170823 [0] .empty .empty) (.node 2202043179012 [5,41] .empty .empty)) (.node 2202043187203 [53] (.node 2202043187200 [51] .empty .empty) .empty)) (.node 2202043203585 [1] (.node 2202043195396 [0] (.node 2202043195393 [31] .empty .empty) (.node 2202043195399 [70] .empty .empty)) (.node 2202043203591 [5,41] (.node 2202043203588 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R031P06HintChunk57 : LaneHints := (.node 2202110271495 [106,65] (.node 2202043219975 [31] (.node 2202043211782 [0] (.node 2202043211779 [53] .empty .empty) (.node 2202043219969 [0] .empty .empty)) (.node 2202110271492 [1] (.node 2202110271489 [5,29] .empty .empty) .empty)) (.node 2202110279686 [21] (.node 2202110279683 [1] (.node 2202110279680 [5,25] .empty .empty) .empty) (.node 2202110296068 [1] (.node 2202110296065 [5,65] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R031P06HintChunk58 : LaneHints := .node 2202043211776 [51] residueSplitUniformBenchRoot30R031P06HintChunk56 residueSplitUniformBenchRoot30R031P06HintChunk57
private def residueSplitUniformBenchRoot30R031P06HintChunk59 : LaneHints := .node 2202043170820 [31] residueSplitUniformBenchRoot30R031P06HintChunk55 residueSplitUniformBenchRoot30R031P06HintChunk58
private def residueSplitUniformBenchRoot30R031P06HintChunk60 : LaneHints := .node 2201976061957 [1] residueSplitUniformBenchRoot30R031P06HintChunk52 residueSplitUniformBenchRoot30R031P06HintChunk59
private def residueSplitUniformBenchRoot30R031P06HintChunk61 : LaneHints := .node 2201774776328 [1] residueSplitUniformBenchRoot30R031P06HintChunk45 residueSplitUniformBenchRoot30R031P06HintChunk60
private def residueSplitUniformBenchRoot30R031P06HintChunk62 : LaneHints := .node 2201439240198 [0] residueSplitUniformBenchRoot30R031P06HintChunk30 residueSplitUniformBenchRoot30R031P06HintChunk61
private def residueSplitUniformBenchRoot30R031P06HintChunk63 : LaneHints := (.node 2202110328832 [1] (.node 2202110320641 [5,22] (.node 2202110304259 [5,30,29] (.node 2202110304256 [21] .empty .empty) (.node 2202110304262 [1] .empty .empty)) (.node 2202110320647 [29] (.node 2202110320644 [1] .empty .empty) .empty)) (.node 2202177380354 [0] (.node 2202110328838 [5,22] (.node 2202110328835 [30,21] .empty .empty) (.node 2202177380353 [47] .empty .empty)) (.node 2202177380357 [22] (.node 2202177380356 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R031P06HintChunk64 : LaneHints := (.node 2202177404932 [25] (.node 2202177388550 [0] (.node 2202177388544 [1] (.node 2202177380360 [1] .empty .empty) (.node 2202177388547 [29] .empty .empty)) (.node 2202177404930 [0] (.node 2202177404929 [23] .empty .empty) .empty)) (.node 2202177413120 [1] (.node 2202177404935 [47] (.node 2202177404933 [1] .empty .empty) (.node 2202177404936 [21] .empty .empty)) (.node 2202177413126 [5] (.node 2202177413123 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R031P06HintChunk65 : LaneHints := .node 2202177380359 [39,54,55] residueSplitUniformBenchRoot30R031P06HintChunk63 residueSplitUniformBenchRoot30R031P06HintChunk64
private def residueSplitUniformBenchRoot30R031P06HintChunk66 : LaneHints := (.node 2202177437699 [53] (.node 2202177429511 [23] (.node 2202177429508 [25] (.node 2202177429506 [0] .empty .empty) (.node 2202177429509 [21] .empty .empty)) (.node 2202177437696 [0] (.node 2202177429512 [81] .empty .empty) .empty)) (.node 3300548149270 [3] (.node 3300548149252 [2] (.node 2202177437702 [5] .empty .empty) (.node 3300548149261 [16] .empty .empty)) (.node 3300548173834 [16] (.node 3300548173825 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R031P06HintChunk67 : LaneHints := (.node 3300548214790 [10] (.node 3300548198407 [3] (.node 3300548182026 [9] (.node 3300548182017 [8] .empty .empty) (.node 3300548182035 [12] .empty .empty)) (.node 3300548198425 [12] (.node 3300548198416 [2] .empty .empty) .empty)) (.node 3300548222980 [16] (.node 3300548214808 [4] (.node 3300548214799 [62] .empty .empty) .empty) (.node 3300548222998 [2] (.node 3300548222989 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R031P06HintChunk68 : LaneHints := .node 3300548173843 [3] residueSplitUniformBenchRoot30R031P06HintChunk66 residueSplitUniformBenchRoot30R031P06HintChunk67
private def residueSplitUniformBenchRoot30R031P06HintChunk69 : LaneHints := .node 2202177429505 [39,54,55] residueSplitUniformBenchRoot30R031P06HintChunk65 residueSplitUniformBenchRoot30R031P06HintChunk68
private def residueSplitUniformBenchRoot30R031P06HintChunk70 : LaneHints := (.node 3300548272144 [12] (.node 3300548255754 [9] (.node 3300548247571 [2] (.node 3300548247562 [3] .empty .empty) (.node 3300548255745 [8] .empty .empty)) (.node 3300548272135 [2] (.node 3300548255763 [44] .empty .empty) .empty)) (.node 3300548288536 [7] (.node 3300548288518 [4] (.node 3300548272153 [3] .empty .empty) (.node 3300548288527 [10] .empty .empty)) (.node 3300548296717 [2] (.node 3300548296708 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R031P06HintChunk71 : LaneHints := (.node 3300548345863 [12] (.node 3300548329473 [8] (.node 3300548321290 [2] (.node 3300548321281 [3] .empty .empty) (.node 3300548321299 [16] .empty .empty)) (.node 3300548329491 [44] (.node 3300548329482 [9] .empty .empty) .empty)) (.node 3300548362255 [4] (.node 3300548345881 [2] (.node 3300548345872 [3] .empty .empty) (.node 3300548362246 [109,110] .empty .empty)) (.node 3300615315462 [14] (.node 3300548362264 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R031P06HintChunk72 : LaneHints := .node 3300548296726 [20,16] residueSplitUniformBenchRoot30R031P06HintChunk70 residueSplitUniformBenchRoot30R031P06HintChunk71
private def residueSplitUniformBenchRoot30R031P06HintChunk73 : LaneHints := (.node 3300615389208 [11] (.node 3300615323670 [20] (.node 3300615323652 [14] (.node 3300615315480 [11] .empty .empty) (.node 3300615323661 [26] .empty .empty)) (.node 3300615389199 [15] (.node 3300615389190 [14] .empty .empty) .empty)) (.node 3300615462918 [14] (.node 3300615397389 [26] (.node 3300615397380 [82] .empty .empty) (.node 3300615397398 [14] .empty .empty)) (.node 3300615462936 [11] (.node 3300615462927 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R031P06HintChunk74 : LaneHints := (.node 3300682457098 [10] (.node 3300682383370 [86] (.node 3300615471126 [20] (.node 3300615471117 [14] .empty .empty) (.node 3300682383361 [11] .empty .empty)) (.node 3300682457089 [11] (.node 3300682383379 [4] .empty .empty) .empty)) (.node 3300682530826 [4] (.node 3300682530817 [11] (.node 3300682457107 [15] .empty .empty) .empty) (.node 3300749475841 [56] (.node 3300682530835 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R031P06HintChunk75 : LaneHints := .node 3300615471108 [82] residueSplitUniformBenchRoot30R031P06HintChunk73 residueSplitUniformBenchRoot30R031P06HintChunk74
private def residueSplitUniformBenchRoot30R031P06HintChunk76 : LaneHints := .node 3300615315471 [15] residueSplitUniformBenchRoot30R031P06HintChunk72 residueSplitUniformBenchRoot30R031P06HintChunk75
private def residueSplitUniformBenchRoot30R031P06HintChunk77 : LaneHints := .node 3300548247553 [16] residueSplitUniformBenchRoot30R031P06HintChunk69 residueSplitUniformBenchRoot30R031P06HintChunk76
private def residueSplitUniformBenchRoot30R031P06HintChunk78 : LaneHints := (.node 3300749500438 [20] (.node 3300749492249 [8] (.node 3300749492231 [9] (.node 3300749475859 [45] .empty .empty) (.node 3300749492240 [85] .empty .empty)) (.node 3300749500429 [7] (.node 3300749500420 [46] .empty .empty) .empty)) (.node 3300749533190 [3] (.node 3300749525008 [45] (.node 3300749524999 [7] .empty .empty) (.node 3300749525017 [24] .empty .empty)) (.node 3300749533208 [4] (.node 3300749533199 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R031P06HintChunk79 : LaneHints := (.node 3300749574157 [46] (.node 3300749565968 [85] (.node 3300749549587 [7] (.node 3300749549578 [46] .empty .empty) (.node 3300749565959 [9] .empty .empty)) (.node 3300749574148 [24] (.node 3300749565977 [8] .empty .empty) .empty)) (.node 3300749598745 [45] (.node 3300749598727 [26] (.node 3300749574166 [7] .empty .empty) (.node 3300749598736 [7] .empty .empty)) (.node 3300749606927 [2] (.node 3300749606918 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R031P06HintChunk80 : LaneHints := .node 3300749549569 [56] residueSplitUniformBenchRoot30R031P06HintChunk78 residueSplitUniformBenchRoot30R031P06HintChunk79
private def residueSplitUniformBenchRoot30R031P06HintChunk81 : LaneHints := (.node 3300749647876 [7] (.node 3300749639687 [9] (.node 3300749623306 [45] (.node 3300749623297 [7] .empty .empty) (.node 3300749623315 [46] .empty .empty)) (.node 3300749639705 [8] (.node 3300749639696 [12] .empty .empty) .empty)) (.node 3300749672464 [24] (.node 3300749647894 [20] (.node 3300749647885 [24] .empty .empty) (.node 3300749672455 [26] .empty .empty)) (.node 3300749680646 [3] (.node 3300749672473 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R031P06HintChunk82 : LaneHints := (.node 3300950884374 [20,103] (.node 3300950810646 [12] (.node 3300950810628 [8] (.node 3300749680664 [12] .empty .empty) (.node 3300950810637 [9] .empty .empty)) (.node 3300950884365 [9] (.node 3300950884356 [8] .empty .empty) .empty)) (.node 3300950958102 [20,84] (.node 3300950958093 [9] (.node 3300950958084 [8] .empty .empty) .empty) (.node 3301085061136 [4] (.node 3301085061127 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R031P06HintChunk83 : LaneHints := .node 3300749680655 [2] residueSplitUniformBenchRoot30R031P06HintChunk81 residueSplitUniformBenchRoot30R031P06HintChunk82
private def residueSplitUniformBenchRoot30R031P06HintChunk84 : LaneHints := .node 3300749606936 [10] residueSplitUniformBenchRoot30R031P06HintChunk80 residueSplitUniformBenchRoot30R031P06HintChunk83
private def residueSplitUniformBenchRoot30R031P06HintChunk85 : LaneHints := (.node 3301085159425 [72] (.node 3301085134855 [10] (.node 3301085085706 [10] (.node 3301085085697 [4] .empty .empty) (.node 3301085085715 [73] .empty .empty)) (.node 3301085134873 [11] (.node 3301085134864 [15] .empty .empty) .empty)) (.node 3301085208592 [15] (.node 3301085159443 [10] (.node 3301085159434 [4] .empty .empty) (.node 3301085208583 [4] .empty .empty)) (.node 3301085233153 [10] (.node 3301085208601 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R031P06HintChunk86 : LaneHints := (.node 3301152137240 [59] (.node 3301152129046 [20,16] (.node 3301152129028 [3] (.node 3301085233171 [4] .empty .empty) (.node 3301152129037 [2] .empty .empty)) (.node 3301152137231 [10] (.node 3301152137222 [4] .empty .empty) .empty)) (.node 3301152169985 [9] (.node 3301152153616 [12] (.node 3301152153607 [2] .empty .empty) (.node 3301152153625 [3] .empty .empty)) (.node 3301152170003 [8] (.node 3301152169994 [71,64] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R031P06HintChunk87 : LaneHints := .node 3301085233162 [64] residueSplitUniformBenchRoot30R031P06HintChunk85 residueSplitUniformBenchRoot30R031P06HintChunk86
private def residueSplitUniformBenchRoot30R031P06HintChunk88 : LaneHints := (.node 3301152210959 [62] (.node 3301152202765 [3] (.node 3301152178195 [2] (.node 3301152178186 [3] .empty .empty) (.node 3301152202756 [16] .empty .empty)) (.node 3301152210950 [10] (.node 3301152202774 [2] .empty .empty) .empty)) (.node 3301152227353 [12] (.node 3301152227335 [3] (.node 3301152210968 [4] .empty .empty) (.node 3301152227344 [2] .empty .empty)) (.node 3301152243722 [12] (.node 3301152243713 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R031P06HintChunk89 : LaneHints := (.node 3301152284678 [7] (.node 3301152276484 [2] (.node 3301152251914 [16] (.node 3301152251905 [2] .empty .empty) (.node 3301152251923 [3] .empty .empty)) (.node 3301152276502 [3] (.node 3301152276493 [16] .empty .empty) .empty)) (.node 3301152301063 [12] (.node 3301152284696 [10] (.node 3301152284687 [4] .empty .empty) .empty) (.node 3301152301081 [2] (.node 3301152301072 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R031P06HintChunk90 : LaneHints := .node 3301152243731 [8] residueSplitUniformBenchRoot30R031P06HintChunk88 residueSplitUniformBenchRoot30R031P06HintChunk89
private def residueSplitUniformBenchRoot30R031P06HintChunk91 : LaneHints := .node 3301152178177 [16] residueSplitUniformBenchRoot30R031P06HintChunk87 residueSplitUniformBenchRoot30R031P06HintChunk90
private def residueSplitUniformBenchRoot30R031P06HintChunk92 : LaneHints := .node 3301085061145 [11] residueSplitUniformBenchRoot30R031P06HintChunk84 residueSplitUniformBenchRoot30R031P06HintChunk91
private def residueSplitUniformBenchRoot30R031P06HintChunk93 : LaneHints := .node 3300749475850 [7] residueSplitUniformBenchRoot30R031P06HintChunk77 residueSplitUniformBenchRoot30R031P06HintChunk92
private def residueSplitUniformBenchRoot30R031P06HintChunk94 : LaneHints := (.node 3301219246093 [26] (.node 3301152325642 [2] (.node 3301152317459 [8] (.node 3301152317450 [71,64] .empty .empty) (.node 3301152325633 [3] .empty .empty)) (.node 3301219246084 [14] (.node 3301152325651 [16] .empty .empty) .empty)) (.node 3301219254296 [14] (.node 3301219254278 [11] (.node 3301219246102 [36] .empty .empty) (.node 3301219254287 [75,76] .empty .empty)) (.node 3301219319821 [14] (.node 3301219319812 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R031P06HintChunk95 : LaneHints := (.node 3301219401734 [11] (.node 3301219393540 [104] (.node 3301219328015 [75,76] (.node 3301219328006 [11] .empty .empty) (.node 3301219328024 [14] .empty .empty)) (.node 3301219393558 [14] (.node 3301219393549 [36] .empty .empty) .empty)) (.node 3301286404106 [11] (.node 3301219401752 [14] (.node 3301219401743 [75,76] .empty .empty) (.node 3301286404097 [4] .empty .empty)) (.node 3301286477825 [15] (.node 3301286404115 [71] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R031P06HintChunk96 : LaneHints := .node 3301219319830 [20] residueSplitUniformBenchRoot30R031P06HintChunk94 residueSplitUniformBenchRoot30R031P06HintChunk95
private def residueSplitUniformBenchRoot30R031P06HintChunk97 : LaneHints := (.node 3301353472006 [10] (.node 3301286551571 [10] (.node 3301286551553 [15] (.node 3301286477843 [4] .empty .empty) (.node 3301286551562 [11] .empty .empty)) (.node 3301353455635 [7] (.node 3301353455617 [56] .empty .empty) .empty)) (.node 3301353480208 [46] (.node 3301353472024 [2] (.node 3301353472015 [3] .empty .empty) (.node 3301353480199 [7] .empty .empty)) (.node 3301353504772 [89] (.node 3301353480217 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R031P06HintChunk98 : LaneHints := (.node 3301353529363 [46] (.node 3301353512985 [9] (.node 3301353512967 [44] (.node 3301353504790 [20] .empty .empty) (.node 3301353512976 [8] .empty .empty)) (.node 3301353529354 [7] (.node 3301353529345 [56] .empty .empty) .empty)) (.node 3301353545752 [2] (.node 3301353545743 [3] (.node 3301353545734 [4] .empty .empty) .empty) (.node 3301353553936 [24] (.node 3301353553927 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R031P06HintChunk99 : LaneHints := .node 3301353504781 [7] residueSplitUniformBenchRoot30R031P06HintChunk97 residueSplitUniformBenchRoot30R031P06HintChunk98
private def residueSplitUniformBenchRoot30R031P06HintChunk100 : LaneHints := .node 3301286477834 [11] residueSplitUniformBenchRoot30R031P06HintChunk96 residueSplitUniformBenchRoot30R031P06HintChunk99
private def residueSplitUniformBenchRoot30R031P06HintChunk101 : LaneHints := (.node 3301353603073 [7] (.node 3301353586695 [12] (.node 3301353578509 [24] (.node 3301353578500 [7] .empty .empty) (.node 3301353578518 [20] .empty .empty)) (.node 3301353586713 [9] (.node 3301353586704 [8] .empty .empty) .empty)) (.node 3301353619480 [2] (.node 3301353619462 [62] (.node 3301353603082 [46] .empty .empty) (.node 3301353619471 [3] .empty .empty)) (.node 3301353627664 [7] (.node 3301353627655 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R031P06HintChunk102 : LaneHints := (.node 3301554847748 [9] (.node 3301353660423 [44] (.node 3301353652237 [120] (.node 3301353652228 [24] .empty .empty) (.node 3301353652246 [7] .empty .empty)) (.node 3301353660441 [9] (.node 3301353660432 [8] .empty .empty) .empty)) (.node 3301554921485 [12] (.node 3301554847766 [8] (.node 3301554847757 [26] .empty .empty) (.node 3301554921476 [9] .empty .empty)) (.node 3301554995204 [9] (.node 3301554921494 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R031P06HintChunk103 : LaneHints := .node 3301353627673 [46] residueSplitUniformBenchRoot30R031P06HintChunk101 residueSplitUniformBenchRoot30R031P06HintChunk102
private def residueSplitUniformBenchRoot30R031P06HintChunk104 : LaneHints := (.node 3301689032729 [4] (.node 3301689008147 [10] (.node 3301689008129 [73] (.node 3301554995222 [8] .empty .empty) (.node 3301689008138 [4] .empty .empty)) (.node 3301689032720 [36] (.node 3301689032711 [11] .empty .empty) .empty)) (.node 3301689106439 [11] (.node 3301689081866 [10] (.node 3301689081857 [4] .empty .empty) (.node 3301689081875 [89] .empty .empty)) (.node 3301689106457 [15] (.node 3301689106448 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R031P06HintChunk105 : LaneHints := (.node 3301756108813 [3] (.node 3301689180176 [10] (.node 3301689155603 [4] (.node 3301689155594 [72] .empty .empty) (.node 3301689180167 [11] .empty .empty)) (.node 3301756108804 [16] (.node 3301689180185 [15] .empty .empty) .empty)) (.node 3301756133386 [3] (.node 3301756133377 [16] (.node 3301756108822 [2] .empty .empty) .empty) (.node 3301756141569 [44] (.node 3301756133395 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R031P06HintChunk106 : LaneHints := .node 3301689155585 [10] residueSplitUniformBenchRoot30R031P06HintChunk104 residueSplitUniformBenchRoot30R031P06HintChunk105
private def residueSplitUniformBenchRoot30R031P06HintChunk107 : LaneHints := .node 3301554995213 [26] residueSplitUniformBenchRoot30R031P06HintChunk103 residueSplitUniformBenchRoot30R031P06HintChunk106
private def residueSplitUniformBenchRoot30R031P06HintChunk108 : LaneHints := .node 3301353553945 [7] residueSplitUniformBenchRoot30R031P06HintChunk100 residueSplitUniformBenchRoot30R031P06HintChunk107
private def residueSplitUniformBenchRoot30R031P06HintChunk109 : LaneHints := (.node 3301756174360 [59] (.node 3301756157977 [3] (.node 3301756157959 [2] (.node 3301756141587 [9] .empty .empty) (.node 3301756157968 [12] .empty .empty)) (.node 3301756174351 [10] (.node 3301756174342 [4] .empty .empty) .empty)) (.node 3301756207105 [3] (.node 3301756182541 [2] (.node 3301756182532 [3] .empty .empty) (.node 3301756182550 [20,16] .empty .empty)) (.node 3301756207123 [16] (.node 3301756207114 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R031P06HintChunk110 : LaneHints := (.node 3301756248079 [4] (.node 3301756231696 [3] (.node 3301756215315 [9] (.node 3301756215306 [8] .empty .empty) (.node 3301756231687 [12] .empty .empty)) (.node 3301756248070 [24,108,116] (.node 3301756231705 [2] .empty .empty) .empty)) (.node 3301756256278 [3] (.node 3301756256260 [2] (.node 3301756248088 [10] .empty .empty) (.node 3301756256269 [16] .empty .empty)) (.node 3301756280842 [16] (.node 3301756280833 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R031P06HintChunk111 : LaneHints := .node 3301756215297 [44] residueSplitUniformBenchRoot30R031P06HintChunk109 residueSplitUniformBenchRoot30R031P06HintChunk110
private def residueSplitUniformBenchRoot30R031P06HintChunk112 : LaneHints := (.node 3301756321798 [10] (.node 3301756305415 [3] (.node 3301756289034 [8] (.node 3301756289025 [12] .empty .empty) (.node 3301756289043 [9] .empty .empty)) (.node 3301756305433 [12] (.node 3301756305424 [2] .empty .empty) .empty)) (.node 3301823275023 [14] (.node 3301756321816 [4] (.node 3301756321807 [62] .empty .empty) (.node 3301823275014 [15] .empty .empty)) (.node 3301823283204 [73] (.node 3301823275032 [59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R031P06HintChunk113 : LaneHints := (.node 3301823356950 [20] (.node 3301823348760 [59] (.node 3301823348742 [15] (.node 3301823283222 [36] .empty .empty) (.node 3301823348751 [14] .empty .empty)) (.node 3301823356941 [36] (.node 3301823356932 [14] .empty .empty) .empty)) (.node 3301823422488 [59] (.node 3301823422479 [14] (.node 3301823422470 [15] .empty .empty) .empty) (.node 3301823430669 [26] (.node 3301823430660 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R031P06HintChunk114 : LaneHints := .node 3301823283213 [14] residueSplitUniformBenchRoot30R031P06HintChunk112 residueSplitUniformBenchRoot30R031P06HintChunk113
private def residueSplitUniformBenchRoot30R031P06HintChunk115 : LaneHints := .node 3301756280851 [3] residueSplitUniformBenchRoot30R031P06HintChunk111 residueSplitUniformBenchRoot30R031P06HintChunk114
private def residueSplitUniformBenchRoot30R031P06HintChunk116 : LaneHints := (.node 3301890490378 [15] (.node 3301890416650 [4] (.node 3301890342922 [15] (.node 3301890342913 [4] .empty .empty) (.node 3301890342931 [11] .empty .empty)) (.node 3301890490369 [10] (.node 3301890416659 [11] .empty .empty) .empty)) (.node 3301957451783 [8] (.node 3301957435393 [7] (.node 3301890490387 [11] .empty .empty) (.node 3301957435411 [45] .empty .empty)) (.node 3301957451801 [12] (.node 3301957451792 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R031P06HintChunk117 : LaneHints := (.node 3301957492751 [10] (.node 3301957484560 [24] (.node 3301957459990 [20] (.node 3301957459981 [24] .empty .empty) (.node 3301957484551 [26] .empty .empty)) (.node 3301957492742 [2] (.node 3301957484569 [7] .empty .empty) .empty)) (.node 3301957525511 [8] (.node 3301957509121 [56] (.node 3301957492760 [3] .empty .empty) (.node 3301957509130 [7] .empty .empty)) (.node 3301957525529 [44] (.node 3301957525520 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R031P06HintChunk118 : LaneHints := .node 3301957459972 [7] residueSplitUniformBenchRoot30R031P06HintChunk116 residueSplitUniformBenchRoot30R031P06HintChunk117
private def residueSplitUniformBenchRoot30R031P06HintChunk119 : LaneHints := (.node 3301957566488 [3] (.node 3301957558297 [24] (.node 3301957533718 [20] (.node 3301957533709 [7] .empty .empty) (.node 3301957558279 [7] .empty .empty)) (.node 3301957566479 [12] (.node 3301957566470 [2] .empty .empty) .empty)) (.node 3301957599239 [8] (.node 3301957582858 [45] (.node 3301957582849 [56] .empty .empty) (.node 3301957582867 [7] .empty .empty)) (.node 3301957599257 [44] (.node 3301957599248 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R031P06HintChunk120 : LaneHints := (.node 3301957640216 [3] (.node 3301957632016 [7] (.node 3301957607446 [7] (.node 3301957607437 [45] .empty .empty) (.node 3301957632007 [26] .empty .empty)) (.node 3301957640207 [4] (.node 3301957640198 [2] .empty .empty) .empty)) (.node 3302158770198 [9] (.node 3302158770189 [8] (.node 3302158770180 [83,84] .empty .empty) .empty) (.node 3302158843917 [8] (.node 3302158843908 [105,83] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R031P06HintChunk121 : LaneHints := .node 3301957607428 [24] residueSplitUniformBenchRoot30R031P06HintChunk119 residueSplitUniformBenchRoot30R031P06HintChunk120
private def residueSplitUniformBenchRoot30R031P06HintChunk122 : LaneHints := .node 3301957533700 [45] residueSplitUniformBenchRoot30R031P06HintChunk118 residueSplitUniformBenchRoot30R031P06HintChunk121
private def residueSplitUniformBenchRoot30R031P06HintChunk123 : LaneHints := .node 3301823430678 [14] residueSplitUniformBenchRoot30R031P06HintChunk115 residueSplitUniformBenchRoot30R031P06HintChunk122
private def residueSplitUniformBenchRoot30R031P06HintChunk124 : LaneHints := .node 3301756141578 [8] residueSplitUniformBenchRoot30R031P06HintChunk108 residueSplitUniformBenchRoot30R031P06HintChunk123
private def residueSplitUniformBenchRoot30R031P06HintChunk125 : LaneHints := .node 3301152317441 [9] residueSplitUniformBenchRoot30R031P06HintChunk93 residueSplitUniformBenchRoot30R031P06HintChunk124
private def residueSplitUniformBenchRoot30R031P06HintChunk126 : LaneHints := .node 2202110296071 [22] residueSplitUniformBenchRoot30R031P06HintChunk62 residueSplitUniformBenchRoot30R031P06HintChunk125
private def residueSplitUniformBenchRoot30R031P06HintChunk127 : LaneHints := (.node 3302293045249 [86] (.node 3302293020679 [15] (.node 3302158917645 [8] (.node 3302158917636 [12] .empty .empty) (.node 3302158917654 [9] .empty .empty)) (.node 3302293020697 [4] (.node 3302293020688 [11] .empty .empty) .empty)) (.node 3302293094416 [11] (.node 3302293045267 [10] (.node 3302293045258 [4] .empty .empty) (.node 3302293094407 [4] .empty .empty)) (.node 3302293118977 [10] (.node 3302293094425 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R031P06HintChunk128 : LaneHints := (.node 3302293192723 [72] (.node 3302293168153 [10] (.node 3302293168135 [15] (.node 3302293118995 [4] .empty .empty) (.node 3302293168144 [11] .empty .empty)) (.node 3302293192714 [10] (.node 3302293192705 [4] .empty .empty) .empty)) (.node 3302360096774 [109,110] (.node 3302360088589 [16] (.node 3302360088580 [2] .empty .empty) (.node 3302360088598 [3] .empty .empty)) (.node 3302360096792 [10] (.node 3302360096783 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R031P06HintChunk129 : LaneHints := .node 3302293118986 [64] residueSplitUniformBenchRoot30R031P06HintChunk127 residueSplitUniformBenchRoot30R031P06HintChunk128
private def residueSplitUniformBenchRoot30R031P06HintChunk130 : LaneHints := (.node 3302360137738 [2] (.node 3302360129546 [9] (.node 3302360113177 [2] (.node 3302360113168 [3] .empty .empty) (.node 3302360129537 [8] .empty .empty)) (.node 3302360137729 [3] (.node 3302360129555 [44] .empty .empty) .empty)) (.node 3302360162326 [20,16] (.node 3302360162308 [3] (.node 3302360137747 [16] .empty .empty) (.node 3302360162317 [2] .empty .empty)) (.node 3302360170511 [10] (.node 3302360170502 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R031P06HintChunk131 : LaneHints := (.node 3302360211457 [16] (.node 3302360203265 [8] (.node 3302360186896 [12] (.node 3302360186887 [2] .empty .empty) (.node 3302360186905 [3] .empty .empty)) (.node 3302360203283 [44] (.node 3302360203274 [9] .empty .empty) .empty)) (.node 3302360236036 [16] (.node 3302360211475 [2] (.node 3302360211466 [3] .empty .empty) .empty) (.node 3302360236054 [2] (.node 3302360236045 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R031P06HintChunk132 : LaneHints := .node 3302360170520 [7] residueSplitUniformBenchRoot30R031P06HintChunk130 residueSplitUniformBenchRoot30R031P06HintChunk131
private def residueSplitUniformBenchRoot30R031P06HintChunk133 : LaneHints := .node 3302360113159 [12] residueSplitUniformBenchRoot30R031P06HintChunk129 residueSplitUniformBenchRoot30R031P06HintChunk132
private def residueSplitUniformBenchRoot30R031P06HintChunk134 : LaneHints := (.node 3302360277002 [9] (.node 3302360260624 [2] (.node 3302360244248 [4] (.node 3302360244239 [62] .empty .empty) (.node 3302360260615 [3] .empty .empty)) (.node 3302360276993 [8] (.node 3302360260633 [12] .empty .empty) .empty)) (.node 3302360285203 [3] (.node 3302360285185 [2] (.node 3302360277011 [12] .empty .empty) (.node 3302360285194 [16] .empty .empty)) (.node 3302427205645 [14] (.node 3302427205636 [82] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R031P06HintChunk135 : LaneHints := (.node 3302427287558 [14] (.node 3302427279364 [82] (.node 3302427213839 [15] (.node 3302427213830 [14] .empty .empty) (.node 3302427213848 [11] .empty .empty)) (.node 3302427279382 [14] (.node 3302427279373 [26] .empty .empty) .empty)) (.node 3302427353101 [26] (.node 3302427287576 [11] (.node 3302427287567 [15] .empty .empty) (.node 3302427353092 [14] .empty .empty)) (.node 3302427361286 [14] (.node 3302427353110 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R031P06HintChunk136 : LaneHints := .node 3302427205654 [20] residueSplitUniformBenchRoot30R031P06HintChunk134 residueSplitUniformBenchRoot30R031P06HintChunk135
private def residueSplitUniformBenchRoot30R031P06HintChunk137 : LaneHints := (.node 3302494437395 [15] (.node 3302494363667 [15] (.node 3302494363649 [11] (.node 3302427361304 [11] .empty .empty) (.node 3302494363658 [4] .empty .empty)) (.node 3302494437386 [10] (.node 3302494437377 [11] .empty .empty) .empty)) (.node 3302561415169 [56] (.node 3302494511114 [86] (.node 3302494511105 [11] .empty .empty) (.node 3302494511123 [4] .empty .empty)) (.node 3302561415187 [45] (.node 3302561415178 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R031P06HintChunk138 : LaneHints := (.node 3302561464333 [24] (.node 3302561439760 [24] (.node 3302561431576 [12] (.node 3302561431567 [2] .empty .empty) (.node 3302561439751 [26] .empty .empty)) (.node 3302561464324 [7] (.node 3302561439769 [7] .empty .empty) .empty)) (.node 3302561472528 [12] (.node 3302561472519 [9] (.node 3302561464342 [20] .empty .empty) .empty) (.node 3302561488897 [7] (.node 3302561472537 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R031P06HintChunk139 : LaneHints := .node 3302561431558 [3] residueSplitUniformBenchRoot30R031P06HintChunk137 residueSplitUniformBenchRoot30R031P06HintChunk138
private def residueSplitUniformBenchRoot30R031P06HintChunk140 : LaneHints := .node 3302427361295 [15] residueSplitUniformBenchRoot30R031P06HintChunk136 residueSplitUniformBenchRoot30R031P06HintChunk139
private def residueSplitUniformBenchRoot30R031P06HintChunk141 : LaneHints := .node 3302360244230 [10] residueSplitUniformBenchRoot30R031P06HintChunk133 residueSplitUniformBenchRoot30R031P06HintChunk140
private def residueSplitUniformBenchRoot30R031P06HintChunk142 : LaneHints := (.node 3302561513497 [45] (.node 3302561505304 [10] (.node 3302561505286 [3] (.node 3302561488915 [46] .empty .empty) (.node 3302561505295 [2] .empty .empty)) (.node 3302561513488 [7] (.node 3302561513479 [26] .empty .empty) .empty)) (.node 3302561546247 [9] (.node 3302561538061 [46] (.node 3302561538052 [24] .empty .empty) (.node 3302561538070 [7] .empty .empty)) (.node 3302561546265 [8] (.node 3302561546256 [85] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R031P06HintChunk143 : LaneHints := (.node 3302561587216 [45] (.node 3302561579023 [2] (.node 3302561562643 [7] (.node 3302561562634 [46] .empty .empty) (.node 3302561579014 [3] .empty .empty)) (.node 3302561587207 [7] (.node 3302561579032 [4] .empty .empty) .empty)) (.node 3302561611798 [20] (.node 3302561611780 [46] (.node 3302561587225 [24] .empty .empty) (.node 3302561611789 [7] .empty .empty)) (.node 3302561619984 [85] (.node 3302561619975 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R031P06HintChunk144 : LaneHints := .node 3302561562625 [56] residueSplitUniformBenchRoot30R031P06HintChunk142 residueSplitUniformBenchRoot30R031P06HintChunk143
private def residueSplitUniformBenchRoot30R031P06HintChunk145 : LaneHints := (.node 3302762954756 [8] (.node 3302762881028 [8] (.node 3302762807309 [9] (.node 3302762807300 [8] .empty .empty) (.node 3302762807318 [20,84] .empty .empty)) (.node 3302762881046 [20,103] (.node 3302762881037 [9] .empty .empty) .empty)) (.node 3302896967690 [64] (.node 3302762954774 [12] (.node 3302762954765 [9] .empty .empty) (.node 3302896967681 [10] .empty .empty)) (.node 3302896992263 [4] (.node 3302896967699 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R031P06HintChunk146 : LaneHints := (.node 3302897066009 [11] (.node 3302897041427 [10] (.node 3302897041409 [72] (.node 3302896992281 [11] .empty .empty) (.node 3302897041418 [4] .empty .empty)) (.node 3302897066000 [15] (.node 3302897065991 [10] .empty .empty) .empty)) (.node 3302897115155 [73] (.node 3302897115146 [10] (.node 3302897115137 [4] .empty .empty) .empty) (.node 3302897139728 [4] (.node 3302897139719 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R031P06HintChunk147 : LaneHints := .node 3302896992272 [15] residueSplitUniformBenchRoot30R031P06HintChunk145 residueSplitUniformBenchRoot30R031P06HintChunk146
private def residueSplitUniformBenchRoot30R031P06HintChunk148 : LaneHints := .node 3302561619993 [8] residueSplitUniformBenchRoot30R031P06HintChunk144 residueSplitUniformBenchRoot30R031P06HintChunk147
private def residueSplitUniformBenchRoot30R031P06HintChunk149 : LaneHints := (.node 3302964101121 [9] (.node 3302964092929 [3] (.node 3302964068365 [2] (.node 3302964068356 [3] .empty .empty) (.node 3302964068374 [20,16] .empty .empty)) (.node 3302964092947 [16] (.node 3302964092938 [2] .empty .empty) .empty)) (.node 3302964117520 [3] (.node 3302964101139 [8] (.node 3302964101130 [71,64] .empty .empty) (.node 3302964117511 [12] .empty .empty)) (.node 3302964133894 [7] (.node 3302964117529 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R031P06HintChunk150 : LaneHints := (.node 3302964166675 [3] (.node 3302964142102 [3] (.node 3302964142084 [2] (.node 3302964133912 [10] .empty .empty) (.node 3302964142093 [16] .empty .empty)) (.node 3302964166666 [16] (.node 3302964166657 [2] .empty .empty) .empty)) (.node 3302964191239 [3] (.node 3302964174858 [12] (.node 3302964174849 [9] .empty .empty) (.node 3302964174867 [8] .empty .empty)) (.node 3302964191257 [12] (.node 3302964191248 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R031P06HintChunk151 : LaneHints := .node 3302964133903 [4] residueSplitUniformBenchRoot30R031P06HintChunk149 residueSplitUniformBenchRoot30R031P06HintChunk150
private def residueSplitUniformBenchRoot30R031P06HintChunk152 : LaneHints := (.node 3302964240394 [3] (.node 3302964215821 [3] (.node 3302964207640 [4] (.node 3302964207631 [62] .empty .empty) (.node 3302964215812 [16] .empty .empty)) (.node 3302964240385 [16] (.node 3302964215830 [2] .empty .empty) .empty)) (.node 3302964248595 [8] (.node 3302964248577 [9] (.node 3302964240403 [2] .empty .empty) (.node 3302964248586 [71,64] .empty .empty)) (.node 3302964264976 [12] (.node 3302964264967 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R031P06HintChunk153 : LaneHints := (.node 3303031242756 [104] (.node 3303031234566 [11] (.node 3302964281359 [10] (.node 3302964281350 [4] .empty .empty) (.node 3302964281368 [59] .empty .empty)) (.node 3303031234584 [14] (.node 3303031234575 [75,76] .empty .empty) .empty)) (.node 3303031308294 [11] (.node 3303031242774 [14] (.node 3303031242765 [36] .empty .empty) .empty) (.node 3303031308312 [14] (.node 3303031308303 [75,76] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R031P06HintChunk154 : LaneHints := .node 3302964264985 [3] residueSplitUniformBenchRoot30R031P06HintChunk152 residueSplitUniformBenchRoot30R031P06HintChunk153
private def residueSplitUniformBenchRoot30R031P06HintChunk155 : LaneHints := .node 3302964207622 [10] residueSplitUniformBenchRoot30R031P06HintChunk151 residueSplitUniformBenchRoot30R031P06HintChunk154
private def residueSplitUniformBenchRoot30R031P06HintChunk156 : LaneHints := .node 3302897139737 [11] residueSplitUniformBenchRoot30R031P06HintChunk148 residueSplitUniformBenchRoot30R031P06HintChunk155
private def residueSplitUniformBenchRoot30R031P06HintChunk157 : LaneHints := .node 3302561488906 [45] residueSplitUniformBenchRoot30R031P06HintChunk141 residueSplitUniformBenchRoot30R031P06HintChunk156
private def residueSplitUniformBenchRoot30R031P06HintChunk158 : LaneHints := (.node 3303031390221 [26] (.node 3303031382031 [75,76] (.node 3303031316502 [20] (.node 3303031316493 [14] .empty .empty) (.node 3303031382022 [11] .empty .empty)) (.node 3303031390212 [14] (.node 3303031382040 [14] .empty .empty) .empty)) (.node 3303098302483 [10] (.node 3303098302465 [15] (.node 3303031390230 [36] .empty .empty) (.node 3303098302474 [11] .empty .empty)) (.node 3303098376202 [11] (.node 3303098376193 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R031P06HintChunk159 : LaneHints := (.node 3303165411344 [8] (.node 3303165394945 [56] (.node 3303098449930 [11] (.node 3303098449921 [4] .empty .empty) (.node 3303098449939 [71] .empty .empty)) (.node 3303165411335 [44] (.node 3303165394963 [7] .empty .empty) .empty)) (.node 3303165419542 [7] (.node 3303165419524 [24] (.node 3303165411353 [9] .empty .empty) (.node 3303165419533 [120] .empty .empty)) (.node 3303165444112 [7] (.node 3303165444103 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R031P06HintChunk160 : LaneHints := .node 3303098376211 [4] residueSplitUniformBenchRoot30R031P06HintChunk158 residueSplitUniformBenchRoot30R031P06HintChunk159
private def residueSplitUniformBenchRoot30R031P06HintChunk161 : LaneHints := (.node 3303165485072 [8] (.node 3303165468673 [7] (.node 3303165452303 [3] (.node 3303165452294 [62] .empty .empty) (.node 3303165452312 [2] .empty .empty)) (.node 3303165485063 [12] (.node 3303165468682 [46] .empty .empty) .empty)) (.node 3303165493270 [20] (.node 3303165493252 [7] (.node 3303165485081 [9] .empty .empty) (.node 3303165493261 [24] .empty .empty)) (.node 3303165517840 [24] (.node 3303165517831 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R031P06HintChunk162 : LaneHints := (.node 3303165558791 [44] (.node 3303165542401 [56] (.node 3303165526031 [3] (.node 3303165526022 [4] .empty .empty) (.node 3303165526040 [2] .empty .empty)) (.node 3303165542419 [46] (.node 3303165542410 [7] .empty .empty) .empty)) (.node 3303165566980 [89] (.node 3303165558809 [9] (.node 3303165558800 [8] .empty .empty) .empty) (.node 3303165566998 [20] (.node 3303165566989 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R031P06HintChunk163 : LaneHints := .node 3303165517849 [7] residueSplitUniformBenchRoot30R031P06HintChunk161 residueSplitUniformBenchRoot30R031P06HintChunk162
private def residueSplitUniformBenchRoot30R031P06HintChunk164 : LaneHints := .node 3303165444121 [46] residueSplitUniformBenchRoot30R031P06HintChunk160 residueSplitUniformBenchRoot30R031P06HintChunk163
private def residueSplitUniformBenchRoot30R031P06HintChunk165 : LaneHints := (.node 3303366729741 [26] (.node 3303165599759 [3] (.node 3303165591577 [24] (.node 3303165591568 [46] .empty .empty) (.node 3303165599750 [10] .empty .empty)) (.node 3303366729732 [9] (.node 3303165599768 [2] .empty .empty) .empty)) (.node 3303366803478 [8] (.node 3303366803460 [9] (.node 3303366729750 [8] .empty .empty) (.node 3303366803469 [12] .empty .empty)) (.node 3303366877197 [26] (.node 3303366877188 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R031P06HintChunk166 : LaneHints := (.node 3303501053959 [11] (.node 3303501004801 [10] (.node 3303500980240 [10] (.node 3303500980231 [11] .empty .empty) (.node 3303500980249 [15] .empty .empty)) (.node 3303501004819 [4] (.node 3303501004810 [72] .empty .empty) .empty)) (.node 3303501078538 [10] (.node 3303501053977 [15] (.node 3303501053968 [4] .empty .empty) (.node 3303501078529 [4] .empty .empty)) (.node 3303501127687 [11] (.node 3303501078547 [89] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R031P06HintChunk167 : LaneHints := .node 3303366877206 [8] residueSplitUniformBenchRoot30R031P06HintChunk165 residueSplitUniformBenchRoot30R031P06HintChunk166
private def residueSplitUniformBenchRoot30R031P06HintChunk168 : LaneHints := (.node 3303568048150 [2] (.node 3303501152275 [10] (.node 3303501152257 [73] (.node 3303501127705 [4] .empty .empty) (.node 3303501152266 [4] .empty .empty)) (.node 3303568048141 [3] (.node 3303568048132 [16] .empty .empty) .empty)) (.node 3303568072711 [3] (.node 3303568056335 [62] (.node 3303568056326 [10] .empty .empty) (.node 3303568056344 [4] .empty .empty)) (.node 3303568072729 [12] (.node 3303568072720 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R031P06HintChunk169 : LaneHints := (.node 3303568121869 [16] (.node 3303568097290 [16] (.node 3303568089107 [9] (.node 3303568089098 [8] .empty .empty) (.node 3303568097281 [2] .empty .empty)) (.node 3303568121860 [2] (.node 3303568097299 [3] .empty .empty) .empty)) (.node 3303568130063 [4] (.node 3303568130054 [24,108,116] (.node 3303568121878 [3] .empty .empty) .empty) (.node 3303568146439 [12] (.node 3303568130072 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R031P06HintChunk170 : LaneHints := .node 3303568089089 [12] residueSplitUniformBenchRoot30R031P06HintChunk168 residueSplitUniformBenchRoot30R031P06HintChunk169
private def residueSplitUniformBenchRoot30R031P06HintChunk171 : LaneHints := .node 3303501127696 [36] residueSplitUniformBenchRoot30R031P06HintChunk167 residueSplitUniformBenchRoot30R031P06HintChunk170
private def residueSplitUniformBenchRoot30R031P06HintChunk172 : LaneHints := .node 3303165591559 [7] residueSplitUniformBenchRoot30R031P06HintChunk164 residueSplitUniformBenchRoot30R031P06HintChunk171
private def residueSplitUniformBenchRoot30R031P06HintChunk173 : LaneHints := (.node 3303568171027 [16] (.node 3303568162835 [9] (.node 3303568162817 [44] (.node 3303568146457 [2] .empty .empty) (.node 3303568162826 [8] .empty .empty)) (.node 3303568171018 [2] (.node 3303568171009 [3] .empty .empty) .empty)) (.node 3303568203782 [4] (.node 3303568195597 [2] (.node 3303568195588 [3] .empty .empty) (.node 3303568195606 [20,16] .empty .empty)) (.node 3303568203800 [59] (.node 3303568203791 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R031P06HintChunk174 : LaneHints := (.node 3303568244746 [3] (.node 3303568236554 [8] (.node 3303568220185 [3] (.node 3303568220176 [12] .empty .empty) (.node 3303568236545 [44] .empty .empty)) (.node 3303568244737 [16] (.node 3303568236563 [9] .empty .empty) .empty)) (.node 3303635165206 [14] (.node 3303635165188 [36] (.node 3303568244755 [2] .empty .empty) (.node 3303635165197 [26] .empty .empty)) (.node 3303635173391 [14] (.node 3303635173382 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R031P06HintChunk175 : LaneHints := .node 3303568220167 [2] residueSplitUniformBenchRoot30R031P06HintChunk173 residueSplitUniformBenchRoot30R031P06HintChunk174
private def residueSplitUniformBenchRoot30R031P06HintChunk176 : LaneHints := (.node 3303635312644 [73] (.node 3303635247110 [15] (.node 3303635238925 [36] (.node 3303635238916 [14] .empty .empty) (.node 3303635238934 [20] .empty .empty)) (.node 3303635247128 [59] (.node 3303635247119 [14] .empty .empty) .empty)) (.node 3303635320847 [14] (.node 3303635312662 [36] (.node 3303635312653 [14] .empty .empty) (.node 3303635320838 [15] .empty .empty)) (.node 3303702323201 [10] (.node 3303635320856 [59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R031P06HintChunk177 : LaneHints := (.node 3303769374721 [7] (.node 3303702470657 [4] (.node 3303702396938 [4] (.node 3303702323219 [11] .empty .empty) (.node 3303702396947 [11] .empty .empty)) (.node 3303702470675 [11] (.node 3303702470666 [15] .empty .empty) .empty)) (.node 3303769391119 [4] (.node 3303769391110 [2] (.node 3303769374739 [45] .empty .empty) .empty) (.node 3303769399303 [26] (.node 3303769391128 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R031P06HintChunk178 : LaneHints := .node 3303702323210 [15] residueSplitUniformBenchRoot30R031P06HintChunk176 residueSplitUniformBenchRoot30R031P06HintChunk177
private def residueSplitUniformBenchRoot30R031P06HintChunk179 : LaneHints := .node 3303635173400 [59] residueSplitUniformBenchRoot30R031P06HintChunk175 residueSplitUniformBenchRoot30R031P06HintChunk178
private def residueSplitUniformBenchRoot30R031P06HintChunk180 : LaneHints := (.node 3303769448449 [56] (.node 3303769432071 [8] (.node 3303769423885 [45] (.node 3303769423876 [24] .empty .empty) (.node 3303769423894 [7] .empty .empty)) (.node 3303769432089 [44] (.node 3303769432080 [9] .empty .empty) .empty)) (.node 3303769464847 [12] (.node 3303769448467 [7] (.node 3303769448458 [45] .empty .empty) (.node 3303769464838 [2] .empty .empty)) (.node 3303769473031 [7] (.node 3303769464856 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R031P06HintChunk181 : LaneHints := (.node 3303769522177 [56] (.node 3303769505799 [8] (.node 3303769497613 [7] (.node 3303769497604 [45] .empty .empty) (.node 3303769497622 [20] .empty .empty)) (.node 3303769505817 [44] (.node 3303769505808 [9] .empty .empty) .empty)) (.node 3303769538584 [3] (.node 3303769538566 [2] (.node 3303769522186 [7] .empty .empty) (.node 3303769538575 [10] .empty .empty)) (.node 3303769546768 [24] (.node 3303769546759 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R031P06HintChunk182 : LaneHints := .node 3303769473049 [24] residueSplitUniformBenchRoot30R031P06HintChunk180 residueSplitUniformBenchRoot30R031P06HintChunk181
private def residueSplitUniformBenchRoot30R031P06HintChunk183 : LaneHints := (.node 3303970766852 [12] (.node 3303769579527 [8] (.node 3303769571341 [24] (.node 3303769571332 [7] .empty .empty) (.node 3303769571350 [20] .empty .empty)) (.node 3303769579545 [12] (.node 3303769579536 [9] .empty .empty) .empty)) (.node 3303970840589 [8] (.node 3303970766870 [9] (.node 3303970766861 [8] .empty .empty) (.node 3303970840580 [105,83] .empty .empty)) (.node 3303970914308 [83,84] (.node 3303970840598 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R031P06HintChunk184 : LaneHints := (.node 3304104951833 [10] (.node 3304104927251 [72] (.node 3304104927233 [4] (.node 3303970914326 [9] .empty .empty) (.node 3304104927242 [10] .empty .empty)) (.node 3304104951824 [11] (.node 3304104951815 [15] .empty .empty) .empty)) (.node 3304105000979 [4] (.node 3304105000970 [64] (.node 3304105000961 [10] .empty .empty) .empty) (.node 3304105025552 [11] (.node 3304105025543 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R031P06HintChunk185 : LaneHints := .node 3303970914317 [8] residueSplitUniformBenchRoot30R031P06HintChunk183 residueSplitUniformBenchRoot30R031P06HintChunk184
private def residueSplitUniformBenchRoot30R031P06HintChunk186 : LaneHints := .node 3303769546777 [7] residueSplitUniformBenchRoot30R031P06HintChunk182 residueSplitUniformBenchRoot30R031P06HintChunk185
private def residueSplitUniformBenchRoot30R031P06HintChunk187 : LaneHints := .node 3303769399312 [7] residueSplitUniformBenchRoot30R031P06HintChunk179 residueSplitUniformBenchRoot30R031P06HintChunk186
private def residueSplitUniformBenchRoot30R031P06HintChunk188 : LaneHints := .node 3303568146448 [3] residueSplitUniformBenchRoot30R031P06HintChunk172 residueSplitUniformBenchRoot30R031P06HintChunk187
private def residueSplitUniformBenchRoot30R031P06HintChunk189 : LaneHints := .node 3303031316484 [36] residueSplitUniformBenchRoot30R031P06HintChunk157 residueSplitUniformBenchRoot30R031P06HintChunk188
private def residueSplitUniformBenchRoot30R031P06HintChunk190 : LaneHints := (.node 4400865083402 [19] (.node 3304105099271 [15] (.node 3304105074698 [4] (.node 3304105074689 [86] .empty .empty) (.node 3304105074707 [10] .empty .empty)) (.node 3304105099289 [4] (.node 3304105099280 [11] .empty .empty) .empty)) (.node 4400865230894 [13] (.node 4400865083456 [27] (.node 4400865083429 [43] .empty .empty) (.node 4400865230867 [17,43] .empty .empty)) (.node 4400865304586 [43] (.node 4400865230921 [38,42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R031P06HintChunk191 : LaneHints := (.node 4400865525824 [27] (.node 4400865452105 [17,43] (.node 4400865452051 [19] (.node 4400865304640 [19] .empty .empty) (.node 4400865452078 [13] .empty .empty)) (.node 4400865525797 [19] (.node 4400865525770 [17,42] .empty .empty) .empty)) (.node 4401402044417 [63] (.node 4400865673262 [13] (.node 4400865673235 [38,42] .empty .empty) (.node 4400865673289 [19] .empty .empty)) (.node 4401402044471 [52] (.node 4401402044444 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R031P06HintChunk192 : LaneHints := .node 4400865304613 [17,42] residueSplitUniformBenchRoot30R031P06HintChunk190 residueSplitUniformBenchRoot30R031P06HintChunk191
private def residueSplitUniformBenchRoot30R031P06HintChunk193 : LaneHints := (.node 4401469063205 [32] (.node 4401402486812 [35] (.node 4401402265655 [66] (.node 4401402265628 [35] .empty .empty) (.node 4401402486785 [63] .empty .empty)) (.node 4401469063178 [6] (.node 4401402486839 [66] .empty .empty) .empty)) (.node 4401469136969 [6] (.node 4401469136915 [18] (.node 4401469063232 [27] .empty .empty) (.node 4401469136942 [13] .empty .empty)) (.node 4401469186091 [67] (.node 4401469186064 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R031P06HintChunk194 : LaneHints := (.node 4401469358099 [6] (.node 4401469284362 [40] (.node 4401469259828 [28,32] (.node 4401469259801 [34] .empty .empty) (.node 4401469259855 [6] .empty .empty)) (.node 4401469284416 [27] (.node 4401469284389 [6] .empty .empty) .empty)) (.node 4401469407248 [6] (.node 4401469358153 [40] (.node 4401469358126 [13] .empty .empty) .empty) (.node 4401469407302 [32] (.node 4401469407275 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R031P06HintChunk195 : LaneHints := .node 4401469186118 [6] residueSplitUniformBenchRoot30R031P06HintChunk193 residueSplitUniformBenchRoot30R031P06HintChunk194
private def residueSplitUniformBenchRoot30R031P06HintChunk196 : LaneHints := .node 4401402265601 [52] residueSplitUniformBenchRoot30R031P06HintChunk192 residueSplitUniformBenchRoot30R031P06HintChunk195
private def residueSplitUniformBenchRoot30R031P06HintChunk197 : LaneHints := (.node 4401469579310 [13] (.node 4401469505573 [40] (.node 4401469481039 [28,32] (.node 4401469481012 [17,78] .empty .empty) (.node 4401469505546 [32] .empty .empty)) (.node 4401469579283 [40] (.node 4401469505600 [6] .empty .empty) .empty)) (.node 4401469628486 [18] (.node 4401469628432 [32] (.node 4401469579337 [18] .empty .empty) (.node 4401469628459 [6] .empty .empty)) (.node 4401469702196 [6] (.node 4401469702169 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R031P06HintChunk198 : LaneHints := (.node 4402677243914 [38,28] (.node 4402677096467 [19] (.node 4402677022757 [19] (.node 4402677022730 [43] .empty .empty) (.node 4402677022784 [27] .empty .empty)) (.node 4402677096521 [38,42] (.node 4402677096494 [13] .empty .empty) .empty)) (.node 4402677317678 [13] (.node 4402677243968 [19] (.node 4402677243941 [43] .empty .empty) (.node 4402677317651 [38,42] .empty .empty)) (.node 4402677465098 [19] (.node 4402677317705 [28,32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R031P06HintChunk199 : LaneHints := .node 4401469702223 [17,77] residueSplitUniformBenchRoot30R031P06HintChunk197 residueSplitUniformBenchRoot30R031P06HintChunk198
private def residueSplitUniformBenchRoot30R031P06HintChunk200 : LaneHints := (.node 4403214024759 [35] (.node 4402677538889 [19] (.node 4402677538835 [28,32] (.node 4402677465152 [27] .empty .empty) (.node 4402677538862 [13] .empty .empty)) (.node 4403214024732 [87] (.node 4403214024705 [52] .empty .empty) .empty)) (.node 4403214467073 [63] (.node 4403214245916 [87] (.node 4403214245889 [63] .empty .empty) (.node 4403214245943 [35] .empty .empty)) (.node 4403214467127 [35] (.node 4403214467100 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R031P06HintChunk201 : LaneHints := (.node 4403281100843 [18] (.node 4403281027124 [17,78] (.node 4403281002560 [27] (.node 4403281002533 [6] .empty .empty) (.node 4403281027097 [34] .empty .empty)) (.node 4403281100816 [17,32] (.node 4403281027151 [6] .empty .empty) .empty)) (.node 4403281149998 [13] (.node 4403281149971 [68] (.node 4403281100870 [6] .empty .empty) .empty) (.node 4403281223690 [6] (.node 4403281150025 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R031P06HintChunk202 : LaneHints := .node 4403281002506 [40] residueSplitUniformBenchRoot30R031P06HintChunk200 residueSplitUniformBenchRoot30R031P06HintChunk201
private def residueSplitUniformBenchRoot30R031P06HintChunk203 : LaneHints := .node 4402677465125 [38,28] residueSplitUniformBenchRoot30R031P06HintChunk199 residueSplitUniformBenchRoot30R031P06HintChunk202
private def residueSplitUniformBenchRoot30R031P06HintChunk204 : LaneHints := .node 4401469480985 [34] residueSplitUniformBenchRoot30R031P06HintChunk196 residueSplitUniformBenchRoot30R031P06HintChunk203
private def residueSplitUniformBenchRoot30R031P06HintChunk205 : LaneHints := (.node 4403281322054 [17,32] (.node 4403281248335 [18] (.node 4403281248281 [34] (.node 4403281223744 [27] .empty .empty) (.node 4403281248308 [6] .empty .empty)) (.node 4403281322027 [6] (.node 4403281322000 [18] .empty .empty) .empty)) (.node 4403281444874 [18] (.node 4403281371182 [13] (.node 4403281371155 [18] .empty .empty) (.node 4403281371209 [68] .empty .empty)) (.node 4403281444928 [6] (.node 4403281444901 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R031P06HintChunk206 : LaneHints := (.node 4403281592366 [13] (.node 4403281543211 [17,67] (.node 4403281469519 [17,77] (.node 4403281469492 [18] .empty .empty) (.node 4403281543184 [6] .empty .empty)) (.node 4403281592339 [6] (.node 4403281543238 [18] .empty .empty) .empty)) (.node 4404488962112 [19] (.node 4404488962058 [17,42] (.node 4403281592393 [18] .empty .empty) (.node 4404488962085 [38,28] .empty .empty)) (.node 4404489109550 [13] (.node 4404489109523 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R031P06HintChunk207 : LaneHints := .node 4403281469465 [34] residueSplitUniformBenchRoot30R031P06HintChunk205 residueSplitUniformBenchRoot30R031P06HintChunk206
private def residueSplitUniformBenchRoot30R031P06HintChunk208 : LaneHints := (.node 4404489404426 [19] (.node 4404489330707 [17,43] (.node 4404489183269 [19] (.node 4404489183242 [38,28] .empty .empty) (.node 4404489183296 [27] .empty .empty)) (.node 4404489330761 [19] (.node 4404489330734 [13] .empty .empty) .empty)) (.node 4404489551918 [13] (.node 4404489404480 [27] (.node 4404489404453 [17,42] .empty .empty) (.node 4404489551891 [28] .empty .empty)) (.node 4405025923073 [35] (.node 4404489551945 [17,43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R031P06HintChunk209 : LaneHints := (.node 4405026365495 [52] (.node 4405026144311 [115,117] (.node 4405026144257 [35] (.node 4405025923127 [113] .empty .empty) (.node 4405026144284 [52] .empty .empty)) (.node 4405026365468 [66] (.node 4405026365441 [35] .empty .empty) .empty)) (.node 4405092941888 [6] (.node 4405092941861 [18] (.node 4405092941834 [68] .empty .empty) .empty) (.node 4405093015598 [13] (.node 4405093015571 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R031P06HintChunk210 : LaneHints := .node 4405025923100 [66] residueSplitUniformBenchRoot30R031P06HintChunk208 residueSplitUniformBenchRoot30R031P06HintChunk209
private def residueSplitUniformBenchRoot30R031P06HintChunk211 : LaneHints := .node 4404489109577 [28,92] residueSplitUniformBenchRoot30R031P06HintChunk207 residueSplitUniformBenchRoot30R031P06HintChunk210
private def residueSplitUniformBenchRoot30R031P06HintChunk212 : LaneHints := (.node 4405093163018 [6] (.node 4405093138457 [34] (.node 4405093064747 [6] (.node 4405093064720 [17,90] .empty .empty) (.node 4405093064774 [91] .empty .empty)) (.node 4405093138511 [28,77] (.node 4405093138484 [6] .empty .empty) .empty)) (.node 4405093236782 [13] (.node 4405093163072 [27] (.node 4405093163045 [68] .empty .empty) (.node 4405093236755 [119] .empty .empty)) (.node 4405093285904 [91] (.node 4405093236809 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R031P06HintChunk213 : LaneHints := (.node 4405093384256 [27] (.node 4405093359695 [6] (.node 4405093359641 [34] (.node 4405093285958 [6] .empty .empty) (.node 4405093359668 [18] .empty .empty)) (.node 4405093384229 [6] (.node 4405093384202 [18] .empty .empty) .empty)) (.node 4405093507088 [6] (.node 4405093457966 [13] (.node 4405093457939 [6] .empty .empty) (.node 4405093457993 [40] .empty .empty)) (.node 4405093507142 [17,90] (.node 4405093507115 [67] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R031P06HintChunk214 : LaneHints := .node 4405093285931 [17,67] residueSplitUniformBenchRoot30R031P06HintChunk212 residueSplitUniformBenchRoot30R031P06HintChunk213
private def residueSplitUniformBenchRoot30R031P06HintChunk215 : LaneHints := (.node 4406300975150 [13] (.node 4406300901413 [43] (.node 4405093580879 [18] (.node 4405093580852 [28,78] .empty .empty) (.node 4406300901386 [19] .empty .empty)) (.node 4406300975123 [38,42] (.node 4406300901440 [27] .empty .empty) .empty)) (.node 4406301122624 [27] (.node 4406301122570 [17,42] (.node 4406300975177 [19] .empty .empty) (.node 4406301122597 [19] .empty .empty)) (.node 4406301196334 [13] (.node 4406301196307 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R031P06HintChunk216 : LaneHints := (.node 4406837903361 [63] (.node 4406301417491 [17,43] (.node 4406301343781 [17,42] (.node 4406301343754 [43] .empty .empty) (.node 4406301343808 [19] .empty .empty)) (.node 4406301417545 [38,42] (.node 4406301417518 [13] .empty .empty) .empty)) (.node 4406838124545 [52] (.node 4406837903415 [66] (.node 4406837903388 [35] .empty .empty) .empty) (.node 4406838124599 [66] (.node 4406838124572 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R031P06HintChunk217 : LaneHints := .node 4406301196361 [17,43] residueSplitUniformBenchRoot30R031P06HintChunk215 residueSplitUniformBenchRoot30R031P06HintChunk216
private def residueSplitUniformBenchRoot30R031P06HintChunk218 : LaneHints := .node 4405093580825 [34] residueSplitUniformBenchRoot30R031P06HintChunk214 residueSplitUniformBenchRoot30R031P06HintChunk217
private def residueSplitUniformBenchRoot30R031P06HintChunk219 : LaneHints := .node 4405093015625 [92] residueSplitUniformBenchRoot30R031P06HintChunk211 residueSplitUniformBenchRoot30R031P06HintChunk218
private def residueSplitUniformBenchRoot30R031P06HintChunk220 : LaneHints := .node 4403281223717 [18] residueSplitUniformBenchRoot30R031P06HintChunk204 residueSplitUniformBenchRoot30R031P06HintChunk219
private def residueSplitUniformBenchRoot30R031P06HintChunk221 : LaneHints := (.node 4406904905780 [6] (.node 4406904881189 [32] (.node 4406838345783 [52] (.node 4406838345756 [35] .empty .empty) (.node 4406904881162 [6] .empty .empty)) (.node 4406904905753 [34] (.node 4406904881216 [27] .empty .empty) .empty)) (.node 4406904979526 [18] (.node 4406904979472 [32] (.node 4406904905807 [17,77] .empty .empty) (.node 4406904979499 [6] .empty .empty)) (.node 4406905028654 [13] (.node 4406905028627 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R031P06HintChunk222 : LaneHints := (.node 4406905200656 [6] (.node 4406905126937 [34] (.node 4406905102373 [40] (.node 4406905102346 [32] .empty .empty) (.node 4406905102400 [6] .empty .empty)) (.node 4406905126991 [28,32] (.node 4406905126964 [17,78] .empty .empty) .empty)) (.node 4406905249838 [13] (.node 4406905200710 [32] (.node 4406905200683 [18] .empty .empty) (.node 4406905249811 [6] .empty .empty)) (.node 4406905323530 [40] (.node 4406905249865 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R031P06HintChunk223 : LaneHints := .node 4406905028681 [18] residueSplitUniformBenchRoot30R031P06HintChunk221 residueSplitUniformBenchRoot30R031P06HintChunk222
private def residueSplitUniformBenchRoot30R031P06HintChunk224 : LaneHints := (.node 4406905421894 [6] (.node 4406905348175 [6] (.node 4406905348121 [34] (.node 4406905323584 [27] .empty .empty) (.node 4406905348148 [28,32] .empty .empty)) (.node 4406905421867 [67] (.node 4406905421840 [18] .empty .empty) .empty)) (.node 4408112840714 [43] (.node 4406905471022 [13] (.node 4406905470995 [18] .empty .empty) (.node 4406905471049 [6] .empty .empty)) (.node 4408112840768 [27] (.node 4408112840741 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R031P06HintChunk225 : LaneHints := (.node 4408113209390 [13] (.node 4408113061925 [38,28] (.node 4408112988233 [19] (.node 4408112988206 [13] .empty .empty) (.node 4408113061898 [19] .empty .empty)) (.node 4408113209363 [38,42] (.node 4408113061952 [27] .empty .empty) .empty)) (.node 4408113283109 [43] (.node 4408113283082 [38,28] (.node 4408113209417 [28,32] .empty .empty) .empty) (.node 4408113430547 [19] (.node 4408113283136 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R031P06HintChunk226 : LaneHints := .node 4408112988179 [28,32] residueSplitUniformBenchRoot30R031P06HintChunk224 residueSplitUniformBenchRoot30R031P06HintChunk225
private def residueSplitUniformBenchRoot30R031P06HintChunk227 : LaneHints := .node 4406905323557 [6] residueSplitUniformBenchRoot30R031P06HintChunk223 residueSplitUniformBenchRoot30R031P06HintChunk226
private def residueSplitUniformBenchRoot30R031P06HintChunk228 : LaneHints := (.node 4408650022967 [35] (.node 4408649801783 [35] (.node 4408649801729 [63] (.node 4408113430601 [38,42] .empty .empty) (.node 4408649801756 [52] .empty .empty)) (.node 4408650022940 [87] (.node 4408650022913 [63] .empty .empty) .empty)) (.node 4408716820490 [40] (.node 4408650244124 [87] (.node 4408650244097 [52] .empty .empty) (.node 4408650244151 [35] .empty .empty)) (.node 4408716820544 [27] (.node 4408716820517 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R031P06HintChunk229 : LaneHints := (.node 4408717017140 [18] (.node 4408716943403 [17,67] (.node 4408716894281 [18] (.node 4408716894254 [13] .empty .empty) (.node 4408716943376 [6] .empty .empty)) (.node 4408717017113 [34] (.node 4408716943430 [18] .empty .empty) .empty)) (.node 4408717041728 [6] (.node 4408717041674 [18] (.node 4408717017167 [17,77] .empty .empty) (.node 4408717041701 [40] .empty .empty)) (.node 4408717115438 [13] (.node 4408717115411 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R031P06HintChunk230 : LaneHints := .node 4408716894227 [6] residueSplitUniformBenchRoot30R031P06HintChunk228 residueSplitUniformBenchRoot30R031P06HintChunk229
private def residueSplitUniformBenchRoot30R031P06HintChunk231 : LaneHints := (.node 4408717262858 [6] (.node 4408717238297 [34] (.node 4408717164587 [6] (.node 4408717164560 [18] .empty .empty) (.node 4408717164614 [17,32] .empty .empty)) (.node 4408717238351 [18] (.node 4408717238324 [6] .empty .empty) .empty)) (.node 4408717336622 [13] (.node 4408717262912 [27] (.node 4408717262885 [18] .empty .empty) (.node 4408717336595 [68] .empty .empty)) (.node 4408717385744 [17,32] (.node 4408717336649 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R031P06HintChunk232 : LaneHints := (.node 4409924780096 [19] (.node 4408717459535 [6] (.node 4408717459481 [34] (.node 4408717385798 [6] .empty .empty) (.node 4408717459508 [17,78] .empty .empty)) (.node 4409924780069 [38,28] (.node 4409924780042 [17,42] .empty .empty) .empty)) (.node 4409924853833 [17,43] (.node 4409924853806 [13] (.node 4409924853779 [28] .empty .empty) .empty) (.node 4409925001253 [17,42] (.node 4409925001226 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R031P06HintChunk233 : LaneHints := .node 4408717385771 [18] residueSplitUniformBenchRoot30R031P06HintChunk231 residueSplitUniformBenchRoot30R031P06HintChunk232
private def residueSplitUniformBenchRoot30R031P06HintChunk234 : LaneHints := .node 4408717115465 [68] residueSplitUniformBenchRoot30R031P06HintChunk230 residueSplitUniformBenchRoot30R031P06HintChunk233
private def residueSplitUniformBenchRoot30R031P06HintChunk235 : LaneHints := .node 4408113430574 [13] residueSplitUniformBenchRoot30R031P06HintChunk227 residueSplitUniformBenchRoot30R031P06HintChunk234
private def residueSplitUniformBenchRoot30R031P06HintChunk236 : LaneHints := (.node 4409925296147 [19] (.node 4409925222410 [38,28] (.node 4409925074990 [13] (.node 4409925074963 [17,43] .empty .empty) (.node 4409925075017 [19] .empty .empty)) (.node 4409925222464 [27] (.node 4409925222437 [19] .empty .empty) .empty)) (.node 4410461782044 [66] (.node 4409925296201 [28,92] (.node 4409925296174 [13] .empty .empty) (.node 4410461782017 [35] .empty .empty)) (.node 4410462003201 [35] (.node 4410461782071 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R031P06HintChunk237 : LaneHints := (.node 4410528759872 [6] (.node 4410462224439 [113] (.node 4410462224385 [35] (.node 4410462003255 [115,117] .empty .empty) (.node 4410462224412 [66] .empty .empty)) (.node 4410528759845 [18] (.node 4410528759818 [68] .empty .empty) .empty)) (.node 4410528858128 [6] (.node 4410528784436 [28,78] (.node 4410528784409 [34] .empty .empty) (.node 4410528784463 [18] .empty .empty)) (.node 4410528858182 [17,90] (.node 4410528858155 [67] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R031P06HintChunk238 : LaneHints := .node 4410462003228 [52] residueSplitUniformBenchRoot30R031P06HintChunk236 residueSplitUniformBenchRoot30R031P06HintChunk237
private def residueSplitUniformBenchRoot30R031P06HintChunk239 : LaneHints := (.node 4410529005620 [18] (.node 4410528981029 [6] (.node 4410528907337 [40] (.node 4410528907310 [13] .empty .empty) (.node 4410528981002 [18] .empty .empty)) (.node 4410529005593 [34] (.node 4410528981056 [27] .empty .empty) .empty)) (.node 4410529079366 [6] (.node 4410529079312 [91] (.node 4410529005647 [6] .empty .empty) (.node 4410529079339 [17,67] .empty .empty)) (.node 4410529128494 [13] (.node 4410529128467 [119] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R031P06HintChunk240 : LaneHints := (.node 4410529300496 [17,90] (.node 4410529226777 [34] (.node 4410529202213 [68] (.node 4410529202186 [6] .empty .empty) (.node 4410529202240 [27] .empty .empty)) (.node 4410529226831 [28,77] (.node 4410529226804 [6] .empty .empty) .empty)) (.node 4410529349651 [40] (.node 4410529300550 [91] (.node 4410529300523 [6] .empty .empty) .empty) (.node 4410529349705 [92] (.node 4410529349678 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R031P06HintChunk241 : LaneHints := .node 4410529128521 [6] residueSplitUniformBenchRoot30R031P06HintChunk239 residueSplitUniformBenchRoot30R031P06HintChunk240
private def residueSplitUniformBenchRoot30R031P06HintChunk242 : LaneHints := .node 4410528907283 [6] residueSplitUniformBenchRoot30R031P06HintChunk238 residueSplitUniformBenchRoot30R031P06HintChunk241
private def residueSplitUniformBenchRoot30R031P06HintChunk243 : LaneHints := (.node 5504002506852 [58] (.node 5504001843300 [74] (.node 5504001179829 [57] (.node 5504001179748 [37] .empty .empty) (.node 5504001843219 [37] .empty .empty)) (.node 5504002506771 [79] (.node 5504001843381 [57] .empty .empty) .empty)) (.node 5509436481717 [57] (.node 5509436481555 [37] (.node 5504002506933 [37] .empty .empty) (.node 5509436481636 [74] .empty .empty)) (.node 5509437145188 [37] (.node 5509437145107 [58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R031P06HintChunk244 : LaneHints := (.node 5514873479187 [79] (.node 5514872815635 [37] (.node 5509437808740 [58] (.node 5509437808659 [79] .empty .empty) (.node 5509437808821 [37] .empty .empty)) (.node 5514872815797 [57] (.node 5514872815716 [74] .empty .empty) .empty)) (.node 5514874142739 [58] (.node 5514873479349 [37] (.node 5514873479268 [58] .empty .empty) .empty) (.node 5514874142901 [57] (.node 5514874142820 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R031P06HintChunk245 : LaneHints := .node 5509437145269 [57] residueSplitUniformBenchRoot30R031P06HintChunk243 residueSplitUniformBenchRoot30R031P06HintChunk244
private def residueSplitUniformBenchRoot30R031P06HintChunk246 : LaneHints := (.node 5520309444708 [37] (.node 5520308781156 [74] (.node 5520308117685 [37] (.node 5520308117604 [58] .empty .empty) (.node 5520308781075 [37] .empty .empty)) (.node 5520309444627 [58] (.node 5520308781237 [57] .empty .empty) .empty)) (.node 5525744451765 [37] (.node 5525744451603 [79] (.node 5520309444789 [57] .empty .empty) (.node 5525744451684 [58] .empty .empty)) (.node 5525745115236 [37] (.node 5525745115155 [58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R031P06HintChunk247 : LaneHints := (.node 5531180417043 [79] (.node 5531179753491 [58] (.node 5525745778788 [74] (.node 5525745778707 [37] .empty .empty) (.node 5525745778869 [57] .empty .empty)) (.node 5531179753653 [57] (.node 5531179753572 [37] .empty .empty) .empty)) (.node 5531181080595 [37] (.node 5531180417205 [37] (.node 5531180417124 [58] .empty .empty) .empty) (.node 5531181080757 [57] (.node 5531181080676 [74] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R031P06HintChunk248 : LaneHints := .node 5525745115317 [57] residueSplitUniformBenchRoot30R031P06HintChunk246 residueSplitUniformBenchRoot30R031P06HintChunk247
private def residueSplitUniformBenchRoot30R031P06HintChunk249 : LaneHints := .node 5520308117523 [79] residueSplitUniformBenchRoot30R031P06HintChunk245 residueSplitUniformBenchRoot30R031P06HintChunk248
private def residueSplitUniformBenchRoot30R031P06HintChunk250 : LaneHints := .node 5504001179667 [58] residueSplitUniformBenchRoot30R031P06HintChunk242 residueSplitUniformBenchRoot30R031P06HintChunk249
private def residueSplitUniformBenchRoot30R031P06HintChunk251 : LaneHints := .node 4409925001280 [27] residueSplitUniformBenchRoot30R031P06HintChunk235 residueSplitUniformBenchRoot30R031P06HintChunk250
private def residueSplitUniformBenchRoot30R031P06HintChunk252 : LaneHints := .node 4406838345729 [63] residueSplitUniformBenchRoot30R031P06HintChunk220 residueSplitUniformBenchRoot30R031P06HintChunk251
private def residueSplitUniformBenchRoot30R031P06HintChunk253 : LaneHints := .node 3304105025561 [36] residueSplitUniformBenchRoot30R031P06HintChunk189 residueSplitUniformBenchRoot30R031P06HintChunk252
private def residueSplitUniformBenchRoot30R031P06HintChunk254 : LaneHints := .node 3302158843926 [9] residueSplitUniformBenchRoot30R031P06HintChunk126 residueSplitUniformBenchRoot30R031P06HintChunk253
def residueSplitUniformBenchRoot30R031P06Hints : LaneHints := residueSplitUniformBenchRoot30R031P06HintChunk254
theorem residueSplitUniformBenchRoot30R031P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R031P06Atoms residueSplitUniformBenchRoot30R031P06Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R031P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R031P06Atoms residueSplitUniformBenchRoot30R031P06Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R031P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot30R031P01Shot12,residueSplitUniformBenchRoot30R031P01Shot14,residueSplitUniformBenchRoot30R031P03Shot3,residueSplitUniformBenchRoot30R031P01Shot16,residueSplitUniformBenchRoot30R031P03Shot43,residueSplitUniformBenchRoot30R031P07Shot40,residueSplitUniformBenchRoot30R031P03Shot6,residueSplitUniformBenchRoot30R031P04Shot32,residueSplitUniformBenchRoot30R031P03Shot57,residueSplitUniformBenchRoot30R031P01Shot15,residueSplitUniformBenchRoot30R031P04Shot40,residueSplitUniformBenchRoot30R031P04Shot34,residueSplitUniformBenchRoot30R031P04Shot12,residueSplitUniformBenchRoot30R031P03Shot18,residueSplitUniformBenchRoot30R031P02Shot29,residueSplitUniformBenchRoot30R031P04Shot41,residueSplitUniformBenchRoot30R031P04Shot50,residueSplitUniformBenchRoot30R031P04Shot60,residueSplitUniformBenchRoot30R031P03Shot23,residueSplitUniformBenchRoot30R031P03Shot34,residueSplitUniformBenchRoot30R031P07Shot31,residueSplitUniformBenchRoot30R031P03Shot47,residueSplitUniformBenchRoot30R031P03Shot62,residueSplitUniformBenchRoot30R031P07Shot101,residueSplitUniformBenchRoot30R031P04Shot42,residueSplitUniformBenchRoot30R031P04Shot52,residueSplitUniformBenchRoot30R031P01Shot11,residueSplitUniformBenchRoot30R031P03Shot59,residueSplitUniformBenchRoot30R031P03Shot71,residueSplitUniformBenchRoot30R031P01Shot25,residueSplitUniformBenchRoot30R031P04Shot71,residueSplitUniformBenchRoot30R031P01Shot10,residueSplitUniformBenchRoot30R031P01Shot13,residueSplitUniformBenchRoot30R031P04Shot30,residueSplitUniformBenchRoot30R031P03Shot56,residueSplitUniformBenchRoot30R031P01Shot17,residueSplitUniformBenchRoot30R031P03Shot49,residueSplitUniformBenchRoot30R031P03Shot69,residueSplitUniformBenchRoot30R031P03Shot38,residueSplitUniformBenchRoot30R031P06Shot18,residueSplitUniformBenchRoot30R031P04Shot70,residueSplitUniformBenchRoot30R031P07Shot103,residueSplitUniformBenchRoot30R031P07Shot112,residueSplitUniformBenchRoot30R031P03Shot2,residueSplitUniformBenchRoot30R031P07Shot15,residueSplitUniformBenchRoot30R031P07Shot16,residueSplitUniformBenchRoot30R031P07Shot34,residueSplitUniformBenchRoot30R031P07Shot46,residueSplitUniformBenchRoot30R031P07Shot59,residueSplitUniformBenchRoot30R031P03Shot100,residueSplitUniformBenchRoot30R031P03Shot103,residueSplitUniformBenchRoot30R031P03Shot53,residueSplitUniformBenchRoot30R031P03Shot72,residueSplitUniformBenchRoot30R031P03Shot79,residueSplitUniformBenchRoot30R031P02Shot27,residueSplitUniformBenchRoot30R031P03Shot83,residueSplitUniformBenchRoot30R031P04Shot73,residueSplitUniformBenchRoot30R031P03Shot92,residueSplitUniformBenchRoot30R031P07Shot102,residueSplitUniformBenchRoot30R031P06Shot90,residueSplitUniformBenchRoot30R031P01Shot6,residueSplitUniformBenchRoot30R031P03Shot12,residueSplitUniformBenchRoot30R031P01Shot8,residueSplitUniformBenchRoot30R031P04Shot18,residueSplitUniformBenchRoot30R031P01Shot18,residueSplitUniformBenchRoot30R031P01Shot24,residueSplitUniformBenchRoot30R031P07Shot75,residueSplitUniformBenchRoot30R031P03Shot76,residueSplitUniformBenchRoot30R031P04Shot72,residueSplitUniformBenchRoot30R031P07Shot92,residueSplitUniformBenchRoot30R031P07Shot95,residueSplitUniformBenchRoot30R031P03Shot104,residueSplitUniformBenchRoot30R031P07Shot114,residueSplitUniformBenchRoot30R031P03Shot139,residueSplitUniformBenchRoot30R031P01Shot30,residueSplitUniformBenchRoot30R031P03Shot147,residueSplitUniformBenchRoot30R031P01Shot38,residueSplitUniformBenchRoot30R031P03Shot14,residueSplitUniformBenchRoot30R031P03Shot15,residueSplitUniformBenchRoot30R031P06Shot13,residueSplitUniformBenchRoot30R031P06Shot39,residueSplitUniformBenchRoot30R031P04Shot57,residueSplitUniformBenchRoot30R031P04Shot61,residueSplitUniformBenchRoot30R031P01Shot34,residueSplitUniformBenchRoot30R031P01Shot41,residueSplitUniformBenchRoot30R031P01Shot27,residueSplitUniformBenchRoot30R031P01Shot33,residueSplitUniformBenchRoot30R031P03Shot111,residueSplitUniformBenchRoot30R031P03Shot135,residueSplitUniformBenchRoot30R031P03Shot151,residueSplitUniformBenchRoot30R031P06Shot15,residueSplitUniformBenchRoot30R031P02Shot24,residueSplitUniformBenchRoot30R031P03Shot68,residueSplitUniformBenchRoot30R031P03Shot81,residueSplitUniformBenchRoot30R031P03Shot85,residueSplitUniformBenchRoot30R031P07Shot106,residueSplitUniformBenchRoot30R031P03Shot134,residueSplitUniformBenchRoot30R031P07Shot138,residueSplitUniformBenchRoot30R031P04Shot112,residueSplitUniformBenchRoot30R031P07Shot143,residueSplitUniformBenchRoot30R031P04Shot115,residueSplitUniformBenchRoot30R031P04Shot116,residueSplitUniformBenchRoot30R031P03Shot174,residueSplitUniformBenchRoot30R031P01Shot0,residueSplitUniformBenchRoot30R031P01Shot1,residueSplitUniformBenchRoot30R031P01Shot2,residueSplitUniformBenchRoot30R031P01Shot3,residueSplitUniformBenchRoot30R031P01Shot4,residueSplitUniformBenchRoot30R031P01Shot5,residueSplitUniformBenchRoot30R031P01Shot9,residueSplitUniformBenchRoot30R031P03Shot37,residueSplitUniformBenchRoot30R031P03Shot58,residueSplitUniformBenchRoot30R031P03Shot60,residueSplitUniformBenchRoot30R031P03Shot61,residueSplitUniformBenchRoot30R031P07Shot104,residueSplitUniformBenchRoot30R031P03Shot123,residueSplitUniformBenchRoot30R031P04Shot92,residueSplitUniformBenchRoot30R031P03Shot128,residueSplitUniformBenchRoot30R031P07Shot125,residueSplitUniformBenchRoot30R031P03Shot163,residueSplitUniformBenchRoot30R031P04Shot119,residueSplitUniformBenchRoot30R031P03Shot168,residueSplitUniformBenchRoot30R031P06Shot129,residueSplitUniformBenchRoot30R031P07Shot155,residueSplitUniformBenchRoot30R031P07Shot157]
def residueSplitUniformBenchRoot30R031P07Atoms : List PlainAtom := [⟨3,1,8,3,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-22),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(2),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-10),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-8),1268,20,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(3),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-1),7073,35,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-1),7073,35,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(-8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-120),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-7),3,3,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨8,3,256,27,(-127),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(3),15065,41,3,2,1,0,340282366920938463444927863358058659840⟩,⟨6,1,64,3,(-27),80153,77,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-11),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-10),9458,38,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-11),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(-10),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨9,3,512,27,(165),5337,33,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(21),6553,37,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(69),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(69),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),547,13,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨8,4,256,81,(-174),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-43),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-52),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-26),9458,38,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,2,32,9,(-29),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-26),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-29),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-13),29611,61,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨9,3,512,27,(143),10657,43,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(-174),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,3,512,27,(143),10657,43,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨8,4,256,81,(-93),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(6),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(39),2969,29,9,0,1,0,340282366920938463444927863358058659840⟩,⟨6,2,64,9,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-44),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-185),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-11),27875,59,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-11),27875,59,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,61755780926568637557563964875197102651478523273331840033668730782592075580484⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,1766874025136437035253887974731921650985301008280990255240097067511580672⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(-2),547,13,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,0,16,1,(-11),27875,59,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-3),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-11),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨6,3,64,27,(-57),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-58),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-11),27875,59,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-15),27875,59,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-25),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-30),9458,38,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-115),25507,55,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,2,256,9,(-199),163043,107,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,2,256,9,(33),66275,83,9,6,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨8,2,256,9,(-183),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-25),2969,29,3,2,1,0,340282366920938463444927863358058659840⟩,⟨6,2,64,9,(-30),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-21),287659,109,9,0,1,0,6148914691236517205⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨6,2,64,9,(15),857,17,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-27),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-23),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(21),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-57),2969,29,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨6,2,64,9,(6),1522,22,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-5),58283,77,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-5),58283,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-69),24508,52,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-69),24508,52,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot30R031P07Same : residueSplitUniformBenchRoot30R031P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R031P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R031P07HintChunk0 : LaneHints := (.node 1101524910081 [43] (.node 1101524893698 [43] (.node 1101524893696 [79,109] (.node 2080374784 [103,104,105,106,107,108,112,113] (.node 2013265920 [103,104,105,106,107,108,112,113] .empty .empty) .empty) (.node 1101524893697 [80] .empty .empty)) (.node 1101524901890 [43] (.node 1101524901889 [80] (.node 1101524901888 [62] .empty .empty) .empty) (.node 1101524910080 [79] .empty .empty))) (.node 1101592010753 [62] (.node 1101592002561 [62] (.node 1101592002560 [43] (.node 1101524910082 [60,61,62] .empty .empty) .empty) (.node 1101592002562 [60,61,77,78,79] .empty .empty)) (.node 1101592018944 [43] (.node 1101592010754 [43] .empty .empty) (.node 1101592018945 [90] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P07HintChunk1 : LaneHints := (.node 1101659127810 [60,61,77,78] (.node 1101659119617 [43] (.node 1101659111426 [60,61,77,78,80] (.node 1101659111425 [43] (.node 1101659111424 [62] .empty .empty) .empty) (.node 1101659119616 [90] .empty .empty)) (.node 1101659127808 [43] (.node 1101659119618 [60,61,77,78,80] .empty .empty) (.node 1101659127809 [79] .empty .empty))) (.node 1101726228481 [43] (.node 1101726220290 [43] (.node 1101726220289 [80] (.node 1101726220288 [79,109] .empty .empty) .empty) (.node 1101726228480 [79] .empty .empty)) (.node 1101726236672 [62] (.node 1101726228482 [60,61,62] .empty .empty) (.node 1101726236673 [80] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P07HintChunk2 : LaneHints := .node 1101592018946 [60,61,62] residueSplitUniformBenchRoot30R031P07HintChunk0 residueSplitUniformBenchRoot30R031P07HintChunk1
private def residueSplitUniformBenchRoot30R031P07HintChunk3 : LaneHints := (.node 1101860438017 [43] (.node 1101793337345 [90] (.node 1101793329154 [60,61,77,78,79] (.node 1101793329153 [62] (.node 1101793329152 [43] .empty .empty) .empty) (.node 1101793337344 [43] .empty .empty)) (.node 1101793345538 [43] (.node 1101793345537 [62] (.node 1101793337346 [60,61,62] .empty .empty) .empty) (.node 1101860438016 [62] .empty .empty))) (.node 1101860454400 [90] (.node 1101860446209 [79] (.node 1101860446208 [43] (.node 1101860438018 [60,61,77,78,80] .empty .empty) .empty) (.node 1101860446210 [60,61,77,78] .empty .empty)) (.node 1101860454402 [60,61,77,78,80] (.node 1101860454401 [43] .empty .empty) (.node 2201036521473 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P07HintChunk4 : LaneHints := (.node 2201036554247 [2] (.node 2201036537862 [54,56] (.node 2201036537856 [2] (.node 2201036529671 [33] (.node 2201036529668 [2] .empty .empty) .empty) (.node 2201036537859 [33] .empty .empty)) (.node 2201036546055 [2] (.node 2201036546049 [102] .empty .empty) (.node 2201036554244 [38] .empty .empty))) (.node 2201036570628 [2] (.node 2201036562438 [33] (.node 2201036562435 [65] (.node 2201036562432 [2] .empty .empty) .empty) (.node 2201036570625 [102] .empty .empty)) (.node 2201036578820 [85] (.node 2201036578817 [2] .empty .empty) (.node 2201036578823 [38] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P07HintChunk5 : LaneHints := .node 2201036529665 [38] residueSplitUniformBenchRoot30R031P07HintChunk3 residueSplitUniformBenchRoot30R031P07HintChunk4
private def residueSplitUniformBenchRoot30R031P07HintChunk6 : LaneHints := .node 1101726236674 [43] residueSplitUniformBenchRoot30R031P07HintChunk2 residueSplitUniformBenchRoot30R031P07HintChunk5
private def residueSplitUniformBenchRoot30R031P07HintChunk7 : LaneHints := (.node 2201103663110 [31] (.node 2201103646721 [6] (.node 2201103638531 [26] (.node 2201103638528 [39,31] (.node 2201036587011 [65] .empty .empty) .empty) (.node 2201103638534 [6] .empty .empty)) (.node 2201103663104 [39,32] (.node 2201103646727 [26] (.node 2201103646724 [32] .empty .empty) .empty) (.node 2201103663107 [6] .empty .empty))) (.node 2201103687683 [31] (.node 2201103671303 [74,86] (.node 2201103671300 [26] (.node 2201103671297 [6] .empty .empty) .empty) (.node 2201103687680 [6] .empty .empty)) (.node 2201103695876 [74,86] (.node 2201103695873 [6] .empty .empty) (.node 2201103695879 [32] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P07HintChunk8 : LaneHints := (.node 2201170771968 [26] (.node 2201170755588 [33] (.node 2201170755585 [84] (.node 2201170747398 [6] (.node 2201170747395 [2] .empty .empty) .empty) (.node 2201170755586 [31] .empty .empty)) (.node 2201170755591 [35] (.node 2201170755589 [2] .empty .empty) (.node 2201170755592 [6] .empty .empty))) (.node 2201170780164 [101] (.node 2201170780161 [54,56] (.node 2201170771974 [2] (.node 2201170771971 [38] .empty .empty) .empty) (.node 2201170780162 [6] .empty .empty)) (.node 2201170780167 [35] (.node 2201170780165 [2] .empty .empty) (.node 2201170780168 [39] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P07HintChunk9 : LaneHints := .node 2201170747392 [38] residueSplitUniformBenchRoot30R031P07HintChunk7 residueSplitUniformBenchRoot30R031P07HintChunk8
private def residueSplitUniformBenchRoot30R031P07HintChunk10 : LaneHints := (.node 2201237848065 [57] (.node 2201170804740 [54,56] (.node 2201170804737 [33] (.node 2201170796550 [6] (.node 2201170796547 [26] .empty .empty) .empty) (.node 2201170804738 [26] .empty .empty)) (.node 2201170804743 [35] (.node 2201170804741 [2] .empty .empty) (.node 2201170804744 [39] .empty .empty))) (.node 2201237856262 [33] (.node 2201237856256 [64] (.node 2201237848071 [6] (.node 2201237848068 [2] .empty .empty) .empty) (.node 2201237856259 [2] .empty .empty)) (.node 2201237864452 [2] (.node 2201237864449 [38] .empty .empty) (.node 2201237864455 [84] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P07HintChunk11 : LaneHints := (.node 2201237897217 [2] (.node 2201237880838 [54,56] (.node 2201237880832 [64] (.node 2201237872647 [2] (.node 2201237872644 [57] .empty .empty) .empty) (.node 2201237880835 [2] .empty .empty)) (.node 2201237889028 [33] (.node 2201237889025 [2] .empty .empty) (.node 2201237889031 [38] .empty .empty))) (.node 2201237905414 [84] (.node 2201237905408 [64] (.node 2201237897223 [57] (.node 2201237897220 [6] .empty .empty) .empty) (.node 2201237905411 [2] .empty .empty)) (.node 2201237913604 [38] (.node 2201237913601 [85] .empty .empty) (.node 2201237913607 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P07HintChunk12 : LaneHints := .node 2201237872641 [6] residueSplitUniformBenchRoot30R031P07HintChunk10 residueSplitUniformBenchRoot30R031P07HintChunk11
private def residueSplitUniformBenchRoot30R031P07HintChunk13 : LaneHints := .node 2201170796544 [2] residueSplitUniformBenchRoot30R031P07HintChunk9 residueSplitUniformBenchRoot30R031P07HintChunk12
private def residueSplitUniformBenchRoot30R031P07HintChunk14 : LaneHints := .node 2201036587008 [2] residueSplitUniformBenchRoot30R031P07HintChunk6 residueSplitUniformBenchRoot30R031P07HintChunk13
private def residueSplitUniformBenchRoot30R031P07HintChunk15 : LaneHints := (.node 2201304997891 [31] (.node 2201304973318 [6] (.node 2201304973312 [31] (.node 2201304965127 [6] (.node 2201304965124 [32] .empty .empty) .empty) (.node 2201304973315 [65] .empty .empty)) (.node 2201304989703 [6] (.node 2201304989700 [35] (.node 2201304989697 [26] .empty .empty) .empty) (.node 2201304997888 [6] .empty .empty))) (.node 2201305022464 [26] (.node 2201305014276 [26] (.node 2201305014273 [32] (.node 2201304997894 [39,32] .empty .empty) .empty) (.node 2201305014279 [6] .empty .empty)) (.node 2201305022470 [39,31] (.node 2201305022467 [6] .empty .empty) (.node 2201372073985 [35] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P07HintChunk16 : LaneHints := (.node 2201372098562 [31] (.node 2201372082176 [26] (.node 2201372073991 [33] (.node 2201372073989 [39] (.node 2201372073988 [101] .empty .empty) .empty) (.node 2201372073992 [2] .empty .empty)) (.node 2201372082182 [32] (.node 2201372082179 [2] .empty .empty) (.node 2201372098561 [35] .empty .empty))) (.node 2201372106752 [2] (.node 2201372098567 [54,56] (.node 2201372098565 [39] (.node 2201372098564 [33] .empty .empty) .empty) (.node 2201372098568 [2] .empty .empty)) (.node 2201372106758 [26] (.node 2201372106755 [6] .empty .empty) (.node 2201372123137 [35] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P07HintChunk17 : LaneHints := .node 2201372073986 [6] residueSplitUniformBenchRoot30R031P07HintChunk15 residueSplitUniformBenchRoot30R031P07HintChunk16
private def residueSplitUniformBenchRoot30R031P07HintChunk18 : LaneHints := (.node 2201439174663 [2] (.node 2201372131328 [32] (.node 2201372123143 [84] (.node 2201372123141 [6] (.node 2201372123140 [54,56] .empty .empty) .empty) (.node 2201372123144 [2] .empty .empty)) (.node 2201439174657 [57] (.node 2201372131334 [2] (.node 2201372131331 [6] .empty .empty) .empty) (.node 2201439174660 [6] .empty .empty))) (.node 2201439191046 [2] (.node 2201439191040 [64] (.node 2201439182855 [38] (.node 2201439182849 [2] .empty .empty) .empty) (.node 2201439191043 [65] .empty .empty)) (.node 2201439199236 [2] (.node 2201439199233 [6] .empty .empty) (.node 2201439199239 [57] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P07HintChunk19 : LaneHints := (.node 2201439232001 [33] (.node 2201439215622 [2] (.node 2201439215616 [64] (.node 2201439207431 [85] (.node 2201439207428 [2] .empty .empty) .empty) (.node 2201439215619 [65] .empty .empty)) (.node 2201439223812 [57] (.node 2201439223809 [2] .empty .empty) (.node 2201439223815 [6] .empty .empty))) (.node 2201439240198 [2] (.node 2201439240192 [64] (.node 2201439232007 [2] (.node 2201439232004 [38] .empty .empty) .empty) (.node 2201439240195 [33] .empty .empty)) (.node 2201506291715 [39,31] (.node 2201506291712 [6] .empty .empty) (.node 2201506291718 [26] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P07HintChunk20 : LaneHints := .node 2201439207425 [38] residueSplitUniformBenchRoot30R031P07HintChunk18 residueSplitUniformBenchRoot30R031P07HintChunk19
private def residueSplitUniformBenchRoot30R031P07HintChunk21 : LaneHints := .node 2201372123138 [110] residueSplitUniformBenchRoot30R031P07HintChunk17 residueSplitUniformBenchRoot30R031P07HintChunk20
private def residueSplitUniformBenchRoot30R031P07HintChunk22 : LaneHints := (.node 2201506340867 [6] (.node 2201506316294 [6] (.node 2201506316288 [31] (.node 2201506299911 [32] (.node 2201506299908 [6] .empty .empty) .empty) (.node 2201506316291 [39,32] .empty .empty)) (.node 2201506324487 [26] (.node 2201506324484 [6] (.node 2201506324481 [93,74] .empty .empty) .empty) (.node 2201506340864 [35] .empty .empty))) (.node 2201573400576 [2] (.node 2201506349060 [6] (.node 2201506349057 [32] (.node 2201506340870 [31] .empty .empty) .empty) (.node 2201506349063 [93,74] .empty .empty)) (.node 2201573400582 [32] (.node 2201573400579 [65] .empty .empty) (.node 2201573408769 [54,56] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P07HintChunk23 : LaneHints := (.node 2201573433348 [35] (.node 2201573425155 [2] (.node 2201573408775 [33] (.node 2201573408773 [31] (.node 2201573408772 [35] .empty .empty) .empty) (.node 2201573425152 [6] .empty .empty)) (.node 2201573433345 [33] (.node 2201573425158 [74,86] .empty .empty) (.node 2201573433346 [2] .empty .empty))) (.node 2201573449731 [32] (.node 2201573433352 [31] (.node 2201573433351 [57] (.node 2201573433349 [6] .empty .empty) .empty) (.node 2201573449728 [6] .empty .empty)) (.node 2201573457921 [57] (.node 2201573449734 [2] .empty .empty) (.node 2201573457922 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P07HintChunk24 : LaneHints := .node 2201573408770 [2] residueSplitUniformBenchRoot30R031P07HintChunk22 residueSplitUniformBenchRoot30R031P07HintChunk23
private def residueSplitUniformBenchRoot30R031P07HintChunk25 : LaneHints := (.node 2201640517639 [38] (.node 2201640509440 [2] (.node 2201573457928 [6] (.node 2201573457927 [54,56] (.node 2201573457925 [26] .empty .empty) .empty) (.node 2201640501249 [2] .empty .empty)) (.node 2201640517633 [2] (.node 2201640509443 [65] .empty .empty) (.node 2201640517636 [85] .empty .empty))) (.node 2201640534022 [33] (.node 2201640534016 [2] (.node 2201640525828 [2] (.node 2201640525825 [102] .empty .empty) .empty) (.node 2201640534019 [65] .empty .empty)) (.node 2201640542215 [2] (.node 2201640542212 [38] .empty .empty) (.node 2201640550401 [102] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P07HintChunk26 : LaneHints := (.node 2201707618311 [32] (.node 2201640566788 [2] (.node 2201640558598 [54,56] (.node 2201640558595 [33] (.node 2201640558592 [2] .empty .empty) .empty) (.node 2201640566785 [38] .empty .empty)) (.node 2201707618305 [6] (.node 2201640566791 [33] .empty .empty) (.node 2201707618308 [74,86] .empty .empty))) (.node 2201707642887 [74,86] (.node 2201707642881 [6] (.node 2201707626499 [31] (.node 2201707626496 [6] .empty .empty) .empty) (.node 2201707642884 [26] .empty .empty)) (.node 2201707651075 [6] (.node 2201707651072 [39,32] .empty .empty) (.node 2201707651078 [31] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P07HintChunk27 : LaneHints := .node 2201640550407 [2] residueSplitUniformBenchRoot30R031P07HintChunk25 residueSplitUniformBenchRoot30R031P07HintChunk26
private def residueSplitUniformBenchRoot30R031P07HintChunk28 : LaneHints := .node 2201573457924 [35] residueSplitUniformBenchRoot30R031P07HintChunk24 residueSplitUniformBenchRoot30R031P07HintChunk27
private def residueSplitUniformBenchRoot30R031P07HintChunk29 : LaneHints := .node 2201506299905 [26] residueSplitUniformBenchRoot30R031P07HintChunk21 residueSplitUniformBenchRoot30R031P07HintChunk28
private def residueSplitUniformBenchRoot30R031P07HintChunk30 : LaneHints := .node 2201304965121 [35] residueSplitUniformBenchRoot30R031P07HintChunk14 residueSplitUniformBenchRoot30R031P07HintChunk29
private def residueSplitUniformBenchRoot30R031P07HintChunk31 : LaneHints := (.node 2201774727175 [35] (.node 2201707675654 [6] (.node 2201707675648 [39,31] (.node 2201707667463 [26] (.node 2201707667460 [32] .empty .empty) .empty) (.node 2201707675651 [26] .empty .empty)) (.node 2201774727172 [54,56] (.node 2201774727170 [26] (.node 2201774727169 [33] .empty .empty) .empty) (.node 2201774727173 [2] .empty .empty))) (.node 2201774751745 [54,56] (.node 2201774735363 [26] (.node 2201774735360 [2] (.node 2201774727176 [39] .empty .empty) .empty) (.node 2201774735366 [6] .empty .empty)) (.node 2201774751748 [101] (.node 2201774751746 [6] .empty .empty) (.node 2201774751749 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P07HintChunk32 : LaneHints := (.node 2201774776327 [35] (.node 2201774776321 [84] (.node 2201774759939 [38] (.node 2201774759936 [26] (.node 2201774751752 [39] .empty .empty) .empty) (.node 2201774759942 [2] .empty .empty)) (.node 2201774776324 [33] (.node 2201774776322 [31] .empty .empty) (.node 2201774776325 [2] .empty .empty))) (.node 2201841827841 [57] (.node 2201774784515 [2] (.node 2201774784512 [38] (.node 2201774776328 [6] .empty .empty) .empty) (.node 2201774784518 [6] .empty .empty)) (.node 2201841827847 [6] (.node 2201841827844 [2] .empty .empty) (.node 2201841836033 [85] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P07HintChunk33 : LaneHints := .node 2201774751751 [35] residueSplitUniformBenchRoot30R031P07HintChunk31 residueSplitUniformBenchRoot30R031P07HintChunk32
private def residueSplitUniformBenchRoot30R031P07HintChunk34 : LaneHints := (.node 2201841860615 [38] (.node 2201841852417 [2] (.node 2201841844227 [2] (.node 2201841844224 [64] (.node 2201841836039 [2] .empty .empty) .empty) (.node 2201841844230 [84] .empty .empty)) (.node 2201841860609 [2] (.node 2201841852423 [57] (.node 2201841852420 [6] .empty .empty) .empty) (.node 2201841860612 [33] .empty .empty))) (.node 2201841876996 [57] (.node 2201841868806 [54,56] (.node 2201841868803 [2] (.node 2201841868800 [64] .empty .empty) .empty) (.node 2201841876993 [6] .empty .empty)) (.node 2201841885185 [38] (.node 2201841876999 [2] .empty .empty) (.node 2201841885188 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P07HintChunk35 : LaneHints := (.node 2201908953095 [6] (.node 2201908944899 [6] (.node 2201841893382 [33] (.node 2201841893379 [2] (.node 2201841893376 [64] .empty .empty) .empty) (.node 2201908944896 [26] .empty .empty)) (.node 2201908953089 [32] (.node 2201908944902 [39,31] .empty .empty) (.node 2201908953092 [26] .empty .empty))) (.node 2201908977668 [35] (.node 2201908969478 [39,32] (.node 2201908969475 [31] (.node 2201908969472 [6] .empty .empty) .empty) (.node 2201908977665 [26] .empty .empty)) (.node 2201908994048 [31] (.node 2201908977671 [6] .empty .empty) (.node 2201908994051 [65] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P07HintChunk36 : LaneHints := .node 2201841885191 [84] residueSplitUniformBenchRoot30R031P07HintChunk34 residueSplitUniformBenchRoot30R031P07HintChunk35
private def residueSplitUniformBenchRoot30R031P07HintChunk37 : LaneHints := .node 2201841836036 [38] residueSplitUniformBenchRoot30R031P07HintChunk33 residueSplitUniformBenchRoot30R031P07HintChunk36
private def residueSplitUniformBenchRoot30R031P07HintChunk38 : LaneHints := (.node 2201976061957 [6] (.node 2201976053763 [6] (.node 2201909002247 [6] (.node 2201909002244 [32] (.node 2201909002241 [35] .empty .empty) .empty) (.node 2201976053760 [32] .empty .empty)) (.node 2201976061954 [110] (.node 2201976061953 [35] (.node 2201976053766 [2] .empty .empty) .empty) (.node 2201976061956 [54,56] .empty .empty))) (.node 2201976078342 [26] (.node 2201976078336 [2] (.node 2201976061960 [2] (.node 2201976061959 [84] .empty .empty) .empty) (.node 2201976078339 [6] .empty .empty)) (.node 2201976086530 [31] (.node 2201976086529 [35] .empty .empty) (.node 2201976086532 [33] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P07HintChunk39 : LaneHints := (.node 2201976111109 [39] (.node 2201976102918 [32] (.node 2201976102912 [26] (.node 2201976086536 [2] (.node 2201976086535 [54,56] .empty .empty) .empty) (.node 2201976102915 [2] .empty .empty)) (.node 2201976111106 [6] (.node 2201976111105 [35] .empty .empty) (.node 2201976111108 [101] .empty .empty))) (.node 2202043154439 [2] (.node 2202043154433 [57] (.node 2201976111112 [2] (.node 2201976111111 [33] .empty .empty) .empty) (.node 2202043154436 [6] .empty .empty)) (.node 2202043162627 [33] (.node 2202043162624 [64] .empty .empty) (.node 2202043162630 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P07HintChunk40 : LaneHints := .node 2201976086533 [39] residueSplitUniformBenchRoot30R031P07HintChunk38 residueSplitUniformBenchRoot30R031P07HintChunk39
private def residueSplitUniformBenchRoot30R031P07HintChunk41 : LaneHints := (.node 2202043195393 [38] (.node 2202043179015 [6] (.node 2202043179009 [2] (.node 2202043170823 [2] (.node 2202043170820 [38] .empty .empty) .empty) (.node 2202043179012 [57] .empty .empty)) (.node 2202043187203 [65] (.node 2202043187200 [64] .empty .empty) (.node 2202043187206 [2] .empty .empty))) (.node 2202043203591 [57] (.node 2202043203585 [6] (.node 2202043195399 [85] (.node 2202043195396 [2] .empty .empty) .empty) (.node 2202043203588 [2] .empty .empty)) (.node 2202043211779 [65] (.node 2202043211776 [64] .empty .empty) (.node 2202043211782 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P07HintChunk42 : LaneHints := (.node 2202110296068 [6] (.node 2202110279680 [35] (.node 2202110271492 [6] (.node 2202110271489 [32] (.node 2202043219975 [38] .empty .empty) .empty) (.node 2202110271495 [93,74] .empty .empty)) (.node 2202110279686 [31] (.node 2202110279683 [6] .empty .empty) (.node 2202110296065 [93,74] .empty .empty))) (.node 2202110320641 [26] (.node 2202110304259 [39,32] (.node 2202110304256 [31] (.node 2202110296071 [26] .empty .empty) .empty) (.node 2202110304262 [6] .empty .empty)) (.node 2202110320647 [32] (.node 2202110320644 [6] .empty .empty) (.node 2202110328832 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P07HintChunk43 : LaneHints := .node 2202043219969 [2] residueSplitUniformBenchRoot30R031P07HintChunk41 residueSplitUniformBenchRoot30R031P07HintChunk42
private def residueSplitUniformBenchRoot30R031P07HintChunk44 : LaneHints := .node 2202043170817 [33] residueSplitUniformBenchRoot30R031P07HintChunk40 residueSplitUniformBenchRoot30R031P07HintChunk43
private def residueSplitUniformBenchRoot30R031P07HintChunk45 : LaneHints := .node 2201908994054 [6] residueSplitUniformBenchRoot30R031P07HintChunk37 residueSplitUniformBenchRoot30R031P07HintChunk44
private def residueSplitUniformBenchRoot30R031P07HintChunk46 : LaneHints := (.node 2202177388550 [2] (.node 2202177380357 [26] (.node 2202177380354 [2] (.node 2202177380353 [57] (.node 2202110328838 [26] .empty .empty) .empty) (.node 2202177380356 [35] .empty .empty)) (.node 2202177388544 [6] (.node 2202177380360 [6] (.node 2202177380359 [54,56] .empty .empty) .empty) (.node 2202177388547 [32] .empty .empty))) (.node 2202177404935 [57] (.node 2202177404932 [35] (.node 2202177404930 [2] (.node 2202177404929 [33] .empty .empty) .empty) (.node 2202177404933 [6] .empty .empty)) (.node 2202177413120 [6] (.node 2202177404936 [31] .empty .empty) (.node 2202177413123 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P07HintChunk47 : LaneHints := (.node 3300548149252 [3] (.node 2202177429511 [33] (.node 2202177429508 [35] (.node 2202177429506 [2] (.node 2202177429505 [54,56] .empty .empty) .empty) (.node 2202177429509 [31] .empty .empty)) (.node 2202177437699 [65] (.node 2202177437696 [2] .empty .empty) (.node 2202177437702 [32] .empty .empty))) (.node 3300548149273 [16,17] (.node 3300548149264 [0] (.node 3300548149261 [14] (.node 3300548149255 [1] .empty .empty) .empty) (.node 3300548149270 [4] .empty .empty)) (.node 3300548173828 [1] (.node 3300548173825 [3] .empty .empty) (.node 3300548173834 [15,24,14] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P07HintChunk48 : LaneHints := .node 2202177413126 [74,86] residueSplitUniformBenchRoot30R031P07HintChunk46 residueSplitUniformBenchRoot30R031P07HintChunk47
private def residueSplitUniformBenchRoot30R031P07HintChunk49 : LaneHints := (.node 3300548198419 [0] (.node 3300548182035 [10] (.node 3300548182017 [13] (.node 3300548173846 [8] (.node 3300548173843 [4] .empty .empty) .empty) (.node 3300548182026 [53,55] .empty .empty)) (.node 3300548198410 [1] (.node 3300548198407 [4] (.node 3300548198401 [34] .empty .empty) .empty) (.node 3300548198416 [3] .empty .empty))) (.node 3300548222980 [14] (.node 3300548214799 [5] (.node 3300548214790 [11] (.node 3300548198425 [10] .empty .empty) .empty) (.node 3300548214808 [7] .empty .empty)) (.node 3300548222989 [4] (.node 3300548222983 [0] .empty .empty) (.node 3300548222992 [16,17] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P07HintChunk50 : LaneHints := (.node 3300548255754 [53,55] (.node 3300548247565 [8] (.node 3300548247556 [0] (.node 3300548247553 [14] (.node 3300548223001 [1] .empty .empty) .empty) (.node 3300548247562 [4] .empty .empty)) (.node 3300548247574 [1] (.node 3300548247571 [3] .empty .empty) (.node 3300548255745 [13] .empty .empty))) (.node 3300548272144 [10] (.node 3300548272135 [3] (.node 3300548272129 [1] (.node 3300548255763 [73] .empty .empty) .empty) (.node 3300548272138 [0] .empty .empty)) (.node 3300548272153 [4] (.node 3300548272147 [34] .empty .empty) (.node 3300548288518 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P07HintChunk51 : LaneHints := .node 3300548222998 [3] residueSplitUniformBenchRoot30R031P07HintChunk49 residueSplitUniformBenchRoot30R031P07HintChunk50
private def residueSplitUniformBenchRoot30R031P07HintChunk52 : LaneHints := .node 3300548173837 [0] residueSplitUniformBenchRoot30R031P07HintChunk48 residueSplitUniformBenchRoot30R031P07HintChunk51
private def residueSplitUniformBenchRoot30R031P07HintChunk53 : LaneHints := (.node 3300548321290 [3] (.node 3300548296720 [1] (.node 3300548296711 [27] (.node 3300548296708 [4] (.node 3300548288536 [5] .empty .empty) .empty) (.node 3300548296717 [3] .empty .empty)) (.node 3300548321281 [4] (.node 3300548296729 [0] (.node 3300548296726 [25,14] .empty .empty) .empty) (.node 3300548321284 [8] .empty .empty))) (.node 3300548329482 [10] (.node 3300548321302 [0] (.node 3300548321299 [14] (.node 3300548321293 [1] .empty .empty) .empty) (.node 3300548329473 [13] .empty .empty)) (.node 3300548345857 [0] (.node 3300548329491 [73] .empty .empty) (.node 3300548345863 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P07HintChunk54 : LaneHints := (.node 3300615299097 [1] (.node 3300548362255 [7] (.node 3300548345881 [3] (.node 3300548345875 [1] (.node 3300548345872 [4] .empty .empty) .empty) (.node 3300548362246 [5] .empty .empty)) (.node 3300615299079 [0] (.node 3300548362264 [11] .empty .empty) (.node 3300615299088 [34] .empty .empty))) (.node 3300615323661 [27] (.node 3300615315480 [21] (.node 3300615315471 [36] (.node 3300615315462 [9] .empty .empty) .empty) (.node 3300615323652 [9] .empty .empty)) (.node 3300615372807 [0] (.node 3300615323670 [29] .empty .empty) (.node 3300615372816 [29] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P07HintChunk55 : LaneHints := .node 3300548345866 [15,24,34] residueSplitUniformBenchRoot30R031P07HintChunk53 residueSplitUniformBenchRoot30R031P07HintChunk54
private def residueSplitUniformBenchRoot30R031P07HintChunk56 : LaneHints := (.node 3300615446553 [1] (.node 3300615397389 [29] (.node 3300615389208 [21] (.node 3300615389199 [36] (.node 3300615389190 [9] .empty .empty) .empty) (.node 3300615397380 [92] .empty .empty)) (.node 3300615446535 [0] (.node 3300615397398 [9] .empty .empty) (.node 3300615446544 [9] .empty .empty))) (.node 3300615471117 [9] (.node 3300615462936 [21] (.node 3300615462927 [36] (.node 3300615462918 [9] .empty .empty) .empty) (.node 3300615471108 [29] .empty .empty)) (.node 3300682383361 [21] (.node 3300615471126 [25] .empty .empty) (.node 3300682383370 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P07HintChunk57 : LaneHints := (.node 3300749475859 [37,75] (.node 3300682530826 [7] (.node 3300682457107 [5] (.node 3300682457098 [11] (.node 3300682457089 [21] .empty .empty) .empty) (.node 3300682530817 [5] .empty .empty)) (.node 3300749475841 [16,17] (.node 3300682530835 [36] .empty .empty) (.node 3300749475850 [15,24,8] .empty .empty))) (.node 3300749500429 [8] (.node 3300749492249 [13] (.node 3300749492240 [83] (.node 3300749492231 [10] .empty .empty) .empty) (.node 3300749500420 [28,76] .empty .empty)) (.node 3300749524999 [8] (.node 3300749500438 [25,37] .empty .empty) (.node 3300749525008 [16,17] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P07HintChunk58 : LaneHints := .node 3300682383379 [7] residueSplitUniformBenchRoot30R031P07HintChunk56 residueSplitUniformBenchRoot30R031P07HintChunk57
private def residueSplitUniformBenchRoot30R031P07HintChunk59 : LaneHints := .node 3300615372825 [1] residueSplitUniformBenchRoot30R031P07HintChunk55 residueSplitUniformBenchRoot30R031P07HintChunk58
private def residueSplitUniformBenchRoot30R031P07HintChunk60 : LaneHints := .node 3300548288527 [11] residueSplitUniformBenchRoot30R031P07HintChunk52 residueSplitUniformBenchRoot30R031P07HintChunk59
private def residueSplitUniformBenchRoot30R031P07HintChunk61 : LaneHints := .node 2202110328835 [39,31] residueSplitUniformBenchRoot30R031P07HintChunk45 residueSplitUniformBenchRoot30R031P07HintChunk60
private def residueSplitUniformBenchRoot30R031P07HintChunk62 : LaneHints := .node 2201707667457 [6] residueSplitUniformBenchRoot30R031P07HintChunk30 residueSplitUniformBenchRoot30R031P07HintChunk61
private def residueSplitUniformBenchRoot30R031P07HintChunk63 : LaneHints := (.node 3300749574148 [37,30] (.node 3300749549578 [15,24,17] (.node 3300749533208 [7] (.node 3300749533199 [3] (.node 3300749533190 [4] .empty .empty) .empty) (.node 3300749549569 [37,87] .empty .empty)) (.node 3300749565968 [83] (.node 3300749565959 [15] (.node 3300749549587 [8] .empty .empty) .empty) (.node 3300749565977 [13] .empty .empty))) (.node 3300749598745 [16,17] (.node 3300749598727 [27] (.node 3300749574166 [8] (.node 3300749574157 [28,76] .empty .empty) .empty) (.node 3300749598736 [8] .empty .empty)) (.node 3300749606927 [3] (.node 3300749606918 [4] .empty .empty) (.node 3300749606936 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P07HintChunk64 : LaneHints := (.node 3300749672455 [27] (.node 3300749639705 [13] (.node 3300749639687 [15] (.node 3300749623315 [16,17] (.node 3300749623306 [15,24,75] .empty .empty) .empty) (.node 3300749639696 [10] .empty .empty)) (.node 3300749647885 [37,30] (.node 3300749647876 [8] .empty .empty) (.node 3300749647894 [25,28] .empty .empty))) (.node 3300749680664 [5] (.node 3300749680646 [4] (.node 3300749672473 [8] (.node 3300749672464 [28,30] .empty .empty) .empty) (.node 3300749680655 [3] .empty .empty)) (.node 3300883750928 [11] (.node 3300883750919 [7] .empty .empty) (.node 3300883750937 [18] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P07HintChunk65 : LaneHints := .node 3300749623297 [8] residueSplitUniformBenchRoot30R031P07HintChunk63 residueSplitUniformBenchRoot30R031P07HintChunk64
private def residueSplitUniformBenchRoot30R031P07HintChunk66 : LaneHints := (.node 3300950810637 [27] (.node 3300883898393 [18] (.node 3300883898375 [5] (.node 3300883824665 [18] (.node 3300883824656 [5] .empty .empty) .empty) (.node 3300883898384 [7] .empty .empty)) (.node 3300950802451 [28,14] (.node 3300950802442 [0] (.node 3300950802433 [1] .empty .empty) .empty) (.node 3300950810628 [13] .empty .empty))) (.node 3300950851588 [1] (.node 3300950827024 [14] (.node 3300950827015 [0] (.node 3300950810646 [10] .empty .empty) .empty) (.node 3300950827033 [1] .empty .empty)) (.node 3300950851606 [3] (.node 3300950851597 [0] .empty .empty) (.node 3300950876161 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P07HintChunk67 : LaneHints := (.node 3300950925325 [3] (.node 3300950900743 [27] (.node 3300950884365 [27] (.node 3300950884356 [13] (.node 3300950876179 [1] .empty .empty) .empty) (.node 3300950884374 [25,37] .empty .empty)) (.node 3300950900761 [0] (.node 3300950900752 [1] .empty .empty) (.node 3300950925316 [0] .empty .empty))) (.node 3300950958084 [13] (.node 3300950949898 [1] (.node 3300950949889 [28,14] (.node 3300950925334 [1] .empty .empty) .empty) (.node 3300950949907 [0] .empty .empty)) (.node 3300950958102 [25,55] (.node 3300950958093 [10] .empty .empty) (.node 3300950974471 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P07HintChunk68 : LaneHints := .node 3300950876170 [15,24,14] residueSplitUniformBenchRoot30R031P07HintChunk66 residueSplitUniformBenchRoot30R031P07HintChunk67
private def residueSplitUniformBenchRoot30R031P07HintChunk69 : LaneHints := .node 3300883824647 [11] residueSplitUniformBenchRoot30R031P07HintChunk65 residueSplitUniformBenchRoot30R031P07HintChunk68
private def residueSplitUniformBenchRoot30R031P07HintChunk70 : LaneHints := (.node 3301085052952 [1] (.node 3301085036552 [16] (.node 3300950999053 [1] (.node 3300950999044 [3] (.node 3300950974489 [14] .empty .empty) .empty) (.node 3300950999062 [0] .empty .empty)) (.node 3301085052934 [0] (.node 3301085036570 [9] (.node 3301085036561 [47] .empty .empty) .empty) (.node 3301085052943 [92] .empty .empty))) (.node 3301085085706 [11] (.node 3301085061145 [21] (.node 3301085061136 [7] (.node 3301085061127 [5] .empty .empty) .empty) (.node 3301085085697 [7] .empty .empty)) (.node 3301085110280 [16] (.node 3301085085715 [18] .empty .empty) (.node 3301085110289 [47] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P07HintChunk71 : LaneHints := (.node 3301085159443 [18] (.node 3301085134864 [5] (.node 3301085126680 [1] (.node 3301085126671 [10] (.node 3301085126662 [0] .empty .empty) .empty) (.node 3301085134855 [11] .empty .empty)) (.node 3301085159425 [5] (.node 3301085134873 [21] .empty .empty) (.node 3301085159434 [7] .empty .empty))) (.node 3301085200399 [9] (.node 3301085184026 [9] (.node 3301085184017 [47] (.node 3301085184008 [34] .empty .empty) .empty) (.node 3301085200390 [0] .empty .empty)) (.node 3301085208583 [7] (.node 3301085200408 [1] .empty .empty) (.node 3301085208592 [36] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P07HintChunk72 : LaneHints := .node 3301085110298 [9] residueSplitUniformBenchRoot30R031P07HintChunk70 residueSplitUniformBenchRoot30R031P07HintChunk71
private def residueSplitUniformBenchRoot30R031P07HintChunk73 : LaneHints := (.node 3301152129049 [1] (.node 3301152129031 [0] (.node 3301085233171 [18] (.node 3301085233162 [5] (.node 3301085233153 [11] .empty .empty) .empty) (.node 3301152129028 [4] .empty .empty)) (.node 3301152129040 [8] (.node 3301152129037 [3] .empty .empty) (.node 3301152129046 [25,14] .empty .empty))) (.node 3301152153607 [3] (.node 3301152137240 [5] (.node 3301152137231 [11] (.node 3301152137222 [7] .empty .empty) .empty) (.node 3301152153601 [34] .empty .empty)) (.node 3301152153616 [10] (.node 3301152153610 [1] .empty .empty) (.node 3301152153619 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P07HintChunk74 : LaneHints := (.node 3301152178198 [16,25] (.node 3301152178180 [1] (.node 3301152170003 [13] (.node 3301152169994 [94,73] (.node 3301152169985 [53,55] .empty .empty) .empty) (.node 3301152178177 [52,14] .empty .empty)) (.node 3301152178189 [0] (.node 3301152178186 [4] .empty .empty) (.node 3301152178195 [3] .empty .empty))) (.node 3301152202774 [3] (.node 3301152202765 [4] (.node 3301152202759 [1] (.node 3301152202756 [14] .empty .empty) .empty) (.node 3301152202768 [0] .empty .empty)) (.node 3301152210950 [11] (.node 3301152202777 [8] .empty .empty) (.node 3301152210959 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P07HintChunk75 : LaneHints := .node 3301152153625 [4] residueSplitUniformBenchRoot30R031P07HintChunk73 residueSplitUniformBenchRoot30R031P07HintChunk74
private def residueSplitUniformBenchRoot30R031P07HintChunk76 : LaneHints := .node 3301085208601 [5] residueSplitUniformBenchRoot30R031P07HintChunk72 residueSplitUniformBenchRoot30R031P07HintChunk75
private def residueSplitUniformBenchRoot30R031P07HintChunk77 : LaneHints := .node 3300950974480 [0] residueSplitUniformBenchRoot30R031P07HintChunk69 residueSplitUniformBenchRoot30R031P07HintChunk76
private def residueSplitUniformBenchRoot30R031P07HintChunk78 : LaneHints := (.node 3301152251905 [3] (.node 3301152227347 [1] (.node 3301152227338 [15,24,34] (.node 3301152227335 [4] (.node 3301152227329 [0] .empty .empty) .empty) (.node 3301152227344 [3] .empty .empty)) (.node 3301152243722 [10] (.node 3301152243713 [53,55] (.node 3301152227353 [10] .empty .empty) .empty) (.node 3301152243731 [13] .empty .empty))) (.node 3301152251926 [0] (.node 3301152251917 [1] (.node 3301152251914 [15,24,14] (.node 3301152251908 [16,17] .empty .empty) .empty) (.node 3301152251923 [4] .empty .empty)) (.node 3301152276487 [8] (.node 3301152276484 [3] .empty .empty) (.node 3301152276493 [14] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P07HintChunk79 : LaneHints := (.node 3301152301072 [4] (.node 3301152284696 [11] (.node 3301152284678 [5] (.node 3301152276505 [0] (.node 3301152276502 [4] .empty .empty) .empty) (.node 3301152284687 [7] .empty .empty)) (.node 3301152301063 [10] (.node 3301152301057 [1] .empty .empty) (.node 3301152301066 [0] .empty .empty))) (.node 3301152317459 [13] (.node 3301152317441 [10] (.node 3301152301081 [3] (.node 3301152301075 [34] .empty .empty) .empty) (.node 3301152317450 [94,73] .empty .empty)) (.node 3301152325636 [0] (.node 3301152325633 [4] .empty .empty) (.node 3301152325642 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P07HintChunk80 : LaneHints := .node 3301152276496 [1] residueSplitUniformBenchRoot30R031P07HintChunk78 residueSplitUniformBenchRoot30R031P07HintChunk79
private def residueSplitUniformBenchRoot30R031P07HintChunk81 : LaneHints := (.node 3301219270672 [1] (.node 3301219246102 [51] (.node 3301219246084 [9] (.node 3301152325654 [1] (.node 3301152325651 [52,14] .empty .empty) .empty) (.node 3301219246093 [29] .empty .empty)) (.node 3301219254296 [9] (.node 3301219254287 [29] (.node 3301219254278 [21] .empty .empty) .empty) (.node 3301219270663 [9] .empty .empty))) (.node 3301219328006 [21] (.node 3301219319821 [9] (.node 3301219319812 [51] (.node 3301219270681 [0] .empty .empty) .empty) (.node 3301219319830 [29] .empty .empty)) (.node 3301219328024 [9] (.node 3301219328015 [29] .empty .empty) (.node 3301219344391 [51] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P07HintChunk82 : LaneHints := (.node 3301219418128 [1] (.node 3301219401734 [21] (.node 3301219393549 [51] (.node 3301219393540 [29] (.node 3301219344409 [0] .empty .empty) .empty) (.node 3301219393558 [9] .empty .empty)) (.node 3301219401752 [9] (.node 3301219401743 [29] .empty .empty) (.node 3301219418119 [29] .empty .empty))) (.node 3301286477825 [36] (.node 3301286404106 [21] (.node 3301286404097 [7] (.node 3301219418137 [0] .empty .empty) .empty) (.node 3301286404115 [5] .empty .empty)) (.node 3301286477843 [7] (.node 3301286477834 [5] .empty .empty) (.node 3301286551553 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P07HintChunk83 : LaneHints := .node 3301219344400 [1] residueSplitUniformBenchRoot30R031P07HintChunk81 residueSplitUniformBenchRoot30R031P07HintChunk82
private def residueSplitUniformBenchRoot30R031P07HintChunk84 : LaneHints := .node 3301152325645 [16,17] residueSplitUniformBenchRoot30R031P07HintChunk80 residueSplitUniformBenchRoot30R031P07HintChunk83
private def residueSplitUniformBenchRoot30R031P07HintChunk85 : LaneHints := (.node 3301353480217 [40,30] (.node 3301353472006 [11] (.node 3301353455626 [15,24,17] (.node 3301353455617 [28,87] (.node 3301286551571 [11] .empty .empty) .empty) (.node 3301353455635 [8] .empty .empty)) (.node 3301353480199 [8] (.node 3301353472024 [3] (.node 3301353472015 [4] .empty .empty) .empty) (.node 3301353480208 [16,17] .empty .empty))) (.node 3301353512976 [13] (.node 3301353504790 [25,28] (.node 3301353504781 [8] (.node 3301353504772 [52,120] .empty .empty) .empty) (.node 3301353512967 [15] .empty .empty)) (.node 3301353529345 [16,17] (.node 3301353512985 [10] .empty .empty) (.node 3301353529354 [15,24,8] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P07HintChunk86 : LaneHints := (.node 3301353578518 [25,52] (.node 3301353553936 [40,30] (.node 3301353545752 [3] (.node 3301353545743 [4] (.node 3301353545734 [7] .empty .empty) .empty) (.node 3301353553927 [27] .empty .empty)) (.node 3301353578500 [8] (.node 3301353553945 [8] .empty .empty) (.node 3301353578509 [28,30] .empty .empty))) (.node 3301353603082 [15,24,76] (.node 3301353586713 [82] (.node 3301353586704 [13] (.node 3301353586695 [10] .empty .empty) .empty) (.node 3301353603073 [8] .empty .empty)) (.node 3301353619462 [5] (.node 3301353603091 [16,17] .empty .empty) (.node 3301353619471 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P07HintChunk87 : LaneHints := .node 3301353529363 [28,76] residueSplitUniformBenchRoot30R031P07HintChunk85 residueSplitUniformBenchRoot30R031P07HintChunk86
private def residueSplitUniformBenchRoot30R031P07HintChunk88 : LaneHints := (.node 3301353660441 [82] (.node 3301353652237 [52,119] (.node 3301353627673 [16,17] (.node 3301353627664 [8] (.node 3301353627655 [27] .empty .empty) .empty) (.node 3301353652228 [28,30] .empty .empty)) (.node 3301353660423 [15] (.node 3301353652246 [8] .empty .empty) (.node 3301353660432 [13] .empty .empty))) (.node 3301487763472 [7] (.node 3301487689753 [5] (.node 3301487689744 [11] (.node 3301487689735 [18] .empty .empty) .empty) (.node 3301487763463 [18] .empty .empty)) (.node 3301487837191 [18] (.node 3301487763481 [11] .empty .empty) (.node 3301487837200 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P07HintChunk89 : LaneHints := (.node 3301554831385 [1] (.node 3301554806797 [0] (.node 3301554782227 [1] (.node 3301554782218 [4] (.node 3301554782209 [0] .empty .empty) .empty) (.node 3301554806788 [1] .empty .empty)) (.node 3301554831367 [0] (.node 3301554806806 [10] .empty .empty) (.node 3301554831376 [4] .empty .empty))) (.node 3301554855946 [0] (.node 3301554847766 [13] (.node 3301554847757 [27] (.node 3301554847748 [37,75] .empty .empty) .empty) (.node 3301554855937 [1] .empty .empty)) (.node 3301554880516 [10] (.node 3301554855955 [4] .empty .empty) (.node 3301554880525 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P07HintChunk90 : LaneHints := .node 3301487837209 [7] residueSplitUniformBenchRoot30R031P07HintChunk88 residueSplitUniformBenchRoot30R031P07HintChunk89
private def residueSplitUniformBenchRoot30R031P07HintChunk91 : LaneHints := .node 3301353619480 [3] residueSplitUniformBenchRoot30R031P07HintChunk87 residueSplitUniformBenchRoot30R031P07HintChunk90
private def residueSplitUniformBenchRoot30R031P07HintChunk92 : LaneHints := .node 3301286551562 [21] residueSplitUniformBenchRoot30R031P07HintChunk84 residueSplitUniformBenchRoot30R031P07HintChunk91
private def residueSplitUniformBenchRoot30R031P07HintChunk93 : LaneHints := .node 3301152210968 [7] residueSplitUniformBenchRoot30R031P07HintChunk77 residueSplitUniformBenchRoot30R031P07HintChunk92
private def residueSplitUniformBenchRoot30R031P07HintChunk94 : LaneHints := (.node 3301554954244 [0] (.node 3301554921485 [10] (.node 3301554905113 [4] (.node 3301554905104 [0] (.node 3301554905095 [1] .empty .empty) .empty) (.node 3301554921476 [28,76] .empty .empty)) (.node 3301554929674 [1] (.node 3301554929665 [4] (.node 3301554921494 [13] .empty .empty) .empty) (.node 3301554929683 [0] .empty .empty))) (.node 3301554978841 [0] (.node 3301554978823 [4] (.node 3301554954262 [1] (.node 3301554954253 [10] .empty .empty) .empty) (.node 3301554978832 [1] .empty .empty)) (.node 3301554995213 [27] (.node 3301554995204 [10] .empty .empty) (.node 3301554995222 [13] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P07HintChunk95 : LaneHints := (.node 3301689057288 [47] (.node 3301689032729 [7] (.node 3301689032711 [21] (.node 3301689008147 [11] (.node 3301689008138 [7] .empty .empty) .empty) (.node 3301689032720 [5] .empty .empty)) (.node 3301689040911 [1] (.node 3301689040902 [9] .empty .empty) (.node 3301689040920 [0] .empty .empty))) (.node 3301689081875 [5] (.node 3301689081857 [18] (.node 3301689057306 [34] (.node 3301689057297 [9] .empty .empty) .empty) (.node 3301689081866 [11] .empty .empty)) (.node 3301689106448 [7] (.node 3301689106439 [5] .empty .empty) (.node 3301689106457 [36] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P07HintChunk96 : LaneHints := .node 3301689008129 [18] residueSplitUniformBenchRoot30R031P07HintChunk94 residueSplitUniformBenchRoot30R031P07HintChunk95
private def residueSplitUniformBenchRoot30R031P07HintChunk97 : LaneHints := (.node 3301689180176 [11] (.node 3301689131034 [40] (.node 3301689131016 [47] (.node 3301689114648 [0] (.node 3301689114639 [1] .empty .empty) .empty) (.node 3301689131025 [9] .empty .empty)) (.node 3301689155603 [7] (.node 3301689155594 [5] (.node 3301689155585 [18] .empty .empty) .empty) (.node 3301689180167 [21] .empty .empty))) (.node 3301689204744 [47] (.node 3301689188367 [1] (.node 3301689188358 [91] (.node 3301689180185 [5] .empty .empty) .empty) (.node 3301689188376 [0] .empty .empty)) (.node 3301689204762 [40] (.node 3301689204753 [9] .empty .empty) (.node 3301756108804 [52,14] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P07HintChunk98 : LaneHints := (.node 3301756133395 [3] (.node 3301756133377 [14] (.node 3301756108822 [3] (.node 3301756108816 [1] (.node 3301756108813 [4] .empty .empty) .empty) (.node 3301756108825 [0] .empty .empty)) (.node 3301756133386 [4] (.node 3301756133380 [40,30] .empty .empty) (.node 3301756133389 [1] .empty .empty))) (.node 3301756157953 [0] (.node 3301756141578 [13] (.node 3301756141569 [73] (.node 3301756133398 [0] .empty .empty) .empty) (.node 3301756141587 [53,55] .empty .empty)) (.node 3301756157962 [15,24,34] (.node 3301756157959 [3] .empty .empty) (.node 3301756157968 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P07HintChunk99 : LaneHints := .node 3301756108807 [27] residueSplitUniformBenchRoot30R031P07HintChunk97 residueSplitUniformBenchRoot30R031P07HintChunk98
private def residueSplitUniformBenchRoot30R031P07HintChunk100 : LaneHints := .node 3301689114630 [91] residueSplitUniformBenchRoot30R031P07HintChunk96 residueSplitUniformBenchRoot30R031P07HintChunk99
private def residueSplitUniformBenchRoot30R031P07HintChunk101 : LaneHints := (.node 3301756182553 [114,99] (.node 3301756182532 [4] (.node 3301756174351 [11] (.node 3301756174342 [7] (.node 3301756157977 [4] .empty .empty) .empty) (.node 3301756174360 [5] .empty .empty)) (.node 3301756182544 [0] (.node 3301756182541 [3] (.node 3301756182535 [1] .empty .empty) .empty) (.node 3301756182550 [25,52] .empty .empty))) (.node 3301756207123 [14] (.node 3301756207114 [3] (.node 3301756207108 [1] (.node 3301756207105 [4] .empty .empty) .empty) (.node 3301756207117 [0] .empty .empty)) (.node 3301756215297 [73] (.node 3301756207126 [25,40] .empty .empty) (.node 3301756215306 [13] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P07HintChunk102 : LaneHints := (.node 3301756248088 [11] (.node 3301756231699 [0] (.node 3301756231690 [1] (.node 3301756231687 [10] (.node 3301756231681 [34] .empty .empty) .empty) (.node 3301756231696 [4] .empty .empty)) (.node 3301756248070 [5] (.node 3301756231705 [3] .empty .empty) (.node 3301756248079 [7] .empty .empty))) (.node 3301756256278 [4] (.node 3301756256269 [52,14] (.node 3301756256263 [0] (.node 3301756256260 [3] .empty .empty) .empty) (.node 3301756256272 [117,99] .empty .empty)) (.node 3301756280833 [3] (.node 3301756256281 [1] .empty .empty) (.node 3301756280836 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P07HintChunk103 : LaneHints := .node 3301756215315 [10] residueSplitUniformBenchRoot30R031P07HintChunk101 residueSplitUniformBenchRoot30R031P07HintChunk102
private def residueSplitUniformBenchRoot30R031P07HintChunk104 : LaneHints := (.node 3301756305418 [0] (.node 3301756289034 [13] (.node 3301756280854 [1] (.node 3301756280851 [4] (.node 3301756280845 [40,30] .empty .empty) .empty) (.node 3301756289025 [10] .empty .empty)) (.node 3301756305409 [1] (.node 3301756289043 [53,55] .empty .empty) (.node 3301756305415 [4] .empty .empty))) (.node 3301756321807 [5] (.node 3301756305433 [10] (.node 3301756305427 [34] (.node 3301756305424 [3] .empty .empty) .empty) (.node 3301756321798 [11] .empty .empty)) (.node 3301823258631 [1] (.node 3301756321816 [7] .empty .empty) (.node 3301823258640 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P07HintChunk105 : LaneHints := (.node 3301823332377 [24] (.node 3301823283213 [9] (.node 3301823275032 [29] (.node 3301823275023 [9] (.node 3301823275014 [36] .empty .empty) .empty) (.node 3301823283204 [115] .empty .empty)) (.node 3301823332359 [1] (.node 3301823283222 [51] .empty .empty) (.node 3301823332368 [0] .empty .empty))) (.node 3301823356941 [51] (.node 3301823348760 [29] (.node 3301823348751 [9] (.node 3301823348742 [36] .empty .empty) .empty) (.node 3301823356932 [9] .empty .empty)) (.node 3301823406087 [1] (.node 3301823356950 [25] .empty .empty) (.node 3301823406096 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P07HintChunk106 : LaneHints := .node 3301823258649 [51] residueSplitUniformBenchRoot30R031P07HintChunk104 residueSplitUniformBenchRoot30R031P07HintChunk105
private def residueSplitUniformBenchRoot30R031P07HintChunk107 : LaneHints := .node 3301756280842 [15,24,14] residueSplitUniformBenchRoot30R031P07HintChunk103 residueSplitUniformBenchRoot30R031P07HintChunk106
private def residueSplitUniformBenchRoot30R031P07HintChunk108 : LaneHints := .node 3301756157971 [1] residueSplitUniformBenchRoot30R031P07HintChunk100 residueSplitUniformBenchRoot30R031P07HintChunk107
private def residueSplitUniformBenchRoot30R031P07HintChunk109 : LaneHints := (.node 3301890416641 [5] (.node 3301823430669 [27] (.node 3301823422488 [29] (.node 3301823422479 [9] (.node 3301823422470 [36] .empty .empty) .empty) (.node 3301823430660 [51] .empty .empty)) (.node 3301890342922 [36] (.node 3301890342913 [7] (.node 3301823430678 [9] .empty .empty) .empty) (.node 3301890342931 [5] .empty .empty))) (.node 3301890490387 [21] (.node 3301890490369 [11] (.node 3301890416659 [21] (.node 3301890416650 [7] .empty .empty) .empty) (.node 3301890490378 [5] .empty .empty)) (.node 3301957435402 [15,24] (.node 3301957435393 [8] .empty .empty) (.node 3301957435411 [16,17] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P07HintChunk110 : LaneHints := (.node 3301957492742 [3] (.node 3301957459990 [25,37] (.node 3301957459972 [8] (.node 3301957451801 [10] (.node 3301957451792 [83] .empty .empty) .empty) (.node 3301957459981 [40,30] .empty .empty)) (.node 3301957484560 [37,30] (.node 3301957484551 [27] .empty .empty) (.node 3301957484569 [8] .empty .empty))) (.node 3301957525511 [13] (.node 3301957509121 [16,17] (.node 3301957492760 [4] (.node 3301957492751 [11] .empty .empty) .empty) (.node 3301957509130 [15,24,8] .empty .empty)) (.node 3301957525529 [82] (.node 3301957525520 [10] .empty .empty) (.node 3301957533700 [37,75] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P07HintChunk111 : LaneHints := .node 3301957451783 [13] residueSplitUniformBenchRoot30R031P07HintChunk109 residueSplitUniformBenchRoot30R031P07HintChunk110
private def residueSplitUniformBenchRoot30R031P07HintChunk112 : LaneHints := (.node 3301957582858 [15,24,17] (.node 3301957566470 [3] (.node 3301957558288 [16,17] (.node 3301957558279 [8] (.node 3301957533718 [25,40] .empty .empty) .empty) (.node 3301957558297 [37,30] .empty .empty)) (.node 3301957566488 [4] (.node 3301957566479 [5] .empty .empty) (.node 3301957582849 [87,118] .empty .empty))) (.node 3301957607428 [40,30] (.node 3301957599248 [83] (.node 3301957599239 [13] (.node 3301957582867 [8] .empty .empty) .empty) (.node 3301957599257 [82] .empty .empty)) (.node 3301957607446 [8] (.node 3301957607437 [37,75] .empty .empty) (.node 3301957632007 [27] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P07HintChunk113 : LaneHints := (.node 3302091784208 [18] (.node 3302091710471 [5] (.node 3301957640207 [7] (.node 3301957640198 [3] (.node 3301957632025 [16,17] .empty .empty) .empty) (.node 3301957640216 [4] .empty .empty)) (.node 3302091710489 [11] (.node 3302091710480 [18] .empty .empty) (.node 3302091784199 [7] .empty .empty))) (.node 3302158761985 [3] (.node 3302091857936 [18] (.node 3302091857927 [11] (.node 3302091784217 [5] .empty .empty) .empty) (.node 3302091857945 [7] .empty .empty)) (.node 3302158762003 [0] (.node 3302158761994 [1] .empty .empty) (.node 3302158770180 [53,55] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P07HintChunk114 : LaneHints := .node 3301957632016 [8] residueSplitUniformBenchRoot30R031P07HintChunk112 residueSplitUniformBenchRoot30R031P07HintChunk113
private def residueSplitUniformBenchRoot30R031P07HintChunk115 : LaneHints := .node 3301957533709 [8] residueSplitUniformBenchRoot30R031P07HintChunk111 residueSplitUniformBenchRoot30R031P07HintChunk114
private def residueSplitUniformBenchRoot30R031P07HintChunk116 : LaneHints := (.node 3302158835731 [3] (.node 3302158811140 [4] (.node 3302158786576 [0] (.node 3302158786567 [1] (.node 3302158770198 [25,28] .empty .empty) .empty) (.node 3302158786585 [3] .empty .empty)) (.node 3302158835713 [1] (.node 3302158811158 [0] (.node 3302158811149 [1] .empty .empty) .empty) (.node 3302158835722 [0] .empty .empty))) (.node 3302158860304 [3] (.node 3302158843926 [10] (.node 3302158843917 [13] (.node 3302158843908 [28,53] .empty .empty) .empty) (.node 3302158860295 [0] .empty .empty)) (.node 3302158884868 [1] (.node 3302158860313 [1] .empty .empty) (.node 3302158884877 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P07HintChunk117 : LaneHints := (.node 3302158934041 [0] (.node 3302158917645 [13] (.node 3302158909459 [1] (.node 3302158909450 [3] (.node 3302158909441 [0] .empty .empty) .empty) (.node 3302158917636 [10] .empty .empty)) (.node 3302158934023 [3] (.node 3302158917654 [25,116] .empty .empty) (.node 3302158934032 [1] .empty .empty))) (.node 3302292996113 [8] (.node 3302158958614 [1] (.node 3302158958605 [4] (.node 3302158958596 [0] .empty .empty) .empty) (.node 3302292996104 [9] .empty .empty)) (.node 3302293012486 [1] (.node 3302292996122 [47] .empty .empty) (.node 3302293012495 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P07HintChunk118 : LaneHints := .node 3302158884886 [4] residueSplitUniformBenchRoot30R031P07HintChunk116 residueSplitUniformBenchRoot30R031P07HintChunk117
private def residueSplitUniformBenchRoot30R031P07HintChunk119 : LaneHints := (.node 3302293069850 [47] (.node 3302293045258 [18] (.node 3302293020697 [7] (.node 3302293020688 [5] (.node 3302293020679 [36] .empty .empty) .empty) (.node 3302293045249 [5] .empty .empty)) (.node 3302293069832 [9] (.node 3302293045267 [11] .empty .empty) (.node 3302293069841 [8] .empty .empty))) (.node 3302293094416 [21] (.node 3302293086232 [111] (.node 3302293086223 [0] (.node 3302293086214 [1] .empty .empty) .empty) (.node 3302293094407 [7] .empty .empty)) (.node 3302293118977 [11] (.node 3302293094425 [5] .empty .empty) (.node 3302293118986 [18] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P07HintChunk120 : LaneHints := (.node 3302293168153 [11] (.node 3302293159951 [0] (.node 3302293143578 [47] (.node 3302293143569 [34] (.node 3302293143560 [9] .empty .empty) .empty) (.node 3302293159942 [1] .empty .empty)) (.node 3302293168135 [5] (.node 3302293159960 [9] .empty .empty) (.node 3302293168144 [21] .empty .empty))) (.node 3302360088583 [1] (.node 3302293192723 [5] (.node 3302293192714 [18] (.node 3302293192705 [7] .empty .empty) .empty) (.node 3302360088580 [3] .empty .empty)) (.node 3302360088592 [0] (.node 3302360088589 [14] .empty .empty) (.node 3302360088598 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P07HintChunk121 : LaneHints := .node 3302293118995 [7] residueSplitUniformBenchRoot30R031P07HintChunk119 residueSplitUniformBenchRoot30R031P07HintChunk120
private def residueSplitUniformBenchRoot30R031P07HintChunk122 : LaneHints := .node 3302293012504 [10] residueSplitUniformBenchRoot30R031P07HintChunk118 residueSplitUniformBenchRoot30R031P07HintChunk121
private def residueSplitUniformBenchRoot30R031P07HintChunk123 : LaneHints := .node 3302158770189 [13] residueSplitUniformBenchRoot30R031P07HintChunk115 residueSplitUniformBenchRoot30R031P07HintChunk122
private def residueSplitUniformBenchRoot30R031P07HintChunk124 : LaneHints := .node 3301823406105 [9] residueSplitUniformBenchRoot30R031P07HintChunk108 residueSplitUniformBenchRoot30R031P07HintChunk123
private def residueSplitUniformBenchRoot30R031P07HintChunk125 : LaneHints := .node 3301554880534 [0] residueSplitUniformBenchRoot30R031P07HintChunk93 residueSplitUniformBenchRoot30R031P07HintChunk124
private def residueSplitUniformBenchRoot30R031P07HintChunk126 : LaneHints := .node 3300749525017 [28,30] residueSplitUniformBenchRoot30R031P07HintChunk62 residueSplitUniformBenchRoot30R031P07HintChunk125
private def residueSplitUniformBenchRoot30R031P07HintChunk127 : LaneHints := (.node 3302360129537 [13] (.node 3302360113159 [10] (.node 3302360096792 [11] (.node 3302360096783 [7] (.node 3302360096774 [5] .empty .empty) .empty) (.node 3302360113153 [0] .empty .empty)) (.node 3302360113171 [1] (.node 3302360113168 [4] (.node 3302360113162 [15,24,34] .empty .empty) .empty) (.node 3302360113177 [3] .empty .empty))) (.node 3302360137738 [3] (.node 3302360137729 [4] (.node 3302360129555 [73] (.node 3302360129546 [10] .empty .empty) .empty) (.node 3302360137732 [8] .empty .empty)) (.node 3302360137747 [14] (.node 3302360137741 [1] .empty .empty) (.node 3302360137750 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P07HintChunk128 : LaneHints := (.node 3302360186881 [1] (.node 3302360162329 [0] (.node 3302360162320 [1] (.node 3302360162317 [3] (.node 3302360162311 [27] .empty .empty) .empty) (.node 3302360162326 [25,14] .empty .empty)) (.node 3302360170511 [11] (.node 3302360170502 [7] .empty .empty) (.node 3302360170520 [5] .empty .empty))) (.node 3302360186905 [4] (.node 3302360186896 [10] (.node 3302360186890 [0] (.node 3302360186887 [3] .empty .empty) .empty) (.node 3302360186899 [34] .empty .empty)) (.node 3302360203274 [53,55] (.node 3302360203265 [13] .empty .empty) (.node 3302360203283 [73] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P07HintChunk129 : LaneHints := .node 3302360162308 [4] residueSplitUniformBenchRoot30R031P07HintChunk127 residueSplitUniformBenchRoot30R031P07HintChunk128
private def residueSplitUniformBenchRoot30R031P07HintChunk130 : LaneHints := (.node 3302360236054 [3] (.node 3302360211478 [1] (.node 3302360211469 [8] (.node 3302360211466 [4] (.node 3302360211460 [0] .empty .empty) .empty) (.node 3302360211475 [3] .empty .empty)) (.node 3302360236045 [4] (.node 3302360236039 [0] (.node 3302360236036 [14] .empty .empty) .empty) (.node 3302360236048 [16,17] .empty .empty))) (.node 3302360260609 [34] (.node 3302360244239 [5] (.node 3302360244230 [11] (.node 3302360236057 [1] .empty .empty) .empty) (.node 3302360244248 [7] .empty .empty)) (.node 3302360260618 [1] (.node 3302360260615 [4] .empty .empty) (.node 3302360260624 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P07HintChunk131 : LaneHints := (.node 3302360285203 [4] (.node 3302360285185 [3] (.node 3302360277002 [53,55] (.node 3302360276993 [13] (.node 3302360260633 [10] .empty .empty) .empty) (.node 3302360277011 [10] .empty .empty)) (.node 3302360285194 [15,24,14] (.node 3302360285188 [1] .empty .empty) (.node 3302360285197 [0] .empty .empty))) (.node 3302427213830 [9] (.node 3302427205645 [9] (.node 3302427205636 [29] (.node 3302360285206 [8] .empty .empty) .empty) (.node 3302427205654 [25] .empty .empty)) (.node 3302427213848 [21] (.node 3302427213839 [36] .empty .empty) (.node 3302427230215 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P07HintChunk132 : LaneHints := .node 3302360260627 [0] residueSplitUniformBenchRoot30R031P07HintChunk130 residueSplitUniformBenchRoot30R031P07HintChunk131
private def residueSplitUniformBenchRoot30R031P07HintChunk133 : LaneHints := .node 3302360211457 [14] residueSplitUniformBenchRoot30R031P07HintChunk129 residueSplitUniformBenchRoot30R031P07HintChunk132
private def residueSplitUniformBenchRoot30R031P07HintChunk134 : LaneHints := (.node 3302427303961 [1] (.node 3302427287558 [9] (.node 3302427279373 [29] (.node 3302427279364 [92] (.node 3302427230233 [1] .empty .empty) .empty) (.node 3302427279382 [9] .empty .empty)) (.node 3302427303943 [0] (.node 3302427287576 [21] (.node 3302427287567 [36] .empty .empty) .empty) (.node 3302427303952 [29] .empty .empty))) (.node 3302427361295 [36] (.node 3302427353110 [29] (.node 3302427353101 [27] (.node 3302427353092 [9] .empty .empty) .empty) (.node 3302427361286 [9] .empty .empty)) (.node 3302427377671 [0] (.node 3302427361304 [21] .empty .empty) (.node 3302427377680 [34] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P07HintChunk135 : LaneHints := (.node 3302494511123 [7] (.node 3302494437386 [11] (.node 3302494363667 [36] (.node 3302494363658 [7] (.node 3302494363649 [5] .empty .empty) .empty) (.node 3302494437377 [21] .empty .empty)) (.node 3302494511105 [21] (.node 3302494437395 [5] .empty .empty) (.node 3302494511114 [5] .empty .empty))) (.node 3302561431567 [3] (.node 3302561415187 [37,75] (.node 3302561415178 [15,24,8] (.node 3302561415169 [16,17] .empty .empty) .empty) (.node 3302561431558 [4] .empty .empty)) (.node 3302561439751 [27] (.node 3302561431576 [5] .empty .empty) (.node 3302561439760 [28,30] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P07HintChunk136 : LaneHints := .node 3302427377689 [1] residueSplitUniformBenchRoot30R031P07HintChunk134 residueSplitUniformBenchRoot30R031P07HintChunk135
private def residueSplitUniformBenchRoot30R031P07HintChunk137 : LaneHints := (.node 3302561488915 [16,17] (.node 3302561472528 [10] (.node 3302561464342 [25,28] (.node 3302561464333 [37,30] (.node 3302561464324 [8] .empty .empty) .empty) (.node 3302561472519 [15] .empty .empty)) (.node 3302561488897 [8] (.node 3302561472537 [13] .empty .empty) (.node 3302561488906 [15,24,75] .empty .empty))) (.node 3302561513488 [8] (.node 3302561505304 [11] (.node 3302561505295 [3] (.node 3302561505286 [4] .empty .empty) .empty) (.node 3302561513479 [27] .empty .empty)) (.node 3302561538052 [37,30] (.node 3302561513497 [16,17] .empty .empty) (.node 3302561538061 [28,76] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P07HintChunk138 : LaneHints := (.node 3302561579032 [7] (.node 3302561562634 [15,24,17] (.node 3302561546265 [13] (.node 3302561546256 [83] (.node 3302561546247 [15] .empty .empty) .empty) (.node 3302561562625 [37,87] .empty .empty)) (.node 3302561579014 [4] (.node 3302561562643 [8] .empty .empty) (.node 3302561579023 [3] .empty .empty))) (.node 3302561611789 [8] (.node 3302561587225 [28,30] (.node 3302561587216 [16,17] (.node 3302561587207 [8] .empty .empty) .empty) (.node 3302561611780 [28,76] .empty .empty)) (.node 3302561619975 [10] (.node 3302561611798 [25,37] .empty .empty) (.node 3302561619984 [83] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P07HintChunk139 : LaneHints := .node 3302561538070 [8] residueSplitUniformBenchRoot30R031P07HintChunk137 residueSplitUniformBenchRoot30R031P07HintChunk138
private def residueSplitUniformBenchRoot30R031P07HintChunk140 : LaneHints := .node 3302561439769 [8] residueSplitUniformBenchRoot30R031P07HintChunk136 residueSplitUniformBenchRoot30R031P07HintChunk139
private def residueSplitUniformBenchRoot30R031P07HintChunk141 : LaneHints := .node 3302427230224 [9] residueSplitUniformBenchRoot30R031P07HintChunk133 residueSplitUniformBenchRoot30R031P07HintChunk140
private def residueSplitUniformBenchRoot30R031P07HintChunk142 : LaneHints := (.node 3302762741761 [1] (.node 3302695723024 [5] (.node 3302695649305 [18] (.node 3302695649296 [7] (.node 3302695649287 [5] .empty .empty) .empty) (.node 3302695723015 [11] .empty .empty)) (.node 3302695796752 [11] (.node 3302695796743 [7] (.node 3302695723033 [18] .empty .empty) .empty) (.node 3302695796761 [18] .empty .empty))) (.node 3302762766358 [0] (.node 3302762766340 [3] (.node 3302762741779 [28,14] (.node 3302762741770 [0] .empty .empty) .empty) (.node 3302762766349 [1] .empty .empty)) (.node 3302762790928 [0] (.node 3302762790919 [1] .empty .empty) (.node 3302762790937 [14] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P07HintChunk143 : LaneHints := (.node 3302762864647 [27] (.node 3302762815507 [0] (.node 3302762815489 [28,14] (.node 3302762807318 [25,55] (.node 3302762807309 [10] .empty .empty) .empty) (.node 3302762815498 [1] .empty .empty)) (.node 3302762840077 [3] (.node 3302762840068 [0] .empty .empty) (.node 3302762840086 [1] .empty .empty))) (.node 3302762881046 [25,37] (.node 3302762881028 [13] (.node 3302762864665 [0] (.node 3302762864656 [1] .empty .empty) .empty) (.node 3302762881037 [27] .empty .empty)) (.node 3302762889226 [15,24,14] (.node 3302762889217 [0] .empty .empty) (.node 3302762889235 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P07HintChunk144 : LaneHints := .node 3302762807300 [13] residueSplitUniformBenchRoot30R031P07HintChunk142 residueSplitUniformBenchRoot30R031P07HintChunk143
private def residueSplitUniformBenchRoot30R031P07HintChunk145 : LaneHints := (.node 3302896967690 [5] (.node 3302762938393 [1] (.node 3302762938375 [0] (.node 3302762913814 [3] (.node 3302762913805 [0] .empty .empty) .empty) (.node 3302762938384 [14] .empty .empty)) (.node 3302762954774 [10] (.node 3302762954765 [27] (.node 3302762954756 [13] .empty .empty) .empty) (.node 3302896967681 [11] .empty .empty))) (.node 3302897000454 [0] (.node 3302896992272 [36] (.node 3302896992263 [7] (.node 3302896967699 [18] .empty .empty) .empty) (.node 3302896992281 [5] .empty .empty)) (.node 3302897000472 [1] (.node 3302897000463 [9] .empty .empty) (.node 3302897016840 [34] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P07HintChunk146 : LaneHints := (.node 3302897074191 [10] (.node 3302897065991 [11] (.node 3302897041418 [7] (.node 3302897041409 [5] (.node 3302897016858 [9] .empty .empty) .empty) (.node 3302897041427 [18] .empty .empty)) (.node 3302897066009 [21] (.node 3302897066000 [5] .empty .empty) (.node 3302897074182 [0] .empty .empty))) (.node 3302897115137 [7] (.node 3302897090577 [47] (.node 3302897090568 [16] (.node 3302897074200 [1] .empty .empty) .empty) (.node 3302897090586 [9] .empty .empty)) (.node 3302897115155 [18] (.node 3302897115146 [11] .empty .empty) (.node 3302897139719 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P07HintChunk147 : LaneHints := .node 3302897016849 [47] residueSplitUniformBenchRoot30R031P07HintChunk145 residueSplitUniformBenchRoot30R031P07HintChunk146
private def residueSplitUniformBenchRoot30R031P07HintChunk148 : LaneHints := .node 3302762913796 [1] residueSplitUniformBenchRoot30R031P07HintChunk144 residueSplitUniformBenchRoot30R031P07HintChunk147
private def residueSplitUniformBenchRoot30R031P07HintChunk149 : LaneHints := (.node 3302964068365 [3] (.node 3302897164296 [16] (.node 3302897147919 [92] (.node 3302897147910 [0] (.node 3302897139737 [21] .empty .empty) .empty) (.node 3302897147928 [1] .empty .empty)) (.node 3302964068356 [4] (.node 3302897164314 [9] (.node 3302897164305 [47] .empty .empty) .empty) (.node 3302964068359 [0] .empty .empty))) (.node 3302964092932 [0] (.node 3302964068377 [1] (.node 3302964068374 [25,14] (.node 3302964068368 [8] .empty .empty) .empty) (.node 3302964092929 [4] .empty .empty)) (.node 3302964092941 [16,17] (.node 3302964092938 [3] .empty .empty) (.node 3302964092947 [52,14] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P07HintChunk150 : LaneHints := (.node 3302964117529 [3] (.node 3302964117511 [10] (.node 3302964101139 [13] (.node 3302964101130 [94,73] (.node 3302964101121 [10] .empty .empty) .empty) (.node 3302964117505 [1] .empty .empty)) (.node 3302964117520 [4] (.node 3302964117514 [0] .empty .empty) (.node 3302964117523 [34] .empty .empty))) (.node 3302964142087 [8] (.node 3302964133912 [11] (.node 3302964133903 [7] (.node 3302964133894 [5] .empty .empty) .empty) (.node 3302964142084 [3] .empty .empty)) (.node 3302964142096 [1] (.node 3302964142093 [14] .empty .empty) (.node 3302964142102 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P07HintChunk151 : LaneHints := .node 3302964092950 [1] residueSplitUniformBenchRoot30R031P07HintChunk149 residueSplitUniformBenchRoot30R031P07HintChunk150
private def residueSplitUniformBenchRoot30R031P07HintChunk152 : LaneHints := (.node 3302964174867 [13] (.node 3302964166675 [4] (.node 3302964166666 [15,24,14] (.node 3302964166660 [16,17] (.node 3302964166657 [3] .empty .empty) .empty) (.node 3302964166669 [1] .empty .empty)) (.node 3302964174849 [53,55] (.node 3302964166678 [0] .empty .empty) (.node 3302964174858 [10] .empty .empty))) (.node 3302964191251 [1] (.node 3302964191242 [15,24,34] (.node 3302964191239 [4] (.node 3302964191233 [0] .empty .empty) .empty) (.node 3302964191248 [3] .empty .empty)) (.node 3302964207622 [11] (.node 3302964191257 [10] .empty .empty) (.node 3302964207631 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P07HintChunk153 : LaneHints := (.node 3302964240394 [4] (.node 3302964215830 [3] (.node 3302964215821 [4] (.node 3302964215815 [1] (.node 3302964215812 [14] .empty .empty) .empty) (.node 3302964215824 [0] .empty .empty)) (.node 3302964240385 [52,14] (.node 3302964215833 [8] .empty .empty) (.node 3302964240388 [1] .empty .empty))) (.node 3302964248586 [94,73] (.node 3302964240406 [16,25] (.node 3302964240403 [3] (.node 3302964240397 [0] .empty .empty) .empty) (.node 3302964248577 [53,55] .empty .empty)) (.node 3302964264961 [34] (.node 3302964248595 [13] .empty .empty) (.node 3302964264967 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P07HintChunk154 : LaneHints := .node 3302964207640 [7] residueSplitUniformBenchRoot30R031P07HintChunk152 residueSplitUniformBenchRoot30R031P07HintChunk153
private def residueSplitUniformBenchRoot30R031P07HintChunk155 : LaneHints := .node 3302964142105 [0] residueSplitUniformBenchRoot30R031P07HintChunk151 residueSplitUniformBenchRoot30R031P07HintChunk154
private def residueSplitUniformBenchRoot30R031P07HintChunk156 : LaneHints := .node 3302897139728 [7] residueSplitUniformBenchRoot30R031P07HintChunk148 residueSplitUniformBenchRoot30R031P07HintChunk155
private def residueSplitUniformBenchRoot30R031P07HintChunk157 : LaneHints := .node 3302561619993 [13] residueSplitUniformBenchRoot30R031P07HintChunk141 residueSplitUniformBenchRoot30R031P07HintChunk156
private def residueSplitUniformBenchRoot30R031P07HintChunk158 : LaneHints := (.node 3303031234566 [21] (.node 3302964281359 [11] (.node 3302964264985 [4] (.node 3302964264979 [0] (.node 3302964264976 [10] .empty .empty) .empty) (.node 3302964281350 [7] .empty .empty)) (.node 3303031218192 [1] (.node 3303031218183 [29] (.node 3302964281368 [5] .empty .empty) .empty) (.node 3303031218201 [0] .empty .empty))) (.node 3303031242774 [9] (.node 3303031242756 [29] (.node 3303031234584 [9] (.node 3303031234575 [29] .empty .empty) .empty) (.node 3303031242765 [51] .empty .empty)) (.node 3303031291920 [1] (.node 3303031291911 [51] .empty .empty) (.node 3303031291929 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P07HintChunk159 : LaneHints := (.node 3303031382022 [21] (.node 3303031316502 [29] (.node 3303031316484 [51] (.node 3303031308312 [9] (.node 3303031308303 [29] .empty .empty) .empty) (.node 3303031316493 [9] .empty .empty)) (.node 3303031365648 [1] (.node 3303031365639 [9] .empty .empty) (.node 3303031365657 [0] .empty .empty))) (.node 3303031390230 [51] (.node 3303031390212 [9] (.node 3303031382040 [9] (.node 3303031382031 [29] .empty .empty) .empty) (.node 3303031390221 [29] .empty .empty)) (.node 3303098302474 [21] (.node 3303098302465 [5] .empty .empty) (.node 3303098302483 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P07HintChunk160 : LaneHints := .node 3303031308294 [21] residueSplitUniformBenchRoot30R031P07HintChunk158 residueSplitUniformBenchRoot30R031P07HintChunk159
private def residueSplitUniformBenchRoot30R031P07HintChunk161 : LaneHints := (.node 3303165411344 [13] (.node 3303098449939 [5] (.node 3303098449921 [7] (.node 3303098376211 [7] (.node 3303098376202 [5] .empty .empty) .empty) (.node 3303098449930 [21] .empty .empty)) (.node 3303165394963 [8] (.node 3303165394954 [15,24,17] (.node 3303165394945 [28,87] .empty .empty) .empty) (.node 3303165411335 [15] .empty .empty))) (.node 3303165444103 [27] (.node 3303165419533 [52,119] (.node 3303165419524 [28,30] (.node 3303165411353 [82] .empty .empty) .empty) (.node 3303165419542 [8] .empty .empty)) (.node 3303165444121 [16,17] (.node 3303165444112 [8] .empty .empty) (.node 3303165452294 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P07HintChunk162 : LaneHints := (.node 3303165493261 [28,30] (.node 3303165485063 [10] (.node 3303165468682 [15,24,76] (.node 3303165468673 [8] (.node 3303165452312 [3] .empty .empty) .empty) (.node 3303165468691 [16,17] .empty .empty)) (.node 3303165485081 [82] (.node 3303165485072 [13] .empty .empty) (.node 3303165493252 [8] .empty .empty))) (.node 3303165526022 [7] (.node 3303165517840 [40,30] (.node 3303165517831 [27] (.node 3303165493270 [25,52] .empty .empty) .empty) (.node 3303165517849 [8] .empty .empty)) (.node 3303165526040 [3] (.node 3303165526031 [4] .empty .empty) (.node 3303165542401 [16,17] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P07HintChunk163 : LaneHints := .node 3303165452303 [4] residueSplitUniformBenchRoot30R031P07HintChunk161 residueSplitUniformBenchRoot30R031P07HintChunk162
private def residueSplitUniformBenchRoot30R031P07HintChunk164 : LaneHints := .node 3303098376193 [36] residueSplitUniformBenchRoot30R031P07HintChunk160 residueSplitUniformBenchRoot30R031P07HintChunk163
private def residueSplitUniformBenchRoot30R031P07HintChunk165 : LaneHints := (.node 3303165591577 [40,30] (.node 3303165566980 [52,120] (.node 3303165558800 [13] (.node 3303165558791 [15] (.node 3303165542419 [28,76] .empty .empty) .empty) (.node 3303165558809 [10] .empty .empty)) (.node 3303165591559 [8] (.node 3303165566998 [25,28] (.node 3303165566989 [8] .empty .empty) .empty) (.node 3303165591568 [16,17] .empty .empty))) (.node 3303299670032 [5] (.node 3303165599768 [3] (.node 3303165599759 [4] (.node 3303165599750 [11] .empty .empty) .empty) (.node 3303299670023 [18] .empty .empty)) (.node 3303299743751 [18] (.node 3303299670041 [7] .empty .empty) (.node 3303299743760 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P07HintChunk166 : LaneHints := (.node 3303366729750 [13] (.node 3303366721546 [4] (.node 3303299817497 [5] (.node 3303299817488 [11] (.node 3303299817479 [18] .empty .empty) .empty) (.node 3303366721537 [0] .empty .empty)) (.node 3303366729732 [10] (.node 3303366721555 [1] .empty .empty) (.node 3303366729741 [27] .empty .empty))) (.node 3303366770701 [10] (.node 3303366746137 [0] (.node 3303366746128 [1] (.node 3303366746119 [4] .empty .empty) .empty) (.node 3303366770692 [0] .empty .empty)) (.node 3303366795265 [4] (.node 3303366770710 [1] .empty .empty) (.node 3303366795274 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P07HintChunk167 : LaneHints := .node 3303299743769 [11] residueSplitUniformBenchRoot30R031P07HintChunk165 residueSplitUniformBenchRoot30R031P07HintChunk166
private def residueSplitUniformBenchRoot30R031P07HintChunk168 : LaneHints := (.node 3303366844438 [0] (.node 3303366819856 [0] (.node 3303366803478 [13] (.node 3303366803469 [10] (.node 3303366803460 [28,76] .empty .empty) .empty) (.node 3303366819847 [1] .empty .empty)) (.node 3303366844420 [10] (.node 3303366819865 [4] .empty .empty) (.node 3303366844429 [1] .empty .empty))) (.node 3303366877197 [27] (.node 3303366869011 [4] (.node 3303366869002 [0] (.node 3303366868993 [1] .empty .empty) .empty) (.node 3303366877188 [37,75] .empty .empty)) (.node 3303366893575 [0] (.node 3303366877206 [13] .empty .empty) (.node 3303366893584 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P07HintChunk169 : LaneHints := (.node 3303500972056 [0] (.node 3303500955665 [9] (.node 3303366918166 [10] (.node 3303366918157 [0] (.node 3303366918148 [1] .empty .empty) .empty) (.node 3303500955656 [47] .empty .empty)) (.node 3303500972038 [91] (.node 3303500955674 [40] .empty .empty) (.node 3303500972047 [1] .empty .empty))) (.node 3303501004810 [5] (.node 3303500980249 [5] (.node 3303500980240 [11] (.node 3303500980231 [21] .empty .empty) .empty) (.node 3303501004801 [18] .empty .empty)) (.node 3303501029384 [47] (.node 3303501004819 [7] .empty .empty) (.node 3303501029393 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P07HintChunk170 : LaneHints := .node 3303366893593 [1] residueSplitUniformBenchRoot30R031P07HintChunk168 residueSplitUniformBenchRoot30R031P07HintChunk169
private def residueSplitUniformBenchRoot30R031P07HintChunk171 : LaneHints := .node 3303366795283 [0] residueSplitUniformBenchRoot30R031P07HintChunk167 residueSplitUniformBenchRoot30R031P07HintChunk170
private def residueSplitUniformBenchRoot30R031P07HintChunk172 : LaneHints := .node 3303165542410 [15,24,8] residueSplitUniformBenchRoot30R031P07HintChunk164 residueSplitUniformBenchRoot30R031P07HintChunk171
private def residueSplitUniformBenchRoot30R031P07HintChunk173 : LaneHints := (.node 3303501103112 [47] (.node 3303501053968 [7] (.node 3303501045784 [0] (.node 3303501045775 [1] (.node 3303501045766 [91] .empty .empty) .empty) (.node 3303501053959 [5] .empty .empty)) (.node 3303501078538 [11] (.node 3303501078529 [18] (.node 3303501053977 [36] .empty .empty) .empty) (.node 3303501078547 [5] .empty .empty))) (.node 3303501119512 [0] (.node 3303501119494 [9] (.node 3303501103130 [34] (.node 3303501103121 [9] .empty .empty) .empty) (.node 3303501119503 [1] .empty .empty)) (.node 3303501127696 [5] (.node 3303501127687 [21] .empty .empty) (.node 3303501127705 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P07HintChunk174 : LaneHints := (.node 3303568056326 [11] (.node 3303568048141 [4] (.node 3303568048132 [52,14] (.node 3303501152275 [11] (.node 3303501152266 [7] .empty .empty) .empty) (.node 3303568048135 [27] .empty .empty)) (.node 3303568048150 [3] (.node 3303568048144 [1] .empty .empty) (.node 3303568048153 [0] .empty .empty))) (.node 3303568072714 [0] (.node 3303568072705 [1] (.node 3303568056344 [7] (.node 3303568056335 [5] .empty .empty) .empty) (.node 3303568072711 [4] .empty .empty)) (.node 3303568072723 [34] (.node 3303568072720 [3] .empty .empty) (.node 3303568072729 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P07HintChunk175 : LaneHints := .node 3303501152257 [18] residueSplitUniformBenchRoot30R031P07HintChunk173 residueSplitUniformBenchRoot30R031P07HintChunk174
private def residueSplitUniformBenchRoot30R031P07HintChunk176 : LaneHints := (.node 3303568121860 [3] (.node 3303568097290 [15,24,14] (.node 3303568097281 [3] (.node 3303568089107 [53,55] (.node 3303568089098 [13] .empty .empty) .empty) (.node 3303568097284 [0] .empty .empty)) (.node 3303568097299 [4] (.node 3303568097293 [40,30] .empty .empty) (.node 3303568097302 [1] .empty .empty))) (.node 3303568121881 [1] (.node 3303568121872 [117,99] (.node 3303568121869 [52,14] (.node 3303568121863 [0] .empty .empty) .empty) (.node 3303568121878 [4] .empty .empty)) (.node 3303568130063 [7] (.node 3303568130054 [5] .empty .empty) (.node 3303568130072 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P07HintChunk177 : LaneHints := (.node 3303568171009 [4] (.node 3303568146457 [3] (.node 3303568146448 [4] (.node 3303568146442 [1] (.node 3303568146439 [10] .empty .empty) .empty) (.node 3303568146451 [0] .empty .empty)) (.node 3303568162826 [13] (.node 3303568162817 [73] .empty .empty) (.node 3303568162835 [10] .empty .empty))) (.node 3303568171030 [25,40] (.node 3303568171021 [0] (.node 3303568171018 [3] (.node 3303568171012 [1] .empty .empty) .empty) (.node 3303568171027 [14] .empty .empty)) (.node 3303568195591 [1] (.node 3303568195588 [4] .empty .empty) (.node 3303568195597 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P07HintChunk178 : LaneHints := .node 3303568146433 [34] residueSplitUniformBenchRoot30R031P07HintChunk176 residueSplitUniformBenchRoot30R031P07HintChunk177
private def residueSplitUniformBenchRoot30R031P07HintChunk179 : LaneHints := .node 3303568089089 [10] residueSplitUniformBenchRoot30R031P07HintChunk175 residueSplitUniformBenchRoot30R031P07HintChunk178
private def residueSplitUniformBenchRoot30R031P07HintChunk180 : LaneHints := (.node 3303568220179 [1] (.node 3303568203800 [5] (.node 3303568203782 [7] (.node 3303568195609 [114,99] (.node 3303568195606 [25,52] .empty .empty) .empty) (.node 3303568203791 [11] .empty .empty)) (.node 3303568220170 [15,24,34] (.node 3303568220167 [3] (.node 3303568220161 [0] .empty .empty) .empty) (.node 3303568220176 [10] .empty .empty))) (.node 3303568244737 [14] (.node 3303568236554 [13] (.node 3303568236545 [73] (.node 3303568220185 [4] .empty .empty) .empty) (.node 3303568236563 [53,55] .empty .empty)) (.node 3303568244746 [4] (.node 3303568244740 [40,30] .empty .empty) (.node 3303568244749 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P07HintChunk181 : LaneHints := (.node 3303635189776 [0] (.node 3303635173382 [36] (.node 3303635165197 [27] (.node 3303635165188 [51] (.node 3303568244758 [0] .empty .empty) .empty) (.node 3303635165206 [9] .empty .empty)) (.node 3303635173400 [29] (.node 3303635173391 [9] .empty .empty) (.node 3303635189767 [1] .empty .empty))) (.node 3303635247110 [36] (.node 3303635238925 [51] (.node 3303635238916 [9] (.node 3303635189785 [9] .empty .empty) .empty) (.node 3303635238934 [25] .empty .empty)) (.node 3303635247128 [29] (.node 3303635247119 [9] .empty .empty) (.node 3303635263495 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P07HintChunk182 : LaneHints := .node 3303568244755 [3] residueSplitUniformBenchRoot30R031P07HintChunk180 residueSplitUniformBenchRoot30R031P07HintChunk181
private def residueSplitUniformBenchRoot30R031P07HintChunk183 : LaneHints := (.node 3303635337232 [0] (.node 3303635320838 [36] (.node 3303635312653 [9] (.node 3303635312644 [115] (.node 3303635263513 [24] .empty .empty) .empty) (.node 3303635312662 [51] .empty .empty)) (.node 3303635320856 [29] (.node 3303635320847 [9] .empty .empty) (.node 3303635337223 [1] .empty .empty))) (.node 3303702396929 [5] (.node 3303702323210 [5] (.node 3303702323201 [11] (.node 3303635337241 [51] .empty .empty) .empty) (.node 3303702323219 [21] .empty .empty)) (.node 3303702396947 [21] (.node 3303702396938 [7] .empty .empty) (.node 3303702470657 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P07HintChunk184 : LaneHints := (.node 3303769399312 [8] (.node 3303769391110 [3] (.node 3303769374730 [15,24] (.node 3303769374721 [8] (.node 3303702470675 [5] .empty .empty) .empty) (.node 3303769374739 [16,17] .empty .empty)) (.node 3303769391128 [4] (.node 3303769391119 [7] .empty .empty) (.node 3303769399303 [27] .empty .empty))) (.node 3303769432071 [13] (.node 3303769423885 [37,75] (.node 3303769423876 [40,30] (.node 3303769399321 [16,17] .empty .empty) .empty) (.node 3303769423894 [8] .empty .empty)) (.node 3303769432089 [82] (.node 3303769432080 [83] .empty .empty) (.node 3303769448449 [87,118] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P07HintChunk185 : LaneHints := .node 3303702470666 [36] residueSplitUniformBenchRoot30R031P07HintChunk183 residueSplitUniformBenchRoot30R031P07HintChunk184
private def residueSplitUniformBenchRoot30R031P07HintChunk186 : LaneHints := .node 3303635263504 [0] residueSplitUniformBenchRoot30R031P07HintChunk182 residueSplitUniformBenchRoot30R031P07HintChunk185
private def residueSplitUniformBenchRoot30R031P07HintChunk187 : LaneHints := .node 3303568195600 [0] residueSplitUniformBenchRoot30R031P07HintChunk179 residueSplitUniformBenchRoot30R031P07HintChunk186
private def residueSplitUniformBenchRoot30R031P07HintChunk188 : LaneHints := .node 3303501029402 [40] residueSplitUniformBenchRoot30R031P07HintChunk172 residueSplitUniformBenchRoot30R031P07HintChunk187
private def residueSplitUniformBenchRoot30R031P07HintChunk189 : LaneHints := .node 3302964264970 [1] residueSplitUniformBenchRoot30R031P07HintChunk157 residueSplitUniformBenchRoot30R031P07HintChunk188
private def residueSplitUniformBenchRoot30R031P07HintChunk190 : LaneHints := (.node 3303769497622 [25,40] (.node 3303769473031 [8] (.node 3303769464847 [5] (.node 3303769464838 [3] (.node 3303769448467 [8] .empty .empty) .empty) (.node 3303769464856 [4] .empty .empty)) (.node 3303769497604 [37,75] (.node 3303769473049 [37,30] (.node 3303769473040 [16,17] .empty .empty) .empty) (.node 3303769497613 [8] .empty .empty))) (.node 3303769522186 [15,24,8] (.node 3303769505817 [82] (.node 3303769505808 [10] (.node 3303769505799 [13] .empty .empty) .empty) (.node 3303769522177 [16,17] .empty .empty)) (.node 3303769538575 [11] (.node 3303769538566 [3] .empty .empty) (.node 3303769538584 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P07HintChunk191 : LaneHints := (.node 3303903608839 [11] (.node 3303769571350 [25,37] (.node 3303769571332 [8] (.node 3303769546777 [8] (.node 3303769546768 [37,30] .empty .empty) .empty) (.node 3303769571341 [40,30] .empty .empty)) (.node 3303769579536 [83] (.node 3303769579527 [13] .empty .empty) (.node 3303769579545 [10] .empty .empty))) (.node 3303903682585 [5] (.node 3303903682567 [7] (.node 3303903608857 [7] (.node 3303903608848 [18] .empty .empty) .empty) (.node 3303903682576 [18] .empty .empty)) (.node 3303903756304 [18] (.node 3303903756295 [5] .empty .empty) (.node 3303903756313 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P07HintChunk192 : LaneHints := .node 3303769546759 [27] residueSplitUniformBenchRoot30R031P07HintChunk190 residueSplitUniformBenchRoot30R031P07HintChunk191
private def residueSplitUniformBenchRoot30R031P07HintChunk193 : LaneHints := (.node 3303970766861 [13] (.node 3303970725910 [1] (.node 3303970725892 [0] (.node 3303970701331 [0] (.node 3303970701322 [1] .empty .empty) .empty) (.node 3303970725901 [4] .empty .empty)) (.node 3303970750489 [0] (.node 3303970750480 [1] (.node 3303970750471 [3] .empty .empty) .empty) (.node 3303970766852 [10] .empty .empty))) (.node 3303970799620 [1] (.node 3303970775050 [3] (.node 3303970775041 [0] (.node 3303970766870 [25,116] .empty .empty) .empty) (.node 3303970775059 [1] .empty .empty)) (.node 3303970799638 [4] (.node 3303970799629 [0] .empty .empty) (.node 3303970824199 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P07HintChunk194 : LaneHints := (.node 3303970873357 [1] (.node 3303970848769 [1] (.node 3303970840589 [13] (.node 3303970840580 [28,53] (.node 3303970824217 [1] .empty .empty) .empty) (.node 3303970840598 [10] .empty .empty)) (.node 3303970848787 [3] (.node 3303970848778 [0] .empty .empty) (.node 3303970873348 [4] .empty .empty))) (.node 3303970914308 [53,55] (.node 3303970897936 [0] (.node 3303970897927 [1] (.node 3303970873366 [0] .empty .empty) .empty) (.node 3303970897945 [3] .empty .empty)) (.node 3303970914326 [25,28] (.node 3303970914317 [13] .empty .empty) (.node 3304104927233 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P07HintChunk195 : LaneHints := .node 3303970824208 [3] residueSplitUniformBenchRoot30R031P07HintChunk193 residueSplitUniformBenchRoot30R031P07HintChunk194
private def residueSplitUniformBenchRoot30R031P07HintChunk196 : LaneHints := .node 3303970701313 [3] residueSplitUniformBenchRoot30R031P07HintChunk192 residueSplitUniformBenchRoot30R031P07HintChunk195
private def residueSplitUniformBenchRoot30R031P07HintChunk197 : LaneHints := (.node 3304104976410 [47] (.node 3304104960006 [1] (.node 3304104951824 [21] (.node 3304104951815 [5] (.node 3304104927251 [5] .empty .empty) .empty) (.node 3304104951833 [11] .empty .empty)) (.node 3304104976392 [9] (.node 3304104960024 [9] (.node 3304104960015 [0] .empty .empty) .empty) (.node 3304104976401 [34] .empty .empty))) (.node 3304105025552 [21] (.node 3304105000979 [7] (.node 3304105000970 [18] (.node 3304105000961 [11] .empty .empty) .empty) (.node 3304105025543 [7] .empty .empty)) (.node 3304105033734 [1] (.node 3304105025561 [5] .empty .empty) (.node 3304105033743 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P07HintChunk198 : LaneHints := (.node 3304105099289 [7] (.node 3304105074698 [18] (.node 3304105050138 [47] (.node 3304105050129 [8] (.node 3304105050120 [9] .empty .empty) .empty) (.node 3304105074689 [5] .empty .empty)) (.node 3304105099271 [36] (.node 3304105074707 [11] .empty .empty) (.node 3304105099280 [5] .empty .empty))) (.node 3304105123857 [8] (.node 3304105107480 [10] (.node 3304105107471 [0] (.node 3304105107462 [1] .empty .empty) .empty) (.node 3304105123848 [9] .empty .empty)) (.node 4400865280013 [121] (.node 3304105123866 [47] .empty .empty) (.node 4400865280040 [70] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P07HintChunk199 : LaneHints := .node 3304105033752 [111] residueSplitUniformBenchRoot30R031P07HintChunk197 residueSplitUniformBenchRoot30R031P07HintChunk198
private def residueSplitUniformBenchRoot30R031P07HintChunk200 : LaneHints := (.node 4401267810383 [19] (.node 4400865722408 [70] (.node 4400865501251 [69] (.node 4400865501224 [12] (.node 4400865501197 [88] .empty .empty) .empty) (.node 4400865722381 [12] .empty .empty)) (.node 4401267810329 [100] (.node 4400865722435 [69] .empty .empty) (.node 4401267810356 [22] .empty .empty))) (.node 4401268031540 [19] (.node 4401267884102 [50] (.node 4401267884075 [22] (.node 4401267884048 [19] .empty .empty) .empty) (.node 4401268031513 [22] .empty .empty)) (.node 4401268105232 [22] (.node 4401268031567 [97] .empty .empty) (.node 4401268105259 [50] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P07HintChunk201 : LaneHints := (.node 4401469063232 [67] (.node 4401268326443 [19] (.node 4401268252751 [22] (.node 4401268252724 [98] (.node 4401268252697 [19] .empty .empty) .empty) (.node 4401268326416 [50] .empty .empty)) (.node 4401469063178 [49] (.node 4401268326470 [22] .empty .empty) (.node 4401469063205 [12] .empty .empty))) (.node 4401469284389 [49] (.node 4401469136969 [68] (.node 4401469136942 [12] (.node 4401469136915 [81,49] .empty .empty) .empty) (.node 4401469284362 [71] .empty .empty)) (.node 4401469358126 [63] (.node 4401469284416 [12] .empty .empty) (.node 4401469358153 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P07HintChunk202 : LaneHints := .node 4401268105286 [19] residueSplitUniformBenchRoot30R031P07HintChunk200 residueSplitUniformBenchRoot30R031P07HintChunk201
private def residueSplitUniformBenchRoot30R031P07HintChunk203 : LaneHints := .node 4400865280067 [12] residueSplitUniformBenchRoot30R031P07HintChunk199 residueSplitUniformBenchRoot30R031P07HintChunk202
private def residueSplitUniformBenchRoot30R031P07HintChunk204 : LaneHints := .node 3304104927242 [18] residueSplitUniformBenchRoot30R031P07HintChunk196 residueSplitUniformBenchRoot30R031P07HintChunk203
private def residueSplitUniformBenchRoot30R031P07HintChunk205 : LaneHints := (.node 4402677268520 [70] (.node 4401469579337 [81,68] (.node 4401469579283 [12] (.node 4401469505600 [67] (.node 4401469505573 [71] .empty .empty) .empty) (.node 4401469579310 [63] .empty .empty)) (.node 4402677047363 [12] (.node 4402677047336 [70] (.node 4402677047309 [89] .empty .empty) .empty) (.node 4402677268493 [12] .empty .empty))) (.node 4403079749648 [19] (.node 4402677489704 [12] (.node 4402677489677 [88] (.node 4402677268547 [69] .empty .empty) .empty) (.node 4402677489731 [69] .empty .empty)) (.node 4403079749702 [50] (.node 4403079749675 [22] .empty .empty) (.node 4403079823385 [71] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P07HintChunk206 : LaneHints := (.node 4403080192043 [50] (.node 4403080044569 [19] (.node 4403079970859 [19] (.node 4403079970832 [50] (.node 4403079823439 [19] .empty .empty) .empty) (.node 4403079970886 [22] .empty .empty)) (.node 4403080044623 [22] (.node 4403080044596 [71] .empty .empty) (.node 4403080192016 [22] .empty .empty))) (.node 4403281002506 [12] (.node 4403080265780 [19] (.node 4403080265753 [22] (.node 4403080192070 [19] .empty .empty) .empty) (.node 4403080265807 [71] .empty .empty)) (.node 4403281002560 [67] (.node 4403281002533 [89] .empty .empty) (.node 4403281149998 [63] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P07HintChunk207 : LaneHints := .node 4403079823412 [22] residueSplitUniformBenchRoot30R031P07HintChunk205 residueSplitUniformBenchRoot30R031P07HintChunk206
private def residueSplitUniformBenchRoot30R031P07HintChunk208 : LaneHints := (.node 4403281592339 [12] (.node 4403281371182 [12] (.node 4403281223744 [12] (.node 4403281223717 [49] (.node 4403281223690 [89] .empty .empty) .empty) (.node 4403281371155 [49] .empty .empty)) (.node 4403281444901 [12] (.node 4403281444874 [49] (.node 4403281371209 [68] .empty .empty) .empty) (.node 4403281444928 [67] .empty .empty))) (.node 4404489158723 [69] (.node 4404489158669 [12] (.node 4403281592393 [68] (.node 4403281592366 [63] .empty .empty) .empty) (.node 4404489158696 [70] .empty .empty)) (.node 4404489379880 [70] (.node 4404489379853 [122] .empty .empty) (.node 4404489379907 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P07HintChunk209 : LaneHints := (.node 4404891910169 [100] (.node 4404891689039 [22] (.node 4404891688985 [19] (.node 4404489601091 [69] (.node 4404489601064 [12] .empty .empty) .empty) (.node 4404891689012 [98] .empty .empty)) (.node 4404891762731 [19] (.node 4404891762704 [50] .empty .empty) (.node 4404891762758 [22] .empty .empty))) (.node 4404891983942 [50] (.node 4404891983888 [19] (.node 4404891910223 [19] (.node 4404891910196 [22] .empty .empty) .empty) (.node 4404891983915 [22] .empty .empty)) (.node 4404892131380 [19] (.node 4404892131353 [22] .empty .empty) (.node 4404892131407 [97] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P07HintChunk210 : LaneHints := .node 4404489601037 [88] residueSplitUniformBenchRoot30R031P07HintChunk208 residueSplitUniformBenchRoot30R031P07HintChunk209
private def residueSplitUniformBenchRoot30R031P07HintChunk211 : LaneHints := .node 4403281150025 [12] residueSplitUniformBenchRoot30R031P07HintChunk207 residueSplitUniformBenchRoot30R031P07HintChunk210
private def residueSplitUniformBenchRoot30R031P07HintChunk212 : LaneHints := (.node 4405093236755 [12] (.node 4405093015571 [81,71] (.node 4405092941861 [49] (.node 4404892205126 [19] (.node 4404892205099 [50] .empty .empty) .empty) (.node 4405092941888 [12] .empty .empty)) (.node 4405093163018 [12] (.node 4405093015625 [12] (.node 4405093015598 [63] .empty .empty) .empty) (.node 4405093163072 [67] .empty .empty))) (.node 4405093384256 [67] (.node 4405093384202 [49] (.node 4405093236809 [68] (.node 4405093236782 [63] .empty .empty) .empty) (.node 4405093384229 [12] .empty .empty)) (.node 4405093457966 [12] (.node 4405093457939 [49] .empty .empty) (.node 4405093457993 [81,68] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P07HintChunk213 : LaneHints := (.node 4406703628304 [50] (.node 4406301147203 [69] (.node 4406301147149 [88] (.node 4406300926019 [69] (.node 4406300925992 [70] .empty .empty) .empty) (.node 4406301147176 [12] .empty .empty)) (.node 4406301368360 [70] (.node 4406301368333 [121] .empty .empty) (.node 4406301368387 [12] .empty .empty))) (.node 4406703702095 [22] (.node 4406703702041 [19] (.node 4406703628358 [22] (.node 4406703628331 [19] .empty .empty) .empty) (.node 4406703702068 [98] .empty .empty)) (.node 4406703849515 [50] (.node 4406703849488 [22] .empty .empty) (.node 4406703849542 [19] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P07HintChunk214 : LaneHints := .node 4406300925965 [12] residueSplitUniformBenchRoot30R031P07HintChunk212 residueSplitUniformBenchRoot30R031P07HintChunk213
private def residueSplitUniformBenchRoot30R031P07HintChunk215 : LaneHints := (.node 4406904881162 [49] (.node 4406704070726 [50] (.node 4406704070672 [19] (.node 4406703923279 [97] (.node 4406703923252 [19] .empty .empty) .empty) (.node 4406704070699 [22] .empty .empty)) (.node 4406704144436 [22] (.node 4406704144409 [100] .empty .empty) (.node 4406704144463 [19] .empty .empty))) (.node 4406905028681 [81,68] (.node 4406905028627 [12] (.node 4406904881216 [67] (.node 4406904881189 [12] .empty .empty) .empty) (.node 4406905028654 [63] .empty .empty)) (.node 4406905102373 [71] (.node 4406905102346 [12] .empty .empty) (.node 4406905102400 [67] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P07HintChunk216 : LaneHints := (.node 4408113037352 [12] (.node 4406905470995 [81,49] (.node 4406905323557 [49] (.node 4406905323530 [71] (.node 4406905249865 [12] .empty .empty) .empty) (.node 4406905323584 [12] .empty .empty)) (.node 4406905471049 [68] (.node 4406905471022 [12] .empty .empty) (.node 4408113037325 [88] .empty .empty))) (.node 4408113479693 [89] (.node 4408113258536 [70] (.node 4408113258509 [12] (.node 4408113037379 [69] .empty .empty) .empty) (.node 4408113258563 [69] .empty .empty)) (.node 4408113479747 [12] (.node 4408113479720 [70] .empty .empty) (.node 4408515567641 [22] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P07HintChunk217 : LaneHints := .node 4406905249838 [63] residueSplitUniformBenchRoot30R031P07HintChunk215 residueSplitUniformBenchRoot30R031P07HintChunk216
private def residueSplitUniformBenchRoot30R031P07HintChunk218 : LaneHints := .node 4406703923225 [22] residueSplitUniformBenchRoot30R031P07HintChunk214 residueSplitUniformBenchRoot30R031P07HintChunk217
private def residueSplitUniformBenchRoot30R031P07HintChunk219 : LaneHints := .node 4404892205072 [22] residueSplitUniformBenchRoot30R031P07HintChunk211 residueSplitUniformBenchRoot30R031P07HintChunk218
private def residueSplitUniformBenchRoot30R031P07HintChunk220 : LaneHints := .node 4401469505546 [12] residueSplitUniformBenchRoot30R031P07HintChunk204 residueSplitUniformBenchRoot30R031P07HintChunk219
private def residueSplitUniformBenchRoot30R031P07HintChunk221 : LaneHints := (.node 4408515862598 [22] (.node 4408515788825 [19] (.node 4408515641387 [50] (.node 4408515641360 [22] (.node 4408515567695 [71] .empty .empty) .empty) (.node 4408515641414 [19] .empty .empty)) (.node 4408515862544 [50] (.node 4408515788879 [22] (.node 4408515788852 [71] .empty .empty) .empty) (.node 4408515862571 [19] .empty .empty))) (.node 4408516083755 [22] (.node 4408516010063 [19] (.node 4408516010036 [22] (.node 4408516010009 [71] .empty .empty) .empty) (.node 4408516083728 [19] .empty .empty)) (.node 4408716820490 [12] (.node 4408516083782 [50] .empty .empty) (.node 4408716820517 [89] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P07HintChunk222 : LaneHints := (.node 4408717115465 [68] (.node 4408717041701 [12] (.node 4408716894281 [68] (.node 4408716894254 [63] (.node 4408716894227 [12] .empty .empty) .empty) (.node 4408717041674 [49] .empty .empty)) (.node 4408717115411 [49] (.node 4408717041728 [67] .empty .empty) (.node 4408717115438 [12] .empty .empty))) (.node 4408717336649 [12] (.node 4408717262912 [12] (.node 4408717262885 [49] (.node 4408717262858 [89] .empty .empty) .empty) (.node 4408717336622 [63] .empty .empty)) (.node 4409924804648 [12] (.node 4409924804621 [88] .empty .empty) (.node 4409924804675 [69] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P07HintChunk223 : LaneHints := .node 4408716820544 [67] residueSplitUniformBenchRoot30R031P07HintChunk221 residueSplitUniformBenchRoot30R031P07HintChunk222
private def residueSplitUniformBenchRoot30R031P07HintChunk224 : LaneHints := (.node 4410327580724 [19] (.node 4409925247043 [69] (.node 4409925246989 [12] (.node 4409925025859 [12] (.node 4409925025832 [70] .empty .empty) .empty) (.node 4409925247016 [70] .empty .empty)) (.node 4410327507014 [19] (.node 4410327506987 [50] (.node 4410327506960 [22] .empty .empty) .empty) (.node 4410327580697 [22] .empty .empty))) (.node 4410327801881 [100] (.node 4410327728171 [22] (.node 4410327728144 [19] (.node 4410327580751 [97] .empty .empty) .empty) (.node 4410327728198 [50] .empty .empty)) (.node 4410327801935 [19] (.node 4410327801908 [22] .empty .empty) (.node 4410327949328 [50] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P07HintChunk225 : LaneHints := (.node 4410528907337 [81,68] (.node 4410528759845 [49] (.node 4410328023092 [98] (.node 4410328023065 [19] (.node 4410327949382 [22] .empty .empty) .empty) (.node 4410328023119 [22] .empty .empty)) (.node 4410528907283 [49] (.node 4410528759872 [12] .empty .empty) (.node 4410528907310 [12] .empty .empty))) (.node 4410529128494 [63] (.node 4410528981056 [67] (.node 4410528981029 [12] (.node 4410528981002 [49] .empty .empty) .empty) (.node 4410529128467 [12] .empty .empty)) (.node 4410529202186 [12] (.node 4410529128521 [68] .empty .empty) (.node 4410529202240 [67] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P07HintChunk226 : LaneHints := .node 4410327949355 [19] residueSplitUniformBenchRoot30R031P07HintChunk224 residueSplitUniformBenchRoot30R031P07HintChunk225
private def residueSplitUniformBenchRoot30R031P07HintChunk227 : LaneHints := .node 4409925025805 [122] residueSplitUniformBenchRoot30R031P07HintChunk223 residueSplitUniformBenchRoot30R031P07HintChunk226
private def residueSplitUniformBenchRoot30R031P07HintChunk228 : LaneHints := (.node 5500982313060 [20] (.node 5500980986037 [59] (.node 5500980985875 [41,42] (.node 4410529349705 [12] (.node 4410529349678 [63] .empty .empty) .empty) (.node 5500980985956 [20] .empty .empty)) (.node 5500981649589 [23] (.node 5500981649508 [20] (.node 5500981649427 [41,42] .empty .empty) .empty) (.node 5500982312979 [23] .empty .empty))) (.node 5502793441299 [41,42] (.node 5502792777828 [20] (.node 5502792777747 [66,23] (.node 5500982313141 [59] .empty .empty) .empty) (.node 5502792777909 [72] .empty .empty)) (.node 5502793441461 [66,23] (.node 5502793441380 [20] .empty .empty) (.node 5502794104851 [41,42] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P07HintChunk229 : LaneHints := (.node 5504605233243 [44] (.node 5504604790821 [23] (.node 5504604569691 [44] (.node 5504604569610 [48] (.node 5502794105013 [59] .empty .empty) .empty) (.node 5504604569772 [45] .empty .empty)) (.node 5504604790983 [46] (.node 5504604790902 [72] .empty .empty) (.node 5504605233162 [48] .empty .empty))) (.node 5504605896714 [48] (.node 5504605454454 [23] (.node 5504605454373 [58] (.node 5504605233324 [45] .empty .empty) .empty) (.node 5504605454535 [46] .empty .empty)) (.node 5504605896876 [45] (.node 5504605896795 [44] .empty .empty) (.node 5504606117925 [72] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P07HintChunk230 : LaneHints := .node 5502794104932 [20] residueSplitUniformBenchRoot30R031P07HintChunk228 residueSplitUniformBenchRoot30R031P07HintChunk229
private def residueSplitUniformBenchRoot30R031P07HintChunk231 : LaneHints := (.node 5506418204772 [20] (.node 5506417541139 [41,42] (.node 5506416877668 [20] (.node 5506416877587 [41,42] (.node 5504606118087 [46] .empty .empty) .empty) (.node 5506416877749 [23] .empty .empty)) (.node 5506417541301 [59] (.node 5506417541220 [20] .empty .empty) (.node 5506418204691 [23] .empty .empty))) (.node 5508229627923 [66,58] (.node 5508228964452 [20] (.node 5508228964371 [23] (.node 5506418204853 [95,59] .empty .empty) .empty) (.node 5508228964533 [66,58] .empty .empty)) (.node 5508229628085 [72] (.node 5508229628004 [20] .empty .empty) (.node 5508230291475 [41,42] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P07HintChunk232 : LaneHints := (.node 5510041051227 [44] (.node 5510040829989 [96] (.node 5510040387675 [44] (.node 5510040387594 [48] (.node 5508230291637 [23] .empty .empty) .empty) (.node 5510040387756 [45] .empty .empty)) (.node 5510040830151 [46] (.node 5510040830070 [23] .empty .empty) (.node 5510041051146 [48] .empty .empty))) (.node 5510041714698 [48] (.node 5510041493622 [58] (.node 5510041493541 [23] (.node 5510041051308 [45] .empty .empty) .empty) (.node 5510041493703 [46] .empty .empty)) (.node 5510041714860 [45] (.node 5510041714779 [44] .empty .empty) (.node 5510042157093 [58] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P07HintChunk233 : LaneHints := .node 5508230291556 [20] residueSplitUniformBenchRoot30R031P07HintChunk231 residueSplitUniformBenchRoot30R031P07HintChunk232
private def residueSplitUniformBenchRoot30R031P07HintChunk234 : LaneHints := .node 5504606118006 [58] residueSplitUniformBenchRoot30R031P07HintChunk230 residueSplitUniformBenchRoot30R031P07HintChunk233
private def residueSplitUniformBenchRoot30R031P07HintChunk235 : LaneHints := .node 4410529349651 [81,71] residueSplitUniformBenchRoot30R031P07HintChunk227 residueSplitUniformBenchRoot30R031P07HintChunk234
private def residueSplitUniformBenchRoot30R031P07HintChunk236 : LaneHints := (.node 5511853949109 [95,59] (.node 5511853285395 [23] (.node 5511852621924 [20] (.node 5511852621843 [41,42] (.node 5510042157255 [46] .empty .empty) .empty) (.node 5511852622005 [23] .empty .empty)) (.node 5511853948947 [41,42] (.node 5511853285557 [59] (.node 5511853285476 [20] .empty .empty) .empty) (.node 5511853949028 [20] .empty .empty))) (.node 5513665077348 [20] (.node 5513664413877 [66,58] (.node 5513664413796 [20] (.node 5513664413715 [41,42] .empty .empty) .empty) (.node 5513665077267 [23] .empty .empty)) (.node 5513665740819 [66,58] (.node 5513665077429 [59] .empty .empty) (.node 5513665740900 [20] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P07HintChunk237 : LaneHints := (.node 5515476869292 [45] (.node 5515476426870 [23] (.node 5515476205740 [45] (.node 5515476205659 [44] (.node 5515476205578 [48] .empty .empty) .empty) (.node 5515476426789 [72] .empty .empty)) (.node 5515476869130 [48] (.node 5515476426951 [46] .empty .empty) (.node 5515476869211 [44] .empty .empty))) (.node 5515477532763 [44] (.node 5515477090503 [46] (.node 5515477090422 [72] (.node 5515477090341 [124] .empty .empty) .empty) (.node 5515477532682 [48] .empty .empty)) (.node 5515477753893 [23] (.node 5515477532844 [45] .empty .empty) (.node 5515477753974 [123] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P07HintChunk238 : LaneHints := .node 5513665740981 [23] residueSplitUniformBenchRoot30R031P07HintChunk236 residueSplitUniformBenchRoot30R031P07HintChunk237
private def residueSplitUniformBenchRoot30R031P07HintChunk239 : LaneHints := (.node 5517289840821 [59] (.node 5517289177188 [20] (.node 5517288513717 [59] (.node 5517288513636 [20] (.node 5517288513555 [23] .empty .empty) .empty) (.node 5517289177107 [41,42] .empty .empty)) (.node 5517289840659 [41,42] (.node 5517289177269 [23] .empty .empty) (.node 5517289840740 [20] .empty .empty))) (.node 5519101263972 [20] (.node 5519100600501 [59] (.node 5519100600420 [20] (.node 5519100600339 [41,42] .empty .empty) .empty) (.node 5519101263891 [41,42] .empty .empty)) (.node 5519101927443 [66,23] (.node 5519101264053 [66,23] .empty .empty) (.node 5519101927524 [20] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P07HintChunk240 : LaneHints := (.node 5520912687276 [45] (.node 5520912466038 [58] (.node 5520912023724 [45] (.node 5520912023643 [44] (.node 5520912023562 [48] .empty .empty) .empty) (.node 5520912465957 [72] .empty .empty)) (.node 5520912687114 [48] (.node 5520912466119 [46] .empty .empty) (.node 5520912687195 [44] .empty .empty))) (.node 5520913350747 [44] (.node 5520913129671 [46] (.node 5520913129590 [23] (.node 5520913129509 [58] .empty .empty) .empty) (.node 5520913350666 [48] .empty .empty)) (.node 5520913793061 [23] (.node 5520913350828 [45] .empty .empty) (.node 5520913793142 [72] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P07HintChunk241 : LaneHints := .node 5519101927605 [72] residueSplitUniformBenchRoot30R031P07HintChunk239 residueSplitUniformBenchRoot30R031P07HintChunk240
private def residueSplitUniformBenchRoot30R031P07HintChunk242 : LaneHints := .node 5515477754055 [46] residueSplitUniformBenchRoot30R031P07HintChunk238 residueSplitUniformBenchRoot30R031P07HintChunk241
private def residueSplitUniformBenchRoot30R031P07HintChunk243 : LaneHints := (.node 5524536049683 [41,42] (.node 5522724921444 [20] (.node 5522724257973 [95,59] (.node 5522724257892 [20] (.node 5522724257811 [23] .empty .empty) .empty) (.node 5522724921363 [41,42] .empty .empty)) (.node 5522725584996 [20] (.node 5522725584915 [41,42] (.node 5522724921525 [59] .empty .empty) .empty) (.node 5522725585077 [23] .empty .empty))) (.node 5524536713397 [72] (.node 5524536713235 [66,58] (.node 5524536049845 [23] (.node 5524536049764 [20] .empty .empty) .empty) (.node 5524536713316 [20] .empty .empty)) (.node 5524537376868 [20] (.node 5524537376787 [23] .empty .empty) (.node 5524537376949 [66,58] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P07HintChunk244 : LaneHints := (.node 5526348726309 [23] (.node 5526348062919 [46] (.node 5526348062757 [58] (.node 5526347841708 [45] (.node 5526347841627 [44] .empty .empty) .empty) (.node 5526348062838 [96] .empty .empty)) (.node 5526348505179 [44] (.node 5526348505098 [48] .empty .empty) (.node 5526348505260 [45] .empty .empty))) (.node 5526349168812 [45] (.node 5526349168650 [48] (.node 5526348726471 [46] (.node 5526348726390 [58] .empty .empty) .empty) (.node 5526349168731 [44] .empty .empty)) (.node 5526349389942 [23] (.node 5526349389861 [96] .empty .empty) (.node 5526349390023 [46] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P07HintChunk245 : LaneHints := .node 5526347841546 [48] residueSplitUniformBenchRoot30R031P07HintChunk243 residueSplitUniformBenchRoot30R031P07HintChunk244
private def residueSplitUniformBenchRoot30R031P07HintChunk246 : LaneHints := (.node 5529972236307 [66,58] (.node 5528160813237 [59] (.node 5528160813075 [23] (.node 5528160149685 [95,59] (.node 5528160149604 [20] .empty .empty) .empty) (.node 5528160813156 [20] .empty .empty)) (.node 5528161476708 [20] (.node 5528161476627 [41,42] .empty .empty) (.node 5528161476789 [23] .empty .empty))) (.node 5529972900021 [59] (.node 5529972899859 [23] (.node 5529972236469 [23] (.node 5529972236388 [20] .empty .empty) .empty) (.node 5529972899940 [20] .empty .empty)) (.node 5529973563492 [20] (.node 5529973563411 [41,42] .empty .empty) (.node 5529973563573 [66,58] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P07HintChunk247 : LaneHints := (.node 5531784765477 [124] (.node 5531784102087 [46] (.node 5531784101925 [23] (.node 5531783659692 [45] (.node 5531783659611 [44] .empty .empty) .empty) (.node 5531784102006 [123] .empty .empty)) (.node 5531784323163 [44] (.node 5531784323082 [48] .empty .empty) (.node 5531784323244 [45] .empty .empty))) (.node 5531784986796 [45] (.node 5531784986634 [48] (.node 5531784765639 [46] (.node 5531784765558 [72] .empty .empty) .empty) (.node 5531784986715 [44] .empty .empty)) (.node 5531785429110 [23] (.node 5531785429029 [72] .empty .empty) (.node 5531785429191 [46] .empty .empty))))
private def residueSplitUniformBenchRoot30R031P07HintChunk248 : LaneHints := .node 5531783659530 [48] residueSplitUniformBenchRoot30R031P07HintChunk246 residueSplitUniformBenchRoot30R031P07HintChunk247
private def residueSplitUniformBenchRoot30R031P07HintChunk249 : LaneHints := .node 5528160149523 [41,42] residueSplitUniformBenchRoot30R031P07HintChunk245 residueSplitUniformBenchRoot30R031P07HintChunk248
private def residueSplitUniformBenchRoot30R031P07HintChunk250 : LaneHints := .node 5520913793223 [46] residueSplitUniformBenchRoot30R031P07HintChunk242 residueSplitUniformBenchRoot30R031P07HintChunk249
private def residueSplitUniformBenchRoot30R031P07HintChunk251 : LaneHints := .node 5510042157174 [96] residueSplitUniformBenchRoot30R031P07HintChunk235 residueSplitUniformBenchRoot30R031P07HintChunk250
private def residueSplitUniformBenchRoot30R031P07HintChunk252 : LaneHints := .node 4408515567668 [19] residueSplitUniformBenchRoot30R031P07HintChunk220 residueSplitUniformBenchRoot30R031P07HintChunk251
private def residueSplitUniformBenchRoot30R031P07HintChunk253 : LaneHints := .node 3303769448458 [15,24,17] residueSplitUniformBenchRoot30R031P07HintChunk189 residueSplitUniformBenchRoot30R031P07HintChunk252
private def residueSplitUniformBenchRoot30R031P07HintChunk254 : LaneHints := .node 3302360088601 [16,17] residueSplitUniformBenchRoot30R031P07HintChunk126 residueSplitUniformBenchRoot30R031P07HintChunk253
def residueSplitUniformBenchRoot30R031P07Hints : LaneHints := residueSplitUniformBenchRoot30R031P07HintChunk254
theorem residueSplitUniformBenchRoot30R031P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R031P07Atoms residueSplitUniformBenchRoot30R031P07Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R031P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R031P07Atoms residueSplitUniformBenchRoot30R031P07Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R031P01Boxes : List Rect := [⟨61440,62464,96256,97280⟩]
theorem residueSplitUniformBenchRoot30R031P01Packet : PacketClaim residueSplitUniformBenchRoot30R031P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot30R031P01Shots residueSplitUniformBenchRoot30R031P01Atoms residueSplitUniformBenchRoot30R031P01Same residueSplitUniformBenchRoot30R031P01Hints 3
    residueSplitUniformBenchRoot30R031P01Even residueSplitUniformBenchRoot30R031P01Odd residueSplitUniformBenchRoot30R031P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R031P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R031P02Boxes : List Rect := [⟨62464,63488,96256,97280⟩]
theorem residueSplitUniformBenchRoot30R031P02Packet : PacketClaim residueSplitUniformBenchRoot30R031P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot30R031P02Shots residueSplitUniformBenchRoot30R031P02Atoms residueSplitUniformBenchRoot30R031P02Same residueSplitUniformBenchRoot30R031P02Hints 3
    residueSplitUniformBenchRoot30R031P02Even residueSplitUniformBenchRoot30R031P02Odd residueSplitUniformBenchRoot30R031P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R031P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R031P03Boxes : List Rect := [⟨62464,63488,97280,98304⟩]
theorem residueSplitUniformBenchRoot30R031P03Packet : PacketClaim residueSplitUniformBenchRoot30R031P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot30R031P03Shots residueSplitUniformBenchRoot30R031P03Atoms residueSplitUniformBenchRoot30R031P03Same residueSplitUniformBenchRoot30R031P03Hints 5
    residueSplitUniformBenchRoot30R031P03Even residueSplitUniformBenchRoot30R031P03Odd residueSplitUniformBenchRoot30R031P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R031P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R031P04Boxes : List Rect := [⟨61440,61952,97280,97792⟩]
theorem residueSplitUniformBenchRoot30R031P04Packet : PacketClaim residueSplitUniformBenchRoot30R031P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot30R031P04Shots residueSplitUniformBenchRoot30R031P04Atoms residueSplitUniformBenchRoot30R031P04Same residueSplitUniformBenchRoot30R031P04Hints 4
    residueSplitUniformBenchRoot30R031P04Even residueSplitUniformBenchRoot30R031P04Odd residueSplitUniformBenchRoot30R031P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R031P04Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R031P05Boxes : List Rect := [⟨61952,62464,97280,97792⟩]
theorem residueSplitUniformBenchRoot30R031P05Packet : PacketClaim residueSplitUniformBenchRoot30R031P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot30R031P05Shots residueSplitUniformBenchRoot30R031P05Atoms residueSplitUniformBenchRoot30R031P05Same residueSplitUniformBenchRoot30R031P05Hints 4
    residueSplitUniformBenchRoot30R031P05Even residueSplitUniformBenchRoot30R031P05Odd residueSplitUniformBenchRoot30R031P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R031P05Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R031P06Boxes : List Rect := [⟨61952,62464,97792,98304⟩]
theorem residueSplitUniformBenchRoot30R031P06Packet : PacketClaim residueSplitUniformBenchRoot30R031P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot30R031P06Shots residueSplitUniformBenchRoot30R031P06Atoms residueSplitUniformBenchRoot30R031P06Same residueSplitUniformBenchRoot30R031P06Hints 5
    residueSplitUniformBenchRoot30R031P06Even residueSplitUniformBenchRoot30R031P06Odd residueSplitUniformBenchRoot30R031P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R031P06Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R031P07Boxes : List Rect := [⟨61440,61952,97792,98304⟩]
theorem residueSplitUniformBenchRoot30R031P07Packet : PacketClaim residueSplitUniformBenchRoot30R031P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot30R031P07Shots residueSplitUniformBenchRoot30R031P07Atoms residueSplitUniformBenchRoot30R031P07Same residueSplitUniformBenchRoot30R031P07Hints 5
    residueSplitUniformBenchRoot30R031P07Even residueSplitUniformBenchRoot30R031P07Odd residueSplitUniformBenchRoot30R031P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R031P07Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard30R031restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard30R031leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨61440,62464,96256,97280⟩)
  | 1 => decide (r = ⟨62464,63488,96256,97280⟩)
  | 2 => decide (r = ⟨62464,63488,97280,98304⟩)
  | 3 => decide (r = ⟨61440,61952,97280,97792⟩)
  | 4 => decide (r = ⟨61952,62464,97280,97792⟩)
  | 5 => decide (r = ⟨61952,62464,97792,98304⟩)
  | 6 => decide (r = ⟨61440,61952,97792,98304⟩)
  | _ => false
private theorem rootShard30R031leaf (p : Nat) (box : Rect) (h : rootShard30R031leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨61440,62464,96256,97280⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R031restrict _ _ residueSplitUniformBenchRoot30R031P01Packet (by decide +kernel)
  · have eq : box = ⟨62464,63488,96256,97280⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R031restrict _ _ residueSplitUniformBenchRoot30R031P02Packet (by decide +kernel)
  · have eq : box = ⟨62464,63488,97280,98304⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R031restrict _ _ residueSplitUniformBenchRoot30R031P03Packet (by decide +kernel)
  · have eq : box = ⟨61440,61952,97280,97792⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R031restrict _ _ residueSplitUniformBenchRoot30R031P04Packet (by decide +kernel)
  · have eq : box = ⟨61952,62464,97280,97792⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R031restrict _ _ residueSplitUniformBenchRoot30R031P05Packet (by decide +kernel)
  · have eq : box = ⟨61952,62464,97792,98304⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R031restrict _ _ residueSplitUniformBenchRoot30R031P06Packet (by decide +kernel)
  · have eq : box = ⟨61440,61952,97792,98304⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R031restrict _ _ residueSplitUniformBenchRoot30R031P07Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard30R031tree : GridQuad := (.split (.leaf 0) (.leaf 1) (.split (.leaf 3) (.leaf 4) (.leaf 6) (.leaf 5)) (.leaf 2))
theorem rootShard30R031Sound (i j : Nat) (h : (gridSquare 61440 96256 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard30R031leaf p box h) a b hin)
    rootShard30R031tree (by decide +kernel) h
#print axioms rootShard30R031Sound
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
def rootProdBlock509Boxes : List Rect := [⟨61440,62464,96256,97280⟩,⟨62464,63488,96256,97280⟩,⟨62464,63488,97280,98304⟩,⟨61440,61952,97280,97792⟩,⟨61952,62464,97280,97792⟩,⟨61952,62464,97792,98304⟩,⟨61440,61952,97792,98304⟩]
theorem rootProdBlock509Packet : PacketClaim rootProdBlock509Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock509Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R031P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R031P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R031P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R031P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R031P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R031P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R031P07Packet (by decide +kernel)
theorem rootProdBlock509Count : (coverageCells rootProdBlock509Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock509Boxes, rectApart]
#print axioms rootProdBlock509Packet
#print axioms rootProdBlock509Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock509Boxes = [⟨61440,62464,96256,97280⟩,⟨62464,63488,96256,97280⟩,⟨62464,63488,97280,98304⟩,⟨61440,61952,97280,97792⟩,⟨61952,62464,97280,97792⟩,⟨61952,62464,97792,98304⟩,⟨61440,61952,97792,98304⟩] := rfl
example : PacketClaim rootProdBlock509Boxes := rootProdBlock509Packet
example : (coverageCells rootProdBlock509Boxes).card = 4194304 := rootProdBlock509Count
end Tetrahedral.Stage3
