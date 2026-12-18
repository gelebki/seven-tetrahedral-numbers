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
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra07R013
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

def residueSplitUniformBenchRoot07R013P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R013P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R013P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R013P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R013P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R013P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R013P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R013P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R013P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R013P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(85)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R013P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,7,4,(78)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R013P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,2,1,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091719874039488248089514352460098527499277100674758058969096
    binary := by exact uniformPeriodProductionBinary _ 8 134744072 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091719874039488248089514352460098527499277100674758058969096
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R013P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R013P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R013P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R013P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R013P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,4,2,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R013P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(-4)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot07R013P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(31)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R013P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R013P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R013P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R013P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R013P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R013P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R013P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨159,26,2,2,3,4,3,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨159,26,2,2,3,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R013P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(24)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R013P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R013P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R013P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R013P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R013P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,5,2,(24)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R013P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,5,2,(24)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R013P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R013P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R013P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R013P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R013P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,5,2,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R013P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,5,2,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R013P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R013P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,5,2,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R013P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R013P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,7,3,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R013P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,7,3,(-28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R013P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,6,2,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R013P01Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R013P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,7,2,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R013P01Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R013P01Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R013P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91113,0,8,9,36,32,16,9,0,1,0⟩,6,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,4,6⟩,⟨36,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91113,0,8,9,36,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R013P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,6,2,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R013P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,6,2,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R013P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,7,3,(77)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R013P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R013P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    binary := by exact uniformPeriodProductionBinary _ 8 1082146824 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R013P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R013P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,5,1,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R013P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,4,1,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R013P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R013P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92389,0,9,12,16,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R013P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R013P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R013P01Shot63 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R013P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92798,0,24,27,32,64,32,27,18,1,0⟩,7,1,(103)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,6,8⟩,⟨32,24,27⟩,.bca⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92798,0,24,27,32,64,32,27,18,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R013P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,7,2,(64)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R013P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R013P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,4,1,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R013P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93346,0,6,8,9,16,12,9,6,1,0⟩,6,2,(21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R013P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,7,1,(103)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R013P01Shot70 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R013P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,6,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R013P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R013P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,6,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R013P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94062,0,27,27,32,32,24,27,18,1,0⟩,5,0,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ ⟨94062,0,27,27,32,32,24,27,18,1,0⟩ (ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R013P01Shot75 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R013P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R013P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,5,1,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R013P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,5,1,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R013P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,3,0,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R013P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R013P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94948,0,16,27,48,8,3,27,9,1,0⟩,5,0,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R013P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94949,0,16,27,27,8,3,27,9,1,0⟩,6,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨27,16,27⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94949,0,16,27,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra07R013
namespace Tetrahedral.Stage3.Astra07R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R013P02Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,2,1,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R013P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,4,2,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R013P02Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R013P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,6,3,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R013P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R013P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,5,2,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R013P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R013P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R013P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R013P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R013P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R013P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R013P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R013P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R013P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R013P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R013P02Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R013P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R013P02Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R013P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R013P02Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R013P02Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,4,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R013P02Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra07R013
namespace Tetrahedral.Stage3.Astra07R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R013P03Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R013P03Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(-28)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot07R013P03Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R013P03Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R013P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R013P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,0,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R013P03Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R013P03Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,0,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R013P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R013P03Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,0,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R013P03Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,7,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R013P03Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R013P03Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R013P03Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91463,0,5,9,9,64,16,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,12⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91463,0,5,9,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R013P03Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,6,2,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R013P03Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,9,2,(437)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R013P03Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91821,0,6,8,9,64,48,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91821,0,6,8,9,64,48,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R013P03Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R013P03Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91928,0,4,9,18,2,1,9,0,1,0⟩,5,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R013P03Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92770,0,8,9,12,32,16,9,3,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,6⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92770,0,8,9,12,32,16,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R013P03Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92828,0,6,8,9,64,48,9,6,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92828,0,6,8,9,64,48,9,6,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R013P03Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,5,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R013P03Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R013P03Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R013P03Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,6,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R013P03Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,6,1,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R013P03Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94456,0,4,9,12,4,1,9,3,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,12,4⟩,.cab⟩ ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ ⟨94456,0,4,9,12,4,1,9,3,1,0⟩ (ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R013P03Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,5,1,(-3)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra07R013
namespace Tetrahedral.Stage3.Astra07R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R013P04Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R013P04Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R013P04Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R013P04Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R013P04Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R013P04Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,7,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R013P04Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,2,(54)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R013P04Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,5,1,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R013P04Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91164,0,4,9,18,32,8,9,0,1,0⟩,5,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,4,18⟩,.bac⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91164,0,4,9,18,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R013P04Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91758,0,8,9,27,32,16,9,0,1,0⟩,4,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,4⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91758,0,8,9,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R013P04Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91928,0,4,9,18,2,1,9,0,1,0⟩,5,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R013P04Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92885,0,8,12,27,4,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R013P04Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra07R013
namespace Tetrahedral.Stage3.Astra07R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R013P05Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727028369041776947267720
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra07R013
namespace Tetrahedral.Stage3.Astra07R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R013P06Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,6,3,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R013P06Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨804,96,2,3,9,8,6,3,2,1,0⟩,4,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R013P06Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨805,96,2,3,9,8,6,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨805,96,2,3,9,8,6,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R013P06Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,7,2,(19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R013P06Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92075,0,3,4,9,4,0,9,3,1,0⟩,4,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R013P06Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,4,1,(0)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra07R013
namespace Tetrahedral.Stage3.Astra07R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R013P07Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R013P07Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra07R013
namespace Tetrahedral.Stage3.Astra07R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R013P08Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,6,0,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R013P08Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,5,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R013P08Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94550,0,8,12,27,4,3,27,18,1,0⟩,4,0,(2)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra07R013
namespace Tetrahedral.Stage3.Astra07R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R013P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot07R013P01Shot2,residueSplitUniformBenchRoot07R013P01Shot9,residueSplitUniformBenchRoot07R013P01Shot13,residueSplitUniformBenchRoot07R013P01Shot15,residueSplitUniformBenchRoot07R013P01Shot23,residueSplitUniformBenchRoot07R013P01Shot24,residueSplitUniformBenchRoot07R013P01Shot33,residueSplitUniformBenchRoot07R013P01Shot12,residueSplitUniformBenchRoot07R013P01Shot14,residueSplitUniformBenchRoot07R013P01Shot26,residueSplitUniformBenchRoot07R013P01Shot22,residueSplitUniformBenchRoot07R013P01Shot44,residueSplitUniformBenchRoot07R013P01Shot10,residueSplitUniformBenchRoot07R013P01Shot16,residueSplitUniformBenchRoot07R013P01Shot30,residueSplitUniformBenchRoot07R013P01Shot34,residueSplitUniformBenchRoot07R013P01Shot20,residueSplitUniformBenchRoot07R013P01Shot25,residueSplitUniformBenchRoot07R013P01Shot27,residueSplitUniformBenchRoot07R013P01Shot29,residueSplitUniformBenchRoot07R013P01Shot75,residueSplitUniformBenchRoot07R013P01Shot31,residueSplitUniformBenchRoot07R013P01Shot32,residueSplitUniformBenchRoot07R013P01Shot40,residueSplitUniformBenchRoot07R013P01Shot61,residueSplitUniformBenchRoot07R013P01Shot1,residueSplitUniformBenchRoot07R013P01Shot8,residueSplitUniformBenchRoot07R013P01Shot18,residueSplitUniformBenchRoot07R013P01Shot28,residueSplitUniformBenchRoot07R013P01Shot35,residueSplitUniformBenchRoot07R013P01Shot41,residueSplitUniformBenchRoot07R013P01Shot42,residueSplitUniformBenchRoot07R013P01Shot64,residueSplitUniformBenchRoot07R013P01Shot65,residueSplitUniformBenchRoot07R013P01Shot46,residueSplitUniformBenchRoot07R013P01Shot49,residueSplitUniformBenchRoot07R013P01Shot70,residueSplitUniformBenchRoot07R013P01Shot71,residueSplitUniformBenchRoot07R013P01Shot57,residueSplitUniformBenchRoot07R013P01Shot11,residueSplitUniformBenchRoot07R013P01Shot17,residueSplitUniformBenchRoot07R013P01Shot19,residueSplitUniformBenchRoot07R013P01Shot21,residueSplitUniformBenchRoot07R013P01Shot43,residueSplitUniformBenchRoot07R013P01Shot51,residueSplitUniformBenchRoot07R013P01Shot56,residueSplitUniformBenchRoot07R013P01Shot72,residueSplitUniformBenchRoot07R013P01Shot82,residueSplitUniformBenchRoot07R013P01Shot68,residueSplitUniformBenchRoot07R013P01Shot36,residueSplitUniformBenchRoot07R013P01Shot39,residueSplitUniformBenchRoot07R013P01Shot58,residueSplitUniformBenchRoot07R013P01Shot60,residueSplitUniformBenchRoot07R013P01Shot62,residueSplitUniformBenchRoot07R013P01Shot67,residueSplitUniformBenchRoot07R013P01Shot69,residueSplitUniformBenchRoot07R013P01Shot76,residueSplitUniformBenchRoot07R013P01Shot77,residueSplitUniformBenchRoot07R013P01Shot37,residueSplitUniformBenchRoot07R013P01Shot38,residueSplitUniformBenchRoot07R013P01Shot45,residueSplitUniformBenchRoot07R013P01Shot53,residueSplitUniformBenchRoot07R013P01Shot63,residueSplitUniformBenchRoot07R013P01Shot66,residueSplitUniformBenchRoot07R013P01Shot73,residueSplitUniformBenchRoot07R013P01Shot52,residueSplitUniformBenchRoot07R013P01Shot59,residueSplitUniformBenchRoot07R013P01Shot74,residueSplitUniformBenchRoot07R013P01Shot80,residueSplitUniformBenchRoot07R013P01Shot0,residueSplitUniformBenchRoot07R013P01Shot3,residueSplitUniformBenchRoot07R013P01Shot4,residueSplitUniformBenchRoot07R013P01Shot5,residueSplitUniformBenchRoot07R013P01Shot6,residueSplitUniformBenchRoot07R013P01Shot7,residueSplitUniformBenchRoot07R013P01Shot47,residueSplitUniformBenchRoot07R013P01Shot48,residueSplitUniformBenchRoot07R013P01Shot54,residueSplitUniformBenchRoot07R013P01Shot55,residueSplitUniformBenchRoot07R013P01Shot78,residueSplitUniformBenchRoot07R013P01Shot79,residueSplitUniformBenchRoot07R013P01Shot81]
def residueSplitUniformBenchRoot07R013P01Atoms : List PlainAtom := [⟨5,3,32,27,(20),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(85),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(16),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(24),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,2,64,9,(14),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(78),10,4,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(0),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(18),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(20),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(30),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,81,27,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(13),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(24),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(24),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(31),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(15),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-19),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(9),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(103),66275,83,27,18,1,0,18446744073709551615⟩,⟨7,2,128,9,(64),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-14),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(17),47897,53,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-3),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(2),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-7),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨7,4,128,81,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨7,3,128,27,(-28),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(14),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-7),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(21),1457,23,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(19),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(11),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-3),6553,37,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(11),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,1,128,3,(103),66275,83,9,6,1,0,18446744073709551615⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-22),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(77),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,1,32,3,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-3),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-6),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(22),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨5,0,32,1,(18),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(3),99,9,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(3),99,9,1,0,1,0,29061543965444064735334421771061857535188201843934692892129988754542657275912⟩,⟨5,1,32,3,(-6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(14),134371,91,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot07R013P01Same : residueSplitUniformBenchRoot07R013P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R013P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R013P01HintChunk0 : LaneHints := (.node 1101592002561 [42] (.node 1101524901889 [26] (.node 1101524893697 [26] (.node 2080374784 [69,70,71,72,73,74,75,76,77,78] (.node 2013265920 [69,70,71,72,73,74,75,76,77,78] .empty .empty) (.node 1101524893696 [41] .empty .empty)) (.node 1101524901888 [41] (.node 1101524893698 [39,42] .empty .empty) .empty)) (.node 1101524910081 [66] (.node 1101524910080 [26] (.node 1101524901890 [39,42] .empty .empty) .empty) (.node 1101592002560 [80] (.node 1101524910082 [39,42] .empty .empty) .empty))) (.node 1101592018946 [26] (.node 1101592010753 [26] (.node 1101592010752 [66] (.node 1101592002562 [26] .empty .empty) .empty) (.node 1101592018945 [42] (.node 1101592010754 [39,41] .empty .empty) .empty)) (.node 1101659111426 [39] (.node 1101659111425 [41] (.node 1101659111424 [26] .empty .empty) .empty) (.node 1101659119617 [41] (.node 1101659119616 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R013P01HintChunk1 : LaneHints := (.node 1101793329152 [80] (.node 1101726228480 [26] (.node 1101726220288 [41] (.node 1101659127809 [41] (.node 1101659127808 [42] .empty .empty) (.node 1101659127810 [26] .empty .empty)) (.node 1101726220290 [39,42] (.node 1101726220289 [26] .empty .empty) .empty)) (.node 1101726236672 [41] (.node 1101726228482 [39,42] (.node 1101726228481 [66] .empty .empty) .empty) (.node 1101726236674 [39,42] (.node 1101726236673 [26] .empty .empty) .empty))) (.node 1101793345537 [26] (.node 1101793337345 [42] (.node 1101793329154 [26] (.node 1101793329153 [42] .empty .empty) .empty) (.node 1101793345536 [66] (.node 1101793337346 [26] .empty .empty) .empty)) (.node 1101860438017 [41] (.node 1101860438016 [26] (.node 1101793345538 [39,41] .empty .empty) .empty) (.node 1101860446208 [42] (.node 1101860438018 [39] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R013P01HintChunk2 : LaneHints := .node 1101659119618 [39] residueSplitUniformBenchRoot07R013P01HintChunk0 residueSplitUniformBenchRoot07R013P01HintChunk1
private def residueSplitUniformBenchRoot07R013P01HintChunk3 : LaneHints := (.node 2201103695878 [56] (.node 2201103646726 [56] (.node 1101860454402 [39] (.node 1101860454400 [26] (.node 1101860446210 [26] .empty .empty) (.node 1101860454401 [41] .empty .empty)) (.node 2201103646723 [36] (.node 2201103646720 [25] .empty .empty) .empty)) (.node 2201103671302 [56] (.node 2201103671299 [36] (.node 2201103671296 [25] .empty .empty) .empty) (.node 2201103695875 [36] (.node 2201103695872 [25] .empty .empty) .empty))) (.node 2201170763778 [51] (.node 2201170739208 [10] (.node 2201170739205 [51] (.node 2201170739202 [45] .empty .empty) .empty) (.node 2201170747400 [10] (.node 2201170747397 [46] .empty .empty) .empty)) (.node 2201170771976 [10] (.node 2201170763784 [10] (.node 2201170763781 [54] .empty .empty) .empty) (.node 2201170788357 [45] (.node 2201170788354 [54] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R013P01HintChunk4 : LaneHints := (.node 2201372082178 [46] (.node 2201304989702 [10] (.node 2201304965120 [25] (.node 2201170796552 [10] (.node 2201170796546 [46] .empty .empty) .empty) (.node 2201304989696 [25] (.node 2201304965126 [10] .empty .empty) .empty)) (.node 2201372065794 [45] (.node 2201305014278 [10] (.node 2201305014272 [25] .empty .empty) .empty) (.node 2201372065800 [36] (.node 2201372065797 [10] .empty .empty) .empty))) (.node 2201372106760 [46] (.node 2201372090373 [10] (.node 2201372090370 [56] (.node 2201372082181 [10] .empty .empty) .empty) (.node 2201372106757 [10] (.node 2201372090376 [54] .empty .empty) .empty)) (.node 2201372114952 [45] (.node 2201372114949 [10] (.node 2201372114946 [54] .empty .empty) .empty) (.node 2201506299904 [25] (.node 2201372131333 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R013P01HintChunk5 : LaneHints := .node 2201170788360 [10] residueSplitUniformBenchRoot07R013P01HintChunk3 residueSplitUniformBenchRoot07R013P01HintChunk4
private def residueSplitUniformBenchRoot07R013P01HintChunk6 : LaneHints := .node 1101860446209 [41] residueSplitUniformBenchRoot07R013P01HintChunk2 residueSplitUniformBenchRoot07R013P01HintChunk5
private def residueSplitUniformBenchRoot07R013P01HintChunk7 : LaneHints := (.node 2201573416962 [10] (.node 2201506349062 [36] (.node 2201506324486 [36] (.node 2201506324480 [25] (.node 2201506299910 [36] .empty .empty) (.node 2201506324483 [10] .empty .empty)) (.node 2201506349059 [10] (.node 2201506349056 [25] .empty .empty) .empty)) (.node 2201573392392 [51] (.node 2201573392389 [36] (.node 2201573392386 [10] .empty .empty) .empty) (.node 2201573400581 [46] (.node 2201573400578 [10] .empty .empty) .empty))) (.node 2201573441541 [45] (.node 2201573425154 [10] (.node 2201573416968 [45] (.node 2201573416965 [51] .empty .empty) .empty) (.node 2201573441538 [10] (.node 2201573425160 [46] .empty .empty) .empty)) (.node 2201707618307 [36] (.node 2201707618304 [25] (.node 2201573449730 [10] .empty .empty) .empty) (.node 2201707642880 [25] (.node 2201707618310 [56] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R013P01HintChunk8 : LaneHints := (.node 2201774743560 [10] (.node 2201774718981 [51] (.node 2201707667459 [36] (.node 2201707667456 [25] (.node 2201707642886 [56] .empty .empty) .empty) (.node 2201774718978 [45] (.node 2201707667462 [56] .empty .empty) .empty)) (.node 2201774735368 [10] (.node 2201774735362 [46] (.node 2201774718984 [10] .empty .empty) .empty) (.node 2201774743557 [45] (.node 2201774743554 [54] .empty .empty) .empty))) (.node 2201774784520 [10] (.node 2201774768133 [54] (.node 2201774768130 [51] (.node 2201774759944 [10] .empty .empty) .empty) (.node 2201774784517 [46] (.node 2201774768136 [10] .empty .empty) .empty)) (.node 2201908977664 [25] (.node 2201908953094 [10] (.node 2201908953088 [25] .empty .empty) .empty) (.node 2201909002240 [25] (.node 2201908977670 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R013P01HintChunk9 : LaneHints := .node 2201707642883 [36] residueSplitUniformBenchRoot07R013P01HintChunk7 residueSplitUniformBenchRoot07R013P01HintChunk8
private def residueSplitUniformBenchRoot07R013P01HintChunk10 : LaneHints := (.node 2201976102914 [46] (.node 2201976070152 [45] (.node 2201976053765 [10] (.node 2201976045573 [10] (.node 2201976045570 [45] .empty .empty) (.node 2201976045576 [36] .empty .empty)) (.node 2201976070149 [10] (.node 2201976070146 [54] .empty .empty) .empty)) (.node 2201976094722 [56] (.node 2201976078344 [46] (.node 2201976078341 [10] .empty .empty) .empty) (.node 2201976094728 [54] (.node 2201976094725 [10] .empty .empty) .empty))) (.node 2202110296067 [10] (.node 2202110271491 [10] (.node 2202110271488 [25] (.node 2201976102917 [10] .empty .empty) .empty) (.node 2202110296064 [25] (.node 2202110271494 [36] .empty .empty) .empty)) (.node 2202110320643 [10] (.node 2202110320640 [25] (.node 2202110296070 [36] .empty .empty) .empty) (.node 2202177372162 [10] (.node 2202110320646 [36] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R013P01HintChunk11 : LaneHints := (.node 3300682375170 [3] (.node 2202177413128 [46] (.node 2202177396738 [10] (.node 2202177388546 [10] (.node 2202177372168 [51] .empty .empty) .empty) (.node 2202177413122 [10] (.node 2202177396741 [45] .empty .empty) .empty)) (.node 2202177421320 [45] (.node 2202177421317 [51] (.node 2202177421314 [10] .empty .empty) .empty) (.node 2202177437701 [46] (.node 2202177437698 [10] .empty .empty) .empty))) (.node 3300682399758 [3] (.node 3300682399746 [4] (.node 3300682375188 [2] (.node 3300682375179 [35] .empty .empty) .empty) (.node 3300682399755 [20] (.node 3300682399749 [2] .empty .empty) .empty)) (.node 3300682424325 [15] (.node 3300682399767 [38] (.node 3300682399764 [5] .empty .empty) .empty) (.node 3300682424343 [29] (.node 3300682424334 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R013P01HintChunk12 : LaneHints := .node 2202177372165 [36] residueSplitUniformBenchRoot07R013P01HintChunk10 residueSplitUniformBenchRoot07R013P01HintChunk11
private def residueSplitUniformBenchRoot07R013P01HintChunk13 : LaneHints := .node 2201909002246 [10] residueSplitUniformBenchRoot07R013P01HintChunk9 residueSplitUniformBenchRoot07R013P01HintChunk12
private def residueSplitUniformBenchRoot07R013P01HintChunk14 : LaneHints := .node 2201506299907 [10] residueSplitUniformBenchRoot07R013P01HintChunk6 residueSplitUniformBenchRoot07R013P01HintChunk13
private def residueSplitUniformBenchRoot07R013P01HintChunk15 : LaneHints := (.node 3300682522635 [2] (.node 3300682473492 [5] (.node 3300682473477 [6] (.node 3300682448916 [5] (.node 3300682448907 [3] .empty .empty) (.node 3300682473474 [4] .empty .empty)) (.node 3300682473486 [2] (.node 3300682473483 [15] .empty .empty) .empty)) (.node 3300682498062 [6] (.node 3300682498053 [24] (.node 3300682473495 [3] .empty .empty) .empty) (.node 3300682522626 [4] (.node 3300682498071 [29] .empty .empty) .empty))) (.node 3300682547220 [5] (.node 3300682547205 [3] (.node 3300682547202 [4] (.node 3300682522644 [3] .empty .empty) .empty) (.node 3300682547214 [11] (.node 3300682547211 [20] .empty .empty) .empty)) (.node 3300682571790 [6] (.node 3300682571781 [24] (.node 3300682547223 [2] .empty .empty) .empty) (.node 3300816592899 [7] (.node 3300682571799 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R013P01HintChunk16 : LaneHints := (.node 3300816691221 [35,62] (.node 3300816642069 [63] (.node 3300816617493 [35] (.node 3300816617475 [7] (.node 3300816592917 [35] .empty .empty) (.node 3300816617484 [8] .empty .empty)) (.node 3300816642060 [8] (.node 3300816642051 [7] .empty .empty) .empty)) (.node 3300816666645 [60] (.node 3300816666636 [8] (.node 3300816666627 [7] .empty .empty) .empty) (.node 3300816691212 [8] (.node 3300816691203 [7] .empty .empty) .empty))) (.node 3300816740373 [35,61] (.node 3300816715797 [58] (.node 3300816715788 [8] (.node 3300816715779 [7] .empty .empty) .empty) (.node 3300816740364 [8] (.node 3300816740355 [7] .empty .empty) .empty)) (.node 3300816764949 [35,81] (.node 3300816764940 [8] (.node 3300816764931 [7] .empty .empty) .empty) (.node 3300816789516 [8] (.node 3300816789507 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R013P01HintChunk17 : LaneHints := .node 3300816592908 [8] residueSplitUniformBenchRoot07R013P01HintChunk15 residueSplitUniformBenchRoot07R013P01HintChunk16
private def residueSplitUniformBenchRoot07R013P01HintChunk18 : LaneHints := (.node 3300883783697 [5] (.node 3300883759106 [9] (.node 3300883734530 [11] (.node 3300883709969 [5] (.node 3300883709960 [20] .empty .empty) (.node 3300883709978 [4] .empty .empty)) (.node 3300883734548 [9] (.node 3300883734539 [0] .empty .empty) .empty)) (.node 3300883759124 [6] (.node 3300883759121 [5] (.node 3300883759115 [15] .empty .empty) .empty) (.node 3300883783688 [20] (.node 3300883759130 [0] .empty .empty) .empty))) (.node 3300883832849 [0] (.node 3300883808267 [55] (.node 3300883808258 [0] (.node 3300883783706 [4] .empty .empty) .empty) (.node 3300883832834 [9] (.node 3300883808276 [9] .empty .empty) .empty)) (.node 3300883857416 [15] (.node 3300883832858 [4] (.node 3300883832852 [6] .empty .empty) .empty) (.node 3300883857434 [4] (.node 3300883857425 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R013P01HintChunk19 : LaneHints := (.node 3301085052942 [5] (.node 3300883906580 [6] (.node 3300883906562 [9] (.node 3300883882004 [0] (.node 3300883881995 [55] .empty .empty) .empty) (.node 3300883906577 [5] (.node 3300883906568 [0] .empty .empty) .empty)) (.node 3301085028369 [11] (.node 3301085028360 [3] (.node 3300883906586 [4] .empty .empty) .empty) (.node 3301085052933 [29] (.node 3301085028378 [2] .empty .empty) .empty))) (.node 3301085077512 [24] (.node 3301085069329 [9] (.node 3301085069320 [0] (.node 3301085052951 [0] .empty .empty) .empty) (.node 3301085077509 [38] (.node 3301085069338 [49] .empty .empty) .empty)) (.node 3301085077527 [3] (.node 3301085077521 [6] (.node 3301085077518 [2] .empty .empty) .empty) (.node 3301085102088 [2] (.node 3301085077530 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R013P01HintChunk20 : LaneHints := .node 3300883881986 [11] residueSplitUniformBenchRoot07R013P01HintChunk18 residueSplitUniformBenchRoot07R013P01HintChunk19
private def residueSplitUniformBenchRoot07R013P01HintChunk21 : LaneHints := .node 3300816789525 [59] residueSplitUniformBenchRoot07R013P01HintChunk17 residueSplitUniformBenchRoot07R013P01HintChunk20
private def residueSplitUniformBenchRoot07R013P01HintChunk22 : LaneHints := (.node 3301085175816 [6] (.node 3301085151237 [3] (.node 3301085126679 [4] (.node 3301085126661 [0] (.node 3301085102106 [38] .empty .empty) (.node 3301085126670 [5] .empty .empty)) (.node 3301085143066 [0] (.node 3301085143057 [9] .empty .empty) .empty)) (.node 3301085151249 [6] (.node 3301085151246 [5] (.node 3301085151240 [0] .empty .empty) .empty) (.node 3301085151258 [11] (.node 3301085151255 [2] .empty .empty) .empty))) (.node 3301085216776 [49] (.node 3301085200389 [29] (.node 3301085175834 [3] (.node 3301085175825 [2] .empty .empty) .empty) (.node 3301085200407 [4] (.node 3301085200398 [0] .empty .empty) .empty)) (.node 3301085224968 [24] (.node 3301085224965 [2] (.node 3301085216785 [0] .empty .empty) .empty) (.node 3301085224977 [0] (.node 3301085224974 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R013P01HintChunk23 : LaneHints := (.node 3301286412299 [5] (.node 3301286387717 [2] (.node 3301286363150 [11] (.node 3301286363141 [6] (.node 3301085224986 [11] .empty .empty) .empty) (.node 3301286387714 [15] (.node 3301286363159 [29] .empty .empty) .empty)) (.node 3301286387732 [4] (.node 3301286387726 [3] (.node 3301286387723 [5] .empty .empty) .empty) (.node 3301286412290 [3] (.node 3301286387735 [6] .empty .empty) .empty))) (.node 3301286461445 [3] (.node 3301286436878 [11] (.node 3301286436869 [6] (.node 3301286412308 [2] .empty .empty) .empty) (.node 3301286461442 [20] (.node 3301286436887 [15] .empty .empty) .empty)) (.node 3301286461460 [4] (.node 3301286461454 [38] (.node 3301286461451 [5] .empty .empty) .empty) (.node 3301286486018 [9] (.node 3301286461463 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R013P01HintChunk24 : LaneHints := .node 3301085224983 [4] residueSplitUniformBenchRoot07R013P01HintChunk22 residueSplitUniformBenchRoot07R013P01HintChunk23
private def residueSplitUniformBenchRoot07R013P01HintChunk25 : LaneHints := (.node 3301286559764 [4] (.node 3301286535179 [5] (.node 3301286510615 [29] (.node 3301286510597 [6] (.node 3301286486036 [3] .empty .empty) (.node 3301286510606 [15] .empty .empty)) (.node 3301286535173 [29] (.node 3301286535170 [20] .empty .empty) .empty)) (.node 3301286535191 [3] (.node 3301286535188 [4] (.node 3301286535182 [2] .empty .empty) .empty) (.node 3301286559755 [3] (.node 3301286559746 [2] .empty .empty) .empty))) (.node 3301420605461 [20] (.node 3301420580885 [35,63] (.node 3301420580876 [8] (.node 3301420580867 [7] .empty .empty) .empty) (.node 3301420605452 [8] (.node 3301420605443 [7] .empty .empty) .empty)) (.node 3301420630037 [37] (.node 3301420630028 [8] (.node 3301420630019 [7] .empty .empty) .empty) (.node 3301420654604 [8] (.node 3301420654595 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R013P01HintChunk26 : LaneHints := (.node 3301420752917 [62] (.node 3301420703765 [61,37] (.node 3301420679189 [20] (.node 3301420679180 [8] (.node 3301420679171 [7] .empty .empty) .empty) (.node 3301420703756 [8] (.node 3301420703747 [7] .empty .empty) .empty)) (.node 3301420728341 [58] (.node 3301420728332 [8] (.node 3301420728323 [7] .empty .empty) .empty) (.node 3301420752908 [8] (.node 3301420752899 [7] .empty .empty) .empty))) (.node 3301487681547 [6] (.node 3301420777493 [60] (.node 3301420777484 [8] (.node 3301420777475 [7] .empty .empty) .empty) (.node 3301487681544 [5] (.node 3301487681538 [9] .empty .empty) .empty)) (.node 3301487681562 [53] (.node 3301487681556 [11] (.node 3301487681553 [0] .empty .empty) .empty) (.node 3301487706123 [6] (.node 3301487706114 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R013P01HintChunk27 : LaneHints := .node 3301420654613 [59] residueSplitUniformBenchRoot07R013P01HintChunk25 residueSplitUniformBenchRoot07R013P01HintChunk26
private def residueSplitUniformBenchRoot07R013P01HintChunk28 : LaneHints := .node 3301286486027 [2] residueSplitUniformBenchRoot07R013P01HintChunk24 residueSplitUniformBenchRoot07R013P01HintChunk27
private def residueSplitUniformBenchRoot07R013P01HintChunk29 : LaneHints := .node 3301085102097 [3] residueSplitUniformBenchRoot07R013P01HintChunk21 residueSplitUniformBenchRoot07R013P01HintChunk28
private def residueSplitUniformBenchRoot07R013P01HintChunk30 : LaneHints := .node 3300682448898 [2] residueSplitUniformBenchRoot07R013P01HintChunk14 residueSplitUniformBenchRoot07R013P01HintChunk29
private def residueSplitUniformBenchRoot07R013P01HintChunk31 : LaneHints := (.node 3301487804424 [5] (.node 3301487755281 [4] (.node 3301487755266 [9] (.node 3301487730705 [4] (.node 3301487730696 [5] .empty .empty) (.node 3301487730714 [20] .empty .empty)) (.node 3301487755275 [6] (.node 3301487755272 [5] .empty .empty) .empty)) (.node 3301487779842 [55] (.node 3301487755290 [0] (.node 3301487755284 [11] .empty .empty) .empty) (.node 3301487779860 [9] (.node 3301487779851 [0] .empty .empty) .empty))) (.node 3301487829009 [4] (.node 3301487828994 [9] (.node 3301487804442 [15] (.node 3301487804433 [4] .empty .empty) .empty) (.node 3301487829003 [6] (.node 3301487829000 [0] .empty .empty) .empty)) (.node 3301487853570 [55] (.node 3301487829018 [53] (.node 3301487829012 [15] .empty .empty) .empty) (.node 3301487853588 [0] (.node 3301487853579 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R013P01HintChunk32 : LaneHints := (.node 3301689040910 [4] (.node 3301689016343 [3] (.node 3301689016328 [6] (.node 3301487878170 [20] (.node 3301487878161 [4] .empty .empty) (.node 3301689016325 [5] .empty .empty)) (.node 3301689016337 [11] (.node 3301689016334 [2] .empty .empty) .empty)) (.node 3301689024529 [9] (.node 3301689024520 [50] (.node 3301689016346 [0] .empty .empty) .empty) (.node 3301689040901 [5] (.node 3301689024538 [0] .empty .empty) .empty))) (.node 3301689090056 [6] (.node 3301689065489 [38] (.node 3301689065480 [3] (.node 3301689040919 [0] .empty .empty) .empty) (.node 3301689090053 [2] (.node 3301689065498 [2] .empty .empty) .empty)) (.node 3301689090071 [29] (.node 3301689090065 [0] (.node 3301689090062 [3] .empty .empty) .empty) (.node 3301689098248 [0] (.node 3301689090074 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R013P01HintChunk33 : LaneHints := .node 3301487878152 [5] residueSplitUniformBenchRoot07R013P01HintChunk31 residueSplitUniformBenchRoot07R013P01HintChunk32
private def residueSplitUniformBenchRoot07R013P01HintChunk34 : LaneHints := (.node 3301689171985 [0] (.node 3301689163781 [3] (.node 3301689139208 [11] (.node 3301689114638 [0] (.node 3301689114629 [5] .empty .empty) (.node 3301689114647 [37] .empty .empty)) (.node 3301689139226 [3] (.node 3301689139217 [2] .empty .empty) .empty)) (.node 3301689163793 [11] (.node 3301689163790 [4] (.node 3301689163784 [0] .empty .empty) .empty) (.node 3301689163802 [24] (.node 3301689163799 [2] .empty .empty) .empty))) (.node 3301689212945 [3] (.node 3301689188366 [4] (.node 3301689188357 [0] (.node 3301689171994 [50] .empty .empty) .empty) (.node 3301689212936 [2] (.node 3301689188375 [37] .empty .empty) .empty)) (.node 3301890334731 [2] (.node 3301890334722 [5] (.node 3301689212954 [6] .empty .empty) .empty) (.node 3301890359298 [5] (.node 3301890334740 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R013P01HintChunk35 : LaneHints := (.node 3301890433029 [2] (.node 3301890383886 [24] (.node 3301890359316 [9] (.node 3301890359310 [6] (.node 3301890359307 [4] .empty .empty) .empty) (.node 3301890383877 [11] (.node 3301890359319 [2] .empty .empty) .empty)) (.node 3301890408459 [4] (.node 3301890408450 [3] (.node 3301890383895 [6] .empty .empty) .empty) (.node 3301890433026 [5] (.node 3301890408468 [2] .empty .empty) .empty))) (.node 3301890457614 [24] (.node 3301890433044 [9] (.node 3301890433038 [3] (.node 3301890433035 [4] .empty .empty) .empty) (.node 3301890457605 [15] (.node 3301890433047 [11] .empty .empty) .empty)) (.node 3301890482187 [3] (.node 3301890482178 [2] (.node 3301890457623 [6] .empty .empty) .empty) (.node 3301890506754 [5] (.node 3301890482196 [35] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R013P01HintChunk36 : LaneHints := .node 3301890359301 [3] residueSplitUniformBenchRoot07R013P01HintChunk34 residueSplitUniformBenchRoot07R013P01HintChunk35
private def residueSplitUniformBenchRoot07R013P01HintChunk37 : LaneHints := .node 3301689098257 [9] residueSplitUniformBenchRoot07R013P01HintChunk33 residueSplitUniformBenchRoot07R013P01HintChunk36
private def residueSplitUniformBenchRoot07R013P01HintChunk38 : LaneHints := (.node 3302024577045 [37] (.node 3301890531351 [6] (.node 3301890506775 [3] (.node 3301890506766 [2] (.node 3301890506763 [4] .empty .empty) (.node 3301890506772 [9] .empty .empty)) (.node 3301890531342 [15] (.node 3301890531333 [11] .empty .empty) .empty)) (.node 3302024552469 [61,20] (.node 3302024552460 [8] (.node 3302024552451 [7] .empty .empty) .empty) (.node 3302024577036 [8] (.node 3302024577027 [7] .empty .empty) .empty))) (.node 3302024626197 [20] (.node 3302024601621 [59] (.node 3302024601612 [8] (.node 3302024601603 [7] .empty .empty) .empty) (.node 3302024626188 [8] (.node 3302024626179 [7] .empty .empty) .empty)) (.node 3302024650773 [37] (.node 3302024650764 [8] (.node 3302024650755 [7] .empty .empty) .empty) (.node 3302024675340 [8] (.node 3302024675331 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R013P01HintChunk39 : LaneHints := (.node 3302091669530 [5] (.node 3302024724501 [62] (.node 3302024699925 [60] (.node 3302024699916 [8] (.node 3302024699907 [7] .empty .empty) .empty) (.node 3302024724492 [8] (.node 3302024724483 [7] .empty .empty) .empty)) (.node 3302024749077 [58] (.node 3302024749068 [8] (.node 3302024749059 [7] .empty .empty) .empty) (.node 3302091669521 [15] (.node 3302091669512 [4] .empty .empty) .empty))) (.node 3302091718667 [11] (.node 3302091694100 [9] (.node 3302091694091 [11] (.node 3302091694082 [0] .empty .empty) .empty) (.node 3302091718664 [4] (.node 3302091718658 [9] .empty .empty) .empty)) (.node 3302091718682 [5] (.node 3302091718676 [68] (.node 3302091718673 [0] .empty .empty) .empty) (.node 3302091743249 [53] (.node 3302091743240 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R013P01HintChunk40 : LaneHints := .node 3302024675349 [63] residueSplitUniformBenchRoot07R013P01HintChunk38 residueSplitUniformBenchRoot07R013P01HintChunk39
private def residueSplitUniformBenchRoot07R013P01HintChunk41 : LaneHints := (.node 3302091841538 [6] (.node 3302091792401 [67] (.node 3302091792386 [9] (.node 3302091767819 [11] (.node 3302091767810 [6] .empty .empty) (.node 3302091767828 [0] .empty .empty)) (.node 3302091792395 [11] (.node 3302091792392 [0] .empty .empty) .empty)) (.node 3302091816968 [4] (.node 3302091792410 [5] (.node 3302091792404 [15] .empty .empty) .empty) (.node 3302091816986 [5] (.node 3302091816977 [53] .empty .empty) .empty))) (.node 3302091866129 [67] (.node 3302091866114 [9] (.node 3302091841556 [9] (.node 3302091841547 [0] .empty .empty) .empty) (.node 3302091866123 [15] (.node 3302091866120 [4] .empty .empty) .empty)) (.node 3302292987912 [38] (.node 3302091866138 [0] (.node 3302091866132 [68] .empty .empty) .empty) (.node 3302292987930 [3] (.node 3302292987921 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R013P01HintChunk42 : LaneHints := (.node 3302293061640 [3] (.node 3302293037061 [2] (.node 3302293028872 [49] (.node 3302293012503 [5] (.node 3302293012494 [0] .empty .empty) .empty) (.node 3302293028890 [0] (.node 3302293028881 [9] .empty .empty) .empty)) (.node 3302293037073 [0] (.node 3302293037070 [3] (.node 3302293037064 [11] .empty .empty) .empty) (.node 3302293037082 [6] (.node 3302293037079 [5] .empty .empty) .empty))) (.node 3302293102600 [50] (.node 3302293086213 [4] (.node 3302293061658 [2] (.node 3302293061649 [6] .empty .empty) .empty) (.node 3302293086231 [0] (.node 3302293086222 [37] .empty .empty) .empty)) (.node 3302293110789 [4] (.node 3302293102618 [49] (.node 3302293102609 [0] .empty .empty) .empty) (.node 3302293110798 [2] (.node 3302293110792 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R013P01HintChunk43 : LaneHints := .node 3302293012485 [4] residueSplitUniformBenchRoot07R013P01HintChunk41 residueSplitUniformBenchRoot07R013P01HintChunk42
private def residueSplitUniformBenchRoot07R013P01HintChunk44 : LaneHints := .node 3302091743258 [5] residueSplitUniformBenchRoot07R013P01HintChunk40 residueSplitUniformBenchRoot07R013P01HintChunk43
private def residueSplitUniformBenchRoot07R013P01HintChunk45 : LaneHints := .node 3301890506757 [29] residueSplitUniformBenchRoot07R013P01HintChunk37 residueSplitUniformBenchRoot07R013P01HintChunk44
private def residueSplitUniformBenchRoot07R013P01HintChunk46 : LaneHints := (.node 3302293184520 [0] (.node 3302293159950 [37] (.node 3302293135377 [3] (.node 3302293110810 [0] (.node 3302293110807 [3] .empty .empty) (.node 3302293135368 [2] .empty .empty)) (.node 3302293159941 [0] (.node 3302293135386 [11] .empty .empty) .empty)) (.node 3302293176337 [9] (.node 3302293176328 [0] (.node 3302293159959 [5] .empty .empty) .empty) (.node 3302293184517 [3] (.node 3302293176346 [50] .empty .empty) .empty))) (.node 3302494322702 [6] (.node 3302293184535 [2] (.node 3302293184529 [24] (.node 3302293184526 [38] .empty .empty) .empty) (.node 3302494322693 [24] (.node 3302293184538 [6] .empty .empty) .empty)) (.node 3302494347269 [3] (.node 3302494347266 [4] (.node 3302494322711 [15] .empty .empty) .empty) (.node 3302494347278 [11] (.node 3302494347275 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R013P01HintChunk47 : LaneHints := (.node 3302494421012 [5] (.node 3302494396430 [6] (.node 3302494371851 [2] (.node 3302494371842 [4] (.node 3302494347287 [2] .empty .empty) .empty) (.node 3302494396421 [24] (.node 3302494371860 [3] .empty .empty) .empty)) (.node 3302494420997 [6] (.node 3302494420994 [4] (.node 3302494396439 [29] .empty .empty) .empty) (.node 3302494421006 [2] (.node 3302494421003 [15] .empty .empty) .empty))) (.node 3302494470158 [6] (.node 3302494445579 [3] (.node 3302494445570 [2] (.node 3302494421015 [3] .empty .empty) .empty) (.node 3302494470149 [15] (.node 3302494445588 [5] .empty .empty) .empty)) (.node 3302494494725 [2] (.node 3302494494722 [4] (.node 3302494470167 [29] .empty .empty) .empty) (.node 3302494494734 [3] (.node 3302494494731 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R013P01HintChunk48 : LaneHints := .node 3302494347284 [5] residueSplitUniformBenchRoot07R013P01HintChunk46 residueSplitUniformBenchRoot07R013P01HintChunk47
private def residueSplitUniformBenchRoot07R013P01HintChunk49 : LaneHints := (.node 3302628589589 [35,61] (.node 3302628540437 [59] (.node 3302494519316 [2] (.node 3302494519298 [3] (.node 3302494494743 [38] .empty .empty) (.node 3302494519307 [35] .empty .empty)) (.node 3302628540428 [8] (.node 3302628540419 [7] .empty .empty) .empty)) (.node 3302628565013 [35,81] (.node 3302628565004 [8] (.node 3302628564995 [7] .empty .empty) .empty) (.node 3302628589580 [8] (.node 3302628589571 [7] .empty .empty) .empty))) (.node 3302628638741 [35,62] (.node 3302628614165 [58] (.node 3302628614156 [8] (.node 3302628614147 [7] .empty .empty) .empty) (.node 3302628638732 [8] (.node 3302628638723 [7] .empty .empty) .empty)) (.node 3302628663317 [60] (.node 3302628663308 [8] (.node 3302628663299 [7] .empty .empty) .empty) (.node 3302628687884 [8] (.node 3302628687875 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R013P01HintChunk50 : LaneHints := (.node 3302695665666 [11] (.node 3302628737045 [35] (.node 3302628712469 [35] (.node 3302628712460 [8] (.node 3302628712451 [7] .empty .empty) .empty) (.node 3302628737036 [8] (.node 3302628737027 [7] .empty .empty) .empty)) (.node 3302695641105 [5] (.node 3302695641096 [0] (.node 3302695641090 [9] .empty .empty) .empty) (.node 3302695641114 [4] (.node 3302695641108 [6] .empty .empty) .empty))) (.node 3302695714818 [9] (.node 3302695690248 [15] (.node 3302695665684 [0] (.node 3302695665675 [55] .empty .empty) .empty) (.node 3302695690266 [4] (.node 3302695690257 [5] .empty .empty) .empty)) (.node 3302695714842 [4] (.node 3302695714836 [6] (.node 3302695714833 [0] .empty .empty) .empty) (.node 3302695739403 [55] (.node 3302695739394 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R013P01HintChunk51 : LaneHints := .node 3302628687893 [63] residueSplitUniformBenchRoot07R013P01HintChunk49 residueSplitUniformBenchRoot07R013P01HintChunk50
private def residueSplitUniformBenchRoot07R013P01HintChunk52 : LaneHints := .node 3302494494740 [5] residueSplitUniformBenchRoot07R013P01HintChunk48 residueSplitUniformBenchRoot07R013P01HintChunk51
private def residueSplitUniformBenchRoot07R013P01HintChunk53 : LaneHints := (.node 3302695837713 [5] (.node 3302695788564 [6] (.node 3302695788546 [9] (.node 3302695763985 [5] (.node 3302695763976 [20] .empty .empty) (.node 3302695763994 [4] .empty .empty)) (.node 3302695788561 [5] (.node 3302695788555 [15] .empty .empty) .empty)) (.node 3302695813131 [0] (.node 3302695813122 [11] (.node 3302695788570 [0] .empty .empty) .empty) (.node 3302695837704 [20] (.node 3302695813140 [9] .empty .empty) .empty))) (.node 3302896975895 [4] (.node 3302896975880 [24] (.node 3302896975877 [2] (.node 3302695837722 [4] .empty .empty) .empty) (.node 3302896975889 [0] (.node 3302896975886 [3] .empty .empty) .empty)) (.node 3302896984081 [0] (.node 3302896984072 [49] (.node 3302896975898 [11] .empty .empty) .empty) (.node 3302897000462 [0] (.node 3302897000453 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R013P01HintChunk54 : LaneHints := (.node 3302897074181 [0] (.node 3302897049614 [5] (.node 3302897025050 [3] (.node 3302897025041 [2] (.node 3302897025032 [6] .empty .empty) .empty) (.node 3302897049608 [0] (.node 3302897049605 [3] .empty .empty) .empty)) (.node 3302897049626 [11] (.node 3302897049623 [2] (.node 3302897049617 [6] .empty .empty) .empty) (.node 3302897057818 [0] (.node 3302897057809 [9] .empty .empty) .empty))) (.node 3302897123333 [38] (.node 3302897098760 [2] (.node 3302897074199 [4] (.node 3302897074190 [5] .empty .empty) .empty) (.node 3302897098778 [38] (.node 3302897098769 [3] .empty .empty) .empty)) (.node 3302897123345 [6] (.node 3302897123342 [2] (.node 3302897123336 [24] .empty .empty) .empty) (.node 3302897123354 [0] (.node 3302897123351 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R013P01HintChunk55 : LaneHints := .node 3302897000471 [4] residueSplitUniformBenchRoot07R013P01HintChunk53 residueSplitUniformBenchRoot07R013P01HintChunk54
private def residueSplitUniformBenchRoot07R013P01HintChunk56 : LaneHints := (.node 3303098318853 [29] (.node 3302897172497 [11] (.node 3302897147918 [5] (.node 3302897131546 [49] (.node 3302897131537 [9] .empty .empty) (.node 3302897147909 [29] .empty .empty)) (.node 3302897172488 [3] (.node 3302897147927 [0] .empty .empty) .empty)) (.node 3303098294283 [3] (.node 3303098294274 [2] (.node 3302897172506 [2] .empty .empty) .empty) (.node 3303098318850 [20] (.node 3303098294292 [4] .empty .empty) .empty))) (.node 3303098343438 [15] (.node 3303098318868 [4] (.node 3303098318862 [2] (.node 3303098318859 [5] .empty .empty) .empty) (.node 3303098343429 [6] (.node 3303098318871 [3] .empty .empty) .empty)) (.node 3303098368011 [2] (.node 3303098368002 [9] (.node 3303098343447 [29] .empty .empty) .empty) (.node 3303098392578 [20] (.node 3303098368020 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R013P01HintChunk57 : LaneHints := (.node 3303098466309 [2] (.node 3303098417166 [11] (.node 3303098392596 [4] (.node 3303098392590 [38] (.node 3303098392587 [5] .empty .empty) .empty) (.node 3303098417157 [6] (.node 3303098392599 [2] .empty .empty) .empty)) (.node 3303098441739 [5] (.node 3303098441730 [3] (.node 3303098417175 [15] .empty .empty) .empty) (.node 3303098466306 [15] (.node 3303098441748 [2] .empty .empty) .empty))) (.node 3303098490894 [11] (.node 3303098466324 [4] (.node 3303098466318 [3] (.node 3303098466315 [5] .empty .empty) .empty) (.node 3303098490885 [6] (.node 3303098466327 [6] .empty .empty) .empty)) (.node 3303232512012 [8] (.node 3303232512003 [7] (.node 3303098490903 [29] .empty .empty) .empty) (.node 3303232536579 [7] (.node 3303232512021 [60] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R013P01HintChunk58 : LaneHints := .node 3303098392581 [3] residueSplitUniformBenchRoot07R013P01HintChunk56 residueSplitUniformBenchRoot07R013P01HintChunk57
private def residueSplitUniformBenchRoot07R013P01HintChunk59 : LaneHints := .node 3302897131528 [0] residueSplitUniformBenchRoot07R013P01HintChunk55 residueSplitUniformBenchRoot07R013P01HintChunk58
private def residueSplitUniformBenchRoot07R013P01HintChunk60 : LaneHints := .node 3302695739412 [9] residueSplitUniformBenchRoot07R013P01HintChunk52 residueSplitUniformBenchRoot07R013P01HintChunk59
private def residueSplitUniformBenchRoot07R013P01HintChunk61 : LaneHints := .node 3302293110801 [24] residueSplitUniformBenchRoot07R013P01HintChunk45 residueSplitUniformBenchRoot07R013P01HintChunk60
private def residueSplitUniformBenchRoot07R013P01HintChunk62 : LaneHints := .node 3301487706132 [9] residueSplitUniformBenchRoot07R013P01HintChunk30 residueSplitUniformBenchRoot07R013P01HintChunk61
private def residueSplitUniformBenchRoot07R013P01HintChunk63 : LaneHints := (.node 3303232634901 [59] (.node 3303232585749 [61,37] (.node 3303232561173 [58] (.node 3303232561155 [7] (.node 3303232536597 [62] .empty .empty) (.node 3303232561164 [8] .empty .empty)) (.node 3303232585740 [8] (.node 3303232585731 [7] .empty .empty) .empty)) (.node 3303232610325 [20] (.node 3303232610316 [8] (.node 3303232610307 [7] .empty .empty) .empty) (.node 3303232634892 [8] (.node 3303232634883 [7] .empty .empty) .empty))) (.node 3303232684053 [20] (.node 3303232659477 [37] (.node 3303232659468 [8] (.node 3303232659459 [7] .empty .empty) .empty) (.node 3303232684044 [8] (.node 3303232684035 [7] .empty .empty) .empty)) (.node 3303232708629 [35,63] (.node 3303232708620 [8] (.node 3303232708611 [7] .empty .empty) .empty) (.node 3303299629073 [4] (.node 3303299629064 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R013P01HintChunk64 : LaneHints := (.node 3303299727362 [55] (.node 3303299678225 [4] (.node 3303299678210 [9] (.node 3303299653643 [6] (.node 3303299653634 [55] .empty .empty) (.node 3303299653652 [0] .empty .empty)) (.node 3303299678219 [6] (.node 3303299678216 [0] .empty .empty) .empty)) (.node 3303299702792 [5] (.node 3303299678234 [53] (.node 3303299678228 [15] .empty .empty) .empty) (.node 3303299702810 [15] (.node 3303299702801 [4] .empty .empty) .empty))) (.node 3303299751953 [4] (.node 3303299751938 [9] (.node 3303299727380 [9] (.node 3303299727371 [0] .empty .empty) .empty) (.node 3303299751947 [6] (.node 3303299751944 [5] .empty .empty) .empty)) (.node 3303299776520 [5] (.node 3303299751962 [0] (.node 3303299751956 [11] .empty .empty) .empty) (.node 3303299776538 [20] (.node 3303299776529 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R013P01HintChunk65 : LaneHints := .node 3303299629082 [20] residueSplitUniformBenchRoot07R013P01HintChunk63 residueSplitUniformBenchRoot07R013P01HintChunk64
private def residueSplitUniformBenchRoot07R013P01HintChunk66 : LaneHints := (.node 3303500972046 [4] (.node 3303299825684 [11] (.node 3303299825672 [5] (.node 3303299801108 [9] (.node 3303299801099 [6] .empty .empty) (.node 3303299825666 [9] .empty .empty)) (.node 3303299825681 [0] (.node 3303299825675 [6] .empty .empty) .empty)) (.node 3303500947473 [3] (.node 3303500947464 [2] (.node 3303299825690 [53] .empty .empty) .empty) (.node 3303500972037 [0] (.node 3303500947482 [6] .empty .empty) .empty))) (.node 3303500996622 [4] (.node 3303500988442 [50] (.node 3303500988433 [0] (.node 3303500972055 [37] .empty .empty) .empty) (.node 3303500996616 [0] (.node 3303500996613 [3] .empty .empty) .empty)) (.node 3303500996634 [24] (.node 3303500996631 [2] (.node 3303500996625 [11] .empty .empty) .empty) (.node 3303501021201 [2] (.node 3303501021192 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R013P01HintChunk67 : LaneHints := (.node 3303501094920 [3] (.node 3303501070341 [2] (.node 3303501045783 [37] (.node 3303501045774 [0] (.node 3303501045765 [5] .empty .empty) .empty) (.node 3303501062161 [9] (.node 3303501062152 [0] .empty .empty) .empty)) (.node 3303501070353 [0] (.node 3303501070350 [3] (.node 3303501070344 [6] .empty .empty) .empty) (.node 3303501070362 [24] (.node 3303501070359 [29] .empty .empty) .empty))) (.node 3303501135880 [50] (.node 3303501119493 [5] (.node 3303501094938 [2] (.node 3303501094929 [38] .empty .empty) .empty) (.node 3303501119511 [0] (.node 3303501119502 [4] .empty .empty) .empty)) (.node 3303501144069 [5] (.node 3303501135898 [0] (.node 3303501135889 [9] .empty .empty) .empty) (.node 3303501144078 [2] (.node 3303501144072 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R013P01HintChunk68 : LaneHints := .node 3303501021210 [3] residueSplitUniformBenchRoot07R013P01HintChunk66 residueSplitUniformBenchRoot07R013P01HintChunk67
private def residueSplitUniformBenchRoot07R013P01HintChunk69 : LaneHints := .node 3303299801090 [0] residueSplitUniformBenchRoot07R013P01HintChunk65 residueSplitUniformBenchRoot07R013P01HintChunk68
private def residueSplitUniformBenchRoot07R013P01HintChunk70 : LaneHints := (.node 3303702331403 [3] (.node 3303702306821 [29] (.node 3303702282254 [15] (.node 3303501144090 [0] (.node 3303501144087 [3] .empty .empty) (.node 3303702282245 [11] .empty .empty)) (.node 3303702306818 [5] (.node 3303702282263 [6] .empty .empty) .empty)) (.node 3303702306836 [9] (.node 3303702306830 [2] (.node 3303702306827 [4] .empty .empty) .empty) (.node 3303702331394 [2] (.node 3303702306839 [3] .empty .empty) .empty))) (.node 3303702380549 [2] (.node 3303702355982 [24] (.node 3303702355973 [15] (.node 3303702331412 [35] .empty .empty) .empty) (.node 3303702380546 [5] (.node 3303702355991 [6] .empty .empty) .empty)) (.node 3303702380564 [9] (.node 3303702380558 [3] (.node 3303702380555 [4] .empty .empty) .empty) (.node 3303702405122 [3] (.node 3303702380567 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R013P01HintChunk71 : LaneHints := (.node 3303702478859 [2] (.node 3303702454277 [3] (.node 3303702429710 [24] (.node 3303702429701 [11] (.node 3303702405140 [2] .empty .empty) .empty) (.node 3303702454274 [5] (.node 3303702429719 [6] .empty .empty) .empty)) (.node 3303702454292 [9] (.node 3303702454286 [6] (.node 3303702454283 [4] .empty .empty) .empty) (.node 3303702478850 [5] (.node 3303702454295 [2] .empty .empty) .empty))) (.node 3303836524556 [8] (.node 3303836499980 [8] (.node 3303836499971 [7] (.node 3303702478868 [3] .empty .empty) .empty) (.node 3303836524547 [7] (.node 3303836499989 [58] .empty .empty) .empty)) (.node 3303836549132 [8] (.node 3303836549123 [7] (.node 3303836524565 [62] .empty .empty) .empty) (.node 3303836573699 [7] (.node 3303836549141 [60] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R013P01HintChunk72 : LaneHints := .node 3303702405131 [4] residueSplitUniformBenchRoot07R013P01HintChunk70 residueSplitUniformBenchRoot07R013P01HintChunk71
private def residueSplitUniformBenchRoot07R013P01HintChunk73 : LaneHints := (.node 3303836672021 [37] (.node 3303836622869 [20] (.node 3303836598293 [37] (.node 3303836598275 [7] (.node 3303836573717 [63] .empty .empty) (.node 3303836598284 [8] .empty .empty)) (.node 3303836622860 [8] (.node 3303836622851 [7] .empty .empty) .empty)) (.node 3303836647445 [59] (.node 3303836647436 [8] (.node 3303836647427 [7] .empty .empty) .empty) (.node 3303836672012 [8] (.node 3303836672003 [7] .empty .empty) .empty))) (.node 3303903600651 [15] (.node 3303836696597 [61,20] (.node 3303836696588 [8] (.node 3303836696579 [7] .empty .empty) .empty) (.node 3303903600648 [4] (.node 3303903600642 [9] .empty .empty) .empty)) (.node 3303903600666 [0] (.node 3303903600660 [68] (.node 3303903600657 [67] .empty .empty) .empty) (.node 3303903625227 [0] (.node 3303903625218 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R013P01HintChunk74 : LaneHints := (.node 3303903698964 [0] (.node 3303903674379 [11] (.node 3303903649818 [5] (.node 3303903649809 [53] (.node 3303903649800 [4] .empty .empty) .empty) (.node 3303903674376 [0] (.node 3303903674370 [9] .empty .empty) .empty)) (.node 3303903674394 [5] (.node 3303903674388 [15] (.node 3303903674385 [67] .empty .empty) .empty) (.node 3303903698955 [11] (.node 3303903698946 [6] .empty .empty) .empty))) (.node 3303903748107 [11] (.node 3303903723546 [5] (.node 3303903723537 [53] (.node 3303903723528 [4] .empty .empty) .empty) (.node 3303903748104 [4] (.node 3303903748098 [9] .empty .empty) .empty)) (.node 3303903748122 [5] (.node 3303903748116 [68] (.node 3303903748113 [0] .empty .empty) .empty) (.node 3303903772683 [11] (.node 3303903772674 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R013P01HintChunk75 : LaneHints := .node 3303903625236 [9] residueSplitUniformBenchRoot07R013P01HintChunk73 residueSplitUniformBenchRoot07R013P01HintChunk74
private def residueSplitUniformBenchRoot07R013P01HintChunk76 : LaneHints := .node 3303836573708 [8] residueSplitUniformBenchRoot07R013P01HintChunk72 residueSplitUniformBenchRoot07R013P01HintChunk75
private def residueSplitUniformBenchRoot07R013P01HintChunk77 : LaneHints := .node 3303501144081 [11] residueSplitUniformBenchRoot07R013P01HintChunk69 residueSplitUniformBenchRoot07R013P01HintChunk76
private def residueSplitUniformBenchRoot07R013P01HintChunk78 : LaneHints := (.node 3304104960005 [0] (.node 3304104935441 [24] (.node 3304104935429 [3] (.node 3303903797265 [15] (.node 3303903797256 [4] .empty .empty) (.node 3303903797274 [5] .empty .empty)) (.node 3304104935438 [38] (.node 3304104935432 [0] .empty .empty) .empty)) (.node 3304104943624 [0] (.node 3304104935450 [6] (.node 3304104935447 [2] .empty .empty) .empty) (.node 3304104943642 [50] (.node 3304104943633 [9] .empty .empty) .empty))) (.node 3304105009157 [4] (.node 3304104984584 [2] (.node 3304104960023 [5] (.node 3304104960014 [37] .empty .empty) .empty) (.node 3304104984602 [11] (.node 3304104984593 [3] .empty .empty) .empty)) (.node 3304105009169 [24] (.node 3304105009166 [2] (.node 3304105009160 [11] .empty .empty) .empty) (.node 3304105009178 [0] (.node 3304105009175 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R013P01HintChunk79 : LaneHints := (.node 3304105082897 [0] (.node 3304105058312 [3] (.node 3304105033733 [4] (.node 3304105017370 [49] (.node 3304105017361 [0] .empty .empty) .empty) (.node 3304105033751 [0] (.node 3304105033742 [37] .empty .empty) .empty)) (.node 3304105082885 [2] (.node 3304105058330 [2] (.node 3304105058321 [6] .empty .empty) .empty) (.node 3304105082894 [3] (.node 3304105082888 [11] .empty .empty) .empty))) (.node 3304105107461 [4] (.node 3304105091080 [49] (.node 3304105082906 [6] (.node 3304105082903 [5] .empty .empty) .empty) (.node 3304105091098 [0] (.node 3304105091089 [9] .empty .empty) .empty)) (.node 3304105132040 [38] (.node 3304105107479 [5] (.node 3304105107470 [0] .empty .empty) .empty) (.node 3304105132058 [3] (.node 3304105132049 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R013P01HintChunk80 : LaneHints := .node 3304105017352 [50] residueSplitUniformBenchRoot07R013P01HintChunk78 residueSplitUniformBenchRoot07R013P01HintChunk79
private def residueSplitUniformBenchRoot07R013P01HintChunk81 : LaneHints := (.node 4400328663088 [40] (.node 4400328441904 [14] (.node 4400328245296 [31] (.node 4400328220747 [40] (.node 4400328220720 [14] .empty .empty) (.node 4400328245269 [13] .empty .empty)) (.node 4400328441877 [13] (.node 4400328245323 [14] .empty .empty) .empty)) (.node 4400328466480 [31] (.node 4400328466453 [13] (.node 4400328441931 [52] .empty .empty) .empty) (.node 4400328663061 [13] (.node 4400328466507 [14] .empty .empty) .empty))) (.node 4400395386915 [17] (.node 4400328687664 [31] (.node 4400328687637 [13] (.node 4400328663115 [52] .empty .empty) .empty) (.node 4400395386888 [12] (.node 4400328687691 [14] .empty .empty) .empty)) (.node 4400395460619 [30] (.node 4400395460616 [19] (.node 4400395386942 [48] .empty .empty) .empty) (.node 4400395460646 [27] (.node 4400395460643 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R013P01HintChunk82 : LaneHints := (.node 4400395681854 [19] (.node 4400395608099 [17] (.node 4400395534374 [33] (.node 4400395534347 [32] (.node 4400395460673 [28] .empty .empty) .empty) (.node 4400395608072 [12] (.node 4400395534401 [47] .empty .empty) .empty)) (.node 4400395681803 [27] (.node 4400395681800 [44] (.node 4400395608126 [43] .empty .empty) .empty) (.node 4400395681830 [28] (.node 4400395681827 [12] .empty .empty) .empty))) (.node 4400395829283 [17] (.node 4400395755558 [33] (.node 4400395755531 [32] (.node 4400395681857 [30] .empty .empty) .empty) (.node 4400395829256 [12] (.node 4400395755585 [47] .empty .empty) .empty)) (.node 4400395902987 [28] (.node 4400395902984 [44] (.node 4400395829310 [48] .empty .empty) .empty) (.node 4400395903014 [30] (.node 4400395903011 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R013P01HintChunk83 : LaneHints := .node 4400395460670 [79] residueSplitUniformBenchRoot07R013P01HintChunk81 residueSplitUniformBenchRoot07R013P01HintChunk82
private def residueSplitUniformBenchRoot07R013P01HintChunk84 : LaneHints := .node 4400328220693 [13] residueSplitUniformBenchRoot07R013P01HintChunk80 residueSplitUniformBenchRoot07R013P01HintChunk83
private def residueSplitUniformBenchRoot07R013P01HintChunk85 : LaneHints := (.node 4400596992062 [1] (.node 4400596770878 [23] (.node 4400395976769 [47] (.node 4400395976715 [32] (.node 4400395903041 [27] .empty .empty) (.node 4400395976742 [33] .empty .empty)) (.node 4400596770851 [21] (.node 4400596770824 [1] .empty .empty) .empty)) (.node 4400596844624 [16] (.node 4400596844597 [43] (.node 4400596844570 [1] .empty .empty) .empty) (.node 4400596992035 [21] (.node 4400596992008 [22] .empty .empty) .empty))) (.node 4400597213246 [34] (.node 4400597065808 [1] (.node 4400597065781 [23] (.node 4400597065754 [18] .empty .empty) .empty) (.node 4400597213219 [1] (.node 4400597213192 [22] .empty .empty) .empty)) (.node 4400597286992 [16] (.node 4400597286965 [1] (.node 4400597286938 [18] .empty .empty) .empty) (.node 4401200726069 [1] (.node 4401200726042 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R013P01HintChunk86 : LaneHints := (.node 4401201168464 [16] (.node 4401200947280 [1] (.node 4401200799806 [34] (.node 4401200799779 [1] (.node 4401200799752 [19] .empty .empty) .empty) (.node 4401200947253 [23] (.node 4401200947226 [18] .empty .empty) .empty)) (.node 4401201020990 [1] (.node 4401201020963 [19] (.node 4401201020936 [22] .empty .empty) .empty) (.node 4401201168437 [34] (.node 4401201168410 [1] .empty .empty) .empty))) (.node 4402140340299 [14] (.node 4401201242174 [19] (.node 4401201242147 [21] (.node 4401201242120 [1] .empty .empty) .empty) (.node 4402140340272 [31] (.node 4402140340245 [13] .empty .empty) .empty)) (.node 4402140364875 [40] (.node 4402140364848 [14] (.node 4402140364821 [13] .empty .empty) .empty) (.node 4402140561456 [31] (.node 4402140561429 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R013P01HintChunk87 : LaneHints := .node 4401200726096 [16] residueSplitUniformBenchRoot07R013P01HintChunk85 residueSplitUniformBenchRoot07R013P01HintChunk86
private def residueSplitUniformBenchRoot07R013P01HintChunk88 : LaneHints := (.node 4402207342600 [17] (.node 4402140807189 [13] (.node 4402140782613 [13] (.node 4402140586032 [40] (.node 4402140586005 [13] .empty .empty) (.node 4402140586059 [52] .empty .empty)) (.node 4402140782667 [14] (.node 4402140782640 [31] .empty .empty) .empty)) (.node 4402207268875 [33] (.node 4402140807243 [52] (.node 4402140807216 [14] .empty .empty) .empty) (.node 4402207268929 [32] (.node 4402207268902 [47] .empty .empty) .empty))) (.node 4402207416328 [12] (.node 4402207342630 [28] (.node 4402207342627 [12] (.node 4402207342603 [27] .empty .empty) .empty) (.node 4402207342657 [30] (.node 4402207342654 [19] .empty .empty) .empty)) (.node 4402207490059 [33] (.node 4402207416382 [43] (.node 4402207416355 [57] .empty .empty) .empty) (.node 4402207490113 [32] (.node 4402207490086 [47] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R013P01HintChunk89 : LaneHints := (.node 4402207784968 [17] (.node 4402207637512 [12] (.node 4402207563814 [27] (.node 4402207563811 [12] (.node 4402207563787 [30] .empty .empty) .empty) (.node 4402207563841 [28] (.node 4402207563838 [44] .empty .empty) .empty)) (.node 4402207711243 [33] (.node 4402207637566 [48] (.node 4402207637539 [57] .empty .empty) .empty) (.node 4402207711297 [32] (.node 4402207711270 [47] .empty .empty) .empty))) (.node 4402207858696 [12] (.node 4402207784998 [30] (.node 4402207784995 [12] (.node 4402207784971 [28] .empty .empty) .empty) (.node 4402207785025 [27] (.node 4402207785022 [44] .empty .empty) .empty)) (.node 4402408611866 [1] (.node 4402207858750 [48] (.node 4402207858723 [43] .empty .empty) .empty) (.node 4402408611920 [16] (.node 4402408611893 [34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R013P01HintChunk90 : LaneHints := .node 4402207563784 [17] residueSplitUniformBenchRoot07R013P01HintChunk88 residueSplitUniformBenchRoot07R013P01HintChunk89
private def residueSplitUniformBenchRoot07R013P01HintChunk91 : LaneHints := .node 4402140561483 [14] residueSplitUniformBenchRoot07R013P01HintChunk87 residueSplitUniformBenchRoot07R013P01HintChunk90
private def residueSplitUniformBenchRoot07R013P01HintChunk92 : LaneHints := .node 4400395903038 [65] residueSplitUniformBenchRoot07R013P01HintChunk84 residueSplitUniformBenchRoot07R013P01HintChunk91
private def residueSplitUniformBenchRoot07R013P01HintChunk93 : LaneHints := .node 3303903772692 [9] residueSplitUniformBenchRoot07R013P01HintChunk77 residueSplitUniformBenchRoot07R013P01HintChunk92
private def residueSplitUniformBenchRoot07R013P01HintChunk94 : LaneHints := (.node 4402409127971 [21] (.node 4402408906787 [1] (.node 4402408833077 [1] (.node 4402408685630 [23] (.node 4402408685603 [21] .empty .empty) (.node 4402408833050 [18] .empty .empty)) (.node 4402408906760 [22] (.node 4402408833104 [16] .empty .empty) .empty)) (.node 4402409054261 [23] (.node 4402409054234 [18] (.node 4402408906814 [34] .empty .empty) .empty) (.node 4402409127944 [22] (.node 4402409054288 [1] .empty .empty) .empty))) (.node 4403012689973 [19] (.node 4403012616227 [21] (.node 4403012616200 [19] (.node 4402409127998 [1] .empty .empty) .empty) (.node 4403012689946 [18] (.node 4403012616254 [1] .empty .empty) .empty)) (.node 4403012837411 [1] (.node 4403012837384 [22] (.node 4403012690000 [1] .empty .empty) .empty) (.node 4403012911130 [18] (.node 4403012837438 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R013P01HintChunk95 : LaneHints := (.node 4403952123979 [14] (.node 4403013132368 [16] (.node 4403013058622 [23] (.node 4403013058568 [1] (.node 4403012911184 [16] .empty .empty) (.node 4403013058595 [19] .empty .empty)) (.node 4403013132341 [34] (.node 4403013132314 [1] .empty .empty) .empty)) (.node 4403952099403 [44] (.node 4403952099376 [40] (.node 4403952099349 [13] .empty .empty) .empty) (.node 4403952123952 [31] (.node 4403952123925 [13] .empty .empty) .empty))) (.node 4403952345163 [14] (.node 4403952320587 [40] (.node 4403952320560 [14] (.node 4403952320533 [13] .empty .empty) .empty) (.node 4403952345136 [31] (.node 4403952345109 [13] .empty .empty) .empty)) (.node 4403952541771 [44] (.node 4403952541744 [14] (.node 4403952541717 [13] .empty .empty) .empty) (.node 4403952566320 [31] (.node 4403952566293 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R013P01HintChunk96 : LaneHints := .node 4403012911157 [1] residueSplitUniformBenchRoot07R013P01HintChunk94 residueSplitUniformBenchRoot07R013P01HintChunk95
private def residueSplitUniformBenchRoot07R013P01HintChunk97 : LaneHints := (.node 4404019486728 [12] (.node 4404019339302 [28] (.node 4404019339272 [65] (.node 4404019265571 [57] (.node 4404019265544 [12] .empty .empty) (.node 4404019265598 [17] .empty .empty)) (.node 4404019339299 [12] (.node 4404019339275 [27] .empty .empty) .empty)) (.node 4404019413003 [64] (.node 4404019339329 [30] (.node 4404019339326 [17] .empty .empty) .empty) (.node 4404019413057 [33] (.node 4404019413030 [32] .empty .empty) .empty))) (.node 4404019560486 [30] (.node 4404019560456 [48] (.node 4404019486782 [17] (.node 4404019486755 [43] .empty .empty) .empty) (.node 4404019560483 [12] (.node 4404019560459 [28] .empty .empty) .empty)) (.node 4404019634187 [64] (.node 4404019560513 [27] (.node 4404019560510 [17] .empty .empty) .empty) (.node 4404019634241 [33] (.node 4404019634214 [32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R013P01HintChunk98 : LaneHints := (.node 4404220649480 [22] (.node 4404019781670 [27] (.node 4404019781640 [19] (.node 4404019707966 [17] (.node 4404019707939 [57] .empty .empty) .empty) (.node 4404019781667 [12] (.node 4404019781643 [30] .empty .empty) .empty)) (.node 4404019855371 [64] (.node 4404019781697 [28] (.node 4404019781694 [17] .empty .empty) .empty) (.node 4404019855425 [33] (.node 4404019855398 [32] .empty .empty) .empty))) (.node 4404220870664 [1] (.node 4404220723226 [18] (.node 4404220649534 [43] (.node 4404220649507 [1] .empty .empty) .empty) (.node 4404220723280 [16] (.node 4404220723253 [1] .empty .empty) .empty)) (.node 4404220944410 [1] (.node 4404220870718 [23] (.node 4404220870691 [21] .empty .empty) .empty) (.node 4404220944464 [16] (.node 4404220944437 [34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R013P01HintChunk99 : LaneHints := .node 4404019707912 [12] residueSplitUniformBenchRoot07R013P01HintChunk97 residueSplitUniformBenchRoot07R013P01HintChunk98
private def residueSplitUniformBenchRoot07R013P01HintChunk100 : LaneHints := .node 4403952566347 [14] residueSplitUniformBenchRoot07R013P01HintChunk96 residueSplitUniformBenchRoot07R013P01HintChunk99
private def residueSplitUniformBenchRoot07R013P01HintChunk101 : LaneHints := (.node 4404824825909 [19] (.node 4404824604725 [23] (.node 4404221165621 [23] (.node 4404221091902 [1] (.node 4404221091875 [21] .empty .empty) (.node 4404221165594 [18] .empty .empty)) (.node 4404824604698 [18] (.node 4404221165648 [1] .empty .empty) .empty)) (.node 4404824678435 [21] (.node 4404824678408 [22] (.node 4404824604752 [1] .empty .empty) .empty) (.node 4404824825882 [1] (.node 4404824678462 [1] .empty .empty) .empty))) (.node 4404825047093 [1] (.node 4404824899619 [21] (.node 4404824899592 [1] (.node 4404824825936 [16] .empty .empty) .empty) (.node 4404825047066 [18] (.node 4404824899646 [23] .empty .empty) .empty)) (.node 4404825120803 [1] (.node 4404825120776 [22] (.node 4404825047120 [16] .empty .empty) .empty) (.node 4405764218901 [13] (.node 4404825120830 [34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R013P01HintChunk102 : LaneHints := (.node 4405764661296 [31] (.node 4405764440112 [31] (.node 4405764243504 [40] (.node 4405764243477 [13] (.node 4405764218955 [14] .empty .empty) .empty) (.node 4405764440085 [13] (.node 4405764243531 [52] .empty .empty) .empty)) (.node 4405764464688 [14] (.node 4405764464661 [13] (.node 4405764440139 [14] .empty .empty) .empty) (.node 4405764661269 [13] (.node 4405764464715 [52] .empty .empty) .empty))) (.node 4405831147558 [33] (.node 4405764685872 [14] (.node 4405764685845 [13] (.node 4405764661323 [14] .empty .empty) .empty) (.node 4405831147531 [32] (.node 4405764685899 [40] .empty .empty) .empty)) (.node 4405831221259 [28] (.node 4405831221256 [44] (.node 4405831147585 [47] .empty .empty) .empty) (.node 4405831221286 [30] (.node 4405831221283 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R013P01HintChunk103 : LaneHints := .node 4405764218928 [31] residueSplitUniformBenchRoot07R013P01HintChunk101 residueSplitUniformBenchRoot07R013P01HintChunk102
private def residueSplitUniformBenchRoot07R013P01HintChunk104 : LaneHints := (.node 4405831442497 [30] (.node 4405831368769 [47] (.node 4405831295038 [48] (.node 4405831294984 [12] (.node 4405831221313 [27] .empty .empty) (.node 4405831295011 [17] .empty .empty)) (.node 4405831368742 [33] (.node 4405831368715 [32] .empty .empty) .empty)) (.node 4405831442467 [12] (.node 4405831442443 [27] (.node 4405831442440 [44] .empty .empty) .empty) (.node 4405831442494 [19] (.node 4405831442470 [28] .empty .empty) .empty))) (.node 4405831589953 [47] (.node 4405831516222 [43] (.node 4405831516195 [17] (.node 4405831516168 [12] .empty .empty) .empty) (.node 4405831589926 [33] (.node 4405831589899 [32] .empty .empty) .empty)) (.node 4405831663651 [12] (.node 4405831663627 [30] (.node 4405831663624 [19] .empty .empty) .empty) (.node 4405831663678 [79] (.node 4405831663654 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R013P01HintChunk105 : LaneHints := (.node 4406032711760 [1] (.node 4406032490576 [16] (.node 4405831737406 [48] (.node 4405831737379 [17] (.node 4405831737352 [12] .empty .empty) .empty) (.node 4406032490549 [1] (.node 4406032490522 [18] .empty .empty) .empty)) (.node 4406032564286 [34] (.node 4406032564259 [1] (.node 4406032564232 [22] .empty .empty) .empty) (.node 4406032711733 [23] (.node 4406032711706 [18] .empty .empty) .empty))) (.node 4406032932944 [16] (.node 4406032785470 [1] (.node 4406032785443 [21] (.node 4406032785416 [22] .empty .empty) .empty) (.node 4406032932917 [43] (.node 4406032932890 [1] .empty .empty) .empty)) (.node 4406033006654 [23] (.node 4406033006627 [21] (.node 4406033006600 [1] .empty .empty) .empty) (.node 4406636494883 [21] (.node 4406636494856 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R013P01HintChunk106 : LaneHints := .node 4405831663681 [28] residueSplitUniformBenchRoot07R013P01HintChunk104 residueSplitUniformBenchRoot07R013P01HintChunk105
private def residueSplitUniformBenchRoot07R013P01HintChunk107 : LaneHints := .node 4405831221310 [65] residueSplitUniformBenchRoot07R013P01HintChunk103 residueSplitUniformBenchRoot07R013P01HintChunk106
private def residueSplitUniformBenchRoot07R013P01HintChunk108 : LaneHints := .node 4404221091848 [22] residueSplitUniformBenchRoot07R013P01HintChunk100 residueSplitUniformBenchRoot07R013P01HintChunk107
private def residueSplitUniformBenchRoot07R013P01HintChunk109 : LaneHints := (.node 4406637010970 [18] (.node 4406636789786 [18] (.node 4406636716040 [22] (.node 4406636568629 [34] (.node 4406636568602 [1] .empty .empty) (.node 4406636568656 [16] .empty .empty)) (.node 4406636716094 [1] (.node 4406636716067 [19] .empty .empty) .empty)) (.node 4406636937224 [19] (.node 4406636789840 [1] (.node 4406636789813 [23] .empty .empty) .empty) (.node 4406636937278 [34] (.node 4406636937251 [1] .empty .empty) .empty))) (.node 4407576002581 [13] (.node 4407575978005 [13] (.node 4406637011024 [16] (.node 4406637010997 [1] .empty .empty) .empty) (.node 4407575978059 [52] (.node 4407575978032 [14] .empty .empty) .empty)) (.node 4407576199189 [13] (.node 4407576002635 [14] (.node 4407576002608 [31] .empty .empty) .empty) (.node 4407576199243 [52] (.node 4407576199216 [40] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R013P01HintChunk110 : LaneHints := (.node 4407643217928 [17] (.node 4407576444949 [13] (.node 4407576420373 [13] (.node 4407576223819 [14] (.node 4407576223792 [31] .empty .empty) .empty) (.node 4407576420427 [40] (.node 4407576420400 [14] .empty .empty) .empty)) (.node 4407643144200 [12] (.node 4407576445003 [14] (.node 4407576444976 [31] .empty .empty) .empty) (.node 4407643144254 [48] (.node 4407643144227 [43] .empty .empty) .empty))) (.node 4407643291659 [33] (.node 4407643217958 [30] (.node 4407643217955 [12] (.node 4407643217931 [28] .empty .empty) .empty) (.node 4407643217985 [27] (.node 4407643217982 [44] .empty .empty) .empty)) (.node 4407643365384 [12] (.node 4407643291713 [32] (.node 4407643291686 [47] .empty .empty) .empty) (.node 4407643365438 [48] (.node 4407643365411 [57] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R013P01HintChunk111 : LaneHints := .node 4407576223765 [13] residueSplitUniformBenchRoot07R013P01HintChunk109 residueSplitUniformBenchRoot07R013P01HintChunk110
private def residueSplitUniformBenchRoot07R013P01HintChunk112 : LaneHints := (.node 4407643660299 [27] (.node 4407643512870 [47] (.node 4407643439166 [44] (.node 4407643439139 [12] (.node 4407643439115 [30] .empty .empty) (.node 4407643439142 [27] .empty .empty)) (.node 4407643512843 [33] (.node 4407643439169 [28] .empty .empty) .empty)) (.node 4407643586595 [57] (.node 4407643586568 [12] (.node 4407643512897 [32] .empty .empty) .empty) (.node 4407643660296 [17] (.node 4407643586622 [43] .empty .empty) .empty))) (.node 4407643734054 [47] (.node 4407643660350 [19] (.node 4407643660326 [28] (.node 4407643660323 [12] .empty .empty) .empty) (.node 4407643734027 [33] (.node 4407643660353 [30] .empty .empty) .empty)) (.node 4407844528163 [21] (.node 4407844528136 [22] (.node 4407643734081 [32] .empty .empty) .empty) (.node 4407844601882 [18] (.node 4407844528190 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R013P01HintChunk113 : LaneHints := (.node 4407845044277 [34] (.node 4407844823093 [1] (.node 4407844749347 [1] (.node 4407844749320 [22] (.node 4407844601936 [1] .empty .empty) .empty) (.node 4407844823066 [18] (.node 4407844749374 [34] .empty .empty) .empty)) (.node 4407844970531 [21] (.node 4407844970504 [1] (.node 4407844823120 [16] .empty .empty) .empty) (.node 4407845044250 [1] (.node 4407844970558 [23] .empty .empty) .empty))) (.node 4408448557091 [19] (.node 4408448483381 [34] (.node 4408448483354 [1] (.node 4407845044304 [16] .empty .empty) .empty) (.node 4408448557064 [1] (.node 4408448483408 [16] .empty .empty) .empty)) (.node 4408448704565 [1] (.node 4408448704538 [18] (.node 4408448557118 [23] .empty .empty) .empty) (.node 4408448778248 [22] (.node 4408448704592 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R013P01HintChunk114 : LaneHints := .node 4407844601909 [23] residueSplitUniformBenchRoot07R013P01HintChunk112 residueSplitUniformBenchRoot07R013P01HintChunk113
private def residueSplitUniformBenchRoot07R013P01HintChunk115 : LaneHints := .node 4407643439112 [17] residueSplitUniformBenchRoot07R013P01HintChunk111 residueSplitUniformBenchRoot07R013P01HintChunk114
private def residueSplitUniformBenchRoot07R013P01HintChunk116 : LaneHints := (.node 4409388122187 [44] (.node 4408448999486 [1] (.node 4408448925776 [1] (.node 4408448925722 [18] (.node 4408448778302 [19] .empty .empty) (.node 4408448925749 [19] .empty .empty)) (.node 4408448999459 [21] (.node 4408448999432 [19] .empty .empty) .empty)) (.node 4409388097611 [14] (.node 4409388097584 [31] (.node 4409388097557 [13] .empty .empty) .empty) (.node 4409388122160 [14] (.node 4409388122133 [13] .empty .empty) .empty))) (.node 4409388343371 [40] (.node 4409388318795 [14] (.node 4409388318768 [31] (.node 4409388318741 [13] .empty .empty) .empty) (.node 4409388343344 [14] (.node 4409388343317 [13] .empty .empty) .empty)) (.node 4409388539979 [14] (.node 4409388539952 [31] (.node 4409388539925 [13] .empty .empty) .empty) (.node 4409388564528 [40] (.node 4409388564501 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R013P01HintChunk117 : LaneHints := (.node 4409455173694 [17] (.node 4409455099939 [12] (.node 4409455026241 [33] (.node 4409455026214 [32] (.node 4409455026187 [64] .empty .empty) .empty) (.node 4409455099915 [30] (.node 4409455099912 [19] .empty .empty) .empty)) (.node 4409455099969 [28] (.node 4409455099966 [17] (.node 4409455099942 [27] .empty .empty) .empty) (.node 4409455173667 [57] (.node 4409455173640 [12] .empty .empty) .empty))) (.node 4409455321123 [12] (.node 4409455247425 [33] (.node 4409455247398 [32] (.node 4409455247371 [64] .empty .empty) .empty) (.node 4409455321099 [28] (.node 4409455321096 [48] .empty .empty) .empty)) (.node 4409455321153 [27] (.node 4409455321150 [17] (.node 4409455321126 [30] .empty .empty) .empty) (.node 4409455394851 [43] (.node 4409455394824 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R013P01HintChunk118 : LaneHints := .node 4409388564555 [44] residueSplitUniformBenchRoot07R013P01HintChunk116 residueSplitUniformBenchRoot07R013P01HintChunk117
private def residueSplitUniformBenchRoot07R013P01HintChunk119 : LaneHints := (.node 4409656369178 [18] (.node 4409455542310 [28] (.node 4409455542280 [65] (.node 4409455468582 [32] (.node 4409455468555 [64] .empty .empty) (.node 4409455468609 [33] .empty .empty)) (.node 4409455542307 [12] (.node 4409455542283 [27] .empty .empty) .empty)) (.node 4409455616008 [12] (.node 4409455542337 [30] (.node 4409455542334 [17] .empty .empty) .empty) (.node 4409455616062 [17] (.node 4409455616035 [57] .empty .empty) .empty))) (.node 4409656590362 [1] (.node 4409656442888 [22] (.node 4409656369232 [1] (.node 4409656369205 [23] .empty .empty) .empty) (.node 4409656442942 [1] (.node 4409656442915 [21] .empty .empty) .empty)) (.node 4409656664072 [1] (.node 4409656590416 [16] (.node 4409656590389 [34] .empty .empty) .empty) (.node 4409656664126 [23] (.node 4409656664099 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R013P01HintChunk120 : LaneHints := (.node 4410260594696 [1] (.node 4410260373512 [22] (.node 4409656885256 [22] (.node 4409656811600 [16] (.node 4409656811573 [1] .empty .empty) .empty) (.node 4409656885310 [43] (.node 4409656885283 [1] .empty .empty) .empty)) (.node 4410260447258 [18] (.node 4410260373566 [34] (.node 4410260373539 [1] .empty .empty) .empty) (.node 4410260447312 [16] (.node 4410260447285 [1] .empty .empty) .empty))) (.node 4410260815880 [22] (.node 4410260668442 [1] (.node 4410260594750 [23] (.node 4410260594723 [21] .empty .empty) .empty) (.node 4410260668496 [16] (.node 4410260668469 [19] .empty .empty) .empty)) (.node 4410260889626 [18] (.node 4410260815934 [1] (.node 4410260815907 [21] .empty .empty) .empty) (.node 4410260889680 [1] (.node 4410260889653 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R013P01HintChunk121 : LaneHints := .node 4409656811546 [18] residueSplitUniformBenchRoot07R013P01HintChunk119 residueSplitUniformBenchRoot07R013P01HintChunk120
private def residueSplitUniformBenchRoot07R013P01HintChunk122 : LaneHints := .node 4409455394878 [17] residueSplitUniformBenchRoot07R013P01HintChunk118 residueSplitUniformBenchRoot07R013P01HintChunk121
private def residueSplitUniformBenchRoot07R013P01HintChunk123 : LaneHints := .node 4408448778275 [1] residueSplitUniformBenchRoot07R013P01HintChunk115 residueSplitUniformBenchRoot07R013P01HintChunk122
private def residueSplitUniformBenchRoot07R013P01HintChunk124 : LaneHints := .node 4406636494910 [19] residueSplitUniformBenchRoot07R013P01HintChunk108 residueSplitUniformBenchRoot07R013P01HintChunk123
private def residueSplitUniformBenchRoot07R013P01HintChunk125 : LaneHints := .node 4402408685576 [1] residueSplitUniformBenchRoot07R013P01HintChunk93 residueSplitUniformBenchRoot07R013P01HintChunk124
private def residueSplitUniformBenchRoot07R013P01HintChunk126 : LaneHints := .node 3303232536588 [8] residueSplitUniformBenchRoot07R013P01HintChunk62 residueSplitUniformBenchRoot07R013P01HintChunk125
def residueSplitUniformBenchRoot07R013P01Hints : LaneHints := residueSplitUniformBenchRoot07R013P01HintChunk126
theorem residueSplitUniformBenchRoot07R013P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R013P01Atoms residueSplitUniformBenchRoot07R013P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R013P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R013P01Atoms residueSplitUniformBenchRoot07R013P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R013
namespace Tetrahedral.Stage3.Astra07R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R013P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot07R013P01Shot12,residueSplitUniformBenchRoot07R013P01Shot14,residueSplitUniformBenchRoot07R013P01Shot1,residueSplitUniformBenchRoot07R013P01Shot8,residueSplitUniformBenchRoot07R013P02Shot26,residueSplitUniformBenchRoot07R013P02Shot8,residueSplitUniformBenchRoot07R013P01Shot13,residueSplitUniformBenchRoot07R013P02Shot13,residueSplitUniformBenchRoot07R013P01Shot19,residueSplitUniformBenchRoot07R013P01Shot21,residueSplitUniformBenchRoot07R013P02Shot30,residueSplitUniformBenchRoot07R013P02Shot31,residueSplitUniformBenchRoot07R013P01Shot70,residueSplitUniformBenchRoot07R013P01Shot79,residueSplitUniformBenchRoot07R013P02Shot27,residueSplitUniformBenchRoot07R013P02Shot39,residueSplitUniformBenchRoot07R013P02Shot14,residueSplitUniformBenchRoot07R013P02Shot20,residueSplitUniformBenchRoot07R013P02Shot22,residueSplitUniformBenchRoot07R013P01Shot76,residueSplitUniformBenchRoot07R013P01Shot15,residueSplitUniformBenchRoot07R013P02Shot15,residueSplitUniformBenchRoot07R013P02Shot17,residueSplitUniformBenchRoot07R013P02Shot19,residueSplitUniformBenchRoot07R013P02Shot21,residueSplitUniformBenchRoot07R013P02Shot23,residueSplitUniformBenchRoot07R013P02Shot32,residueSplitUniformBenchRoot07R013P02Shot34,residueSplitUniformBenchRoot07R013P02Shot24,residueSplitUniformBenchRoot07R013P02Shot35,residueSplitUniformBenchRoot07R013P02Shot37,residueSplitUniformBenchRoot07R013P01Shot0,residueSplitUniformBenchRoot07R013P01Shot3,residueSplitUniformBenchRoot07R013P01Shot4,residueSplitUniformBenchRoot07R013P01Shot5,residueSplitUniformBenchRoot07R013P01Shot6,residueSplitUniformBenchRoot07R013P01Shot7,residueSplitUniformBenchRoot07R013P02Shot25,residueSplitUniformBenchRoot07R013P01Shot47,residueSplitUniformBenchRoot07R013P01Shot48,residueSplitUniformBenchRoot07R013P02Shot36,residueSplitUniformBenchRoot07R013P02Shot41]
def residueSplitUniformBenchRoot07R013P02Atoms : List PlainAtom := [⟨4,2,16,9,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,0,16,1,(-3),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-10),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(25),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(11),8921,41,3,2,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨2,0,4,1,(2),251,11,3,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(2),251,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,1,16,3,(-1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot07R013P02Same : residueSplitUniformBenchRoot07R013P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R013P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R013P02HintChunk0 : LaneHints := (.node 1101592002560 [13] (.node 1101524901888 [8,26,30] (.node 1101524893696 [8,40,30,13] (.node 2080374784 [31,32,33,34,35,36,38,39] (.node 2013265920 [31,32,33,34,35,36,38,39] .empty .empty) .empty) (.node 1101524893698 [5,9] (.node 1101524893697 [3] .empty .empty) .empty)) (.node 1101524910080 [3] (.node 1101524901890 [5,9] (.node 1101524901889 [3] .empty .empty) .empty) (.node 1101524910082 [5,9] (.node 1101524910081 [28,14] .empty .empty) .empty))) (.node 1101592018944 [28,27] (.node 1101592010752 [29,13] (.node 1101592002562 [3] (.node 1101592002561 [9,14] .empty .empty) .empty) (.node 1101592010754 [5,8] (.node 1101592010753 [3] .empty .empty) .empty)) (.node 1101659111424 [3] (.node 1101592018946 [3] (.node 1101592018945 [9,29,13] .empty .empty) .empty) (.node 1101659111426 [5,37] (.node 1101659111425 [8,14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R013P02HintChunk1 : LaneHints := (.node 1101726236672 [8,26,30] (.node 1101726220288 [8,40,30,13] (.node 1101659127808 [9,26,27,13] (.node 1101659119618 [5,14] (.node 1101659119617 [8,26,27,13] .empty .empty) .empty) (.node 1101659127810 [3] (.node 1101659127809 [8,14] .empty .empty) .empty)) (.node 1101726228480 [3] (.node 1101726220290 [5,9] (.node 1101726220289 [3] .empty .empty) .empty) (.node 1101726228482 [5,9] (.node 1101726228481 [28,14] .empty .empty) .empty))) (.node 1101793337344 [28,27] (.node 1101793329152 [13] (.node 1101726236674 [5,9] (.node 1101726236673 [3] .empty .empty) .empty) (.node 1101793329154 [3] (.node 1101793329153 [9,14] .empty .empty) .empty)) (.node 1101793345536 [29,13] (.node 1101793337346 [3] (.node 1101793337345 [9,29,13] .empty .empty) .empty) (.node 1101793345537 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R013P02HintChunk2 : LaneHints := .node 1101659119616 [3] residueSplitUniformBenchRoot07R013P02HintChunk0 residueSplitUniformBenchRoot07R013P02HintChunk1
private def residueSplitUniformBenchRoot07R013P02HintChunk3 : LaneHints := (.node 2201036529670 [19] (.node 1101860446210 [3] (.node 1101860438018 [5,37] (.node 1101860438017 [8,14] (.node 1101860438016 [3] .empty .empty) .empty) (.node 1101860446209 [8,14] (.node 1101860446208 [9,26,27,13] .empty .empty) .empty)) (.node 1101860454402 [5,14] (.node 1101860454401 [8,26,27,13] (.node 1101860454400 [3] .empty .empty) .empty) (.node 2201036529667 [15] (.node 2201036529664 [2] .empty .empty) .empty))) (.node 2201036578822 [7] (.node 2201036554246 [15] (.node 2201036554243 [7] (.node 2201036554240 [2] .empty .empty) .empty) (.node 2201036578819 [41] (.node 2201036578816 [2] .empty .empty) .empty)) (.node 2201103646726 [15] (.node 2201103646723 [12] (.node 2201103646720 [2] .empty .empty) .empty) (.node 2201103671299 [12] (.node 2201103671296 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R013P02HintChunk4 : LaneHints := (.node 2201304965126 [10,11] (.node 2201237889024 [2] (.node 2201103695878 [19] (.node 2201103695875 [12] (.node 2201103695872 [2] .empty .empty) .empty) (.node 2201237864454 [17] (.node 2201237864448 [2] .empty .empty) .empty)) (.node 2201237913603 [7] (.node 2201237913600 [2] (.node 2201237889030 [7] .empty .empty) .empty) (.node 2201304965120 [2] (.node 2201237913606 [17] .empty .empty) .empty))) (.node 2201439182848 [2] (.node 2201304989702 [10,11] (.node 2201304989699 [15] (.node 2201304989696 [2] .empty .empty) .empty) (.node 2201305014278 [10,11] (.node 2201305014272 [2] .empty .empty) .empty)) (.node 2201439207424 [2] (.node 2201439182854 [7] (.node 2201439182851 [17] .empty .empty) .empty) (.node 2201439207427 [17] .empty .empty))))
private def residueSplitUniformBenchRoot07R013P02HintChunk5 : LaneHints := .node 2201103671302 [19] residueSplitUniformBenchRoot07R013P02HintChunk3 residueSplitUniformBenchRoot07R013P02HintChunk4
private def residueSplitUniformBenchRoot07R013P02HintChunk6 : LaneHints := .node 1101793345538 [5,8] residueSplitUniformBenchRoot07R013P02HintChunk2 residueSplitUniformBenchRoot07R013P02HintChunk5
private def residueSplitUniformBenchRoot07R013P02HintChunk7 : LaneHints := (.node 2201506349062 [12] (.node 2201506299910 [12] (.node 2201439232006 [19] (.node 2201439232003 [7] (.node 2201439232000 [2] .empty .empty) .empty) (.node 2201506299907 [10,11] (.node 2201506299904 [2] .empty .empty) .empty)) (.node 2201506324486 [12] (.node 2201506324483 [10,11] (.node 2201506324480 [2] .empty .empty) .empty) (.node 2201506349059 [10,11] (.node 2201506349056 [2] .empty .empty) .empty))) (.node 2201640542214 [15] (.node 2201640517638 [7] (.node 2201640517635 [41] (.node 2201640517632 [2] .empty .empty) .empty) (.node 2201640542211 [7] (.node 2201640542208 [2] .empty .empty) .empty)) (.node 2201640566790 [19] (.node 2201640566787 [15] (.node 2201640566784 [2] .empty .empty) .empty) (.node 2201707618307 [12] (.node 2201707618304 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R013P02HintChunk8 : LaneHints := (.node 2201841885184 [2] (.node 2201707667462 [15] (.node 2201707642886 [19] (.node 2201707642883 [12] (.node 2201707642880 [2] .empty .empty) .empty) (.node 2201707667459 [12] (.node 2201707667456 [2] .empty .empty) .empty)) (.node 2201841836038 [17] (.node 2201841836035 [7] (.node 2201841836032 [2] .empty .empty) .empty) (.node 2201841860614 [7] (.node 2201841860608 [2] .empty .empty) .empty))) (.node 2201908977670 [10,11] (.node 2201908953094 [10,11] (.node 2201908953088 [2] (.node 2201841885190 [17] .empty .empty) .empty) (.node 2201908977667 [15] (.node 2201908977664 [2] .empty .empty) .empty)) (.node 2202043170816 [2] (.node 2201909002246 [10,11] (.node 2201909002240 [2] .empty .empty) .empty) (.node 2202043170819 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R013P02HintChunk9 : LaneHints := .node 2201707618310 [19] residueSplitUniformBenchRoot07R013P02HintChunk7 residueSplitUniformBenchRoot07R013P02HintChunk8
private def residueSplitUniformBenchRoot07R013P02HintChunk10 : LaneHints := (.node 2202110296070 [12] (.node 2202043219974 [7] (.node 2202043195398 [15] (.node 2202043195395 [17] (.node 2202043195392 [2] .empty .empty) .empty) (.node 2202043219971 [17] (.node 2202043219968 [2] .empty .empty) .empty)) (.node 2202110271494 [12] (.node 2202110271491 [10,11] (.node 2202110271488 [2] .empty .empty) .empty) (.node 2202110296067 [10,11] (.node 2202110296064 [2] .empty .empty) .empty))) (.node 3300749492245 [20] (.node 2202110320646 [12] (.node 2202110320643 [10,11] (.node 2202110320640 [2] .empty .empty) .empty) (.node 3300749492236 [6] (.node 3300749492227 [0] .empty .empty) .empty)) (.node 3300749516821 [18] (.node 3300749516812 [1] (.node 3300749516803 [0] .empty .empty) .empty) (.node 3300749565955 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R013P02HintChunk11 : LaneHints := (.node 3300816592908 [1] (.node 3300749639692 [1] (.node 3300749590540 [1] (.node 3300749590531 [0] (.node 3300749565973 [4] .empty .empty) .empty) (.node 3300749639683 [0] (.node 3300749590549 [18] .empty .empty) .empty)) (.node 3300749664268 [1] (.node 3300749664259 [0] (.node 3300749639701 [6] .empty .empty) .empty) (.node 3300816592899 [0] (.node 3300749664277 [18] .empty .empty) .empty))) (.node 3300816666636 [1] (.node 3300816642060 [1] (.node 3300816642051 [0] (.node 3300816592917 [24] .empty .empty) .empty) (.node 3300816666627 [0] (.node 3300816642069 [23] .empty .empty) .empty)) (.node 3300816715788 [1] (.node 3300816715779 [0] (.node 3300816666645 [21] .empty .empty) .empty) (.node 3300816715797 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R013P02HintChunk12 : LaneHints := .node 3300749565964 [1] residueSplitUniformBenchRoot07R013P02HintChunk10 residueSplitUniformBenchRoot07R013P02HintChunk11
private def residueSplitUniformBenchRoot07R013P02HintChunk13 : LaneHints := .node 2202043170822 [19] residueSplitUniformBenchRoot07R013P02HintChunk9 residueSplitUniformBenchRoot07R013P02HintChunk12
private def residueSplitUniformBenchRoot07R013P02HintChunk14 : LaneHints := .node 2201439207430 [15] residueSplitUniformBenchRoot07R013P02HintChunk6 residueSplitUniformBenchRoot07R013P02HintChunk13
private def residueSplitUniformBenchRoot07R013P02HintChunk15 : LaneHints := (.node 3301353562115 [0] (.node 3301353488387 [0] (.node 3300816789507 [0] (.node 3300816740373 [24] (.node 3300816740364 [1] .empty .empty) .empty) (.node 3300816789525 [22] (.node 3300816789516 [1] .empty .empty) .empty)) (.node 3301353512963 [0] (.node 3301353488405 [16] (.node 3301353488396 [1] .empty .empty) .empty) (.node 3301353512981 [16] (.node 3301353512972 [1] .empty .empty) .empty))) (.node 3301353635843 [0] (.node 3301353586691 [0] (.node 3301353562133 [16] (.node 3301353562124 [1] .empty .empty) .empty) (.node 3301353586709 [20] (.node 3301353586700 [6] .empty .empty) .empty)) (.node 3301353660419 [0] (.node 3301353635861 [16] (.node 3301353635852 [1] .empty .empty) .empty) (.node 3301353660437 [6] (.node 3301353660428 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R013P02HintChunk16 : LaneHints := (.node 3301420728323 [0] (.node 3301420654595 [0] (.node 3301420630019 [0] (.node 3301420580885 [23] (.node 3301420580876 [1] .empty .empty) .empty) (.node 3301420630037 [4] (.node 3301420630028 [1] .empty .empty) .empty)) (.node 3301420703747 [0] (.node 3301420654613 [22] (.node 3301420654604 [1] .empty .empty) .empty) (.node 3301420703765 [4] (.node 3301420703756 [1] .empty .empty) .empty))) (.node 3301957451779 [0] (.node 3301420777475 [0] (.node 3301420728341 [4] (.node 3301420728332 [1] .empty .empty) .empty) (.node 3301420777493 [21] (.node 3301420777484 [1] .empty .empty) .empty)) (.node 3301957476355 [0] (.node 3301957451797 [18] (.node 3301957451788 [1] .empty .empty) .empty) (.node 3301957476364 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R013P02HintChunk17 : LaneHints := .node 3301420580867 [0] residueSplitUniformBenchRoot07R013P02HintChunk15 residueSplitUniformBenchRoot07R013P02HintChunk16
private def residueSplitUniformBenchRoot07R013P02HintChunk18 : LaneHints := (.node 3301957623829 [25] (.node 3301957550101 [25] (.node 3301957525525 [6] (.node 3301957525516 [1] (.node 3301957525507 [0] .empty .empty) .empty) (.node 3301957550092 [1] (.node 3301957550083 [0] .empty .empty) .empty)) (.node 3301957599253 [20] (.node 3301957599244 [6] (.node 3301957599235 [0] .empty .empty) .empty) (.node 3301957623820 [1] (.node 3301957623811 [0] .empty .empty) .empty))) (.node 3302024601621 [22] (.node 3302024552469 [4] (.node 3302024552460 [1] (.node 3302024552451 [0] .empty .empty) .empty) (.node 3302024601612 [1] (.node 3302024601603 [0] .empty .empty) .empty)) (.node 3302024626197 [4] (.node 3302024626188 [1] (.node 3302024626179 [0] .empty .empty) .empty) (.node 3302024675331 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R013P02HintChunk19 : LaneHints := (.node 3302561472524 [1] (.node 3302024749068 [1] (.node 3302024699916 [1] (.node 3302024699907 [0] (.node 3302024675349 [23] .empty .empty) .empty) (.node 3302024749059 [0] (.node 3302024699925 [21] .empty .empty) .empty)) (.node 3302561447948 [1] (.node 3302561447939 [0] (.node 3302024749077 [24] .empty .empty) .empty) (.node 3302561472515 [0] (.node 3302561447957 [18] .empty .empty) .empty))) (.node 3302561546252 [1] (.node 3302561521676 [1] (.node 3302561521667 [0] (.node 3302561472533 [6] .empty .empty) .empty) (.node 3302561546243 [0] (.node 3302561521685 [18] .empty .empty) .empty)) (.node 3302561595404 [1] (.node 3302561595395 [0] (.node 3302561546261 [4] .empty .empty) .empty) (.node 3302561595413 [18] .empty .empty))))
private def residueSplitUniformBenchRoot07R013P02HintChunk20 : LaneHints := .node 3302024675340 [1] residueSplitUniformBenchRoot07R013P02HintChunk18 residueSplitUniformBenchRoot07R013P02HintChunk19
private def residueSplitUniformBenchRoot07R013P02HintChunk21 : LaneHints := .node 3301957476373 [25] residueSplitUniformBenchRoot07R013P02HintChunk17 residueSplitUniformBenchRoot07R013P02HintChunk20
private def residueSplitUniformBenchRoot07R013P02HintChunk22 : LaneHints := (.node 3302628663299 [0] (.node 3302628589571 [0] (.node 3302628540419 [0] (.node 3302561619989 [20] (.node 3302561619980 [6] .empty .empty) .empty) (.node 3302628540437 [22] (.node 3302628540428 [1] .empty .empty) .empty)) (.node 3302628614147 [0] (.node 3302628589589 [24] (.node 3302628589580 [1] .empty .empty) .empty) (.node 3302628614165 [4] (.node 3302628614156 [1] .empty .empty) .empty))) (.node 3302628737027 [0] (.node 3302628687875 [0] (.node 3302628663317 [21] (.node 3302628663308 [1] .empty .empty) .empty) (.node 3302628687893 [23] (.node 3302628687884 [1] .empty .empty) .empty)) (.node 3303165411331 [0] (.node 3302628737045 [24] (.node 3302628737036 [1] .empty .empty) .empty) (.node 3303165411349 [6] (.node 3303165411340 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R013P02HintChunk23 : LaneHints := (.node 3303165583363 [0] (.node 3303165509635 [0] (.node 3303165485059 [0] (.node 3303165435925 [16] (.node 3303165435916 [1] .empty .empty) .empty) (.node 3303165485077 [20] (.node 3303165485068 [6] .empty .empty) .empty)) (.node 3303165558787 [0] (.node 3303165509653 [16] (.node 3303165509644 [1] .empty .empty) .empty) (.node 3303165558805 [16] (.node 3303165558796 [1] .empty .empty) .empty))) (.node 3303232561155 [0] (.node 3303232512003 [0] (.node 3303165583381 [16] (.node 3303165583372 [1] .empty .empty) .empty) (.node 3303232512021 [21] (.node 3303232512012 [1] .empty .empty) .empty)) (.node 3303232585731 [0] (.node 3303232561173 [4] (.node 3303232561164 [1] .empty .empty) .empty) (.node 3303232585740 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R013P02HintChunk24 : LaneHints := .node 3303165435907 [0] residueSplitUniformBenchRoot07R013P02HintChunk22 residueSplitUniformBenchRoot07R013P02HintChunk23
private def residueSplitUniformBenchRoot07R013P02HintChunk25 : LaneHints := (.node 3303769407509 [25] (.node 3303232659477 [4] (.node 3303232634901 [22] (.node 3303232634892 [1] (.node 3303232634883 [0] .empty .empty) .empty) (.node 3303232659468 [1] (.node 3303232659459 [0] .empty .empty) .empty)) (.node 3303232708629 [23] (.node 3303232708620 [1] (.node 3303232708611 [0] .empty .empty) .empty) (.node 3303769407500 [1] (.node 3303769407491 [0] .empty .empty) .empty))) (.node 3303769481237 [25] (.node 3303769432085 [20] (.node 3303769432076 [6] (.node 3303769432067 [0] .empty .empty) .empty) (.node 3303769481228 [1] (.node 3303769481219 [0] .empty .empty) .empty)) (.node 3303769505813 [6] (.node 3303769505804 [1] (.node 3303769505795 [0] .empty .empty) .empty) (.node 3303769554947 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R013P02HintChunk26 : LaneHints := (.node 3303836573708 [1] (.node 3303836499980 [1] (.node 3303769579532 [1] (.node 3303769579523 [0] (.node 3303769554965 [25] .empty .empty) .empty) (.node 3303836499971 [0] (.node 3303769579541 [18] .empty .empty) .empty)) (.node 3303836549132 [1] (.node 3303836549123 [0] (.node 3303836499989 [24] .empty .empty) .empty) (.node 3303836573699 [0] (.node 3303836549141 [21] .empty .empty) .empty))) (.node 3303836647436 [1] (.node 3303836622860 [1] (.node 3303836622851 [0] (.node 3303836573717 [23] .empty .empty) .empty) (.node 3303836647427 [0] (.node 3303836622869 [4] .empty .empty) .empty)) (.node 3303836696588 [1] (.node 3303836696579 [0] (.node 3303836647445 [22] .empty .empty) .empty) (.node 3303836696597 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R013P02HintChunk27 : LaneHints := .node 3303769554956 [1] residueSplitUniformBenchRoot07R013P02HintChunk25 residueSplitUniformBenchRoot07R013P02HintChunk26
private def residueSplitUniformBenchRoot07R013P02HintChunk28 : LaneHints := .node 3303232585749 [4] residueSplitUniformBenchRoot07R013P02HintChunk24 residueSplitUniformBenchRoot07R013P02HintChunk27
private def residueSplitUniformBenchRoot07R013P02HintChunk29 : LaneHints := .node 3302561619971 [0] residueSplitUniformBenchRoot07R013P02HintChunk21 residueSplitUniformBenchRoot07R013P02HintChunk28
private def residueSplitUniformBenchRoot07R013P02HintChunk30 : LaneHints := .node 3300816740355 [0] residueSplitUniformBenchRoot07R013P02HintChunk14 residueSplitUniformBenchRoot07R013P02HintChunk29
def residueSplitUniformBenchRoot07R013P02Hints : LaneHints := residueSplitUniformBenchRoot07R013P02HintChunk30
theorem residueSplitUniformBenchRoot07R013P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R013P02Atoms residueSplitUniformBenchRoot07R013P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R013P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R013P02Atoms residueSplitUniformBenchRoot07R013P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R013
namespace Tetrahedral.Stage3.Astra07R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R013P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot07R013P01Shot1,residueSplitUniformBenchRoot07R013P01Shot2,residueSplitUniformBenchRoot07R013P03Shot4,residueSplitUniformBenchRoot07R013P02Shot13,residueSplitUniformBenchRoot07R013P03Shot13,residueSplitUniformBenchRoot07R013P03Shot24,residueSplitUniformBenchRoot07R013P02Shot20,residueSplitUniformBenchRoot07R013P01Shot8,residueSplitUniformBenchRoot07R013P03Shot12,residueSplitUniformBenchRoot07R013P03Shot26,residueSplitUniformBenchRoot07R013P02Shot30,residueSplitUniformBenchRoot07R013P02Shot31,residueSplitUniformBenchRoot07R013P03Shot25,residueSplitUniformBenchRoot07R013P03Shot31,residueSplitUniformBenchRoot07R013P03Shot40,residueSplitUniformBenchRoot07R013P01Shot70,residueSplitUniformBenchRoot07R013P02Shot8,residueSplitUniformBenchRoot07R013P01Shot19,residueSplitUniformBenchRoot07R013P01Shot21,residueSplitUniformBenchRoot07R013P01Shot22,residueSplitUniformBenchRoot07R013P03Shot18,residueSplitUniformBenchRoot07R013P01Shot29,residueSplitUniformBenchRoot07R013P03Shot23,residueSplitUniformBenchRoot07R013P03Shot38,residueSplitUniformBenchRoot07R013P03Shot48,residueSplitUniformBenchRoot07R013P03Shot36,residueSplitUniformBenchRoot07R013P03Shot45,residueSplitUniformBenchRoot07R013P02Shot39,residueSplitUniformBenchRoot07R013P03Shot54,residueSplitUniformBenchRoot07R013P03Shot22,residueSplitUniformBenchRoot07R013P03Shot27,residueSplitUniformBenchRoot07R013P02Shot27,residueSplitUniformBenchRoot07R013P03Shot39,residueSplitUniformBenchRoot07R013P03Shot41,residueSplitUniformBenchRoot07R013P03Shot55,residueSplitUniformBenchRoot07R013P02Shot24,residueSplitUniformBenchRoot07R013P03Shot21,residueSplitUniformBenchRoot07R013P02Shot32,residueSplitUniformBenchRoot07R013P02Shot34,residueSplitUniformBenchRoot07R013P02Shot35,residueSplitUniformBenchRoot07R013P03Shot52,residueSplitUniformBenchRoot07R013P03Shot53,residueSplitUniformBenchRoot07R013P02Shot41,residueSplitUniformBenchRoot07R013P03Shot58,residueSplitUniformBenchRoot07R013P01Shot0,residueSplitUniformBenchRoot07R013P01Shot3,residueSplitUniformBenchRoot07R013P01Shot4,residueSplitUniformBenchRoot07R013P01Shot5,residueSplitUniformBenchRoot07R013P01Shot6,residueSplitUniformBenchRoot07R013P01Shot7,residueSplitUniformBenchRoot07R013P01Shot47,residueSplitUniformBenchRoot07R013P01Shot48,residueSplitUniformBenchRoot07R013P03Shot33,residueSplitUniformBenchRoot07R013P03Shot35,residueSplitUniformBenchRoot07R013P01Shot59,residueSplitUniformBenchRoot07R013P03Shot46,residueSplitUniformBenchRoot07R013P02Shot37,residueSplitUniformBenchRoot07R013P03Shot56]
def residueSplitUniformBenchRoot07R013P03Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(20),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-14),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-28),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-3),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(-7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(13),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,2,512,9,(437),99107,95,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-3),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(49),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(21),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(1),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(6),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-5),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨5,1,32,3,(-2),6625,31,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(10),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),251,11,3,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(11),8921,41,3,2,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-3),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(5),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1583,23,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨3,0,8,1,(5),1457,23,9,6,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,0,8,1,(2),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot07R013P03Same : residueSplitUniformBenchRoot07R013P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R013P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R013P03HintChunk0 : LaneHints := (.node 1101524910080 [7] (.node 1101524893698 [16,18] (.node 1101524893696 [17,29] (.node 2080374784 [44,45,46,47,48,49,50,51] (.node 2013265920 [44,45,46,47,48,49,50,51] .empty .empty) .empty) (.node 1101524893697 [7] .empty .empty)) (.node 1101524901889 [7] (.node 1101524901888 [17,37,56] .empty .empty) (.node 1101524901890 [16,18] .empty .empty))) (.node 1101592002562 [7] (.node 1101524910082 [16,18] (.node 1101524910081 [35,36] .empty .empty) (.node 1101592002561 [18,29] .empty .empty)) (.node 1101592010753 [7] (.node 1101592010752 [39,54] .empty .empty) (.node 1101592010754 [16,17] .empty .empty))))
private def residueSplitUniformBenchRoot07R013P03HintChunk1 : LaneHints := (.node 1101659127808 [18,36] (.node 1101659111426 [16,29] (.node 1101659111424 [7] (.node 1101592018946 [7] (.node 1101592018945 [18,39] .empty .empty) .empty) (.node 1101659111425 [17,31] .empty .empty)) (.node 1101659119617 [17,37,38] (.node 1101659119616 [7] .empty .empty) (.node 1101659119618 [16,31] .empty .empty))) (.node 1101726220289 [7] (.node 1101659127810 [7] (.node 1101659127809 [17,31] .empty .empty) (.node 1101726220288 [17,29] .empty .empty)) (.node 1101726228480 [7] (.node 1101726220290 [16,18] .empty .empty) (.node 1101726228481 [35,36] .empty .empty))))
private def residueSplitUniformBenchRoot07R013P03HintChunk2 : LaneHints := .node 1101592018944 [35,38] residueSplitUniformBenchRoot07R013P03HintChunk0 residueSplitUniformBenchRoot07R013P03HintChunk1
private def residueSplitUniformBenchRoot07R013P03HintChunk3 : LaneHints := (.node 1101793345536 [39,54] (.node 1101793329154 [7] (.node 1101726236674 [16,18] (.node 1101726236673 [7] (.node 1101726236672 [17,37,56] .empty .empty) .empty) (.node 1101793329153 [18,29] .empty .empty)) (.node 1101793337345 [18,39] (.node 1101793337344 [35,38] .empty .empty) (.node 1101793337346 [7] .empty .empty))) (.node 1101860438017 [17,31] (.node 1101793345538 [16,17] (.node 1101793345537 [7] .empty .empty) (.node 1101860438016 [7] .empty .empty)) (.node 1101860446208 [18,36] (.node 1101860438018 [16,29] .empty .empty) (.node 1101860446209 [17,31] .empty .empty))))
private def residueSplitUniformBenchRoot07R013P03HintChunk4 : LaneHints := (.node 2201036554246 [22] (.node 2201036529667 [25] (.node 1101860454402 [16,31] (.node 1101860454401 [17,37,38] (.node 1101860454400 [7] .empty .empty) .empty) (.node 2201036529664 [0] .empty .empty)) (.node 2201036554240 [0] (.node 2201036529670 [22] .empty .empty) (.node 2201036554243 [3] .empty .empty))) (.node 2201103630336 [0] (.node 2201036578819 [42] (.node 2201036578816 [0] .empty .empty) (.node 2201036578822 [3] .empty .empty)) (.node 2201103630342 [24,15] (.node 2201103630339 [10,11,14] .empty .empty) (.node 2201103638528 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R013P03HintChunk5 : LaneHints := .node 1101860446210 [7] residueSplitUniformBenchRoot07R013P03HintChunk3 residueSplitUniformBenchRoot07R013P03HintChunk4
private def residueSplitUniformBenchRoot07R013P03HintChunk6 : LaneHints := .node 1101726228482 [16,18] residueSplitUniformBenchRoot07R013P03HintChunk2 residueSplitUniformBenchRoot07R013P03HintChunk5
private def residueSplitUniformBenchRoot07R013P03HintChunk7 : LaneHints := (.node 2201103654915 [10,11,40,41] (.node 2201103646724 [3] (.node 2201103646721 [12] (.node 2201103646720 [0] (.node 2201103638534 [32] .empty .empty) .empty) (.node 2201103646723 [15] .empty .empty)) (.node 2201103646727 [2] (.node 2201103646726 [9] .empty .empty) (.node 2201103654912 [0] .empty .empty))) (.node 2201103663110 [32,14] (.node 2201103663104 [0] (.node 2201103654918 [14] .empty .empty) (.node 2201103663107 [25] .empty .empty)) (.node 2201103671297 [3] (.node 2201103671296 [0] .empty .empty) (.node 2201103671299 [15] .empty .empty))))
private def residueSplitUniformBenchRoot07R013P03HintChunk8 : LaneHints := (.node 2201103695872 [0] (.node 2201103679494 [24,15] (.node 2201103679488 [0] (.node 2201103671303 [2] (.node 2201103671302 [9] .empty .empty) .empty) (.node 2201103679491 [10,11,27] .empty .empty)) (.node 2201103687683 [25] (.node 2201103687680 [0] .empty .empty) (.node 2201103687686 [32] .empty .empty))) (.node 2201103695878 [9] (.node 2201103695875 [15] (.node 2201103695873 [12] .empty .empty) (.node 2201103695876 [13] .empty .empty)) (.node 2201170747393 [5] (.node 2201103695879 [2] .empty .empty) (.node 2201170747396 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R013P03HintChunk9 : LaneHints := .node 2201103671300 [25] residueSplitUniformBenchRoot07R013P03HintChunk7 residueSplitUniformBenchRoot07R013P03HintChunk8
private def residueSplitUniformBenchRoot07R013P03HintChunk10 : LaneHints := (.node 2201237864454 [6] (.node 2201170796548 [6] (.node 2201170771975 [2] (.node 2201170771972 [6] (.node 2201170771969 [5] .empty .empty) .empty) (.node 2201170796545 [5] .empty .empty)) (.node 2201237864448 [0] (.node 2201170796551 [2] .empty .empty) (.node 2201237864451 [12] .empty .empty))) (.node 2201237913600 [0] (.node 2201237889027 [12] (.node 2201237889024 [0] .empty .empty) (.node 2201237889030 [3] .empty .empty)) (.node 2201237913606 [6] (.node 2201237913603 [3] .empty .empty) (.node 2201304956928 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R013P03HintChunk11 : LaneHints := (.node 2201304973312 [0] (.node 2201304965123 [5] (.node 2201304965120 [0] (.node 2201304956934 [19,24,27] .empty .empty) (.node 2201304965121 [3] .empty .empty)) (.node 2201304965126 [10,11] (.node 2201304965124 [12] .empty .empty) (.node 2201304965127 [2] .empty .empty))) (.node 2201304981507 [15] (.node 2201304973318 [13] (.node 2201304973315 [3] .empty .empty) (.node 2201304981504 [0] .empty .empty)) (.node 2201304989696 [0] (.node 2201304981510 [19,24,43] .empty .empty) (.node 2201304989697 [22] .empty .empty))))
private def residueSplitUniformBenchRoot07R013P03HintChunk12 : LaneHints := .node 2201304956931 [14] residueSplitUniformBenchRoot07R013P03HintChunk10 residueSplitUniformBenchRoot07R013P03HintChunk11
private def residueSplitUniformBenchRoot07R013P03HintChunk13 : LaneHints := .node 2201170747399 [2] residueSplitUniformBenchRoot07R013P03HintChunk9 residueSplitUniformBenchRoot07R013P03HintChunk12
private def residueSplitUniformBenchRoot07R013P03HintChunk14 : LaneHints := .node 2201103638531 [25] residueSplitUniformBenchRoot07R013P03HintChunk6 residueSplitUniformBenchRoot07R013P03HintChunk13
private def residueSplitUniformBenchRoot07R013P03HintChunk15 : LaneHints := (.node 2201305006086 [19,14] (.node 2201304997891 [3] (.node 2201304989703 [2] (.node 2201304989702 [10,11] (.node 2201304989700 [3] .empty .empty) .empty) (.node 2201304997888 [0] .empty .empty)) (.node 2201305006080 [0] (.node 2201304997894 [13] .empty .empty) (.node 2201305006083 [15] .empty .empty))) (.node 2201305014276 [12] (.node 2201305014273 [22] (.node 2201305014272 [0] .empty .empty) (.node 2201305014275 [5] .empty .empty)) (.node 2201305014279 [2] (.node 2201305014278 [10,11] .empty .empty) (.node 2201305022464 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R013P03HintChunk16 : LaneHints := (.node 2201372131332 [5] (.node 2201372106753 [6] (.node 2201372082180 [5] (.node 2201372082177 [6] (.node 2201305022470 [13] .empty .empty) .empty) (.node 2201372082183 [2] .empty .empty)) (.node 2201372106759 [2] (.node 2201372106756 [5] .empty .empty) (.node 2201372131329 [6] .empty .empty))) (.node 2201439182854 [3] (.node 2201439182848 [0] (.node 2201372131335 [2] .empty .empty) (.node 2201439182851 [6] .empty .empty)) (.node 2201439207427 [6] (.node 2201439207424 [0] .empty .empty) (.node 2201439207430 [12] .empty .empty))))
private def residueSplitUniformBenchRoot07R013P03HintChunk17 : LaneHints := .node 2201305022467 [3] residueSplitUniformBenchRoot07R013P03HintChunk15 residueSplitUniformBenchRoot07R013P03HintChunk16
private def residueSplitUniformBenchRoot07R013P03HintChunk18 : LaneHints := (.node 2201506299904 [0] (.node 2201506283526 [10,11,24,27] (.node 2201506283520 [0] (.node 2201439232006 [12] (.node 2201439232003 [3] .empty .empty) .empty) (.node 2201506283523 [19,14] .empty .empty)) (.node 2201506291715 [13] (.node 2201506291712 [0] .empty .empty) (.node 2201506291718 [3] .empty .empty))) (.node 2201506299910 [5] (.node 2201506299907 [9] (.node 2201506299905 [3] .empty .empty) (.node 2201506299908 [22] .empty .empty)) (.node 2201506308096 [0] (.node 2201506299911 [2] .empty .empty) (.node 2201506308099 [19,40,41] .empty .empty))))
private def residueSplitUniformBenchRoot07R013P03HintChunk19 : LaneHints := (.node 2201506324487 [2] (.node 2201506324481 [13] (.node 2201506316294 [3] (.node 2201506316291 [13] (.node 2201506316288 [0] .empty .empty) .empty) (.node 2201506324480 [0] .empty .empty)) (.node 2201506324484 [22] (.node 2201506324483 [9] .empty .empty) (.node 2201506324486 [5] .empty .empty))) (.node 2201506340864 [0] (.node 2201506332675 [19,27] (.node 2201506332672 [0] .empty .empty) (.node 2201506332678 [10,11,24,43] .empty .empty)) (.node 2201506340870 [3] (.node 2201506340867 [13] .empty .empty) (.node 2201506349056 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R013P03HintChunk20 : LaneHints := .node 2201506308102 [10,11,14] residueSplitUniformBenchRoot07R013P03HintChunk18 residueSplitUniformBenchRoot07R013P03HintChunk19
private def residueSplitUniformBenchRoot07R013P03HintChunk21 : LaneHints := .node 2201439232000 [0] residueSplitUniformBenchRoot07R013P03HintChunk17 residueSplitUniformBenchRoot07R013P03HintChunk20
private def residueSplitUniformBenchRoot07R013P03HintChunk22 : LaneHints := (.node 2201573425156 [9] (.node 2201573400577 [57] (.node 2201506349062 [5] (.node 2201506349060 [3] (.node 2201506349059 [9] .empty .empty) .empty) (.node 2201506349063 [2] .empty .empty)) (.node 2201573400583 [2] (.node 2201573400580 [9] .empty .empty) (.node 2201573425153 [42] .empty .empty))) (.node 2201573449735 [2] (.node 2201573449729 [52] (.node 2201573425159 [2] .empty .empty) (.node 2201573449732 [9] .empty .empty)) (.node 2201640517635 [42] (.node 2201640517632 [0] .empty .empty) (.node 2201640517638 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R013P03HintChunk23 : LaneHints := (.node 2201707618304 [0] (.node 2201640566790 [22] (.node 2201640566784 [0] (.node 2201640542214 [22] (.node 2201640542211 [3] .empty .empty) .empty) (.node 2201640566787 [25] .empty .empty)) (.node 2201707610115 [10,11,14] (.node 2201707610112 [0] .empty .empty) (.node 2201707610118 [24,15] .empty .empty))) (.node 2201707618310 [9] (.node 2201707618307 [15] (.node 2201707618305 [12] .empty .empty) (.node 2201707618308 [13] .empty .empty)) (.node 2201707626496 [0] (.node 2201707618311 [2] .empty .empty) (.node 2201707626499 [25] .empty .empty))))
private def residueSplitUniformBenchRoot07R013P03HintChunk24 : LaneHints := .node 2201640542208 [0] residueSplitUniformBenchRoot07R013P03HintChunk22 residueSplitUniformBenchRoot07R013P03HintChunk23
private def residueSplitUniformBenchRoot07R013P03HintChunk25 : LaneHints := (.node 2201707642887 [2] (.node 2201707642881 [3] (.node 2201707634694 [24,15] (.node 2201707634691 [10,11,27] (.node 2201707634688 [0] .empty .empty) .empty) (.node 2201707642880 [0] .empty .empty)) (.node 2201707642884 [25] (.node 2201707642883 [15] .empty .empty) (.node 2201707642886 [9] .empty .empty))) (.node 2201707659264 [0] (.node 2201707651075 [25] (.node 2201707651072 [0] .empty .empty) (.node 2201707651078 [32,14] .empty .empty)) (.node 2201707659270 [14] (.node 2201707659267 [10,11,40,41] .empty .empty) (.node 2201707667456 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R013P03HintChunk26 : LaneHints := (.node 2201774735361 [5] (.node 2201707667463 [2] (.node 2201707667460 [3] (.node 2201707667459 [15] .empty .empty) (.node 2201707667462 [9] .empty .empty)) (.node 2201707675651 [25] (.node 2201707675648 [0] .empty .empty) (.node 2201707675654 [32] .empty .empty))) (.node 2201774759940 [6] (.node 2201774735367 [2] (.node 2201774735364 [6] .empty .empty) (.node 2201774759937 [5] .empty .empty)) (.node 2201774784513 [5] (.node 2201774759943 [2] .empty .empty) (.node 2201774784516 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R013P03HintChunk27 : LaneHints := .node 2201707667457 [12] residueSplitUniformBenchRoot07R013P03HintChunk25 residueSplitUniformBenchRoot07R013P03HintChunk26
private def residueSplitUniformBenchRoot07R013P03HintChunk28 : LaneHints := .node 2201707626502 [32] residueSplitUniformBenchRoot07R013P03HintChunk24 residueSplitUniformBenchRoot07R013P03HintChunk27
private def residueSplitUniformBenchRoot07R013P03HintChunk29 : LaneHints := .node 2201506349057 [53,55] residueSplitUniformBenchRoot07R013P03HintChunk21 residueSplitUniformBenchRoot07R013P03HintChunk28
private def residueSplitUniformBenchRoot07R013P03HintChunk30 : LaneHints := .node 2201304989699 [5] residueSplitUniformBenchRoot07R013P03HintChunk14 residueSplitUniformBenchRoot07R013P03HintChunk29
private def residueSplitUniformBenchRoot07R013P03HintChunk31 : LaneHints := (.node 2201841885190 [6] (.node 2201841860611 [12] (.node 2201841836038 [6] (.node 2201841836035 [3] (.node 2201841836032 [0] .empty .empty) .empty) (.node 2201841860608 [0] .empty .empty)) (.node 2201841885184 [0] (.node 2201841860614 [3] .empty .empty) (.node 2201841885187 [12] .empty .empty))) (.node 2201908944896 [0] (.node 2201908936707 [14] (.node 2201908936704 [0] .empty .empty) (.node 2201908936710 [19,24,27] .empty .empty)) (.node 2201908944902 [13] (.node 2201908944899 [3] .empty .empty) (.node 2201908953088 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R013P03HintChunk32 : LaneHints := (.node 2201908969475 [3] (.node 2201908961280 [0] (.node 2201908953094 [10,11] (.node 2201908953092 [12] (.node 2201908953091 [5] .empty .empty) .empty) (.node 2201908953095 [2] .empty .empty)) (.node 2201908961286 [19,14] (.node 2201908961283 [15] .empty .empty) (.node 2201908969472 [0] .empty .empty))) (.node 2201908977667 [5] (.node 2201908977664 [0] (.node 2201908969478 [13] .empty .empty) (.node 2201908977665 [22] .empty .empty)) (.node 2201908977670 [10,11] (.node 2201908977668 [3] .empty .empty) (.node 2201908977671 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R013P03HintChunk33 : LaneHints := .node 2201908953089 [22] residueSplitUniformBenchRoot07R013P03HintChunk31 residueSplitUniformBenchRoot07R013P03HintChunk32
private def residueSplitUniformBenchRoot07R013P03HintChunk34 : LaneHints := (.node 2201909002244 [12] (.node 2201908994054 [13] (.node 2201908994048 [0] (.node 2201908985862 [19,24,43] (.node 2201908985859 [15] .empty .empty) .empty) (.node 2201908994051 [3] .empty .empty)) (.node 2201909002241 [3] (.node 2201909002240 [0] .empty .empty) (.node 2201909002243 [5] .empty .empty))) (.node 2201976053764 [5] (.node 2201909002247 [2] (.node 2201909002246 [10,11] .empty .empty) (.node 2201976053761 [6] .empty .empty)) (.node 2201976078337 [6] (.node 2201976053767 [2] .empty .empty) (.node 2201976078340 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R013P03HintChunk35 : LaneHints := (.node 2202043195398 [12] (.node 2202043170819 [3] (.node 2201976102919 [2] (.node 2201976102916 [5] (.node 2201976102913 [6] .empty .empty) .empty) (.node 2202043170816 [0] .empty .empty)) (.node 2202043195392 [0] (.node 2202043170822 [12] .empty .empty) (.node 2202043195395 [6] .empty .empty))) (.node 2202110263296 [0] (.node 2202043219971 [6] (.node 2202043219968 [0] .empty .empty) (.node 2202043219974 [3] .empty .empty)) (.node 2202110263302 [10,11,24,27] (.node 2202110263299 [19,14] .empty .empty) (.node 2202110271488 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R013P03HintChunk36 : LaneHints := .node 2201976078343 [2] residueSplitUniformBenchRoot07R013P03HintChunk34 residueSplitUniformBenchRoot07R013P03HintChunk35
private def residueSplitUniformBenchRoot07R013P03HintChunk37 : LaneHints := .node 2201908985856 [0] residueSplitUniformBenchRoot07R013P03HintChunk33 residueSplitUniformBenchRoot07R013P03HintChunk36
private def residueSplitUniformBenchRoot07R013P03HintChunk38 : LaneHints := (.node 2202110287875 [19,27] (.node 2202110279680 [0] (.node 2202110271494 [5] (.node 2202110271492 [3] (.node 2202110271491 [9] .empty .empty) .empty) (.node 2202110271495 [2] .empty .empty)) (.node 2202110279686 [3] (.node 2202110279683 [13] .empty .empty) (.node 2202110287872 [0] .empty .empty))) (.node 2202110296067 [9] (.node 2202110296064 [0] (.node 2202110287878 [10,11,24,43] .empty .empty) (.node 2202110296065 [13] .empty .empty)) (.node 2202110296070 [5] (.node 2202110296068 [22] .empty .empty) (.node 2202110296071 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R013P03HintChunk39 : LaneHints := (.node 2202110320644 [22] (.node 2202110312454 [10,11,14] (.node 2202110312448 [0] (.node 2202110304262 [3] (.node 2202110304259 [13] .empty .empty) .empty) (.node 2202110312451 [19,40,41] .empty .empty)) (.node 2202110320641 [3] (.node 2202110320640 [0] .empty .empty) (.node 2202110320643 [9] .empty .empty))) (.node 2202110328835 [13] (.node 2202110320647 [2] (.node 2202110320646 [5] .empty .empty) (.node 2202110328832 [0] .empty .empty)) (.node 2202177388545 [52] (.node 2202110328838 [3] .empty .empty) (.node 2202177388548 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R013P03HintChunk40 : LaneHints := .node 2202110304256 [0] residueSplitUniformBenchRoot07R013P03HintChunk38 residueSplitUniformBenchRoot07R013P03HintChunk39
private def residueSplitUniformBenchRoot07R013P03HintChunk41 : LaneHints := (.node 3300615266328 [1] (.node 2202177437700 [9] (.node 2202177413127 [2] (.node 2202177413124 [9] (.node 2202177413121 [42] .empty .empty) .empty) (.node 2202177437697 [57] .empty .empty)) (.node 3300615266310 [4] (.node 2202177437703 [2] .empty .empty) (.node 3300615266319 [34] .empty .empty))) (.node 3300615340038 [4] (.node 3300615315471 [4] (.node 3300615315462 [1] .empty .empty) (.node 3300615315480 [33] .empty .empty)) (.node 3300615340056 [1] (.node 3300615340047 [34] .empty .empty) (.node 3300615389190 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R013P03HintChunk42 : LaneHints := (.node 3301219254278 [30] (.node 3300615413784 [1] (.node 3300615413766 [4] (.node 3300615389208 [30] .empty .empty) (.node 3300615413775 [34] .empty .empty)) (.node 3300615462927 [4] (.node 3300615462918 [1] .empty .empty) (.node 3300615462936 [28] .empty .empty))) (.node 3301219303439 [4] (.node 3301219254296 [4] (.node 3301219254287 [1] .empty .empty) (.node 3301219303430 [1] .empty .empty)) (.node 3301219328006 [33] (.node 3301219303448 [26] .empty .empty) (.node 3301219328015 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R013P03HintChunk43 : LaneHints := .node 3300615389199 [4] residueSplitUniformBenchRoot07R013P03HintChunk41 residueSplitUniformBenchRoot07R013P03HintChunk42
private def residueSplitUniformBenchRoot07R013P03HintChunk44 : LaneHints := .node 2202177388551 [2] residueSplitUniformBenchRoot07R013P03HintChunk40 residueSplitUniformBenchRoot07R013P03HintChunk43
private def residueSplitUniformBenchRoot07R013P03HintChunk45 : LaneHints := .node 2202110271489 [53,55] residueSplitUniformBenchRoot07R013P03HintChunk37 residueSplitUniformBenchRoot07R013P03HintChunk44
private def residueSplitUniformBenchRoot07R013P03HintChunk46 : LaneHints := (.node 3301823225862 [28] (.node 3301219401752 [4] (.node 3301219377176 [26] (.node 3301219377167 [4] (.node 3301219377158 [1] .empty .empty) .empty) (.node 3301219401743 [1] .empty .empty)) (.node 3301219450895 [4] (.node 3301219450886 [1] .empty .empty) (.node 3301219450904 [26] .empty .empty))) (.node 3301823275023 [30] (.node 3301823225880 [4] (.node 3301823225871 [1] .empty .empty) (.node 3301823275014 [4] .empty .empty)) (.node 3301823299590 [28] (.node 3301823275032 [1] .empty .empty) (.node 3301823299599 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R013P03HintChunk47 : LaneHints := (.node 3301823422488 [1] (.node 3301823373327 [1] (.node 3301823348760 [1] (.node 3301823348751 [26] (.node 3301823348742 [4] .empty .empty) .empty) (.node 3301823373318 [28] .empty .empty)) (.node 3301823422470 [4] (.node 3301823373336 [4] .empty .empty) (.node 3301823422479 [33] .empty .empty))) (.node 3302427262982 [4] (.node 3302427213839 [4] (.node 3302427213830 [1] .empty .empty) (.node 3302427213848 [28] .empty .empty)) (.node 3302427263000 [1] (.node 3302427262991 [34] .empty .empty) (.node 3302427287558 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R013P03HintChunk48 : LaneHints := .node 3301823299608 [4] residueSplitUniformBenchRoot07R013P03HintChunk46 residueSplitUniformBenchRoot07R013P03HintChunk47
private def residueSplitUniformBenchRoot07R013P03HintChunk49 : LaneHints := (.node 3302427410447 [34] (.node 3302427361286 [1] (.node 3302427336719 [34] (.node 3302427336710 [4] (.node 3302427287576 [30] .empty .empty) .empty) (.node 3302427336728 [1] .empty .empty)) (.node 3302427361304 [33] (.node 3302427361295 [4] .empty .empty) (.node 3302427410438 [4] .empty .empty))) (.node 3303031185432 [26] (.node 3303031185414 [1] (.node 3302427410456 [1] .empty .empty) (.node 3303031185423 [4] .empty .empty)) (.node 3303031234584 [4] (.node 3303031234575 [1] .empty .empty) (.node 3303031259142 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R013P03HintChunk50 : LaneHints := (.node 3303031382022 [30] (.node 3303031308312 [4] (.node 3303031308294 [33] (.node 3303031259160 [26] .empty .empty) (.node 3303031308303 [1] .empty .empty)) (.node 3303031332879 [4] (.node 3303031332870 [1] .empty .empty) (.node 3303031332888 [26] .empty .empty))) (.node 3303635173391 [33] (.node 3303031382040 [4] (.node 3303031382031 [1] .empty .empty) (.node 3303635173382 [4] .empty .empty)) (.node 3303635222534 [28] (.node 3303635173400 [1] .empty .empty) (.node 3303635222543 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R013P03HintChunk51 : LaneHints := .node 3303031259151 [4] residueSplitUniformBenchRoot07R013P03HintChunk49 residueSplitUniformBenchRoot07R013P03HintChunk50
private def residueSplitUniformBenchRoot07R013P03HintChunk52 : LaneHints := .node 3302427287567 [4] residueSplitUniformBenchRoot07R013P03HintChunk48 residueSplitUniformBenchRoot07R013P03HintChunk51
private def residueSplitUniformBenchRoot07R013P03HintChunk53 : LaneHints := (.node 3303635320856 [1] (.node 3303635296271 [1] (.node 3303635247128 [1] (.node 3303635247119 [26] (.node 3303635247110 [4] .empty .empty) .empty) (.node 3303635296262 [28] .empty .empty)) (.node 3303635320838 [4] (.node 3303635296280 [4] .empty .empty) (.node 3303635320847 [30] .empty .empty))) (.node 4400731029510 [21] (.node 3303635369999 [1] (.node 3303635369990 [28] .empty .empty) (.node 3303635370008 [4] .empty .empty)) (.node 4400731029564 [8] (.node 4400731029537 [20] .empty .empty) (.node 4400731250694 [21] .empty .empty))))
private def residueSplitUniformBenchRoot07R013P03HintChunk54 : LaneHints := (.node 4402543083553 [20] (.node 4402542862342 [8] (.node 4400731471905 [23] (.node 4400731471878 [20] (.node 4400731250748 [8] .empty .empty) .empty) (.node 4400731471932 [8] .empty .empty)) (.node 4402542862396 [20] (.node 4402542862369 [21] .empty .empty) (.node 4402543083526 [8] .empty .empty))) (.node 4402543304764 [23] (.node 4402543304710 [8] (.node 4402543083580 [23] .empty .empty) (.node 4402543304737 [21] .empty .empty)) (.node 4404354908193 [8] (.node 4404354908166 [23] .empty .empty) (.node 4404354908220 [20] .empty .empty))))
private def residueSplitUniformBenchRoot07R013P03HintChunk55 : LaneHints := .node 4400731250721 [23] residueSplitUniformBenchRoot07R013P03HintChunk53 residueSplitUniformBenchRoot07R013P03HintChunk54
private def residueSplitUniformBenchRoot07R013P03HintChunk56 : LaneHints := (.node 4406166962182 [21] (.node 4404355350588 [21] (.node 4404355350534 [23] (.node 4404355129404 [21] (.node 4404355129377 [8] .empty .empty) .empty) (.node 4404355350561 [8] .empty .empty)) (.node 4406166741025 [23] (.node 4406166740998 [20] .empty .empty) (.node 4406166741052 [8] .empty .empty))) (.node 4406167183393 [20] (.node 4406166962236 [8] (.node 4406166962209 [23] .empty .empty) (.node 4406167183366 [21] .empty .empty)) (.node 4407978786822 [8] (.node 4406167183420 [8] .empty .empty) (.node 4407978786849 [21] .empty .empty))))
private def residueSplitUniformBenchRoot07R013P03HintChunk57 : LaneHints := (.node 4409790619681 [8] (.node 4407979229190 [8] (.node 4407979008033 [20] (.node 4407979008006 [8] .empty .empty) (.node 4407979008060 [23] .empty .empty)) (.node 4407979229244 [20] (.node 4407979229217 [21] .empty .empty) (.node 4409790619654 [23] .empty .empty))) (.node 4409790840892 [21] (.node 4409790840838 [20] (.node 4409790619708 [21] .empty .empty) (.node 4409790840865 [8] .empty .empty)) (.node 4409791062049 [8] (.node 4409791062022 [23] .empty .empty) (.node 4409791062076 [20] .empty .empty))))
private def residueSplitUniformBenchRoot07R013P03HintChunk58 : LaneHints := .node 4407978786876 [23] residueSplitUniformBenchRoot07R013P03HintChunk56 residueSplitUniformBenchRoot07R013P03HintChunk57
private def residueSplitUniformBenchRoot07R013P03HintChunk59 : LaneHints := .node 4404355129350 [20] residueSplitUniformBenchRoot07R013P03HintChunk55 residueSplitUniformBenchRoot07R013P03HintChunk58
private def residueSplitUniformBenchRoot07R013P03HintChunk60 : LaneHints := .node 3303635222552 [4] residueSplitUniformBenchRoot07R013P03HintChunk52 residueSplitUniformBenchRoot07R013P03HintChunk59
private def residueSplitUniformBenchRoot07R013P03HintChunk61 : LaneHints := .node 3301219328024 [4] residueSplitUniformBenchRoot07R013P03HintChunk45 residueSplitUniformBenchRoot07R013P03HintChunk60
private def residueSplitUniformBenchRoot07R013P03HintChunk62 : LaneHints := .node 2201774784519 [2] residueSplitUniformBenchRoot07R013P03HintChunk30 residueSplitUniformBenchRoot07R013P03HintChunk61
def residueSplitUniformBenchRoot07R013P03Hints : LaneHints := residueSplitUniformBenchRoot07R013P03HintChunk62
theorem residueSplitUniformBenchRoot07R013P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R013P03Atoms residueSplitUniformBenchRoot07R013P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R013P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R013P03Atoms residueSplitUniformBenchRoot07R013P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R013
namespace Tetrahedral.Stage3.Astra07R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R013P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot07R013P01Shot1,residueSplitUniformBenchRoot07R013P04Shot12,residueSplitUniformBenchRoot07R013P04Shot15,residueSplitUniformBenchRoot07R013P02Shot13,residueSplitUniformBenchRoot07R013P01Shot2,residueSplitUniformBenchRoot07R013P03Shot4,residueSplitUniformBenchRoot07R013P04Shot5,residueSplitUniformBenchRoot07R013P01Shot12,residueSplitUniformBenchRoot07R013P01Shot14,residueSplitUniformBenchRoot07R013P04Shot19,residueSplitUniformBenchRoot07R013P04Shot43,residueSplitUniformBenchRoot07R013P02Shot21,residueSplitUniformBenchRoot07R013P02Shot17,residueSplitUniformBenchRoot07R013P02Shot19,residueSplitUniformBenchRoot07R013P02Shot14,residueSplitUniformBenchRoot07R013P03Shot25,residueSplitUniformBenchRoot07R013P02Shot30,residueSplitUniformBenchRoot07R013P02Shot31,residueSplitUniformBenchRoot07R013P01Shot70,residueSplitUniformBenchRoot07R013P02Shot20,residueSplitUniformBenchRoot07R013P03Shot23,residueSplitUniformBenchRoot07R013P04Shot53,residueSplitUniformBenchRoot07R013P01Shot8,residueSplitUniformBenchRoot07R013P01Shot37,residueSplitUniformBenchRoot07R013P03Shot40,residueSplitUniformBenchRoot07R013P03Shot31,residueSplitUniformBenchRoot07R013P03Shot48,residueSplitUniformBenchRoot07R013P02Shot8,residueSplitUniformBenchRoot07R013P01Shot13,residueSplitUniformBenchRoot07R013P01Shot19,residueSplitUniformBenchRoot07R013P01Shot21,residueSplitUniformBenchRoot07R013P01Shot22,residueSplitUniformBenchRoot07R013P02Shot22,residueSplitUniformBenchRoot07R013P02Shot23,residueSplitUniformBenchRoot07R013P03Shot27,residueSplitUniformBenchRoot07R013P02Shot39,residueSplitUniformBenchRoot07R013P02Shot15,residueSplitUniformBenchRoot07R013P02Shot41,residueSplitUniformBenchRoot07R013P02Shot26,residueSplitUniformBenchRoot07R013P02Shot27,residueSplitUniformBenchRoot07R013P04Shot47,residueSplitUniformBenchRoot07R013P04Shot49,residueSplitUniformBenchRoot07R013P03Shot41,residueSplitUniformBenchRoot07R013P01Shot63,residueSplitUniformBenchRoot07R013P03Shot45,residueSplitUniformBenchRoot07R013P03Shot54,residueSplitUniformBenchRoot07R013P03Shot56,residueSplitUniformBenchRoot07R013P01Shot15,residueSplitUniformBenchRoot07R013P04Shot40,residueSplitUniformBenchRoot07R013P03Shot39,residueSplitUniformBenchRoot07R013P04Shot57,residueSplitUniformBenchRoot07R013P04Shot63,residueSplitUniformBenchRoot07R013P02Shot37,residueSplitUniformBenchRoot07R013P03Shot53,residueSplitUniformBenchRoot07R013P02Shot24,residueSplitUniformBenchRoot07R013P03Shot21,residueSplitUniformBenchRoot07R013P02Shot32,residueSplitUniformBenchRoot07R013P02Shot35,residueSplitUniformBenchRoot07R013P04Shot65,residueSplitUniformBenchRoot07R013P03Shot52,residueSplitUniformBenchRoot07R013P03Shot55,residueSplitUniformBenchRoot07R013P03Shot58,residueSplitUniformBenchRoot07R013P01Shot0,residueSplitUniformBenchRoot07R013P01Shot3,residueSplitUniformBenchRoot07R013P01Shot4,residueSplitUniformBenchRoot07R013P01Shot5,residueSplitUniformBenchRoot07R013P01Shot6,residueSplitUniformBenchRoot07R013P01Shot7,residueSplitUniformBenchRoot07R013P02Shot25,residueSplitUniformBenchRoot07R013P01Shot36,residueSplitUniformBenchRoot07R013P04Shot37,residueSplitUniformBenchRoot07R013P01Shot47,residueSplitUniformBenchRoot07R013P01Shot48,residueSplitUniformBenchRoot07R013P03Shot35,residueSplitUniformBenchRoot07R013P01Shot59,residueSplitUniformBenchRoot07R013P03Shot46,residueSplitUniformBenchRoot07R013P02Shot36,residueSplitUniformBenchRoot07R013P01Shot75]
def residueSplitUniformBenchRoot07R013P04Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(20),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(21),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(54),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(25),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-10),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,0,16,1,(-3),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(4),20924,44,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-3),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(4),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-5),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(1),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(22),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-1),6625,31,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-2),6625,31,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(21),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(6),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨5,1,32,3,(0),6625,31,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),251,11,3,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,1,16,3,(1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(10),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-3),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(2),251,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(19),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(5),1583,23,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨3,0,8,1,(5),1457,23,9,6,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨5,1,32,3,(-2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot07R013P04Same : residueSplitUniformBenchRoot07R013P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R013P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R013P04HintChunk0 : LaneHints := (.node 1101524901890 [27,30] (.node 1101524893697 [22] (.node 2080374784 [62,63,64,65,66,67,71,72] (.node 2013265920 [62,63,64,65,66,67,71,72] .empty .empty) (.node 1101524893696 [29,76,52] .empty .empty)) (.node 1101524901888 [29,56,52] (.node 1101524893698 [27,30] .empty .empty) (.node 1101524901889 [22] .empty .empty))) (.node 1101592002561 [30,39] (.node 1101524910081 [54,55] (.node 1101524910080 [22] .empty .empty) (.node 1101524910082 [27,30] .empty .empty)) (.node 1101592010752 [57,74] (.node 1101592002562 [22] .empty .empty) (.node 1101592010753 [22] .empty .empty))))
private def residueSplitUniformBenchRoot07R013P04HintChunk1 : LaneHints := (.node 1101659119617 [29,56,52] (.node 1101659111424 [22] (.node 1101592018945 [30,57] (.node 1101592018944 [54] .empty .empty) (.node 1101592018946 [22] .empty .empty)) (.node 1101659111426 [27,68] (.node 1101659111425 [29,39] .empty .empty) (.node 1101659119616 [22] .empty .empty))) (.node 1101659127810 [22] (.node 1101659127808 [30,55] (.node 1101659119618 [27,39] .empty .empty) (.node 1101659127809 [29,39] .empty .empty)) (.node 1101726220289 [22] (.node 1101726220288 [29,76,52] .empty .empty) (.node 1101726220290 [27,30] .empty .empty))))
private def residueSplitUniformBenchRoot07R013P04HintChunk2 : LaneHints := .node 1101592010754 [27,29] residueSplitUniformBenchRoot07R013P04HintChunk0 residueSplitUniformBenchRoot07R013P04HintChunk1
private def residueSplitUniformBenchRoot07R013P04HintChunk3 : LaneHints := (.node 1101793337344 [54] (.node 1101726236673 [22] (.node 1101726228482 [27,30] (.node 1101726228481 [54,55] .empty .empty) (.node 1101726236672 [29,56,52] .empty .empty)) (.node 1101793329153 [30,39] (.node 1101726236674 [27,30] .empty .empty) (.node 1101793329154 [22] .empty .empty))) (.node 1101793345537 [22] (.node 1101793337346 [22] (.node 1101793337345 [30,57] .empty .empty) (.node 1101793345536 [57,74] .empty .empty)) (.node 1101860438016 [22] (.node 1101793345538 [27,29] .empty .empty) (.node 1101860438017 [29,39] .empty .empty))))
private def residueSplitUniformBenchRoot07R013P04HintChunk4 : LaneHints := (.node 2201036521475 [20] (.node 1101860454400 [22] (.node 1101860446209 [29,39] (.node 1101860446208 [30,55] .empty .empty) (.node 1101860446210 [22] .empty .empty)) (.node 1101860454402 [27,39] (.node 1101860454401 [29,56,52] .empty .empty) (.node 2201036521472 [0] .empty .empty))) (.node 2201036529670 [20] (.node 2201036529664 [0] (.node 2201036521478 [15] .empty .empty) (.node 2201036529667 [35] .empty .empty)) (.node 2201036546051 [20] (.node 2201036546048 [0] .empty .empty) (.node 2201036546054 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R013P04HintChunk5 : LaneHints := .node 1101860438018 [27,68] residueSplitUniformBenchRoot07R013P04HintChunk3 residueSplitUniformBenchRoot07R013P04HintChunk4
private def residueSplitUniformBenchRoot07R013P04HintChunk6 : LaneHints := .node 1101726228480 [22] residueSplitUniformBenchRoot07R013P04HintChunk2 residueSplitUniformBenchRoot07R013P04HintChunk5
private def residueSplitUniformBenchRoot07R013P04HintChunk7 : LaneHints := (.node 2201036578822 [3] (.node 2201036570627 [3] (.node 2201036554246 [20] (.node 2201036554243 [3] .empty .empty) (.node 2201036570624 [0] .empty .empty)) (.node 2201036578816 [0] (.node 2201036570630 [15] .empty .empty) (.node 2201036578819 [37] .empty .empty))) (.node 2201103638528 [0] (.node 2201103630339 [16,17,24] (.node 2201103630336 [0] .empty .empty) (.node 2201103630342 [21,26,18] .empty .empty)) (.node 2201103638534 [49] (.node 2201103638531 [18] .empty .empty) (.node 2201103646720 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R013P04HintChunk8 : LaneHints := (.node 2201103663104 [0] (.node 2201103646727 [5] (.node 2201103646724 [3] (.node 2201103646723 [21,18] .empty .empty) (.node 2201103646726 [35] .empty .empty)) (.node 2201103654915 [16,17,59,53] (.node 2201103654912 [0] .empty .empty) (.node 2201103654918 [24] .empty .empty))) (.node 2201103671297 [3] (.node 2201103663110 [49,24] (.node 2201103663107 [18] .empty .empty) (.node 2201103671296 [0] .empty .empty)) (.node 2201103671303 [5] (.node 2201103671299 [18] .empty .empty) (.node 2201103679488 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R013P04HintChunk9 : LaneHints := .node 2201103646721 [15] residueSplitUniformBenchRoot07R013P04HintChunk7 residueSplitUniformBenchRoot07R013P04HintChunk8
private def residueSplitUniformBenchRoot07R013P04HintChunk10 : LaneHints := (.node 2201103695876 [25] (.node 2201103687686 [49] (.node 2201103687680 [0] (.node 2201103679494 [26,18] .empty .empty) (.node 2201103687683 [24] .empty .empty)) (.node 2201103695873 [15] (.node 2201103695872 [0] .empty .empty) (.node 2201103695875 [18] .empty .empty))) (.node 2201170747396 [19] (.node 2201103695879 [5] (.node 2201103695878 [21] .empty .empty) (.node 2201170747393 [46] .empty .empty)) (.node 2201170771972 [19] (.node 2201170747399 [5] .empty .empty) (.node 2201170771975 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R013P04HintChunk11 : LaneHints := (.node 2201237872640 [0] (.node 2201237848070 [20] (.node 2201237848064 [0] (.node 2201170796551 [5] .empty .empty) (.node 2201237848067 [3] .empty .empty)) (.node 2201237864451 [15] (.node 2201237864448 [0] .empty .empty) (.node 2201237864454 [19] .empty .empty))) (.node 2201237889027 [15] (.node 2201237872646 [3] (.node 2201237872643 [53] .empty .empty) (.node 2201237889024 [0] .empty .empty)) (.node 2201237897216 [0] (.node 2201237889030 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R013P04HintChunk12 : LaneHints := .node 2201170796548 [19] residueSplitUniformBenchRoot07R013P04HintChunk10 residueSplitUniformBenchRoot07R013P04HintChunk11
private def residueSplitUniformBenchRoot07R013P04HintChunk13 : LaneHints := .node 2201103679491 [16,17,21,35] residueSplitUniformBenchRoot07R013P04HintChunk9 residueSplitUniformBenchRoot07R013P04HintChunk12
private def residueSplitUniformBenchRoot07R013P04HintChunk14 : LaneHints := .node 2201036554240 [0] residueSplitUniformBenchRoot07R013P04HintChunk6 residueSplitUniformBenchRoot07R013P04HintChunk13
private def residueSplitUniformBenchRoot07R013P04HintChunk15 : LaneHints := (.node 2201304965120 [0] (.node 2201237913606 [19] (.node 2201237913600 [0] (.node 2201237897222 [20] .empty .empty) (.node 2201237913603 [3] .empty .empty)) (.node 2201304956931 [24] (.node 2201304956928 [0] .empty .empty) (.node 2201304956934 [31,21,26] .empty .empty))) (.node 2201304965127 [5] (.node 2201304965124 [15] (.node 2201304965121 [3] .empty .empty) (.node 2201304965126 [16,17] .empty .empty)) (.node 2201304973315 [3] (.node 2201304973312 [0] .empty .empty) (.node 2201304973318 [25] .empty .empty))))
private def residueSplitUniformBenchRoot07R013P04HintChunk16 : LaneHints := (.node 2201304989703 [5] (.node 2201304989697 [20] (.node 2201304981510 [31,26,61] (.node 2201304981507 [21,18] .empty .empty) (.node 2201304989696 [0] .empty .empty)) (.node 2201304989700 [3] (.node 2201304989699 [35] .empty .empty) (.node 2201304989702 [16,17] .empty .empty))) (.node 2201305006080 [0] (.node 2201304997891 [3] (.node 2201304997888 [0] .empty .empty) (.node 2201304997894 [25] .empty .empty)) (.node 2201305006086 [31,24] (.node 2201305006083 [18] .empty .empty) (.node 2201305014272 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R013P04HintChunk17 : LaneHints := .node 2201304981504 [0] residueSplitUniformBenchRoot07R013P04HintChunk15 residueSplitUniformBenchRoot07R013P04HintChunk16
private def residueSplitUniformBenchRoot07R013P04HintChunk18 : LaneHints := (.node 2201372082177 [19] (.node 2201305014279 [5] (.node 2201305014276 [15] (.node 2201305014275 [21] .empty .empty) (.node 2201305014278 [16,17] .empty .empty)) (.node 2201305022467 [3] (.node 2201305022464 [0] .empty .empty) (.node 2201305022470 [25] .empty .empty))) (.node 2201372106756 [46] (.node 2201372082183 [5] (.node 2201372082180 [37] .empty .empty) (.node 2201372106753 [19] .empty .empty)) (.node 2201372131329 [19] (.node 2201372106759 [5] .empty .empty) (.node 2201372131332 [37] .empty .empty))))
private def residueSplitUniformBenchRoot07R013P04HintChunk19 : LaneHints := (.node 2201439199235 [3] (.node 2201439182848 [0] (.node 2201439174659 [15] (.node 2201439174656 [0] .empty .empty) (.node 2201439174662 [3] .empty .empty)) (.node 2201439182854 [3] (.node 2201439182851 [19] .empty .empty) (.node 2201439199232 [0] .empty .empty))) (.node 2201439207430 [15] (.node 2201439207424 [0] (.node 2201439199238 [26] .empty .empty) (.node 2201439207427 [19] .empty .empty)) (.node 2201439223811 [15] (.node 2201439223808 [0] .empty .empty) (.node 2201439223814 [26] .empty .empty))))
private def residueSplitUniformBenchRoot07R013P04HintChunk20 : LaneHints := .node 2201372131335 [5] residueSplitUniformBenchRoot07R013P04HintChunk18 residueSplitUniformBenchRoot07R013P04HintChunk19
private def residueSplitUniformBenchRoot07R013P04HintChunk21 : LaneHints := .node 2201305014273 [20] residueSplitUniformBenchRoot07R013P04HintChunk17 residueSplitUniformBenchRoot07R013P04HintChunk20
private def residueSplitUniformBenchRoot07R013P04HintChunk22 : LaneHints := (.node 2201506291718 [3] (.node 2201506283523 [31,24] (.node 2201439232006 [15] (.node 2201439232003 [3] .empty .empty) (.node 2201506283520 [0] .empty .empty)) (.node 2201506291712 [0] (.node 2201506283526 [16,17,21,35] .empty .empty) (.node 2201506291715 [25] .empty .empty))) (.node 2201506299908 [20] (.node 2201506299905 [3] (.node 2201506299904 [0] .empty .empty) (.node 2201506299907 [16,17] .empty .empty)) (.node 2201506299911 [5] (.node 2201506299910 [18] .empty .empty) (.node 2201506308096 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R013P04HintChunk23 : LaneHints := (.node 2201506324484 [20] (.node 2201506316294 [3] (.node 2201506316288 [0] (.node 2201506308102 [16,17,24] .empty .empty) (.node 2201506316291 [25] .empty .empty)) (.node 2201506324481 [25] (.node 2201506324480 [0] .empty .empty) (.node 2201506324483 [16,17] .empty .empty))) (.node 2201506332675 [31,21,35] (.node 2201506324487 [5] (.node 2201506324486 [18] .empty .empty) (.node 2201506332672 [0] .empty .empty)) (.node 2201506340864 [0] (.node 2201506332678 [16,17,26,61] .empty .empty) (.node 2201506340867 [25] .empty .empty))))
private def residueSplitUniformBenchRoot07R013P04HintChunk24 : LaneHints := .node 2201506308099 [31,59,53] residueSplitUniformBenchRoot07R013P04HintChunk22 residueSplitUniformBenchRoot07R013P04HintChunk23
private def residueSplitUniformBenchRoot07R013P04HintChunk25 : LaneHints := (.node 2201573400583 [5] (.node 2201506349060 [3] (.node 2201506349057 [73,75] (.node 2201506349056 [0] .empty .empty) (.node 2201506349059 [16,17] .empty .empty)) (.node 2201506349063 [5] (.node 2201506349062 [21,18] .empty .empty) (.node 2201573400577 [46] .empty .empty))) (.node 2201573449729 [37] (.node 2201573425156 [46] (.node 2201573425153 [37] .empty .empty) (.node 2201573425159 [5] .empty .empty)) (.node 2201640501248 [0] (.node 2201573449735 [5] .empty .empty) (.node 2201640501251 [20] .empty .empty))))
private def residueSplitUniformBenchRoot07R013P04HintChunk26 : LaneHints := (.node 2201640542211 [3] (.node 2201640525824 [0] (.node 2201640517635 [37] (.node 2201640517632 [0] .empty .empty) (.node 2201640517638 [3] .empty .empty)) (.node 2201640525830 [15] (.node 2201640525827 [3] .empty .empty) (.node 2201640542208 [0] .empty .empty))) (.node 2201640550406 [3] (.node 2201640550400 [0] (.node 2201640542214 [20] .empty .empty) (.node 2201640550403 [20] .empty .empty)) (.node 2201640566787 [35] (.node 2201640566784 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R013P04HintChunk27 : LaneHints := .node 2201640501254 [15] residueSplitUniformBenchRoot07R013P04HintChunk25 residueSplitUniformBenchRoot07R013P04HintChunk26
private def residueSplitUniformBenchRoot07R013P04HintChunk28 : LaneHints := .node 2201506340870 [3] residueSplitUniformBenchRoot07R013P04HintChunk24 residueSplitUniformBenchRoot07R013P04HintChunk27
private def residueSplitUniformBenchRoot07R013P04HintChunk29 : LaneHints := .node 2201439232000 [0] residueSplitUniformBenchRoot07R013P04HintChunk21 residueSplitUniformBenchRoot07R013P04HintChunk28
private def residueSplitUniformBenchRoot07R013P04HintChunk30 : LaneHints := .node 2201237897219 [24] residueSplitUniformBenchRoot07R013P04HintChunk14 residueSplitUniformBenchRoot07R013P04HintChunk29
private def residueSplitUniformBenchRoot07R013P04HintChunk31 : LaneHints := (.node 2201707618310 [21] (.node 2201707618304 [0] (.node 2201707610115 [16,17,24] (.node 2201707610112 [0] .empty .empty) (.node 2201707610118 [21,26,18] .empty .empty)) (.node 2201707618307 [18] (.node 2201707618305 [15] .empty .empty) (.node 2201707618308 [25] .empty .empty))) (.node 2201707626502 [49] (.node 2201707626496 [0] (.node 2201707618311 [5] .empty .empty) (.node 2201707626499 [24] .empty .empty)) (.node 2201707634691 [16,17,21,35] (.node 2201707634688 [0] .empty .empty) (.node 2201707634694 [26,18] .empty .empty))))
private def residueSplitUniformBenchRoot07R013P04HintChunk32 : LaneHints := (.node 2201707659267 [16,17,59,53] (.node 2201707651072 [0] (.node 2201707642883 [18] (.node 2201707642881 [3] .empty .empty) (.node 2201707642887 [5] .empty .empty)) (.node 2201707651078 [49,24] (.node 2201707651075 [18] .empty .empty) (.node 2201707659264 [0] .empty .empty))) (.node 2201707667459 [21,18] (.node 2201707667456 [0] (.node 2201707659270 [24] .empty .empty) (.node 2201707667457 [15] .empty .empty)) (.node 2201707667462 [35] (.node 2201707667460 [3] .empty .empty) (.node 2201707667463 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R013P04HintChunk33 : LaneHints := .node 2201707642880 [0] residueSplitUniformBenchRoot07R013P04HintChunk31 residueSplitUniformBenchRoot07R013P04HintChunk32
private def residueSplitUniformBenchRoot07R013P04HintChunk34 : LaneHints := (.node 2201774784516 [19] (.node 2201774735367 [5] (.node 2201707675654 [49] (.node 2201707675651 [18] .empty .empty) (.node 2201774735364 [19] .empty .empty)) (.node 2201774759943 [5] (.node 2201774759940 [19] .empty .empty) (.node 2201774784513 [46] .empty .empty))) (.node 2201841827846 [20] (.node 2201841827840 [0] (.node 2201774784519 [5] .empty .empty) (.node 2201841827843 [3] .empty .empty)) (.node 2201841836035 [3] (.node 2201841836032 [0] .empty .empty) (.node 2201841836038 [19] .empty .empty))))
private def residueSplitUniformBenchRoot07R013P04HintChunk35 : LaneHints := (.node 2201841876998 [3] (.node 2201841860611 [15] (.node 2201841852422 [20] (.node 2201841852419 [24] .empty .empty) (.node 2201841860608 [0] .empty .empty)) (.node 2201841876992 [0] (.node 2201841860614 [3] .empty .empty) (.node 2201841876995 [53] .empty .empty))) (.node 2201908936704 [0] (.node 2201841885187 [15] (.node 2201841885184 [0] .empty .empty) (.node 2201841885190 [19] .empty .empty)) (.node 2201908936710 [31,21,26] (.node 2201908936707 [24] .empty .empty) (.node 2201908944896 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R013P04HintChunk36 : LaneHints := .node 2201841852416 [0] residueSplitUniformBenchRoot07R013P04HintChunk34 residueSplitUniformBenchRoot07R013P04HintChunk35
private def residueSplitUniformBenchRoot07R013P04HintChunk37 : LaneHints := .node 2201707675648 [0] residueSplitUniformBenchRoot07R013P04HintChunk33 residueSplitUniformBenchRoot07R013P04HintChunk36
private def residueSplitUniformBenchRoot07R013P04HintChunk38 : LaneHints := (.node 2201908961280 [0] (.node 2201908953091 [21] (.node 2201908953088 [0] (.node 2201908944902 [25] .empty .empty) (.node 2201908953089 [20] .empty .empty)) (.node 2201908953094 [16,17] (.node 2201908953092 [15] .empty .empty) (.node 2201908953095 [5] .empty .empty))) (.node 2201908969475 [3] (.node 2201908961286 [31,24] (.node 2201908961283 [18] .empty .empty) (.node 2201908969472 [0] .empty .empty)) (.node 2201908977664 [0] (.node 2201908969478 [25] .empty .empty) (.node 2201908977665 [20] .empty .empty))))
private def residueSplitUniformBenchRoot07R013P04HintChunk39 : LaneHints := (.node 2201908994051 [3] (.node 2201908985856 [0] (.node 2201908977670 [16,17] (.node 2201908977668 [3] .empty .empty) (.node 2201908977671 [5] .empty .empty)) (.node 2201908985862 [31,26,61] (.node 2201908985859 [21,18] .empty .empty) (.node 2201908994048 [0] .empty .empty))) (.node 2201909002244 [15] (.node 2201909002240 [0] (.node 2201908994054 [25] .empty .empty) (.node 2201909002241 [3] .empty .empty)) (.node 2201909002247 [5] (.node 2201909002246 [16,17] .empty .empty) (.node 2201976053761 [19] .empty .empty))))
private def residueSplitUniformBenchRoot07R013P04HintChunk40 : LaneHints := .node 2201908977667 [35] residueSplitUniformBenchRoot07R013P04HintChunk38 residueSplitUniformBenchRoot07R013P04HintChunk39
private def residueSplitUniformBenchRoot07R013P04HintChunk41 : LaneHints := (.node 2202043154432 [0] (.node 2201976078343 [5] (.node 2201976078337 [19] (.node 2201976053767 [5] .empty .empty) (.node 2201976078340 [46] .empty .empty)) (.node 2201976102916 [37] (.node 2201976102913 [19] .empty .empty) (.node 2201976102919 [5] .empty .empty))) (.node 2202043170819 [3] (.node 2202043154438 [3] (.node 2202043154435 [15] .empty .empty) (.node 2202043170816 [0] .empty .empty)) (.node 2202043179008 [0] (.node 2202043170822 [15] .empty .empty) (.node 2202043179011 [15] .empty .empty))))
private def residueSplitUniformBenchRoot07R013P04HintChunk42 : LaneHints := (.node 2202043219971 [19] (.node 2202043203584 [0] (.node 2202043195395 [19] (.node 2202043195392 [0] .empty .empty) (.node 2202043195398 [15] .empty .empty)) (.node 2202043203590 [26] (.node 2202043203587 [3] .empty .empty) (.node 2202043219968 [0] .empty .empty))) (.node 2202110263302 [16,17,21,35] (.node 2202110263296 [0] (.node 2202043219974 [3] .empty .empty) (.node 2202110263299 [31,24] .empty .empty)) (.node 2202110271489 [73,75] (.node 2202110271488 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R013P04HintChunk43 : LaneHints := .node 2202043179014 [26] residueSplitUniformBenchRoot07R013P04HintChunk41 residueSplitUniformBenchRoot07R013P04HintChunk42
private def residueSplitUniformBenchRoot07R013P04HintChunk44 : LaneHints := .node 2201976053764 [37] residueSplitUniformBenchRoot07R013P04HintChunk40 residueSplitUniformBenchRoot07R013P04HintChunk43
private def residueSplitUniformBenchRoot07R013P04HintChunk45 : LaneHints := .node 2201908944899 [3] residueSplitUniformBenchRoot07R013P04HintChunk37 residueSplitUniformBenchRoot07R013P04HintChunk44
private def residueSplitUniformBenchRoot07R013P04HintChunk46 : LaneHints := (.node 2202110287875 [31,21,35] (.node 2202110279680 [0] (.node 2202110271494 [21,18] (.node 2202110271492 [3] .empty .empty) (.node 2202110271495 [5] .empty .empty)) (.node 2202110279686 [3] (.node 2202110279683 [25] .empty .empty) (.node 2202110287872 [0] .empty .empty))) (.node 2202110296067 [16,17] (.node 2202110296064 [0] (.node 2202110287878 [16,17,26,61] .empty .empty) (.node 2202110296065 [25] .empty .empty)) (.node 2202110296070 [18] (.node 2202110296068 [20] .empty .empty) (.node 2202110296071 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R013P04HintChunk47 : LaneHints := (.node 2202110320643 [16,17] (.node 2202110312451 [31,59,53] (.node 2202110304262 [3] (.node 2202110304259 [25] .empty .empty) (.node 2202110312448 [0] .empty .empty)) (.node 2202110320640 [0] (.node 2202110312454 [16,17,24] .empty .empty) (.node 2202110320641 [3] .empty .empty))) (.node 2202110328832 [0] (.node 2202110320646 [18] (.node 2202110320644 [20] .empty .empty) (.node 2202110320647 [5] .empty .empty)) (.node 2202110328838 [3] (.node 2202110328835 [25] .empty .empty) (.node 2202177388545 [37] .empty .empty))))
private def residueSplitUniformBenchRoot07R013P04HintChunk48 : LaneHints := .node 2202110304256 [0] residueSplitUniformBenchRoot07R013P04HintChunk46 residueSplitUniformBenchRoot07R013P04HintChunk47
private def residueSplitUniformBenchRoot07R013P04HintChunk49 : LaneHints := (.node 3300615266328 [4] (.node 2202177437697 [46] (.node 2202177413124 [46] (.node 2202177413121 [37] .empty .empty) (.node 2202177413127 [5] .empty .empty)) (.node 3300615266310 [10] (.node 2202177437703 [5] .empty .empty) (.node 3300615266319 [40] .empty .empty))) (.node 3300615299087 [11] (.node 3300615299078 [12] (.node 3300615299076 [1] .empty .empty) (.node 3300615299085 [2] .empty .empty)) (.node 3300615299096 [13] (.node 3300615299094 [70] .empty .empty) (.node 3300615315462 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R013P04HintChunk50 : LaneHints := (.node 3300615372804 [1] (.node 3300615323672 [11] (.node 3300615323654 [10] (.node 3300615315480 [42] .empty .empty) (.node 3300615323663 [58] .empty .empty)) (.node 3300615340047 [60] (.node 3300615340038 [10] .empty .empty) (.node 3300615340056 [4] .empty .empty))) (.node 3300615372822 [28] (.node 3300615372813 [2] (.node 3300615372806 [23] .empty .empty) (.node 3300615372815 [13] .empty .empty)) (.node 3300615389190 [4] (.node 3300615372824 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R013P04HintChunk51 : LaneHints := .node 3300615315471 [44] residueSplitUniformBenchRoot07R013P04HintChunk49 residueSplitUniformBenchRoot07R013P04HintChunk50
private def residueSplitUniformBenchRoot07R013P04HintChunk52 : LaneHints := .node 2202177388551 [5] residueSplitUniformBenchRoot07R013P04HintChunk48 residueSplitUniformBenchRoot07R013P04HintChunk51
private def residueSplitUniformBenchRoot07R013P04HintChunk53 : LaneHints := (.node 3300615446532 [1] (.node 3300615397400 [11] (.node 3300615397382 [10] (.node 3300615389208 [34] .empty .empty) (.node 3300615397391 [45] .empty .empty)) (.node 3300615413775 [60] (.node 3300615413766 [10] .empty .empty) (.node 3300615413784 [4] .empty .empty))) (.node 3300615446550 [47] (.node 3300615446541 [28] (.node 3300615446534 [13] .empty .empty) (.node 3300615446543 [12] .empty .empty)) (.node 3300615462918 [4] (.node 3300615446552 [23] .empty .empty) (.node 3300615462927 [34] .empty .empty))))
private def residueSplitUniformBenchRoot07R013P04HintChunk54 : LaneHints := (.node 3300682424330 [12] (.node 3300682399745 [50] (.node 3300615471119 [43] (.node 3300615471110 [10] .empty .empty) (.node 3300615471128 [11] .empty .empty)) (.node 3300682399763 [9] (.node 3300682399754 [6] .empty .empty) (.node 3300682424321 [9] .empty .empty))) (.node 3300682473491 [9] (.node 3300682473473 [50] (.node 3300682424339 [6] .empty .empty) (.node 3300682473482 [6] .empty .empty)) (.node 3300682498058 [13] (.node 3300682498049 [9] .empty .empty) (.node 3300682498067 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R013P04HintChunk55 : LaneHints := .node 3300615462936 [45] residueSplitUniformBenchRoot07R013P04HintChunk53 residueSplitUniformBenchRoot07R013P04HintChunk54
private def residueSplitUniformBenchRoot07R013P04HintChunk56 : LaneHints := (.node 3300816592917 [11] (.node 3300682571786 [23] (.node 3300682547219 [9] (.node 3300682547210 [6] .empty .empty) (.node 3300682571777 [9] .empty .empty)) (.node 3300816592899 [7] (.node 3300682571795 [6] .empty .empty) (.node 3300816592908 [8] .empty .empty))) (.node 3300816666627 [7] (.node 3300816642060 [8] (.node 3300816642051 [7] .empty .empty) (.node 3300816642069 [13] .empty .empty)) (.node 3300816666645 [36] (.node 3300816666636 [8] .empty .empty) (.node 3300816715779 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R013P04HintChunk57 : LaneHints := (.node 3301085028356 [2] (.node 3300816740373 [11] (.node 3300816740355 [7] (.node 3300816715797 [23] .empty .empty) (.node 3300816740364 [8] .empty .empty)) (.node 3300816789516 [8] (.node 3300816789507 [7] .empty .empty) (.node 3300816789525 [12] .empty .empty))) (.node 3301085077517 [1] (.node 3301085028374 [1] (.node 3301085028365 [33] .empty .empty) (.node 3301085077508 [14] .empty .empty)) (.node 3301085102084 [2] (.node 3301085077526 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R013P04HintChunk58 : LaneHints := .node 3300816715788 [8] residueSplitUniformBenchRoot07R013P04HintChunk56 residueSplitUniformBenchRoot07R013P04HintChunk57
private def residueSplitUniformBenchRoot07R013P04HintChunk59 : LaneHints := .node 3300682547201 [50] residueSplitUniformBenchRoot07R013P04HintChunk55 residueSplitUniformBenchRoot07R013P04HintChunk58
private def residueSplitUniformBenchRoot07R013P04HintChunk60 : LaneHints := .node 3300615389199 [42] residueSplitUniformBenchRoot07R013P04HintChunk52 residueSplitUniformBenchRoot07R013P04HintChunk59
private def residueSplitUniformBenchRoot07R013P04HintChunk61 : LaneHints := .node 2202110271491 [16,17] residueSplitUniformBenchRoot07R013P04HintChunk45 residueSplitUniformBenchRoot07R013P04HintChunk60
private def residueSplitUniformBenchRoot07R013P04HintChunk62 : LaneHints := .node 2201640566790 [20] residueSplitUniformBenchRoot07R013P04HintChunk30 residueSplitUniformBenchRoot07R013P04HintChunk61
private def residueSplitUniformBenchRoot07R013P04HintChunk63 : LaneHints := (.node 3301085224964 [14] (.node 3301085151254 [2] (.node 3301085151236 [14] (.node 3301085102102 [1] .empty .empty) (.node 3301085151245 [1] .empty .empty)) (.node 3301085175821 [33] (.node 3301085175812 [2] .empty .empty) (.node 3301085175830 [1] .empty .empty))) (.node 3301219246095 [11] (.node 3301085224982 [2] (.node 3301085224973 [1] .empty .empty) (.node 3301219246086 [10] .empty .empty)) (.node 3301219254278 [34] (.node 3301219246104 [43] .empty .empty) (.node 3301219254287 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R013P04HintChunk64 : LaneHints := (.node 3301219303439 [40] (.node 3301219270671 [13] (.node 3301219270662 [11] (.node 3301219270660 [1] .empty .empty) (.node 3301219270669 [2] .empty .empty)) (.node 3301219270680 [12] (.node 3301219270678 [28] .empty .empty) (.node 3301219303430 [4] .empty .empty))) (.node 3301219319832 [51] (.node 3301219319814 [10] (.node 3301219303448 [44] .empty .empty) (.node 3301219319823 [11] .empty .empty)) (.node 3301219328015 [4] (.node 3301219328006 [10] .empty .empty) (.node 3301219328024 [45] .empty .empty))))
private def residueSplitUniformBenchRoot07R013P04HintChunk65 : LaneHints := .node 3301219254296 [42] residueSplitUniformBenchRoot07R013P04HintChunk63 residueSplitUniformBenchRoot07R013P04HintChunk64
private def residueSplitUniformBenchRoot07R013P04HintChunk66 : LaneHints := (.node 3301219377176 [40] (.node 3301219344406 [48] (.node 3301219344397 [2] (.node 3301219344390 [12] .empty .empty) (.node 3301219344399 [23] .empty .empty)) (.node 3301219377158 [4] (.node 3301219344408 [13] .empty .empty) (.node 3301219377167 [41] .empty .empty))) (.node 3301219401734 [10] (.node 3301219393551 [11] (.node 3301219393542 [10] .empty .empty) (.node 3301219393560 [58] .empty .empty)) (.node 3301219401752 [34] (.node 3301219401743 [4] .empty .empty) (.node 3301219418116 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R013P04HintChunk67 : LaneHints := (.node 3301286363137 [9] (.node 3301219418136 [23] (.node 3301219418127 [12] (.node 3301219418125 [28] .empty .empty) (.node 3301219418134 [47] .empty .empty)) (.node 3301219450895 [41] (.node 3301219450886 [4] .empty .empty) (.node 3301219450904 [44] .empty .empty))) (.node 3301286387722 [6] (.node 3301286363155 [6] (.node 3301286363146 [12] .empty .empty) (.node 3301286387713 [14] .empty .empty)) (.node 3301286436865 [9] (.node 3301286387731 [9] .empty .empty) (.node 3301286436874 [33] .empty .empty))))
private def residueSplitUniformBenchRoot07R013P04HintChunk68 : LaneHints := .node 3301219418118 [13] residueSplitUniformBenchRoot07R013P04HintChunk66 residueSplitUniformBenchRoot07R013P04HintChunk67
private def residueSplitUniformBenchRoot07R013P04HintChunk69 : LaneHints := .node 3301219344388 [1] residueSplitUniformBenchRoot07R013P04HintChunk65 residueSplitUniformBenchRoot07R013P04HintChunk68
private def residueSplitUniformBenchRoot07R013P04HintChunk70 : LaneHints := (.node 3301286535178 [6] (.node 3301286510593 [9] (.node 3301286461450 [6] (.node 3301286461441 [14] .empty .empty) (.node 3301286461459 [9] .empty .empty)) (.node 3301286510611 [6] (.node 3301286510602 [13] .empty .empty) (.node 3301286535169 [14] .empty .empty))) (.node 3301420580885 [13] (.node 3301420580867 [7] (.node 3301286535187 [9] .empty .empty) (.node 3301420580876 [8] .empty .empty)) (.node 3301420630028 [8] (.node 3301420630019 [7] .empty .empty) (.node 3301420630037 [38] .empty .empty))))
private def residueSplitUniformBenchRoot07R013P04HintChunk71 : LaneHints := (.node 3301420728341 [23] (.node 3301420703756 [8] (.node 3301420654613 [12] (.node 3301420654604 [8] .empty .empty) (.node 3301420703747 [7] .empty .empty)) (.node 3301420728323 [7] (.node 3301420703765 [38] .empty .empty) (.node 3301420728332 [8] .empty .empty))) (.node 3301689016324 [48] (.node 3301420777484 [8] (.node 3301420777475 [7] .empty .empty) (.node 3301420777493 [36] .empty .empty)) (.node 3301689016342 [2] (.node 3301689016333 [1] .empty .empty) (.node 3301689065476 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R013P04HintChunk72 : LaneHints := .node 3301420654595 [7] residueSplitUniformBenchRoot07R013P04HintChunk70 residueSplitUniformBenchRoot07R013P04HintChunk71
private def residueSplitUniformBenchRoot07R013P04HintChunk73 : LaneHints := (.node 3301689163780 [36] (.node 3301689090070 [2] (.node 3301689090052 [48] (.node 3301689065494 [1] .empty .empty) (.node 3301689090061 [1] .empty .empty)) (.node 3301689139213 [32] (.node 3301689139204 [2] .empty .empty) (.node 3301689139222 [1] .empty .empty))) (.node 3301689212941 [32] (.node 3301689163798 [2] (.node 3301689163789 [1] .empty .empty) (.node 3301689212932 [2] .empty .empty)) (.node 3301823225862 [10] (.node 3301689212950 [1] .empty .empty) (.node 3301823225871 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R013P04HintChunk74 : LaneHints := (.node 3301823275023 [34] (.node 3301823258639 [13] (.node 3301823258630 [23] (.node 3301823258628 [1] .empty .empty) (.node 3301823258637 [2] .empty .empty)) (.node 3301823258648 [12] (.node 3301823258646 [28] .empty .empty) (.node 3301823275014 [10] .empty .empty))) (.node 3301823283224 [43] (.node 3301823283206 [11] (.node 3301823275032 [4] .empty .empty) (.node 3301823283215 [45] .empty .empty)) (.node 3301823299599 [4] (.node 3301823299590 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R013P04HintChunk75 : LaneHints := .node 3301823225880 [40] residueSplitUniformBenchRoot07R013P04HintChunk73 residueSplitUniformBenchRoot07R013P04HintChunk74
private def residueSplitUniformBenchRoot07R013P04HintChunk76 : LaneHints := .node 3301689065485 [32] residueSplitUniformBenchRoot07R013P04HintChunk72 residueSplitUniformBenchRoot07R013P04HintChunk75
private def residueSplitUniformBenchRoot07R013P04HintChunk77 : LaneHints := .node 3301286436883 [6] residueSplitUniformBenchRoot07R013P04HintChunk69 residueSplitUniformBenchRoot07R013P04HintChunk76
private def residueSplitUniformBenchRoot07R013P04HintChunk78 : LaneHints := (.node 3301823348751 [44] (.node 3301823332367 [12] (.node 3301823332358 [13] (.node 3301823332356 [1] .empty .empty) (.node 3301823332365 [28] .empty .empty)) (.node 3301823332376 [11] (.node 3301823332374 [47] .empty .empty) (.node 3301823348742 [34] .empty .empty))) (.node 3301823356952 [51] (.node 3301823356934 [11] (.node 3301823348760 [4] .empty .empty) (.node 3301823356943 [43] .empty .empty)) (.node 3301823373327 [4] (.node 3301823373318 [10] .empty .empty) (.node 3301823373336 [41] .empty .empty))))
private def residueSplitUniformBenchRoot07R013P04HintChunk79 : LaneHints := (.node 3301823422488 [4] (.node 3301823406102 [69] (.node 3301823406093 [2] (.node 3301823406086 [12] .empty .empty) (.node 3301823406095 [23] .empty .empty)) (.node 3301823422470 [10] (.node 3301823406104 [13] .empty .empty) (.node 3301823422479 [42] .empty .empty))) (.node 3301890359297 [32] (.node 3301823430671 [51] (.node 3301823430662 [11] .empty .empty) (.node 3301823430680 [77] .empty .empty)) (.node 3301890359315 [9] (.node 3301890359306 [6] .empty .empty) (.node 3301890383873 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R013P04HintChunk80 : LaneHints := .node 3301823406084 [1] residueSplitUniformBenchRoot07R013P04HintChunk78 residueSplitUniformBenchRoot07R013P04HintChunk79
private def residueSplitUniformBenchRoot07R013P04HintChunk81 : LaneHints := (.node 3301890506753 [32] (.node 3301890433043 [9] (.node 3301890433025 [32] (.node 3301890383891 [6] .empty .empty) (.node 3301890433034 [6] .empty .empty)) (.node 3301890457610 [14] (.node 3301890457601 [9] .empty .empty) (.node 3301890457619 [6] .empty .empty))) (.node 3301890531338 [14] (.node 3301890506771 [9] (.node 3301890506762 [6] .empty .empty) (.node 3301890531329 [9] .empty .empty)) (.node 3302024552451 [7] (.node 3301890531347 [6] .empty .empty) (.node 3302024552460 [8] .empty .empty))))
private def residueSplitUniformBenchRoot07R013P04HintChunk82 : LaneHints := (.node 3302024675340 [8] (.node 3302024626179 [7] (.node 3302024601612 [8] (.node 3302024601603 [7] .empty .empty) (.node 3302024601621 [12] .empty .empty)) (.node 3302024626197 [38] (.node 3302024626188 [8] .empty .empty) (.node 3302024675331 [7] .empty .empty))) (.node 3302024699925 [36] (.node 3302024699907 [7] (.node 3302024675349 [13] .empty .empty) (.node 3302024699916 [8] .empty .empty)) (.node 3302024749068 [8] (.node 3302024749059 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R013P04HintChunk83 : LaneHints := .node 3302024552469 [38] residueSplitUniformBenchRoot07R013P04HintChunk81 residueSplitUniformBenchRoot07R013P04HintChunk82
private def residueSplitUniformBenchRoot07R013P04HintChunk84 : LaneHints := .node 3301890383882 [14] residueSplitUniformBenchRoot07R013P04HintChunk80 residueSplitUniformBenchRoot07R013P04HintChunk83
private def residueSplitUniformBenchRoot07R013P04HintChunk85 : LaneHints := (.node 3302293061645 [14] (.node 3302293037060 [33] (.node 3302292987917 [14] (.node 3302292987908 [2] .empty .empty) (.node 3302292987926 [1] .empty .empty)) (.node 3302293037078 [2] (.node 3302293037069 [1] .empty .empty) (.node 3302293061636 [2] .empty .empty))) (.node 3302293110806 [2] (.node 3302293110788 [33] (.node 3302293061654 [1] .empty .empty) (.node 3302293110797 [1] .empty .empty)) (.node 3302293135373 [14] (.node 3302293135364 [2] .empty .empty) (.node 3302293135382 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R013P04HintChunk86 : LaneHints := (.node 3302427213848 [45] (.node 3302427205647 [43] (.node 3302293184534 [2] (.node 3302293184525 [1] .empty .empty) (.node 3302427205638 [10] .empty .empty)) (.node 3302427213830 [4] (.node 3302427205656 [11] .empty .empty) (.node 3302427213839 [34] .empty .empty))) (.node 3302427230223 [12] (.node 3302427230214 [13] (.node 3302427230212 [1] .empty .empty) (.node 3302427230221 [28] .empty .empty)) (.node 3302427230232 [23] (.node 3302427230230 [47] .empty .empty) (.node 3302427262982 [10] .empty .empty))))
private def residueSplitUniformBenchRoot07R013P04HintChunk87 : LaneHints := .node 3302293184516 [36] residueSplitUniformBenchRoot07R013P04HintChunk85 residueSplitUniformBenchRoot07R013P04HintChunk86
private def residueSplitUniformBenchRoot07R013P04HintChunk88 : LaneHints := (.node 3302427303940 [1] (.node 3302427279384 [11] (.node 3302427279366 [10] (.node 3302427263000 [4] .empty .empty) (.node 3302427279375 [45] .empty .empty)) (.node 3302427287567 [42] (.node 3302427287558 [4] .empty .empty) (.node 3302427287576 [34] .empty .empty))) (.node 3302427303958 [28] (.node 3302427303949 [2] (.node 3302427303942 [23] .empty .empty) (.node 3302427303951 [13] .empty .empty)) (.node 3302427336710 [10] (.node 3302427303960 [12] .empty .empty) (.node 3302427336719 [60] .empty .empty))))
private def residueSplitUniformBenchRoot07R013P04HintChunk89 : LaneHints := (.node 3302427377670 [12] (.node 3302427361286 [4] (.node 3302427353103 [58] (.node 3302427353094 [10] .empty .empty) (.node 3302427353112 [11] .empty .empty)) (.node 3302427361304 [42] (.node 3302427361295 [44] .empty .empty) (.node 3302427377668 [1] .empty .empty))) (.node 3302427377688 [13] (.node 3302427377679 [11] (.node 3302427377677 [2] .empty .empty) (.node 3302427377686 [70] .empty .empty)) (.node 3302427410447 [40] (.node 3302427410438 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R013P04HintChunk90 : LaneHints := .node 3302427336728 [4] residueSplitUniformBenchRoot07R013P04HintChunk88 residueSplitUniformBenchRoot07R013P04HintChunk89
private def residueSplitUniformBenchRoot07R013P04HintChunk91 : LaneHints := .node 3302427262991 [60] residueSplitUniformBenchRoot07R013P04HintChunk87 residueSplitUniformBenchRoot07R013P04HintChunk90
private def residueSplitUniformBenchRoot07R013P04HintChunk92 : LaneHints := .node 3302024749077 [11] residueSplitUniformBenchRoot07R013P04HintChunk84 residueSplitUniformBenchRoot07R013P04HintChunk91
private def residueSplitUniformBenchRoot07R013P04HintChunk93 : LaneHints := .node 3301823299608 [41] residueSplitUniformBenchRoot07R013P04HintChunk77 residueSplitUniformBenchRoot07R013P04HintChunk92
private def residueSplitUniformBenchRoot07R013P04HintChunk94 : LaneHints := (.node 3302494396426 [13] (.node 3302494347265 [50] (.node 3302494322698 [23] (.node 3302494322689 [9] .empty .empty) (.node 3302494322707 [6] .empty .empty)) (.node 3302494347283 [9] (.node 3302494347274 [6] .empty .empty) (.node 3302494396417 [9] .empty .empty))) (.node 3302494421011 [9] (.node 3302494420993 [50] (.node 3302494396435 [6] .empty .empty) (.node 3302494421002 [6] .empty .empty)) (.node 3302494470154 [12] (.node 3302494470145 [9] .empty .empty) (.node 3302494470163 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R013P04HintChunk95 : LaneHints := (.node 3302628589589 [11] (.node 3302628540428 [8] (.node 3302494494739 [9] (.node 3302494494730 [6] .empty .empty) (.node 3302628540419 [7] .empty .empty)) (.node 3302628589571 [7] (.node 3302628540437 [12] .empty .empty) (.node 3302628589580 [8] .empty .empty))) (.node 3302628663299 [7] (.node 3302628614156 [8] (.node 3302628614147 [7] .empty .empty) (.node 3302628614165 [23] .empty .empty)) (.node 3302628663317 [36] (.node 3302628663308 [8] .empty .empty) (.node 3302628687875 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R013P04HintChunk96 : LaneHints := .node 3302494494721 [50] residueSplitUniformBenchRoot07R013P04HintChunk94 residueSplitUniformBenchRoot07R013P04HintChunk95
private def residueSplitUniformBenchRoot07R013P04HintChunk97 : LaneHints := (.node 3302897025028 [2] (.node 3302628737045 [11] (.node 3302628737027 [7] (.node 3302628687893 [13] .empty .empty) (.node 3302628737036 [8] .empty .empty)) (.node 3302896975885 [1] (.node 3302896975876 [14] .empty .empty) (.node 3302896975894 [2] .empty .empty))) (.node 3302897049613 [1] (.node 3302897025046 [1] (.node 3302897025037 [33] .empty .empty) (.node 3302897049604 [14] .empty .empty)) (.node 3302897098756 [2] (.node 3302897049622 [2] .empty .empty) (.node 3302897098765 [33] .empty .empty))))
private def residueSplitUniformBenchRoot07R013P04HintChunk98 : LaneHints := (.node 3303031185423 [41] (.node 3302897172484 [2] (.node 3302897123341 [1] (.node 3302897123332 [14] .empty .empty) (.node 3302897123350 [2] .empty .empty)) (.node 3302897172502 [1] (.node 3302897172493 [33] .empty .empty) (.node 3303031185414 [4] .empty .empty))) (.node 3303031218189 [28] (.node 3303031218180 [1] (.node 3303031185432 [44] .empty .empty) (.node 3303031218182 [13] .empty .empty)) (.node 3303031218198 [47] (.node 3303031218191 [12] .empty .empty) (.node 3303031218200 [23] .empty .empty))))
private def residueSplitUniformBenchRoot07R013P04HintChunk99 : LaneHints := .node 3302897098774 [1] residueSplitUniformBenchRoot07R013P04HintChunk97 residueSplitUniformBenchRoot07R013P04HintChunk98
private def residueSplitUniformBenchRoot07R013P04HintChunk100 : LaneHints := .node 3302628687884 [8] residueSplitUniformBenchRoot07R013P04HintChunk96 residueSplitUniformBenchRoot07R013P04HintChunk99
private def residueSplitUniformBenchRoot07R013P04HintChunk101 : LaneHints := (.node 3303031259160 [40] (.node 3303031242767 [11] (.node 3303031234584 [34] (.node 3303031234575 [4] .empty .empty) (.node 3303031242758 [10] .empty .empty)) (.node 3303031259142 [4] (.node 3303031242776 [58] .empty .empty) (.node 3303031259151 [41] .empty .empty))) (.node 3303031291919 [23] (.node 3303031291910 [12] (.node 3303031291908 [1] .empty .empty) (.node 3303031291917 [2] .empty .empty)) (.node 3303031291928 [13] (.node 3303031291926 [48] .empty .empty) (.node 3303031308294 [10] .empty .empty))))
private def residueSplitUniformBenchRoot07R013P04HintChunk102 : LaneHints := (.node 3303031365636 [1] (.node 3303031316504 [51] (.node 3303031316486 [10] (.node 3303031308312 [45] .empty .empty) (.node 3303031316495 [11] .empty .empty)) (.node 3303031332879 [40] (.node 3303031332870 [4] .empty .empty) (.node 3303031332888 [44] .empty .empty))) (.node 3303031365654 [28] (.node 3303031365645 [2] (.node 3303031365638 [11] .empty .empty) (.node 3303031365647 [13] .empty .empty)) (.node 3303031382022 [34] (.node 3303031365656 [12] .empty .empty) (.node 3303031382031 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R013P04HintChunk103 : LaneHints := .node 3303031308303 [4] residueSplitUniformBenchRoot07R013P04HintChunk101 residueSplitUniformBenchRoot07R013P04HintChunk102
private def residueSplitUniformBenchRoot07R013P04HintChunk104 : LaneHints := (.node 3303098343434 [13] (.node 3303098318849 [14] (.node 3303031390223 [11] (.node 3303031390214 [10] .empty .empty) (.node 3303031390232 [43] .empty .empty)) (.node 3303098318867 [9] (.node 3303098318858 [6] .empty .empty) (.node 3303098343425 [9] .empty .empty))) (.node 3303098392595 [9] (.node 3303098392577 [14] (.node 3303098343443 [6] .empty .empty) (.node 3303098392586 [6] .empty .empty)) (.node 3303098417162 [33] (.node 3303098417153 [9] .empty .empty) (.node 3303098417171 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R013P04HintChunk105 : LaneHints := (.node 3303232512021 [36] (.node 3303098490890 [12] (.node 3303098466323 [9] (.node 3303098466314 [6] .empty .empty) (.node 3303098490881 [9] .empty .empty)) (.node 3303232512003 [7] (.node 3303098490899 [6] .empty .empty) (.node 3303232512012 [8] .empty .empty))) (.node 3303232585731 [7] (.node 3303232561164 [8] (.node 3303232561155 [7] .empty .empty) (.node 3303232561173 [23] .empty .empty)) (.node 3303232585749 [38] (.node 3303232585740 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R013P04HintChunk106 : LaneHints := .node 3303098466305 [14] residueSplitUniformBenchRoot07R013P04HintChunk104 residueSplitUniformBenchRoot07R013P04HintChunk105
private def residueSplitUniformBenchRoot07R013P04HintChunk107 : LaneHints := .node 3303031382040 [42] residueSplitUniformBenchRoot07R013P04HintChunk103 residueSplitUniformBenchRoot07R013P04HintChunk106
private def residueSplitUniformBenchRoot07R013P04HintChunk108 : LaneHints := .node 3303031234566 [10] residueSplitUniformBenchRoot07R013P04HintChunk100 residueSplitUniformBenchRoot07R013P04HintChunk107
private def residueSplitUniformBenchRoot07R013P04HintChunk109 : LaneHints := (.node 3303232708629 [13] (.node 3303232659468 [8] (.node 3303232634901 [12] (.node 3303232634892 [8] .empty .empty) (.node 3303232659459 [7] .empty .empty)) (.node 3303232708611 [7] (.node 3303232659477 [38] .empty .empty) (.node 3303232708620 [8] .empty .empty))) (.node 3303500996612 [36] (.node 3303500947469 [32] (.node 3303500947460 [2] .empty .empty) (.node 3303500947478 [1] .empty .empty)) (.node 3303500996630 [2] (.node 3303500996621 [1] .empty .empty) (.node 3303501021188 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R013P04HintChunk110 : LaneHints := (.node 3303501144068 [48] (.node 3303501070358 [2] (.node 3303501070340 [48] (.node 3303501021206 [1] .empty .empty) (.node 3303501070349 [1] .empty .empty)) (.node 3303501094925 [32] (.node 3303501094916 [2] .empty .empty) (.node 3303501094934 [1] .empty .empty))) (.node 3303635165199 [51] (.node 3303501144086 [2] (.node 3303501144077 [1] .empty .empty) (.node 3303635165190 [11] .empty .empty)) (.node 3303635173382 [10] (.node 3303635165208 [77] .empty .empty) (.node 3303635173391 [42] .empty .empty))))
private def residueSplitUniformBenchRoot07R013P04HintChunk111 : LaneHints := .node 3303501021197 [32] residueSplitUniformBenchRoot07R013P04HintChunk109 residueSplitUniformBenchRoot07R013P04HintChunk110
private def residueSplitUniformBenchRoot07R013P04HintChunk112 : LaneHints := (.node 3303635222543 [4] (.node 3303635189775 [23] (.node 3303635189766 [12] (.node 3303635189764 [1] .empty .empty) (.node 3303635189773 [2] .empty .empty)) (.node 3303635189784 [13] (.node 3303635189782 [69] .empty .empty) (.node 3303635222534 [10] .empty .empty))) (.node 3303635238936 [51] (.node 3303635238918 [11] (.node 3303635222552 [41] .empty .empty) (.node 3303635238927 [43] .empty .empty)) (.node 3303635247119 [44] (.node 3303635247110 [34] .empty .empty) (.node 3303635247128 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R013P04HintChunk113 : LaneHints := (.node 3303635296280 [41] (.node 3303635263510 [47] (.node 3303635263501 [28] (.node 3303635263494 [13] .empty .empty) (.node 3303635263503 [12] .empty .empty)) (.node 3303635296262 [10] (.node 3303635263512 [11] .empty .empty) (.node 3303635296271 [4] .empty .empty))) (.node 3303635320838 [10] (.node 3303635312655 [45] (.node 3303635312646 [11] .empty .empty) (.node 3303635312664 [43] .empty .empty)) (.node 3303635320856 [4] (.node 3303635320847 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R013P04HintChunk114 : LaneHints := .node 3303635263492 [1] residueSplitUniformBenchRoot07R013P04HintChunk112 residueSplitUniformBenchRoot07R013P04HintChunk113
private def residueSplitUniformBenchRoot07R013P04HintChunk115 : LaneHints := .node 3303635173400 [4] residueSplitUniformBenchRoot07R013P04HintChunk111 residueSplitUniformBenchRoot07R013P04HintChunk114
private def residueSplitUniformBenchRoot07R013P04HintChunk116 : LaneHints := (.node 3303635370008 [40] (.node 3303635337238 [28] (.node 3303635337229 [2] (.node 3303635337222 [23] .empty .empty) (.node 3303635337231 [13] .empty .empty)) (.node 3303635369990 [10] (.node 3303635337240 [12] .empty .empty) (.node 3303635369999 [4] .empty .empty))) (.node 3303702306817 [32] (.node 3303702282250 [14] (.node 3303702282241 [9] .empty .empty) (.node 3303702282259 [6] .empty .empty)) (.node 3303702306835 [9] (.node 3303702306826 [6] .empty .empty) (.node 3303702355969 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R013P04HintChunk117 : LaneHints := (.node 3303702454273 [32] (.node 3303702380563 [9] (.node 3303702380545 [32] (.node 3303702355987 [6] .empty .empty) (.node 3303702380554 [6] .empty .empty)) (.node 3303702429706 [14] (.node 3303702429697 [9] .empty .empty) (.node 3303702429715 [6] .empty .empty))) (.node 3303836499980 [8] (.node 3303702454291 [9] (.node 3303702454282 [6] .empty .empty) (.node 3303836499971 [7] .empty .empty)) (.node 3303836549123 [7] (.node 3303836499989 [11] .empty .empty) (.node 3303836549132 [8] .empty .empty))))
private def residueSplitUniformBenchRoot07R013P04HintChunk118 : LaneHints := .node 3303702355978 [14] residueSplitUniformBenchRoot07R013P04HintChunk116 residueSplitUniformBenchRoot07R013P04HintChunk117
private def residueSplitUniformBenchRoot07R013P04HintChunk119 : LaneHints := (.node 3303836647436 [8] (.node 3303836622851 [7] (.node 3303836573708 [8] (.node 3303836573699 [7] .empty .empty) (.node 3303836573717 [13] .empty .empty)) (.node 3303836622869 [38] (.node 3303836622860 [8] .empty .empty) (.node 3303836647427 [7] .empty .empty))) (.node 3303836696597 [38] (.node 3303836696579 [7] (.node 3303836647445 [12] .empty .empty) (.node 3303836696588 [8] .empty .empty)) (.node 3304104935437 [1] (.node 3304104935428 [36] .empty .empty) (.node 3304104935446 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R013P04HintChunk120 : LaneHints := (.node 3304105058326 [1] (.node 3304105009165 [1] (.node 3304104984598 [1] (.node 3304104984589 [14] .empty .empty) (.node 3304105009156 [33] .empty .empty)) (.node 3304105058308 [2] (.node 3304105009174 [2] .empty .empty) (.node 3304105058317 [14] .empty .empty))) (.node 3304105132036 [2] (.node 3304105082893 [1] (.node 3304105082884 [33] .empty .empty) (.node 3304105082902 [2] .empty .empty)) (.node 3304105132054 [1] (.node 3304105132045 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R013P04HintChunk121 : LaneHints := .node 3304104984580 [2] residueSplitUniformBenchRoot07R013P04HintChunk119 residueSplitUniformBenchRoot07R013P04HintChunk120
private def residueSplitUniformBenchRoot07R013P04HintChunk122 : LaneHints := .node 3303836549141 [36] residueSplitUniformBenchRoot07R013P04HintChunk118 residueSplitUniformBenchRoot07R013P04HintChunk121
private def residueSplitUniformBenchRoot07R013P04HintChunk123 : LaneHints := .node 3303635337220 [1] residueSplitUniformBenchRoot07R013P04HintChunk115 residueSplitUniformBenchRoot07R013P04HintChunk122
private def residueSplitUniformBenchRoot07R013P04HintChunk124 : LaneHints := .node 3303232634883 [7] residueSplitUniformBenchRoot07R013P04HintChunk108 residueSplitUniformBenchRoot07R013P04HintChunk123
private def residueSplitUniformBenchRoot07R013P04HintChunk125 : LaneHints := .node 3302427410456 [4] residueSplitUniformBenchRoot07R013P04HintChunk93 residueSplitUniformBenchRoot07R013P04HintChunk124
private def residueSplitUniformBenchRoot07R013P04HintChunk126 : LaneHints := .node 3301085102093 [33] residueSplitUniformBenchRoot07R013P04HintChunk62 residueSplitUniformBenchRoot07R013P04HintChunk125
def residueSplitUniformBenchRoot07R013P04Hints : LaneHints := residueSplitUniformBenchRoot07R013P04HintChunk126
theorem residueSplitUniformBenchRoot07R013P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R013P04Atoms residueSplitUniformBenchRoot07R013P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R013P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R013P04Atoms residueSplitUniformBenchRoot07R013P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R013
namespace Tetrahedral.Stage3.Astra07R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R013P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot07R013P01Shot1,residueSplitUniformBenchRoot07R013P01Shot19,residueSplitUniformBenchRoot07R013P01Shot21,residueSplitUniformBenchRoot07R013P01Shot22,residueSplitUniformBenchRoot07R013P05Shot15,residueSplitUniformBenchRoot07R013P03Shot40,residueSplitUniformBenchRoot07R013P03Shot52,residueSplitUniformBenchRoot07R013P03Shot58,residueSplitUniformBenchRoot07R013P02Shot24,residueSplitUniformBenchRoot07R013P02Shot25,residueSplitUniformBenchRoot07R013P01Shot0,residueSplitUniformBenchRoot07R013P01Shot3,residueSplitUniformBenchRoot07R013P01Shot4,residueSplitUniformBenchRoot07R013P01Shot5,residueSplitUniformBenchRoot07R013P01Shot6,residueSplitUniformBenchRoot07R013P01Shot7,residueSplitUniformBenchRoot07R013P02Shot27,residueSplitUniformBenchRoot07R013P01Shot47,residueSplitUniformBenchRoot07R013P01Shot48,residueSplitUniformBenchRoot07R013P01Shot54,residueSplitUniformBenchRoot07R013P01Shot55,residueSplitUniformBenchRoot07R013P01Shot59]
def residueSplitUniformBenchRoot07R013P05Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-3),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(2),251,11,3,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),251,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(3),99,9,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(3),99,9,1,0,1,0,29061543965444064735334421771061857535188201843934692892129988754542657275912⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩]
theorem residueSplitUniformBenchRoot07R013P05Same : residueSplitUniformBenchRoot07R013P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R013P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R013P05HintChunk0 : LaneHints := (.node 1101524901889 [9] (.node 1101524893697 [8] (.node 2080374784 [10,11,12,13,14,15,17,18,19,20] (.node 2013265920 [10,11,12,13,14,15,17,18,19,20] .empty .empty) (.node 1101524893696 [1] .empty .empty)) (.node 1101524901888 [1] (.node 1101524893698 [2] .empty .empty) .empty)) (.node 1101524910082 [2] (.node 1101524910080 [1] (.node 1101524901890 [2] .empty .empty) (.node 1101524910081 [8] .empty .empty)) (.node 1101592002562 [1] (.node 1101592002561 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R013P05HintChunk1 : LaneHints := (.node 1101659111425 [1] (.node 1101592018945 [2] (.node 1101592010754 [1] (.node 1101592010753 [2] .empty .empty) (.node 1101592018944 [8] .empty .empty)) (.node 1101659111424 [2] (.node 1101592018946 [1] .empty .empty) .empty)) (.node 1101659119618 [16] (.node 1101659119616 [2] (.node 1101659111426 [9] .empty .empty) (.node 1101659119617 [1] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R013P05HintChunk2 : LaneHints := .node 1101592010752 [21] residueSplitUniformBenchRoot07R013P05HintChunk0 residueSplitUniformBenchRoot07R013P05HintChunk1
private def residueSplitUniformBenchRoot07R013P05HintChunk3 : LaneHints := (.node 1101726236672 [1] (.node 1101726228480 [1] (.node 1101726220289 [8] (.node 1101726220288 [1] .empty .empty) (.node 1101726220290 [2] .empty .empty)) (.node 1101726228482 [2] (.node 1101726228481 [8] .empty .empty) .empty)) (.node 1101793329154 [1] (.node 1101726236674 [2] (.node 1101726236673 [9] .empty .empty) (.node 1101793329153 [2] .empty .empty)) (.node 1101793337345 [2] (.node 1101793337344 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R013P05HintChunk4 : LaneHints := (.node 1101860446208 [2] (.node 1101860438016 [2] (.node 1101793345537 [2] (.node 1101793345536 [21] .empty .empty) (.node 1101793345538 [1] .empty .empty)) (.node 1101860438018 [9] (.node 1101860438017 [1] .empty .empty) .empty)) (.node 1101860454400 [2] (.node 1101860446210 [9] (.node 1101860446209 [1] .empty .empty) .empty) (.node 1101860454402 [16] (.node 1101860454401 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R013P05HintChunk5 : LaneHints := .node 1101793337346 [1] residueSplitUniformBenchRoot07R013P05HintChunk3 residueSplitUniformBenchRoot07R013P05HintChunk4
private def residueSplitUniformBenchRoot07R013P05HintChunk6 : LaneHints := .node 1101659127810 [9] residueSplitUniformBenchRoot07R013P05HintChunk2 residueSplitUniformBenchRoot07R013P05HintChunk5
private def residueSplitUniformBenchRoot07R013P05HintChunk7 : LaneHints := (.node 2201103679491 [4,6] (.node 2201103654915 [4,6] (.node 2201103630342 [7] (.node 2201103630339 [4,5] .empty .empty) (.node 2201103654912 [0] .empty .empty)) (.node 2201103679488 [0] (.node 2201103654918 [5] .empty .empty) .empty)) (.node 2201304956934 [3] (.node 2201304956928 [0] (.node 2201103679494 [7] .empty .empty) (.node 2201304956931 [5] .empty .empty)) (.node 2201304981507 [6] (.node 2201304981504 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R013P05HintChunk8 : LaneHints := (.node 2201506308096 [0] (.node 2201506283520 [0] (.node 2201305006083 [6] (.node 2201305006080 [0] .empty .empty) (.node 2201305006086 [3] .empty .empty)) (.node 2201506283526 [4,7] (.node 2201506283523 [3] .empty .empty) .empty)) (.node 2201506332672 [0] (.node 2201506308102 [4,5] (.node 2201506308099 [3] .empty .empty) .empty) (.node 2201506332678 [4,7] (.node 2201506332675 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R013P05HintChunk9 : LaneHints := .node 2201304981510 [3] residueSplitUniformBenchRoot07R013P05HintChunk7 residueSplitUniformBenchRoot07R013P05HintChunk8
private def residueSplitUniformBenchRoot07R013P05HintChunk10 : LaneHints := (.node 2201707659267 [4,6] (.node 2201707634691 [4,6] (.node 2201707610118 [7] (.node 2201707610115 [4,5] .empty .empty) (.node 2201707634688 [0] .empty .empty)) (.node 2201707659264 [0] (.node 2201707634694 [7] .empty .empty) .empty)) (.node 2201908936710 [3] (.node 2201908936704 [0] (.node 2201707659270 [5] .empty .empty) (.node 2201908936707 [5] .empty .empty)) (.node 2201908961283 [6] (.node 2201908961280 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R013P05HintChunk11 : LaneHints := (.node 2202110287872 [0] (.node 2202110263296 [0] (.node 2201908985859 [6] (.node 2201908985856 [0] .empty .empty) (.node 2201908985862 [3] .empty .empty)) (.node 2202110263302 [4,7] (.node 2202110263299 [3] .empty .empty) .empty)) (.node 2202110312448 [0] (.node 2202110287878 [4,7] (.node 2202110287875 [3] .empty .empty) .empty) (.node 2202110312454 [4,5] (.node 2202110312451 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R013P05HintChunk12 : LaneHints := .node 2201908961286 [3] residueSplitUniformBenchRoot07R013P05HintChunk10 residueSplitUniformBenchRoot07R013P05HintChunk11
private def residueSplitUniformBenchRoot07R013P05HintChunk13 : LaneHints := .node 2201707610112 [0] residueSplitUniformBenchRoot07R013P05HintChunk9 residueSplitUniformBenchRoot07R013P05HintChunk12
private def residueSplitUniformBenchRoot07R013P05HintChunk14 : LaneHints := .node 2201103630336 [0] residueSplitUniformBenchRoot07R013P05HintChunk6 residueSplitUniformBenchRoot07R013P05HintChunk13
def residueSplitUniformBenchRoot07R013P05Hints : LaneHints := residueSplitUniformBenchRoot07R013P05HintChunk14
theorem residueSplitUniformBenchRoot07R013P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R013P05Atoms residueSplitUniformBenchRoot07R013P05Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R013P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R013P05Atoms residueSplitUniformBenchRoot07R013P05Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R013
namespace Tetrahedral.Stage3.Astra07R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R013P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot07R013P01Shot2,residueSplitUniformBenchRoot07R013P01Shot13,residueSplitUniformBenchRoot07R013P01Shot15,residueSplitUniformBenchRoot07R013P03Shot13,residueSplitUniformBenchRoot07R013P01Shot8,residueSplitUniformBenchRoot07R013P06Shot12,residueSplitUniformBenchRoot07R013P01Shot22,residueSplitUniformBenchRoot07R013P01Shot23,residueSplitUniformBenchRoot07R013P01Shot24,residueSplitUniformBenchRoot07R013P01Shot33,residueSplitUniformBenchRoot07R013P06Shot23,residueSplitUniformBenchRoot07R013P01Shot11,residueSplitUniformBenchRoot07R013P01Shot19,residueSplitUniformBenchRoot07R013P01Shot21,residueSplitUniformBenchRoot07R013P06Shot22,residueSplitUniformBenchRoot07R013P06Shot32,residueSplitUniformBenchRoot07R013P01Shot35,residueSplitUniformBenchRoot07R013P06Shot24,residueSplitUniformBenchRoot07R013P02Shot24,residueSplitUniformBenchRoot07R013P01Shot61,residueSplitUniformBenchRoot07R013P01Shot71,residueSplitUniformBenchRoot07R013P01Shot72,residueSplitUniformBenchRoot07R013P01Shot79,residueSplitUniformBenchRoot07R013P01Shot0,residueSplitUniformBenchRoot07R013P01Shot3,residueSplitUniformBenchRoot07R013P01Shot4,residueSplitUniformBenchRoot07R013P01Shot5,residueSplitUniformBenchRoot07R013P01Shot6,residueSplitUniformBenchRoot07R013P01Shot7,residueSplitUniformBenchRoot07R013P02Shot25,residueSplitUniformBenchRoot07R013P01Shot47,residueSplitUniformBenchRoot07R013P01Shot48,residueSplitUniformBenchRoot07R013P01Shot54,residueSplitUniformBenchRoot07R013P01Shot55,residueSplitUniformBenchRoot07R013P06Shot29]
def residueSplitUniformBenchRoot07R013P06Atoms : List PlainAtom := [⟨5,3,32,27,(20),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-14),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-4),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(16),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),764,14,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(4),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(15),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(19),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(2),251,11,3,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(-5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(2),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(2),251,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(3),99,9,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(3),99,9,1,0,1,0,29061543965444064735334421771061857535188201843934692892129988754542657275912⟩,⟨4,1,16,3,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot07R013P06Same : residueSplitUniformBenchRoot07R013P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R013P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R013P06HintChunk0 : LaneHints := (.node 1101524901889 [4] (.node 1101524893697 [4] (.node 2080374784 [23,24,25,26,27,28,30,31,32,33] (.node 2013265920 [23,24,25,26,27,28,30,31,32,33] .empty .empty) (.node 1101524893696 [12] .empty .empty)) (.node 1101524901888 [12] (.node 1101524893698 [11,13] .empty .empty) .empty)) (.node 1101524910082 [11,13] (.node 1101524910080 [4] (.node 1101524901890 [11,13] .empty .empty) (.node 1101524910081 [18] .empty .empty)) (.node 1101592002561 [13] (.node 1101592002560 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R013P06HintChunk1 : LaneHints := (.node 1101659111424 [4] (.node 1101592018944 [18] (.node 1101592010753 [4] (.node 1101592010752 [22] .empty .empty) (.node 1101592010754 [11,12] .empty .empty)) (.node 1101592018946 [4] (.node 1101592018945 [13] .empty .empty) .empty)) (.node 1101659119616 [4] (.node 1101659111426 [11,29] (.node 1101659111425 [12] .empty .empty) .empty) (.node 1101659119618 [11] (.node 1101659119617 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R013P06HintChunk2 : LaneHints := .node 1101592002562 [4] residueSplitUniformBenchRoot07R013P06HintChunk0 residueSplitUniformBenchRoot07R013P06HintChunk1
private def residueSplitUniformBenchRoot07R013P06HintChunk3 : LaneHints := (.node 1101726228481 [18] (.node 1101726220289 [4] (.node 1101659127810 [4] (.node 1101659127809 [12] .empty .empty) (.node 1101726220288 [12] .empty .empty)) (.node 1101726228480 [4] (.node 1101726220290 [11,13] .empty .empty) .empty)) (.node 1101726236673 [4] (.node 1101726236672 [12] (.node 1101726228482 [11,13] .empty .empty) .empty) (.node 1101793329152 [22] (.node 1101726236674 [11,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R013P06HintChunk4 : LaneHints := (.node 1101793345538 [11,12] (.node 1101793337346 [4] (.node 1101793337344 [18] (.node 1101793329154 [4] .empty .empty) (.node 1101793337345 [13] .empty .empty)) (.node 1101793345537 [4] (.node 1101793345536 [22] .empty .empty) .empty)) (.node 1101860438018 [11,29] (.node 1101860438017 [12] (.node 1101860438016 [4] .empty .empty) .empty) (.node 1101860446209 [12] (.node 1101860446208 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R013P06HintChunk5 : LaneHints := .node 1101793329153 [13] residueSplitUniformBenchRoot07R013P06HintChunk3 residueSplitUniformBenchRoot07R013P06HintChunk4
private def residueSplitUniformBenchRoot07R013P06HintChunk6 : LaneHints := .node 1101659127808 [13] residueSplitUniformBenchRoot07R013P06HintChunk2 residueSplitUniformBenchRoot07R013P06HintChunk5
private def residueSplitUniformBenchRoot07R013P06HintChunk7 : LaneHints := (.node 2201170771970 [14] (.node 2201170747394 [15] (.node 1101860454401 [12] (.node 1101860454400 [4] .empty .empty) (.node 1101860454402 [11] .empty .empty)) (.node 2201170747400 [6] (.node 2201170747397 [21] .empty .empty) .empty)) (.node 2201170796552 [6] (.node 2201170796546 [15] (.node 2201170771976 [6] .empty .empty) (.node 2201170796549 [14] .empty .empty)) (.node 2201372082181 [6] (.node 2201372082178 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R013P06HintChunk8 : LaneHints := (.node 2201573400581 [14] (.node 2201372131330 [14] (.node 2201372106757 [6] (.node 2201372106754 [15] .empty .empty) (.node 2201372106760 [21] .empty .empty)) (.node 2201573400578 [6] (.node 2201372131333 [6] .empty .empty) .empty)) (.node 2201573449730 [6] (.node 2201573425160 [14] (.node 2201573425154 [6] .empty .empty) .empty) (.node 2201774735365 [14] (.node 2201774735362 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R013P06HintChunk9 : LaneHints := .node 2201372082184 [14] residueSplitUniformBenchRoot07R013P06HintChunk7 residueSplitUniformBenchRoot07R013P06HintChunk8
private def residueSplitUniformBenchRoot07R013P06HintChunk10 : LaneHints := (.node 2201976053765 [6] (.node 2201774784517 [21] (.node 2201774759944 [6] (.node 2201774759938 [14] .empty .empty) (.node 2201774784514 [15] .empty .empty)) (.node 2201976053762 [14] (.node 2201774784520 [6] .empty .empty) .empty)) (.node 2201976078344 [21] (.node 2201976078341 [6] (.node 2201976078338 [15] .empty .empty) .empty) (.node 2201976102917 [6] (.node 2201976102914 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R013P06HintChunk11 : LaneHints := (.node 3300682399758 [2] (.node 2202177437698 [6] (.node 2202177413122 [6] (.node 2202177388546 [6] .empty .empty) (.node 2202177413128 [14] .empty .empty)) (.node 3300682399749 [1] (.node 2202177437701 [14] .empty .empty) .empty)) (.node 3300682473486 [1] (.node 3300682473477 [9] (.node 3300682399767 [10] .empty .empty) .empty) (.node 3300682547205 [2] (.node 3300682473495 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R013P06HintChunk12 : LaneHints := .node 2201976102920 [14] residueSplitUniformBenchRoot07R013P06HintChunk10 residueSplitUniformBenchRoot07R013P06HintChunk11
private def residueSplitUniformBenchRoot07R013P06HintChunk13 : LaneHints := .node 2201774735368 [6] residueSplitUniformBenchRoot07R013P06HintChunk9 residueSplitUniformBenchRoot07R013P06HintChunk12
private def residueSplitUniformBenchRoot07R013P06HintChunk14 : LaneHints := .node 1101860446210 [4] residueSplitUniformBenchRoot07R013P06HintChunk6 residueSplitUniformBenchRoot07R013P06HintChunk13
private def residueSplitUniformBenchRoot07R013P06HintChunk15 : LaneHints := (.node 3300883832858 [3] (.node 3300883759130 [0] (.node 3300883759112 [3] (.node 3300682547223 [1] .empty .empty) (.node 3300883759121 [8] .empty .empty)) (.node 3300883832849 [0] (.node 3300883832840 [17] .empty .empty) .empty)) (.node 3301085028360 [2] (.node 3300883906577 [3] (.node 3300883906568 [0] .empty .empty) (.node 3300883906586 [7] .empty .empty)) (.node 3301085028378 [1] (.node 3301085028369 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R013P06HintChunk16 : LaneHints := (.node 3301085077527 [2] (.node 3301085077512 [3] (.node 3301085052951 [0] (.node 3301085052942 [8] .empty .empty) (.node 3301085077509 [10] .empty .empty)) (.node 3301085077521 [9] (.node 3301085077518 [1] .empty .empty) .empty)) (.node 3301085102097 [2] (.node 3301085102088 [1] (.node 3301085077530 [0] .empty .empty) .empty) (.node 3301085126661 [0] (.node 3301085102106 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R013P06HintChunk17 : LaneHints := .node 3301085052933 [3] residueSplitUniformBenchRoot07R013P06HintChunk15 residueSplitUniformBenchRoot07R013P06HintChunk16
private def residueSplitUniformBenchRoot07R013P06HintChunk18 : LaneHints := (.node 3301085151258 [5] (.node 3301085151246 [8] (.node 3301085151237 [2] (.node 3301085126679 [7] .empty .empty) (.node 3301085151240 [0] .empty .empty)) (.node 3301085151255 [1] (.node 3301085151249 [3] .empty .empty) .empty)) (.node 3301085175834 [2] (.node 3301085175825 [1] (.node 3301085175816 [9] .empty .empty) .empty) (.node 3301085200398 [0] (.node 3301085200389 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R013P06HintChunk19 : LaneHints := (.node 3301286387717 [1] (.node 3301085224977 [0] (.node 3301085224968 [19] (.node 3301085224965 [1] .empty .empty) (.node 3301085224974 [2] .empty .empty)) (.node 3301085224986 [3] (.node 3301085224983 [7] .empty .empty) .empty)) (.node 3301286461445 [2] (.node 3301286387735 [9] (.node 3301286387726 [2] .empty .empty) .empty) (.node 3301286461463 [1] (.node 3301286461454 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R013P06HintChunk20 : LaneHints := .node 3301085200407 [3] residueSplitUniformBenchRoot07R013P06HintChunk18 residueSplitUniformBenchRoot07R013P06HintChunk19
private def residueSplitUniformBenchRoot07R013P06HintChunk21 : LaneHints := .node 3301085126670 [3] residueSplitUniformBenchRoot07R013P06HintChunk17 residueSplitUniformBenchRoot07R013P06HintChunk20
private def residueSplitUniformBenchRoot07R013P06HintChunk22 : LaneHints := (.node 3301487755281 [7] (.node 3301487681553 [0] (.node 3301286535191 [2] (.node 3301286535182 [1] .empty .empty) (.node 3301487681544 [8] .empty .empty)) (.node 3301487755272 [3] (.node 3301487681562 [3] .empty .empty) .empty)) (.node 3301487829018 [17] (.node 3301487829000 [0] (.node 3301487755290 [0] .empty .empty) (.node 3301487829009 [3] .empty .empty)) (.node 3301689016328 [3] (.node 3301689016325 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R013P06HintChunk23 : LaneHints := (.node 3301689065480 [2] (.node 3301689040901 [3] (.node 3301689016343 [2] (.node 3301689016337 [5] .empty .empty) (.node 3301689016346 [0] .empty .empty)) (.node 3301689040919 [0] (.node 3301689040910 [7] .empty .empty) .empty)) (.node 3301689090053 [1] (.node 3301689065498 [1] (.node 3301689065489 [10] .empty .empty) .empty) (.node 3301689090062 [2] (.node 3301689090056 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R013P06HintChunk24 : LaneHints := .node 3301689016334 [1] residueSplitUniformBenchRoot07R013P06HintChunk22 residueSplitUniformBenchRoot07R013P06HintChunk23
private def residueSplitUniformBenchRoot07R013P06HintChunk25 : LaneHints := (.node 3301689139217 [1] (.node 3301689114638 [0] (.node 3301689090074 [3] (.node 3301689090071 [16] .empty .empty) (.node 3301689114629 [8] .empty .empty)) (.node 3301689139208 [5] (.node 3301689114647 [3] .empty .empty) .empty)) (.node 3301689163784 [0] (.node 3301689163781 [2] (.node 3301689139226 [2] .empty .empty) .empty) (.node 3301689163793 [3] (.node 3301689163790 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R013P06HintChunk26 : LaneHints := (.node 3301689212954 [9] (.node 3301689188375 [20] (.node 3301689188357 [0] (.node 3301689163802 [19] .empty .empty) (.node 3301689188366 [3] .empty .empty)) (.node 3301689212945 [2] (.node 3301689212936 [1] .empty .empty) .empty)) (.node 3301890359319 [1] (.node 3301890359310 [9] (.node 3301890359301 [2] .empty .empty) .empty) (.node 3301890433038 [2] (.node 3301890433029 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R013P06HintChunk27 : LaneHints := .node 3301689163799 [1] residueSplitUniformBenchRoot07R013P06HintChunk25 residueSplitUniformBenchRoot07R013P06HintChunk26
private def residueSplitUniformBenchRoot07R013P06HintChunk28 : LaneHints := .node 3301689090065 [0] residueSplitUniformBenchRoot07R013P06HintChunk24 residueSplitUniformBenchRoot07R013P06HintChunk27
private def residueSplitUniformBenchRoot07R013P06HintChunk29 : LaneHints := .node 3301286535173 [5] residueSplitUniformBenchRoot07R013P06HintChunk21 residueSplitUniformBenchRoot07R013P06HintChunk28
private def residueSplitUniformBenchRoot07R013P06HintChunk30 : LaneHints := .node 3300682547214 [5] residueSplitUniformBenchRoot07R013P06HintChunk14 residueSplitUniformBenchRoot07R013P06HintChunk29
private def residueSplitUniformBenchRoot07R013P06HintChunk31 : LaneHints := (.node 3302091792392 [0] (.node 3302091718664 [7] (.node 3301890506766 [1] (.node 3301890506757 [16] .empty .empty) (.node 3301890506775 [2] .empty .empty)) (.node 3302091718682 [3] (.node 3302091718673 [0] .empty .empty) .empty)) (.node 3302091866129 [17] (.node 3302091792410 [8] (.node 3302091792401 [3] .empty .empty) (.node 3302091866120 [3] .empty .empty)) (.node 3302292987912 [10] (.node 3302091866138 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R013P06HintChunk32 : LaneHints := (.node 3302293037070 [2] (.node 3302293012503 [3] (.node 3302293012485 [7] (.node 3302292987930 [2] .empty .empty) (.node 3302293012494 [0] .empty .empty)) (.node 3302293037064 [5] (.node 3302293037061 [1] .empty .empty) .empty)) (.node 3302293037082 [3] (.node 3302293037079 [8] (.node 3302293037073 [0] .empty .empty) .empty) (.node 3302293061649 [9] (.node 3302293061640 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R013P06HintChunk33 : LaneHints := .node 3302292987921 [1] residueSplitUniformBenchRoot07R013P06HintChunk31 residueSplitUniformBenchRoot07R013P06HintChunk32
private def residueSplitUniformBenchRoot07R013P06HintChunk34 : LaneHints := (.node 3302293110801 [34] (.node 3302293110789 [7] (.node 3302293086222 [20] (.node 3302293086213 [3] .empty .empty) (.node 3302293086231 [0] .empty .empty)) (.node 3302293110798 [1] (.node 3302293110792 [3] .empty .empty) .empty)) (.node 3302293135368 [1] (.node 3302293110810 [0] (.node 3302293110807 [2] .empty .empty) .empty) (.node 3302293135386 [5] (.node 3302293135377 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R013P06HintChunk35 : LaneHints := (.node 3302293184535 [1] (.node 3302293184520 [0] (.node 3302293159959 [8] (.node 3302293159950 [3] .empty .empty) (.node 3302293184517 [2] .empty .empty)) (.node 3302293184529 [3] (.node 3302293184526 [10] .empty .empty) .empty)) (.node 3302494347278 [5] (.node 3302494347269 [2] (.node 3302293184538 [9] .empty .empty) .empty) (.node 3302494420997 [9] (.node 3302494347287 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R013P06HintChunk36 : LaneHints := .node 3302293159941 [0] residueSplitUniformBenchRoot07R013P06HintChunk34 residueSplitUniformBenchRoot07R013P06HintChunk35
private def residueSplitUniformBenchRoot07R013P06HintChunk37 : LaneHints := .node 3302293061658 [1] residueSplitUniformBenchRoot07R013P06HintChunk33 residueSplitUniformBenchRoot07R013P06HintChunk36
private def residueSplitUniformBenchRoot07R013P06HintChunk38 : LaneHints := (.node 3302695641114 [7] (.node 3302494494743 [10] (.node 3302494494725 [1] (.node 3302494421015 [2] .empty .empty) (.node 3302494494734 [2] .empty .empty)) (.node 3302695641105 [3] (.node 3302695641096 [0] .empty .empty) .empty)) (.node 3302695788552 [3] (.node 3302695714833 [0] (.node 3302695714824 [17] .empty .empty) (.node 3302695714842 [3] .empty .empty)) (.node 3302695788570 [0] (.node 3302695788561 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R013P06HintChunk39 : LaneHints := (.node 3302897000462 [0] (.node 3302896975895 [7] (.node 3302896975886 [2] (.node 3302896975880 [19] .empty .empty) (.node 3302896975889 [0] .empty .empty)) (.node 3302897000453 [16] (.node 3302896975898 [3] .empty .empty) .empty)) (.node 3302897025041 [1] (.node 3302897025032 [9] (.node 3302897000471 [3] .empty .empty) .empty) (.node 3302897049605 [2] (.node 3302897025050 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R013P06HintChunk40 : LaneHints := .node 3302896975877 [1] residueSplitUniformBenchRoot07R013P06HintChunk38 residueSplitUniformBenchRoot07R013P06HintChunk39
private def residueSplitUniformBenchRoot07R013P06HintChunk41 : LaneHints := (.node 3302897074199 [7] (.node 3302897049626 [5] (.node 3302897049617 [3] (.node 3302897049614 [8] .empty .empty) (.node 3302897049623 [1] .empty .empty)) (.node 3302897074190 [3] (.node 3302897074181 [0] .empty .empty) .empty)) (.node 3302897098778 [10] (.node 3302897098769 [2] (.node 3302897098760 [1] .empty .empty) .empty) (.node 3302897123336 [3] (.node 3302897123333 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R013P06HintChunk42 : LaneHints := (.node 3302897172488 [2] (.node 3302897147909 [3] (.node 3302897123351 [2] (.node 3302897123345 [9] .empty .empty) (.node 3302897123354 [0] .empty .empty)) (.node 3302897147927 [0] (.node 3302897147918 [8] .empty .empty) .empty)) (.node 3303098318853 [5] (.node 3302897172506 [1] (.node 3302897172497 [5] .empty .empty) .empty) (.node 3303098318871 [2] (.node 3303098318862 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R013P06HintChunk43 : LaneHints := .node 3302897123342 [1] residueSplitUniformBenchRoot07R013P06HintChunk41 residueSplitUniformBenchRoot07R013P06HintChunk42
private def residueSplitUniformBenchRoot07R013P06HintChunk44 : LaneHints := .node 3302897049608 [0] residueSplitUniformBenchRoot07R013P06HintChunk40 residueSplitUniformBenchRoot07R013P06HintChunk43
private def residueSplitUniformBenchRoot07R013P06HintChunk45 : LaneHints := .node 3302494421006 [1] residueSplitUniformBenchRoot07R013P06HintChunk37 residueSplitUniformBenchRoot07R013P06HintChunk44
private def residueSplitUniformBenchRoot07R013P06HintChunk46 : LaneHints := (.node 3303299678225 [3] (.node 3303098466318 [2] (.node 3303098392599 [1] (.node 3303098392590 [10] .empty .empty) (.node 3303098466309 [1] .empty .empty)) (.node 3303299678216 [0] (.node 3303098466327 [9] .empty .empty) .empty)) (.node 3303299751962 [0] (.node 3303299751944 [3] (.node 3303299678234 [17] .empty .empty) (.node 3303299751953 [7] .empty .empty)) (.node 3303299825681 [0] (.node 3303299825672 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R013P06HintChunk47 : LaneHints := (.node 3303500996613 [2] (.node 3303500972037 [0] (.node 3303500947473 [2] (.node 3303500947464 [1] .empty .empty) (.node 3303500947482 [9] .empty .empty)) (.node 3303500972055 [20] (.node 3303500972046 [3] .empty .empty) .empty)) (.node 3303500996625 [3] (.node 3303500996622 [7] (.node 3303500996616 [0] .empty .empty) .empty) (.node 3303500996634 [19] (.node 3303500996631 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R013P06HintChunk48 : LaneHints := .node 3303299825690 [3] residueSplitUniformBenchRoot07R013P06HintChunk46 residueSplitUniformBenchRoot07R013P06HintChunk47
private def residueSplitUniformBenchRoot07R013P06HintChunk49 : LaneHints := (.node 3303501070344 [9] (.node 3303501045774 [0] (.node 3303501021210 [2] (.node 3303501021201 [1] .empty .empty) (.node 3303501045765 [8] .empty .empty)) (.node 3303501070341 [1] (.node 3303501045783 [3] .empty .empty) .empty)) (.node 3303501070359 [16] (.node 3303501070353 [0] (.node 3303501070350 [2] .empty .empty) .empty) (.node 3303501094920 [2] (.node 3303501070362 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R013P06HintChunk50 : LaneHints := (.node 3303501144078 [1] (.node 3303501119511 [0] (.node 3303501119493 [3] (.node 3303501094938 [1] .empty .empty) (.node 3303501119502 [7] .empty .empty)) (.node 3303501144072 [3] (.node 3303501144069 [8] .empty .empty) .empty)) (.node 3303501144090 [0] (.node 3303501144087 [2] (.node 3303501144081 [5] .empty .empty) .empty) (.node 3303702306830 [1] (.node 3303702306821 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R013P06HintChunk51 : LaneHints := .node 3303501094929 [10] residueSplitUniformBenchRoot07R013P06HintChunk49 residueSplitUniformBenchRoot07R013P06HintChunk50
private def residueSplitUniformBenchRoot07R013P06HintChunk52 : LaneHints := .node 3303501021192 [5] residueSplitUniformBenchRoot07R013P06HintChunk48 residueSplitUniformBenchRoot07R013P06HintChunk51
private def residueSplitUniformBenchRoot07R013P06HintChunk53 : LaneHints := (.node 3303903600648 [3] (.node 3303702454277 [2] (.node 3303702380558 [2] (.node 3303702380549 [1] .empty .empty) (.node 3303702380567 [5] .empty .empty)) (.node 3303702454295 [1] (.node 3303702454286 [9] .empty .empty) .empty)) (.node 3303903674376 [0] (.node 3303903600666 [0] (.node 3303903600657 [17] .empty .empty) .empty) (.node 3303903674394 [8] (.node 3303903674385 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R013P06HintChunk54 : LaneHints := (.node 3304104935447 [1] (.node 3304104935432 [0] (.node 3303903748122 [3] (.node 3303903748113 [0] .empty .empty) (.node 3304104935429 [2] .empty .empty)) (.node 3304104935441 [3] (.node 3304104935438 [10] .empty .empty) .empty)) (.node 3304104960014 [3] (.node 3304104960005 [0] (.node 3304104935450 [9] .empty .empty) .empty) (.node 3304104984584 [1] (.node 3304104960023 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R013P06HintChunk55 : LaneHints := .node 3303903748104 [7] residueSplitUniformBenchRoot07R013P06HintChunk53 residueSplitUniformBenchRoot07R013P06HintChunk54
private def residueSplitUniformBenchRoot07R013P06HintChunk56 : LaneHints := (.node 3304105009178 [0] (.node 3304105009166 [1] (.node 3304105009157 [7] (.node 3304104984602 [5] .empty .empty) (.node 3304105009160 [3] .empty .empty)) (.node 3304105009175 [2] (.node 3304105009169 [34] .empty .empty) .empty)) (.node 3304105033751 [0] (.node 3304105033742 [20] (.node 3304105033733 [3] .empty .empty) .empty) (.node 3304105058321 [9] (.node 3304105058312 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R013P06HintChunk57 : LaneHints := (.node 3304105107461 [7] (.node 3304105082897 [0] (.node 3304105082888 [5] (.node 3304105082885 [1] .empty .empty) (.node 3304105082894 [2] .empty .empty)) (.node 3304105082906 [3] (.node 3304105082903 [8] .empty .empty) .empty)) (.node 3304105132040 [10] (.node 3304105107479 [3] (.node 3304105107470 [0] .empty .empty) .empty) (.node 3304105132058 [2] (.node 3304105132049 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R013P06HintChunk58 : LaneHints := .node 3304105058330 [1] residueSplitUniformBenchRoot07R013P06HintChunk56 residueSplitUniformBenchRoot07R013P06HintChunk57
private def residueSplitUniformBenchRoot07R013P06HintChunk59 : LaneHints := .node 3304104984593 [2] residueSplitUniformBenchRoot07R013P06HintChunk55 residueSplitUniformBenchRoot07R013P06HintChunk58
private def residueSplitUniformBenchRoot07R013P06HintChunk60 : LaneHints := .node 3303702306839 [2] residueSplitUniformBenchRoot07R013P06HintChunk52 residueSplitUniformBenchRoot07R013P06HintChunk59
private def residueSplitUniformBenchRoot07R013P06HintChunk61 : LaneHints := .node 3303098392581 [2] residueSplitUniformBenchRoot07R013P06HintChunk45 residueSplitUniformBenchRoot07R013P06HintChunk60
private def residueSplitUniformBenchRoot07R013P06HintChunk62 : LaneHints := .node 3301890433047 [5] residueSplitUniformBenchRoot07R013P06HintChunk30 residueSplitUniformBenchRoot07R013P06HintChunk61
def residueSplitUniformBenchRoot07R013P06Hints : LaneHints := residueSplitUniformBenchRoot07R013P06HintChunk62
theorem residueSplitUniformBenchRoot07R013P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R013P06Atoms residueSplitUniformBenchRoot07R013P06Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R013P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R013P06Atoms residueSplitUniformBenchRoot07R013P06Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R013
namespace Tetrahedral.Stage3.Astra07R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R013P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot07R013P07Shot6,residueSplitUniformBenchRoot07R013P07Shot7,residueSplitUniformBenchRoot07R013P01Shot79,residueSplitUniformBenchRoot07R013P01Shot0,residueSplitUniformBenchRoot07R013P01Shot3,residueSplitUniformBenchRoot07R013P01Shot4,residueSplitUniformBenchRoot07R013P01Shot5,residueSplitUniformBenchRoot07R013P01Shot6,residueSplitUniformBenchRoot07R013P01Shot7,residueSplitUniformBenchRoot07R013P01Shot47,residueSplitUniformBenchRoot07R013P01Shot48]
def residueSplitUniformBenchRoot07R013P07Atoms : List PlainAtom := [⟨1,0,2,1,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩]
theorem residueSplitUniformBenchRoot07R013P07Same : residueSplitUniformBenchRoot07R013P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R013P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R013P07HintChunk0 : LaneHints := (.node 1101524901890 [1] (.node 1101524893697 [1] (.node 2080374784 [3,4,5,6,7,8,9,10] (.node 2013265920 [3,4,5,6,7,8,9,10] .empty .empty) (.node 1101524893696 [2] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [0] .empty .empty) (.node 1101524901889 [2] .empty .empty))) (.node 1101592002560 [2] (.node 1101524910081 [1] (.node 1101524910080 [2] .empty .empty) (.node 1101524910082 [0] .empty .empty)) (.node 1101592002562 [0] (.node 1101592002561 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R013P07HintChunk1 : LaneHints := (.node 1101659111425 [1] (.node 1101592018945 [2] (.node 1101592010754 [0] (.node 1101592010753 [1] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [2] (.node 1101592018946 [1] .empty .empty) .empty)) (.node 1101659119618 [1] (.node 1101659119616 [0] (.node 1101659111426 [0] .empty .empty) (.node 1101659119617 [2] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R013P07HintChunk2 : LaneHints := .node 1101592010752 [2] residueSplitUniformBenchRoot07R013P07HintChunk0 residueSplitUniformBenchRoot07R013P07HintChunk1
private def residueSplitUniformBenchRoot07R013P07HintChunk3 : LaneHints := (.node 1101726236672 [0] (.node 1101726228480 [2] (.node 1101726220289 [1] (.node 1101726220288 [2] .empty .empty) (.node 1101726220290 [0] .empty .empty)) (.node 1101726228482 [0] (.node 1101726228481 [1] .empty .empty) .empty)) (.node 1101793329153 [1] (.node 1101726236674 [1] (.node 1101726236673 [2] .empty .empty) (.node 1101793329152 [2] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R013P07HintChunk4 : LaneHints := (.node 1101860438018 [0] (.node 1101793345538 [0] (.node 1101793345536 [2] (.node 1101793337346 [1] .empty .empty) (.node 1101793345537 [1] .empty .empty)) (.node 1101860438017 [1] (.node 1101860438016 [2] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446209 [1] (.node 1101860446208 [2] .empty .empty) (.node 1101860446210 [0] .empty .empty)) (.node 1101860454402 [1] (.node 1101860454401 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R013P07HintChunk5 : LaneHints := .node 1101793337345 [2] residueSplitUniformBenchRoot07R013P07HintChunk3 residueSplitUniformBenchRoot07R013P07HintChunk4
private def residueSplitUniformBenchRoot07R013P07HintChunk6 : LaneHints := .node 1101659127810 [0] residueSplitUniformBenchRoot07R013P07HintChunk2 residueSplitUniformBenchRoot07R013P07HintChunk5
def residueSplitUniformBenchRoot07R013P07Hints : LaneHints := residueSplitUniformBenchRoot07R013P07HintChunk6
theorem residueSplitUniformBenchRoot07R013P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R013P07Atoms residueSplitUniformBenchRoot07R013P07Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R013P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R013P07Atoms residueSplitUniformBenchRoot07R013P07Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R013
namespace Tetrahedral.Stage3.Astra07R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R013P08Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot07R013P01Shot2,residueSplitUniformBenchRoot07R013P01Shot13,residueSplitUniformBenchRoot07R013P01Shot15,residueSplitUniformBenchRoot07R013P03Shot13,residueSplitUniformBenchRoot07R013P01Shot8,residueSplitUniformBenchRoot07R013P01Shot22,residueSplitUniformBenchRoot07R013P01Shot11,residueSplitUniformBenchRoot07R013P06Shot12,residueSplitUniformBenchRoot07R013P01Shot19,residueSplitUniformBenchRoot07R013P01Shot21,residueSplitUniformBenchRoot07R013P01Shot23,residueSplitUniformBenchRoot07R013P01Shot24,residueSplitUniformBenchRoot07R013P01Shot33,residueSplitUniformBenchRoot07R013P06Shot22,residueSplitUniformBenchRoot07R013P06Shot23,residueSplitUniformBenchRoot07R013P06Shot32,residueSplitUniformBenchRoot07R013P08Shot32,residueSplitUniformBenchRoot07R013P02Shot24,residueSplitUniformBenchRoot07R013P01Shot35,residueSplitUniformBenchRoot07R013P01Shot61,residueSplitUniformBenchRoot07R013P01Shot79,residueSplitUniformBenchRoot07R013P01Shot0,residueSplitUniformBenchRoot07R013P01Shot3,residueSplitUniformBenchRoot07R013P01Shot4,residueSplitUniformBenchRoot07R013P01Shot5,residueSplitUniformBenchRoot07R013P01Shot6,residueSplitUniformBenchRoot07R013P01Shot7,residueSplitUniformBenchRoot07R013P02Shot25,residueSplitUniformBenchRoot07R013P01Shot47,residueSplitUniformBenchRoot07R013P01Shot48,residueSplitUniformBenchRoot07R013P01Shot54,residueSplitUniformBenchRoot07R013P01Shot55,residueSplitUniformBenchRoot07R013P06Shot29,residueSplitUniformBenchRoot07R013P08Shot34,residueSplitUniformBenchRoot07R013P08Shot35]
def residueSplitUniformBenchRoot07R013P08Atoms : List PlainAtom := [⟨5,3,32,27,(20),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-14),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨6,3,64,27,(-4),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(16),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),764,14,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,0,64,1,(53),163043,107,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(2),251,11,3,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(15),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(2),251,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(3),99,9,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(3),99,9,1,0,1,0,29061543965444064735334421771061857535188201843934692892129988754542657275912⟩,⟨4,1,16,3,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot07R013P08Same : residueSplitUniformBenchRoot07R013P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R013P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R013P08HintChunk0 : LaneHints := (.node 1101524910081 [17] (.node 1101524893698 [6,9] (.node 1101524893696 [8] (.node 2080374784 [21,22,23,24,25,26,28,29,30,31] (.node 2013265920 [21,22,23,24,25,26,28,29,30,31] .empty .empty) .empty) (.node 1101524893697 [4] .empty .empty)) (.node 1101524901890 [6,9] (.node 1101524901889 [4] (.node 1101524901888 [8] .empty .empty) .empty) (.node 1101524910080 [4] .empty .empty))) (.node 1101592010752 [20] (.node 1101592002561 [9] (.node 1101592002560 [20] (.node 1101524910082 [6,9] .empty .empty) .empty) (.node 1101592002562 [4] .empty .empty)) (.node 1101592018944 [17] (.node 1101592010754 [6,8] (.node 1101592010753 [4] .empty .empty) .empty) (.node 1101592018945 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R013P08HintChunk1 : LaneHints := (.node 1101726220288 [8] (.node 1101659119617 [8] (.node 1101659111426 [6,27] (.node 1101659111425 [8] (.node 1101659111424 [4] .empty .empty) .empty) (.node 1101659119616 [4] .empty .empty)) (.node 1101659127809 [8] (.node 1101659127808 [9] (.node 1101659119618 [6] .empty .empty) .empty) (.node 1101659127810 [4] .empty .empty))) (.node 1101726228482 [6,9] (.node 1101726228480 [4] (.node 1101726220290 [6,9] (.node 1101726220289 [4] .empty .empty) .empty) (.node 1101726228481 [17] .empty .empty)) (.node 1101726236674 [6,9] (.node 1101726236673 [4] (.node 1101726236672 [8] .empty .empty) .empty) (.node 1101793329152 [20] .empty .empty))))
private def residueSplitUniformBenchRoot07R013P08HintChunk2 : LaneHints := .node 1101592018946 [4] residueSplitUniformBenchRoot07R013P08HintChunk0 residueSplitUniformBenchRoot07R013P08HintChunk1
private def residueSplitUniformBenchRoot07R013P08HintChunk3 : LaneHints := (.node 1101860438018 [6,27] (.node 1101793345536 [20] (.node 1101793337345 [9] (.node 1101793337344 [17] (.node 1101793329154 [4] .empty .empty) .empty) (.node 1101793337346 [4] .empty .empty)) (.node 1101860438016 [4] (.node 1101793345538 [6,8] (.node 1101793345537 [4] .empty .empty) .empty) (.node 1101860438017 [8] .empty .empty))) (.node 1101860454401 [8] (.node 1101860446210 [4] (.node 1101860446209 [8] (.node 1101860446208 [9] .empty .empty) .empty) (.node 1101860454400 [4] .empty .empty)) (.node 2201170747397 [16] (.node 2201170747394 [15] (.node 1101860454402 [6] .empty .empty) .empty) (.node 2201170747400 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R013P08HintChunk4 : LaneHints := (.node 2201372106757 [5] (.node 2201170796552 [5] (.node 2201170796546 [15] (.node 2201170771976 [5] (.node 2201170771973 [16] .empty .empty) .empty) (.node 2201170796549 [13] .empty .empty)) (.node 2201372082184 [13] (.node 2201372082181 [5] (.node 2201372082178 [15] .empty .empty) .empty) (.node 2201372106754 [15] .empty .empty))) (.node 2201573400578 [5] (.node 2201372131333 [5] (.node 2201372131330 [13] (.node 2201372106760 [16] .empty .empty) .empty) (.node 2201372131336 [16] .empty .empty)) (.node 2201573425160 [13] (.node 2201573425154 [5] (.node 2201573400581 [13] .empty .empty) .empty) (.node 2201573449730 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R013P08HintChunk5 : LaneHints := .node 2201170771970 [13] residueSplitUniformBenchRoot07R013P08HintChunk3 residueSplitUniformBenchRoot07R013P08HintChunk4
private def residueSplitUniformBenchRoot07R013P08HintChunk6 : LaneHints := .node 1101793329153 [9] residueSplitUniformBenchRoot07R013P08HintChunk2 residueSplitUniformBenchRoot07R013P08HintChunk5
private def residueSplitUniformBenchRoot07R013P08HintChunk7 : LaneHints := (.node 2201976053765 [5] (.node 2201774759944 [5] (.node 2201774759938 [13] (.node 2201774735368 [5] (.node 2201774735365 [13] .empty .empty) .empty) (.node 2201774759941 [16] .empty .empty)) (.node 2201774784520 [5] (.node 2201774784517 [16] (.node 2201774784514 [15] .empty .empty) .empty) (.node 2201976053762 [13] .empty .empty))) (.node 2201976102914 [15] (.node 2201976078341 [5] (.node 2201976078338 [15] (.node 2201976053768 [16] .empty .empty) .empty) (.node 2201976078344 [16] .empty .empty)) (.node 2202177388546 [5] (.node 2201976102920 [13] (.node 2201976102917 [5] .empty .empty) .empty) (.node 2202177413122 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R013P08HintChunk8 : LaneHints := (.node 3301085077512 [3] (.node 3301085028378 [1] (.node 3301085028360 [2] (.node 2202177437701 [13] (.node 2202177437698 [5] .empty .empty) .empty) (.node 3301085028369 [7] .empty .empty)) (.node 3301085052951 [0] (.node 3301085052942 [11] (.node 3301085052933 [3] .empty .empty) .empty) (.node 3301085077509 [14] .empty .empty))) (.node 3301085102088 [1] (.node 3301085077527 [2] (.node 3301085077521 [12] (.node 3301085077518 [1] .empty .empty) .empty) (.node 3301085077530 [0] .empty .empty)) (.node 3301085126661 [0] (.node 3301085102106 [14] (.node 3301085102097 [2] .empty .empty) .empty) (.node 3301085126670 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R013P08HintChunk9 : LaneHints := .node 2202177413128 [13] residueSplitUniformBenchRoot07R013P08HintChunk7 residueSplitUniformBenchRoot07R013P08HintChunk8
private def residueSplitUniformBenchRoot07R013P08HintChunk10 : LaneHints := (.node 3301085200389 [18] (.node 3301085151255 [1] (.node 3301085151246 [11] (.node 3301085151240 [0] (.node 3301085151237 [2] .empty .empty) .empty) (.node 3301085151249 [3] .empty .empty)) (.node 3301085175825 [1] (.node 3301085175816 [12] (.node 3301085151258 [7] .empty .empty) .empty) (.node 3301085175834 [2] .empty .empty))) (.node 3301085224974 [2] (.node 3301085224965 [1] (.node 3301085200407 [3] (.node 3301085200398 [0] .empty .empty) .empty) (.node 3301085224968 [19] .empty .empty)) (.node 3301085224986 [3] (.node 3301085224983 [10] (.node 3301085224977 [0] .empty .empty) .empty) (.node 3301689016325 [11] .empty .empty))))
private def residueSplitUniformBenchRoot07R013P08HintChunk11 : LaneHints := (.node 3301689065498 [1] (.node 3301689040901 [3] (.node 3301689016343 [2] (.node 3301689016337 [7] (.node 3301689016334 [1] .empty .empty) .empty) (.node 3301689016346 [0] .empty .empty)) (.node 3301689065480 [2] (.node 3301689040919 [0] (.node 3301689040910 [10] .empty .empty) .empty) (.node 3301689065489 [14] .empty .empty))) (.node 3301689090071 [18] (.node 3301689090062 [2] (.node 3301689090056 [12] (.node 3301689090053 [1] .empty .empty) .empty) (.node 3301689090065 [0] .empty .empty)) (.node 3301689114638 [0] (.node 3301689114629 [11] (.node 3301689090074 [3] .empty .empty) .empty) (.node 3301689114647 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R013P08HintChunk12 : LaneHints := .node 3301689016328 [3] residueSplitUniformBenchRoot07R013P08HintChunk10 residueSplitUniformBenchRoot07R013P08HintChunk11
private def residueSplitUniformBenchRoot07R013P08HintChunk13 : LaneHints := .node 3301085126679 [10] residueSplitUniformBenchRoot07R013P08HintChunk9 residueSplitUniformBenchRoot07R013P08HintChunk12
private def residueSplitUniformBenchRoot07R013P08HintChunk14 : LaneHints := .node 2201774735362 [15] residueSplitUniformBenchRoot07R013P08HintChunk6 residueSplitUniformBenchRoot07R013P08HintChunk13
private def residueSplitUniformBenchRoot07R013P08HintChunk15 : LaneHints := (.node 3301689188366 [3] (.node 3301689163790 [10] (.node 3301689163781 [2] (.node 3301689139226 [2] (.node 3301689139217 [1] .empty .empty) .empty) (.node 3301689163784 [0] .empty .empty)) (.node 3301689163802 [19] (.node 3301689163799 [1] (.node 3301689163793 [3] .empty .empty) .empty) (.node 3301689188357 [0] .empty .empty))) (.node 3302292987912 [14] (.node 3301689212945 [2] (.node 3301689212936 [1] (.node 3301689188375 [33] .empty .empty) .empty) (.node 3301689212954 [12] .empty .empty)) (.node 3302293012485 [10] (.node 3302292987930 [2] (.node 3302292987921 [1] .empty .empty) .empty) (.node 3302293012494 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R013P08HintChunk16 : LaneHints := (.node 3302293086213 [3] (.node 3302293037079 [11] (.node 3302293037070 [2] (.node 3302293037064 [7] (.node 3302293037061 [1] .empty .empty) .empty) (.node 3302293037073 [0] .empty .empty)) (.node 3302293061649 [12] (.node 3302293061640 [2] (.node 3302293037082 [3] .empty .empty) .empty) (.node 3302293061658 [1] .empty .empty))) (.node 3302293110798 [1] (.node 3302293110789 [10] (.node 3302293086231 [0] (.node 3302293086222 [34] .empty .empty) .empty) (.node 3302293110792 [3] .empty .empty)) (.node 3302293110810 [0] (.node 3302293110807 [2] (.node 3302293110801 [32] .empty .empty) .empty) (.node 3302293135368 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R013P08HintChunk17 : LaneHints := .node 3302293012503 [3] residueSplitUniformBenchRoot07R013P08HintChunk15 residueSplitUniformBenchRoot07R013P08HintChunk16
private def residueSplitUniformBenchRoot07R013P08HintChunk18 : LaneHints := (.node 3302293184538 [12] (.node 3302293184517 [2] (.node 3302293159950 [3] (.node 3302293159941 [0] (.node 3302293135386 [7] .empty .empty) .empty) (.node 3302293159959 [11] .empty .empty)) (.node 3302293184529 [3] (.node 3302293184526 [14] (.node 3302293184520 [0] .empty .empty) .empty) (.node 3302293184535 [1] .empty .empty))) (.node 3302896975895 [10] (.node 3302896975886 [2] (.node 3302896975880 [19] (.node 3302896975877 [1] .empty .empty) .empty) (.node 3302896975889 [0] .empty .empty)) (.node 3302897000462 [0] (.node 3302897000453 [18] (.node 3302896975898 [3] .empty .empty) .empty) (.node 3302897000471 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R013P08HintChunk19 : LaneHints := (.node 3302897074190 [3] (.node 3302897049614 [11] (.node 3302897049605 [2] (.node 3302897025050 [2] (.node 3302897025041 [1] .empty .empty) .empty) (.node 3302897049608 [0] .empty .empty)) (.node 3302897049626 [7] (.node 3302897049623 [1] (.node 3302897049617 [3] .empty .empty) .empty) (.node 3302897074181 [0] .empty .empty))) (.node 3302897123333 [14] (.node 3302897098769 [2] (.node 3302897098760 [1] (.node 3302897074199 [10] .empty .empty) .empty) (.node 3302897098778 [14] .empty .empty)) (.node 3302897123345 [12] (.node 3302897123342 [1] (.node 3302897123336 [3] .empty .empty) .empty) (.node 3302897123351 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R013P08HintChunk20 : LaneHints := .node 3302897025032 [12] residueSplitUniformBenchRoot07R013P08HintChunk18 residueSplitUniformBenchRoot07R013P08HintChunk19
private def residueSplitUniformBenchRoot07R013P08HintChunk21 : LaneHints := .node 3302293135377 [2] residueSplitUniformBenchRoot07R013P08HintChunk17 residueSplitUniformBenchRoot07R013P08HintChunk20
private def residueSplitUniformBenchRoot07R013P08HintChunk22 : LaneHints := (.node 3303500972037 [0] (.node 3302897172497 [7] (.node 3302897147927 [0] (.node 3302897147918 [11] (.node 3302897147909 [3] .empty .empty) .empty) (.node 3302897172488 [2] .empty .empty)) (.node 3303500947473 [2] (.node 3303500947464 [1] (.node 3302897172506 [1] .empty .empty) .empty) (.node 3303500947482 [12] .empty .empty))) (.node 3303500996622 [10] (.node 3303500996613 [2] (.node 3303500972055 [33] (.node 3303500972046 [3] .empty .empty) .empty) (.node 3303500996616 [0] .empty .empty)) (.node 3303500996634 [19] (.node 3303500996631 [1] (.node 3303500996625 [3] .empty .empty) .empty) (.node 3303501021192 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R013P08HintChunk23 : LaneHints := (.node 3303501070362 [3] (.node 3303501070341 [1] (.node 3303501045774 [0] (.node 3303501045765 [11] (.node 3303501021210 [2] .empty .empty) .empty) (.node 3303501045783 [3] .empty .empty)) (.node 3303501070353 [0] (.node 3303501070350 [2] (.node 3303501070344 [12] .empty .empty) .empty) (.node 3303501070359 [18] .empty .empty))) (.node 3303501119502 [10] (.node 3303501094938 [1] (.node 3303501094929 [14] (.node 3303501094920 [2] .empty .empty) .empty) (.node 3303501119493 [3] .empty .empty)) (.node 3303501144072 [3] (.node 3303501144069 [11] (.node 3303501119511 [0] .empty .empty) .empty) (.node 3303501144078 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R013P08HintChunk24 : LaneHints := .node 3303501021201 [1] residueSplitUniformBenchRoot07R013P08HintChunk22 residueSplitUniformBenchRoot07R013P08HintChunk23
private def residueSplitUniformBenchRoot07R013P08HintChunk25 : LaneHints := (.node 3304104960014 [3] (.node 3304104935438 [14] (.node 3304104935429 [2] (.node 3303501144090 [0] (.node 3303501144087 [2] .empty .empty) .empty) (.node 3304104935432 [0] .empty .empty)) (.node 3304104935450 [12] (.node 3304104935447 [1] (.node 3304104935441 [3] .empty .empty) .empty) (.node 3304104960005 [0] .empty .empty))) (.node 3304105009157 [10] (.node 3304104984593 [2] (.node 3304104984584 [1] (.node 3304104960023 [11] .empty .empty) .empty) (.node 3304104984602 [7] .empty .empty)) (.node 3304105009169 [32] (.node 3304105009166 [1] (.node 3304105009160 [3] .empty .empty) .empty) (.node 3304105009175 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R013P08HintChunk26 : LaneHints := (.node 3304105082897 [0] (.node 3304105058321 [12] (.node 3304105033751 [0] (.node 3304105033742 [34] (.node 3304105033733 [3] .empty .empty) .empty) (.node 3304105058312 [2] .empty .empty)) (.node 3304105082888 [7] (.node 3304105082885 [1] (.node 3304105058330 [1] .empty .empty) .empty) (.node 3304105082894 [2] .empty .empty))) (.node 3304105107479 [3] (.node 3304105107461 [10] (.node 3304105082906 [3] (.node 3304105082903 [11] .empty .empty) .empty) (.node 3304105107470 [0] .empty .empty)) (.node 3304105132049 [1] (.node 3304105132040 [14] .empty .empty) (.node 3304105132058 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R013P08HintChunk27 : LaneHints := .node 3304105009178 [0] residueSplitUniformBenchRoot07R013P08HintChunk25 residueSplitUniformBenchRoot07R013P08HintChunk26
private def residueSplitUniformBenchRoot07R013P08HintChunk28 : LaneHints := .node 3303501144081 [7] residueSplitUniformBenchRoot07R013P08HintChunk24 residueSplitUniformBenchRoot07R013P08HintChunk27
private def residueSplitUniformBenchRoot07R013P08HintChunk29 : LaneHints := .node 3302897123354 [0] residueSplitUniformBenchRoot07R013P08HintChunk21 residueSplitUniformBenchRoot07R013P08HintChunk28
private def residueSplitUniformBenchRoot07R013P08HintChunk30 : LaneHints := .node 3301689139208 [7] residueSplitUniformBenchRoot07R013P08HintChunk14 residueSplitUniformBenchRoot07R013P08HintChunk29
def residueSplitUniformBenchRoot07R013P08Hints : LaneHints := residueSplitUniformBenchRoot07R013P08HintChunk30
theorem residueSplitUniformBenchRoot07R013P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R013P08Atoms residueSplitUniformBenchRoot07R013P08Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R013P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R013P08Atoms residueSplitUniformBenchRoot07R013P08Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R013
namespace Tetrahedral.Stage3.Astra07R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R013P01Boxes : List Rect := [⟨14336,15360,59392,60416⟩]
theorem residueSplitUniformBenchRoot07R013P01Packet : PacketClaim residueSplitUniformBenchRoot07R013P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot07R013P01Shots residueSplitUniformBenchRoot07R013P01Atoms residueSplitUniformBenchRoot07R013P01Same residueSplitUniformBenchRoot07R013P01Hints 4
    residueSplitUniformBenchRoot07R013P01Even residueSplitUniformBenchRoot07R013P01Odd residueSplitUniformBenchRoot07R013P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R013P01Packet
end Tetrahedral.Stage3.Astra07R013
namespace Tetrahedral.Stage3.Astra07R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R013P02Boxes : List Rect := [⟨14336,14848,60416,60928⟩]
theorem residueSplitUniformBenchRoot07R013P02Packet : PacketClaim residueSplitUniformBenchRoot07R013P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot07R013P02Shots residueSplitUniformBenchRoot07R013P02Atoms residueSplitUniformBenchRoot07R013P02Same residueSplitUniformBenchRoot07R013P02Hints 3
    residueSplitUniformBenchRoot07R013P02Even residueSplitUniformBenchRoot07R013P02Odd residueSplitUniformBenchRoot07R013P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R013P02Packet
end Tetrahedral.Stage3.Astra07R013
namespace Tetrahedral.Stage3.Astra07R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R013P03Boxes : List Rect := [⟨14336,14592,60928,61184⟩,⟨14592,14848,61184,61440⟩]
theorem residueSplitUniformBenchRoot07R013P03Packet : PacketClaim residueSplitUniformBenchRoot07R013P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot07R013P03Shots residueSplitUniformBenchRoot07R013P03Atoms residueSplitUniformBenchRoot07R013P03Same residueSplitUniformBenchRoot07R013P03Hints 4
    residueSplitUniformBenchRoot07R013P03Even residueSplitUniformBenchRoot07R013P03Odd residueSplitUniformBenchRoot07R013P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R013P03Packet
end Tetrahedral.Stage3.Astra07R013
namespace Tetrahedral.Stage3.Astra07R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R013P04Boxes : List Rect := [⟨14336,14592,61184,61440⟩]
theorem residueSplitUniformBenchRoot07R013P04Packet : PacketClaim residueSplitUniformBenchRoot07R013P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot07R013P04Shots residueSplitUniformBenchRoot07R013P04Atoms residueSplitUniformBenchRoot07R013P04Same residueSplitUniformBenchRoot07R013P04Hints 3
    residueSplitUniformBenchRoot07R013P04Even residueSplitUniformBenchRoot07R013P04Odd residueSplitUniformBenchRoot07R013P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R013P04Packet
end Tetrahedral.Stage3.Astra07R013
namespace Tetrahedral.Stage3.Astra07R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R013P05Boxes : List Rect := [⟨14592,14848,60928,61184⟩,⟨14848,15360,60928,61440⟩]
theorem residueSplitUniformBenchRoot07R013P05Packet : PacketClaim residueSplitUniformBenchRoot07R013P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot07R013P05Shots residueSplitUniformBenchRoot07R013P05Atoms residueSplitUniformBenchRoot07R013P05Same residueSplitUniformBenchRoot07R013P05Hints 2
    residueSplitUniformBenchRoot07R013P05Even residueSplitUniformBenchRoot07R013P05Odd residueSplitUniformBenchRoot07R013P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R013P05Packet
end Tetrahedral.Stage3.Astra07R013
namespace Tetrahedral.Stage3.Astra07R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R013P06Boxes : List Rect := [⟨14848,15360,60416,60928⟩]
theorem residueSplitUniformBenchRoot07R013P06Packet : PacketClaim residueSplitUniformBenchRoot07R013P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot07R013P06Shots residueSplitUniformBenchRoot07R013P06Atoms residueSplitUniformBenchRoot07R013P06Same residueSplitUniformBenchRoot07R013P06Hints 3
    residueSplitUniformBenchRoot07R013P06Even residueSplitUniformBenchRoot07R013P06Odd residueSplitUniformBenchRoot07R013P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R013P06Packet
end Tetrahedral.Stage3.Astra07R013
namespace Tetrahedral.Stage3.Astra07R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R013P07Boxes : List Rect := [⟨15360,16384,59392,60416⟩,⟨15360,15872,60416,60928⟩,⟨15872,16384,60416,60928⟩,⟨15872,16384,60928,61440⟩]
theorem residueSplitUniformBenchRoot07R013P07Packet : PacketClaim residueSplitUniformBenchRoot07R013P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot07R013P07Shots residueSplitUniformBenchRoot07R013P07Atoms residueSplitUniformBenchRoot07R013P07Same residueSplitUniformBenchRoot07R013P07Hints 1
    residueSplitUniformBenchRoot07R013P07Even residueSplitUniformBenchRoot07R013P07Odd residueSplitUniformBenchRoot07R013P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R013P07Packet
end Tetrahedral.Stage3.Astra07R013
namespace Tetrahedral.Stage3.Astra07R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R013P08Boxes : List Rect := [⟨15360,15872,60928,61440⟩]
theorem residueSplitUniformBenchRoot07R013P08Packet : PacketClaim residueSplitUniformBenchRoot07R013P08Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot07R013P08Shots residueSplitUniformBenchRoot07R013P08Atoms residueSplitUniformBenchRoot07R013P08Same residueSplitUniformBenchRoot07R013P08Hints 3
    residueSplitUniformBenchRoot07R013P08Even residueSplitUniformBenchRoot07R013P08Odd residueSplitUniformBenchRoot07R013P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R013P08Packet
end Tetrahedral.Stage3.Astra07R013

namespace Tetrahedral.Stage3.Astra07R013
open Simplex Step2Finish
private theorem rootShard07R013restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard07R013leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨14336,15360,59392,60416⟩)
  | 1 => decide (r = ⟨14336,14848,60416,60928⟩)
  | 2 => decide (r = ⟨14336,14592,60928,61184⟩)
  | 3 => decide (r = ⟨14336,14592,61184,61440⟩)
  | 4 => decide (r = ⟨14592,14848,60928,61184⟩)
  | 5 => decide (r = ⟨14592,14848,61184,61440⟩)
  | 6 => decide (r = ⟨14848,15360,60416,60928⟩)
  | 7 => decide (r = ⟨14848,15360,60928,61440⟩)
  | 8 => decide (r = ⟨15360,16384,59392,60416⟩)
  | 9 => decide (r = ⟨15360,15872,60416,60928⟩)
  | 10 => decide (r = ⟨15360,15872,60928,61440⟩)
  | 11 => decide (r = ⟨15872,16384,60416,60928⟩)
  | 12 => decide (r = ⟨15872,16384,60928,61440⟩)
  | _ => false
private theorem rootShard07R013leaf (p : Nat) (box : Rect) (h : rootShard07R013leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨14336,15360,59392,60416⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R013restrict _ _ residueSplitUniformBenchRoot07R013P01Packet (by decide +kernel)
  · have eq : box = ⟨14336,14848,60416,60928⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R013restrict _ _ residueSplitUniformBenchRoot07R013P02Packet (by decide +kernel)
  · have eq : box = ⟨14336,14592,60928,61184⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R013restrict _ _ residueSplitUniformBenchRoot07R013P03Packet (by decide +kernel)
  · have eq : box = ⟨14336,14592,61184,61440⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R013restrict _ _ residueSplitUniformBenchRoot07R013P04Packet (by decide +kernel)
  · have eq : box = ⟨14592,14848,60928,61184⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R013restrict _ _ residueSplitUniformBenchRoot07R013P05Packet (by decide +kernel)
  · have eq : box = ⟨14592,14848,61184,61440⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R013restrict _ _ residueSplitUniformBenchRoot07R013P03Packet (by decide +kernel)
  · have eq : box = ⟨14848,15360,60416,60928⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R013restrict _ _ residueSplitUniformBenchRoot07R013P06Packet (by decide +kernel)
  · have eq : box = ⟨14848,15360,60928,61440⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R013restrict _ _ residueSplitUniformBenchRoot07R013P05Packet (by decide +kernel)
  · have eq : box = ⟨15360,16384,59392,60416⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R013restrict _ _ residueSplitUniformBenchRoot07R013P07Packet (by decide +kernel)
  · have eq : box = ⟨15360,15872,60416,60928⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R013restrict _ _ residueSplitUniformBenchRoot07R013P07Packet (by decide +kernel)
  · have eq : box = ⟨15360,15872,60928,61440⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R013restrict _ _ residueSplitUniformBenchRoot07R013P08Packet (by decide +kernel)
  · have eq : box = ⟨15872,16384,60416,60928⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R013restrict _ _ residueSplitUniformBenchRoot07R013P07Packet (by decide +kernel)
  · have eq : box = ⟨15872,16384,60928,61440⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R013restrict _ _ residueSplitUniformBenchRoot07R013P07Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard07R013tree : GridQuad := (.split (.leaf 0) (.leaf 8) (.split (.leaf 1) (.leaf 6) (.split (.leaf 2) (.leaf 4) (.leaf 3) (.leaf 5)) (.leaf 7)) (.split (.leaf 9) (.leaf 11) (.leaf 10) (.leaf 12)))
theorem rootShard07R013Sound (i j : Nat) (h : (gridSquare 14336 59392 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard07R013leaf p box h) a b hin)
    rootShard07R013tree (by decide +kernel) h
#print axioms rootShard07R013Sound
end Tetrahedral.Stage3.Astra07R013

namespace Tetrahedral.Stage3.Astra07R013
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
def rootProdBlock8101307Boxes : List Rect := [⟨14336,15360,59392,60416⟩,⟨14336,14848,60416,60928⟩,⟨14336,14592,60928,61184⟩,⟨14592,14848,61184,61440⟩,⟨14336,14592,61184,61440⟩,⟨14592,14848,60928,61184⟩,⟨14848,15360,60928,61440⟩,⟨14848,15360,60416,60928⟩,⟨15360,16384,59392,60416⟩,⟨15360,15872,60416,60928⟩,⟨15872,16384,60416,60928⟩,⟨15872,16384,60928,61440⟩,⟨15360,15872,60928,61440⟩]
theorem rootProdBlock8101307Packet : PacketClaim rootProdBlock8101307Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101307Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R013P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R013P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R013P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R013P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R013P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R013P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R013P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R013P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R013P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R013P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R013P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R013P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R013P08Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101307Count : (coverageCells rootProdBlock8101307Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101307Packet
#print axioms rootProdBlock8101307Count
end Tetrahedral.Stage3.Astra07R013
