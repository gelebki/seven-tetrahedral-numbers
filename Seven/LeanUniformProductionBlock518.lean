import LeanUniformStage9SameCoverage64
import AuditedLedger00
import AuditedLedger01
import AuditedLedger02
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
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
private theorem uniformPeriodProductionBinary31R031 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot31R031P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary31R031 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R031P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary31R031 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R031P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045859937019744124044757176230049263749638550337379029484548
    binary := by exact uniformPeriodProductionBinary31R031 _ 8 67372036 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045859937019744124044757176230049263749638550337379029484548
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R031P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174007291982444545095386585447854192604191053209175326728
    binary := by exact uniformPeriodProductionBinary31R031 _ 16 2251834173947912 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174007291982444545095386585447854192604191053209175326728
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R031P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538784116671719112721526185367165667081667056851346805227648
    binary := by exact uniformPeriodProductionBinary31R031 _ 16 36029346783166592 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538784116671719112721526185367165667081667056851346805227648
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R031P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014656543124456502487822435660384983647507101478882904064
    binary := by exact uniformPeriodProductionBinary31R031 _ 32 162259276866992295263331265021952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014656543124456502487822435660384983647507101478882904064
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R031P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R031 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R031P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R031 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R031P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R031P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R031P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R031P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R031P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R031P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R031P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R031P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨690,85,2,3,8,4,2,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨690,85,2,3,8,4,2,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R031P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨691,85,2,3,8,4,2,3,2,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨691,85,2,3,8,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R031P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨692,85,2,3,8,4,2,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨692,85,2,3,8,4,2,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R031P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨693,85,2,3,8,4,2,27,9,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨693,85,2,3,8,4,2,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R031P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨694,85,2,3,8,4,2,27,18,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨694,85,2,3,8,4,2,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R031P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R031P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R031P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R031P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91507,0,4,5,16,64,32,1,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91507,0,4,5,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary31R031 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R031P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R031P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary31R031 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R031P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R031P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R031P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R031P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R031P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R031P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R031P02Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R031P02Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R031P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,4,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R031P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R031P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R031P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R031P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R031P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R031P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,5,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R031P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R031P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R031P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R031P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R031P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R031P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R031P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R031P02Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-22)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R031P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,6,4,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary31R031 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R031P02Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,5,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R031P02Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91249,0,16,27,64,64,0,27,9,1,0⟩,5,0,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,6,8⟩,⟨64,16,27⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91249,0,16,27,64,64,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary31R031 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R031P02Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91303,0,16,27,64,64,0,27,18,1,0⟩,5,0,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,6,8⟩,⟨64,16,27⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91303,0,16,27,64,64,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary31R031 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R031P02Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91349,0,16,27,64,64,0,81,27,1,0⟩,5,0,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,6,8⟩,⟨64,16,27⟩,.bca⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91349,0,16,27,64,64,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary31R031 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R031P02Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91435,0,5,9,9,16,4,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91435,0,5,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary31R031 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R031P02Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91492,0,5,9,9,16,8,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91492,0,5,9,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary31R031 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R031P02Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R031P02Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91566,0,4,6,9,4,0,27,9,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91566,0,4,6,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R031P02Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91622,0,4,6,9,4,0,27,18,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91622,0,4,6,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R031P02Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R031P02Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91724,0,3,8,9,8,4,9,0,1,0⟩,4,1,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91724,0,3,8,9,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R031P02Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91738,0,6,8,9,16,8,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91738,0,6,8,9,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary31R031 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R031P02Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R031P02Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R031P02Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R031P02Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,5,1,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary31R031 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R031P02Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,5,1,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary31R031 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R031P02Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92406,0,16,27,64,32,16,27,9,1,0⟩,5,0,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,3⟩,⟨16,27,64⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92406,0,16,27,64,32,16,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary31R031 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R031P02Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92451,0,16,27,64,32,16,27,18,1,0⟩,5,0,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,3⟩,⟨16,27,64⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92451,0,16,27,64,32,16,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary31R031 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R031P02Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,4,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R031P02Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R031P02Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R031P02Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R031P02Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93388,0,12,16,27,8,0,27,9,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93388,0,12,16,27,8,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R031P02Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93407,0,12,16,27,16,12,27,9,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93407,0,12,16,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R031P02Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary31R031 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R031P02Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,8,2,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary31R031 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R031P02Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R031P02Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,8,2,(-183)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R031P02Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,6,2,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R031P02Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,7,1,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R031P02Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,4,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R031P02Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94499,0,9,16,16,8,1,9,0,1,0⟩,5,1,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ ⟨94499,0,9,16,16,8,1,9,0,1,0⟩ (ledgerChunk45_valid ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R031P02Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,4,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R031P03Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R031P03Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R031P03Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary31R031 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R031P03Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R031P03Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary31R031 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R031P03Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1575429455155872819073382163146472897917306746329955893505
    binary := by exact uniformPeriodProductionBinary31R031 _ 8 4194305 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1575429455155872819073382163146472897917306746329955893505
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R031P03Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R031P03Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R031P04Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R031P04Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R031P04Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R031P04Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,6,4,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R031P04Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,7,4,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R031P04Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R031P04Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R031P04Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R031P04Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,4,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R031P04Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R031P04Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R031P04Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R031P04Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,5,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R031P04Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R031P04Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R031P04Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,7,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R031P04Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,7,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R031P04Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,7,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary31R031 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R031P04Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-26)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R031P04Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-18)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R031P04Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-10)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R031P04Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R031P04Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,5,1,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary31R031 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R031P04Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91053,0,4,4,9,64,32,9,0,1,0⟩,6,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91053,0,4,4,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary31R031 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R031P04Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,6,2,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R031P04Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,6,2,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R031P04Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,6,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R031P04Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R031P04Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R031P04Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,7,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R031P04Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R031P04Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,5,1,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R031P04Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91722,0,8,9,27,8,4,9,0,1,0⟩,7,2,(-40)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91722,0,8,9,27,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R031P04Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91821,0,6,8,9,64,48,9,0,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91821,0,6,8,9,64,48,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary31R031 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R031P04Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,6,2,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary31R031 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R031P04Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(-59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R031P04Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(-39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R031P04Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R031P04Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92011,0,4,4,9,64,32,3,1,1,0⟩,6,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92011,0,4,4,9,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary31R031 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R031P04Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92011,0,4,4,9,64,32,3,1,1,0⟩,7,3,(-123)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92011,0,4,4,9,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary31R031 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R031P04Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92037,0,4,4,9,64,32,3,2,1,0⟩,6,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92037,0,4,4,9,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary31R031 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R031P04Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92079,0,9,12,16,16,0,9,3,1,0⟩,7,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,9⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92079,0,9,12,16,16,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R031P04Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(-61)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R031P04Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R031P04Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,8,4,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R031P04Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,6,3,(-61)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R031P04Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R031P04Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R031P04Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,7,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R031P04Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,5,1,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R031P04Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,4,1,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R031P04Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,6,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R031P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot31R031P01Shot13,residueSplitUniformBenchRoot31R031P01Shot18,residueSplitUniformBenchRoot31R031P01Shot6,residueSplitUniformBenchRoot31R031P01Shot9,residueSplitUniformBenchRoot31R031P01Shot11,residueSplitUniformBenchRoot31R031P01Shot12,residueSplitUniformBenchRoot31R031P01Shot14,residueSplitUniformBenchRoot31R031P01Shot17,residueSplitUniformBenchRoot31R031P01Shot19,residueSplitUniformBenchRoot31R031P01Shot8,residueSplitUniformBenchRoot31R031P01Shot20,residueSplitUniformBenchRoot31R031P01Shot26,residueSplitUniformBenchRoot31R031P01Shot27,residueSplitUniformBenchRoot31R031P01Shot15,residueSplitUniformBenchRoot31R031P01Shot16,residueSplitUniformBenchRoot31R031P01Shot35,residueSplitUniformBenchRoot31R031P01Shot38,residueSplitUniformBenchRoot31R031P01Shot10,residueSplitUniformBenchRoot31R031P01Shot21,residueSplitUniformBenchRoot31R031P01Shot24,residueSplitUniformBenchRoot31R031P01Shot28,residueSplitUniformBenchRoot31R031P01Shot39,residueSplitUniformBenchRoot31R031P01Shot0,residueSplitUniformBenchRoot31R031P01Shot1,residueSplitUniformBenchRoot31R031P01Shot2,residueSplitUniformBenchRoot31R031P01Shot3,residueSplitUniformBenchRoot31R031P01Shot4,residueSplitUniformBenchRoot31R031P01Shot5,residueSplitUniformBenchRoot31R031P01Shot7,residueSplitUniformBenchRoot31R031P01Shot25,residueSplitUniformBenchRoot31R031P01Shot29,residueSplitUniformBenchRoot31R031P01Shot34]
def residueSplitUniformBenchRoot31R031P01Atoms : List PlainAtom := [⟨3,1,8,3,(-4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),547,13,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(-10),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),547,13,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),547,13,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨2,0,4,1,(-3),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-11),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-29),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-10),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(-1),66,6,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-5),4285,25,1,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨4,1,16,3,(-3),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-4),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot31R031P01Same : residueSplitUniformBenchRoot31R031P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R031P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R031P01HintChunk0 : LaneHints := (.node 1101524910081 [13] (.node 1101524893698 [2] (.node 1101524893696 [17] (.node 2080374784 [22,23,24,25,26,27,28,29] (.node 2013265920 [22,23,24,25,26,27,28,29] .empty .empty) .empty) (.node 1101524893697 [13] .empty .empty)) (.node 1101524901889 [13] (.node 1101524901888 [9] .empty .empty) (.node 1101524901890 [2] .empty .empty))) (.node 1101592002562 [2] (.node 1101592002560 [14] (.node 1101524910082 [2] .empty .empty) (.node 1101592002561 [9] .empty .empty)) (.node 1101592010753 [9] (.node 1101592010752 [14] .empty .empty) (.node 1101592010754 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R031P01HintChunk1 : LaneHints := (.node 1101659127809 [14] (.node 1101659119616 [13] (.node 1101659111425 [17] (.node 1101659111424 [9] (.node 1101592018946 [2] .empty .empty) .empty) (.node 1101659111426 [2] .empty .empty)) (.node 1101659119618 [2] (.node 1101659119617 [9] .empty .empty) (.node 1101659127808 [9] .empty .empty))) (.node 1101726220290 [2] (.node 1101726220288 [17] (.node 1101659127810 [2] .empty .empty) (.node 1101726220289 [13] .empty .empty)) (.node 1101726228482 [2] (.node 1101726228481 [13] .empty .empty) (.node 1101726236672 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R031P01HintChunk2 : LaneHints := .node 1101592018944 [14] residueSplitUniformBenchRoot31R031P01HintChunk0 residueSplitUniformBenchRoot31R031P01HintChunk1
private def residueSplitUniformBenchRoot31R031P01HintChunk3 : LaneHints := (.node 1101793345538 [2] (.node 1101793337344 [14] (.node 1101793329153 [9] (.node 1101793329152 [14] (.node 1101726236674 [2] .empty .empty) .empty) (.node 1101793329154 [2] .empty .empty)) (.node 1101793345536 [14] (.node 1101793337346 [2] .empty .empty) (.node 1101793345537 [9] .empty .empty))) (.node 1101860446208 [9] (.node 1101860438017 [17] (.node 1101860438016 [9] .empty .empty) (.node 1101860438018 [2] .empty .empty)) (.node 1101860446210 [2] (.node 1101860446209 [14] .empty .empty) (.node 1101860454400 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R031P01HintChunk4 : LaneHints := (.node 2201036587011 [10] (.node 2201036562432 [6] (.node 2201036537859 [10] (.node 2201036537856 [6] (.node 1101860454402 [2] .empty .empty) .empty) (.node 2201036537862 [7] .empty .empty)) (.node 2201036562438 [7] (.node 2201036562435 [10] .empty .empty) (.node 2201036587008 [6] .empty .empty))) (.node 2201103646727 [4] (.node 2201103646721 [11,12] (.node 2201036587014 [7] .empty .empty) (.node 2201103646724 [5] .empty .empty)) (.node 2201103671300 [4] (.node 2201103671297 [5] .empty .empty) (.node 2201103671303 [11,12] .empty .empty))))
private def residueSplitUniformBenchRoot31R031P01HintChunk5 : LaneHints := .node 1101860454401 [9] residueSplitUniformBenchRoot31R031P01HintChunk3 residueSplitUniformBenchRoot31R031P01HintChunk4
private def residueSplitUniformBenchRoot31R031P01HintChunk6 : LaneHints := .node 1101726236673 [13] residueSplitUniformBenchRoot31R031P01HintChunk2 residueSplitUniformBenchRoot31R031P01HintChunk5
private def residueSplitUniformBenchRoot31R031P01HintChunk7 : LaneHints := (.node 2201237905408 [6] (.node 2201237856262 [15] (.node 2201237856256 [6] (.node 2201103695879 [5] (.node 2201103695876 [7] .empty .empty) .empty) (.node 2201237856259 [10] .empty .empty)) (.node 2201237880835 [10] (.node 2201237880832 [6] .empty .empty) (.node 2201237880838 [19,15] .empty .empty))) (.node 2201304965124 [5] (.node 2201237905414 [15] (.node 2201237905411 [10] .empty .empty) (.node 2201304965121 [11,12] .empty .empty)) (.node 2201304989697 [4] (.node 2201304965127 [4] .empty .empty) (.node 2201304989700 [11,12] .empty .empty))))
private def residueSplitUniformBenchRoot31R031P01HintChunk8 : LaneHints := (.node 2201439215622 [16,21] (.node 2201439191043 [7] (.node 2201305014279 [7] (.node 2201305014276 [4] (.node 2201305014273 [5] .empty .empty) .empty) (.node 2201439191040 [6] .empty .empty)) (.node 2201439215616 [6] (.node 2201439191046 [16,21] .empty .empty) (.node 2201439215619 [7] .empty .empty))) (.node 2201506299905 [4] (.node 2201439240195 [7] (.node 2201439240192 [6] .empty .empty) (.node 2201439240198 [19,16] .empty .empty)) (.node 2201506299911 [5] (.node 2201506299908 [11,12] .empty .empty) (.node 2201506324481 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R031P01HintChunk9 : LaneHints := .node 2201304989703 [5] residueSplitUniformBenchRoot31R031P01HintChunk7 residueSplitUniformBenchRoot31R031P01HintChunk8
private def residueSplitUniformBenchRoot31R031P01HintChunk10 : LaneHints := (.node 2201640534019 [10] (.node 2201640509440 [6] (.node 2201506349060 [4] (.node 2201506349057 [5] (.node 2201506324487 [4] .empty .empty) .empty) (.node 2201506349063 [11,12] .empty .empty)) (.node 2201640509446 [7] (.node 2201640509443 [10] .empty .empty) (.node 2201640534016 [6] .empty .empty))) (.node 2201640558598 [7] (.node 2201640558592 [6] (.node 2201640534022 [7] .empty .empty) (.node 2201640558595 [10] .empty .empty)) (.node 2201707618308 [7] (.node 2201707618305 [4] .empty .empty) (.node 2201707618311 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R031P01HintChunk11 : LaneHints := (.node 2201841844230 [15] (.node 2201707667460 [5] (.node 2201707642887 [11,12] (.node 2201707642884 [4] .empty .empty) (.node 2201707667457 [11,12] .empty .empty)) (.node 2201841844224 [6] (.node 2201707667463 [4] .empty .empty) (.node 2201841844227 [10] .empty .empty))) (.node 2201841893376 [6] (.node 2201841868803 [10] (.node 2201841868800 [6] .empty .empty) (.node 2201841868806 [19,15] .empty .empty)) (.node 2201841893382 [15] (.node 2201841893379 [10] .empty .empty) (.node 2201908953089 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R031P01HintChunk12 : LaneHints := .node 2201707642881 [5] residueSplitUniformBenchRoot31R031P01HintChunk10 residueSplitUniformBenchRoot31R031P01HintChunk11
private def residueSplitUniformBenchRoot31R031P01HintChunk13 : LaneHints := .node 2201506324484 [5] residueSplitUniformBenchRoot31R031P01HintChunk9 residueSplitUniformBenchRoot31R031P01HintChunk12
private def residueSplitUniformBenchRoot31R031P01HintChunk14 : LaneHints := .node 2201103695873 [4] residueSplitUniformBenchRoot31R031P01HintChunk6 residueSplitUniformBenchRoot31R031P01HintChunk13
private def residueSplitUniformBenchRoot31R031P01HintChunk15 : LaneHints := (.node 2202043162627 [7] (.node 2201909002241 [11,12] (.node 2201908977668 [11,12] (.node 2201908977665 [4] (.node 2201908953095 [7] .empty .empty) .empty) (.node 2201908977671 [5] .empty .empty)) (.node 2201909002247 [4] (.node 2201909002244 [5] .empty .empty) (.node 2202043162624 [6] .empty .empty))) (.node 2202043187206 [16,21] (.node 2202043187200 [6] (.node 2202043162630 [19,16] .empty .empty) (.node 2202043187203 [7] .empty .empty)) (.node 2202043211779 [7] (.node 2202043211776 [6] .empty .empty) (.node 2202043211782 [16,21] .empty .empty))))
private def residueSplitUniformBenchRoot31R031P01HintChunk16 : LaneHints := (.node 3300749484038 [3] (.node 2202110296071 [4] (.node 2202110296065 [7] (.node 2202110271495 [11,12] (.node 2202110271492 [4] .empty .empty) .empty) (.node 2202110296068 [5] .empty .empty)) (.node 2202110320644 [11,12] (.node 2202110320641 [4] .empty .empty) (.node 2202110320647 [5] .empty .empty))) (.node 3300749533199 [0] (.node 3300749484056 [20] (.node 3300749484047 [0] .empty .empty) (.node 3300749533190 [8] .empty .empty)) (.node 3300749557766 [1] (.node 3300749533208 [1] .empty .empty) (.node 3300749557775 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R031P01HintChunk17 : LaneHints := .node 2202110271489 [5] residueSplitUniformBenchRoot31R031P01HintChunk15 residueSplitUniformBenchRoot31R031P01HintChunk16
private def residueSplitUniformBenchRoot31R031P01HintChunk18 : LaneHints := (.node 3300749680664 [1] (.node 3300749631503 [3] (.node 3300749606936 [1] (.node 3300749606927 [0] (.node 3300749606918 [8] .empty .empty) .empty) (.node 3300749631494 [1] .empty .empty)) (.node 3300749680646 [8] (.node 3300749631512 [30] .empty .empty) (.node 3300749680655 [0] .empty .empty))) (.node 3301353521158 [3] (.node 3301353472015 [8] (.node 3301353472006 [1] .empty .empty) (.node 3301353472024 [0] .empty .empty)) (.node 3301353521176 [0] (.node 3301353521167 [1] .empty .empty) (.node 3301353545734 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R031P01HintChunk19 : LaneHints := (.node 3301353668614 [31] (.node 3301353594904 [0] (.node 3301353594886 [20] (.node 3301353545752 [0] .empty .empty) (.node 3301353594895 [3] .empty .empty)) (.node 3301353619471 [8] (.node 3301353619462 [1] .empty .empty) (.node 3301353619480 [0] .empty .empty))) (.node 3301957443599 [3] (.node 3301353668632 [3] (.node 3301353668623 [1] .empty .empty) (.node 3301957443590 [0] .empty .empty)) (.node 3301957492742 [0] (.node 3301957443608 [1] .empty .empty) (.node 3301957492751 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R031P01HintChunk20 : LaneHints := .node 3301353545743 [8] residueSplitUniformBenchRoot31R031P01HintChunk18 residueSplitUniformBenchRoot31R031P01HintChunk19
private def residueSplitUniformBenchRoot31R031P01HintChunk21 : LaneHints := .node 3300749557784 [3] residueSplitUniformBenchRoot31R031P01HintChunk17 residueSplitUniformBenchRoot31R031P01HintChunk20
private def residueSplitUniformBenchRoot31R031P01HintChunk22 : LaneHints := (.node 3301957591064 [3] (.node 3301957566479 [1] (.node 3301957517336 [1] (.node 3301957517327 [18] (.node 3301957517318 [3] .empty .empty) .empty) (.node 3301957566470 [0] .empty .empty)) (.node 3301957591046 [0] (.node 3301957566488 [8] .empty .empty) (.node 3301957591055 [18] .empty .empty))) (.node 3302561431558 [8] (.node 3301957640207 [1] (.node 3301957640198 [0] .empty .empty) (.node 3301957640216 [8] .empty .empty)) (.node 3302561431576 [1] (.node 3302561431567 [0] .empty .empty) (.node 3302561480710 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R031P01HintChunk23 : LaneHints := (.node 3302561579023 [0] (.node 3302561554438 [1] (.node 3302561505295 [0] (.node 3302561505286 [8] (.node 3302561480728 [30] .empty .empty) .empty) (.node 3302561505304 [1] .empty .empty)) (.node 3302561554456 [3] (.node 3302561554447 [0] .empty .empty) (.node 3302561579014 [8] .empty .empty))) (.node 3302561628184 [20] (.node 3302561628166 [3] (.node 3302561579032 [1] .empty .empty) (.node 3302561628175 [0] .empty .empty)) (.node 3303165403151 [1] (.node 3303165403142 [31] .empty .empty) (.node 3303165403160 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R031P01HintChunk24 : LaneHints := .node 3302561480719 [3] residueSplitUniformBenchRoot31R031P01HintChunk22 residueSplitUniformBenchRoot31R031P01HintChunk23
private def residueSplitUniformBenchRoot31R031P01HintChunk25 : LaneHints := (.node 3303165550598 [3] (.node 3303165476888 [0] (.node 3303165476870 [20] (.node 3303165452312 [0] (.node 3303165452303 [8] .empty .empty) .empty) (.node 3303165476879 [3] .empty .empty)) (.node 3303165526031 [8] (.node 3303165526022 [1] .empty .empty) (.node 3303165526040 [0] .empty .empty))) (.node 3303165599759 [8] (.node 3303165550616 [0] (.node 3303165550607 [1] .empty .empty) (.node 3303165599750 [1] .empty .empty)) (.node 3303769391110 [0] (.node 3303165599768 [0] .empty .empty) (.node 3303769391119 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R031P01HintChunk26 : LaneHints := (.node 3303769513999 [18] (.node 3303769464838 [0] (.node 3303769440271 [18] (.node 3303769440262 [0] .empty .empty) (.node 3303769440280 [3] .empty .empty)) (.node 3303769464856 [8] (.node 3303769464847 [1] .empty .empty) (.node 3303769513990 [3] .empty .empty))) (.node 3303769538584 [8] (.node 3303769538566 [0] (.node 3303769514008 [1] .empty .empty) (.node 3303769538575 [1] .empty .empty)) (.node 3303769587727 [3] (.node 3303769587718 [0] .empty .empty) (.node 3303769587736 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R031P01HintChunk27 : LaneHints := .node 3303769391128 [8] residueSplitUniformBenchRoot31R031P01HintChunk25 residueSplitUniformBenchRoot31R031P01HintChunk26
private def residueSplitUniformBenchRoot31R031P01HintChunk28 : LaneHints := .node 3303165452294 [1] residueSplitUniformBenchRoot31R031P01HintChunk24 residueSplitUniformBenchRoot31R031P01HintChunk27
private def residueSplitUniformBenchRoot31R031P01HintChunk29 : LaneHints := .node 3301957492760 [8] residueSplitUniformBenchRoot31R031P01HintChunk21 residueSplitUniformBenchRoot31R031P01HintChunk28
private def residueSplitUniformBenchRoot31R031P01HintChunk30 : LaneHints := .node 2201908953092 [4] residueSplitUniformBenchRoot31R031P01HintChunk14 residueSplitUniformBenchRoot31R031P01HintChunk29
def residueSplitUniformBenchRoot31R031P01Hints : LaneHints := residueSplitUniformBenchRoot31R031P01HintChunk30
theorem residueSplitUniformBenchRoot31R031P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R031P01Atoms residueSplitUniformBenchRoot31R031P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R031P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R031P01Atoms residueSplitUniformBenchRoot31R031P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R031P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot31R031P02Shot3,residueSplitUniformBenchRoot31R031P02Shot14,residueSplitUniformBenchRoot31R031P01Shot9,residueSplitUniformBenchRoot31R031P02Shot21,residueSplitUniformBenchRoot31R031P01Shot13,residueSplitUniformBenchRoot31R031P02Shot24,residueSplitUniformBenchRoot31R031P02Shot20,residueSplitUniformBenchRoot31R031P02Shot36,residueSplitUniformBenchRoot31R031P01Shot11,residueSplitUniformBenchRoot31R031P01Shot12,residueSplitUniformBenchRoot31R031P01Shot21,residueSplitUniformBenchRoot31R031P02Shot49,residueSplitUniformBenchRoot31R031P02Shot25,residueSplitUniformBenchRoot31R031P02Shot41,residueSplitUniformBenchRoot31R031P02Shot22,residueSplitUniformBenchRoot31R031P02Shot33,residueSplitUniformBenchRoot31R031P01Shot24,residueSplitUniformBenchRoot31R031P02Shot27,residueSplitUniformBenchRoot31R031P02Shot43,residueSplitUniformBenchRoot31R031P02Shot2,residueSplitUniformBenchRoot31R031P02Shot15,residueSplitUniformBenchRoot31R031P02Shot17,residueSplitUniformBenchRoot31R031P02Shot19,residueSplitUniformBenchRoot31R031P01Shot20,residueSplitUniformBenchRoot31R031P02Shot44,residueSplitUniformBenchRoot31R031P02Shot45,residueSplitUniformBenchRoot31R031P02Shot46,residueSplitUniformBenchRoot31R031P02Shot38,residueSplitUniformBenchRoot31R031P02Shot39,residueSplitUniformBenchRoot31R031P02Shot57,residueSplitUniformBenchRoot31R031P02Shot50,residueSplitUniformBenchRoot31R031P02Shot75,residueSplitUniformBenchRoot31R031P01Shot6,residueSplitUniformBenchRoot31R031P02Shot12,residueSplitUniformBenchRoot31R031P01Shot14,residueSplitUniformBenchRoot31R031P02Shot40,residueSplitUniformBenchRoot31R031P02Shot52,residueSplitUniformBenchRoot31R031P02Shot55,residueSplitUniformBenchRoot31R031P02Shot65,residueSplitUniformBenchRoot31R031P02Shot37,residueSplitUniformBenchRoot31R031P01Shot27,residueSplitUniformBenchRoot31R031P02Shot80,residueSplitUniformBenchRoot31R031P01Shot35,residueSplitUniformBenchRoot31R031P02Shot84,residueSplitUniformBenchRoot31R031P01Shot8,residueSplitUniformBenchRoot31R031P02Shot28,residueSplitUniformBenchRoot31R031P02Shot29,residueSplitUniformBenchRoot31R031P02Shot31,residueSplitUniformBenchRoot31R031P01Shot26,residueSplitUniformBenchRoot31R031P02Shot48,residueSplitUniformBenchRoot31R031P02Shot58,residueSplitUniformBenchRoot31R031P01Shot28,residueSplitUniformBenchRoot31R031P01Shot29,residueSplitUniformBenchRoot31R031P02Shot68,residueSplitUniformBenchRoot31R031P02Shot79,residueSplitUniformBenchRoot31R031P02Shot53,residueSplitUniformBenchRoot31R031P02Shot54,residueSplitUniformBenchRoot31R031P02Shot56,residueSplitUniformBenchRoot31R031P02Shot63,residueSplitUniformBenchRoot31R031P02Shot64,residueSplitUniformBenchRoot31R031P02Shot74,residueSplitUniformBenchRoot31R031P02Shot76,residueSplitUniformBenchRoot31R031P02Shot77,residueSplitUniformBenchRoot31R031P01Shot0,residueSplitUniformBenchRoot31R031P01Shot1,residueSplitUniformBenchRoot31R031P01Shot2,residueSplitUniformBenchRoot31R031P01Shot3,residueSplitUniformBenchRoot31R031P01Shot4,residueSplitUniformBenchRoot31R031P01Shot5,residueSplitUniformBenchRoot31R031P01Shot7,residueSplitUniformBenchRoot31R031P01Shot10,residueSplitUniformBenchRoot31R031P02Shot69,residueSplitUniformBenchRoot31R031P02Shot70,residueSplitUniformBenchRoot31R031P02Shot73,residueSplitUniformBenchRoot31R031P01Shot34,residueSplitUniformBenchRoot31R031P02Shot82,residueSplitUniformBenchRoot31R031P01Shot38]
def residueSplitUniformBenchRoot31R031P02Atoms : List PlainAtom := [⟨3,2,8,9,(-1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-10),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-7),3,3,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-8),1268,20,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1583,23,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-22),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-29),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1583,23,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-29),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-5),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-5),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-31),285923,107,27,9,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,0,32,1,(-31),285923,107,27,18,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,0,32,1,(-27),285923,107,27,9,1,0,18446744073709551615⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,1,16,3,(-5),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(-8),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-31),285923,107,81,27,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨6,2,64,9,(-44),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-31),8921,41,3,1,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨4,1,16,3,(-5),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨4,1,16,3,(0),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-11),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(0),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(5),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(-27),285923,107,27,18,1,0,18446744073709551615⟩,⟨4,1,16,3,(-10),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-3),1009,19,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,1,128,3,(34),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-3),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-31),8921,41,3,2,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨4,0,16,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(5),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,2,256,9,(33),66275,83,9,6,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨8,2,256,9,(-183),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-30),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(-1),66,6,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-3),25507,55,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-3),25507,55,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,1,16,3,(-4),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-26),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot31R031P02Same : residueSplitUniformBenchRoot31R031P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R031P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R031P02HintChunk0 : LaneHints := (.node 1101524910082 [32] (.node 1101524893698 [19] (.node 2080374784 [63,64,65,66,67,68,69] (.node 2013265920 [63,64,65,66,67,68,69] .empty .empty) (.node 1101524893696 [70] .empty .empty)) (.node 1101524901890 [19] (.node 1101524901888 [44] .empty .empty) (.node 1101524910081 [19] .empty .empty))) (.node 1101592010753 [44] (.node 1101592002561 [44] (.node 1101592002560 [19] .empty .empty) (.node 1101592002562 [32] .empty .empty)) (.node 1101592018944 [19] (.node 1101592010754 [19] .empty .empty) (.node 1101592018946 [32] .empty .empty))))
private def residueSplitUniformBenchRoot31R031P02HintChunk1 : LaneHints := (.node 1101726220288 [70] (.node 1101659119617 [19] (.node 1101659111426 [32] (.node 1101659111425 [19] .empty .empty) (.node 1101659119616 [73] .empty .empty)) (.node 1101659127808 [19] (.node 1101659119618 [32] .empty .empty) (.node 1101659127810 [32] .empty .empty))) (.node 1101726236672 [44] (.node 1101726228481 [19] (.node 1101726220290 [19] .empty .empty) (.node 1101726228482 [32] .empty .empty)) (.node 1101793329152 [19] (.node 1101726236674 [19] .empty .empty) (.node 1101793329153 [44] .empty .empty))))
private def residueSplitUniformBenchRoot31R031P02HintChunk2 : LaneHints := .node 1101659111424 [44] residueSplitUniformBenchRoot31R031P02HintChunk0 residueSplitUniformBenchRoot31R031P02HintChunk1
private def residueSplitUniformBenchRoot31R031P02HintChunk3 : LaneHints := (.node 1101860446208 [19] (.node 1101793345538 [19] (.node 1101793337346 [32] (.node 1101793337344 [19] .empty .empty) (.node 1101793345537 [44] .empty .empty)) (.node 1101860438017 [19] (.node 1101860438016 [44] .empty .empty) (.node 1101860438018 [32] .empty .empty))) (.node 1101860454402 [32] (.node 1101860454400 [73] (.node 1101860446210 [32] .empty .empty) (.node 1101860454401 [19] .empty .empty)) (.node 2201036521476 [41] (.node 2201036521473 [0] .empty .empty) (.node 2201036521479 [30] .empty .empty))))
private def residueSplitUniformBenchRoot31R031P02HintChunk4 : LaneHints := (.node 2201036546055 [0] (.node 2201036537859 [23] (.node 2201036529671 [31] (.node 2201036529668 [0] .empty .empty) (.node 2201036537856 [0] .empty .empty)) (.node 2201036546049 [43] (.node 2201036537862 [16,24] .empty .empty) (.node 2201036546052 [30,41] .empty .empty))) (.node 2201036562432 [0] (.node 2201036554244 [14] (.node 2201036554241 [31] .empty .empty) (.node 2201036554247 [0] .empty .empty)) (.node 2201036570625 [30,43] (.node 2201036562435 [23] .empty .empty) (.node 2201036570628 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R031P02HintChunk5 : LaneHints := .node 2201036529665 [14] residueSplitUniformBenchRoot31R031P02HintChunk3 residueSplitUniformBenchRoot31R031P02HintChunk4
private def residueSplitUniformBenchRoot31R031P02HintChunk6 : LaneHints := .node 1101793329154 [32] residueSplitUniformBenchRoot31R031P02HintChunk2 residueSplitUniformBenchRoot31R031P02HintChunk5
private def residueSplitUniformBenchRoot31R031P02HintChunk7 : LaneHints := (.node 2201103646721 [1] (.node 2201036587011 [23] (.node 2201036578823 [14] (.node 2201036578820 [16,24] .empty .empty) (.node 2201036587008 [0] .empty .empty)) (.node 2201103638531 [8] (.node 2201103638528 [1] .empty .empty) (.node 2201103638534 [37,58] .empty .empty))) (.node 2201103663107 [8] (.node 2201103646727 [8] (.node 2201103646724 [9] .empty .empty) (.node 2201103663104 [9] .empty .empty)) (.node 2201103671297 [1] (.node 2201103663110 [1] .empty .empty) (.node 2201103671300 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R031P02HintChunk8 : LaneHints := (.node 2201170747395 [0] (.node 2201103695873 [1] (.node 2201103687683 [1] (.node 2201103687680 [9] .empty .empty) (.node 2201103687686 [37,58] .empty .empty)) (.node 2201103695879 [9] (.node 2201103695876 [48,40,57] .empty .empty) (.node 2201170747392 [14] .empty .empty))) (.node 2201170755591 [12] (.node 2201170755585 [37,42,43] (.node 2201170747398 [1] .empty .empty) (.node 2201170755588 [30,41] .empty .empty)) (.node 2201170771971 [14] (.node 2201170771968 [8] .empty .empty) (.node 2201170771974 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R031P02HintChunk9 : LaneHints := .node 2201103671303 [48,40,57] residueSplitUniformBenchRoot31R031P02HintChunk7 residueSplitUniformBenchRoot31R031P02HintChunk8
private def residueSplitUniformBenchRoot31R031P02HintChunk10 : LaneHints := (.node 2201170804743 [12] (.node 2201170796547 [8] (.node 2201170780167 [12] (.node 2201170780164 [41] .empty .empty) (.node 2201170796544 [0] .empty .empty)) (.node 2201170804737 [30,37,42] (.node 2201170796550 [1] .empty .empty) (.node 2201170804740 [13,16] .empty .empty))) (.node 2201237856256 [34] (.node 2201237848068 [0] (.node 2201237848065 [13,18] .empty .empty) (.node 2201237848071 [1] .empty .empty)) (.node 2201237856262 [42] (.node 2201237856259 [0] .empty .empty) (.node 2201237864449 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R031P02HintChunk11 : LaneHints := (.node 2201237889025 [0] (.node 2201237872647 [0] (.node 2201237872641 [1] (.node 2201237864455 [31] .empty .empty) (.node 2201237872644 [13,18] .empty .empty)) (.node 2201237880835 [0] (.node 2201237880832 [34] .empty .empty) (.node 2201237880838 [16,24] .empty .empty))) (.node 2201237897220 [1] (.node 2201237889031 [14] (.node 2201237889028 [31] .empty .empty) (.node 2201237897217 [0] .empty .empty)) (.node 2201237905408 [34] (.node 2201237897223 [13,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R031P02HintChunk12 : LaneHints := .node 2201237864452 [0] residueSplitUniformBenchRoot31R031P02HintChunk10 residueSplitUniformBenchRoot31R031P02HintChunk11
private def residueSplitUniformBenchRoot31R031P02HintChunk13 : LaneHints := .node 2201170780161 [13,16] residueSplitUniformBenchRoot31R031P02HintChunk9 residueSplitUniformBenchRoot31R031P02HintChunk12
private def residueSplitUniformBenchRoot31R031P02HintChunk14 : LaneHints := .node 2201036578817 [0] residueSplitUniformBenchRoot31R031P02HintChunk6 residueSplitUniformBenchRoot31R031P02HintChunk13
private def residueSplitUniformBenchRoot31R031P02HintChunk15 : LaneHints := (.node 2201304973312 [1] (.node 2201237913607 [0] (.node 2201237913601 [16,24] (.node 2201237905414 [42] .empty .empty) (.node 2201237913604 [14] .empty .empty)) (.node 2201304965124 [9] (.node 2201304965121 [12] .empty .empty) (.node 2201304965127 [1] .empty .empty))) (.node 2201304989700 [12] (.node 2201304973318 [9] (.node 2201304973315 [23] .empty .empty) (.node 2201304989697 [8] .empty .empty)) (.node 2201304997888 [8] (.node 2201304989703 [1] .empty .empty) (.node 2201304997891 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R031P02HintChunk16 : LaneHints := (.node 2201372073988 [13,18] (.node 2201305022464 [8] (.node 2201305014276 [8] (.node 2201305014273 [9] .empty .empty) (.node 2201305014279 [1] .empty .empty)) (.node 2201305022470 [1] (.node 2201305022467 [23] .empty .empty) (.node 2201372073985 [12] .empty .empty))) (.node 2201372082182 [9] (.node 2201372082176 [8] (.node 2201372073991 [42] .empty .empty) (.node 2201372082179 [0] .empty .empty)) (.node 2201372098564 [37,41] (.node 2201372098561 [12] .empty .empty) (.node 2201372098567 [16,24] .empty .empty))))
private def residueSplitUniformBenchRoot31R031P02HintChunk17 : LaneHints := .node 2201304997894 [9] residueSplitUniformBenchRoot31R031P02HintChunk15 residueSplitUniformBenchRoot31R031P02HintChunk16
private def residueSplitUniformBenchRoot31R031P02HintChunk18 : LaneHints := (.node 2201372131334 [0] (.node 2201372123140 [16,24] (.node 2201372106758 [8] (.node 2201372106755 [1] .empty .empty) (.node 2201372123137 [12] .empty .empty)) (.node 2201372131328 [9] (.node 2201372123143 [13,18] .empty .empty) (.node 2201372131331 [1] .empty .empty))) (.node 2201439182849 [0] (.node 2201439174660 [1] (.node 2201439174657 [13,18] .empty .empty) (.node 2201439174663 [0] .empty .empty)) (.node 2201439182855 [14] (.node 2201439182852 [31] .empty .empty) (.node 2201439191040 [34] .empty .empty))))
private def residueSplitUniformBenchRoot31R031P02HintChunk19 : LaneHints := (.node 2201439215616 [34] (.node 2201439199239 [13,18] (.node 2201439199233 [1] (.node 2201439191046 [0] .empty .empty) (.node 2201439199236 [0] .empty .empty)) (.node 2201439207428 [0] (.node 2201439207425 [14] .empty .empty) (.node 2201439207431 [16,24] .empty .empty))) (.node 2201439223812 [13,18] (.node 2201439215622 [0] (.node 2201439215619 [23] .empty .empty) (.node 2201439223809 [0] .empty .empty)) (.node 2201439232001 [31] (.node 2201439223815 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R031P02HintChunk20 : LaneHints := .node 2201439191043 [23] residueSplitUniformBenchRoot31R031P02HintChunk18 residueSplitUniformBenchRoot31R031P02HintChunk19
private def residueSplitUniformBenchRoot31R031P02HintChunk21 : LaneHints := .node 2201372106752 [0] residueSplitUniformBenchRoot31R031P02HintChunk17 residueSplitUniformBenchRoot31R031P02HintChunk20
private def residueSplitUniformBenchRoot31R031P02HintChunk22 : LaneHints := (.node 2201506299905 [8] (.node 2201439240198 [0] (.node 2201439240192 [34] (.node 2201439232007 [0] .empty .empty) (.node 2201439240195 [23] .empty .empty)) (.node 2201506291715 [1] (.node 2201506291712 [12] .empty .empty) (.node 2201506291718 [8] .empty .empty))) (.node 2201506316291 [9] (.node 2201506299911 [9] (.node 2201506299908 [1] .empty .empty) (.node 2201506316288 [1] .empty .empty)) (.node 2201506324481 [48,40,43] (.node 2201506316294 [8] .empty .empty) (.node 2201506324484 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R031P02HintChunk23 : LaneHints := (.node 2201573400579 [23] (.node 2201506349057 [9] (.node 2201506340867 [9] (.node 2201506340864 [12] .empty .empty) (.node 2201506340870 [1] .empty .empty)) (.node 2201506349063 [48,40,76] (.node 2201506349060 [1] .empty .empty) (.node 2201573400576 [0] .empty .empty))) (.node 2201573408775 [13,18] (.node 2201573408769 [16,24] (.node 2201573400582 [9] .empty .empty) (.node 2201573408772 [12] .empty .empty)) (.node 2201573425155 [0] (.node 2201573425152 [1] .empty .empty) (.node 2201573425158 [40,31] .empty .empty))))
private def residueSplitUniformBenchRoot31R031P02HintChunk24 : LaneHints := .node 2201506324487 [8] residueSplitUniformBenchRoot31R031P02HintChunk22 residueSplitUniformBenchRoot31R031P02HintChunk23
private def residueSplitUniformBenchRoot31R031P02HintChunk25 : LaneHints := (.node 2201573457927 [16,24] (.node 2201573449731 [9] (.node 2201573433351 [30,37] (.node 2201573433348 [12] .empty .empty) (.node 2201573449728 [1] .empty .empty)) (.node 2201573457921 [30,43] (.node 2201573449734 [0] .empty .empty) (.node 2201573457924 [12] .empty .empty))) (.node 2201640509440 [0] (.node 2201640501252 [41] (.node 2201640501249 [0] .empty .empty) (.node 2201640501255 [30] .empty .empty)) (.node 2201640517633 [0] (.node 2201640509443 [23] .empty .empty) (.node 2201640517636 [16,24] .empty .empty))))
private def residueSplitUniformBenchRoot31R031P02HintChunk26 : LaneHints := (.node 2201640550401 [43] (.node 2201640534019 [23] (.node 2201640525828 [0] (.node 2201640525825 [30,43] .empty .empty) (.node 2201640534016 [0] .empty .empty)) (.node 2201640542212 [14] (.node 2201640542209 [31] .empty .empty) (.node 2201640542215 [0] .empty .empty))) (.node 2201640558595 [23] (.node 2201640550407 [0] (.node 2201640550404 [30,41] .empty .empty) (.node 2201640558592 [0] .empty .empty)) (.node 2201640566785 [14] (.node 2201640558598 [16,24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R031P02HintChunk27 : LaneHints := .node 2201640517639 [14] residueSplitUniformBenchRoot31R031P02HintChunk25 residueSplitUniformBenchRoot31R031P02HintChunk26
private def residueSplitUniformBenchRoot31R031P02HintChunk28 : LaneHints := .node 2201573433345 [13,18] residueSplitUniformBenchRoot31R031P02HintChunk24 residueSplitUniformBenchRoot31R031P02HintChunk27
private def residueSplitUniformBenchRoot31R031P02HintChunk29 : LaneHints := .node 2201439232004 [14] residueSplitUniformBenchRoot31R031P02HintChunk21 residueSplitUniformBenchRoot31R031P02HintChunk28
private def residueSplitUniformBenchRoot31R031P02HintChunk30 : LaneHints := .node 2201237905411 [0] residueSplitUniformBenchRoot31R031P02HintChunk14 residueSplitUniformBenchRoot31R031P02HintChunk29
private def residueSplitUniformBenchRoot31R031P02HintChunk31 : LaneHints := (.node 2201707642881 [1] (.node 2201707618311 [9] (.node 2201707618305 [1] (.node 2201640566791 [31] .empty .empty) (.node 2201707618308 [48,40,57] .empty .empty)) (.node 2201707626499 [1] (.node 2201707626496 [9] .empty .empty) (.node 2201707626502 [37,58] .empty .empty))) (.node 2201707651075 [8] (.node 2201707642887 [48,40,57] (.node 2201707642884 [8] .empty .empty) (.node 2201707651072 [9] .empty .empty)) (.node 2201707667457 [1] (.node 2201707651078 [1] .empty .empty) (.node 2201707667460 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R031P02HintChunk32 : LaneHints := (.node 2201774735363 [8] (.node 2201774727169 [30,37,42] (.node 2201707675651 [8] (.node 2201707675648 [1] .empty .empty) (.node 2201707675654 [37,58] .empty .empty)) (.node 2201774727175 [12] (.node 2201774727172 [13,16] .empty .empty) (.node 2201774735360 [0] .empty .empty))) (.node 2201774751751 [12] (.node 2201774751745 [13,16] (.node 2201774735366 [1] .empty .empty) (.node 2201774751748 [41] .empty .empty)) (.node 2201774759939 [14] (.node 2201774759936 [8] .empty .empty) (.node 2201774759942 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R031P02HintChunk33 : LaneHints := .node 2201707667463 [8] residueSplitUniformBenchRoot31R031P02HintChunk31 residueSplitUniformBenchRoot31R031P02HintChunk32
private def residueSplitUniformBenchRoot31R031P02HintChunk34 : LaneHints := (.node 2201841827847 [1] (.node 2201774784515 [0] (.node 2201774776327 [12] (.node 2201774776324 [30,41] .empty .empty) (.node 2201774784512 [14] .empty .empty)) (.node 2201841827841 [13,18] (.node 2201774784518 [1] .empty .empty) (.node 2201841827844 [0] .empty .empty))) (.node 2201841844224 [34] (.node 2201841836036 [14] (.node 2201841836033 [16,24] .empty .empty) (.node 2201841836039 [0] .empty .empty)) (.node 2201841844230 [42] (.node 2201841844227 [0] .empty .empty) (.node 2201841852417 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R031P02HintChunk35 : LaneHints := (.node 2201841876993 [1] (.node 2201841860615 [14] (.node 2201841860609 [0] (.node 2201841852423 [13,18] .empty .empty) (.node 2201841860612 [31] .empty .empty)) (.node 2201841868803 [0] (.node 2201841868800 [34] .empty .empty) (.node 2201841868806 [16,24] .empty .empty))) (.node 2201841885188 [0] (.node 2201841876999 [0] (.node 2201841876996 [13,18] .empty .empty) (.node 2201841885185 [14] .empty .empty)) (.node 2201841893376 [34] (.node 2201841885191 [31] .empty .empty) (.node 2201841893379 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R031P02HintChunk36 : LaneHints := .node 2201841852420 [1] residueSplitUniformBenchRoot31R031P02HintChunk34 residueSplitUniformBenchRoot31R031P02HintChunk35
private def residueSplitUniformBenchRoot31R031P02HintChunk37 : LaneHints := .node 2201774776321 [37,42,43] residueSplitUniformBenchRoot31R031P02HintChunk33 residueSplitUniformBenchRoot31R031P02HintChunk36
private def residueSplitUniformBenchRoot31R031P02HintChunk38 : LaneHints := (.node 2201908969475 [1] (.node 2201908953089 [9] (.node 2201908944899 [23] (.node 2201908944896 [8] .empty .empty) (.node 2201908944902 [1] .empty .empty)) (.node 2201908953095 [1] (.node 2201908953092 [8] .empty .empty) (.node 2201908969472 [8] .empty .empty))) (.node 2201908977671 [1] (.node 2201908977665 [8] (.node 2201908969478 [9] .empty .empty) (.node 2201908977668 [12] .empty .empty)) (.node 2201908994051 [23] (.node 2201908994048 [1] .empty .empty) (.node 2201908994054 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R031P02HintChunk39 : LaneHints := (.node 2201976061959 [13,18] (.node 2201976053763 [1] (.node 2201909002247 [1] (.node 2201909002244 [9] .empty .empty) (.node 2201976053760 [9] .empty .empty)) (.node 2201976061953 [12] (.node 2201976053766 [0] .empty .empty) (.node 2201976061956 [16,24] .empty .empty))) (.node 2201976086529 [12] (.node 2201976078339 [1] (.node 2201976078336 [0] .empty .empty) (.node 2201976078342 [8] .empty .empty)) (.node 2201976086535 [16,24] (.node 2201976086532 [37,41] .empty .empty) (.node 2201976102912 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R031P02HintChunk40 : LaneHints := .node 2201909002241 [12] residueSplitUniformBenchRoot31R031P02HintChunk38 residueSplitUniformBenchRoot31R031P02HintChunk39
private def residueSplitUniformBenchRoot31R031P02HintChunk41 : LaneHints := (.node 2202043162624 [34] (.node 2201976111111 [42] (.node 2201976111105 [12] (.node 2201976102918 [9] .empty .empty) (.node 2201976111108 [13,18] .empty .empty)) (.node 2202043154436 [1] (.node 2202043154433 [13,18] .empty .empty) (.node 2202043154439 [0] .empty .empty))) (.node 2202043170820 [14] (.node 2202043162630 [0] (.node 2202043162627 [23] .empty .empty) (.node 2202043170817 [31] .empty .empty)) (.node 2202043179009 [0] (.node 2202043170823 [0] .empty .empty) (.node 2202043179012 [13,18] .empty .empty))))
private def residueSplitUniformBenchRoot31R031P02HintChunk42 : LaneHints := (.node 2202043203588 [0] (.node 2202043195393 [14] (.node 2202043187203 [23] (.node 2202043187200 [34] .empty .empty) (.node 2202043187206 [0] .empty .empty)) (.node 2202043195399 [16,24] (.node 2202043195396 [0] .empty .empty) (.node 2202043203585 [1] .empty .empty))) (.node 2202043211782 [0] (.node 2202043211776 [34] (.node 2202043203591 [13,18] .empty .empty) (.node 2202043211779 [23] .empty .empty)) (.node 2202043219972 [31] (.node 2202043219969 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R031P02HintChunk43 : LaneHints := .node 2202043179015 [1] residueSplitUniformBenchRoot31R031P02HintChunk41 residueSplitUniformBenchRoot31R031P02HintChunk42
private def residueSplitUniformBenchRoot31R031P02HintChunk44 : LaneHints := .node 2201976102915 [0] residueSplitUniformBenchRoot31R031P02HintChunk40 residueSplitUniformBenchRoot31R031P02HintChunk43
private def residueSplitUniformBenchRoot31R031P02HintChunk45 : LaneHints := .node 2201841893382 [42] residueSplitUniformBenchRoot31R031P02HintChunk37 residueSplitUniformBenchRoot31R031P02HintChunk44
private def residueSplitUniformBenchRoot31R031P02HintChunk46 : LaneHints := (.node 2202110296068 [1] (.node 2202110279680 [12] (.node 2202110271492 [1] (.node 2202110271489 [9] .empty .empty) (.node 2202110271495 [48,40,76] .empty .empty)) (.node 2202110279686 [1] (.node 2202110279683 [9] .empty .empty) (.node 2202110296065 [48,40,43] .empty .empty))) (.node 2202110304262 [8] (.node 2202110304256 [1] (.node 2202110296071 [8] .empty .empty) (.node 2202110304259 [9] .empty .empty)) (.node 2202110320644 [1] (.node 2202110320641 [8] .empty .empty) (.node 2202110320647 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R031P02HintChunk47 : LaneHints := (.node 2202177388550 [0] (.node 2202177380356 [12] (.node 2202110328838 [8] (.node 2202110328835 [1] .empty .empty) (.node 2202177380353 [30,43] .empty .empty)) (.node 2202177388544 [1] (.node 2202177380359 [16,24] .empty .empty) (.node 2202177388547 [9] .empty .empty))) (.node 2202177413120 [1] (.node 2202177404932 [12] (.node 2202177404929 [13,18] .empty .empty) (.node 2202177404935 [30,37] .empty .empty)) (.node 2202177413126 [40,31] (.node 2202177413123 [0] .empty .empty) (.node 2202177429505 [16,24] .empty .empty))))
private def residueSplitUniformBenchRoot31R031P02HintChunk48 : LaneHints := .node 2202110328832 [12] residueSplitUniformBenchRoot31R031P02HintChunk46 residueSplitUniformBenchRoot31R031P02HintChunk47
private def residueSplitUniformBenchRoot31R031P02HintChunk49 : LaneHints := (.node 3300548190214 [2] (.node 2202177437702 [9] (.node 2202177437696 [0] (.node 2202177429511 [13,18] .empty .empty) (.node 2202177437699 [23] .empty .empty)) (.node 3300548149264 [21] (.node 3300548149255 [22] .empty .empty) (.node 3300548149273 [27,38] .empty .empty))) (.node 3300548198416 [4] (.node 3300548190232 [10] (.node 3300548190223 [28,29,71,72] .empty .empty) (.node 3300548198407 [5] .empty .empty)) (.node 3300548214790 [3] (.node 3300548198425 [11] .empty .empty) (.node 3300548214799 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R031P02HintChunk50 : LaneHints := (.node 3300548272144 [11] (.node 3300548263942 [15] (.node 3300548222992 [27,38] (.node 3300548222983 [21] .empty .empty) (.node 3300548223001 [22] .empty .empty)) (.node 3300548263960 [10] (.node 3300548263951 [2] .empty .empty) (.node 3300548272135 [4] .empty .empty))) (.node 3300548288536 [15] (.node 3300548288518 [28,50,38] (.node 3300548272153 [5] .empty .empty) (.node 3300548288527 [3] .empty .empty)) (.node 3300548296720 [22] (.node 3300548296711 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R031P02HintChunk51 : LaneHints := .node 3300548214808 [15] residueSplitUniformBenchRoot31R031P02HintChunk49 residueSplitUniformBenchRoot31R031P02HintChunk50
private def residueSplitUniformBenchRoot31R031P02HintChunk52 : LaneHints := .node 2202177429508 [12] residueSplitUniformBenchRoot31R031P02HintChunk48 residueSplitUniformBenchRoot31R031P02HintChunk51
private def residueSplitUniformBenchRoot31R031P02HintChunk53 : LaneHints := (.node 3300548362255 [10] (.node 3300548345863 [39] (.node 3300548337679 [28,29,51] (.node 3300548337670 [15] .empty .empty) (.node 3300548337688 [2] .empty .empty)) (.node 3300548345881 [4] (.node 3300548345872 [5] .empty .empty) (.node 3300548362246 [28,50,38] .empty .empty))) (.node 3300749484056 [11] (.node 3300749484038 [2] (.node 3300548362264 [3] .empty .empty) (.node 3300749484047 [4] .empty .empty)) (.node 3300749533199 [4] (.node 3300749533190 [3] .empty .empty) (.node 3300749533208 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R031P02HintChunk54 : LaneHints := (.node 3300749631512 [11] (.node 3300749606927 [4] (.node 3300749557784 [2] (.node 3300749557775 [4] .empty .empty) (.node 3300749606918 [5] .empty .empty)) (.node 3300749631494 [5] (.node 3300749606936 [3] .empty .empty) (.node 3300749631503 [2] .empty .empty))) (.node 3300883701767 [17] (.node 3300749680655 [3] (.node 3300749680646 [5] .empty .empty) (.node 3300749680664 [11] .empty .empty)) (.node 3300883701785 [2] (.node 3300883701776 [49] .empty .empty) (.node 3300883775495 [17] .empty .empty))))
private def residueSplitUniformBenchRoot31R031P02HintChunk55 : LaneHints := .node 3300749557766 [5] residueSplitUniformBenchRoot31R031P02HintChunk53 residueSplitUniformBenchRoot31R031P02HintChunk54
private def residueSplitUniformBenchRoot31R031P02HintChunk56 : LaneHints := (.node 3301085134855 [3] (.node 3300883849241 [33] (.node 3300883849223 [2] (.node 3300883775513 [33] .empty .empty) (.node 3300883849232 [49] .empty .empty)) (.node 3301085061136 [17] (.node 3301085061127 [47] .empty .empty) (.node 3301085061145 [3] .empty .empty))) (.node 3301085208592 [3] (.node 3301085134873 [45] (.node 3301085134864 [17] .empty .empty) (.node 3301085208583 [47] .empty .empty)) (.node 3301152129031 [21] (.node 3301085208601 [45] .empty .empty) (.node 3301152129040 [15] .empty .empty))))
private def residueSplitUniformBenchRoot31R031P02HintChunk57 : LaneHints := (.node 3301152161807 [2] (.node 3301152153607 [4] (.node 3301152137231 [3] (.node 3301152137222 [15] .empty .empty) (.node 3301152137240 [28,29,52,53] .empty .empty)) (.node 3301152153625 [5] (.node 3301152153616 [11] .empty .empty) (.node 3301152161798 [28,51] .empty .empty))) (.node 3301152202777 [15] (.node 3301152202759 [22] (.node 3301152161816 [10] .empty .empty) (.node 3301152202768 [21] .empty .empty)) (.node 3301152210959 [10] (.node 3301152210950 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R031P02HintChunk58 : LaneHints := .node 3301152129049 [22] residueSplitUniformBenchRoot31R031P02HintChunk56 residueSplitUniformBenchRoot31R031P02HintChunk57
private def residueSplitUniformBenchRoot31R031P02HintChunk59 : LaneHints := .node 3300883775504 [2] residueSplitUniformBenchRoot31R031P02HintChunk55 residueSplitUniformBenchRoot31R031P02HintChunk58
private def residueSplitUniformBenchRoot31R031P02HintChunk60 : LaneHints := .node 3300548296729 [21] residueSplitUniformBenchRoot31R031P02HintChunk52 residueSplitUniformBenchRoot31R031P02HintChunk59
private def residueSplitUniformBenchRoot31R031P02HintChunk61 : LaneHints := .node 2202043219975 [14] residueSplitUniformBenchRoot31R031P02HintChunk45 residueSplitUniformBenchRoot31R031P02HintChunk60
private def residueSplitUniformBenchRoot31R031P02HintChunk62 : LaneHints := .node 2201640566788 [0] residueSplitUniformBenchRoot31R031P02HintChunk30 residueSplitUniformBenchRoot31R031P02HintChunk61
private def residueSplitUniformBenchRoot31R031P02HintChunk63 : LaneHints := (.node 3301152276496 [22] (.node 3301152235526 [2] (.node 3301152227344 [4] (.node 3301152227335 [5] .empty .empty) (.node 3301152227353 [11] .empty .empty)) (.node 3301152235544 [10] (.node 3301152235535 [15] .empty .empty) (.node 3301152276487 [15] .empty .empty))) (.node 3301152284696 [3] (.node 3301152284678 [15] (.node 3301152276505 [21] .empty .empty) (.node 3301152284687 [10] .empty .empty)) (.node 3301152301072 [5] (.node 3301152301063 [39] .empty .empty) (.node 3301152301081 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R031P02HintChunk64 : LaneHints := (.node 3301353521176 [4] (.node 3301353472015 [5] (.node 3301152309272 [2] (.node 3301152309263 [15] .empty .empty) (.node 3301353472006 [3] .empty .empty)) (.node 3301353521158 [2] (.node 3301353472024 [4] .empty .empty) (.node 3301353521167 [5] .empty .empty))) (.node 3301353594886 [11] (.node 3301353545743 [3] (.node 3301353545734 [10] .empty .empty) (.node 3301353545752 [4] .empty .empty)) (.node 3301353594904 [4] (.node 3301353594895 [2] .empty .empty) (.node 3301353619462 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R031P02HintChunk65 : LaneHints := .node 3301152309254 [28,52,53] residueSplitUniformBenchRoot31R031P02HintChunk63 residueSplitUniformBenchRoot31R031P02HintChunk64
private def residueSplitUniformBenchRoot31R031P02HintChunk66 : LaneHints := (.node 3301487812615 [2] (.node 3301353668632 [2] (.node 3301353668614 [11] (.node 3301353619480 [3] .empty .empty) (.node 3301353668623 [5] .empty .empty)) (.node 3301487738896 [59] (.node 3301487738887 [33] .empty .empty) (.node 3301487738905 [2] .empty .empty))) (.node 3301487886352 [2] (.node 3301487812633 [49] (.node 3301487812624 [59] .empty .empty) (.node 3301487886343 [33] .empty .empty)) (.node 3301689032711 [3] (.node 3301487886361 [49] .empty .empty) (.node 3301689032720 [17] .empty .empty))))
private def residueSplitUniformBenchRoot31R031P02HintChunk67 : LaneHints := (.node 3301756108816 [22] (.node 3301689180167 [45] (.node 3301689106448 [17] (.node 3301689106439 [45] .empty .empty) (.node 3301689106457 [3] .empty .empty)) (.node 3301689180185 [46] (.node 3301689180176 [3] .empty .empty) (.node 3301756108807 [39] .empty .empty))) (.node 3301756149784 [10] (.node 3301756149766 [27,29,51] (.node 3301756108825 [21] .empty .empty) (.node 3301756149775 [2] .empty .empty)) (.node 3301756157968 [11] (.node 3301756157959 [4] .empty .empty) (.node 3301756157977 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R031P02HintChunk68 : LaneHints := .node 3301689032729 [46] residueSplitUniformBenchRoot31R031P02HintChunk66 residueSplitUniformBenchRoot31R031P02HintChunk67
private def residueSplitUniformBenchRoot31R031P02HintChunk69 : LaneHints := .node 3301353619471 [5] residueSplitUniformBenchRoot31R031P02HintChunk65 residueSplitUniformBenchRoot31R031P02HintChunk68
private def residueSplitUniformBenchRoot31R031P02HintChunk70 : LaneHints := (.node 3301756223512 [2] (.node 3301756182544 [21] (.node 3301756174360 [27,50,38] (.node 3301756174351 [3] .empty .empty) (.node 3301756182535 [22] .empty .empty)) (.node 3301756223494 [27,29,52,53] (.node 3301756182553 [27] .empty .empty) (.node 3301756223503 [51] .empty .empty))) (.node 3301756248070 [29] (.node 3301756231696 [5] (.node 3301756231687 [39] .empty .empty) (.node 3301756231705 [4] .empty .empty)) (.node 3301756248088 [3] (.node 3301756248079 [10] .empty .empty) (.node 3301756256263 [21] .empty .empty))))
private def residueSplitUniformBenchRoot31R031P02HintChunk71 : LaneHints := (.node 3301756321798 [3] (.node 3301756297240 [10] (.node 3301756297222 [2] (.node 3301756256281 [22] .empty .empty) (.node 3301756297231 [74] .empty .empty)) (.node 3301756305424 [4] (.node 3301756305415 [5] .empty .empty) (.node 3301756305433 [11] .empty .empty))) (.node 3301957443599 [2] (.node 3301756321816 [27,50,38] (.node 3301756321807 [10] .empty .empty) (.node 3301957443590 [4] .empty .empty)) (.node 3301957492742 [4] (.node 3301957443608 [5] .empty .empty) (.node 3301957492751 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R031P02HintChunk72 : LaneHints := .node 3301756256272 [27] residueSplitUniformBenchRoot31R031P02HintChunk70 residueSplitUniformBenchRoot31R031P02HintChunk71
private def residueSplitUniformBenchRoot31R031P02HintChunk73 : LaneHints := (.node 3301957591055 [10] (.node 3301957566470 [3] (.node 3301957517327 [10] (.node 3301957517318 [2] .empty .empty) (.node 3301957517336 [5] .empty .empty)) (.node 3301957566488 [5] (.node 3301957566479 [11] .empty .empty) (.node 3301957591046 [4] .empty .empty))) (.node 3301957640216 [3] (.node 3301957640198 [4] (.node 3301957591064 [2] .empty .empty) (.node 3301957640207 [11] .empty .empty)) (.node 3302091661328 [33] (.node 3302091661319 [2] .empty .empty) (.node 3302091661337 [56] .empty .empty))))
private def residueSplitUniformBenchRoot31R031P02HintChunk74 : LaneHints := (.node 3302293020697 [47] (.node 3302091808784 [2] (.node 3302091735065 [2] (.node 3302091735056 [33] .empty .empty) (.node 3302091808775 [17] .empty .empty)) (.node 3302293020679 [3] (.node 3302091808793 [56] .empty .empty) (.node 3302293020688 [17] .empty .empty))) (.node 3302293168135 [46] (.node 3302293094416 [3] (.node 3302293094407 [46] .empty .empty) (.node 3302293094425 [47] .empty .empty)) (.node 3302293168153 [3] (.node 3302293168144 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R031P02HintChunk75 : LaneHints := .node 3302091735047 [17] residueSplitUniformBenchRoot31R031P02HintChunk73 residueSplitUniformBenchRoot31R031P02HintChunk74
private def residueSplitUniformBenchRoot31R031P02HintChunk76 : LaneHints := .node 3301957492760 [5] residueSplitUniformBenchRoot31R031P02HintChunk72 residueSplitUniformBenchRoot31R031P02HintChunk75
private def residueSplitUniformBenchRoot31R031P02HintChunk77 : LaneHints := .node 3301756174342 [29,75] residueSplitUniformBenchRoot31R031P02HintChunk69 residueSplitUniformBenchRoot31R031P02HintChunk76
private def residueSplitUniformBenchRoot31R031P02HintChunk78 : LaneHints := (.node 3302360113177 [4] (.node 3302360096783 [10] (.node 3302360088601 [27,38] (.node 3302360088592 [21] .empty .empty) (.node 3302360096774 [28,50,38] .empty .empty)) (.node 3302360113159 [39] (.node 3302360096792 [3] .empty .empty) (.node 3302360113168 [5] .empty .empty))) (.node 3302360162311 [39] (.node 3302360121359 [28,29,51] (.node 3302360121350 [15] .empty .empty) (.node 3302360121368 [2] .empty .empty)) (.node 3302360162329 [21] (.node 3302360162320 [22] .empty .empty) (.node 3302360170502 [28,50,38] .empty .empty))))
private def residueSplitUniformBenchRoot31R031P02HintChunk79 : LaneHints := (.node 3302360236039 [21] (.node 3302360186905 [5] (.node 3302360186887 [4] (.node 3302360170520 [15] .empty .empty) (.node 3302360186896 [11] .empty .empty)) (.node 3302360195087 [2] (.node 3302360195078 [15] .empty .empty) (.node 3302360195096 [10] .empty .empty))) (.node 3302360244239 [10] (.node 3302360236057 [22] (.node 3302360236048 [27,38] .empty .empty) (.node 3302360244230 [3] .empty .empty)) (.node 3302360260615 [5] (.node 3302360244248 [15] .empty .empty) (.node 3302360260624 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R031P02HintChunk80 : LaneHints := .node 3302360170511 [3] residueSplitUniformBenchRoot31R031P02HintChunk78 residueSplitUniformBenchRoot31R031P02HintChunk79
private def residueSplitUniformBenchRoot31R031P02HintChunk81 : LaneHints := (.node 3302561480719 [2] (.node 3302561431558 [5] (.node 3302360268815 [28,29,71,72] (.node 3302360268806 [2] .empty .empty) (.node 3302360268824 [10] .empty .empty)) (.node 3302561431576 [11] (.node 3302561431567 [3] .empty .empty) (.node 3302561480710 [5] .empty .empty))) (.node 3302561505304 [3] (.node 3302561505286 [5] (.node 3302561480728 [11] .empty .empty) (.node 3302561505295 [4] .empty .empty)) (.node 3302561554447 [4] (.node 3302561554438 [5] .empty .empty) (.node 3302561554456 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R031P02HintChunk82 : LaneHints := (.node 3302695698457 [33] (.node 3302561628175 [4] (.node 3302561579032 [11] (.node 3302561579023 [4] .empty .empty) (.node 3302561628166 [2] .empty .empty)) (.node 3302695698439 [2] (.node 3302561628184 [11] .empty .empty) (.node 3302695698448 [49] .empty .empty))) (.node 3302695845895 [17] (.node 3302695772176 [2] (.node 3302695772167 [17] .empty .empty) (.node 3302695772185 [33] .empty .empty)) (.node 3302695845913 [2] (.node 3302695845904 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R031P02HintChunk83 : LaneHints := .node 3302561579014 [3] residueSplitUniformBenchRoot31R031P02HintChunk81 residueSplitUniformBenchRoot31R031P02HintChunk82
private def residueSplitUniformBenchRoot31R031P02HintChunk84 : LaneHints := .node 3302360260633 [11] residueSplitUniformBenchRoot31R031P02HintChunk80 residueSplitUniformBenchRoot31R031P02HintChunk83
private def residueSplitUniformBenchRoot31R031P02HintChunk85 : LaneHints := (.node 3302897139737 [3] (.node 3302897066000 [17] (.node 3302896992281 [45] (.node 3302896992272 [3] .empty .empty) (.node 3302897065991 [3] .empty .empty)) (.node 3302897139719 [47] (.node 3302897066009 [45] .empty .empty) (.node 3302897139728 [17] .empty .empty))) (.node 3302964109318 [28,52,53] (.node 3302964068368 [15] (.node 3302964068359 [21] .empty .empty) (.node 3302964068377 [22] .empty .empty)) (.node 3302964109336 [2] (.node 3302964109327 [15] .empty .empty) (.node 3302964117511 [39] .empty .empty))))
private def residueSplitUniformBenchRoot31R031P02HintChunk86 : LaneHints := (.node 3302964183046 [2] (.node 3302964133912 [3] (.node 3302964133894 [15] (.node 3302964117529 [4] .empty .empty) (.node 3302964133903 [10] .empty .empty)) (.node 3302964142096 [22] (.node 3302964142087 [15] .empty .empty) (.node 3302964142105 [21] .empty .empty))) (.node 3302964191248 [4] (.node 3302964183064 [10] (.node 3302964183055 [15] .empty .empty) (.node 3302964191239 [5] .empty .empty)) (.node 3302964207622 [3] (.node 3302964191257 [11] .empty .empty) (.node 3302964207631 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R031P02HintChunk87 : LaneHints := .node 3302964117520 [5] residueSplitUniformBenchRoot31R031P02HintChunk85 residueSplitUniformBenchRoot31R031P02HintChunk86
private def residueSplitUniformBenchRoot31R031P02HintChunk88 : LaneHints := (.node 3302964264976 [11] (.node 3302964256774 [28,51] (.node 3302964215824 [21] (.node 3302964215815 [22] .empty .empty) (.node 3302964215833 [15] .empty .empty)) (.node 3302964256792 [10] (.node 3302964256783 [2] .empty .empty) (.node 3302964264967 [4] .empty .empty))) (.node 3302964281368 [28,29,52,53] (.node 3302964281350 [15] (.node 3302964264985 [5] .empty .empty) (.node 3302964281359 [3] .empty .empty)) (.node 3303165403151 [5] (.node 3303165403142 [11] .empty .empty) (.node 3303165403160 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R031P02HintChunk89 : LaneHints := (.node 3303165526040 [4] (.node 3303165476879 [2] (.node 3303165452312 [3] (.node 3303165452303 [5] .empty .empty) (.node 3303165476870 [11] .empty .empty)) (.node 3303165526022 [10] (.node 3303165476888 [4] .empty .empty) (.node 3303165526031 [3] .empty .empty))) (.node 3303165599750 [3] (.node 3303165550607 [5] (.node 3303165550598 [2] .empty .empty) (.node 3303165550616 [4] .empty .empty)) (.node 3303165599768 [4] (.node 3303165599759 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R031P02HintChunk90 : LaneHints := .node 3303165452294 [10] residueSplitUniformBenchRoot31R031P02HintChunk88 residueSplitUniformBenchRoot31R031P02HintChunk89
private def residueSplitUniformBenchRoot31R031P02HintChunk91 : LaneHints := .node 3302964207640 [28,29,52,53] residueSplitUniformBenchRoot31R031P02HintChunk87 residueSplitUniformBenchRoot31R031P02HintChunk90
private def residueSplitUniformBenchRoot31R031P02HintChunk92 : LaneHints := .node 3302896992263 [47] residueSplitUniformBenchRoot31R031P02HintChunk84 residueSplitUniformBenchRoot31R031P02HintChunk91
private def residueSplitUniformBenchRoot31R031P02HintChunk93 : LaneHints := .node 3302360088583 [22] residueSplitUniformBenchRoot31R031P02HintChunk77 residueSplitUniformBenchRoot31R031P02HintChunk92
private def residueSplitUniformBenchRoot31R031P02HintChunk94 : LaneHints := (.node 3303299768345 [2] (.node 3303299694608 [59] (.node 3303299620889 [49] (.node 3303299620880 [2] .empty .empty) (.node 3303299694599 [2] .empty .empty)) (.node 3303299768327 [33] (.node 3303299694617 [49] .empty .empty) (.node 3303299768336 [59] .empty .empty))) (.node 3303501053959 [45] (.node 3303500980240 [3] (.node 3303500980231 [45] .empty .empty) (.node 3303500980249 [46] .empty .empty)) (.node 3303501053977 [3] (.node 3303501053968 [17] .empty .empty) (.node 3303501127687 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R031P02HintChunk95 : LaneHints := (.node 3303568072711 [5] (.node 3303568048153 [21] (.node 3303568048135 [39] (.node 3303501127705 [46] .empty .empty) (.node 3303568048144 [22] .empty .empty)) (.node 3303568056335 [10] (.node 3303568056326 [3] .empty .empty) (.node 3303568056344 [27,50,38] .empty .empty))) (.node 3303568080911 [74] (.node 3303568072729 [11] (.node 3303568072720 [4] .empty .empty) (.node 3303568080902 [2] .empty .empty)) (.node 3303568121863 [21] (.node 3303568080920 [10] .empty .empty) (.node 3303568121872 [27] .empty .empty))))
private def residueSplitUniformBenchRoot31R031P02HintChunk96 : LaneHints := .node 3303501127696 [17] residueSplitUniformBenchRoot31R031P02HintChunk94 residueSplitUniformBenchRoot31R031P02HintChunk95
private def residueSplitUniformBenchRoot31R031P02HintChunk97 : LaneHints := (.node 3303568154639 [51] (.node 3303568146439 [39] (.node 3303568130063 [10] (.node 3303568130054 [29] .empty .empty) (.node 3303568130072 [3] .empty .empty)) (.node 3303568146457 [4] (.node 3303568146448 [5] .empty .empty) (.node 3303568154630 [27,29,52,53] .empty .empty))) (.node 3303568195609 [27] (.node 3303568195591 [22] (.node 3303568154648 [2] .empty .empty) (.node 3303568195600 [21] .empty .empty)) (.node 3303568203791 [3] (.node 3303568203782 [29,75] .empty .empty) (.node 3303568203800 [27,50,38] .empty .empty))))
private def residueSplitUniformBenchRoot31R031P02HintChunk98 : LaneHints := (.node 3303769391128 [3] (.node 3303568228367 [2] (.node 3303568220185 [5] (.node 3303568220176 [11] .empty .empty) (.node 3303568228358 [27,29,51] .empty .empty)) (.node 3303769391110 [4] (.node 3303568228376 [10] .empty .empty) (.node 3303769391119 [11] .empty .empty))) (.node 3303769464838 [3] (.node 3303769440271 [10] (.node 3303769440262 [4] .empty .empty) (.node 3303769440280 [2] .empty .empty)) (.node 3303769464856 [5] (.node 3303769464847 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R031P02HintChunk99 : LaneHints := .node 3303568220167 [4] residueSplitUniformBenchRoot31R031P02HintChunk97 residueSplitUniformBenchRoot31R031P02HintChunk98
private def residueSplitUniformBenchRoot31R031P02HintChunk100 : LaneHints := .node 3303568121881 [22] residueSplitUniformBenchRoot31R031P02HintChunk96 residueSplitUniformBenchRoot31R031P02HintChunk99
private def residueSplitUniformBenchRoot31R031P02HintChunk101 : LaneHints := (.node 3303769587736 [5] (.node 3303769538575 [3] (.node 3303769514008 [5] (.node 3303769513999 [10] .empty .empty) (.node 3303769538566 [4] .empty .empty)) (.node 3303769587718 [4] (.node 3303769538584 [5] .empty .empty) (.node 3303769587727 [2] .empty .empty))) (.node 3303903731719 [17] (.node 3303903658000 [2] (.node 3303903657991 [17] .empty .empty) (.node 3303903658009 [56] .empty .empty)) (.node 3303903731737 [2] (.node 3303903731728 [33] .empty .empty) (.node 3303903805447 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R031P02HintChunk102 : LaneHints := (.node 3304105099271 [3] (.node 3304104951833 [3] (.node 3304104951815 [46] (.node 3303903805465 [56] .empty .empty) (.node 3304104951824 [17] .empty .empty)) (.node 3304105025552 [3] (.node 3304105025543 [46] .empty .empty) (.node 3304105025561 [47] .empty .empty))) (.node 4401267810356 [7] (.node 3304105099289 [47] (.node 3304105099280 [17] .empty .empty) (.node 4401267810329 [62] .empty .empty)) (.node 4401267875846 [20] (.node 4401267810383 [6] .empty .empty) (.node 4401267875873 [25] .empty .empty))))
private def residueSplitUniformBenchRoot31R031P02HintChunk103 : LaneHints := .node 3303903805456 [33] residueSplitUniformBenchRoot31R031P02HintChunk101 residueSplitUniformBenchRoot31R031P02HintChunk102
private def residueSplitUniformBenchRoot31R031P02HintChunk104 : LaneHints := (.node 4401268097057 [25] (.node 4401268031513 [7] (.node 4401267884075 [7] (.node 4401267884048 [6] .empty .empty) (.node 4401267884102 [36] .empty .empty)) (.node 4401268031567 [60] (.node 4401268031540 [6] .empty .empty) (.node 4401268097030 [20] .empty .empty))) (.node 4401268105286 [6] (.node 4401268105232 [7] (.node 4401268097084 [35,26] .empty .empty) (.node 4401268105259 [36] .empty .empty)) (.node 4401268252724 [61] (.node 4401268252697 [6] .empty .empty) (.node 4401268252751 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R031P02HintChunk105 : LaneHints := (.node 4403079749702 [54] (.node 4401268326443 [6] (.node 4401268318268 [35,26] (.node 4401268318241 [25] .empty .empty) (.node 4401268326416 [36] .empty .empty)) (.node 4403079749648 [6] (.node 4401268326470 [7] .empty .empty) (.node 4403079749675 [7] .empty .empty))) (.node 4403079823385 [36] (.node 4403079757857 [20] (.node 4403079757830 [26] .empty .empty) (.node 4403079757884 [25] .empty .empty)) (.node 4403079823439 [6] (.node 4403079823412 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R031P02HintChunk106 : LaneHints := .node 4401268318214 [20] residueSplitUniformBenchRoot31R031P02HintChunk104 residueSplitUniformBenchRoot31R031P02HintChunk105
private def residueSplitUniformBenchRoot31R031P02HintChunk107 : LaneHints := .node 4401267875900 [35,26] residueSplitUniformBenchRoot31R031P02HintChunk103 residueSplitUniformBenchRoot31R031P02HintChunk106
private def residueSplitUniformBenchRoot31R031P02HintChunk108 : LaneHints := .node 3303769513990 [2] residueSplitUniformBenchRoot31R031P02HintChunk100 residueSplitUniformBenchRoot31R031P02HintChunk107
private def residueSplitUniformBenchRoot31R031P02HintChunk109 : LaneHints := (.node 4403080044623 [7] (.node 4403079979041 [20] (.node 4403079970886 [7] (.node 4403079970859 [6] .empty .empty) (.node 4403079979014 [26] .empty .empty)) (.node 4403080044569 [6] (.node 4403079979068 [25] .empty .empty) (.node 4403080044596 [36] .empty .empty))) (.node 4403080200198 [26] (.node 4403080192043 [54] (.node 4403080192016 [7] .empty .empty) (.node 4403080192070 [6] .empty .empty)) (.node 4403080200252 [25] (.node 4403080200225 [20] .empty .empty) (.node 4403080265753 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R031P02HintChunk110 : LaneHints := (.node 4404891762704 [55] (.node 4404891689039 [7] (.node 4404891688985 [6] (.node 4403080265807 [36] .empty .empty) (.node 4404891689012 [61] .empty .empty)) (.node 4404891754529 [26] (.node 4404891754502 [35,25] .empty .empty) (.node 4404891754556 [20] .empty .empty))) (.node 4404891910196 [7] (.node 4404891762758 [7] (.node 4404891762731 [6] .empty .empty) (.node 4404891910169 [62] .empty .empty)) (.node 4404891975686 [35,25] (.node 4404891910223 [6] .empty .empty) (.node 4404891975713 [26] .empty .empty))))
private def residueSplitUniformBenchRoot31R031P02HintChunk111 : LaneHints := .node 4403080265780 [6] residueSplitUniformBenchRoot31R031P02HintChunk109 residueSplitUniformBenchRoot31R031P02HintChunk110
private def residueSplitUniformBenchRoot31R031P02HintChunk112 : LaneHints := (.node 4404892196897 [26] (.node 4404892131353 [7] (.node 4404891983915 [7] (.node 4404891983888 [6] .empty .empty) (.node 4404891983942 [54] .empty .empty)) (.node 4404892131407 [60] (.node 4404892131380 [6] .empty .empty) (.node 4404892196870 [35,25] .empty .empty))) (.node 4404892205126 [6] (.node 4404892205072 [7] (.node 4404892196924 [20] .empty .empty) (.node 4404892205099 [54] .empty .empty)) (.node 4406703628331 [6] (.node 4406703628304 [36] .empty .empty) (.node 4406703628358 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R031P02HintChunk113 : LaneHints := (.node 4406703849542 [6] (.node 4406703702068 [61] (.node 4406703636540 [35,26] (.node 4406703636513 [25] .empty .empty) (.node 4406703702041 [6] .empty .empty)) (.node 4406703849488 [7] (.node 4406703702095 [7] .empty .empty) (.node 4406703849515 [36] .empty .empty))) (.node 4406703923225 [7] (.node 4406703857697 [25] (.node 4406703857670 [20] .empty .empty) (.node 4406703857724 [35,26] .empty .empty)) (.node 4406703923279 [60] (.node 4406703923252 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R031P02HintChunk114 : LaneHints := .node 4406703636486 [20] residueSplitUniformBenchRoot31R031P02HintChunk112 residueSplitUniformBenchRoot31R031P02HintChunk113
private def residueSplitUniformBenchRoot31R031P02HintChunk115 : LaneHints := .node 4404891975740 [20] residueSplitUniformBenchRoot31R031P02HintChunk111 residueSplitUniformBenchRoot31R031P02HintChunk114
private def residueSplitUniformBenchRoot31R031P02HintChunk116 : LaneHints := (.node 4406704144463 [6] (.node 4406704078881 [25] (.node 4406704070726 [36] (.node 4406704070699 [7] .empty .empty) (.node 4406704078854 [20] .empty .empty)) (.node 4406704144409 [62] (.node 4406704078908 [35,26] .empty .empty) (.node 4406704144436 [7] .empty .empty))) (.node 4408515633158 [26] (.node 4408515567668 [6] (.node 4408515567641 [7] .empty .empty) (.node 4408515567695 [36] .empty .empty)) (.node 4408515633212 [25] (.node 4408515633185 [20] .empty .empty) (.node 4408515641360 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R031P02HintChunk117 : LaneHints := (.node 4408515862544 [55] (.node 4408515788879 [7] (.node 4408515788825 [6] (.node 4408515641414 [6] .empty .empty) (.node 4408515788852 [36] .empty .empty)) (.node 4408515854369 [20] (.node 4408515854342 [26] .empty .empty) (.node 4408515854396 [25] .empty .empty))) (.node 4408516010036 [7] (.node 4408515862598 [7] (.node 4408515862571 [6] .empty .empty) (.node 4408516010009 [36] .empty .empty)) (.node 4408516075526 [26] (.node 4408516010063 [6] .empty .empty) (.node 4408516075553 [20] .empty .empty))))
private def residueSplitUniformBenchRoot31R031P02HintChunk118 : LaneHints := .node 4408515641387 [54] residueSplitUniformBenchRoot31R031P02HintChunk116 residueSplitUniformBenchRoot31R031P02HintChunk117
private def residueSplitUniformBenchRoot31R031P02HintChunk119 : LaneHints := (.node 4410327515169 [26] (.node 4410327506960 [7] (.node 4408516083755 [7] (.node 4408516083728 [6] .empty .empty) (.node 4408516083782 [54] .empty .empty)) (.node 4410327507014 [6] (.node 4410327506987 [54] .empty .empty) (.node 4410327515142 [35,25] .empty .empty))) (.node 4410327580751 [60] (.node 4410327580697 [7] (.node 4410327515196 [20] .empty .empty) (.node 4410327580724 [6] .empty .empty)) (.node 4410327728171 [7] (.node 4410327728144 [6] .empty .empty) (.node 4410327728198 [54] .empty .empty))))
private def residueSplitUniformBenchRoot31R031P02HintChunk120 : LaneHints := (.node 4410327949382 [7] (.node 4410327801908 [7] (.node 4410327736380 [20] (.node 4410327736353 [26] .empty .empty) (.node 4410327801881 [62] .empty .empty)) (.node 4410327949328 [55] (.node 4410327801935 [6] .empty .empty) (.node 4410327949355 [6] .empty .empty))) (.node 4410328023065 [6] (.node 4410327957537 [26] (.node 4410327957510 [35,25] .empty .empty) (.node 4410327957564 [20] .empty .empty)) (.node 4410328023119 [7] (.node 4410328023092 [61] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R031P02HintChunk121 : LaneHints := .node 4410327736326 [35,25] residueSplitUniformBenchRoot31R031P02HintChunk119 residueSplitUniformBenchRoot31R031P02HintChunk120
private def residueSplitUniformBenchRoot31R031P02HintChunk122 : LaneHints := .node 4408516075580 [25] residueSplitUniformBenchRoot31R031P02HintChunk118 residueSplitUniformBenchRoot31R031P02HintChunk121
private def residueSplitUniformBenchRoot31R031P02HintChunk123 : LaneHints := .node 4406704070672 [6] residueSplitUniformBenchRoot31R031P02HintChunk115 residueSplitUniformBenchRoot31R031P02HintChunk122
private def residueSplitUniformBenchRoot31R031P02HintChunk124 : LaneHints := .node 4403079970832 [55] residueSplitUniformBenchRoot31R031P02HintChunk108 residueSplitUniformBenchRoot31R031P02HintChunk123
private def residueSplitUniformBenchRoot31R031P02HintChunk125 : LaneHints := .node 3303299620871 [33] residueSplitUniformBenchRoot31R031P02HintChunk93 residueSplitUniformBenchRoot31R031P02HintChunk124
private def residueSplitUniformBenchRoot31R031P02HintChunk126 : LaneHints := .node 3301152210968 [28,29,52,53] residueSplitUniformBenchRoot31R031P02HintChunk62 residueSplitUniformBenchRoot31R031P02HintChunk125
def residueSplitUniformBenchRoot31R031P02Hints : LaneHints := residueSplitUniformBenchRoot31R031P02HintChunk126
theorem residueSplitUniformBenchRoot31R031P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R031P02Atoms residueSplitUniformBenchRoot31R031P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R031P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R031P02Atoms residueSplitUniformBenchRoot31R031P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R031P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot31R031P01Shot11,residueSplitUniformBenchRoot31R031P01Shot12,residueSplitUniformBenchRoot31R031P01Shot6,residueSplitUniformBenchRoot31R031P03Shot8,residueSplitUniformBenchRoot31R031P03Shot9,residueSplitUniformBenchRoot31R031P01Shot17,residueSplitUniformBenchRoot31R031P01Shot10,residueSplitUniformBenchRoot31R031P03Shot19,residueSplitUniformBenchRoot31R031P01Shot27,residueSplitUniformBenchRoot31R031P01Shot15,residueSplitUniformBenchRoot31R031P01Shot16,residueSplitUniformBenchRoot31R031P01Shot26,residueSplitUniformBenchRoot31R031P01Shot20,residueSplitUniformBenchRoot31R031P02Shot41,residueSplitUniformBenchRoot31R031P01Shot24,residueSplitUniformBenchRoot31R031P03Shot24,residueSplitUniformBenchRoot31R031P02Shot50,residueSplitUniformBenchRoot31R031P03Shot27,residueSplitUniformBenchRoot31R031P03Shot28,residueSplitUniformBenchRoot31R031P01Shot0,residueSplitUniformBenchRoot31R031P01Shot1,residueSplitUniformBenchRoot31R031P01Shot2,residueSplitUniformBenchRoot31R031P01Shot3,residueSplitUniformBenchRoot31R031P01Shot4,residueSplitUniformBenchRoot31R031P01Shot5,residueSplitUniformBenchRoot31R031P01Shot7,residueSplitUniformBenchRoot31R031P01Shot25,residueSplitUniformBenchRoot31R031P03Shot30,residueSplitUniformBenchRoot31R031P03Shot31,residueSplitUniformBenchRoot31R031P01Shot38]
def residueSplitUniformBenchRoot31R031P03Atoms : List PlainAtom := [⟨1,0,2,1,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),547,13,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨2,0,4,1,(-3),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1583,23,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,2,32,9,(-29),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(-1),66,6,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-5),4285,25,1,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot31R031P03Same : residueSplitUniformBenchRoot31R031P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R031P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R031P03HintChunk0 : LaneHints := (.node 1101524901889 [9] (.node 1101524893697 [9] (.node 2080374784 [19,20,21,22,23,24,25,26] (.node 2013265920 [19,20,21,22,23,24,25,26] .empty .empty) (.node 1101524893696 [6] .empty .empty)) (.node 1101524901888 [6] (.node 1101524893698 [2] .empty .empty) .empty)) (.node 1101524910082 [2] (.node 1101524910080 [27] (.node 1101524901890 [2] .empty .empty) (.node 1101524910081 [9] .empty .empty)) (.node 1101592002562 [2] (.node 1101592002560 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R031P03HintChunk1 : LaneHints := (.node 1101659111426 [2] (.node 1101592018946 [2] (.node 1101592010754 [2] (.node 1101592010753 [6] .empty .empty) (.node 1101592018944 [10] .empty .empty)) (.node 1101659111425 [6] (.node 1101659111424 [9] .empty .empty) .empty)) (.node 1101659119618 [2] (.node 1101659119617 [6] (.node 1101659119616 [9] .empty .empty) .empty) (.node 1101659127809 [10] (.node 1101659127808 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R031P03HintChunk2 : LaneHints := .node 1101592010752 [10] residueSplitUniformBenchRoot31R031P03HintChunk0 residueSplitUniformBenchRoot31R031P03HintChunk1
private def residueSplitUniformBenchRoot31R031P03HintChunk3 : LaneHints := (.node 1101726236672 [6] (.node 1101726228480 [27] (.node 1101726220289 [9] (.node 1101726220288 [6] .empty .empty) (.node 1101726220290 [2] .empty .empty)) (.node 1101726228482 [2] (.node 1101726228481 [9] .empty .empty) .empty)) (.node 1101793329154 [2] (.node 1101726236674 [2] (.node 1101726236673 [9] .empty .empty) (.node 1101793329152 [10] .empty .empty)) (.node 1101793337346 [2] (.node 1101793337344 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R031P03HintChunk4 : LaneHints := (.node 1101860446209 [10] (.node 1101860438017 [6] (.node 1101793345538 [2] (.node 1101793345537 [6] .empty .empty) (.node 1101860438016 [9] .empty .empty)) (.node 1101860446208 [6] (.node 1101860438018 [2] .empty .empty) .empty)) (.node 1101860454401 [6] (.node 1101860454400 [9] (.node 1101860446210 [2] .empty .empty) .empty) (.node 2201036537856 [4] (.node 1101860454402 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R031P03HintChunk5 : LaneHints := .node 1101793345536 [10] residueSplitUniformBenchRoot31R031P03HintChunk3 residueSplitUniformBenchRoot31R031P03HintChunk4
private def residueSplitUniformBenchRoot31R031P03HintChunk6 : LaneHints := .node 1101659127810 [2] residueSplitUniformBenchRoot31R031P03HintChunk2 residueSplitUniformBenchRoot31R031P03HintChunk5
private def residueSplitUniformBenchRoot31R031P03HintChunk7 : LaneHints := (.node 2201036587014 [4] (.node 2201036562438 [3] (.node 2201036562432 [7] (.node 2201036537862 [5] .empty .empty) (.node 2201036562435 [4] .empty .empty)) (.node 2201036587011 [12] (.node 2201036587008 [3] .empty .empty) .empty)) (.node 2201103646721 [7,8] (.node 2201103630340 [1] (.node 2201103630337 [15,17,18] .empty .empty) (.node 2201103630343 [0] .empty .empty)) (.node 2201103646727 [0] (.node 2201103646724 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R031P03HintChunk8 : LaneHints := (.node 2201103679492 [0] (.node 2201103671300 [0] (.node 2201103654919 [1] (.node 2201103654916 [15,17,18] .empty .empty) (.node 2201103671297 [1] .empty .empty)) (.node 2201103679489 [1] (.node 2201103671303 [7,8] .empty .empty) .empty)) (.node 2201103695876 [5] (.node 2201103695873 [0] (.node 2201103679495 [5] .empty .empty) .empty) (.node 2201237856256 [5] (.node 2201103695879 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R031P03HintChunk9 : LaneHints := .node 2201103654913 [0] residueSplitUniformBenchRoot31R031P03HintChunk7 residueSplitUniformBenchRoot31R031P03HintChunk8
private def residueSplitUniformBenchRoot31R031P03HintChunk10 : LaneHints := (.node 2201237905414 [4] (.node 2201237880838 [14] (.node 2201237880832 [4] (.node 2201237856262 [3] .empty .empty) (.node 2201237880835 [3] .empty .empty)) (.node 2201237905411 [12] (.node 2201237905408 [3] .empty .empty) .empty)) (.node 2201304965121 [11,8] (.node 2201304956932 [0] (.node 2201304956929 [1] .empty .empty) (.node 2201304956935 [7,13] .empty .empty)) (.node 2201304965127 [0] (.node 2201304965124 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R031P03HintChunk11 : LaneHints := (.node 2201305006084 [1] (.node 2201304989700 [11,8] (.node 2201304981511 [1] (.node 2201304981508 [7,13] .empty .empty) (.node 2201304989697 [0] .empty .empty)) (.node 2201305006081 [5] (.node 2201304989703 [1] .empty .empty) .empty)) (.node 2201305014276 [0] (.node 2201305014273 [1] (.node 2201305006087 [0] .empty .empty) .empty) (.node 2201439191040 [7] (.node 2201305014279 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R031P03HintChunk12 : LaneHints := .node 2201304981505 [0] residueSplitUniformBenchRoot31R031P03HintChunk10 residueSplitUniformBenchRoot31R031P03HintChunk11
private def residueSplitUniformBenchRoot31R031P03HintChunk13 : LaneHints := .node 2201237856259 [4] residueSplitUniformBenchRoot31R031P03HintChunk9 residueSplitUniformBenchRoot31R031P03HintChunk12
private def residueSplitUniformBenchRoot31R031P03HintChunk14 : LaneHints := .node 2201036537859 [3] residueSplitUniformBenchRoot31R031P03HintChunk6 residueSplitUniformBenchRoot31R031P03HintChunk13
private def residueSplitUniformBenchRoot31R031P03HintChunk15 : LaneHints := (.node 2201439240198 [14] (.node 2201439215622 [4] (.node 2201439215616 [3] (.node 2201439191046 [3] .empty .empty) (.node 2201439215619 [5] .empty .empty)) (.node 2201439240195 [3] (.node 2201439240192 [4] .empty .empty) .empty)) (.node 2201506299905 [0] (.node 2201506283524 [5] (.node 2201506283521 [0] .empty .empty) (.node 2201506283527 [1] .empty .empty)) (.node 2201506299911 [1] (.node 2201506299908 [11,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R031P03HintChunk16 : LaneHints := (.node 2201506332676 [1] (.node 2201506324484 [1] (.node 2201506308103 [16,28] (.node 2201506308100 [0] .empty .empty) (.node 2201506324481 [5] .empty .empty)) (.node 2201506332673 [16,29] (.node 2201506324487 [0] .empty .empty) .empty)) (.node 2201506349060 [0] (.node 2201506349057 [1] (.node 2201506332679 [0] .empty .empty) .empty) (.node 2201640509440 [3] (.node 2201506349063 [11,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R031P03HintChunk17 : LaneHints := .node 2201506308097 [1] residueSplitUniformBenchRoot31R031P03HintChunk15 residueSplitUniformBenchRoot31R031P03HintChunk16
private def residueSplitUniformBenchRoot31R031P03HintChunk18 : LaneHints := (.node 2201640558598 [5] (.node 2201640534022 [3] (.node 2201640534016 [7] (.node 2201640509446 [4] .empty .empty) (.node 2201640534019 [4] .empty .empty)) (.node 2201640558595 [3] (.node 2201640558592 [4] .empty .empty) .empty)) (.node 2201707618305 [0] (.node 2201707610116 [1] (.node 2201707610113 [15,17,18] .empty .empty) (.node 2201707610119 [0] .empty .empty)) (.node 2201707618311 [1] (.node 2201707618308 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R031P03HintChunk19 : LaneHints := (.node 2201707659268 [15,17,18] (.node 2201707642884 [0] (.node 2201707634695 [5] (.node 2201707634692 [0] .empty .empty) (.node 2201707642881 [1] .empty .empty)) (.node 2201707659265 [0] (.node 2201707642887 [7,8] .empty .empty) .empty)) (.node 2201707667460 [1] (.node 2201707667457 [7,8] (.node 2201707659271 [1] .empty .empty) .empty) (.node 2201841844224 [3] (.node 2201707667463 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R031P03HintChunk20 : LaneHints := .node 2201707634689 [1] residueSplitUniformBenchRoot31R031P03HintChunk18 residueSplitUniformBenchRoot31R031P03HintChunk19
private def residueSplitUniformBenchRoot31R031P03HintChunk21 : LaneHints := .node 2201640509443 [12] residueSplitUniformBenchRoot31R031P03HintChunk17 residueSplitUniformBenchRoot31R031P03HintChunk20
private def residueSplitUniformBenchRoot31R031P03HintChunk22 : LaneHints := (.node 2201841893382 [3] (.node 2201841868806 [14] (.node 2201841868800 [4] (.node 2201841844230 [4] .empty .empty) (.node 2201841868803 [3] .empty .empty)) (.node 2201841893379 [4] (.node 2201841893376 [5] .empty .empty) .empty)) (.node 2201908953089 [1] (.node 2201908936708 [0] (.node 2201908936705 [1] .empty .empty) (.node 2201908936711 [7,13] .empty .empty)) (.node 2201908953095 [5] (.node 2201908953092 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R031P03HintChunk23 : LaneHints := (.node 2201908985860 [7,13] (.node 2201908977668 [11,8] (.node 2201908961287 [0] (.node 2201908961284 [1] .empty .empty) (.node 2201908977665 [0] .empty .empty)) (.node 2201908985857 [0] (.node 2201908977671 [1] .empty .empty) .empty)) (.node 2201909002244 [1] (.node 2201909002241 [11,8] (.node 2201908985863 [1] .empty .empty) .empty) (.node 2202043162624 [4] (.node 2201909002247 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R031P03HintChunk24 : LaneHints := .node 2201908961281 [5] residueSplitUniformBenchRoot31R031P03HintChunk22 residueSplitUniformBenchRoot31R031P03HintChunk23
private def residueSplitUniformBenchRoot31R031P03HintChunk25 : LaneHints := (.node 2202043211782 [3] (.node 2202043187206 [4] (.node 2202043187200 [3] (.node 2202043162630 [14] .empty .empty) (.node 2202043187203 [5] .empty .empty)) (.node 2202043211779 [4] (.node 2202043211776 [7] .empty .empty) .empty)) (.node 2202110263303 [1] (.node 2202110263300 [5] (.node 2202110263297 [0] .empty .empty) .empty) (.node 2202110271492 [0] (.node 2202110271489 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R031P03HintChunk26 : LaneHints := (.node 2202110312449 [1] (.node 2202110296065 [5] (.node 2202110287876 [1] (.node 2202110287873 [16,29] .empty .empty) (.node 2202110287879 [0] .empty .empty)) (.node 2202110296071 [0] (.node 2202110296068 [1] .empty .empty) .empty)) (.node 2202110320641 [0] (.node 2202110312455 [16,28] (.node 2202110312452 [0] .empty .empty) .empty) (.node 2202110320647 [1] (.node 2202110320644 [11,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R031P03HintChunk27 : LaneHints := .node 2202110271495 [11,8] residueSplitUniformBenchRoot31R031P03HintChunk25 residueSplitUniformBenchRoot31R031P03HintChunk26
private def residueSplitUniformBenchRoot31R031P03HintChunk28 : LaneHints := .node 2202043162627 [3] residueSplitUniformBenchRoot31R031P03HintChunk24 residueSplitUniformBenchRoot31R031P03HintChunk27
private def residueSplitUniformBenchRoot31R031P03HintChunk29 : LaneHints := .node 2201841844227 [12] residueSplitUniformBenchRoot31R031P03HintChunk21 residueSplitUniformBenchRoot31R031P03HintChunk28
private def residueSplitUniformBenchRoot31R031P03HintChunk30 : LaneHints := .node 2201439191043 [4] residueSplitUniformBenchRoot31R031P03HintChunk14 residueSplitUniformBenchRoot31R031P03HintChunk29
def residueSplitUniformBenchRoot31R031P03Hints : LaneHints := residueSplitUniformBenchRoot31R031P03HintChunk30
theorem residueSplitUniformBenchRoot31R031P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R031P03Atoms residueSplitUniformBenchRoot31R031P03Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R031P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R031P03Atoms residueSplitUniformBenchRoot31R031P03Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R031P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot31R031P01Shot9,residueSplitUniformBenchRoot31R031P04Shot18,residueSplitUniformBenchRoot31R031P04Shot28,residueSplitUniformBenchRoot31R031P02Shot21,residueSplitUniformBenchRoot31R031P04Shot25,residueSplitUniformBenchRoot31R031P04Shot1,residueSplitUniformBenchRoot31R031P04Shot6,residueSplitUniformBenchRoot31R031P01Shot13,residueSplitUniformBenchRoot31R031P02Shot24,residueSplitUniformBenchRoot31R031P04Shot15,residueSplitUniformBenchRoot31R031P04Shot17,residueSplitUniformBenchRoot31R031P02Shot3,residueSplitUniformBenchRoot31R031P02Shot12,residueSplitUniformBenchRoot31R031P04Shot20,residueSplitUniformBenchRoot31R031P02Shot49,residueSplitUniformBenchRoot31R031P04Shot26,residueSplitUniformBenchRoot31R031P04Shot27,residueSplitUniformBenchRoot31R031P01Shot21,residueSplitUniformBenchRoot31R031P02Shot28,residueSplitUniformBenchRoot31R031P02Shot29,residueSplitUniformBenchRoot31R031P04Shot8,residueSplitUniformBenchRoot31R031P04Shot14,residueSplitUniformBenchRoot31R031P01Shot20,residueSplitUniformBenchRoot31R031P01Shot11,residueSplitUniformBenchRoot31R031P01Shot12,residueSplitUniformBenchRoot31R031P04Shot56,residueSplitUniformBenchRoot31R031P04Shot48,residueSplitUniformBenchRoot31R031P04Shot57,residueSplitUniformBenchRoot31R031P04Shot63,residueSplitUniformBenchRoot31R031P02Shot43,residueSplitUniformBenchRoot31R031P04Shot72,residueSplitUniformBenchRoot31R031P02Shot53,residueSplitUniformBenchRoot31R031P02Shot25,residueSplitUniformBenchRoot31R031P01Shot24,residueSplitUniformBenchRoot31R031P01Shot28,residueSplitUniformBenchRoot31R031P02Shot27,residueSplitUniformBenchRoot31R031P04Shot2,residueSplitUniformBenchRoot31R031P01Shot6,residueSplitUniformBenchRoot31R031P02Shot15,residueSplitUniformBenchRoot31R031P02Shot22,residueSplitUniformBenchRoot31R031P04Shot43,residueSplitUniformBenchRoot31R031P04Shot44,residueSplitUniformBenchRoot31R031P04Shot46,residueSplitUniformBenchRoot31R031P02Shot45,residueSplitUniformBenchRoot31R031P02Shot46,residueSplitUniformBenchRoot31R031P02Shot50,residueSplitUniformBenchRoot31R031P04Shot81,residueSplitUniformBenchRoot31R031P04Shot110,residueSplitUniformBenchRoot31R031P04Shot45,residueSplitUniformBenchRoot31R031P04Shot54,residueSplitUniformBenchRoot31R031P02Shot37,residueSplitUniformBenchRoot31R031P02Shot41,residueSplitUniformBenchRoot31R031P04Shot50,residueSplitUniformBenchRoot31R031P02Shot44,residueSplitUniformBenchRoot31R031P01Shot8,residueSplitUniformBenchRoot31R031P01Shot14,residueSplitUniformBenchRoot31R031P04Shot38,residueSplitUniformBenchRoot31R031P04Shot41,residueSplitUniformBenchRoot31R031P04Shot49,residueSplitUniformBenchRoot31R031P04Shot60,residueSplitUniformBenchRoot31R031P04Shot69,residueSplitUniformBenchRoot31R031P04Shot79,residueSplitUniformBenchRoot31R031P04Shot82,residueSplitUniformBenchRoot31R031P02Shot55,residueSplitUniformBenchRoot31R031P04Shot88,residueSplitUniformBenchRoot31R031P04Shot108,residueSplitUniformBenchRoot31R031P02Shot75,residueSplitUniformBenchRoot31R031P02Shot31,residueSplitUniformBenchRoot31R031P04Shot93,residueSplitUniformBenchRoot31R031P01Shot35,residueSplitUniformBenchRoot31R031P02Shot33,residueSplitUniformBenchRoot31R031P01Shot26,residueSplitUniformBenchRoot31R031P04Shot87,residueSplitUniformBenchRoot31R031P04Shot89,residueSplitUniformBenchRoot31R031P03Shot30,residueSplitUniformBenchRoot31R031P04Shot92,residueSplitUniformBenchRoot31R031P04Shot95,residueSplitUniformBenchRoot31R031P01Shot29,residueSplitUniformBenchRoot31R031P04Shot77,residueSplitUniformBenchRoot31R031P04Shot80,residueSplitUniformBenchRoot31R031P04Shot94,residueSplitUniformBenchRoot31R031P02Shot57,residueSplitUniformBenchRoot31R031P01Shot10,residueSplitUniformBenchRoot31R031P04Shot52,residueSplitUniformBenchRoot31R031P02Shot38,residueSplitUniformBenchRoot31R031P04Shot62,residueSplitUniformBenchRoot31R031P04Shot66,residueSplitUniformBenchRoot31R031P02Shot48,residueSplitUniformBenchRoot31R031P01Shot27,residueSplitUniformBenchRoot31R031P02Shot56,residueSplitUniformBenchRoot31R031P04Shot90,residueSplitUniformBenchRoot31R031P04Shot100,residueSplitUniformBenchRoot31R031P04Shot102,residueSplitUniformBenchRoot31R031P04Shot106,residueSplitUniformBenchRoot31R031P04Shot107,residueSplitUniformBenchRoot31R031P02Shot68,residueSplitUniformBenchRoot31R031P02Shot73,residueSplitUniformBenchRoot31R031P01Shot0,residueSplitUniformBenchRoot31R031P01Shot1,residueSplitUniformBenchRoot31R031P01Shot2,residueSplitUniformBenchRoot31R031P01Shot3,residueSplitUniformBenchRoot31R031P01Shot4,residueSplitUniformBenchRoot31R031P01Shot5,residueSplitUniformBenchRoot31R031P01Shot7,residueSplitUniformBenchRoot31R031P04Shot61,residueSplitUniformBenchRoot31R031P02Shot54,residueSplitUniformBenchRoot31R031P02Shot58,residueSplitUniformBenchRoot31R031P02Shot65,residueSplitUniformBenchRoot31R031P01Shot34]
def residueSplitUniformBenchRoot31R031P04Atoms : List PlainAtom := [⟨4,2,16,9,(-10),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-10),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-14),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-14),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-8),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-8),1268,20,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-11),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,4,128,81,(5),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-30),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-57),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(14),9458,38,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),1583,23,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨7,2,128,9,(-40),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-29),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-10),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-6),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-5),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-5),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-5),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨6,2,64,9,(-39),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(6),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-5),15065,41,3,2,1,0,18446744073709551615⟩,⟨6,2,64,9,(11),857,17,9,0,1,0,340282366920938463444927863358058659840⟩,⟨5,1,32,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1583,23,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-29),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-21),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-30),9458,38,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-57),2969,29,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨6,2,64,9,(-20),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-31),8921,41,3,1,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨7,3,128,27,(-123),857,17,3,1,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,1,16,3,(-14),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-5),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-25),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-11),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-22),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(11),857,17,3,1,1,0,340282366920938463444927863358058659840⟩,⟨6,2,64,9,(11),857,17,3,2,1,0,340282366920938463444927863358058659840⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(-61),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(-61),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-3),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-3),1457,23,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨6,2,64,9,(-59),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(33),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(-27),285923,107,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-31),8921,41,9,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,0,32,1,(-31),285923,107,27,9,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,1,32,3,(-22),9458,38,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-25),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(5),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨5,1,32,3,(-31),8921,41,3,2,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨7,2,128,9,(23),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(23),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-22),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),1009,19,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(-1),66,6,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(-30),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-3),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-27),285923,107,27,18,1,0,18446744073709551615⟩,⟨4,1,16,3,(-5),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot31R031P04Same : residueSplitUniformBenchRoot31R031P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R031P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R031P04HintChunk0 : LaneHints := (.node 1101524910080 [74] (.node 1101524893698 [37] (.node 1101524893696 [82] (.node 2080374784 [97,98,99,100,101,102,103] (.node 2013265920 [97,98,99,100,101,102,103] .empty .empty) .empty) (.node 1101524893697 [74] .empty .empty)) (.node 1101524901889 [74] (.node 1101524901888 [54] .empty .empty) (.node 1101524901890 [37] .empty .empty))) (.node 1101592010754 [37] (.node 1101592002562 [37] (.node 1101592002561 [54] (.node 1101524910082 [37] .empty .empty) .empty) (.node 1101592010753 [54] .empty .empty)) (.node 1101592018946 [37] (.node 1101592018944 [96] .empty .empty) (.node 1101659111424 [54] .empty .empty))))
private def residueSplitUniformBenchRoot31R031P04HintChunk1 : LaneHints := (.node 1101726220290 [37] (.node 1101659127808 [54] (.node 1101659119617 [54] (.node 1101659119616 [74,96] (.node 1101659111426 [37] .empty .empty) .empty) (.node 1101659119618 [37] .empty .empty)) (.node 1101726220288 [82] (.node 1101659127810 [37] .empty .empty) (.node 1101726220289 [74] .empty .empty))) (.node 1101726236674 [37] (.node 1101726236672 [54] (.node 1101726228482 [37] (.node 1101726228480 [74] .empty .empty) .empty) (.node 1101726236673 [74] .empty .empty)) (.node 1101793329154 [37] (.node 1101793329153 [54] .empty .empty) (.node 1101793337344 [96] .empty .empty))))
private def residueSplitUniformBenchRoot31R031P04HintChunk2 : LaneHints := .node 1101659111425 [82] residueSplitUniformBenchRoot31R031P04HintChunk0 residueSplitUniformBenchRoot31R031P04HintChunk1
private def residueSplitUniformBenchRoot31R031P04HintChunk3 : LaneHints := (.node 1101860454401 [54] (.node 1101860438018 [37] (.node 1101860438016 [54] (.node 1101793345538 [37] (.node 1101793345537 [54] .empty .empty) .empty) (.node 1101860438017 [82] .empty .empty)) (.node 1101860446210 [37] (.node 1101860446208 [54] .empty .empty) (.node 1101860454400 [74,96] .empty .empty))) (.node 2201036529668 [11] (.node 2201036521479 [45] (.node 2201036521473 [11] (.node 1101860454402 [37] .empty .empty) .empty) (.node 2201036529665 [39] .empty .empty)) (.node 2201036537856 [5] (.node 2201036529671 [66] .empty .empty) (.node 2201036537857 [23] .empty .empty))))
private def residueSplitUniformBenchRoot31R031P04HintChunk4 : LaneHints := (.node 2201036562433 [6] (.node 2201036554241 [66] (.node 2201036546052 [45] (.node 2201036537863 [6] (.node 2201036537862 [33] .empty .empty) .empty) (.node 2201036546055 [11] .empty .empty)) (.node 2201036554247 [11] (.node 2201036554244 [39] .empty .empty) (.node 2201036562432 [5] .empty .empty))) (.node 2201036570628 [11] (.node 2201036562439 [24] (.node 2201036562436 [51,29] (.node 2201036562435 [22] .empty .empty) .empty) (.node 2201036570625 [45] .empty .empty)) (.node 2201036578820 [33] (.node 2201036578817 [11] .empty .empty) (.node 2201036578823 [39] .empty .empty))))
private def residueSplitUniformBenchRoot31R031P04HintChunk5 : LaneHints := .node 2201036537859 [22] residueSplitUniformBenchRoot31R031P04HintChunk3 residueSplitUniformBenchRoot31R031P04HintChunk4
private def residueSplitUniformBenchRoot31R031P04HintChunk6 : LaneHints := .node 1101793337346 [37] residueSplitUniformBenchRoot31R031P04HintChunk2 residueSplitUniformBenchRoot31R031P04HintChunk5
private def residueSplitUniformBenchRoot31R031P04HintChunk7 : LaneHints := (.node 2201103638531 [23] (.node 2201103630336 [5] (.node 2201036587012 [6] (.node 2201036587011 [22] (.node 2201036587009 [23] .empty .empty) .empty) (.node 2201036587015 [24] .empty .empty)) (.node 2201103630342 [6] (.node 2201103630339 [57] .empty .empty) (.node 2201103638528 [5] .empty .empty))) (.node 2201103646724 [24] (.node 2201103646721 [6] (.node 2201103646720 [5] (.node 2201103638534 [6] .empty .empty) .empty) (.node 2201103646723 [22] .empty .empty)) (.node 2201103654912 [5] (.node 2201103646727 [23] .empty .empty) (.node 2201103654915 [57] .empty .empty))))
private def residueSplitUniformBenchRoot31R031P04HintChunk8 : LaneHints := (.node 2201103671303 [71,88,89] (.node 2201103671297 [6] (.node 2201103663110 [63] (.node 2201103663107 [6] (.node 2201103663104 [5] .empty .empty) .empty) (.node 2201103671296 [5] .empty .empty)) (.node 2201103671300 [23] (.node 2201103671299 [22] .empty .empty) (.node 2201103671302 [69] .empty .empty))) (.node 2201103687683 [23] (.node 2201103679494 [55] (.node 2201103679491 [6] (.node 2201103679488 [5] .empty .empty) .empty) (.node 2201103687680 [5] .empty .empty)) (.node 2201103695872 [5] (.node 2201103687686 [63] .empty .empty) (.node 2201103695873 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R031P04HintChunk9 : LaneHints := .node 2201103654918 [55] residueSplitUniformBenchRoot31R031P04HintChunk7 residueSplitUniformBenchRoot31R031P04HintChunk8
private def residueSplitUniformBenchRoot31R031P04HintChunk10 : LaneHints := (.node 2201170804740 [51,33] (.node 2201170755591 [32] (.node 2201170755585 [63,69] (.node 2201103695879 [24] (.node 2201103695876 [71,88,89] .empty .empty) .empty) (.node 2201170755588 [45] .empty .empty)) (.node 2201170780167 [32] (.node 2201170780161 [51,33] .empty .empty) (.node 2201170804737 [45,63,69] .empty .empty))) (.node 2201237856256 [5] (.node 2201237848068 [11] (.node 2201237848065 [29] (.node 2201170804743 [32] .empty .empty) .empty) (.node 2201237848071 [6] .empty .empty)) (.node 2201237856259 [11] (.node 2201237856257 [6] .empty .empty) (.node 2201237856260 [24] .empty .empty))))
private def residueSplitUniformBenchRoot31R031P04HintChunk11 : LaneHints := (.node 2201237880835 [11] (.node 2201237872644 [29] (.node 2201237864455 [66] (.node 2201237864452 [11] (.node 2201237864449 [39] .empty .empty) .empty) (.node 2201237872641 [6] .empty .empty)) (.node 2201237880832 [5] (.node 2201237872647 [11] .empty .empty) (.node 2201237880833 [45] .empty .empty))) (.node 2201237889025 [11] (.node 2201237880838 [33] (.node 2201237880836 [24] .empty .empty) (.node 2201237880839 [6] .empty .empty)) (.node 2201237889031 [39] (.node 2201237889028 [66] .empty .empty) (.node 2201237897217 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R031P04HintChunk12 : LaneHints := .node 2201237856263 [23] residueSplitUniformBenchRoot31R031P04HintChunk10 residueSplitUniformBenchRoot31R031P04HintChunk11
private def residueSplitUniformBenchRoot31R031P04HintChunk13 : LaneHints := .node 2201103695875 [22] residueSplitUniformBenchRoot31R031P04HintChunk9 residueSplitUniformBenchRoot31R031P04HintChunk12
private def residueSplitUniformBenchRoot31R031P04HintChunk14 : LaneHints := .node 2201036587008 [5] residueSplitUniformBenchRoot31R031P04HintChunk6 residueSplitUniformBenchRoot31R031P04HintChunk13
private def residueSplitUniformBenchRoot31R031P04HintChunk15 : LaneHints := (.node 2201237913607 [11] (.node 2201237905412 [6] (.node 2201237905409 [51,29] (.node 2201237905408 [5] (.node 2201237897223 [29] .empty .empty) .empty) (.node 2201237905411 [11] .empty .empty)) (.node 2201237913601 [33] (.node 2201237905415 [23] .empty .empty) (.node 2201237913604 [39] .empty .empty))) (.node 2201304965121 [32] (.node 2201304956934 [55] (.node 2201304956931 [6] (.node 2201304956928 [5] .empty .empty) .empty) (.node 2201304965120 [5] .empty .empty)) (.node 2201304965124 [24] (.node 2201304965123 [22] .empty .empty) (.node 2201304965127 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R031P04HintChunk16 : LaneHints := (.node 2201304989700 [32] (.node 2201304981510 [55] (.node 2201304981504 [5] (.node 2201304973318 [6] (.node 2201304973315 [22] .empty .empty) .empty) (.node 2201304981507 [57] .empty .empty)) (.node 2201304989697 [23] (.node 2201304989696 [5] .empty .empty) (.node 2201304989699 [22] .empty .empty))) (.node 2201305006080 [5] (.node 2201304997891 [22] (.node 2201304997888 [5] (.node 2201304989703 [6] .empty .empty) .empty) (.node 2201304997894 [24] .empty .empty)) (.node 2201305006086 [6] (.node 2201305006083 [57] .empty .empty) (.node 2201305014272 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R031P04HintChunk17 : LaneHints := .node 2201304973312 [5] residueSplitUniformBenchRoot31R031P04HintChunk15 residueSplitUniformBenchRoot31R031P04HintChunk16
private def residueSplitUniformBenchRoot31R031P04HintChunk18 : LaneHints := (.node 2201372073988 [51,29] (.node 2201305022464 [5] (.node 2201305014278 [69] (.node 2201305014276 [23] (.node 2201305014275 [22] .empty .empty) .empty) (.node 2201305014279 [6] .empty .empty)) (.node 2201305022470 [24] (.node 2201305022467 [6] .empty .empty) (.node 2201372073985 [32] .empty .empty))) (.node 2201372123137 [32] (.node 2201372098564 [63] (.node 2201372098561 [32] (.node 2201372073991 [69] .empty .empty) .empty) (.node 2201372098567 [33,53] .empty .empty)) (.node 2201372123143 [51,29] (.node 2201372123140 [33,53] .empty .empty) (.node 2201439174657 [29] .empty .empty))))
private def residueSplitUniformBenchRoot31R031P04HintChunk19 : LaneHints := (.node 2201439191046 [11] (.node 2201439191040 [5] (.node 2201439182852 [66] (.node 2201439182849 [11] (.node 2201439174663 [11] .empty .empty) .empty) (.node 2201439182855 [39] .empty .empty)) (.node 2201439191043 [22] (.node 2201439191041 [6] .empty .empty) (.node 2201439191044 [23] .empty .empty))) (.node 2201439207425 [39] (.node 2201439199236 [11] (.node 2201439199233 [6] (.node 2201439191047 [45] .empty .empty) .empty) (.node 2201439199239 [29] .empty .empty)) (.node 2201439207431 [33] (.node 2201439207428 [11] .empty .empty) (.node 2201439215616 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R031P04HintChunk20 : LaneHints := .node 2201439174660 [6] residueSplitUniformBenchRoot31R031P04HintChunk18 residueSplitUniformBenchRoot31R031P04HintChunk19
private def residueSplitUniformBenchRoot31R031P04HintChunk21 : LaneHints := .node 2201305014273 [24] residueSplitUniformBenchRoot31R031P04HintChunk17 residueSplitUniformBenchRoot31R031P04HintChunk20
private def residueSplitUniformBenchRoot31R031P04HintChunk22 : LaneHints := (.node 2201439232007 [11] (.node 2201439223812 [29] (.node 2201439215622 [11] (.node 2201439215620 [6] (.node 2201439215619 [22] .empty .empty) .empty) (.node 2201439223809 [11] .empty .empty)) (.node 2201439232001 [66] (.node 2201439223815 [6] .empty .empty) (.node 2201439232004 [39] .empty .empty))) (.node 2201439240198 [11] (.node 2201439240195 [22] (.node 2201439240193 [24] (.node 2201439240192 [5] .empty .empty) .empty) (.node 2201439240196 [23] .empty .empty)) (.node 2201506283520 [5] (.node 2201439240199 [6] .empty .empty) (.node 2201506283523 [57] .empty .empty))))
private def residueSplitUniformBenchRoot31R031P04HintChunk23 : LaneHints := (.node 2201506299911 [24] (.node 2201506299905 [23] (.node 2201506291718 [23] (.node 2201506291715 [24] (.node 2201506291712 [5] .empty .empty) .empty) (.node 2201506299904 [5] .empty .empty)) (.node 2201506299908 [6] (.node 2201506299907 [22] .empty .empty) (.node 2201506299910 [53] .empty .empty))) (.node 2201506316291 [24] (.node 2201506308102 [55] (.node 2201506308099 [6] (.node 2201506308096 [5] .empty .empty) .empty) (.node 2201506316288 [5] .empty .empty)) (.node 2201506324480 [5] (.node 2201506316294 [6] .empty .empty) (.node 2201506324481 [86,71] .empty .empty))))
private def residueSplitUniformBenchRoot31R031P04HintChunk24 : LaneHints := .node 2201506283526 [55] residueSplitUniformBenchRoot31R031P04HintChunk22 residueSplitUniformBenchRoot31R031P04HintChunk23
private def residueSplitUniformBenchRoot31R031P04HintChunk25 : LaneHints := (.node 2201506340870 [23] (.node 2201506332675 [57] (.node 2201506324487 [23] (.node 2201506324486 [53] (.node 2201506324484 [6] .empty .empty) .empty) (.node 2201506332672 [5] .empty .empty)) (.node 2201506340864 [5] (.node 2201506332678 [6] .empty .empty) (.node 2201506340867 [6] .empty .empty))) (.node 2201506349062 [53] (.node 2201506349059 [22] (.node 2201506349057 [24] (.node 2201506349056 [5] .empty .empty) .empty) (.node 2201506349060 [6] .empty .empty)) (.node 2201573408769 [33,53] (.node 2201506349063 [86,71] .empty .empty) (.node 2201573408772 [32] .empty .empty))))
private def residueSplitUniformBenchRoot31R031P04HintChunk26 : LaneHints := (.node 2201640509440 [5] (.node 2201573457924 [32] (.node 2201573433351 [45,63] (.node 2201573433348 [32] (.node 2201573433345 [51,29] .empty .empty) .empty) (.node 2201573457921 [45] .empty .empty)) (.node 2201640501249 [11] (.node 2201573457927 [33,53] .empty .empty) (.node 2201640501255 [45] .empty .empty))) (.node 2201640509447 [24] (.node 2201640509443 [22] (.node 2201640509441 [23] .empty .empty) (.node 2201640509444 [6] .empty .empty)) (.node 2201640517636 [33] (.node 2201640517633 [11] .empty .empty) (.node 2201640517639 [39] .empty .empty))))
private def residueSplitUniformBenchRoot31R031P04HintChunk27 : LaneHints := .node 2201573408775 [51,29] residueSplitUniformBenchRoot31R031P04HintChunk25 residueSplitUniformBenchRoot31R031P04HintChunk26
private def residueSplitUniformBenchRoot31R031P04HintChunk28 : LaneHints := .node 2201506324483 [22] residueSplitUniformBenchRoot31R031P04HintChunk24 residueSplitUniformBenchRoot31R031P04HintChunk27
private def residueSplitUniformBenchRoot31R031P04HintChunk29 : LaneHints := .node 2201439215617 [24] residueSplitUniformBenchRoot31R031P04HintChunk21 residueSplitUniformBenchRoot31R031P04HintChunk28
private def residueSplitUniformBenchRoot31R031P04HintChunk30 : LaneHints := .node 2201237897220 [6] residueSplitUniformBenchRoot31R031P04HintChunk14 residueSplitUniformBenchRoot31R031P04HintChunk29
private def residueSplitUniformBenchRoot31R031P04HintChunk31 : LaneHints := (.node 2201640542215 [11] (.node 2201640534020 [51,29] (.node 2201640534017 [6] (.node 2201640534016 [5] (.node 2201640525828 [11] .empty .empty) .empty) (.node 2201640534019 [22] .empty .empty)) (.node 2201640542209 [66] (.node 2201640534023 [24] .empty .empty) (.node 2201640542212 [39] .empty .empty))) (.node 2201640558595 [22] (.node 2201640558592 [5] (.node 2201640550407 [11] (.node 2201640550404 [45] .empty .empty) .empty) (.node 2201640558593 [23] .empty .empty)) (.node 2201640558599 [6] (.node 2201640558598 [33] .empty .empty) (.node 2201640566785 [39] .empty .empty))))
private def residueSplitUniformBenchRoot31R031P04HintChunk32 : LaneHints := (.node 2201707618311 [24] (.node 2201707618304 [5] (.node 2201707610115 [57] (.node 2201707610112 [5] (.node 2201640566791 [66] .empty .empty) .empty) (.node 2201707610118 [6] .empty .empty)) (.node 2201707618307 [22] (.node 2201707618305 [6] .empty .empty) (.node 2201707618308 [71,88,89] .empty .empty))) (.node 2201707634691 [6] (.node 2201707626502 [63] (.node 2201707626499 [23] (.node 2201707626496 [5] .empty .empty) .empty) (.node 2201707634688 [5] .empty .empty)) (.node 2201707642880 [5] (.node 2201707634694 [55] .empty .empty) (.node 2201707642881 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R031P04HintChunk33 : LaneHints := .node 2201640566788 [11] residueSplitUniformBenchRoot31R031P04HintChunk31 residueSplitUniformBenchRoot31R031P04HintChunk32
private def residueSplitUniformBenchRoot31R031P04HintChunk34 : LaneHints := (.node 2201707659270 [55] (.node 2201707651075 [6] (.node 2201707642887 [71,88,89] (.node 2201707642886 [69] (.node 2201707642884 [23] .empty .empty) .empty) (.node 2201707651072 [5] .empty .empty)) (.node 2201707659264 [5] (.node 2201707651078 [63] .empty .empty) (.node 2201707659267 [57] .empty .empty))) (.node 2201707667463 [23] (.node 2201707667459 [22] (.node 2201707667457 [6] (.node 2201707667456 [5] .empty .empty) .empty) (.node 2201707667460 [24] .empty .empty)) (.node 2201707675651 [23] (.node 2201707675648 [5] .empty .empty) (.node 2201707675654 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R031P04HintChunk35 : LaneHints := (.node 2201841827844 [11] (.node 2201774776321 [63,69] (.node 2201774751745 [51,33] (.node 2201774727175 [32] (.node 2201774727172 [51,33] .empty .empty) .empty) (.node 2201774751751 [32] .empty .empty)) (.node 2201774776327 [32] (.node 2201774776324 [45] .empty .empty) (.node 2201841827841 [29] .empty .empty))) (.node 2201841844224 [5] (.node 2201841836036 [39] (.node 2201841836033 [33] (.node 2201841827847 [6] .empty .empty) .empty) (.node 2201841836039 [11] .empty .empty)) (.node 2201841844227 [11] (.node 2201841844225 [51,29] .empty .empty) (.node 2201841844228 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R031P04HintChunk36 : LaneHints := .node 2201774727169 [45,63,69] residueSplitUniformBenchRoot31R031P04HintChunk34 residueSplitUniformBenchRoot31R031P04HintChunk35
private def residueSplitUniformBenchRoot31R031P04HintChunk37 : LaneHints := .node 2201707642883 [22] residueSplitUniformBenchRoot31R031P04HintChunk33 residueSplitUniformBenchRoot31R031P04HintChunk36
private def residueSplitUniformBenchRoot31R031P04HintChunk38 : LaneHints := (.node 2201841868803 [11] (.node 2201841860612 [66] (.node 2201841852423 [29] (.node 2201841852420 [6] (.node 2201841852417 [11] .empty .empty) .empty) (.node 2201841860609 [11] .empty .empty)) (.node 2201841868800 [5] (.node 2201841860615 [39] .empty .empty) (.node 2201841868801 [45] .empty .empty))) (.node 2201841876996 [29] (.node 2201841868807 [6] (.node 2201841868806 [33] (.node 2201841868804 [24] .empty .empty) .empty) (.node 2201841876993 [6] .empty .empty)) (.node 2201841885185 [39] (.node 2201841876999 [11] .empty .empty) (.node 2201841885188 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R031P04HintChunk39 : LaneHints := (.node 2201908944896 [5] (.node 2201841893383 [23] (.node 2201841893379 [11] (.node 2201841893377 [6] (.node 2201841893376 [5] .empty .empty) .empty) (.node 2201841893380 [24] .empty .empty)) (.node 2201908936707 [6] (.node 2201908936704 [5] .empty .empty) (.node 2201908936710 [55] .empty .empty))) (.node 2201908953091 [22] (.node 2201908953088 [5] (.node 2201908944902 [24] (.node 2201908944899 [6] .empty .empty) .empty) (.node 2201908953089 [24] .empty .empty)) (.node 2201908953094 [69] (.node 2201908953092 [23] .empty .empty) (.node 2201908953095 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R031P04HintChunk40 : LaneHints := .node 2201841885191 [66] residueSplitUniformBenchRoot31R031P04HintChunk38 residueSplitUniformBenchRoot31R031P04HintChunk39
private def residueSplitUniformBenchRoot31R031P04HintChunk41 : LaneHints := (.node 2201908977668 [32] (.node 2201908969478 [24] (.node 2201908969472 [5] (.node 2201908961286 [6] (.node 2201908961283 [57] .empty .empty) .empty) (.node 2201908969475 [22] .empty .empty)) (.node 2201908977665 [23] (.node 2201908977664 [5] .empty .empty) (.node 2201908977667 [22] .empty .empty))) (.node 2201908994048 [5] (.node 2201908985859 [57] (.node 2201908985856 [5] (.node 2201908977671 [6] .empty .empty) .empty) (.node 2201908985862 [55] .empty .empty)) (.node 2201908994054 [6] (.node 2201908994051 [22] .empty .empty) (.node 2201909002240 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R031P04HintChunk42 : LaneHints := (.node 2201976086535 [33,53] (.node 2201976061956 [33,53] (.node 2201909002247 [6] (.node 2201909002244 [24] (.node 2201909002243 [22] .empty .empty) .empty) (.node 2201976061953 [32] .empty .empty)) (.node 2201976086529 [32] (.node 2201976061959 [51,29] .empty .empty) (.node 2201976086532 [63] .empty .empty))) (.node 2202043154433 [29] (.node 2201976111108 [51,29] (.node 2201976111105 [32] .empty .empty) (.node 2201976111111 [69] .empty .empty)) (.node 2202043154439 [11] (.node 2202043154436 [6] .empty .empty) (.node 2202043162624 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R031P04HintChunk43 : LaneHints := .node 2201909002241 [32] residueSplitUniformBenchRoot31R031P04HintChunk41 residueSplitUniformBenchRoot31R031P04HintChunk42
private def residueSplitUniformBenchRoot31R031P04HintChunk44 : LaneHints := .node 2201908961280 [5] residueSplitUniformBenchRoot31R031P04HintChunk40 residueSplitUniformBenchRoot31R031P04HintChunk43
private def residueSplitUniformBenchRoot31R031P04HintChunk45 : LaneHints := .node 2201841844231 [23] residueSplitUniformBenchRoot31R031P04HintChunk37 residueSplitUniformBenchRoot31R031P04HintChunk44
private def residueSplitUniformBenchRoot31R031P04HintChunk46 : LaneHints := (.node 2202043179012 [29] (.node 2202043170817 [66] (.node 2202043162630 [11] (.node 2202043162628 [23] (.node 2202043162627 [22] .empty .empty) .empty) (.node 2202043162631 [6] .empty .empty)) (.node 2202043170823 [11] (.node 2202043170820 [39] .empty .empty) (.node 2202043179009 [11] .empty .empty))) (.node 2202043187204 [6] (.node 2202043187201 [24] (.node 2202043187200 [5] (.node 2202043179015 [6] .empty .empty) .empty) (.node 2202043187203 [22] .empty .empty)) (.node 2202043195393 [39] (.node 2202043187206 [11] .empty .empty) (.node 2202043195396 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R031P04HintChunk47 : LaneHints := (.node 2202043211783 [45] (.node 2202043211777 [6] (.node 2202043203591 [29] (.node 2202043203588 [11] (.node 2202043203585 [6] .empty .empty) .empty) (.node 2202043211776 [5] .empty .empty)) (.node 2202043211780 [23] (.node 2202043211779 [22] .empty .empty) (.node 2202043211782 [11] .empty .empty))) (.node 2202110263299 [57] (.node 2202043219975 [39] (.node 2202043219972 [66] (.node 2202043219969 [11] .empty .empty) .empty) (.node 2202110263296 [5] .empty .empty)) (.node 2202110271488 [5] (.node 2202110263302 [55] .empty .empty) (.node 2202110271489 [24] .empty .empty))))
private def residueSplitUniformBenchRoot31R031P04HintChunk48 : LaneHints := .node 2202043195399 [33] residueSplitUniformBenchRoot31R031P04HintChunk46 residueSplitUniformBenchRoot31R031P04HintChunk47
private def residueSplitUniformBenchRoot31R031P04HintChunk49 : LaneHints := (.node 2202110287878 [6] (.node 2202110279683 [6] (.node 2202110271495 [86,71] (.node 2202110271494 [53] (.node 2202110271492 [6] .empty .empty) .empty) (.node 2202110279680 [5] .empty .empty)) (.node 2202110287872 [5] (.node 2202110279686 [23] .empty .empty) (.node 2202110287875 [57] .empty .empty))) (.node 2202110296070 [53] (.node 2202110296067 [22] (.node 2202110296065 [86,71] (.node 2202110296064 [5] .empty .empty) .empty) (.node 2202110296068 [6] .empty .empty)) (.node 2202110304256 [5] (.node 2202110296071 [23] .empty .empty) (.node 2202110304259 [24] .empty .empty))))
private def residueSplitUniformBenchRoot31R031P04HintChunk50 : LaneHints := (.node 2202110320647 [24] (.node 2202110320641 [23] (.node 2202110312454 [55] (.node 2202110312451 [6] (.node 2202110312448 [5] .empty .empty) .empty) (.node 2202110320640 [5] .empty .empty)) (.node 2202110320644 [6] (.node 2202110320643 [22] .empty .empty) (.node 2202110320646 [53] .empty .empty))) (.node 2202177380353 [45] (.node 2202110328835 [24] (.node 2202110328832 [5] .empty .empty) (.node 2202110328838 [23] .empty .empty)) (.node 2202177380359 [33,53] (.node 2202177380356 [32] .empty .empty) (.node 2202177404929 [51,29] .empty .empty))))
private def residueSplitUniformBenchRoot31R031P04HintChunk51 : LaneHints := .node 2202110304262 [6] residueSplitUniformBenchRoot31R031P04HintChunk49 residueSplitUniformBenchRoot31R031P04HintChunk50
private def residueSplitUniformBenchRoot31R031P04HintChunk52 : LaneHints := .node 2202110271491 [22] residueSplitUniformBenchRoot31R031P04HintChunk48 residueSplitUniformBenchRoot31R031P04HintChunk51
private def residueSplitUniformBenchRoot31R031P04HintChunk53 : LaneHints := (.node 3300548165645 [41,48] (.node 3300548149252 [7] (.node 2202177429508 [32] (.node 2202177429505 [33,53] (.node 2202177404935 [45,63] .empty .empty) .empty) (.node 2202177429511 [51,29] .empty .empty)) (.node 3300548149270 [8] (.node 3300548149261 [14] .empty .empty) (.node 3300548165636 [4] .empty .empty))) (.node 3300548190214 [0] (.node 3300548173834 [14] (.node 3300548173825 [7] (.node 3300548165654 [42] .empty .empty) .empty) (.node 3300548173843 [8] .empty .empty)) (.node 3300548190232 [17] (.node 3300548190223 [1] .empty .empty) (.node 3300548198407 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R031P04HintChunk54 : LaneHints := (.node 3300548239373 [75,76] (.node 3300548222980 [14] (.node 3300548214799 [17] (.node 3300548214790 [3] (.node 3300548198425 [14] .empty .empty) .empty) (.node 3300548214808 [2] .empty .empty)) (.node 3300548222998 [7] (.node 3300548222989 [8] .empty .empty) (.node 3300548239364 [4] .empty .empty))) (.node 3300548263942 [70] (.node 3300548247562 [8] (.node 3300548247553 [14] (.node 3300548239382 [41,48,52] .empty .empty) .empty) (.node 3300548247571 [7] .empty .empty)) (.node 3300548263960 [1] (.node 3300548263951 [0] .empty .empty) (.node 3300548272135 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R031P04HintChunk55 : LaneHints := .node 3300548198416 [7] residueSplitUniformBenchRoot31R031P04HintChunk53 residueSplitUniformBenchRoot31R031P04HintChunk54
private def residueSplitUniformBenchRoot31R031P04HintChunk56 : LaneHints := (.node 3300548313101 [42] (.node 3300548296708 [8] (.node 3300548288527 [3] (.node 3300548288518 [2] (.node 3300548272153 [8] .empty .empty) .empty) (.node 3300548288536 [70] .empty .empty)) (.node 3300548296726 [14] (.node 3300548296717 [7] .empty .empty) (.node 3300548313092 [4] .empty .empty))) (.node 3300548337670 [1] (.node 3300548321290 [7] (.node 3300548321281 [8] (.node 3300548313110 [52] .empty .empty) .empty) (.node 3300548321299 [35] .empty .empty)) (.node 3300548337688 [0] (.node 3300548337679 [81,34] .empty .empty) (.node 3300548345863 [52] .empty .empty))))
private def residueSplitUniformBenchRoot31R031P04HintChunk57 : LaneHints := (.node 3300615290895 [18] (.node 3300615274502 [2] (.node 3300548362255 [2] (.node 3300548362246 [106,107] (.node 3300548345881 [7] .empty .empty) .empty) (.node 3300548362264 [3] .empty .empty)) (.node 3300615274520 [26] (.node 3300615274511 [3] .empty .empty) (.node 3300615290886 [4] .empty .empty))) (.node 3300615315480 [18] (.node 3300615315462 [4] (.node 3300615290904 [17] .empty .empty) (.node 3300615315471 [19] .empty .empty)) (.node 3300615323663 [9] (.node 3300615323654 [84,92] .empty .empty) (.node 3300615323672 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R031P04HintChunk58 : LaneHints := .node 3300548345872 [8] residueSplitUniformBenchRoot31R031P04HintChunk56 residueSplitUniformBenchRoot31R031P04HintChunk57
private def residueSplitUniformBenchRoot31R031P04HintChunk59 : LaneHints := .node 3300548272144 [14] residueSplitUniformBenchRoot31R031P04HintChunk55 residueSplitUniformBenchRoot31R031P04HintChunk58
private def residueSplitUniformBenchRoot31R031P04HintChunk60 : LaneHints := .node 2202177404932 [32] residueSplitUniformBenchRoot31R031P04HintChunk52 residueSplitUniformBenchRoot31R031P04HintChunk59
private def residueSplitUniformBenchRoot31R031P04HintChunk61 : LaneHints := .node 2202043162625 [24] residueSplitUniformBenchRoot31R031P04HintChunk45 residueSplitUniformBenchRoot31R031P04HintChunk60
private def residueSplitUniformBenchRoot31R031P04HintChunk62 : LaneHints := .node 2201640525825 [45] residueSplitUniformBenchRoot31R031P04HintChunk30 residueSplitUniformBenchRoot31R031P04HintChunk61
private def residueSplitUniformBenchRoot31R031P04HintChunk63 : LaneHints := (.node 3300615397382 [9] (.node 3300615364632 [17] (.node 3300615364614 [4] (.node 3300615348248 [26] (.node 3300615348239 [3] .empty .empty) .empty) (.node 3300615364623 [18] .empty .empty)) (.node 3300615389199 [19] (.node 3300615389190 [4] .empty .empty) (.node 3300615389208 [18] .empty .empty))) (.node 3300615421976 [26] (.node 3300615421958 [2] (.node 3300615397400 [3] (.node 3300615397391 [10] .empty .empty) .empty) (.node 3300615421967 [3] .empty .empty)) (.node 3300615438351 [18] (.node 3300615438342 [4] .empty .empty) (.node 3300615438360 [17] .empty .empty))))
private def residueSplitUniformBenchRoot31R031P04HintChunk64 : LaneHints := (.node 3300682383373 [13] (.node 3300615471128 [9] (.node 3300615471110 [10] (.node 3300615462936 [18] (.node 3300615462927 [19] .empty .empty) .empty) (.node 3300615471119 [2] .empty .empty)) (.node 3300682383364 [1] (.node 3300682383361 [3] .empty .empty) (.node 3300682383370 [50] .empty .empty))) (.node 3300682407958 [13] (.node 3300682407940 [3] (.node 3300682383382 [0] (.node 3300682383379 [2] .empty .empty) .empty) (.node 3300682407949 [12] .empty .empty)) (.node 3300682457092 [0] (.node 3300682457089 [2] .empty .empty) (.node 3300682457098 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R031P04HintChunk65 : LaneHints := .node 3300615462918 [4] residueSplitUniformBenchRoot31R031P04HintChunk63 residueSplitUniformBenchRoot31R031P04HintChunk64
private def residueSplitUniformBenchRoot31R031P04HintChunk66 : LaneHints := (.node 3300682530829 [0] (.node 3300682481686 [13] (.node 3300682481668 [2] (.node 3300682457110 [52] (.node 3300682457107 [19] .empty .empty) .empty) (.node 3300682481677 [12] .empty .empty)) (.node 3300682530820 [12] (.node 3300682530817 [18] .empty .empty) (.node 3300682530826 [2] .empty .empty))) (.node 3300682555414 [13] (.node 3300682555396 [83,91] (.node 3300682530838 [1] (.node 3300682530835 [3] .empty .empty) .empty) (.node 3300682555405 [12] .empty .empty)) (.node 3300749484047 [1] (.node 3300749484038 [0] .empty .empty) (.node 3300749484056 [26] .empty .empty))))
private def residueSplitUniformBenchRoot31R031P04HintChunk67 : LaneHints := (.node 3300749582337 [60] (.node 3300749533208 [2] (.node 3300749533190 [3] (.node 3300749508627 [50] (.node 3300749508618 [4] .empty .empty) .empty) (.node 3300749533199 [7] .empty .empty)) (.node 3300749557775 [7] (.node 3300749557766 [1] .empty .empty) (.node 3300749557784 [0] .empty .empty))) (.node 3300749606936 [3] (.node 3300749606918 [8] (.node 3300749582355 [50] (.node 3300749582346 [4] .empty .empty) .empty) (.node 3300749606927 [2] .empty .empty)) (.node 3300749631503 [0] (.node 3300749631494 [8] .empty .empty) (.node 3300749631512 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R031P04HintChunk68 : LaneHints := .node 3300749508609 [60] residueSplitUniformBenchRoot31R031P04HintChunk66 residueSplitUniformBenchRoot31R031P04HintChunk67
private def residueSplitUniformBenchRoot31R031P04HintChunk69 : LaneHints := .node 3300682457101 [1] residueSplitUniformBenchRoot31R031P04HintChunk65 residueSplitUniformBenchRoot31R031P04HintChunk68
private def residueSplitUniformBenchRoot31R031P04HintChunk70 : LaneHints := (.node 3300816617478 [1] (.node 3300749680664 [26] (.node 3300749680646 [2] (.node 3300749656083 [50] (.node 3300749656074 [4] .empty .empty) .empty) (.node 3300749680655 [3] .empty .empty)) (.node 3300816592911 [1] (.node 3300816592902 [0] .empty .empty) (.node 3300816592920 [17] .empty .empty))) (.node 3300816666648 [17] (.node 3300816666630 [0] (.node 3300816617496 [0] (.node 3300816617487 [34] .empty .empty) .empty) (.node 3300816666639 [1] .empty .empty)) (.node 3300816691215 [84,94] (.node 3300816691206 [1] .empty .empty) (.node 3300816691224 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R031P04HintChunk71 : LaneHints := (.node 3300883726340 [19] (.node 3300816764952 [0] (.node 3300816764934 [1] (.node 3300816740376 [17] (.node 3300816740367 [1] .empty .empty) .empty) (.node 3300816764943 [58] .empty .empty)) (.node 3300883701776 [87] (.node 3300883701767 [1] .empty .empty) (.node 3300883701785 [0] .empty .empty))) (.node 3300883775513 [1] (.node 3300883775495 [13] (.node 3300883726358 [1] (.node 3300883726349 [0] .empty .empty) .empty) (.node 3300883775504 [0] .empty .empty)) (.node 3300883800077 [1] (.node 3300883800068 [0] .empty .empty) (.node 3300883800086 [67] .empty .empty))))
private def residueSplitUniformBenchRoot31R031P04HintChunk72 : LaneHints := .node 3300816740358 [0] residueSplitUniformBenchRoot31R031P04HintChunk70 residueSplitUniformBenchRoot31R031P04HintChunk71
private def residueSplitUniformBenchRoot31R031P04HintChunk73 : LaneHints := (.node 3300950843399 [72,68,65] (.node 3300883873814 [0] (.node 3300883873796 [1] (.node 3300883849241 [12] (.node 3300883849232 [1] .empty .empty) .empty) (.node 3300883873805 [18] .empty .empty)) (.node 3300950818832 [10] (.node 3300950818823 [9] .empty .empty) (.node 3300950818841 [35] .empty .empty))) (.node 3300950892569 [35] (.node 3300950892551 [9] (.node 3300950843417 [10] (.node 3300950843408 [9] .empty .empty) .empty) (.node 3300950892560 [10] .empty .empty)) (.node 3300950917136 [9] (.node 3300950917127 [65] .empty .empty) (.node 3300950917145 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R031P04HintChunk74 : LaneHints := (.node 3301085085697 [2] (.node 3300950990873 [10] (.node 3300950990855 [73,65] (.node 3300950966297 [35] (.node 3300950966288 [10] .empty .empty) .empty) (.node 3300950990864 [9] .empty .empty)) (.node 3301085061136 [2] (.node 3301085061127 [67] .empty .empty) (.node 3301085061145 [3] .empty .empty))) (.node 3301085134864 [35] (.node 3301085085715 [13] (.node 3301085085706 [12] .empty .empty) (.node 3301085134855 [3] .empty .empty)) (.node 3301085159425 [50] (.node 3301085134873 [2] .empty .empty) (.node 3301085159434 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R031P04HintChunk75 : LaneHints := .node 3300950966279 [9] residueSplitUniformBenchRoot31R031P04HintChunk73 residueSplitUniformBenchRoot31R031P04HintChunk74
private def residueSplitUniformBenchRoot31R031P04HintChunk76 : LaneHints := .node 3300883849223 [0] residueSplitUniformBenchRoot31R031P04HintChunk72 residueSplitUniformBenchRoot31R031P04HintChunk75
private def residueSplitUniformBenchRoot31R031P04HintChunk77 : LaneHints := .node 3300749656065 [60] residueSplitUniformBenchRoot31R031P04HintChunk69 residueSplitUniformBenchRoot31R031P04HintChunk76
private def residueSplitUniformBenchRoot31R031P04HintChunk78 : LaneHints := (.node 3301152129046 [14] (.node 3301085233162 [12] (.node 3301085208601 [18] (.node 3301085208592 [3] (.node 3301085208583 [2] .empty .empty) .empty) (.node 3301085233153 [3] .empty .empty)) (.node 3301152129028 [8] (.node 3301085233171 [13] .empty .empty) (.node 3301152129037 [7] .empty .empty))) (.node 3301152153616 [14] (.node 3301152137240 [26] (.node 3301152137231 [3] (.node 3301152137222 [2] .empty .empty) .empty) (.node 3301152153607 [7] .empty .empty)) (.node 3301152161798 [34] (.node 3301152153625 [8] .empty .empty) (.node 3301152161807 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R031P04HintChunk79 : LaneHints := (.node 3301152202774 [7] (.node 3301152186381 [58] (.node 3301152178195 [7] (.node 3301152178186 [8] (.node 3301152178177 [14] .empty .empty) .empty) (.node 3301152186372 [42] .empty .empty)) (.node 3301152202756 [14] (.node 3301152186390 [4] .empty .empty) (.node 3301152202765 [8] .empty .empty))) (.node 3301152227344 [7] (.node 3301152210968 [2] (.node 3301152210959 [17] (.node 3301152210950 [3] .empty .empty) .empty) (.node 3301152227335 [8] .empty .empty)) (.node 3301152235526 [0] (.node 3301152227353 [14] .empty .empty) (.node 3301152235535 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R031P04HintChunk80 : LaneHints := .node 3301152161816 [1] residueSplitUniformBenchRoot31R031P04HintChunk78 residueSplitUniformBenchRoot31R031P04HintChunk79
private def residueSplitUniformBenchRoot31R031P04HintChunk81 : LaneHints := (.node 3301152276502 [8] (.node 3301152260109 [41,48,58] (.node 3301152251923 [8] (.node 3301152251914 [14] (.node 3301152251905 [7] .empty .empty) .empty) (.node 3301152260100 [75,76] .empty .empty)) (.node 3301152276484 [7] (.node 3301152260118 [4] .empty .empty) (.node 3301152276493 [14] .empty .empty))) (.node 3301152301072 [8] (.node 3301152284696 [3] (.node 3301152284687 [2] (.node 3301152284678 [70] .empty .empty) .empty) (.node 3301152301063 [52] .empty .empty)) (.node 3301152309254 [1] (.node 3301152301081 [7] .empty .empty) (.node 3301152309263 [70] .empty .empty))))
private def residueSplitUniformBenchRoot31R031P04HintChunk82 : LaneHints := (.node 3301219246104 [17] (.node 3301152333837 [42] (.node 3301152325651 [35] (.node 3301152325642 [7] (.node 3301152325633 [8] .empty .empty) .empty) (.node 3301152333828 [41,48] .empty .empty)) (.node 3301219246086 [9] (.node 3301152333846 [4] .empty .empty) (.node 3301219246095 [10] .empty .empty))) (.node 3301219278854 [68,77] (.node 3301219254287 [42] (.node 3301219254278 [18] .empty .empty) (.node 3301219254296 [4] .empty .empty)) (.node 3301219278872 [4] (.node 3301219278863 [19] .empty .empty) (.node 3301219295238 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R031P04HintChunk83 : LaneHints := .node 3301152309272 [0] residueSplitUniformBenchRoot31R031P04HintChunk81 residueSplitUniformBenchRoot31R031P04HintChunk82
private def residueSplitUniformBenchRoot31R031P04HintChunk84 : LaneHints := .node 3301152235544 [17] residueSplitUniformBenchRoot31R031P04HintChunk80 residueSplitUniformBenchRoot31R031P04HintChunk83
private def residueSplitUniformBenchRoot31R031P04HintChunk85 : LaneHints := (.node 3301219352591 [19] (.node 3301219328006 [18] (.node 3301219319823 [9] (.node 3301219319814 [2] (.node 3301219295256 [2] .empty .empty) .empty) (.node 3301219319832 [10] .empty .empty)) (.node 3301219328024 [4] (.node 3301219328015 [41,48,77] .empty .empty) (.node 3301219352582 [77,95] .empty .empty))) (.node 3301219393542 [10] (.node 3301219368975 [17] (.node 3301219368966 [3] (.node 3301219352600 [4] .empty .empty) .empty) (.node 3301219368984 [2] .empty .empty)) (.node 3301219393560 [9] (.node 3301219393551 [3] .empty .empty) (.node 3301219401734 [18] .empty .empty))))
private def residueSplitUniformBenchRoot31R031P04HintChunk86 : LaneHints := (.node 3301286379533 [3] (.node 3301219442694 [3] (.node 3301219426319 [19] (.node 3301219426310 [77,95] (.node 3301219401752 [4] .empty .empty) .empty) (.node 3301219426328 [4] .empty .empty)) (.node 3301219442712 [2] (.node 3301219442703 [17] .empty .empty) (.node 3301286379524 [13] .empty .empty))) (.node 3301286404109 [1] (.node 3301286404100 [0] (.node 3301286404097 [2] (.node 3301286379542 [12] .empty .empty) .empty) (.node 3301286404106 [3] .empty .empty)) (.node 3301286404118 [13] (.node 3301286404115 [104] .empty .empty) (.node 3301286453252 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R031P04HintChunk87 : LaneHints := .node 3301219401743 [75,76] residueSplitUniformBenchRoot31R031P04HintChunk85 residueSplitUniformBenchRoot31R031P04HintChunk86
private def residueSplitUniformBenchRoot31R031P04HintChunk88 : LaneHints := (.node 3301286526989 [2] (.node 3301286477837 [12] (.node 3301286477828 [1] (.node 3301286477825 [3] (.node 3301286453270 [12] .empty .empty) .empty) (.node 3301286477834 [18] .empty .empty)) (.node 3301286477846 [0] (.node 3301286477843 [2] .empty .empty) (.node 3301286526980 [13] .empty .empty))) (.node 3301286551565 [0] (.node 3301286551556 [34] (.node 3301286551553 [19] (.node 3301286526998 [12] .empty .empty) .empty) (.node 3301286551562 [2] .empty .empty)) (.node 3301286551574 [1] (.node 3301286551571 [3] .empty .empty) (.node 3301353472006 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R031P04HintChunk89 : LaneHints := (.node 3301353545743 [3] (.node 3301353521158 [0] (.node 3301353496586 [72,68] (.node 3301353496577 [4] (.node 3301353472024 [2] .empty .empty) .empty) (.node 3301353496595 [50] .empty .empty)) (.node 3301353521176 [7] (.node 3301353521167 [1] .empty .empty) (.node 3301353545734 [2] .empty .empty))) (.node 3301353594886 [14] (.node 3301353570305 [4] (.node 3301353545752 [7] .empty .empty) (.node 3301353570323 [50] .empty .empty)) (.node 3301353594904 [1] (.node 3301353594895 [0] .empty .empty) (.node 3301353619462 [17] .empty .empty))))
private def residueSplitUniformBenchRoot31R031P04HintChunk90 : LaneHints := .node 3301353472015 [8] residueSplitUniformBenchRoot31R031P04HintChunk88 residueSplitUniformBenchRoot31R031P04HintChunk89
private def residueSplitUniformBenchRoot31R031P04HintChunk91 : LaneHints := .node 3301286453261 [52] residueSplitUniformBenchRoot31R031P04HintChunk87 residueSplitUniformBenchRoot31R031P04HintChunk90
private def residueSplitUniformBenchRoot31R031P04HintChunk92 : LaneHints := .node 3301219295247 [17] residueSplitUniformBenchRoot31R031P04HintChunk84 residueSplitUniformBenchRoot31R031P04HintChunk91
private def residueSplitUniformBenchRoot31R031P04HintChunk93 : LaneHints := .node 3301085159443 [13] residueSplitUniformBenchRoot31R031P04HintChunk77 residueSplitUniformBenchRoot31R031P04HintChunk92
private def residueSplitUniformBenchRoot31R031P04HintChunk94 : LaneHints := (.node 3301420605455 [0] (.node 3301353668614 [1] (.node 3301353644042 [73] (.node 3301353644033 [4] (.node 3301353619480 [3] .empty .empty) .empty) (.node 3301353644051 [50] .empty .empty)) (.node 3301353668632 [0] (.node 3301353668623 [8] .empty .empty) (.node 3301420605446 [17] .empty .empty))) (.node 3301420679174 [17] (.node 3301420630031 [34] (.node 3301420630022 [1] (.node 3301420605464 [1] .empty .empty) .empty) (.node 3301420630040 [0] .empty .empty)) (.node 3301420679192 [1] (.node 3301420679183 [0] .empty .empty) (.node 3301420703750 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R031P04HintChunk95 : LaneHints := (.node 3301487714317 [0] (.node 3301420777478 [1] (.node 3301420752911 [0] (.node 3301420752902 [17] (.node 3301420703768 [0] .empty .empty) .empty) (.node 3301420752920 [1] .empty .empty)) (.node 3301420777496 [0] (.node 3301420777487 [93] .empty .empty) (.node 3301487714308 [67] .empty .empty))) (.node 3301487788036 [1] (.node 3301487738896 [13] (.node 3301487738887 [1] (.node 3301487714326 [1] .empty .empty) .empty) (.node 3301487738905 [0] .empty .empty)) (.node 3301487788054 [0] (.node 3301487788045 [19] .empty .empty) (.node 3301487812615 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R031P04HintChunk96 : LaneHints := .node 3301420703759 [34] residueSplitUniformBenchRoot31R031P04HintChunk94 residueSplitUniformBenchRoot31R031P04HintChunk95
private def residueSplitUniformBenchRoot31R031P04HintChunk97 : LaneHints := (.node 3301554814992 [4] (.node 3301487886343 [12] (.node 3301487861773 [1] (.node 3301487861764 [0] (.node 3301487812633 [87] .empty .empty) .empty) (.node 3301487861782 [18] .empty .empty)) (.node 3301487886361 [1] (.node 3301487886352 [0] .empty .empty) (.node 3301554814983 [10] .empty .empty))) (.node 3301554888711 [10] (.node 3301554839568 [9] (.node 3301554839559 [42] (.node 3301554815001 [9] .empty .empty) .empty) (.node 3301554839577 [10] .empty .empty)) (.node 3301554888729 [9] (.node 3301554888720 [4] .empty .empty) (.node 3301554913287 [105] .empty .empty))))
private def residueSplitUniformBenchRoot31R031P04HintChunk98 : LaneHints := (.node 3301689008138 [2] (.node 3301554987015 [41] (.node 3301554962448 [4] (.node 3301554962439 [10] (.node 3301554913305 [10] .empty .empty) .empty) (.node 3301554962457 [9] .empty .empty)) (.node 3301554987033 [10] (.node 3301554987024 [9] .empty .empty) (.node 3301689008129 [13] .empty .empty))) (.node 3301689081857 [13] (.node 3301689032720 [35] (.node 3301689032711 [3] (.node 3301689008147 [12] .empty .empty) .empty) (.node 3301689032729 [2] .empty .empty)) (.node 3301689081875 [12] (.node 3301689081866 [3] .empty .empty) (.node 3301689106439 [18] .empty .empty))))
private def residueSplitUniformBenchRoot31R031P04HintChunk99 : LaneHints := .node 3301554913296 [9] residueSplitUniformBenchRoot31R031P04HintChunk97 residueSplitUniformBenchRoot31R031P04HintChunk98
private def residueSplitUniformBenchRoot31R031P04HintChunk100 : LaneHints := .node 3301487812624 [1] residueSplitUniformBenchRoot31R031P04HintChunk96 residueSplitUniformBenchRoot31R031P04HintChunk99
private def residueSplitUniformBenchRoot31R031P04HintChunk101 : LaneHints := (.node 3301756108813 [8] (.node 3301689180167 [2] (.node 3301689155594 [85] (.node 3301689155585 [13] (.node 3301689106457 [3] .empty .empty) .empty) (.node 3301689155603 [12] .empty .empty)) (.node 3301689180185 [19] (.node 3301689180176 [3] .empty .empty) (.node 3301756108804 [14] .empty .empty))) (.node 3301756133377 [14] (.node 3301756125197 [4] (.node 3301756125188 [42] (.node 3301756108822 [7] .empty .empty) .empty) (.node 3301756125206 [41,48,58] .empty .empty)) (.node 3301756133395 [7] (.node 3301756133386 [8] .empty .empty) (.node 3301756149766 [81,34] .empty .empty))))
private def residueSplitUniformBenchRoot31R031P04HintChunk102 : LaneHints := (.node 3301756182541 [7] (.node 3301756174342 [2] (.node 3301756157968 [14] (.node 3301756157959 [7] (.node 3301756149784 [1] .empty .empty) .empty) (.node 3301756157977 [8] .empty .empty)) (.node 3301756174360 [26] (.node 3301756174351 [3] .empty .empty) (.node 3301756182532 [8] .empty .empty))) (.node 3301756207105 [8] (.node 3301756198925 [4] (.node 3301756198916 [41,48] (.node 3301756182550 [14] .empty .empty) .empty) (.node 3301756198934 [58] .empty .empty)) (.node 3301756207123 [35] (.node 3301756207114 [7] .empty .empty) (.node 3301756223494 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R031P04HintChunk103 : LaneHints := .node 3301756149775 [0] residueSplitUniformBenchRoot31R031P04HintChunk101 residueSplitUniformBenchRoot31R031P04HintChunk102
private def residueSplitUniformBenchRoot31R031P04HintChunk104 : LaneHints := (.node 3301756256269 [14] (.node 3301756248070 [81] (.node 3301756231696 [8] (.node 3301756231687 [52] (.node 3301756223512 [0] .empty .empty) .empty) (.node 3301756231705 [7] .empty .empty)) (.node 3301756248088 [3] (.node 3301756248079 [2] .empty .empty) (.node 3301756256260 [7] .empty .empty))) (.node 3301756280833 [7] (.node 3301756272653 [4] (.node 3301756272644 [75,76] (.node 3301756256278 [8] .empty .empty) .empty) (.node 3301756272662 [42] .empty .empty)) (.node 3301756280851 [8] (.node 3301756280842 [14] .empty .empty) (.node 3301756297222 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R031P04HintChunk105 : LaneHints := (.node 3301823234063 [2] (.node 3301756321798 [3] (.node 3301756305424 [7] (.node 3301756305415 [8] (.node 3301756297240 [17] .empty .empty) .empty) (.node 3301756305433 [14] .empty .empty)) (.node 3301756321816 [2] (.node 3301756321807 [17] .empty .empty) (.node 3301823234054 [58] .empty .empty))) (.node 3301823250456 [19] (.node 3301823250438 [18] (.node 3301823234072 [3] .empty .empty) (.node 3301823250447 [4] .empty .empty)) (.node 3301823275023 [4] (.node 3301823275014 [19] .empty .empty) (.node 3301823275032 [42] .empty .empty))))
private def residueSplitUniformBenchRoot31R031P04HintChunk106 : LaneHints := .node 3301756297231 [1] residueSplitUniformBenchRoot31R031P04HintChunk104 residueSplitUniformBenchRoot31R031P04HintChunk105
private def residueSplitUniformBenchRoot31R031P04HintChunk107 : LaneHints := .node 3301756223503 [34] residueSplitUniformBenchRoot31R031P04HintChunk103 residueSplitUniformBenchRoot31R031P04HintChunk106
private def residueSplitUniformBenchRoot31R031P04HintChunk108 : LaneHints := .node 3301689106448 [2] residueSplitUniformBenchRoot31R031P04HintChunk100 residueSplitUniformBenchRoot31R031P04HintChunk107
private def residueSplitUniformBenchRoot31R031P04HintChunk109 : LaneHints := (.node 3301823348742 [19] (.node 3301823307800 [3] (.node 3301823307782 [94] (.node 3301823283224 [2] (.node 3301823283215 [10] .empty .empty) .empty) (.node 3301823307791 [2] .empty .empty)) (.node 3301823324175 [4] (.node 3301823324166 [18] .empty .empty) (.node 3301823324184 [19] .empty .empty))) (.node 3301823356952 [9] (.node 3301823356934 [10] (.node 3301823348760 [26] (.node 3301823348751 [4] .empty .empty) .empty) (.node 3301823356943 [92] .empty .empty)) (.node 3301823381519 [2] (.node 3301823381510 [108] .empty .empty) (.node 3301823381528 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R031P04HintChunk110 : LaneHints := (.node 3301890342913 [2] (.node 3301823422488 [41,48,26] (.node 3301823422470 [19] (.node 3301823397912 [19] (.node 3301823397903 [4] .empty .empty) .empty) (.node 3301823422479 [4] .empty .empty)) (.node 3301823430671 [9] (.node 3301823430662 [3] .empty .empty) (.node 3301823430680 [10] .empty .empty))) (.node 3301890342934 [12] (.node 3301890342925 [1] (.node 3301890342922 [3] (.node 3301890342916 [0] .empty .empty) .empty) (.node 3301890342931 [18] .empty .empty)) (.node 3301890367501 [13] (.node 3301890367492 [12] .empty .empty) (.node 3301890367510 [83,91] .empty .empty))))
private def residueSplitUniformBenchRoot31R031P04HintChunk111 : LaneHints := .node 3301823397894 [18] residueSplitUniformBenchRoot31R031P04HintChunk109 residueSplitUniformBenchRoot31R031P04HintChunk110
private def residueSplitUniformBenchRoot31R031P04HintChunk112 : LaneHints := (.node 3301890490372 [1] (.node 3301890441220 [12] (.node 3301890416659 [3] (.node 3301890416653 [0] (.node 3301890416650 [2] .empty .empty) .empty) (.node 3301890416662 [1] .empty .empty)) (.node 3301890441238 [3] (.node 3301890441229 [13] .empty .empty) (.node 3301890490369 [3] .empty .empty))) (.node 3301890514948 [12] (.node 3301890490387 [2] (.node 3301890490381 [34] (.node 3301890490378 [19] .empty .empty) .empty) (.node 3301890490390 [0] .empty .empty)) (.node 3301890514966 [2] (.node 3301890514957 [13] .empty .empty) (.node 3301957443590 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R031P04HintChunk113 : LaneHints := (.node 3301957517336 [8] (.node 3301957492751 [3] (.node 3301957468179 [4] (.node 3301957468161 [60] (.node 3301957443608 [1] .empty .empty) .empty) (.node 3301957492742 [2] .empty .empty)) (.node 3301957517318 [0] (.node 3301957492760 [8] .empty .empty) (.node 3301957517327 [1] .empty .empty))) (.node 3301957566470 [3] (.node 3301957541898 [72,68] (.node 3301957541889 [60] .empty .empty) (.node 3301957541907 [4] .empty .empty)) (.node 3301957566488 [2] (.node 3301957566479 [14] .empty .empty) (.node 3301957591046 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R031P04HintChunk114 : LaneHints := .node 3301957443599 [0] residueSplitUniformBenchRoot31R031P04HintChunk112 residueSplitUniformBenchRoot31R031P04HintChunk113
private def residueSplitUniformBenchRoot31R031P04HintChunk115 : LaneHints := .node 3301890416644 [13] residueSplitUniformBenchRoot31R031P04HintChunk111 residueSplitUniformBenchRoot31R031P04HintChunk114
private def residueSplitUniformBenchRoot31R031P04HintChunk116 : LaneHints := (.node 3302024552463 [0] (.node 3301957640198 [7] (.node 3301957615626 [73] (.node 3301957615617 [60] (.node 3301957591064 [0] .empty .empty) .empty) (.node 3301957615635 [4] .empty .empty)) (.node 3301957640216 [3] (.node 3301957640207 [2] .empty .empty) (.node 3302024552454 [34] .empty .empty))) (.node 3302024626182 [93] (.node 3302024577039 [1] (.node 3302024577030 [0] (.node 3302024552472 [1] .empty .empty) .empty) (.node 3302024577048 [26] .empty .empty)) (.node 3302024626200 [1] (.node 3302024626191 [0] .empty .empty) (.node 3302024650758 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R031P04HintChunk117 : LaneHints := (.node 3302091661328 [1] (.node 3302024724486 [0] (.node 3302024699919 [0] (.node 3302024699910 [34] (.node 3302024650776 [26] .empty .empty) .empty) (.node 3302024699928 [1] .empty .empty)) (.node 3302024724504 [26] (.node 3302024724495 [1] .empty .empty) (.node 3302091661319 [0] .empty .empty))) (.node 3302091735047 [1] (.node 3302091685901 [67] (.node 3302091685892 [1] (.node 3302091661337 [13] .empty .empty) .empty) (.node 3302091685910 [0] .empty .empty)) (.node 3302091735065 [0] (.node 3302091735056 [12] .empty .empty) (.node 3302091759620 [18] .empty .empty))))
private def residueSplitUniformBenchRoot31R031P04HintChunk118 : LaneHints := .node 3302024650767 [1] residueSplitUniformBenchRoot31R031P04HintChunk116 residueSplitUniformBenchRoot31R031P04HintChunk117
private def residueSplitUniformBenchRoot31R031P04HintChunk119 : LaneHints := (.node 3302158778384 [4] (.node 3302091833348 [0] (.node 3302091808784 [0] (.node 3302091808775 [35] (.node 3302091759638 [1] .empty .empty) .empty) (.node 3302091808793 [1] .empty .empty)) (.node 3302091833366 [19] (.node 3302091833357 [1] .empty .empty) (.node 3302158778375 [10] .empty .empty))) (.node 3302158852103 [10] (.node 3302158802960 [10] (.node 3302158802951 [9] (.node 3302158778393 [9] .empty .empty) .empty) (.node 3302158802969 [73,65] .empty .empty)) (.node 3302158852121 [9] (.node 3302158852112 [4] .empty .empty) (.node 3302158876679 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R031P04HintChunk120 : LaneHints := (.node 3302293020688 [35] (.node 3302158950407 [9] (.node 3302158925840 [4] (.node 3302158925831 [10] (.node 3302158876697 [72,68,65] .empty .empty) .empty) (.node 3302158925849 [9] .empty .empty)) (.node 3302158950425 [65] (.node 3302158950416 [10] .empty .empty) (.node 3302293020679 [3] .empty .empty))) (.node 3302293045267 [3] (.node 3302293045249 [12] (.node 3302293020697 [2] .empty .empty) (.node 3302293045258 [13] .empty .empty)) (.node 3302293094416 [3] (.node 3302293094407 [2] .empty .empty) (.node 3302293094425 [67] .empty .empty))))
private def residueSplitUniformBenchRoot31R031P04HintChunk121 : LaneHints := .node 3302158876688 [10] residueSplitUniformBenchRoot31R031P04HintChunk119 residueSplitUniformBenchRoot31R031P04HintChunk120
private def residueSplitUniformBenchRoot31R031P04HintChunk122 : LaneHints := .node 3302091759629 [0] residueSplitUniformBenchRoot31R031P04HintChunk118 residueSplitUniformBenchRoot31R031P04HintChunk121
private def residueSplitUniformBenchRoot31R031P04HintChunk123 : LaneHints := .node 3301957591055 [17] residueSplitUniformBenchRoot31R031P04HintChunk115 residueSplitUniformBenchRoot31R031P04HintChunk122
private def residueSplitUniformBenchRoot31R031P04HintChunk124 : LaneHints := .node 3301823283206 [9] residueSplitUniformBenchRoot31R031P04HintChunk108 residueSplitUniformBenchRoot31R031P04HintChunk123
private def residueSplitUniformBenchRoot31R031P04HintChunk125 : LaneHints := .node 3301353619471 [2] residueSplitUniformBenchRoot31R031P04HintChunk93 residueSplitUniformBenchRoot31R031P04HintChunk124
private def residueSplitUniformBenchRoot31R031P04HintChunk126 : LaneHints := .node 3300615348230 [2] residueSplitUniformBenchRoot31R031P04HintChunk62 residueSplitUniformBenchRoot31R031P04HintChunk125
private def residueSplitUniformBenchRoot31R031P04HintChunk127 : LaneHints := (.node 3302360088580 [7] (.node 3302293168153 [3] (.node 3302293168135 [19] (.node 3302293118995 [2] (.node 3302293118986 [13] .empty .empty) .empty) (.node 3302293168144 [2] .empty .empty)) (.node 3302293192714 [13] (.node 3302293192705 [12] .empty .empty) (.node 3302293192723 [85] .empty .empty))) (.node 3302360096792 [3] (.node 3302360096774 [106,107] (.node 3302360088598 [8] (.node 3302360088589 [14] .empty .empty) .empty) (.node 3302360096783 [2] .empty .empty)) (.node 3302360113168 [8] (.node 3302360113159 [52] .empty .empty) (.node 3302360113177 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R031P04HintChunk128 : LaneHints := (.node 3302360162308 [8] (.node 3302360137747 [35] (.node 3302360137729 [8] (.node 3302360121368 [0] (.node 3302360121359 [81,34] .empty .empty) .empty) (.node 3302360137738 [7] .empty .empty)) (.node 3302360145933 [42] (.node 3302360145924 [4] .empty .empty) (.node 3302360145942 [52] .empty .empty))) (.node 3302360170520 [70] (.node 3302360170502 [2] (.node 3302360162326 [14] (.node 3302360162317 [7] .empty .empty) .empty) (.node 3302360170511 [3] .empty .empty)) (.node 3302360186896 [14] (.node 3302360186887 [7] .empty .empty) (.node 3302360186905 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R031P04HintChunk129 : LaneHints := .node 3302360121350 [1] residueSplitUniformBenchRoot31R031P04HintChunk127 residueSplitUniformBenchRoot31R031P04HintChunk128
private def residueSplitUniformBenchRoot31R031P04HintChunk130 : LaneHints := (.node 3302360236036 [14] (.node 3302360211475 [7] (.node 3302360211457 [14] (.node 3302360195096 [1] (.node 3302360195087 [0] .empty .empty) .empty) (.node 3302360211466 [8] .empty .empty)) (.node 3302360219661 [75,76] (.node 3302360219652 [4] .empty .empty) (.node 3302360219670 [41,48,52] .empty .empty))) (.node 3302360244248 [2] (.node 3302360244230 [3] (.node 3302360236054 [7] (.node 3302360236045 [8] .empty .empty) .empty) (.node 3302360244239 [17] .empty .empty)) (.node 3302360260624 [7] (.node 3302360260615 [8] .empty .empty) (.node 3302360260633 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R031P04HintChunk131 : LaneHints := (.node 3302427205638 [10] (.node 3302360285203 [8] (.node 3302360285185 [7] (.node 3302360268824 [17] (.node 3302360268815 [1] .empty .empty) .empty) (.node 3302360285194 [14] .empty .empty)) (.node 3302360293389 [41,48] (.node 3302360293380 [4] .empty .empty) (.node 3302360293398 [42] .empty .empty))) (.node 3302427213848 [18] (.node 3302427213830 [4] (.node 3302427205656 [9] (.node 3302427205647 [2] .empty .empty) .empty) (.node 3302427213839 [19] .empty .empty)) (.node 3302427238415 [18] (.node 3302427238406 [4] .empty .empty) (.node 3302427238424 [17] .empty .empty))))
private def residueSplitUniformBenchRoot31R031P04HintChunk132 : LaneHints := .node 3302360268806 [0] residueSplitUniformBenchRoot31R031P04HintChunk130 residueSplitUniformBenchRoot31R031P04HintChunk131
private def residueSplitUniformBenchRoot31R031P04HintChunk133 : LaneHints := .node 3302360195078 [70] residueSplitUniformBenchRoot31R031P04HintChunk129 residueSplitUniformBenchRoot31R031P04HintChunk132
private def residueSplitUniformBenchRoot31R031P04HintChunk134 : LaneHints := (.node 3302427312134 [4] (.node 3302427279384 [3] (.node 3302427279366 [9] (.node 3302427254808 [26] (.node 3302427254799 [3] .empty .empty) .empty) (.node 3302427279375 [10] .empty .empty)) (.node 3302427287567 [19] (.node 3302427287558 [4] .empty .empty) (.node 3302427287576 [18] .empty .empty))) (.node 3302427328536 [26] (.node 3302427328518 [2] (.node 3302427312152 [17] (.node 3302427312143 [18] .empty .empty) .empty) (.node 3302427328527 [3] .empty .empty)) (.node 3302427353103 [9] (.node 3302427353094 [84,92] .empty .empty) (.node 3302427353112 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R031P04HintChunk135 : LaneHints := (.node 3302494339076 [83,91] (.node 3302427385880 [17] (.node 3302427385862 [4] (.node 3302427361304 [18] (.node 3302427361295 [19] .empty .empty) .empty) (.node 3302427385871 [18] .empty .empty)) (.node 3302427402255 [3] (.node 3302427402246 [2] .empty .empty) (.node 3302427402264 [26] .empty .empty))) (.node 3302494363658 [2] (.node 3302494363649 [18] (.node 3302494339094 [13] (.node 3302494339085 [12] .empty .empty) .empty) (.node 3302494363652 [12] .empty .empty)) (.node 3302494363667 [3] (.node 3302494363661 [0] .empty .empty) (.node 3302494363670 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R031P04HintChunk136 : LaneHints := .node 3302427361286 [4] residueSplitUniformBenchRoot31R031P04HintChunk134 residueSplitUniformBenchRoot31R031P04HintChunk135
private def residueSplitUniformBenchRoot31R031P04HintChunk137 : LaneHints := (.node 3302494486532 [3] (.node 3302494437386 [3] (.node 3302494437377 [2] (.node 3302494412822 [13] (.node 3302494412813 [12] .empty .empty) .empty) (.node 3302494437380 [0] .empty .empty)) (.node 3302494437395 [19] (.node 3302494437389 [1] .empty .empty) (.node 3302494437398 [52] .empty .empty))) (.node 3302494511114 [50] (.node 3302494511105 [3] (.node 3302494486550 [13] (.node 3302494486541 [12] .empty .empty) .empty) (.node 3302494511108 [1] .empty .empty)) (.node 3302494511123 [2] (.node 3302494511117 [13] .empty .empty) (.node 3302494511126 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R031P04HintChunk138 : LaneHints := (.node 3302561505286 [8] (.node 3302561456147 [50] (.node 3302561456129 [60] (.node 3302561431576 [26] (.node 3302561431567 [3] .empty .empty) .empty) (.node 3302561456138 [4] .empty .empty)) (.node 3302561480719 [0] (.node 3302561480710 [8] .empty .empty) (.node 3302561480728 [1] .empty .empty))) (.node 3302561529866 [4] (.node 3302561505304 [3] (.node 3302561505295 [2] .empty .empty) (.node 3302561529857 [60] .empty .empty)) (.node 3302561554438 [1] (.node 3302561529875 [50] .empty .empty) (.node 3302561554447 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R031P04HintChunk139 : LaneHints := .node 3302561431558 [2] residueSplitUniformBenchRoot31R031P04HintChunk137 residueSplitUniformBenchRoot31R031P04HintChunk138
private def residueSplitUniformBenchRoot31R031P04HintChunk140 : LaneHints := .node 3302494412804 [2] residueSplitUniformBenchRoot31R031P04HintChunk136 residueSplitUniformBenchRoot31R031P04HintChunk139
private def residueSplitUniformBenchRoot31R031P04HintChunk141 : LaneHints := .node 3302427254790 [2] residueSplitUniformBenchRoot31R031P04HintChunk133 residueSplitUniformBenchRoot31R031P04HintChunk140
private def residueSplitUniformBenchRoot31R031P04HintChunk142 : LaneHints := (.node 3302561628184 [26] (.node 3302561603594 [4] (.node 3302561579032 [2] (.node 3302561579023 [7] (.node 3302561579014 [3] .empty .empty) .empty) (.node 3302561603585 [60] .empty .empty)) (.node 3302561628166 [0] (.node 3302561603603 [50] .empty .empty) (.node 3302561628175 [1] .empty .empty))) (.node 3302628589583 [1] (.node 3302628565016 [0] (.node 3302628565007 [58] (.node 3302628564998 [1] .empty .empty) .empty) (.node 3302628589574 [0] .empty .empty)) (.node 3302628638726 [1] (.node 3302628589592 [17] .empty .empty) (.node 3302628638735 [84,94] .empty .empty))))
private def residueSplitUniformBenchRoot31R031P04HintChunk143 : LaneHints := (.node 3302628737048 [17] (.node 3302628712463 [34] (.node 3302628663320 [17] (.node 3302628663311 [1] (.node 3302628663302 [0] .empty .empty) .empty) (.node 3302628712454 [1] .empty .empty)) (.node 3302628737030 [0] (.node 3302628712472 [0] .empty .empty) (.node 3302628737039 [1] .empty .empty))) (.node 3302695698448 [1] (.node 3302695673878 [0] (.node 3302695673869 [18] (.node 3302695673860 [1] .empty .empty) .empty) (.node 3302695698439 [0] .empty .empty)) (.node 3302695747588 [0] (.node 3302695698457 [12] .empty .empty) (.node 3302695747597 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R031P04HintChunk144 : LaneHints := .node 3302628638744 [0] residueSplitUniformBenchRoot31R031P04HintChunk142 residueSplitUniformBenchRoot31R031P04HintChunk143
private def residueSplitUniformBenchRoot31R031P04HintChunk145 : LaneHints := (.node 3302695845913 [0] (.node 3302695821325 [0] (.node 3302695772185 [1] (.node 3302695772176 [0] (.node 3302695772167 [13] .empty .empty) .empty) (.node 3302695821316 [19] .empty .empty)) (.node 3302695845895 [1] (.node 3302695821334 [1] .empty .empty) (.node 3302695845904 [87] .empty .empty))) (.node 3302762799120 [10] (.node 3302762774553 [10] (.node 3302762774544 [9] (.node 3302762774535 [73,65] .empty .empty) .empty) (.node 3302762799111 [9] .empty .empty)) (.node 3302762848263 [65] (.node 3302762799129 [35] .empty .empty) (.node 3302762848272 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R031P04HintChunk146 : LaneHints := (.node 3302762946585 [35] (.node 3302762922000 [9] (.node 3302762872857 [35] (.node 3302762872848 [10] (.node 3302762872839 [9] .empty .empty) .empty) (.node 3302762921991 [72,68,65] .empty .empty)) (.node 3302762946567 [9] (.node 3302762922009 [10] .empty .empty) (.node 3302762946576 [10] .empty .empty))) (.node 3302896992263 [2] (.node 3302896967690 [12] (.node 3302896967681 [3] .empty .empty) (.node 3302896967699 [13] .empty .empty)) (.node 3302896992281 [18] (.node 3302896992272 [3] .empty .empty) (.node 3302897041409 [50] .empty .empty))))
private def residueSplitUniformBenchRoot31R031P04HintChunk147 : LaneHints := .node 3302762848281 [10] residueSplitUniformBenchRoot31R031P04HintChunk145 residueSplitUniformBenchRoot31R031P04HintChunk146
private def residueSplitUniformBenchRoot31R031P04HintChunk148 : LaneHints := .node 3302695747606 [67] residueSplitUniformBenchRoot31R031P04HintChunk144 residueSplitUniformBenchRoot31R031P04HintChunk147
private def residueSplitUniformBenchRoot31R031P04HintChunk149 : LaneHints := (.node 3302897139728 [2] (.node 3302897115137 [2] (.node 3302897066000 [35] (.node 3302897065991 [3] (.node 3302897041427 [13] .empty .empty) .empty) (.node 3302897066009 [2] .empty .empty)) (.node 3302897115155 [13] (.node 3302897115146 [12] .empty .empty) (.node 3302897139719 [67] .empty .empty))) (.node 3302964084740 [41,48] (.node 3302964068365 [7] (.node 3302964068356 [8] (.node 3302897139737 [3] .empty .empty) .empty) (.node 3302964068374 [14] .empty .empty)) (.node 3302964084758 [4] (.node 3302964084749 [42] .empty .empty) (.node 3302964092929 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R031P04HintChunk150 : LaneHints := (.node 3302964133903 [2] (.node 3302964117511 [52] (.node 3302964109327 [70] (.node 3302964109318 [1] (.node 3302964092947 [35] .empty .empty) .empty) (.node 3302964109336 [0] .empty .empty)) (.node 3302964117529 [7] (.node 3302964117520 [8] .empty .empty) (.node 3302964133894 [70] .empty .empty))) (.node 3302964158468 [75,76] (.node 3302964142093 [14] (.node 3302964142084 [7] (.node 3302964133912 [3] .empty .empty) .empty) (.node 3302964142102 [8] .empty .empty)) (.node 3302964158486 [4] (.node 3302964158477 [41,48,58] .empty .empty) (.node 3302964166657 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R031P04HintChunk151 : LaneHints := .node 3302964092938 [7] residueSplitUniformBenchRoot31R031P04HintChunk149 residueSplitUniformBenchRoot31R031P04HintChunk150
private def residueSplitUniformBenchRoot31R031P04HintChunk152 : LaneHints := (.node 3302964207631 [17] (.node 3302964191239 [8] (.node 3302964183055 [1] (.node 3302964183046 [0] (.node 3302964166675 [8] .empty .empty) .empty) (.node 3302964183064 [17] .empty .empty)) (.node 3302964191257 [14] (.node 3302964191248 [7] .empty .empty) (.node 3302964207622 [3] .empty .empty))) (.node 3302964232196 [42] (.node 3302964215821 [8] (.node 3302964215812 [14] (.node 3302964207640 [2] .empty .empty) .empty) (.node 3302964215830 [7] .empty .empty)) (.node 3302964232214 [4] (.node 3302964232205 [58] .empty .empty) (.node 3302964240385 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R031P04HintChunk153 : LaneHints := (.node 3302964281359 [3] (.node 3302964264967 [7] (.node 3302964256783 [0] (.node 3302964256774 [34] (.node 3302964240403 [7] .empty .empty) .empty) (.node 3302964256792 [1] .empty .empty)) (.node 3302964264985 [8] (.node 3302964264976 [14] .empty .empty) (.node 3302964281350 [2] .empty .empty))) (.node 3303031193624 [2] (.node 3303031193606 [3] (.node 3302964281368 [26] .empty .empty) (.node 3303031193615 [17] .empty .empty)) (.node 3303031209999 [19] (.node 3303031209990 [77,95] .empty .empty) (.node 3303031210008 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R031P04HintChunk154 : LaneHints := .node 3302964240394 [8] residueSplitUniformBenchRoot31R031P04HintChunk152 residueSplitUniformBenchRoot31R031P04HintChunk153
private def residueSplitUniformBenchRoot31R031P04HintChunk155 : LaneHints := .node 3302964166666 [14] residueSplitUniformBenchRoot31R031P04HintChunk151 residueSplitUniformBenchRoot31R031P04HintChunk154
private def residueSplitUniformBenchRoot31R031P04HintChunk156 : LaneHints := .node 3302897041418 [12] residueSplitUniformBenchRoot31R031P04HintChunk148 residueSplitUniformBenchRoot31R031P04HintChunk155
private def residueSplitUniformBenchRoot31R031P04HintChunk157 : LaneHints := .node 3302561554456 [0] residueSplitUniformBenchRoot31R031P04HintChunk141 residueSplitUniformBenchRoot31R031P04HintChunk156
private def residueSplitUniformBenchRoot31R031P04HintChunk158 : LaneHints := (.node 3303031283718 [77,95] (.node 3303031242776 [9] (.node 3303031242758 [10] (.node 3303031234584 [4] (.node 3303031234575 [75,76] .empty .empty) .empty) (.node 3303031242767 [3] .empty .empty)) (.node 3303031267343 [17] (.node 3303031267334 [3] .empty .empty) (.node 3303031267352 [2] .empty .empty))) (.node 3303031308312 [4] (.node 3303031308294 [18] (.node 3303031283736 [4] (.node 3303031283727 [19] .empty .empty) .empty) (.node 3303031308303 [41,48,77] .empty .empty)) (.node 3303031316495 [9] (.node 3303031316486 [2] .empty .empty) (.node 3303031316504 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R031P04HintChunk159 : LaneHints := (.node 3303031390214 [9] (.node 3303031357464 [4] (.node 3303031357446 [68,77] (.node 3303031341080 [2] (.node 3303031341071 [17] .empty .empty) .empty) (.node 3303031357455 [19] .empty .empty)) (.node 3303031382031 [42] (.node 3303031382022 [18] .empty .empty) (.node 3303031382040 [4] .empty .empty))) (.node 3303098302474 [2] (.node 3303098302465 [19] (.node 3303031390232 [17] (.node 3303031390223 [10] .empty .empty) .empty) (.node 3303098302468 [34] .empty .empty)) (.node 3303098302483 [3] (.node 3303098302477 [0] .empty .empty) (.node 3303098302486 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R031P04HintChunk160 : LaneHints := .node 3303031341062 [3] residueSplitUniformBenchRoot31R031P04HintChunk158 residueSplitUniformBenchRoot31R031P04HintChunk159
private def residueSplitUniformBenchRoot31R031P04HintChunk161 : LaneHints := (.node 3303098400772 [13] (.node 3303098376202 [18] (.node 3303098376193 [3] (.node 3303098327062 [12] (.node 3303098327053 [2] .empty .empty) .empty) (.node 3303098376196 [1] .empty .empty)) (.node 3303098376211 [2] (.node 3303098376205 [12] .empty .empty) (.node 3303098376214 [0] .empty .empty))) (.node 3303098449930 [3] (.node 3303098449921 [2] (.node 3303098400790 [12] (.node 3303098400781 [52] .empty .empty) .empty) (.node 3303098449924 [0] .empty .empty)) (.node 3303098449939 [104] (.node 3303098449933 [1] .empty .empty) (.node 3303098449942 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R031P04HintChunk162 : LaneHints := (.node 3303165452294 [17] (.node 3303165403160 [0] (.node 3303165403142 [1] (.node 3303098474518 [12] (.node 3303098474509 [3] .empty .empty) .empty) (.node 3303165403151 [8] .empty .empty)) (.node 3303165427722 [73] (.node 3303165427713 [4] .empty .empty) (.node 3303165427731 [50] .empty .empty))) (.node 3303165476888 [1] (.node 3303165476870 [14] (.node 3303165452312 [3] (.node 3303165452303 [2] .empty .empty) .empty) (.node 3303165476879 [0] .empty .empty)) (.node 3303165501459 [50] (.node 3303165501441 [4] .empty .empty) (.node 3303165526022 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R031P04HintChunk163 : LaneHints := .node 3303098474500 [13] residueSplitUniformBenchRoot31R031P04HintChunk161 residueSplitUniformBenchRoot31R031P04HintChunk162
private def residueSplitUniformBenchRoot31R031P04HintChunk164 : LaneHints := .node 3303098327044 [13] residueSplitUniformBenchRoot31R031P04HintChunk160 residueSplitUniformBenchRoot31R031P04HintChunk163
private def residueSplitUniformBenchRoot31R031P04HintChunk165 : LaneHints := (.node 3303165599759 [8] (.node 3303165575169 [4] (.node 3303165550607 [1] (.node 3303165550598 [0] (.node 3303165526040 [7] .empty .empty) .empty) (.node 3303165550616 [7] .empty .empty)) (.node 3303165575187 [50] (.node 3303165575178 [72,68] .empty .empty) (.node 3303165599750 [3] .empty .empty))) (.node 3303232536582 [17] (.node 3303232512015 [93] (.node 3303232512006 [1] (.node 3303165599768 [2] .empty .empty) .empty) (.node 3303232512024 [0] .empty .empty)) (.node 3303232536600 [1] (.node 3303232536591 [0] .empty .empty) (.node 3303232585734 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R031P04HintChunk166 : LaneHints := (.node 3303232684047 [0] (.node 3303232659462 [1] (.node 3303232610319 [0] (.node 3303232610310 [17] (.node 3303232585752 [0] .empty .empty) .empty) (.node 3303232610328 [1] .empty .empty)) (.node 3303232659480 [0] (.node 3303232659471 [34] .empty .empty) (.node 3303232684038 [17] .empty .empty))) (.node 3303299645444 [0] (.node 3303299620880 [0] (.node 3303299620871 [12] (.node 3303232684056 [1] .empty .empty) .empty) (.node 3303299620889 [1] .empty .empty)) (.node 3303299645462 [18] (.node 3303299645453 [1] .empty .empty) (.node 3303299694599 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R031P04HintChunk167 : LaneHints := .node 3303232585743 [34] residueSplitUniformBenchRoot31R031P04HintChunk165 residueSplitUniformBenchRoot31R031P04HintChunk166
private def residueSplitUniformBenchRoot31R031P04HintChunk168 : LaneHints := (.node 3303299792909 [0] (.node 3303299768327 [1] (.node 3303299719181 [19] (.node 3303299719172 [1] (.node 3303299694617 [87] .empty .empty) .empty) (.node 3303299719190 [0] .empty .empty)) (.node 3303299768345 [0] (.node 3303299768336 [13] .empty .empty) (.node 3303299792900 [67] .empty .empty))) (.node 3303366762503 [10] (.node 3303366737936 [9] (.node 3303366737927 [41] (.node 3303299792918 [1] .empty .empty) .empty) (.node 3303366737945 [10] .empty .empty)) (.node 3303366762521 [9] (.node 3303366762512 [4] .empty .empty) (.node 3303366811655 [105] .empty .empty))))
private def residueSplitUniformBenchRoot31R031P04HintChunk169 : LaneHints := (.node 3303366909968 [4] (.node 3303366885383 [42] (.node 3303366836240 [4] (.node 3303366836231 [10] (.node 3303366811673 [10] .empty .empty) .empty) (.node 3303366836249 [9] .empty .empty)) (.node 3303366885401 [10] (.node 3303366885392 [9] .empty .empty) (.node 3303366909959 [10] .empty .empty))) (.node 3303500980249 [19] (.node 3303500980231 [2] (.node 3303366909977 [9] .empty .empty) (.node 3303500980240 [3] .empty .empty)) (.node 3303501004810 [85] (.node 3303501004801 [13] .empty .empty) (.node 3303501004819 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R031P04HintChunk170 : LaneHints := .node 3303366811664 [9] residueSplitUniformBenchRoot31R031P04HintChunk168 residueSplitUniformBenchRoot31R031P04HintChunk169
private def residueSplitUniformBenchRoot31R031P04HintChunk171 : LaneHints := .node 3303299694608 [1] residueSplitUniformBenchRoot31R031P04HintChunk167 residueSplitUniformBenchRoot31R031P04HintChunk170
private def residueSplitUniformBenchRoot31R031P04HintChunk172 : LaneHints := .node 3303165526031 [3] residueSplitUniformBenchRoot31R031P04HintChunk164 residueSplitUniformBenchRoot31R031P04HintChunk171
private def residueSplitUniformBenchRoot31R031P04HintChunk173 : LaneHints := (.node 3303501152257 [13] (.node 3303501078547 [12] (.node 3303501078529 [13] (.node 3303501053977 [3] (.node 3303501053968 [2] .empty .empty) .empty) (.node 3303501078538 [3] .empty .empty)) (.node 3303501127696 [35] (.node 3303501127687 [3] .empty .empty) (.node 3303501127705 [2] .empty .empty))) (.node 3303568048150 [7] (.node 3303568048132 [14] (.node 3303501152275 [12] (.node 3303501152266 [2] .empty .empty) .empty) (.node 3303568048141 [8] .empty .empty)) (.node 3303568056335 [17] (.node 3303568056326 [3] .empty .empty) (.node 3303568056344 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R031P04HintChunk174 : LaneHints := (.node 3303568105476 [75,76] (.node 3303568080920 [17] (.node 3303568080902 [0] (.node 3303568072729 [14] (.node 3303568072720 [7] .empty .empty) .empty) (.node 3303568080911 [1] .empty .empty)) (.node 3303568097290 [14] (.node 3303568097281 [7] .empty .empty) (.node 3303568097299 [8] .empty .empty))) (.node 3303568121878 [8] (.node 3303568121860 [7] (.node 3303568105494 [42] (.node 3303568105485 [4] .empty .empty) .empty) (.node 3303568121869 [14] .empty .empty)) (.node 3303568130063 [2] (.node 3303568130054 [81] .empty .empty) (.node 3303568130072 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R031P04HintChunk175 : LaneHints := .node 3303568072711 [8] residueSplitUniformBenchRoot31R031P04HintChunk173 residueSplitUniformBenchRoot31R031P04HintChunk174
private def residueSplitUniformBenchRoot31R031P04HintChunk176 : LaneHints := (.node 3303568179204 [41,48] (.node 3303568154648 [0] (.node 3303568154630 [1] (.node 3303568146457 [7] (.node 3303568146448 [8] .empty .empty) .empty) (.node 3303568154639 [34] .empty .empty)) (.node 3303568171018 [7] (.node 3303568171009 [8] .empty .empty) (.node 3303568171027 [35] .empty .empty))) (.node 3303568195606 [14] (.node 3303568195588 [8] (.node 3303568179222 [58] (.node 3303568179213 [4] .empty .empty) .empty) (.node 3303568195597 [7] .empty .empty)) (.node 3303568203791 [3] (.node 3303568203782 [2] .empty .empty) (.node 3303568203800 [26] .empty .empty))))
private def residueSplitUniformBenchRoot31R031P04HintChunk177 : LaneHints := (.node 3303568252932 [42] (.node 3303568228376 [1] (.node 3303568228358 [81,34] (.node 3303568220185 [8] (.node 3303568220176 [14] .empty .empty) .empty) (.node 3303568228367 [0] .empty .empty)) (.node 3303568244746 [8] (.node 3303568244737 [14] .empty .empty) (.node 3303568244755 [7] .empty .empty))) (.node 3303635165199 [9] (.node 3303568252950 [41,48,58] (.node 3303568252941 [4] .empty .empty) (.node 3303635165190 [3] .empty .empty)) (.node 3303635173382 [19] (.node 3303635165208 [10] .empty .empty) (.node 3303635173391 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R031P04HintChunk178 : LaneHints := .node 3303568220167 [7] residueSplitUniformBenchRoot31R031P04HintChunk176 residueSplitUniformBenchRoot31R031P04HintChunk177
private def residueSplitUniformBenchRoot31R031P04HintChunk179 : LaneHints := .node 3303568146439 [52] residueSplitUniformBenchRoot31R031P04HintChunk175 residueSplitUniformBenchRoot31R031P04HintChunk178
private def residueSplitUniformBenchRoot31R031P04HintChunk180 : LaneHints := (.node 3303635238936 [9] (.node 3303635214351 [2] (.node 3303635197976 [19] (.node 3303635197967 [4] (.node 3303635197958 [18] .empty .empty) .empty) (.node 3303635214342 [108] .empty .empty)) (.node 3303635238918 [10] (.node 3303635214360 [3] .empty .empty) (.node 3303635238927 [92] .empty .empty))) (.node 3303635271695 [4] (.node 3303635247128 [26] (.node 3303635247119 [4] (.node 3303635247110 [19] .empty .empty) .empty) (.node 3303635271686 [18] .empty .empty)) (.node 3303635288070 [94] (.node 3303635271704 [19] .empty .empty) (.node 3303635288079 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R031P04HintChunk181 : LaneHints := (.node 3303635345432 [19] (.node 3303635320847 [4] (.node 3303635312664 [2] (.node 3303635312655 [10] (.node 3303635312646 [9] .empty .empty) .empty) (.node 3303635320838 [19] .empty .empty)) (.node 3303635345414 [18] (.node 3303635320856 [42] .empty .empty) (.node 3303635345423 [4] .empty .empty))) (.node 3303702298637 [13] (.node 3303635361816 [3] (.node 3303635361807 [2] (.node 3303635361798 [58] .empty .empty) .empty) (.node 3303702298628 [12] .empty .empty)) (.node 3303702323201 [3] (.node 3303702298646 [2] .empty .empty) (.node 3303702323204 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R031P04HintChunk182 : LaneHints := .node 3303635288088 [3] residueSplitUniformBenchRoot31R031P04HintChunk180 residueSplitUniformBenchRoot31R031P04HintChunk181
private def residueSplitUniformBenchRoot31R031P04HintChunk183 : LaneHints := (.node 3303702396941 [0] (.node 3303702372365 [13] (.node 3303702323222 [0] (.node 3303702323219 [2] (.node 3303702323213 [34] .empty .empty) .empty) (.node 3303702372356 [12] .empty .empty)) (.node 3303702396932 [13] (.node 3303702372374 [3] .empty .empty) (.node 3303702396938 [2] .empty .empty))) (.node 3303702446102 [83,91] (.node 3303702446084 [12] (.node 3303702396950 [1] (.node 3303702396947 [3] .empty .empty) .empty) (.node 3303702446093 [13] .empty .empty)) (.node 3303702470660 [0] (.node 3303702470657 [2] .empty .empty) (.node 3303702470666 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R031P04HintChunk184 : LaneHints := (.node 3303769440262 [1] (.node 3303769391128 [3] (.node 3303769391110 [7] (.node 3303702470678 [12] (.node 3303702470675 [18] .empty .empty) .empty) (.node 3303769391119 [2] .empty .empty)) (.node 3303769415690 [73] (.node 3303769415681 [60] .empty .empty) (.node 3303769415699 [4] .empty .empty))) (.node 3303769464847 [14] (.node 3303769440280 [0] (.node 3303769440271 [17] .empty .empty) (.node 3303769464838 [3] .empty .empty)) (.node 3303769489409 [60] (.node 3303769464856 [2] .empty .empty) (.node 3303769489418 [72,68] .empty .empty))))
private def residueSplitUniformBenchRoot31R031P04HintChunk185 : LaneHints := .node 3303702470669 [1] residueSplitUniformBenchRoot31R031P04HintChunk183 residueSplitUniformBenchRoot31R031P04HintChunk184
private def residueSplitUniformBenchRoot31R031P04HintChunk186 : LaneHints := .node 3303702323210 [19] residueSplitUniformBenchRoot31R031P04HintChunk182 residueSplitUniformBenchRoot31R031P04HintChunk185
private def residueSplitUniformBenchRoot31R031P04HintChunk187 : LaneHints := .node 3303635173400 [41,48,26] residueSplitUniformBenchRoot31R031P04HintChunk179 residueSplitUniformBenchRoot31R031P04HintChunk186
private def residueSplitUniformBenchRoot31R031P04HintChunk188 : LaneHints := .node 3303501053959 [18] residueSplitUniformBenchRoot31R031P04HintChunk172 residueSplitUniformBenchRoot31R031P04HintChunk187
private def residueSplitUniformBenchRoot31R031P04HintChunk189 : LaneHints := .node 3303031234566 [18] residueSplitUniformBenchRoot31R031P04HintChunk157 residueSplitUniformBenchRoot31R031P04HintChunk188
private def residueSplitUniformBenchRoot31R031P04HintChunk190 : LaneHints := (.node 3303769587718 [7] (.node 3303769538575 [3] (.node 3303769514008 [8] (.node 3303769513999 [1] (.node 3303769513990 [0] .empty .empty) .empty) (.node 3303769538566 [2] .empty .empty)) (.node 3303769563137 [60] (.node 3303769538584 [8] .empty .empty) (.node 3303769563155 [4] .empty .empty))) (.node 3303836524568 [26] (.node 3303836524550 [0] (.node 3303769587736 [1] (.node 3303769587727 [0] .empty .empty) .empty) (.node 3303836524559 [1] .empty .empty)) (.node 3303836549135 [0] (.node 3303836549126 [34] .empty .empty) (.node 3303836549144 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R031P04HintChunk191 : LaneHints := (.node 3303836696582 [34] (.node 3303836622872 [1] (.node 3303836622854 [93] (.node 3303836598296 [26] (.node 3303836598287 [1] .empty .empty) .empty) (.node 3303836622863 [0] .empty .empty)) (.node 3303836672015 [1] (.node 3303836672006 [0] .empty .empty) (.node 3303836672024 [26] .empty .empty))) (.node 3303903633430 [19] (.node 3303903633412 [0] (.node 3303836696600 [1] (.node 3303836696591 [0] .empty .empty) .empty) (.node 3303903633421 [1] .empty .empty)) (.node 3303903658000 [0] (.node 3303903657991 [35] .empty .empty) (.node 3303903658009 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R031P04HintChunk192 : LaneHints := .node 3303836598278 [0] residueSplitUniformBenchRoot31R031P04HintChunk190 residueSplitUniformBenchRoot31R031P04HintChunk191
private def residueSplitUniformBenchRoot31R031P04HintChunk193 : LaneHints := (.node 3303903805447 [0] (.node 3303903731737 [0] (.node 3303903731719 [1] (.node 3303903707158 [1] (.node 3303903707149 [0] .empty .empty) .empty) (.node 3303903731728 [12] .empty .empty)) (.node 3303903780877 [67] (.node 3303903780868 [1] .empty .empty) (.node 3303903780886 [0] .empty .empty))) (.node 3303970734105 [65] (.node 3303970734087 [9] (.node 3303903805465 [13] (.node 3303903805456 [1] .empty .empty) .empty) (.node 3303970734096 [10] .empty .empty)) (.node 3303970758672 [4] (.node 3303970758663 [10] .empty .empty) (.node 3303970758681 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R031P04HintChunk194 : LaneHints := (.node 3303970906119 [10] (.node 3303970832409 [9] (.node 3303970832391 [10] (.node 3303970807833 [72,68,65] (.node 3303970807824 [10] .empty .empty) .empty) (.node 3303970832400 [4] .empty .empty)) (.node 3303970881552 [10] (.node 3303970881543 [9] .empty .empty) (.node 3303970881561 [73,65] .empty .empty))) (.node 3304104927251 [85] (.node 3304104927233 [12] (.node 3303970906137 [9] (.node 3303970906128 [4] .empty .empty) .empty) (.node 3304104927242 [13] .empty .empty)) (.node 3304104951824 [2] (.node 3304104951815 [19] .empty .empty) (.node 3304104951833 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R031P04HintChunk195 : LaneHints := .node 3303970807815 [9] residueSplitUniformBenchRoot31R031P04HintChunk193 residueSplitUniformBenchRoot31R031P04HintChunk194
private def residueSplitUniformBenchRoot31R031P04HintChunk196 : LaneHints := .node 3303903707140 [18] residueSplitUniformBenchRoot31R031P04HintChunk192 residueSplitUniformBenchRoot31R031P04HintChunk195
private def residueSplitUniformBenchRoot31R031P04HintChunk197 : LaneHints := (.node 3304105099271 [3] (.node 3304105025561 [67] (.node 3304105025543 [2] (.node 3304105000979 [2] (.node 3304105000970 [13] .empty .empty) .empty) (.node 3304105025552 [3] .empty .empty)) (.node 3304105074698 [13] (.node 3304105074689 [12] .empty .empty) (.node 3304105074707 [3] .empty .empty))) (.node 4400059793475 [46] (.node 4400059793421 [64] (.node 3304105099289 [2] (.node 3304105099280 [35] .empty .empty) .empty) (.node 4400059793448 [40] .empty .empty)) (.node 4400060014632 [40] (.node 4400060014605 [64] .empty .empty) (.node 4400060014659 [46] .empty .empty))))
private def residueSplitUniformBenchRoot31R031P04HintChunk198 : LaneHints := (.node 4400664403972 [31] (.node 4400663961658 [47] (.node 4400663961604 [31] (.node 4400060235843 [46] (.node 4400060235816 [40] .empty .empty) .empty) (.node 4400663961631 [27] .empty .empty)) (.node 4400664182815 [27] (.node 4400664182788 [31] .empty .empty) (.node 4400664182842 [47] .empty .empty))) (.node 4400865198144 [30] (.node 4400865198090 [49,28] (.node 4400664404026 [47] (.node 4400664403999 [27] .empty .empty) .empty) (.node 4400865198117 [21] .empty .empty)) (.node 4400865271845 [30] (.node 4400865271818 [21] .empty .empty) (.node 4400865271872 [28] .empty .empty))))
private def residueSplitUniformBenchRoot31R031P04HintChunk199 : LaneHints := .node 4400060235789 [64] residueSplitUniformBenchRoot31R031P04HintChunk197 residueSplitUniformBenchRoot31R031P04HintChunk198
private def residueSplitUniformBenchRoot31R031P04HintChunk200 : LaneHints := (.node 4400865714186 [21] (.node 4400865493056 [28] (.node 4400865493002 [21] (.node 4400865419328 [30] (.node 4400865419301 [21] .empty .empty) .empty) (.node 4400865493029 [30] .empty .empty)) (.node 4400865640485 [21] (.node 4400865640458 [28] .empty .empty) (.node 4400865640512 [49,30] .empty .empty))) (.node 4401267826746 [16] (.node 4401267826692 [15] (.node 4400865714240 [28] (.node 4400865714213 [30] .empty .empty) .empty) (.node 4401267826719 [62] .empty .empty)) (.node 4401267875873 [43] (.node 4401267875846 [38] .empty .empty) (.node 4401267875900 [44] .empty .empty))))
private def residueSplitUniformBenchRoot31R031P04HintChunk201 : LaneHints := (.node 4401268318214 [38] (.node 4401268097084 [44] (.node 4401268097030 [38] (.node 4401268047930 [16] (.node 4401268047903 [62] .empty .empty) .empty) (.node 4401268097057 [43] .empty .empty)) (.node 4401268269087 [62] (.node 4401268269060 [15] .empty .empty) (.node 4401268269114 [16] .empty .empty))) (.node 4401402044444 [56] (.node 4401268318268 [44] (.node 4401268318241 [43] .empty .empty) (.node 4401402044417 [59] .empty .empty)) (.node 4401402265601 [59] (.node 4401402044471 [36] .empty .empty) (.node 4401402265628 [56] .empty .empty))))
private def residueSplitUniformBenchRoot31R031P04HintChunk202 : LaneHints := .node 4401268047876 [15] residueSplitUniformBenchRoot31R031P04HintChunk200 residueSplitUniformBenchRoot31R031P04HintChunk201
private def residueSplitUniformBenchRoot31R031P04HintChunk203 : LaneHints := .node 4400865419274 [28] residueSplitUniformBenchRoot31R031P04HintChunk199 residueSplitUniformBenchRoot31R031P04HintChunk202
private def residueSplitUniformBenchRoot31R031P04HintChunk204 : LaneHints := .node 3304105000961 [12] residueSplitUniformBenchRoot31R031P04HintChunk196 residueSplitUniformBenchRoot31R031P04HintChunk203
private def residueSplitUniformBenchRoot31R031P04HintChunk205 : LaneHints := (.node 4401469243456 [20] (.node 4401469095973 [15] (.node 4401402486839 [36] (.node 4401402486812 [56] (.node 4401402486785 [59] .empty .empty) .empty) (.node 4401469095946 [20] .empty .empty)) (.node 4401469243402 [16] (.node 4401469096000 [61,90] .empty .empty) (.node 4401469243429 [15] .empty .empty))) (.node 4401469464613 [15] (.node 4401469317184 [61,90] (.node 4401469317157 [15] (.node 4401469317130 [20] .empty .empty) .empty) (.node 4401469464586 [16] .empty .empty)) (.node 4401469538314 [20] (.node 4401469464640 [20] .empty .empty) (.node 4401469538341 [15] .empty .empty))))
private def residueSplitUniformBenchRoot31R031P04HintChunk206 : LaneHints := (.node 4401872142403 [46] (.node 4401871921192 [40] (.node 4401469685824 [20] (.node 4401469685797 [15] (.node 4401469685770 [16] .empty .empty) .empty) (.node 4401871921165 [62] .empty .empty)) (.node 4401872142349 [62] (.node 4401871921219 [46] .empty .empty) (.node 4401872142376 [40] .empty .empty))) (.node 4402475712543 [27] (.node 4401872363587 [46] (.node 4401872363560 [40] (.node 4401872363533 [62] .empty .empty) .empty) (.node 4402475712516 [31] .empty .empty)) (.node 4402475933700 [31] (.node 4402475712570 [47] .empty .empty) (.node 4402475933727 [27] .empty .empty))))
private def residueSplitUniformBenchRoot31R031P04HintChunk207 : LaneHints := .node 4401469538368 [49,61] residueSplitUniformBenchRoot31R031P04HintChunk205 residueSplitUniformBenchRoot31R031P04HintChunk206
private def residueSplitUniformBenchRoot31R031P04HintChunk208 : LaneHints := (.node 4402677129280 [21] (.node 4402677055525 [21] (.node 4402476154938 [47] (.node 4402476154911 [27] (.node 4402476154884 [31] .empty .empty) .empty) (.node 4402677055498 [25] .empty .empty)) (.node 4402677129226 [30] (.node 4402677055552 [30] .empty .empty) (.node 4402677129253 [49,25] .empty .empty))) (.node 4402677350437 [25] (.node 4402677276736 [30] (.node 4402677276709 [21] (.node 4402677276682 [25] .empty .empty) .empty) (.node 4402677350410 [49,30] .empty .empty)) (.node 4402677497866 [25] (.node 4402677350464 [21] .empty .empty) (.node 4402677497893 [21] .empty .empty))))
private def residueSplitUniformBenchRoot31R031P04HintChunk209 : LaneHints := (.node 4403079807034 [15] (.node 4403079757857 [38] (.node 4402677571648 [21] (.node 4402677571621 [25] (.node 4402677571594 [30] .empty .empty) .empty) (.node 4403079757830 [44] .empty .empty)) (.node 4403079806980 [27] (.node 4403079757884 [43] .empty .empty) (.node 4403079807007 [16] .empty .empty))) (.node 4403080028164 [27] (.node 4403079979041 [38] (.node 4403079979014 [44] .empty .empty) (.node 4403079979068 [43] .empty .empty)) (.node 4403080028218 [15] (.node 4403080028191 [16] .empty .empty) (.node 4403080200198 [44] .empty .empty))))
private def residueSplitUniformBenchRoot31R031P04HintChunk210 : LaneHints := .node 4402677497920 [30] residueSplitUniformBenchRoot31R031P04HintChunk208 residueSplitUniformBenchRoot31R031P04HintChunk209
private def residueSplitUniformBenchRoot31R031P04HintChunk211 : LaneHints := .node 4402475933754 [47] residueSplitUniformBenchRoot31R031P04HintChunk207 residueSplitUniformBenchRoot31R031P04HintChunk210
private def residueSplitUniformBenchRoot31R031P04HintChunk212 : LaneHints := (.node 4403214245916 [80] (.node 4403214024705 [59] (.node 4403080249375 [16] (.node 4403080249348 [27] (.node 4403080200252 [43] .empty .empty) .empty) (.node 4403080249402 [15] .empty .empty)) (.node 4403214024759 [36] (.node 4403214024732 [80] .empty .empty) (.node 4403214245889 [59] .empty .empty))) (.node 4403281043466 [20] (.node 4403214467100 [80] (.node 4403214467073 [59] (.node 4403214245943 [36] .empty .empty) .empty) (.node 4403214467127 [36] .empty .empty)) (.node 4403281043520 [16] (.node 4403281043493 [61] .empty .empty) (.node 4403281190922 [15] .empty .empty))))
private def residueSplitUniformBenchRoot31R031P04HintChunk213 : LaneHints := (.node 4403281485861 [61] (.node 4403281412106 [15] (.node 4403281264677 [61] (.node 4403281264650 [20] (.node 4403281190976 [16] .empty .empty) .empty) (.node 4403281264704 [16] .empty .empty)) (.node 4403281412160 [16] (.node 4403281412133 [20] .empty .empty) (.node 4403281485834 [20] .empty .empty))) (.node 4403683672077 [64] (.node 4403281633317 [20] (.node 4403281633290 [15] (.node 4403281485888 [16] .empty .empty) .empty) (.node 4403281633344 [16] .empty .empty)) (.node 4403683672131 [46] (.node 4403683672104 [40] .empty .empty) (.node 4403683893261 [64] .empty .empty))))
private def residueSplitUniformBenchRoot31R031P04HintChunk214 : LaneHints := .node 4403281190949 [20] residueSplitUniformBenchRoot31R031P04HintChunk212 residueSplitUniformBenchRoot31R031P04HintChunk213
private def residueSplitUniformBenchRoot31R031P04HintChunk215 : LaneHints := (.node 4404288061471 [27] (.node 4404287840260 [31] (.node 4403684114472 [40] (.node 4403684114445 [64] (.node 4403683893315 [46] .empty .empty) .empty) (.node 4403684114499 [46] .empty .empty)) (.node 4404287840314 [47] (.node 4404287840287 [27] .empty .empty) (.node 4404288061444 [31] .empty .empty))) (.node 4404489076746 [21] (.node 4404288282655 [27] (.node 4404288282628 [31] (.node 4404288061498 [47] .empty .empty) .empty) (.node 4404288282682 [47] .empty .empty)) (.node 4404489076800 [28] (.node 4404489076773 [49,25] .empty .empty) (.node 4404489150474 [25] .empty .empty))))
private def residueSplitUniformBenchRoot31R031P04HintChunk216 : LaneHints := (.node 4404489519141 [25] (.node 4404489371658 [25] (.node 4404489297957 [25] (.node 4404489297930 [21] (.node 4404489150528 [21] .empty .empty) .empty) (.node 4404489297984 [49,28] .empty .empty)) (.node 4404489371712 [21] (.node 4404489371685 [28] .empty .empty) (.node 4404489519114 [21] .empty .empty))) (.node 4404489592896 [21] (.node 4404489592842 [25] (.node 4404489519168 [28] .empty .empty) (.node 4404489592869 [28] .empty .empty)) (.node 4404891705375 [15] (.node 4404891705348 [16] .empty .empty) (.node 4404891705402 [31] .empty .empty))))
private def residueSplitUniformBenchRoot31R031P04HintChunk217 : LaneHints := .node 4404489150501 [28] residueSplitUniformBenchRoot31R031P04HintChunk215 residueSplitUniformBenchRoot31R031P04HintChunk216
private def residueSplitUniformBenchRoot31R031P04HintChunk218 : LaneHints := .node 4403683893288 [40] residueSplitUniformBenchRoot31R031P04HintChunk214 residueSplitUniformBenchRoot31R031P04HintChunk217
private def residueSplitUniformBenchRoot31R031P04HintChunk219 : LaneHints := .node 4403080200225 [38] residueSplitUniformBenchRoot31R031P04HintChunk211 residueSplitUniformBenchRoot31R031P04HintChunk218
private def residueSplitUniformBenchRoot31R031P04HintChunk220 : LaneHints := .node 4401402265655 [36] residueSplitUniformBenchRoot31R031P04HintChunk204 residueSplitUniformBenchRoot31R031P04HintChunk219
private def residueSplitUniformBenchRoot31R031P04HintChunk221 : LaneHints := (.node 4404892147716 [16] (.node 4404891926586 [31] (.node 4404891926532 [16] (.node 4404891754556 [38] (.node 4404891754529 [44] .empty .empty) .empty) (.node 4404891926559 [15] .empty .empty)) (.node 4404891975713 [44] (.node 4404891975686 [43] .empty .empty) (.node 4404891975740 [38] .empty .empty))) (.node 4404892196924 [38] (.node 4404892196870 [43] (.node 4404892147770 [31] (.node 4404892147743 [15] .empty .empty) .empty) (.node 4404892196897 [44] .empty .empty)) (.node 4405025923100 [79] (.node 4405025923073 [56] .empty .empty) (.node 4405025923127 [36] .empty .empty))))
private def residueSplitUniformBenchRoot31R031P04HintChunk222 : LaneHints := (.node 4405093122058 [78] (.node 4405026365495 [36] (.node 4405026365441 [56] (.node 4405026144311 [36] (.node 4405026144284 [79] .empty .empty) .empty) (.node 4405026365468 [79] .empty .empty)) (.node 4405092974629 [16] (.node 4405092974602 [25] .empty .empty) (.node 4405092974656 [20] .empty .empty))) (.node 4405093195840 [20] (.node 4405093195786 [25] (.node 4405093122112 [15] (.node 4405093122085 [20] .empty .empty) .empty) (.node 4405093195813 [16] .empty .empty)) (.node 4405093343269 [20] (.node 4405093343242 [78] .empty .empty) (.node 4405093343296 [15] .empty .empty))))
private def residueSplitUniformBenchRoot31R031P04HintChunk223 : LaneHints := .node 4405026144257 [56] residueSplitUniformBenchRoot31R031P04HintChunk221 residueSplitUniformBenchRoot31R031P04HintChunk222
private def residueSplitUniformBenchRoot31R031P04HintChunk224 : LaneHints := (.node 4405496021005 [64] (.node 4405093564480 [15] (.node 4405093564426 [78] (.node 4405093417024 [20] (.node 4405093416997 [16] .empty .empty) .empty) (.node 4405093564453 [20] .empty .empty)) (.node 4405495799848 [40] (.node 4405495799821 [64] .empty .empty) (.node 4405495799875 [46] .empty .empty))) (.node 4405496242243 [46] (.node 4405496242189 [64] (.node 4405496021059 [46] (.node 4405496021032 [40] .empty .empty) .empty) (.node 4405496242216 [40] .empty .empty)) (.node 4406099591199 [27] (.node 4406099591172 [31] .empty .empty) (.node 4406099591226 [47] .empty .empty))))
private def residueSplitUniformBenchRoot31R031P04HintChunk225 : LaneHints := (.node 4406301007882 [28] (.node 4406100033594 [47] (.node 4406100033540 [31] (.node 4406099812410 [47] (.node 4406099812383 [27] .empty .empty) .empty) (.node 4406100033567 [27] .empty .empty)) (.node 4406300934181 [30] (.node 4406300934154 [21] .empty .empty) (.node 4406300934208 [28] .empty .empty))) (.node 4406301155392 [28] (.node 4406301155338 [21] (.node 4406301007936 [49,30] (.node 4406301007909 [21] .empty .empty) .empty) (.node 4406301155365 [30] .empty .empty)) (.node 4406301229093 [21] (.node 4406301229066 [28] .empty .empty) (.node 4406301229120 [30] .empty .empty))))
private def residueSplitUniformBenchRoot31R031P04HintChunk226 : LaneHints := .node 4406099812356 [31] residueSplitUniformBenchRoot31R031P04HintChunk224 residueSplitUniformBenchRoot31R031P04HintChunk225
private def residueSplitUniformBenchRoot31R031P04HintChunk227 : LaneHints := .node 4405093416970 [49,25] residueSplitUniformBenchRoot31R031P04HintChunk223 residueSplitUniformBenchRoot31R031P04HintChunk226
private def residueSplitUniformBenchRoot31R031P04HintChunk228 : LaneHints := (.node 4406703685636 [15] (.node 4406301450304 [30] (.node 4406301450250 [49,28] (.node 4406301376576 [28] (.node 4406301376549 [30] .empty .empty) .empty) (.node 4406301450277 [21] .empty .empty)) (.node 4406703636513 [43] (.node 4406703636486 [38] .empty .empty) (.node 4406703636540 [44] .empty .empty))) (.node 4406703857724 [44] (.node 4406703857670 [38] (.node 4406703685690 [16] (.node 4406703685663 [62] .empty .empty) .empty) (.node 4406703857697 [43] .empty .empty)) (.node 4406703906847 [62] (.node 4406703906820 [15] .empty .empty) (.node 4406703906874 [16] .empty .empty))))
private def residueSplitUniformBenchRoot31R031P04HintChunk229 : LaneHints := (.node 4406838124545 [59] (.node 4406704128058 [16] (.node 4406704128004 [15] (.node 4406704078908 [44] (.node 4406704078881 [43] .empty .empty) .empty) (.node 4406704128031 [62] .empty .empty)) (.node 4406837903388 [56] (.node 4406837903361 [59] .empty .empty) (.node 4406837903415 [36] .empty .empty))) (.node 4406838345783 [36] (.node 4406838345729 [59] (.node 4406838124599 [36] (.node 4406838124572 [56] .empty .empty) .empty) (.node 4406838345756 [56] .empty .empty)) (.node 4406904922149 [15] (.node 4406904922122 [16] .empty .empty) (.node 4406904922176 [20] .empty .empty))))
private def residueSplitUniformBenchRoot31R031P04HintChunk230 : LaneHints := .node 4406704078854 [38] residueSplitUniformBenchRoot31R031P04HintChunk228 residueSplitUniformBenchRoot31R031P04HintChunk229
private def residueSplitUniformBenchRoot31R031P04HintChunk231 : LaneHints := (.node 4406905364490 [16] (.node 4406905143360 [20] (.node 4406905143306 [16] (.node 4406905069632 [49,61] (.node 4406905069605 [15] .empty .empty) .empty) (.node 4406905143333 [15] .empty .empty)) (.node 4406905290789 [15] (.node 4406905290762 [20] .empty .empty) (.node 4406905290816 [61,90] .empty .empty))) (.node 4406905512000 [61,90] (.node 4406905511946 [20] (.node 4406905364544 [20] (.node 4406905364517 [15] .empty .empty) .empty) (.node 4406905511973 [15] .empty .empty)) (.node 4407307550760 [40] (.node 4407307550733 [62] .empty .empty) (.node 4407307550787 [46] .empty .empty))))
private def residueSplitUniformBenchRoot31R031P04HintChunk232 : LaneHints := (.node 4407911940100 [31] (.node 4407307993155 [46] (.node 4407307993101 [62] (.node 4407307771971 [46] (.node 4407307771944 [40] .empty .empty) .empty) (.node 4407307993128 [40] .empty .empty)) (.node 4407911718943 [27] (.node 4407911718916 [31] .empty .empty) (.node 4407911718970 [47] .empty .empty))) (.node 4407912161311 [27] (.node 4407911940154 [47] (.node 4407911940127 [27] .empty .empty) (.node 4407912161284 [31] .empty .empty)) (.node 4408112955402 [30] (.node 4407912161338 [47] .empty .empty) (.node 4408112955429 [25] .empty .empty))))
private def residueSplitUniformBenchRoot31R031P04HintChunk233 : LaneHints := .node 4407307771917 [62] residueSplitUniformBenchRoot31R031P04HintChunk231 residueSplitUniformBenchRoot31R031P04HintChunk232
private def residueSplitUniformBenchRoot31R031P04HintChunk234 : LaneHints := .node 4406905069578 [20] residueSplitUniformBenchRoot31R031P04HintChunk230 residueSplitUniformBenchRoot31R031P04HintChunk233
private def residueSplitUniformBenchRoot31R031P04HintChunk235 : LaneHints := .node 4406301376522 [21] residueSplitUniformBenchRoot31R031P04HintChunk227 residueSplitUniformBenchRoot31R031P04HintChunk234
private def residueSplitUniformBenchRoot31R031P04HintChunk236 : LaneHints := (.node 4408113250368 [30] (.node 4408113176613 [25] (.node 4408113029184 [30] (.node 4408113029157 [21] (.node 4408113029130 [25] .empty .empty) .empty) (.node 4408113176586 [49,30] .empty .empty)) (.node 4408113250314 [25] (.node 4408113176640 [21] .empty .empty) (.node 4408113250341 [21] .empty .empty))) (.node 4408113471525 [21] (.node 4408113397824 [21] (.node 4408113397797 [49,25] (.node 4408113397770 [30] .empty .empty) .empty) (.node 4408113471498 [25] .empty .empty)) (.node 4408515584004 [27] (.node 4408113471552 [30] .empty .empty) (.node 4408515584031 [16] .empty .empty))))
private def residueSplitUniformBenchRoot31R031P04HintChunk237 : LaneHints := (.node 4408515854396 [43] (.node 4408515805215 [16] (.node 4408515633212 [43] (.node 4408515633185 [38] (.node 4408515633158 [44] .empty .empty) .empty) (.node 4408515805188 [27] .empty .empty)) (.node 4408515854342 [44] (.node 4408515805242 [15] .empty .empty) (.node 4408515854369 [38] .empty .empty))) (.node 4408516075553 [38] (.node 4408516026426 [15] (.node 4408516026399 [16] (.node 4408516026372 [27] .empty .empty) .empty) (.node 4408516075526 [44] .empty .empty)) (.node 4408649801729 [59] (.node 4408516075580 [43] .empty .empty) (.node 4408649801756 [80] .empty .empty))))
private def residueSplitUniformBenchRoot31R031P04HintChunk238 : LaneHints := .node 4408515584058 [15] residueSplitUniformBenchRoot31R031P04HintChunk236 residueSplitUniformBenchRoot31R031P04HintChunk237
private def residueSplitUniformBenchRoot31R031P04HintChunk239 : LaneHints := (.node 4408716853312 [16] (.node 4408650244124 [80] (.node 4408650022967 [36] (.node 4408650022940 [80] (.node 4408650022913 [59] .empty .empty) .empty) (.node 4408650244097 [59] .empty .empty)) (.node 4408716853258 [15] (.node 4408650244151 [36] .empty .empty) (.node 4408716853285 [20] .empty .empty))) (.node 4408717074469 [20] (.node 4408717000768 [16] (.node 4408717000741 [61] (.node 4408717000714 [20] .empty .empty) .empty) (.node 4408717074442 [15] .empty .empty)) (.node 4408717221898 [20] (.node 4408717074496 [16] .empty .empty) (.node 4408717221925 [61] .empty .empty))))
private def residueSplitUniformBenchRoot31R031P04HintChunk240 : LaneHints := (.node 4409119678531 [46] (.node 4408717443109 [61] (.node 4408717295680 [16] (.node 4408717295653 [20] (.node 4408717295626 [15] .empty .empty) .empty) (.node 4408717443082 [20] .empty .empty)) (.node 4409119678477 [64] (.node 4408717443136 [16] .empty .empty) (.node 4409119678504 [40] .empty .empty))) (.node 4409120120845 [64] (.node 4409119899688 [40] (.node 4409119899661 [64] .empty .empty) (.node 4409119899715 [46] .empty .empty)) (.node 4409120120899 [46] (.node 4409120120872 [40] .empty .empty) (.node 4409723469828 [31] .empty .empty))))
private def residueSplitUniformBenchRoot31R031P04HintChunk241 : LaneHints := .node 4408717221952 [16] residueSplitUniformBenchRoot31R031P04HintChunk239 residueSplitUniformBenchRoot31R031P04HintChunk240
private def residueSplitUniformBenchRoot31R031P04HintChunk242 : LaneHints := .node 4408649801783 [36] residueSplitUniformBenchRoot31R031P04HintChunk238 residueSplitUniformBenchRoot31R031P04HintChunk241
private def residueSplitUniformBenchRoot31R031P04HintChunk243 : LaneHints := (.node 4409924812837 [28] (.node 4409723912196 [31] (.node 4409723691039 [27] (.node 4409723691012 [31] (.node 4409723469882 [47] .empty .empty) .empty) (.node 4409723691066 [47] .empty .empty)) (.node 4409723912250 [47] (.node 4409723912223 [27] .empty .empty) (.node 4409924812810 [25] .empty .empty))) (.node 4409925033994 [25] (.node 4409924886565 [25] (.node 4409924886538 [21] (.node 4409924812864 [21] .empty .empty) .empty) (.node 4409924886592 [28] .empty .empty)) (.node 4409925034048 [21] (.node 4409925034021 [28] .empty .empty) (.node 4409925107722 [21] .empty .empty))))
private def residueSplitUniformBenchRoot31R031P04HintChunk244 : LaneHints := (.node 4410327515169 [44] (.node 4409925328906 [21] (.node 4409925255205 [28] (.node 4409925255178 [25] (.node 4409925107776 [49,28] .empty .empty) .empty) (.node 4409925255232 [21] .empty .empty)) (.node 4409925328960 [28] (.node 4409925328933 [49,25] .empty .empty) (.node 4410327515142 [43] .empty .empty))) (.node 4410327736326 [43] (.node 4410327564319 [15] (.node 4410327564292 [16] (.node 4410327515196 [38] .empty .empty) .empty) (.node 4410327564346 [31] .empty .empty)) (.node 4410327736380 [38] (.node 4410327736353 [44] .empty .empty) (.node 4410327785476 [16] .empty .empty))))
private def residueSplitUniformBenchRoot31R031P04HintChunk245 : LaneHints := .node 4409925107749 [25] residueSplitUniformBenchRoot31R031P04HintChunk243 residueSplitUniformBenchRoot31R031P04HintChunk244
private def residueSplitUniformBenchRoot31R031P04HintChunk246 : LaneHints := (.node 4410461782044 [79] (.node 4410328006660 [16] (.node 4410327957537 [44] (.node 4410327957510 [43] (.node 4410327785530 [31] .empty .empty) .empty) (.node 4410327957564 [38] .empty .empty)) (.node 4410328006714 [31] (.node 4410328006687 [15] .empty .empty) (.node 4410461782017 [56] .empty .empty))) (.node 4410462224385 [56] (.node 4410462003228 [79] (.node 4410462003201 [56] (.node 4410461782071 [36] .empty .empty) .empty) (.node 4410462003255 [36] .empty .empty)) (.node 4410462224439 [36] (.node 4410462224412 [79] .empty .empty) (.node 4410528800778 [78] .empty .empty))))
private def residueSplitUniformBenchRoot31R031P04HintChunk247 : LaneHints := (.node 4410529169445 [16] (.node 4410529021962 [78] (.node 4410528948261 [16] (.node 4410528948234 [49,25] (.node 4410528800832 [15] .empty .empty) .empty) (.node 4410528948288 [20] .empty .empty)) (.node 4410529022016 [15] (.node 4410529021989 [20] .empty .empty) (.node 4410529169418 [25] .empty .empty))) (.node 4410529243200 [15] (.node 4410529243146 [78] (.node 4410529169472 [20] .empty .empty) (.node 4410529243173 [20] .empty .empty)) (.node 4410529390629 [16] (.node 4410529390602 [25] .empty .empty) (.node 4410529390656 [20] .empty .empty))))
private def residueSplitUniformBenchRoot31R031P04HintChunk248 : LaneHints := .node 4410528800805 [20] residueSplitUniformBenchRoot31R031P04HintChunk246 residueSplitUniformBenchRoot31R031P04HintChunk247
private def residueSplitUniformBenchRoot31R031P04HintChunk249 : LaneHints := .node 4410327785503 [15] residueSplitUniformBenchRoot31R031P04HintChunk245 residueSplitUniformBenchRoot31R031P04HintChunk248
private def residueSplitUniformBenchRoot31R031P04HintChunk250 : LaneHints := .node 4409723469855 [27] residueSplitUniformBenchRoot31R031P04HintChunk242 residueSplitUniformBenchRoot31R031P04HintChunk249
private def residueSplitUniformBenchRoot31R031P04HintChunk251 : LaneHints := .node 4408112955456 [21] residueSplitUniformBenchRoot31R031P04HintChunk235 residueSplitUniformBenchRoot31R031P04HintChunk250
private def residueSplitUniformBenchRoot31R031P04HintChunk252 : LaneHints := .node 4404891754502 [43] residueSplitUniformBenchRoot31R031P04HintChunk220 residueSplitUniformBenchRoot31R031P04HintChunk251
private def residueSplitUniformBenchRoot31R031P04HintChunk253 : LaneHints := .node 3303769489427 [4] residueSplitUniformBenchRoot31R031P04HintChunk189 residueSplitUniformBenchRoot31R031P04HintChunk252
private def residueSplitUniformBenchRoot31R031P04HintChunk254 : LaneHints := .node 3302293118977 [12] residueSplitUniformBenchRoot31R031P04HintChunk126 residueSplitUniformBenchRoot31R031P04HintChunk253
def residueSplitUniformBenchRoot31R031P04Hints : LaneHints := residueSplitUniformBenchRoot31R031P04HintChunk254
theorem residueSplitUniformBenchRoot31R031P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R031P04Atoms residueSplitUniformBenchRoot31R031P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R031P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R031P04Atoms residueSplitUniformBenchRoot31R031P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R031P01Boxes : List Rect := [⟨63488,64512,96256,97280⟩]
theorem residueSplitUniformBenchRoot31R031P01Packet : PacketClaim residueSplitUniformBenchRoot31R031P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot31R031P01Shots residueSplitUniformBenchRoot31R031P01Atoms residueSplitUniformBenchRoot31R031P01Same residueSplitUniformBenchRoot31R031P01Hints 3
    residueSplitUniformBenchRoot31R031P01Even residueSplitUniformBenchRoot31R031P01Odd residueSplitUniformBenchRoot31R031P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R031P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R031P02Boxes : List Rect := [⟨63488,64512,97280,98304⟩]
theorem residueSplitUniformBenchRoot31R031P02Packet : PacketClaim residueSplitUniformBenchRoot31R031P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot31R031P02Shots residueSplitUniformBenchRoot31R031P02Atoms residueSplitUniformBenchRoot31R031P02Same residueSplitUniformBenchRoot31R031P02Hints 4
    residueSplitUniformBenchRoot31R031P02Even residueSplitUniformBenchRoot31R031P02Odd residueSplitUniformBenchRoot31R031P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R031P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R031P03Boxes : List Rect := [⟨64512,65536,96256,97280⟩]
theorem residueSplitUniformBenchRoot31R031P03Packet : PacketClaim residueSplitUniformBenchRoot31R031P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot31R031P03Shots residueSplitUniformBenchRoot31R031P03Atoms residueSplitUniformBenchRoot31R031P03Same residueSplitUniformBenchRoot31R031P03Hints 2
    residueSplitUniformBenchRoot31R031P03Even residueSplitUniformBenchRoot31R031P03Odd residueSplitUniformBenchRoot31R031P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R031P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R031P04Boxes : List Rect := [⟨64512,65536,97280,98304⟩]
theorem residueSplitUniformBenchRoot31R031P04Packet : PacketClaim residueSplitUniformBenchRoot31R031P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot31R031P04Shots residueSplitUniformBenchRoot31R031P04Atoms residueSplitUniformBenchRoot31R031P04Same residueSplitUniformBenchRoot31R031P04Hints 4
    residueSplitUniformBenchRoot31R031P04Even residueSplitUniformBenchRoot31R031P04Odd residueSplitUniformBenchRoot31R031P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R031P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard31R031restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard31R031leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨63488,64512,96256,97280⟩)
  | 1 => decide (r = ⟨63488,64512,97280,98304⟩)
  | 2 => decide (r = ⟨64512,65536,96256,97280⟩)
  | 3 => decide (r = ⟨64512,65536,97280,98304⟩)
  | _ => false
private theorem rootShard31R031leaf (p : Nat) (box : Rect) (h : rootShard31R031leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨63488,64512,96256,97280⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R031restrict _ _ residueSplitUniformBenchRoot31R031P01Packet (by decide +kernel)
  · have eq : box = ⟨63488,64512,97280,98304⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R031restrict _ _ residueSplitUniformBenchRoot31R031P02Packet (by decide +kernel)
  · have eq : box = ⟨64512,65536,96256,97280⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R031restrict _ _ residueSplitUniformBenchRoot31R031P03Packet (by decide +kernel)
  · have eq : box = ⟨64512,65536,97280,98304⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R031restrict _ _ residueSplitUniformBenchRoot31R031P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard31R031tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard31R031Sound (i j : Nat) (h : (gridSquare 63488 96256 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard31R031leaf p box h) a b hin)
    rootShard31R031tree (by decide +kernel) h
#print axioms rootShard31R031Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary05R031 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot05R031P01Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R031P01Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R031P01Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R031P01Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,1,0,(2)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary05R031 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838263505978427528
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R031P01Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R031P01Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R031P01Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R031P01Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R031P01Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R031P01Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,4,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R031P01Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R031P01Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R031P01Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R031P01Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R031P01Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R031P01Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R031P01Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R031P01Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R031P01Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R031P01Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R031P01Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R031P01Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R031P01Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary05R031 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R031P01Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R031P01Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary05R031 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2251868667379968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R031P01Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary05R031 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459603405918848068
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R031P01Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary05R031 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 36029898678079488
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R031P01Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    binary := by exact uniformPeriodProductionBinary05R031 _ 8 1082146824 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629841705258977288
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R031P01Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary05R031 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R031P01Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91720,0,3,4,6,8,4,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91720,0,3,4,6,8,4,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary05R031 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6149008514797120170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R031P01Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91749,0,3,4,6,32,16,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,4,6⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91749,0,3,4,6,32,16,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    binary := by exact uniformPeriodProductionBinary05R031 _ 8 135268353 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 578730213157372161
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R031P01Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R031P01Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92084,0,12,16,27,16,0,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,27,12⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92084,0,12,16,27,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R031P01Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R031P02Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R031P02Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R031P02Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨147,26,2,2,3,2,0,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨147,26,2,2,3,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R031P02Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R031P02Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R031P02Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R031P02Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,5,2,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R031P02Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨690,85,2,3,8,4,2,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨690,85,2,3,8,4,2,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R031P02Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨691,85,2,3,8,4,2,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨691,85,2,3,8,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R031P02Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨692,85,2,3,8,4,2,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨692,85,2,3,8,4,2,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R031P02Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R031P02Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1575429455155872819073382163146472897917306746329955893505
    binary := by exact uniformPeriodProductionBinary05R031 _ 8 4194305 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 70643622084865
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R031P02Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224483938372600916361280
    binary := by exact uniformPeriodProductionBinary05R031 _ 8 1048640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 17660905537600
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R031P02Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91333,0,16,16,27,16,0,81,27,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91333,0,16,16,27,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R031P02Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary05R031 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R031P02Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R031P02Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R031P03Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R031P04Shot0 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary05R031 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21845
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R031P04Shot1 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary05R031 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 34952
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R031P04Shot2 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary05R031 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4626
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R031P04Shot3 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary05R031 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9252
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R031P05Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,2,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R031P05Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,9,5,(279)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R031P05Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,4,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R031P05Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R031P05Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R031P05Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R031P05Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R031P05Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,8,4,(99)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R031P05Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R031P05Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨700,85,2,3,8,8,3,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R031 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R031P05Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R031P05Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,8,4,(154)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R031P05Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R031P05Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,8,4,(154)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R031P05Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R031P05Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary05R031 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820869107548160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R031P05Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91117,0,9,9,32,32,16,9,0,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,3⟩,⟨9,9,32⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91117,0,9,9,32,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary05R031 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560602965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R031P05Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary05R031 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641733920194560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R031P05Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R031P05Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R031P05Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary05R031 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R031P05Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91925,0,9,9,32,32,8,9,0,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91925,0,9,9,32,32,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary05R031 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641735351828480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R031P05Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary05R031 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820869107548160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R031P05Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,5,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R031P05Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R031P05Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,8,3,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R031P05Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93407,0,12,16,27,16,12,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93407,0,12,16,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R031P05Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R031P05Shot57 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94475,0,27,64,72,64,8,9,0,1,0⟩,9,2,(461)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,8⟩,⟨72,64,27⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94475,0,27,64,72,64,8,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary05R031 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R031P05Shot60 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94874,0,6,8,27,8,3,9,6,1,0⟩,7,2,(72)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨2,1,3⟩,⟨6,27,8⟩,.acb⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94874,0,6,8,27,8,3,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R031P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot05R031P01Shot6,residueSplitUniformBenchRoot05R031P01Shot0,residueSplitUniformBenchRoot05R031P01Shot10,residueSplitUniformBenchRoot05R031P01Shot2,residueSplitUniformBenchRoot05R031P01Shot9,residueSplitUniformBenchRoot05R031P01Shot14,residueSplitUniformBenchRoot05R031P01Shot7,residueSplitUniformBenchRoot05R031P01Shot1,residueSplitUniformBenchRoot05R031P01Shot4,residueSplitUniformBenchRoot05R031P01Shot5,residueSplitUniformBenchRoot05R031P01Shot8,residueSplitUniformBenchRoot05R031P01Shot13,residueSplitUniformBenchRoot05R031P01Shot16,residueSplitUniformBenchRoot05R031P01Shot17,residueSplitUniformBenchRoot05R031P01Shot26,residueSplitUniformBenchRoot05R031P01Shot20,residueSplitUniformBenchRoot05R031P01Shot15,residueSplitUniformBenchRoot05R031P01Shot19,residueSplitUniformBenchRoot05R031P01Shot21,residueSplitUniformBenchRoot05R031P01Shot36,residueSplitUniformBenchRoot05R031P01Shot12,residueSplitUniformBenchRoot05R031P01Shot18,residueSplitUniformBenchRoot05R031P01Shot31,residueSplitUniformBenchRoot05R031P01Shot38,residueSplitUniformBenchRoot05R031P01Shot3,residueSplitUniformBenchRoot05R031P01Shot11,residueSplitUniformBenchRoot05R031P01Shot25,residueSplitUniformBenchRoot05R031P01Shot27,residueSplitUniformBenchRoot05R031P01Shot28,residueSplitUniformBenchRoot05R031P01Shot29,residueSplitUniformBenchRoot05R031P01Shot30,residueSplitUniformBenchRoot05R031P01Shot32,residueSplitUniformBenchRoot05R031P01Shot33,residueSplitUniformBenchRoot05R031P01Shot35]
def residueSplitUniformBenchRoot05R031P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(8),43,7,9,3,1,0,18446744073709551615⟩,⟨2,1,4,3,(2),17,5,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(0),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,18446744073709551615⟩,⟨3,1,8,3,(8),43,7,3,1,1,0,18446744073709551615⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(8),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),62,8,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(4),118,10,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(4),118,10,9,6,1,0,18446744073709551615⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,281470681808895⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(4),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(9),25507,55,27,9,1,0,281470681808895⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨6,2,64,9,(52),1457,23,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(2),17,5,1,0,1,0,9838263505978427528⟩,⟨3,1,8,3,(7),62,8,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,6149008514797120170⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,578730213157372161⟩,⟨5,1,32,3,(21),7073,35,9,0,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot05R031P01Same : residueSplitUniformBenchRoot05R031P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R031P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R031P01HintChunk0 : LaneHints := (.node 1101524910082 [9] (.node 1101524901888 [9] (.node 1101524893696 [8] (.node 2080374784 [24,26,27,28,29,30] (.node 2013265920 [24,26,27,28,29,30] .empty .empty) .empty) (.node 1101524893698 [9] (.node 1101524893697 [3] .empty .empty) .empty)) (.node 1101524910080 [8] (.node 1101524901890 [3] (.node 1101524901889 [8] .empty .empty) .empty) (.node 1101524910081 [3] .empty .empty))) (.node 1101592010753 [8] (.node 1101592002562 [16] (.node 1101592002561 [8] (.node 1101592002560 [3] .empty .empty) .empty) (.node 1101592010752 [3] .empty .empty)) (.node 1101592018946 [8] (.node 1101592018945 [3] (.node 1101592018944 [31,32] .empty .empty) .empty) (.node 1101659111425 [9] .empty .empty))))
private def residueSplitUniformBenchRoot05R031P01HintChunk1 : LaneHints := (.node 1101726228480 [8] (.node 1101659127809 [9] (.node 1101659119618 [9] (.node 1101659119617 [16] (.node 1101659119616 [3] .empty .empty) .empty) (.node 1101659127808 [16] .empty .empty)) (.node 1101726220289 [3] (.node 1101726220288 [8] (.node 1101659127810 [3] .empty .empty) .empty) (.node 1101726220290 [9] .empty .empty))) (.node 1101726236674 [3] (.node 1101726236672 [9] (.node 1101726228482 [9] (.node 1101726228481 [3] .empty .empty) .empty) (.node 1101726236673 [8] .empty .empty)) (.node 1101793329154 [16] (.node 1101793329153 [8] (.node 1101793329152 [3] .empty .empty) .empty) (.node 1101793337344 [31,32] .empty .empty))))
private def residueSplitUniformBenchRoot05R031P01HintChunk2 : LaneHints := .node 1101659111426 [3] residueSplitUniformBenchRoot05R031P01HintChunk0 residueSplitUniformBenchRoot05R031P01HintChunk1
private def residueSplitUniformBenchRoot05R031P01HintChunk3 : LaneHints := (.node 1101860454401 [16] (.node 1101860438018 [3] (.node 1101793345537 [8] (.node 1101793345536 [3] (.node 1101793337346 [8] .empty .empty) .empty) (.node 1101860438017 [9] .empty .empty)) (.node 1101860446210 [3] (.node 1101860446209 [9] (.node 1101860446208 [16] .empty .empty) .empty) (.node 1101860454400 [3] .empty .empty))) (.node 2201103646720 [20] (.node 2201103638533 [7] (.node 2201103638530 [25] (.node 1101860454402 [9] .empty .empty) .empty) (.node 2201103638536 [1] .empty .empty)) (.node 2201103663106 [21] (.node 2201103646726 [1] (.node 2201103646723 [10] .empty .empty) .empty) (.node 2201103663109 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R031P01HintChunk4 : LaneHints := (.node 2201170739200 [18] (.node 2201103687685 [7] (.node 2201103671302 [1] (.node 2201103671299 [6] (.node 2201103671296 [10] .empty .empty) .empty) (.node 2201103687682 [1] .empty .empty)) (.node 2201103695875 [22] (.node 2201103695872 [6] (.node 2201103687688 [6] .empty .empty) .empty) (.node 2201103695878 [1] .empty .empty))) (.node 2201170763782 [18] (.node 2201170763776 [0] (.node 2201170739206 [13] (.node 2201170739203 [0] .empty .empty) .empty) (.node 2201170763779 [13] .empty .empty)) (.node 2201170788358 [0] (.node 2201170788355 [18] (.node 2201170788352 [13] .empty .empty) .empty) (.node 2201304965120 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R031P01HintChunk5 : LaneHints := .node 2201103663112 [6] residueSplitUniformBenchRoot05R031P01HintChunk3 residueSplitUniformBenchRoot05R031P01HintChunk4
private def residueSplitUniformBenchRoot05R031P01HintChunk6 : LaneHints := .node 1101793337345 [3] residueSplitUniformBenchRoot05R031P01HintChunk2 residueSplitUniformBenchRoot05R031P01HintChunk5
private def residueSplitUniformBenchRoot05R031P01HintChunk7 : LaneHints := (.node 2201305014272 [0] (.node 2201304989699 [1] (.node 2201304973317 [7] (.node 2201304973314 [6] (.node 2201304965126 [22] .empty .empty) .empty) (.node 2201304989696 [0] (.node 2201304973320 [1] .empty .empty) .empty)) (.node 2201304997893 [7] (.node 2201304997890 [1] (.node 2201304989702 [6] .empty .empty) .empty) (.node 2201304997896 [0] .empty .empty))) (.node 2201305022472 [10] (.node 2201305022466 [0] (.node 2201305014278 [10] (.node 2201305014275 [1] .empty .empty) .empty) (.node 2201305022469 [1] .empty .empty)) (.node 2201372065798 [0] (.node 2201372065795 [13] (.node 2201372065792 [12] .empty .empty) .empty) (.node 2201372090368 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R031P01HintChunk8 : LaneHints := (.node 2201506299910 [20] (.node 2201506291714 [1] (.node 2201372114947 [0] (.node 2201372114944 [13] (.node 2201372090374 [13] .empty .empty) .empty) (.node 2201372114950 [12] .empty .empty)) (.node 2201506299904 [1] (.node 2201506291720 [21] (.node 2201506291717 [7] .empty .empty) .empty) (.node 2201506299907 [0] .empty .empty))) (.node 2201506324483 [0] (.node 2201506316296 [1] (.node 2201506316293 [7] (.node 2201506316290 [0] .empty .empty) .empty) (.node 2201506324480 [1] .empty .empty)) (.node 2201506340869 [1] (.node 2201506340866 [10] (.node 2201506324486 [10] .empty .empty) .empty) (.node 2201506340872 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R031P01HintChunk9 : LaneHints := .node 2201372090371 [12] residueSplitUniformBenchRoot05R031P01HintChunk7 residueSplitUniformBenchRoot05R031P01HintChunk8
private def residueSplitUniformBenchRoot05R031P01HintChunk10 : LaneHints := (.node 2201573441539 [0] (.node 2201573392390 [12] (.node 2201573392384 [0] (.node 2201506349062 [6] (.node 2201506349059 [0] .empty .empty) .empty) (.node 2201573392387 [17] .empty .empty)) (.node 2201573416966 [0] (.node 2201573416963 [12] (.node 2201573416960 [17] .empty .empty) .empty) (.node 2201573441536 [12] .empty .empty))) (.node 2201707626498 [1] (.node 2201707618307 [22] (.node 2201707618304 [6] (.node 2201573441542 [17] .empty .empty) .empty) (.node 2201707618310 [1] .empty .empty)) (.node 2201707642880 [10] (.node 2201707626504 [6] (.node 2201707626501 [7] .empty .empty) .empty) (.node 2201707642883 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R031P01HintChunk11 : LaneHints := (.node 2201774718976 [18] (.node 2201707667459 [10] (.node 2201707651080 [6] (.node 2201707651077 [1] (.node 2201707651074 [21] .empty .empty) .empty) (.node 2201707667456 [20] .empty .empty)) (.node 2201707675653 [7] (.node 2201707675650 [25] (.node 2201707667462 [1] .empty .empty) .empty) (.node 2201707675656 [1] .empty .empty))) (.node 2201774743558 [0] (.node 2201774743552 [13] (.node 2201774718982 [13] (.node 2201774718979 [0] .empty .empty) .empty) (.node 2201774743555 [18] .empty .empty)) (.node 2201774768134 [18] (.node 2201774768131 [13] (.node 2201774768128 [0] .empty .empty) .empty) (.node 2201908944898 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R031P01HintChunk12 : LaneHints := .node 2201707642886 [1] residueSplitUniformBenchRoot05R031P01HintChunk10 residueSplitUniformBenchRoot05R031P01HintChunk11
private def residueSplitUniformBenchRoot05R031P01HintChunk13 : LaneHints := .node 2201506349056 [1] residueSplitUniformBenchRoot05R031P01HintChunk9 residueSplitUniformBenchRoot05R031P01HintChunk12
private def residueSplitUniformBenchRoot05R031P01HintChunk14 : LaneHints := .node 2201304965123 [1] residueSplitUniformBenchRoot05R031P01HintChunk6 residueSplitUniformBenchRoot05R031P01HintChunk13
private def residueSplitUniformBenchRoot05R031P01HintChunk15 : LaneHints := (.node 2201908994050 [6] (.node 2201908969477 [7] (.node 2201908953091 [1] (.node 2201908953088 [0] (.node 2201908944904 [10] .empty .empty) .empty) (.node 2201908969474 [1] (.node 2201908953094 [10] .empty .empty) .empty)) (.node 2201908977667 [1] (.node 2201908977664 [0] (.node 2201908969480 [0] .empty .empty) .empty) (.node 2201908977670 [6] .empty .empty))) (.node 2201909002246 [22] (.node 2201909002240 [0] (.node 2201908994056 [1] (.node 2201908994053 [7] .empty .empty) .empty) (.node 2201909002243 [1] .empty .empty)) (.node 2201976045574 [0] (.node 2201976045571 [13] (.node 2201976045568 [12] .empty .empty) .empty) (.node 2201976070144 [13] .empty .empty))))
private def residueSplitUniformBenchRoot05R031P01HintChunk16 : LaneHints := (.node 2202110279688 [0] (.node 2202110271488 [1] (.node 2201976094723 [12] (.node 2201976094720 [0] (.node 2201976070150 [12] .empty .empty) .empty) (.node 2201976094726 [13] .empty .empty)) (.node 2202110279682 [10] (.node 2202110271494 [6] (.node 2202110271491 [0] .empty .empty) .empty) (.node 2202110279685 [1] .empty .empty))) (.node 2202110304261 [7] (.node 2202110296070 [10] (.node 2202110296067 [0] (.node 2202110296064 [1] .empty .empty) .empty) (.node 2202110304258 [0] .empty .empty)) (.node 2202110320643 [0] (.node 2202110320640 [1] (.node 2202110304264 [1] .empty .empty) .empty) (.node 2202110320646 [20] .empty .empty))))
private def residueSplitUniformBenchRoot05R031P01HintChunk17 : LaneHints := .node 2201976070147 [0] residueSplitUniformBenchRoot05R031P01HintChunk15 residueSplitUniformBenchRoot05R031P01HintChunk16
private def residueSplitUniformBenchRoot05R031P01HintChunk18 : LaneHints := (.node 2202177421315 [12] (.node 2202177372166 [12] (.node 2202177372160 [0] (.node 2202110328840 [21] (.node 2202110328837 [7] .empty .empty) .empty) (.node 2202177372163 [17] .empty .empty)) (.node 2202177396742 [17] (.node 2202177396739 [0] (.node 2202177396736 [12] .empty .empty) .empty) (.node 2202177421312 [17] .empty .empty))) (.node 3300615397379 [2] (.node 3300615323660 [2] (.node 3300615323651 [11] (.node 2202177421318 [0] .empty .empty) .empty) (.node 3300615323669 [5] .empty .empty)) (.node 3300615471107 [11] (.node 3300615397397 [5] (.node 3300615397388 [14] .empty .empty) .empty) (.node 3300615471116 [23] .empty .empty))))
private def residueSplitUniformBenchRoot05R031P01HintChunk19 : LaneHints := (.node 3301219246083 [2] (.node 3300816666639 [4] (.node 3300816592920 [5] (.node 3300816592911 [4] (.node 3300816592902 [15] .empty .empty) .empty) (.node 3300816666630 [15] .empty .empty)) (.node 3300816740367 [4] (.node 3300816740358 [2] (.node 3300816666648 [2] .empty .empty) .empty) (.node 3300816740376 [5] .empty .empty))) (.node 3301219319829 [11] (.node 3301219319811 [5] (.node 3301219246101 [11] (.node 3301219246092 [14] .empty .empty) .empty) (.node 3301219319820 [2] .empty .empty)) (.node 3301219393557 [2] (.node 3301219393548 [19] (.node 3301219393539 [5] .empty .empty) .empty) (.node 3301420630022 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R031P01HintChunk20 : LaneHints := .node 3300615471125 [2] residueSplitUniformBenchRoot05R031P01HintChunk18 residueSplitUniformBenchRoot05R031P01HintChunk19
private def residueSplitUniformBenchRoot05R031P01HintChunk21 : LaneHints := .node 2202110328834 [1] residueSplitUniformBenchRoot05R031P01HintChunk17 residueSplitUniformBenchRoot05R031P01HintChunk20
private def residueSplitUniformBenchRoot05R031P01HintChunk22 : LaneHints := (.node 3301823283221 [19] (.node 3301420777478 [5] (.node 3301420703759 [4] (.node 3301420703750 [2] (.node 3301420630040 [15] .empty .empty) .empty) (.node 3301420703768 [15] .empty .empty)) (.node 3301823283203 [2] (.node 3301420777496 [2] (.node 3301420777487 [4] .empty .empty) .empty) (.node 3301823283212 [11] .empty .empty))) (.node 3301823430668 [2] (.node 3301823356949 [2] (.node 3301823356940 [11] (.node 3301823356931 [14] .empty .empty) .empty) (.node 3301823430659 [33] .empty .empty)) (.node 3302024552463 [4] (.node 3302024552454 [2] (.node 3301823430677 [14] .empty .empty) .empty) (.node 3302024552472 [19] .empty .empty))))
private def residueSplitUniformBenchRoot05R031P01HintChunk23 : LaneHints := (.node 3302427279372 [14] (.node 3302024699928 [2] (.node 3302024699910 [14] (.node 3302024626200 [14] (.node 3302024626191 [4] .empty .empty) .empty) (.node 3302024699919 [4] .empty .empty)) (.node 3302427205653 [2] (.node 3302427205644 [23] (.node 3302427205635 [11] .empty .empty) .empty) (.node 3302427279363 [2] .empty .empty))) (.node 3302628589574 [2] (.node 3302427353100 [2] (.node 3302427353091 [11] (.node 3302427279381 [5] .empty .empty) .empty) (.node 3302427353109 [5] .empty .empty)) (.node 3302628663302 [15] (.node 3302628589592 [5] (.node 3302628589583 [4] .empty .empty) .empty) (.node 3302628663311 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R031P01HintChunk24 : LaneHints := .node 3302024626182 [23] residueSplitUniformBenchRoot05R031P01HintChunk22 residueSplitUniformBenchRoot05R031P01HintChunk23
private def residueSplitUniformBenchRoot05R031P01HintChunk25 : LaneHints := (.node 3303031390211 [2] (.node 3303031242764 [19] (.node 3302628737048 [5] (.node 3302628737039 [4] (.node 3302628737030 [15] .empty .empty) .empty) (.node 3303031242755 [5] .empty .empty)) (.node 3303031316492 [2] (.node 3303031316483 [5] (.node 3303031242773 [2] .empty .empty) .empty) (.node 3303031316501 [11] .empty .empty))) (.node 3303232512024 [2] (.node 3303232512006 [5] (.node 3303031390229 [11] (.node 3303031390220 [14] .empty .empty) .empty) (.node 3303232512015 [4] .empty .empty)) (.node 3303232585752 [15] (.node 3303232585743 [4] (.node 3303232585734 [2] .empty .empty) .empty) (.node 3303232659462 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R031P01HintChunk26 : LaneHints := (.node 3303635312661 [19] (.node 3303635238915 [14] (.node 3303635165196 [2] (.node 3303635165187 [33] (.node 3303232659480 [15] .empty .empty) .empty) (.node 3303635165205 [14] .empty .empty)) (.node 3303635312643 [2] (.node 3303635238933 [2] (.node 3303635238924 [11] .empty .empty) .empty) (.node 3303635312652 [11] .empty .empty))) (.node 3303836622863 [4] (.node 3303836549144 [2] (.node 3303836549135 [4] (.node 3303836549126 [14] .empty .empty) .empty) (.node 3303836622854 [23] .empty .empty)) (.node 3303836696591 [4] (.node 3303836696582 [2] (.node 3303836622872 [14] .empty .empty) .empty) (.node 3303836696600 [19] .empty .empty))))
private def residueSplitUniformBenchRoot05R031P01HintChunk27 : LaneHints := .node 3303232659471 [4] residueSplitUniformBenchRoot05R031P01HintChunk25 residueSplitUniformBenchRoot05R031P01HintChunk26
private def residueSplitUniformBenchRoot05R031P01HintChunk28 : LaneHints := .node 3302628663320 [2] residueSplitUniformBenchRoot05R031P01HintChunk24 residueSplitUniformBenchRoot05R031P01HintChunk27
private def residueSplitUniformBenchRoot05R031P01HintChunk29 : LaneHints := .node 3301420630031 [4] residueSplitUniformBenchRoot05R031P01HintChunk21 residueSplitUniformBenchRoot05R031P01HintChunk28
private def residueSplitUniformBenchRoot05R031P01HintChunk30 : LaneHints := .node 2201908944901 [1] residueSplitUniformBenchRoot05R031P01HintChunk14 residueSplitUniformBenchRoot05R031P01HintChunk29
def residueSplitUniformBenchRoot05R031P01Hints : LaneHints := residueSplitUniformBenchRoot05R031P01HintChunk30
theorem residueSplitUniformBenchRoot05R031P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R031P01Atoms residueSplitUniformBenchRoot05R031P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R031P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R031P01Atoms residueSplitUniformBenchRoot05R031P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R031P02Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot05R031P01Shot0,residueSplitUniformBenchRoot05R031P01Shot6,residueSplitUniformBenchRoot05R031P01Shot2,residueSplitUniformBenchRoot05R031P02Shot6,residueSplitUniformBenchRoot05R031P02Shot7,residueSplitUniformBenchRoot05R031P02Shot8,residueSplitUniformBenchRoot05R031P01Shot7,residueSplitUniformBenchRoot05R031P01Shot8,residueSplitUniformBenchRoot05R031P01Shot4,residueSplitUniformBenchRoot05R031P01Shot5,residueSplitUniformBenchRoot05R031P02Shot12,residueSplitUniformBenchRoot05R031P02Shot13,residueSplitUniformBenchRoot05R031P01Shot10,residueSplitUniformBenchRoot05R031P02Shot19,residueSplitUniformBenchRoot05R031P02Shot25,residueSplitUniformBenchRoot05R031P02Shot36,residueSplitUniformBenchRoot05R031P02Shot14,residueSplitUniformBenchRoot05R031P01Shot12,residueSplitUniformBenchRoot05R031P02Shot16,residueSplitUniformBenchRoot05R031P01Shot18,residueSplitUniformBenchRoot05R031P02Shot20,residueSplitUniformBenchRoot05R031P01Shot3,residueSplitUniformBenchRoot05R031P02Shot18,residueSplitUniformBenchRoot05R031P02Shot21,residueSplitUniformBenchRoot05R031P02Shot23,residueSplitUniformBenchRoot05R031P02Shot24,residueSplitUniformBenchRoot05R031P02Shot26,residueSplitUniformBenchRoot05R031P01Shot25,residueSplitUniformBenchRoot05R031P01Shot27,residueSplitUniformBenchRoot05R031P01Shot28,residueSplitUniformBenchRoot05R031P01Shot29,residueSplitUniformBenchRoot05R031P01Shot30,residueSplitUniformBenchRoot05R031P01Shot32,residueSplitUniformBenchRoot05R031P01Shot33,residueSplitUniformBenchRoot05R031P02Shot35]
def residueSplitUniformBenchRoot05R031P02Atoms : List PlainAtom := [⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨2,1,4,3,(2),17,5,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,81,27,1,0,18446744073709551615⟩,⟨3,1,8,3,(8),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(8),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(8),43,7,27,9,1,0,18446744073709551615⟩,⟨3,1,8,3,(8),43,7,27,18,1,0,18446744073709551615⟩,⟨3,1,8,3,(8),43,7,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),547,13,3,2,1,0,18446744073709551615⟩,⟨4,0,16,1,(5),27875,59,81,27,1,0,281470681808895⟩,⟨4,1,16,3,(10),1009,19,27,9,1,0,18446744073709551615⟩,⟨5,2,32,9,(34),62,8,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(24),251,11,3,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),547,13,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(2),17,5,1,0,1,0,9838263505978427528⟩,⟨2,0,4,1,(1),547,13,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(3),155,11,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,70643622084865⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,17660905537600⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,6148820867675914240⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,6149008514797120170⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,578730213157372161⟩,⟨5,1,32,3,(9),8921,41,9,0,1,0,281470681808895⟩]
theorem residueSplitUniformBenchRoot05R031P02Same : residueSplitUniformBenchRoot05R031P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R031P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R031P02HintChunk0 : LaneHints := (.node 1101524910080 [8] (.node 1101524893698 [9] (.node 1101524893696 [8] (.node 2080374784 [21,27,28,29,30,31] (.node 2013265920 [21,27,28,29,30,31] .empty .empty) .empty) (.node 1101524893697 [2] .empty .empty)) (.node 1101524901889 [8] (.node 1101524901888 [9] .empty .empty) (.node 1101524901890 [2] .empty .empty))) (.node 1101592002561 [8] (.node 1101524910082 [9] (.node 1101524910081 [2] .empty .empty) (.node 1101592002560 [2] .empty .empty)) (.node 1101592010752 [2] (.node 1101592002562 [13] .empty .empty) (.node 1101592010753 [8] .empty .empty))))
private def residueSplitUniformBenchRoot05R031P02HintChunk1 : LaneHints := (.node 1101659127808 [13] (.node 1101659111426 [2] (.node 1101659111424 [22] (.node 1101592018946 [8] (.node 1101592018945 [2] .empty .empty) .empty) (.node 1101659111425 [9] .empty .empty)) (.node 1101659119617 [13] (.node 1101659119616 [2] .empty .empty) (.node 1101659119618 [9] .empty .empty))) (.node 1101726220289 [2] (.node 1101659127810 [2] (.node 1101659127809 [9] .empty .empty) (.node 1101726220288 [8] .empty .empty)) (.node 1101726228480 [8] (.node 1101726220290 [9] .empty .empty) (.node 1101726228481 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R031P02HintChunk2 : LaneHints := .node 1101592018944 [32,33] residueSplitUniformBenchRoot05R031P02HintChunk0 residueSplitUniformBenchRoot05R031P02HintChunk1
private def residueSplitUniformBenchRoot05R031P02HintChunk3 : LaneHints := (.node 1101793337346 [8] (.node 1101793329153 [8] (.node 1101726236674 [2] (.node 1101726236673 [8] (.node 1101726236672 [9] .empty .empty) .empty) (.node 1101793329152 [2] .empty .empty)) (.node 1101793337344 [32,33] (.node 1101793329154 [13] .empty .empty) (.node 1101793337345 [2] .empty .empty))) (.node 1101860438017 [9] (.node 1101793345537 [8] (.node 1101793345536 [2] .empty .empty) (.node 1101860438016 [22] .empty .empty)) (.node 1101860446208 [13] (.node 1101860438018 [2] .empty .empty) (.node 1101860446209 [9] .empty .empty))))
private def residueSplitUniformBenchRoot05R031P02HintChunk4 : LaneHints := (.node 2201103646726 [0] (.node 2201103638533 [7] (.node 1101860454402 [9] (.node 1101860454401 [13] (.node 1101860454400 [2] .empty .empty) .empty) (.node 2201103638530 [24,25,26] .empty .empty)) (.node 2201103646720 [17] (.node 2201103638536 [0] .empty .empty) (.node 2201103646723 [7] .empty .empty))) (.node 2201103671296 [7] (.node 2201103663109 [0] (.node 2201103663106 [19] .empty .empty) (.node 2201103663112 [6] .empty .empty)) (.node 2201103671302 [0] (.node 2201103671299 [6] .empty .empty) (.node 2201103687682 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R031P02HintChunk5 : LaneHints := .node 1101860446210 [2] residueSplitUniformBenchRoot05R031P02HintChunk3 residueSplitUniformBenchRoot05R031P02HintChunk4
private def residueSplitUniformBenchRoot05R031P02HintChunk6 : LaneHints := .node 1101726228482 [9] residueSplitUniformBenchRoot05R031P02HintChunk2 residueSplitUniformBenchRoot05R031P02HintChunk5
private def residueSplitUniformBenchRoot05R031P02HintChunk7 : LaneHints := (.node 2201304973317 [1] (.node 2201304965120 [1] (.node 2201103695875 [20] (.node 2201103695872 [6] (.node 2201103687688 [6] .empty .empty) .empty) (.node 2201103695878 [0] .empty .empty)) (.node 2201304965126 [23] (.node 2201304965123 [0] .empty .empty) (.node 2201304973314 [6] .empty .empty))) (.node 2201304989702 [6] (.node 2201304989696 [1] (.node 2201304973320 [0] .empty .empty) (.node 2201304989699 [0] .empty .empty)) (.node 2201304997893 [20] (.node 2201304997890 [0] .empty .empty) (.node 2201304997896 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R031P02HintChunk8 : LaneHints := (.node 2201506299904 [0] (.node 2201305022472 [7] (.node 2201305022466 [1] (.node 2201305014278 [7] (.node 2201305014275 [0] .empty .empty) .empty) (.node 2201305022469 [0] .empty .empty)) (.node 2201506291717 [1] (.node 2201506291714 [0] .empty .empty) (.node 2201506291720 [19] .empty .empty))) (.node 2201506316293 [6] (.node 2201506299910 [17] (.node 2201506299907 [1] .empty .empty) (.node 2201506316290 [1] .empty .empty)) (.node 2201506324480 [0] (.node 2201506316296 [0] .empty .empty) (.node 2201506324483 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R031P02HintChunk9 : LaneHints := .node 2201305014272 [1] residueSplitUniformBenchRoot05R031P02HintChunk7 residueSplitUniformBenchRoot05R031P02HintChunk8
private def residueSplitUniformBenchRoot05R031P02HintChunk10 : LaneHints := (.node 2201707618310 [0] (.node 2201506349059 [1] (.node 2201506340872 [1] (.node 2201506340869 [0] (.node 2201506340866 [7] .empty .empty) .empty) (.node 2201506349056 [0] .empty .empty)) (.node 2201707618304 [6] (.node 2201506349062 [6] .empty .empty) (.node 2201707618307 [20] .empty .empty))) (.node 2201707642880 [7] (.node 2201707626501 [7] (.node 2201707626498 [0] .empty .empty) (.node 2201707626504 [6] .empty .empty)) (.node 2201707642886 [0] (.node 2201707642883 [6] .empty .empty) (.node 2201707651074 [19] .empty .empty))))
private def residueSplitUniformBenchRoot05R031P02HintChunk11 : LaneHints := (.node 2201908944898 [1] (.node 2201707667462 [0] (.node 2201707667456 [17] (.node 2201707651080 [6] .empty .empty) (.node 2201707667459 [7] .empty .empty)) (.node 2201707675653 [7] (.node 2201707675650 [24,25,26] .empty .empty) (.node 2201707675656 [0] .empty .empty))) (.node 2201908953091 [0] (.node 2201908944904 [7] (.node 2201908944901 [0] .empty .empty) (.node 2201908953088 [1] .empty .empty)) (.node 2201908969474 [0] (.node 2201908953094 [7] .empty .empty) (.node 2201908969477 [20] .empty .empty))))
private def residueSplitUniformBenchRoot05R031P02HintChunk12 : LaneHints := .node 2201707651077 [0] residueSplitUniformBenchRoot05R031P02HintChunk10 residueSplitUniformBenchRoot05R031P02HintChunk11
private def residueSplitUniformBenchRoot05R031P02HintChunk13 : LaneHints := .node 2201506324486 [7] residueSplitUniformBenchRoot05R031P02HintChunk9 residueSplitUniformBenchRoot05R031P02HintChunk12
private def residueSplitUniformBenchRoot05R031P02HintChunk14 : LaneHints := .node 2201103687685 [7] residueSplitUniformBenchRoot05R031P02HintChunk6 residueSplitUniformBenchRoot05R031P02HintChunk13
private def residueSplitUniformBenchRoot05R031P02HintChunk15 : LaneHints := (.node 2201909002246 [23] (.node 2201908994053 [1] (.node 2201908977670 [6] (.node 2201908977667 [0] (.node 2201908977664 [1] .empty .empty) .empty) (.node 2201908994050 [6] .empty .empty)) (.node 2201909002240 [1] (.node 2201908994056 [0] .empty .empty) (.node 2201909002243 [0] .empty .empty))) (.node 2202110279682 [7] (.node 2202110271491 [1] (.node 2202110271488 [0] .empty .empty) (.node 2202110271494 [6] .empty .empty)) (.node 2202110279688 [1] (.node 2202110279685 [0] .empty .empty) (.node 2202110296064 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R031P02HintChunk16 : LaneHints := (.node 2202110328837 [1] (.node 2202110320640 [0] (.node 2202110304261 [6] (.node 2202110304258 [1] (.node 2202110296070 [7] .empty .empty) .empty) (.node 2202110304264 [0] .empty .empty)) (.node 2202110320646 [17] (.node 2202110320643 [1] .empty .empty) (.node 2202110328834 [0] .empty .empty))) (.node 3300615266324 [18] (.node 3300615266306 [4] (.node 2202110328840 [19] .empty .empty) (.node 3300615266315 [3] .empty .empty)) (.node 3300615340043 [12] (.node 3300615340034 [3] .empty .empty) (.node 3300615340052 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R031P02HintChunk17 : LaneHints := .node 2202110296067 [1] residueSplitUniformBenchRoot05R031P02HintChunk15 residueSplitUniformBenchRoot05R031P02HintChunk16
private def residueSplitUniformBenchRoot05R031P02HintChunk18 : LaneHints := (.node 3301219450882 [16] (.node 3301219303444 [4] (.node 3301219303426 [3] (.node 3300615413780 [3] (.node 3300615413771 [4] .empty .empty) .empty) (.node 3301219303435 [16] .empty .empty)) (.node 3301219377163 [3] (.node 3301219377154 [4] .empty .empty) (.node 3301219377172 [12] .empty .empty))) (.node 3301823225876 [4] (.node 3301219450900 [3] (.node 3301219450891 [4] .empty .empty) (.node 3301823225858 [3] .empty .empty)) (.node 3301823299595 [4] (.node 3301823299586 [12] .empty .empty) (.node 3301823299604 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R031P02HintChunk19 : LaneHints := (.node 3302427336724 [4] (.node 3302427262987 [4] (.node 3301823373332 [18] (.node 3301823373323 [3] .empty .empty) (.node 3302427262978 [34] .empty .empty)) (.node 3302427336706 [3] (.node 3302427262996 [3] .empty .empty) (.node 3302427336715 [12] .empty .empty))) (.node 3303031185410 [16] (.node 3302427410443 [3] (.node 3302427410434 [4] .empty .empty) (.node 3302427410452 [18] .empty .empty)) (.node 3303031185428 [3] (.node 3303031185419 [4] .empty .empty) (.node 3303031259138 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R031P02HintChunk20 : LaneHints := .node 3301823373314 [4] residueSplitUniformBenchRoot05R031P02HintChunk18 residueSplitUniformBenchRoot05R031P02HintChunk19
private def residueSplitUniformBenchRoot05R031P02HintChunk21 : LaneHints := .node 3300615413762 [34] residueSplitUniformBenchRoot05R031P02HintChunk17 residueSplitUniformBenchRoot05R031P02HintChunk20
private def residueSplitUniformBenchRoot05R031P02HintChunk22 : LaneHints := (.node 3303635296267 [4] (.node 3303635222530 [4] (.node 3303031332875 [16] (.node 3303031332866 [3] (.node 3303031259156 [12] .empty .empty) .empty) (.node 3303031332884 [4] .empty .empty)) (.node 3303635222548 [18] (.node 3303635222539 [3] .empty .empty) (.node 3303635296258 [12] .empty .empty))) (.node 4401334853643 [15] (.node 3303635369986 [3] (.node 3303635296276 [3] .empty .empty) (.node 3303635370004 [4] .empty .empty)) (.node 4401334853697 [10] (.node 4401334853670 [5] .empty .empty) (.node 4401335074827 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R031P02HintChunk23 : LaneHints := (.node 4403147218982 [5] (.node 4403146997771 [5] (.node 4401335296038 [11] (.node 4401335296011 [14] (.node 4401335074881 [10] .empty .empty) .empty) (.node 4401335296065 [5] .empty .empty)) (.node 4403146997825 [11] (.node 4403146997798 [14] .empty .empty) (.node 4403147218955 [10] .empty .empty))) (.node 4403147440193 [5] (.node 4403147440139 [10] (.node 4403147219009 [11] .empty .empty) (.node 4403147440166 [15] .empty .empty)) (.node 4404958732326 [10] (.node 4404958732299 [5] .empty .empty) (.node 4404958732353 [15] .empty .empty))))
private def residueSplitUniformBenchRoot05R031P02HintChunk24 : LaneHints := .node 4401335074854 [11] residueSplitUniformBenchRoot05R031P02HintChunk22 residueSplitUniformBenchRoot05R031P02HintChunk23
private def residueSplitUniformBenchRoot05R031P02HintChunk25 : LaneHints := (.node 4406771097611 [5] (.node 4404959174721 [14] (.node 4404959174667 [11] (.node 4404958953537 [5] (.node 4404958953510 [10] .empty .empty) .empty) (.node 4404959174694 [5] .empty .empty)) (.node 4406770876454 [11] (.node 4406770876427 [14] .empty .empty) (.node 4406770876481 [5] .empty .empty))) (.node 4406771318822 [5] (.node 4406771097665 [10] (.node 4406771097638 [11] .empty .empty) (.node 4406771318795 [15] .empty .empty)) (.node 4408582610955 [10] (.node 4406771318849 [10] .empty .empty) (.node 4408582610982 [15] .empty .empty))))
private def residueSplitUniformBenchRoot05R031P02HintChunk26 : LaneHints := (.node 4410394755110 [5] (.node 4408583053323 [5] (.node 4408582832166 [5] (.node 4408582832139 [10] .empty .empty) (.node 4408582832193 [11] .empty .empty)) (.node 4408583053377 [11] (.node 4408583053350 [14] .empty .empty) (.node 4410394755083 [11] .empty .empty))) (.node 4410394976321 [5] (.node 4410394976267 [11] (.node 4410394755137 [14] .empty .empty) (.node 4410394976294 [10] .empty .empty)) (.node 4410395197478 [10] (.node 4410395197451 [5] .empty .empty) (.node 4410395197505 [15] .empty .empty))))
private def residueSplitUniformBenchRoot05R031P02HintChunk27 : LaneHints := .node 4408582611009 [5] residueSplitUniformBenchRoot05R031P02HintChunk25 residueSplitUniformBenchRoot05R031P02HintChunk26
private def residueSplitUniformBenchRoot05R031P02HintChunk28 : LaneHints := .node 4404958953483 [11] residueSplitUniformBenchRoot05R031P02HintChunk24 residueSplitUniformBenchRoot05R031P02HintChunk27
private def residueSplitUniformBenchRoot05R031P02HintChunk29 : LaneHints := .node 3303031259147 [3] residueSplitUniformBenchRoot05R031P02HintChunk21 residueSplitUniformBenchRoot05R031P02HintChunk28
private def residueSplitUniformBenchRoot05R031P02HintChunk30 : LaneHints := .node 2201908969480 [1] residueSplitUniformBenchRoot05R031P02HintChunk14 residueSplitUniformBenchRoot05R031P02HintChunk29
def residueSplitUniformBenchRoot05R031P02Hints : LaneHints := residueSplitUniformBenchRoot05R031P02HintChunk30
theorem residueSplitUniformBenchRoot05R031P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R031P02Atoms residueSplitUniformBenchRoot05R031P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R031P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R031P02Atoms residueSplitUniformBenchRoot05R031P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R031P03Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot05R031P01Shot0,residueSplitUniformBenchRoot05R031P01Shot6,residueSplitUniformBenchRoot05R031P01Shot2,residueSplitUniformBenchRoot05R031P01Shot1,residueSplitUniformBenchRoot05R031P01Shot4,residueSplitUniformBenchRoot05R031P01Shot5,residueSplitUniformBenchRoot05R031P01Shot12,residueSplitUniformBenchRoot05R031P01Shot11,residueSplitUniformBenchRoot05R031P01Shot18,residueSplitUniformBenchRoot05R031P02Shot19,residueSplitUniformBenchRoot05R031P02Shot20,residueSplitUniformBenchRoot05R031P02Shot21,residueSplitUniformBenchRoot05R031P03Shot14,residueSplitUniformBenchRoot05R031P01Shot3,residueSplitUniformBenchRoot05R031P02Shot18,residueSplitUniformBenchRoot05R031P01Shot25,residueSplitUniformBenchRoot05R031P01Shot27,residueSplitUniformBenchRoot05R031P01Shot28,residueSplitUniformBenchRoot05R031P01Shot29,residueSplitUniformBenchRoot05R031P01Shot30,residueSplitUniformBenchRoot05R031P01Shot32,residueSplitUniformBenchRoot05R031P01Shot33]
def residueSplitUniformBenchRoot05R031P03Atoms : List PlainAtom := [⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨2,1,4,3,(2),17,5,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),547,13,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),547,13,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(3),155,11,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(3),155,11,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(2),17,5,1,0,1,0,9838263505978427528⟩,⟨2,0,4,1,(1),547,13,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,6149008514797120170⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,578730213157372161⟩]
theorem residueSplitUniformBenchRoot05R031P03Same : residueSplitUniformBenchRoot05R031P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R031P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R031P03HintChunk0 : LaneHints := (.node 1101524910082 [5] (.node 1101524901888 [5] (.node 1101524893696 [4] (.node 2080374784 [13,15,16,17,18,19] (.node 2013265920 [13,15,16,17,18,19] .empty .empty) .empty) (.node 1101524893698 [5] (.node 1101524893697 [2] .empty .empty) .empty)) (.node 1101524910080 [4] (.node 1101524901890 [2] (.node 1101524901889 [4] .empty .empty) .empty) (.node 1101524910081 [2] .empty .empty))) (.node 1101592010753 [4] (.node 1101592002562 [9] (.node 1101592002561 [4] (.node 1101592002560 [2] .empty .empty) .empty) (.node 1101592010752 [2] .empty .empty)) (.node 1101592018946 [4] (.node 1101592018945 [2] (.node 1101592018944 [20,21] .empty .empty) .empty) (.node 1101659111424 [14] .empty .empty))))
private def residueSplitUniformBenchRoot05R031P03HintChunk1 : LaneHints := (.node 1101726220290 [5] (.node 1101659127808 [9] (.node 1101659119617 [9] (.node 1101659119616 [2] (.node 1101659111426 [2] .empty .empty) .empty) (.node 1101659119618 [5] .empty .empty)) (.node 1101726220288 [4] (.node 1101659127810 [2] (.node 1101659127809 [5] .empty .empty) .empty) (.node 1101726220289 [2] .empty .empty))) (.node 1101726236673 [4] (.node 1101726228482 [5] (.node 1101726228481 [2] (.node 1101726228480 [4] .empty .empty) .empty) (.node 1101726236672 [5] .empty .empty)) (.node 1101793329153 [4] (.node 1101793329152 [2] (.node 1101726236674 [2] .empty .empty) .empty) (.node 1101793329154 [9] .empty .empty))))
private def residueSplitUniformBenchRoot05R031P03HintChunk2 : LaneHints := .node 1101659111425 [5] residueSplitUniformBenchRoot05R031P03HintChunk0 residueSplitUniformBenchRoot05R031P03HintChunk1
private def residueSplitUniformBenchRoot05R031P03HintChunk3 : LaneHints := (.node 1101860454400 [2] (.node 1101860438017 [5] (.node 1101793345536 [2] (.node 1101793337346 [4] (.node 1101793337345 [2] .empty .empty) .empty) (.node 1101860438016 [14] (.node 1101793345537 [4] .empty .empty) .empty)) (.node 1101860446209 [5] (.node 1101860446208 [9] (.node 1101860438018 [2] .empty .empty) .empty) (.node 1101860446210 [2] .empty .empty))) (.node 2201103638536 [0] (.node 2201103638530 [7] (.node 1101860454402 [5] (.node 1101860454401 [9] .empty .empty) .empty) (.node 2201103638533 [3] .empty .empty)) (.node 2201103646726 [0] (.node 2201103646723 [12] (.node 2201103646720 [6] .empty .empty) .empty) (.node 2201103663106 [8] .empty .empty))))
private def residueSplitUniformBenchRoot05R031P03HintChunk4 : LaneHints := (.node 2201103695878 [0] (.node 2201103687682 [0] (.node 2201103671299 [12] (.node 2201103671296 [6] (.node 2201103663112 [7] .empty .empty) .empty) (.node 2201103671302 [0] .empty .empty)) (.node 2201103695872 [6] (.node 2201103687688 [8] (.node 2201103687685 [3] .empty .empty) .empty) (.node 2201103695875 [10] .empty .empty))) (.node 2201304973317 [3] (.node 2201304965126 [11] (.node 2201304965123 [0] (.node 2201304965120 [1] .empty .empty) .empty) (.node 2201304973314 [7] .empty .empty)) (.node 2201304989699 [0] (.node 2201304989696 [1] (.node 2201304973320 [0] .empty .empty) .empty) (.node 2201304989702 [11] .empty .empty))))
private def residueSplitUniformBenchRoot05R031P03HintChunk5 : LaneHints := .node 2201103663109 [0] residueSplitUniformBenchRoot05R031P03HintChunk3 residueSplitUniformBenchRoot05R031P03HintChunk4
private def residueSplitUniformBenchRoot05R031P03HintChunk6 : LaneHints := .node 1101793337344 [20,21] residueSplitUniformBenchRoot05R031P03HintChunk2 residueSplitUniformBenchRoot05R031P03HintChunk5
private def residueSplitUniformBenchRoot05R031P03HintChunk7 : LaneHints := (.node 2201506291720 [8] (.node 2201305022466 [1] (.node 2201305014272 [1] (.node 2201304997896 [1] (.node 2201304997893 [3] .empty .empty) .empty) (.node 2201305014278 [10] (.node 2201305014275 [0] .empty .empty) .empty)) (.node 2201506291714 [0] (.node 2201305022472 [7] (.node 2201305022469 [0] .empty .empty) .empty) (.node 2201506291717 [3] .empty .empty))) (.node 2201506316293 [3] (.node 2201506299910 [6] (.node 2201506299907 [1] (.node 2201506299904 [0] .empty .empty) .empty) (.node 2201506316290 [1] .empty .empty)) (.node 2201506324483 [1] (.node 2201506324480 [0] (.node 2201506316296 [0] .empty .empty) .empty) (.node 2201506324486 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R031P03HintChunk8 : LaneHints := (.node 2201707626501 [3] (.node 2201506349062 [6] (.node 2201506349056 [0] (.node 2201506340872 [1] (.node 2201506340869 [0] .empty .empty) .empty) (.node 2201506349059 [1] .empty .empty)) (.node 2201707618310 [0] (.node 2201707618307 [10] (.node 2201707618304 [6] .empty .empty) .empty) (.node 2201707626498 [0] .empty .empty))) (.node 2201707651074 [8] (.node 2201707642883 [12] (.node 2201707642880 [6] (.node 2201707626504 [8] .empty .empty) .empty) (.node 2201707642886 [0] .empty .empty)) (.node 2201707667456 [6] (.node 2201707651080 [7] (.node 2201707651077 [0] .empty .empty) .empty) (.node 2201707667459 [12] .empty .empty))))
private def residueSplitUniformBenchRoot05R031P03HintChunk9 : LaneHints := .node 2201506340866 [8] residueSplitUniformBenchRoot05R031P03HintChunk7 residueSplitUniformBenchRoot05R031P03HintChunk8
private def residueSplitUniformBenchRoot05R031P03HintChunk10 : LaneHints := (.node 2201908969474 [0] (.node 2201908944901 [0] (.node 2201707675656 [0] (.node 2201707675653 [3] (.node 2201707675650 [7] .empty .empty) .empty) (.node 2201908944898 [1] .empty .empty)) (.node 2201908953091 [0] (.node 2201908953088 [1] (.node 2201908944904 [7] .empty .empty) .empty) (.node 2201908953094 [10] .empty .empty))) (.node 2201908977670 [11] (.node 2201908977664 [1] (.node 2201908969480 [1] (.node 2201908969477 [3] .empty .empty) .empty) (.node 2201908977667 [0] .empty .empty)) (.node 2201908994056 [0] (.node 2201908994053 [3] (.node 2201908994050 [7] .empty .empty) .empty) (.node 2201909002240 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R031P03HintChunk11 : LaneHints := (.node 2202110296070 [6] (.node 2202110279682 [8] (.node 2202110271491 [1] (.node 2202110271488 [0] (.node 2201909002246 [11] .empty .empty) .empty) (.node 2202110271494 [6] .empty .empty)) (.node 2202110296064 [0] (.node 2202110279688 [1] (.node 2202110279685 [0] .empty .empty) .empty) (.node 2202110296067 [1] .empty .empty))) (.node 2202110320643 [1] (.node 2202110304264 [0] (.node 2202110304261 [3] (.node 2202110304258 [1] .empty .empty) .empty) (.node 2202110320640 [0] .empty .empty)) (.node 2202110328837 [3] (.node 2202110328834 [0] (.node 2202110320646 [6] .empty .empty) .empty) (.node 2202110328840 [8] .empty .empty))))
private def residueSplitUniformBenchRoot05R031P03HintChunk12 : LaneHints := .node 2201909002243 [0] residueSplitUniformBenchRoot05R031P03HintChunk10 residueSplitUniformBenchRoot05R031P03HintChunk11
private def residueSplitUniformBenchRoot05R031P03HintChunk13 : LaneHints := .node 2201707667462 [0] residueSplitUniformBenchRoot05R031P03HintChunk9 residueSplitUniformBenchRoot05R031P03HintChunk12
private def residueSplitUniformBenchRoot05R031P03HintChunk14 : LaneHints := .node 2201304997890 [0] residueSplitUniformBenchRoot05R031P03HintChunk6 residueSplitUniformBenchRoot05R031P03HintChunk13
def residueSplitUniformBenchRoot05R031P03Hints : LaneHints := residueSplitUniformBenchRoot05R031P03HintChunk14
theorem residueSplitUniformBenchRoot05R031P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R031P03Atoms residueSplitUniformBenchRoot05R031P03Hints) 2 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R031P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R031P03Atoms residueSplitUniformBenchRoot05R031P03Hints) 2 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R031P04Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot05R031P04Shot0,residueSplitUniformBenchRoot05R031P04Shot1,residueSplitUniformBenchRoot05R031P04Shot2,residueSplitUniformBenchRoot05R031P04Shot3]
def residueSplitUniformBenchRoot05R031P04Atoms : List PlainAtom := [⟨1,0,2,1,(2),17,5,1,0,1,0,21845⟩,⟨1,0,2,1,(2),17,5,1,0,1,0,34952⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4626⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,9252⟩]
theorem residueSplitUniformBenchRoot05R031P04Same : residueSplitUniformBenchRoot05R031P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R031P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R031P04HintChunk0 : LaneHints := (.node 2080374784 [0,1,2,3] (.node 2013265920 [0,1,2,3] .empty .empty) .empty)
def residueSplitUniformBenchRoot05R031P04Hints : LaneHints := residueSplitUniformBenchRoot05R031P04HintChunk0
theorem residueSplitUniformBenchRoot05R031P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R031P04Atoms residueSplitUniformBenchRoot05R031P04Hints) 0 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R031P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R031P04Atoms residueSplitUniformBenchRoot05R031P04Hints) 0 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R031P05Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot05R031P01Shot0,residueSplitUniformBenchRoot05R031P05Shot3,residueSplitUniformBenchRoot05R031P05Shot8,residueSplitUniformBenchRoot05R031P01Shot9,residueSplitUniformBenchRoot05R031P05Shot12,residueSplitUniformBenchRoot05R031P01Shot14,residueSplitUniformBenchRoot05R031P05Shot17,residueSplitUniformBenchRoot05R031P01Shot6,residueSplitUniformBenchRoot05R031P05Shot0,residueSplitUniformBenchRoot05R031P05Shot14,residueSplitUniformBenchRoot05R031P05Shot28,residueSplitUniformBenchRoot05R031P01Shot35,residueSplitUniformBenchRoot05R031P05Shot53,residueSplitUniformBenchRoot05R031P01Shot1,residueSplitUniformBenchRoot05R031P01Shot2,residueSplitUniformBenchRoot05R031P01Shot5,residueSplitUniformBenchRoot05R031P01Shot12,residueSplitUniformBenchRoot05R031P05Shot15,residueSplitUniformBenchRoot05R031P05Shot16,residueSplitUniformBenchRoot05R031P01Shot20,residueSplitUniformBenchRoot05R031P01Shot36,residueSplitUniformBenchRoot05R031P05Shot31,residueSplitUniformBenchRoot05R031P05Shot36,residueSplitUniformBenchRoot05R031P01Shot11,residueSplitUniformBenchRoot05R031P01Shot18,residueSplitUniformBenchRoot05R031P05Shot23,residueSplitUniformBenchRoot05R031P05Shot25,residueSplitUniformBenchRoot05R031P05Shot27,residueSplitUniformBenchRoot05R031P05Shot55,residueSplitUniformBenchRoot05R031P05Shot21,residueSplitUniformBenchRoot05R031P05Shot24,residueSplitUniformBenchRoot05R031P05Shot26,residueSplitUniformBenchRoot05R031P05Shot34,residueSplitUniformBenchRoot05R031P01Shot4,residueSplitUniformBenchRoot05R031P01Shot15,residueSplitUniformBenchRoot05R031P05Shot29,residueSplitUniformBenchRoot05R031P05Shot47,residueSplitUniformBenchRoot05R031P05Shot49,residueSplitUniformBenchRoot05R031P05Shot57,residueSplitUniformBenchRoot05R031P05Shot60,residueSplitUniformBenchRoot05R031P05Shot22,residueSplitUniformBenchRoot05R031P05Shot33,residueSplitUniformBenchRoot05R031P01Shot25,residueSplitUniformBenchRoot05R031P01Shot26,residueSplitUniformBenchRoot05R031P01Shot27,residueSplitUniformBenchRoot05R031P01Shot28,residueSplitUniformBenchRoot05R031P01Shot29,residueSplitUniformBenchRoot05R031P01Shot30,residueSplitUniformBenchRoot05R031P01Shot31,residueSplitUniformBenchRoot05R031P01Shot32,residueSplitUniformBenchRoot05R031P01Shot33,residueSplitUniformBenchRoot05R031P05Shot51,residueSplitUniformBenchRoot05R031P05Shot52,residueSplitUniformBenchRoot05R031P05Shot56]
def residueSplitUniformBenchRoot05R031P05Atoms : List PlainAtom := [⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨9,5,512,243,(279),66,6,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(0),43,7,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(0),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),62,8,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,18446744073709551615⟩,⟨8,4,256,81,(99),251,11,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),62,8,27,18,1,0,18446744073709551615⟩,⟨5,1,32,3,(1),8921,41,9,0,1,0,6148820869107548160⟩,⟨5,1,32,3,(21),7073,35,9,0,1,0,18446744073709551615⟩,⟨8,3,256,27,(-9),5554,34,9,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(2),17,5,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,18446744073709551615⟩,⟨4,0,16,1,(9),25507,55,27,9,1,0,281470681808895⟩,⟨5,1,32,3,(33),1753,25,9,0,1,0,12297641733920194560⟩,⟨5,1,32,3,(33),1753,25,9,0,1,0,65535⟩,⟨3,1,8,3,(7),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(26),155,11,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(26),155,11,3,2,1,0,18446744073709551615⟩,⟨8,4,256,81,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(9),25507,55,27,9,1,0,18446462603027742720⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,18446744073709551615⟩,⟨8,4,256,81,(154),155,11,3,1,1,0,18446744073709551615⟩,⟨8,4,256,81,(154),155,11,3,2,1,0,18446744073709551615⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,18446462603027742720⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(4),118,10,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(-2),34226,50,9,0,1,0,93823560602965⟩,⟨4,0,16,1,(-2),34226,50,9,0,1,0,12297641735351828480⟩,⟨5,1,32,3,(1),8921,41,3,1,1,0,6148820869107548160⟩,⟨9,2,512,9,(461),655075,163,9,0,1,0,281470681743360⟩,⟨7,2,128,9,(72),20411,41,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),547,13,3,2,1,0,12297829382473034410⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,18446462603027742720⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,281470681808895⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,6149008514797120170⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,578730213157372161⟩,⟨5,2,32,9,(17),307,13,3,0,1,0,281470681808895⟩,⟨5,1,32,3,(23),5554,34,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(10),1009,19,9,6,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot05R031P05Same : residueSplitUniformBenchRoot05R031P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R031P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R031P05HintChunk0 : LaneHints := (.node 1101524910080 [8] (.node 1101524893698 [15] (.node 1101524893696 [33] (.node 2080374784 [42,44,45,46,47] (.node 2013265920 [42,44,45,46,47] .empty .empty) .empty) (.node 1101524893697 [8] .empty .empty)) (.node 1101524901889 [8] (.node 1101524901888 [15] .empty .empty) (.node 1101524901890 [14] .empty .empty))) (.node 1101592002561 [33] (.node 1101524910082 [15] (.node 1101524910081 [14] .empty .empty) (.node 1101592002560 [14] .empty .empty)) (.node 1101592010752 [14] (.node 1101592002562 [8] .empty .empty) (.node 1101592010753 [8] .empty .empty))))
private def residueSplitUniformBenchRoot05R031P05HintChunk1 : LaneHints := (.node 1101659119618 [15] (.node 1101659111425 [15] (.node 1101592018946 [8] (.node 1101592018945 [14] (.node 1101592018944 [49,50] .empty .empty) .empty) (.node 1101659111424 [8] .empty .empty)) (.node 1101659119616 [8] (.node 1101659111426 [14] .empty .empty) (.node 1101659119617 [34] .empty .empty))) (.node 1101726220288 [33] (.node 1101659127809 [15] (.node 1101659127808 [34] .empty .empty) (.node 1101659127810 [8] .empty .empty)) (.node 1101726220290 [15] (.node 1101726220289 [8] .empty .empty) (.node 1101726228480 [8] .empty .empty))))
private def residueSplitUniformBenchRoot05R031P05HintChunk2 : LaneHints := .node 1101592010754 [40] residueSplitUniformBenchRoot05R031P05HintChunk0 residueSplitUniformBenchRoot05R031P05HintChunk1
private def residueSplitUniformBenchRoot05R031P05HintChunk3 : LaneHints := (.node 1101793337345 [14] (.node 1101793329152 [14] (.node 1101726236673 [8] (.node 1101726236672 [15] (.node 1101726228482 [15] .empty .empty) .empty) (.node 1101726236674 [14] .empty .empty)) (.node 1101793329154 [8] (.node 1101793329153 [33] .empty .empty) (.node 1101793337344 [49,50] .empty .empty))) (.node 1101793345538 [40] (.node 1101793345536 [14] (.node 1101793337346 [8] .empty .empty) (.node 1101793345537 [8] .empty .empty)) (.node 1101860438017 [15] (.node 1101860438016 [8] .empty .empty) (.node 1101860438018 [14] .empty .empty))))
private def residueSplitUniformBenchRoot05R031P05HintChunk4 : LaneHints := (.node 2201103638536 [0] (.node 1101860454401 [34] (.node 1101860446210 [8] (.node 1101860446209 [15] .empty .empty) (.node 1101860454400 [8] .empty .empty)) (.node 2201103638530 [23] (.node 1101860454402 [15] .empty .empty) (.node 2201103638533 [13] .empty .empty))) (.node 2201103663109 [0] (.node 2201103646726 [0] (.node 2201103646720 [16] .empty .empty) (.node 2201103663106 [24] .empty .empty)) (.node 2201103671296 [16] (.node 2201103663112 [23] .empty .empty) (.node 2201103671302 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R031P05HintChunk5 : LaneHints := .node 1101860446208 [34] residueSplitUniformBenchRoot05R031P05HintChunk3 residueSplitUniformBenchRoot05R031P05HintChunk4
private def residueSplitUniformBenchRoot05R031P05HintChunk6 : LaneHints := .node 1101726228481 [14] residueSplitUniformBenchRoot05R031P05HintChunk2 residueSplitUniformBenchRoot05R031P05HintChunk5
private def residueSplitUniformBenchRoot05R031P05HintChunk7 : LaneHints := (.node 2201304973314 [23] (.node 2201103695878 [0] (.node 2201103695872 [16] (.node 2201103687688 [24] (.node 2201103687685 [13] .empty .empty) .empty) (.node 2201103695875 [35,36] .empty .empty)) (.node 2201304965123 [0] (.node 2201304965120 [7] .empty .empty) (.node 2201304965126 [48,37] .empty .empty))) (.node 2201304989699 [0] (.node 2201304973320 [0] (.node 2201304973317 [13] .empty .empty) (.node 2201304989696 [7] .empty .empty)) (.node 2201304997890 [0] (.node 2201304989702 [35,36] .empty .empty) (.node 2201304997893 [13] .empty .empty))))
private def residueSplitUniformBenchRoot05R031P05HintChunk8 : LaneHints := (.node 2201506291720 [24] (.node 2201305022469 [0] (.node 2201305014278 [37] (.node 2201305014275 [0] (.node 2201305014272 [7] .empty .empty) .empty) (.node 2201305022466 [7] .empty .empty)) (.node 2201506291714 [0] (.node 2201305022472 [23] .empty .empty) (.node 2201506291717 [13] .empty .empty))) (.node 2201506316290 [7] (.node 2201506299907 [7] (.node 2201506299904 [0] .empty .empty) (.node 2201506299910 [16] .empty .empty)) (.node 2201506316296 [0] (.node 2201506316293 [13] .empty .empty) (.node 2201506324480 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R031P05HintChunk9 : LaneHints := .node 2201304997896 [7] residueSplitUniformBenchRoot05R031P05HintChunk7 residueSplitUniformBenchRoot05R031P05HintChunk8
private def residueSplitUniformBenchRoot05R031P05HintChunk10 : LaneHints := (.node 2201707618307 [35,36] (.node 2201506349056 [0] (.node 2201506340869 [0] (.node 2201506340866 [24] (.node 2201506324486 [16] .empty .empty) .empty) (.node 2201506340872 [7] .empty .empty)) (.node 2201506349062 [16] (.node 2201506349059 [7] .empty .empty) (.node 2201707618304 [16] .empty .empty))) (.node 2201707626504 [24] (.node 2201707626498 [0] (.node 2201707618310 [0] .empty .empty) (.node 2201707626501 [13] .empty .empty)) (.node 2201707642886 [0] (.node 2201707642880 [16] .empty .empty) (.node 2201707651074 [24] .empty .empty))))
private def residueSplitUniformBenchRoot05R031P05HintChunk11 : LaneHints := (.node 2201908944901 [0] (.node 2201707675650 [23] (.node 2201707667456 [16] (.node 2201707651080 [23] .empty .empty) (.node 2201707667462 [0] .empty .empty)) (.node 2201707675656 [0] (.node 2201707675653 [13] .empty .empty) (.node 2201908944898 [7] .empty .empty))) (.node 2201908953094 [37] (.node 2201908953088 [7] (.node 2201908944904 [23] .empty .empty) (.node 2201908953091 [0] .empty .empty)) (.node 2201908969477 [13] (.node 2201908969474 [0] .empty .empty) (.node 2201908969480 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R031P05HintChunk12 : LaneHints := .node 2201707651077 [0] residueSplitUniformBenchRoot05R031P05HintChunk10 residueSplitUniformBenchRoot05R031P05HintChunk11
private def residueSplitUniformBenchRoot05R031P05HintChunk13 : LaneHints := .node 2201506324483 [7] residueSplitUniformBenchRoot05R031P05HintChunk9 residueSplitUniformBenchRoot05R031P05HintChunk12
private def residueSplitUniformBenchRoot05R031P05HintChunk14 : LaneHints := .node 2201103687682 [0] residueSplitUniformBenchRoot05R031P05HintChunk6 residueSplitUniformBenchRoot05R031P05HintChunk13
private def residueSplitUniformBenchRoot05R031P05HintChunk15 : LaneHints := (.node 2202110271488 [0] (.node 2201908994056 [0] (.node 2201908994050 [23] (.node 2201908977670 [35,36] (.node 2201908977667 [0] .empty .empty) .empty) (.node 2201908994053 [13] .empty .empty)) (.node 2201909002243 [0] (.node 2201909002240 [7] .empty .empty) (.node 2201909002246 [48,37] .empty .empty))) (.node 2202110279685 [0] (.node 2202110271494 [16] (.node 2202110271491 [7] .empty .empty) (.node 2202110279682 [24] .empty .empty)) (.node 2202110296064 [0] (.node 2202110279688 [7] .empty .empty) (.node 2202110296067 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R031P05HintChunk16 : LaneHints := (.node 2202110328840 [24] (.node 2202110320643 [7] (.node 2202110304264 [0] (.node 2202110304261 [13] (.node 2202110304258 [7] .empty .empty) .empty) (.node 2202110320640 [0] .empty .empty)) (.node 2202110328834 [0] (.node 2202110320646 [16] .empty .empty) (.node 2202110328837 [13] .empty .empty))) (.node 3300615299075 [4] (.node 3300615274508 [10,32,52] (.node 3300615274499 [25] .empty .empty) (.node 3300615274517 [4] .empty .empty)) (.node 3300615299093 [5] (.node 3300615299084 [11] .empty .empty) (.node 3300615348227 [32,20] .empty .empty))))
private def residueSplitUniformBenchRoot05R031P05HintChunk17 : LaneHints := .node 2202110296070 [16] residueSplitUniformBenchRoot05R031P05HintChunk15 residueSplitUniformBenchRoot05R031P05HintChunk16
private def residueSplitUniformBenchRoot05R031P05HintChunk18 : LaneHints := (.node 3300615446540 [11] (.node 3300615421955 [26] (.node 3300615372812 [11] (.node 3300615372803 [4] (.node 3300615348245 [4] .empty .empty) .empty) (.node 3300615372821 [5] .empty .empty)) (.node 3300615421973 [4] (.node 3300615421964 [25] .empty .empty) (.node 3300615446531 [4] .empty .empty))) (.node 3300816592920 [5] (.node 3300816592902 [2] (.node 3300615446549 [5] .empty .empty) (.node 3300816592911 [3] .empty .empty)) (.node 3300816642063 [3] (.node 3300816642054 [2] .empty .empty) (.node 3300816642072 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R031P05HintChunk19 : LaneHints := (.node 3300816740376 [5] (.node 3300816715791 [3] (.node 3300816666648 [5] (.node 3300816666639 [3] .empty .empty) (.node 3300816715782 [2] .empty .empty)) (.node 3300816740358 [2] (.node 3300816715800 [5] .empty .empty) (.node 3300816740367 [3] .empty .empty))) (.node 3301219270659 [5] (.node 3300816789519 [3] (.node 3300816789510 [2] .empty .empty) (.node 3300816789528 [5] .empty .empty)) (.node 3301219270677 [4] (.node 3301219270668 [10,11] .empty .empty) (.node 3301219295235 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R031P05HintChunk20 : LaneHints := .node 3300816666630 [2] residueSplitUniformBenchRoot05R031P05HintChunk18 residueSplitUniformBenchRoot05R031P05HintChunk19
private def residueSplitUniformBenchRoot05R031P05HintChunk21 : LaneHints := .node 3300615348236 [26] residueSplitUniformBenchRoot05R031P05HintChunk17 residueSplitUniformBenchRoot05R031P05HintChunk20
private def residueSplitUniformBenchRoot05R031P05HintChunk22 : LaneHints := (.node 3301219418124 [10,11] (.node 3301219368963 [5] (.node 3301219344396 [10,11] (.node 3301219344387 [5] (.node 3301219295253 [25] .empty .empty) .empty) (.node 3301219344405 [4] .empty .empty)) (.node 3301219368981 [26] (.node 3301219368972 [4] .empty .empty) (.node 3301219418115 [5] .empty .empty))) (.node 3301219442709 [21,22,11] (.node 3301219442691 [5] (.node 3301219418133 [4] .empty .empty) (.node 3301219442700 [4] .empty .empty)) (.node 3301420580879 [3] (.node 3301420580870 [2] .empty .empty) (.node 3301420580888 [29] .empty .empty))))
private def residueSplitUniformBenchRoot05R031P05HintChunk23 : LaneHints := (.node 3301420728326 [2] (.node 3301420654616 [29] (.node 3301420654598 [2] (.node 3301420630040 [19] (.node 3301420630031 [3] .empty .empty) .empty) (.node 3301420654607 [3] .empty .empty)) (.node 3301420703759 [3] (.node 3301420703750 [2] .empty .empty) (.node 3301420703768 [19] .empty .empty))) (.node 3301420777487 [3] (.node 3301420728344 [29] (.node 3301420728335 [3] .empty .empty) (.node 3301420777478 [2] .empty .empty)) (.node 3301823234051 [4] (.node 3301420777496 [19] .empty .empty) (.node 3301823234060 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R031P05HintChunk24 : LaneHints := .node 3301420630022 [2] residueSplitUniformBenchRoot05R031P05HintChunk22 residueSplitUniformBenchRoot05R031P05HintChunk23
private def residueSplitUniformBenchRoot05R031P05HintChunk25 : LaneHints := (.node 3301823332373 [20,28] (.node 3301823307788 [5] (.node 3301823258645 [20,28] (.node 3301823258636 [4] (.node 3301823258627 [10,21,22,51] .empty .empty) .empty) (.node 3301823307779 [4] .empty .empty)) (.node 3301823332355 [10,21,22] (.node 3301823307797 [10,21,22,11] .empty .empty) (.node 3301823332364 [4] .empty .empty))) (.node 3301823406083 [10,21,22,53] (.node 3301823381516 [5] (.node 3301823381507 [4] .empty .empty) (.node 3301823381525 [26] .empty .empty)) (.node 3301823406101 [20,28] (.node 3301823406092 [4] .empty .empty) (.node 3302024552454 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R031P05HintChunk26 : LaneHints := (.node 3302024675334 [2] (.node 3302024601624 [19] (.node 3302024601606 [2] (.node 3302024552472 [32,20] .empty .empty) (.node 3302024601615 [3] .empty .empty)) (.node 3302024626191 [3] (.node 3302024626182 [2] .empty .empty) (.node 3302024626200 [41,43] .empty .empty))) (.node 3302024699919 [3] (.node 3302024675352 [19] (.node 3302024675343 [3] .empty .empty) (.node 3302024699910 [2] .empty .empty)) (.node 3302024749062 [2] (.node 3302024699928 [20,28] .empty .empty) (.node 3302024749071 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R031P05HintChunk27 : LaneHints := .node 3302024552463 [3] residueSplitUniformBenchRoot05R031P05HintChunk25 residueSplitUniformBenchRoot05R031P05HintChunk26
private def residueSplitUniformBenchRoot05R031P05HintChunk28 : LaneHints := .node 3301823234069 [25] residueSplitUniformBenchRoot05R031P05HintChunk24 residueSplitUniformBenchRoot05R031P05HintChunk27
private def residueSplitUniformBenchRoot05R031P05HintChunk29 : LaneHints := .node 3301219295244 [4] residueSplitUniformBenchRoot05R031P05HintChunk21 residueSplitUniformBenchRoot05R031P05HintChunk28
private def residueSplitUniformBenchRoot05R031P05HintChunk30 : LaneHints := .node 2201908977664 [7] residueSplitUniformBenchRoot05R031P05HintChunk14 residueSplitUniformBenchRoot05R031P05HintChunk29
private def residueSplitUniformBenchRoot05R031P05HintChunk31 : LaneHints := (.node 3302427303957 [5] (.node 3302427254796 [25] (.node 3302427230229 [5] (.node 3302427230220 [11] (.node 3302427230211 [4] .empty .empty) .empty) (.node 3302427254787 [26] .empty .empty)) (.node 3302427303939 [4] (.node 3302427254805 [4] .empty .empty) (.node 3302427303948 [11] .empty .empty))) (.node 3302427377667 [4] (.node 3302427328524 [26] (.node 3302427328515 [32,20] .empty .empty) (.node 3302427328533 [4] .empty .empty)) (.node 3302427377685 [5] (.node 3302427377676 [11] .empty .empty) (.node 3302427402243 [25] .empty .empty))))
private def residueSplitUniformBenchRoot05R031P05HintChunk32 : LaneHints := (.node 3302628614159 [3] (.node 3302628589574 [2] (.node 3302628540431 [3] (.node 3302628540422 [2] (.node 3302427402261 [4] .empty .empty) .empty) (.node 3302628540440 [5] .empty .empty)) (.node 3302628589592 [5] (.node 3302628589583 [3] .empty .empty) (.node 3302628614150 [2] .empty .empty))) (.node 3302628663320 [5] (.node 3302628663302 [2] (.node 3302628614168 [5] .empty .empty) (.node 3302628663311 [3] .empty .empty)) (.node 3302628687887 [3] (.node 3302628687878 [2] .empty .empty) (.node 3302628687896 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R031P05HintChunk33 : LaneHints := .node 3302427402252 [10,32,52] residueSplitUniformBenchRoot05R031P05HintChunk31 residueSplitUniformBenchRoot05R031P05HintChunk32
private def residueSplitUniformBenchRoot05R031P05HintChunk34 : LaneHints := (.node 3303031267331 [5] (.node 3303031193621 [21,22,11] (.node 3303031193603 [5] (.node 3302628737048 [5] (.node 3302628737039 [3] .empty .empty) .empty) (.node 3303031193612 [4] .empty .empty)) (.node 3303031218188 [10,11] (.node 3303031218179 [5] .empty .empty) (.node 3303031218197 [4] .empty .empty))) (.node 3303031291916 [10,11] (.node 3303031267349 [26] (.node 3303031267340 [4] .empty .empty) (.node 3303031291907 [5] .empty .empty)) (.node 3303031341059 [5] (.node 3303031291925 [4] .empty .empty) (.node 3303031341068 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R031P05HintChunk35 : LaneHints := (.node 3303232561167 [3] (.node 3303232512006 [2] (.node 3303031365644 [10,11] (.node 3303031365635 [5] .empty .empty) (.node 3303031365653 [4] .empty .empty)) (.node 3303232512024 [19] (.node 3303232512015 [3] .empty .empty) (.node 3303232561158 [2] .empty .empty))) (.node 3303232585752 [19] (.node 3303232585734 [2] (.node 3303232561176 [29] .empty .empty) (.node 3303232585743 [3] .empty .empty)) (.node 3303232634895 [3] (.node 3303232634886 [2] .empty .empty) (.node 3303232634904 [29] .empty .empty))))
private def residueSplitUniformBenchRoot05R031P05HintChunk36 : LaneHints := .node 3303031341077 [25] residueSplitUniformBenchRoot05R031P05HintChunk34 residueSplitUniformBenchRoot05R031P05HintChunk35
private def residueSplitUniformBenchRoot05R031P05HintChunk37 : LaneHints := .node 3302628737030 [2] residueSplitUniformBenchRoot05R031P05HintChunk33 residueSplitUniformBenchRoot05R031P05HintChunk36
private def residueSplitUniformBenchRoot05R031P05HintChunk38 : LaneHints := (.node 3303635214339 [4] (.node 3303232708632 [29] (.node 3303232708614 [2] (.node 3303232659480 [19] (.node 3303232659471 [3] .empty .empty) .empty) (.node 3303232708623 [3] .empty .empty)) (.node 3303635189772 [4] (.node 3303635189763 [10,21,22,53] .empty .empty) (.node 3303635189781 [20,28] .empty .empty))) (.node 3303635263500 [4] (.node 3303635214357 [26] (.node 3303635214348 [5] .empty .empty) (.node 3303635263491 [10,21,22] .empty .empty)) (.node 3303635288067 [4] (.node 3303635263509 [20,28] .empty .empty) (.node 3303635288076 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R031P05HintChunk39 : LaneHints := (.node 3303836499992 [19] (.node 3303635361804 [5] (.node 3303635337237 [20,28] (.node 3303635337228 [4] (.node 3303635337219 [10,21,22,51] .empty .empty) .empty) (.node 3303635361795 [4] .empty .empty)) (.node 3303836499974 [2] (.node 3303635361813 [25] .empty .empty) (.node 3303836499983 [3] .empty .empty))) (.node 3303836573702 [2] (.node 3303836549135 [3] (.node 3303836549126 [2] .empty .empty) (.node 3303836549144 [20,28] .empty .empty)) (.node 3303836573720 [19] (.node 3303836573711 [3] .empty .empty) (.node 3303836622854 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R031P05HintChunk40 : LaneHints := .node 3303635288085 [10,21,22,11] residueSplitUniformBenchRoot05R031P05HintChunk38 residueSplitUniformBenchRoot05R031P05HintChunk39
private def residueSplitUniformBenchRoot05R031P05HintChunk41 : LaneHints := (.node 4401334960158 [17] (.node 3303836696582 [2] (.node 3303836647439 [3] (.node 3303836647430 [2] (.node 3303836622872 [41,43] .empty .empty) .empty) (.node 3303836647448 [19] .empty .empty)) (.node 3303836696600 [32,20] (.node 3303836696591 [3] .empty .empty) (.node 4401334960131 [9] .empty .empty))) (.node 4401335181369 [39] (.node 4401335181315 [9] (.node 4401334960185 [39] .empty .empty) (.node 4401335181342 [17] .empty .empty)) (.node 4401335402526 [17] (.node 4401335402499 [9] .empty .empty) (.node 4401335402553 [38] .empty .empty))))
private def residueSplitUniformBenchRoot05R031P05HintChunk42 : LaneHints := (.node 4404958838814 [9] (.node 4403147112505 [9] (.node 4403146891321 [9] (.node 4403146891294 [18] .empty .empty) (.node 4403147112478 [18] .empty .empty)) (.node 4403147333689 [9] (.node 4403147333662 [18] .empty .empty) (.node 4404958838787 [17] .empty .empty))) (.node 4404959060025 [18] (.node 4404959059971 [17] (.node 4404958838841 [18] .empty .empty) (.node 4404959059998 [9] .empty .empty)) (.node 4404959281182 [9] (.node 4404959281155 [17] .empty .empty) (.node 4404959281209 [18] .empty .empty))))
private def residueSplitUniformBenchRoot05R031P05HintChunk43 : LaneHints := .node 4403146891267 [38] residueSplitUniformBenchRoot05R031P05HintChunk41 residueSplitUniformBenchRoot05R031P05HintChunk42
private def residueSplitUniformBenchRoot05R031P05HintChunk44 : LaneHints := .node 3303836622863 [3] residueSplitUniformBenchRoot05R031P05HintChunk40 residueSplitUniformBenchRoot05R031P05HintChunk43
private def residueSplitUniformBenchRoot05R031P05HintChunk45 : LaneHints := .node 3303232659462 [2] residueSplitUniformBenchRoot05R031P05HintChunk37 residueSplitUniformBenchRoot05R031P05HintChunk44
private def residueSplitUniformBenchRoot05R031P05HintChunk46 : LaneHints := (.node 4408582717470 [18] (.node 4406770991161 [39] (.node 4406770991107 [9] (.node 4406770769977 [38] (.node 4406770769950 [17] .empty .empty) .empty) (.node 4406770991134 [17] .empty .empty)) (.node 4406771212318 [17] (.node 4406771212291 [9] .empty .empty) (.node 4406771212345 [39] .empty .empty))) (.node 4408583159811 [38] (.node 4408582938654 [18] (.node 4408582717497 [9] .empty .empty) (.node 4408582938681 [9] .empty .empty)) (.node 4408583159865 [9] (.node 4408583159838 [18] .empty .empty) (.node 4410394648579 [17] .empty .empty))))
private def residueSplitUniformBenchRoot05R031P05HintChunk47 : LaneHints := (.node 5502658740308 [1] (.node 4410395090947 [17] (.node 4410394869790 [9] (.node 4410394869763 [17] (.node 4410394648633 [18] .empty .empty) .empty) (.node 4410394869817 [18] .empty .empty)) (.node 4410395091001 [18] (.node 4410395090974 [9] .empty .empty) (.node 5502658740227 [30] .empty .empty))) (.node 5502658961573 [6] (.node 5502658961411 [27] (.node 5502658740389 [6] .empty .empty) (.node 5502658961492 [1] .empty .empty)) (.node 5502659403860 [1] (.node 5502659403779 [12] .empty .empty) (.node 5502659403941 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R031P05HintChunk48 : LaneHints := .node 4410394648606 [9] residueSplitUniformBenchRoot05R031P05HintChunk46 residueSplitUniformBenchRoot05R031P05HintChunk47
private def residueSplitUniformBenchRoot05R031P05HintChunk49 : LaneHints := (.node 5508094345219 [12] (.node 5502660067493 [6] (.node 5502660067331 [31] (.node 5502659625125 [6] (.node 5502659625044 [1] .empty .empty) .empty) (.node 5502660067412 [1] .empty .empty)) (.node 5502660288596 [1] (.node 5502660288515 [27] .empty .empty) (.node 5502660288677 [6] .empty .empty))) (.node 5508094566484 [1] (.node 5508094345381 [6] (.node 5508094345300 [1] .empty .empty) (.node 5508094566403 [30] .empty .empty)) (.node 5508095008771 [12] (.node 5508094566565 [6] .empty .empty) (.node 5508095008852 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R031P05HintChunk50 : LaneHints := (.node 5508095893588 [1] (.node 5508095672323 [12] (.node 5508095230036 [1] (.node 5508095229955 [31] .empty .empty) (.node 5508095230117 [6] .empty .empty)) (.node 5508095672485 [6] (.node 5508095672404 [1] .empty .empty) (.node 5508095893507 [12] .empty .empty))) (.node 5513530376357 [6] (.node 5513530376195 [31] (.node 5508095893669 [6] .empty .empty) (.node 5513530376276 [1] .empty .empty)) (.node 5513530597460 [1] (.node 5513530597379 [12] .empty .empty) (.node 5513530597541 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R031P05HintChunk51 : LaneHints := .node 5508095008933 [6] residueSplitUniformBenchRoot05R031P05HintChunk49 residueSplitUniformBenchRoot05R031P05HintChunk50
private def residueSplitUniformBenchRoot05R031P05HintChunk52 : LaneHints := .node 5502659624963 [27] residueSplitUniformBenchRoot05R031P05HintChunk48 residueSplitUniformBenchRoot05R031P05HintChunk51
private def residueSplitUniformBenchRoot05R031P05HintChunk53 : LaneHints := (.node 5513531924483 [12] (.node 5513531261093 [6] (.node 5513531260931 [12] (.node 5513531039909 [6] (.node 5513531039828 [1] .empty .empty) .empty) (.node 5513531261012 [1] .empty .empty)) (.node 5513531703380 [1] (.node 5513531703299 [27] .empty .empty) (.node 5513531703461 [6] .empty .empty))) (.node 5518965981268 [1] (.node 5513531924645 [6] (.node 5513531924564 [1] .empty .empty) (.node 5518965981187 [27] .empty .empty)) (.node 5518966202371 [31] (.node 5518965981349 [6] .empty .empty) (.node 5518966202452 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R031P05HintChunk54 : LaneHints := (.node 5518967308372 [1] (.node 5518966865923 [12] (.node 5518966644820 [1] (.node 5518966644739 [27] .empty .empty) (.node 5518966644901 [6] .empty .empty)) (.node 5518966866085 [6] (.node 5518966866004 [1] .empty .empty) (.node 5518967308291 [27] .empty .empty))) (.node 5518967529637 [6] (.node 5518967529475 [30] (.node 5518967308453 [6] .empty .empty) (.node 5518967529556 [1] .empty .empty)) (.node 5524402012244 [1] (.node 5524402012163 [12] .empty .empty) (.node 5524402012325 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R031P05HintChunk55 : LaneHints := .node 5518966202533 [6] residueSplitUniformBenchRoot05R031P05HintChunk53 residueSplitUniformBenchRoot05R031P05HintChunk54
private def residueSplitUniformBenchRoot05R031P05HintChunk56 : LaneHints := (.node 5524403339267 [30] (.node 5524402675877 [6] (.node 5524402675715 [31] (.node 5524402233509 [6] (.node 5524402233428 [1] .empty .empty) .empty) (.node 5524402675796 [1] .empty .empty)) (.node 5524402896980 [1] (.node 5524402896899 [12] .empty .empty) (.node 5524402897061 [6] .empty .empty))) (.node 5524403560532 [1] (.node 5524403339429 [6] (.node 5524403339348 [1] .empty .empty) (.node 5524403560451 [12] .empty .empty)) (.node 5529837617155 [12] (.node 5524403560613 [6] .empty .empty) (.node 5529837617236 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R031P05HintChunk57 : LaneHints := (.node 5529838501972 [1] (.node 5529838280707 [12] (.node 5529837838420 [1] (.node 5529837838339 [27] .empty .empty) (.node 5529837838501 [6] .empty .empty)) (.node 5529838280869 [6] (.node 5529838280788 [1] .empty .empty) (.node 5529838501891 [30] .empty .empty))) (.node 5529838944421 [6] (.node 5529838944259 [12] (.node 5529838502053 [6] .empty .empty) (.node 5529838944340 [1] .empty .empty)) (.node 5529839165524 [1] (.node 5529839165443 [31] .empty .empty) (.node 5529839165605 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R031P05HintChunk58 : LaneHints := .node 5529837617317 [6] residueSplitUniformBenchRoot05R031P05HintChunk56 residueSplitUniformBenchRoot05R031P05HintChunk57
private def residueSplitUniformBenchRoot05R031P05HintChunk59 : LaneHints := .node 5524402233347 [12] residueSplitUniformBenchRoot05R031P05HintChunk55 residueSplitUniformBenchRoot05R031P05HintChunk58
private def residueSplitUniformBenchRoot05R031P05HintChunk60 : LaneHints := .node 5513531039747 [30] residueSplitUniformBenchRoot05R031P05HintChunk52 residueSplitUniformBenchRoot05R031P05HintChunk59
private def residueSplitUniformBenchRoot05R031P05HintChunk61 : LaneHints := .node 4406770769923 [9] residueSplitUniformBenchRoot05R031P05HintChunk45 residueSplitUniformBenchRoot05R031P05HintChunk60
private def residueSplitUniformBenchRoot05R031P05HintChunk62 : LaneHints := .node 3302024749080 [19] residueSplitUniformBenchRoot05R031P05HintChunk30 residueSplitUniformBenchRoot05R031P05HintChunk61
def residueSplitUniformBenchRoot05R031P05Hints : LaneHints := residueSplitUniformBenchRoot05R031P05HintChunk62
theorem residueSplitUniformBenchRoot05R031P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R031P05Atoms residueSplitUniformBenchRoot05R031P05Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R031P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R031P05Atoms residueSplitUniformBenchRoot05R031P05Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R031P01Boxes : List Rect := [⟨10240,11264,96256,97280⟩]
theorem residueSplitUniformBenchRoot05R031P01Packet : PacketClaim residueSplitUniformBenchRoot05R031P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot05R031P01Shots residueSplitUniformBenchRoot05R031P01Atoms residueSplitUniformBenchRoot05R031P01Same residueSplitUniformBenchRoot05R031P01Hints 3
    residueSplitUniformBenchRoot05R031P01Even residueSplitUniformBenchRoot05R031P01Odd residueSplitUniformBenchRoot05R031P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R031P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R031P02Boxes : List Rect := [⟨10240,11264,97280,98304⟩]
theorem residueSplitUniformBenchRoot05R031P02Packet : PacketClaim residueSplitUniformBenchRoot05R031P02Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot05R031P02Shots residueSplitUniformBenchRoot05R031P02Atoms residueSplitUniformBenchRoot05R031P02Same residueSplitUniformBenchRoot05R031P02Hints 4
    residueSplitUniformBenchRoot05R031P02Even residueSplitUniformBenchRoot05R031P02Odd residueSplitUniformBenchRoot05R031P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R031P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R031P03Boxes : List Rect := [⟨11264,12288,97280,98304⟩]
theorem residueSplitUniformBenchRoot05R031P03Packet : PacketClaim residueSplitUniformBenchRoot05R031P03Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot05R031P03Shots residueSplitUniformBenchRoot05R031P03Atoms residueSplitUniformBenchRoot05R031P03Same residueSplitUniformBenchRoot05R031P03Hints 2
    residueSplitUniformBenchRoot05R031P03Even residueSplitUniformBenchRoot05R031P03Odd residueSplitUniformBenchRoot05R031P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R031P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R031P04Boxes : List Rect := [⟨11264,11776,96256,96768⟩,⟨11264,11776,96768,97280⟩,⟨11776,12288,96768,97280⟩]
theorem residueSplitUniformBenchRoot05R031P04Packet : PacketClaim residueSplitUniformBenchRoot05R031P04Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot05R031P04Shots residueSplitUniformBenchRoot05R031P04Atoms residueSplitUniformBenchRoot05R031P04Same residueSplitUniformBenchRoot05R031P04Hints 0
    residueSplitUniformBenchRoot05R031P04Even residueSplitUniformBenchRoot05R031P04Odd residueSplitUniformBenchRoot05R031P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R031P04Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R031P05Boxes : List Rect := [⟨11776,12288,96256,96768⟩]
theorem residueSplitUniformBenchRoot05R031P05Packet : PacketClaim residueSplitUniformBenchRoot05R031P05Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot05R031P05Shots residueSplitUniformBenchRoot05R031P05Atoms residueSplitUniformBenchRoot05R031P05Same residueSplitUniformBenchRoot05R031P05Hints 5
    residueSplitUniformBenchRoot05R031P05Even residueSplitUniformBenchRoot05R031P05Odd residueSplitUniformBenchRoot05R031P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R031P05Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard05R031restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard05R031leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨10240,11264,96256,97280⟩)
  | 1 => decide (r = ⟨10240,11264,97280,98304⟩)
  | 2 => decide (r = ⟨11264,12288,97280,98304⟩)
  | 3 => decide (r = ⟨11264,11776,96256,96768⟩)
  | 4 => decide (r = ⟨11264,11776,96768,97280⟩)
  | 5 => decide (r = ⟨11776,12288,96768,97280⟩)
  | 6 => decide (r = ⟨11776,12288,96256,96768⟩)
  | _ => false
private theorem rootShard05R031leaf (p : Nat) (box : Rect) (h : rootShard05R031leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨10240,11264,96256,97280⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R031restrict _ _ residueSplitUniformBenchRoot05R031P01Packet (by decide +kernel)
  · have eq : box = ⟨10240,11264,97280,98304⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R031restrict _ _ residueSplitUniformBenchRoot05R031P02Packet (by decide +kernel)
  · have eq : box = ⟨11264,12288,97280,98304⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R031restrict _ _ residueSplitUniformBenchRoot05R031P03Packet (by decide +kernel)
  · have eq : box = ⟨11264,11776,96256,96768⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R031restrict _ _ residueSplitUniformBenchRoot05R031P04Packet (by decide +kernel)
  · have eq : box = ⟨11264,11776,96768,97280⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R031restrict _ _ residueSplitUniformBenchRoot05R031P04Packet (by decide +kernel)
  · have eq : box = ⟨11776,12288,96768,97280⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R031restrict _ _ residueSplitUniformBenchRoot05R031P04Packet (by decide +kernel)
  · have eq : box = ⟨11776,12288,96256,96768⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R031restrict _ _ residueSplitUniformBenchRoot05R031P05Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard05R031tree : GridQuad := (.split (.leaf 0) (.split (.leaf 3) (.leaf 6) (.leaf 4) (.leaf 5)) (.leaf 1) (.leaf 2))
theorem rootShard05R031Sound (i j : Nat) (h : (gridSquare 10240 96256 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard05R031leaf p box h) a b hin)
    rootShard05R031tree (by decide +kernel) h
#print axioms rootShard05R031Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary16R031 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot16R031P01Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R031P01Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R031P01Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary16R031 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R031P01Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary16R031 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 289673540
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R031P01Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary16R031 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R031P01Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R031P01Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R031P01Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R031P01Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R031P01Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R031P01Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R031P01Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R031P01Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R031P01Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R031P01Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R031P01Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R031P01Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R031P01Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R031P01Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R031P01Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R031P01Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R031P01Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R031P01Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R031P01Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R031P01Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨651,74,3,3,4,4,3,81,27,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨651,74,3,3,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R031P01Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨652,74,3,3,4,4,3,81,54,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨652,74,3,3,4,4,3,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R031P01Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R031P01Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R031P01Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R031P01Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R031P01Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,5,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R031P01Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R031P01Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R031P01Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨759,89,3,4,4,4,3,81,27,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨759,89,3,4,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R031P01Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R031P01Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(10)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R031P01Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(-90)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R031P01Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary16R031 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R031P01Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91117,0,9,9,32,32,16,9,0,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,3⟩,⟨9,9,32⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91117,0,9,9,32,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary16R031 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R031P01Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91140,0,8,9,32,64,32,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,6,8⟩,⟨32,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91140,0,8,9,32,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863511724955011979026978
    binary := by exact uniformPeriodProductionBinary16R031 _ 4 258 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1114146
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R031P01Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary16R031 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 134250496
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R031P01Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022880736339398440996822578142064062063046855485311200264192
    binary := by exact uniformPeriodProductionBinary16R031 _ 8 33562624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 33562624
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R031P01Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R031P01Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R031P01Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,5,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R031P01Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary16R031 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R031P01Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91403,0,8,9,32,64,16,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,6⟩,⟨9,32,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91403,0,8,9,32,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary16R031 _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8912913
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R031P01Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary16R031 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2228360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R031P01Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,6,2,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary16R031 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R031P01Shot49 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R031P01Shot50 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R031P01Shot51 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary16R031 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426106880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R031P01Shot52 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91519,0,9,9,20,64,32,9,0,1,0⟩,5,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91519,0,9,9,20,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary16R031 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R031P01Shot53 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary16R031 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R031P01Shot54 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R031P01Shot55 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R031P01Shot56 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary16R031 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570730
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R031P01Shot57 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91757,0,9,12,32,32,16,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,6⟩,⟨9,32,12⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91757,0,9,12,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary16R031 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 11141205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R031P01Shot58 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary16R031 _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2281736192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R031P01Shot60 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary16R031 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 285217024
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R031P01Shot62 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary16R031 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1073742848
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R031P01Shot63 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary16R031 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 524320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R031P01Shot64 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R031P01Shot65 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R031P01Shot67 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R031P01Shot68 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R031P01Shot69 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91925,0,9,9,32,32,8,9,0,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91925,0,9,9,32,32,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary16R031 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852170240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R031P01Shot70 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary16R031 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852148480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R031P01Shot73 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R031P01Shot74 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R031P01Shot75 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92350,0,27,32,54,64,16,27,0,1,0⟩,5,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,54,32⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92350,0,27,32,54,64,16,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary16R031 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426106880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R031P01Shot77 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92451,0,16,27,64,32,16,27,18,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,3⟩,⟨16,27,64⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92451,0,16,27,64,32,16,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R031P01Shot78 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R031P01Shot79 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,8,3,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R031P01Shot81 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,7,3,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R031P01Shot82 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R031P01Shot83 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92769,0,9,12,32,32,16,9,3,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,3⟩,⟨12,9,32⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92769,0,9,12,32,32,16,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary16R031 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 11141205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R031P01Shot86 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93846,0,9,12,32,32,16,3,2,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨32,12,9⟩,.cba⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93846,0,9,12,32,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary16R031 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 11141205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R031P01Shot89 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,6,1,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary16R031 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R031P01Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot16R031P01Shot0,residueSplitUniformBenchRoot16R031P01Shot7,residueSplitUniformBenchRoot16R031P01Shot15,residueSplitUniformBenchRoot16R031P01Shot17,residueSplitUniformBenchRoot16R031P01Shot23,residueSplitUniformBenchRoot16R031P01Shot1,residueSplitUniformBenchRoot16R031P01Shot10,residueSplitUniformBenchRoot16R031P01Shot5,residueSplitUniformBenchRoot16R031P01Shot6,residueSplitUniformBenchRoot16R031P01Shot11,residueSplitUniformBenchRoot16R031P01Shot24,residueSplitUniformBenchRoot16R031P01Shot25,residueSplitUniformBenchRoot16R031P01Shot30,residueSplitUniformBenchRoot16R031P01Shot12,residueSplitUniformBenchRoot16R031P01Shot13,residueSplitUniformBenchRoot16R031P01Shot21,residueSplitUniformBenchRoot16R031P01Shot22,residueSplitUniformBenchRoot16R031P01Shot14,residueSplitUniformBenchRoot16R031P01Shot28,residueSplitUniformBenchRoot16R031P01Shot31,residueSplitUniformBenchRoot16R031P01Shot32,residueSplitUniformBenchRoot16R031P01Shot52,residueSplitUniformBenchRoot16R031P01Shot2,residueSplitUniformBenchRoot16R031P01Shot3,residueSplitUniformBenchRoot16R031P01Shot8,residueSplitUniformBenchRoot16R031P01Shot20,residueSplitUniformBenchRoot16R031P01Shot27,residueSplitUniformBenchRoot16R031P01Shot29,residueSplitUniformBenchRoot16R031P01Shot4,residueSplitUniformBenchRoot16R031P01Shot9,residueSplitUniformBenchRoot16R031P01Shot16,residueSplitUniformBenchRoot16R031P01Shot26,residueSplitUniformBenchRoot16R031P01Shot33,residueSplitUniformBenchRoot16R031P01Shot36,residueSplitUniformBenchRoot16R031P01Shot55,residueSplitUniformBenchRoot16R031P01Shot64,residueSplitUniformBenchRoot16R031P01Shot42,residueSplitUniformBenchRoot16R031P01Shot19,residueSplitUniformBenchRoot16R031P01Shot34,residueSplitUniformBenchRoot16R031P01Shot44,residueSplitUniformBenchRoot16R031P01Shot50,residueSplitUniformBenchRoot16R031P01Shot56,residueSplitUniformBenchRoot16R031P01Shot70,residueSplitUniformBenchRoot16R031P01Shot18,residueSplitUniformBenchRoot16R031P01Shot37,residueSplitUniformBenchRoot16R031P01Shot38,residueSplitUniformBenchRoot16R031P01Shot40,residueSplitUniformBenchRoot16R031P01Shot41,residueSplitUniformBenchRoot16R031P01Shot47,residueSplitUniformBenchRoot16R031P01Shot51,residueSplitUniformBenchRoot16R031P01Shot78,residueSplitUniformBenchRoot16R031P01Shot79,residueSplitUniformBenchRoot16R031P01Shot81,residueSplitUniformBenchRoot16R031P01Shot89,residueSplitUniformBenchRoot16R031P01Shot45,residueSplitUniformBenchRoot16R031P01Shot53,residueSplitUniformBenchRoot16R031P01Shot54,residueSplitUniformBenchRoot16R031P01Shot57,residueSplitUniformBenchRoot16R031P01Shot58,residueSplitUniformBenchRoot16R031P01Shot60,residueSplitUniformBenchRoot16R031P01Shot62,residueSplitUniformBenchRoot16R031P01Shot67,residueSplitUniformBenchRoot16R031P01Shot68,residueSplitUniformBenchRoot16R031P01Shot82,residueSplitUniformBenchRoot16R031P01Shot35,residueSplitUniformBenchRoot16R031P01Shot39,residueSplitUniformBenchRoot16R031P01Shot43,residueSplitUniformBenchRoot16R031P01Shot46,residueSplitUniformBenchRoot16R031P01Shot48,residueSplitUniformBenchRoot16R031P01Shot49,residueSplitUniformBenchRoot16R031P01Shot63,residueSplitUniformBenchRoot16R031P01Shot65,residueSplitUniformBenchRoot16R031P01Shot69,residueSplitUniformBenchRoot16R031P01Shot73,residueSplitUniformBenchRoot16R031P01Shot74,residueSplitUniformBenchRoot16R031P01Shot75,residueSplitUniformBenchRoot16R031P01Shot77,residueSplitUniformBenchRoot16R031P01Shot83,residueSplitUniformBenchRoot16R031P01Shot86]
def residueSplitUniformBenchRoot16R031P01Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨3,1,8,3,(5),43,7,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,4294967295⟩,⟨3,1,8,3,(-4),118,10,9,6,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,27,9,1,0,4294967295⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,4294967295⟩,⟨3,1,8,3,(5),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(5),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,81,27,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,81,54,1,0,4294967295⟩,⟨5,2,32,9,(18),155,11,9,3,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,4294967295⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,4294967295⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-2),155,11,27,9,1,0,4294967295⟩,⟨3,1,8,3,(-2),155,11,27,18,1,0,4294967295⟩,⟨5,1,32,3,(-10),9458,38,9,0,1,0,1426085120⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,2863311530⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,289673540⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,4294967295⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,2863311530⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-2),155,11,81,27,1,0,4294967295⟩,⟨8,4,256,81,(-90),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,4278255360⟩,⟨6,2,64,9,(-27),1970,26,9,0,1,0,4294967295⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,4278255360⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨5,1,32,3,(11),7073,35,9,0,1,0,16711935⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,16711935⟩,⟨4,0,16,1,(3),29611,61,9,0,1,0,5570730⟩,⟨5,1,32,3,(-15),8921,41,3,1,1,0,2852148480⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1426085120⟩,⟨4,0,16,1,(-2),34226,50,9,0,1,0,5570645⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,134250496⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,33562624⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2228360⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨5,1,32,3,(15),5554,34,9,0,1,0,4294967295⟩,⟨8,3,256,27,(-25),5554,34,9,0,1,0,4294967295⟩,⟨7,3,128,27,(-18),857,17,9,0,1,0,4294967295⟩,⟨6,1,64,3,(-21),85219,91,27,9,1,0,16711680⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,5570645⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,255⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨4,0,16,1,(-5),35225,53,9,0,1,0,11141205⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,2281736192⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,285217024⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1073742848⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨6,2,64,9,(-4),1970,26,9,0,1,0,4294967295⟩,⟨5,1,32,3,(-7),8921,41,9,0,1,0,16711935⟩,⟨5,2,32,9,(10),253,13,3,1,1,0,4294967295⟩,⟨4,0,16,1,(-1),34009,49,9,0,1,0,1114146⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,4278255360⟩,⟨4,0,16,1,(-1),34009,49,9,0,1,0,8912913⟩,⟨6,2,64,9,(-29),1753,25,9,0,1,0,255⟩,⟨5,1,32,3,(-6),9458,38,9,0,1,0,4278255360⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,524320⟩,⟨6,2,64,9,(-11),1970,26,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-2),34226,50,9,0,1,0,2852170240⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,16711935⟩,⟨6,3,64,27,(7),99,9,1,0,1,0,4278255360⟩,⟨5,0,32,1,(3),209915,113,27,0,1,0,1426106880⟩,⟨5,0,32,1,(-15),285923,107,27,18,1,0,4278255360⟩,⟨4,0,16,1,(-5),35225,53,9,3,1,0,11141205⟩,⟨4,0,16,1,(-5),35225,53,3,2,1,0,11141205⟩]
theorem residueSplitUniformBenchRoot16R031P01Same : residueSplitUniformBenchRoot16R031P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R031P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R031P01HintChunk0 : LaneHints := (.node 1101524910082 [22,23,24] (.node 1101524901889 [28,73] (.node 1101524893698 [22,23,78] (.node 1101524893697 [28,38] (.node 1101524893696 [24] .empty .empty) .empty) (.node 1101524901888 [22,23,24] .empty .empty)) (.node 1101524910080 [29] (.node 1101524901890 [38] .empty .empty) (.node 1101524910081 [28,38] .empty .empty))) (.node 1101592018946 [22,23,24] (.node 1101592010753 [22,23,24] (.node 1101592002562 [24] (.node 1101592002561 [22,23,29] .empty .empty) .empty) (.node 1101592018945 [28,29] .empty .empty)) (.node 1101659111425 [28,24] (.node 1101659111424 [22,23] .empty .empty) (.node 1101659111426 [29] .empty .empty))))
private def residueSplitUniformBenchRoot16R031P01HintChunk1 : LaneHints := (.node 1101726228481 [28,38] (.node 1101726220288 [24] (.node 1101659127809 [28,38] (.node 1101659127808 [22,23,24] (.node 1101659119618 [29] .empty .empty) .empty) (.node 1101659127810 [29] .empty .empty)) (.node 1101726220290 [22,23,78] (.node 1101726220289 [28,38] .empty .empty) (.node 1101726228480 [29] .empty .empty))) (.node 1101793329153 [22,23,29] (.node 1101726236673 [28,73] (.node 1101726236672 [22,23,24] (.node 1101726228482 [22,23,24] .empty .empty) .empty) (.node 1101726236674 [38] .empty .empty)) (.node 1101793337345 [28,29] (.node 1101793329154 [24] .empty .empty) (.node 1101793337346 [22,23,24] .empty .empty))))
private def residueSplitUniformBenchRoot16R031P01HintChunk2 : LaneHints := .node 1101659119617 [22,23,24] residueSplitUniformBenchRoot16R031P01HintChunk0 residueSplitUniformBenchRoot16R031P01HintChunk1
private def residueSplitUniformBenchRoot16R031P01HintChunk3 : LaneHints := (.node 2201036521474 [6] (.node 1101860446209 [28,38] (.node 1101860438018 [29] (.node 1101860438017 [28,24] (.node 1101860438016 [22,23] .empty .empty) .empty) (.node 1101860446208 [22,23,24] .empty .empty)) (.node 1101860454401 [22,23,24] (.node 1101860446210 [29] .empty .empty) (.node 1101860454402 [29] .empty .empty))) (.node 2201036546050 [34,41] (.node 2201036529665 [7] (.node 2201036521480 [9] (.node 2201036521477 [14] .empty .empty) .empty) (.node 2201036529671 [5] .empty .empty)) (.node 2201036546056 [6] (.node 2201036546053 [13] .empty .empty) (.node 2201036554241 [8] .empty .empty))))
private def residueSplitUniformBenchRoot16R031P01HintChunk4 : LaneHints := (.node 2201103630339 [44,46,47,54,48,49,55,34,57] (.node 2201036578817 [31] (.node 2201036570629 [6] (.node 2201036570626 [13] (.node 2201036554247 [5] .empty .empty) .empty) (.node 2201036570632 [9] .empty .empty)) (.node 2201036578823 [5] (.node 2201036578820 [8] .empty .empty) (.node 2201103630336 [0] .empty .empty))) (.node 2201103638531 [6] (.node 2201103638528 [0] (.node 2201103630342 [14] .empty .empty) (.node 2201103638530 [26] .empty .empty)) (.node 2201103638534 [14] (.node 2201103638533 [25] .empty .empty) (.node 2201103638536 [5] .empty .empty))))
private def residueSplitUniformBenchRoot16R031P01HintChunk5 : LaneHints := .node 2201036554244 [7] residueSplitUniformBenchRoot16R031P01HintChunk3 residueSplitUniformBenchRoot16R031P01HintChunk4
private def residueSplitUniformBenchRoot16R031P01HintChunk6 : LaneHints := .node 1101793345537 [22,23,24] residueSplitUniformBenchRoot16R031P01HintChunk2 residueSplitUniformBenchRoot16R031P01HintChunk5
private def residueSplitUniformBenchRoot16R031P01HintChunk7 : LaneHints := (.node 2201103663109 [5] (.node 2201103654918 [14] (.node 2201103654912 [0] (.node 2201103646726 [5] (.node 2201103646723 [42,77] .empty .empty) .empty) (.node 2201103654915 [44,46,47,54,48,34,41,70] .empty .empty)) (.node 2201103663106 [25] (.node 2201103663104 [0] .empty .empty) (.node 2201103663107 [6] .empty .empty))) (.node 2201103671302 [5] (.node 2201103671296 [0] (.node 2201103663112 [26] (.node 2201103663110 [14] .empty .empty) .empty) (.node 2201103671299 [42] .empty .empty)) (.node 2201103679491 [44,45,65,46,47,67,48,34] (.node 2201103679488 [0] .empty .empty) (.node 2201103679494 [14] .empty .empty))))
private def residueSplitUniformBenchRoot16R031P01HintChunk8 : LaneHints := (.node 2201170739200 [0] (.node 2201103687688 [25] (.node 2201103687685 [26] (.node 2201103687683 [6] (.node 2201103687682 [5] .empty .empty) .empty) (.node 2201103687686 [14] .empty .empty)) (.node 2201103695875 [45,49,55,57,72,42] (.node 2201103695872 [0] .empty .empty) (.node 2201103695878 [5] .empty .empty))) (.node 2201170747395 [13] (.node 2201170739206 [13] (.node 2201170739203 [7] .empty .empty) (.node 2201170747392 [0] .empty .empty)) (.node 2201170763776 [0] (.node 2201170747398 [8] .empty .empty) (.node 2201170763779 [13] .empty .empty))))
private def residueSplitUniformBenchRoot16R031P01HintChunk9 : LaneHints := .node 2201103687680 [0] residueSplitUniformBenchRoot16R031P01HintChunk7 residueSplitUniformBenchRoot16R031P01HintChunk8
private def residueSplitUniformBenchRoot16R031P01HintChunk10 : LaneHints := (.node 2201170796550 [7] (.node 2201170788355 [8] (.node 2201170771974 [13] (.node 2201170771971 [7] (.node 2201170771968 [0] .empty .empty) .empty) (.node 2201170788352 [0] .empty .empty)) (.node 2201170796544 [0] (.node 2201170788358 [7] .empty .empty) (.node 2201170796547 [8] .empty .empty))) (.node 2201237864452 [5] (.node 2201237848072 [6] (.node 2201237848069 [13] (.node 2201237848066 [9] .empty .empty) .empty) (.node 2201237864449 [7] .empty .empty)) (.node 2201237872642 [6] (.node 2201237864455 [8] .empty .empty) (.node 2201237872645 [49,34,41] .empty .empty))))
private def residueSplitUniformBenchRoot16R031P01HintChunk11 : LaneHints := (.node 2201304956928 [0] (.node 2201237897224 [14] (.node 2201237897218 [9] (.node 2201237889031 [7] (.node 2201237889028 [5] .empty .empty) .empty) (.node 2201237897221 [6] .empty .empty)) (.node 2201237913604 [5] (.node 2201237913601 [8] .empty .empty) (.node 2201237913607 [31] .empty .empty))) (.node 2201304965123 [5] (.node 2201304956934 [37] (.node 2201304956931 [9] .empty .empty) (.node 2201304965120 [0] .empty .empty)) (.node 2201304973312 [0] (.node 2201304965126 [31] .empty .empty) (.node 2201304973314 [26] .empty .empty))))
private def residueSplitUniformBenchRoot16R031P01HintChunk12 : LaneHints := .node 2201237872648 [13] residueSplitUniformBenchRoot16R031P01HintChunk10 residueSplitUniformBenchRoot16R031P01HintChunk11
private def residueSplitUniformBenchRoot16R031P01HintChunk13 : LaneHints := .node 2201170763782 [8] residueSplitUniformBenchRoot16R031P01HintChunk9 residueSplitUniformBenchRoot16R031P01HintChunk12
private def residueSplitUniformBenchRoot16R031P01HintChunk14 : LaneHints := .node 2201103646720 [0] residueSplitUniformBenchRoot16R031P01HintChunk6 residueSplitUniformBenchRoot16R031P01HintChunk13
private def residueSplitUniformBenchRoot16R031P01HintChunk15 : LaneHints := (.node 2201304989702 [31] (.node 2201304981507 [9] (.node 2201304973320 [5] (.node 2201304973318 [13] (.node 2201304973317 [25] .empty .empty) .empty) (.node 2201304981504 [0] .empty .empty)) (.node 2201304989696 [0] (.node 2201304981510 [37] .empty .empty) (.node 2201304989699 [5] .empty .empty))) (.node 2201304997894 [13] (.node 2201304997891 [9] (.node 2201304997890 [5] (.node 2201304997888 [0] .empty .empty) .empty) (.node 2201304997893 [26] .empty .empty)) (.node 2201305006080 [0] (.node 2201304997896 [25] .empty .empty) (.node 2201305006083 [9] .empty .empty))))
private def residueSplitUniformBenchRoot16R031P01HintChunk16 : LaneHints := (.node 2201305022472 [26] (.node 2201305022466 [25] (.node 2201305014278 [31] (.node 2201305014275 [5] (.node 2201305014272 [0] .empty .empty) .empty) (.node 2201305022464 [0] .empty .empty)) (.node 2201305022469 [5] (.node 2201305022467 [9] .empty .empty) (.node 2201305022470 [13] .empty .empty))) (.node 2201372082176 [0] (.node 2201372065795 [8] (.node 2201372065792 [0] .empty .empty) (.node 2201372065798 [7] .empty .empty)) (.node 2201372082182 [8] (.node 2201372082179 [56,58,59,60,42] .empty .empty) (.node 2201372090368 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R031P01HintChunk17 : LaneHints := .node 2201305006086 [37] residueSplitUniformBenchRoot16R031P01HintChunk15 residueSplitUniformBenchRoot16R031P01HintChunk16
private def residueSplitUniformBenchRoot16R031P01HintChunk18 : LaneHints := (.node 2201372131331 [7] (.node 2201372114944 [0] (.node 2201372106755 [8] (.node 2201372106752 [0] (.node 2201372090374 [8] .empty .empty) .empty) (.node 2201372106758 [7] .empty .empty)) (.node 2201372114950 [37] (.node 2201372114947 [7] .empty .empty) (.node 2201372131328 [0] .empty .empty))) (.node 2201439182849 [5] (.node 2201439174661 [6] (.node 2201439174658 [13] (.node 2201372131334 [56,58,59,60] .empty .empty) .empty) (.node 2201439174664 [34,41] .empty .empty)) (.node 2201439182855 [7] (.node 2201439182852 [8] .empty .empty) (.node 2201439199234 [6] .empty .empty))))
private def residueSplitUniformBenchRoot16R031P01HintChunk19 : LaneHints := (.node 2201439232004 [7] (.node 2201439223810 [14] (.node 2201439207428 [31] (.node 2201439207425 [5] (.node 2201439199240 [13] .empty .empty) .empty) (.node 2201439207431 [8] .empty .empty)) (.node 2201439223816 [6] (.node 2201439223813 [9] .empty .empty) (.node 2201439232001 [5] .empty .empty))) (.node 2201506283526 [9] (.node 2201506283520 [0] (.node 2201439232007 [61] .empty .empty) (.node 2201506283523 [14] .empty .empty)) (.node 2201506291714 [5] (.node 2201506291712 [0] .empty .empty) (.node 2201506291715 [13] .empty .empty))))
private def residueSplitUniformBenchRoot16R031P01HintChunk20 : LaneHints := .node 2201439199237 [9] residueSplitUniformBenchRoot16R031P01HintChunk18 residueSplitUniformBenchRoot16R031P01HintChunk19
private def residueSplitUniformBenchRoot16R031P01HintChunk21 : LaneHints := .node 2201372090371 [45,61] residueSplitUniformBenchRoot16R031P01HintChunk17 residueSplitUniformBenchRoot16R031P01HintChunk20
private def residueSplitUniformBenchRoot16R031P01HintChunk22 : LaneHints := (.node 2201506316288 [0] (.node 2201506299910 [9] (.node 2201506299904 [0] (.node 2201506291720 [25] (.node 2201506291718 [6] .empty .empty) .empty) (.node 2201506299907 [14] .empty .empty)) (.node 2201506308099 [14] (.node 2201506308096 [0] .empty .empty) (.node 2201506308102 [9] .empty .empty))) (.node 2201506316296 [5] (.node 2201506316293 [25] (.node 2201506316291 [13] (.node 2201506316290 [26] .empty .empty) .empty) (.node 2201506316294 [6] .empty .empty)) (.node 2201506324483 [14] (.node 2201506324480 [0] .empty .empty) (.node 2201506324486 [9] .empty .empty))))
private def residueSplitUniformBenchRoot16R031P01HintChunk23 : LaneHints := (.node 2201506349056 [0] (.node 2201506340867 [13] (.node 2201506340864 [0] (.node 2201506332678 [9] (.node 2201506332675 [14] .empty .empty) .empty) (.node 2201506340866 [25] .empty .empty)) (.node 2201506340870 [6] (.node 2201506340869 [5] .empty .empty) (.node 2201506340872 [26] .empty .empty))) (.node 2201573392387 [6] (.node 2201506349062 [9] (.node 2201506349059 [14] .empty .empty) (.node 2201573392384 [0] .empty .empty)) (.node 2201573400576 [0] (.node 2201573392390 [8] .empty .empty) (.node 2201573400579 [8] .empty .empty))))
private def residueSplitUniformBenchRoot16R031P01HintChunk24 : LaneHints := .node 2201506332672 [0] residueSplitUniformBenchRoot16R031P01HintChunk22 residueSplitUniformBenchRoot16R031P01HintChunk23
private def residueSplitUniformBenchRoot16R031P01HintChunk25 : LaneHints := (.node 2201573441542 [6] (.node 2201573425155 [6] (.node 2201573416966 [7] (.node 2201573416963 [8] (.node 2201573416960 [0] .empty .empty) .empty) (.node 2201573425152 [0] .empty .empty)) (.node 2201573441536 [0] (.node 2201573425158 [8] .empty .empty) (.node 2201573441539 [7] .empty .empty))) (.node 2201640501253 [14] (.node 2201573449734 [6] (.node 2201573449731 [7] (.node 2201573449728 [0] .empty .empty) .empty) (.node 2201640501250 [6] .empty .empty)) (.node 2201640517633 [31] (.node 2201640501256 [9] .empty .empty) (.node 2201640517636 [8] .empty .empty))))
private def residueSplitUniformBenchRoot16R031P01HintChunk26 : LaneHints := (.node 2201640550408 [6] (.node 2201640542212 [7] (.node 2201640525832 [9] (.node 2201640525829 [6] (.node 2201640525826 [13] .empty .empty) .empty) (.node 2201640542209 [8] .empty .empty)) (.node 2201640550402 [34,41] (.node 2201640542215 [5] .empty .empty) (.node 2201640550405 [13] .empty .empty))) (.node 2201707610115 [44,46,47,54,48,49,55,34,57] (.node 2201640566791 [5] (.node 2201640566785 [7] .empty .empty) (.node 2201707610112 [0] .empty .empty)) (.node 2201707618304 [0] (.node 2201707610118 [14] .empty .empty) (.node 2201707618307 [45,49,55,57,72,42] .empty .empty))))
private def residueSplitUniformBenchRoot16R031P01HintChunk27 : LaneHints := .node 2201640517639 [5] residueSplitUniformBenchRoot16R031P01HintChunk25 residueSplitUniformBenchRoot16R031P01HintChunk26
private def residueSplitUniformBenchRoot16R031P01HintChunk28 : LaneHints := .node 2201573400582 [7] residueSplitUniformBenchRoot16R031P01HintChunk24 residueSplitUniformBenchRoot16R031P01HintChunk27
private def residueSplitUniformBenchRoot16R031P01HintChunk29 : LaneHints := .node 2201506291717 [26] residueSplitUniformBenchRoot16R031P01HintChunk21 residueSplitUniformBenchRoot16R031P01HintChunk28
private def residueSplitUniformBenchRoot16R031P01HintChunk30 : LaneHints := .node 2201304973315 [9] residueSplitUniformBenchRoot16R031P01HintChunk14 residueSplitUniformBenchRoot16R031P01HintChunk29
private def residueSplitUniformBenchRoot16R031P01HintChunk31 : LaneHints := (.node 2201707634694 [14] (.node 2201707626502 [14] (.node 2201707626499 [6] (.node 2201707626498 [5] (.node 2201707626496 [0] .empty .empty) .empty) (.node 2201707626501 [26] .empty .empty)) (.node 2201707634688 [0] (.node 2201707626504 [25] .empty .empty) (.node 2201707634691 [44,45,65,46,47,67,48,34] .empty .empty))) (.node 2201707651074 [25] (.node 2201707642886 [5] (.node 2201707642883 [42] (.node 2201707642880 [0] .empty .empty) .empty) (.node 2201707651072 [0] .empty .empty)) (.node 2201707651077 [5] (.node 2201707651075 [6] .empty .empty) (.node 2201707651078 [14] .empty .empty))))
private def residueSplitUniformBenchRoot16R031P01HintChunk32 : LaneHints := (.node 2201707675651 [6] (.node 2201707667459 [42,77] (.node 2201707659270 [14] (.node 2201707659267 [44,46,47,54,48,34,41,70] (.node 2201707659264 [0] .empty .empty) .empty) (.node 2201707667456 [0] .empty .empty)) (.node 2201707675648 [0] (.node 2201707667462 [5] .empty .empty) (.node 2201707675650 [26] .empty .empty))) (.node 2201774718976 [0] (.node 2201707675654 [14] (.node 2201707675653 [25] .empty .empty) (.node 2201707675656 [5] .empty .empty)) (.node 2201774718982 [13] (.node 2201774718979 [7] .empty .empty) (.node 2201774735360 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R031P01HintChunk33 : LaneHints := .node 2201707651080 [26] residueSplitUniformBenchRoot16R031P01HintChunk31 residueSplitUniformBenchRoot16R031P01HintChunk32
private def residueSplitUniformBenchRoot16R031P01HintChunk34 : LaneHints := (.node 2201774768131 [13] (.node 2201774759936 [0] (.node 2201774743555 [8] (.node 2201774743552 [0] (.node 2201774735366 [7] .empty .empty) .empty) (.node 2201774743558 [7] .empty .empty)) (.node 2201774759942 [13] (.node 2201774759939 [7] .empty .empty) (.node 2201774768128 [0] .empty .empty))) (.node 2201841827842 [9] (.node 2201774784515 [13] (.node 2201774784512 [0] (.node 2201774768134 [8] .empty .empty) .empty) (.node 2201774784518 [8] .empty .empty)) (.node 2201841827848 [6] (.node 2201841827845 [13] .empty .empty) (.node 2201841836033 [8] .empty .empty))))
private def residueSplitUniformBenchRoot16R031P01HintChunk35 : LaneHints := (.node 2201841877000 [13] (.node 2201841860612 [5] (.node 2201841852421 [6] (.node 2201841852418 [9] (.node 2201841836039 [31] .empty .empty) .empty) (.node 2201841852424 [14] .empty .empty)) (.node 2201841876994 [6] (.node 2201841860615 [7] .empty .empty) (.node 2201841876997 [49,34,41] .empty .empty))) (.node 2201908936704 [0] (.node 2201841885188 [5] (.node 2201841885185 [7] .empty .empty) (.node 2201841885191 [8] .empty .empty)) (.node 2201908936710 [37] (.node 2201908936707 [9] .empty .empty) (.node 2201908944896 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R031P01HintChunk36 : LaneHints := .node 2201841836036 [5] residueSplitUniformBenchRoot16R031P01HintChunk34 residueSplitUniformBenchRoot16R031P01HintChunk35
private def residueSplitUniformBenchRoot16R031P01HintChunk37 : LaneHints := .node 2201774735363 [8] residueSplitUniformBenchRoot16R031P01HintChunk33 residueSplitUniformBenchRoot16R031P01HintChunk36
private def residueSplitUniformBenchRoot16R031P01HintChunk38 : LaneHints := (.node 2201908961283 [9] (.node 2201908953088 [0] (.node 2201908944902 [13] (.node 2201908944901 [5] (.node 2201908944899 [9] .empty .empty) .empty) (.node 2201908944904 [26] .empty .empty)) (.node 2201908953094 [31] (.node 2201908953091 [5] .empty .empty) (.node 2201908961280 [0] .empty .empty))) (.node 2201908969477 [26] (.node 2201908969474 [5] (.node 2201908969472 [0] (.node 2201908961286 [37] .empty .empty) .empty) (.node 2201908969475 [9] .empty .empty)) (.node 2201908969480 [25] (.node 2201908969478 [13] .empty .empty) (.node 2201908977664 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R031P01HintChunk39 : LaneHints := (.node 2201908994054 [13] (.node 2201908994048 [0] (.node 2201908985859 [9] (.node 2201908985856 [0] (.node 2201908977670 [31] .empty .empty) .empty) (.node 2201908985862 [37] .empty .empty)) (.node 2201908994051 [9] (.node 2201908994050 [26] .empty .empty) (.node 2201908994053 [25] .empty .empty))) (.node 2201909002246 [31] (.node 2201909002240 [0] (.node 2201908994056 [5] .empty .empty) (.node 2201909002243 [5] .empty .empty)) (.node 2201976045571 [8] (.node 2201976045568 [0] .empty .empty) (.node 2201976045574 [7] .empty .empty))))
private def residueSplitUniformBenchRoot16R031P01HintChunk40 : LaneHints := .node 2201908977667 [5] residueSplitUniformBenchRoot16R031P01HintChunk38 residueSplitUniformBenchRoot16R031P01HintChunk39
private def residueSplitUniformBenchRoot16R031P01HintChunk41 : LaneHints := (.node 2201976094720 [0] (.node 2201976070150 [37] (.node 2201976070144 [0] (.node 2201976053766 [56,58,59,60] (.node 2201976053763 [7] .empty .empty) .empty) (.node 2201976070147 [7] .empty .empty)) (.node 2201976078339 [8] (.node 2201976078336 [0] .empty .empty) (.node 2201976078342 [7] .empty .empty))) (.node 2201976102918 [8] (.node 2201976102912 [0] (.node 2201976094726 [8] (.node 2201976094723 [45,61] .empty .empty) .empty) (.node 2201976102915 [56,58,59,60,42] .empty .empty)) (.node 2202043154437 [6] (.node 2202043154434 [13] .empty .empty) (.node 2202043154440 [34,41] .empty .empty))))
private def residueSplitUniformBenchRoot16R031P01HintChunk42 : LaneHints := (.node 2202043203586 [6] (.node 2202043179016 [6] (.node 2202043179010 [14] (.node 2202043170823 [61] (.node 2202043170820 [7] .empty .empty) .empty) (.node 2202043179013 [9] .empty .empty)) (.node 2202043195396 [31] (.node 2202043195393 [5] .empty .empty) (.node 2202043195399 [8] .empty .empty))) (.node 2202043219972 [8] (.node 2202043203592 [13] (.node 2202043203589 [9] .empty .empty) (.node 2202043219969 [5] .empty .empty)) (.node 2202110263296 [0] (.node 2202043219975 [7] .empty .empty) (.node 2202110263299 [14] .empty .empty))))
private def residueSplitUniformBenchRoot16R031P01HintChunk43 : LaneHints := .node 2202043170817 [5] residueSplitUniformBenchRoot16R031P01HintChunk41 residueSplitUniformBenchRoot16R031P01HintChunk42
private def residueSplitUniformBenchRoot16R031P01HintChunk44 : LaneHints := .node 2201976053760 [0] residueSplitUniformBenchRoot16R031P01HintChunk40 residueSplitUniformBenchRoot16R031P01HintChunk43
private def residueSplitUniformBenchRoot16R031P01HintChunk45 : LaneHints := .node 2201908944898 [25] residueSplitUniformBenchRoot16R031P01HintChunk37 residueSplitUniformBenchRoot16R031P01HintChunk44
private def residueSplitUniformBenchRoot16R031P01HintChunk46 : LaneHints := (.node 2202110279688 [26] (.node 2202110279682 [25] (.node 2202110271494 [9] (.node 2202110271491 [14] (.node 2202110271488 [0] .empty .empty) .empty) (.node 2202110279680 [0] .empty .empty)) (.node 2202110279685 [5] (.node 2202110279683 [13] .empty .empty) (.node 2202110279686 [6] .empty .empty))) (.node 2202110296067 [14] (.node 2202110287878 [9] (.node 2202110287875 [14] (.node 2202110287872 [0] .empty .empty) .empty) (.node 2202110296064 [0] .empty .empty)) (.node 2202110304256 [0] (.node 2202110296070 [9] .empty .empty) (.node 2202110304258 [26] .empty .empty))))
private def residueSplitUniformBenchRoot16R031P01HintChunk47 : LaneHints := (.node 2202110320646 [9] (.node 2202110312451 [14] (.node 2202110304264 [5] (.node 2202110304262 [6] (.node 2202110304261 [25] .empty .empty) .empty) (.node 2202110312448 [0] .empty .empty)) (.node 2202110320640 [0] (.node 2202110312454 [9] .empty .empty) (.node 2202110320643 [14] .empty .empty))) (.node 2202110328837 [26] (.node 2202110328834 [5] (.node 2202110328832 [0] .empty .empty) (.node 2202110328835 [13] .empty .empty)) (.node 2202110328840 [25] (.node 2202110328838 [6] .empty .empty) (.node 2202177372160 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R031P01HintChunk48 : LaneHints := .node 2202110304259 [13] residueSplitUniformBenchRoot16R031P01HintChunk46 residueSplitUniformBenchRoot16R031P01HintChunk47
private def residueSplitUniformBenchRoot16R031P01HintChunk49 : LaneHints := (.node 2202177413123 [6] (.node 2202177396736 [0] (.node 2202177388547 [7] (.node 2202177388544 [0] (.node 2202177372166 [8] .empty .empty) .empty) (.node 2202177388550 [6] .empty .empty)) (.node 2202177396742 [6] (.node 2202177396739 [7] .empty .empty) (.node 2202177413120 [0] .empty .empty))) (.node 2202177437696 [0] (.node 2202177421315 [8] (.node 2202177421312 [0] (.node 2202177413126 [8] .empty .empty) .empty) (.node 2202177421318 [7] .empty .empty)) (.node 2202177437702 [7] (.node 2202177437699 [8] .empty .empty) (.node 3300548157444 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R031P01HintChunk50 : LaneHints := (.node 3300615274508 [27] (.node 3300548304900 [1] (.node 3300548231181 [3] (.node 3300548231172 [21] (.node 3300548157462 [21] .empty .empty) .empty) (.node 3300548231190 [1] .empty .empty)) (.node 3300548304918 [3] (.node 3300548304909 [27] .empty .empty) (.node 3300615274499 [15] .empty .empty))) (.node 3300615282709 [2] (.node 3300615282691 [40] (.node 3300615274517 [2] .empty .empty) (.node 3300615282700 [18] .empty .empty)) (.node 3300615299084 [15] (.node 3300615299075 [16] .empty .empty) (.node 3300615299093 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R031P01HintChunk51 : LaneHints := .node 3300548157453 [1] residueSplitUniformBenchRoot16R031P01HintChunk49 residueSplitUniformBenchRoot16R031P01HintChunk50
private def residueSplitUniformBenchRoot16R031P01HintChunk52 : LaneHints := .node 2202177372163 [6] residueSplitUniformBenchRoot16R031P01HintChunk48 residueSplitUniformBenchRoot16R031P01HintChunk51
private def residueSplitUniformBenchRoot16R031P01HintChunk53 : LaneHints := (.node 3300615421955 [15] (.node 3300615356437 [2] (.node 3300615356419 [39] (.node 3300615348245 [2] (.node 3300615348236 [27] .empty .empty) .empty) (.node 3300615356428 [18] .empty .empty)) (.node 3300615372812 [15] (.node 3300615372803 [16] .empty .empty) (.node 3300615372821 [2] .empty .empty))) (.node 3300615430165 [2] (.node 3300615430147 [50] (.node 3300615421973 [2] (.node 3300615421964 [27] .empty .empty) .empty) (.node 3300615430156 [18] .empty .empty)) (.node 3300615446540 [15] (.node 3300615446531 [16] .empty .empty) (.node 3300615446549 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R031P01HintChunk54 : LaneHints := (.node 3300883709955 [17] (.node 3300749590547 [3] (.node 3300749590529 [1] (.node 3300749516819 [43] (.node 3300749516810 [1] .empty .empty) .empty) (.node 3300749590538 [21] .empty .empty)) (.node 3300749664266 [3] (.node 3300749664257 [30] .empty .empty) (.node 3300749664275 [1] .empty .empty))) (.node 3300883759119 [17] (.node 3300883709973 [16] (.node 3300883709964 [1] .empty .empty) (.node 3300883759110 [21,75,76] .empty .empty)) (.node 3300883783683 [1] (.node 3300883759128 [1] .empty .empty) (.node 3300883783692 [64] .empty .empty))))
private def residueSplitUniformBenchRoot16R031P01HintChunk55 : LaneHints := .node 3300749516801 [30] residueSplitUniformBenchRoot16R031P01HintChunk53 residueSplitUniformBenchRoot16R031P01HintChunk54
private def residueSplitUniformBenchRoot16R031P01HintChunk56 : LaneHints := (.node 3300883906584 [17] (.node 3300883857420 [17] (.node 3300883832856 [21,50] (.node 3300883832847 [1] (.node 3300883832838 [17] .empty .empty) .empty) (.node 3300883857411 [15] .empty .empty)) (.node 3300883906566 [1] (.node 3300883857429 [1] .empty .empty) (.node 3300883906575 [69] .empty .empty))) (.node 3301152268301 [21] (.node 3301152194582 [21] (.node 3301152194573 [1] (.node 3301152194564 [3] .empty .empty) .empty) (.node 3301152268292 [1] .empty .empty)) (.node 3301152342020 [27] (.node 3301152268310 [3] .empty .empty) (.node 3301152342029 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R031P01HintChunk57 : LaneHints := (.node 3301219295253 [16] (.node 3301219287052 [18] (.node 3301219270677 [18] (.node 3301219270668 [15] (.node 3301219270659 [2] .empty .empty) .empty) (.node 3301219287043 [2] .empty .empty)) (.node 3301219295235 [2] (.node 3301219287061 [39] .empty .empty) (.node 3301219295244 [36] .empty .empty))) (.node 3301219360771 [2] (.node 3301219344396 [15] (.node 3301219344387 [2] .empty .empty) (.node 3301219344405 [18] .empty .empty)) (.node 3301219360789 [40] (.node 3301219360780 [18] .empty .empty) (.node 3301219368963 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R031P01HintChunk58 : LaneHints := .node 3301152342038 [1] residueSplitUniformBenchRoot16R031P01HintChunk56 residueSplitUniformBenchRoot16R031P01HintChunk57
private def residueSplitUniformBenchRoot16R031P01HintChunk59 : LaneHints := .node 3300883783701 [17] residueSplitUniformBenchRoot16R031P01HintChunk55 residueSplitUniformBenchRoot16R031P01HintChunk58
private def residueSplitUniformBenchRoot16R031P01HintChunk60 : LaneHints := .node 3300615348227 [15] residueSplitUniformBenchRoot16R031P01HintChunk52 residueSplitUniformBenchRoot16R031P01HintChunk59
private def residueSplitUniformBenchRoot16R031P01HintChunk61 : LaneHints := .node 2202110263302 [9] residueSplitUniformBenchRoot16R031P01HintChunk45 residueSplitUniformBenchRoot16R031P01HintChunk60
private def residueSplitUniformBenchRoot16R031P01HintChunk62 : LaneHints := .node 2201707618310 [5] residueSplitUniformBenchRoot16R031P01HintChunk30 residueSplitUniformBenchRoot16R031P01HintChunk61
private def residueSplitUniformBenchRoot16R031P01HintChunk63 : LaneHints := (.node 3301219442700 [66] (.node 3301219434499 [2] (.node 3301219418124 [15] (.node 3301219418115 [2] (.node 3301219368981 [16] .empty .empty) .empty) (.node 3301219418133 [18] .empty .empty)) (.node 3301219434517 [63] (.node 3301219434508 [18] .empty .empty) (.node 3301219442691 [2] .empty .empty))) (.node 3301353562113 [30] (.node 3301353488394 [27] (.node 3301353488385 [1] (.node 3301219442709 [16] .empty .empty) .empty) (.node 3301353488403 [3] .empty .empty)) (.node 3301353562131 [43] (.node 3301353562122 [1] .empty .empty) (.node 3301353635841 [30] .empty .empty))))
private def residueSplitUniformBenchRoot16R031P01HintChunk64 : LaneHints := (.node 3301487755279 [3] (.node 3301487730691 [1] (.node 3301487681551 [1] (.node 3301487681542 [3] (.node 3301353635859 [1] .empty .empty) .empty) (.node 3301487681560 [36] .empty .empty)) (.node 3301487730709 [3] (.node 3301487730700 [36] .empty .empty) (.node 3301487755270 [36] .empty .empty))) (.node 3301487804437 [16] (.node 3301487804419 [3] (.node 3301487755288 [1] .empty .empty) (.node 3301487804428 [1] .empty .empty)) (.node 3301487829007 [36] (.node 3301487828998 [1] .empty .empty) (.node 3301487829016 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R031P01HintChunk65 : LaneHints := .node 3301353635850 [3] residueSplitUniformBenchRoot16R031P01HintChunk63 residueSplitUniformBenchRoot16R031P01HintChunk64
private def residueSplitUniformBenchRoot16R031P01HintChunk66 : LaneHints := (.node 3301756264452 [21] (.node 3301756117014 [3] (.node 3301756116996 [1] (.node 3301487878165 [1] (.node 3301487878156 [3] .empty .empty) .empty) (.node 3301756117005 [21] .empty .empty)) (.node 3301756190733 [1] (.node 3301756190724 [3] .empty .empty) (.node 3301756190742 [27] .empty .empty))) (.node 3301823234069 [16] (.node 3301823234051 [15] (.node 3301756264470 [1] (.node 3301756264461 [3] .empty .empty) .empty) (.node 3301823234060 [2] .empty .empty)) (.node 3301823242252 [2] (.node 3301823242243 [50] .empty .empty) (.node 3301823242261 [40] .empty .empty))))
private def residueSplitUniformBenchRoot16R031P01HintChunk67 : LaneHints := (.node 3301823332355 [16] (.node 3301823307797 [16] (.node 3301823307779 [15] (.node 3301823258645 [18] (.node 3301823258636 [2] .empty .empty) .empty) (.node 3301823307788 [2] .empty .empty)) (.node 3301823315980 [2] (.node 3301823315971 [40] .empty .empty) (.node 3301823315989 [39] .empty .empty))) (.node 3301823381516 [2] (.node 3301823332373 [18] (.node 3301823332364 [2] .empty .empty) (.node 3301823381507 [15] .empty .empty)) (.node 3301823389699 [39] (.node 3301823381525 [16] .empty .empty) (.node 3301823389708 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R031P01HintChunk68 : LaneHints := .node 3301823258627 [16] residueSplitUniformBenchRoot16R031P01HintChunk66 residueSplitUniformBenchRoot16R031P01HintChunk67
private def residueSplitUniformBenchRoot16R031P01HintChunk69 : LaneHints := .node 3301487878147 [15] residueSplitUniformBenchRoot16R031P01HintChunk65 residueSplitUniformBenchRoot16R031P01HintChunk68
private def residueSplitUniformBenchRoot16R031P01HintChunk70 : LaneHints := (.node 3301957550099 [1] (.node 3301957476362 [21] (.node 3301823406101 [18] (.node 3301823406092 [2] (.node 3301823406083 [16] .empty .empty) .empty) (.node 3301957476353 [1] .empty .empty)) (.node 3301957550081 [30] (.node 3301957476371 [3] .empty .empty) (.node 3301957550090 [3] .empty .empty))) (.node 3302091669516 [17] (.node 3301957623827 [43] (.node 3301957623818 [1] (.node 3301957623809 [30] .empty .empty) .empty) (.node 3302091669507 [1] .empty .empty)) (.node 3302091718662 [3] (.node 3302091669525 [3] .empty .empty) (.node 3302091718671 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R031P01HintChunk71 : LaneHints := (.node 3302091816981 [17] (.node 3302091792399 [17] (.node 3302091743253 [1] (.node 3302091743244 [3] (.node 3302091743235 [17] .empty .empty) .empty) (.node 3302091792390 [1] .empty .empty)) (.node 3302091816963 [3] (.node 3302091792408 [3] .empty .empty) (.node 3302091816972 [1] .empty .empty))) (.node 3302360154116 [1] (.node 3302091866127 [3] (.node 3302091866118 [17] .empty .empty) (.node 3302091866136 [1] .empty .empty)) (.node 3302360154134 [3] (.node 3302360154125 [27] .empty .empty) (.node 3302360227844 [21] .empty .empty))))
private def residueSplitUniformBenchRoot16R031P01HintChunk72 : LaneHints := .node 3302091718680 [17] residueSplitUniformBenchRoot16R031P01HintChunk70 residueSplitUniformBenchRoot16R031P01HintChunk71
private def residueSplitUniformBenchRoot16R031P01HintChunk73 : LaneHints := (.node 3302427246604 [18] (.node 3302427230211 [16] (.node 3302360301581 [1] (.node 3302360301572 [3] (.node 3302360227862 [1] .empty .empty) .empty) (.node 3302360301590 [21] .empty .empty)) (.node 3302427230229 [2] (.node 3302427230220 [15] .empty .empty) (.node 3302427246595 [50] .empty .empty))) (.node 3302427303939 [16] (.node 3302427254796 [27] (.node 3302427254787 [15] (.node 3302427246613 [2] .empty .empty) .empty) (.node 3302427254805 [2] .empty .empty)) (.node 3302427303957 [2] (.node 3302427303948 [15] .empty .empty) (.node 3302427320323 [39] .empty .empty))))
private def residueSplitUniformBenchRoot16R031P01HintChunk74 : LaneHints := (.node 3302427394060 [18] (.node 3302427377667 [16] (.node 3302427328524 [27] (.node 3302427328515 [15] (.node 3302427320341 [2] .empty .empty) .empty) (.node 3302427328533 [2] .empty .empty)) (.node 3302427377685 [2] (.node 3302427377676 [15] .empty .empty) (.node 3302427394051 [40] .empty .empty))) (.node 3302427402261 [2] (.node 3302427402243 [15] (.node 3302427394069 [2] .empty .empty) (.node 3302427402252 [27] .empty .empty)) (.node 3302561447946 [3] (.node 3302561447937 [30] .empty .empty) (.node 3302561447955 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R031P01HintChunk75 : LaneHints := .node 3302427320332 [18] residueSplitUniformBenchRoot16R031P01HintChunk73 residueSplitUniformBenchRoot16R031P01HintChunk74
private def residueSplitUniformBenchRoot16R031P01HintChunk76 : LaneHints := .node 3302360227853 [3] residueSplitUniformBenchRoot16R031P01HintChunk72 residueSplitUniformBenchRoot16R031P01HintChunk75
private def residueSplitUniformBenchRoot16R031P01HintChunk77 : LaneHints := .node 3301823389717 [63] residueSplitUniformBenchRoot16R031P01HintChunk69 residueSplitUniformBenchRoot16R031P01HintChunk76
private def residueSplitUniformBenchRoot16R031P01HintChunk78 : LaneHints := (.node 3302695690243 [15] (.node 3302561595411 [43] (.node 3302561595393 [30] (.node 3302561521683 [3] (.node 3302561521674 [21] .empty .empty) .empty) (.node 3302561595402 [1] .empty .empty)) (.node 3302695641103 [69] (.node 3302695641094 [1] .empty .empty) (.node 3302695641112 [17] .empty .empty))) (.node 3302695714840 [21,50] (.node 3302695714822 [17] (.node 3302695690261 [1] (.node 3302695690252 [17] .empty .empty) .empty) (.node 3302695714831 [1] .empty .empty)) (.node 3302695763980 [64] (.node 3302695763971 [1] .empty .empty) (.node 3302695763989 [17] .empty .empty))))
private def residueSplitUniformBenchRoot16R031P01HintChunk79 : LaneHints := (.node 3302964150276 [1] (.node 3302695837717 [16] (.node 3302695837699 [17] (.node 3302695788568 [1] (.node 3302695788559 [17] .empty .empty) .empty) (.node 3302695837708 [1] .empty .empty)) (.node 3302964076557 [3] (.node 3302964076548 [27] .empty .empty) (.node 3302964076566 [1] .empty .empty))) (.node 3302964224013 [1] (.node 3302964150294 [3] (.node 3302964150285 [21] .empty .empty) (.node 3302964224004 [3] .empty .empty)) (.node 3303031193603 [2] (.node 3302964224022 [21] .empty .empty) (.node 3303031193612 [66] .empty .empty))))
private def residueSplitUniformBenchRoot16R031P01HintChunk80 : LaneHints := .node 3302695788550 [21,75,76] residueSplitUniformBenchRoot16R031P01HintChunk78 residueSplitUniformBenchRoot16R031P01HintChunk79
private def residueSplitUniformBenchRoot16R031P01HintChunk81 : LaneHints := (.node 3303031267349 [16] (.node 3303031218188 [15] (.node 3303031201813 [63] (.node 3303031201804 [18] (.node 3303031201795 [2] .empty .empty) .empty) (.node 3303031218179 [2] .empty .empty)) (.node 3303031267331 [2] (.node 3303031218197 [18] .empty .empty) (.node 3303031267340 [74] .empty .empty))) (.node 3303031291916 [15] (.node 3303031275541 [40] (.node 3303031275532 [18] (.node 3303031275523 [2] .empty .empty) .empty) (.node 3303031291907 [2] .empty .empty)) (.node 3303031341059 [2] (.node 3303031291925 [18] .empty .empty) (.node 3303031341068 [36] .empty .empty))))
private def residueSplitUniformBenchRoot16R031P01HintChunk82 : LaneHints := (.node 3303165435923 [1] (.node 3303031365644 [15] (.node 3303031349269 [39] (.node 3303031349260 [18] (.node 3303031349251 [2] .empty .empty) .empty) (.node 3303031365635 [2] .empty .empty)) (.node 3303165435905 [30] (.node 3303031365653 [18] .empty .empty) (.node 3303165435914 [3] .empty .empty))) (.node 3303165583361 [1] (.node 3303165509642 [1] (.node 3303165509633 [30] .empty .empty) (.node 3303165509651 [43] .empty .empty)) (.node 3303165583379 [3] (.node 3303165583370 [27] .empty .empty) (.node 3303299629059 [15] .empty .empty))))
private def residueSplitUniformBenchRoot16R031P01HintChunk83 : LaneHints := .node 3303031341077 [16] residueSplitUniformBenchRoot16R031P01HintChunk81 residueSplitUniformBenchRoot16R031P01HintChunk82
private def residueSplitUniformBenchRoot16R031P01HintChunk84 : LaneHints := .node 3303031193621 [16] residueSplitUniformBenchRoot16R031P01HintChunk80 residueSplitUniformBenchRoot16R031P01HintChunk83
private def residueSplitUniformBenchRoot16R031P01HintChunk85 : LaneHints := (.node 3303299751951 [3] (.node 3303299702787 [3] (.node 3303299678223 [36] (.node 3303299678214 [1] (.node 3303299629077 [1] .empty .empty) .empty) (.node 3303299678232 [3] .empty .empty)) (.node 3303299702805 [16] (.node 3303299702796 [1] .empty .empty) (.node 3303299751942 [36] .empty .empty))) (.node 3303299825670 [3] (.node 3303299776524 [36] (.node 3303299776515 [1] (.node 3303299751960 [1] .empty .empty) .empty) (.node 3303299776533 [3] .empty .empty)) (.node 3303299825688 [36] (.node 3303299825679 [1] .empty .empty) (.node 3303568113668 [21] .empty .empty))))
private def residueSplitUniformBenchRoot16R031P01HintChunk86 : LaneHints := (.node 3303635189772 [2] (.node 3303568261124 [1] (.node 3303568187405 [1] (.node 3303568187396 [3] (.node 3303568113686 [1] .empty .empty) .empty) (.node 3303568187414 [27] .empty .empty)) (.node 3303568261142 [3] (.node 3303568261133 [21] .empty .empty) (.node 3303635189763 [16] .empty .empty))) (.node 3303635206165 [63] (.node 3303635206147 [39] (.node 3303635189781 [18] .empty .empty) (.node 3303635206156 [2] .empty .empty)) (.node 3303635214348 [2] (.node 3303635214339 [15] .empty .empty) (.node 3303635214357 [16] .empty .empty))))
private def residueSplitUniformBenchRoot16R031P01HintChunk87 : LaneHints := .node 3303568113677 [3] residueSplitUniformBenchRoot16R031P01HintChunk85 residueSplitUniformBenchRoot16R031P01HintChunk86
private def residueSplitUniformBenchRoot16R031P01HintChunk88 : LaneHints := (.node 3303635337219 [16] (.node 3303635279893 [39] (.node 3303635279875 [40] (.node 3303635263509 [18] (.node 3303635263500 [2] .empty .empty) .empty) (.node 3303635279884 [2] .empty .empty)) (.node 3303635288076 [2] (.node 3303635288067 [15] .empty .empty) (.node 3303635288085 [16] .empty .empty))) (.node 3303635353621 [40] (.node 3303635353603 [50] (.node 3303635337237 [18] (.node 3303635337228 [2] .empty .empty) .empty) (.node 3303635353612 [2] .empty .empty)) (.node 3303635361804 [2] (.node 3303635361795 [15] .empty .empty) (.node 3303635361813 [16] .empty .empty))))
private def residueSplitUniformBenchRoot16R031P01HintChunk89 : LaneHints := (.node 3303903600646 [17] (.node 3303769481235 [1] (.node 3303769481217 [30] (.node 3303769407507 [43] (.node 3303769407498 [1] .empty .empty) .empty) (.node 3303769481226 [3] .empty .empty)) (.node 3303769554954 [21] (.node 3303769554945 [1] .empty .empty) (.node 3303769554963 [3] .empty .empty))) (.node 3303903649804 [1] (.node 3303903600664 [1] (.node 3303903600655 [3] .empty .empty) (.node 3303903649795 [3] .empty .empty)) (.node 3303903674374 [1] (.node 3303903649813 [17] .empty .empty) (.node 3303903674383 [17] .empty .empty))))
private def residueSplitUniformBenchRoot16R031P01HintChunk90 : LaneHints := .node 3303769407489 [30] residueSplitUniformBenchRoot16R031P01HintChunk88 residueSplitUniformBenchRoot16R031P01HintChunk89
private def residueSplitUniformBenchRoot16R031P01HintChunk91 : LaneHints := .node 3303635263491 [16] residueSplitUniformBenchRoot16R031P01HintChunk87 residueSplitUniformBenchRoot16R031P01HintChunk90
private def residueSplitUniformBenchRoot16R031P01HintChunk92 : LaneHints := .node 3303299629068 [3] residueSplitUniformBenchRoot16R031P01HintChunk84 residueSplitUniformBenchRoot16R031P01HintChunk91
private def residueSplitUniformBenchRoot16R031P01HintChunk93 : LaneHints := .node 3302561521665 [1] residueSplitUniformBenchRoot16R031P01HintChunk77 residueSplitUniformBenchRoot16R031P01HintChunk92
private def residueSplitUniformBenchRoot16R031P01HintChunk94 : LaneHints := (.node 3303903797269 [3] (.node 3303903748111 [1] (.node 3303903723541 [1] (.node 3303903723532 [3] (.node 3303903723523 [17] .empty .empty) .empty) (.node 3303903748102 [3] .empty .empty)) (.node 3303903797251 [1] (.node 3303903748120 [17] .empty .empty) (.node 3303903797260 [17] .empty .empty))) (.node 4400730996775 [19] (.node 4400730923074 [20] (.node 4400730923047 [35] (.node 4400730923020 [4] .empty .empty) .empty) (.node 4400730996748 [12] .empty .empty)) (.node 4400731070476 [12] (.node 4400730996802 [4] .empty .empty) (.node 4400731070503 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R031P01HintChunk95 : LaneHints := (.node 4400731291714 [19] (.node 4400731217959 [19] (.node 4400731144258 [20] (.node 4400731144231 [35] (.node 4400731144204 [4] .empty .empty) .empty) (.node 4400731217932 [12] .empty .empty)) (.node 4400731291660 [12] (.node 4400731217986 [4] .empty .empty) (.node 4400731291687 [4] .empty .empty))) (.node 4400731439116 [12] (.node 4400731365415 [35] (.node 4400731365388 [4] .empty .empty) (.node 4400731365442 [20] .empty .empty)) (.node 4400731439170 [4] (.node 4400731439143 [19] .empty .empty) (.node 4400731512844 [12] .empty .empty))))
private def residueSplitUniformBenchRoot16R031P01HintChunk96 : LaneHints := .node 4400731070530 [19] residueSplitUniformBenchRoot16R031P01HintChunk94 residueSplitUniformBenchRoot16R031P01HintChunk95
private def residueSplitUniformBenchRoot16R031P01HintChunk97 : LaneHints := (.node 4402542968871 [20] (.node 4402542895116 [12] (.node 4402542821415 [4] (.node 4402542821388 [12] (.node 4400731512898 [19] .empty .empty) .empty) (.node 4402542821442 [53] .empty .empty)) (.node 4402542895170 [4] (.node 4402542895143 [35] .empty .empty) (.node 4402542968844 [4] .empty .empty))) (.node 4402543116300 [12] (.node 4402543042599 [4] (.node 4402543042572 [12] (.node 4402542968898 [19] .empty .empty) .empty) (.node 4402543042626 [68,53] .empty .empty)) (.node 4402543116354 [4] (.node 4402543116327 [35] .empty .empty) (.node 4402543190028 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R031P01HintChunk98 : LaneHints := (.node 4402543411239 [20] (.node 4402543337484 [12] (.node 4402543263783 [4] (.node 4402543263756 [12] (.node 4402543190082 [19] .empty .empty) .empty) (.node 4402543263810 [53] .empty .empty)) (.node 4402543337538 [4] (.node 4402543337511 [35] .empty .empty) (.node 4402543411212 [4] .empty .empty))) (.node 4404354801730 [62] (.node 4404354801676 [4] (.node 4402543411266 [19] .empty .empty) (.node 4404354801703 [19] .empty .empty)) (.node 4404354875431 [20] (.node 4404354875404 [12] .empty .empty) (.node 4404354875458 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R031P01HintChunk99 : LaneHints := .node 4402543190055 [20] residueSplitUniformBenchRoot16R031P01HintChunk97 residueSplitUniformBenchRoot16R031P01HintChunk98
private def residueSplitUniformBenchRoot16R031P01HintChunk100 : LaneHints := .node 4400731512871 [4] residueSplitUniformBenchRoot16R031P01HintChunk96 residueSplitUniformBenchRoot16R031P01HintChunk99
private def residueSplitUniformBenchRoot16R031P01HintChunk101 : LaneHints := (.node 4404355170316 [12] (.node 4404355022914 [71] (.node 4404355022860 [4] (.node 4404354949186 [20] (.node 4404354949159 [4] .empty .empty) .empty) (.node 4404355022887 [19] .empty .empty)) (.node 4404355096615 [20] (.node 4404355096588 [12] .empty .empty) (.node 4404355096642 [4] .empty .empty))) (.node 4404355244098 [62] (.node 4404355244044 [4] (.node 4404355170370 [20] (.node 4404355170343 [4] .empty .empty) .empty) (.node 4404355244071 [19] .empty .empty)) (.node 4404355317799 [20] (.node 4404355317772 [12] .empty .empty) (.node 4404355317826 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R031P01HintChunk102 : LaneHints := (.node 4406166847500 [4] (.node 4406166700098 [19] (.node 4406166700044 [12] (.node 4404355391554 [20] (.node 4404355391527 [4] .empty .empty) .empty) (.node 4406166700071 [4] .empty .empty)) (.node 4406166773799 [19] (.node 4406166773772 [12] .empty .empty) (.node 4406166773826 [4] .empty .empty))) (.node 4406166921255 [4] (.node 4406166847554 [20] (.node 4406166847527 [35] .empty .empty) (.node 4406166921228 [12] .empty .empty)) (.node 4406166994956 [12] (.node 4406166921282 [19] .empty .empty) (.node 4406166994983 [19] .empty .empty))))
private def residueSplitUniformBenchRoot16R031P01HintChunk103 : LaneHints := .node 4404355391500 [12] residueSplitUniformBenchRoot16R031P01HintChunk101 residueSplitUniformBenchRoot16R031P01HintChunk102
private def residueSplitUniformBenchRoot16R031P01HintChunk104 : LaneHints := (.node 4406167216194 [4] (.node 4406167142439 [4] (.node 4406167068738 [20] (.node 4406167068711 [35] (.node 4406167068684 [4] .empty .empty) .empty) (.node 4406167142412 [12] .empty .empty)) (.node 4406167216140 [12] (.node 4406167142466 [19] .empty .empty) (.node 4406167216167 [19] .empty .empty))) (.node 4407978680359 [20] (.node 4406167289922 [20] (.node 4406167289895 [35] (.node 4406167289868 [4] .empty .empty) .empty) (.node 4407978680332 [4] .empty .empty)) (.node 4407978754060 [12] (.node 4407978680386 [19] .empty .empty) (.node 4407978754087 [35] .empty .empty))))
private def residueSplitUniformBenchRoot16R031P01HintChunk105 : LaneHints := (.node 4407978975298 [4] (.node 4407978901543 [20] (.node 4407978827842 [53] (.node 4407978827815 [4] (.node 4407978827788 [12] .empty .empty) .empty) (.node 4407978901516 [4] .empty .empty)) (.node 4407978975244 [12] (.node 4407978901570 [19] .empty .empty) (.node 4407978975271 [35] .empty .empty))) (.node 4407979122700 [4] (.node 4407979048999 [4] (.node 4407979048972 [12] .empty .empty) (.node 4407979049026 [68,53] .empty .empty)) (.node 4407979122754 [19] (.node 4407979122727 [20] .empty .empty) (.node 4407979196428 [12] .empty .empty))))
private def residueSplitUniformBenchRoot16R031P01HintChunk106 : LaneHints := .node 4407978754114 [4] residueSplitUniformBenchRoot16R031P01HintChunk104 residueSplitUniformBenchRoot16R031P01HintChunk105
private def residueSplitUniformBenchRoot16R031P01HintChunk107 : LaneHints := .node 4406166995010 [4] residueSplitUniformBenchRoot16R031P01HintChunk103 residueSplitUniformBenchRoot16R031P01HintChunk106
private def residueSplitUniformBenchRoot16R031P01HintChunk108 : LaneHints := .node 4404354949132 [12] residueSplitUniformBenchRoot16R031P01HintChunk100 residueSplitUniformBenchRoot16R031P01HintChunk107
private def residueSplitUniformBenchRoot16R031P01HintChunk109 : LaneHints := (.node 4409790652455 [20] (.node 4409790578700 [12] (.node 4407979270183 [4] (.node 4407979270156 [12] (.node 4407979196482 [4] .empty .empty) .empty) (.node 4407979270210 [53] .empty .empty)) (.node 4409790578754 [20] (.node 4409790578727 [4] .empty .empty) (.node 4409790652428 [12] .empty .empty))) (.node 4409790799884 [12] (.node 4409790726183 [19] (.node 4409790726156 [4] (.node 4409790652482 [4] .empty .empty) .empty) (.node 4409790726210 [62] .empty .empty)) (.node 4409790799938 [20] (.node 4409790799911 [4] .empty .empty) (.node 4409790873612 [12] .empty .empty))))
private def residueSplitUniformBenchRoot16R031P01HintChunk110 : LaneHints := (.node 4409791094823 [20] (.node 4409791021068 [12] (.node 4409790947367 [19] (.node 4409790947340 [4] (.node 4409790873666 [4] .empty .empty) .empty) (.node 4409790947394 [71] .empty .empty)) (.node 4409791021122 [20] (.node 4409791021095 [4] .empty .empty) (.node 4409791094796 [12] .empty .empty))) (.node 4409791168578 [62] (.node 4409791168524 [4] (.node 4409791094850 [4] .empty .empty) (.node 4409791168551 [19] .empty .empty)) (.node 5502054449299 [10] (.node 5502054449218 [11] .empty .empty) (.node 5502054449380 [33] .empty .empty))))
private def residueSplitUniformBenchRoot16R031P01HintChunk111 : LaneHints := .node 4409790873639 [20] residueSplitUniformBenchRoot16R031P01HintChunk109 residueSplitUniformBenchRoot16R031P01HintChunk110
private def residueSplitUniformBenchRoot16R031P01HintChunk112 : LaneHints := (.node 5502055776322 [11] (.node 5502055112932 [33] (.node 5502055112770 [11] (.node 5502054891748 [11] (.node 5502054891667 [51] .empty .empty) .empty) (.node 5502055112851 [10] .empty .empty)) (.node 5502055555219 [51] (.node 5502055555138 [10] .empty .empty) (.node 5502055555300 [11] .empty .empty))) (.node 5502056218852 [11] (.node 5502056218690 [10] (.node 5502055776484 [33] (.node 5502055776403 [10] .empty .empty) .empty) (.node 5502056218771 [51] .empty .empty)) (.node 5507490455699 [32] (.node 5507490455618 [10] .empty .empty) (.node 5507490455780 [11] .empty .empty))))
private def residueSplitUniformBenchRoot16R031P01HintChunk113 : LaneHints := (.node 5507491782722 [10] (.node 5507491119332 [11] (.node 5507491119170 [10] (.node 5507490898148 [33] (.node 5507490898067 [10] .empty .empty) .empty) (.node 5507491119251 [32] .empty .empty)) (.node 5507491561619 [10] (.node 5507491561538 [11] .empty .empty) (.node 5507491561700 [33] .empty .empty))) (.node 5507492225171 [10] (.node 5507491782884 [11] (.node 5507491782803 [32] .empty .empty) (.node 5507492225090 [11] .empty .empty)) (.node 5512926085186 [11] (.node 5507492225252 [33] .empty .empty) (.node 5512926085267 [10] .empty .empty))))
private def residueSplitUniformBenchRoot16R031P01HintChunk114 : LaneHints := .node 5507490897986 [11] residueSplitUniformBenchRoot16R031P01HintChunk112 residueSplitUniformBenchRoot16R031P01HintChunk113
private def residueSplitUniformBenchRoot16R031P01HintChunk115 : LaneHints := .node 5502054891586 [10] residueSplitUniformBenchRoot16R031P01HintChunk111 residueSplitUniformBenchRoot16R031P01HintChunk114
private def residueSplitUniformBenchRoot16R031P01HintChunk116 : LaneHints := (.node 5512927191268 [11] (.node 5512926748819 [10] (.node 5512926527716 [11] (.node 5512926527635 [52] (.node 5512926527554 [10] .empty .empty) .empty) (.node 5512926748738 [11] .empty .empty)) (.node 5512927191106 [10] (.node 5512926748900 [32] .empty .empty) (.node 5512927191187 [52] .empty .empty))) (.node 5512927854739 [52] (.node 5512927412452 [32] (.node 5512927412371 [10] (.node 5512927412290 [11] .empty .empty) .empty) (.node 5512927854658 [10] .empty .empty)) (.node 5518362091586 [10] (.node 5512927854820 [11] .empty .empty) (.node 5518362091667 [51] .empty .empty))))
private def residueSplitUniformBenchRoot16R031P01HintChunk117 : LaneHints := (.node 5518363197668 [33] (.node 5518362755219 [51] (.node 5518362534116 [33] (.node 5518362534035 [10] (.node 5518362533954 [11] .empty .empty) .empty) (.node 5518362755138 [10] .empty .empty)) (.node 5518363197506 [11] (.node 5518362755300 [11] .empty .empty) (.node 5518363197587 [10] .empty .empty))) (.node 5518363861058 [11] (.node 5518363418771 [51] (.node 5518363418690 [10] .empty .empty) (.node 5518363418852 [11] .empty .empty)) (.node 5518363861220 [33] (.node 5518363861139 [10] .empty .empty) (.node 5523797721154 [11] .empty .empty))))
private def residueSplitUniformBenchRoot16R031P01HintChunk118 : LaneHints := .node 5518362091748 [11] residueSplitUniformBenchRoot16R031P01HintChunk116 residueSplitUniformBenchRoot16R031P01HintChunk117
private def residueSplitUniformBenchRoot16R031P01HintChunk119 : LaneHints := (.node 5523798827155 [32] (.node 5523798384706 [11] (.node 5523798163603 [32] (.node 5523798163522 [10] (.node 5523797721316 [33] .empty .empty) .empty) (.node 5523798163684 [11] .empty .empty)) (.node 5523798384868 [33] (.node 5523798384787 [10] .empty .empty) (.node 5523798827074 [10] .empty .empty))) (.node 5523799490626 [10] (.node 5523799048339 [10] (.node 5523799048258 [11] (.node 5523798827236 [11] .empty .empty) .empty) (.node 5523799048420 [33] .empty .empty)) (.node 5523799490788 [11] (.node 5523799490707 [32] .empty .empty) (.node 5529233727554 [10] .empty .empty))))
private def residueSplitUniformBenchRoot16R031P01HintChunk120 : LaneHints := (.node 5529234833555 [10] (.node 5529234391106 [10] (.node 5529234170003 [10] (.node 5529234169922 [11] (.node 5529233727716 [11] .empty .empty) .empty) (.node 5529234170084 [32] .empty .empty)) (.node 5529234391268 [11] (.node 5529234391187 [52] .empty .empty) (.node 5529234833474 [11] .empty .empty))) (.node 5529235054820 [11] (.node 5529235054658 [10] (.node 5529234833636 [32] .empty .empty) (.node 5529235054739 [52] .empty .empty)) (.node 5529235497107 [10] (.node 5529235497026 [11] .empty .empty) (.node 5529235497188 [32] .empty .empty))))
private def residueSplitUniformBenchRoot16R031P01HintChunk121 : LaneHints := .node 5529233727635 [52] residueSplitUniformBenchRoot16R031P01HintChunk119 residueSplitUniformBenchRoot16R031P01HintChunk120
private def residueSplitUniformBenchRoot16R031P01HintChunk122 : LaneHints := .node 5523797721235 [10] residueSplitUniformBenchRoot16R031P01HintChunk118 residueSplitUniformBenchRoot16R031P01HintChunk121
private def residueSplitUniformBenchRoot16R031P01HintChunk123 : LaneHints := .node 5512926085348 [32] residueSplitUniformBenchRoot16R031P01HintChunk115 residueSplitUniformBenchRoot16R031P01HintChunk122
private def residueSplitUniformBenchRoot16R031P01HintChunk124 : LaneHints := .node 4407979196455 [35] residueSplitUniformBenchRoot16R031P01HintChunk108 residueSplitUniformBenchRoot16R031P01HintChunk123
private def residueSplitUniformBenchRoot16R031P01HintChunk125 : LaneHints := .node 3303903674392 [3] residueSplitUniformBenchRoot16R031P01HintChunk93 residueSplitUniformBenchRoot16R031P01HintChunk124
private def residueSplitUniformBenchRoot16R031P01HintChunk126 : LaneHints := .node 3301219368972 [74] residueSplitUniformBenchRoot16R031P01HintChunk62 residueSplitUniformBenchRoot16R031P01HintChunk125
def residueSplitUniformBenchRoot16R031P01Hints : LaneHints := residueSplitUniformBenchRoot16R031P01HintChunk126
theorem residueSplitUniformBenchRoot16R031P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R031P01Atoms residueSplitUniformBenchRoot16R031P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R031P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R031P01Atoms residueSplitUniformBenchRoot16R031P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R031P01Boxes : List Rect := [⟨32768,34816,96256,98304⟩]
theorem residueSplitUniformBenchRoot16R031P01Packet : PacketClaim residueSplitUniformBenchRoot16R031P01Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot16R031P01Shots residueSplitUniformBenchRoot16R031P01Atoms residueSplitUniformBenchRoot16R031P01Same residueSplitUniformBenchRoot16R031P01Hints 5
    residueSplitUniformBenchRoot16R031P01Even residueSplitUniformBenchRoot16R031P01Odd residueSplitUniformBenchRoot16R031P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R031P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard16R031restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard16R031leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨32768,34816,96256,98304⟩)
  | _ => false
private theorem rootShard16R031leaf (p : Nat) (box : Rect) (h : rootShard16R031leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨32768,34816,96256,98304⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R031restrict _ _ residueSplitUniformBenchRoot16R031P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard16R031tree : GridQuad := (.leaf 0)
theorem rootShard16R031Sound (i j : Nat) (h : (gridSquare 32768 96256 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard16R031leaf p box h) a b hin)
    rootShard16R031tree (by decide +kernel) h
#print axioms rootShard16R031Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary01R031 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot01R031P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary01R031 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R031P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary01R031 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R031P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    binary := by exact uniformPeriodProductionBinary01R031 _ 8 142608512 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R031P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R031P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    binary := by exact uniformPeriodProductionBinary01R031 _ 16 1152922604386910464 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R031P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    binary := by exact uniformPeriodProductionBinary01R031 _ 16 299067162824704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R031P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843960261830460032485567478096962448852472935319309647873
    binary := by exact uniformPeriodProductionBinary01R031 _ 32 1267651809154049016194597388289 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843960261830460032485567478096962448852472935319309647873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R031P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R031P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R031P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R031P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R031P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R031P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R031P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R031P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R031P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R031P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R031P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R031P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R031P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨691,85,2,3,8,4,2,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨691,85,2,3,8,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R031P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨692,85,2,3,8,4,2,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨692,85,2,3,8,4,2,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R031P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨700,85,2,3,8,8,3,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary01R031 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R031P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1606939576754531141430820450708472162435038282945930989666304
    binary := by exact uniformPeriodProductionBinary01R031 _ 64 1606939576754531141430820450708472162435038282945930989666304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1606939576754531141430820450708472162435038282945930989666304
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R031P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 105312291668557186697918033129517531049695426687451140822510075904
    binary := by exact uniformPeriodProductionBinary01R031 _ 64 105312291668557186697918033129517531049695426687451140822510075904 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 105312291668557186697918033129517531049695426687451140822510075904
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R031P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1575429455155872819073382163146472897917306746329955893505
    binary := by exact uniformPeriodProductionBinary01R031 _ 8 4194305 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1575429455155872819073382163146472897917306746329955893505
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R031P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224483938372600916361280
    binary := by exact uniformPeriodProductionBinary01R031 _ 8 1048640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 393857363788968204768345540786618224483938372600916361280
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R031P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,5,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R031P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary01R031 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R031P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R031P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91507,0,4,5,16,64,32,1,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91507,0,4,5,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary01R031 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R031P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary01R031 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R031P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R031P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94873,0,8,24,27,8,3,9,6,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨24,27,8⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94873,0,8,24,27,8,3,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R031P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary01R031 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R031P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary01R031 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R031P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary01R031 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R031P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    binary := by exact uniformPeriodProductionBinary01R031 _ 8 1082146824 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R031P03Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary01R031 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R031P03Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary01R031 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R031P03Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R031P03Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R031P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨690,85,2,3,8,4,2,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨690,85,2,3,8,4,2,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R031P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary01R031 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R031P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1434,115,3,3,8,8,6,27,18,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1434,115,3,3,8,8,6,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary01R031 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R031P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1435,115,3,3,8,8,6,81,27,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1435,115,3,3,8,8,6,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary01R031 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R031P03Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1436,115,3,3,8,8,6,81,54,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1436,115,3,3,8,8,6,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary01R031 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R031P03Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary01R031 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R031P03Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92154,0,12,16,27,8,0,81,54,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,12,16⟩,.bca⟩ ⟨101,22,1,1,12,2,0,3,2,1,0⟩ ⟨92154,0,12,16,27,8,0,81,54,1,0⟩ (ledgerChunk02_valid ⟨101,22,1,1,12,2,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R031P03Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93388,0,12,16,27,8,0,27,9,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93388,0,12,16,27,8,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R031P03Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R031P03Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R031P03Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R031P04Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(141)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R031P04Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨147,26,2,2,3,2,0,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨147,26,2,2,3,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R031P04Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R031P04Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R031P04Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R031P04Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R031P04Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,5,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R031P04Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(18)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R031P04Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,7,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R031P04Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R031P04Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R031P04Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93667,0,16,16,27,16,12,81,27,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨756,89,3,4,4,4,3,9,3,1,0⟩ ⟨93667,0,16,16,27,16,12,81,27,1,0⟩ (ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R031P04Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,7,2,(77)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R031P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot01R031P01Shot10,residueSplitUniformBenchRoot01R031P01Shot3,residueSplitUniformBenchRoot01R031P01Shot7,residueSplitUniformBenchRoot01R031P01Shot11,residueSplitUniformBenchRoot01R031P01Shot12,residueSplitUniformBenchRoot01R031P01Shot14,residueSplitUniformBenchRoot01R031P01Shot15,residueSplitUniformBenchRoot01R031P01Shot16,residueSplitUniformBenchRoot01R031P01Shot8,residueSplitUniformBenchRoot01R031P01Shot9,residueSplitUniformBenchRoot01R031P01Shot13,residueSplitUniformBenchRoot01R031P01Shot17,residueSplitUniformBenchRoot01R031P01Shot18,residueSplitUniformBenchRoot01R031P01Shot21,residueSplitUniformBenchRoot01R031P01Shot27,residueSplitUniformBenchRoot01R031P01Shot29,residueSplitUniformBenchRoot01R031P01Shot34,residueSplitUniformBenchRoot01R031P01Shot0,residueSplitUniformBenchRoot01R031P01Shot1,residueSplitUniformBenchRoot01R031P01Shot2,residueSplitUniformBenchRoot01R031P01Shot4,residueSplitUniformBenchRoot01R031P01Shot5,residueSplitUniformBenchRoot01R031P01Shot6,residueSplitUniformBenchRoot01R031P01Shot20,residueSplitUniformBenchRoot01R031P01Shot22,residueSplitUniformBenchRoot01R031P01Shot23,residueSplitUniformBenchRoot01R031P01Shot24,residueSplitUniformBenchRoot01R031P01Shot25,residueSplitUniformBenchRoot01R031P01Shot26,residueSplitUniformBenchRoot01R031P01Shot28,residueSplitUniformBenchRoot01R031P01Shot30,residueSplitUniformBenchRoot01R031P01Shot31,residueSplitUniformBenchRoot01R031P01Shot36]
def residueSplitUniformBenchRoot01R031P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),547,13,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(27),7073,35,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(18),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(9),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨2,0,4,1,(1),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),547,13,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,393857363788968204768345540786618224483938372600916361280⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(3),4285,25,1,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨4,0,16,1,(7),29611,61,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(6),34019,59,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot01R031P01Same : residueSplitUniformBenchRoot01R031P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R031P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R031P01HintChunk0 : LaneHints := (.node 1101524901889 [8] (.node 1101524893697 [2] (.node 2080374784 [17,18,19,20,21,22,25,26,30] (.node 2013265920 [17,18,19,20,21,22,25,26,30] .empty .empty) (.node 1101524893696 [8] .empty .empty)) (.node 1101524901888 [9] (.node 1101524893698 [9] .empty .empty) .empty)) (.node 1101524910082 [9] (.node 1101524910080 [8] (.node 1101524901890 [2] .empty .empty) (.node 1101524910081 [2] .empty .empty)) (.node 1101592002561 [8] (.node 1101592002560 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R031P01HintChunk1 : LaneHints := (.node 1101659111425 [9] (.node 1101592018945 [2] (.node 1101592010753 [8] (.node 1101592010752 [2] .empty .empty) (.node 1101592010754 [24] .empty .empty)) (.node 1101659111424 [10] (.node 1101592018946 [8] .empty .empty) .empty)) (.node 1101659119618 [9] (.node 1101659119616 [2] (.node 1101659111426 [2] .empty .empty) (.node 1101659119617 [10] .empty .empty)) (.node 1101659127809 [9] (.node 1101659127808 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R031P01HintChunk2 : LaneHints := .node 1101592002562 [23] residueSplitUniformBenchRoot01R031P01HintChunk0 residueSplitUniformBenchRoot01R031P01HintChunk1
private def residueSplitUniformBenchRoot01R031P01HintChunk3 : LaneHints := (.node 1101726236672 [9] (.node 1101726228480 [8] (.node 1101726220289 [2] (.node 1101726220288 [8] .empty .empty) (.node 1101726220290 [9] .empty .empty)) (.node 1101726228482 [9] (.node 1101726228481 [2] .empty .empty) .empty)) (.node 1101793329153 [8] (.node 1101726236674 [2] (.node 1101726236673 [8] .empty .empty) (.node 1101793329152 [2] .empty .empty)) (.node 1101793337345 [2] (.node 1101793329154 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R031P01HintChunk4 : LaneHints := (.node 1101860446208 [10] (.node 1101860438016 [10] (.node 1101793345537 [8] (.node 1101793345536 [2] .empty .empty) (.node 1101793345538 [24] .empty .empty)) (.node 1101860438018 [2] (.node 1101860438017 [9] .empty .empty) .empty)) (.node 1101860454400 [2] (.node 1101860446210 [2] (.node 1101860446209 [9] .empty .empty) .empty) (.node 1101860454402 [9] (.node 1101860454401 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R031P01HintChunk5 : LaneHints := .node 1101793337346 [8] residueSplitUniformBenchRoot01R031P01HintChunk3 residueSplitUniformBenchRoot01R031P01HintChunk4
private def residueSplitUniformBenchRoot01R031P01HintChunk6 : LaneHints := .node 1101659127810 [2] residueSplitUniformBenchRoot01R031P01HintChunk2 residueSplitUniformBenchRoot01R031P01HintChunk5
private def residueSplitUniformBenchRoot01R031P01HintChunk7 : LaneHints := (.node 2201103663109 [1] (.node 2201103646723 [7] (.node 2201103638536 [0] (.node 2201103638533 [1] .empty .empty) (.node 2201103646720 [5] .empty .empty)) (.node 2201103663106 [7] (.node 2201103646726 [0] .empty .empty) .empty)) (.node 2201103671302 [0] (.node 2201103671296 [5] (.node 2201103663112 [13] .empty .empty) (.node 2201103671299 [7] .empty .empty)) (.node 2201103687685 [1] (.node 2201103687682 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R031P01HintChunk8 : LaneHints := (.node 2201304973314 [6] (.node 2201304965120 [0] (.node 2201103695875 [7] (.node 2201103695872 [5] .empty .empty) (.node 2201103695878 [0] .empty .empty)) (.node 2201304965126 [6] (.node 2201304965123 [5] .empty .empty) .empty)) (.node 2201304989696 [0] (.node 2201304973320 [7] (.node 2201304973317 [1] .empty .empty) .empty) (.node 2201304989702 [6] (.node 2201304989699 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R031P01HintChunk9 : LaneHints := .node 2201103687688 [7] residueSplitUniformBenchRoot01R031P01HintChunk7 residueSplitUniformBenchRoot01R031P01HintChunk8
private def residueSplitUniformBenchRoot01R031P01HintChunk10 : LaneHints := (.node 2201305022469 [1] (.node 2201305014275 [5] (.node 2201304997896 [0] (.node 2201304997893 [1] .empty .empty) (.node 2201305014272 [0] .empty .empty)) (.node 2201305022466 [0] (.node 2201305014278 [6] .empty .empty) .empty)) (.node 2201506291720 [6] (.node 2201506291714 [13] (.node 2201305022472 [6] .empty .empty) (.node 2201506291717 [1] .empty .empty)) (.node 2201506299907 [0] (.node 2201506299904 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R031P01HintChunk11 : LaneHints := (.node 2201506340866 [6] (.node 2201506324480 [12] (.node 2201506316293 [1] (.node 2201506316290 [0] .empty .empty) (.node 2201506316296 [31,32] .empty .empty)) (.node 2201506324486 [5] (.node 2201506324483 [0] .empty .empty) .empty)) (.node 2201506349056 [12] (.node 2201506340872 [0] (.node 2201506340869 [1] .empty .empty) .empty) (.node 2201506349062 [5] (.node 2201506349059 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R031P01HintChunk12 : LaneHints := .node 2201506299910 [5] residueSplitUniformBenchRoot01R031P01HintChunk10 residueSplitUniformBenchRoot01R031P01HintChunk11
private def residueSplitUniformBenchRoot01R031P01HintChunk13 : LaneHints := .node 2201304997890 [7] residueSplitUniformBenchRoot01R031P01HintChunk9 residueSplitUniformBenchRoot01R031P01HintChunk12
private def residueSplitUniformBenchRoot01R031P01HintChunk14 : LaneHints := .node 2201103638530 [27,28,29] residueSplitUniformBenchRoot01R031P01HintChunk6 residueSplitUniformBenchRoot01R031P01HintChunk13
private def residueSplitUniformBenchRoot01R031P01HintChunk15 : LaneHints := (.node 2201707642883 [7] (.node 2201707626501 [1] (.node 2201707618310 [0] (.node 2201707618307 [7] .empty .empty) (.node 2201707626498 [0] .empty .empty)) (.node 2201707642880 [5] (.node 2201707626504 [7] .empty .empty) .empty)) (.node 2201707651080 [13] (.node 2201707651074 [7] (.node 2201707642886 [0] .empty .empty) (.node 2201707651077 [1] .empty .empty)) (.node 2201707667459 [7] (.node 2201707667456 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R031P01HintChunk16 : LaneHints := (.node 2201908953088 [0] (.node 2201908944898 [0] (.node 2201707675653 [1] (.node 2201707675650 [27,28,29] .empty .empty) (.node 2201707675656 [0] .empty .empty)) (.node 2201908944904 [6] (.node 2201908944901 [1] .empty .empty) .empty)) (.node 2201908969474 [7] (.node 2201908953094 [6] (.node 2201908953091 [5] .empty .empty) .empty) (.node 2201908969480 [0] (.node 2201908969477 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R031P01HintChunk17 : LaneHints := .node 2201707667462 [0] residueSplitUniformBenchRoot01R031P01HintChunk15 residueSplitUniformBenchRoot01R031P01HintChunk16
private def residueSplitUniformBenchRoot01R031P01HintChunk18 : LaneHints := (.node 2201909002243 [5] (.node 2201908994053 [1] (.node 2201908977670 [6] (.node 2201908977667 [5] .empty .empty) (.node 2201908994050 [6] .empty .empty)) (.node 2201909002240 [0] (.node 2201908994056 [7] .empty .empty) .empty)) (.node 2202110271494 [5] (.node 2202110271488 [12] (.node 2201909002246 [6] .empty .empty) (.node 2202110271491 [0] .empty .empty)) (.node 2202110279685 [1] (.node 2202110279682 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R031P01HintChunk19 : LaneHints := (.node 2202110320640 [12] (.node 2202110304258 [0] (.node 2202110296067 [0] (.node 2202110296064 [12] .empty .empty) (.node 2202110296070 [5] .empty .empty)) (.node 2202110304264 [31,32] (.node 2202110304261 [1] .empty .empty) .empty)) (.node 2202110328834 [13] (.node 2202110320646 [5] (.node 2202110320643 [0] .empty .empty) .empty) (.node 2202110328840 [6] (.node 2202110328837 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R031P01HintChunk20 : LaneHints := .node 2202110279688 [0] residueSplitUniformBenchRoot01R031P01HintChunk18 residueSplitUniformBenchRoot01R031P01HintChunk19
private def residueSplitUniformBenchRoot01R031P01HintChunk21 : LaneHints := .node 2201908977664 [0] residueSplitUniformBenchRoot01R031P01HintChunk17 residueSplitUniformBenchRoot01R031P01HintChunk20
private def residueSplitUniformBenchRoot01R031P01HintChunk22 : LaneHints := (.node 3300615413771 [4] (.node 3300615340043 [14] (.node 3300615266324 [15] (.node 3300615266315 [3] .empty .empty) (.node 3300615340034 [3] .empty .empty)) (.node 3300615413762 [16] (.node 3300615340052 [4] .empty .empty) .empty)) (.node 3301219303444 [4] (.node 3301219303426 [3] (.node 3300615413780 [3] .empty .empty) (.node 3301219303435 [11] .empty .empty)) (.node 3301219377163 [3] (.node 3301219377154 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R031P01HintChunk23 : LaneHints := (.node 3301823299586 [16] (.node 3301823225858 [3] (.node 3301219450891 [4] (.node 3301219450882 [11] .empty .empty) (.node 3301219450900 [3] .empty .empty)) (.node 3301823225876 [4] (.node 3301823225867 [14] .empty .empty) .empty)) (.node 3301823373314 [4] (.node 3301823299604 [3] (.node 3301823299595 [4] .empty .empty) .empty) (.node 3301823373332 [15] (.node 3301823373323 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R031P01HintChunk24 : LaneHints := .node 3301219377172 [11] residueSplitUniformBenchRoot01R031P01HintChunk22 residueSplitUniformBenchRoot01R031P01HintChunk23
private def residueSplitUniformBenchRoot01R031P01HintChunk25 : LaneHints := (.node 3302427410443 [3] (.node 3302427336715 [14] (.node 3302427262996 [3] (.node 3302427262987 [4] .empty .empty) (.node 3302427336706 [3] .empty .empty)) (.node 3302427410434 [4] (.node 3302427336724 [4] .empty .empty) .empty)) (.node 3303031185428 [3] (.node 3303031185410 [11] (.node 3302427410452 [15] .empty .empty) (.node 3303031185419 [4] .empty .empty)) (.node 3303031259147 [3] (.node 3303031259138 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R031P01HintChunk26 : LaneHints := (.node 3303635296258 [16] (.node 3303635222530 [4] (.node 3303031332875 [11] (.node 3303031332866 [3] .empty .empty) (.node 3303031332884 [4] .empty .empty)) (.node 3303635222548 [15] (.node 3303635222539 [3] .empty .empty) .empty)) (.node 3303635369986 [3] (.node 3303635296276 [3] (.node 3303635296267 [4] .empty .empty) .empty) (.node 3303635370004 [4] (.node 3303635369995 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R031P01HintChunk27 : LaneHints := .node 3303031259156 [11] residueSplitUniformBenchRoot01R031P01HintChunk25 residueSplitUniformBenchRoot01R031P01HintChunk26
private def residueSplitUniformBenchRoot01R031P01HintChunk28 : LaneHints := .node 3302427262978 [16] residueSplitUniformBenchRoot01R031P01HintChunk24 residueSplitUniformBenchRoot01R031P01HintChunk27
private def residueSplitUniformBenchRoot01R031P01HintChunk29 : LaneHints := .node 3300615266306 [4] residueSplitUniformBenchRoot01R031P01HintChunk21 residueSplitUniformBenchRoot01R031P01HintChunk28
private def residueSplitUniformBenchRoot01R031P01HintChunk30 : LaneHints := .node 2201707618304 [5] residueSplitUniformBenchRoot01R031P01HintChunk14 residueSplitUniformBenchRoot01R031P01HintChunk29
def residueSplitUniformBenchRoot01R031P01Hints : LaneHints := residueSplitUniformBenchRoot01R031P01HintChunk30
theorem residueSplitUniformBenchRoot01R031P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R031P01Atoms residueSplitUniformBenchRoot01R031P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R031P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R031P01Atoms residueSplitUniformBenchRoot01R031P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R031P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot01R031P01Shot10,residueSplitUniformBenchRoot01R031P01Shot3,residueSplitUniformBenchRoot01R031P01Shot7,residueSplitUniformBenchRoot01R031P01Shot11,residueSplitUniformBenchRoot01R031P01Shot12,residueSplitUniformBenchRoot01R031P01Shot14,residueSplitUniformBenchRoot01R031P01Shot15,residueSplitUniformBenchRoot01R031P01Shot16,residueSplitUniformBenchRoot01R031P01Shot8,residueSplitUniformBenchRoot01R031P01Shot9,residueSplitUniformBenchRoot01R031P01Shot13,residueSplitUniformBenchRoot01R031P01Shot17,residueSplitUniformBenchRoot01R031P01Shot18,residueSplitUniformBenchRoot01R031P01Shot21,residueSplitUniformBenchRoot01R031P01Shot27,residueSplitUniformBenchRoot01R031P01Shot29,residueSplitUniformBenchRoot01R031P01Shot34,residueSplitUniformBenchRoot01R031P01Shot0,residueSplitUniformBenchRoot01R031P01Shot1,residueSplitUniformBenchRoot01R031P01Shot2,residueSplitUniformBenchRoot01R031P01Shot4,residueSplitUniformBenchRoot01R031P01Shot5,residueSplitUniformBenchRoot01R031P01Shot6,residueSplitUniformBenchRoot01R031P01Shot20,residueSplitUniformBenchRoot01R031P01Shot22,residueSplitUniformBenchRoot01R031P01Shot23,residueSplitUniformBenchRoot01R031P01Shot24,residueSplitUniformBenchRoot01R031P01Shot25,residueSplitUniformBenchRoot01R031P02Shot27,residueSplitUniformBenchRoot01R031P02Shot29,residueSplitUniformBenchRoot01R031P01Shot30,residueSplitUniformBenchRoot01R031P02Shot31,residueSplitUniformBenchRoot01R031P02Shot32,residueSplitUniformBenchRoot01R031P01Shot36]
def residueSplitUniformBenchRoot01R031P02Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),547,13,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(27),7073,35,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(18),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(9),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨2,0,4,1,(1),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),547,13,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨3,0,8,1,(3),4285,25,1,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,29061543965444064735334421771061857535188201843934692892129988754542657275912⟩,⟨4,0,16,1,(6),34019,59,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot01R031P02Same : residueSplitUniformBenchRoot01R031P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R031P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R031P02HintChunk0 : LaneHints := (.node 1101524901889 [8] (.node 1101524893697 [2] (.node 2080374784 [17,18,19,20,21,22,25,26,28,29,30,31,32] (.node 2013265920 [17,18,19,20,21,22,25,26,28,29,30,31,32] .empty .empty) (.node 1101524893696 [8] .empty .empty)) (.node 1101524901888 [9] (.node 1101524893698 [9] .empty .empty) .empty)) (.node 1101524910082 [9] (.node 1101524910080 [8] (.node 1101524901890 [2] .empty .empty) (.node 1101524910081 [2] .empty .empty)) (.node 1101592002561 [8] (.node 1101592002560 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R031P02HintChunk1 : LaneHints := (.node 1101659111425 [9] (.node 1101592018945 [2] (.node 1101592010753 [8] (.node 1101592010752 [2] .empty .empty) (.node 1101592010754 [24] .empty .empty)) (.node 1101659111424 [10] (.node 1101592018946 [8] .empty .empty) .empty)) (.node 1101659119618 [9] (.node 1101659119616 [2] (.node 1101659111426 [2] .empty .empty) (.node 1101659119617 [10] .empty .empty)) (.node 1101659127809 [9] (.node 1101659127808 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R031P02HintChunk2 : LaneHints := .node 1101592002562 [23] residueSplitUniformBenchRoot01R031P02HintChunk0 residueSplitUniformBenchRoot01R031P02HintChunk1
private def residueSplitUniformBenchRoot01R031P02HintChunk3 : LaneHints := (.node 1101726236672 [9] (.node 1101726228480 [8] (.node 1101726220289 [2] (.node 1101726220288 [8] .empty .empty) (.node 1101726220290 [9] .empty .empty)) (.node 1101726228482 [9] (.node 1101726228481 [2] .empty .empty) .empty)) (.node 1101793329153 [8] (.node 1101726236674 [2] (.node 1101726236673 [8] .empty .empty) (.node 1101793329152 [2] .empty .empty)) (.node 1101793337345 [2] (.node 1101793329154 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R031P02HintChunk4 : LaneHints := (.node 1101860446208 [10] (.node 1101860438016 [10] (.node 1101793345537 [8] (.node 1101793345536 [2] .empty .empty) (.node 1101793345538 [24] .empty .empty)) (.node 1101860438018 [2] (.node 1101860438017 [9] .empty .empty) .empty)) (.node 1101860454400 [2] (.node 1101860446210 [2] (.node 1101860446209 [9] .empty .empty) .empty) (.node 1101860454402 [9] (.node 1101860454401 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R031P02HintChunk5 : LaneHints := .node 1101793337346 [8] residueSplitUniformBenchRoot01R031P02HintChunk3 residueSplitUniformBenchRoot01R031P02HintChunk4
private def residueSplitUniformBenchRoot01R031P02HintChunk6 : LaneHints := .node 1101659127810 [2] residueSplitUniformBenchRoot01R031P02HintChunk2 residueSplitUniformBenchRoot01R031P02HintChunk5
private def residueSplitUniformBenchRoot01R031P02HintChunk7 : LaneHints := (.node 2201103663109 [1] (.node 2201103646723 [7] (.node 2201103638536 [0] (.node 2201103638533 [1] .empty .empty) (.node 2201103646720 [5] .empty .empty)) (.node 2201103663106 [7] (.node 2201103646726 [0] .empty .empty) .empty)) (.node 2201103671302 [0] (.node 2201103671296 [5] (.node 2201103663112 [13] .empty .empty) (.node 2201103671299 [7] .empty .empty)) (.node 2201103687685 [1] (.node 2201103687682 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R031P02HintChunk8 : LaneHints := (.node 2201304973314 [6] (.node 2201304965120 [0] (.node 2201103695875 [7] (.node 2201103695872 [5] .empty .empty) (.node 2201103695878 [0] .empty .empty)) (.node 2201304965126 [6] (.node 2201304965123 [5] .empty .empty) .empty)) (.node 2201304989696 [0] (.node 2201304973320 [7] (.node 2201304973317 [1] .empty .empty) .empty) (.node 2201304989702 [6] (.node 2201304989699 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R031P02HintChunk9 : LaneHints := .node 2201103687688 [7] residueSplitUniformBenchRoot01R031P02HintChunk7 residueSplitUniformBenchRoot01R031P02HintChunk8
private def residueSplitUniformBenchRoot01R031P02HintChunk10 : LaneHints := (.node 2201305022469 [1] (.node 2201305014275 [5] (.node 2201304997896 [0] (.node 2201304997893 [1] .empty .empty) (.node 2201305014272 [0] .empty .empty)) (.node 2201305022466 [0] (.node 2201305014278 [6] .empty .empty) .empty)) (.node 2201506291720 [6] (.node 2201506291714 [13] (.node 2201305022472 [6] .empty .empty) (.node 2201506291717 [1] .empty .empty)) (.node 2201506299907 [0] (.node 2201506299904 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R031P02HintChunk11 : LaneHints := (.node 2201506340866 [6] (.node 2201506324480 [12] (.node 2201506316293 [1] (.node 2201506316290 [0] .empty .empty) (.node 2201506316296 [33] .empty .empty)) (.node 2201506324486 [5] (.node 2201506324483 [0] .empty .empty) .empty)) (.node 2201506349056 [12] (.node 2201506340872 [0] (.node 2201506340869 [1] .empty .empty) .empty) (.node 2201506349062 [5] (.node 2201506349059 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R031P02HintChunk12 : LaneHints := .node 2201506299910 [5] residueSplitUniformBenchRoot01R031P02HintChunk10 residueSplitUniformBenchRoot01R031P02HintChunk11
private def residueSplitUniformBenchRoot01R031P02HintChunk13 : LaneHints := .node 2201304997890 [7] residueSplitUniformBenchRoot01R031P02HintChunk9 residueSplitUniformBenchRoot01R031P02HintChunk12
private def residueSplitUniformBenchRoot01R031P02HintChunk14 : LaneHints := .node 2201103638530 [27] residueSplitUniformBenchRoot01R031P02HintChunk6 residueSplitUniformBenchRoot01R031P02HintChunk13
private def residueSplitUniformBenchRoot01R031P02HintChunk15 : LaneHints := (.node 2201707642883 [7] (.node 2201707626501 [1] (.node 2201707618310 [0] (.node 2201707618307 [7] .empty .empty) (.node 2201707626498 [0] .empty .empty)) (.node 2201707642880 [5] (.node 2201707626504 [7] .empty .empty) .empty)) (.node 2201707651080 [13] (.node 2201707651074 [7] (.node 2201707642886 [0] .empty .empty) (.node 2201707651077 [1] .empty .empty)) (.node 2201707667459 [7] (.node 2201707667456 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R031P02HintChunk16 : LaneHints := (.node 2201908953088 [0] (.node 2201908944898 [0] (.node 2201707675653 [1] (.node 2201707675650 [27] .empty .empty) (.node 2201707675656 [0] .empty .empty)) (.node 2201908944904 [6] (.node 2201908944901 [1] .empty .empty) .empty)) (.node 2201908969474 [7] (.node 2201908953094 [6] (.node 2201908953091 [5] .empty .empty) .empty) (.node 2201908969480 [0] (.node 2201908969477 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R031P02HintChunk17 : LaneHints := .node 2201707667462 [0] residueSplitUniformBenchRoot01R031P02HintChunk15 residueSplitUniformBenchRoot01R031P02HintChunk16
private def residueSplitUniformBenchRoot01R031P02HintChunk18 : LaneHints := (.node 2201909002243 [5] (.node 2201908994053 [1] (.node 2201908977670 [6] (.node 2201908977667 [5] .empty .empty) (.node 2201908994050 [6] .empty .empty)) (.node 2201909002240 [0] (.node 2201908994056 [7] .empty .empty) .empty)) (.node 2202110271494 [5] (.node 2202110271488 [12] (.node 2201909002246 [6] .empty .empty) (.node 2202110271491 [0] .empty .empty)) (.node 2202110279685 [1] (.node 2202110279682 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R031P02HintChunk19 : LaneHints := (.node 2202110320640 [12] (.node 2202110304258 [0] (.node 2202110296067 [0] (.node 2202110296064 [12] .empty .empty) (.node 2202110296070 [5] .empty .empty)) (.node 2202110304264 [33] (.node 2202110304261 [1] .empty .empty) .empty)) (.node 2202110328834 [13] (.node 2202110320646 [5] (.node 2202110320643 [0] .empty .empty) .empty) (.node 2202110328840 [6] (.node 2202110328837 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R031P02HintChunk20 : LaneHints := .node 2202110279688 [0] residueSplitUniformBenchRoot01R031P02HintChunk18 residueSplitUniformBenchRoot01R031P02HintChunk19
private def residueSplitUniformBenchRoot01R031P02HintChunk21 : LaneHints := .node 2201908977664 [0] residueSplitUniformBenchRoot01R031P02HintChunk17 residueSplitUniformBenchRoot01R031P02HintChunk20
private def residueSplitUniformBenchRoot01R031P02HintChunk22 : LaneHints := (.node 3300615413771 [4] (.node 3300615340043 [14] (.node 3300615266324 [15] (.node 3300615266315 [3] .empty .empty) (.node 3300615340034 [3] .empty .empty)) (.node 3300615413762 [16] (.node 3300615340052 [4] .empty .empty) .empty)) (.node 3301219303444 [4] (.node 3301219303426 [3] (.node 3300615413780 [3] .empty .empty) (.node 3301219303435 [11] .empty .empty)) (.node 3301219377163 [3] (.node 3301219377154 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R031P02HintChunk23 : LaneHints := (.node 3301823299586 [16] (.node 3301823225858 [3] (.node 3301219450891 [4] (.node 3301219450882 [11] .empty .empty) (.node 3301219450900 [3] .empty .empty)) (.node 3301823225876 [4] (.node 3301823225867 [14] .empty .empty) .empty)) (.node 3301823373314 [4] (.node 3301823299604 [3] (.node 3301823299595 [4] .empty .empty) .empty) (.node 3301823373332 [15] (.node 3301823373323 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R031P02HintChunk24 : LaneHints := .node 3301219377172 [11] residueSplitUniformBenchRoot01R031P02HintChunk22 residueSplitUniformBenchRoot01R031P02HintChunk23
private def residueSplitUniformBenchRoot01R031P02HintChunk25 : LaneHints := (.node 3302427410443 [3] (.node 3302427336715 [14] (.node 3302427262996 [3] (.node 3302427262987 [4] .empty .empty) (.node 3302427336706 [3] .empty .empty)) (.node 3302427410434 [4] (.node 3302427336724 [4] .empty .empty) .empty)) (.node 3303031185428 [3] (.node 3303031185410 [11] (.node 3302427410452 [15] .empty .empty) (.node 3303031185419 [4] .empty .empty)) (.node 3303031259147 [3] (.node 3303031259138 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R031P02HintChunk26 : LaneHints := (.node 3303635296258 [16] (.node 3303635222530 [4] (.node 3303031332875 [11] (.node 3303031332866 [3] .empty .empty) (.node 3303031332884 [4] .empty .empty)) (.node 3303635222548 [15] (.node 3303635222539 [3] .empty .empty) .empty)) (.node 3303635369986 [3] (.node 3303635296276 [3] (.node 3303635296267 [4] .empty .empty) .empty) (.node 3303635370004 [4] (.node 3303635369995 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R031P02HintChunk27 : LaneHints := .node 3303031259156 [11] residueSplitUniformBenchRoot01R031P02HintChunk25 residueSplitUniformBenchRoot01R031P02HintChunk26
private def residueSplitUniformBenchRoot01R031P02HintChunk28 : LaneHints := .node 3302427262978 [16] residueSplitUniformBenchRoot01R031P02HintChunk24 residueSplitUniformBenchRoot01R031P02HintChunk27
private def residueSplitUniformBenchRoot01R031P02HintChunk29 : LaneHints := .node 3300615266306 [4] residueSplitUniformBenchRoot01R031P02HintChunk21 residueSplitUniformBenchRoot01R031P02HintChunk28
private def residueSplitUniformBenchRoot01R031P02HintChunk30 : LaneHints := .node 2201707618304 [5] residueSplitUniformBenchRoot01R031P02HintChunk14 residueSplitUniformBenchRoot01R031P02HintChunk29
def residueSplitUniformBenchRoot01R031P02Hints : LaneHints := residueSplitUniformBenchRoot01R031P02HintChunk30
theorem residueSplitUniformBenchRoot01R031P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R031P02Atoms residueSplitUniformBenchRoot01R031P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R031P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R031P02Atoms residueSplitUniformBenchRoot01R031P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R031P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot01R031P01Shot15,residueSplitUniformBenchRoot01R031P01Shot3,residueSplitUniformBenchRoot01R031P03Shot8,residueSplitUniformBenchRoot01R031P01Shot14,residueSplitUniformBenchRoot01R031P01Shot16,residueSplitUniformBenchRoot01R031P01Shot17,residueSplitUniformBenchRoot01R031P03Shot22,residueSplitUniformBenchRoot01R031P03Shot23,residueSplitUniformBenchRoot01R031P03Shot30,residueSplitUniformBenchRoot01R031P03Shot9,residueSplitUniformBenchRoot01R031P03Shot13,residueSplitUniformBenchRoot01R031P03Shot21,residueSplitUniformBenchRoot01R031P03Shot33,residueSplitUniformBenchRoot01R031P01Shot18,residueSplitUniformBenchRoot01R031P01Shot13,residueSplitUniformBenchRoot01R031P03Shot17,residueSplitUniformBenchRoot01R031P01Shot20,residueSplitUniformBenchRoot01R031P01Shot21,residueSplitUniformBenchRoot01R031P03Shot34,residueSplitUniformBenchRoot01R031P03Shot35,residueSplitUniformBenchRoot01R031P01Shot0,residueSplitUniformBenchRoot01R031P01Shot1,residueSplitUniformBenchRoot01R031P01Shot2,residueSplitUniformBenchRoot01R031P01Shot4,residueSplitUniformBenchRoot01R031P01Shot5,residueSplitUniformBenchRoot01R031P01Shot6,residueSplitUniformBenchRoot01R031P03Shot7,residueSplitUniformBenchRoot01R031P03Shot20,residueSplitUniformBenchRoot01R031P03Shot27,residueSplitUniformBenchRoot01R031P01Shot30,residueSplitUniformBenchRoot01R031P03Shot36]
def residueSplitUniformBenchRoot01R031P03Atoms : List PlainAtom := [⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),566,14,81,27,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(0),566,14,81,54,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,0,16,1,(13),25507,55,81,54,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),566,14,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,0,16,1,(13),25507,55,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),547,13,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),27875,59,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(5),27875,59,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨1,0,2,1,(1),66,6,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(0),566,14,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(3),4285,25,1,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨4,1,16,3,(10),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot01R031P03Same : residueSplitUniformBenchRoot01R031P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R031P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R031P03HintChunk0 : LaneHints := (.node 1101524910080 [9] (.node 1101524893698 [15] (.node 1101524893696 [9] (.node 2080374784 [20,21,22,23,24,25,26,29] (.node 2013265920 [20,21,22,23,24,25,26,29] .empty .empty) .empty) (.node 1101524893697 [2] .empty .empty)) (.node 1101524901889 [2] (.node 1101524901888 [9] .empty .empty) (.node 1101524901890 [15] .empty .empty))) (.node 1101592002561 [2] (.node 1101524910082 [16] (.node 1101524910081 [2] .empty .empty) (.node 1101592002560 [14] .empty .empty)) (.node 1101592010752 [14] (.node 1101592002562 [16] .empty .empty) (.node 1101592010753 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R031P03HintChunk1 : LaneHints := (.node 1101659127809 [2] (.node 1101659119616 [15] (.node 1101659111425 [2] (.node 1101659111424 [14] (.node 1101592018946 [16] .empty .empty) .empty) (.node 1101659111426 [9] .empty .empty)) (.node 1101659119618 [9] (.node 1101659119617 [2] .empty .empty) (.node 1101659127808 [14] .empty .empty))) (.node 1101726220290 [15] (.node 1101726220288 [9] (.node 1101659127810 [9] .empty .empty) (.node 1101726220289 [2] .empty .empty)) (.node 1101726228481 [2] (.node 1101726228480 [9] .empty .empty) (.node 1101726228482 [16] .empty .empty))))
private def residueSplitUniformBenchRoot01R031P03HintChunk2 : LaneHints := .node 1101592018945 [2] residueSplitUniformBenchRoot01R031P03HintChunk0 residueSplitUniformBenchRoot01R031P03HintChunk1
private def residueSplitUniformBenchRoot01R031P03HintChunk3 : LaneHints := (.node 1101793345537 [2] (.node 1101793329154 [16] (.node 1101793329152 [14] (.node 1101726236674 [15] (.node 1101726236673 [2] .empty .empty) .empty) (.node 1101793329153 [2] .empty .empty)) (.node 1101793337346 [16] (.node 1101793337345 [2] .empty .empty) (.node 1101793345536 [14] .empty .empty))) (.node 1101860446208 [14] (.node 1101860438017 [2] (.node 1101860438016 [14] .empty .empty) (.node 1101860438018 [9] .empty .empty)) (.node 1101860446210 [9] (.node 1101860446209 [2] .empty .empty) (.node 1101860454400 [15] .empty .empty))))
private def residueSplitUniformBenchRoot01R031P03HintChunk4 : LaneHints := (.node 2201103663106 [4] (.node 2201103638536 [0] (.node 2201103638530 [28] (.node 1101860454402 [9] .empty .empty) (.node 2201103638533 [1] .empty .empty)) (.node 2201103646723 [4] (.node 2201103646720 [3] .empty .empty) (.node 2201103646726 [0] .empty .empty))) (.node 2201103671299 [4] (.node 2201103663112 [17] (.node 2201103663109 [1] .empty .empty) (.node 2201103671296 [3] .empty .empty)) (.node 2201103687682 [0] (.node 2201103671302 [0] .empty .empty) (.node 2201103687685 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R031P03HintChunk5 : LaneHints := .node 1101860454401 [2] residueSplitUniformBenchRoot01R031P03HintChunk3 residueSplitUniformBenchRoot01R031P03HintChunk4
private def residueSplitUniformBenchRoot01R031P03HintChunk6 : LaneHints := .node 1101726236672 [9] residueSplitUniformBenchRoot01R031P03HintChunk2 residueSplitUniformBenchRoot01R031P03HintChunk5
private def residueSplitUniformBenchRoot01R031P03HintChunk7 : LaneHints := (.node 2201304973320 [4] (.node 2201304965123 [3] (.node 2201103695878 [0] (.node 2201103695875 [4] (.node 2201103695872 [3] .empty .empty) .empty) (.node 2201304965120 [10] .empty .empty)) (.node 2201304973314 [0] (.node 2201304965126 [0] .empty .empty) (.node 2201304973317 [1] .empty .empty))) (.node 2201304997890 [4] (.node 2201304989699 [3] (.node 2201304989696 [10] .empty .empty) (.node 2201304989702 [0] .empty .empty)) (.node 2201304997896 [13] (.node 2201304997893 [1] .empty .empty) (.node 2201305014272 [10] .empty .empty))))
private def residueSplitUniformBenchRoot01R031P03HintChunk8 : LaneHints := (.node 2201506299907 [10] (.node 2201506291714 [17] (.node 2201305022469 [1] (.node 2201305022466 [13] (.node 2201305014278 [0] .empty .empty) .empty) (.node 2201305022472 [0] .empty .empty)) (.node 2201506291720 [0] (.node 2201506291717 [1] .empty .empty) (.node 2201506299904 [13] .empty .empty))) (.node 2201506316296 [27] (.node 2201506316290 [4] (.node 2201506299910 [3] .empty .empty) (.node 2201506316293 [1] .empty .empty)) (.node 2201506324483 [10] (.node 2201506324480 [13] .empty .empty) (.node 2201506324486 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R031P03HintChunk9 : LaneHints := .node 2201305014275 [3] residueSplitUniformBenchRoot01R031P03HintChunk7 residueSplitUniformBenchRoot01R031P03HintChunk8
private def residueSplitUniformBenchRoot01R031P03HintChunk10 : LaneHints := (.node 2201707626498 [0] (.node 2201506349062 [3] (.node 2201506349056 [13] (.node 2201506340872 [4] (.node 2201506340869 [1] .empty .empty) .empty) (.node 2201506349059 [10] .empty .empty)) (.node 2201707618307 [4] (.node 2201707618304 [3] .empty .empty) (.node 2201707618310 [0] .empty .empty))) (.node 2201707642883 [4] (.node 2201707626504 [4] (.node 2201707626501 [1] .empty .empty) (.node 2201707642880 [3] .empty .empty)) (.node 2201707651074 [4] (.node 2201707642886 [0] .empty .empty) (.node 2201707651077 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R031P03HintChunk11 : LaneHints := (.node 2201908944901 [1] (.node 2201707675650 [28] (.node 2201707667459 [4] (.node 2201707667456 [3] .empty .empty) (.node 2201707667462 [0] .empty .empty)) (.node 2201707675656 [0] (.node 2201707675653 [1] .empty .empty) (.node 2201908944898 [13] .empty .empty))) (.node 2201908953094 [0] (.node 2201908953088 [10] (.node 2201908944904 [0] .empty .empty) (.node 2201908953091 [3] .empty .empty)) (.node 2201908969477 [1] (.node 2201908969474 [4] .empty .empty) (.node 2201908969480 [13] .empty .empty))))
private def residueSplitUniformBenchRoot01R031P03HintChunk12 : LaneHints := .node 2201707651080 [17] residueSplitUniformBenchRoot01R031P03HintChunk10 residueSplitUniformBenchRoot01R031P03HintChunk11
private def residueSplitUniformBenchRoot01R031P03HintChunk13 : LaneHints := .node 2201506340866 [0] residueSplitUniformBenchRoot01R031P03HintChunk9 residueSplitUniformBenchRoot01R031P03HintChunk12
private def residueSplitUniformBenchRoot01R031P03HintChunk14 : LaneHints := .node 2201103687688 [4] residueSplitUniformBenchRoot01R031P03HintChunk6 residueSplitUniformBenchRoot01R031P03HintChunk13
private def residueSplitUniformBenchRoot01R031P03HintChunk15 : LaneHints := (.node 2202110271488 [13] (.node 2201908994056 [4] (.node 2201908994050 [0] (.node 2201908977670 [0] (.node 2201908977667 [3] .empty .empty) .empty) (.node 2201908994053 [1] .empty .empty)) (.node 2201909002243 [3] (.node 2201909002240 [10] .empty .empty) (.node 2201909002246 [0] .empty .empty))) (.node 2202110279685 [1] (.node 2202110271494 [3] (.node 2202110271491 [10] .empty .empty) (.node 2202110279682 [0] .empty .empty)) (.node 2202110296064 [13] (.node 2202110279688 [4] .empty .empty) (.node 2202110296067 [10] .empty .empty))))
private def residueSplitUniformBenchRoot01R031P03HintChunk16 : LaneHints := (.node 2202110328840 [0] (.node 2202110320643 [10] (.node 2202110304264 [27] (.node 2202110304261 [1] (.node 2202110304258 [4] .empty .empty) .empty) (.node 2202110320640 [13] .empty .empty)) (.node 2202110328834 [17] (.node 2202110320646 [3] .empty .empty) (.node 2202110328837 [1] .empty .empty))) (.node 3300615340034 [11] (.node 3300615266315 [19] (.node 3300615266306 [5] .empty .empty) (.node 3300615266324 [12] .empty .empty)) (.node 3300615340052 [5] (.node 3300615340043 [30] .empty .empty) (.node 3300615413762 [11] .empty .empty))))
private def residueSplitUniformBenchRoot01R031P03HintChunk17 : LaneHints := .node 2202110296070 [3] residueSplitUniformBenchRoot01R031P03HintChunk15 residueSplitUniformBenchRoot01R031P03HintChunk16
private def residueSplitUniformBenchRoot01R031P03HintChunk18 : LaneHints := (.node 3301219450891 [12] (.node 3301219377154 [18] (.node 3301219303435 [5] (.node 3301219303426 [19] (.node 3300615413780 [12] .empty .empty) .empty) (.node 3301219303444 [11] .empty .empty)) (.node 3301219377172 [5] (.node 3301219377163 [12] .empty .empty) (.node 3301219450882 [5] .empty .empty))) (.node 3301823225876 [18] (.node 3301823225858 [5] (.node 3301219450900 [11] .empty .empty) (.node 3301823225867 [11] .empty .empty)) (.node 3301823299595 [11] (.node 3301823299586 [12] .empty .empty) (.node 3301823299604 [5] .empty .empty))))
private def residueSplitUniformBenchRoot01R031P03HintChunk19 : LaneHints := (.node 3302427410434 [5] (.node 3302427262996 [12] (.node 3302427262978 [11] (.node 3301823373323 [5] .empty .empty) (.node 3302427262987 [5] .empty .empty)) (.node 3302427336715 [30] (.node 3302427336706 [11] .empty .empty) (.node 3302427336724 [5] .empty .empty))) (.node 3303031185419 [12] (.node 3302427410452 [12] (.node 3302427410443 [19] .empty .empty) (.node 3303031185410 [5] .empty .empty)) (.node 3303031259138 [18] (.node 3303031185428 [11] .empty .empty) (.node 3303031259147 [12] .empty .empty))))
private def residueSplitUniformBenchRoot01R031P03HintChunk20 : LaneHints := .node 3301823373314 [12] residueSplitUniformBenchRoot01R031P03HintChunk18 residueSplitUniformBenchRoot01R031P03HintChunk19
private def residueSplitUniformBenchRoot01R031P03HintChunk21 : LaneHints := .node 3300615413771 [5] residueSplitUniformBenchRoot01R031P03HintChunk17 residueSplitUniformBenchRoot01R031P03HintChunk20
private def residueSplitUniformBenchRoot01R031P03HintChunk22 : LaneHints := (.node 3303635369986 [5] (.node 3303635222539 [5] (.node 3303031332884 [11] (.node 3303031332875 [5] (.node 3303031332866 [19] .empty .empty) .empty) (.node 3303635222530 [12] .empty .empty)) (.node 3303635296267 [11] (.node 3303635296258 [12] .empty .empty) (.node 3303635296276 [5] .empty .empty))) (.node 4401335001135 [6] (.node 3303635370004 [18] (.node 3303635369995 [11] .empty .empty) (.node 4401335001108 [8] .empty .empty)) (.node 4401335222292 [8] (.node 4401335001162 [7] .empty .empty) (.node 4401335222319 [6] .empty .empty))))
private def residueSplitUniformBenchRoot01R031P03HintChunk23 : LaneHints := (.node 4403147071535 [7] (.node 4403146850324 [6] (.node 4401335443503 [6] (.node 4401335443476 [8] .empty .empty) (.node 4401335443530 [7] .empty .empty)) (.node 4403146850378 [8] (.node 4403146850351 [7] .empty .empty) (.node 4403147071508 [6] .empty .empty))) (.node 4403147292746 [8] (.node 4403147292692 [6] (.node 4403147071562 [8] .empty .empty) (.node 4403147292719 [7] .empty .empty)) (.node 4404958879791 [8] (.node 4404958879764 [7] .empty .empty) (.node 4404958879818 [6] .empty .empty))))
private def residueSplitUniformBenchRoot01R031P03HintChunk24 : LaneHints := .node 4401335222346 [7] residueSplitUniformBenchRoot01R031P03HintChunk22 residueSplitUniformBenchRoot01R031P03HintChunk23
private def residueSplitUniformBenchRoot01R031P03HintChunk25 : LaneHints := (.node 4406770950164 [8] (.node 4404959322186 [6] (.node 4404959322132 [7] (.node 4404959101002 [6] (.node 4404959100975 [8] .empty .empty) .empty) (.node 4404959322159 [8] .empty .empty)) (.node 4406770729007 [6] (.node 4406770728980 [8] .empty .empty) (.node 4406770729034 [7] .empty .empty))) (.node 4406771171375 [6] (.node 4406770950218 [7] (.node 4406770950191 [6] .empty .empty) (.node 4406771171348 [8] .empty .empty)) (.node 4408582758420 [6] (.node 4406771171402 [7] .empty .empty) (.node 4408582758447 [7] .empty .empty))))
private def residueSplitUniformBenchRoot01R031P03HintChunk26 : LaneHints := (.node 4410394607663 [8] (.node 4408583200788 [6] (.node 4408582979631 [7] (.node 4408582979604 [6] .empty .empty) (.node 4408582979658 [8] .empty .empty)) (.node 4408583200842 [8] (.node 4408583200815 [7] .empty .empty) (.node 4410394607636 [7] .empty .empty))) (.node 4410394828874 [6] (.node 4410394828820 [7] (.node 4410394607690 [6] .empty .empty) (.node 4410394828847 [8] .empty .empty)) (.node 4410395050031 [8] (.node 4410395050004 [7] .empty .empty) (.node 4410395050058 [6] .empty .empty))))
private def residueSplitUniformBenchRoot01R031P03HintChunk27 : LaneHints := .node 4408582758474 [8] residueSplitUniformBenchRoot01R031P03HintChunk25 residueSplitUniformBenchRoot01R031P03HintChunk26
private def residueSplitUniformBenchRoot01R031P03HintChunk28 : LaneHints := .node 4404959100948 [7] residueSplitUniformBenchRoot01R031P03HintChunk24 residueSplitUniformBenchRoot01R031P03HintChunk27
private def residueSplitUniformBenchRoot01R031P03HintChunk29 : LaneHints := .node 3303031259156 [5] residueSplitUniformBenchRoot01R031P03HintChunk21 residueSplitUniformBenchRoot01R031P03HintChunk28
private def residueSplitUniformBenchRoot01R031P03HintChunk30 : LaneHints := .node 2201908977664 [10] residueSplitUniformBenchRoot01R031P03HintChunk14 residueSplitUniformBenchRoot01R031P03HintChunk29
def residueSplitUniformBenchRoot01R031P03Hints : LaneHints := residueSplitUniformBenchRoot01R031P03HintChunk30
theorem residueSplitUniformBenchRoot01R031P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R031P03Atoms residueSplitUniformBenchRoot01R031P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R031P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R031P03Atoms residueSplitUniformBenchRoot01R031P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R031P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot01R031P04Shot7,residueSplitUniformBenchRoot01R031P01Shot10,residueSplitUniformBenchRoot01R031P04Shot15,residueSplitUniformBenchRoot01R031P01Shot3,residueSplitUniformBenchRoot01R031P01Shot7,residueSplitUniformBenchRoot01R031P01Shot11,residueSplitUniformBenchRoot01R031P01Shot12,residueSplitUniformBenchRoot01R031P01Shot14,residueSplitUniformBenchRoot01R031P04Shot19,residueSplitUniformBenchRoot01R031P04Shot21,residueSplitUniformBenchRoot01R031P04Shot47,residueSplitUniformBenchRoot01R031P01Shot15,residueSplitUniformBenchRoot01R031P01Shot16,residueSplitUniformBenchRoot01R031P03Shot8,residueSplitUniformBenchRoot01R031P01Shot8,residueSplitUniformBenchRoot01R031P01Shot9,residueSplitUniformBenchRoot01R031P04Shot23,residueSplitUniformBenchRoot01R031P04Shot24,residueSplitUniformBenchRoot01R031P03Shot22,residueSplitUniformBenchRoot01R031P03Shot23,residueSplitUniformBenchRoot01R031P01Shot13,residueSplitUniformBenchRoot01R031P01Shot17,residueSplitUniformBenchRoot01R031P01Shot18,residueSplitUniformBenchRoot01R031P04Shot26,residueSplitUniformBenchRoot01R031P01Shot21,residueSplitUniformBenchRoot01R031P03Shot21,residueSplitUniformBenchRoot01R031P01Shot27,residueSplitUniformBenchRoot01R031P01Shot29,residueSplitUniformBenchRoot01R031P01Shot34,residueSplitUniformBenchRoot01R031P04Shot51,residueSplitUniformBenchRoot01R031P03Shot36,residueSplitUniformBenchRoot01R031P01Shot0,residueSplitUniformBenchRoot01R031P01Shot1,residueSplitUniformBenchRoot01R031P01Shot2,residueSplitUniformBenchRoot01R031P01Shot4,residueSplitUniformBenchRoot01R031P01Shot5,residueSplitUniformBenchRoot01R031P01Shot6,residueSplitUniformBenchRoot01R031P01Shot20,residueSplitUniformBenchRoot01R031P03Shot20,residueSplitUniformBenchRoot01R031P04Shot34,residueSplitUniformBenchRoot01R031P01Shot23,residueSplitUniformBenchRoot01R031P01Shot24,residueSplitUniformBenchRoot01R031P03Shot27,residueSplitUniformBenchRoot01R031P01Shot25,residueSplitUniformBenchRoot01R031P01Shot26,residueSplitUniformBenchRoot01R031P01Shot28,residueSplitUniformBenchRoot01R031P01Shot30,residueSplitUniformBenchRoot01R031P04Shot49,residueSplitUniformBenchRoot01R031P04Shot50,residueSplitUniformBenchRoot01R031P04Shot52]
def residueSplitUniformBenchRoot01R031P04Atoms : List PlainAtom := [⟨7,4,128,81,(141),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(57),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(57),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),566,14,81,27,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(0),566,14,81,54,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(35),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),547,13,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),566,14,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(27),7073,35,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(18),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(9),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(5),27875,59,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(10),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨2,0,4,1,(1),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),566,14,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,393857363788968204768345540786618224483938372600916361280⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(3),4285,25,1,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨4,1,16,3,(10),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(77),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot01R031P04Same : residueSplitUniformBenchRoot01R031P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R031P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R031P04HintChunk0 : LaneHints := (.node 1101592002560 [4] (.node 1101524901888 [15] (.node 1101524893696 [14] (.node 2080374784 [31,32,33,34,35,36,40,41,46] (.node 2013265920 [31,32,33,34,35,36,40,41,46] .empty .empty) .empty) (.node 1101524893698 [15] (.node 1101524893697 [4] .empty .empty) .empty)) (.node 1101524910080 [14] (.node 1101524901890 [4] (.node 1101524901889 [13,14] .empty .empty) .empty) (.node 1101524910082 [15] (.node 1101524910081 [4] .empty .empty) .empty))) (.node 1101592018946 [14] (.node 1101592010752 [4] (.node 1101592002562 [37] (.node 1101592002561 [13,14] .empty .empty) .empty) (.node 1101592018945 [4] (.node 1101592010753 [13,14] .empty .empty) .empty)) (.node 1101659111426 [4] (.node 1101659111425 [13,15] (.node 1101659111424 [20] .empty .empty) .empty) (.node 1101659119617 [13,20] (.node 1101659119616 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R031P04HintChunk1 : LaneHints := (.node 1101726236674 [4] (.node 1101726220290 [15] (.node 1101659127810 [4] (.node 1101659127809 [13,15] (.node 1101659127808 [20] .empty .empty) .empty) (.node 1101726220289 [4] (.node 1101726220288 [14] .empty .empty) .empty)) (.node 1101726228482 [15] (.node 1101726228481 [4] (.node 1101726228480 [14] .empty .empty) .empty) (.node 1101726236673 [13,14] (.node 1101726236672 [15] .empty .empty) .empty))) (.node 1101793345536 [4] (.node 1101793329154 [37] (.node 1101793329153 [13,14] (.node 1101793329152 [4] .empty .empty) .empty) (.node 1101793337346 [14] (.node 1101793337345 [4] .empty .empty) .empty)) (.node 1101860438017 [13,15] (.node 1101860438016 [20] (.node 1101793345537 [13,14] .empty .empty) .empty) (.node 1101860438018 [4] .empty .empty))))
private def residueSplitUniformBenchRoot01R031P04HintChunk2 : LaneHints := .node 1101659119618 [15] residueSplitUniformBenchRoot01R031P04HintChunk0 residueSplitUniformBenchRoot01R031P04HintChunk1
private def residueSplitUniformBenchRoot01R031P04HintChunk3 : LaneHints := (.node 2201103663106 [12] (.node 2201103638530 [42,43,44,45] (.node 1101860454400 [4] (.node 1101860446210 [4] (.node 1101860446209 [13,15] .empty .empty) .empty) (.node 1101860454402 [15] (.node 1101860454401 [13,20] .empty .empty) .empty)) (.node 2201103646720 [7] (.node 2201103638536 [1] (.node 2201103638533 [3] .empty .empty) .empty) (.node 2201103646726 [1] (.node 2201103646723 [12] .empty .empty) .empty))) (.node 2201103687682 [1] (.node 2201103671296 [7] (.node 2201103663112 [24] (.node 2201103663109 [3] .empty .empty) .empty) (.node 2201103671302 [1] (.node 2201103671299 [12] .empty .empty) .empty)) (.node 2201103695872 [7] (.node 2201103687688 [12] (.node 2201103687685 [3] .empty .empty) .empty) (.node 2201103695878 [1] (.node 2201103695875 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R031P04HintChunk4 : LaneHints := (.node 2201305014272 [1] (.node 2201304989696 [1] (.node 2201304973314 [11] (.node 2201304965126 [11] (.node 2201304965123 [7] .empty .empty) .empty) (.node 2201304973320 [12] (.node 2201304973317 [3] .empty .empty) .empty)) (.node 2201304997890 [12] (.node 2201304989702 [11] (.node 2201304989699 [7] .empty .empty) .empty) (.node 2201304997896 [1] (.node 2201304997893 [3] .empty .empty) .empty))) (.node 2201506291714 [24] (.node 2201305022466 [1] (.node 2201305014278 [11] (.node 2201305014275 [7] .empty .empty) .empty) (.node 2201305022472 [11] (.node 2201305022469 [3] .empty .empty) .empty)) (.node 2201506299904 [22] (.node 2201506291720 [11] (.node 2201506291717 [3] .empty .empty) .empty) (.node 2201506299907 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R031P04HintChunk5 : LaneHints := .node 2201304965120 [1] residueSplitUniformBenchRoot01R031P04HintChunk3 residueSplitUniformBenchRoot01R031P04HintChunk4
private def residueSplitUniformBenchRoot01R031P04HintChunk6 : LaneHints := .node 1101860446208 [20] residueSplitUniformBenchRoot01R031P04HintChunk2 residueSplitUniformBenchRoot01R031P04HintChunk5
private def residueSplitUniformBenchRoot01R031P04HintChunk7 : LaneHints := (.node 2201506349062 [7] (.node 2201506324486 [7] (.node 2201506316296 [38,39] (.node 2201506316293 [3] (.node 2201506316290 [1] .empty .empty) .empty) (.node 2201506324483 [1] (.node 2201506324480 [22] .empty .empty) .empty)) (.node 2201506340872 [1] (.node 2201506340869 [3] (.node 2201506340866 [11] .empty .empty) .empty) (.node 2201506349059 [1] (.node 2201506349056 [22] .empty .empty) .empty))) (.node 2201707626504 [12] (.node 2201707618310 [1] (.node 2201707618307 [12] (.node 2201707618304 [7] .empty .empty) .empty) (.node 2201707626501 [3] (.node 2201707626498 [1] .empty .empty) .empty)) (.node 2201707642886 [1] (.node 2201707642883 [12] (.node 2201707642880 [7] .empty .empty) .empty) (.node 2201707651077 [3] (.node 2201707651074 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R031P04HintChunk8 : LaneHints := (.node 2201908953094 [11] (.node 2201707675656 [1] (.node 2201707667462 [1] (.node 2201707667459 [12] (.node 2201707667456 [7] .empty .empty) .empty) (.node 2201707675653 [3] (.node 2201707675650 [42,43,44,45] .empty .empty) .empty)) (.node 2201908944904 [11] (.node 2201908944901 [3] (.node 2201908944898 [1] .empty .empty) .empty) (.node 2201908953091 [7] (.node 2201908953088 [1] .empty .empty) .empty))) (.node 2201908977670 [11] (.node 2201908969480 [1] (.node 2201908969477 [3] (.node 2201908969474 [12] .empty .empty) .empty) (.node 2201908977667 [7] (.node 2201908977664 [1] .empty .empty) .empty)) (.node 2201908994056 [12] (.node 2201908994053 [3] (.node 2201908994050 [11] .empty .empty) .empty) (.node 2201909002240 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R031P04HintChunk9 : LaneHints := .node 2201707651080 [24] residueSplitUniformBenchRoot01R031P04HintChunk7 residueSplitUniformBenchRoot01R031P04HintChunk8
private def residueSplitUniformBenchRoot01R031P04HintChunk10 : LaneHints := (.node 2202110304261 [3] (.node 2202110279685 [3] (.node 2202110271491 [1] (.node 2202110271488 [22] (.node 2201909002246 [11] .empty .empty) .empty) (.node 2202110279682 [11] (.node 2202110271494 [7] .empty .empty) .empty)) (.node 2202110296067 [1] (.node 2202110296064 [22] (.node 2202110279688 [1] .empty .empty) .empty) (.node 2202110304258 [1] (.node 2202110296070 [7] .empty .empty) .empty))) (.node 2202110328837 [3] (.node 2202110320643 [1] (.node 2202110320640 [22] (.node 2202110304264 [38,39] .empty .empty) .empty) (.node 2202110328834 [24] (.node 2202110320646 [7] .empty .empty) .empty)) (.node 3300615266315 [5] (.node 3300615266306 [6] (.node 2202110328840 [11] .empty .empty) .empty) (.node 3300615340034 [5] (.node 3300615266324 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R031P04HintChunk11 : LaneHints := (.node 3301219450891 [6] (.node 3301219303435 [21] (.node 3300615413771 [6] (.node 3300615413762 [25,28] (.node 3300615340052 [6] .empty .empty) .empty) (.node 3301219303426 [5] (.node 3300615413780 [5] .empty .empty) .empty)) (.node 3301219377163 [5] (.node 3301219377154 [6] (.node 3301219303444 [6] .empty .empty) .empty) (.node 3301219450882 [21] (.node 3301219377172 [21] .empty .empty) .empty))) (.node 3301823299595 [6] (.node 3301823225867 [25,26] (.node 3301823225858 [5] (.node 3301219450900 [5] .empty .empty) .empty) (.node 3301823299586 [28,30] (.node 3301823225876 [6] .empty .empty) .empty)) (.node 3301823373323 [5] (.node 3301823373314 [6] (.node 3301823299604 [5] .empty .empty) .empty) (.node 3301823373332 [27] .empty .empty))))
private def residueSplitUniformBenchRoot01R031P04HintChunk12 : LaneHints := .node 3300615340043 [26,30] residueSplitUniformBenchRoot01R031P04HintChunk10 residueSplitUniformBenchRoot01R031P04HintChunk11
private def residueSplitUniformBenchRoot01R031P04HintChunk13 : LaneHints := .node 2201909002243 [7] residueSplitUniformBenchRoot01R031P04HintChunk9 residueSplitUniformBenchRoot01R031P04HintChunk12
private def residueSplitUniformBenchRoot01R031P04HintChunk14 : LaneHints := .node 2201506299910 [7] residueSplitUniformBenchRoot01R031P04HintChunk6 residueSplitUniformBenchRoot01R031P04HintChunk13
private def residueSplitUniformBenchRoot01R031P04HintChunk15 : LaneHints := (.node 3303031259138 [6] (.node 3302427410434 [6] (.node 3302427336706 [5] (.node 3302427262996 [5] (.node 3302427262987 [6] .empty .empty) .empty) (.node 3302427336724 [6] (.node 3302427336715 [26,30] .empty .empty) .empty)) (.node 3303031185410 [21] (.node 3302427410452 [27] (.node 3302427410443 [5] .empty .empty) .empty) (.node 3303031185428 [5] (.node 3303031185419 [6] .empty .empty) .empty))) (.node 3303635222530 [6] (.node 3303031332866 [5] (.node 3303031259156 [21] (.node 3303031259147 [5] .empty .empty) .empty) (.node 3303031332884 [6] (.node 3303031332875 [21] .empty .empty) .empty)) (.node 3303635296258 [28,30] (.node 3303635222548 [27] (.node 3303635222539 [5] .empty .empty) .empty) (.node 3303635296276 [5] (.node 3303635296267 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R031P04HintChunk16 : LaneHints := (.node 4401335001108 [29] (.node 4400127115284 [2] (.node 4400126894100 [16] (.node 3303635370004 [6] (.node 3303635369995 [25,26] .empty .empty) .empty) (.node 4400126894154 [17] (.node 4400126894127 [0] .empty .empty) .empty)) (.node 4400127336468 [17] (.node 4400127115338 [16] (.node 4400127115311 [0] .empty .empty) .empty) (.node 4400127336522 [2] (.node 4400127336495 [0] .empty .empty) .empty))) (.node 4401335443476 [2] (.node 4401335222292 [49] (.node 4401335001162 [0] (.node 4401335001135 [18] .empty .empty) .empty) (.node 4401335222346 [0] (.node 4401335222319 [2] .empty .empty) .empty)) (.node 4401939038228 [2] (.node 4401335443530 [0] (.node 4401335443503 [18] .empty .empty) .empty) (.node 4401939038255 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R031P04HintChunk17 : LaneHints := .node 3303635369986 [5] residueSplitUniformBenchRoot01R031P04HintChunk15 residueSplitUniformBenchRoot01R031P04HintChunk16
private def residueSplitUniformBenchRoot01R031P04HintChunk18 : LaneHints := (.node 4403147071562 [0] (.node 4401939480650 [2] (.node 4401939259466 [16] (.node 4401939259439 [0] (.node 4401939259412 [47] .empty .empty) .empty) (.node 4401939480623 [0] (.node 4401939480596 [16] .empty .empty) .empty)) (.node 4403146850378 [0] (.node 4403146850351 [2] (.node 4403146850324 [18] .empty .empty) .empty) (.node 4403147071535 [19] (.node 4403147071508 [18] .empty .empty) .empty))) (.node 4403750772810 [17] (.node 4403147292746 [0] (.node 4403147292719 [19] (.node 4403147292692 [2] .empty .empty) .empty) (.node 4403750772783 [0] (.node 4403750772756 [2] .empty .empty) .empty)) (.node 4403750993994 [2] (.node 4403750993967 [0] (.node 4403750993940 [23] .empty .empty) .empty) (.node 4403751215151 [0] (.node 4403751215124 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R031P04HintChunk19 : LaneHints := (.node 4405563138068 [2] (.node 4404959101002 [0] (.node 4404958879818 [0] (.node 4404958879791 [2] (.node 4404958879764 [19] .empty .empty) .empty) (.node 4404959100975 [29] (.node 4404959100948 [2] .empty .empty) .empty)) (.node 4405562916884 [17] (.node 4404959322186 [0] (.node 4404959322132 [19] .empty .empty) .empty) (.node 4405562916938 [2] (.node 4405562916911 [0] .empty .empty) .empty))) (.node 4406770728980 [2] (.node 4405563359252 [16] (.node 4405563138122 [16] (.node 4405563138095 [0] .empty .empty) .empty) (.node 4405563359306 [17] (.node 4405563359279 [0] .empty .empty) .empty)) (.node 4406770950164 [49] (.node 4406770729034 [0] (.node 4406770729007 [18] .empty .empty) .empty) (.node 4406770950191 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R031P04HintChunk20 : LaneHints := .node 4403751215178 [48] residueSplitUniformBenchRoot01R031P04HintChunk18 residueSplitUniformBenchRoot01R031P04HintChunk19
private def residueSplitUniformBenchRoot01R031P04HintChunk21 : LaneHints := .node 4401939038282 [23] residueSplitUniformBenchRoot01R031P04HintChunk17 residueSplitUniformBenchRoot01R031P04HintChunk20
private def residueSplitUniformBenchRoot01R031P04HintChunk22 : LaneHints := (.node 4407375093834 [23] (.node 4407374651466 [2] (.node 4406771171402 [0] (.node 4406771171375 [18] (.node 4406771171348 [29] .empty .empty) .empty) (.node 4407374651439 [0] (.node 4407374651412 [16] .empty .empty) .empty)) (.node 4407374872650 [16] (.node 4407374872623 [0] (.node 4407374872596 [47] .empty .empty) .empty) (.node 4407375093807 [0] (.node 4407375093780 [2] .empty .empty) .empty))) (.node 4408582979658 [0] (.node 4408582758474 [0] (.node 4408582758447 [19] (.node 4408582758420 [2] .empty .empty) .empty) (.node 4408582979631 [19] (.node 4408582979604 [18] .empty .empty) .empty)) (.node 4408583200842 [0] (.node 4408583200815 [2] (.node 4408583200788 [18] .empty .empty) .empty) (.node 4409186795567 [0] (.node 4409186795540 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R031P04HintChunk23 : LaneHints := (.node 4410395050004 [19] (.node 4409187237962 [17] (.node 4409187016778 [2] (.node 4409187016751 [0] (.node 4409187016724 [23] .empty .empty) .empty) (.node 4409187237935 [0] (.node 4409187237908 [2] .empty .empty) .empty)) (.node 4410394828820 [2] (.node 4410394607690 [0] (.node 4410394607636 [19] .empty .empty) .empty) (.node 4410394828874 [0] (.node 4410394828847 [29] .empty .empty) .empty))) (.node 5504471613487 [10] (.node 5504470949935 [10] (.node 4410395050058 [0] (.node 4410395050031 [2] .empty .empty) .empty) (.node 5504470950097 [9] (.node 5504470950016 [8] .empty .empty) .empty)) (.node 5504472277039 [10] (.node 5504471613649 [9] (.node 5504471613568 [8] .empty .empty) .empty) (.node 5504472277120 [8] .empty .empty))))
private def residueSplitUniformBenchRoot01R031P04HintChunk24 : LaneHints := .node 4409186795594 [48] residueSplitUniformBenchRoot01R031P04HintChunk22 residueSplitUniformBenchRoot01R031P04HintChunk23
private def residueSplitUniformBenchRoot01R031P04HintChunk25 : LaneHints := (.node 5515342586065 [9] (.node 5509906899153 [9] (.node 5509906235601 [9] (.node 5509906235520 [8] (.node 5509906235439 [10] .empty .empty) .empty) (.node 5509906899072 [8] (.node 5509906898991 [10] .empty .empty) .empty)) (.node 5509907562705 [9] (.node 5509907562624 [8] (.node 5509907562543 [10] .empty .empty) .empty) (.node 5515342585984 [8] (.node 5515342585903 [10] .empty .empty) .empty))) (.node 5515343913169 [9] (.node 5515343249617 [9] (.node 5515343249536 [8] (.node 5515343249455 [10] .empty .empty) .empty) (.node 5515343913088 [8] (.node 5515343913007 [10] .empty .empty) .empty)) (.node 5520777871569 [9] (.node 5520777871488 [8] (.node 5520777871407 [10] .empty .empty) .empty) (.node 5520778534959 [10] .empty .empty))))
private def residueSplitUniformBenchRoot01R031P04HintChunk26 : LaneHints := (.node 5526215549056 [8] (.node 5526214221952 [8] (.node 5520779198592 [8] (.node 5520779198511 [10] (.node 5520778535121 [9] .empty .empty) .empty) (.node 5526214221871 [10] (.node 5520779198673 [9] .empty .empty) .empty)) (.node 5526214885504 [8] (.node 5526214885423 [10] (.node 5526214222033 [9] .empty .empty) .empty) (.node 5526215548975 [10] (.node 5526214885585 [9] .empty .empty) .empty))) (.node 5531650171008 [8] (.node 5531649507456 [8] (.node 5531649507375 [10] (.node 5526215549137 [9] .empty .empty) .empty) (.node 5531650170927 [10] (.node 5531649507537 [9] .empty .empty) .empty)) (.node 5531650834560 [8] (.node 5531650834479 [10] (.node 5531650171089 [9] .empty .empty) .empty) (.node 5531650834641 [9] .empty .empty))))
private def residueSplitUniformBenchRoot01R031P04HintChunk27 : LaneHints := .node 5520778535040 [8] residueSplitUniformBenchRoot01R031P04HintChunk25 residueSplitUniformBenchRoot01R031P04HintChunk26
private def residueSplitUniformBenchRoot01R031P04HintChunk28 : LaneHints := .node 5504472277201 [9] residueSplitUniformBenchRoot01R031P04HintChunk24 residueSplitUniformBenchRoot01R031P04HintChunk27
private def residueSplitUniformBenchRoot01R031P04HintChunk29 : LaneHints := .node 4406770950218 [0] residueSplitUniformBenchRoot01R031P04HintChunk21 residueSplitUniformBenchRoot01R031P04HintChunk28
private def residueSplitUniformBenchRoot01R031P04HintChunk30 : LaneHints := .node 3302427262978 [25,28] residueSplitUniformBenchRoot01R031P04HintChunk14 residueSplitUniformBenchRoot01R031P04HintChunk29
def residueSplitUniformBenchRoot01R031P04Hints : LaneHints := residueSplitUniformBenchRoot01R031P04HintChunk30
theorem residueSplitUniformBenchRoot01R031P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R031P04Atoms residueSplitUniformBenchRoot01R031P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R031P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R031P04Atoms residueSplitUniformBenchRoot01R031P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R031P01Boxes : List Rect := [⟨2048,3072,96256,97280⟩]
theorem residueSplitUniformBenchRoot01R031P01Packet : PacketClaim residueSplitUniformBenchRoot01R031P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot01R031P01Shots residueSplitUniformBenchRoot01R031P01Atoms residueSplitUniformBenchRoot01R031P01Same residueSplitUniformBenchRoot01R031P01Hints 3
    residueSplitUniformBenchRoot01R031P01Even residueSplitUniformBenchRoot01R031P01Odd residueSplitUniformBenchRoot01R031P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R031P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R031P02Boxes : List Rect := [⟨3072,4096,96256,97280⟩]
theorem residueSplitUniformBenchRoot01R031P02Packet : PacketClaim residueSplitUniformBenchRoot01R031P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot01R031P02Shots residueSplitUniformBenchRoot01R031P02Atoms residueSplitUniformBenchRoot01R031P02Same residueSplitUniformBenchRoot01R031P02Hints 3
    residueSplitUniformBenchRoot01R031P02Even residueSplitUniformBenchRoot01R031P02Odd residueSplitUniformBenchRoot01R031P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R031P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R031P03Boxes : List Rect := [⟨2048,3072,97280,98304⟩]
theorem residueSplitUniformBenchRoot01R031P03Packet : PacketClaim residueSplitUniformBenchRoot01R031P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot01R031P03Shots residueSplitUniformBenchRoot01R031P03Atoms residueSplitUniformBenchRoot01R031P03Same residueSplitUniformBenchRoot01R031P03Hints 4
    residueSplitUniformBenchRoot01R031P03Even residueSplitUniformBenchRoot01R031P03Odd residueSplitUniformBenchRoot01R031P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R031P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R031P04Boxes : List Rect := [⟨3072,4096,97280,98304⟩]
theorem residueSplitUniformBenchRoot01R031P04Packet : PacketClaim residueSplitUniformBenchRoot01R031P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot01R031P04Shots residueSplitUniformBenchRoot01R031P04Atoms residueSplitUniformBenchRoot01R031P04Same residueSplitUniformBenchRoot01R031P04Hints 5
    residueSplitUniformBenchRoot01R031P04Even residueSplitUniformBenchRoot01R031P04Odd residueSplitUniformBenchRoot01R031P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R031P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard01R031restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard01R031leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨2048,3072,96256,97280⟩)
  | 1 => decide (r = ⟨3072,4096,96256,97280⟩)
  | 2 => decide (r = ⟨2048,3072,97280,98304⟩)
  | 3 => decide (r = ⟨3072,4096,97280,98304⟩)
  | _ => false
private theorem rootShard01R031leaf (p : Nat) (box : Rect) (h : rootShard01R031leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨2048,3072,96256,97280⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R031restrict _ _ residueSplitUniformBenchRoot01R031P01Packet (by decide +kernel)
  · have eq : box = ⟨3072,4096,96256,97280⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R031restrict _ _ residueSplitUniformBenchRoot01R031P02Packet (by decide +kernel)
  · have eq : box = ⟨2048,3072,97280,98304⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R031restrict _ _ residueSplitUniformBenchRoot01R031P03Packet (by decide +kernel)
  · have eq : box = ⟨3072,4096,97280,98304⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R031restrict _ _ residueSplitUniformBenchRoot01R031P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard01R031tree : GridQuad := (.split (.leaf 0) (.leaf 1) (.leaf 2) (.leaf 3))
theorem rootShard01R031Sound (i j : Nat) (h : (gridSquare 2048 96256 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard01R031leaf p box h) a b hin)
    rootShard01R031tree (by decide +kernel) h
#print axioms rootShard01R031Sound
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
def rootProdBlock518Boxes : List Rect := [⟨63488,64512,96256,97280⟩,⟨63488,64512,97280,98304⟩,⟨64512,65536,96256,97280⟩,⟨64512,65536,97280,98304⟩,⟨10240,11264,96256,97280⟩,⟨10240,11264,97280,98304⟩,⟨11264,12288,97280,98304⟩,⟨11264,11776,96256,96768⟩,⟨11264,11776,96768,97280⟩,⟨11776,12288,96768,97280⟩,⟨11776,12288,96256,96768⟩,⟨32768,34816,96256,98304⟩,⟨2048,3072,96256,97280⟩,⟨3072,4096,96256,97280⟩,⟨2048,3072,97280,98304⟩,⟨3072,4096,97280,98304⟩]
theorem rootProdBlock518Packet : PacketClaim rootProdBlock518Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock518Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R031P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R031P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R031P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R031P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R031P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R031P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R031P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R031P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R031P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R031P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R031P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R031P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R031P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R031P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R031P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R031P04Packet (by decide +kernel)
theorem rootProdBlock518Count : (coverageCells rootProdBlock518Boxes).card = 16777216 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock518Boxes, rectApart]
#print axioms rootProdBlock518Packet
#print axioms rootProdBlock518Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock518Boxes = [⟨63488,64512,96256,97280⟩,⟨63488,64512,97280,98304⟩,⟨64512,65536,96256,97280⟩,⟨64512,65536,97280,98304⟩,⟨10240,11264,96256,97280⟩,⟨10240,11264,97280,98304⟩,⟨11264,12288,97280,98304⟩,⟨11264,11776,96256,96768⟩,⟨11264,11776,96768,97280⟩,⟨11776,12288,96768,97280⟩,⟨11776,12288,96256,96768⟩,⟨32768,34816,96256,98304⟩,⟨2048,3072,96256,97280⟩,⟨3072,4096,96256,97280⟩,⟨2048,3072,97280,98304⟩,⟨3072,4096,97280,98304⟩] := rfl
example : PacketClaim rootProdBlock518Boxes := rootProdBlock518Packet
example : (coverageCells rootProdBlock518Boxes).card = 16777216 := rootProdBlock518Count
end Tetrahedral.Stage3
