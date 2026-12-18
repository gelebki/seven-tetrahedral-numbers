import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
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
namespace Tetrahedral.Stage3.Astra03R012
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

def residueSplitUniformBenchRoot03R012P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R012P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R012P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R012P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R012P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R012P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R012P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R012P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R012P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R012P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R012P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R012P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R012P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R012P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R012P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R012P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R012P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R012P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R012P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R012P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R012P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,4,2,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R012P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(62)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R012P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R012P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R012P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R012P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R012P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R012P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R012P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R012P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R012P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R012P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R012P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R012P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R012P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R012P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R012P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R012P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R012P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R012P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R012P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R012P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R012P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R012P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R012P01Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R012P01Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R012P01Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R012P01Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R012P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91116,0,8,9,16,32,16,9,0,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91116,0,8,9,16,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R012P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R012P01Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R012P01Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R012P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,6,2,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R012P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91598,0,27,32,32,32,0,27,18,1,0⟩,5,0,(21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R012P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91654,0,27,32,32,32,0,27,9,1,0⟩,5,0,(21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R012P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91722,0,8,9,27,8,4,9,0,1,0⟩,4,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R012P01Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R012P01Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R012P01Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R012P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R012P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,5,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R012P01Shot61 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R012P01Shot62 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R012P01Shot63 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R012P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R012P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,5,1,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R012P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92892,0,27,32,48,16,0,27,18,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,48,27⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92892,0,27,32,48,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R012P01Shot67 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R012P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93364,0,3,4,6,16,6,3,1,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R012P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,6,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R012P01Shot70 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R012P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,6,2,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R012P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94121,0,4,9,9,32,12,3,1,1,0⟩,6,2,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1469,126,1,9,9,8,3,3,1,1,0⟩ ⟨94121,0,4,9,9,32,12,3,1,1,0⟩ (ledgerChunk30_valid ⟨1469,126,1,9,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R012P01Shot73 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R012P01Shot74 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R012P01Shot75 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R012P01Shot76 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R012P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,6,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra03R012
namespace Tetrahedral.Stage3.Astra03R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R012P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot03R012P01Shot14,residueSplitUniformBenchRoot03R012P01Shot17,residueSplitUniformBenchRoot03R012P01Shot1,residueSplitUniformBenchRoot03R012P01Shot24,residueSplitUniformBenchRoot03R012P01Shot15,residueSplitUniformBenchRoot03R012P01Shot38,residueSplitUniformBenchRoot03R012P01Shot18,residueSplitUniformBenchRoot03R012P01Shot4,residueSplitUniformBenchRoot03R012P01Shot5,residueSplitUniformBenchRoot03R012P01Shot25,residueSplitUniformBenchRoot03R012P01Shot36,residueSplitUniformBenchRoot03R012P01Shot37,residueSplitUniformBenchRoot03R012P01Shot16,residueSplitUniformBenchRoot03R012P01Shot22,residueSplitUniformBenchRoot03R012P01Shot31,residueSplitUniformBenchRoot03R012P01Shot2,residueSplitUniformBenchRoot03R012P01Shot23,residueSplitUniformBenchRoot03R012P01Shot27,residueSplitUniformBenchRoot03R012P01Shot40,residueSplitUniformBenchRoot03R012P01Shot10,residueSplitUniformBenchRoot03R012P01Shot20,residueSplitUniformBenchRoot03R012P01Shot21,residueSplitUniformBenchRoot03R012P01Shot26,residueSplitUniformBenchRoot03R012P01Shot55,residueSplitUniformBenchRoot03R012P01Shot65,residueSplitUniformBenchRoot03R012P01Shot19,residueSplitUniformBenchRoot03R012P01Shot60,residueSplitUniformBenchRoot03R012P01Shot71,residueSplitUniformBenchRoot03R012P01Shot11,residueSplitUniformBenchRoot03R012P01Shot12,residueSplitUniformBenchRoot03R012P01Shot69,residueSplitUniformBenchRoot03R012P01Shot74,residueSplitUniformBenchRoot03R012P01Shot43,residueSplitUniformBenchRoot03R012P01Shot46,residueSplitUniformBenchRoot03R012P01Shot48,residueSplitUniformBenchRoot03R012P01Shot49,residueSplitUniformBenchRoot03R012P01Shot51,residueSplitUniformBenchRoot03R012P01Shot54,residueSplitUniformBenchRoot03R012P01Shot59,residueSplitUniformBenchRoot03R012P01Shot72,residueSplitUniformBenchRoot03R012P01Shot73,residueSplitUniformBenchRoot03R012P01Shot75,residueSplitUniformBenchRoot03R012P01Shot78,residueSplitUniformBenchRoot03R012P01Shot13,residueSplitUniformBenchRoot03R012P01Shot63,residueSplitUniformBenchRoot03R012P01Shot28,residueSplitUniformBenchRoot03R012P01Shot32,residueSplitUniformBenchRoot03R012P01Shot33,residueSplitUniformBenchRoot03R012P01Shot34,residueSplitUniformBenchRoot03R012P01Shot35,residueSplitUniformBenchRoot03R012P01Shot56,residueSplitUniformBenchRoot03R012P01Shot67,residueSplitUniformBenchRoot03R012P01Shot70,residueSplitUniformBenchRoot03R012P01Shot29,residueSplitUniformBenchRoot03R012P01Shot30,residueSplitUniformBenchRoot03R012P01Shot39,residueSplitUniformBenchRoot03R012P01Shot42,residueSplitUniformBenchRoot03R012P01Shot47,residueSplitUniformBenchRoot03R012P01Shot50,residueSplitUniformBenchRoot03R012P01Shot52,residueSplitUniformBenchRoot03R012P01Shot53,residueSplitUniformBenchRoot03R012P01Shot57,residueSplitUniformBenchRoot03R012P01Shot61,residueSplitUniformBenchRoot03R012P01Shot62,residueSplitUniformBenchRoot03R012P01Shot64,residueSplitUniformBenchRoot03R012P01Shot76,residueSplitUniformBenchRoot03R012P01Shot0,residueSplitUniformBenchRoot03R012P01Shot3,residueSplitUniformBenchRoot03R012P01Shot6,residueSplitUniformBenchRoot03R012P01Shot7,residueSplitUniformBenchRoot03R012P01Shot8,residueSplitUniformBenchRoot03R012P01Shot9,residueSplitUniformBenchRoot03R012P01Shot41,residueSplitUniformBenchRoot03R012P01Shot44,residueSplitUniformBenchRoot03R012P01Shot45,residueSplitUniformBenchRoot03R012P01Shot58,residueSplitUniformBenchRoot03R012P01Shot66,residueSplitUniformBenchRoot03R012P01Shot68]
def residueSplitUniformBenchRoot03R012P01Atoms : List PlainAtom := [⟨4,2,16,9,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(25),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(20),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(30),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(62),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(0),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(12),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(1),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(30),1522,22,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,2,64,9,(21),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(0),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-3),5337,33,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨5,0,32,1,(21),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,1,32,3,(-3),5337,33,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(30),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(2),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(21),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(22),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(20),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(20),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-5),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨6,2,64,9,(12),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(21),85219,91,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨5,1,32,3,(7),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(10),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(1),163043,107,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩]
theorem residueSplitUniformBenchRoot03R012P01Same : residueSplitUniformBenchRoot03R012P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R012P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R012P01HintChunk0 : LaneHints := (.node 1101524910081 [48] (.node 1101524893698 [28,29] (.node 1101524893696 [51,77,52] (.node 2080374784 [66,67,68,69,70,71,73,74] (.node 2013265920 [66,67,68,69,70,71,73,74] .empty .empty) .empty) (.node 1101524893697 [19] .empty .empty)) (.node 1101524901890 [29,43,32] (.node 1101524901889 [19] (.node 1101524901888 [28,51,52] .empty .empty) .empty) (.node 1101524910080 [19] .empty .empty))) (.node 1101592010753 [19] (.node 1101592002562 [19] (.node 1101592002561 [28,32] (.node 1101524910082 [28,29] .empty .empty) .empty) (.node 1101592010752 [62,63] .empty .empty)) (.node 1101592018945 [62,63] (.node 1101592010754 [29,43,48] .empty .empty) (.node 1101592018946 [19] .empty .empty))))
private def residueSplitUniformBenchRoot03R012P01HintChunk1 : LaneHints := (.node 1101726220288 [51,77,52] (.node 1101659119618 [29,43,32] (.node 1101659119616 [19] (.node 1101659111426 [29,43] (.node 1101659111425 [32] .empty .empty) .empty) (.node 1101659119617 [28,51,52] .empty .empty)) (.node 1101659127809 [32] (.node 1101659127808 [28,48] .empty .empty) (.node 1101659127810 [19] .empty .empty))) (.node 1101726228482 [28,29] (.node 1101726228480 [19] (.node 1101726220290 [28,29] (.node 1101726220289 [19] .empty .empty) .empty) (.node 1101726228481 [48] .empty .empty)) (.node 1101726236673 [19] (.node 1101726236672 [28,51,52] .empty .empty) (.node 1101726236674 [29,43,32] .empty .empty))))
private def residueSplitUniformBenchRoot03R012P01HintChunk2 : LaneHints := .node 1101659111424 [19] residueSplitUniformBenchRoot03R012P01HintChunk0 residueSplitUniformBenchRoot03R012P01HintChunk1
private def residueSplitUniformBenchRoot03R012P01HintChunk3 : LaneHints := (.node 1101860446208 [28,48] (.node 1101793345537 [19] (.node 1101793337346 [19] (.node 1101793337345 [62,63] (.node 1101793329154 [19] .empty .empty) .empty) (.node 1101793345536 [62,63] .empty .empty)) (.node 1101860438017 [32] (.node 1101860438016 [19] (.node 1101793345538 [29,43,48] .empty .empty) .empty) (.node 1101860438018 [29,43] .empty .empty))) (.node 1101860454402 [29,43,32] (.node 1101860454400 [19] (.node 1101860446210 [19] (.node 1101860446209 [32] .empty .empty) .empty) (.node 1101860454401 [28,51,52] .empty .empty)) (.node 2201036521475 [3] (.node 2201036521472 [2] .empty .empty) (.node 2201036521478 [15] .empty .empty))))
private def residueSplitUniformBenchRoot03R012P01HintChunk4 : LaneHints := (.node 2201036570630 [13] (.node 2201036554240 [2] (.node 2201036546051 [15] (.node 2201036546048 [2] (.node 2201036529670 [3] .empty .empty) .empty) (.node 2201036546054 [13] .empty .empty)) (.node 2201036570624 [2] (.node 2201036554246 [3] .empty .empty) (.node 2201036570627 [3] .empty .empty))) (.node 2201103630342 [13] (.node 2201103630336 [2] (.node 2201036578822 [3] (.node 2201036578816 [2] .empty .empty) .empty) (.node 2201103630339 [3] .empty .empty)) (.node 2201103638531 [23] (.node 2201103638528 [2] .empty .empty) (.node 2201103638534 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R012P01HintChunk5 : LaneHints := .node 2201036529664 [2] residueSplitUniformBenchRoot03R012P01HintChunk3 residueSplitUniformBenchRoot03R012P01HintChunk4
private def residueSplitUniformBenchRoot03R012P01HintChunk6 : LaneHints := .node 1101793329153 [28,32] residueSplitUniformBenchRoot03R012P01HintChunk2 residueSplitUniformBenchRoot03R012P01HintChunk5
private def residueSplitUniformBenchRoot03R012P01HintChunk7 : LaneHints := (.node 2201103663107 [23] (.node 2201103646727 [7] (.node 2201103646724 [31] (.node 2201103646723 [22] (.node 2201103646721 [11] .empty .empty) .empty) (.node 2201103646726 [15] .empty .empty)) (.node 2201103654918 [13] (.node 2201103654915 [3] (.node 2201103654912 [2] .empty .empty) .empty) (.node 2201103663104 [2] .empty .empty))) (.node 2201103671300 [31] (.node 2201103671297 [11] (.node 2201103671296 [2] (.node 2201103663110 [3] .empty .empty) .empty) (.node 2201103671299 [23] .empty .empty)) (.node 2201103671303 [7] (.node 2201103671302 [15] .empty .empty) (.node 2201103679488 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R012P01HintChunk8 : LaneHints := (.node 2201103695878 [15] (.node 2201103695872 [2] (.node 2201103687683 [23] (.node 2201103687680 [2] (.node 2201103679494 [13] .empty .empty) .empty) (.node 2201103687686 [3] .empty .empty)) (.node 2201103695875 [23] (.node 2201103695873 [11] .empty .empty) (.node 2201103695876 [33] .empty .empty))) (.node 2201170747396 [31] (.node 2201170739208 [10] (.node 2201170739202 [11] (.node 2201103695879 [7] .empty .empty) .empty) (.node 2201170747393 [40] .empty .empty)) (.node 2201170763778 [11] (.node 2201170747399 [7] .empty .empty) (.node 2201170763784 [10] .empty .empty))))
private def residueSplitUniformBenchRoot03R012P01HintChunk9 : LaneHints := .node 2201103679491 [3] residueSplitUniformBenchRoot03R012P01HintChunk7 residueSplitUniformBenchRoot03R012P01HintChunk8
private def residueSplitUniformBenchRoot03R012P01HintChunk10 : LaneHints := (.node 2201237848067 [15] (.node 2201170788360 [10] (.node 2201170788354 [11] (.node 2201170771975 [7] (.node 2201170771972 [40] .empty .empty) .empty) (.node 2201170788357 [61] .empty .empty)) (.node 2201170796551 [7] (.node 2201170796548 [22] (.node 2201170796545 [41] .empty .empty) .empty) (.node 2201237848064 [2] .empty .empty))) (.node 2201237872640 [2] (.node 2201237864451 [11] (.node 2201237864448 [2] (.node 2201237848070 [13] .empty .empty) .empty) (.node 2201237864454 [3] .empty .empty)) (.node 2201237872646 [15] (.node 2201237872643 [3] .empty .empty) (.node 2201237889024 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R012P01HintChunk11 : LaneHints := (.node 2201304956931 [3] (.node 2201237913600 [2] (.node 2201237897219 [3] (.node 2201237897216 [2] (.node 2201237889030 [3] .empty .empty) .empty) (.node 2201237897222 [13] .empty .empty)) (.node 2201237913606 [3] (.node 2201237913603 [11] .empty .empty) (.node 2201304956928 [2] .empty .empty))) (.node 2201304965124 [11] (.node 2201304965121 [10] (.node 2201304965120 [2] (.node 2201304956934 [13] .empty .empty) .empty) (.node 2201304965123 [15] .empty .empty)) (.node 2201304965127 [7] (.node 2201304965126 [3] .empty .empty) (.node 2201304973312 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R012P01HintChunk12 : LaneHints := .node 2201237889027 [11] residueSplitUniformBenchRoot03R012P01HintChunk10 residueSplitUniformBenchRoot03R012P01HintChunk11
private def residueSplitUniformBenchRoot03R012P01HintChunk13 : LaneHints := .node 2201170771969 [22] residueSplitUniformBenchRoot03R012P01HintChunk9 residueSplitUniformBenchRoot03R012P01HintChunk12
private def residueSplitUniformBenchRoot03R012P01HintChunk14 : LaneHints := .node 2201103646720 [2] residueSplitUniformBenchRoot03R012P01HintChunk6 residueSplitUniformBenchRoot03R012P01HintChunk13
private def residueSplitUniformBenchRoot03R012P01HintChunk15 : LaneHints := (.node 2201304989703 [7] (.node 2201304989696 [2] (.node 2201304981507 [3] (.node 2201304981504 [2] (.node 2201304973318 [3] .empty .empty) .empty) (.node 2201304981510 [13] .empty .empty)) (.node 2201304989700 [11] (.node 2201304989699 [15] (.node 2201304989697 [10] .empty .empty) .empty) (.node 2201304989702 [3] .empty .empty))) (.node 2201305006083 [3] (.node 2201304997894 [3] (.node 2201304997891 [50] (.node 2201304997888 [2] .empty .empty) .empty) (.node 2201305006080 [2] .empty .empty)) (.node 2201305014272 [2] (.node 2201305006086 [13] .empty .empty) (.node 2201305014273 [10] .empty .empty))))
private def residueSplitUniformBenchRoot03R012P01HintChunk16 : LaneHints := (.node 2201372065800 [35,36] (.node 2201305022467 [50] (.node 2201305014279 [7] (.node 2201305014278 [3] (.node 2201305014276 [11] .empty .empty) .empty) (.node 2201305022464 [2] .empty .empty)) (.node 2201372065794 [10] (.node 2201305022470 [3] .empty .empty) (.node 2201372065797 [11] .empty .empty))) (.node 2201372090373 [11] (.node 2201372082183 [7] (.node 2201372082180 [31] (.node 2201372082177 [41] .empty .empty) .empty) (.node 2201372090370 [10] .empty .empty)) (.node 2201372106753 [41] (.node 2201372090376 [35,36] .empty .empty) (.node 2201372106756 [22] .empty .empty))))
private def residueSplitUniformBenchRoot03R012P01HintChunk17 : LaneHints := .node 2201305014275 [15] residueSplitUniformBenchRoot03R012P01HintChunk15 residueSplitUniformBenchRoot03R012P01HintChunk16
private def residueSplitUniformBenchRoot03R012P01HintChunk18 : LaneHints := (.node 2201439182848 [2] (.node 2201372131332 [31] (.node 2201372114952 [35,36,61] (.node 2201372114949 [11] (.node 2201372114946 [10] .empty .empty) .empty) (.node 2201372131329 [22] .empty .empty)) (.node 2201439174659 [3] (.node 2201439174656 [2] (.node 2201372131335 [7] .empty .empty) .empty) (.node 2201439174662 [13] .empty .empty))) (.node 2201439199238 [15] (.node 2201439199232 [2] (.node 2201439182854 [3] (.node 2201439182851 [10] .empty .empty) .empty) (.node 2201439199235 [3] .empty .empty)) (.node 2201439207427 [10] (.node 2201439207424 [2] .empty .empty) (.node 2201439207430 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R012P01HintChunk19 : LaneHints := (.node 2201506291712 [2] (.node 2201439232006 [3] (.node 2201439232000 [2] (.node 2201439223814 [13] (.node 2201439223811 [15] .empty .empty) .empty) (.node 2201439232003 [10] .empty .empty)) (.node 2201506283523 [3] (.node 2201506283520 [2] .empty .empty) (.node 2201506283526 [13] .empty .empty))) (.node 2201506299907 [57,35,58,36] (.node 2201506299904 [2] (.node 2201506291718 [3] (.node 2201506291715 [33] .empty .empty) .empty) (.node 2201506299905 [40] .empty .empty)) (.node 2201506299910 [3] (.node 2201506299908 [10] .empty .empty) (.node 2201506299911 [7] .empty .empty))))
private def residueSplitUniformBenchRoot03R012P01HintChunk20 : LaneHints := .node 2201439223808 [2] residueSplitUniformBenchRoot03R012P01HintChunk18 residueSplitUniformBenchRoot03R012P01HintChunk19
private def residueSplitUniformBenchRoot03R012P01HintChunk21 : LaneHints := .node 2201372106759 [7] residueSplitUniformBenchRoot03R012P01HintChunk17 residueSplitUniformBenchRoot03R012P01HintChunk20
private def residueSplitUniformBenchRoot03R012P01HintChunk22 : LaneHints := (.node 2201506324486 [3] (.node 2201506316294 [3] (.node 2201506316288 [2] (.node 2201506308102 [13] (.node 2201506308099 [3] .empty .empty) .empty) (.node 2201506316291 [33] .empty .empty)) (.node 2201506324483 [57,35,58,36] (.node 2201506324481 [33] (.node 2201506324480 [2] .empty .empty) .empty) (.node 2201506324484 [10] .empty .empty))) (.node 2201506340864 [2] (.node 2201506332675 [3] (.node 2201506332672 [2] (.node 2201506324487 [7] .empty .empty) .empty) (.node 2201506332678 [13] .empty .empty)) (.node 2201506340870 [3] (.node 2201506340867 [33] .empty .empty) (.node 2201506349056 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R012P01HintChunk23 : LaneHints := (.node 2201573400580 [22] (.node 2201573392386 [23] (.node 2201506349062 [3] (.node 2201506349060 [10] (.node 2201506349059 [22] .empty .empty) .empty) (.node 2201506349063 [7] .empty .empty)) (.node 2201573392392 [11] (.node 2201573392389 [10] .empty .empty) (.node 2201573400577 [40] .empty .empty))) (.node 2201573425153 [41] (.node 2201573416965 [10] (.node 2201573416962 [23] (.node 2201573400583 [7] .empty .empty) .empty) (.node 2201573416968 [11] .empty .empty)) (.node 2201573425159 [7] (.node 2201573425156 [40] .empty .empty) (.node 2201573441538 [23] .empty .empty))))
private def residueSplitUniformBenchRoot03R012P01HintChunk24 : LaneHints := .node 2201506349057 [41] residueSplitUniformBenchRoot03R012P01HintChunk22 residueSplitUniformBenchRoot03R012P01HintChunk23
private def residueSplitUniformBenchRoot03R012P01HintChunk25 : LaneHints := (.node 2201640517638 [3] (.node 2201640501248 [2] (.node 2201573449732 [31] (.node 2201573449729 [22] (.node 2201573441544 [11] .empty .empty) .empty) (.node 2201573449735 [7] .empty .empty)) (.node 2201640501254 [15] (.node 2201640501251 [3] .empty .empty) (.node 2201640517632 [2] .empty .empty))) (.node 2201640542214 [3] (.node 2201640525830 [13] (.node 2201640525827 [3] (.node 2201640525824 [2] .empty .empty) .empty) (.node 2201640542208 [2] .empty .empty)) (.node 2201640550403 [15] (.node 2201640550400 [2] .empty .empty) (.node 2201640550406 [13] .empty .empty))))
private def residueSplitUniformBenchRoot03R012P01HintChunk26 : LaneHints := (.node 2201707618310 [15] (.node 2201707618304 [2] (.node 2201707610115 [3] (.node 2201707610112 [2] (.node 2201640566790 [3] .empty .empty) .empty) (.node 2201707610118 [13] .empty .empty)) (.node 2201707618307 [23] (.node 2201707618305 [11] .empty .empty) (.node 2201707618308 [33] .empty .empty))) (.node 2201707634688 [2] (.node 2201707626499 [23] (.node 2201707626496 [2] (.node 2201707618311 [7] .empty .empty) .empty) (.node 2201707626502 [3] .empty .empty)) (.node 2201707634694 [13] (.node 2201707634691 [3] .empty .empty) (.node 2201707642880 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R012P01HintChunk27 : LaneHints := .node 2201640566784 [2] residueSplitUniformBenchRoot03R012P01HintChunk25 residueSplitUniformBenchRoot03R012P01HintChunk26
private def residueSplitUniformBenchRoot03R012P01HintChunk28 : LaneHints := .node 2201573441541 [10] residueSplitUniformBenchRoot03R012P01HintChunk24 residueSplitUniformBenchRoot03R012P01HintChunk27
private def residueSplitUniformBenchRoot03R012P01HintChunk29 : LaneHints := .node 2201506308096 [2] residueSplitUniformBenchRoot03R012P01HintChunk21 residueSplitUniformBenchRoot03R012P01HintChunk28
private def residueSplitUniformBenchRoot03R012P01HintChunk30 : LaneHints := .node 2201304973315 [50,75] residueSplitUniformBenchRoot03R012P01HintChunk14 residueSplitUniformBenchRoot03R012P01HintChunk29
private def residueSplitUniformBenchRoot03R012P01HintChunk31 : LaneHints := (.node 2201707659270 [13] (.node 2201707651072 [2] (.node 2201707642886 [15] (.node 2201707642884 [31] (.node 2201707642883 [23] .empty .empty) .empty) (.node 2201707642887 [7] .empty .empty)) (.node 2201707659264 [2] (.node 2201707651078 [3] (.node 2201707651075 [23] .empty .empty) .empty) (.node 2201707659267 [3] .empty .empty))) (.node 2201707667462 [15] (.node 2201707667459 [22] (.node 2201707667457 [11] (.node 2201707667456 [2] .empty .empty) .empty) (.node 2201707667460 [31] .empty .empty)) (.node 2201707675648 [2] (.node 2201707667463 [7] .empty .empty) (.node 2201707675651 [23] .empty .empty))))
private def residueSplitUniformBenchRoot03R012P01HintChunk32 : LaneHints := (.node 2201774759937 [22] (.node 2201774735367 [7] (.node 2201774735361 [41] (.node 2201774718984 [10] (.node 2201774718978 [11] .empty .empty) .empty) (.node 2201774735364 [22] .empty .empty)) (.node 2201774743557 [61] (.node 2201774743554 [11] .empty .empty) (.node 2201774743560 [10] .empty .empty))) (.node 2201774784513 [40] (.node 2201774768130 [11] (.node 2201774759943 [7] (.node 2201774759940 [40] .empty .empty) .empty) (.node 2201774768136 [10] .empty .empty)) (.node 2201774784519 [7] (.node 2201774784516 [31] .empty .empty) (.node 2201841827840 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R012P01HintChunk33 : LaneHints := .node 2201707675654 [3] residueSplitUniformBenchRoot03R012P01HintChunk31 residueSplitUniformBenchRoot03R012P01HintChunk32
private def residueSplitUniformBenchRoot03R012P01HintChunk34 : LaneHints := (.node 2201841860614 [3] (.node 2201841852416 [2] (.node 2201841836035 [11] (.node 2201841836032 [2] (.node 2201841827846 [13] .empty .empty) .empty) (.node 2201841836038 [3] .empty .empty)) (.node 2201841860608 [2] (.node 2201841852422 [13] (.node 2201841852419 [3] .empty .empty) .empty) (.node 2201841860611 [11] .empty .empty))) (.node 2201841885187 [11] (.node 2201841876998 [15] (.node 2201841876995 [3] (.node 2201841876992 [2] .empty .empty) .empty) (.node 2201841885184 [2] .empty .empty)) (.node 2201908936704 [2] (.node 2201841885190 [3] .empty .empty) (.node 2201908936707 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R012P01HintChunk35 : LaneHints := (.node 2201908953095 [7] (.node 2201908953089 [10] (.node 2201908944902 [3] (.node 2201908944899 [50] (.node 2201908944896 [2] .empty .empty) .empty) (.node 2201908953088 [2] .empty .empty)) (.node 2201908953092 [11] (.node 2201908953091 [15] .empty .empty) (.node 2201908953094 [3] .empty .empty))) (.node 2201908969475 [50] (.node 2201908961286 [13] (.node 2201908961283 [3] (.node 2201908961280 [2] .empty .empty) .empty) (.node 2201908969472 [2] .empty .empty)) (.node 2201908977664 [2] (.node 2201908969478 [3] .empty .empty) (.node 2201908977665 [10] .empty .empty))))
private def residueSplitUniformBenchRoot03R012P01HintChunk36 : LaneHints := .node 2201908936710 [13] residueSplitUniformBenchRoot03R012P01HintChunk34 residueSplitUniformBenchRoot03R012P01HintChunk35
private def residueSplitUniformBenchRoot03R012P01HintChunk37 : LaneHints := .node 2201841827843 [15] residueSplitUniformBenchRoot03R012P01HintChunk33 residueSplitUniformBenchRoot03R012P01HintChunk36
private def residueSplitUniformBenchRoot03R012P01HintChunk38 : LaneHints := (.node 2201909002240 [2] (.node 2201908985859 [3] (.node 2201908977671 [7] (.node 2201908977670 [3] (.node 2201908977668 [11] .empty .empty) .empty) (.node 2201908985856 [2] .empty .empty)) (.node 2201908994051 [50,75] (.node 2201908994048 [2] (.node 2201908985862 [13] .empty .empty) .empty) (.node 2201908994054 [3] .empty .empty))) (.node 2201909002247 [7] (.node 2201909002244 [11] (.node 2201909002243 [15] (.node 2201909002241 [10] .empty .empty) .empty) (.node 2201909002246 [3] .empty .empty)) (.node 2201976045573 [11] (.node 2201976045570 [10] .empty .empty) (.node 2201976045576 [35,36] .empty .empty))))
private def residueSplitUniformBenchRoot03R012P01HintChunk39 : LaneHints := (.node 2201976094722 [10] (.node 2201976070152 [35,36,61] (.node 2201976070146 [10] (.node 2201976053767 [7] (.node 2201976053764 [31] .empty .empty) .empty) (.node 2201976070149 [11] .empty .empty)) (.node 2201976078340 [22] (.node 2201976078337 [41] .empty .empty) (.node 2201976078343 [7] .empty .empty))) (.node 2201976102919 [7] (.node 2201976102913 [41] (.node 2201976094728 [35,36] (.node 2201976094725 [11] .empty .empty) .empty) (.node 2201976102916 [31] .empty .empty)) (.node 2202043154435 [3] (.node 2202043154432 [2] .empty .empty) (.node 2202043154438 [13] .empty .empty))))
private def residueSplitUniformBenchRoot03R012P01HintChunk40 : LaneHints := .node 2201976053761 [22] residueSplitUniformBenchRoot03R012P01HintChunk38 residueSplitUniformBenchRoot03R012P01HintChunk39
private def residueSplitUniformBenchRoot03R012P01HintChunk41 : LaneHints := (.node 2202043203584 [2] (.node 2202043179014 [13] (.node 2202043179008 [2] (.node 2202043170822 [3] (.node 2202043170819 [10] .empty .empty) .empty) (.node 2202043179011 [15] .empty .empty)) (.node 2202043195395 [10] (.node 2202043195392 [2] .empty .empty) (.node 2202043195398 [3] .empty .empty))) (.node 2202043219974 [3] (.node 2202043219968 [2] (.node 2202043203590 [15] (.node 2202043203587 [3] .empty .empty) .empty) (.node 2202043219971 [10] .empty .empty)) (.node 2202110263299 [3] (.node 2202110263296 [2] .empty .empty) (.node 2202110263302 [13] .empty .empty))))
private def residueSplitUniformBenchRoot03R012P01HintChunk42 : LaneHints := (.node 2202110287872 [2] (.node 2202110271495 [7] (.node 2202110271492 [10] (.node 2202110271491 [22] (.node 2202110271489 [41] .empty .empty) .empty) (.node 2202110271494 [3] .empty .empty)) (.node 2202110279683 [33] (.node 2202110279680 [2] .empty .empty) (.node 2202110279686 [3] .empty .empty))) (.node 2202110296067 [57,35,58,36] (.node 2202110296064 [2] (.node 2202110287878 [13] (.node 2202110287875 [3] .empty .empty) .empty) (.node 2202110296065 [33] .empty .empty)) (.node 2202110296070 [3] (.node 2202110296068 [10] .empty .empty) (.node 2202110296071 [7] .empty .empty))))
private def residueSplitUniformBenchRoot03R012P01HintChunk43 : LaneHints := .node 2202110271488 [2] residueSplitUniformBenchRoot03R012P01HintChunk41 residueSplitUniformBenchRoot03R012P01HintChunk42
private def residueSplitUniformBenchRoot03R012P01HintChunk44 : LaneHints := .node 2202043170816 [2] residueSplitUniformBenchRoot03R012P01HintChunk40 residueSplitUniformBenchRoot03R012P01HintChunk43
private def residueSplitUniformBenchRoot03R012P01HintChunk45 : LaneHints := .node 2201908977667 [15] residueSplitUniformBenchRoot03R012P01HintChunk37 residueSplitUniformBenchRoot03R012P01HintChunk44
private def residueSplitUniformBenchRoot03R012P01HintChunk46 : LaneHints := (.node 2202110320646 [3] (.node 2202110312454 [13] (.node 2202110312448 [2] (.node 2202110304262 [3] (.node 2202110304259 [33] .empty .empty) .empty) (.node 2202110312451 [3] .empty .empty)) (.node 2202110320643 [57,35,58,36] (.node 2202110320641 [40] (.node 2202110320640 [2] .empty .empty) .empty) (.node 2202110320644 [10] .empty .empty))) (.node 2202177372162 [23] (.node 2202110328835 [33] (.node 2202110328832 [2] (.node 2202110320647 [7] .empty .empty) .empty) (.node 2202110328838 [3] .empty .empty)) (.node 2202177372168 [11] (.node 2202177372165 [10] .empty .empty) (.node 2202177388545 [22] .empty .empty))))
private def residueSplitUniformBenchRoot03R012P01HintChunk47 : LaneHints := (.node 2202177421317 [10] (.node 2202177413121 [41] (.node 2202177396741 [10] (.node 2202177396738 [23] (.node 2202177388551 [7] .empty .empty) .empty) (.node 2202177396744 [11] .empty .empty)) (.node 2202177413127 [7] (.node 2202177413124 [40] .empty .empty) (.node 2202177421314 [23] .empty .empty))) (.node 3300548157443 [0] (.node 2202177437700 [22] (.node 2202177437697 [40] (.node 2202177421320 [11] .empty .empty) .empty) (.node 2202177437703 [7] .empty .empty)) (.node 3300548157461 [5] (.node 3300548157452 [1] .empty .empty) (.node 3300548182019 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R012P01HintChunk48 : LaneHints := .node 2202177388548 [31] residueSplitUniformBenchRoot03R012P01HintChunk46 residueSplitUniformBenchRoot03R012P01HintChunk47
private def residueSplitUniformBenchRoot03R012P01HintChunk49 : LaneHints := (.node 3300548255765 [12] (.node 3300548231171 [0] (.node 3300548206604 [1] (.node 3300548206595 [0] (.node 3300548182037 [12] .empty .empty) .empty) (.node 3300548206613 [12] .empty .empty)) (.node 3300548255747 [0] (.node 3300548231189 [6] (.node 3300548231180 [4] .empty .empty) .empty) (.node 3300548255756 [1] .empty .empty))) (.node 3300548304908 [1] (.node 3300548280341 [12] (.node 3300548280332 [1] (.node 3300548280323 [0] .empty .empty) .empty) (.node 3300548304899 [0] .empty .empty)) (.node 3300548329475 [0] (.node 3300548304917 [4] .empty .empty) (.node 3300548329484 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R012P01HintChunk50 : LaneHints := (.node 3300682391575 [24] (.node 3300682366990 [6] (.node 3300548354069 [12] (.node 3300548354060 [1] (.node 3300548354051 [0] .empty .empty) .empty) (.node 3300682366981 [4] .empty .empty)) (.node 3300682391557 [5] (.node 3300682366999 [56,24] .empty .empty) (.node 3300682391566 [30,42] .empty .empty))) (.node 3300682465294 [30,42] (.node 3300682440727 [4] (.node 3300682440718 [56,42] (.node 3300682440709 [6] .empty .empty) .empty) (.node 3300682465285 [5] .empty .empty)) (.node 3300682514437 [5] (.node 3300682465303 [26,24] .empty .empty) (.node 3300682514446 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R012P01HintChunk51 : LaneHints := .node 3300548329493 [12] residueSplitUniformBenchRoot03R012P01HintChunk49 residueSplitUniformBenchRoot03R012P01HintChunk50
private def residueSplitUniformBenchRoot03R012P01HintChunk52 : LaneHints := .node 3300548182028 [1] residueSplitUniformBenchRoot03R012P01HintChunk48 residueSplitUniformBenchRoot03R012P01HintChunk51
private def residueSplitUniformBenchRoot03R012P01HintChunk53 : LaneHints := (.node 3300816699395 [0] (.node 3300816625676 [1] (.node 3300682539031 [24] (.node 3300682539022 [26,30] (.node 3300682539013 [5] .empty .empty) .empty) (.node 3300816625667 [0] .empty .empty)) (.node 3300816650252 [1] (.node 3300816650243 [0] (.node 3300816625685 [9] .empty .empty) .empty) (.node 3300816650261 [18] .empty .empty))) (.node 3300816723989 [18] (.node 3300816723971 [0] (.node 3300816699413 [9] (.node 3300816699404 [1] .empty .empty) .empty) (.node 3300816723980 [1] .empty .empty)) (.node 3300816773132 [1] (.node 3300816773123 [0] .empty .empty) (.node 3300816773141 [9] .empty .empty))))
private def residueSplitUniformBenchRoot03R012P01HintChunk54 : LaneHints := (.node 3300883767304 [4] (.node 3300883693594 [4] (.node 3300883693576 [6] (.node 3300816797717 [18] (.node 3300816797708 [1] .empty .empty) .empty) (.node 3300883693585 [5] .empty .empty)) (.node 3300883718161 [5] (.node 3300883718152 [14] .empty .empty) (.node 3300883718170 [37,44] .empty .empty))) (.node 3300883791898 [37,76] (.node 3300883791880 [34,38] (.node 3300883767322 [37] (.node 3300883767313 [6] .empty .empty) .empty) (.node 3300883791889 [14] .empty .empty)) (.node 3300883841041 [4] (.node 3300883841032 [34,38] .empty .empty) (.node 3300883841050 [6] .empty .empty))))
private def residueSplitUniformBenchRoot03R012P01HintChunk55 : LaneHints := .node 3300816797699 [0] residueSplitUniformBenchRoot03R012P01HintChunk53 residueSplitUniformBenchRoot03R012P01HintChunk54
private def residueSplitUniformBenchRoot03R012P01HintChunk56 : LaneHints := (.node 3301018001411 [0] (.node 3301017927701 [8] (.node 3301017927683 [0] (.node 3300883865626 [14] (.node 3300883865617 [5] .empty .empty) .empty) (.node 3301017927692 [1] .empty .empty)) (.node 3301017952268 [1] (.node 3301017952259 [0] .empty .empty) (.node 3301017952277 [8] .empty .empty))) (.node 3301018026005 [8] (.node 3301018025987 [0] (.node 3301018001429 [8] (.node 3301018001420 [1] .empty .empty) .empty) (.node 3301018025996 [1] .empty .empty)) (.node 3301018075148 [1] (.node 3301018075139 [0] .empty .empty) (.node 3301018075157 [8] .empty .empty))))
private def residueSplitUniformBenchRoot03R012P01HintChunk57 : LaneHints := (.node 3301152194563 [0] (.node 3301152145429 [25] (.node 3301152145411 [0] (.node 3301018099733 [8] (.node 3301018099724 [1] .empty .empty) .empty) (.node 3301152145420 [12] .empty .empty)) (.node 3301152169996 [12] (.node 3301152169987 [0] .empty .empty) (.node 3301152170005 [25] .empty .empty))) (.node 3301152219157 [25] (.node 3301152219139 [0] (.node 3301152194581 [12] (.node 3301152194572 [1] .empty .empty) .empty) (.node 3301152219148 [12] .empty .empty)) (.node 3301152243724 [12] (.node 3301152243715 [0] .empty .empty) (.node 3301152243733 [25] .empty .empty))))
private def residueSplitUniformBenchRoot03R012P01HintChunk58 : LaneHints := .node 3301018099715 [0] residueSplitUniformBenchRoot03R012P01HintChunk56 residueSplitUniformBenchRoot03R012P01HintChunk57
private def residueSplitUniformBenchRoot03R012P01HintChunk59 : LaneHints := .node 3300883865608 [34,38] residueSplitUniformBenchRoot03R012P01HintChunk55 residueSplitUniformBenchRoot03R012P01HintChunk58
private def residueSplitUniformBenchRoot03R012P01HintChunk60 : LaneHints := .node 3300682514455 [6] residueSplitUniformBenchRoot03R012P01HintChunk52 residueSplitUniformBenchRoot03R012P01HintChunk59
private def residueSplitUniformBenchRoot03R012P01HintChunk61 : LaneHints := .node 2202110304256 [2] residueSplitUniformBenchRoot03R012P01HintChunk45 residueSplitUniformBenchRoot03R012P01HintChunk60
private def residueSplitUniformBenchRoot03R012P01HintChunk62 : LaneHints := .node 2201707642881 [11] residueSplitUniformBenchRoot03R012P01HintChunk30 residueSplitUniformBenchRoot03R012P01HintChunk61
private def residueSplitUniformBenchRoot03R012P01HintChunk63 : LaneHints := (.node 3301152342028 [4] (.node 3301152292885 [25] (.node 3301152292867 [0] (.node 3301152268309 [4] (.node 3301152268300 [1] .empty .empty) .empty) (.node 3301152292876 [12] .empty .empty)) (.node 3301152317461 [25] (.node 3301152317452 [12] (.node 3301152317443 [0] .empty .empty) .empty) (.node 3301152342019 [0] .empty .empty))) (.node 3301286395909 [26,27] (.node 3301286346766 [4] (.node 3301286346757 [27,39] (.node 3301152342037 [12] .empty .empty) .empty) (.node 3301286346775 [6] .empty .empty)) (.node 3301286395927 [24] (.node 3301286395918 [5] .empty .empty) (.node 3301286420485 [6] .empty .empty))))
private def residueSplitUniformBenchRoot03R012P01HintChunk64 : LaneHints := (.node 3301286543374 [5] (.node 3301286494213 [4] (.node 3301286469646 [5] (.node 3301286469637 [27,39] (.node 3301286420503 [4] .empty .empty) .empty) (.node 3301286469655 [24] .empty .empty)) (.node 3301286494231 [24] (.node 3301286494222 [6] .empty .empty) (.node 3301286543365 [27,39] .empty .empty))) (.node 3301420597251 [0] (.node 3301420572684 [1] (.node 3301420572675 [0] (.node 3301286543383 [26,24] .empty .empty) .empty) (.node 3301420572693 [14] .empty .empty)) (.node 3301420597269 [9] (.node 3301420597260 [1] .empty .empty) (.node 3301420646403 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R012P01HintChunk65 : LaneHints := .node 3301286420494 [5] residueSplitUniformBenchRoot03R012P01HintChunk63 residueSplitUniformBenchRoot03R012P01HintChunk64
private def residueSplitUniformBenchRoot03R012P01HintChunk66 : LaneHints := (.node 3301420744725 [9] (.node 3301420720131 [0] (.node 3301420670988 [1] (.node 3301420670979 [0] (.node 3301420646421 [14] .empty .empty) .empty) (.node 3301420670997 [9] .empty .empty)) (.node 3301420744707 [0] (.node 3301420720149 [14] (.node 3301420720140 [1] .empty .empty) .empty) (.node 3301420744716 [1] .empty .empty))) (.node 3301487722513 [37,65] (.node 3301487673370 [5] (.node 3301487673361 [6] (.node 3301487673352 [4] .empty .empty) .empty) (.node 3301487722504 [14] .empty .empty)) (.node 3301487747080 [6] (.node 3301487722522 [5] .empty .empty) (.node 3301487747089 [55] .empty .empty))))
private def residueSplitUniformBenchRoot03R012P01HintChunk67 : LaneHints := (.node 3301487869978 [5] (.node 3301487820817 [4] (.node 3301487796250 [14] (.node 3301487796241 [37,44] (.node 3301487796232 [34,38] .empty .empty) .empty) (.node 3301487820808 [55] .empty .empty)) (.node 3301487869960 [34,38] (.node 3301487820826 [6] .empty .empty) (.node 3301487869969 [14] .empty .empty))) (.node 3301621948428 [8] (.node 3301621923861 [53] (.node 3301621923852 [8] (.node 3301621923843 [0] .empty .empty) .empty) (.node 3301621948419 [0] .empty .empty)) (.node 3301621997571 [0] (.node 3301621948437 [9] .empty .empty) (.node 3301621997580 [8] .empty .empty))))
private def residueSplitUniformBenchRoot03R012P01HintChunk68 : LaneHints := .node 3301487747098 [4] residueSplitUniformBenchRoot03R012P01HintChunk66 residueSplitUniformBenchRoot03R012P01HintChunk67
private def residueSplitUniformBenchRoot03R012P01HintChunk69 : LaneHints := .node 3301420646412 [1] residueSplitUniformBenchRoot03R012P01HintChunk65 residueSplitUniformBenchRoot03R012P01HintChunk68
private def residueSplitUniformBenchRoot03R012P01HintChunk70 : LaneHints := (.node 3301756116995 [0] (.node 3301622071308 [8] (.node 3301622022165 [9] (.node 3301622022156 [8] (.node 3301622022147 [0] .empty .empty) .empty) (.node 3301622071299 [0] .empty .empty)) (.node 3301622095884 [8] (.node 3301622095875 [0] (.node 3301622071317 [18] .empty .empty) .empty) (.node 3301622095893 [9] .empty .empty))) (.node 3301756141589 [18] (.node 3301756141571 [0] (.node 3301756117013 [4] (.node 3301756117004 [12] .empty .empty) .empty) (.node 3301756141580 [1] .empty .empty)) (.node 3301756166156 [1] (.node 3301756166147 [0] .empty .empty) (.node 3301756166165 [9] .empty .empty))))
private def residueSplitUniformBenchRoot03R012P01HintChunk71 : LaneHints := (.node 3301756264451 [0] (.node 3301756215317 [14] (.node 3301756215299 [0] (.node 3301756190741 [25] (.node 3301756190732 [12] .empty .empty) .empty) (.node 3301756215308 [1] .empty .empty)) (.node 3301756239884 [1] (.node 3301756239875 [0] .empty .empty) (.node 3301756239893 [9] .empty .empty))) (.node 3301756289045 [18] (.node 3301756289027 [0] (.node 3301756264469 [6] (.node 3301756264460 [4] .empty .empty) .empty) (.node 3301756289036 [1] .empty .empty)) (.node 3301756313612 [1] (.node 3301756313603 [0] .empty .empty) (.node 3301756313621 [9] .empty .empty))))
private def residueSplitUniformBenchRoot03R012P01HintChunk72 : LaneHints := .node 3301756190723 [0] residueSplitUniformBenchRoot03R012P01HintChunk70 residueSplitUniformBenchRoot03R012P01HintChunk71
private def residueSplitUniformBenchRoot03R012P01HintChunk73 : LaneHints := (.node 3301890424837 [26,27] (.node 3301890351127 [5] (.node 3301890351109 [27,39] (.node 3301890326551 [4] (.node 3301890326542 [64] .empty .empty) .empty) (.node 3301890351118 [26,30] .empty .empty)) (.node 3301890400270 [4] (.node 3301890400261 [64] .empty .empty) (.node 3301890400279 [6] .empty .empty))) (.node 3301890474007 [5] (.node 3301890473989 [4] (.node 3301890424855 [5] (.node 3301890424846 [30,42] .empty .empty) .empty) (.node 3301890473998 [6] .empty .empty)) (.node 3301890498574 [30,42] (.node 3301890498565 [27,39] .empty .empty) (.node 3301890498583 [5] .empty .empty))))
private def residueSplitUniformBenchRoot03R012P01HintChunk74 : LaneHints := (.node 3302024683523 [0] (.node 3302024609813 [18] (.node 3302024609795 [0] (.node 3302024585237 [9] (.node 3302024585228 [1] .empty .empty) .empty) (.node 3302024609804 [1] .empty .empty)) (.node 3302024658956 [1] (.node 3302024658947 [0] .empty .empty) (.node 3302024658965 [9] .empty .empty))) (.node 3302024732693 [9] (.node 3302024732675 [0] (.node 3302024683541 [18] (.node 3302024683532 [1] .empty .empty) .empty) (.node 3302024732684 [1] .empty .empty)) (.node 3302024757260 [1] (.node 3302024757251 [0] .empty .empty) (.node 3302024757269 [18] .empty .empty))))
private def residueSplitUniformBenchRoot03R012P01HintChunk75 : LaneHints := .node 3302024585219 [0] residueSplitUniformBenchRoot03R012P01HintChunk73 residueSplitUniformBenchRoot03R012P01HintChunk74
private def residueSplitUniformBenchRoot03R012P01HintChunk76 : LaneHints := .node 3301890326533 [6] residueSplitUniformBenchRoot03R012P01HintChunk72 residueSplitUniformBenchRoot03R012P01HintChunk75
private def residueSplitUniformBenchRoot03R012P01HintChunk77 : LaneHints := .node 3301621997589 [54] residueSplitUniformBenchRoot03R012P01HintChunk69 residueSplitUniformBenchRoot03R012P01HintChunk76
private def residueSplitUniformBenchRoot03R012P01HintChunk78 : LaneHints := (.node 3302091751441 [65] (.node 3302091677722 [14] (.node 3302091677704 [5] (.node 3302091653146 [6] (.node 3302091653137 [4] .empty .empty) .empty) (.node 3302091677713 [26,44] .empty .empty)) (.node 3302091726874 [4] (.node 3302091726865 [49] (.node 3302091726856 [6] .empty .empty) .empty) (.node 3302091751432 [14] .empty .empty))) (.node 3302091825160 [5] (.node 3302091800593 [6] (.node 3302091800584 [4] (.node 3302091751450 [60,44] .empty .empty) .empty) (.node 3302091800602 [49] .empty .empty)) (.node 3302091825178 [60] (.node 3302091825169 [14] .empty .empty) (.node 3302225887235 [8] .empty .empty))))
private def residueSplitUniformBenchRoot03R012P01HintChunk79 : LaneHints := (.node 3302225985548 [1] (.node 3302225960963 [8] (.node 3302225911820 [1] (.node 3302225911811 [8] (.node 3302225887253 [9] .empty .empty) .empty) (.node 3302225911829 [53] .empty .empty)) (.node 3302225960981 [9] (.node 3302225960972 [1] .empty .empty) (.node 3302225985539 [8] .empty .empty))) (.node 3302226059267 [8] (.node 3302226034700 [1] (.node 3302226034691 [8] (.node 3302225985557 [18] .empty .empty) .empty) (.node 3302226034709 [9] .empty .empty)) (.node 3302226059285 [54] (.node 3302226059276 [1] .empty .empty) (.node 3302360104963 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R012P01HintChunk80 : LaneHints := .node 3302225887244 [1] residueSplitUniformBenchRoot03R012P01HintChunk78 residueSplitUniformBenchRoot03R012P01HintChunk79
private def residueSplitUniformBenchRoot03R012P01HintChunk81 : LaneHints := (.node 3302360178709 [12] (.node 3302360154115 [0] (.node 3302360129548 [1] (.node 3302360129539 [0] (.node 3302360104981 [12] .empty .empty) .empty) (.node 3302360129557 [12] .empty .empty)) (.node 3302360178691 [0] (.node 3302360154133 [4] (.node 3302360154124 [1] .empty .empty) .empty) (.node 3302360178700 [1] .empty .empty))) (.node 3302360227852 [4] (.node 3302360203285 [12] (.node 3302360203276 [1] (.node 3302360203267 [0] .empty .empty) .empty) (.node 3302360227843 [0] .empty .empty)) (.node 3302360252419 [0] (.node 3302360227861 [6] .empty .empty) (.node 3302360252428 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R012P01HintChunk82 : LaneHints := (.node 3302494306327 [56,24] (.node 3302360301580 [1] (.node 3302360277013 [12] (.node 3302360277004 [1] (.node 3302360276995 [0] .empty .empty) .empty) (.node 3302360301571 [0] .empty .empty)) (.node 3302494306309 [4] (.node 3302360301589 [5] .empty .empty) (.node 3302494306318 [6] .empty .empty))) (.node 3302494380046 [4] (.node 3302494355479 [24] (.node 3302494355470 [26,30] (.node 3302494355461 [5] .empty .empty) .empty) (.node 3302494380037 [5] .empty .empty)) (.node 3302494429189 [5] (.node 3302494380055 [6] .empty .empty) (.node 3302494429198 [30,42] .empty .empty))))
private def residueSplitUniformBenchRoot03R012P01HintChunk83 : LaneHints := .node 3302360252437 [12] residueSplitUniformBenchRoot03R012P01HintChunk81 residueSplitUniformBenchRoot03R012P01HintChunk82
private def residueSplitUniformBenchRoot03R012P01HintChunk84 : LaneHints := .node 3302360104972 [1] residueSplitUniformBenchRoot03R012P01HintChunk80 residueSplitUniformBenchRoot03R012P01HintChunk83
private def residueSplitUniformBenchRoot03R012P01HintChunk85 : LaneHints := (.node 3302628556803 [0] (.node 3302494502926 [30,42] (.node 3302494453783 [4] (.node 3302494453774 [56,42] (.node 3302494453765 [6] .empty .empty) .empty) (.node 3302494502917 [5] .empty .empty)) (.node 3302628532236 [1] (.node 3302628532227 [0] (.node 3302494502935 [24] .empty .empty) .empty) (.node 3302628532245 [18] .empty .empty))) (.node 3302628605973 [18] (.node 3302628605955 [0] (.node 3302628556821 [9] (.node 3302628556812 [1] .empty .empty) .empty) (.node 3302628605964 [1] .empty .empty)) (.node 3302628630540 [1] (.node 3302628630531 [0] .empty .empty) (.node 3302628630549 [9] .empty .empty))))
private def residueSplitUniformBenchRoot03R012P01HintChunk86 : LaneHints := (.node 3302695682056 [34,38] (.node 3302628704277 [9] (.node 3302628704259 [0] (.node 3302628679701 [18] (.node 3302628679692 [1] .empty .empty) .empty) (.node 3302628704268 [1] .empty .empty)) (.node 3302695632913 [5] (.node 3302695632904 [6] .empty .empty) (.node 3302695632922 [4] .empty .empty))) (.node 3302695706650 [6] (.node 3302695706632 [34,38] (.node 3302695682074 [14] (.node 3302695682065 [5] .empty .empty) .empty) (.node 3302695706641 [4] .empty .empty)) (.node 3302695755793 [14] (.node 3302695755784 [34,38] .empty .empty) (.node 3302695755802 [37,76] .empty .empty))))
private def residueSplitUniformBenchRoot03R012P01HintChunk87 : LaneHints := .node 3302628679683 [0] residueSplitUniformBenchRoot03R012P01HintChunk85 residueSplitUniformBenchRoot03R012P01HintChunk86
private def residueSplitUniformBenchRoot03R012P01HintChunk88 : LaneHints := (.node 3302829907971 [0] (.node 3302695829530 [37,44] (.node 3302695829512 [14] (.node 3302695780378 [37] (.node 3302695780369 [6] .empty .empty) .empty) (.node 3302695829521 [5] .empty .empty)) (.node 3302829883404 [1] (.node 3302829883395 [0] .empty .empty) (.node 3302829883413 [8] .empty .empty))) (.node 3302829957141 [8] (.node 3302829957123 [0] (.node 3302829907989 [8] (.node 3302829907980 [1] .empty .empty) .empty) (.node 3302829957132 [1] .empty .empty)) (.node 3302829981708 [1] (.node 3302829981699 [0] .empty .empty) (.node 3302829981717 [8] .empty .empty))))
private def residueSplitUniformBenchRoot03R012P01HintChunk89 : LaneHints := (.node 3302964101123 [0] (.node 3302830055445 [8] (.node 3302830055427 [0] (.node 3302830030869 [8] (.node 3302830030860 [1] .empty .empty) .empty) (.node 3302830055436 [1] .empty .empty)) (.node 3302964076556 [4] (.node 3302964076547 [0] .empty .empty) (.node 3302964076565 [12] .empty .empty))) (.node 3302964125717 [25] (.node 3302964125699 [0] (.node 3302964101141 [25] (.node 3302964101132 [12] .empty .empty) .empty) (.node 3302964125708 [12] .empty .empty)) (.node 3302964150284 [1] (.node 3302964150275 [0] .empty .empty) (.node 3302964150293 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R012P01HintChunk90 : LaneHints := .node 3302830030851 [0] residueSplitUniformBenchRoot03R012P01HintChunk88 residueSplitUniformBenchRoot03R012P01HintChunk89
private def residueSplitUniformBenchRoot03R012P01HintChunk91 : LaneHints := .node 3302695780360 [4] residueSplitUniformBenchRoot03R012P01HintChunk87 residueSplitUniformBenchRoot03R012P01HintChunk90
private def residueSplitUniformBenchRoot03R012P01HintChunk92 : LaneHints := .node 3302494429207 [26,24] residueSplitUniformBenchRoot03R012P01HintChunk84 residueSplitUniformBenchRoot03R012P01HintChunk91
private def residueSplitUniformBenchRoot03R012P01HintChunk93 : LaneHints := .node 3302091653128 [49] residueSplitUniformBenchRoot03R012P01HintChunk77 residueSplitUniformBenchRoot03R012P01HintChunk92
private def residueSplitUniformBenchRoot03R012P01HintChunk94 : LaneHints := (.node 3302964248588 [12] (.node 3302964199445 [25] (.node 3302964199427 [0] (.node 3302964174869 [25] (.node 3302964174860 [12] .empty .empty) .empty) (.node 3302964199436 [12] .empty .empty)) (.node 3302964224021 [12] (.node 3302964224012 [1] (.node 3302964224003 [0] .empty .empty) .empty) (.node 3302964248579 [0] .empty .empty))) (.node 3303098286085 [27,39] (.node 3302964273164 [12] (.node 3302964273155 [0] (.node 3302964248597 [25] .empty .empty) .empty) (.node 3302964273173 [25] .empty .empty)) (.node 3303098286103 [6] (.node 3303098286094 [4] .empty .empty) (.node 3303098310661 [27,39] .empty .empty))))
private def residueSplitUniformBenchRoot03R012P01HintChunk95 : LaneHints := (.node 3303098433550 [5] (.node 3303098384389 [27,39] (.node 3303098359822 [6] (.node 3303098359813 [4] (.node 3303098310679 [26,24] .empty .empty) .empty) (.node 3303098359831 [24] .empty .empty)) (.node 3303098384407 [24] (.node 3303098384398 [5] .empty .empty) (.node 3303098433541 [6] .empty .empty))) (.node 3303232544771 [0] (.node 3303098458126 [5] (.node 3303098458117 [26,27] (.node 3303098433559 [4] .empty .empty) .empty) (.node 3303098458135 [24] .empty .empty)) (.node 3303232544789 [9] (.node 3303232544780 [1] .empty .empty) (.node 3303232569347 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R012P01HintChunk96 : LaneHints := .node 3303098310670 [5] residueSplitUniformBenchRoot03R012P01HintChunk94 residueSplitUniformBenchRoot03R012P01HintChunk95
private def residueSplitUniformBenchRoot03R012P01HintChunk97 : LaneHints := (.node 3303232692245 [9] (.node 3303232643075 [0] (.node 3303232618508 [1] (.node 3303232618499 [0] (.node 3303232569365 [14] .empty .empty) .empty) (.node 3303232618517 [9] .empty .empty)) (.node 3303232692227 [0] (.node 3303232643093 [14] (.node 3303232643084 [1] .empty .empty) .empty) (.node 3303232692236 [1] .empty .empty))) (.node 3303299612689 [6] (.node 3303232716821 [14] (.node 3303232716812 [1] (.node 3303232716803 [0] .empty .empty) .empty) (.node 3303299612680 [4] .empty .empty)) (.node 3303299637256 [34,38] (.node 3303299612698 [5] .empty .empty) (.node 3303299637265 [14] .empty .empty))))
private def residueSplitUniformBenchRoot03R012P01HintChunk98 : LaneHints := (.node 3303299760154 [4] (.node 3303299710993 [37,44] (.node 3303299686426 [6] (.node 3303299686417 [4] (.node 3303299686408 [55] .empty .empty) .empty) (.node 3303299710984 [34,38] .empty .empty)) (.node 3303299760136 [6] (.node 3303299711002 [14] .empty .empty) (.node 3303299760145 [55] .empty .empty))) (.node 3303433846796 [8] (.node 3303299784730 [5] (.node 3303299784721 [37,65] (.node 3303299784712 [14] .empty .empty) .empty) (.node 3303433846787 [0] .empty .empty)) (.node 3303433871363 [0] (.node 3303433846805 [9] .empty .empty) (.node 3303433871372 [8] .empty .empty))))
private def residueSplitUniformBenchRoot03R012P01HintChunk99 : LaneHints := .node 3303299637274 [5] residueSplitUniformBenchRoot03R012P01HintChunk97 residueSplitUniformBenchRoot03R012P01HintChunk98
private def residueSplitUniformBenchRoot03R012P01HintChunk100 : LaneHints := .node 3303232569356 [1] residueSplitUniformBenchRoot03R012P01HintChunk96 residueSplitUniformBenchRoot03R012P01HintChunk99
private def residueSplitUniformBenchRoot03R012P01HintChunk101 : LaneHints := (.node 3303434018819 [0] (.node 3303433945100 [8] (.node 3303433920533 [9] (.node 3303433920524 [8] (.node 3303433920515 [0] .empty .empty) .empty) (.node 3303433945091 [0] .empty .empty)) (.node 3303433994252 [8] (.node 3303433994243 [0] (.node 3303433945109 [54] .empty .empty) .empty) (.node 3303433994261 [9] .empty .empty))) (.node 3303568064533 [9] (.node 3303568064515 [0] (.node 3303434018837 [53] (.node 3303434018828 [8] .empty .empty) .empty) (.node 3303568064524 [1] .empty .empty)) (.node 3303568089100 [1] (.node 3303568089091 [0] .empty .empty) (.node 3303568089109 [18] .empty .empty))))
private def residueSplitUniformBenchRoot03R012P01HintChunk102 : LaneHints := (.node 3303568187395 [0] (.node 3303568138261 [9] (.node 3303568138243 [0] (.node 3303568113685 [6] (.node 3303568113676 [4] .empty .empty) .empty) (.node 3303568138252 [1] .empty .empty)) (.node 3303568162828 [1] (.node 3303568162819 [0] .empty .empty) (.node 3303568162837 [14] .empty .empty))) (.node 3303568211989 [9] (.node 3303568211971 [0] (.node 3303568187413 [25] (.node 3303568187404 [12] .empty .empty) .empty) (.node 3303568211980 [1] .empty .empty)) (.node 3303568236556 [1] (.node 3303568236547 [0] .empty .empty) (.node 3303568236565 [18] .empty .empty))))
private def residueSplitUniformBenchRoot03R012P01HintChunk103 : LaneHints := .node 3303568113667 [0] residueSplitUniformBenchRoot03R012P01HintChunk101 residueSplitUniformBenchRoot03R012P01HintChunk102
private def residueSplitUniformBenchRoot03R012P01HintChunk104 : LaneHints := (.node 3303702339589 [4] (.node 3303702265879 [4] (.node 3303702265861 [6] (.node 3303568261141 [4] (.node 3303568261132 [12] .empty .empty) .empty) (.node 3303702265870 [64] .empty .empty)) (.node 3303702315022 [30,42] (.node 3303702315013 [27,39] .empty .empty) (.node 3303702315031 [5] .empty .empty))) (.node 3303702388759 [5] (.node 3303702388741 [26,27] (.node 3303702339607 [5] (.node 3303702339598 [6] .empty .empty) .empty) (.node 3303702388750 [30,42] .empty .empty)) (.node 3303702413326 [4] (.node 3303702413317 [64] .empty .empty) (.node 3303702413335 [6] .empty .empty))))
private def residueSplitUniformBenchRoot03R012P01HintChunk105 : LaneHints := (.node 3303836565507 [0] (.node 3303836491797 [18] (.node 3303836491779 [0] (.node 3303702462487 [5] (.node 3303702462478 [26,30] .empty .empty) .empty) (.node 3303836491788 [1] .empty .empty)) (.node 3303836516364 [1] (.node 3303836516355 [0] .empty .empty) (.node 3303836516373 [9] .empty .empty))) (.node 3303836590101 [9] (.node 3303836590083 [0] (.node 3303836565525 [18] (.node 3303836565516 [1] .empty .empty) .empty) (.node 3303836590092 [1] .empty .empty)) (.node 3303836639244 [1] (.node 3303836639235 [0] .empty .empty) (.node 3303836639253 [18] .empty .empty))))
private def residueSplitUniformBenchRoot03R012P01HintChunk106 : LaneHints := .node 3303702462469 [27,39] residueSplitUniformBenchRoot03R012P01HintChunk104 residueSplitUniformBenchRoot03R012P01HintChunk105
private def residueSplitUniformBenchRoot03R012P01HintChunk107 : LaneHints := .node 3303568261123 [0] residueSplitUniformBenchRoot03R012P01HintChunk103 residueSplitUniformBenchRoot03R012P01HintChunk106
private def residueSplitUniformBenchRoot03R012P01HintChunk108 : LaneHints := .node 3303433871381 [18] residueSplitUniformBenchRoot03R012P01HintChunk100 residueSplitUniformBenchRoot03R012P01HintChunk107
private def residueSplitUniformBenchRoot03R012P01HintChunk109 : LaneHints := (.node 3303903666193 [6] (.node 3303903592474 [6] (.node 3303903592456 [49] (.node 3303836663829 [9] (.node 3303836663820 [1] .empty .empty) .empty) (.node 3303903592465 [4] .empty .empty)) (.node 3303903641626 [60] (.node 3303903641617 [14] (.node 3303903641608 [5] .empty .empty) .empty) (.node 3303903666184 [4] .empty .empty))) (.node 3303903739912 [6] (.node 3303903715345 [65] (.node 3303903715336 [14] (.node 3303903666202 [49] .empty .empty) .empty) (.node 3303903715354 [60,44] .empty .empty)) (.node 3303903739930 [4] (.node 3303903739921 [49] .empty .empty) (.node 3303903789064 [5] .empty .empty))))
private def residueSplitUniformBenchRoot03R012P01HintChunk110 : LaneHints := (.node 3304037916684 [1] (.node 3304037867523 [8] (.node 3304037842956 [1] (.node 3304037842947 [8] (.node 3303903789082 [14] .empty .empty) .empty) (.node 3304037842965 [54] .empty .empty)) (.node 3304037867541 [9] (.node 3304037867532 [1] .empty .empty) (.node 3304037916675 [8] .empty .empty))) (.node 3304037990403 [8] (.node 3304037941260 [1] (.node 3304037941251 [8] (.node 3304037916693 [18] .empty .empty) .empty) (.node 3304037941269 [9] .empty .empty)) (.node 3304037990421 [53] (.node 3304037990412 [1] .empty .empty) (.node 3304038014979 [8] .empty .empty))))
private def residueSplitUniformBenchRoot03R012P01HintChunk111 : LaneHints := .node 3303903789073 [26,44] residueSplitUniformBenchRoot03R012P01HintChunk109 residueSplitUniformBenchRoot03R012P01HintChunk110
private def residueSplitUniformBenchRoot03R012P01HintChunk112 : LaneHints := (.node 4400395837520 [20] (.node 4400395616282 [16] (.node 4400395395125 [17] (.node 4400395395098 [20] (.node 3304038014997 [9] .empty .empty) .empty) (.node 4400395395152 [45] .empty .empty)) (.node 4400395837466 [16] (.node 4400395616336 [72] (.node 4400395616309 [20] .empty .empty) .empty) (.node 4400395837493 [17] .empty .empty))) (.node 4401603674165 [47] (.node 4401603453008 [21] (.node 4401603452981 [46] (.node 4401603452954 [17] .empty .empty) .empty) (.node 4401603674138 [21] .empty .empty)) (.node 4401603895322 [17] (.node 4401603674192 [16] .empty .empty) (.node 4401603895349 [21] .empty .empty))))
private def residueSplitUniformBenchRoot03R012P01HintChunk113 : LaneHints := (.node 4402207850576 [59] (.node 4402207629365 [17] (.node 4402207408208 [45] (.node 4402207408181 [17] (.node 4402207408154 [20] .empty .empty) .empty) (.node 4402207629338 [16] .empty .empty)) (.node 4402207850522 [16] (.node 4402207629392 [20] .empty .empty) (.node 4402207850549 [20] .empty .empty))) (.node 4403415490613 [21] (.node 4403415269456 [21] (.node 4403415269429 [46] (.node 4403415269402 [17] .empty .empty) .empty) (.node 4403415490586 [17] .empty .empty)) (.node 4403415711770 [21] (.node 4403415490640 [16] .empty .empty) (.node 4403415711797 [47] .empty .empty))))
private def residueSplitUniformBenchRoot03R012P01HintChunk114 : LaneHints := .node 4401603895376 [16] residueSplitUniformBenchRoot03R012P01HintChunk112 residueSplitUniformBenchRoot03R012P01HintChunk113
private def residueSplitUniformBenchRoot03R012P01HintChunk115 : LaneHints := .node 3304038014988 [1] residueSplitUniformBenchRoot03R012P01HintChunk111 residueSplitUniformBenchRoot03R012P01HintChunk114
private def residueSplitUniformBenchRoot03R012P01HintChunk116 : LaneHints := (.node 4405227331610 [17] (.node 4404019494965 [17] (.node 4404019273808 [20] (.node 4404019273781 [17] (.node 4404019273754 [16] .empty .empty) .empty) (.node 4404019494938 [20] .empty .empty)) (.node 4404019716149 [20] (.node 4404019716122 [16] (.node 4404019494992 [45] .empty .empty) .empty) (.node 4404019716176 [59] .empty .empty))) (.node 4405227552848 [21] (.node 4405227552794 [17] (.node 4405227331664 [16] (.node 4405227331637 [21] .empty .empty) .empty) (.node 4405227552821 [46] .empty .empty)) (.node 4405227774005 [47] (.node 4405227773978 [21] .empty .empty) (.node 4405227774032 [16] .empty .empty))))
private def residueSplitUniformBenchRoot03R012P01HintChunk117 : LaneHints := (.node 4407039148058 [17] (.node 4405831508048 [72] (.node 4405831507994 [16] (.node 4405831286864 [20] (.node 4405831286837 [17] .empty .empty) .empty) (.node 4405831508021 [20] .empty .empty)) (.node 4405831729205 [17] (.node 4405831729178 [20] .empty .empty) (.node 4405831729232 [45] .empty .empty))) (.node 4407039369296 [16] (.node 4407039369242 [21] (.node 4407039148112 [16] (.node 4407039148085 [21] .empty .empty) .empty) (.node 4407039369269 [47] .empty .empty)) (.node 4407039590453 [46] (.node 4407039590426 [17] .empty .empty) (.node 4407039590480 [21] .empty .empty))))
private def residueSplitUniformBenchRoot03R012P01HintChunk118 : LaneHints := .node 4405831286810 [16] residueSplitUniformBenchRoot03R012P01HintChunk116 residueSplitUniformBenchRoot03R012P01HintChunk117
private def residueSplitUniformBenchRoot03R012P01HintChunk119 : LaneHints := (.node 4408851210266 [21] (.node 4407643373648 [20] (.node 4407643373594 [16] (.node 4407643152464 [59] (.node 4407643152437 [20] .empty .empty) .empty) (.node 4407643373621 [17] .empty .empty)) (.node 4407643594805 [17] (.node 4407643594778 [20] .empty .empty) (.node 4407643594832 [45] .empty .empty))) (.node 4408851431504 [16] (.node 4408851431450 [17] (.node 4408851210320 [16] (.node 4408851210293 [47] .empty .empty) .empty) (.node 4408851431477 [21] .empty .empty)) (.node 4408851652661 [46] (.node 4408851652634 [17] .empty .empty) (.node 4408851652688 [21] .empty .empty))))
private def residueSplitUniformBenchRoot03R012P01HintChunk120 : LaneHints := (.node 4410663026714 [21] (.node 4409455386704 [45] (.node 4409455386650 [20] (.node 4409455165520 [59] (.node 4409455165493 [20] .empty .empty) .empty) (.node 4409455386677 [17] .empty .empty)) (.node 4409455607861 [17] (.node 4409455607834 [16] .empty .empty) (.node 4409455607888 [20] .empty .empty))) (.node 4410663247952 [21] (.node 4410663247898 [17] (.node 4410663026768 [16] (.node 4410663026741 [47] .empty .empty) .empty) (.node 4410663247925 [46] .empty .empty)) (.node 4410663469109 [21] (.node 4410663469082 [17] .empty .empty) (.node 4410663469136 [16] .empty .empty))))
private def residueSplitUniformBenchRoot03R012P01HintChunk121 : LaneHints := .node 4409455165466 [16] residueSplitUniformBenchRoot03R012P01HintChunk119 residueSplitUniformBenchRoot03R012P01HintChunk120
private def residueSplitUniformBenchRoot03R012P01HintChunk122 : LaneHints := .node 4407643152410 [16] residueSplitUniformBenchRoot03R012P01HintChunk118 residueSplitUniformBenchRoot03R012P01HintChunk121
private def residueSplitUniformBenchRoot03R012P01HintChunk123 : LaneHints := .node 4403415711824 [16] residueSplitUniformBenchRoot03R012P01HintChunk115 residueSplitUniformBenchRoot03R012P01HintChunk122
private def residueSplitUniformBenchRoot03R012P01HintChunk124 : LaneHints := .node 3303836663811 [0] residueSplitUniformBenchRoot03R012P01HintChunk108 residueSplitUniformBenchRoot03R012P01HintChunk123
private def residueSplitUniformBenchRoot03R012P01HintChunk125 : LaneHints := .node 3302964174851 [0] residueSplitUniformBenchRoot03R012P01HintChunk93 residueSplitUniformBenchRoot03R012P01HintChunk124
private def residueSplitUniformBenchRoot03R012P01HintChunk126 : LaneHints := .node 3301152268291 [0] residueSplitUniformBenchRoot03R012P01HintChunk62 residueSplitUniformBenchRoot03R012P01HintChunk125
def residueSplitUniformBenchRoot03R012P01Hints : LaneHints := residueSplitUniformBenchRoot03R012P01HintChunk126
theorem residueSplitUniformBenchRoot03R012P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R012P01Atoms residueSplitUniformBenchRoot03R012P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R012P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R012P01Atoms residueSplitUniformBenchRoot03R012P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra03R012
namespace Tetrahedral.Stage3.Astra03R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R012P01Boxes : List Rect := [⟨6144,8192,57344,59392⟩]
theorem residueSplitUniformBenchRoot03R012P01Packet : PacketClaim residueSplitUniformBenchRoot03R012P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot03R012P01Shots residueSplitUniformBenchRoot03R012P01Atoms residueSplitUniformBenchRoot03R012P01Same residueSplitUniformBenchRoot03R012P01Hints 4
    residueSplitUniformBenchRoot03R012P01Even residueSplitUniformBenchRoot03R012P01Odd residueSplitUniformBenchRoot03R012P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R012P01Packet
end Tetrahedral.Stage3.Astra03R012

namespace Tetrahedral.Stage3.Astra03R012
open Simplex Step2Finish
private theorem rootShard03R012restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard03R012leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨6144,8192,57344,59392⟩)
  | _ => false
private theorem rootShard03R012leaf (p : Nat) (box : Rect) (h : rootShard03R012leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨6144,8192,57344,59392⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R012restrict _ _ residueSplitUniformBenchRoot03R012P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard03R012tree : GridQuad := (.leaf 0)
theorem rootShard03R012Sound (i j : Nat) (h : (gridSquare 6144 57344 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard03R012leaf p box h) a b hin)
    rootShard03R012tree (by decide +kernel) h
#print axioms rootShard03R012Sound
end Tetrahedral.Stage3.Astra03R012

namespace Tetrahedral.Stage3.Astra03R012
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
def rootProdBlock8101203Boxes : List Rect := [⟨6144,8192,57344,59392⟩]
theorem rootProdBlock8101203Packet : PacketClaim rootProdBlock8101203Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101203Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R012P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101203Count : (coverageCells rootProdBlock8101203Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101203Packet
#print axioms rootProdBlock8101203Count
end Tetrahedral.Stage3.Astra03R012
