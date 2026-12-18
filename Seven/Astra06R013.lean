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
namespace Tetrahedral.Stage3.Astra06R013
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

def residueSplitUniformBenchRoot06R013P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R013P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R013P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R013P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R013P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R013P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,7,4,(107)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R013P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R013P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R013P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R013P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R013P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R013P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R013P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R013P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R013P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R013P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,7,4,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R013P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R013P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(38)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R013P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R013P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(38)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R013P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R013P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R013P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R013P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R013P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R013P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R013P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R013P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R013P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R013P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R013P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R013P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R013P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R013P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R013P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R013P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R013P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R013P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R013P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R013P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R013P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R013P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R013P01Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R013P01Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R013P01Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R013P01Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R013P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,5,1,(21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R013P01Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R013P01Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R013P01Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R013P01Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R013P01Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R013P01Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R013P01Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R013P01Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R013P01Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R013P01Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R013P01Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R013P01Shot61 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R013P01Shot62 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R013P01Shot63 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R013P01Shot64 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R013P01Shot65 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R013P01Shot66 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R013P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(20)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra06R013
namespace Tetrahedral.Stage3.Astra06R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R013P02Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,2,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R013P02Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R013P02Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R013P02Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R013P02Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R013P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,4,1,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R013P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,5,1,(25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R013P02Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R013P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,4,0,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R013P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R013P02Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R013P02Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R013P02Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R013P02Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454038291339480184983825
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R013P02Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,5,1,(21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R013P02Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R013P02Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R013P02Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R013P02Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,7,1,(107)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R013P02Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R013P02Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,5,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R013P02Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94938,0,6,9,16,32,24,3,1,1,0⟩,5,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2776,445,3,8,72,16,12,3,2,1,0⟩ ⟨94938,0,6,9,16,32,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2776,445,3,8,72,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R013P02Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95005,0,9,16,24,32,24,3,1,1,0⟩,6,1,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨16,24,9⟩,.cab⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95005,0,9,16,24,32,24,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra06R013
namespace Tetrahedral.Stage3.Astra06R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R013P03Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R013P03Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R013P03Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R013P03Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459565876494606882
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R013P03Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R013P03Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045859937019744124044757176230049263749638550337379029484548
    binary := by exact uniformPeriodProductionBinary _ 8 67372036 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 289360691352306692
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R013P03Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,2,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R013P03Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174007291982444545095386585447854192604191053209175326728
    binary := by exact uniformPeriodProductionBinary _ 16 2251834173947912 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2251834173947912
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R013P03Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538784116671719112721526185367165667081667056851346805227648
    binary := by exact uniformPeriodProductionBinary _ 16 36029346783166592 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 36029346783166592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R013P03Shot9 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R013P03Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,2,1,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R013P03Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R013P03Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R013P03Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R013P03Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R013P03Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,6,3,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R013P03Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,4,2,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R013P03Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,6,3,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R013P03Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,6,3,(40)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R013P03Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R013P03Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R013P03Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R013P03Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R013P03Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R013P03Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R013P03Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R013P03Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R013P03Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R013P03Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R013P03Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R013P03Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R013P03Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R013P03Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨799,96,2,3,9,2,1,9,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨799,96,2,3,9,2,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R013P03Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,4,1,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R013P03Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,7,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R013P03Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,7,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R013P03Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,7,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R013P03Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2760,440,8,9,24,64,32,3,2,1,0⟩,7,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2760,440,8,9,24,64,32,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294901760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R013P03Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R013P03Shot39 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R013P03Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,7,2,(89)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R013P03Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R013P03Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R013P03Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91164,0,4,9,18,32,8,9,0,1,0⟩,5,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,4,18⟩,.bac⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91164,0,4,9,18,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R013P03Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560602965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R013P03Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121205930
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R013P03Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629700417004240896
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R013P03Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641735351828480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R013P03Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 75058848469265
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R013P03Shot49 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R013P03Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91758,0,8,9,27,32,16,9,0,1,0⟩,4,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,4⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91758,0,8,9,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297735558912431445
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R013P03Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R013P03Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297735558912431445
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R013P03Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R013P03Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92770,0,8,9,12,32,16,9,3,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,6⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92770,0,8,9,12,32,16,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R013P03Shot57 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R013P03Shot58 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297735558912431445
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R013P03Shot59 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,7,1,(107)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294901760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R013P03Shot60 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R013P03Shot61 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R013P03Shot62 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R013P03Shot63 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,6,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R013P03Shot66 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94291,0,18,27,32,16,14,27,9,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94291,0,18,27,32,16,14,27,9,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R013P03Shot68 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94456,0,4,9,12,4,1,9,3,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,12,4⟩,.cab⟩ ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ ⟨94456,0,4,9,12,4,1,9,3,1,0⟩ (ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R013P03Shot70 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra06R013
namespace Tetrahedral.Stage3.Astra06R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R013P04Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R013P04Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R013P04Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R013P04Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R013P04Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R013P04Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R013P04Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R013P04Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R013P04Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R013P04Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R013P04Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R013P04Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R013P04Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R013P04Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R013P04Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R013P04Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R013P04Shot62 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R013P04Shot65 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra06R013
namespace Tetrahedral.Stage3.Astra06R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R013P05Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R013P05Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R013P05Shot39 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra06R013
namespace Tetrahedral.Stage3.Astra06R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R013P06Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R013P06Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R013P06Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨806,96,2,3,9,8,6,9,3,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨806,96,2,3,9,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R013P06Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R013P06Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,8,3,(225)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R013P06Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R013P06Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91928,0,4,9,18,2,1,9,0,1,0⟩,5,1,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R013P06Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra06R013
namespace Tetrahedral.Stage3.Astra06R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R013P07Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R013P07Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R013P07Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R013P07Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R013P07Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R013P07Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R013P07Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,6,3,(49)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R013P07Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R013P07Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R013P07Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨192,37,1,3,6,2,1,3,0,1,0⟩,5,2,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R013P07Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨193,37,1,3,6,2,1,3,1,1,0⟩,5,2,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R013P07Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨196,37,1,3,6,8,4,3,0,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨196,37,1,3,6,8,4,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R013P07Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R013P07Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R013P07Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R013P07Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R013P07Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R013P07Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91386,0,2,4,9,8,2,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,2,3⟩,⟨2,9,4⟩,.acb⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91386,0,2,4,9,8,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R013P07Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91494,0,4,5,9,16,8,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,5⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91494,0,4,5,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R013P07Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91522,0,4,5,9,64,32,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,12⟩,⟨9,4,5⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91522,0,4,5,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    binary := by exact uniformPeriodProductionBinary _ 8 1082146824 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R013P07Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91820,0,3,6,8,64,16,3,0,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,4,3⟩,⟨6,3,8⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91820,0,3,6,8,64,16,3,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908079042244836864574532
    binary := by exact uniformPeriodProductionBinary _ 4 2052 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908079042244836864574532
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R013P07Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92333,0,3,6,8,16,4,3,0,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92333,0,3,6,8,16,4,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R013P07Shot63 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R013P07Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R013P07Shot68 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R013P07Shot72 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R013P07Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94891,0,9,24,32,32,4,3,2,1,0⟩,6,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨32,9,24⟩,.bca⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94891,0,9,24,32,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra06R013
namespace Tetrahedral.Stage3.Astra06R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R013P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R013P01Shot1,residueSplitUniformBenchRoot06R013P01Shot14,residueSplitUniformBenchRoot06R013P01Shot22,residueSplitUniformBenchRoot06R013P01Shot2,residueSplitUniformBenchRoot06R013P01Shot4,residueSplitUniformBenchRoot06R013P01Shot12,residueSplitUniformBenchRoot06R013P01Shot13,residueSplitUniformBenchRoot06R013P01Shot35,residueSplitUniformBenchRoot06R013P01Shot15,residueSplitUniformBenchRoot06R013P01Shot17,residueSplitUniformBenchRoot06R013P01Shot19,residueSplitUniformBenchRoot06R013P01Shot29,residueSplitUniformBenchRoot06R013P01Shot40,residueSplitUniformBenchRoot06R013P01Shot41,residueSplitUniformBenchRoot06R013P01Shot54,residueSplitUniformBenchRoot06R013P01Shot21,residueSplitUniformBenchRoot06R013P01Shot28,residueSplitUniformBenchRoot06R013P01Shot49,residueSplitUniformBenchRoot06R013P01Shot5,residueSplitUniformBenchRoot06R013P01Shot10,residueSplitUniformBenchRoot06R013P01Shot44,residueSplitUniformBenchRoot06R013P01Shot30,residueSplitUniformBenchRoot06R013P01Shot31,residueSplitUniformBenchRoot06R013P01Shot32,residueSplitUniformBenchRoot06R013P01Shot38,residueSplitUniformBenchRoot06R013P01Shot51,residueSplitUniformBenchRoot06R013P01Shot59,residueSplitUniformBenchRoot06R013P01Shot55,residueSplitUniformBenchRoot06R013P01Shot11,residueSplitUniformBenchRoot06R013P01Shot16,residueSplitUniformBenchRoot06R013P01Shot18,residueSplitUniformBenchRoot06R013P01Shot20,residueSplitUniformBenchRoot06R013P01Shot33,residueSplitUniformBenchRoot06R013P01Shot63,residueSplitUniformBenchRoot06R013P01Shot34,residueSplitUniformBenchRoot06R013P01Shot39,residueSplitUniformBenchRoot06R013P01Shot47,residueSplitUniformBenchRoot06R013P01Shot62,residueSplitUniformBenchRoot06R013P01Shot43,residueSplitUniformBenchRoot06R013P01Shot50,residueSplitUniformBenchRoot06R013P01Shot53,residueSplitUniformBenchRoot06R013P01Shot57,residueSplitUniformBenchRoot06R013P01Shot64,residueSplitUniformBenchRoot06R013P01Shot66,residueSplitUniformBenchRoot06R013P01Shot25,residueSplitUniformBenchRoot06R013P01Shot27,residueSplitUniformBenchRoot06R013P01Shot42,residueSplitUniformBenchRoot06R013P01Shot45,residueSplitUniformBenchRoot06R013P01Shot48,residueSplitUniformBenchRoot06R013P01Shot56,residueSplitUniformBenchRoot06R013P01Shot58,residueSplitUniformBenchRoot06R013P01Shot65,residueSplitUniformBenchRoot06R013P01Shot67,residueSplitUniformBenchRoot06R013P01Shot0,residueSplitUniformBenchRoot06R013P01Shot3,residueSplitUniformBenchRoot06R013P01Shot6,residueSplitUniformBenchRoot06R013P01Shot7,residueSplitUniformBenchRoot06R013P01Shot8,residueSplitUniformBenchRoot06R013P01Shot9,residueSplitUniformBenchRoot06R013P01Shot26,residueSplitUniformBenchRoot06R013P01Shot36,residueSplitUniformBenchRoot06R013P01Shot37,residueSplitUniformBenchRoot06R013P01Shot46,residueSplitUniformBenchRoot06R013P01Shot52,residueSplitUniformBenchRoot06R013P01Shot61]
def residueSplitUniformBenchRoot06R013P01Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(25),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(20),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(54),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(49),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(38),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(38),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,0,16,1,(-3),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(21),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,4,128,81,(107),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-3),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(6),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨7,2,128,9,(-5),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(0),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(22),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨4,0,16,1,(1),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),251,11,3,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨5,1,32,3,(21),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(2),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-3),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(20),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(2),251,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨5,1,32,3,(-2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot06R013P01Same : residueSplitUniformBenchRoot06R013P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R013P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R013P01HintChunk0 : LaneHints := (.node 1101524901889 [19] (.node 1101524893697 [19] (.node 2080374784 [53,54,55,56,57,58,60,61] (.node 2013265920 [53,54,55,56,57,58,60,61] .empty .empty) (.node 1101524893696 [29,63,40] .empty .empty)) (.node 1101524901888 [29,46,40] (.node 1101524893698 [28,30] .empty .empty) .empty)) (.node 1101524910082 [28,30] (.node 1101524910080 [19] (.node 1101524901890 [28,30] .empty .empty) (.node 1101524910081 [44,45] .empty .empty)) (.node 1101592002562 [19] (.node 1101592002561 [30,34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R013P01HintChunk1 : LaneHints := (.node 1101659111425 [29,34] (.node 1101592018945 [30,47] (.node 1101592010754 [28,29] (.node 1101592010753 [19] .empty .empty) (.node 1101592018944 [44] .empty .empty)) (.node 1101659111424 [19] (.node 1101592018946 [19] .empty .empty) .empty)) (.node 1101659119617 [29,46,40] (.node 1101659119616 [19] (.node 1101659111426 [28,59] .empty .empty) .empty) (.node 1101659127808 [30,45] (.node 1101659119618 [28,34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R013P01HintChunk2 : LaneHints := .node 1101592010752 [47,62] residueSplitUniformBenchRoot06R013P01HintChunk0 residueSplitUniformBenchRoot06R013P01HintChunk1
private def residueSplitUniformBenchRoot06R013P01HintChunk3 : LaneHints := (.node 1101726228482 [28,30] (.node 1101726220290 [28,30] (.node 1101726220288 [29,63,40] (.node 1101659127810 [19] .empty .empty) (.node 1101726220289 [19] .empty .empty)) (.node 1101726228481 [44,45] (.node 1101726228480 [19] .empty .empty) .empty)) (.node 1101793329153 [30,34] (.node 1101726236673 [19] (.node 1101726236672 [29,46,40] .empty .empty) (.node 1101726236674 [28,30] .empty .empty)) (.node 1101793337344 [44] (.node 1101793329154 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R013P01HintChunk4 : LaneHints := (.node 1101860438018 [28,59] (.node 1101793345538 [28,29] (.node 1101793345536 [47,62] (.node 1101793337346 [19] .empty .empty) (.node 1101793345537 [19] .empty .empty)) (.node 1101860438017 [29,34] (.node 1101860438016 [19] .empty .empty) .empty)) (.node 1101860446210 [19] (.node 1101860446209 [29,34] (.node 1101860446208 [30,45] .empty .empty) .empty) (.node 1101860454401 [29,46,40] (.node 1101860454400 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R013P01HintChunk5 : LaneHints := .node 1101793337345 [30,47] residueSplitUniformBenchRoot06R013P01HintChunk3 residueSplitUniformBenchRoot06R013P01HintChunk4
private def residueSplitUniformBenchRoot06R013P01HintChunk6 : LaneHints := .node 1101659127809 [29,34] residueSplitUniformBenchRoot06R013P01HintChunk2 residueSplitUniformBenchRoot06R013P01HintChunk5
private def residueSplitUniformBenchRoot06R013P01HintChunk7 : LaneHints := (.node 2201036546048 [0] (.node 2201036529664 [0] (.node 2201036521475 [16] (.node 2201036521472 [0] .empty .empty) (.node 2201036521478 [11] .empty .empty)) (.node 2201036529670 [16] (.node 2201036529667 [27] .empty .empty) .empty)) (.node 2201036554243 [1] (.node 2201036546054 [1] (.node 2201036546051 [16] .empty .empty) (.node 2201036554240 [0] .empty .empty)) (.node 2201036570624 [0] (.node 2201036554246 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R013P01HintChunk8 : LaneHints := (.node 2201103630342 [25,14] (.node 2201036578822 [1] (.node 2201036578816 [0] (.node 2201036570630 [11] .empty .empty) (.node 2201036578819 [42] .empty .empty)) (.node 2201103630339 [12,13,20] (.node 2201103630336 [0] .empty .empty) .empty)) (.node 2201103638534 [38] (.node 2201103638531 [14] (.node 2201103638528 [0] .empty .empty) .empty) (.node 2201103646721 [11] (.node 2201103646720 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R013P01HintChunk9 : LaneHints := .node 2201036570627 [1] residueSplitUniformBenchRoot06R013P01HintChunk7 residueSplitUniformBenchRoot06R013P01HintChunk8
private def residueSplitUniformBenchRoot06R013P01HintChunk10 : LaneHints := (.node 2201103663104 [0] (.node 2201103654912 [0] (.node 2201103646726 [27] (.node 2201103646724 [1] .empty .empty) (.node 2201103646727 [4] .empty .empty)) (.node 2201103654918 [20] (.node 2201103654915 [12,13,49,41] .empty .empty) .empty)) (.node 2201103671296 [0] (.node 2201103663110 [38,20] (.node 2201103663107 [14] .empty .empty) .empty) (.node 2201103671299 [14] (.node 2201103671297 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R013P01HintChunk11 : LaneHints := (.node 2201103687686 [38] (.node 2201103679494 [25,14] (.node 2201103679488 [0] (.node 2201103671303 [4] .empty .empty) (.node 2201103679491 [12,13,27] .empty .empty)) (.node 2201103687683 [20] (.node 2201103687680 [0] .empty .empty) .empty)) (.node 2201103695875 [14] (.node 2201103695873 [11] (.node 2201103695872 [0] .empty .empty) .empty) (.node 2201103695879 [4] (.node 2201103695876 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R013P01HintChunk12 : LaneHints := .node 2201103671300 [33] residueSplitUniformBenchRoot06R013P01HintChunk10 residueSplitUniformBenchRoot06R013P01HintChunk11
private def residueSplitUniformBenchRoot06R013P01HintChunk13 : LaneHints := .node 2201103646723 [14] residueSplitUniformBenchRoot06R013P01HintChunk9 residueSplitUniformBenchRoot06R013P01HintChunk12
private def residueSplitUniformBenchRoot06R013P01HintChunk14 : LaneHints := .node 1101860454402 [28,34] residueSplitUniformBenchRoot06R013P01HintChunk6 residueSplitUniformBenchRoot06R013P01HintChunk13
private def residueSplitUniformBenchRoot06R013P01HintChunk15 : LaneHints := (.node 2201170796548 [15] (.node 2201170771972 [15] (.node 2201170747399 [4] (.node 2201170747396 [15] .empty .empty) (.node 2201170771969 [43] .empty .empty)) (.node 2201170796545 [43] (.node 2201170771975 [4] .empty .empty) .empty)) (.node 2201237848070 [16] (.node 2201237848064 [0] (.node 2201170796551 [4] .empty .empty) (.node 2201237848067 [1] .empty .empty)) (.node 2201237864451 [11] (.node 2201237864448 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R013P01HintChunk16 : LaneHints := (.node 2201237897216 [0] (.node 2201237889024 [0] (.node 2201237872643 [41] (.node 2201237872640 [0] .empty .empty) (.node 2201237872646 [1] .empty .empty)) (.node 2201237889030 [1] (.node 2201237889027 [11] .empty .empty) .empty)) (.node 2201237913600 [0] (.node 2201237897222 [16] (.node 2201237897219 [20] .empty .empty) .empty) (.node 2201237913606 [15] (.node 2201237913603 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R013P01HintChunk17 : LaneHints := .node 2201237864454 [15] residueSplitUniformBenchRoot06R013P01HintChunk15 residueSplitUniformBenchRoot06R013P01HintChunk16
private def residueSplitUniformBenchRoot06R013P01HintChunk18 : LaneHints := (.node 2201304965127 [4] (.node 2201304965121 [1] (.node 2201304956934 [31,25,27] (.node 2201304956931 [20] .empty .empty) (.node 2201304965120 [0] .empty .empty)) (.node 2201304965126 [12,13] (.node 2201304965124 [11] .empty .empty) .empty)) (.node 2201304981504 [0] (.node 2201304973315 [1] (.node 2201304973312 [0] .empty .empty) (.node 2201304973318 [24] .empty .empty)) (.node 2201304981510 [31,25,51] (.node 2201304981507 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R013P01HintChunk19 : LaneHints := (.node 2201304997891 [1] (.node 2201304989702 [12,13] (.node 2201304989699 [27] (.node 2201304989697 [16] .empty .empty) (.node 2201304989700 [1] .empty .empty)) (.node 2201304997888 [0] (.node 2201304989703 [4] .empty .empty) .empty)) (.node 2201305006083 [14] (.node 2201305006080 [0] (.node 2201304997894 [24] .empty .empty) .empty) (.node 2201305014272 [0] (.node 2201305006086 [31,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R013P01HintChunk20 : LaneHints := .node 2201304989696 [0] residueSplitUniformBenchRoot06R013P01HintChunk18 residueSplitUniformBenchRoot06R013P01HintChunk19
private def residueSplitUniformBenchRoot06R013P01HintChunk21 : LaneHints := .node 2201304956928 [0] residueSplitUniformBenchRoot06R013P01HintChunk17 residueSplitUniformBenchRoot06R013P01HintChunk20
private def residueSplitUniformBenchRoot06R013P01HintChunk22 : LaneHints := (.node 2201372082177 [15] (.node 2201305022464 [0] (.node 2201305014278 [12,13] (.node 2201305014276 [11] .empty .empty) (.node 2201305014279 [4] .empty .empty)) (.node 2201305022470 [24] (.node 2201305022467 [1] .empty .empty) .empty)) (.node 2201372106756 [37] (.node 2201372082183 [4] (.node 2201372082180 [33] .empty .empty) (.node 2201372106753 [15] .empty .empty)) (.node 2201372131329 [15] (.node 2201372106759 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R013P01HintChunk23 : LaneHints := (.node 2201439182854 [1] (.node 2201439174662 [1] (.node 2201439174656 [0] (.node 2201372131335 [4] .empty .empty) (.node 2201439174659 [11] .empty .empty)) (.node 2201439182851 [15] (.node 2201439182848 [0] .empty .empty) .empty)) (.node 2201439199238 [25] (.node 2201439199235 [1] (.node 2201439199232 [0] .empty .empty) .empty) (.node 2201439207427 [15] (.node 2201439207424 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R013P01HintChunk24 : LaneHints := .node 2201372131332 [33] residueSplitUniformBenchRoot06R013P01HintChunk22 residueSplitUniformBenchRoot06R013P01HintChunk23
private def residueSplitUniformBenchRoot06R013P01HintChunk25 : LaneHints := (.node 2201506283520 [0] (.node 2201439232000 [0] (.node 2201439223811 [11] (.node 2201439223808 [0] .empty .empty) (.node 2201439223814 [25] .empty .empty)) (.node 2201439232006 [11] (.node 2201439232003 [1] .empty .empty) .empty)) (.node 2201506291712 [0] (.node 2201506283526 [12,13,25,27] (.node 2201506283523 [31,20] .empty .empty) .empty) (.node 2201506291718 [1] (.node 2201506291715 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R013P01HintChunk26 : LaneHints := (.node 2201506308099 [31,49,41] (.node 2201506299910 [14] (.node 2201506299907 [12,13] (.node 2201506299905 [1] .empty .empty) (.node 2201506299908 [16] .empty .empty)) (.node 2201506308096 [0] (.node 2201506299911 [4] .empty .empty) .empty)) (.node 2201506316291 [24] (.node 2201506316288 [0] (.node 2201506308102 [12,13,20] .empty .empty) .empty) (.node 2201506324480 [0] (.node 2201506316294 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R013P01HintChunk27 : LaneHints := .node 2201506299904 [0] residueSplitUniformBenchRoot06R013P01HintChunk25 residueSplitUniformBenchRoot06R013P01HintChunk26
private def residueSplitUniformBenchRoot06R013P01HintChunk28 : LaneHints := .node 2201439207430 [11] residueSplitUniformBenchRoot06R013P01HintChunk24 residueSplitUniformBenchRoot06R013P01HintChunk27
private def residueSplitUniformBenchRoot06R013P01HintChunk29 : LaneHints := .node 2201305014273 [16] residueSplitUniformBenchRoot06R013P01HintChunk21 residueSplitUniformBenchRoot06R013P01HintChunk28
private def residueSplitUniformBenchRoot06R013P01HintChunk30 : LaneHints := .node 2201170747393 [37] residueSplitUniformBenchRoot06R013P01HintChunk14 residueSplitUniformBenchRoot06R013P01HintChunk29
private def residueSplitUniformBenchRoot06R013P01HintChunk31 : LaneHints := (.node 2201506332678 [12,13,25,51] (.node 2201506324487 [4] (.node 2201506324484 [16] (.node 2201506324483 [12,13] .empty .empty) (.node 2201506324486 [14] .empty .empty)) (.node 2201506332675 [31,27] (.node 2201506332672 [0] .empty .empty) .empty)) (.node 2201506349056 [0] (.node 2201506340867 [24] (.node 2201506340864 [0] .empty .empty) (.node 2201506340870 [1] .empty .empty)) (.node 2201506349059 [12,13] (.node 2201506349057 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R013P01HintChunk32 : LaneHints := (.node 2201573425156 [37] (.node 2201573400580 [33] (.node 2201506349063 [4] (.node 2201506349062 [14] .empty .empty) (.node 2201573400577 [37] .empty .empty)) (.node 2201573425153 [42] (.node 2201573400583 [4] .empty .empty) .empty)) (.node 2201573449732 [33] (.node 2201573449729 [42] (.node 2201573425159 [4] .empty .empty) .empty) (.node 2201640501248 [0] (.node 2201573449735 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R013P01HintChunk33 : LaneHints := .node 2201506349060 [1] residueSplitUniformBenchRoot06R013P01HintChunk31 residueSplitUniformBenchRoot06R013P01HintChunk32
private def residueSplitUniformBenchRoot06R013P01HintChunk34 : LaneHints := (.node 2201640525830 [11] (.node 2201640517638 [1] (.node 2201640517632 [0] (.node 2201640501254 [11] .empty .empty) (.node 2201640517635 [42] .empty .empty)) (.node 2201640525827 [1] (.node 2201640525824 [0] .empty .empty) .empty)) (.node 2201640550400 [0] (.node 2201640542211 [1] (.node 2201640542208 [0] .empty .empty) (.node 2201640542214 [16] .empty .empty)) (.node 2201640550406 [1] (.node 2201640550403 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R013P01HintChunk35 : LaneHints := (.node 2201707618305 [11] (.node 2201707610115 [12,13,20] (.node 2201640566790 [16] (.node 2201640566787 [27] .empty .empty) (.node 2201707610112 [0] .empty .empty)) (.node 2201707618304 [0] (.node 2201707610118 [25,14] .empty .empty) .empty)) (.node 2201707618311 [4] (.node 2201707618308 [24] (.node 2201707618307 [14] .empty .empty) .empty) (.node 2201707626499 [20] (.node 2201707626496 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R013P01HintChunk36 : LaneHints := .node 2201640566784 [0] residueSplitUniformBenchRoot06R013P01HintChunk34 residueSplitUniformBenchRoot06R013P01HintChunk35
private def residueSplitUniformBenchRoot06R013P01HintChunk37 : LaneHints := .node 2201640501251 [16] residueSplitUniformBenchRoot06R013P01HintChunk33 residueSplitUniformBenchRoot06R013P01HintChunk36
private def residueSplitUniformBenchRoot06R013P01HintChunk38 : LaneHints := (.node 2201707642884 [33] (.node 2201707642880 [0] (.node 2201707634691 [12,13,27] (.node 2201707634688 [0] .empty .empty) (.node 2201707634694 [25,14] .empty .empty)) (.node 2201707642883 [14] (.node 2201707642881 [1] .empty .empty) .empty)) (.node 2201707651078 [38,20] (.node 2201707651072 [0] (.node 2201707642887 [4] .empty .empty) (.node 2201707651075 [14] .empty .empty)) (.node 2201707659267 [12,13,49,41] (.node 2201707659264 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R013P01HintChunk39 : LaneHints := (.node 2201707675648 [0] (.node 2201707667460 [1] (.node 2201707667457 [11] (.node 2201707667456 [0] .empty .empty) (.node 2201707667459 [14] .empty .empty)) (.node 2201707667463 [4] (.node 2201707667462 [27] .empty .empty) .empty)) (.node 2201774735361 [43] (.node 2201707675654 [38] (.node 2201707675651 [14] .empty .empty) .empty) (.node 2201774735367 [4] (.node 2201774735364 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R013P01HintChunk40 : LaneHints := .node 2201707659270 [20] residueSplitUniformBenchRoot06R013P01HintChunk38 residueSplitUniformBenchRoot06R013P01HintChunk39
private def residueSplitUniformBenchRoot06R013P01HintChunk41 : LaneHints := (.node 2201841827843 [1] (.node 2201774784516 [15] (.node 2201774759943 [4] (.node 2201774759940 [15] .empty .empty) (.node 2201774784513 [37] .empty .empty)) (.node 2201841827840 [0] (.node 2201774784519 [4] .empty .empty) .empty)) (.node 2201841836035 [1] (.node 2201841836032 [0] (.node 2201841827846 [16] .empty .empty) .empty) (.node 2201841852416 [0] (.node 2201841836038 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R013P01HintChunk42 : LaneHints := (.node 2201841876998 [1] (.node 2201841860614 [1] (.node 2201841860608 [0] (.node 2201841852422 [16] .empty .empty) (.node 2201841860611 [11] .empty .empty)) (.node 2201841876995 [41] (.node 2201841876992 [0] .empty .empty) .empty)) (.node 2201841885190 [15] (.node 2201841885187 [11] (.node 2201841885184 [0] .empty .empty) .empty) (.node 2201908936707 [20] (.node 2201908936704 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R013P01HintChunk43 : LaneHints := .node 2201841852419 [20] residueSplitUniformBenchRoot06R013P01HintChunk41 residueSplitUniformBenchRoot06R013P01HintChunk42
private def residueSplitUniformBenchRoot06R013P01HintChunk44 : LaneHints := .node 2201774759937 [43] residueSplitUniformBenchRoot06R013P01HintChunk40 residueSplitUniformBenchRoot06R013P01HintChunk43
private def residueSplitUniformBenchRoot06R013P01HintChunk45 : LaneHints := .node 2201707626502 [38] residueSplitUniformBenchRoot06R013P01HintChunk37 residueSplitUniformBenchRoot06R013P01HintChunk44
private def residueSplitUniformBenchRoot06R013P01HintChunk46 : LaneHints := (.node 2201908953094 [12,13] (.node 2201908953088 [0] (.node 2201908944899 [1] (.node 2201908944896 [0] .empty .empty) (.node 2201908944902 [24] .empty .empty)) (.node 2201908953092 [11] (.node 2201908953089 [16] .empty .empty) .empty)) (.node 2201908961286 [31,20] (.node 2201908961280 [0] (.node 2201908953095 [4] .empty .empty) (.node 2201908961283 [14] .empty .empty)) (.node 2201908969475 [1] (.node 2201908969472 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R013P01HintChunk47 : LaneHints := (.node 2201908985856 [0] (.node 2201908977668 [1] (.node 2201908977665 [16] (.node 2201908977664 [0] .empty .empty) (.node 2201908977667 [27] .empty .empty)) (.node 2201908977671 [4] (.node 2201908977670 [12,13] .empty .empty) .empty)) (.node 2201908994048 [0] (.node 2201908985862 [31,25,51] (.node 2201908985859 [14] .empty .empty) .empty) (.node 2201908994054 [24] (.node 2201908994051 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R013P01HintChunk48 : LaneHints := .node 2201908969478 [24] residueSplitUniformBenchRoot06R013P01HintChunk46 residueSplitUniformBenchRoot06R013P01HintChunk47
private def residueSplitUniformBenchRoot06R013P01HintChunk49 : LaneHints := (.node 2201976053767 [4] (.node 2201909002247 [4] (.node 2201909002244 [11] (.node 2201909002241 [1] .empty .empty) (.node 2201909002246 [12,13] .empty .empty)) (.node 2201976053764 [33] (.node 2201976053761 [15] .empty .empty) .empty)) (.node 2201976078343 [4] (.node 2201976078340 [37] (.node 2201976078337 [15] .empty .empty) .empty) (.node 2201976102916 [33] (.node 2201976102913 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R013P01HintChunk50 : LaneHints := (.node 2202043179008 [0] (.node 2202043170816 [0] (.node 2202043154435 [11] (.node 2202043154432 [0] .empty .empty) (.node 2202043154438 [1] .empty .empty)) (.node 2202043170822 [11] (.node 2202043170819 [1] .empty .empty) .empty)) (.node 2202043195392 [0] (.node 2202043179014 [25] (.node 2202043179011 [11] .empty .empty) .empty) (.node 2202043195398 [11] (.node 2202043195395 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R013P01HintChunk51 : LaneHints := .node 2201976102919 [4] residueSplitUniformBenchRoot06R013P01HintChunk49 residueSplitUniformBenchRoot06R013P01HintChunk50
private def residueSplitUniformBenchRoot06R013P01HintChunk52 : LaneHints := .node 2201909002240 [0] residueSplitUniformBenchRoot06R013P01HintChunk48 residueSplitUniformBenchRoot06R013P01HintChunk51
private def residueSplitUniformBenchRoot06R013P01HintChunk53 : LaneHints := (.node 2202110263299 [31,20] (.node 2202043219971 [15] (.node 2202043203590 [25] (.node 2202043203587 [1] .empty .empty) (.node 2202043219968 [0] .empty .empty)) (.node 2202110263296 [0] (.node 2202043219974 [1] .empty .empty) .empty)) (.node 2202110271491 [12,13] (.node 2202110271488 [0] (.node 2202110263302 [12,13,25,27] .empty .empty) (.node 2202110271489 [43] .empty .empty)) (.node 2202110271494 [14] (.node 2202110271492 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R013P01HintChunk54 : LaneHints := (.node 2202110296064 [0] (.node 2202110287872 [0] (.node 2202110279683 [24] (.node 2202110279680 [0] .empty .empty) (.node 2202110279686 [1] .empty .empty)) (.node 2202110287878 [12,13,25,51] (.node 2202110287875 [31,27] .empty .empty) .empty)) (.node 2202110296068 [16] (.node 2202110296067 [12,13] (.node 2202110296065 [24] .empty .empty) .empty) (.node 2202110296071 [4] (.node 2202110296070 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R013P01HintChunk55 : LaneHints := .node 2202110271495 [4] residueSplitUniformBenchRoot06R013P01HintChunk53 residueSplitUniformBenchRoot06R013P01HintChunk54
private def residueSplitUniformBenchRoot06R013P01HintChunk56 : LaneHints := (.node 2202110320641 [1] (.node 2202110312451 [31,49,41] (.node 2202110304262 [1] (.node 2202110304259 [24] .empty .empty) (.node 2202110312448 [0] .empty .empty)) (.node 2202110320640 [0] (.node 2202110312454 [12,13,20] .empty .empty) .empty)) (.node 2202110320646 [14] (.node 2202110320644 [16] (.node 2202110320643 [12,13] .empty .empty) .empty) (.node 2202110328832 [0] (.node 2202110320647 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R013P01HintChunk57 : LaneHints := (.node 2202177413127 [4] (.node 2202177388551 [4] (.node 2202177388545 [42] (.node 2202110328838 [1] .empty .empty) (.node 2202177388548 [33] .empty .empty)) (.node 2202177413124 [37] (.node 2202177413121 [42] .empty .empty) .empty)) (.node 2202177437703 [4] (.node 2202177437700 [33] (.node 2202177437697 [37] .empty .empty) .empty) (.node 3300615266319 [35] (.node 3300615266310 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R013P01HintChunk58 : LaneHints := .node 2202110328835 [24] residueSplitUniformBenchRoot06R013P01HintChunk56 residueSplitUniformBenchRoot06R013P01HintChunk57
private def residueSplitUniformBenchRoot06R013P01HintChunk59 : LaneHints := .node 2202110304256 [0] residueSplitUniformBenchRoot06R013P01HintChunk55 residueSplitUniformBenchRoot06R013P01HintChunk58
private def residueSplitUniformBenchRoot06R013P01HintChunk60 : LaneHints := .node 2202043203584 [0] residueSplitUniformBenchRoot06R013P01HintChunk52 residueSplitUniformBenchRoot06R013P01HintChunk59
private def residueSplitUniformBenchRoot06R013P01HintChunk61 : LaneHints := .node 2201908936710 [31,25,27] residueSplitUniformBenchRoot06R013P01HintChunk45 residueSplitUniformBenchRoot06R013P01HintChunk60
private def residueSplitUniformBenchRoot06R013P01HintChunk62 : LaneHints := .node 2201506324481 [24] residueSplitUniformBenchRoot06R013P01HintChunk30 residueSplitUniformBenchRoot06R013P01HintChunk61
private def residueSplitUniformBenchRoot06R013P01HintChunk63 : LaneHints := (.node 3300615323654 [7] (.node 3300615315462 [3] (.node 3300615299087 [2] (.node 3300615299078 [22] .empty .empty) (.node 3300615299096 [26] .empty .empty)) (.node 3300615315480 [26] (.node 3300615315471 [17] .empty .empty) .empty)) (.node 3300615340047 [52] (.node 3300615323672 [2] (.node 3300615323663 [26] .empty .empty) (.node 3300615340038 [7] .empty .empty)) (.node 3300615372806 [21] (.node 3300615340056 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R013P01HintChunk64 : LaneHints := (.node 3300615397400 [2] (.node 3300615389208 [32] (.node 3300615389190 [3] (.node 3300615372824 [22] .empty .empty) (.node 3300615389199 [17] .empty .empty)) (.node 3300615397391 [26] (.node 3300615397382 [7] .empty .empty) .empty)) (.node 3300615446534 [7] (.node 3300615413784 [3] (.node 3300615413766 [7] .empty .empty) .empty) (.node 3300615446552 [21] (.node 3300615446543 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R013P01HintChunk65 : LaneHints := .node 3300615372815 [2] residueSplitUniformBenchRoot06R013P01HintChunk63 residueSplitUniformBenchRoot06R013P01HintChunk64
private def residueSplitUniformBenchRoot06R013P01HintChunk66 : LaneHints := (.node 3300816592908 [6] (.node 3300615471119 [36] (.node 3300615462936 [26] (.node 3300615462927 [32] .empty .empty) (.node 3300615471110 [7] .empty .empty)) (.node 3300816592899 [5] (.node 3300615471128 [2] .empty .empty) .empty)) (.node 3300816642069 [23] (.node 3300816642051 [5] (.node 3300816592917 [2] .empty .empty) (.node 3300816642060 [6] .empty .empty)) (.node 3300816666636 [6] (.node 3300816666627 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R013P01HintChunk67 : LaneHints := (.node 3300816789507 [5] (.node 3300816740355 [5] (.node 3300816715788 [6] (.node 3300816715779 [5] .empty .empty) (.node 3300816715797 [21] .empty .empty)) (.node 3300816740373 [2] (.node 3300816740364 [6] .empty .empty) .empty)) (.node 3301219246086 [7] (.node 3300816789525 [22] (.node 3300816789516 [6] .empty .empty) .empty) (.node 3301219246104 [36] (.node 3301219246095 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R013P01HintChunk68 : LaneHints := .node 3300816666645 [2] residueSplitUniformBenchRoot06R013P01HintChunk66 residueSplitUniformBenchRoot06R013P01HintChunk67
private def residueSplitUniformBenchRoot06R013P01HintChunk69 : LaneHints := .node 3300615462918 [3] residueSplitUniformBenchRoot06R013P01HintChunk65 residueSplitUniformBenchRoot06R013P01HintChunk68
private def residueSplitUniformBenchRoot06R013P01HintChunk70 : LaneHints := (.node 3301219303439 [35] (.node 3301219270671 [48,17] (.node 3301219254296 [26] (.node 3301219254287 [3] .empty .empty) (.node 3301219270662 [2] .empty .empty)) (.node 3301219303430 [3] (.node 3301219270680 [22] .empty .empty) .empty)) (.node 3301219319832 [39] (.node 3301219319814 [7] (.node 3301219303448 [17] .empty .empty) (.node 3301219319823 [2] .empty .empty)) (.node 3301219328015 [3] (.node 3301219328006 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R013P01HintChunk71 : LaneHints := (.node 3301219393551 [2] (.node 3301219377158 [3] (.node 3301219344399 [21] (.node 3301219344390 [2] .empty .empty) (.node 3301219344408 [26] .empty .empty)) (.node 3301219393542 [7] (.node 3301219377176 [35] .empty .empty) .empty)) (.node 3301219401743 [3] (.node 3301219401734 [7] (.node 3301219393560 [50] .empty .empty) .empty) (.node 3301219418118 [2] (.node 3301219401752 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R013P01HintChunk72 : LaneHints := .node 3301219328024 [26] residueSplitUniformBenchRoot06R013P01HintChunk70 residueSplitUniformBenchRoot06R013P01HintChunk71
private def residueSplitUniformBenchRoot06R013P01HintChunk73 : LaneHints := (.node 3301420580885 [23] (.node 3301219450904 [17] (.node 3301219450886 [3] (.node 3301219418136 [21] .empty .empty) (.node 3301219450895 [52] .empty .empty)) (.node 3301420580876 [6] (.node 3301420580867 [5] .empty .empty) .empty)) (.node 3301420630037 [23] (.node 3301420630028 [6] (.node 3301420630019 [5] .empty .empty) .empty) (.node 3301420654604 [6] (.node 3301420654595 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R013P01HintChunk74 : LaneHints := (.node 3301420777475 [5] (.node 3301420728323 [5] (.node 3301420703756 [6] (.node 3301420703747 [5] .empty .empty) (.node 3301420703765 [23] .empty .empty)) (.node 3301420728341 [21] (.node 3301420728332 [6] .empty .empty) .empty)) (.node 3301823225862 [7] (.node 3301420777493 [23] (.node 3301420777484 [6] .empty .empty) .empty) (.node 3301823225880 [35] (.node 3301823225871 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R013P01HintChunk75 : LaneHints := .node 3301420654613 [22] residueSplitUniformBenchRoot06R013P01HintChunk73 residueSplitUniformBenchRoot06R013P01HintChunk74
private def residueSplitUniformBenchRoot06R013P01HintChunk76 : LaneHints := .node 3301219418127 [22] residueSplitUniformBenchRoot06R013P01HintChunk72 residueSplitUniformBenchRoot06R013P01HintChunk75
private def residueSplitUniformBenchRoot06R013P01HintChunk77 : LaneHints := .node 3301219254278 [32] residueSplitUniformBenchRoot06R013P01HintChunk69 residueSplitUniformBenchRoot06R013P01HintChunk76
private def residueSplitUniformBenchRoot06R013P01HintChunk78 : LaneHints := (.node 3301823283215 [50] (.node 3301823275023 [32] (.node 3301823258648 [2] (.node 3301823258639 [48,17] .empty .empty) (.node 3301823275014 [7] .empty .empty)) (.node 3301823283206 [2] (.node 3301823275032 [3] .empty .empty) .empty)) (.node 3301823299608 [17] (.node 3301823299590 [7] (.node 3301823283224 [36] .empty .empty) (.node 3301823299599 [3] .empty .empty)) (.node 3301823332367 [22] (.node 3301823332358 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R013P01HintChunk79 : LaneHints := (.node 3301823373318 [7] (.node 3301823356934 [2] (.node 3301823348751 [17] (.node 3301823348742 [32] .empty .empty) (.node 3301823348760 [3] .empty .empty)) (.node 3301823356952 [39] (.node 3301823356943 [36] .empty .empty) .empty)) (.node 3301823406086 [22] (.node 3301823373336 [17] (.node 3301823373327 [3] .empty .empty) .empty) (.node 3301823406104 [2] (.node 3301823406095 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R013P01HintChunk80 : LaneHints := .node 3301823332376 [2] residueSplitUniformBenchRoot06R013P01HintChunk78 residueSplitUniformBenchRoot06R013P01HintChunk79
private def residueSplitUniformBenchRoot06R013P01HintChunk81 : LaneHints := (.node 3302024552460 [6] (.node 3301823430671 [39] (.node 3301823422488 [3] (.node 3301823422479 [17] .empty .empty) (.node 3301823430662 [2] .empty .empty)) (.node 3302024552451 [5] (.node 3301823430680 [64] .empty .empty) .empty)) (.node 3302024601612 [6] (.node 3302024601603 [5] (.node 3302024552469 [23] .empty .empty) .empty) (.node 3302024626179 [5] (.node 3302024601621 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R013P01HintChunk82 : LaneHints := (.node 3302024699925 [23] (.node 3302024675349 [2] (.node 3302024675331 [5] (.node 3302024626197 [23] .empty .empty) (.node 3302024675340 [6] .empty .empty)) (.node 3302024699916 [6] (.node 3302024699907 [5] .empty .empty) .empty)) (.node 3302024749077 [2] (.node 3302024749068 [6] (.node 3302024749059 [5] .empty .empty) .empty) (.node 3302427205647 [36] (.node 3302427205638 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R013P01HintChunk83 : LaneHints := .node 3302024626188 [6] residueSplitUniformBenchRoot06R013P01HintChunk81 residueSplitUniformBenchRoot06R013P01HintChunk82
private def residueSplitUniformBenchRoot06R013P01HintChunk84 : LaneHints := .node 3301823422470 [7] residueSplitUniformBenchRoot06R013P01HintChunk80 residueSplitUniformBenchRoot06R013P01HintChunk83
private def residueSplitUniformBenchRoot06R013P01HintChunk85 : LaneHints := (.node 3302427262982 [7] (.node 3302427230214 [7] (.node 3302427213839 [32] (.node 3302427213830 [3] .empty .empty) (.node 3302427213848 [26] .empty .empty)) (.node 3302427230232 [21] (.node 3302427230223 [2] .empty .empty) .empty)) (.node 3302427279384 [2] (.node 3302427279366 [7] (.node 3302427263000 [3] .empty .empty) (.node 3302427279375 [26] .empty .empty)) (.node 3302427287567 [17] (.node 3302427287558 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R013P01HintChunk86 : LaneHints := (.node 3302427353094 [7] (.node 3302427336710 [7] (.node 3302427303951 [2] (.node 3302427303942 [21] .empty .empty) (.node 3302427303960 [22] .empty .empty)) (.node 3302427336728 [3] (.node 3302427336719 [52] .empty .empty) .empty)) (.node 3302427361286 [3] (.node 3302427353112 [2] (.node 3302427353103 [26] .empty .empty) .empty) (.node 3302427361304 [26] (.node 3302427361295 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R013P01HintChunk87 : LaneHints := .node 3302427287576 [32] residueSplitUniformBenchRoot06R013P01HintChunk85 residueSplitUniformBenchRoot06R013P01HintChunk86
private def residueSplitUniformBenchRoot06R013P01HintChunk88 : LaneHints := (.node 3302628540428 [6] (.node 3302427410447 [35] (.node 3302427377688 [26] (.node 3302427377679 [2] .empty .empty) (.node 3302427410438 [7] .empty .empty)) (.node 3302628540419 [5] (.node 3302427410456 [3] .empty .empty) .empty)) (.node 3302628589580 [6] (.node 3302628589571 [5] (.node 3302628540437 [22] .empty .empty) .empty) (.node 3302628614147 [5] (.node 3302628589589 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R013P01HintChunk89 : LaneHints := (.node 3302628687893 [23] (.node 3302628663317 [2] (.node 3302628663299 [5] (.node 3302628614165 [21] .empty .empty) (.node 3302628663308 [6] .empty .empty)) (.node 3302628687884 [6] (.node 3302628687875 [5] .empty .empty) .empty)) (.node 3302628737045 [2] (.node 3302628737036 [6] (.node 3302628737027 [5] .empty .empty) .empty) (.node 3303031185423 [52] (.node 3303031185414 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R013P01HintChunk90 : LaneHints := .node 3302628614156 [6] residueSplitUniformBenchRoot06R013P01HintChunk88 residueSplitUniformBenchRoot06R013P01HintChunk89
private def residueSplitUniformBenchRoot06R013P01HintChunk91 : LaneHints := .node 3302427377670 [22] residueSplitUniformBenchRoot06R013P01HintChunk87 residueSplitUniformBenchRoot06R013P01HintChunk90
private def residueSplitUniformBenchRoot06R013P01HintChunk92 : LaneHints := .node 3302427205656 [2] residueSplitUniformBenchRoot06R013P01HintChunk84 residueSplitUniformBenchRoot06R013P01HintChunk91
private def residueSplitUniformBenchRoot06R013P01HintChunk93 : LaneHints := .node 3301823258630 [21] residueSplitUniformBenchRoot06R013P01HintChunk77 residueSplitUniformBenchRoot06R013P01HintChunk92
private def residueSplitUniformBenchRoot06R013P01HintChunk94 : LaneHints := (.node 3303031242758 [7] (.node 3303031234566 [7] (.node 3303031218191 [22] (.node 3303031218182 [2] .empty .empty) (.node 3303031218200 [21] .empty .empty)) (.node 3303031234584 [32] (.node 3303031234575 [3] .empty .empty) .empty)) (.node 3303031259160 [35] (.node 3303031242776 [50] (.node 3303031242767 [2] .empty .empty) (.node 3303031259142 [3] .empty .empty)) (.node 3303031291919 [21] (.node 3303031291910 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R013P01HintChunk95 : LaneHints := (.node 3303031332870 [3] (.node 3303031316486 [7] (.node 3303031308303 [3] (.node 3303031308294 [7] .empty .empty) (.node 3303031308312 [26] .empty .empty)) (.node 3303031316504 [39] (.node 3303031316495 [2] .empty .empty) .empty)) (.node 3303031365638 [2] (.node 3303031332888 [17] (.node 3303031332879 [35] .empty .empty) .empty) (.node 3303031365656 [22] (.node 3303031365647 [48,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R013P01HintChunk96 : LaneHints := .node 3303031291928 [26] residueSplitUniformBenchRoot06R013P01HintChunk94 residueSplitUniformBenchRoot06R013P01HintChunk95
private def residueSplitUniformBenchRoot06R013P01HintChunk97 : LaneHints := (.node 3303232512012 [6] (.node 3303031390223 [2] (.node 3303031382040 [26] (.node 3303031382031 [3] .empty .empty) (.node 3303031390214 [7] .empty .empty)) (.node 3303232512003 [5] (.node 3303031390232 [36] .empty .empty) .empty)) (.node 3303232561173 [21] (.node 3303232561155 [5] (.node 3303232512021 [23] .empty .empty) (.node 3303232561164 [6] .empty .empty)) (.node 3303232585740 [6] (.node 3303232585731 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R013P01HintChunk98 : LaneHints := (.node 3303232708611 [5] (.node 3303232659459 [5] (.node 3303232634892 [6] (.node 3303232634883 [5] .empty .empty) (.node 3303232634901 [22] .empty .empty)) (.node 3303232659477 [23] (.node 3303232659468 [6] .empty .empty) .empty)) (.node 3303635165190 [2] (.node 3303232708629 [23] (.node 3303232708620 [6] .empty .empty) .empty) (.node 3303635165208 [64] (.node 3303635165199 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R013P01HintChunk99 : LaneHints := .node 3303232585749 [23] residueSplitUniformBenchRoot06R013P01HintChunk97 residueSplitUniformBenchRoot06R013P01HintChunk98
private def residueSplitUniformBenchRoot06R013P01HintChunk100 : LaneHints := .node 3303031382022 [32] residueSplitUniformBenchRoot06R013P01HintChunk96 residueSplitUniformBenchRoot06R013P01HintChunk99
private def residueSplitUniformBenchRoot06R013P01HintChunk101 : LaneHints := (.node 3303635222543 [3] (.node 3303635189775 [21] (.node 3303635173400 [3] (.node 3303635173391 [17] .empty .empty) (.node 3303635189766 [22] .empty .empty)) (.node 3303635222534 [7] (.node 3303635189784 [2] .empty .empty) .empty)) (.node 3303635238936 [39] (.node 3303635238918 [2] (.node 3303635222552 [17] .empty .empty) (.node 3303635238927 [36] .empty .empty)) (.node 3303635247119 [17] (.node 3303635247110 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R013P01HintChunk102 : LaneHints := (.node 3303635312646 [2] (.node 3303635296262 [7] (.node 3303635263503 [22] (.node 3303635263494 [7] .empty .empty) (.node 3303635263512 [2] .empty .empty)) (.node 3303635296280 [17] (.node 3303635296271 [3] .empty .empty) .empty)) (.node 3303635320838 [7] (.node 3303635312664 [36] (.node 3303635312655 [50] .empty .empty) .empty) (.node 3303635320856 [3] (.node 3303635320847 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R013P01HintChunk103 : LaneHints := .node 3303635247128 [3] residueSplitUniformBenchRoot06R013P01HintChunk101 residueSplitUniformBenchRoot06R013P01HintChunk102
private def residueSplitUniformBenchRoot06R013P01HintChunk104 : LaneHints := (.node 3303836499980 [6] (.node 3303635369999 [3] (.node 3303635337240 [2] (.node 3303635337231 [48,17] .empty .empty) (.node 3303635369990 [7] .empty .empty)) (.node 3303836499971 [5] (.node 3303635370008 [35] .empty .empty) .empty)) (.node 3303836549132 [6] (.node 3303836549123 [5] (.node 3303836499989 [2] .empty .empty) .empty) (.node 3303836573699 [5] (.node 3303836549141 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R013P01HintChunk105 : LaneHints := (.node 3303836647445 [2] (.node 3303836622869 [23] (.node 3303836622851 [5] (.node 3303836573717 [2] .empty .empty) (.node 3303836622860 [6] .empty .empty)) (.node 3303836647436 [6] (.node 3303836647427 [5] .empty .empty) .empty)) (.node 3303836696597 [23] (.node 3303836696588 [6] (.node 3303836696579 [5] .empty .empty) .empty) (.node 4400127041578 [8] (.node 4400127041551 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R013P01HintChunk106 : LaneHints := .node 3303836573708 [6] residueSplitUniformBenchRoot06R013P01HintChunk104 residueSplitUniformBenchRoot06R013P01HintChunk105
private def residueSplitUniformBenchRoot06R013P01HintChunk107 : LaneHints := .node 3303635337222 [21] residueSplitUniformBenchRoot06R013P01HintChunk103 residueSplitUniformBenchRoot06R013P01HintChunk106
private def residueSplitUniformBenchRoot06R013P01HintChunk108 : LaneHints := .node 3303635173382 [7] residueSplitUniformBenchRoot06R013P01HintChunk100 residueSplitUniformBenchRoot06R013P01HintChunk107
private def residueSplitUniformBenchRoot06R013P01HintChunk109 : LaneHints := (.node 4400731004943 [18] (.node 4400127483919 [9] (.node 4400127262762 [9] (.node 4400127262735 [8] .empty .empty) (.node 4400127262789 [10] .empty .empty)) (.node 4400127483973 [8] (.node 4400127483946 [10] .empty .empty) .empty)) (.node 4400731226154 [9] (.node 4400731004997 [8] (.node 4400731004970 [10] .empty .empty) (.node 4400731226127 [18] .empty .empty)) (.node 4400731447311 [18] (.node 4400731226181 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R013P01HintChunk110 : LaneHints := (.node 4401939112005 [8] (.node 4401938890821 [9] (.node 4401938890767 [10] (.node 4400731447365 [9] .empty .empty) (.node 4401938890794 [8] .empty .empty)) (.node 4401939111978 [10] (.node 4401939111951 [9] .empty .empty) .empty)) (.node 4401939333189 [10] (.node 4401939333162 [9] (.node 4401939333135 [8] .empty .empty) .empty) (.node 4402542886954 [18] (.node 4402542886927 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R013P01HintChunk111 : LaneHints := .node 4400731447338 [8] residueSplitUniformBenchRoot06R013P01HintChunk109 residueSplitUniformBenchRoot06R013P01HintChunk110
private def residueSplitUniformBenchRoot06R013P01HintChunk112 : LaneHints := (.node 4403750920207 [9] (.node 4402543329295 [10] (.node 4402543108138 [18] (.node 4402543108111 [9] .empty .empty) (.node 4402543108165 [8] .empty .empty)) (.node 4402543329349 [9] (.node 4402543329322 [18] .empty .empty) .empty)) (.node 4403751141391 [10] (.node 4403750920261 [8] (.node 4403750920234 [10] .empty .empty) .empty) (.node 4403751141445 [9] (.node 4403751141418 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R013P01HintChunk113 : LaneHints := (.node 4404355104810 [8] (.node 4404354883626 [9] (.node 4403751362629 [10] (.node 4403751362602 [9] .empty .empty) (.node 4404354883599 [8] .empty .empty)) (.node 4404355104783 [10] (.node 4404354883653 [18] .empty .empty) .empty)) (.node 4404355325994 [10] (.node 4404355325967 [9] (.node 4404355104837 [18] .empty .empty) .empty) (.node 4405562769423 [9] (.node 4404355326021 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R013P01HintChunk114 : LaneHints := .node 4403751362575 [8] residueSplitUniformBenchRoot06R013P01HintChunk112 residueSplitUniformBenchRoot06R013P01HintChunk113
private def residueSplitUniformBenchRoot06R013P01HintChunk115 : LaneHints := .node 4402542886981 [10] residueSplitUniformBenchRoot06R013P01HintChunk111 residueSplitUniformBenchRoot06R013P01HintChunk114
private def residueSplitUniformBenchRoot06R013P01HintChunk116 : LaneHints := (.node 4405563211845 [9] (.node 4405562990661 [10] (.node 4405562990607 [8] (.node 4405562769477 [8] .empty .empty) (.node 4405562990634 [9] .empty .empty)) (.node 4405563211818 [8] (.node 4405563211791 [10] .empty .empty) .empty)) (.node 4406166986767 [18] (.node 4406166765610 [8] (.node 4406166765583 [18] .empty .empty) (.node 4406166765637 [9] .empty .empty)) (.node 4406166986821 [10] (.node 4406166986794 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R013P01HintChunk117 : LaneHints := (.node 4407375020074 [10] (.node 4407374798890 [9] (.node 4406167208005 [8] (.node 4406167207978 [10] .empty .empty) (.node 4407374798863 [8] .empty .empty)) (.node 4407375020047 [9] (.node 4407374798917 [10] .empty .empty) .empty)) (.node 4407375241258 [8] (.node 4407375241231 [10] (.node 4407375020101 [8] .empty .empty) .empty) (.node 4407978762255 [10] (.node 4407375241285 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R013P01HintChunk118 : LaneHints := .node 4406167207951 [18] residueSplitUniformBenchRoot06R013P01HintChunk116 residueSplitUniformBenchRoot06R013P01HintChunk117
private def residueSplitUniformBenchRoot06R013P01HintChunk119 : LaneHints := (.node 4407979204677 [10] (.node 4407978983493 [8] (.node 4407978983439 [9] (.node 4407978762309 [9] .empty .empty) (.node 4407978983466 [18] .empty .empty)) (.node 4407979204650 [18] (.node 4407979204623 [8] .empty .empty) .empty)) (.node 4409186648133 [10] (.node 4409186648106 [9] (.node 4409186648079 [8] .empty .empty) .empty) (.node 4409186869290 [8] (.node 4409186869263 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R013P01HintChunk120 : LaneHints := (.node 4409790865423 [10] (.node 4409790644239 [9] (.node 4409187090474 [10] (.node 4409187090447 [9] .empty .empty) (.node 4409187090501 [8] .empty .empty)) (.node 4409790644293 [18] (.node 4409790644266 [10] .empty .empty) .empty)) (.node 4409791086607 [8] (.node 4409790865477 [18] (.node 4409790865450 [8] .empty .empty) .empty) (.node 4409791086661 [18] (.node 4409791086634 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R013P01HintChunk121 : LaneHints := .node 4409186869317 [9] residueSplitUniformBenchRoot06R013P01HintChunk119 residueSplitUniformBenchRoot06R013P01HintChunk120
private def residueSplitUniformBenchRoot06R013P01HintChunk122 : LaneHints := .node 4407978762282 [18] residueSplitUniformBenchRoot06R013P01HintChunk118 residueSplitUniformBenchRoot06R013P01HintChunk121
private def residueSplitUniformBenchRoot06R013P01HintChunk123 : LaneHints := .node 4405562769450 [10] residueSplitUniformBenchRoot06R013P01HintChunk115 residueSplitUniformBenchRoot06R013P01HintChunk122
private def residueSplitUniformBenchRoot06R013P01HintChunk124 : LaneHints := .node 4400127041605 [9] residueSplitUniformBenchRoot06R013P01HintChunk108 residueSplitUniformBenchRoot06R013P01HintChunk123
private def residueSplitUniformBenchRoot06R013P01HintChunk125 : LaneHints := .node 3303031185432 [17] residueSplitUniformBenchRoot06R013P01HintChunk93 residueSplitUniformBenchRoot06R013P01HintChunk124
private def residueSplitUniformBenchRoot06R013P01HintChunk126 : LaneHints := .node 3300615266328 [3] residueSplitUniformBenchRoot06R013P01HintChunk62 residueSplitUniformBenchRoot06R013P01HintChunk125
def residueSplitUniformBenchRoot06R013P01Hints : LaneHints := residueSplitUniformBenchRoot06R013P01HintChunk126
theorem residueSplitUniformBenchRoot06R013P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R013P01Atoms residueSplitUniformBenchRoot06R013P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R013P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R013P01Atoms residueSplitUniformBenchRoot06R013P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra06R013
namespace Tetrahedral.Stage3.Astra06R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R013P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R013P01Shot1,residueSplitUniformBenchRoot06R013P01Shot14,residueSplitUniformBenchRoot06R013P02Shot5,residueSplitUniformBenchRoot06R013P01Shot2,residueSplitUniformBenchRoot06R013P01Shot12,residueSplitUniformBenchRoot06R013P02Shot15,residueSplitUniformBenchRoot06R013P02Shot16,residueSplitUniformBenchRoot06R013P02Shot17,residueSplitUniformBenchRoot06R013P01Shot35,residueSplitUniformBenchRoot06R013P01Shot21,residueSplitUniformBenchRoot06R013P01Shot29,residueSplitUniformBenchRoot06R013P01Shot32,residueSplitUniformBenchRoot06R013P01Shot28,residueSplitUniformBenchRoot06R013P02Shot7,residueSplitUniformBenchRoot06R013P01Shot10,residueSplitUniformBenchRoot06R013P02Shot41,residueSplitUniformBenchRoot06R013P01Shot49,residueSplitUniformBenchRoot06R013P02Shot58,residueSplitUniformBenchRoot06R013P01Shot44,residueSplitUniformBenchRoot06R013P01Shot54,residueSplitUniformBenchRoot06R013P01Shot11,residueSplitUniformBenchRoot06R013P02Shot22,residueSplitUniformBenchRoot06R013P01Shot40,residueSplitUniformBenchRoot06R013P01Shot41,residueSplitUniformBenchRoot06R013P01Shot38,residueSplitUniformBenchRoot06R013P02Shot30,residueSplitUniformBenchRoot06R013P02Shot31,residueSplitUniformBenchRoot06R013P02Shot32,residueSplitUniformBenchRoot06R013P01Shot55,residueSplitUniformBenchRoot06R013P01Shot34,residueSplitUniformBenchRoot06R013P02Shot39,residueSplitUniformBenchRoot06R013P02Shot40,residueSplitUniformBenchRoot06R013P01Shot48,residueSplitUniformBenchRoot06R013P01Shot52,residueSplitUniformBenchRoot06R013P01Shot64,residueSplitUniformBenchRoot06R013P01Shot27,residueSplitUniformBenchRoot06R013P02Shot44,residueSplitUniformBenchRoot06R013P01Shot45,residueSplitUniformBenchRoot06R013P02Shot51,residueSplitUniformBenchRoot06R013P02Shot56,residueSplitUniformBenchRoot06R013P02Shot64,residueSplitUniformBenchRoot06R013P02Shot65,residueSplitUniformBenchRoot06R013P01Shot0,residueSplitUniformBenchRoot06R013P01Shot3,residueSplitUniformBenchRoot06R013P01Shot6,residueSplitUniformBenchRoot06R013P01Shot7,residueSplitUniformBenchRoot06R013P01Shot8,residueSplitUniformBenchRoot06R013P01Shot9,residueSplitUniformBenchRoot06R013P01Shot36,residueSplitUniformBenchRoot06R013P01Shot37,residueSplitUniformBenchRoot06R013P02Shot34,residueSplitUniformBenchRoot06R013P02Shot35,residueSplitUniformBenchRoot06R013P02Shot36,residueSplitUniformBenchRoot06R013P02Shot37,residueSplitUniformBenchRoot06R013P02Shot38,residueSplitUniformBenchRoot06R013P01Shot50,residueSplitUniformBenchRoot06R013P01Shot57,residueSplitUniformBenchRoot06R013P01Shot62,residueSplitUniformBenchRoot06R013P01Shot65]
def residueSplitUniformBenchRoot06R013P02Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(14),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(20),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(54),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(21),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(21),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(15),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-3),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(9),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(25),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-1),6625,31,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(14),1970,26,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨4,0,16,1,(1),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(21),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(4),20924,44,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨5,1,32,3,(21),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,1,16,3,(-1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),6625,31,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨7,1,128,3,(107),66275,83,9,6,1,0,340282366920938463444927863358058659840⟩,⟨6,1,64,3,(10),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(15),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(49),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(7),253,13,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(7),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,0,8,1,(5),1583,23,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,0,8,1,(7),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(7),253,13,1,0,1,0,1673893796103114870265468548343127454038291339480184983825⟩,⟨4,0,16,1,(1),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(2),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-3),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot06R013P02Same : residueSplitUniformBenchRoot06R013P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R013P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R013P02HintChunk0 : LaneHints := (.node 1101524910082 [13,20] (.node 1101524901888 [33] (.node 1101524893696 [33] (.node 2080374784 [42,43,44,45,46,47,48,49,50,51,53,54] (.node 2013265920 [42,43,44,45,46,47,48,49,50,51,53,54] .empty .empty) .empty) (.node 1101524893698 [13,20] (.node 1101524893697 [14] .empty .empty) .empty)) (.node 1101524910080 [14] (.node 1101524901890 [13,20] (.node 1101524901889 [14] .empty .empty) .empty) (.node 1101524910081 [35] .empty .empty))) (.node 1101592018945 [37] (.node 1101592010752 [37] (.node 1101592002562 [13,14] (.node 1101592002561 [29] .empty .empty) .empty) (.node 1101592010754 [13,20] (.node 1101592010753 [14] .empty .empty) .empty)) (.node 1101659111425 [29] (.node 1101659111424 [14] (.node 1101592018946 [13,14] .empty .empty) .empty) (.node 1101659111426 [13,20] .empty .empty))))
private def residueSplitUniformBenchRoot06R013P02HintChunk1 : LaneHints := (.node 1101726228482 [13,20] (.node 1101726220288 [33] (.node 1101659127808 [35] (.node 1101659119618 [13,20] (.node 1101659119617 [33] .empty .empty) .empty) (.node 1101659127810 [13,14] (.node 1101659127809 [29] .empty .empty) .empty)) (.node 1101726228480 [14] (.node 1101726220290 [13,20] (.node 1101726220289 [14] .empty .empty) .empty) (.node 1101726228481 [35] .empty .empty))) (.node 1101793337345 [37] (.node 1101726236674 [13,20] (.node 1101726236673 [14] (.node 1101726236672 [33] .empty .empty) .empty) (.node 1101793329154 [13,14] (.node 1101793329153 [29] .empty .empty) .empty)) (.node 1101793345537 [14] (.node 1101793345536 [37] (.node 1101793337346 [13,14] .empty .empty) .empty) (.node 1101793345538 [13,20] .empty .empty))))
private def residueSplitUniformBenchRoot06R013P02HintChunk2 : LaneHints := .node 1101659119616 [14] residueSplitUniformBenchRoot06R013P02HintChunk0 residueSplitUniformBenchRoot06R013P02HintChunk1
private def residueSplitUniformBenchRoot06R013P02HintChunk3 : LaneHints := (.node 2201036521478 [10] (.node 1101860454400 [14] (.node 1101860446208 [35] (.node 1101860438018 [13,20] (.node 1101860438017 [29] .empty .empty) .empty) (.node 1101860446210 [13,14] (.node 1101860446209 [29] .empty .empty) .empty)) (.node 2201036521472 [0] (.node 1101860454402 [13,20] (.node 1101860454401 [33] .empty .empty) .empty) (.node 2201036521475 [12] .empty .empty))) (.node 2201036546054 [1] (.node 2201036529670 [12] (.node 2201036529667 [28] (.node 2201036529664 [0] .empty .empty) .empty) (.node 2201036546051 [12] (.node 2201036546048 [0] .empty .empty) .empty)) (.node 2201036554246 [12] (.node 2201036554243 [1] (.node 2201036554240 [0] .empty .empty) .empty) (.node 2201036570624 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R013P02HintChunk4 : LaneHints := (.node 2201103646721 [10] (.node 2201103630339 [5] (.node 2201036578819 [34] (.node 2201036578816 [0] (.node 2201036570630 [10] .empty .empty) .empty) (.node 2201103630336 [0] (.node 2201036578822 [1] .empty .empty) .empty)) (.node 2201103638531 [19] (.node 2201103638528 [0] (.node 2201103630342 [31,19] .empty .empty) .empty) (.node 2201103646720 [0] .empty .empty))) (.node 2201103654912 [0] (.node 2201103646726 [28] (.node 2201103646724 [2] (.node 2201103646723 [5] .empty .empty) .empty) (.node 2201103646727 [12] .empty .empty)) (.node 2201103663104 [0] (.node 2201103654918 [5] (.node 2201103654915 [2] .empty .empty) .empty) (.node 2201103663107 [19] .empty .empty))))
private def residueSplitUniformBenchRoot06R013P02HintChunk5 : LaneHints := .node 2201036570627 [1] residueSplitUniformBenchRoot06R013P02HintChunk3 residueSplitUniformBenchRoot06R013P02HintChunk4
private def residueSplitUniformBenchRoot06R013P02HintChunk6 : LaneHints := .node 1101860438016 [14] residueSplitUniformBenchRoot06R013P02HintChunk2 residueSplitUniformBenchRoot06R013P02HintChunk5
private def residueSplitUniformBenchRoot06R013P02HintChunk7 : LaneHints := (.node 2201103695872 [0] (.node 2201103679488 [0] (.node 2201103671299 [19] (.node 2201103671297 [1] (.node 2201103671296 [0] .empty .empty) .empty) (.node 2201103671303 [12] (.node 2201103671300 [2] .empty .empty) .empty)) (.node 2201103687680 [0] (.node 2201103679494 [2] (.node 2201103679491 [22,23] .empty .empty) .empty) (.node 2201103687683 [2] .empty .empty))) (.node 2201170747393 [21] (.node 2201103695876 [2] (.node 2201103695875 [19] (.node 2201103695873 [10] .empty .empty) .empty) (.node 2201103695879 [1] (.node 2201103695878 [5] .empty .empty) .empty)) (.node 2201170771969 [5] (.node 2201170747399 [5] (.node 2201170747396 [9] .empty .empty) .empty) (.node 2201170771972 [9] .empty .empty))))
private def residueSplitUniformBenchRoot06R013P02HintChunk8 : LaneHints := (.node 2201237872643 [56] (.node 2201237848070 [12] (.node 2201170796551 [18] (.node 2201170796548 [9] (.node 2201170796545 [21] .empty .empty) .empty) (.node 2201237848067 [1] (.node 2201237848064 [0] .empty .empty) .empty)) (.node 2201237864454 [9] (.node 2201237864451 [10] (.node 2201237864448 [0] .empty .empty) .empty) (.node 2201237872640 [0] .empty .empty))) (.node 2201237897219 [18] (.node 2201237889027 [10] (.node 2201237889024 [0] (.node 2201237872646 [1] .empty .empty) .empty) (.node 2201237897216 [0] (.node 2201237889030 [1] .empty .empty) .empty)) (.node 2201237913603 [1] (.node 2201237913600 [0] (.node 2201237897222 [12] .empty .empty) .empty) (.node 2201237913606 [9] .empty .empty))))
private def residueSplitUniformBenchRoot06R013P02HintChunk9 : LaneHints := .node 2201170771975 [18] residueSplitUniformBenchRoot06R013P02HintChunk7 residueSplitUniformBenchRoot06R013P02HintChunk8
private def residueSplitUniformBenchRoot06R013P02HintChunk10 : LaneHints := (.node 2201304973318 [24] (.node 2201304965124 [10] (.node 2201304965120 [0] (.node 2201304956934 [2] (.node 2201304956931 [27,18] .empty .empty) .empty) (.node 2201304965123 [41] (.node 2201304965121 [2] .empty .empty) .empty)) (.node 2201304973312 [0] (.node 2201304965127 [18] (.node 2201304965126 [22,23] .empty .empty) .empty) (.node 2201304973315 [1] .empty .empty))) (.node 2201304989699 [5] (.node 2201304981510 [58,40] (.node 2201304981507 [2] (.node 2201304981504 [0] .empty .empty) .empty) (.node 2201304989697 [2] (.node 2201304989696 [0] .empty .empty) .empty)) (.node 2201304989703 [52] (.node 2201304989702 [22,23] (.node 2201304989700 [1] .empty .empty) .empty) (.node 2201304997888 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R013P02HintChunk11 : LaneHints := (.node 2201305022464 [0] (.node 2201305014273 [2] (.node 2201305006083 [19] (.node 2201305006080 [0] (.node 2201304997894 [24] .empty .empty) .empty) (.node 2201305014272 [0] (.node 2201305006086 [27,18] .empty .empty) .empty)) (.node 2201305014278 [5] (.node 2201305014276 [10] (.node 2201305014275 [31] .empty .empty) .empty) (.node 2201305014279 [1] .empty .empty))) (.node 2201372082183 [5] (.node 2201372082177 [9] (.node 2201305022470 [2] (.node 2201305022467 [1] .empty .empty) .empty) (.node 2201372082180 [34] .empty .empty)) (.node 2201372106759 [18] (.node 2201372106756 [5] (.node 2201372106753 [9] .empty .empty) .empty) (.node 2201372131329 [9] .empty .empty))))
private def residueSplitUniformBenchRoot06R013P02HintChunk12 : LaneHints := .node 2201304997891 [2] residueSplitUniformBenchRoot06R013P02HintChunk10 residueSplitUniformBenchRoot06R013P02HintChunk11
private def residueSplitUniformBenchRoot06R013P02HintChunk13 : LaneHints := .node 2201304956928 [0] residueSplitUniformBenchRoot06R013P02HintChunk9 residueSplitUniformBenchRoot06R013P02HintChunk12
private def residueSplitUniformBenchRoot06R013P02HintChunk14 : LaneHints := .node 2201103663110 [2] residueSplitUniformBenchRoot06R013P02HintChunk6 residueSplitUniformBenchRoot06R013P02HintChunk13
private def residueSplitUniformBenchRoot06R013P02HintChunk15 : LaneHints := (.node 2201439207424 [0] (.node 2201439182851 [9] (.node 2201439174659 [10] (.node 2201439174656 [0] (.node 2201372131335 [18] .empty .empty) .empty) (.node 2201439182848 [0] (.node 2201439174662 [1] .empty .empty) .empty)) (.node 2201439199235 [1] (.node 2201439199232 [0] (.node 2201439182854 [1] .empty .empty) .empty) (.node 2201439199238 [40] .empty .empty))) (.node 2201439232000 [0] (.node 2201439223808 [0] (.node 2201439207430 [10] (.node 2201439207427 [9] .empty .empty) .empty) (.node 2201439223814 [28] (.node 2201439223811 [10] .empty .empty) .empty)) (.node 2201506283520 [0] (.node 2201439232006 [10] (.node 2201439232003 [1] .empty .empty) .empty) (.node 2201506283523 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R013P02HintChunk16 : LaneHints := (.node 2201506308099 [5] (.node 2201506299907 [22,23] (.node 2201506291718 [1] (.node 2201506291715 [2] (.node 2201506291712 [0] .empty .empty) .empty) (.node 2201506299905 [1] (.node 2201506299904 [0] .empty .empty) .empty)) (.node 2201506299911 [2] (.node 2201506299910 [19] (.node 2201506299908 [12] .empty .empty) .empty) (.node 2201506308096 [0] .empty .empty))) (.node 2201506324481 [21] (.node 2201506316291 [24] (.node 2201506316288 [0] (.node 2201506308102 [2] .empty .empty) .empty) (.node 2201506324480 [0] (.node 2201506316294 [1] .empty .empty) .empty)) (.node 2201506324486 [5] (.node 2201506324484 [12] (.node 2201506324483 [22,23] .empty .empty) .empty) (.node 2201506324487 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R013P02HintChunk17 : LaneHints := .node 2201506283526 [22,27] residueSplitUniformBenchRoot06R013P02HintChunk15 residueSplitUniformBenchRoot06R013P02HintChunk16
private def residueSplitUniformBenchRoot06R013P02HintChunk18 : LaneHints := (.node 2201506349063 [2] (.node 2201506349056 [0] (.node 2201506340864 [0] (.node 2201506332678 [5] (.node 2201506332675 [27,28] .empty .empty) .empty) (.node 2201506340870 [2] (.node 2201506340867 [24] .empty .empty) .empty)) (.node 2201506349060 [1] (.node 2201506349059 [5] (.node 2201506349057 [21] .empty .empty) .empty) (.node 2201506349062 [31,19] .empty .empty))) (.node 2201573425159 [9] (.node 2201573400583 [9] (.node 2201573400580 [5] (.node 2201573400577 [21] .empty .empty) .empty) (.node 2201573425156 [57] (.node 2201573425153 [21] .empty .empty) .empty)) (.node 2201573449735 [9] (.node 2201573449732 [41] (.node 2201573449729 [5] .empty .empty) .empty) (.node 2201640501248 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R013P02HintChunk19 : LaneHints := (.node 2201640550400 [0] (.node 2201640525827 [1] (.node 2201640517635 [34] (.node 2201640517632 [0] (.node 2201640501254 [10] .empty .empty) .empty) (.node 2201640525824 [0] (.node 2201640517638 [1] .empty .empty) .empty)) (.node 2201640542211 [1] (.node 2201640542208 [0] (.node 2201640525830 [10] .empty .empty) .empty) (.node 2201640542214 [12] .empty .empty))) (.node 2201640566790 [12] (.node 2201640566784 [0] (.node 2201640550406 [1] (.node 2201640550403 [12] .empty .empty) .empty) (.node 2201640566787 [28] .empty .empty)) (.node 2201707610118 [31,19] (.node 2201707610115 [5] (.node 2201707610112 [0] .empty .empty) .empty) (.node 2201707618304 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R013P02HintChunk20 : LaneHints := .node 2201640501251 [12] residueSplitUniformBenchRoot06R013P02HintChunk18 residueSplitUniformBenchRoot06R013P02HintChunk19
private def residueSplitUniformBenchRoot06R013P02HintChunk21 : LaneHints := .node 2201506332672 [0] residueSplitUniformBenchRoot06R013P02HintChunk17 residueSplitUniformBenchRoot06R013P02HintChunk20
private def residueSplitUniformBenchRoot06R013P02HintChunk22 : LaneHints := (.node 2201707642881 [1] (.node 2201707626499 [2] (.node 2201707618310 [5] (.node 2201707618308 [2] (.node 2201707618307 [19] .empty .empty) .empty) (.node 2201707626496 [0] (.node 2201707618311 [1] .empty .empty) .empty)) (.node 2201707634694 [2] (.node 2201707634691 [22,23] (.node 2201707634688 [0] .empty .empty) .empty) (.node 2201707642880 [0] .empty .empty))) (.node 2201707651078 [2] (.node 2201707642887 [12] (.node 2201707642884 [2] (.node 2201707642883 [19] .empty .empty) .empty) (.node 2201707651075 [19] (.node 2201707651072 [0] .empty .empty) .empty)) (.node 2201707659270 [5] (.node 2201707659267 [2] (.node 2201707659264 [0] .empty .empty) .empty) (.node 2201707667456 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R013P02HintChunk23 : LaneHints := (.node 2201774759940 [9] (.node 2201707675651 [19] (.node 2201707667462 [28] (.node 2201707667460 [2] (.node 2201707667459 [5] .empty .empty) .empty) (.node 2201707675648 [0] (.node 2201707667463 [12] .empty .empty) .empty)) (.node 2201774735367 [18] (.node 2201774735364 [9] (.node 2201774735361 [21] .empty .empty) .empty) (.node 2201774759937 [5] .empty .empty))) (.node 2201841827843 [1] (.node 2201774784516 [9] (.node 2201774784513 [21] (.node 2201774759943 [18] .empty .empty) .empty) (.node 2201841827840 [0] (.node 2201774784519 [5] .empty .empty) .empty)) (.node 2201841836035 [1] (.node 2201841836032 [0] (.node 2201841827846 [12] .empty .empty) .empty) (.node 2201841836038 [9] .empty .empty))))
private def residueSplitUniformBenchRoot06R013P02HintChunk24 : LaneHints := .node 2201707667457 [10] residueSplitUniformBenchRoot06R013P02HintChunk22 residueSplitUniformBenchRoot06R013P02HintChunk23
private def residueSplitUniformBenchRoot06R013P02HintChunk25 : LaneHints := (.node 2201841885190 [9] (.node 2201841876992 [0] (.node 2201841860608 [0] (.node 2201841852422 [12] (.node 2201841852419 [18] .empty .empty) .empty) (.node 2201841860614 [1] (.node 2201841860611 [10] .empty .empty) .empty)) (.node 2201841885184 [0] (.node 2201841876998 [1] (.node 2201841876995 [56] .empty .empty) .empty) (.node 2201841885187 [10] .empty .empty))) (.node 2201908944902 [2] (.node 2201908936710 [2] (.node 2201908936707 [27,18] (.node 2201908936704 [0] .empty .empty) .empty) (.node 2201908944899 [1] (.node 2201908944896 [0] .empty .empty) .empty)) (.node 2201908953091 [31] (.node 2201908953089 [2] (.node 2201908953088 [0] .empty .empty) .empty) (.node 2201908953092 [10] .empty .empty))))
private def residueSplitUniformBenchRoot06R013P02HintChunk26 : LaneHints := (.node 2201908977668 [1] (.node 2201908969475 [2] (.node 2201908961283 [19] (.node 2201908961280 [0] (.node 2201908953095 [1] .empty .empty) .empty) (.node 2201908969472 [0] (.node 2201908961286 [27,18] .empty .empty) .empty)) (.node 2201908977665 [2] (.node 2201908977664 [0] (.node 2201908969478 [24] .empty .empty) .empty) (.node 2201908977667 [5] .empty .empty))) (.node 2201908985862 [58,40] (.node 2201908985856 [0] (.node 2201908977671 [52] (.node 2201908977670 [22,23] .empty .empty) .empty) (.node 2201908985859 [2] .empty .empty)) (.node 2201908994054 [24] (.node 2201908994051 [1] (.node 2201908994048 [0] .empty .empty) .empty) (.node 2201909002240 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R013P02HintChunk27 : LaneHints := .node 2201908953094 [5] residueSplitUniformBenchRoot06R013P02HintChunk25 residueSplitUniformBenchRoot06R013P02HintChunk26
private def residueSplitUniformBenchRoot06R013P02HintChunk28 : LaneHints := .node 2201841852416 [0] residueSplitUniformBenchRoot06R013P02HintChunk24 residueSplitUniformBenchRoot06R013P02HintChunk27
private def residueSplitUniformBenchRoot06R013P02HintChunk29 : LaneHints := .node 2201707618305 [10] residueSplitUniformBenchRoot06R013P02HintChunk21 residueSplitUniformBenchRoot06R013P02HintChunk28
private def residueSplitUniformBenchRoot06R013P02HintChunk30 : LaneHints := .node 2201372131332 [34] residueSplitUniformBenchRoot06R013P02HintChunk14 residueSplitUniformBenchRoot06R013P02HintChunk29
private def residueSplitUniformBenchRoot06R013P02HintChunk31 : LaneHints := (.node 2201976102913 [9] (.node 2201976053764 [34] (.node 2201909002246 [22,23] (.node 2201909002244 [10] (.node 2201909002243 [41] .empty .empty) .empty) (.node 2201976053761 [9] (.node 2201909002247 [18] .empty .empty) .empty)) (.node 2201976078340 [5] (.node 2201976078337 [9] (.node 2201976053767 [18] .empty .empty) .empty) (.node 2201976078343 [18] .empty .empty))) (.node 2202043170816 [0] (.node 2202043154432 [0] (.node 2201976102919 [5] (.node 2201976102916 [34] .empty .empty) .empty) (.node 2202043154438 [1] (.node 2202043154435 [10] .empty .empty) .empty)) (.node 2202043179008 [0] (.node 2202043170822 [10] (.node 2202043170819 [1] .empty .empty) .empty) (.node 2202043179011 [10] .empty .empty))))
private def residueSplitUniformBenchRoot06R013P02HintChunk32 : LaneHints := (.node 2202110263299 [2] (.node 2202043203590 [40] (.node 2202043195398 [10] (.node 2202043195395 [9] (.node 2202043195392 [0] .empty .empty) .empty) (.node 2202043203587 [1] (.node 2202043203584 [0] .empty .empty) .empty)) (.node 2202043219974 [1] (.node 2202043219971 [9] (.node 2202043219968 [0] .empty .empty) .empty) (.node 2202110263296 [0] .empty .empty))) (.node 2202110271494 [31,19] (.node 2202110271489 [21] (.node 2202110271488 [0] (.node 2202110263302 [22,27] .empty .empty) .empty) (.node 2202110271492 [1] (.node 2202110271491 [5] .empty .empty) .empty)) (.node 2202110279683 [24] (.node 2202110279680 [0] (.node 2202110271495 [2] .empty .empty) .empty) (.node 2202110279686 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R013P02HintChunk33 : LaneHints := .node 2202043179014 [28] residueSplitUniformBenchRoot06R013P02HintChunk31 residueSplitUniformBenchRoot06R013P02HintChunk32
private def residueSplitUniformBenchRoot06R013P02HintChunk34 : LaneHints := (.node 2202110304262 [1] (.node 2202110296068 [12] (.node 2202110296064 [0] (.node 2202110287878 [5] (.node 2202110287875 [27,28] .empty .empty) .empty) (.node 2202110296067 [22,23] (.node 2202110296065 [21] .empty .empty) .empty)) (.node 2202110304256 [0] (.node 2202110296071 [2] (.node 2202110296070 [5] .empty .empty) .empty) (.node 2202110304259 [24] .empty .empty))) (.node 2202110320643 [22,23] (.node 2202110312454 [2] (.node 2202110312451 [5] (.node 2202110312448 [0] .empty .empty) .empty) (.node 2202110320641 [1] (.node 2202110320640 [0] .empty .empty) .empty)) (.node 2202110320647 [2] (.node 2202110320646 [19] (.node 2202110320644 [12] .empty .empty) .empty) (.node 2202110328832 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R013P02HintChunk35 : LaneHints := (.node 3300615266310 [8] (.node 2202177413124 [57] (.node 2202177388548 [41] (.node 2202177388545 [5] (.node 2202110328838 [1] .empty .empty) .empty) (.node 2202177413121 [21] (.node 2202177388551 [9] .empty .empty) .empty)) (.node 2202177437700 [5] (.node 2202177437697 [21] (.node 2202177413127 [9] .empty .empty) .empty) (.node 2202177437703 [9] .empty .empty))) (.node 3300615299096 [30,15] (.node 3300615299078 [7] (.node 3300615266328 [3] (.node 3300615266319 [25] .empty .empty) .empty) (.node 3300615299087 [6] .empty .empty)) (.node 3300615315480 [15] (.node 3300615315471 [16] (.node 3300615315462 [3] .empty .empty) .empty) (.node 3300615340038 [8] .empty .empty))))
private def residueSplitUniformBenchRoot06R013P02HintChunk36 : LaneHints := .node 2202110328835 [2] residueSplitUniformBenchRoot06R013P02HintChunk34 residueSplitUniformBenchRoot06R013P02HintChunk35
private def residueSplitUniformBenchRoot06R013P02HintChunk37 : LaneHints := .node 2202110287872 [0] residueSplitUniformBenchRoot06R013P02HintChunk33 residueSplitUniformBenchRoot06R013P02HintChunk36
private def residueSplitUniformBenchRoot06R013P02HintChunk38 : LaneHints := (.node 3300615446534 [8] (.node 3300615389199 [36] (.node 3300615372815 [32,16] (.node 3300615372806 [6] (.node 3300615340056 [3] .empty .empty) .empty) (.node 3300615389190 [3] (.node 3300615372824 [7] .empty .empty) .empty)) (.node 3300615413775 [39] (.node 3300615413766 [8] (.node 3300615389208 [15] .empty .empty) .empty) (.node 3300615413784 [3] .empty .empty))) (.node 3300816592899 [4] (.node 3300615462918 [3] (.node 3300615446552 [6] (.node 3300615446543 [7] .empty .empty) .empty) (.node 3300615462936 [15] (.node 3300615462927 [16] .empty .empty) .empty)) (.node 3300816642051 [4] (.node 3300816592917 [11] (.node 3300816592908 [17] .empty .empty) .empty) (.node 3300816642060 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R013P02HintChunk39 : LaneHints := (.node 3300816789516 [38] (.node 3300816715797 [6] (.node 3300816666645 [11] (.node 3300816666636 [17] (.node 3300816666627 [4] .empty .empty) .empty) (.node 3300816715788 [7] (.node 3300816715779 [4] .empty .empty) .empty)) (.node 3300816740373 [11] (.node 3300816740364 [17] (.node 3300816740355 [4] .empty .empty) .empty) (.node 3300816789507 [4] .empty .empty))) (.node 3301219270671 [32,16] (.node 3301219254287 [3] (.node 3301219254278 [8] (.node 3300816789525 [7] .empty .empty) .empty) (.node 3301219270662 [6] (.node 3301219254296 [15] .empty .empty) .empty)) (.node 3301219303439 [25] (.node 3301219303430 [3] (.node 3301219270680 [7] .empty .empty) .empty) (.node 3301219303448 [16] .empty .empty))))
private def residueSplitUniformBenchRoot06R013P02HintChunk40 : LaneHints := .node 3300816642069 [11] residueSplitUniformBenchRoot06R013P02HintChunk38 residueSplitUniformBenchRoot06R013P02HintChunk39
private def residueSplitUniformBenchRoot06R013P02HintChunk41 : LaneHints := (.node 3301219401752 [15] (.node 3301219377158 [3] (.node 3301219344390 [7] (.node 3301219328024 [15] (.node 3301219328015 [3] .empty .empty) .empty) (.node 3301219344408 [30,15] (.node 3301219344399 [6] .empty .empty) .empty)) (.node 3301219401734 [8] (.node 3301219377176 [25] (.node 3301219377167 [26] .empty .empty) .empty) (.node 3301219401743 [3] .empty .empty))) (.node 3301219450904 [16] (.node 3301219418136 [6] (.node 3301219418127 [7] (.node 3301219418118 [8] .empty .empty) .empty) (.node 3301219450895 [26] (.node 3301219450886 [3] .empty .empty) .empty)) (.node 3301420580885 [11] (.node 3301420580876 [6] (.node 3301420580867 [4] .empty .empty) .empty) (.node 3301420630019 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R013P02HintChunk42 : LaneHints := (.node 3301420777475 [4] (.node 3301420703756 [17] (.node 3301420654604 [55] (.node 3301420654595 [4] (.node 3301420630037 [11] .empty .empty) .empty) (.node 3301420703747 [4] (.node 3301420654613 [7] .empty .empty) .empty)) (.node 3301420728332 [7] (.node 3301420728323 [4] (.node 3301420703765 [11] .empty .empty) .empty) (.node 3301420728341 [6] .empty .empty))) (.node 3301823225880 [25] (.node 3301823225862 [8] (.node 3301420777493 [11] (.node 3301420777484 [17] .empty .empty) .empty) (.node 3301823225871 [3] .empty .empty)) (.node 3301823258648 [7] (.node 3301823258639 [32,16] (.node 3301823258630 [6] .empty .empty) .empty) (.node 3301823275014 [8] .empty .empty))))
private def residueSplitUniformBenchRoot06R013P02HintChunk43 : LaneHints := .node 3301420630028 [17] residueSplitUniformBenchRoot06R013P02HintChunk41 residueSplitUniformBenchRoot06R013P02HintChunk42
private def residueSplitUniformBenchRoot06R013P02HintChunk44 : LaneHints := .node 3301219328006 [8] residueSplitUniformBenchRoot06R013P02HintChunk40 residueSplitUniformBenchRoot06R013P02HintChunk43
private def residueSplitUniformBenchRoot06R013P02HintChunk45 : LaneHints := .node 3300615340047 [39] residueSplitUniformBenchRoot06R013P02HintChunk37 residueSplitUniformBenchRoot06R013P02HintChunk44
private def residueSplitUniformBenchRoot06R013P02HintChunk46 : LaneHints := (.node 3301823373318 [8] (.node 3301823332367 [7] (.node 3301823299599 [3] (.node 3301823299590 [8] (.node 3301823275032 [3] .empty .empty) .empty) (.node 3301823332358 [8] (.node 3301823299608 [26] .empty .empty) .empty)) (.node 3301823348751 [16] (.node 3301823348742 [8] (.node 3301823332376 [6] .empty .empty) .empty) (.node 3301823348760 [3] .empty .empty))) (.node 3301823422470 [8] (.node 3301823406086 [7] (.node 3301823373336 [26] (.node 3301823373327 [3] .empty .empty) .empty) (.node 3301823406104 [30,15] (.node 3301823406095 [6] .empty .empty) .empty)) (.node 3302024552451 [4] (.node 3301823422488 [3] (.node 3301823422479 [36] .empty .empty) .empty) (.node 3302024552460 [17] .empty .empty))))
private def residueSplitUniformBenchRoot06R013P02HintChunk47 : LaneHints := (.node 3302024699916 [17] (.node 3302024626197 [11] (.node 3302024601621 [7] (.node 3302024601612 [38] (.node 3302024601603 [4] .empty .empty) .empty) (.node 3302024626188 [17] (.node 3302024626179 [4] .empty .empty) .empty)) (.node 3302024675349 [11] (.node 3302024675340 [6] (.node 3302024675331 [4] .empty .empty) .empty) (.node 3302024699907 [4] .empty .empty))) (.node 3302427213839 [16] (.node 3302024749068 [7] (.node 3302024749059 [4] (.node 3302024699925 [11] .empty .empty) .empty) (.node 3302427213830 [3] (.node 3302024749077 [6] .empty .empty) .empty)) (.node 3302427230223 [7] (.node 3302427230214 [8] (.node 3302427213848 [15] .empty .empty) .empty) (.node 3302427230232 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R013P02HintChunk48 : LaneHints := .node 3302024552469 [11] residueSplitUniformBenchRoot06R013P02HintChunk46 residueSplitUniformBenchRoot06R013P02HintChunk47
private def residueSplitUniformBenchRoot06R013P02HintChunk49 : LaneHints := (.node 3302427336728 [3] (.node 3302427303942 [6] (.node 3302427287558 [3] (.node 3302427263000 [3] (.node 3302427262991 [39] .empty .empty) .empty) (.node 3302427287576 [15] (.node 3302427287567 [36] .empty .empty) .empty)) (.node 3302427336710 [8] (.node 3302427303960 [7] (.node 3302427303951 [32,16] .empty .empty) .empty) (.node 3302427336719 [39] .empty .empty))) (.node 3302427377688 [30,15] (.node 3302427361304 [15] (.node 3302427361295 [16] (.node 3302427361286 [3] .empty .empty) .empty) (.node 3302427377679 [6] (.node 3302427377670 [7] .empty .empty) .empty)) (.node 3302427410456 [3] (.node 3302427410447 [25] (.node 3302427410438 [8] .empty .empty) .empty) (.node 3302628540419 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R013P02HintChunk50 : LaneHints := (.node 3302628687875 [4] (.node 3302628614156 [7] (.node 3302628589580 [17] (.node 3302628589571 [4] (.node 3302628540437 [7] .empty .empty) .empty) (.node 3302628614147 [4] (.node 3302628589589 [11] .empty .empty) .empty)) (.node 3302628663308 [17] (.node 3302628663299 [4] (.node 3302628614165 [6] .empty .empty) .empty) (.node 3302628663317 [11] .empty .empty))) (.node 3302628737045 [11] (.node 3302628737027 [4] (.node 3302628687893 [11] (.node 3302628687884 [6] .empty .empty) .empty) (.node 3302628737036 [17] .empty .empty)) (.node 3303031185432 [16] (.node 3303031185423 [26] (.node 3303031185414 [3] .empty .empty) .empty) (.node 3303031218182 [8] .empty .empty))))
private def residueSplitUniformBenchRoot06R013P02HintChunk51 : LaneHints := .node 3302628540428 [38] residueSplitUniformBenchRoot06R013P02HintChunk49 residueSplitUniformBenchRoot06R013P02HintChunk50
private def residueSplitUniformBenchRoot06R013P02HintChunk52 : LaneHints := .node 3302427262982 [8] residueSplitUniformBenchRoot06R013P02HintChunk48 residueSplitUniformBenchRoot06R013P02HintChunk51
private def residueSplitUniformBenchRoot06R013P02HintChunk53 : LaneHints := (.node 3303031308294 [8] (.node 3303031259151 [26] (.node 3303031234575 [3] (.node 3303031234566 [8] (.node 3303031218200 [6] .empty .empty) .empty) (.node 3303031259142 [3] (.node 3303031234584 [15] .empty .empty) .empty)) (.node 3303031291919 [6] (.node 3303031291910 [7] (.node 3303031259160 [25] .empty .empty) .empty) (.node 3303031291928 [30,15] .empty .empty))) (.node 3303031365638 [6] (.node 3303031332870 [3] (.node 3303031308312 [15] (.node 3303031308303 [3] .empty .empty) .empty) (.node 3303031332888 [16] (.node 3303031332879 [25] .empty .empty) .empty)) (.node 3303031382022 [8] (.node 3303031365656 [7] (.node 3303031365647 [32,16] .empty .empty) .empty) (.node 3303031382031 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R013P02HintChunk54 : LaneHints := (.node 3303232634892 [55] (.node 3303232561173 [6] (.node 3303232512021 [11] (.node 3303232512012 [17] (.node 3303232512003 [4] .empty .empty) .empty) (.node 3303232561164 [7] (.node 3303232561155 [4] .empty .empty) .empty)) (.node 3303232585749 [11] (.node 3303232585740 [17] (.node 3303232585731 [4] .empty .empty) .empty) (.node 3303232634883 [4] .empty .empty))) (.node 3303232708611 [4] (.node 3303232659468 [17] (.node 3303232659459 [4] (.node 3303232634901 [7] .empty .empty) .empty) (.node 3303232659477 [11] .empty .empty)) (.node 3303635173382 [8] (.node 3303232708629 [11] (.node 3303232708620 [6] .empty .empty) .empty) (.node 3303635173391 [36] .empty .empty))))
private def residueSplitUniformBenchRoot06R013P02HintChunk55 : LaneHints := .node 3303031382040 [15] residueSplitUniformBenchRoot06R013P02HintChunk53 residueSplitUniformBenchRoot06R013P02HintChunk54
private def residueSplitUniformBenchRoot06R013P02HintChunk56 : LaneHints := (.node 3303635263503 [7] (.node 3303635222552 [26] (.node 3303635189784 [30,15] (.node 3303635189775 [6] (.node 3303635189766 [7] .empty .empty) .empty) (.node 3303635222543 [3] (.node 3303635222534 [8] .empty .empty) .empty)) (.node 3303635247128 [3] (.node 3303635247119 [16] (.node 3303635247110 [8] .empty .empty) .empty) (.node 3303635263494 [8] .empty .empty))) (.node 3303635320847 [16] (.node 3303635296271 [3] (.node 3303635296262 [8] (.node 3303635263512 [6] .empty .empty) .empty) (.node 3303635320838 [8] (.node 3303635296280 [26] .empty .empty) .empty)) (.node 3303635337231 [32,16] (.node 3303635337222 [6] (.node 3303635320856 [3] .empty .empty) .empty) (.node 3303635337240 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R013P02HintChunk57 : LaneHints := (.node 3303836573717 [11] (.node 3303836549123 [4] (.node 3303836499971 [4] (.node 3303635370008 [25] (.node 3303635369999 [3] .empty .empty) .empty) (.node 3303836499989 [6] (.node 3303836499980 [7] .empty .empty) .empty)) (.node 3303836573699 [4] (.node 3303836549141 [11] (.node 3303836549132 [17] .empty .empty) .empty) (.node 3303836573708 [6] .empty .empty))) (.node 3303836647436 [38] (.node 3303836622869 [11] (.node 3303836622860 [17] (.node 3303836622851 [4] .empty .empty) .empty) (.node 3303836647427 [4] .empty .empty)) (.node 3303836696588 [17] (.node 3303836696579 [4] (.node 3303836647445 [7] .empty .empty) .empty) (.node 3303836696597 [11] .empty .empty))))
private def residueSplitUniformBenchRoot06R013P02HintChunk58 : LaneHints := .node 3303635369990 [8] residueSplitUniformBenchRoot06R013P02HintChunk56 residueSplitUniformBenchRoot06R013P02HintChunk57
private def residueSplitUniformBenchRoot06R013P02HintChunk59 : LaneHints := .node 3303635173400 [3] residueSplitUniformBenchRoot06R013P02HintChunk55 residueSplitUniformBenchRoot06R013P02HintChunk58
private def residueSplitUniformBenchRoot06R013P02HintChunk60 : LaneHints := .node 3303031218191 [7] residueSplitUniformBenchRoot06R013P02HintChunk52 residueSplitUniformBenchRoot06R013P02HintChunk59
private def residueSplitUniformBenchRoot06R013P02HintChunk61 : LaneHints := .node 3301823275023 [16] residueSplitUniformBenchRoot06R013P02HintChunk45 residueSplitUniformBenchRoot06R013P02HintChunk60
private def residueSplitUniformBenchRoot06R013P02HintChunk62 : LaneHints := .node 2201909002241 [2] residueSplitUniformBenchRoot06R013P02HintChunk30 residueSplitUniformBenchRoot06R013P02HintChunk61
def residueSplitUniformBenchRoot06R013P02Hints : LaneHints := residueSplitUniformBenchRoot06R013P02HintChunk62
theorem residueSplitUniformBenchRoot06R013P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R013P02Atoms residueSplitUniformBenchRoot06R013P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R013P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R013P02Atoms residueSplitUniformBenchRoot06R013P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra06R013
namespace Tetrahedral.Stage3.Astra06R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R013P03Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot06R013P03Shot1,residueSplitUniformBenchRoot06R013P03Shot16,residueSplitUniformBenchRoot06R013P03Shot2,residueSplitUniformBenchRoot06R013P03Shot4,residueSplitUniformBenchRoot06R013P03Shot6,residueSplitUniformBenchRoot06R013P03Shot12,residueSplitUniformBenchRoot06R013P03Shot14,residueSplitUniformBenchRoot06R013P03Shot20,residueSplitUniformBenchRoot06R013P03Shot24,residueSplitUniformBenchRoot06R013P03Shot26,residueSplitUniformBenchRoot06R013P03Shot29,residueSplitUniformBenchRoot06R013P03Shot35,residueSplitUniformBenchRoot06R013P03Shot19,residueSplitUniformBenchRoot06R013P03Shot9,residueSplitUniformBenchRoot06R013P03Shot11,residueSplitUniformBenchRoot06R013P03Shot13,residueSplitUniformBenchRoot06R013P03Shot18,residueSplitUniformBenchRoot06R013P03Shot30,residueSplitUniformBenchRoot06R013P03Shot36,residueSplitUniformBenchRoot06R013P03Shot28,residueSplitUniformBenchRoot06R013P03Shot10,residueSplitUniformBenchRoot06R013P03Shot15,residueSplitUniformBenchRoot06R013P03Shot17,residueSplitUniformBenchRoot06R013P03Shot21,residueSplitUniformBenchRoot06R013P03Shot22,residueSplitUniformBenchRoot06R013P03Shot31,residueSplitUniformBenchRoot06R013P03Shot34,residueSplitUniformBenchRoot06R013P03Shot40,residueSplitUniformBenchRoot06R013P03Shot41,residueSplitUniformBenchRoot06R013P03Shot44,residueSplitUniformBenchRoot06R013P03Shot60,residueSplitUniformBenchRoot06R013P03Shot33,residueSplitUniformBenchRoot06R013P03Shot39,residueSplitUniformBenchRoot06R013P03Shot42,residueSplitUniformBenchRoot06R013P03Shot43,residueSplitUniformBenchRoot06R013P03Shot51,residueSplitUniformBenchRoot06R013P03Shot56,residueSplitUniformBenchRoot06R013P03Shot57,residueSplitUniformBenchRoot06R013P03Shot63,residueSplitUniformBenchRoot06R013P03Shot38,residueSplitUniformBenchRoot06R013P03Shot52,residueSplitUniformBenchRoot06R013P03Shot23,residueSplitUniformBenchRoot06R013P03Shot25,residueSplitUniformBenchRoot06R013P03Shot27,residueSplitUniformBenchRoot06R013P03Shot32,residueSplitUniformBenchRoot06R013P03Shot37,residueSplitUniformBenchRoot06R013P03Shot49,residueSplitUniformBenchRoot06R013P03Shot53,residueSplitUniformBenchRoot06R013P03Shot54,residueSplitUniformBenchRoot06R013P03Shot59,residueSplitUniformBenchRoot06R013P03Shot61,residueSplitUniformBenchRoot06R013P03Shot0,residueSplitUniformBenchRoot06R013P03Shot3,residueSplitUniformBenchRoot06R013P03Shot5,residueSplitUniformBenchRoot06R013P03Shot7,residueSplitUniformBenchRoot06R013P03Shot8,residueSplitUniformBenchRoot06R013P03Shot45,residueSplitUniformBenchRoot06R013P03Shot46,residueSplitUniformBenchRoot06R013P03Shot47,residueSplitUniformBenchRoot06R013P03Shot48,residueSplitUniformBenchRoot06R013P03Shot58,residueSplitUniformBenchRoot06R013P03Shot62,residueSplitUniformBenchRoot06R013P03Shot66,residueSplitUniformBenchRoot06R013P03Shot68,residueSplitUniformBenchRoot06R013P03Shot70]
def residueSplitUniformBenchRoot06R013P03Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(10),17,5,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(20),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(14),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(0),29,5,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(0),29,5,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,18446744073709551615⟩,⟨7,2,128,9,(27),15065,41,3,2,1,0,18446462603027742720⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,18446744073709551615⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-3),29,5,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(-3),29,5,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(40),43,7,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,18446744073709551615⟩,⟨7,2,128,9,(-13),15065,41,3,2,1,0,281470681808895⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,18446744073709551615⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,6148914691236517205⟩,⟨6,3,64,27,(20),66,6,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(-2),73,7,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(-7),62,8,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(13),62,8,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(5),764,14,3,2,1,0,18446744073709551615⟩,⟨7,2,128,9,(-5),15065,41,3,2,1,0,18446462603027742720⟩,⟨7,2,128,9,(89),7073,35,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,6148820867675914240⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,93823560602965⟩,⟨4,0,16,1,(-3),21923,47,9,3,1,0,18446744073709551615⟩,⟨4,1,16,3,(9),566,14,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(25),1753,25,9,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(-1),6625,31,9,0,1,0,18446462603027742720⟩,⟨4,0,16,1,(4),20924,44,9,0,1,0,12297735558912431445⟩,⟨5,1,32,3,(21),2969,29,9,3,1,0,18446462603027742720⟩,⟨5,1,32,3,(-3),6553,37,3,1,1,0,18446462603027742720⟩,⟨6,1,64,3,(10),51481,61,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(4),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(4),62,8,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(5),764,14,9,0,1,0,18446744073709551615⟩,⟨7,2,128,9,(19),15065,41,3,2,1,0,4294901760⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,281470681808895⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,12297735558912431445⟩,⟨4,0,16,1,(13),5554,34,9,0,1,0,18446744073709551615⟩,⟨7,1,128,3,(107),66275,83,9,6,1,0,4294901760⟩,⟨4,0,16,1,(1),21923,47,9,3,1,0,18446744073709551615⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1229782938247303441⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,2459565876494606882⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,289360691352306692⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,2251834173947912⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,36029346783166592⟩,⟨3,0,8,1,(7),253,13,1,0,1,0,187647121205930⟩,⟨3,0,8,1,(7),253,13,1,0,1,0,4629700417004240896⟩,⟨3,0,8,1,(7),253,13,1,0,1,0,12297641735351828480⟩,⟨3,0,8,1,(7),253,13,1,0,1,0,75058848469265⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,12297735558912431445⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,18446462603027742720⟩,⟨5,0,32,1,(25),58283,77,27,9,1,0,18446462603027742720⟩,⟨3,0,8,1,(2),2521,25,9,3,1,0,18446744073709551615⟩,⟨5,1,32,3,(-3),6553,37,3,1,1,0,281470681808895⟩]
theorem residueSplitUniformBenchRoot06R013P03Same : residueSplitUniformBenchRoot06R013P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R013P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R013P03HintChunk0 : LaneHints := (.node 1101592002562 [13] (.node 1101524901889 [13] (.node 1101524893697 [13] (.node 2080374784 [51,52,53,54,55,56,57,58,59] (.node 2013265920 [51,52,53,54,55,56,57,58,59] .empty .empty) (.node 1101524893696 [60] .empty .empty)) (.node 1101524901888 [46] (.node 1101524893698 [20] .empty .empty) .empty)) (.node 1101524910081 [43] (.node 1101524910080 [13] (.node 1101524901890 [20] .empty .empty) .empty) (.node 1101592002561 [39] (.node 1101524910082 [20] .empty .empty) .empty))) (.node 1101659111424 [13] (.node 1101592010754 [20] (.node 1101592010753 [13] (.node 1101592010752 [47] .empty .empty) .empty) (.node 1101592018946 [13] (.node 1101592018945 [47] .empty .empty) .empty)) (.node 1101659119616 [13] (.node 1101659111426 [20] (.node 1101659111425 [39] .empty .empty) .empty) (.node 1101659119618 [20] (.node 1101659119617 [46] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R013P03HintChunk1 : LaneHints := (.node 1101793329154 [13] (.node 1101726228481 [43] (.node 1101726220289 [13] (.node 1101659127810 [13] (.node 1101659127809 [39] .empty .empty) (.node 1101726220288 [60] .empty .empty)) (.node 1101726228480 [13] (.node 1101726220290 [20] .empty .empty) .empty)) (.node 1101726236673 [13] (.node 1101726236672 [46] (.node 1101726228482 [20] .empty .empty) .empty) (.node 1101793329153 [39] (.node 1101726236674 [20] .empty .empty) .empty))) (.node 1101860438016 [13] (.node 1101793345536 [47] (.node 1101793337346 [13] (.node 1101793337345 [47] .empty .empty) .empty) (.node 1101793345538 [20] (.node 1101793345537 [13] .empty .empty) .empty)) (.node 1101860446208 [43] (.node 1101860438018 [20] (.node 1101860438017 [39] .empty .empty) .empty) (.node 1101860446210 [13] (.node 1101860446209 [39] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R013P03HintChunk2 : LaneHints := .node 1101659127808 [43] residueSplitUniformBenchRoot06R013P03HintChunk0 residueSplitUniformBenchRoot06R013P03HintChunk1
private def residueSplitUniformBenchRoot06R013P03HintChunk3 : LaneHints := (.node 2201036554243 [1] (.node 2201036529667 [25] (.node 2201036521475 [19] (.node 1101860454402 [20] (.node 1101860454401 [46] .empty .empty) (.node 2201036521472 [0] .empty .empty)) (.node 2201036529664 [0] (.node 2201036521478 [10] .empty .empty) .empty)) (.node 2201036546051 [19] (.node 2201036546048 [0] (.node 2201036529670 [19] .empty .empty) .empty) (.node 2201036554240 [0] (.node 2201036546054 [1] .empty .empty) .empty))) (.node 2201036578819 [25] (.node 2201036570627 [1] (.node 2201036570624 [0] (.node 2201036554246 [19] .empty .empty) .empty) (.node 2201036578816 [0] (.node 2201036570630 [10] .empty .empty) .empty)) (.node 2201103630339 [7] (.node 2201103630336 [0] (.node 2201036578822 [1] .empty .empty) .empty) (.node 2201103638528 [0] (.node 2201103630342 [35,37] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R013P03HintChunk4 : LaneHints := (.node 2201103671296 [0] (.node 2201103654912 [0] (.node 2201103646724 [4] (.node 2201103646721 [10] (.node 2201103646720 [0] .empty .empty) (.node 2201103646723 [7] .empty .empty)) (.node 2201103646727 [3] (.node 2201103646726 [50] .empty .empty) .empty)) (.node 2201103663104 [0] (.node 2201103654918 [7] (.node 2201103654915 [4] .empty .empty) .empty) (.node 2201103663110 [4] (.node 2201103663107 [48] .empty .empty) .empty))) (.node 2201103679491 [28,29] (.node 2201103671300 [4] (.node 2201103671299 [30] (.node 2201103671297 [1] .empty .empty) .empty) (.node 2201103679488 [0] (.node 2201103671303 [3] .empty .empty) .empty)) (.node 2201103687683 [4] (.node 2201103687680 [0] (.node 2201103679494 [4] .empty .empty) .empty) (.node 2201103695873 [10] (.node 2201103695872 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R013P03HintChunk5 : LaneHints := .node 2201103638531 [48] residueSplitUniformBenchRoot06R013P03HintChunk3 residueSplitUniformBenchRoot06R013P03HintChunk4
private def residueSplitUniformBenchRoot06R013P03HintChunk6 : LaneHints := .node 1101860454400 [13] residueSplitUniformBenchRoot06R013P03HintChunk2 residueSplitUniformBenchRoot06R013P03HintChunk5
private def residueSplitUniformBenchRoot06R013P03HintChunk7 : LaneHints := (.node 2201237848064 [0] (.node 2201170771969 [7] (.node 2201170747393 [31] (.node 2201103695878 [7] (.node 2201103695876 [4] .empty .empty) (.node 2201103695879 [3] .empty .empty)) (.node 2201170747399 [3] (.node 2201170747396 [12] .empty .empty) .empty)) (.node 2201170796545 [31] (.node 2201170771975 [3] (.node 2201170771972 [12] .empty .empty) .empty) (.node 2201170796551 [3] (.node 2201170796548 [12] .empty .empty) .empty))) (.node 2201237872640 [0] (.node 2201237864448 [0] (.node 2201237848070 [19] (.node 2201237848067 [1] .empty .empty) .empty) (.node 2201237864454 [12] (.node 2201237864451 [10] .empty .empty) .empty)) (.node 2201237889024 [0] (.node 2201237872646 [1] (.node 2201237872643 [61] .empty .empty) .empty) (.node 2201237889030 [1] (.node 2201237889027 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R013P03HintChunk8 : LaneHints := (.node 2201304965127 [3] (.node 2201304956931 [40] (.node 2201237913603 [1] (.node 2201237897222 [19] (.node 2201237897219 [40] .empty .empty) (.node 2201237913600 [0] .empty .empty)) (.node 2201304956928 [0] (.node 2201237913606 [12] .empty .empty) .empty)) (.node 2201304965121 [4] (.node 2201304965120 [0] (.node 2201304956934 [4] .empty .empty) .empty) (.node 2201304965126 [28,29] (.node 2201304965124 [10] .empty .empty) .empty))) (.node 2201304981510 [37,64] (.node 2201304973318 [32] (.node 2201304973315 [1] (.node 2201304973312 [0] .empty .empty) .empty) (.node 2201304981507 [4] (.node 2201304981504 [0] .empty .empty) .empty)) (.node 2201304989699 [7] (.node 2201304989697 [4] (.node 2201304989696 [0] .empty .empty) .empty) (.node 2201304989702 [28,29] (.node 2201304989700 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R013P03HintChunk9 : LaneHints := .node 2201237897216 [0] residueSplitUniformBenchRoot06R013P03HintChunk7 residueSplitUniformBenchRoot06R013P03HintChunk8
private def residueSplitUniformBenchRoot06R013P03HintChunk10 : LaneHints := (.node 2201305022464 [0] (.node 2201305014272 [0] (.node 2201305006080 [0] (.node 2201304997891 [4] (.node 2201304997888 [0] .empty .empty) (.node 2201304997894 [32] .empty .empty)) (.node 2201305006086 [40] (.node 2201305006083 [30] .empty .empty) .empty)) (.node 2201305014276 [10] (.node 2201305014275 [35] (.node 2201305014273 [4] .empty .empty) .empty) (.node 2201305014279 [3] (.node 2201305014278 [7] .empty .empty) .empty))) (.node 2201372106753 [12] (.node 2201372082177 [12] (.node 2201305022470 [4] (.node 2201305022467 [1] .empty .empty) .empty) (.node 2201372082183 [3] (.node 2201372082180 [25] .empty .empty) .empty)) (.node 2201372131329 [12] (.node 2201372106759 [3] (.node 2201372106756 [7] .empty .empty) .empty) (.node 2201372131335 [3] (.node 2201372131332 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R013P03HintChunk11 : LaneHints := (.node 2201439223811 [10] (.node 2201439199235 [1] (.node 2201439182851 [12] (.node 2201439174662 [1] (.node 2201439174659 [10] .empty .empty) (.node 2201439182848 [0] .empty .empty)) (.node 2201439199232 [0] (.node 2201439182854 [1] .empty .empty) .empty)) (.node 2201439207427 [12] (.node 2201439207424 [0] (.node 2201439199238 [37] .empty .empty) .empty) (.node 2201439223808 [0] (.node 2201439207430 [10] .empty .empty) .empty))) (.node 2201506283523 [4] (.node 2201439232003 [1] (.node 2201439232000 [0] (.node 2201439223814 [37] .empty .empty) .empty) (.node 2201506283520 [0] (.node 2201439232006 [10] .empty .empty) .empty)) (.node 2201506291715 [4] (.node 2201506291712 [0] (.node 2201506283526 [28,29] .empty .empty) .empty) (.node 2201506299904 [0] (.node 2201506291718 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R013P03HintChunk12 : LaneHints := .node 2201439174656 [0] residueSplitUniformBenchRoot06R013P03HintChunk10 residueSplitUniformBenchRoot06R013P03HintChunk11
private def residueSplitUniformBenchRoot06R013P03HintChunk13 : LaneHints := .node 2201304989703 [3] residueSplitUniformBenchRoot06R013P03HintChunk9 residueSplitUniformBenchRoot06R013P03HintChunk12
private def residueSplitUniformBenchRoot06R013P03HintChunk14 : LaneHints := .node 2201103695875 [30] residueSplitUniformBenchRoot06R013P03HintChunk6 residueSplitUniformBenchRoot06R013P03HintChunk13
private def residueSplitUniformBenchRoot06R013P03HintChunk15 : LaneHints := (.node 2201506324483 [28,29] (.node 2201506308102 [4] (.node 2201506299911 [3] (.node 2201506299908 [19] (.node 2201506299907 [28,29] .empty .empty) (.node 2201506299910 [30] .empty .empty)) (.node 2201506308099 [7] (.node 2201506308096 [0] .empty .empty) .empty)) (.node 2201506316294 [1] (.node 2201506316291 [32] (.node 2201506316288 [0] .empty .empty) .empty) (.node 2201506324481 [31] (.node 2201506324480 [0] .empty .empty) .empty))) (.node 2201506332678 [7] (.node 2201506324487 [3] (.node 2201506324486 [7] (.node 2201506324484 [19] .empty .empty) .empty) (.node 2201506332675 [35,50] (.node 2201506332672 [0] .empty .empty) .empty)) (.node 2201506340870 [4] (.node 2201506340867 [32] (.node 2201506340864 [0] .empty .empty) .empty) (.node 2201506349057 [31] (.node 2201506349056 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R013P03HintChunk16 : LaneHints := (.node 2201640501251 [19] (.node 2201573425153 [25] (.node 2201573400577 [25] (.node 2201506349062 [35,30] (.node 2201506349060 [1] .empty .empty) (.node 2201506349063 [3] .empty .empty)) (.node 2201573400583 [3] (.node 2201573400580 [7] .empty .empty) .empty)) (.node 2201573449729 [7] (.node 2201573425159 [3] (.node 2201573425156 [63] .empty .empty) .empty) (.node 2201640501248 [0] (.node 2201573449735 [3] .empty .empty) .empty))) (.node 2201640525827 [1] (.node 2201640517635 [25] (.node 2201640517632 [0] (.node 2201640501254 [10] .empty .empty) .empty) (.node 2201640525824 [0] (.node 2201640517638 [1] .empty .empty) .empty)) (.node 2201640542211 [1] (.node 2201640542208 [0] (.node 2201640525830 [10] .empty .empty) .empty) (.node 2201640550400 [0] (.node 2201640542214 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R013P03HintChunk17 : LaneHints := .node 2201506349059 [7] residueSplitUniformBenchRoot06R013P03HintChunk15 residueSplitUniformBenchRoot06R013P03HintChunk16
private def residueSplitUniformBenchRoot06R013P03HintChunk18 : LaneHints := (.node 2201707618311 [3] (.node 2201707610118 [35,37] (.node 2201640566790 [19] (.node 2201640566784 [0] (.node 2201640550406 [1] .empty .empty) (.node 2201640566787 [25] .empty .empty)) (.node 2201707610115 [7] (.node 2201707610112 [0] .empty .empty) .empty)) (.node 2201707618307 [30] (.node 2201707618305 [10] (.node 2201707618304 [0] .empty .empty) .empty) (.node 2201707618310 [7] (.node 2201707618308 [4] .empty .empty) .empty))) (.node 2201707642880 [0] (.node 2201707634688 [0] (.node 2201707626499 [4] (.node 2201707626496 [0] .empty .empty) .empty) (.node 2201707634694 [4] (.node 2201707634691 [28,29] .empty .empty) .empty)) (.node 2201707642884 [4] (.node 2201707642883 [30] (.node 2201707642881 [1] .empty .empty) .empty) (.node 2201707651072 [0] (.node 2201707642887 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R013P03HintChunk19 : LaneHints := (.node 2201774735361 [31] (.node 2201707667459 [7] (.node 2201707659270 [7] (.node 2201707659264 [0] (.node 2201707651078 [4] .empty .empty) (.node 2201707659267 [4] .empty .empty)) (.node 2201707667457 [10] (.node 2201707667456 [0] .empty .empty) .empty)) (.node 2201707667463 [3] (.node 2201707667462 [50] (.node 2201707667460 [4] .empty .empty) .empty) (.node 2201707675651 [48] (.node 2201707675648 [0] .empty .empty) .empty))) (.node 2201774784513 [31] (.node 2201774759937 [7] (.node 2201774735367 [3] (.node 2201774735364 [12] .empty .empty) .empty) (.node 2201774759943 [3] (.node 2201774759940 [12] .empty .empty) .empty)) (.node 2201841827840 [0] (.node 2201774784519 [3] (.node 2201774784516 [12] .empty .empty) .empty) (.node 2201841827846 [19] (.node 2201841827843 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R013P03HintChunk20 : LaneHints := .node 2201707651075 [48] residueSplitUniformBenchRoot06R013P03HintChunk18 residueSplitUniformBenchRoot06R013P03HintChunk19
private def residueSplitUniformBenchRoot06R013P03HintChunk21 : LaneHints := .node 2201640550403 [19] residueSplitUniformBenchRoot06R013P03HintChunk17 residueSplitUniformBenchRoot06R013P03HintChunk20
private def residueSplitUniformBenchRoot06R013P03HintChunk22 : LaneHints := (.node 2201841885187 [10] (.node 2201841860611 [10] (.node 2201841852419 [40] (.node 2201841836038 [12] (.node 2201841836035 [1] .empty .empty) (.node 2201841852416 [0] .empty .empty)) (.node 2201841860608 [0] (.node 2201841852422 [19] .empty .empty) .empty)) (.node 2201841876995 [61] (.node 2201841876992 [0] (.node 2201841860614 [1] .empty .empty) .empty) (.node 2201841885184 [0] (.node 2201841876998 [1] .empty .empty) .empty))) (.node 2201908944899 [1] (.node 2201908936707 [40] (.node 2201908936704 [0] (.node 2201841885190 [12] .empty .empty) .empty) (.node 2201908944896 [0] (.node 2201908936710 [4] .empty .empty) .empty)) (.node 2201908953089 [4] (.node 2201908953088 [0] (.node 2201908944902 [4] .empty .empty) .empty) (.node 2201908953092 [10] (.node 2201908953091 [35] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R013P03HintChunk23 : LaneHints := (.node 2201908977671 [3] (.node 2201908969478 [32] (.node 2201908961286 [40] (.node 2201908961280 [0] (.node 2201908953095 [3] .empty .empty) (.node 2201908961283 [30] .empty .empty)) (.node 2201908969475 [4] (.node 2201908969472 [0] .empty .empty) .empty)) (.node 2201908977667 [7] (.node 2201908977665 [4] (.node 2201908977664 [0] .empty .empty) .empty) (.node 2201908977670 [28,29] (.node 2201908977668 [1] .empty .empty) .empty))) (.node 2201908994054 [32] (.node 2201908985862 [37,64] (.node 2201908985859 [4] (.node 2201908985856 [0] .empty .empty) .empty) (.node 2201908994051 [1] (.node 2201908994048 [0] .empty .empty) .empty)) (.node 2201909002244 [10] (.node 2201909002241 [4] (.node 2201909002240 [0] .empty .empty) .empty) (.node 2201909002247 [3] (.node 2201909002246 [28,29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R013P03HintChunk24 : LaneHints := .node 2201908953094 [7] residueSplitUniformBenchRoot06R013P03HintChunk22 residueSplitUniformBenchRoot06R013P03HintChunk23
private def residueSplitUniformBenchRoot06R013P03HintChunk25 : LaneHints := (.node 2202043170819 [1] (.node 2201976102916 [25] (.node 2201976078340 [7] (.node 2201976053767 [3] (.node 2201976053764 [25] .empty .empty) (.node 2201976078337 [12] .empty .empty)) (.node 2201976102913 [12] (.node 2201976078343 [3] .empty .empty) .empty)) (.node 2202043154435 [10] (.node 2202043154432 [0] (.node 2201976102919 [3] .empty .empty) .empty) (.node 2202043170816 [0] (.node 2202043154438 [1] .empty .empty) .empty))) (.node 2202043195395 [12] (.node 2202043179011 [10] (.node 2202043179008 [0] (.node 2202043170822 [10] .empty .empty) .empty) (.node 2202043195392 [0] (.node 2202043179014 [37] .empty .empty) .empty)) (.node 2202043203587 [1] (.node 2202043203584 [0] (.node 2202043195398 [10] .empty .empty) .empty) (.node 2202043219968 [0] (.node 2202043203590 [37] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R013P03HintChunk26 : LaneHints := (.node 2202110279683 [32] (.node 2202110271489 [31] (.node 2202110263299 [4] (.node 2202110263296 [0] (.node 2202043219974 [1] .empty .empty) .empty) (.node 2202110271488 [0] (.node 2202110263302 [28,29] .empty .empty) .empty)) (.node 2202110271494 [35,30] (.node 2202110271492 [1] (.node 2202110271491 [7] .empty .empty) .empty) (.node 2202110279680 [0] (.node 2202110271495 [3] .empty .empty) .empty))) (.node 2202110296065 [31] (.node 2202110287875 [35,50] (.node 2202110287872 [0] (.node 2202110279686 [4] .empty .empty) .empty) (.node 2202110296064 [0] (.node 2202110287878 [7] .empty .empty) .empty)) (.node 2202110296070 [7] (.node 2202110296068 [19] (.node 2202110296067 [28,29] .empty .empty) .empty) (.node 2202110304256 [0] (.node 2202110296071 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R013P03HintChunk27 : LaneHints := .node 2202043219971 [12] residueSplitUniformBenchRoot06R013P03HintChunk25 residueSplitUniformBenchRoot06R013P03HintChunk26
private def residueSplitUniformBenchRoot06R013P03HintChunk28 : LaneHints := .node 2201976053761 [12] residueSplitUniformBenchRoot06R013P03HintChunk24 residueSplitUniformBenchRoot06R013P03HintChunk27
private def residueSplitUniformBenchRoot06R013P03HintChunk29 : LaneHints := .node 2201841836032 [0] residueSplitUniformBenchRoot06R013P03HintChunk21 residueSplitUniformBenchRoot06R013P03HintChunk28
private def residueSplitUniformBenchRoot06R013P03HintChunk30 : LaneHints := .node 2201506299905 [1] residueSplitUniformBenchRoot06R013P03HintChunk14 residueSplitUniformBenchRoot06R013P03HintChunk29
private def residueSplitUniformBenchRoot06R013P03HintChunk31 : LaneHints := (.node 2202110328838 [1] (.node 2202110320643 [28,29] (.node 2202110312454 [4] (.node 2202110312448 [0] (.node 2202110304262 [1] .empty .empty) (.node 2202110312451 [7] .empty .empty)) (.node 2202110320641 [1] (.node 2202110320640 [0] .empty .empty) .empty)) (.node 2202110320647 [3] (.node 2202110320646 [30] (.node 2202110320644 [19] .empty .empty) .empty) (.node 2202110328835 [4] (.node 2202110328832 [0] .empty .empty) .empty))) (.node 2202177437697 [25] (.node 2202177413121 [25] (.node 2202177388551 [3] (.node 2202177388545 [7] .empty .empty) .empty) (.node 2202177413127 [3] (.node 2202177413124 [63] .empty .empty) .empty)) (.node 3300615266310 [34] (.node 2202177437703 [3] (.node 2202177437700 [7] .empty .empty) .empty) (.node 3300615266328 [2] (.node 3300615266319 [33] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R013P03HintChunk32 : LaneHints := (.node 3300615389199 [21] (.node 3300615340047 [38] (.node 3300615315471 [36] (.node 3300615299096 [11,18] (.node 3300615299087 [8] .empty .empty) (.node 3300615315462 [2] .empty .empty)) (.node 3300615340038 [33] (.node 3300615315480 [21] .empty .empty) .empty)) (.node 3300615372815 [18,45] (.node 3300615372806 [8] (.node 3300615340056 [2] .empty .empty) .empty) (.node 3300615389190 [2] (.node 3300615372824 [9] .empty .empty) .empty))) (.node 3300615446543 [9] (.node 3300615413775 [38] (.node 3300615413766 [34] (.node 3300615389208 [26] .empty .empty) .empty) (.node 3300615446534 [18,49] (.node 3300615413784 [2] .empty .empty) .empty)) (.node 3300615462927 [26] (.node 3300615462918 [2] (.node 3300615446552 [8] .empty .empty) .empty) (.node 3300816592899 [5] (.node 3300615462936 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R013P03HintChunk33 : LaneHints := .node 3300615299078 [9] residueSplitUniformBenchRoot06R013P03HintChunk31 residueSplitUniformBenchRoot06R013P03HintChunk32
private def residueSplitUniformBenchRoot06R013P03HintChunk34 : LaneHints := (.node 3300816740373 [17] (.node 3300816666645 [22] (.node 3300816642069 [17] (.node 3300816642051 [5] (.node 3300816592917 [17] .empty .empty) (.node 3300816642060 [6] .empty .empty)) (.node 3300816666636 [6] (.node 3300816666627 [5] .empty .empty) .empty)) (.node 3300816715797 [8] (.node 3300816715788 [6] (.node 3300816715779 [5] .empty .empty) .empty) (.node 3300816740364 [6] (.node 3300816740355 [5] .empty .empty) .empty))) (.node 3301085077526 [15] (.node 3300816789525 [9] (.node 3300816789516 [6] (.node 3300816789507 [5] .empty .empty) .empty) (.node 3301085077517 [14] (.node 3301085077508 [41] .empty .empty) .empty)) (.node 3301085151254 [15] (.node 3301085151245 [14] (.node 3301085151236 [22] .empty .empty) .empty) (.node 3301085224973 [14] (.node 3301085224964 [41] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R013P03HintChunk35 : LaneHints := (.node 3301219344390 [9] (.node 3301219303430 [2] (.node 3301219270662 [8] (.node 3301219254287 [2] (.node 3301219254278 [26] .empty .empty) (.node 3301219254296 [21] .empty .empty)) (.node 3301219270680 [9] (.node 3301219270671 [18,36] .empty .empty) .empty)) (.node 3301219328006 [21] (.node 3301219303448 [11] (.node 3301219303439 [33] .empty .empty) .empty) (.node 3301219328024 [11] (.node 3301219328015 [2] .empty .empty) .empty))) (.node 3301219401743 [2] (.node 3301219377158 [2] (.node 3301219344408 [11,18] (.node 3301219344399 [8] .empty .empty) .empty) (.node 3301219377176 [11] (.node 3301219377167 [34] .empty .empty) .empty)) (.node 3301219418127 [9] (.node 3301219418118 [18,45] (.node 3301219401752 [26] .empty .empty) .empty) (.node 3301219450886 [2] (.node 3301219418136 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R013P03HintChunk36 : LaneHints := .node 3301085224982 [15] residueSplitUniformBenchRoot06R013P03HintChunk34 residueSplitUniformBenchRoot06R013P03HintChunk35
private def residueSplitUniformBenchRoot06R013P03HintChunk37 : LaneHints := .node 3300816592908 [6] residueSplitUniformBenchRoot06R013P03HintChunk33 residueSplitUniformBenchRoot06R013P03HintChunk36
private def residueSplitUniformBenchRoot06R013P03HintChunk38 : LaneHints := (.node 3301420703765 [17] (.node 3301420630037 [17] (.node 3301420580885 [17] (.node 3301420580867 [5] (.node 3301219450904 [11] .empty .empty) (.node 3301420580876 [6] .empty .empty)) (.node 3301420630028 [6] (.node 3301420630019 [5] .empty .empty) .empty)) (.node 3301420654613 [9] (.node 3301420654604 [6] (.node 3301420654595 [5] .empty .empty) .empty) (.node 3301420703756 [6] (.node 3301420703747 [5] .empty .empty) .empty))) (.node 3301420777493 [22] (.node 3301420728341 [8] (.node 3301420728332 [6] (.node 3301420728323 [5] .empty .empty) .empty) (.node 3301420777484 [6] (.node 3301420777475 [5] .empty .empty) .empty)) (.node 3301689016342 [15] (.node 3301689016333 [14] (.node 3301689016324 [44] .empty .empty) .empty) (.node 3301689090061 [14] (.node 3301689090052 [44] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R013P03HintChunk39 : LaneHints := (.node 3301823299590 [38] (.node 3301823258630 [8] (.node 3301823225862 [38] (.node 3301689163789 [14] (.node 3301689163780 [22] .empty .empty) (.node 3301689163798 [15] .empty .empty)) (.node 3301823225880 [11] (.node 3301823225871 [2] .empty .empty) .empty)) (.node 3301823275014 [21] (.node 3301823258648 [9] (.node 3301823258639 [18,36] .empty .empty) .empty) (.node 3301823275032 [2] (.node 3301823275023 [26] .empty .empty) .empty))) (.node 3301823348742 [26] (.node 3301823332358 [18,49] (.node 3301823299608 [11] (.node 3301823299599 [2] .empty .empty) .empty) (.node 3301823332376 [8] (.node 3301823332367 [9] .empty .empty) .empty)) (.node 3301823373318 [33] (.node 3301823348760 [2] (.node 3301823348751 [36] .empty .empty) .empty) (.node 3301823373336 [11] (.node 3301823373327 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R013P03HintChunk40 : LaneHints := .node 3301689090070 [15] residueSplitUniformBenchRoot06R013P03HintChunk38 residueSplitUniformBenchRoot06R013P03HintChunk39
private def residueSplitUniformBenchRoot06R013P03HintChunk41 : LaneHints := (.node 3302024626188 [6] (.node 3302024552460 [6] (.node 3301823422479 [21] (.node 3301823406104 [11,18] (.node 3301823406095 [8] .empty .empty) (.node 3301823422470 [62] .empty .empty)) (.node 3302024552451 [5] (.node 3301823422488 [2] .empty .empty) .empty)) (.node 3302024601612 [6] (.node 3302024601603 [5] (.node 3302024552469 [17] .empty .empty) .empty) (.node 3302024626179 [5] (.node 3302024601621 [9] .empty .empty) .empty))) (.node 3302024699916 [6] (.node 3302024675340 [6] (.node 3302024675331 [5] (.node 3302024626197 [17] .empty .empty) .empty) (.node 3302024699907 [5] (.node 3302024675349 [17] .empty .empty) .empty)) (.node 3302024749068 [6] (.node 3302024749059 [5] (.node 3302024699925 [22] .empty .empty) .empty) (.node 3302293037060 [42] (.node 3302024749077 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R013P03HintChunk42 : LaneHints := (.node 3302427230223 [9] (.node 3302293184525 [14] (.node 3302293110797 [14] (.node 3302293110788 [42] (.node 3302293037078 [15] .empty .empty) .empty) (.node 3302293184516 [22] (.node 3302293110806 [15] .empty .empty) .empty)) (.node 3302427213839 [26] (.node 3302427213830 [2] (.node 3302293184534 [15] .empty .empty) .empty) (.node 3302427230214 [18,49] (.node 3302427213848 [11] .empty .empty) .empty))) (.node 3302427287567 [21] (.node 3302427262991 [38] (.node 3302427262982 [34] (.node 3302427230232 [8] .empty .empty) .empty) (.node 3302427287558 [2] (.node 3302427263000 [2] .empty .empty) .empty)) (.node 3302427303951 [18,45] (.node 3302427303942 [8] (.node 3302427287576 [26] .empty .empty) .empty) (.node 3302427336710 [33] (.node 3302427303960 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R013P03HintChunk43 : LaneHints := .node 3302293037069 [14] residueSplitUniformBenchRoot06R013P03HintChunk41 residueSplitUniformBenchRoot06R013P03HintChunk42
private def residueSplitUniformBenchRoot06R013P03HintChunk44 : LaneHints := .node 3301823406086 [9] residueSplitUniformBenchRoot06R013P03HintChunk40 residueSplitUniformBenchRoot06R013P03HintChunk43
private def residueSplitUniformBenchRoot06R013P03HintChunk45 : LaneHints := .node 3301219450895 [34] residueSplitUniformBenchRoot06R013P03HintChunk37 residueSplitUniformBenchRoot06R013P03HintChunk44
private def residueSplitUniformBenchRoot06R013P03HintChunk46 : LaneHints := (.node 3302628540437 [9] (.node 3302427377688 [11,18] (.node 3302427361304 [21] (.node 3302427361286 [2] (.node 3302427336728 [2] .empty .empty) (.node 3302427361295 [36] .empty .empty)) (.node 3302427377679 [8] (.node 3302427377670 [9] .empty .empty) .empty)) (.node 3302427410456 [2] (.node 3302427410447 [33] (.node 3302427410438 [34] .empty .empty) .empty) (.node 3302628540428 [6] (.node 3302628540419 [5] .empty .empty) .empty))) (.node 3302628614165 [8] (.node 3302628589589 [17] (.node 3302628589580 [6] (.node 3302628589571 [5] .empty .empty) .empty) (.node 3302628614156 [6] (.node 3302628614147 [5] .empty .empty) .empty)) (.node 3302628663317 [22] (.node 3302628663308 [6] (.node 3302628663299 [5] .empty .empty) .empty) (.node 3302628687884 [6] (.node 3302628687875 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R013P03HintChunk47 : LaneHints := (.node 3303031185414 [2] (.node 3302897049604 [22] (.node 3302896975876 [41] (.node 3302628737036 [6] (.node 3302628737027 [5] .empty .empty) (.node 3302628737045 [17] .empty .empty)) (.node 3302896975894 [15] (.node 3302896975885 [14] .empty .empty) .empty)) (.node 3302897123332 [41] (.node 3302897049622 [15] (.node 3302897049613 [14] .empty .empty) .empty) (.node 3302897123350 [15] (.node 3302897123341 [14] .empty .empty) .empty))) (.node 3303031234575 [2] (.node 3303031218182 [18,45] (.node 3303031185432 [11] (.node 3303031185423 [34] .empty .empty) .empty) (.node 3303031218200 [8] (.node 3303031218191 [9] .empty .empty) .empty)) (.node 3303031259151 [34] (.node 3303031259142 [2] (.node 3303031234584 [26] .empty .empty) .empty) (.node 3303031291910 [9] (.node 3303031259160 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R013P03HintChunk48 : LaneHints := .node 3302628687893 [17] residueSplitUniformBenchRoot06R013P03HintChunk46 residueSplitUniformBenchRoot06R013P03HintChunk47
private def residueSplitUniformBenchRoot06R013P03HintChunk49 : LaneHints := (.node 3303031382040 [21] (.node 3303031332888 [11] (.node 3303031308312 [11] (.node 3303031308294 [21] (.node 3303031291928 [11,18] .empty .empty) (.node 3303031308303 [2] .empty .empty)) (.node 3303031332879 [33] (.node 3303031332870 [2] .empty .empty) .empty)) (.node 3303031365656 [9] (.node 3303031365647 [18,36] (.node 3303031365638 [8] .empty .empty) .empty) (.node 3303031382031 [2] (.node 3303031382022 [26] .empty .empty) .empty))) (.node 3303232561173 [8] (.node 3303232512021 [22] (.node 3303232512012 [6] (.node 3303232512003 [5] .empty .empty) .empty) (.node 3303232561164 [6] (.node 3303232561155 [5] .empty .empty) .empty)) (.node 3303232585749 [17] (.node 3303232585740 [6] (.node 3303232585731 [5] .empty .empty) .empty) (.node 3303232634892 [6] (.node 3303232634883 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R013P03HintChunk50 : LaneHints := (.node 3303501144068 [44] (.node 3303500996612 [22] (.node 3303232708611 [5] (.node 3303232659468 [6] (.node 3303232659459 [5] .empty .empty) (.node 3303232659477 [17] .empty .empty)) (.node 3303232708629 [17] (.node 3303232708620 [6] .empty .empty) .empty)) (.node 3303501070340 [44] (.node 3303500996630 [15] (.node 3303500996621 [14] .empty .empty) .empty) (.node 3303501070358 [15] (.node 3303501070349 [14] .empty .empty) .empty))) (.node 3303635189766 [9] (.node 3303635173382 [62] (.node 3303501144086 [15] (.node 3303501144077 [14] .empty .empty) .empty) (.node 3303635173400 [2] (.node 3303635173391 [21] .empty .empty) .empty)) (.node 3303635222534 [33] (.node 3303635189784 [11,18] (.node 3303635189775 [8] .empty .empty) .empty) (.node 3303635222552 [11] (.node 3303635222543 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R013P03HintChunk51 : LaneHints := .node 3303232634901 [9] residueSplitUniformBenchRoot06R013P03HintChunk49 residueSplitUniformBenchRoot06R013P03HintChunk50
private def residueSplitUniformBenchRoot06R013P03HintChunk52 : LaneHints := .node 3303031291919 [8] residueSplitUniformBenchRoot06R013P03HintChunk48 residueSplitUniformBenchRoot06R013P03HintChunk51
private def residueSplitUniformBenchRoot06R013P03HintChunk53 : LaneHints := (.node 3303635337231 [18,36] (.node 3303635296271 [2] (.node 3303635263503 [9] (.node 3303635247128 [2] (.node 3303635247119 [36] .empty .empty) (.node 3303635263494 [18,49] .empty .empty)) (.node 3303635296262 [38] (.node 3303635263512 [8] .empty .empty) .empty)) (.node 3303635320847 [26] (.node 3303635320838 [21] (.node 3303635296280 [11] .empty .empty) .empty) (.node 3303635337222 [8] (.node 3303635320856 [2] .empty .empty) .empty))) (.node 3303836499980 [6] (.node 3303635369999 [2] (.node 3303635369990 [38] (.node 3303635337240 [9] .empty .empty) .empty) (.node 3303836499971 [5] (.node 3303635370008 [11] .empty .empty) .empty)) (.node 3303836549132 [6] (.node 3303836549123 [5] (.node 3303836499989 [8] .empty .empty) .empty) (.node 3303836573699 [5] (.node 3303836549141 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R013P03HintChunk54 : LaneHints := (.node 3304104935446 [15] (.node 3303836647445 [9] (.node 3303836622869 [17] (.node 3303836622851 [5] (.node 3303836573717 [17] .empty .empty) (.node 3303836622860 [6] .empty .empty)) (.node 3303836647436 [6] (.node 3303836647427 [5] .empty .empty) .empty)) (.node 3303836696597 [17] (.node 3303836696588 [6] (.node 3303836696579 [5] .empty .empty) .empty) (.node 3304104935437 [14] (.node 3304104935428 [22] .empty .empty) .empty))) (.node 3304105082902 [15] (.node 3304105009174 [15] (.node 3304105009165 [14] (.node 3304105009156 [42] .empty .empty) .empty) (.node 3304105082893 [14] (.node 3304105082884 [42] .empty .empty) .empty)) (.node 4400731029564 [27] (.node 4400731029537 [16] (.node 4400731029510 [24] .empty .empty) .empty) (.node 4400731250721 [16] (.node 4400731250694 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R013P03HintChunk55 : LaneHints := .node 3303836573708 [6] residueSplitUniformBenchRoot06R013P03HintChunk53 residueSplitUniformBenchRoot06R013P03HintChunk54
private def residueSplitUniformBenchRoot06R013P03HintChunk56 : LaneHints := (.node 4404354908166 [16] (.node 4402543083526 [27] (.node 4402542862342 [27] (.node 4400731471905 [16] (.node 4400731471878 [23] .empty .empty) (.node 4400731471932 [27] .empty .empty)) (.node 4402542862396 [16] (.node 4402542862369 [24] .empty .empty) .empty)) (.node 4402543304710 [23] (.node 4402543083580 [16] (.node 4402543083553 [23] .empty .empty) .empty) (.node 4402543304764 [16] (.node 4402543304737 [24] .empty .empty) .empty))) (.node 4404355350534 [16] (.node 4404355129350 [16] (.node 4404354908220 [23] (.node 4404354908193 [27] .empty .empty) .empty) (.node 4404355129404 [24] (.node 4404355129377 [27] .empty .empty) .empty)) (.node 4406166740998 [23] (.node 4404355350588 [24] (.node 4404355350561 [23] .empty .empty) .empty) (.node 4406166741052 [27] (.node 4406166741025 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R013P03HintChunk57 : LaneHints := (.node 4407979229190 [27] (.node 4407978786822 [23] (.node 4406167183366 [24] (.node 4406166962236 [23] (.node 4406166962209 [16] .empty .empty) .empty) (.node 4406167183420 [27] (.node 4406167183393 [16] .empty .empty) .empty)) (.node 4407979008006 [27] (.node 4407978786876 [16] (.node 4407978786849 [24] .empty .empty) .empty) (.node 4407979008060 [16] (.node 4407979008033 [23] .empty .empty) .empty))) (.node 4409790840838 [16] (.node 4409790619654 [16] (.node 4407979229244 [16] (.node 4407979229217 [24] .empty .empty) .empty) (.node 4409790619708 [24] (.node 4409790619681 [23] .empty .empty) .empty)) (.node 4409791062022 [16] (.node 4409790840892 [24] (.node 4409790840865 [27] .empty .empty) .empty) (.node 4409791062076 [23] (.node 4409791062049 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R013P03HintChunk58 : LaneHints := .node 4406166962182 [24] residueSplitUniformBenchRoot06R013P03HintChunk56 residueSplitUniformBenchRoot06R013P03HintChunk57
private def residueSplitUniformBenchRoot06R013P03HintChunk59 : LaneHints := .node 4400731250748 [23] residueSplitUniformBenchRoot06R013P03HintChunk55 residueSplitUniformBenchRoot06R013P03HintChunk58
private def residueSplitUniformBenchRoot06R013P03HintChunk60 : LaneHints := .node 3303635247110 [26] residueSplitUniformBenchRoot06R013P03HintChunk52 residueSplitUniformBenchRoot06R013P03HintChunk59
private def residueSplitUniformBenchRoot06R013P03HintChunk61 : LaneHints := .node 3302427336719 [38] residueSplitUniformBenchRoot06R013P03HintChunk45 residueSplitUniformBenchRoot06R013P03HintChunk60
private def residueSplitUniformBenchRoot06R013P03HintChunk62 : LaneHints := .node 2202110304259 [32] residueSplitUniformBenchRoot06R013P03HintChunk30 residueSplitUniformBenchRoot06R013P03HintChunk61
def residueSplitUniformBenchRoot06R013P03Hints : LaneHints := residueSplitUniformBenchRoot06R013P03HintChunk62
theorem residueSplitUniformBenchRoot06R013P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R013P03Atoms residueSplitUniformBenchRoot06R013P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R013P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R013P03Atoms residueSplitUniformBenchRoot06R013P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra06R013
namespace Tetrahedral.Stage3.Astra06R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R013P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R013P01Shot1,residueSplitUniformBenchRoot06R013P04Shot12,residueSplitUniformBenchRoot06R013P04Shot15,residueSplitUniformBenchRoot06R013P01Shot14,residueSplitUniformBenchRoot06R013P01Shot2,residueSplitUniformBenchRoot06R013P01Shot4,residueSplitUniformBenchRoot06R013P04Shot5,residueSplitUniformBenchRoot06R013P01Shot12,residueSplitUniformBenchRoot06R013P01Shot13,residueSplitUniformBenchRoot06R013P04Shot19,residueSplitUniformBenchRoot06R013P01Shot35,residueSplitUniformBenchRoot06R013P01Shot22,residueSplitUniformBenchRoot06R013P04Shot23,residueSplitUniformBenchRoot06R013P04Shot25,residueSplitUniformBenchRoot06R013P04Shot20,residueSplitUniformBenchRoot06R013P01Shot29,residueSplitUniformBenchRoot06R013P01Shot40,residueSplitUniformBenchRoot06R013P01Shot41,residueSplitUniformBenchRoot06R013P01Shot54,residueSplitUniformBenchRoot06R013P01Shot21,residueSplitUniformBenchRoot06R013P01Shot28,residueSplitUniformBenchRoot06R013P02Shot40,residueSplitUniformBenchRoot06R013P01Shot10,residueSplitUniformBenchRoot06R013P01Shot30,residueSplitUniformBenchRoot06R013P01Shot44,residueSplitUniformBenchRoot06R013P01Shot38,residueSplitUniformBenchRoot06R013P01Shot51,residueSplitUniformBenchRoot06R013P01Shot11,residueSplitUniformBenchRoot06R013P04Shot14,residueSplitUniformBenchRoot06R013P01Shot16,residueSplitUniformBenchRoot06R013P01Shot18,residueSplitUniformBenchRoot06R013P01Shot20,residueSplitUniformBenchRoot06R013P04Shot29,residueSplitUniformBenchRoot06R013P04Shot30,residueSplitUniformBenchRoot06R013P01Shot33,residueSplitUniformBenchRoot06R013P01Shot55,residueSplitUniformBenchRoot06R013P04Shot21,residueSplitUniformBenchRoot06R013P01Shot64,residueSplitUniformBenchRoot06R013P01Shot32,residueSplitUniformBenchRoot06R013P01Shot34,residueSplitUniformBenchRoot06R013P01Shot39,residueSplitUniformBenchRoot06R013P02Shot31,residueSplitUniformBenchRoot06R013P02Shot44,residueSplitUniformBenchRoot06R013P01Shot47,residueSplitUniformBenchRoot06R013P01Shot49,residueSplitUniformBenchRoot06R013P01Shot59,residueSplitUniformBenchRoot06R013P01Shot62,residueSplitUniformBenchRoot06R013P04Shot17,residueSplitUniformBenchRoot06R013P04Shot40,residueSplitUniformBenchRoot06R013P01Shot43,residueSplitUniformBenchRoot06R013P04Shot57,residueSplitUniformBenchRoot06R013P01Shot50,residueSplitUniformBenchRoot06R013P01Shot53,residueSplitUniformBenchRoot06R013P01Shot57,residueSplitUniformBenchRoot06R013P01Shot25,residueSplitUniformBenchRoot06R013P01Shot27,residueSplitUniformBenchRoot06R013P01Shot42,residueSplitUniformBenchRoot06R013P01Shot45,residueSplitUniformBenchRoot06R013P04Shot65,residueSplitUniformBenchRoot06R013P01Shot56,residueSplitUniformBenchRoot06R013P02Shot56,residueSplitUniformBenchRoot06R013P01Shot65,residueSplitUniformBenchRoot06R013P01Shot0,residueSplitUniformBenchRoot06R013P01Shot3,residueSplitUniformBenchRoot06R013P01Shot6,residueSplitUniformBenchRoot06R013P01Shot7,residueSplitUniformBenchRoot06R013P01Shot8,residueSplitUniformBenchRoot06R013P01Shot9,residueSplitUniformBenchRoot06R013P01Shot26,residueSplitUniformBenchRoot06R013P04Shot34,residueSplitUniformBenchRoot06R013P04Shot37,residueSplitUniformBenchRoot06R013P01Shot36,residueSplitUniformBenchRoot06R013P01Shot37,residueSplitUniformBenchRoot06R013P02Shot36,residueSplitUniformBenchRoot06R013P01Shot46,residueSplitUniformBenchRoot06R013P04Shot62,residueSplitUniformBenchRoot06R013P01Shot52,residueSplitUniformBenchRoot06R013P01Shot61]
def residueSplitUniformBenchRoot06R013P04Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(20),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(21),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(54),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(25),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-10),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,0,16,1,(-3),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(4),20924,44,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-3),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(4),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-5),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(1),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(22),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-1),6625,31,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-2),6625,31,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(21),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(6),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨5,1,32,3,(0),6625,31,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),251,11,3,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,1,16,3,(1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(10),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-3),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(2),251,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(19),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(5),1583,23,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨3,0,8,1,(5),1457,23,9,6,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨5,1,32,3,(-2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot06R013P04Same : residueSplitUniformBenchRoot06R013P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R013P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R013P04HintChunk0 : LaneHints := (.node 1101524901890 [27,30] (.node 1101524893697 [22] (.node 2080374784 [62,63,64,65,66,67,71,72] (.node 2013265920 [62,63,64,65,66,67,71,72] .empty .empty) (.node 1101524893696 [29,76,52] .empty .empty)) (.node 1101524901888 [29,56,52] (.node 1101524893698 [27,30] .empty .empty) (.node 1101524901889 [22] .empty .empty))) (.node 1101592002561 [30,39] (.node 1101524910081 [54,55] (.node 1101524910080 [22] .empty .empty) (.node 1101524910082 [27,30] .empty .empty)) (.node 1101592010752 [57,74] (.node 1101592002562 [22] .empty .empty) (.node 1101592010753 [22] .empty .empty))))
private def residueSplitUniformBenchRoot06R013P04HintChunk1 : LaneHints := (.node 1101659119617 [29,56,52] (.node 1101659111424 [22] (.node 1101592018945 [30,57] (.node 1101592018944 [54] .empty .empty) (.node 1101592018946 [22] .empty .empty)) (.node 1101659111426 [27,68] (.node 1101659111425 [29,39] .empty .empty) (.node 1101659119616 [22] .empty .empty))) (.node 1101659127810 [22] (.node 1101659127808 [30,55] (.node 1101659119618 [27,39] .empty .empty) (.node 1101659127809 [29,39] .empty .empty)) (.node 1101726220289 [22] (.node 1101726220288 [29,76,52] .empty .empty) (.node 1101726220290 [27,30] .empty .empty))))
private def residueSplitUniformBenchRoot06R013P04HintChunk2 : LaneHints := .node 1101592010754 [27,29] residueSplitUniformBenchRoot06R013P04HintChunk0 residueSplitUniformBenchRoot06R013P04HintChunk1
private def residueSplitUniformBenchRoot06R013P04HintChunk3 : LaneHints := (.node 1101793337344 [54] (.node 1101726236673 [22] (.node 1101726228482 [27,30] (.node 1101726228481 [54,55] .empty .empty) (.node 1101726236672 [29,56,52] .empty .empty)) (.node 1101793329153 [30,39] (.node 1101726236674 [27,30] .empty .empty) (.node 1101793329154 [22] .empty .empty))) (.node 1101793345537 [22] (.node 1101793337346 [22] (.node 1101793337345 [30,57] .empty .empty) (.node 1101793345536 [57,74] .empty .empty)) (.node 1101860438016 [22] (.node 1101793345538 [27,29] .empty .empty) (.node 1101860438017 [29,39] .empty .empty))))
private def residueSplitUniformBenchRoot06R013P04HintChunk4 : LaneHints := (.node 2201036521475 [20] (.node 1101860454400 [22] (.node 1101860446209 [29,39] (.node 1101860446208 [30,55] .empty .empty) (.node 1101860446210 [22] .empty .empty)) (.node 1101860454402 [27,39] (.node 1101860454401 [29,56,52] .empty .empty) (.node 2201036521472 [0] .empty .empty))) (.node 2201036529670 [20] (.node 2201036529664 [0] (.node 2201036521478 [15] .empty .empty) (.node 2201036529667 [35] .empty .empty)) (.node 2201036546051 [20] (.node 2201036546048 [0] .empty .empty) (.node 2201036546054 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R013P04HintChunk5 : LaneHints := .node 1101860438018 [27,68] residueSplitUniformBenchRoot06R013P04HintChunk3 residueSplitUniformBenchRoot06R013P04HintChunk4
private def residueSplitUniformBenchRoot06R013P04HintChunk6 : LaneHints := .node 1101726228480 [22] residueSplitUniformBenchRoot06R013P04HintChunk2 residueSplitUniformBenchRoot06R013P04HintChunk5
private def residueSplitUniformBenchRoot06R013P04HintChunk7 : LaneHints := (.node 2201036578822 [3] (.node 2201036570627 [3] (.node 2201036554246 [20] (.node 2201036554243 [3] .empty .empty) (.node 2201036570624 [0] .empty .empty)) (.node 2201036578816 [0] (.node 2201036570630 [15] .empty .empty) (.node 2201036578819 [37] .empty .empty))) (.node 2201103638528 [0] (.node 2201103630339 [16,17,24] (.node 2201103630336 [0] .empty .empty) (.node 2201103630342 [21,26,18] .empty .empty)) (.node 2201103638534 [49] (.node 2201103638531 [18] .empty .empty) (.node 2201103646720 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R013P04HintChunk8 : LaneHints := (.node 2201103663104 [0] (.node 2201103646727 [5] (.node 2201103646724 [3] (.node 2201103646723 [21,18] .empty .empty) (.node 2201103646726 [35] .empty .empty)) (.node 2201103654915 [16,17,59,53] (.node 2201103654912 [0] .empty .empty) (.node 2201103654918 [24] .empty .empty))) (.node 2201103671297 [3] (.node 2201103663110 [49,24] (.node 2201103663107 [18] .empty .empty) (.node 2201103671296 [0] .empty .empty)) (.node 2201103671303 [5] (.node 2201103671299 [18] .empty .empty) (.node 2201103679488 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R013P04HintChunk9 : LaneHints := .node 2201103646721 [15] residueSplitUniformBenchRoot06R013P04HintChunk7 residueSplitUniformBenchRoot06R013P04HintChunk8
private def residueSplitUniformBenchRoot06R013P04HintChunk10 : LaneHints := (.node 2201103695876 [25] (.node 2201103687686 [49] (.node 2201103687680 [0] (.node 2201103679494 [26,18] .empty .empty) (.node 2201103687683 [24] .empty .empty)) (.node 2201103695873 [15] (.node 2201103695872 [0] .empty .empty) (.node 2201103695875 [18] .empty .empty))) (.node 2201170747396 [19] (.node 2201103695879 [5] (.node 2201103695878 [21] .empty .empty) (.node 2201170747393 [46] .empty .empty)) (.node 2201170771972 [19] (.node 2201170747399 [5] .empty .empty) (.node 2201170771975 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R013P04HintChunk11 : LaneHints := (.node 2201237872640 [0] (.node 2201237848070 [20] (.node 2201237848064 [0] (.node 2201170796551 [5] .empty .empty) (.node 2201237848067 [3] .empty .empty)) (.node 2201237864451 [15] (.node 2201237864448 [0] .empty .empty) (.node 2201237864454 [19] .empty .empty))) (.node 2201237889027 [15] (.node 2201237872646 [3] (.node 2201237872643 [53] .empty .empty) (.node 2201237889024 [0] .empty .empty)) (.node 2201237897216 [0] (.node 2201237889030 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R013P04HintChunk12 : LaneHints := .node 2201170796548 [19] residueSplitUniformBenchRoot06R013P04HintChunk10 residueSplitUniformBenchRoot06R013P04HintChunk11
private def residueSplitUniformBenchRoot06R013P04HintChunk13 : LaneHints := .node 2201103679491 [16,17,21,35] residueSplitUniformBenchRoot06R013P04HintChunk9 residueSplitUniformBenchRoot06R013P04HintChunk12
private def residueSplitUniformBenchRoot06R013P04HintChunk14 : LaneHints := .node 2201036554240 [0] residueSplitUniformBenchRoot06R013P04HintChunk6 residueSplitUniformBenchRoot06R013P04HintChunk13
private def residueSplitUniformBenchRoot06R013P04HintChunk15 : LaneHints := (.node 2201304965120 [0] (.node 2201237913606 [19] (.node 2201237913600 [0] (.node 2201237897222 [20] .empty .empty) (.node 2201237913603 [3] .empty .empty)) (.node 2201304956931 [24] (.node 2201304956928 [0] .empty .empty) (.node 2201304956934 [31,21,26] .empty .empty))) (.node 2201304965127 [5] (.node 2201304965124 [15] (.node 2201304965121 [3] .empty .empty) (.node 2201304965126 [16,17] .empty .empty)) (.node 2201304973315 [3] (.node 2201304973312 [0] .empty .empty) (.node 2201304973318 [25] .empty .empty))))
private def residueSplitUniformBenchRoot06R013P04HintChunk16 : LaneHints := (.node 2201304989703 [5] (.node 2201304989697 [20] (.node 2201304981510 [31,26,61] (.node 2201304981507 [21,18] .empty .empty) (.node 2201304989696 [0] .empty .empty)) (.node 2201304989700 [3] (.node 2201304989699 [35] .empty .empty) (.node 2201304989702 [16,17] .empty .empty))) (.node 2201305006080 [0] (.node 2201304997891 [3] (.node 2201304997888 [0] .empty .empty) (.node 2201304997894 [25] .empty .empty)) (.node 2201305006086 [31,24] (.node 2201305006083 [18] .empty .empty) (.node 2201305014272 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R013P04HintChunk17 : LaneHints := .node 2201304981504 [0] residueSplitUniformBenchRoot06R013P04HintChunk15 residueSplitUniformBenchRoot06R013P04HintChunk16
private def residueSplitUniformBenchRoot06R013P04HintChunk18 : LaneHints := (.node 2201372082177 [19] (.node 2201305014279 [5] (.node 2201305014276 [15] (.node 2201305014275 [21] .empty .empty) (.node 2201305014278 [16,17] .empty .empty)) (.node 2201305022467 [3] (.node 2201305022464 [0] .empty .empty) (.node 2201305022470 [25] .empty .empty))) (.node 2201372106756 [46] (.node 2201372082183 [5] (.node 2201372082180 [37] .empty .empty) (.node 2201372106753 [19] .empty .empty)) (.node 2201372131329 [19] (.node 2201372106759 [5] .empty .empty) (.node 2201372131332 [37] .empty .empty))))
private def residueSplitUniformBenchRoot06R013P04HintChunk19 : LaneHints := (.node 2201439199235 [3] (.node 2201439182848 [0] (.node 2201439174659 [15] (.node 2201439174656 [0] .empty .empty) (.node 2201439174662 [3] .empty .empty)) (.node 2201439182854 [3] (.node 2201439182851 [19] .empty .empty) (.node 2201439199232 [0] .empty .empty))) (.node 2201439207430 [15] (.node 2201439207424 [0] (.node 2201439199238 [26] .empty .empty) (.node 2201439207427 [19] .empty .empty)) (.node 2201439223811 [15] (.node 2201439223808 [0] .empty .empty) (.node 2201439223814 [26] .empty .empty))))
private def residueSplitUniformBenchRoot06R013P04HintChunk20 : LaneHints := .node 2201372131335 [5] residueSplitUniformBenchRoot06R013P04HintChunk18 residueSplitUniformBenchRoot06R013P04HintChunk19
private def residueSplitUniformBenchRoot06R013P04HintChunk21 : LaneHints := .node 2201305014273 [20] residueSplitUniformBenchRoot06R013P04HintChunk17 residueSplitUniformBenchRoot06R013P04HintChunk20
private def residueSplitUniformBenchRoot06R013P04HintChunk22 : LaneHints := (.node 2201506291718 [3] (.node 2201506283523 [31,24] (.node 2201439232006 [15] (.node 2201439232003 [3] .empty .empty) (.node 2201506283520 [0] .empty .empty)) (.node 2201506291712 [0] (.node 2201506283526 [16,17,21,35] .empty .empty) (.node 2201506291715 [25] .empty .empty))) (.node 2201506299908 [20] (.node 2201506299905 [3] (.node 2201506299904 [0] .empty .empty) (.node 2201506299907 [16,17] .empty .empty)) (.node 2201506299911 [5] (.node 2201506299910 [18] .empty .empty) (.node 2201506308096 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R013P04HintChunk23 : LaneHints := (.node 2201506324484 [20] (.node 2201506316294 [3] (.node 2201506316288 [0] (.node 2201506308102 [16,17,24] .empty .empty) (.node 2201506316291 [25] .empty .empty)) (.node 2201506324481 [25] (.node 2201506324480 [0] .empty .empty) (.node 2201506324483 [16,17] .empty .empty))) (.node 2201506332675 [31,21,35] (.node 2201506324487 [5] (.node 2201506324486 [18] .empty .empty) (.node 2201506332672 [0] .empty .empty)) (.node 2201506340864 [0] (.node 2201506332678 [16,17,26,61] .empty .empty) (.node 2201506340867 [25] .empty .empty))))
private def residueSplitUniformBenchRoot06R013P04HintChunk24 : LaneHints := .node 2201506308099 [31,59,53] residueSplitUniformBenchRoot06R013P04HintChunk22 residueSplitUniformBenchRoot06R013P04HintChunk23
private def residueSplitUniformBenchRoot06R013P04HintChunk25 : LaneHints := (.node 2201573400583 [5] (.node 2201506349060 [3] (.node 2201506349057 [73,75] (.node 2201506349056 [0] .empty .empty) (.node 2201506349059 [16,17] .empty .empty)) (.node 2201506349063 [5] (.node 2201506349062 [21,18] .empty .empty) (.node 2201573400577 [46] .empty .empty))) (.node 2201573449729 [37] (.node 2201573425156 [46] (.node 2201573425153 [37] .empty .empty) (.node 2201573425159 [5] .empty .empty)) (.node 2201640501248 [0] (.node 2201573449735 [5] .empty .empty) (.node 2201640501251 [20] .empty .empty))))
private def residueSplitUniformBenchRoot06R013P04HintChunk26 : LaneHints := (.node 2201640542211 [3] (.node 2201640525824 [0] (.node 2201640517635 [37] (.node 2201640517632 [0] .empty .empty) (.node 2201640517638 [3] .empty .empty)) (.node 2201640525830 [15] (.node 2201640525827 [3] .empty .empty) (.node 2201640542208 [0] .empty .empty))) (.node 2201640550406 [3] (.node 2201640550400 [0] (.node 2201640542214 [20] .empty .empty) (.node 2201640550403 [20] .empty .empty)) (.node 2201640566787 [35] (.node 2201640566784 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R013P04HintChunk27 : LaneHints := .node 2201640501254 [15] residueSplitUniformBenchRoot06R013P04HintChunk25 residueSplitUniformBenchRoot06R013P04HintChunk26
private def residueSplitUniformBenchRoot06R013P04HintChunk28 : LaneHints := .node 2201506340870 [3] residueSplitUniformBenchRoot06R013P04HintChunk24 residueSplitUniformBenchRoot06R013P04HintChunk27
private def residueSplitUniformBenchRoot06R013P04HintChunk29 : LaneHints := .node 2201439232000 [0] residueSplitUniformBenchRoot06R013P04HintChunk21 residueSplitUniformBenchRoot06R013P04HintChunk28
private def residueSplitUniformBenchRoot06R013P04HintChunk30 : LaneHints := .node 2201237897219 [24] residueSplitUniformBenchRoot06R013P04HintChunk14 residueSplitUniformBenchRoot06R013P04HintChunk29
private def residueSplitUniformBenchRoot06R013P04HintChunk31 : LaneHints := (.node 2201707618310 [21] (.node 2201707618304 [0] (.node 2201707610115 [16,17,24] (.node 2201707610112 [0] .empty .empty) (.node 2201707610118 [21,26,18] .empty .empty)) (.node 2201707618307 [18] (.node 2201707618305 [15] .empty .empty) (.node 2201707618308 [25] .empty .empty))) (.node 2201707626502 [49] (.node 2201707626496 [0] (.node 2201707618311 [5] .empty .empty) (.node 2201707626499 [24] .empty .empty)) (.node 2201707634691 [16,17,21,35] (.node 2201707634688 [0] .empty .empty) (.node 2201707634694 [26,18] .empty .empty))))
private def residueSplitUniformBenchRoot06R013P04HintChunk32 : LaneHints := (.node 2201707659267 [16,17,59,53] (.node 2201707651072 [0] (.node 2201707642883 [18] (.node 2201707642881 [3] .empty .empty) (.node 2201707642887 [5] .empty .empty)) (.node 2201707651078 [49,24] (.node 2201707651075 [18] .empty .empty) (.node 2201707659264 [0] .empty .empty))) (.node 2201707667459 [21,18] (.node 2201707667456 [0] (.node 2201707659270 [24] .empty .empty) (.node 2201707667457 [15] .empty .empty)) (.node 2201707667462 [35] (.node 2201707667460 [3] .empty .empty) (.node 2201707667463 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R013P04HintChunk33 : LaneHints := .node 2201707642880 [0] residueSplitUniformBenchRoot06R013P04HintChunk31 residueSplitUniformBenchRoot06R013P04HintChunk32
private def residueSplitUniformBenchRoot06R013P04HintChunk34 : LaneHints := (.node 2201774784516 [19] (.node 2201774735367 [5] (.node 2201707675654 [49] (.node 2201707675651 [18] .empty .empty) (.node 2201774735364 [19] .empty .empty)) (.node 2201774759943 [5] (.node 2201774759940 [19] .empty .empty) (.node 2201774784513 [46] .empty .empty))) (.node 2201841827846 [20] (.node 2201841827840 [0] (.node 2201774784519 [5] .empty .empty) (.node 2201841827843 [3] .empty .empty)) (.node 2201841836035 [3] (.node 2201841836032 [0] .empty .empty) (.node 2201841836038 [19] .empty .empty))))
private def residueSplitUniformBenchRoot06R013P04HintChunk35 : LaneHints := (.node 2201841876998 [3] (.node 2201841860611 [15] (.node 2201841852422 [20] (.node 2201841852419 [24] .empty .empty) (.node 2201841860608 [0] .empty .empty)) (.node 2201841876992 [0] (.node 2201841860614 [3] .empty .empty) (.node 2201841876995 [53] .empty .empty))) (.node 2201908936704 [0] (.node 2201841885187 [15] (.node 2201841885184 [0] .empty .empty) (.node 2201841885190 [19] .empty .empty)) (.node 2201908936710 [31,21,26] (.node 2201908936707 [24] .empty .empty) (.node 2201908944896 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R013P04HintChunk36 : LaneHints := .node 2201841852416 [0] residueSplitUniformBenchRoot06R013P04HintChunk34 residueSplitUniformBenchRoot06R013P04HintChunk35
private def residueSplitUniformBenchRoot06R013P04HintChunk37 : LaneHints := .node 2201707675648 [0] residueSplitUniformBenchRoot06R013P04HintChunk33 residueSplitUniformBenchRoot06R013P04HintChunk36
private def residueSplitUniformBenchRoot06R013P04HintChunk38 : LaneHints := (.node 2201908961280 [0] (.node 2201908953091 [21] (.node 2201908953088 [0] (.node 2201908944902 [25] .empty .empty) (.node 2201908953089 [20] .empty .empty)) (.node 2201908953094 [16,17] (.node 2201908953092 [15] .empty .empty) (.node 2201908953095 [5] .empty .empty))) (.node 2201908969475 [3] (.node 2201908961286 [31,24] (.node 2201908961283 [18] .empty .empty) (.node 2201908969472 [0] .empty .empty)) (.node 2201908977664 [0] (.node 2201908969478 [25] .empty .empty) (.node 2201908977665 [20] .empty .empty))))
private def residueSplitUniformBenchRoot06R013P04HintChunk39 : LaneHints := (.node 2201908994051 [3] (.node 2201908985856 [0] (.node 2201908977670 [16,17] (.node 2201908977668 [3] .empty .empty) (.node 2201908977671 [5] .empty .empty)) (.node 2201908985862 [31,26,61] (.node 2201908985859 [21,18] .empty .empty) (.node 2201908994048 [0] .empty .empty))) (.node 2201909002244 [15] (.node 2201909002240 [0] (.node 2201908994054 [25] .empty .empty) (.node 2201909002241 [3] .empty .empty)) (.node 2201909002247 [5] (.node 2201909002246 [16,17] .empty .empty) (.node 2201976053761 [19] .empty .empty))))
private def residueSplitUniformBenchRoot06R013P04HintChunk40 : LaneHints := .node 2201908977667 [35] residueSplitUniformBenchRoot06R013P04HintChunk38 residueSplitUniformBenchRoot06R013P04HintChunk39
private def residueSplitUniformBenchRoot06R013P04HintChunk41 : LaneHints := (.node 2202043154432 [0] (.node 2201976078343 [5] (.node 2201976078337 [19] (.node 2201976053767 [5] .empty .empty) (.node 2201976078340 [46] .empty .empty)) (.node 2201976102916 [37] (.node 2201976102913 [19] .empty .empty) (.node 2201976102919 [5] .empty .empty))) (.node 2202043170819 [3] (.node 2202043154438 [3] (.node 2202043154435 [15] .empty .empty) (.node 2202043170816 [0] .empty .empty)) (.node 2202043179008 [0] (.node 2202043170822 [15] .empty .empty) (.node 2202043179011 [15] .empty .empty))))
private def residueSplitUniformBenchRoot06R013P04HintChunk42 : LaneHints := (.node 2202043219971 [19] (.node 2202043203584 [0] (.node 2202043195395 [19] (.node 2202043195392 [0] .empty .empty) (.node 2202043195398 [15] .empty .empty)) (.node 2202043203590 [26] (.node 2202043203587 [3] .empty .empty) (.node 2202043219968 [0] .empty .empty))) (.node 2202110263302 [16,17,21,35] (.node 2202110263296 [0] (.node 2202043219974 [3] .empty .empty) (.node 2202110263299 [31,24] .empty .empty)) (.node 2202110271489 [73,75] (.node 2202110271488 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R013P04HintChunk43 : LaneHints := .node 2202043179014 [26] residueSplitUniformBenchRoot06R013P04HintChunk41 residueSplitUniformBenchRoot06R013P04HintChunk42
private def residueSplitUniformBenchRoot06R013P04HintChunk44 : LaneHints := .node 2201976053764 [37] residueSplitUniformBenchRoot06R013P04HintChunk40 residueSplitUniformBenchRoot06R013P04HintChunk43
private def residueSplitUniformBenchRoot06R013P04HintChunk45 : LaneHints := .node 2201908944899 [3] residueSplitUniformBenchRoot06R013P04HintChunk37 residueSplitUniformBenchRoot06R013P04HintChunk44
private def residueSplitUniformBenchRoot06R013P04HintChunk46 : LaneHints := (.node 2202110287875 [31,21,35] (.node 2202110279680 [0] (.node 2202110271494 [21,18] (.node 2202110271492 [3] .empty .empty) (.node 2202110271495 [5] .empty .empty)) (.node 2202110279686 [3] (.node 2202110279683 [25] .empty .empty) (.node 2202110287872 [0] .empty .empty))) (.node 2202110296067 [16,17] (.node 2202110296064 [0] (.node 2202110287878 [16,17,26,61] .empty .empty) (.node 2202110296065 [25] .empty .empty)) (.node 2202110296070 [18] (.node 2202110296068 [20] .empty .empty) (.node 2202110296071 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R013P04HintChunk47 : LaneHints := (.node 2202110320643 [16,17] (.node 2202110312451 [31,59,53] (.node 2202110304262 [3] (.node 2202110304259 [25] .empty .empty) (.node 2202110312448 [0] .empty .empty)) (.node 2202110320640 [0] (.node 2202110312454 [16,17,24] .empty .empty) (.node 2202110320641 [3] .empty .empty))) (.node 2202110328832 [0] (.node 2202110320646 [18] (.node 2202110320644 [20] .empty .empty) (.node 2202110320647 [5] .empty .empty)) (.node 2202110328838 [3] (.node 2202110328835 [25] .empty .empty) (.node 2202177388545 [37] .empty .empty))))
private def residueSplitUniformBenchRoot06R013P04HintChunk48 : LaneHints := .node 2202110304256 [0] residueSplitUniformBenchRoot06R013P04HintChunk46 residueSplitUniformBenchRoot06R013P04HintChunk47
private def residueSplitUniformBenchRoot06R013P04HintChunk49 : LaneHints := (.node 3300615266328 [4] (.node 2202177437697 [46] (.node 2202177413124 [46] (.node 2202177413121 [37] .empty .empty) (.node 2202177413127 [5] .empty .empty)) (.node 3300615266310 [10] (.node 2202177437703 [5] .empty .empty) (.node 3300615266319 [40] .empty .empty))) (.node 3300615299087 [11] (.node 3300615299078 [12] (.node 3300615299076 [1] .empty .empty) (.node 3300615299085 [2] .empty .empty)) (.node 3300615299096 [13] (.node 3300615299094 [70] .empty .empty) (.node 3300615315462 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R013P04HintChunk50 : LaneHints := (.node 3300615372804 [1] (.node 3300615323672 [11] (.node 3300615323654 [10] (.node 3300615315480 [42] .empty .empty) (.node 3300615323663 [58] .empty .empty)) (.node 3300615340047 [60] (.node 3300615340038 [10] .empty .empty) (.node 3300615340056 [4] .empty .empty))) (.node 3300615372822 [28] (.node 3300615372813 [2] (.node 3300615372806 [23] .empty .empty) (.node 3300615372815 [13] .empty .empty)) (.node 3300615389190 [4] (.node 3300615372824 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R013P04HintChunk51 : LaneHints := .node 3300615315471 [44] residueSplitUniformBenchRoot06R013P04HintChunk49 residueSplitUniformBenchRoot06R013P04HintChunk50
private def residueSplitUniformBenchRoot06R013P04HintChunk52 : LaneHints := .node 2202177388551 [5] residueSplitUniformBenchRoot06R013P04HintChunk48 residueSplitUniformBenchRoot06R013P04HintChunk51
private def residueSplitUniformBenchRoot06R013P04HintChunk53 : LaneHints := (.node 3300615446532 [1] (.node 3300615397400 [11] (.node 3300615397382 [10] (.node 3300615389208 [34] .empty .empty) (.node 3300615397391 [45] .empty .empty)) (.node 3300615413775 [60] (.node 3300615413766 [10] .empty .empty) (.node 3300615413784 [4] .empty .empty))) (.node 3300615446550 [47] (.node 3300615446541 [28] (.node 3300615446534 [13] .empty .empty) (.node 3300615446543 [12] .empty .empty)) (.node 3300615462918 [4] (.node 3300615446552 [23] .empty .empty) (.node 3300615462927 [34] .empty .empty))))
private def residueSplitUniformBenchRoot06R013P04HintChunk54 : LaneHints := (.node 3300682424330 [12] (.node 3300682399745 [50] (.node 3300615471119 [43] (.node 3300615471110 [10] .empty .empty) (.node 3300615471128 [11] .empty .empty)) (.node 3300682399763 [9] (.node 3300682399754 [6] .empty .empty) (.node 3300682424321 [9] .empty .empty))) (.node 3300682473491 [9] (.node 3300682473473 [50] (.node 3300682424339 [6] .empty .empty) (.node 3300682473482 [6] .empty .empty)) (.node 3300682498058 [13] (.node 3300682498049 [9] .empty .empty) (.node 3300682498067 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R013P04HintChunk55 : LaneHints := .node 3300615462936 [45] residueSplitUniformBenchRoot06R013P04HintChunk53 residueSplitUniformBenchRoot06R013P04HintChunk54
private def residueSplitUniformBenchRoot06R013P04HintChunk56 : LaneHints := (.node 3300816592917 [11] (.node 3300682571786 [23] (.node 3300682547219 [9] (.node 3300682547210 [6] .empty .empty) (.node 3300682571777 [9] .empty .empty)) (.node 3300816592899 [7] (.node 3300682571795 [6] .empty .empty) (.node 3300816592908 [8] .empty .empty))) (.node 3300816666627 [7] (.node 3300816642060 [8] (.node 3300816642051 [7] .empty .empty) (.node 3300816642069 [13] .empty .empty)) (.node 3300816666645 [36] (.node 3300816666636 [8] .empty .empty) (.node 3300816715779 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R013P04HintChunk57 : LaneHints := (.node 3301085028356 [2] (.node 3300816740373 [11] (.node 3300816740355 [7] (.node 3300816715797 [23] .empty .empty) (.node 3300816740364 [8] .empty .empty)) (.node 3300816789516 [8] (.node 3300816789507 [7] .empty .empty) (.node 3300816789525 [12] .empty .empty))) (.node 3301085077517 [1] (.node 3301085028374 [1] (.node 3301085028365 [33] .empty .empty) (.node 3301085077508 [14] .empty .empty)) (.node 3301085102084 [2] (.node 3301085077526 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R013P04HintChunk58 : LaneHints := .node 3300816715788 [8] residueSplitUniformBenchRoot06R013P04HintChunk56 residueSplitUniformBenchRoot06R013P04HintChunk57
private def residueSplitUniformBenchRoot06R013P04HintChunk59 : LaneHints := .node 3300682547201 [50] residueSplitUniformBenchRoot06R013P04HintChunk55 residueSplitUniformBenchRoot06R013P04HintChunk58
private def residueSplitUniformBenchRoot06R013P04HintChunk60 : LaneHints := .node 3300615389199 [42] residueSplitUniformBenchRoot06R013P04HintChunk52 residueSplitUniformBenchRoot06R013P04HintChunk59
private def residueSplitUniformBenchRoot06R013P04HintChunk61 : LaneHints := .node 2202110271491 [16,17] residueSplitUniformBenchRoot06R013P04HintChunk45 residueSplitUniformBenchRoot06R013P04HintChunk60
private def residueSplitUniformBenchRoot06R013P04HintChunk62 : LaneHints := .node 2201640566790 [20] residueSplitUniformBenchRoot06R013P04HintChunk30 residueSplitUniformBenchRoot06R013P04HintChunk61
private def residueSplitUniformBenchRoot06R013P04HintChunk63 : LaneHints := (.node 3301085224964 [14] (.node 3301085151254 [2] (.node 3301085151236 [14] (.node 3301085102102 [1] .empty .empty) (.node 3301085151245 [1] .empty .empty)) (.node 3301085175821 [33] (.node 3301085175812 [2] .empty .empty) (.node 3301085175830 [1] .empty .empty))) (.node 3301219246095 [11] (.node 3301085224982 [2] (.node 3301085224973 [1] .empty .empty) (.node 3301219246086 [10] .empty .empty)) (.node 3301219254278 [34] (.node 3301219246104 [43] .empty .empty) (.node 3301219254287 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R013P04HintChunk64 : LaneHints := (.node 3301219303439 [40] (.node 3301219270671 [13] (.node 3301219270662 [11] (.node 3301219270660 [1] .empty .empty) (.node 3301219270669 [2] .empty .empty)) (.node 3301219270680 [12] (.node 3301219270678 [28] .empty .empty) (.node 3301219303430 [4] .empty .empty))) (.node 3301219319832 [51] (.node 3301219319814 [10] (.node 3301219303448 [44] .empty .empty) (.node 3301219319823 [11] .empty .empty)) (.node 3301219328015 [4] (.node 3301219328006 [10] .empty .empty) (.node 3301219328024 [45] .empty .empty))))
private def residueSplitUniformBenchRoot06R013P04HintChunk65 : LaneHints := .node 3301219254296 [42] residueSplitUniformBenchRoot06R013P04HintChunk63 residueSplitUniformBenchRoot06R013P04HintChunk64
private def residueSplitUniformBenchRoot06R013P04HintChunk66 : LaneHints := (.node 3301219377176 [40] (.node 3301219344406 [48] (.node 3301219344397 [2] (.node 3301219344390 [12] .empty .empty) (.node 3301219344399 [23] .empty .empty)) (.node 3301219377158 [4] (.node 3301219344408 [13] .empty .empty) (.node 3301219377167 [41] .empty .empty))) (.node 3301219401734 [10] (.node 3301219393551 [11] (.node 3301219393542 [10] .empty .empty) (.node 3301219393560 [58] .empty .empty)) (.node 3301219401752 [34] (.node 3301219401743 [4] .empty .empty) (.node 3301219418116 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R013P04HintChunk67 : LaneHints := (.node 3301286363137 [9] (.node 3301219418136 [23] (.node 3301219418127 [12] (.node 3301219418125 [28] .empty .empty) (.node 3301219418134 [47] .empty .empty)) (.node 3301219450895 [41] (.node 3301219450886 [4] .empty .empty) (.node 3301219450904 [44] .empty .empty))) (.node 3301286387722 [6] (.node 3301286363155 [6] (.node 3301286363146 [12] .empty .empty) (.node 3301286387713 [14] .empty .empty)) (.node 3301286436865 [9] (.node 3301286387731 [9] .empty .empty) (.node 3301286436874 [33] .empty .empty))))
private def residueSplitUniformBenchRoot06R013P04HintChunk68 : LaneHints := .node 3301219418118 [13] residueSplitUniformBenchRoot06R013P04HintChunk66 residueSplitUniformBenchRoot06R013P04HintChunk67
private def residueSplitUniformBenchRoot06R013P04HintChunk69 : LaneHints := .node 3301219344388 [1] residueSplitUniformBenchRoot06R013P04HintChunk65 residueSplitUniformBenchRoot06R013P04HintChunk68
private def residueSplitUniformBenchRoot06R013P04HintChunk70 : LaneHints := (.node 3301286535178 [6] (.node 3301286510593 [9] (.node 3301286461450 [6] (.node 3301286461441 [14] .empty .empty) (.node 3301286461459 [9] .empty .empty)) (.node 3301286510611 [6] (.node 3301286510602 [13] .empty .empty) (.node 3301286535169 [14] .empty .empty))) (.node 3301420580885 [13] (.node 3301420580867 [7] (.node 3301286535187 [9] .empty .empty) (.node 3301420580876 [8] .empty .empty)) (.node 3301420630028 [8] (.node 3301420630019 [7] .empty .empty) (.node 3301420630037 [38] .empty .empty))))
private def residueSplitUniformBenchRoot06R013P04HintChunk71 : LaneHints := (.node 3301420728341 [23] (.node 3301420703756 [8] (.node 3301420654613 [12] (.node 3301420654604 [8] .empty .empty) (.node 3301420703747 [7] .empty .empty)) (.node 3301420728323 [7] (.node 3301420703765 [38] .empty .empty) (.node 3301420728332 [8] .empty .empty))) (.node 3301689016324 [48] (.node 3301420777484 [8] (.node 3301420777475 [7] .empty .empty) (.node 3301420777493 [36] .empty .empty)) (.node 3301689016342 [2] (.node 3301689016333 [1] .empty .empty) (.node 3301689065476 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R013P04HintChunk72 : LaneHints := .node 3301420654595 [7] residueSplitUniformBenchRoot06R013P04HintChunk70 residueSplitUniformBenchRoot06R013P04HintChunk71
private def residueSplitUniformBenchRoot06R013P04HintChunk73 : LaneHints := (.node 3301689163780 [36] (.node 3301689090070 [2] (.node 3301689090052 [48] (.node 3301689065494 [1] .empty .empty) (.node 3301689090061 [1] .empty .empty)) (.node 3301689139213 [32] (.node 3301689139204 [2] .empty .empty) (.node 3301689139222 [1] .empty .empty))) (.node 3301689212941 [32] (.node 3301689163798 [2] (.node 3301689163789 [1] .empty .empty) (.node 3301689212932 [2] .empty .empty)) (.node 3301823225862 [10] (.node 3301689212950 [1] .empty .empty) (.node 3301823225871 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R013P04HintChunk74 : LaneHints := (.node 3301823275023 [34] (.node 3301823258639 [13] (.node 3301823258630 [23] (.node 3301823258628 [1] .empty .empty) (.node 3301823258637 [2] .empty .empty)) (.node 3301823258648 [12] (.node 3301823258646 [28] .empty .empty) (.node 3301823275014 [10] .empty .empty))) (.node 3301823283224 [43] (.node 3301823283206 [11] (.node 3301823275032 [4] .empty .empty) (.node 3301823283215 [45] .empty .empty)) (.node 3301823299599 [4] (.node 3301823299590 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R013P04HintChunk75 : LaneHints := .node 3301823225880 [40] residueSplitUniformBenchRoot06R013P04HintChunk73 residueSplitUniformBenchRoot06R013P04HintChunk74
private def residueSplitUniformBenchRoot06R013P04HintChunk76 : LaneHints := .node 3301689065485 [32] residueSplitUniformBenchRoot06R013P04HintChunk72 residueSplitUniformBenchRoot06R013P04HintChunk75
private def residueSplitUniformBenchRoot06R013P04HintChunk77 : LaneHints := .node 3301286436883 [6] residueSplitUniformBenchRoot06R013P04HintChunk69 residueSplitUniformBenchRoot06R013P04HintChunk76
private def residueSplitUniformBenchRoot06R013P04HintChunk78 : LaneHints := (.node 3301823348751 [44] (.node 3301823332367 [12] (.node 3301823332358 [13] (.node 3301823332356 [1] .empty .empty) (.node 3301823332365 [28] .empty .empty)) (.node 3301823332376 [11] (.node 3301823332374 [47] .empty .empty) (.node 3301823348742 [34] .empty .empty))) (.node 3301823356952 [51] (.node 3301823356934 [11] (.node 3301823348760 [4] .empty .empty) (.node 3301823356943 [43] .empty .empty)) (.node 3301823373327 [4] (.node 3301823373318 [10] .empty .empty) (.node 3301823373336 [41] .empty .empty))))
private def residueSplitUniformBenchRoot06R013P04HintChunk79 : LaneHints := (.node 3301823422488 [4] (.node 3301823406102 [69] (.node 3301823406093 [2] (.node 3301823406086 [12] .empty .empty) (.node 3301823406095 [23] .empty .empty)) (.node 3301823422470 [10] (.node 3301823406104 [13] .empty .empty) (.node 3301823422479 [42] .empty .empty))) (.node 3301890359297 [32] (.node 3301823430671 [51] (.node 3301823430662 [11] .empty .empty) (.node 3301823430680 [77] .empty .empty)) (.node 3301890359315 [9] (.node 3301890359306 [6] .empty .empty) (.node 3301890383873 [9] .empty .empty))))
private def residueSplitUniformBenchRoot06R013P04HintChunk80 : LaneHints := .node 3301823406084 [1] residueSplitUniformBenchRoot06R013P04HintChunk78 residueSplitUniformBenchRoot06R013P04HintChunk79
private def residueSplitUniformBenchRoot06R013P04HintChunk81 : LaneHints := (.node 3301890506753 [32] (.node 3301890433043 [9] (.node 3301890433025 [32] (.node 3301890383891 [6] .empty .empty) (.node 3301890433034 [6] .empty .empty)) (.node 3301890457610 [14] (.node 3301890457601 [9] .empty .empty) (.node 3301890457619 [6] .empty .empty))) (.node 3301890531338 [14] (.node 3301890506771 [9] (.node 3301890506762 [6] .empty .empty) (.node 3301890531329 [9] .empty .empty)) (.node 3302024552451 [7] (.node 3301890531347 [6] .empty .empty) (.node 3302024552460 [8] .empty .empty))))
private def residueSplitUniformBenchRoot06R013P04HintChunk82 : LaneHints := (.node 3302024675340 [8] (.node 3302024626179 [7] (.node 3302024601612 [8] (.node 3302024601603 [7] .empty .empty) (.node 3302024601621 [12] .empty .empty)) (.node 3302024626197 [38] (.node 3302024626188 [8] .empty .empty) (.node 3302024675331 [7] .empty .empty))) (.node 3302024699925 [36] (.node 3302024699907 [7] (.node 3302024675349 [13] .empty .empty) (.node 3302024699916 [8] .empty .empty)) (.node 3302024749068 [8] (.node 3302024749059 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R013P04HintChunk83 : LaneHints := .node 3302024552469 [38] residueSplitUniformBenchRoot06R013P04HintChunk81 residueSplitUniformBenchRoot06R013P04HintChunk82
private def residueSplitUniformBenchRoot06R013P04HintChunk84 : LaneHints := .node 3301890383882 [14] residueSplitUniformBenchRoot06R013P04HintChunk80 residueSplitUniformBenchRoot06R013P04HintChunk83
private def residueSplitUniformBenchRoot06R013P04HintChunk85 : LaneHints := (.node 3302293061645 [14] (.node 3302293037060 [33] (.node 3302292987917 [14] (.node 3302292987908 [2] .empty .empty) (.node 3302292987926 [1] .empty .empty)) (.node 3302293037078 [2] (.node 3302293037069 [1] .empty .empty) (.node 3302293061636 [2] .empty .empty))) (.node 3302293110806 [2] (.node 3302293110788 [33] (.node 3302293061654 [1] .empty .empty) (.node 3302293110797 [1] .empty .empty)) (.node 3302293135373 [14] (.node 3302293135364 [2] .empty .empty) (.node 3302293135382 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R013P04HintChunk86 : LaneHints := (.node 3302427213848 [45] (.node 3302427205647 [43] (.node 3302293184534 [2] (.node 3302293184525 [1] .empty .empty) (.node 3302427205638 [10] .empty .empty)) (.node 3302427213830 [4] (.node 3302427205656 [11] .empty .empty) (.node 3302427213839 [34] .empty .empty))) (.node 3302427230223 [12] (.node 3302427230214 [13] (.node 3302427230212 [1] .empty .empty) (.node 3302427230221 [28] .empty .empty)) (.node 3302427230232 [23] (.node 3302427230230 [47] .empty .empty) (.node 3302427262982 [10] .empty .empty))))
private def residueSplitUniformBenchRoot06R013P04HintChunk87 : LaneHints := .node 3302293184516 [36] residueSplitUniformBenchRoot06R013P04HintChunk85 residueSplitUniformBenchRoot06R013P04HintChunk86
private def residueSplitUniformBenchRoot06R013P04HintChunk88 : LaneHints := (.node 3302427303940 [1] (.node 3302427279384 [11] (.node 3302427279366 [10] (.node 3302427263000 [4] .empty .empty) (.node 3302427279375 [45] .empty .empty)) (.node 3302427287567 [42] (.node 3302427287558 [4] .empty .empty) (.node 3302427287576 [34] .empty .empty))) (.node 3302427303958 [28] (.node 3302427303949 [2] (.node 3302427303942 [23] .empty .empty) (.node 3302427303951 [13] .empty .empty)) (.node 3302427336710 [10] (.node 3302427303960 [12] .empty .empty) (.node 3302427336719 [60] .empty .empty))))
private def residueSplitUniformBenchRoot06R013P04HintChunk89 : LaneHints := (.node 3302427377670 [12] (.node 3302427361286 [4] (.node 3302427353103 [58] (.node 3302427353094 [10] .empty .empty) (.node 3302427353112 [11] .empty .empty)) (.node 3302427361304 [42] (.node 3302427361295 [44] .empty .empty) (.node 3302427377668 [1] .empty .empty))) (.node 3302427377688 [13] (.node 3302427377679 [11] (.node 3302427377677 [2] .empty .empty) (.node 3302427377686 [70] .empty .empty)) (.node 3302427410447 [40] (.node 3302427410438 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R013P04HintChunk90 : LaneHints := .node 3302427336728 [4] residueSplitUniformBenchRoot06R013P04HintChunk88 residueSplitUniformBenchRoot06R013P04HintChunk89
private def residueSplitUniformBenchRoot06R013P04HintChunk91 : LaneHints := .node 3302427262991 [60] residueSplitUniformBenchRoot06R013P04HintChunk87 residueSplitUniformBenchRoot06R013P04HintChunk90
private def residueSplitUniformBenchRoot06R013P04HintChunk92 : LaneHints := .node 3302024749077 [11] residueSplitUniformBenchRoot06R013P04HintChunk84 residueSplitUniformBenchRoot06R013P04HintChunk91
private def residueSplitUniformBenchRoot06R013P04HintChunk93 : LaneHints := .node 3301823299608 [41] residueSplitUniformBenchRoot06R013P04HintChunk77 residueSplitUniformBenchRoot06R013P04HintChunk92
private def residueSplitUniformBenchRoot06R013P04HintChunk94 : LaneHints := (.node 3302494396426 [13] (.node 3302494347265 [50] (.node 3302494322698 [23] (.node 3302494322689 [9] .empty .empty) (.node 3302494322707 [6] .empty .empty)) (.node 3302494347283 [9] (.node 3302494347274 [6] .empty .empty) (.node 3302494396417 [9] .empty .empty))) (.node 3302494421011 [9] (.node 3302494420993 [50] (.node 3302494396435 [6] .empty .empty) (.node 3302494421002 [6] .empty .empty)) (.node 3302494470154 [12] (.node 3302494470145 [9] .empty .empty) (.node 3302494470163 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R013P04HintChunk95 : LaneHints := (.node 3302628589589 [11] (.node 3302628540428 [8] (.node 3302494494739 [9] (.node 3302494494730 [6] .empty .empty) (.node 3302628540419 [7] .empty .empty)) (.node 3302628589571 [7] (.node 3302628540437 [12] .empty .empty) (.node 3302628589580 [8] .empty .empty))) (.node 3302628663299 [7] (.node 3302628614156 [8] (.node 3302628614147 [7] .empty .empty) (.node 3302628614165 [23] .empty .empty)) (.node 3302628663317 [36] (.node 3302628663308 [8] .empty .empty) (.node 3302628687875 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R013P04HintChunk96 : LaneHints := .node 3302494494721 [50] residueSplitUniformBenchRoot06R013P04HintChunk94 residueSplitUniformBenchRoot06R013P04HintChunk95
private def residueSplitUniformBenchRoot06R013P04HintChunk97 : LaneHints := (.node 3302897025028 [2] (.node 3302628737045 [11] (.node 3302628737027 [7] (.node 3302628687893 [13] .empty .empty) (.node 3302628737036 [8] .empty .empty)) (.node 3302896975885 [1] (.node 3302896975876 [14] .empty .empty) (.node 3302896975894 [2] .empty .empty))) (.node 3302897049613 [1] (.node 3302897025046 [1] (.node 3302897025037 [33] .empty .empty) (.node 3302897049604 [14] .empty .empty)) (.node 3302897098756 [2] (.node 3302897049622 [2] .empty .empty) (.node 3302897098765 [33] .empty .empty))))
private def residueSplitUniformBenchRoot06R013P04HintChunk98 : LaneHints := (.node 3303031185423 [41] (.node 3302897172484 [2] (.node 3302897123341 [1] (.node 3302897123332 [14] .empty .empty) (.node 3302897123350 [2] .empty .empty)) (.node 3302897172502 [1] (.node 3302897172493 [33] .empty .empty) (.node 3303031185414 [4] .empty .empty))) (.node 3303031218189 [28] (.node 3303031218180 [1] (.node 3303031185432 [44] .empty .empty) (.node 3303031218182 [13] .empty .empty)) (.node 3303031218198 [47] (.node 3303031218191 [12] .empty .empty) (.node 3303031218200 [23] .empty .empty))))
private def residueSplitUniformBenchRoot06R013P04HintChunk99 : LaneHints := .node 3302897098774 [1] residueSplitUniformBenchRoot06R013P04HintChunk97 residueSplitUniformBenchRoot06R013P04HintChunk98
private def residueSplitUniformBenchRoot06R013P04HintChunk100 : LaneHints := .node 3302628687884 [8] residueSplitUniformBenchRoot06R013P04HintChunk96 residueSplitUniformBenchRoot06R013P04HintChunk99
private def residueSplitUniformBenchRoot06R013P04HintChunk101 : LaneHints := (.node 3303031259160 [40] (.node 3303031242767 [11] (.node 3303031234584 [34] (.node 3303031234575 [4] .empty .empty) (.node 3303031242758 [10] .empty .empty)) (.node 3303031259142 [4] (.node 3303031242776 [58] .empty .empty) (.node 3303031259151 [41] .empty .empty))) (.node 3303031291919 [23] (.node 3303031291910 [12] (.node 3303031291908 [1] .empty .empty) (.node 3303031291917 [2] .empty .empty)) (.node 3303031291928 [13] (.node 3303031291926 [48] .empty .empty) (.node 3303031308294 [10] .empty .empty))))
private def residueSplitUniformBenchRoot06R013P04HintChunk102 : LaneHints := (.node 3303031365636 [1] (.node 3303031316504 [51] (.node 3303031316486 [10] (.node 3303031308312 [45] .empty .empty) (.node 3303031316495 [11] .empty .empty)) (.node 3303031332879 [40] (.node 3303031332870 [4] .empty .empty) (.node 3303031332888 [44] .empty .empty))) (.node 3303031365654 [28] (.node 3303031365645 [2] (.node 3303031365638 [11] .empty .empty) (.node 3303031365647 [13] .empty .empty)) (.node 3303031382022 [34] (.node 3303031365656 [12] .empty .empty) (.node 3303031382031 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R013P04HintChunk103 : LaneHints := .node 3303031308303 [4] residueSplitUniformBenchRoot06R013P04HintChunk101 residueSplitUniformBenchRoot06R013P04HintChunk102
private def residueSplitUniformBenchRoot06R013P04HintChunk104 : LaneHints := (.node 3303098343434 [13] (.node 3303098318849 [14] (.node 3303031390223 [11] (.node 3303031390214 [10] .empty .empty) (.node 3303031390232 [43] .empty .empty)) (.node 3303098318867 [9] (.node 3303098318858 [6] .empty .empty) (.node 3303098343425 [9] .empty .empty))) (.node 3303098392595 [9] (.node 3303098392577 [14] (.node 3303098343443 [6] .empty .empty) (.node 3303098392586 [6] .empty .empty)) (.node 3303098417162 [33] (.node 3303098417153 [9] .empty .empty) (.node 3303098417171 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R013P04HintChunk105 : LaneHints := (.node 3303232512021 [36] (.node 3303098490890 [12] (.node 3303098466323 [9] (.node 3303098466314 [6] .empty .empty) (.node 3303098490881 [9] .empty .empty)) (.node 3303232512003 [7] (.node 3303098490899 [6] .empty .empty) (.node 3303232512012 [8] .empty .empty))) (.node 3303232585731 [7] (.node 3303232561164 [8] (.node 3303232561155 [7] .empty .empty) (.node 3303232561173 [23] .empty .empty)) (.node 3303232585749 [38] (.node 3303232585740 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R013P04HintChunk106 : LaneHints := .node 3303098466305 [14] residueSplitUniformBenchRoot06R013P04HintChunk104 residueSplitUniformBenchRoot06R013P04HintChunk105
private def residueSplitUniformBenchRoot06R013P04HintChunk107 : LaneHints := .node 3303031382040 [42] residueSplitUniformBenchRoot06R013P04HintChunk103 residueSplitUniformBenchRoot06R013P04HintChunk106
private def residueSplitUniformBenchRoot06R013P04HintChunk108 : LaneHints := .node 3303031234566 [10] residueSplitUniformBenchRoot06R013P04HintChunk100 residueSplitUniformBenchRoot06R013P04HintChunk107
private def residueSplitUniformBenchRoot06R013P04HintChunk109 : LaneHints := (.node 3303232708629 [13] (.node 3303232659468 [8] (.node 3303232634901 [12] (.node 3303232634892 [8] .empty .empty) (.node 3303232659459 [7] .empty .empty)) (.node 3303232708611 [7] (.node 3303232659477 [38] .empty .empty) (.node 3303232708620 [8] .empty .empty))) (.node 3303500996612 [36] (.node 3303500947469 [32] (.node 3303500947460 [2] .empty .empty) (.node 3303500947478 [1] .empty .empty)) (.node 3303500996630 [2] (.node 3303500996621 [1] .empty .empty) (.node 3303501021188 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R013P04HintChunk110 : LaneHints := (.node 3303501144068 [48] (.node 3303501070358 [2] (.node 3303501070340 [48] (.node 3303501021206 [1] .empty .empty) (.node 3303501070349 [1] .empty .empty)) (.node 3303501094925 [32] (.node 3303501094916 [2] .empty .empty) (.node 3303501094934 [1] .empty .empty))) (.node 3303635165199 [51] (.node 3303501144086 [2] (.node 3303501144077 [1] .empty .empty) (.node 3303635165190 [11] .empty .empty)) (.node 3303635173382 [10] (.node 3303635165208 [77] .empty .empty) (.node 3303635173391 [42] .empty .empty))))
private def residueSplitUniformBenchRoot06R013P04HintChunk111 : LaneHints := .node 3303501021197 [32] residueSplitUniformBenchRoot06R013P04HintChunk109 residueSplitUniformBenchRoot06R013P04HintChunk110
private def residueSplitUniformBenchRoot06R013P04HintChunk112 : LaneHints := (.node 3303635222543 [4] (.node 3303635189775 [23] (.node 3303635189766 [12] (.node 3303635189764 [1] .empty .empty) (.node 3303635189773 [2] .empty .empty)) (.node 3303635189784 [13] (.node 3303635189782 [69] .empty .empty) (.node 3303635222534 [10] .empty .empty))) (.node 3303635238936 [51] (.node 3303635238918 [11] (.node 3303635222552 [41] .empty .empty) (.node 3303635238927 [43] .empty .empty)) (.node 3303635247119 [44] (.node 3303635247110 [34] .empty .empty) (.node 3303635247128 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R013P04HintChunk113 : LaneHints := (.node 3303635296280 [41] (.node 3303635263510 [47] (.node 3303635263501 [28] (.node 3303635263494 [13] .empty .empty) (.node 3303635263503 [12] .empty .empty)) (.node 3303635296262 [10] (.node 3303635263512 [11] .empty .empty) (.node 3303635296271 [4] .empty .empty))) (.node 3303635320838 [10] (.node 3303635312655 [45] (.node 3303635312646 [11] .empty .empty) (.node 3303635312664 [43] .empty .empty)) (.node 3303635320856 [4] (.node 3303635320847 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R013P04HintChunk114 : LaneHints := .node 3303635263492 [1] residueSplitUniformBenchRoot06R013P04HintChunk112 residueSplitUniformBenchRoot06R013P04HintChunk113
private def residueSplitUniformBenchRoot06R013P04HintChunk115 : LaneHints := .node 3303635173400 [4] residueSplitUniformBenchRoot06R013P04HintChunk111 residueSplitUniformBenchRoot06R013P04HintChunk114
private def residueSplitUniformBenchRoot06R013P04HintChunk116 : LaneHints := (.node 3303635370008 [40] (.node 3303635337238 [28] (.node 3303635337229 [2] (.node 3303635337222 [23] .empty .empty) (.node 3303635337231 [13] .empty .empty)) (.node 3303635369990 [10] (.node 3303635337240 [12] .empty .empty) (.node 3303635369999 [4] .empty .empty))) (.node 3303702306817 [32] (.node 3303702282250 [14] (.node 3303702282241 [9] .empty .empty) (.node 3303702282259 [6] .empty .empty)) (.node 3303702306835 [9] (.node 3303702306826 [6] .empty .empty) (.node 3303702355969 [9] .empty .empty))))
private def residueSplitUniformBenchRoot06R013P04HintChunk117 : LaneHints := (.node 3303702454273 [32] (.node 3303702380563 [9] (.node 3303702380545 [32] (.node 3303702355987 [6] .empty .empty) (.node 3303702380554 [6] .empty .empty)) (.node 3303702429706 [14] (.node 3303702429697 [9] .empty .empty) (.node 3303702429715 [6] .empty .empty))) (.node 3303836499980 [8] (.node 3303702454291 [9] (.node 3303702454282 [6] .empty .empty) (.node 3303836499971 [7] .empty .empty)) (.node 3303836549123 [7] (.node 3303836499989 [11] .empty .empty) (.node 3303836549132 [8] .empty .empty))))
private def residueSplitUniformBenchRoot06R013P04HintChunk118 : LaneHints := .node 3303702355978 [14] residueSplitUniformBenchRoot06R013P04HintChunk116 residueSplitUniformBenchRoot06R013P04HintChunk117
private def residueSplitUniformBenchRoot06R013P04HintChunk119 : LaneHints := (.node 3303836647436 [8] (.node 3303836622851 [7] (.node 3303836573708 [8] (.node 3303836573699 [7] .empty .empty) (.node 3303836573717 [13] .empty .empty)) (.node 3303836622869 [38] (.node 3303836622860 [8] .empty .empty) (.node 3303836647427 [7] .empty .empty))) (.node 3303836696597 [38] (.node 3303836696579 [7] (.node 3303836647445 [12] .empty .empty) (.node 3303836696588 [8] .empty .empty)) (.node 3304104935437 [1] (.node 3304104935428 [36] .empty .empty) (.node 3304104935446 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R013P04HintChunk120 : LaneHints := (.node 3304105058326 [1] (.node 3304105009165 [1] (.node 3304104984598 [1] (.node 3304104984589 [14] .empty .empty) (.node 3304105009156 [33] .empty .empty)) (.node 3304105058308 [2] (.node 3304105009174 [2] .empty .empty) (.node 3304105058317 [14] .empty .empty))) (.node 3304105132036 [2] (.node 3304105082893 [1] (.node 3304105082884 [33] .empty .empty) (.node 3304105082902 [2] .empty .empty)) (.node 3304105132054 [1] (.node 3304105132045 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R013P04HintChunk121 : LaneHints := .node 3304104984580 [2] residueSplitUniformBenchRoot06R013P04HintChunk119 residueSplitUniformBenchRoot06R013P04HintChunk120
private def residueSplitUniformBenchRoot06R013P04HintChunk122 : LaneHints := .node 3303836549141 [36] residueSplitUniformBenchRoot06R013P04HintChunk118 residueSplitUniformBenchRoot06R013P04HintChunk121
private def residueSplitUniformBenchRoot06R013P04HintChunk123 : LaneHints := .node 3303635337220 [1] residueSplitUniformBenchRoot06R013P04HintChunk115 residueSplitUniformBenchRoot06R013P04HintChunk122
private def residueSplitUniformBenchRoot06R013P04HintChunk124 : LaneHints := .node 3303232634883 [7] residueSplitUniformBenchRoot06R013P04HintChunk108 residueSplitUniformBenchRoot06R013P04HintChunk123
private def residueSplitUniformBenchRoot06R013P04HintChunk125 : LaneHints := .node 3302427410456 [4] residueSplitUniformBenchRoot06R013P04HintChunk93 residueSplitUniformBenchRoot06R013P04HintChunk124
private def residueSplitUniformBenchRoot06R013P04HintChunk126 : LaneHints := .node 3301085102093 [33] residueSplitUniformBenchRoot06R013P04HintChunk62 residueSplitUniformBenchRoot06R013P04HintChunk125
def residueSplitUniformBenchRoot06R013P04Hints : LaneHints := residueSplitUniformBenchRoot06R013P04HintChunk126
theorem residueSplitUniformBenchRoot06R013P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R013P04Atoms residueSplitUniformBenchRoot06R013P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R013P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R013P04Atoms residueSplitUniformBenchRoot06R013P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra06R013
namespace Tetrahedral.Stage3.Astra06R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R013P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R013P01Shot1,residueSplitUniformBenchRoot06R013P01Shot12,residueSplitUniformBenchRoot06R013P01Shot13,residueSplitUniformBenchRoot06R013P01Shot10,residueSplitUniformBenchRoot06R013P01Shot11,residueSplitUniformBenchRoot06R013P01Shot14,residueSplitUniformBenchRoot06R013P01Shot16,residueSplitUniformBenchRoot06R013P01Shot18,residueSplitUniformBenchRoot06R013P01Shot32,residueSplitUniformBenchRoot06R013P01Shot40,residueSplitUniformBenchRoot06R013P01Shot41,residueSplitUniformBenchRoot06R013P01Shot54,residueSplitUniformBenchRoot06R013P05Shot39,residueSplitUniformBenchRoot06R013P01Shot21,residueSplitUniformBenchRoot06R013P01Shot22,residueSplitUniformBenchRoot06R013P01Shot29,residueSplitUniformBenchRoot06R013P01Shot34,residueSplitUniformBenchRoot06R013P04Shot23,residueSplitUniformBenchRoot06R013P04Shot25,residueSplitUniformBenchRoot06R013P01Shot55,residueSplitUniformBenchRoot06R013P01Shot25,residueSplitUniformBenchRoot06R013P01Shot27,residueSplitUniformBenchRoot06R013P01Shot28,residueSplitUniformBenchRoot06R013P01Shot30,residueSplitUniformBenchRoot06R013P01Shot42,residueSplitUniformBenchRoot06R013P05Shot31,residueSplitUniformBenchRoot06R013P01Shot45,residueSplitUniformBenchRoot06R013P01Shot53,residueSplitUniformBenchRoot06R013P05Shot37,residueSplitUniformBenchRoot06R013P01Shot0,residueSplitUniformBenchRoot06R013P01Shot3,residueSplitUniformBenchRoot06R013P01Shot6,residueSplitUniformBenchRoot06R013P01Shot7,residueSplitUniformBenchRoot06R013P01Shot8,residueSplitUniformBenchRoot06R013P01Shot9,residueSplitUniformBenchRoot06R013P01Shot26,residueSplitUniformBenchRoot06R013P01Shot36,residueSplitUniformBenchRoot06R013P01Shot37,residueSplitUniformBenchRoot06R013P01Shot52,residueSplitUniformBenchRoot06R013P01Shot64]
def residueSplitUniformBenchRoot06R013P05Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(10),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,0,16,1,(-3),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(25),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),251,11,3,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(11),8921,41,3,2,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(2),251,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,1,16,3,(-1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot06R013P05Same : residueSplitUniformBenchRoot06R013P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R013P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R013P05HintChunk0 : LaneHints := (.node 1101524910080 [3] (.node 1101524893698 [4,7] (.node 1101524893696 [6,38,27,12] (.node 2080374784 [29,30,31,32,33,34,36,37] (.node 2013265920 [29,30,31,32,33,34,36,37] .empty .empty) .empty) (.node 1101524893697 [3] .empty .empty)) (.node 1101524901889 [3] (.node 1101524901888 [6,24,27] .empty .empty) (.node 1101524901890 [4,7] .empty .empty))) (.node 1101592002561 [7,16] (.node 1101524910082 [4,7] (.node 1101524910081 [20,21] .empty .empty) (.node 1101592002560 [12] .empty .empty)) (.node 1101592010752 [26,12] (.node 1101592002562 [3] .empty .empty) (.node 1101592010753 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R013P05HintChunk1 : LaneHints := (.node 1101659119618 [4,16] (.node 1101659111425 [6,16] (.node 1101592018946 [3] (.node 1101592018945 [7,26,12] (.node 1101592018944 [20,25] .empty .empty) .empty) (.node 1101659111424 [3] .empty .empty)) (.node 1101659119616 [3] (.node 1101659111426 [4,35] .empty .empty) (.node 1101659119617 [6,24,25,12] .empty .empty))) (.node 1101726220288 [6,38,27,12] (.node 1101659127809 [6,16] (.node 1101659127808 [7,21] .empty .empty) (.node 1101659127810 [3] .empty .empty)) (.node 1101726220290 [4,7] (.node 1101726220289 [3] .empty .empty) (.node 1101726228480 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R013P05HintChunk2 : LaneHints := .node 1101592010754 [4,6] residueSplitUniformBenchRoot06R013P05HintChunk0 residueSplitUniformBenchRoot06R013P05HintChunk1
private def residueSplitUniformBenchRoot06R013P05HintChunk3 : LaneHints := (.node 1101793337345 [7,26,12] (.node 1101793329152 [12] (.node 1101726236673 [3] (.node 1101726236672 [6,24,27] (.node 1101726228482 [4,7] .empty .empty) .empty) (.node 1101726236674 [4,7] .empty .empty)) (.node 1101793329154 [3] (.node 1101793329153 [7,16] .empty .empty) (.node 1101793337344 [20,25] .empty .empty))) (.node 1101793345538 [4,6] (.node 1101793345536 [26,12] (.node 1101793337346 [3] .empty .empty) (.node 1101793345537 [3] .empty .empty)) (.node 1101860438017 [6,16] (.node 1101860438016 [3] .empty .empty) (.node 1101860438018 [4,35] .empty .empty))))
private def residueSplitUniformBenchRoot06R013P05HintChunk4 : LaneHints := (.node 2201036554240 [0] (.node 1101860454402 [4,16] (.node 1101860454400 [3] (.node 1101860446210 [3] (.node 1101860446209 [6,16] .empty .empty) .empty) (.node 1101860454401 [6,24,25,12] .empty .empty)) (.node 2201036529667 [19] (.node 2201036529664 [0] .empty .empty) (.node 2201036529670 [22] .empty .empty))) (.node 2201036578819 [39] (.node 2201036554246 [22] (.node 2201036554243 [5] .empty .empty) (.node 2201036578816 [0] .empty .empty)) (.node 2201103646720 [0] (.node 2201036578822 [5] .empty .empty) (.node 2201103646723 [11] .empty .empty))))
private def residueSplitUniformBenchRoot06R013P05HintChunk5 : LaneHints := .node 1101860446208 [7,21] residueSplitUniformBenchRoot06R013P05HintChunk3 residueSplitUniformBenchRoot06R013P05HintChunk4
private def residueSplitUniformBenchRoot06R013P05HintChunk6 : LaneHints := .node 1101726228481 [20,21] residueSplitUniformBenchRoot06R013P05HintChunk2 residueSplitUniformBenchRoot06R013P05HintChunk5
private def residueSplitUniformBenchRoot06R013P05HintChunk7 : LaneHints := (.node 2201237864454 [13] (.node 2201103695875 [11] (.node 2201103671302 [28] (.node 2201103671299 [11] (.node 2201103671296 [0] .empty .empty) .empty) (.node 2201103695872 [0] .empty .empty)) (.node 2201237864448 [0] (.node 2201103695878 [28] .empty .empty) (.node 2201237864451 [15] .empty .empty))) (.node 2201237913600 [0] (.node 2201237889027 [15] (.node 2201237889024 [0] .empty .empty) (.node 2201237889030 [5] .empty .empty)) (.node 2201237913606 [13] (.node 2201237913603 [5] .empty .empty) (.node 2201304965120 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R013P05HintChunk8 : LaneHints := (.node 2201439207424 [0] (.node 2201305014278 [9,10] (.node 2201304989702 [9,10] (.node 2201304989699 [19] (.node 2201304989696 [0] .empty .empty) .empty) (.node 2201305014272 [0] .empty .empty)) (.node 2201439182851 [13] (.node 2201439182848 [0] .empty .empty) (.node 2201439182854 [5] .empty .empty))) (.node 2201439232003 [5] (.node 2201439207430 [15] (.node 2201439207427 [13] .empty .empty) (.node 2201439232000 [0] .empty .empty)) (.node 2201506299904 [0] (.node 2201439232006 [15] .empty .empty) (.node 2201506299907 [9,10] .empty .empty))))
private def residueSplitUniformBenchRoot06R013P05HintChunk9 : LaneHints := .node 2201304965126 [9,10] residueSplitUniformBenchRoot06R013P05HintChunk7 residueSplitUniformBenchRoot06R013P05HintChunk8
private def residueSplitUniformBenchRoot06R013P05HintChunk10 : LaneHints := (.node 2201640517638 [5] (.node 2201506349059 [9,10] (.node 2201506324486 [11] (.node 2201506324483 [9,10] (.node 2201506324480 [0] .empty .empty) .empty) (.node 2201506349056 [0] .empty .empty)) (.node 2201640517632 [0] (.node 2201506349062 [11] .empty .empty) (.node 2201640517635 [39] .empty .empty))) (.node 2201640566784 [0] (.node 2201640542211 [5] (.node 2201640542208 [0] .empty .empty) (.node 2201640542214 [22] .empty .empty)) (.node 2201640566790 [22] (.node 2201640566787 [19] .empty .empty) (.node 2201707618304 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R013P05HintChunk11 : LaneHints := (.node 2201841836032 [0] (.node 2201707642886 [28] (.node 2201707642880 [0] (.node 2201707618310 [28] .empty .empty) (.node 2201707642883 [11] .empty .empty)) (.node 2201707667459 [11] (.node 2201707667456 [0] .empty .empty) (.node 2201707667462 [19] .empty .empty))) (.node 2201841860611 [15] (.node 2201841836038 [13] (.node 2201841836035 [5] .empty .empty) (.node 2201841860608 [0] .empty .empty)) (.node 2201841885184 [0] (.node 2201841860614 [5] .empty .empty) (.node 2201841885187 [15] .empty .empty))))
private def residueSplitUniformBenchRoot06R013P05HintChunk12 : LaneHints := .node 2201707618307 [11] residueSplitUniformBenchRoot06R013P05HintChunk10 residueSplitUniformBenchRoot06R013P05HintChunk11
private def residueSplitUniformBenchRoot06R013P05HintChunk13 : LaneHints := .node 2201506299910 [11] residueSplitUniformBenchRoot06R013P05HintChunk9 residueSplitUniformBenchRoot06R013P05HintChunk12
private def residueSplitUniformBenchRoot06R013P05HintChunk14 : LaneHints := .node 2201103646726 [19] residueSplitUniformBenchRoot06R013P05HintChunk6 residueSplitUniformBenchRoot06R013P05HintChunk13
private def residueSplitUniformBenchRoot06R013P05HintChunk15 : LaneHints := (.node 2202043170819 [5] (.node 2201908977670 [9,10] (.node 2201908977664 [0] (.node 2201908953094 [9,10] (.node 2201908953088 [0] .empty .empty) .empty) (.node 2201908977667 [19] .empty .empty)) (.node 2201909002246 [9,10] (.node 2201909002240 [0] .empty .empty) (.node 2202043170816 [0] .empty .empty))) (.node 2202043195398 [15] (.node 2202043195392 [0] (.node 2202043170822 [15] .empty .empty) (.node 2202043195395 [13] .empty .empty)) (.node 2202043219971 [13] (.node 2202043219968 [0] .empty .empty) (.node 2202043219974 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R013P05HintChunk16 : LaneHints := (.node 3300816592899 [1] (.node 2202110296070 [11] (.node 2202110296064 [0] (.node 2202110271494 [11] (.node 2202110271491 [9,10] .empty .empty) .empty) (.node 2202110296067 [9,10] .empty .empty)) (.node 2202110320643 [9,10] (.node 2202110320640 [0] .empty .empty) (.node 2202110320646 [11] .empty .empty))) (.node 3300816642060 [2] (.node 3300816592917 [14] (.node 3300816592908 [2] .empty .empty) (.node 3300816642051 [1] .empty .empty)) (.node 3300816666627 [1] (.node 3300816642069 [18] .empty .empty) (.node 3300816666636 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R013P05HintChunk17 : LaneHints := .node 2202110271488 [0] residueSplitUniformBenchRoot06R013P05HintChunk15 residueSplitUniformBenchRoot06R013P05HintChunk16
private def residueSplitUniformBenchRoot06R013P05HintChunk18 : LaneHints := (.node 3300816789525 [17] (.node 3300816740364 [2] (.node 3300816715797 [23] (.node 3300816715788 [2] (.node 3300816715779 [1] .empty .empty) .empty) (.node 3300816740355 [1] .empty .empty)) (.node 3300816789507 [1] (.node 3300816740373 [14] .empty .empty) (.node 3300816789516 [2] .empty .empty))) (.node 3301420630019 [1] (.node 3301420580876 [2] (.node 3301420580867 [1] .empty .empty) (.node 3301420580885 [18] .empty .empty)) (.node 3301420630037 [8] (.node 3301420630028 [2] .empty .empty) (.node 3301420654595 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R013P05HintChunk19 : LaneHints := (.node 3301420777475 [1] (.node 3301420703765 [8] (.node 3301420703747 [1] (.node 3301420654613 [17] .empty .empty) (.node 3301420703756 [2] .empty .empty)) (.node 3301420728332 [2] (.node 3301420728323 [1] .empty .empty) (.node 3301420728341 [23] .empty .empty))) (.node 3302024552460 [2] (.node 3301420777493 [8] (.node 3301420777484 [2] .empty .empty) (.node 3302024552451 [1] .empty .empty)) (.node 3302024601603 [1] (.node 3302024552469 [8] .empty .empty) (.node 3302024601612 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R013P05HintChunk20 : LaneHints := .node 3301420654604 [2] residueSplitUniformBenchRoot06R013P05HintChunk18 residueSplitUniformBenchRoot06R013P05HintChunk19
private def residueSplitUniformBenchRoot06R013P05HintChunk21 : LaneHints := .node 3300816666645 [14] residueSplitUniformBenchRoot06R013P05HintChunk17 residueSplitUniformBenchRoot06R013P05HintChunk20
private def residueSplitUniformBenchRoot06R013P05HintChunk22 : LaneHints := (.node 3302024699925 [8] (.node 3302024675340 [2] (.node 3302024626197 [8] (.node 3302024626188 [2] (.node 3302024626179 [1] .empty .empty) .empty) (.node 3302024675331 [1] .empty .empty)) (.node 3302024699907 [1] (.node 3302024675349 [18] .empty .empty) (.node 3302024699916 [2] .empty .empty))) (.node 3302628540419 [1] (.node 3302024749068 [2] (.node 3302024749059 [1] .empty .empty) (.node 3302024749077 [14] .empty .empty)) (.node 3302628540437 [17] (.node 3302628540428 [2] .empty .empty) (.node 3302628589571 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R013P05HintChunk23 : LaneHints := (.node 3302628687884 [2] (.node 3302628663299 [1] (.node 3302628614156 [2] (.node 3302628614147 [1] (.node 3302628589589 [14] .empty .empty) .empty) (.node 3302628614165 [23] .empty .empty)) (.node 3302628663317 [14] (.node 3302628663308 [2] .empty .empty) (.node 3302628687875 [1] .empty .empty))) (.node 3302628737045 [14] (.node 3302628737027 [1] (.node 3302628687893 [18] .empty .empty) (.node 3302628737036 [2] .empty .empty)) (.node 3303232512012 [2] (.node 3303232512003 [1] .empty .empty) (.node 3303232512021 [8] .empty .empty))))
private def residueSplitUniformBenchRoot06R013P05HintChunk24 : LaneHints := .node 3302628589580 [2] residueSplitUniformBenchRoot06R013P05HintChunk22 residueSplitUniformBenchRoot06R013P05HintChunk23
private def residueSplitUniformBenchRoot06R013P05HintChunk25 : LaneHints := (.node 3303232659459 [1] (.node 3303232585749 [8] (.node 3303232585731 [1] (.node 3303232561173 [23] (.node 3303232561164 [2] .empty .empty) .empty) (.node 3303232585740 [2] .empty .empty)) (.node 3303232634892 [2] (.node 3303232634883 [1] .empty .empty) (.node 3303232634901 [17] .empty .empty))) (.node 3303232708620 [2] (.node 3303232659477 [8] (.node 3303232659468 [2] .empty .empty) (.node 3303232708611 [1] .empty .empty)) (.node 3303836499971 [1] (.node 3303232708629 [18] .empty .empty) (.node 3303836499980 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R013P05HintChunk26 : LaneHints := (.node 3303836622860 [2] (.node 3303836573699 [1] (.node 3303836549132 [2] (.node 3303836549123 [1] .empty .empty) (.node 3303836549141 [8] .empty .empty)) (.node 3303836573717 [18] (.node 3303836573708 [2] .empty .empty) (.node 3303836622851 [1] .empty .empty))) (.node 3303836647445 [17] (.node 3303836647427 [1] (.node 3303836622869 [8] .empty .empty) (.node 3303836647436 [2] .empty .empty)) (.node 3303836696588 [2] (.node 3303836696579 [1] .empty .empty) (.node 3303836696597 [8] .empty .empty))))
private def residueSplitUniformBenchRoot06R013P05HintChunk27 : LaneHints := .node 3303836499989 [14] residueSplitUniformBenchRoot06R013P05HintChunk25 residueSplitUniformBenchRoot06R013P05HintChunk26
private def residueSplitUniformBenchRoot06R013P05HintChunk28 : LaneHints := .node 3303232561155 [1] residueSplitUniformBenchRoot06R013P05HintChunk24 residueSplitUniformBenchRoot06R013P05HintChunk27
private def residueSplitUniformBenchRoot06R013P05HintChunk29 : LaneHints := .node 3302024601621 [17] residueSplitUniformBenchRoot06R013P05HintChunk21 residueSplitUniformBenchRoot06R013P05HintChunk28
private def residueSplitUniformBenchRoot06R013P05HintChunk30 : LaneHints := .node 2201841885190 [13] residueSplitUniformBenchRoot06R013P05HintChunk14 residueSplitUniformBenchRoot06R013P05HintChunk29
def residueSplitUniformBenchRoot06R013P05Hints : LaneHints := residueSplitUniformBenchRoot06R013P05HintChunk30
theorem residueSplitUniformBenchRoot06R013P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R013P05Atoms residueSplitUniformBenchRoot06R013P05Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R013P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R013P05Atoms residueSplitUniformBenchRoot06R013P05Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra06R013
namespace Tetrahedral.Stage3.Astra06R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R013P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R013P01Shot1,residueSplitUniformBenchRoot06R013P01Shot14,residueSplitUniformBenchRoot06R013P01Shot2,residueSplitUniformBenchRoot06R013P01Shot4,residueSplitUniformBenchRoot06R013P01Shot12,residueSplitUniformBenchRoot06R013P01Shot13,residueSplitUniformBenchRoot06R013P01Shot22,residueSplitUniformBenchRoot06R013P01Shot35,residueSplitUniformBenchRoot06R013P04Shot23,residueSplitUniformBenchRoot06R013P04Shot25,residueSplitUniformBenchRoot06R013P01Shot29,residueSplitUniformBenchRoot06R013P01Shot40,residueSplitUniformBenchRoot06R013P01Shot41,residueSplitUniformBenchRoot06R013P06Shot40,residueSplitUniformBenchRoot06R013P01Shot21,residueSplitUniformBenchRoot06R013P01Shot28,residueSplitUniformBenchRoot06R013P01Shot54,residueSplitUniformBenchRoot06R013P01Shot10,residueSplitUniformBenchRoot06R013P06Shot28,residueSplitUniformBenchRoot06R013P06Shot29,residueSplitUniformBenchRoot06R013P01Shot32,residueSplitUniformBenchRoot06R013P06Shot27,residueSplitUniformBenchRoot06R013P01Shot44,residueSplitUniformBenchRoot06R013P01Shot51,residueSplitUniformBenchRoot06R013P01Shot11,residueSplitUniformBenchRoot06R013P01Shot16,residueSplitUniformBenchRoot06R013P01Shot18,residueSplitUniformBenchRoot06R013P01Shot20,residueSplitUniformBenchRoot06R013P01Shot55,residueSplitUniformBenchRoot06R013P01Shot38,residueSplitUniformBenchRoot06R013P01Shot34,residueSplitUniformBenchRoot06R013P06Shot38,residueSplitUniformBenchRoot06R013P06Shot45,residueSplitUniformBenchRoot06R013P01Shot47,residueSplitUniformBenchRoot06R013P01Shot62,residueSplitUniformBenchRoot06R013P01Shot33,residueSplitUniformBenchRoot06R013P01Shot43,residueSplitUniformBenchRoot06R013P01Shot50,residueSplitUniformBenchRoot06R013P01Shot57,residueSplitUniformBenchRoot06R013P01Shot59,residueSplitUniformBenchRoot06R013P01Shot25,residueSplitUniformBenchRoot06R013P01Shot27,residueSplitUniformBenchRoot06R013P01Shot39,residueSplitUniformBenchRoot06R013P06Shot41,residueSplitUniformBenchRoot06R013P01Shot42,residueSplitUniformBenchRoot06R013P05Shot31,residueSplitUniformBenchRoot06R013P01Shot45,residueSplitUniformBenchRoot06R013P01Shot49,residueSplitUniformBenchRoot06R013P01Shot56,residueSplitUniformBenchRoot06R013P01Shot58,residueSplitUniformBenchRoot06R013P01Shot63,residueSplitUniformBenchRoot06R013P01Shot64,residueSplitUniformBenchRoot06R013P01Shot65,residueSplitUniformBenchRoot06R013P01Shot66,residueSplitUniformBenchRoot06R013P01Shot0,residueSplitUniformBenchRoot06R013P01Shot3,residueSplitUniformBenchRoot06R013P01Shot6,residueSplitUniformBenchRoot06R013P01Shot7,residueSplitUniformBenchRoot06R013P01Shot8,residueSplitUniformBenchRoot06R013P01Shot9,residueSplitUniformBenchRoot06R013P01Shot26,residueSplitUniformBenchRoot06R013P01Shot36,residueSplitUniformBenchRoot06R013P01Shot37,residueSplitUniformBenchRoot06R013P02Shot44,residueSplitUniformBenchRoot06R013P06Shot47,residueSplitUniformBenchRoot06R013P01Shot46,residueSplitUniformBenchRoot06R013P01Shot52,residueSplitUniformBenchRoot06R013P01Shot53,residueSplitUniformBenchRoot06R013P01Shot61]
def residueSplitUniformBenchRoot06R013P06Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(20),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(25),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(54),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨8,3,256,27,(225),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-3),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),764,14,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-3),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,0,16,1,(1),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-4),6625,31,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-5),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨4,0,16,1,(1),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(6),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),251,11,3,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(22),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(49),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(11),8921,41,3,2,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨5,1,32,3,(21),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(2),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-3),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(0),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(2),251,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨5,1,32,3,(-2),6625,31,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),8921,41,3,1,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨5,1,32,3,(-2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot06R013P06Same : residueSplitUniformBenchRoot06R013P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R013P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R013P06HintChunk0 : LaneHints := (.node 1101592002561 [26,30] (.node 1101524901888 [25,44,67] (.node 1101524893696 [25,64,66] (.node 2080374784 [54,55,56,57,58,59,61,62] (.node 2013265920 [54,55,56,57,58,59,61,62] .empty .empty) .empty) (.node 1101524893698 [24,26] (.node 1101524893697 [17] .empty .empty) .empty)) (.node 1101524910080 [17] (.node 1101524901890 [24,26] (.node 1101524901889 [17] .empty .empty) .empty) (.node 1101524910082 [24,26] (.node 1101524910081 [40,41] .empty .empty) .empty))) (.node 1101592018945 [26,46] (.node 1101592010753 [17] (.node 1101592010752 [46,65] (.node 1101592002562 [17] .empty .empty) .empty) (.node 1101592018944 [40,45] (.node 1101592010754 [24,25] .empty .empty) .empty)) (.node 1101659111425 [25,30] (.node 1101659111424 [17] (.node 1101592018946 [17] .empty .empty) .empty) (.node 1101659119616 [17] (.node 1101659111426 [24,60] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R013P06HintChunk1 : LaneHints := (.node 1101726236673 [17] (.node 1101726220289 [17] (.node 1101659127809 [25,30] (.node 1101659127808 [26,41] (.node 1101659119618 [24,30] .empty .empty) .empty) (.node 1101726220288 [25,64,66] (.node 1101659127810 [17] .empty .empty) .empty)) (.node 1101726228481 [40,41] (.node 1101726228480 [17] (.node 1101726220290 [24,26] .empty .empty) .empty) (.node 1101726236672 [25,44,67] (.node 1101726228482 [24,26] .empty .empty) .empty))) (.node 1101793337346 [17] (.node 1101793329154 [17] (.node 1101793329153 [26,30] (.node 1101726236674 [24,26] .empty .empty) .empty) (.node 1101793337345 [26,46] (.node 1101793337344 [40,45] .empty .empty) .empty)) (.node 1101793345538 [24,25] (.node 1101793345537 [17] (.node 1101793345536 [46,65] .empty .empty) .empty) (.node 1101860438016 [17] .empty .empty))))
private def residueSplitUniformBenchRoot06R013P06HintChunk2 : LaneHints := .node 1101659119617 [25,44,45] residueSplitUniformBenchRoot06R013P06HintChunk0 residueSplitUniformBenchRoot06R013P06HintChunk1
private def residueSplitUniformBenchRoot06R013P06HintChunk3 : LaneHints := (.node 2201036529667 [43] (.node 1101860454401 [25,44,45] (.node 1101860446209 [25,30] (.node 1101860446208 [26,41] (.node 1101860438018 [24,60] .empty .empty) .empty) (.node 1101860454400 [17] (.node 1101860446210 [17] .empty .empty) .empty)) (.node 2201036521475 [15] (.node 2201036521472 [0] (.node 1101860454402 [24,30] .empty .empty) .empty) (.node 2201036529664 [0] (.node 2201036521478 [10] .empty .empty) .empty))) (.node 2201036554243 [1] (.node 2201036546051 [15] (.node 2201036546048 [0] (.node 2201036529670 [15] .empty .empty) .empty) (.node 2201036554240 [0] (.node 2201036546054 [1] .empty .empty) .empty)) (.node 2201036570627 [1] (.node 2201036570624 [0] (.node 2201036554246 [15] .empty .empty) .empty) (.node 2201036578816 [0] (.node 2201036570630 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R013P06HintChunk4 : LaneHints := (.node 2201103646726 [28] (.node 2201103638531 [21] (.node 2201103630339 [11,12,22] (.node 2201103630336 [0] (.node 2201036578822 [1] .empty .empty) .empty) (.node 2201103638528 [0] (.node 2201103630342 [23,16] .empty .empty) .empty)) (.node 2201103646721 [10] (.node 2201103646720 [0] (.node 2201103638534 [36] .empty .empty) .empty) (.node 2201103646724 [1] (.node 2201103646723 [16] .empty .empty) .empty))) (.node 2201103663107 [21] (.node 2201103654915 [11,12,48,38] (.node 2201103654912 [0] (.node 2201103646727 [3] .empty .empty) .empty) (.node 2201103663104 [0] (.node 2201103654918 [22] .empty .empty) .empty)) (.node 2201103671297 [1] (.node 2201103671296 [0] (.node 2201103663110 [36,22] .empty .empty) .empty) (.node 2201103671299 [16] .empty .empty))))
private def residueSplitUniformBenchRoot06R013P06HintChunk5 : LaneHints := .node 2201036578819 [51] residueSplitUniformBenchRoot06R013P06HintChunk3 residueSplitUniformBenchRoot06R013P06HintChunk4
private def residueSplitUniformBenchRoot06R013P06HintChunk6 : LaneHints := .node 1101860438017 [25,30] residueSplitUniformBenchRoot06R013P06HintChunk2 residueSplitUniformBenchRoot06R013P06HintChunk5
private def residueSplitUniformBenchRoot06R013P06HintChunk7 : LaneHints := (.node 2201103695879 [3] (.node 2201103687683 [21] (.node 2201103679491 [11,12,28] (.node 2201103679488 [0] (.node 2201103671303 [3] .empty .empty) .empty) (.node 2201103687680 [0] (.node 2201103679494 [23,16] .empty .empty) .empty)) (.node 2201103695873 [10] (.node 2201103695872 [0] (.node 2201103687686 [36] .empty .empty) .empty) (.node 2201103695876 [29] (.node 2201103695875 [16] .empty .empty) .empty))) (.node 2201170771975 [3] (.node 2201170747399 [3] (.node 2201170747396 [14] (.node 2201170747393 [34] .empty .empty) .empty) (.node 2201170771972 [14] (.node 2201170771969 [53] .empty .empty) .empty)) (.node 2201170796551 [3] (.node 2201170796548 [14] (.node 2201170796545 [31] .empty .empty) .empty) (.node 2201237848067 [1] (.node 2201237848064 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R013P06HintChunk8 : LaneHints := (.node 2201237897222 [15] (.node 2201237872646 [1] (.node 2201237864454 [14] (.node 2201237864451 [10] (.node 2201237864448 [0] .empty .empty) .empty) (.node 2201237872643 [38] (.node 2201237872640 [0] .empty .empty) .empty)) (.node 2201237889030 [1] (.node 2201237889027 [10] (.node 2201237889024 [0] .empty .empty) .empty) (.node 2201237897219 [21] (.node 2201237897216 [0] .empty .empty) .empty))) (.node 2201304956934 [27,23,28] (.node 2201237913606 [14] (.node 2201237913603 [1] (.node 2201237913600 [0] .empty .empty) .empty) (.node 2201304956931 [22] (.node 2201304956928 [0] .empty .empty) .empty)) (.node 2201304965124 [10] (.node 2201304965121 [1] (.node 2201304965120 [0] .empty .empty) .empty) (.node 2201304965126 [11,12] .empty .empty))))
private def residueSplitUniformBenchRoot06R013P06HintChunk9 : LaneHints := .node 2201237848070 [15] residueSplitUniformBenchRoot06R013P06HintChunk7 residueSplitUniformBenchRoot06R013P06HintChunk8
private def residueSplitUniformBenchRoot06R013P06HintChunk10 : LaneHints := (.node 2201304989703 [3] (.node 2201304981510 [27,23,52] (.node 2201304973318 [21] (.node 2201304973315 [1] (.node 2201304973312 [0] .empty .empty) .empty) (.node 2201304981507 [16] (.node 2201304981504 [0] .empty .empty) .empty)) (.node 2201304989699 [28] (.node 2201304989697 [15] (.node 2201304989696 [0] .empty .empty) .empty) (.node 2201304989702 [11,12] (.node 2201304989700 [1] .empty .empty) .empty))) (.node 2201305006086 [27,22] (.node 2201304997894 [21] (.node 2201304997891 [1] (.node 2201304997888 [0] .empty .empty) .empty) (.node 2201305006083 [16] (.node 2201305006080 [0] .empty .empty) .empty)) (.node 2201305014276 [10] (.node 2201305014273 [15] (.node 2201305014272 [0] .empty .empty) .empty) (.node 2201305014279 [3] (.node 2201305014278 [11,12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R013P06HintChunk11 : LaneHints := (.node 2201439174656 [0] (.node 2201372106753 [14] (.node 2201372082177 [14] (.node 2201305022470 [21] (.node 2201305022467 [1] .empty .empty) .empty) (.node 2201372082183 [3] (.node 2201372082180 [50] .empty .empty) .empty)) (.node 2201372131329 [14] (.node 2201372106759 [3] (.node 2201372106756 [34] .empty .empty) .empty) (.node 2201372131335 [3] (.node 2201372131332 [31] .empty .empty) .empty))) (.node 2201439199232 [0] (.node 2201439182848 [0] (.node 2201439174662 [1] (.node 2201439174659 [10] .empty .empty) .empty) (.node 2201439182854 [1] (.node 2201439182851 [14] .empty .empty) .empty)) (.node 2201439207424 [0] (.node 2201439199238 [21] (.node 2201439199235 [1] .empty .empty) .empty) (.node 2201439207427 [14] .empty .empty))))
private def residueSplitUniformBenchRoot06R013P06HintChunk12 : LaneHints := .node 2201305022464 [0] residueSplitUniformBenchRoot06R013P06HintChunk10 residueSplitUniformBenchRoot06R013P06HintChunk11
private def residueSplitUniformBenchRoot06R013P06HintChunk13 : LaneHints := .node 2201304965127 [3] residueSplitUniformBenchRoot06R013P06HintChunk9 residueSplitUniformBenchRoot06R013P06HintChunk12
private def residueSplitUniformBenchRoot06R013P06HintChunk14 : LaneHints := .node 2201103671300 [43] residueSplitUniformBenchRoot06R013P06HintChunk6 residueSplitUniformBenchRoot06R013P06HintChunk13
private def residueSplitUniformBenchRoot06R013P06HintChunk15 : LaneHints := (.node 2201506291718 [1] (.node 2201439232006 [10] (.node 2201439223814 [23] (.node 2201439223811 [10] (.node 2201439223808 [0] .empty .empty) .empty) (.node 2201439232003 [1] (.node 2201439232000 [0] .empty .empty) .empty)) (.node 2201506283526 [11,12,23,28] (.node 2201506283523 [27,22] (.node 2201506283520 [0] .empty .empty) .empty) (.node 2201506291715 [29] (.node 2201506291712 [0] .empty .empty) .empty))) (.node 2201506299911 [3] (.node 2201506299907 [11,12] (.node 2201506299905 [1] (.node 2201506299904 [0] .empty .empty) .empty) (.node 2201506299910 [16] (.node 2201506299908 [15] .empty .empty) .empty)) (.node 2201506308102 [11,12,22] (.node 2201506308099 [27,48,38] (.node 2201506308096 [0] .empty .empty) .empty) (.node 2201506316291 [29] (.node 2201506316288 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R013P06HintChunk16 : LaneHints := (.node 2201506340870 [1] (.node 2201506324487 [3] (.node 2201506324483 [11,12] (.node 2201506324481 [29] (.node 2201506324480 [0] .empty .empty) .empty) (.node 2201506324486 [16] (.node 2201506324484 [15] .empty .empty) .empty)) (.node 2201506332678 [11,12,23,52] (.node 2201506332675 [27,28] (.node 2201506332672 [0] .empty .empty) .empty) (.node 2201506340867 [29] (.node 2201506340864 [0] .empty .empty) .empty))) (.node 2201506349063 [3] (.node 2201506349059 [11,12] (.node 2201506349057 [53] (.node 2201506349056 [0] .empty .empty) .empty) (.node 2201506349062 [16] (.node 2201506349060 [1] .empty .empty) .empty)) (.node 2201573400583 [3] (.node 2201573400580 [31] (.node 2201573400577 [34] .empty .empty) .empty) (.node 2201573425153 [51] .empty .empty))))
private def residueSplitUniformBenchRoot06R013P06HintChunk17 : LaneHints := .node 2201506316294 [1] residueSplitUniformBenchRoot06R013P06HintChunk15 residueSplitUniformBenchRoot06R013P06HintChunk16
private def residueSplitUniformBenchRoot06R013P06HintChunk18 : LaneHints := (.node 2201640525827 [1] (.node 2201640501251 [15] (.node 2201573449732 [50] (.node 2201573449729 [31] (.node 2201573425159 [3] .empty .empty) .empty) (.node 2201640501248 [0] (.node 2201573449735 [3] .empty .empty) .empty)) (.node 2201640517635 [51] (.node 2201640517632 [0] (.node 2201640501254 [10] .empty .empty) .empty) (.node 2201640525824 [0] (.node 2201640517638 [1] .empty .empty) .empty))) (.node 2201640550403 [15] (.node 2201640542211 [1] (.node 2201640542208 [0] (.node 2201640525830 [10] .empty .empty) .empty) (.node 2201640550400 [0] (.node 2201640542214 [15] .empty .empty) .empty)) (.node 2201640566787 [43] (.node 2201640566784 [0] (.node 2201640550406 [1] .empty .empty) .empty) (.node 2201707610112 [0] (.node 2201640566790 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R013P06HintChunk19 : LaneHints := (.node 2201707634694 [23,16] (.node 2201707618311 [3] (.node 2201707618305 [10] (.node 2201707618304 [0] (.node 2201707610118 [23,16] .empty .empty) .empty) (.node 2201707618308 [29] (.node 2201707618307 [16] .empty .empty) .empty)) (.node 2201707626502 [36] (.node 2201707626499 [21] (.node 2201707626496 [0] .empty .empty) .empty) (.node 2201707634691 [11,12,28] (.node 2201707634688 [0] .empty .empty) .empty))) (.node 2201707651072 [0] (.node 2201707642883 [16] (.node 2201707642881 [1] (.node 2201707642880 [0] .empty .empty) .empty) (.node 2201707642887 [3] (.node 2201707642884 [43] .empty .empty) .empty)) (.node 2201707659264 [0] (.node 2201707651078 [36,22] (.node 2201707651075 [21] .empty .empty) .empty) (.node 2201707659267 [11,12,48,38] .empty .empty))))
private def residueSplitUniformBenchRoot06R013P06HintChunk20 : LaneHints := .node 2201707610115 [11,12,22] residueSplitUniformBenchRoot06R013P06HintChunk18 residueSplitUniformBenchRoot06R013P06HintChunk19
private def residueSplitUniformBenchRoot06R013P06HintChunk21 : LaneHints := .node 2201573425156 [34] residueSplitUniformBenchRoot06R013P06HintChunk17 residueSplitUniformBenchRoot06R013P06HintChunk20
private def residueSplitUniformBenchRoot06R013P06HintChunk22 : LaneHints := (.node 2201774735367 [3] (.node 2201707667463 [3] (.node 2201707667459 [16] (.node 2201707667457 [10] (.node 2201707667456 [0] .empty .empty) .empty) (.node 2201707667462 [28] (.node 2201707667460 [1] .empty .empty) .empty)) (.node 2201707675654 [36] (.node 2201707675651 [21] (.node 2201707675648 [0] .empty .empty) .empty) (.node 2201774735364 [14] (.node 2201774735361 [31] .empty .empty) .empty))) (.node 2201774784519 [3] (.node 2201774759943 [3] (.node 2201774759940 [14] (.node 2201774759937 [53] .empty .empty) .empty) (.node 2201774784516 [14] (.node 2201774784513 [34] .empty .empty) .empty)) (.node 2201841827846 [15] (.node 2201841827843 [1] (.node 2201841827840 [0] .empty .empty) .empty) (.node 2201841836035 [1] (.node 2201841836032 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R013P06HintChunk23 : LaneHints := (.node 2201841885190 [14] (.node 2201841860614 [1] (.node 2201841852422 [15] (.node 2201841852419 [21] (.node 2201841852416 [0] .empty .empty) .empty) (.node 2201841860611 [10] (.node 2201841860608 [0] .empty .empty) .empty)) (.node 2201841876998 [1] (.node 2201841876995 [38] (.node 2201841876992 [0] .empty .empty) .empty) (.node 2201841885187 [10] (.node 2201841885184 [0] .empty .empty) .empty))) (.node 2201908944902 [21] (.node 2201908936710 [27,23,28] (.node 2201908936707 [22] (.node 2201908936704 [0] .empty .empty) .empty) (.node 2201908944899 [1] (.node 2201908944896 [0] .empty .empty) .empty)) (.node 2201908953092 [10] (.node 2201908953089 [15] (.node 2201908953088 [0] .empty .empty) .empty) (.node 2201908953094 [11,12] .empty .empty))))
private def residueSplitUniformBenchRoot06R013P06HintChunk24 : LaneHints := .node 2201841836038 [14] residueSplitUniformBenchRoot06R013P06HintChunk22 residueSplitUniformBenchRoot06R013P06HintChunk23
private def residueSplitUniformBenchRoot06R013P06HintChunk25 : LaneHints := (.node 2201908977671 [3] (.node 2201908969478 [21] (.node 2201908961286 [27,22] (.node 2201908961283 [16] (.node 2201908961280 [0] .empty .empty) .empty) (.node 2201908969475 [1] (.node 2201908969472 [0] .empty .empty) .empty)) (.node 2201908977667 [28] (.node 2201908977665 [15] (.node 2201908977664 [0] .empty .empty) .empty) (.node 2201908977670 [11,12] (.node 2201908977668 [1] .empty .empty) .empty))) (.node 2201908994054 [21] (.node 2201908985862 [27,23,52] (.node 2201908985859 [16] (.node 2201908985856 [0] .empty .empty) .empty) (.node 2201908994051 [1] (.node 2201908994048 [0] .empty .empty) .empty)) (.node 2201909002244 [10] (.node 2201909002241 [1] (.node 2201909002240 [0] .empty .empty) .empty) (.node 2201909002246 [11,12] .empty .empty))))
private def residueSplitUniformBenchRoot06R013P06HintChunk26 : LaneHints := (.node 2202043154438 [1] (.node 2201976078343 [3] (.node 2201976053767 [3] (.node 2201976053764 [31] (.node 2201976053761 [14] .empty .empty) .empty) (.node 2201976078340 [34] (.node 2201976078337 [14] .empty .empty) .empty)) (.node 2201976102919 [3] (.node 2201976102916 [50] (.node 2201976102913 [14] .empty .empty) .empty) (.node 2202043154435 [10] (.node 2202043154432 [0] .empty .empty) .empty))) (.node 2202043179014 [23] (.node 2202043170822 [10] (.node 2202043170819 [1] (.node 2202043170816 [0] .empty .empty) .empty) (.node 2202043179011 [10] (.node 2202043179008 [0] .empty .empty) .empty)) (.node 2202043195398 [10] (.node 2202043195395 [14] (.node 2202043195392 [0] .empty .empty) .empty) (.node 2202043203584 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R013P06HintChunk27 : LaneHints := .node 2201909002247 [3] residueSplitUniformBenchRoot06R013P06HintChunk25 residueSplitUniformBenchRoot06R013P06HintChunk26
private def residueSplitUniformBenchRoot06R013P06HintChunk28 : LaneHints := .node 2201908953095 [3] residueSplitUniformBenchRoot06R013P06HintChunk24 residueSplitUniformBenchRoot06R013P06HintChunk27
private def residueSplitUniformBenchRoot06R013P06HintChunk29 : LaneHints := .node 2201707659270 [22] residueSplitUniformBenchRoot06R013P06HintChunk21 residueSplitUniformBenchRoot06R013P06HintChunk28
private def residueSplitUniformBenchRoot06R013P06HintChunk30 : LaneHints := .node 2201439207430 [10] residueSplitUniformBenchRoot06R013P06HintChunk14 residueSplitUniformBenchRoot06R013P06HintChunk29
private def residueSplitUniformBenchRoot06R013P06HintChunk31 : LaneHints := (.node 2202110271494 [16] (.node 2202110263299 [27,22] (.node 2202043219971 [14] (.node 2202043219968 [0] (.node 2202043203590 [21] .empty .empty) .empty) (.node 2202110263296 [0] (.node 2202043219974 [1] .empty .empty) .empty)) (.node 2202110271489 [53] (.node 2202110271488 [0] (.node 2202110263302 [11,12,23,28] .empty .empty) .empty) (.node 2202110271492 [1] (.node 2202110271491 [11,12] .empty .empty) .empty))) (.node 2202110287875 [27,28] (.node 2202110279683 [29] (.node 2202110279680 [0] (.node 2202110271495 [3] .empty .empty) .empty) (.node 2202110287872 [0] (.node 2202110279686 [1] .empty .empty) .empty)) (.node 2202110296065 [29] (.node 2202110296064 [0] (.node 2202110287878 [11,12,23,52] .empty .empty) .empty) (.node 2202110296068 [15] (.node 2202110296067 [11,12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R013P06HintChunk32 : LaneHints := (.node 2202110320646 [16] (.node 2202110312451 [27,48,38] (.node 2202110304259 [29] (.node 2202110304256 [0] (.node 2202110296071 [3] .empty .empty) .empty) (.node 2202110312448 [0] (.node 2202110304262 [1] .empty .empty) .empty)) (.node 2202110320641 [1] (.node 2202110320640 [0] (.node 2202110312454 [11,12,22] .empty .empty) .empty) (.node 2202110320644 [15] (.node 2202110320643 [11,12] .empty .empty) .empty))) (.node 2202177388548 [50] (.node 2202110328835 [29] (.node 2202110328832 [0] (.node 2202110320647 [3] .empty .empty) .empty) (.node 2202177388545 [31] (.node 2202110328838 [1] .empty .empty) .empty)) (.node 2202177413124 [34] (.node 2202177413121 [51] (.node 2202177388551 [3] .empty .empty) .empty) (.node 2202177413127 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R013P06HintChunk33 : LaneHints := .node 2202110296070 [16] residueSplitUniformBenchRoot06R013P06HintChunk31 residueSplitUniformBenchRoot06R013P06HintChunk32
private def residueSplitUniformBenchRoot06R013P06HintChunk34 : LaneHints := (.node 3300615323654 [7] (.node 3300615299078 [8] (.node 3300615266310 [19] (.node 2202177437703 [3] (.node 2202177437700 [31] .empty .empty) .empty) (.node 3300615266328 [2] (.node 3300615266319 [42] .empty .empty) .empty)) (.node 3300615315462 [2] (.node 3300615299096 [9] (.node 3300615299087 [6] .empty .empty) .empty) (.node 3300615315480 [18] (.node 3300615315471 [13] .empty .empty) .empty))) (.node 3300615372806 [7] (.node 3300615340038 [19] (.node 3300615323672 [6] (.node 3300615323663 [13,39] .empty .empty) .empty) (.node 3300615340056 [2] (.node 3300615340047 [13] .empty .empty) .empty)) (.node 3300615389190 [2] (.node 3300615372824 [8] (.node 3300615372815 [9] .empty .empty) .empty) (.node 3300615389208 [18] (.node 3300615389199 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R013P06HintChunk35 : LaneHints := (.node 3300615471110 [7] (.node 3300615446534 [9] (.node 3300615413766 [19] (.node 3300615397400 [6] (.node 3300615397391 [13,39] .empty .empty) .empty) (.node 3300615413784 [2] (.node 3300615413775 [13] .empty .empty) .empty)) (.node 3300615462918 [2] (.node 3300615446552 [32] (.node 3300615446543 [8] .empty .empty) .empty) (.node 3300615462936 [18] (.node 3300615462927 [35] .empty .empty) .empty))) (.node 3300816642051 [4] (.node 3300816592899 [4] (.node 3300615471128 [6] (.node 3300615471119 [13,33] .empty .empty) .empty) (.node 3300816592917 [6] (.node 3300816592908 [5] .empty .empty) .empty)) (.node 3300816666627 [4] (.node 3300816642069 [9] (.node 3300816642060 [5] .empty .empty) .empty) (.node 3300816666636 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R013P06HintChunk36 : LaneHints := .node 3300615397382 [7] residueSplitUniformBenchRoot06R013P06HintChunk34 residueSplitUniformBenchRoot06R013P06HintChunk35
private def residueSplitUniformBenchRoot06R013P06HintChunk37 : LaneHints := .node 2202177437697 [34] residueSplitUniformBenchRoot06R013P06HintChunk33 residueSplitUniformBenchRoot06R013P06HintChunk36
private def residueSplitUniformBenchRoot06R013P06HintChunk38 : LaneHints := (.node 3301219246104 [33] (.node 3300816740373 [6] (.node 3300816715797 [20] (.node 3300816715788 [5] (.node 3300816715779 [4] .empty .empty) .empty) (.node 3300816740364 [5] (.node 3300816740355 [4] .empty .empty) .empty)) (.node 3300816789525 [8] (.node 3300816789516 [5] (.node 3300816789507 [4] .empty .empty) .empty) (.node 3301219246095 [6] (.node 3301219246086 [7] .empty .empty) .empty))) (.node 3301219270680 [8] (.node 3301219254296 [63] (.node 3301219254287 [2] (.node 3301219254278 [18] .empty .empty) .empty) (.node 3301219270671 [9] (.node 3301219270662 [6] .empty .empty) .empty)) (.node 3301219303448 [47] (.node 3301219303439 [19] (.node 3301219303430 [2] .empty .empty) .empty) (.node 3301219319823 [6] (.node 3301219319814 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R013P06HintChunk39 : LaneHints := (.node 3301219393560 [49] (.node 3301219344408 [9] (.node 3301219328024 [39] (.node 3301219328015 [2] (.node 3301219328006 [18] .empty .empty) .empty) (.node 3301219344399 [13,32] (.node 3301219344390 [8] .empty .empty) .empty)) (.node 3301219377176 [42] (.node 3301219377167 [19] (.node 3301219377158 [2] .empty .empty) .empty) (.node 3301219393551 [6] (.node 3301219393542 [7] .empty .empty) .empty))) (.node 3301219418136 [32] (.node 3301219401752 [35] (.node 3301219401743 [2] (.node 3301219401734 [18] .empty .empty) .empty) (.node 3301219418127 [8] (.node 3301219418118 [9] .empty .empty) .empty)) (.node 3301219450904 [47] (.node 3301219450895 [19] (.node 3301219450886 [2] .empty .empty) .empty) (.node 3301420580867 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R013P06HintChunk40 : LaneHints := .node 3301219319832 [37] residueSplitUniformBenchRoot06R013P06HintChunk38 residueSplitUniformBenchRoot06R013P06HintChunk39
private def residueSplitUniformBenchRoot06R013P06HintChunk41 : LaneHints := (.node 3301420728332 [5] (.node 3301420654604 [5] (.node 3301420630028 [5] (.node 3301420630019 [4] (.node 3301420580885 [9] .empty .empty) .empty) (.node 3301420654595 [4] (.node 3301420630037 [20] .empty .empty) .empty)) (.node 3301420703756 [5] (.node 3301420703747 [4] (.node 3301420654613 [8] .empty .empty) .empty) (.node 3301420728323 [4] (.node 3301420703765 [20] .empty .empty) .empty))) (.node 3301823225871 [2] (.node 3301420777484 [5] (.node 3301420777475 [4] (.node 3301420728341 [20] .empty .empty) .empty) (.node 3301823225862 [7] (.node 3301420777493 [20] .empty .empty) .empty)) (.node 3301823258639 [9] (.node 3301823258630 [7] (.node 3301823225880 [19] .empty .empty) .empty) (.node 3301823258648 [8] .empty .empty))))
private def residueSplitUniformBenchRoot06R013P06HintChunk42 : LaneHints := (.node 3301823348742 [35] (.node 3301823299590 [7] (.node 3301823283206 [6] (.node 3301823275032 [2] (.node 3301823275023 [18] .empty .empty) .empty) (.node 3301823283224 [33] (.node 3301823283215 [13,49] .empty .empty) .empty)) (.node 3301823332358 [9] (.node 3301823299608 [19] (.node 3301823299599 [2] .empty .empty) .empty) (.node 3301823332376 [6] (.node 3301823332367 [8] .empty .empty) .empty))) (.node 3301823373318 [7] (.node 3301823356934 [6] (.node 3301823348760 [2] (.node 3301823348751 [18] .empty .empty) .empty) (.node 3301823356952 [37] (.node 3301823356943 [13,33] .empty .empty) .empty)) (.node 3301823406086 [8] (.node 3301823373336 [19] (.node 3301823373327 [2] .empty .empty) .empty) (.node 3301823406095 [13,32] .empty .empty))))
private def residueSplitUniformBenchRoot06R013P06HintChunk43 : LaneHints := .node 3301823275014 [7] residueSplitUniformBenchRoot06R013P06HintChunk41 residueSplitUniformBenchRoot06R013P06HintChunk42
private def residueSplitUniformBenchRoot06R013P06HintChunk44 : LaneHints := .node 3301420580876 [5] residueSplitUniformBenchRoot06R013P06HintChunk40 residueSplitUniformBenchRoot06R013P06HintChunk43
private def residueSplitUniformBenchRoot06R013P06HintChunk45 : LaneHints := .node 3300816666645 [6] residueSplitUniformBenchRoot06R013P06HintChunk37 residueSplitUniformBenchRoot06R013P06HintChunk44
private def residueSplitUniformBenchRoot06R013P06HintChunk46 : LaneHints := (.node 3302024601621 [8] (.node 3301823430680 [68] (.node 3301823422488 [2] (.node 3301823422479 [18] (.node 3301823422470 [7] .empty .empty) .empty) (.node 3301823430671 [13,37] (.node 3301823430662 [6] .empty .empty) .empty)) (.node 3302024552469 [20] (.node 3302024552460 [5] (.node 3302024552451 [4] .empty .empty) .empty) (.node 3302024601612 [5] (.node 3302024601603 [4] .empty .empty) .empty))) (.node 3302024675349 [9] (.node 3302024626197 [20] (.node 3302024626188 [5] (.node 3302024626179 [4] .empty .empty) .empty) (.node 3302024675340 [5] (.node 3302024675331 [4] .empty .empty) .empty)) (.node 3302024699925 [20] (.node 3302024699916 [5] (.node 3302024699907 [4] .empty .empty) .empty) (.node 3302024749068 [5] (.node 3302024749059 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R013P06HintChunk47 : LaneHints := (.node 3302427263000 [2] (.node 3302427213848 [18] (.node 3302427205656 [6] (.node 3302427205647 [13,33] (.node 3302427205638 [7] .empty .empty) .empty) (.node 3302427213839 [35] (.node 3302427213830 [2] .empty .empty) .empty)) (.node 3302427230232 [32] (.node 3302427230223 [8] (.node 3302427230214 [9] .empty .empty) .empty) (.node 3302427262991 [13] (.node 3302427262982 [19] .empty .empty) .empty))) (.node 3302427287576 [18] (.node 3302427279384 [6] (.node 3302427279375 [13,39] (.node 3302427279366 [7] .empty .empty) .empty) (.node 3302427287567 [13] (.node 3302427287558 [2] .empty .empty) .empty)) (.node 3302427303960 [8] (.node 3302427303951 [9] (.node 3302427303942 [7] .empty .empty) .empty) (.node 3302427336710 [19] .empty .empty))))
private def residueSplitUniformBenchRoot06R013P06HintChunk48 : LaneHints := .node 3302024749077 [6] residueSplitUniformBenchRoot06R013P06HintChunk46 residueSplitUniformBenchRoot06R013P06HintChunk47
private def residueSplitUniformBenchRoot06R013P06HintChunk49 : LaneHints := (.node 3302427410447 [42] (.node 3302427361295 [13] (.node 3302427353103 [13,39] (.node 3302427353094 [7] (.node 3302427336728 [2] .empty .empty) .empty) (.node 3302427361286 [2] (.node 3302427353112 [6] .empty .empty) .empty)) (.node 3302427377679 [6] (.node 3302427377670 [8] (.node 3302427361304 [18] .empty .empty) .empty) (.node 3302427410438 [19] (.node 3302427377688 [9] .empty .empty) .empty))) (.node 3302628589580 [5] (.node 3302628540428 [5] (.node 3302628540419 [4] (.node 3302427410456 [2] .empty .empty) .empty) (.node 3302628589571 [4] (.node 3302628540437 [8] .empty .empty) .empty)) (.node 3302628614156 [5] (.node 3302628614147 [4] (.node 3302628589589 [6] .empty .empty) .empty) (.node 3302628663299 [4] (.node 3302628614165 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R013P06HintChunk50 : LaneHints := (.node 3303031218191 [8] (.node 3302628737036 [5] (.node 3302628687884 [5] (.node 3302628687875 [4] (.node 3302628663317 [6] .empty .empty) .empty) (.node 3302628737027 [4] (.node 3302628687893 [9] .empty .empty) .empty)) (.node 3303031185423 [19] (.node 3303031185414 [2] (.node 3302628737045 [6] .empty .empty) .empty) (.node 3303031218182 [9] (.node 3303031185432 [47] .empty .empty) .empty))) (.node 3303031242767 [6] (.node 3303031234575 [2] (.node 3303031234566 [18] (.node 3303031218200 [32] .empty .empty) .empty) (.node 3303031242758 [7] (.node 3303031234584 [35] .empty .empty) .empty)) (.node 3303031259151 [19] (.node 3303031259142 [2] (.node 3303031242776 [49] .empty .empty) .empty) (.node 3303031259160 [42] .empty .empty))))
private def residueSplitUniformBenchRoot06R013P06HintChunk51 : LaneHints := .node 3302628663308 [5] residueSplitUniformBenchRoot06R013P06HintChunk49 residueSplitUniformBenchRoot06R013P06HintChunk50
private def residueSplitUniformBenchRoot06R013P06HintChunk52 : LaneHints := .node 3302427336719 [13] residueSplitUniformBenchRoot06R013P06HintChunk48 residueSplitUniformBenchRoot06R013P06HintChunk51
private def residueSplitUniformBenchRoot06R013P06HintChunk53 : LaneHints := (.node 3303031365638 [6] (.node 3303031316486 [7] (.node 3303031308294 [18] (.node 3303031291928 [9] (.node 3303031291919 [13,32] .empty .empty) .empty) (.node 3303031308312 [39] (.node 3303031308303 [2] .empty .empty) .empty)) (.node 3303031332870 [2] (.node 3303031316504 [37] (.node 3303031316495 [6] .empty .empty) .empty) (.node 3303031332888 [47] (.node 3303031332879 [19] .empty .empty) .empty))) (.node 3303031390214 [7] (.node 3303031382022 [18] (.node 3303031365656 [8] (.node 3303031365647 [9] .empty .empty) .empty) (.node 3303031382040 [63] (.node 3303031382031 [2] .empty .empty) .empty)) (.node 3303232512003 [4] (.node 3303031390232 [33] (.node 3303031390223 [6] .empty .empty) .empty) (.node 3303232512021 [20] (.node 3303232512012 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R013P06HintChunk54 : LaneHints := (.node 3303232708611 [4] (.node 3303232634883 [4] (.node 3303232585731 [4] (.node 3303232561173 [20] (.node 3303232561164 [5] .empty .empty) .empty) (.node 3303232585749 [20] (.node 3303232585740 [5] .empty .empty) .empty)) (.node 3303232659459 [4] (.node 3303232634901 [8] (.node 3303232634892 [5] .empty .empty) .empty) (.node 3303232659477 [20] (.node 3303232659468 [5] .empty .empty) .empty))) (.node 3303635173382 [7] (.node 3303635165190 [6] (.node 3303232708629 [9] (.node 3303232708620 [5] .empty .empty) .empty) (.node 3303635165208 [68] (.node 3303635165199 [13,37] .empty .empty) .empty)) (.node 3303635189766 [8] (.node 3303635173400 [2] (.node 3303635173391 [18] .empty .empty) .empty) (.node 3303635189775 [13,32] .empty .empty))))
private def residueSplitUniformBenchRoot06R013P06HintChunk55 : LaneHints := .node 3303232561155 [4] residueSplitUniformBenchRoot06R013P06HintChunk53 residueSplitUniformBenchRoot06R013P06HintChunk54
private def residueSplitUniformBenchRoot06R013P06HintChunk56 : LaneHints := (.node 3303635263512 [6] (.node 3303635238936 [37] (.node 3303635222552 [19] (.node 3303635222543 [2] (.node 3303635222534 [7] .empty .empty) .empty) (.node 3303635238927 [13,33] (.node 3303635238918 [6] .empty .empty) .empty)) (.node 3303635247128 [2] (.node 3303635247119 [18] (.node 3303635247110 [35] .empty .empty) .empty) (.node 3303635263503 [8] (.node 3303635263494 [9] .empty .empty) .empty))) (.node 3303635312664 [33] (.node 3303635296280 [19] (.node 3303635296271 [2] (.node 3303635296262 [7] .empty .empty) .empty) (.node 3303635312655 [13,49] (.node 3303635312646 [6] .empty .empty) .empty)) (.node 3303635320856 [2] (.node 3303635320847 [18] (.node 3303635320838 [7] .empty .empty) .empty) (.node 3303635337222 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R013P06HintChunk57 : LaneHints := (.node 3303836573708 [5] (.node 3303836499980 [5] (.node 3303635369999 [2] (.node 3303635369990 [7] (.node 3303635337240 [8] .empty .empty) .empty) (.node 3303836499971 [4] (.node 3303635370008 [19] .empty .empty) .empty)) (.node 3303836549132 [5] (.node 3303836549123 [4] (.node 3303836499989 [6] .empty .empty) .empty) (.node 3303836573699 [4] (.node 3303836549141 [20] .empty .empty) .empty))) (.node 3303836647436 [5] (.node 3303836622860 [5] (.node 3303836622851 [4] (.node 3303836573717 [9] .empty .empty) .empty) (.node 3303836647427 [4] (.node 3303836622869 [20] .empty .empty) .empty)) (.node 3303836696588 [5] (.node 3303836696579 [4] (.node 3303836647445 [8] .empty .empty) .empty) (.node 3303836696597 [20] .empty .empty))))
private def residueSplitUniformBenchRoot06R013P06HintChunk58 : LaneHints := .node 3303635337231 [9] residueSplitUniformBenchRoot06R013P06HintChunk56 residueSplitUniformBenchRoot06R013P06HintChunk57
private def residueSplitUniformBenchRoot06R013P06HintChunk59 : LaneHints := .node 3303635189784 [9] residueSplitUniformBenchRoot06R013P06HintChunk55 residueSplitUniformBenchRoot06R013P06HintChunk58
private def residueSplitUniformBenchRoot06R013P06HintChunk60 : LaneHints := .node 3303031291910 [8] residueSplitUniformBenchRoot06R013P06HintChunk52 residueSplitUniformBenchRoot06R013P06HintChunk59
private def residueSplitUniformBenchRoot06R013P06HintChunk61 : LaneHints := .node 3301823406104 [9] residueSplitUniformBenchRoot06R013P06HintChunk45 residueSplitUniformBenchRoot06R013P06HintChunk60
private def residueSplitUniformBenchRoot06R013P06HintChunk62 : LaneHints := .node 2202043203587 [1] residueSplitUniformBenchRoot06R013P06HintChunk30 residueSplitUniformBenchRoot06R013P06HintChunk61
def residueSplitUniformBenchRoot06R013P06Hints : LaneHints := residueSplitUniformBenchRoot06R013P06HintChunk62
theorem residueSplitUniformBenchRoot06R013P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R013P06Atoms residueSplitUniformBenchRoot06R013P06Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R013P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R013P06Atoms residueSplitUniformBenchRoot06R013P06Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra06R013
namespace Tetrahedral.Stage3.Astra06R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R013P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R013P04Shot12,residueSplitUniformBenchRoot06R013P01Shot2,residueSplitUniformBenchRoot06R013P04Shot15,residueSplitUniformBenchRoot06R013P01Shot12,residueSplitUniformBenchRoot06R013P04Shot14,residueSplitUniformBenchRoot06R013P07Shot33,residueSplitUniformBenchRoot06R013P01Shot13,residueSplitUniformBenchRoot06R013P01Shot4,residueSplitUniformBenchRoot06R013P04Shot17,residueSplitUniformBenchRoot06R013P07Shot23,residueSplitUniformBenchRoot06R013P01Shot14,residueSplitUniformBenchRoot06R013P01Shot1,residueSplitUniformBenchRoot06R013P01Shot32,residueSplitUniformBenchRoot06R013P07Shot13,residueSplitUniformBenchRoot06R013P07Shot16,residueSplitUniformBenchRoot06R013P07Shot29,residueSplitUniformBenchRoot06R013P07Shot30,residueSplitUniformBenchRoot06R013P07Shot31,residueSplitUniformBenchRoot06R013P07Shot32,residueSplitUniformBenchRoot06R013P01Shot63,residueSplitUniformBenchRoot06R013P06Shot38,residueSplitUniformBenchRoot06R013P07Shot72,residueSplitUniformBenchRoot06R013P01Shot10,residueSplitUniformBenchRoot06R013P07Shot21,residueSplitUniformBenchRoot06R013P01Shot22,residueSplitUniformBenchRoot06R013P01Shot54,residueSplitUniformBenchRoot06R013P01Shot66,residueSplitUniformBenchRoot06R013P01Shot21,residueSplitUniformBenchRoot06R013P04Shot23,residueSplitUniformBenchRoot06R013P04Shot25,residueSplitUniformBenchRoot06R013P05Shot37,residueSplitUniformBenchRoot06R013P07Shot10,residueSplitUniformBenchRoot06R013P07Shot11,residueSplitUniformBenchRoot06R013P07Shot18,residueSplitUniformBenchRoot06R013P01Shot16,residueSplitUniformBenchRoot06R013P01Shot18,residueSplitUniformBenchRoot06R013P01Shot20,residueSplitUniformBenchRoot06R013P01Shot38,residueSplitUniformBenchRoot06R013P01Shot40,residueSplitUniformBenchRoot06R013P01Shot41,residueSplitUniformBenchRoot06R013P05Shot39,residueSplitUniformBenchRoot06R013P07Shot40,residueSplitUniformBenchRoot06R013P07Shot46,residueSplitUniformBenchRoot06R013P07Shot49,residueSplitUniformBenchRoot06R013P07Shot55,residueSplitUniformBenchRoot06R013P07Shot56,residueSplitUniformBenchRoot06R013P01Shot42,residueSplitUniformBenchRoot06R013P07Shot58,residueSplitUniformBenchRoot06R013P05Shot31,residueSplitUniformBenchRoot06R013P07Shot62,residueSplitUniformBenchRoot06R013P04Shot29,residueSplitUniformBenchRoot06R013P04Shot30,residueSplitUniformBenchRoot06R013P01Shot45,residueSplitUniformBenchRoot06R013P07Shot64,residueSplitUniformBenchRoot06R013P01Shot64,residueSplitUniformBenchRoot06R013P01Shot25,residueSplitUniformBenchRoot06R013P07Shot41,residueSplitUniformBenchRoot06R013P01Shot30,residueSplitUniformBenchRoot06R013P07Shot44,residueSplitUniformBenchRoot06R013P06Shot47,residueSplitUniformBenchRoot06R013P07Shot63,residueSplitUniformBenchRoot06R013P01Shot52,residueSplitUniformBenchRoot06R013P07Shot68,residueSplitUniformBenchRoot06R013P01Shot53,residueSplitUniformBenchRoot06R013P01Shot58,residueSplitUniformBenchRoot06R013P07Shot79,residueSplitUniformBenchRoot06R013P01Shot0,residueSplitUniformBenchRoot06R013P01Shot3,residueSplitUniformBenchRoot06R013P01Shot6,residueSplitUniformBenchRoot06R013P01Shot7,residueSplitUniformBenchRoot06R013P01Shot8,residueSplitUniformBenchRoot06R013P01Shot9,residueSplitUniformBenchRoot06R013P01Shot26,residueSplitUniformBenchRoot06R013P01Shot36,residueSplitUniformBenchRoot06R013P01Shot37,residueSplitUniformBenchRoot06R013P07Shot53]
def residueSplitUniformBenchRoot06R013P07Atoms : List PlainAtom := [⟨4,2,16,9,(-3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(20),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),244,10,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(49),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(10),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(-3),244,10,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-3),244,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(25),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-3),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨4,2,16,9,(-1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(16),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(14),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),8921,41,9,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨3,0,8,1,(6),918,18,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(6),918,18,9,0,1,0,29061543965444064735334421771061857535188201843934692892129988754542657275912⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-3),755,17,3,0,1,0,3347787592206229740530937096686254908079042244836864574532⟩,⟨4,0,16,1,(11),8921,41,3,2,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨4,1,16,3,(-3),755,17,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(4),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),251,11,3,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(15),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),8921,41,3,1,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨5,1,32,3,(-5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨7,1,128,3,(103),66275,83,9,6,1,0,18446744073709551615⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨6,1,64,3,(2),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(17),47321,65,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(2),251,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨4,1,16,3,(1),801,15,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot06R013P07Same : residueSplitUniformBenchRoot06R013P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R013P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R013P07HintChunk0 : LaneHints := (.node 1101592002560 [40] (.node 1101524901888 [34,46,63] (.node 1101524893696 [34,59,61,40] (.node 2080374784 [66,67,68,69,70,71,73,74] (.node 2013265920 [66,67,68,69,70,71,73,74] .empty .empty) .empty) (.node 1101524893698 [31,32,35] (.node 1101524893697 [22] .empty .empty) .empty)) (.node 1101524910080 [22] (.node 1101524901890 [31,32,35] (.node 1101524901889 [22] .empty .empty) .empty) (.node 1101524910082 [31,32,35] (.node 1101524910081 [55,48,52] .empty .empty) .empty))) (.node 1101592018944 [55,48] (.node 1101592010752 [52,40] (.node 1101592002562 [22] (.node 1101592002561 [35,46,59] .empty .empty) .empty) (.node 1101592010754 [31,32,34] (.node 1101592010753 [22] .empty .empty) .empty)) (.node 1101659111424 [22] (.node 1101592018946 [22] (.node 1101592018945 [35,52,40] .empty .empty) .empty) (.node 1101659111426 [31,32,72] (.node 1101659111425 [34,61,63] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R013P07HintChunk1 : LaneHints := (.node 1101726236672 [34,46,63] (.node 1101726220288 [34,59,61,40] (.node 1101659127808 [35,46,48,40] (.node 1101659119618 [31,32] (.node 1101659119617 [34,46,48,40] .empty .empty) .empty) (.node 1101659127810 [22] (.node 1101659127809 [34] .empty .empty) .empty)) (.node 1101726228480 [22] (.node 1101726220290 [31,32,35] (.node 1101726220289 [22] .empty .empty) .empty) (.node 1101726228482 [31,32,35] (.node 1101726228481 [55,48,52] .empty .empty) .empty))) (.node 1101793337344 [55,48] (.node 1101793329152 [40] (.node 1101726236674 [31,32,35] (.node 1101726236673 [22] .empty .empty) .empty) (.node 1101793329154 [22] (.node 1101793329153 [35,46,59] .empty .empty) .empty)) (.node 1101793345536 [52,40] (.node 1101793337346 [22] (.node 1101793337345 [35,52,40] .empty .empty) .empty) (.node 1101793345537 [22] .empty .empty))))
private def residueSplitUniformBenchRoot06R013P07HintChunk2 : LaneHints := .node 1101659119616 [22] residueSplitUniformBenchRoot06R013P07HintChunk0 residueSplitUniformBenchRoot06R013P07HintChunk1
private def residueSplitUniformBenchRoot06R013P07HintChunk3 : LaneHints := (.node 2201036529670 [30] (.node 1101860446210 [22] (.node 1101860438018 [31,32,72] (.node 1101860438017 [34,61,63] (.node 1101860438016 [22] .empty .empty) .empty) (.node 1101860446209 [34] (.node 1101860446208 [35,46,48,40] .empty .empty) .empty)) (.node 1101860454402 [31,32] (.node 1101860454401 [34,46,48,40] (.node 1101860454400 [22] .empty .empty) .empty) (.node 2201036529667 [54] (.node 2201036529664 [11] .empty .empty) .empty))) (.node 2201036554246 [30] (.node 2201036537863 [7] (.node 2201036537860 [53] (.node 2201036537857 [26] .empty .empty) .empty) (.node 2201036554243 [10] (.node 2201036554240 [11] .empty .empty) .empty)) (.node 2201036562439 [7] (.node 2201036562436 [53] (.node 2201036562433 [26] .empty .empty) .empty) (.node 2201036578819 [54] (.node 2201036578816 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R013P07HintChunk4 : LaneHints := (.node 2201103654919 [10] (.node 2201103630343 [54] (.node 2201036587015 [7] (.node 2201036587012 [53] (.node 2201036587009 [26] .empty .empty) .empty) (.node 2201103630340 [10] (.node 2201103630337 [7] .empty .empty) .empty)) (.node 2201103646726 [30] (.node 2201103646723 [25] (.node 2201103646720 [11] .empty .empty) .empty) (.node 2201103654916 [19] (.node 2201103654913 [7] .empty .empty) .empty))) (.node 2201103695872 [11] (.node 2201103671302 [30] (.node 2201103671299 [25] (.node 2201103671296 [11] .empty .empty) .empty) (.node 2201103679492 [19] (.node 2201103679489 [7] .empty .empty) .empty)) (.node 2201170739201 [7] (.node 2201103695878 [30] (.node 2201103695875 [25] .empty .empty) .empty) (.node 2201170739204 [19] .empty .empty))))
private def residueSplitUniformBenchRoot06R013P07HintChunk5 : LaneHints := .node 2201036578822 [10] residueSplitUniformBenchRoot06R013P07HintChunk3 residueSplitUniformBenchRoot06R013P07HintChunk4
private def residueSplitUniformBenchRoot06R013P07HintChunk6 : LaneHints := .node 1101793345538 [31,32,34] residueSplitUniformBenchRoot06R013P07HintChunk2 residueSplitUniformBenchRoot06R013P07HintChunk5
private def residueSplitUniformBenchRoot06R013P07HintChunk7 : LaneHints := (.node 2201170780161 [26] (.node 2201170755591 [7] (.node 2201170747400 [10] (.node 2201170747397 [43,47,49,21] (.node 2201170747394 [44,45] .empty .empty) .empty) (.node 2201170755588 [10] (.node 2201170755585 [26] .empty .empty) .empty)) (.node 2201170771970 [10] (.node 2201170763780 [20] (.node 2201170763777 [7] .empty .empty) .empty) (.node 2201170771976 [36] (.node 2201170771973 [43,47,49] .empty .empty) .empty))) (.node 2201170796549 [10] (.node 2201170788353 [7] (.node 2201170780167 [7] (.node 2201170780164 [10] .empty .empty) .empty) (.node 2201170796546 [44,45,21] (.node 2201170788356 [19] .empty .empty) .empty)) (.node 2201170804740 [10] (.node 2201170804737 [26] (.node 2201170796552 [36] .empty .empty) .empty) (.node 2201237856257 [25] (.node 2201170804743 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R013P07HintChunk8 : LaneHints := (.node 2201237913600 [11] (.node 2201237880839 [7] (.node 2201237864454 [27] (.node 2201237864448 [11] (.node 2201237856263 [7] .empty .empty) .empty) (.node 2201237880836 [37] (.node 2201237880833 [25] .empty .empty) .empty)) (.node 2201237905409 [25] (.node 2201237889030 [10] (.node 2201237889024 [11] .empty .empty) .empty) (.node 2201237905415 [7] (.node 2201237905412 [37] .empty .empty) .empty))) (.node 2201304965120 [11] (.node 2201304956929 [7] (.node 2201237913606 [27] (.node 2201237913603 [10] .empty .empty) .empty) (.node 2201304956935 [10] (.node 2201304956932 [20] .empty .empty) .empty)) (.node 2201304981508 [10] (.node 2201304981505 [7] (.node 2201304965126 [38,39] .empty .empty) .empty) (.node 2201304981511 [27] .empty .empty))))
private def residueSplitUniformBenchRoot06R013P07HintChunk9 : LaneHints := .node 2201237856260 [37] residueSplitUniformBenchRoot06R013P07HintChunk7 residueSplitUniformBenchRoot06R013P07HintChunk8
private def residueSplitUniformBenchRoot06R013P07HintChunk10 : LaneHints := (.node 2201372073991 [7] (.node 2201305014278 [38,39] (.node 2201305006084 [27] (.node 2201305006081 [7] (.node 2201304989702 [38,39] .empty .empty) .empty) (.node 2201305014272 [11] (.node 2201305006087 [20] .empty .empty) .empty)) (.node 2201372065799 [20] (.node 2201372065796 [19] (.node 2201372065793 [7] .empty .empty) .empty) (.node 2201372073988 [21] (.node 2201372073985 [26] .empty .empty) .empty))) (.node 2201372098561 [26] (.node 2201372082184 [10] (.node 2201372082181 [36] (.node 2201372082178 [44,45,21] .empty .empty) .empty) (.node 2201372090372 [19] (.node 2201372090369 [7] .empty .empty) .empty)) (.node 2201372106754 [44,45] (.node 2201372098567 [7] (.node 2201372098564 [21] .empty .empty) .empty) (.node 2201372106757 [10] .empty .empty))))
private def residueSplitUniformBenchRoot06R013P07HintChunk11 : LaneHints := (.node 2201439191041 [37] (.node 2201372131330 [10] (.node 2201372123137 [26] (.node 2201372114948 [20] (.node 2201372114945 [7] .empty .empty) .empty) (.node 2201372123143 [7] (.node 2201372123140 [21] .empty .empty) .empty)) (.node 2201439182848 [11] (.node 2201372131336 [43] (.node 2201372131333 [36] .empty .empty) .empty) (.node 2201439182854 [10] (.node 2201439182851 [27] .empty .empty) .empty))) (.node 2201439215617 [37] (.node 2201439207424 [11] (.node 2201439191047 [7] (.node 2201439191044 [19] .empty .empty) .empty) (.node 2201439207430 [30] (.node 2201439207427 [27] .empty .empty) .empty)) (.node 2201439232000 [11] (.node 2201439215623 [7] (.node 2201439215620 [19] .empty .empty) .empty) (.node 2201439232003 [10] .empty .empty))))
private def residueSplitUniformBenchRoot06R013P07HintChunk12 : LaneHints := .node 2201372106760 [43,21] residueSplitUniformBenchRoot06R013P07HintChunk10 residueSplitUniformBenchRoot06R013P07HintChunk11
private def residueSplitUniformBenchRoot06R013P07HintChunk13 : LaneHints := .node 2201304989696 [11] residueSplitUniformBenchRoot06R013P07HintChunk9 residueSplitUniformBenchRoot06R013P07HintChunk12
private def residueSplitUniformBenchRoot06R013P07HintChunk14 : LaneHints := .node 2201170739207 [20] residueSplitUniformBenchRoot06R013P07HintChunk6 residueSplitUniformBenchRoot06R013P07HintChunk13
private def residueSplitUniformBenchRoot06R013P07HintChunk15 : LaneHints := (.node 2201506308103 [20] (.node 2201506283527 [27] (.node 2201439240199 [7] (.node 2201439240196 [19] (.node 2201439240193 [37] .empty .empty) .empty) (.node 2201506283524 [20] (.node 2201506283521 [7] .empty .empty) .empty)) (.node 2201506299910 [25] (.node 2201506299907 [38,39] (.node 2201506299904 [11] .empty .empty) .empty) (.node 2201506308100 [10] (.node 2201506308097 [7] .empty .empty) .empty))) (.node 2201506332679 [10] (.node 2201506324486 [25] (.node 2201506324483 [38,39] (.node 2201506324480 [11] .empty .empty) .empty) (.node 2201506332676 [27] (.node 2201506332673 [7] .empty .empty) .empty)) (.node 2201506349062 [25] (.node 2201506349059 [38,39] (.node 2201506349056 [11] .empty .empty) .empty) (.node 2201573392388 [19] (.node 2201573392385 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R013P07HintChunk16 : LaneHints := (.node 2201573433345 [10] (.node 2201573408775 [7] (.node 2201573400584 [65] (.node 2201573400581 [10] (.node 2201573400578 [36] .empty .empty) .empty) (.node 2201573408772 [21] (.node 2201573408769 [10] .empty .empty) .empty)) (.node 2201573425154 [36] (.node 2201573416964 [20] (.node 2201573416961 [7] .empty .empty) .empty) (.node 2201573425160 [10] (.node 2201573425157 [47,49] .empty .empty) .empty))) (.node 2201573449733 [47,49] (.node 2201573441537 [7] (.node 2201573433351 [7] (.node 2201573433348 [21] .empty .empty) .empty) (.node 2201573449730 [10] (.node 2201573441540 [19] .empty .empty) .empty)) (.node 2201573457924 [21] (.node 2201573457921 [10] (.node 2201573449736 [65] .empty .empty) .empty) (.node 2201573457927 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R013P07HintChunk17 : LaneHints := .node 2201573392391 [20] residueSplitUniformBenchRoot06R013P07HintChunk15 residueSplitUniformBenchRoot06R013P07HintChunk16
private def residueSplitUniformBenchRoot06R013P07HintChunk18 : LaneHints := (.node 2201640558593 [26] (.node 2201640534017 [26] (.node 2201640517632 [11] (.node 2201640509447 [7] (.node 2201640509444 [53] .empty .empty) .empty) (.node 2201640517638 [10] (.node 2201640517635 [54] .empty .empty) .empty)) (.node 2201640542208 [11] (.node 2201640534023 [7] (.node 2201640534020 [53] .empty .empty) .empty) (.node 2201640542214 [30] (.node 2201640542211 [10] .empty .empty) .empty))) (.node 2201707610113 [7] (.node 2201640566784 [11] (.node 2201640558599 [7] (.node 2201640558596 [53] .empty .empty) .empty) (.node 2201640566790 [30] (.node 2201640566787 [54] .empty .empty) .empty)) (.node 2201707618304 [11] (.node 2201707610119 [54] (.node 2201707610116 [10] .empty .empty) .empty) (.node 2201707618307 [25] .empty .empty))))
private def residueSplitUniformBenchRoot06R013P07HintChunk19 : LaneHints := (.node 2201774718977 [7] (.node 2201707659265 [7] (.node 2201707642880 [11] (.node 2201707634692 [19] (.node 2201707634689 [7] .empty .empty) .empty) (.node 2201707642886 [30] (.node 2201707642883 [25] .empty .empty) .empty)) (.node 2201707667456 [11] (.node 2201707659271 [10] (.node 2201707659268 [19] .empty .empty) .empty) (.node 2201707667462 [30] (.node 2201707667459 [25] .empty .empty) .empty))) (.node 2201774735362 [44,45,21] (.node 2201774727169 [26] (.node 2201774718983 [20] (.node 2201774718980 [19] .empty .empty) .empty) (.node 2201774727175 [7] (.node 2201774727172 [10] .empty .empty) .empty)) (.node 2201774743553 [7] (.node 2201774735368 [36] (.node 2201774735365 [10] .empty .empty) .empty) (.node 2201774743556 [19] .empty .empty))))
private def residueSplitUniformBenchRoot06R013P07HintChunk20 : LaneHints := .node 2201707618310 [30] residueSplitUniformBenchRoot06R013P07HintChunk18 residueSplitUniformBenchRoot06R013P07HintChunk19
private def residueSplitUniformBenchRoot06R013P07HintChunk21 : LaneHints := .node 2201640509441 [26] residueSplitUniformBenchRoot06R013P07HintChunk17 residueSplitUniformBenchRoot06R013P07HintChunk20
private def residueSplitUniformBenchRoot06R013P07HintChunk22 : LaneHints := (.node 2201774784517 [43,47,49,21] (.node 2201774768129 [7] (.node 2201774759938 [10] (.node 2201774751751 [7] (.node 2201774751748 [10] .empty .empty) .empty) (.node 2201774759944 [36] (.node 2201774759941 [43,47,49] .empty .empty) .empty)) (.node 2201774776324 [10] (.node 2201774776321 [26] (.node 2201774768132 [20] .empty .empty) .empty) (.node 2201774784514 [44,45] (.node 2201774776327 [7] .empty .empty) .empty))) (.node 2201841844228 [37] (.node 2201841836035 [10] (.node 2201841836032 [11] (.node 2201774784520 [10] .empty .empty) .empty) (.node 2201841844225 [25] (.node 2201841836038 [27] .empty .empty) .empty)) (.node 2201841860614 [10] (.node 2201841860608 [11] (.node 2201841844231 [7] .empty .empty) .empty) (.node 2201841868804 [37] (.node 2201841868801 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R013P07HintChunk23 : LaneHints := (.node 2201908961284 [27] (.node 2201908936705 [7] (.node 2201841893377 [25] (.node 2201841885190 [27] (.node 2201841885184 [11] .empty .empty) .empty) (.node 2201841893383 [7] (.node 2201841893380 [37] .empty .empty) .empty)) (.node 2201908953088 [11] (.node 2201908936711 [10] (.node 2201908936708 [20] .empty .empty) .empty) (.node 2201908961281 [7] (.node 2201908953094 [38,39] .empty .empty) .empty))) (.node 2201908985863 [27] (.node 2201908977670 [38,39] (.node 2201908977664 [11] (.node 2201908961287 [20] .empty .empty) .empty) (.node 2201908985860 [10] (.node 2201908985857 [7] .empty .empty) .empty)) (.node 2201976045569 [7] (.node 2201909002246 [38,39] (.node 2201909002240 [11] .empty .empty) .empty) (.node 2201976045572 [19] .empty .empty))))
private def residueSplitUniformBenchRoot06R013P07HintChunk24 : LaneHints := .node 2201841868807 [7] residueSplitUniformBenchRoot06R013P07HintChunk22 residueSplitUniformBenchRoot06R013P07HintChunk23
private def residueSplitUniformBenchRoot06R013P07HintChunk25 : LaneHints := (.node 2201976086529 [26] (.node 2201976061959 [7] (.node 2201976053768 [43] (.node 2201976053765 [36] (.node 2201976053762 [10] .empty .empty) .empty) (.node 2201976061956 [21] (.node 2201976061953 [26] .empty .empty) .empty)) (.node 2201976078338 [44,45] (.node 2201976070148 [20] (.node 2201976070145 [7] .empty .empty) .empty) (.node 2201976078344 [43,21] (.node 2201976078341 [10] .empty .empty) .empty))) (.node 2201976102917 [36] (.node 2201976094721 [7] (.node 2201976086535 [7] (.node 2201976086532 [21] .empty .empty) .empty) (.node 2201976102914 [44,45,21] (.node 2201976094724 [19] .empty .empty) .empty)) (.node 2201976111108 [21] (.node 2201976111105 [26] (.node 2201976102920 [10] .empty .empty) .empty) (.node 2201976111111 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R013P07HintChunk26 : LaneHints := (.node 2202043211777 [37] (.node 2202043187201 [37] (.node 2202043170816 [11] (.node 2202043162631 [7] (.node 2202043162628 [19] .empty .empty) .empty) (.node 2202043170822 [30] (.node 2202043170819 [10] .empty .empty) .empty)) (.node 2202043195392 [11] (.node 2202043187207 [7] (.node 2202043187204 [19] .empty .empty) .empty) (.node 2202043195398 [30] (.node 2202043195395 [27] .empty .empty) .empty))) (.node 2202110263297 [7] (.node 2202043219968 [11] (.node 2202043211783 [7] (.node 2202043211780 [19] .empty .empty) .empty) (.node 2202043219974 [10] (.node 2202043219971 [27] .empty .empty) .empty)) (.node 2202110271488 [11] (.node 2202110263303 [27] (.node 2202110263300 [20] .empty .empty) .empty) (.node 2202110271491 [38,39] .empty .empty))))
private def residueSplitUniformBenchRoot06R013P07HintChunk27 : LaneHints := .node 2202043162625 [37] residueSplitUniformBenchRoot06R013P07HintChunk25 residueSplitUniformBenchRoot06R013P07HintChunk26
private def residueSplitUniformBenchRoot06R013P07HintChunk28 : LaneHints := .node 2201976045575 [20] residueSplitUniformBenchRoot06R013P07HintChunk24 residueSplitUniformBenchRoot06R013P07HintChunk27
private def residueSplitUniformBenchRoot06R013P07HintChunk29 : LaneHints := .node 2201774751745 [26] residueSplitUniformBenchRoot06R013P07HintChunk21 residueSplitUniformBenchRoot06R013P07HintChunk28
private def residueSplitUniformBenchRoot06R013P07HintChunk30 : LaneHints := .node 2201439232006 [30] residueSplitUniformBenchRoot06R013P07HintChunk14 residueSplitUniformBenchRoot06R013P07HintChunk29
private def residueSplitUniformBenchRoot06R013P07HintChunk31 : LaneHints := (.node 2202110320646 [25] (.node 2202110296070 [25] (.node 2202110287879 [10] (.node 2202110287876 [27] (.node 2202110287873 [7] .empty .empty) .empty) (.node 2202110296067 [38,39] (.node 2202110296064 [11] .empty .empty) .empty)) (.node 2202110312455 [20] (.node 2202110312452 [10] (.node 2202110312449 [7] .empty .empty) .empty) (.node 2202110320643 [38,39] (.node 2202110320640 [11] .empty .empty) .empty))) (.node 2202177380359 [7] (.node 2202177372167 [20] (.node 2202177372164 [19] (.node 2202177372161 [7] .empty .empty) .empty) (.node 2202177380356 [21] (.node 2202177380353 [10] .empty .empty) .empty)) (.node 2202177388552 [65] (.node 2202177388549 [47,49] (.node 2202177388546 [10] .empty .empty) .empty) (.node 2202177396740 [19] (.node 2202177396737 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R013P07HintChunk32 : LaneHints := (.node 2202177437701 [10] (.node 2202177421313 [7] (.node 2202177413122 [36] (.node 2202177404935 [7] (.node 2202177404932 [21] .empty .empty) .empty) (.node 2202177413128 [10] (.node 2202177413125 [47,49] .empty .empty) .empty)) (.node 2202177429508 [21] (.node 2202177429505 [10] (.node 2202177421316 [20] .empty .empty) .empty) (.node 2202177437698 [36] (.node 2202177429511 [7] .empty .empty) .empty))) (.node 3300615381008 [1] (.node 3300615307280 [0] (.node 3300615307271 [1] (.node 2202177437704 [65] .empty .empty) .empty) (.node 3300615380999 [5] (.node 3300615307289 [2] .empty .empty) .empty)) (.node 3300615454736 [0] (.node 3300615454727 [5] (.node 3300615381017 [2] .empty .empty) .empty) (.node 3300615454745 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R013P07HintChunk33 : LaneHints := .node 2202177404929 [10] residueSplitUniformBenchRoot06R013P07HintChunk31 residueSplitUniformBenchRoot06R013P07HintChunk32
private def residueSplitUniformBenchRoot06R013P07HintChunk34 : LaneHints := (.node 3300682448898 [4] (.node 3300682399749 [4] (.node 3300682391559 [33] (.node 3300682375188 [4] (.node 3300682375179 [9] .empty .empty) .empty) (.node 3300682391577 [13] (.node 3300682391568 [0] .empty .empty) .empty)) (.node 3300682416135 [5] (.node 3300682399767 [9] (.node 3300682399758 [8] .empty .empty) .empty) (.node 3300682416153 [2] (.node 3300682416144 [0] .empty .empty) .empty))) (.node 3300682473477 [9] (.node 3300682465287 [29] (.node 3300682448916 [14] (.node 3300682448907 [8] .empty .empty) .empty) (.node 3300682465305 [2] (.node 3300682465296 [0] .empty .empty) .empty)) (.node 3300682489863 [5] (.node 3300682473495 [8] (.node 3300682473486 [4] .empty .empty) .empty) (.node 3300682489881 [2] (.node 3300682489872 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R013P07HintChunk35 : LaneHints := (.node 3300749492227 [3] (.node 3300682547205 [8] (.node 3300682539015 [13] (.node 3300682522644 [14] (.node 3300682522635 [4] .empty .empty) .empty) (.node 3300682539033 [2] (.node 3300682539024 [0] .empty .empty) .empty)) (.node 3300682563591 [5] (.node 3300682547223 [4] (.node 3300682547214 [9] .empty .empty) .empty) (.node 3300682563609 [2] (.node 3300682563600 [0] .empty .empty) .empty))) (.node 3300749565955 [3] (.node 3300749516803 [3] (.node 3300749492245 [8] (.node 3300749492236 [4] .empty .empty) .empty) (.node 3300749516821 [50] (.node 3300749516812 [1] .empty .empty) .empty)) (.node 3300749590531 [1] (.node 3300749565973 [12] (.node 3300749565964 [6] .empty .empty) .empty) (.node 3300749590540 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R013P07HintChunk36 : LaneHints := .node 3300682522626 [23] residueSplitUniformBenchRoot06R013P07HintChunk34 residueSplitUniformBenchRoot06R013P07HintChunk35
private def residueSplitUniformBenchRoot06R013P07HintChunk37 : LaneHints := .node 3300682375170 [8] residueSplitUniformBenchRoot06R013P07HintChunk33 residueSplitUniformBenchRoot06R013P07HintChunk36
private def residueSplitUniformBenchRoot06R013P07HintChunk38 : LaneHints := (.node 3300816617493 [12] (.node 3300749664277 [1] (.node 3300749639701 [4] (.node 3300749639692 [6] (.node 3300749639683 [3] .empty .empty) .empty) (.node 3300749664268 [6] (.node 3300749664259 [3] .empty .empty) .empty)) (.node 3300816592917 [24] (.node 3300816592908 [6] (.node 3300816592899 [3] .empty .empty) .empty) (.node 3300816617484 [6] (.node 3300816617475 [3] .empty .empty) .empty))) (.node 3300816666645 [24] (.node 3300816642069 [29] (.node 3300816642060 [6] (.node 3300816642051 [3] .empty .empty) .empty) (.node 3300816666636 [6] (.node 3300816666627 [3] .empty .empty) .empty)) (.node 3300816691221 [12] (.node 3300816691212 [6] (.node 3300816691203 [3] .empty .empty) .empty) (.node 3300816715788 [6] (.node 3300816715779 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R013P07HintChunk39 : LaneHints := (.node 3300883718169 [2] (.node 3300816764949 [12] (.node 3300816740373 [24] (.node 3300816740364 [6] (.node 3300816740355 [3] .empty .empty) .empty) (.node 3300816764940 [6] (.node 3300816764931 [3] .empty .empty) .empty)) (.node 3300816789525 [28] (.node 3300816789516 [6] (.node 3300816789507 [3] .empty .empty) .empty) (.node 3300883718160 [0] (.node 3300883718151 [29] .empty .empty) .empty))) (.node 3300883742745 [2] (.node 3300883734548 [23] (.node 3300883734539 [1] (.node 3300883734530 [42] .empty .empty) .empty) (.node 3300883742736 [0] (.node 3300883742727 [5] .empty .empty) .empty)) (.node 3300883759130 [1] (.node 3300883759121 [16] (.node 3300883759112 [24] .empty .empty) .empty) (.node 3300883791879 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R013P07HintChunk40 : LaneHints := .node 3300816715797 [57] residueSplitUniformBenchRoot06R013P07HintChunk38 residueSplitUniformBenchRoot06R013P07HintChunk39
private def residueSplitUniformBenchRoot06R013P07HintChunk41 : LaneHints := (.node 3300883865616 [0] (.node 3300883816464 [0] (.node 3300883808267 [14] (.node 3300883808258 [1] (.node 3300883791897 [2] .empty .empty) .empty) (.node 3300883816455 [5] (.node 3300883808276 [23] .empty .empty) .empty)) (.node 3300883832849 [1] (.node 3300883832840 [24] (.node 3300883816473 [2] .empty .empty) .empty) (.node 3300883865607 [28] (.node 3300883832858 [15] .empty .empty) .empty))) (.node 3300883890192 [0] (.node 3300883881995 [14] (.node 3300883881986 [42] (.node 3300883865625 [2] .empty .empty) .empty) (.node 3300883890183 [5] (.node 3300883882004 [1] .empty .empty) .empty)) (.node 3300883906577 [16] (.node 3300883906568 [1] (.node 3300883890201 [2] .empty .empty) .empty) (.node 3300883906586 [15] .empty .empty))))
private def residueSplitUniformBenchRoot06R013P07HintChunk42 : LaneHints := (.node 3301085077509 [9] (.node 3301085052933 [56] (.node 3301085044743 [5] (.node 3301085028378 [4] (.node 3301085028369 [9,18] .empty .empty) .empty) (.node 3301085044761 [2] (.node 3301085044752 [0] .empty .empty) .empty)) (.node 3301085069319 [5] (.node 3301085052951 [1] (.node 3301085052942 [16] .empty .empty) .empty) (.node 3301085069337 [2] (.node 3301085069328 [0] .empty .empty) .empty))) (.node 3301085102088 [4] (.node 3301085077521 [41] (.node 3301085077518 [4] (.node 3301085077512 [17] .empty .empty) .empty) (.node 3301085077530 [1] (.node 3301085077527 [8] .empty .empty) .empty)) (.node 3301085118471 [5] (.node 3301085102106 [9,17] (.node 3301085102097 [8] .empty .empty) .empty) (.node 3301085118480 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R013P07HintChunk43 : LaneHints := .node 3301085028360 [8] residueSplitUniformBenchRoot06R013P07HintChunk41 residueSplitUniformBenchRoot06R013P07HintChunk42
private def residueSplitUniformBenchRoot06R013P07HintChunk44 : LaneHints := .node 3300883791888 [0] residueSplitUniformBenchRoot06R013P07HintChunk40 residueSplitUniformBenchRoot06R013P07HintChunk43
private def residueSplitUniformBenchRoot06R013P07HintChunk45 : LaneHints := .node 3300749590549 [50] residueSplitUniformBenchRoot06R013P07HintChunk37 residueSplitUniformBenchRoot06R013P07HintChunk44
private def residueSplitUniformBenchRoot06R013P07HintChunk46 : LaneHints := (.node 3301085151258 [18] (.node 3301085143065 [2] (.node 3301085126679 [15] (.node 3301085126670 [16] (.node 3301085126661 [1] .empty .empty) .empty) (.node 3301085143056 [0] (.node 3301085143047 [13] .empty .empty) .empty)) (.node 3301085151246 [9] (.node 3301085151240 [1] (.node 3301085151237 [8] .empty .empty) .empty) (.node 3301085151255 [4] (.node 3301085151249 [41] .empty .empty) .empty))) (.node 3301085192217 [2] (.node 3301085175834 [8] (.node 3301085175825 [4] (.node 3301085175816 [9,41] .empty .empty) .empty) (.node 3301085192208 [0] (.node 3301085192199 [5] .empty .empty) .empty)) (.node 3301085200407 [15] (.node 3301085200398 [1] (.node 3301085200389 [56] .empty .empty) .empty) (.node 3301085216784 [0] (.node 3301085216775 [33] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R013P07HintChunk47 : LaneHints := (.node 3301219336217 [1] (.node 3301085224986 [18] (.node 3301085224974 [8] (.node 3301085224968 [17] (.node 3301085224965 [4] .empty .empty) .empty) (.node 3301085224983 [9] (.node 3301085224977 [1] .empty .empty) .empty)) (.node 3301219262489 [2] (.node 3301219262480 [0] (.node 3301219262471 [1] .empty .empty) .empty) (.node 3301219336208 [0] (.node 3301219336199 [5] .empty .empty) .empty))) (.node 3301286371353 [2] (.node 3301219409945 [2] (.node 3301219409936 [1] (.node 3301219409927 [5] .empty .empty) .empty) (.node 3301286371344 [0] (.node 3301286371335 [5] .empty .empty) .empty)) (.node 3301286387735 [9] (.node 3301286387726 [8] (.node 3301286387717 [4] .empty .empty) .empty) (.node 3301286395911 [33] .empty .empty))))
private def residueSplitUniformBenchRoot06R013P07HintChunk48 : LaneHints := .node 3301085216793 [13] residueSplitUniformBenchRoot06R013P07HintChunk46 residueSplitUniformBenchRoot06R013P07HintChunk47
private def residueSplitUniformBenchRoot06R013P07HintChunk49 : LaneHints := (.node 3301286469648 [0] (.node 3301286445072 [0] (.node 3301286412299 [9] (.node 3301286412290 [8] (.node 3301286395929 [13] .empty .empty) .empty) (.node 3301286445063 [5] (.node 3301286412308 [4] .empty .empty) .empty)) (.node 3301286461454 [9] (.node 3301286461445 [8] (.node 3301286445081 [2] .empty .empty) .empty) (.node 3301286469639 [13] (.node 3301286461463 [4] .empty .empty) .empty))) (.node 3301286518800 [0] (.node 3301286486027 [4] (.node 3301286486018 [23] (.node 3301286469657 [2] .empty .empty) .empty) (.node 3301286518791 [5] (.node 3301286486036 [14] .empty .empty) .empty)) (.node 3301286535182 [4] (.node 3301286535173 [9] (.node 3301286518809 [2] .empty .empty) .empty) (.node 3301286535191 [8] .empty .empty))))
private def residueSplitUniformBenchRoot06R013P07HintChunk50 : LaneHints := (.node 3301353562115 [3] (.node 3301353488387 [1] (.node 3301286559746 [4] (.node 3301286543385 [2] (.node 3301286543376 [0] .empty .empty) .empty) (.node 3301286559764 [14] (.node 3301286559755 [8] .empty .empty) .empty)) (.node 3301353512963 [3] (.node 3301353488405 [12] (.node 3301353488396 [6] .empty .empty) .empty) (.node 3301353512981 [51] (.node 3301353512972 [6] .empty .empty) .empty))) (.node 3301353635843 [3] (.node 3301353586691 [3] (.node 3301353562133 [12] (.node 3301353562124 [1] .empty .empty) .empty) (.node 3301353586709 [8] (.node 3301353586700 [4] .empty .empty) .empty)) (.node 3301353660419 [3] (.node 3301353635861 [1] (.node 3301353635852 [6] .empty .empty) .empty) (.node 3301353660428 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R013P07HintChunk51 : LaneHints := .node 3301286543367 [28] residueSplitUniformBenchRoot06R013P07HintChunk49 residueSplitUniformBenchRoot06R013P07HintChunk50
private def residueSplitUniformBenchRoot06R013P07HintChunk52 : LaneHints := .node 3301286395920 [0] residueSplitUniformBenchRoot06R013P07HintChunk48 residueSplitUniformBenchRoot06R013P07HintChunk51
private def residueSplitUniformBenchRoot06R013P07HintChunk53 : LaneHints := (.node 3301420654613 [28] (.node 3301420605461 [12] (.node 3301420580885 [29] (.node 3301420580876 [6] (.node 3301420580867 [3] .empty .empty) .empty) (.node 3301420605452 [6] (.node 3301420605443 [3] .empty .empty) .empty)) (.node 3301420630037 [12] (.node 3301420630028 [6] (.node 3301420630019 [3] .empty .empty) .empty) (.node 3301420654604 [6] (.node 3301420654595 [3] .empty .empty) .empty))) (.node 3301420703765 [12] (.node 3301420679189 [12] (.node 3301420679180 [6] (.node 3301420679171 [3] .empty .empty) .empty) (.node 3301420703756 [6] (.node 3301420703747 [3] .empty .empty) .empty)) (.node 3301420728341 [57] (.node 3301420728332 [6] (.node 3301420728323 [3] .empty .empty) .empty) (.node 3301420752908 [6] (.node 3301420752899 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R013P07HintChunk54 : LaneHints := (.node 3301487706132 [23] (.node 3301487681562 [17] (.node 3301420777493 [12] (.node 3301420777484 [6] (.node 3301420777475 [3] .empty .empty) .empty) (.node 3301487681553 [1] (.node 3301487681544 [16] .empty .empty) .empty)) (.node 3301487697945 [2] (.node 3301487697936 [0] (.node 3301487697927 [5] .empty .empty) .empty) (.node 3301487706123 [14] (.node 3301487706114 [1] .empty .empty) .empty))) (.node 3301487755290 [1] (.node 3301487722521 [2] (.node 3301487722512 [0] (.node 3301487722503 [29] .empty .empty) .empty) (.node 3301487755281 [15] (.node 3301487755272 [16] .empty .empty) .empty)) (.node 3301487771673 [2] (.node 3301487771664 [0] (.node 3301487771655 [5] .empty .empty) .empty) (.node 3301487779842 [62] .empty .empty))))
private def residueSplitUniformBenchRoot06R013P07HintChunk55 : LaneHints := .node 3301420752917 [12] residueSplitUniformBenchRoot06R013P07HintChunk53 residueSplitUniformBenchRoot06R013P07HintChunk54
private def residueSplitUniformBenchRoot06R013P07HintChunk56 : LaneHints := (.node 3301487853579 [14] (.node 3301487829009 [15] (.node 3301487796240 [0] (.node 3301487796231 [28] (.node 3301487779860 [23] .empty .empty) .empty) (.node 3301487829000 [1] (.node 3301487796249 [2] .empty .empty) .empty)) (.node 3301487845392 [0] (.node 3301487845383 [5] (.node 3301487829018 [17] .empty .empty) .empty) (.node 3301487853570 [62] (.node 3301487845401 [2] .empty .empty) .empty))) (.node 3301689016328 [17] (.node 3301487869968 [0] (.node 3301487869959 [5] (.node 3301487853588 [1] .empty .empty) .empty) (.node 3301689016325 [9] (.node 3301487869977 [2] .empty .empty) .empty)) (.node 3301689016343 [8] (.node 3301689016337 [42] (.node 3301689016334 [4] .empty .empty) .empty) (.node 3301689016346 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R013P07HintChunk57 : LaneHints := (.node 3301689090053 [4] (.node 3301689049095 [5] (.node 3301689040901 [16] (.node 3301689024537 [2] (.node 3301689024528 [0] .empty .empty) .empty) (.node 3301689040919 [1] (.node 3301689040910 [15] .empty .empty) .empty)) (.node 3301689065480 [8] (.node 3301689049113 [2] (.node 3301689049104 [0] .empty .empty) .empty) (.node 3301689065498 [4] (.node 3301689065489 [9,18] .empty .empty) .empty))) (.node 3301689098247 [33] (.node 3301689090065 [1] (.node 3301689090062 [8] (.node 3301689090056 [17] .empty .empty) .empty) (.node 3301689090074 [18] (.node 3301689090071 [9] .empty .empty) .empty)) (.node 3301689114629 [16] (.node 3301689098265 [13] (.node 3301689098256 [0] .empty .empty) .empty) (.node 3301689114638 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R013P07HintChunk58 : LaneHints := .node 3301689024519 [5] residueSplitUniformBenchRoot06R013P07HintChunk56 residueSplitUniformBenchRoot06R013P07HintChunk57
private def residueSplitUniformBenchRoot06R013P07HintChunk59 : LaneHints := .node 3301487779851 [1] residueSplitUniformBenchRoot06R013P07HintChunk55 residueSplitUniformBenchRoot06R013P07HintChunk58
private def residueSplitUniformBenchRoot06R013P07HintChunk60 : LaneHints := .node 3301353660437 [4] residueSplitUniformBenchRoot06R013P07HintChunk52 residueSplitUniformBenchRoot06R013P07HintChunk59
private def residueSplitUniformBenchRoot06R013P07HintChunk61 : LaneHints := .node 3301085118489 [2] residueSplitUniformBenchRoot06R013P07HintChunk45 residueSplitUniformBenchRoot06R013P07HintChunk60
private def residueSplitUniformBenchRoot06R013P07HintChunk62 : LaneHints := .node 2202110271494 [25] residueSplitUniformBenchRoot06R013P07HintChunk30 residueSplitUniformBenchRoot06R013P07HintChunk61
private def residueSplitUniformBenchRoot06R013P07HintChunk63 : LaneHints := (.node 3301689163802 [18] (.node 3301689139226 [8] (.node 3301689122841 [2] (.node 3301689122832 [0] (.node 3301689122823 [5] .empty .empty) .empty) (.node 3301689139217 [4] (.node 3301689139208 [9,42] .empty .empty) .empty)) (.node 3301689163790 [9] (.node 3301689163784 [1] (.node 3301689163781 [8] .empty .empty) .empty) (.node 3301689163799 [4] (.node 3301689163793 [42] .empty .empty) .empty))) (.node 3301689188375 [64] (.node 3301689171993 [2] (.node 3301689171984 [0] (.node 3301689171975 [13] .empty .empty) .empty) (.node 3301689188366 [15] (.node 3301689188357 [1] .empty .empty) .empty)) (.node 3301689196569 [2] (.node 3301689196560 [0] (.node 3301689196551 [5] .empty .empty) .empty) (.node 3301689212945 [8] (.node 3301689212936 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R013P07HintChunk64 : LaneHints := (.node 3301890334740 [14] (.node 3301823340569 [2] (.node 3301823266841 [1] (.node 3301823266832 [0] (.node 3301823266823 [5] .empty .empty) .empty) (.node 3301823340560 [0] (.node 3301823340551 [1] .empty .empty) .empty)) (.node 3301823414297 [2] (.node 3301823414288 [1] (.node 3301823414279 [5] .empty .empty) .empty) (.node 3301890334731 [4] (.node 3301890334722 [23] .empty .empty) .empty))) (.node 3301890359319 [4] (.node 3301890351129 [2] (.node 3301890351120 [0] (.node 3301890351111 [13] .empty .empty) .empty) (.node 3301890359310 [9] (.node 3301890359301 [8] .empty .empty) .empty)) (.node 3301890375705 [2] (.node 3301890375696 [0] (.node 3301890375687 [5] .empty .empty) .empty) (.node 3301890408450 [8] .empty .empty))))
private def residueSplitUniformBenchRoot06R013P07HintChunk65 : LaneHints := .node 3301689212954 [9,17] residueSplitUniformBenchRoot06R013P07HintChunk63 residueSplitUniformBenchRoot06R013P07HintChunk64
private def residueSplitUniformBenchRoot06R013P07HintChunk66 : LaneHints := (.node 3301890482187 [8] (.node 3301890433038 [8] (.node 3301890424848 [0] (.node 3301890424839 [33] (.node 3301890408468 [4] .empty .empty) .empty) (.node 3301890433029 [4] (.node 3301890424857 [13] .empty .empty) .empty)) (.node 3301890449424 [0] (.node 3301890449415 [5] (.node 3301890433047 [9] .empty .empty) .empty) (.node 3301890482178 [4] (.node 3301890449433 [2] .empty .empty) .empty))) (.node 3301890506766 [4] (.node 3301890498576 [0] (.node 3301890498567 [5] (.node 3301890482196 [14] .empty .empty) .empty) (.node 3301890506757 [9] (.node 3301890498585 [2] .empty .empty) .empty)) (.node 3301890523152 [0] (.node 3301890523143 [5] (.node 3301890506775 [8] .empty .empty) .empty) (.node 3301957451779 [3] (.node 3301890523161 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R013P07HintChunk67 : LaneHints := (.node 3301957599244 [4] (.node 3301957525516 [6] (.node 3301957476364 [6] (.node 3301957476355 [1] (.node 3301957451797 [50] .empty .empty) .empty) (.node 3301957525507 [3] (.node 3301957476373 [51] .empty .empty) .empty)) (.node 3301957550092 [6] (.node 3301957550083 [3] (.node 3301957525525 [4] .empty .empty) .empty) (.node 3301957599235 [3] (.node 3301957550101 [1] .empty .empty) .empty))) (.node 3302024552460 [6] (.node 3301957623820 [1] (.node 3301957623811 [3] (.node 3301957599253 [8] .empty .empty) .empty) (.node 3302024552451 [3] (.node 3301957623829 [51] .empty .empty) .empty)) (.node 3302024577036 [6] (.node 3302024577027 [3] (.node 3302024552469 [12] .empty .empty) .empty) (.node 3302024577045 [24] .empty .empty))))
private def residueSplitUniformBenchRoot06R013P07HintChunk68 : LaneHints := .node 3301957451788 [6] residueSplitUniformBenchRoot06R013P07HintChunk66 residueSplitUniformBenchRoot06R013P07HintChunk67
private def residueSplitUniformBenchRoot06R013P07HintChunk69 : LaneHints := .node 3301890408459 [9] residueSplitUniformBenchRoot06R013P07HintChunk65 residueSplitUniformBenchRoot06R013P07HintChunk68
private def residueSplitUniformBenchRoot06R013P07HintChunk70 : LaneHints := (.node 3302024699907 [3] (.node 3302024650755 [3] (.node 3302024626179 [3] (.node 3302024601621 [28] (.node 3302024601612 [6] .empty .empty) .empty) (.node 3302024626197 [12] (.node 3302024626188 [6] .empty .empty) .empty)) (.node 3302024675331 [3] (.node 3302024650773 [24] (.node 3302024650764 [6] .empty .empty) .empty) (.node 3302024675349 [29] (.node 3302024675340 [6] .empty .empty) .empty))) (.node 3302024749059 [3] (.node 3302024724483 [3] (.node 3302024699925 [12] (.node 3302024699916 [6] .empty .empty) .empty) (.node 3302024724501 [24] (.node 3302024724492 [6] .empty .empty) .empty)) (.node 3302091677703 [28] (.node 3302024749077 [24] (.node 3302024749068 [6] .empty .empty) .empty) (.node 3302091677721 [2] (.node 3302091677712 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R013P07HintChunk71 : LaneHints := (.node 3302091767810 [41] (.node 3302091718664 [15] (.node 3302091702279 [5] (.node 3302091694100 [23] (.node 3302091694091 [14] .empty .empty) .empty) (.node 3302091702297 [2] (.node 3302091702288 [0] .empty .empty) .empty)) (.node 3302091751431 [29] (.node 3302091718682 [16] (.node 3302091718673 [1] .empty .empty) .empty) (.node 3302091751449 [2] (.node 3302091751440 [0] .empty .empty) .empty))) (.node 3302091792392 [1] (.node 3302091776007 [5] (.node 3302091767828 [1] (.node 3302091767819 [14] .empty .empty) .empty) (.node 3302091776025 [2] (.node 3302091776016 [0] .empty .empty) .empty)) (.node 3302091825159 [5] (.node 3302091792410 [16] (.node 3302091792401 [18] .empty .empty) .empty) (.node 3302091825168 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R013P07HintChunk72 : LaneHints := .node 3302091694082 [1] residueSplitUniformBenchRoot06R013P07HintChunk70 residueSplitUniformBenchRoot06R013P07HintChunk71
private def residueSplitUniformBenchRoot06R013P07HintChunk73 : LaneHints := (.node 3302292987930 [8] (.node 3302091849753 [2] (.node 3302091841556 [23] (.node 3302091841547 [1] (.node 3302091841538 [41] .empty .empty) .empty) (.node 3302091849744 [0] (.node 3302091849735 [5] .empty .empty) .empty)) (.node 3302091866138 [1] (.node 3302091866129 [18] (.node 3302091866120 [15] .empty .empty) .empty) (.node 3302292987921 [4] (.node 3302292987912 [9,75] .empty .empty) .empty))) (.node 3302293012503 [16] (.node 3302293004313 [2] (.node 3302293004304 [0] (.node 3302293004295 [5] .empty .empty) .empty) (.node 3302293012494 [1] (.node 3302293012485 [15] .empty .empty) .empty)) (.node 3302293028889 [13] (.node 3302293028880 [0] (.node 3302293028871 [33] .empty .empty) .empty) (.node 3302293037061 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R013P07HintChunk74 : LaneHints := (.node 3302293086222 [58] (.node 3302293061649 [9,18] (.node 3302293037079 [9] (.node 3302293037073 [1] (.node 3302293037070 [8] .empty .empty) .empty) (.node 3302293061640 [8] (.node 3302293037082 [18] .empty .empty) .empty)) (.node 3302293078032 [0] (.node 3302293078023 [5] (.node 3302293061658 [4] .empty .empty) .empty) (.node 3302293086213 [15] (.node 3302293078041 [2] .empty .empty) .empty))) (.node 3302293110792 [17] (.node 3302293102608 [0] (.node 3302293102599 [5] (.node 3302293086231 [1] .empty .empty) .empty) (.node 3302293110789 [9] (.node 3302293102617 [2] .empty .empty) .empty)) (.node 3302293110807 [8] (.node 3302293110801 [60] (.node 3302293110798 [4] .empty .empty) .empty) (.node 3302293110810 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R013P07HintChunk75 : LaneHints := .node 3302293037064 [17] residueSplitUniformBenchRoot06R013P07HintChunk73 residueSplitUniformBenchRoot06R013P07HintChunk74
private def residueSplitUniformBenchRoot06R013P07HintChunk76 : LaneHints := .node 3302091825177 [2] residueSplitUniformBenchRoot06R013P07HintChunk72 residueSplitUniformBenchRoot06R013P07HintChunk75
private def residueSplitUniformBenchRoot06R013P07HintChunk77 : LaneHints := .node 3302024601603 [3] residueSplitUniformBenchRoot06R013P07HintChunk69 residueSplitUniformBenchRoot06R013P07HintChunk76
private def residueSplitUniformBenchRoot06R013P07HintChunk78 : LaneHints := (.node 3302293184517 [8] (.node 3302293159941 [1] (.node 3302293151751 [5] (.node 3302293135386 [9,17] (.node 3302293135377 [8] .empty .empty) .empty) (.node 3302293151769 [2] (.node 3302293151760 [0] .empty .empty) .empty)) (.node 3302293176327 [13] (.node 3302293159959 [16] (.node 3302293159950 [58] .empty .empty) .empty) (.node 3302293176345 [2] (.node 3302293176336 [0] .empty .empty) .empty))) (.node 3302427222023 [5] (.node 3302293184529 [60] (.node 3302293184526 [9] (.node 3302293184520 [1] .empty .empty) .empty) (.node 3302293184538 [18] (.node 3302293184535 [4] .empty .empty) .empty)) (.node 3302427295751 [5] (.node 3302427222041 [1] (.node 3302427222032 [0] .empty .empty) .empty) (.node 3302427295769 [2] (.node 3302427295760 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R013P07HintChunk79 : LaneHints := (.node 3302494371842 [23] (.node 3302494347269 [8] (.node 3302494330887 [5] (.node 3302427369497 [2] (.node 3302427369488 [0] .empty .empty) .empty) (.node 3302494330905 [2] (.node 3302494330896 [0] .empty .empty) .empty)) (.node 3302494355463 [13] (.node 3302494347287 [4] (.node 3302494347278 [9] .empty .empty) .empty) (.node 3302494355481 [2] (.node 3302494355472 [0] .empty .empty) .empty))) (.node 3302494420997 [9] (.node 3302494404615 [5] (.node 3302494371860 [14] (.node 3302494371851 [4] .empty .empty) .empty) (.node 3302494404633 [2] (.node 3302494404624 [0] .empty .empty) .empty)) (.node 3302494429191 [29] (.node 3302494421015 [8] (.node 3302494421006 [4] .empty .empty) .empty) (.node 3302494429200 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R013P07HintChunk80 : LaneHints := .node 3302427369479 [1] residueSplitUniformBenchRoot06R013P07HintChunk78 residueSplitUniformBenchRoot06R013P07HintChunk79
private def residueSplitUniformBenchRoot06R013P07HintChunk81 : LaneHints := (.node 3302494502937 [13] (.node 3302494478361 [2] (.node 3302494445588 [14] (.node 3302494445579 [8] (.node 3302494445570 [4] .empty .empty) .empty) (.node 3302494478352 [0] (.node 3302494478343 [5] .empty .empty) .empty)) (.node 3302494494743 [9] (.node 3302494494734 [8] (.node 3302494494725 [4] .empty .empty) .empty) (.node 3302494502928 [0] (.node 3302494502919 [33] .empty .empty) .empty))) (.node 3302561447957 [1] (.node 3302494519316 [4] (.node 3302494519307 [9] (.node 3302494519298 [8] .empty .empty) .empty) (.node 3302561447948 [6] (.node 3302561447939 [3] .empty .empty) .empty)) (.node 3302561472533 [4] (.node 3302561472524 [6] (.node 3302561472515 [3] .empty .empty) .empty) (.node 3302561521667 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R013P07HintChunk82 : LaneHints := (.node 3302628540428 [6] (.node 3302561595404 [1] (.node 3302561546252 [6] (.node 3302561546243 [3] (.node 3302561521685 [50] .empty .empty) .empty) (.node 3302561595395 [3] (.node 3302561546261 [12] .empty .empty) .empty)) (.node 3302561619980 [4] (.node 3302561619971 [3] (.node 3302561595413 [50] .empty .empty) .empty) (.node 3302628540419 [3] (.node 3302561619989 [8] .empty .empty) .empty))) (.node 3302628589580 [6] (.node 3302628565004 [6] (.node 3302628564995 [3] (.node 3302628540437 [28] .empty .empty) .empty) (.node 3302628589571 [3] (.node 3302628565013 [12] .empty .empty) .empty)) (.node 3302628614156 [6] (.node 3302628614147 [3] (.node 3302628589589 [24] .empty .empty) .empty) (.node 3302628614165 [57] .empty .empty))))
private def residueSplitUniformBenchRoot06R013P07HintChunk83 : LaneHints := .node 3302561521676 [6] residueSplitUniformBenchRoot06R013P07HintChunk81 residueSplitUniformBenchRoot06R013P07HintChunk82
private def residueSplitUniformBenchRoot06R013P07HintChunk84 : LaneHints := .node 3302494429209 [2] residueSplitUniformBenchRoot06R013P07HintChunk80 residueSplitUniformBenchRoot06R013P07HintChunk83
private def residueSplitUniformBenchRoot06R013P07HintChunk85 : LaneHints := (.node 3302628737027 [3] (.node 3302628687875 [3] (.node 3302628663299 [3] (.node 3302628638741 [12] (.node 3302628638732 [6] .empty .empty) .empty) (.node 3302628663317 [24] (.node 3302628663308 [6] .empty .empty) .empty)) (.node 3302628712451 [3] (.node 3302628687893 [29] (.node 3302628687884 [6] .empty .empty) .empty) (.node 3302628712469 [12] (.node 3302628712460 [6] .empty .empty) .empty))) (.node 3302695657479 [5] (.node 3302695641096 [1] (.node 3302628737045 [24] (.node 3302628737036 [6] .empty .empty) .empty) (.node 3302695641114 [15] (.node 3302695641105 [16] .empty .empty) .empty)) (.node 3302695665666 [42] (.node 3302695657497 [2] (.node 3302695657488 [0] .empty .empty) .empty) (.node 3302695665684 [1] (.node 3302695665675 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R013P07HintChunk86 : LaneHints := (.node 3302695755783 [5] (.node 3302695731207 [5] (.node 3302695714824 [24] (.node 3302695682073 [2] (.node 3302695682064 [0] .empty .empty) .empty) (.node 3302695714842 [15] (.node 3302695714833 [1] .empty .empty) .empty)) (.node 3302695739394 [1] (.node 3302695731225 [2] (.node 3302695731216 [0] .empty .empty) .empty) (.node 3302695739412 [23] (.node 3302695739403 [14] .empty .empty) .empty))) (.node 3302695804935 [5] (.node 3302695788552 [24] (.node 3302695755801 [2] (.node 3302695755792 [0] .empty .empty) .empty) (.node 3302695788570 [1] (.node 3302695788561 [16] .empty .empty) .empty)) (.node 3302695813122 [42] (.node 3302695804953 [2] (.node 3302695804944 [0] .empty .empty) .empty) (.node 3302695813131 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R013P07HintChunk87 : LaneHints := .node 3302695682055 [28] residueSplitUniformBenchRoot06R013P07HintChunk85 residueSplitUniformBenchRoot06R013P07HintChunk86
private def residueSplitUniformBenchRoot06R013P07HintChunk88 : LaneHints := (.node 3302896984089 [13] (.node 3302896975886 [8] (.node 3302695829529 [2] (.node 3302695829520 [0] (.node 3302695829511 [29] .empty .empty) .empty) (.node 3302896975880 [17] (.node 3302896975877 [4] .empty .empty) .empty)) (.node 3302896975898 [18] (.node 3302896975895 [9] (.node 3302896975889 [1] .empty .empty) .empty) (.node 3302896984080 [0] (.node 3302896984071 [33] .empty .empty) .empty))) (.node 3302897008665 [2] (.node 3302897000471 [15] (.node 3302897000462 [1] (.node 3302897000453 [56] .empty .empty) .empty) (.node 3302897008656 [0] (.node 3302897008647 [5] .empty .empty) .empty)) (.node 3302897025050 [8] (.node 3302897025041 [4] (.node 3302897025032 [9,41] .empty .empty) .empty) (.node 3302897049605 [8] .empty .empty))))
private def residueSplitUniformBenchRoot06R013P07HintChunk89 : LaneHints := (.node 3302897082384 [0] (.node 3302897057808 [0] (.node 3302897049623 [4] (.node 3302897049617 [41] (.node 3302897049614 [9] .empty .empty) .empty) (.node 3302897057799 [13] (.node 3302897049626 [18] .empty .empty) .empty)) (.node 3302897074190 [16] (.node 3302897074181 [1] (.node 3302897057817 [2] .empty .empty) .empty) (.node 3302897082375 [5] (.node 3302897074199 [15] .empty .empty) .empty))) (.node 3302897123336 [17] (.node 3302897098769 [8] (.node 3302897098760 [4] (.node 3302897082393 [2] .empty .empty) .empty) (.node 3302897123333 [9] (.node 3302897098778 [9,17] .empty .empty) .empty)) (.node 3302897123351 [8] (.node 3302897123345 [41] (.node 3302897123342 [4] .empty .empty) .empty) (.node 3302897123354 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R013P07HintChunk90 : LaneHints := .node 3302897049608 [1] residueSplitUniformBenchRoot06R013P07HintChunk88 residueSplitUniformBenchRoot06R013P07HintChunk89
private def residueSplitUniformBenchRoot06R013P07HintChunk91 : LaneHints := .node 3302695813140 [23] residueSplitUniformBenchRoot06R013P07HintChunk87 residueSplitUniformBenchRoot06R013P07HintChunk90
private def residueSplitUniformBenchRoot06R013P07HintChunk92 : LaneHints := .node 3302628638723 [3] residueSplitUniformBenchRoot06R013P07HintChunk84 residueSplitUniformBenchRoot06R013P07HintChunk91
private def residueSplitUniformBenchRoot06R013P07HintChunk93 : LaneHints := .node 3302293135368 [4] residueSplitUniformBenchRoot06R013P07HintChunk77 residueSplitUniformBenchRoot06R013P07HintChunk92
private def residueSplitUniformBenchRoot06R013P07HintChunk94 : LaneHints := (.node 3303031226375 [5] (.node 3302897156103 [5] (.node 3302897147909 [56] (.node 3302897131545 [2] (.node 3302897131536 [0] .empty .empty) .empty) (.node 3302897147927 [1] (.node 3302897147918 [16] .empty .empty) .empty)) (.node 3302897172488 [8] (.node 3302897156121 [2] (.node 3302897156112 [0] .empty .empty) .empty) (.node 3302897172506 [4] (.node 3302897172497 [9,18] .empty .empty) .empty))) (.node 3303031373831 [1] (.node 3303031300103 [5] (.node 3303031226393 [2] (.node 3303031226384 [1] .empty .empty) .empty) (.node 3303031300121 [1] (.node 3303031300112 [0] .empty .empty) .empty)) (.node 3303098294274 [4] (.node 3303031373849 [2] (.node 3303031373840 [0] .empty .empty) .empty) (.node 3303098294292 [14] (.node 3303098294283 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R013P07HintChunk95 : LaneHints := (.node 3303098384391 [13] (.node 3303098335239 [5] (.node 3303098318853 [9] (.node 3303098310681 [2] (.node 3303098310672 [0] .empty .empty) .empty) (.node 3303098318871 [8] (.node 3303098318862 [4] .empty .empty) .empty)) (.node 3303098368002 [23] (.node 3303098335257 [2] (.node 3303098335248 [0] .empty .empty) .empty) (.node 3303098368020 [14] (.node 3303098368011 [4] .empty .empty) .empty))) (.node 3303098408967 [5] (.node 3303098392581 [8] (.node 3303098384409 [2] (.node 3303098384400 [0] .empty .empty) .empty) (.node 3303098392599 [4] (.node 3303098392590 [9] .empty .empty) .empty)) (.node 3303098441730 [8] (.node 3303098408985 [2] (.node 3303098408976 [0] .empty .empty) .empty) (.node 3303098441739 [9] .empty .empty))))
private def residueSplitUniformBenchRoot06R013P07HintChunk96 : LaneHints := .node 3303098310663 [28] residueSplitUniformBenchRoot06R013P07HintChunk94 residueSplitUniformBenchRoot06R013P07HintChunk95
private def residueSplitUniformBenchRoot06R013P07HintChunk97 : LaneHints := (.node 3303165411349 [4] (.node 3303098466327 [9] (.node 3303098458137 [13] (.node 3303098458128 [0] (.node 3303098458119 [33] .empty .empty) .empty) (.node 3303098466318 [8] (.node 3303098466309 [4] .empty .empty) .empty)) (.node 3303098482713 [2] (.node 3303098482704 [0] (.node 3303098482695 [5] .empty .empty) .empty) (.node 3303165411340 [6] (.node 3303165411331 [3] .empty .empty) .empty))) (.node 3303165485077 [8] (.node 3303165435925 [1] (.node 3303165435916 [6] (.node 3303165435907 [3] .empty .empty) .empty) (.node 3303165485068 [4] (.node 3303165485059 [3] .empty .empty) .empty)) (.node 3303165509653 [12] (.node 3303165509644 [1] (.node 3303165509635 [3] .empty .empty) .empty) (.node 3303165558787 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R013P07HintChunk98 : LaneHints := (.node 3303232561164 [6] (.node 3303232512012 [6] (.node 3303165583372 [6] (.node 3303165583363 [1] (.node 3303165558805 [51] .empty .empty) .empty) (.node 3303232512003 [3] (.node 3303165583381 [12] .empty .empty) .empty)) (.node 3303232536588 [6] (.node 3303232536579 [3] (.node 3303232512021 [12] .empty .empty) .empty) (.node 3303232561155 [3] (.node 3303232536597 [12] .empty .empty) .empty))) (.node 3303232610316 [6] (.node 3303232585740 [6] (.node 3303232585731 [3] (.node 3303232561173 [57] .empty .empty) .empty) (.node 3303232610307 [3] (.node 3303232585749 [12] .empty .empty) .empty)) (.node 3303232634892 [6] (.node 3303232634883 [3] (.node 3303232610325 [12] .empty .empty) .empty) (.node 3303232634901 [28] .empty .empty))))
private def residueSplitUniformBenchRoot06R013P07HintChunk99 : LaneHints := .node 3303165558796 [6] residueSplitUniformBenchRoot06R013P07HintChunk97 residueSplitUniformBenchRoot06R013P07HintChunk98
private def residueSplitUniformBenchRoot06R013P07HintChunk100 : LaneHints := .node 3303098441748 [4] residueSplitUniformBenchRoot06R013P07HintChunk96 residueSplitUniformBenchRoot06R013P07HintChunk99
private def residueSplitUniformBenchRoot06R013P07HintChunk101 : LaneHints := (.node 3303299653634 [62] (.node 3303232708611 [3] (.node 3303232684035 [3] (.node 3303232659477 [12] (.node 3303232659468 [6] .empty .empty) .empty) (.node 3303232684053 [12] (.node 3303232684044 [6] .empty .empty) .empty)) (.node 3303299637255 [5] (.node 3303232708629 [29] (.node 3303232708620 [6] .empty .empty) .empty) (.node 3303299637273 [2] (.node 3303299637264 [0] .empty .empty) .empty))) (.node 3303299678216 [1] (.node 3303299661831 [5] (.node 3303299653652 [1] (.node 3303299653643 [14] .empty .empty) .empty) (.node 3303299661849 [2] (.node 3303299661840 [0] .empty .empty) .empty)) (.node 3303299710983 [28] (.node 3303299678234 [17] (.node 3303299678225 [15] .empty .empty) .empty) (.node 3303299711001 [2] (.node 3303299710992 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R013P07HintChunk102 : LaneHints := (.node 3303299801090 [1] (.node 3303299751944 [16] (.node 3303299735559 [5] (.node 3303299727380 [23] (.node 3303299727371 [1] .empty .empty) .empty) (.node 3303299735577 [2] (.node 3303299735568 [0] .empty .empty) .empty)) (.node 3303299784711 [29] (.node 3303299751962 [1] (.node 3303299751953 [15] .empty .empty) .empty) (.node 3303299784729 [2] (.node 3303299784720 [0] .empty .empty) .empty))) (.node 3303299825672 [16] (.node 3303299809287 [5] (.node 3303299801108 [23] (.node 3303299801099 [14] .empty .empty) .empty) (.node 3303299809305 [2] (.node 3303299809296 [0] .empty .empty) .empty)) (.node 3303500947464 [4] (.node 3303299825690 [17] (.node 3303299825681 [1] .empty .empty) .empty) (.node 3303500947473 [8] .empty .empty))))
private def residueSplitUniformBenchRoot06R013P07HintChunk103 : LaneHints := .node 3303299727362 [62] residueSplitUniformBenchRoot06R013P07HintChunk101 residueSplitUniformBenchRoot06R013P07HintChunk102
private def residueSplitUniformBenchRoot06R013P07HintChunk104 : LaneHints := (.node 3303500996622 [9] (.node 3303500972055 [64] (.node 3303500963865 [2] (.node 3303500963856 [0] (.node 3303500963847 [5] .empty .empty) .empty) (.node 3303500972046 [15] (.node 3303500972037 [1] .empty .empty) .empty)) (.node 3303500988441 [2] (.node 3303500988432 [0] (.node 3303500988423 [13] .empty .empty) .empty) (.node 3303500996616 [1] (.node 3303500996613 [8] .empty .empty) .empty))) (.node 3303501021210 [8] (.node 3303500996634 [18] (.node 3303500996631 [4] (.node 3303500996625 [42] .empty .empty) .empty) (.node 3303501021201 [4] (.node 3303501021192 [9,42] .empty .empty) .empty)) (.node 3303501037593 [2] (.node 3303501037584 [0] (.node 3303501037575 [5] .empty .empty) .empty) (.node 3303501045765 [16] .empty .empty))))
private def residueSplitUniformBenchRoot06R013P07HintChunk105 : LaneHints := (.node 3303501094929 [9,18] (.node 3303501070344 [17] (.node 3303501062160 [0] (.node 3303501062151 [33] (.node 3303501045783 [64] .empty .empty) .empty) (.node 3303501070341 [4] (.node 3303501062169 [13] .empty .empty) .empty)) (.node 3303501070359 [9] (.node 3303501070353 [1] (.node 3303501070350 [8] .empty .empty) .empty) (.node 3303501094920 [8] (.node 3303501070362 [18] .empty .empty) .empty))) (.node 3303501119502 [15] (.node 3303501111312 [0] (.node 3303501111303 [5] (.node 3303501094938 [4] .empty .empty) .empty) (.node 3303501119493 [16] (.node 3303501111321 [2] .empty .empty) .empty)) (.node 3303501135888 [0] (.node 3303501135879 [5] (.node 3303501119511 [1] .empty .empty) .empty) (.node 3303501135897 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R013P07HintChunk106 : LaneHints := .node 3303501045774 [1] residueSplitUniformBenchRoot06R013P07HintChunk104 residueSplitUniformBenchRoot06R013P07HintChunk105
private def residueSplitUniformBenchRoot06R013P07HintChunk107 : LaneHints := .node 3303500947482 [9,17] residueSplitUniformBenchRoot06R013P07HintChunk103 residueSplitUniformBenchRoot06R013P07HintChunk106
private def residueSplitUniformBenchRoot06R013P07HintChunk108 : LaneHints := .node 3303232659459 [3] residueSplitUniformBenchRoot06R013P07HintChunk100 residueSplitUniformBenchRoot06R013P07HintChunk107
private def residueSplitUniformBenchRoot06R013P07HintChunk109 : LaneHints := (.node 3303635329031 [5] (.node 3303635181575 [5] (.node 3303501144081 [42] (.node 3303501144078 [4] (.node 3303501144072 [17] .empty .empty) .empty) (.node 3303501144090 [1] (.node 3303501144087 [8] .empty .empty) .empty)) (.node 3303635255303 [1] (.node 3303635181593 [2] (.node 3303635181584 [1] .empty .empty) .empty) (.node 3303635255321 [2] (.node 3303635255312 [0] .empty .empty) .empty))) (.node 3303702306821 [9] (.node 3303702290439 [5] (.node 3303635329049 [1] (.node 3303635329040 [0] .empty .empty) .empty) (.node 3303702290457 [2] (.node 3303702290448 [0] .empty .empty) .empty)) (.node 3303702315015 [5] (.node 3303702306839 [8] (.node 3303702306830 [4] .empty .empty) .empty) (.node 3303702315033 [2] (.node 3303702315024 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R013P07HintChunk110 : LaneHints := (.node 3303702405122 [8] (.node 3303702380549 [4] (.node 3303702364167 [5] (.node 3303702331412 [14] (.node 3303702331403 [8] .empty .empty) .empty) (.node 3303702364185 [2] (.node 3303702364176 [0] .empty .empty) .empty)) (.node 3303702388743 [33] (.node 3303702380567 [9] (.node 3303702380558 [8] .empty .empty) .empty) (.node 3303702388761 [13] (.node 3303702388752 [0] .empty .empty) .empty))) (.node 3303702454277 [8] (.node 3303702437895 [5] (.node 3303702405140 [4] (.node 3303702405131 [9] .empty .empty) .empty) (.node 3303702437913 [2] (.node 3303702437904 [0] .empty .empty) .empty)) (.node 3303702462471 [13] (.node 3303702454295 [4] (.node 3303702454286 [9] .empty .empty) .empty) (.node 3303702462480 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R013P07HintChunk111 : LaneHints := .node 3303702331394 [4] residueSplitUniformBenchRoot06R013P07HintChunk109 residueSplitUniformBenchRoot06R013P07HintChunk110
private def residueSplitUniformBenchRoot06R013P07HintChunk112 : LaneHints := (.node 3303769481237 [1] (.node 3303769407509 [51] (.node 3303702478868 [14] (.node 3303702478859 [4] (.node 3303702478850 [23] .empty .empty) .empty) (.node 3303769407500 [1] (.node 3303769407491 [3] .empty .empty) .empty)) (.node 3303769432085 [8] (.node 3303769432076 [4] (.node 3303769432067 [3] .empty .empty) .empty) (.node 3303769481228 [6] (.node 3303769481219 [3] .empty .empty) .empty))) (.node 3303769554965 [51] (.node 3303769505813 [4] (.node 3303769505804 [6] (.node 3303769505795 [3] .empty .empty) .empty) (.node 3303769554956 [6] (.node 3303769554947 [1] .empty .empty) .empty)) (.node 3303769579541 [50] (.node 3303769579532 [6] (.node 3303769579523 [3] .empty .empty) .empty) (.node 3303836499971 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R013P07HintChunk113 : LaneHints := (.node 3303836598284 [6] (.node 3303836549132 [6] (.node 3303836524556 [6] (.node 3303836524547 [3] (.node 3303836499989 [24] .empty .empty) .empty) (.node 3303836549123 [3] (.node 3303836524565 [24] .empty .empty) .empty)) (.node 3303836573708 [6] (.node 3303836573699 [3] (.node 3303836549141 [12] .empty .empty) .empty) (.node 3303836598275 [3] (.node 3303836573717 [29] .empty .empty) .empty))) (.node 3303836647436 [6] (.node 3303836622860 [6] (.node 3303836622851 [3] (.node 3303836598293 [24] .empty .empty) .empty) (.node 3303836647427 [3] (.node 3303836622869 [12] .empty .empty) .empty)) (.node 3303836672012 [6] (.node 3303836672003 [3] (.node 3303836647445 [28] .empty .empty) .empty) (.node 3303836672021 [24] .empty .empty))))
private def residueSplitUniformBenchRoot06R013P07HintChunk114 : LaneHints := .node 3303836499980 [6] residueSplitUniformBenchRoot06R013P07HintChunk112 residueSplitUniformBenchRoot06R013P07HintChunk113
private def residueSplitUniformBenchRoot06R013P07HintChunk115 : LaneHints := .node 3303702462489 [2] residueSplitUniformBenchRoot06R013P07HintChunk111 residueSplitUniformBenchRoot06R013P07HintChunk114
private def residueSplitUniformBenchRoot06R013P07HintChunk116 : LaneHints := (.node 3303903641607 [5] (.node 3303903617031 [5] (.node 3303903600648 [15] (.node 3303836696597 [12] (.node 3303836696588 [6] .empty .empty) .empty) (.node 3303903600666 [1] (.node 3303903600657 [18] .empty .empty) .empty)) (.node 3303903625218 [41] (.node 3303903617049 [2] (.node 3303903617040 [0] .empty .empty) .empty) (.node 3303903625236 [23] (.node 3303903625227 [1] .empty .empty) .empty))) (.node 3303903690759 [5] (.node 3303903674376 [1] (.node 3303903641625 [2] (.node 3303903641616 [0] .empty .empty) .empty) (.node 3303903674394 [16] (.node 3303903674385 [18] .empty .empty) .empty)) (.node 3303903698946 [41] (.node 3303903690777 [2] (.node 3303903690768 [0] .empty .empty) .empty) (.node 3303903698964 [1] (.node 3303903698955 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R013P07HintChunk117 : LaneHints := (.node 3303903789063 [28] (.node 3303903764487 [5] (.node 3303903748104 [15] (.node 3303903715353 [2] (.node 3303903715344 [0] .empty .empty) .empty) (.node 3303903748122 [16] (.node 3303903748113 [1] .empty .empty) .empty)) (.node 3303903772674 [1] (.node 3303903764505 [2] (.node 3303903764496 [0] .empty .empty) .empty) (.node 3303903772692 [23] (.node 3303903772683 [14] .empty .empty) .empty))) (.node 3304104935441 [60] (.node 3304104935429 [8] (.node 3303903789081 [2] (.node 3303903789072 [0] .empty .empty) .empty) (.node 3304104935438 [9] (.node 3304104935432 [1] .empty .empty) .empty)) (.node 3304104943623 [13] (.node 3304104935450 [18] (.node 3304104935447 [4] .empty .empty) .empty) (.node 3304104943632 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R013P07HintChunk118 : LaneHints := .node 3303903715335 [29] residueSplitUniformBenchRoot06R013P07HintChunk116 residueSplitUniformBenchRoot06R013P07HintChunk117
private def residueSplitUniformBenchRoot06R013P07HintChunk119 : LaneHints := (.node 3304105009166 [4] (.node 3304104968217 [2] (.node 3304104960023 [16] (.node 3304104960014 [58] (.node 3304104960005 [1] .empty .empty) .empty) (.node 3304104968208 [0] (.node 3304104968199 [5] .empty .empty) .empty)) (.node 3304104984602 [9,17] (.node 3304104984593 [8] (.node 3304104984584 [4] .empty .empty) .empty) (.node 3304105009160 [17] (.node 3304105009157 [9] .empty .empty) .empty))) (.node 3304105017369 [2] (.node 3304105009178 [1] (.node 3304105009175 [8] (.node 3304105009169 [60] .empty .empty) .empty) (.node 3304105017360 [0] (.node 3304105017351 [5] .empty .empty) .empty)) (.node 3304105033751 [1] (.node 3304105033742 [58] (.node 3304105033733 [15] .empty .empty) .empty) (.node 3304105041927 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R013P07HintChunk120 : LaneHints := (.node 3304105091088 [0] (.node 3304105082888 [17] (.node 3304105058321 [9,18] (.node 3304105058312 [8] (.node 3304105041945 [2] .empty .empty) .empty) (.node 3304105082885 [4] (.node 3304105058330 [4] .empty .empty) .empty)) (.node 3304105082903 [9] (.node 3304105082897 [1] (.node 3304105082894 [8] .empty .empty) .empty) (.node 3304105091079 [33] (.node 3304105082906 [18] .empty .empty) .empty))) (.node 3304105115664 [0] (.node 3304105107470 [1] (.node 3304105107461 [15] (.node 3304105091097 [13] .empty .empty) .empty) (.node 3304105115655 [5] (.node 3304105107479 [16] .empty .empty) .empty)) (.node 3304105132049 [4] (.node 3304105132040 [9,75] (.node 3304105115673 [2] .empty .empty) .empty) (.node 3304105132058 [8] .empty .empty))))
private def residueSplitUniformBenchRoot06R013P07HintChunk121 : LaneHints := .node 3304105041936 [0] residueSplitUniformBenchRoot06R013P07HintChunk119 residueSplitUniformBenchRoot06R013P07HintChunk120
private def residueSplitUniformBenchRoot06R013P07HintChunk122 : LaneHints := .node 3304104943641 [2] residueSplitUniformBenchRoot06R013P07HintChunk118 residueSplitUniformBenchRoot06R013P07HintChunk121
private def residueSplitUniformBenchRoot06R013P07HintChunk123 : LaneHints := .node 3303836696579 [3] residueSplitUniformBenchRoot06R013P07HintChunk115 residueSplitUniformBenchRoot06R013P07HintChunk122
private def residueSplitUniformBenchRoot06R013P07HintChunk124 : LaneHints := .node 3303501144069 [9] residueSplitUniformBenchRoot06R013P07HintChunk108 residueSplitUniformBenchRoot06R013P07HintChunk123
private def residueSplitUniformBenchRoot06R013P07HintChunk125 : LaneHints := .node 3302897131527 [5] residueSplitUniformBenchRoot06R013P07HintChunk93 residueSplitUniformBenchRoot06R013P07HintChunk124
private def residueSplitUniformBenchRoot06R013P07HintChunk126 : LaneHints := .node 3301689114647 [64] residueSplitUniformBenchRoot06R013P07HintChunk62 residueSplitUniformBenchRoot06R013P07HintChunk125
def residueSplitUniformBenchRoot06R013P07Hints : LaneHints := residueSplitUniformBenchRoot06R013P07HintChunk126
theorem residueSplitUniformBenchRoot06R013P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R013P07Atoms residueSplitUniformBenchRoot06R013P07Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R013P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R013P07Atoms residueSplitUniformBenchRoot06R013P07Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra06R013
namespace Tetrahedral.Stage3.Astra06R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R013P01Boxes : List Rect := [⟨12288,13312,59392,60416⟩]
theorem residueSplitUniformBenchRoot06R013P01Packet : PacketClaim residueSplitUniformBenchRoot06R013P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R013P01Shots residueSplitUniformBenchRoot06R013P01Atoms residueSplitUniformBenchRoot06R013P01Same residueSplitUniformBenchRoot06R013P01Hints 4
    residueSplitUniformBenchRoot06R013P01Even residueSplitUniformBenchRoot06R013P01Odd residueSplitUniformBenchRoot06R013P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R013P01Packet
end Tetrahedral.Stage3.Astra06R013
namespace Tetrahedral.Stage3.Astra06R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R013P02Boxes : List Rect := [⟨12288,12800,60416,60928⟩,⟨12800,13312,60928,61440⟩]
theorem residueSplitUniformBenchRoot06R013P02Packet : PacketClaim residueSplitUniformBenchRoot06R013P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R013P02Shots residueSplitUniformBenchRoot06R013P02Atoms residueSplitUniformBenchRoot06R013P02Same residueSplitUniformBenchRoot06R013P02Hints 3
    residueSplitUniformBenchRoot06R013P02Even residueSplitUniformBenchRoot06R013P02Odd residueSplitUniformBenchRoot06R013P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R013P02Packet
end Tetrahedral.Stage3.Astra06R013
namespace Tetrahedral.Stage3.Astra06R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R013P03Boxes : List Rect := [⟨12288,12800,60928,61440⟩]
theorem residueSplitUniformBenchRoot06R013P03Packet : PacketClaim residueSplitUniformBenchRoot06R013P03Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot06R013P03Shots residueSplitUniformBenchRoot06R013P03Atoms residueSplitUniformBenchRoot06R013P03Same residueSplitUniformBenchRoot06R013P03Hints 4
    residueSplitUniformBenchRoot06R013P03Even residueSplitUniformBenchRoot06R013P03Odd residueSplitUniformBenchRoot06R013P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R013P03Packet
end Tetrahedral.Stage3.Astra06R013
namespace Tetrahedral.Stage3.Astra06R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R013P04Boxes : List Rect := [⟨12800,13312,60416,60928⟩,⟨13312,14336,60416,61440⟩]
theorem residueSplitUniformBenchRoot06R013P04Packet : PacketClaim residueSplitUniformBenchRoot06R013P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R013P04Shots residueSplitUniformBenchRoot06R013P04Atoms residueSplitUniformBenchRoot06R013P04Same residueSplitUniformBenchRoot06R013P04Hints 3
    residueSplitUniformBenchRoot06R013P04Even residueSplitUniformBenchRoot06R013P04Odd residueSplitUniformBenchRoot06R013P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R013P04Packet
end Tetrahedral.Stage3.Astra06R013
namespace Tetrahedral.Stage3.Astra06R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R013P05Boxes : List Rect := [⟨13312,13824,59392,59904⟩,⟨13824,14336,59904,60416⟩]
theorem residueSplitUniformBenchRoot06R013P05Packet : PacketClaim residueSplitUniformBenchRoot06R013P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R013P05Shots residueSplitUniformBenchRoot06R013P05Atoms residueSplitUniformBenchRoot06R013P05Same residueSplitUniformBenchRoot06R013P05Hints 3
    residueSplitUniformBenchRoot06R013P05Even residueSplitUniformBenchRoot06R013P05Odd residueSplitUniformBenchRoot06R013P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R013P05Packet
end Tetrahedral.Stage3.Astra06R013
namespace Tetrahedral.Stage3.Astra06R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R013P06Boxes : List Rect := [⟨13312,13824,59904,60416⟩]
theorem residueSplitUniformBenchRoot06R013P06Packet : PacketClaim residueSplitUniformBenchRoot06R013P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R013P06Shots residueSplitUniformBenchRoot06R013P06Atoms residueSplitUniformBenchRoot06R013P06Same residueSplitUniformBenchRoot06R013P06Hints 3
    residueSplitUniformBenchRoot06R013P06Even residueSplitUniformBenchRoot06R013P06Odd residueSplitUniformBenchRoot06R013P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R013P06Packet
end Tetrahedral.Stage3.Astra06R013
namespace Tetrahedral.Stage3.Astra06R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R013P07Boxes : List Rect := [⟨13824,14336,59392,59904⟩]
theorem residueSplitUniformBenchRoot06R013P07Packet : PacketClaim residueSplitUniformBenchRoot06R013P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R013P07Shots residueSplitUniformBenchRoot06R013P07Atoms residueSplitUniformBenchRoot06R013P07Same residueSplitUniformBenchRoot06R013P07Hints 3
    residueSplitUniformBenchRoot06R013P07Even residueSplitUniformBenchRoot06R013P07Odd residueSplitUniformBenchRoot06R013P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R013P07Packet
end Tetrahedral.Stage3.Astra06R013

namespace Tetrahedral.Stage3.Astra06R013
open Simplex Step2Finish
private theorem rootShard06R013restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard06R013leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨12288,13312,59392,60416⟩)
  | 1 => decide (r = ⟨12288,12800,60416,60928⟩)
  | 2 => decide (r = ⟨12288,12800,60928,61440⟩)
  | 3 => decide (r = ⟨12800,13312,60416,60928⟩)
  | 4 => decide (r = ⟨12800,13312,60928,61440⟩)
  | 5 => decide (r = ⟨13312,13824,59392,59904⟩)
  | 6 => decide (r = ⟨13312,13824,59904,60416⟩)
  | 7 => decide (r = ⟨13312,14336,60416,61440⟩)
  | 8 => decide (r = ⟨13824,14336,59392,59904⟩)
  | 9 => decide (r = ⟨13824,14336,59904,60416⟩)
  | _ => false
private theorem rootShard06R013leaf (p : Nat) (box : Rect) (h : rootShard06R013leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨12288,13312,59392,60416⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R013restrict _ _ residueSplitUniformBenchRoot06R013P01Packet (by decide +kernel)
  · have eq : box = ⟨12288,12800,60416,60928⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R013restrict _ _ residueSplitUniformBenchRoot06R013P02Packet (by decide +kernel)
  · have eq : box = ⟨12288,12800,60928,61440⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R013restrict _ _ residueSplitUniformBenchRoot06R013P03Packet (by decide +kernel)
  · have eq : box = ⟨12800,13312,60416,60928⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R013restrict _ _ residueSplitUniformBenchRoot06R013P04Packet (by decide +kernel)
  · have eq : box = ⟨12800,13312,60928,61440⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R013restrict _ _ residueSplitUniformBenchRoot06R013P02Packet (by decide +kernel)
  · have eq : box = ⟨13312,13824,59392,59904⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R013restrict _ _ residueSplitUniformBenchRoot06R013P05Packet (by decide +kernel)
  · have eq : box = ⟨13312,13824,59904,60416⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R013restrict _ _ residueSplitUniformBenchRoot06R013P06Packet (by decide +kernel)
  · have eq : box = ⟨13312,14336,60416,61440⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R013restrict _ _ residueSplitUniformBenchRoot06R013P04Packet (by decide +kernel)
  · have eq : box = ⟨13824,14336,59392,59904⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R013restrict _ _ residueSplitUniformBenchRoot06R013P07Packet (by decide +kernel)
  · have eq : box = ⟨13824,14336,59904,60416⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R013restrict _ _ residueSplitUniformBenchRoot06R013P05Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard06R013tree : GridQuad := (.split (.leaf 0) (.split (.leaf 5) (.leaf 8) (.leaf 6) (.leaf 9)) (.split (.leaf 1) (.leaf 3) (.leaf 2) (.leaf 4)) (.leaf 7))
theorem rootShard06R013Sound (i j : Nat) (h : (gridSquare 12288 59392 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard06R013leaf p box h) a b hin)
    rootShard06R013tree (by decide +kernel) h
#print axioms rootShard06R013Sound
end Tetrahedral.Stage3.Astra06R013

namespace Tetrahedral.Stage3.Astra06R013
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
def rootProdBlock8101306Boxes : List Rect := [⟨12288,13312,59392,60416⟩,⟨12288,12800,60416,60928⟩,⟨12800,13312,60928,61440⟩,⟨12288,12800,60928,61440⟩,⟨12800,13312,60416,60928⟩,⟨13312,14336,60416,61440⟩,⟨13312,13824,59392,59904⟩,⟨13824,14336,59904,60416⟩,⟨13312,13824,59904,60416⟩,⟨13824,14336,59392,59904⟩]
theorem rootProdBlock8101306Packet : PacketClaim rootProdBlock8101306Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101306Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R013P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R013P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R013P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R013P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R013P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R013P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R013P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R013P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R013P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R013P07Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101306Count : (coverageCells rootProdBlock8101306Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101306Packet
#print axioms rootProdBlock8101306Count
end Tetrahedral.Stage3.Astra06R013
