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
import AuditedLedger14
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra09R014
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

def residueSplitUniformBenchRoot09R014P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R014P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R014P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R014P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R014P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R014P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R014P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R014P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R014P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R014P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R014P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R014P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R014P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,4,2,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R014P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R014P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R014P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R014P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R014P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R014P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R014P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,6,3,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R014P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R014P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R014P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R014P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R014P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R014P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R014P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R014P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R014P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R014P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R014P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R014P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R014P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R014P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R014P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R014P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R014P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R014P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,3,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R014P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R014P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R014P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R014P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R014P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R014P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,7,2,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R014P01Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R014P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R014P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,9,4,(374)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R014P01Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R014P01Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R014P01Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R014P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91385,0,4,9,18,8,2,9,0,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,4⟩,.cba⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91385,0,4,9,18,8,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R014P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,6,2,(24)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R014P01Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R014P01Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R014P01Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R014P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,7,3,(61)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R014P01Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R014P01Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R014P01Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R014P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R014P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,8,4,(133)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R014P01Shot61 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R014P01Shot62 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R014P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92744,0,3,4,6,8,4,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,6⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92744,0,3,4,6,8,4,3,1,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R014P01Shot65 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R014P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,4,0,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R014P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,4,0,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R014P01Shot68 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R014P01Shot69 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R014P01Shot71 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R014P01Shot72 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R014P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,5,1,(23)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra09R014
namespace Tetrahedral.Stage3.Astra09R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R014P02Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R014P02Shot7 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra09R014
namespace Tetrahedral.Stage3.Astra09R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R014P03Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,4,2,(10)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R014P03Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R014P03Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R014P03Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R014P03Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,1,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R014P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R014P03Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R014P03Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R014P03Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R014P03Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R014P03Shot37 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra09R014
namespace Tetrahedral.Stage3.Astra09R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R014P04Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,5,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R014P04Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,4,1,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R014P04Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,4,1,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R014P04Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R014P04Shot37 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra09R014
namespace Tetrahedral.Stage3.Astra09R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R014P05Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,6,3,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R014P05Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R014P05Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,5,2,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R014P05Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,5,2,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R014P05Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,5,2,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R014P05Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨627,72,2,3,6,16,4,3,0,1,0⟩,5,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨627,72,2,3,6,16,4,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R014P05Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R014P05Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R014P05Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,7,2,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R014P05Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R014P05Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R014P05Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R014P05Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91547,0,9,20,36,32,28,9,0,1,0⟩,6,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91547,0,9,20,36,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R014P05Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92075,0,3,4,9,4,0,9,3,1,0⟩,4,1,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R014P05Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R014P05Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R014P05Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R014P05Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R014P05Shot71 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R014P05Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93420,0,4,9,12,4,1,27,9,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,12⟩,.bac⟩ ⟨684,81,1,4,12,4,1,3,1,1,0⟩ ⟨93420,0,4,9,12,4,1,27,9,1,0⟩ (ledgerChunk14_valid ⟨684,81,1,4,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R014P05Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,5,1,(23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R014P05Shot76 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R014P05Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94499,0,9,16,16,8,1,9,0,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ ⟨94499,0,9,16,16,8,1,9,0,1,0⟩ (ledgerChunk45_valid ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra09R014
namespace Tetrahedral.Stage3.Astra09R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R014P06Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,2,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R014P06Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R014P06Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R014P06Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R014P06Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92079,0,9,12,16,16,0,9,3,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,9⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92079,0,9,12,16,16,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra09R014
namespace Tetrahedral.Stage3.Astra09R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R014P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot09R014P01Shot29,residueSplitUniformBenchRoot09R014P01Shot32,residueSplitUniformBenchRoot09R014P01Shot2,residueSplitUniformBenchRoot09R014P01Shot4,residueSplitUniformBenchRoot09R014P01Shot26,residueSplitUniformBenchRoot09R014P01Shot22,residueSplitUniformBenchRoot09R014P01Shot23,residueSplitUniformBenchRoot09R014P01Shot36,residueSplitUniformBenchRoot09R014P01Shot1,residueSplitUniformBenchRoot09R014P01Shot11,residueSplitUniformBenchRoot09R014P01Shot15,residueSplitUniformBenchRoot09R014P01Shot16,residueSplitUniformBenchRoot09R014P01Shot17,residueSplitUniformBenchRoot09R014P01Shot18,residueSplitUniformBenchRoot09R014P01Shot20,residueSplitUniformBenchRoot09R014P01Shot31,residueSplitUniformBenchRoot09R014P01Shot34,residueSplitUniformBenchRoot09R014P01Shot35,residueSplitUniformBenchRoot09R014P01Shot38,residueSplitUniformBenchRoot09R014P01Shot39,residueSplitUniformBenchRoot09R014P01Shot46,residueSplitUniformBenchRoot09R014P01Shot28,residueSplitUniformBenchRoot09R014P01Shot30,residueSplitUniformBenchRoot09R014P01Shot33,residueSplitUniformBenchRoot09R014P01Shot37,residueSplitUniformBenchRoot09R014P01Shot5,residueSplitUniformBenchRoot09R014P01Shot7,residueSplitUniformBenchRoot09R014P01Shot12,residueSplitUniformBenchRoot09R014P01Shot13,residueSplitUniformBenchRoot09R014P01Shot14,residueSplitUniformBenchRoot09R014P01Shot19,residueSplitUniformBenchRoot09R014P01Shot21,residueSplitUniformBenchRoot09R014P01Shot24,residueSplitUniformBenchRoot09R014P01Shot25,residueSplitUniformBenchRoot09R014P01Shot27,residueSplitUniformBenchRoot09R014P01Shot43,residueSplitUniformBenchRoot09R014P01Shot45,residueSplitUniformBenchRoot09R014P01Shot50,residueSplitUniformBenchRoot09R014P01Shot72,residueSplitUniformBenchRoot09R014P01Shot51,residueSplitUniformBenchRoot09R014P01Shot65,residueSplitUniformBenchRoot09R014P01Shot41,residueSplitUniformBenchRoot09R014P01Shot42,residueSplitUniformBenchRoot09R014P01Shot44,residueSplitUniformBenchRoot09R014P01Shot49,residueSplitUniformBenchRoot09R014P01Shot55,residueSplitUniformBenchRoot09R014P01Shot57,residueSplitUniformBenchRoot09R014P01Shot59,residueSplitUniformBenchRoot09R014P01Shot61,residueSplitUniformBenchRoot09R014P01Shot62,residueSplitUniformBenchRoot09R014P01Shot66,residueSplitUniformBenchRoot09R014P01Shot67,residueSplitUniformBenchRoot09R014P01Shot69,residueSplitUniformBenchRoot09R014P01Shot71,residueSplitUniformBenchRoot09R014P01Shot73,residueSplitUniformBenchRoot09R014P01Shot0,residueSplitUniformBenchRoot09R014P01Shot3,residueSplitUniformBenchRoot09R014P01Shot6,residueSplitUniformBenchRoot09R014P01Shot8,residueSplitUniformBenchRoot09R014P01Shot9,residueSplitUniformBenchRoot09R014P01Shot10,residueSplitUniformBenchRoot09R014P01Shot40,residueSplitUniformBenchRoot09R014P01Shot47,residueSplitUniformBenchRoot09R014P01Shot48,residueSplitUniformBenchRoot09R014P01Shot52,residueSplitUniformBenchRoot09R014P01Shot53,residueSplitUniformBenchRoot09R014P01Shot54,residueSplitUniformBenchRoot09R014P01Shot56,residueSplitUniformBenchRoot09R014P01Shot58,residueSplitUniformBenchRoot09R014P01Shot60,residueSplitUniformBenchRoot09R014P01Shot63,residueSplitUniformBenchRoot09R014P01Shot68]
def residueSplitUniformBenchRoot09R014P01Atoms : List PlainAtom := [⟨2,0,4,1,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(20),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-10),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(3),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-28),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(13),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-10),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(13),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,4,512,81,(374),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(15),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(21),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨6,3,64,27,(15),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(13),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(18),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(1),6625,31,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(24),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-28),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(19),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(61),253,13,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(11),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨4,0,16,1,(11),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(11),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(23),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(15),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨8,4,256,81,(133),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,0,16,1,(1),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot09R014P01Same : residueSplitUniformBenchRoot09R014P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R014P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R014P01HintChunk0 : LaneHints := (.node 1101592002560 [38] (.node 1101524901888 [32] (.node 1101524893696 [32] (.node 2080374784 [55,56,57,58,59,60,62,63,64,65,66,67] (.node 2013265920 [55,56,57,58,59,60,62,63,64,65,66,67] .empty .empty) .empty) (.node 1101524893698 [28,29,31] (.node 1101524893697 [9] .empty .empty) .empty)) (.node 1101524910080 [9] (.node 1101524901890 [28,29,31] (.node 1101524901889 [9] .empty .empty) .empty) (.node 1101524910082 [28,29,31] (.node 1101524910081 [68,49] .empty .empty) .empty))) (.node 1101592018944 [70,50] (.node 1101592010752 [48,49,38] (.node 1101592002562 [9] (.node 1101592002561 [31,46] .empty .empty) .empty) (.node 1101592010754 [28,29,32] (.node 1101592010753 [9] .empty .empty) .empty)) (.node 1101659111424 [9] (.node 1101592018946 [9] (.node 1101592018945 [31,48,38] .empty .empty) .empty) (.node 1101659111426 [28,29,50] (.node 1101659111425 [32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R014P01HintChunk1 : LaneHints := (.node 1101726236672 [32] (.node 1101726220288 [32] (.node 1101659127808 [31,46,38] (.node 1101659119618 [28,29] (.node 1101659119617 [32] .empty .empty) .empty) (.node 1101659127810 [9] (.node 1101659127809 [32] .empty .empty) .empty)) (.node 1101726228480 [9] (.node 1101726220290 [28,29,31] (.node 1101726220289 [9] .empty .empty) .empty) (.node 1101726228482 [28,29,31] (.node 1101726228481 [68,49] .empty .empty) .empty))) (.node 1101793337344 [70,50] (.node 1101793329152 [38] (.node 1101726236674 [28,29,31] (.node 1101726236673 [9] .empty .empty) .empty) (.node 1101793329154 [9] (.node 1101793329153 [31,46] .empty .empty) .empty)) (.node 1101793345536 [48,49,38] (.node 1101793337346 [9] (.node 1101793337345 [31,48,38] .empty .empty) .empty) (.node 1101793345537 [9] .empty .empty))))
private def residueSplitUniformBenchRoot09R014P01HintChunk2 : LaneHints := .node 1101659119616 [9] residueSplitUniformBenchRoot09R014P01HintChunk0 residueSplitUniformBenchRoot09R014P01HintChunk1
private def residueSplitUniformBenchRoot09R014P01HintChunk3 : LaneHints := (.node 2201036537863 [3] (.node 1101860446210 [9] (.node 1101860438018 [28,29,50] (.node 1101860438017 [32] (.node 1101860438016 [9] .empty .empty) .empty) (.node 1101860446209 [32] (.node 1101860446208 [31,46,38] .empty .empty) .empty)) (.node 1101860454402 [28,29] (.node 1101860454401 [32] (.node 1101860454400 [9] .empty .empty) .empty) (.node 2201036537860 [1] (.node 2201036537857 [0] .empty .empty) .empty))) (.node 2201036587015 [3] (.node 2201036562439 [3] (.node 2201036562436 [1] (.node 2201036562433 [26] .empty .empty) .empty) (.node 2201036587012 [26] (.node 2201036587009 [0] .empty .empty) .empty)) (.node 2201103630343 [27] (.node 2201103630340 [33] (.node 2201103630337 [3] .empty .empty) .empty) (.node 2201103646723 [1] (.node 2201103646720 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R014P01HintChunk4 : LaneHints := (.node 2201170747397 [0] (.node 2201103679489 [3] (.node 2201103671296 [8] (.node 2201103654919 [33] (.node 2201103654913 [3] .empty .empty) .empty) (.node 2201103671302 [53] (.node 2201103671299 [1] .empty .empty) .empty)) (.node 2201103695875 [1] (.node 2201103695872 [8] (.node 2201103679492 [27] .empty .empty) .empty) (.node 2201170747394 [40] (.node 2201103695878 [53] .empty .empty) .empty))) (.node 2201170796549 [0] (.node 2201170771973 [0] (.node 2201170771970 [40] (.node 2201170747400 [1] .empty .empty) .empty) (.node 2201170796546 [40] (.node 2201170771976 [1] .empty .empty) .empty)) (.node 2201237856260 [36] (.node 2201237856257 [26] (.node 2201170796552 [1] .empty .empty) .empty) (.node 2201237856263 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R014P01HintChunk5 : LaneHints := .node 2201103646726 [36] residueSplitUniformBenchRoot09R014P01HintChunk3 residueSplitUniformBenchRoot09R014P01HintChunk4
private def residueSplitUniformBenchRoot09R014P01HintChunk6 : LaneHints := .node 1101793345538 [28,29,32] residueSplitUniformBenchRoot09R014P01HintChunk2 residueSplitUniformBenchRoot09R014P01HintChunk5
private def residueSplitUniformBenchRoot09R014P01HintChunk7 : LaneHints := (.node 2201304981505 [3] (.node 2201304956929 [3] (.node 2201237905409 [1] (.node 2201237880839 [3] (.node 2201237880836 [36] .empty .empty) .empty) (.node 2201237905415 [3] (.node 2201237905412 [26] .empty .empty) .empty)) (.node 2201304965120 [8] (.node 2201304956935 [51] (.node 2201304956932 [27] .empty .empty) .empty) (.node 2201304965126 [0] (.node 2201304965123 [36] .empty .empty) .empty))) (.node 2201305006081 [3] (.node 2201304989696 [8] (.node 2201304981511 [33] (.node 2201304981508 [51] .empty .empty) .empty) (.node 2201304989702 [0] (.node 2201304989699 [71] .empty .empty) .empty)) (.node 2201305014272 [8] (.node 2201305006087 [27] (.node 2201305006084 [33] .empty .empty) .empty) (.node 2201372082178 [0] (.node 2201305014278 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R014P01HintChunk8 : LaneHints := (.node 2201439215623 [3] (.node 2201372131336 [54] (.node 2201372106760 [52] (.node 2201372106757 [1] (.node 2201372106754 [0] .empty .empty) .empty) (.node 2201372131333 [1] (.node 2201372131330 [0] .empty .empty) .empty)) (.node 2201439191047 [3] (.node 2201439191044 [0] (.node 2201439191041 [26] .empty .empty) .empty) (.node 2201439215620 [26] (.node 2201439215617 [44] .empty .empty) .empty))) (.node 2201506283527 [33] (.node 2201439240199 [3] (.node 2201439240196 [0] (.node 2201439240193 [44] .empty .empty) .empty) (.node 2201506283524 [47] (.node 2201506283521 [3] .empty .empty) .empty)) (.node 2201506299910 [1] (.node 2201506299907 [0] (.node 2201506299904 [8] .empty .empty) .empty) (.node 2201506308097 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R014P01HintChunk9 : LaneHints := .node 2201372082181 [1] residueSplitUniformBenchRoot09R014P01HintChunk7 residueSplitUniformBenchRoot09R014P01HintChunk8
private def residueSplitUniformBenchRoot09R014P01HintChunk10 : LaneHints := (.node 2201573400581 [52] (.node 2201506332676 [33] (.node 2201506324483 [0] (.node 2201506324480 [8] (.node 2201506308103 [47] .empty .empty) .empty) (.node 2201506332673 [3] (.node 2201506324486 [1] .empty .empty) .empty)) (.node 2201506349059 [0] (.node 2201506349056 [8] (.node 2201506332679 [27] .empty .empty) .empty) (.node 2201573400578 [1] (.node 2201506349062 [1] .empty .empty) .empty))) (.node 2201573449736 [0] (.node 2201573425157 [54] (.node 2201573425154 [1] (.node 2201573400584 [0] .empty .empty) .empty) (.node 2201573449730 [1] (.node 2201573425160 [0] .empty .empty) .empty)) (.node 2201640509447 [3] (.node 2201640509444 [26] (.node 2201640509441 [0] .empty .empty) .empty) (.node 2201640534017 [26] .empty .empty))))
private def residueSplitUniformBenchRoot09R014P01HintChunk11 : LaneHints := (.node 2201707634692 [27] (.node 2201707610116 [33] (.node 2201640558596 [1] (.node 2201640558593 [0] (.node 2201640534023 [3] .empty .empty) .empty) (.node 2201707610113 [3] (.node 2201640558599 [3] .empty .empty) .empty)) (.node 2201707618307 [1] (.node 2201707618304 [8] (.node 2201707610119 [27] .empty .empty) .empty) (.node 2201707634689 [3] (.node 2201707618310 [53] .empty .empty) .empty))) (.node 2201707667456 [8] (.node 2201707642886 [53] (.node 2201707642883 [1] (.node 2201707642880 [8] .empty .empty) .empty) (.node 2201707659271 [33] (.node 2201707659265 [3] .empty .empty) .empty)) (.node 2201774735362 [40] (.node 2201707667462 [36] (.node 2201707667459 [1] .empty .empty) .empty) (.node 2201774735365 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R014P01HintChunk12 : LaneHints := .node 2201640534020 [1] residueSplitUniformBenchRoot09R014P01HintChunk10 residueSplitUniformBenchRoot09R014P01HintChunk11
private def residueSplitUniformBenchRoot09R014P01HintChunk13 : LaneHints := .node 2201506308100 [27] residueSplitUniformBenchRoot09R014P01HintChunk9 residueSplitUniformBenchRoot09R014P01HintChunk12
private def residueSplitUniformBenchRoot09R014P01HintChunk14 : LaneHints := .node 2201237880833 [1] residueSplitUniformBenchRoot09R014P01HintChunk6 residueSplitUniformBenchRoot09R014P01HintChunk13
private def residueSplitUniformBenchRoot09R014P01HintChunk15 : LaneHints := (.node 2201841868807 [3] (.node 2201774784520 [1] (.node 2201774759944 [1] (.node 2201774759941 [0] (.node 2201774759938 [40] .empty .empty) .empty) (.node 2201774784517 [0] (.node 2201774784514 [40] .empty .empty) .empty)) (.node 2201841844231 [3] (.node 2201841844228 [26] (.node 2201841844225 [1] .empty .empty) .empty) (.node 2201841868804 [36] (.node 2201841868801 [1] .empty .empty) .empty))) (.node 2201908936711 [51] (.node 2201841893383 [3] (.node 2201841893380 [36] (.node 2201841893377 [26] .empty .empty) .empty) (.node 2201908936708 [27] (.node 2201908936705 [3] .empty .empty) .empty)) (.node 2201908961281 [3] (.node 2201908953094 [0] (.node 2201908953088 [8] .empty .empty) .empty) (.node 2201908961287 [27] (.node 2201908961284 [33] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R014P01HintChunk16 : LaneHints := (.node 2201976078338 [0] (.node 2201909002240 [8] (.node 2201908985857 [3] (.node 2201908977670 [0] (.node 2201908977667 [71] .empty .empty) .empty) (.node 2201908985863 [33] (.node 2201908985860 [51] .empty .empty) .empty)) (.node 2201976053762 [0] (.node 2201909002246 [0] (.node 2201909002243 [36] .empty .empty) .empty) (.node 2201976053768 [54] (.node 2201976053765 [1] .empty .empty) .empty))) (.node 2202043162628 [0] (.node 2201976102914 [0] (.node 2201976078344 [52] (.node 2201976078341 [1] .empty .empty) .empty) (.node 2202043162625 [44] (.node 2201976102917 [1] .empty .empty) .empty)) (.node 2202043187204 [26] (.node 2202043187201 [44] (.node 2202043162631 [3] .empty .empty) .empty) (.node 2202043187207 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R014P01HintChunk17 : LaneHints := .node 2201908977664 [8] residueSplitUniformBenchRoot09R014P01HintChunk15 residueSplitUniformBenchRoot09R014P01HintChunk16
private def residueSplitUniformBenchRoot09R014P01HintChunk18 : LaneHints := (.node 2202110296064 [8] (.node 2202110271488 [8] (.node 2202110263297 [3] (.node 2202043211783 [3] (.node 2202043211780 [0] .empty .empty) .empty) (.node 2202110263303 [33] (.node 2202110263300 [47] .empty .empty) .empty)) (.node 2202110287873 [3] (.node 2202110271494 [1] (.node 2202110271491 [0] .empty .empty) .empty) (.node 2202110287879 [27] (.node 2202110287876 [33] .empty .empty) .empty))) (.node 2202110320640 [8] (.node 2202110312449 [3] (.node 2202110296070 [1] (.node 2202110296067 [0] .empty .empty) .empty) (.node 2202110312455 [47] (.node 2202110312452 [27] .empty .empty) .empty)) (.node 2202177388546 [1] (.node 2202110320646 [1] (.node 2202110320643 [0] .empty .empty) .empty) (.node 2202177388552 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R014P01HintChunk19 : LaneHints := (.node 3300615356420 [30] (.node 3300615282692 [2] (.node 2202177437698 [1] (.node 2202177413128 [0] (.node 2202177413125 [54] .empty .empty) .empty) (.node 2202177437704 [0] (.node 2202177437701 [52] .empty .empty) .empty)) (.node 3300615307271 [2] (.node 3300615282710 [25] (.node 3300615282701 [23] .empty .empty) .empty) (.node 3300615307289 [22] (.node 3300615307280 [23] .empty .empty) .empty))) (.node 3300615430148 [30] (.node 3300615380999 [22] (.node 3300615356438 [25] (.node 3300615356429 [2] .empty .empty) .empty) (.node 3300615381017 [23] (.node 3300615381008 [2] .empty .empty) .empty)) (.node 3300615454727 [23] (.node 3300615430166 [2] (.node 3300615430157 [22] .empty .empty) .empty) (.node 3300615454736 [22] .empty .empty))))
private def residueSplitUniformBenchRoot09R014P01HintChunk20 : LaneHints := .node 2202177413122 [1] residueSplitUniformBenchRoot09R014P01HintChunk18 residueSplitUniformBenchRoot09R014P01HintChunk19
private def residueSplitUniformBenchRoot09R014P01HintChunk21 : LaneHints := .node 2202043211777 [26] residueSplitUniformBenchRoot09R014P01HintChunk17 residueSplitUniformBenchRoot09R014P01HintChunk20
private def residueSplitUniformBenchRoot09R014P01HintChunk22 : LaneHints := (.node 3300883709978 [5] (.node 3300816715797 [35] (.node 3300816642069 [35] (.node 3300816642060 [12] (.node 3300816642051 [10] .empty .empty) .empty) (.node 3300816715788 [12] (.node 3300816715779 [10] .empty .empty) .empty)) (.node 3300816789525 [35] (.node 3300816789516 [12] (.node 3300816789507 [10] .empty .empty) .empty) (.node 3300883709969 [6] (.node 3300883709960 [7] .empty .empty) .empty))) (.node 3300883857434 [5] (.node 3300883783706 [5] (.node 3300883783697 [6] (.node 3300883783688 [7] .empty .empty) .empty) (.node 3300883857425 [6] (.node 3300883857416 [7] .empty .empty) .empty)) (.node 3301085077527 [13] (.node 3301085077518 [11] (.node 3301085077509 [43] .empty .empty) .empty) (.node 3301085151246 [6] (.node 3301085151237 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R014P01HintChunk23 : LaneHints := (.node 3301219336217 [2] (.node 3301219262489 [23] (.node 3301085224983 [5] (.node 3301085224974 [13] (.node 3301085224965 [11] .empty .empty) .empty) (.node 3301219262480 [37] (.node 3301219262471 [2] .empty .empty) .empty)) (.node 3301219287062 [25] (.node 3301219287053 [45] (.node 3301219287044 [2] .empty .empty) .empty) (.node 3301219336208 [23] (.node 3301219336199 [37] .empty .empty) .empty))) (.node 3301219409945 [42] (.node 3301219360790 [2] (.node 3301219360781 [23] (.node 3301219360772 [30] .empty .empty) .empty) (.node 3301219409936 [2] (.node 3301219409927 [23] .empty .empty) .empty)) (.node 3301219434518 [25] (.node 3301219434509 [2] (.node 3301219434500 [30] .empty .empty) .empty) (.node 3301420580867 [10] .empty .empty))))
private def residueSplitUniformBenchRoot09R014P01HintChunk24 : LaneHints := .node 3301085151255 [11] residueSplitUniformBenchRoot09R014P01HintChunk22 residueSplitUniformBenchRoot09R014P01HintChunk23
private def residueSplitUniformBenchRoot09R014P01HintChunk25 : LaneHints := (.node 3301487804433 [5] (.node 3301420728332 [12] (.node 3301420654604 [12] (.node 3301420654595 [10] (.node 3301420580885 [35] .empty .empty) .empty) (.node 3301420728323 [10] (.node 3301420654613 [35] .empty .empty) .empty)) (.node 3301487730705 [5] (.node 3301487730696 [6] (.node 3301420728341 [35] .empty .empty) .empty) (.node 3301487804424 [6] (.node 3301487730714 [7] .empty .empty) .empty))) (.node 3301689016334 [11] (.node 3301487878161 [5] (.node 3301487878152 [6] (.node 3301487804442 [7] .empty .empty) .empty) (.node 3301689016325 [6] (.node 3301487878170 [7] .empty .empty) .empty)) (.node 3301689090062 [13] (.node 3301689090053 [11] (.node 3301689016343 [13] .empty .empty) .empty) (.node 3301689090071 [61] .empty .empty))))
private def residueSplitUniformBenchRoot09R014P01HintChunk26 : LaneHints := (.node 3301823340551 [2] (.node 3301823266823 [22] (.node 3301823242244 [30] (.node 3301689163799 [11] (.node 3301689163790 [5] .empty .empty) .empty) (.node 3301823242262 [2] (.node 3301823242253 [45] .empty .empty) .empty)) (.node 3301823315972 [2] (.node 3301823266841 [2] (.node 3301823266832 [37] .empty .empty) .empty) (.node 3301823315990 [25] (.node 3301823315981 [22] .empty .empty) .empty))) (.node 3301823414279 [37] (.node 3301823389700 [30] (.node 3301823340569 [42] (.node 3301823340560 [22] .empty .empty) .empty) (.node 3301823389718 [25] (.node 3301823389709 [2] .empty .empty) .empty)) (.node 3302024601603 [10] (.node 3301823414297 [22] (.node 3301823414288 [2] .empty .empty) .empty) (.node 3302024601612 [12] .empty .empty))))
private def residueSplitUniformBenchRoot09R014P01HintChunk27 : LaneHints := .node 3301689163781 [13] residueSplitUniformBenchRoot09R014P01HintChunk25 residueSplitUniformBenchRoot09R014P01HintChunk26
private def residueSplitUniformBenchRoot09R014P01HintChunk28 : LaneHints := .node 3301420580876 [12] residueSplitUniformBenchRoot09R014P01HintChunk24 residueSplitUniformBenchRoot09R014P01HintChunk27
private def residueSplitUniformBenchRoot09R014P01HintChunk29 : LaneHints := .node 3300615454745 [2] residueSplitUniformBenchRoot09R014P01HintChunk21 residueSplitUniformBenchRoot09R014P01HintChunk28
private def residueSplitUniformBenchRoot09R014P01HintChunk30 : LaneHints := .node 2201774735368 [1] residueSplitUniformBenchRoot09R014P01HintChunk14 residueSplitUniformBenchRoot09R014P01HintChunk29
private def residueSplitUniformBenchRoot09R014P01HintChunk31 : LaneHints := (.node 3302091743258 [6] (.node 3302024749077 [7] (.node 3302024675349 [7] (.node 3302024675340 [12] (.node 3302024675331 [10] .empty .empty) .empty) (.node 3302024749068 [12] (.node 3302024749059 [10] .empty .empty) .empty)) (.node 3302091669530 [6] (.node 3302091669521 [7] (.node 3302091669512 [5] .empty .empty) .empty) (.node 3302091743249 [7] (.node 3302091743240 [5] .empty .empty) .empty))) (.node 3302293037079 [6] (.node 3302091816986 [6] (.node 3302091816977 [7] (.node 3302091816968 [5] .empty .empty) .empty) (.node 3302293037070 [13] (.node 3302293037061 [11] .empty .empty) .empty)) (.node 3302293110807 [13] (.node 3302293110798 [11] (.node 3302293110789 [5] .empty .empty) .empty) (.node 3302293184526 [43] (.node 3302293184517 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R014P01HintChunk32 : LaneHints := (.node 3302427320342 [25] (.node 3302427246614 [2] (.node 3302427222041 [2] (.node 3302427222032 [22] (.node 3302427222023 [23] .empty .empty) .empty) (.node 3302427246605 [22] (.node 3302427246596 [30] .empty .empty) .empty)) (.node 3302427295769 [23] (.node 3302427295760 [2] (.node 3302427295751 [22] .empty .empty) .empty) (.node 3302427320333 [2] (.node 3302427320324 [30] .empty .empty) .empty))) (.node 3302427394070 [25] (.node 3302427369497 [22] (.node 3302427369488 [23] (.node 3302427369479 [2] .empty .empty) .empty) (.node 3302427394061 [23] (.node 3302427394052 [2] .empty .empty) .empty)) (.node 3302628540437 [35] (.node 3302628540428 [12] (.node 3302628540419 [10] .empty .empty) .empty) (.node 3302628614147 [10] .empty .empty))))
private def residueSplitUniformBenchRoot09R014P01HintChunk33 : LaneHints := .node 3302293184535 [11] residueSplitUniformBenchRoot09R014P01HintChunk31 residueSplitUniformBenchRoot09R014P01HintChunk32
private def residueSplitUniformBenchRoot09R014P01HintChunk34 : LaneHints := (.node 3302695837713 [6] (.node 3302695690257 [6] (.node 3302628687884 [12] (.node 3302628687875 [10] (.node 3302628614165 [35] .empty .empty) .empty) (.node 3302695690248 [7] (.node 3302628687893 [35] .empty .empty) .empty)) (.node 3302695763985 [6] (.node 3302695763976 [7] (.node 3302695690266 [5] .empty .empty) .empty) (.node 3302695837704 [7] (.node 3302695763994 [5] .empty .empty) .empty))) (.node 3302897049614 [6] (.node 3302896975886 [13] (.node 3302896975877 [11] (.node 3302695837722 [5] .empty .empty) .empty) (.node 3302897049605 [13] (.node 3302896975895 [5] .empty .empty) .empty)) (.node 3302897123342 [11] (.node 3302897123333 [43] (.node 3302897049623 [11] .empty .empty) .empty) (.node 3302897123351 [13] .empty .empty))))
private def residueSplitUniformBenchRoot09R014P01HintChunk35 : LaneHints := (.node 3303031349252 [2] (.node 3303031275524 [30] (.node 3303031226375 [23] (.node 3303031201814 [25] (.node 3303031201805 [2] .empty .empty) .empty) (.node 3303031226393 [42] (.node 3303031226384 [2] .empty .empty) .empty)) (.node 3303031300103 [37] (.node 3303031275542 [2] (.node 3303031275533 [23] .empty .empty) .empty) (.node 3303031300121 [2] (.node 3303031300112 [23] .empty .empty) .empty))) (.node 3303232561155 [10] (.node 3303031373831 [2] (.node 3303031349270 [25] (.node 3303031349261 [45] .empty .empty) .empty) (.node 3303031373849 [23] (.node 3303031373840 [37] .empty .empty) .empty)) (.node 3303232634883 [10] (.node 3303232561173 [35] (.node 3303232561164 [12] .empty .empty) .empty) (.node 3303232634892 [12] .empty .empty))))
private def residueSplitUniformBenchRoot09R014P01HintChunk36 : LaneHints := .node 3303031201796 [30] residueSplitUniformBenchRoot09R014P01HintChunk34 residueSplitUniformBenchRoot09R014P01HintChunk35
private def residueSplitUniformBenchRoot09R014P01HintChunk37 : LaneHints := .node 3302628614156 [12] residueSplitUniformBenchRoot09R014P01HintChunk33 residueSplitUniformBenchRoot09R014P01HintChunk36
private def residueSplitUniformBenchRoot09R014P01HintChunk38 : LaneHints := (.node 3303299776538 [7] (.node 3303299629082 [7] (.node 3303232708629 [35] (.node 3303232708620 [12] (.node 3303232708611 [10] .empty .empty) .empty) (.node 3303299629073 [5] (.node 3303299629064 [6] .empty .empty) .empty)) (.node 3303299702810 [7] (.node 3303299702801 [5] (.node 3303299702792 [6] .empty .empty) .empty) (.node 3303299776529 [5] (.node 3303299776520 [6] .empty .empty) .empty))) (.node 3303501070359 [61] (.node 3303500996631 [11] (.node 3303500996622 [5] (.node 3303500996613 [13] .empty .empty) .empty) (.node 3303501070350 [13] (.node 3303501070341 [11] .empty .empty) .empty)) (.node 3303501144087 [13] (.node 3303501144078 [11] (.node 3303501144069 [6] .empty .empty) .empty) (.node 3303635181584 [2] (.node 3303635181575 [37] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R014P01HintChunk39 : LaneHints := (.node 3303635329049 [2] (.node 3303635255321 [42] (.node 3303635206166 [25] (.node 3303635206157 [2] (.node 3303635206148 [30] .empty .empty) .empty) (.node 3303635255312 [22] (.node 3303635255303 [2] .empty .empty) .empty)) (.node 3303635279894 [25] (.node 3303635279885 [22] (.node 3303635279876 [2] .empty .empty) .empty) (.node 3303635329040 [37] (.node 3303635329031 [22] .empty .empty) .empty))) (.node 3303836499989 [7] (.node 3303635353622 [2] (.node 3303635353613 [45] (.node 3303635353604 [30] .empty .empty) .empty) (.node 3303836499980 [12] (.node 3303836499971 [10] .empty .empty) .empty)) (.node 3303836573717 [7] (.node 3303836573708 [12] (.node 3303836573699 [10] .empty .empty) .empty) (.node 3303836647427 [10] .empty .empty))))
private def residueSplitUniformBenchRoot09R014P01HintChunk40 : LaneHints := .node 3303635181593 [22] residueSplitUniformBenchRoot09R014P01HintChunk38 residueSplitUniformBenchRoot09R014P01HintChunk39
private def residueSplitUniformBenchRoot09R014P01HintChunk41 : LaneHints := (.node 3304104935438 [43] (.node 3303903723537 [7] (.node 3303903649809 [7] (.node 3303903649800 [5] (.node 3303836647445 [7] .empty .empty) .empty) (.node 3303903723528 [5] (.node 3303903649818 [6] .empty .empty) .empty)) (.node 3303903797265 [7] (.node 3303903797256 [5] (.node 3303903723546 [6] .empty .empty) .empty) (.node 3304104935429 [13] (.node 3303903797274 [6] .empty .empty) .empty))) (.node 3304105082894 [13] (.node 3304105009166 [11] (.node 3304105009157 [5] (.node 3304104935447 [11] .empty .empty) .empty) (.node 3304105082885 [11] (.node 3304105009175 [13] .empty .empty) .empty)) (.node 4400730914856 [41] (.node 4400730914829 [4] (.node 3304105082903 [6] .empty .empty) .empty) (.node 4400730914883 [21] .empty .empty))))
private def residueSplitUniformBenchRoot09R014P01HintChunk42 : LaneHints := (.node 4401335312397 [4] (.node 4401334870029 [34] (.node 4400731357197 [24] (.node 4400731136067 [4] (.node 4400731136040 [24] .empty .empty) .empty) (.node 4400731357251 [21] (.node 4400731357224 [4] .empty .empty) .empty)) (.node 4401335091213 [14] (.node 4401334870083 [14] (.node 4401334870056 [4] .empty .empty) .empty) (.node 4401335091267 [4] (.node 4401335091240 [34] .empty .empty) .empty))) (.node 4402543198221 [24] (.node 4402542977037 [4] (.node 4401335312451 [34] (.node 4401335312424 [14] .empty .empty) .empty) (.node 4402542977091 [21] (.node 4402542977064 [69] .empty .empty) .empty)) (.node 4402543419405 [39] (.node 4402543198275 [21] (.node 4402543198248 [4] .empty .empty) .empty) (.node 4402543419432 [24] .empty .empty))))
private def residueSplitUniformBenchRoot09R014P01HintChunk43 : LaneHints := .node 4400731136013 [41] residueSplitUniformBenchRoot09R014P01HintChunk41 residueSplitUniformBenchRoot09R014P01HintChunk42
private def residueSplitUniformBenchRoot09R014P01HintChunk44 : LaneHints := .node 3303836647436 [12] residueSplitUniformBenchRoot09R014P01HintChunk40 residueSplitUniformBenchRoot09R014P01HintChunk43
private def residueSplitUniformBenchRoot09R014P01HintChunk45 : LaneHints := .node 3303232634901 [35] residueSplitUniformBenchRoot09R014P01HintChunk37 residueSplitUniformBenchRoot09R014P01HintChunk44
private def residueSplitUniformBenchRoot09R014P01HintChunk46 : LaneHints := (.node 4404355014669 [4] (.node 4403147423757 [14] (.node 4403147202573 [39] (.node 4403146981443 [14] (.node 4403146981389 [34] .empty .empty) .empty) (.node 4403147202627 [34] (.node 4403147202600 [14] .empty .empty) .empty)) (.node 4404354793485 [24] (.node 4403147423811 [21] (.node 4403147423784 [34] .empty .empty) .empty) (.node 4404354793539 [21] (.node 4404354793512 [4] .empty .empty) .empty))) (.node 4404958748712 [14] (.node 4404355235880 [24] (.node 4404355235853 [39] (.node 4404355014723 [21] .empty .empty) .empty) (.node 4404958748685 [24] (.node 4404355235907 [4] .empty .empty) .empty)) (.node 4404958969896 [24] (.node 4404958969869 [4] (.node 4404958748739 [4] .empty .empty) .empty) (.node 4404959191053 [14] (.node 4404958969923 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R014P01HintChunk47 : LaneHints := (.node 4406770860072 [14] (.node 4406167076904 [24] (.node 4406166855720 [4] (.node 4406166855693 [24] (.node 4404959191107 [21] .empty .empty) .empty) (.node 4406167076877 [41] (.node 4406166855747 [21] .empty .empty) .empty)) (.node 4406167298088 [41] (.node 4406167298061 [4] (.node 4406167076931 [4] .empty .empty) .empty) (.node 4406770860045 [4] (.node 4406167298115 [21] .empty .empty) .empty))) (.node 4406771302440 [4] (.node 4406771081256 [34] (.node 4406771081229 [14] (.node 4406770860099 [34] .empty .empty) .empty) (.node 4406771302413 [34] (.node 4406771081283 [4] .empty .empty) .empty)) (.node 4407978672168 [24] (.node 4407978672141 [39] (.node 4406771302467 [14] .empty .empty) .empty) (.node 4407978672195 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R014P01HintChunk48 : LaneHints := .node 4404959191080 [4] residueSplitUniformBenchRoot09R014P01HintChunk46 residueSplitUniformBenchRoot09R014P01HintChunk47
private def residueSplitUniformBenchRoot09R014P01HintChunk49 : LaneHints := (.node 4408583069709 [34] (.node 4408582627341 [14] (.node 4407979114509 [4] (.node 4407978893379 [21] (.node 4407978893352 [4] .empty .empty) .empty) (.node 4407979114563 [21] (.node 4407979114536 [69] .empty .empty) .empty)) (.node 4408582848525 [39] (.node 4408582627395 [21] (.node 4408582627368 [34] .empty .empty) .empty) (.node 4408582848579 [34] (.node 4408582848552 [14] .empty .empty) .empty))) (.node 4409790955587 [21] (.node 4409790734376 [24] (.node 4409790734349 [39] (.node 4408583069763 [14] .empty .empty) .empty) (.node 4409790955533 [4] (.node 4409790734403 [4] .empty .empty) .empty)) (.node 4409791176771 [21] (.node 4409791176744 [4] (.node 4409791176717 [24] .empty .empty) .empty) (.node 4410394738701 [14] .empty .empty))))
private def residueSplitUniformBenchRoot09R014P01HintChunk50 : LaneHints := (.node 5502659272825 [17] (.node 4410395181096 [14] (.node 4410394959912 [24] (.node 4410394959885 [4] (.node 4410394738755 [21] .empty .empty) .empty) (.node 4410395181069 [24] (.node 4410394959939 [14] .empty .empty) .empty)) (.node 5502658609273 [15] (.node 5502658609192 [20] (.node 4410395181123 [4] .empty .empty) .empty) (.node 5502659272744 [15] (.node 5502658609354 [17] .empty .empty) .empty))) (.node 5503866642553 [18] (.node 5502659936377 [20] (.node 5502659936296 [17] (.node 5502659272906 [20] .empty .empty) .empty) (.node 5503866642472 [19] (.node 5502659936458 [15] .empty .empty) .empty)) (.node 5503867306105 [16] (.node 5503867306024 [18] (.node 5503866642634 [16] .empty .empty) .empty) (.node 5503867306186 [19] .empty .empty))))
private def residueSplitUniformBenchRoot09R014P01HintChunk51 : LaneHints := .node 4410394738728 [4] residueSplitUniformBenchRoot09R014P01HintChunk49 residueSplitUniformBenchRoot09R014P01HintChunk50
private def residueSplitUniformBenchRoot09R014P01HintChunk52 : LaneHints := .node 4407978893325 [24] residueSplitUniformBenchRoot09R014P01HintChunk48 residueSplitUniformBenchRoot09R014P01HintChunk51
private def residueSplitUniformBenchRoot09R014P01HintChunk53 : LaneHints := (.node 5509302583336 [19] (.node 5508095361064 [20] (.node 5508094697512 [15] (.node 5503867969738 [18] (.node 5503867969657 [19] .empty .empty) .empty) (.node 5508094697674 [20] (.node 5508094697593 [17] .empty .empty) .empty)) (.node 5508096024616 [17] (.node 5508095361226 [17] (.node 5508095361145 [15] .empty .empty) .empty) (.node 5508096024778 [15] (.node 5508096024697 [20] .empty .empty) .empty))) (.node 5509303910440 [18] (.node 5509303246888 [16] (.node 5509302583498 [16] (.node 5509302583417 [18] .empty .empty) .empty) (.node 5509303247050 [18] (.node 5509303246969 [19] .empty .empty) .empty)) (.node 5513530245160 [15] (.node 5509303910602 [19] (.node 5509303910521 [16] .empty .empty) .empty) (.node 5513530245322 [20] (.node 5513530245241 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R014P01HintChunk54 : LaneHints := (.node 5514739605544 [18] (.node 5514738278440 [16] (.node 5513531572264 [20] (.node 5513530908874 [15] (.node 5513530908793 [20] .empty .empty) .empty) (.node 5513531572426 [17] (.node 5513531572345 [15] .empty .empty) .empty)) (.node 5514738941992 [19] (.node 5514738278602 [18] (.node 5514738278521 [19] .empty .empty) .empty) (.node 5514738942154 [16] (.node 5514738942073 [18] .empty .empty) .empty))) (.node 5518966997032 [15] (.node 5518966333480 [17] (.node 5514739605706 [19] (.node 5514739605625 [16] .empty .empty) .empty) (.node 5518966333642 [15] (.node 5518966333561 [20] .empty .empty) .empty)) (.node 5518967660584 [20] (.node 5518966997194 [20] (.node 5518966997113 [17] .empty .empty) .empty) (.node 5518967660665 [15] .empty .empty))))
private def residueSplitUniformBenchRoot09R014P01HintChunk55 : LaneHints := .node 5513530908712 [17] residueSplitUniformBenchRoot09R014P01HintChunk53 residueSplitUniformBenchRoot09R014P01HintChunk54
private def residueSplitUniformBenchRoot09R014P01HintChunk56 : LaneHints := (.node 5524401881290 [15] (.node 5520174883018 [19] (.node 5520174219466 [18] (.node 5520174219385 [19] (.node 5520174219304 [16] .empty .empty) .empty) (.node 5520174882937 [16] (.node 5520174882856 [18] .empty .empty) .empty)) (.node 5520175546570 [16] (.node 5520175546489 [18] (.node 5520175546408 [19] .empty .empty) .empty) (.node 5524401881209 [20] (.node 5524401881128 [17] .empty .empty) .empty))) (.node 5524403208394 [20] (.node 5524402544842 [17] (.node 5524402544761 [15] (.node 5524402544680 [20] .empty .empty) .empty) (.node 5524403208313 [17] (.node 5524403208232 [15] .empty .empty) .empty)) (.node 5525609914570 [19] (.node 5525609914489 [16] (.node 5525609914408 [18] .empty .empty) .empty) (.node 5525610577960 [16] .empty .empty))))
private def residueSplitUniformBenchRoot09R014P01HintChunk57 : LaneHints := (.node 5529839296633 [17] (.node 5529837969529 [15] (.node 5525611241593 [18] (.node 5525611241512 [19] (.node 5525610578122 [18] .empty .empty) .empty) (.node 5529837969448 [20] (.node 5525611241674 [16] .empty .empty) .empty)) (.node 5529838633081 [20] (.node 5529838633000 [17] (.node 5529837969610 [17] .empty .empty) .empty) (.node 5529839296552 [15] (.node 5529838633162 [15] .empty .empty) .empty))) (.node 5531046518905 [18] (.node 5531045855353 [16] (.node 5531045855272 [18] (.node 5529839296714 [20] .empty .empty) .empty) (.node 5531046518824 [19] (.node 5531045855434 [19] .empty .empty) .empty)) (.node 5531047182457 [19] (.node 5531047182376 [16] (.node 5531046518986 [16] .empty .empty) .empty) (.node 5531047182538 [18] .empty .empty))))
private def residueSplitUniformBenchRoot09R014P01HintChunk58 : LaneHints := .node 5525610578041 [19] residueSplitUniformBenchRoot09R014P01HintChunk56 residueSplitUniformBenchRoot09R014P01HintChunk57
private def residueSplitUniformBenchRoot09R014P01HintChunk59 : LaneHints := .node 5518967660746 [17] residueSplitUniformBenchRoot09R014P01HintChunk55 residueSplitUniformBenchRoot09R014P01HintChunk58
private def residueSplitUniformBenchRoot09R014P01HintChunk60 : LaneHints := .node 5503867969576 [16] residueSplitUniformBenchRoot09R014P01HintChunk52 residueSplitUniformBenchRoot09R014P01HintChunk59
private def residueSplitUniformBenchRoot09R014P01HintChunk61 : LaneHints := .node 4402543419459 [4] residueSplitUniformBenchRoot09R014P01HintChunk45 residueSplitUniformBenchRoot09R014P01HintChunk60
private def residueSplitUniformBenchRoot09R014P01HintChunk62 : LaneHints := .node 3302024601621 [7] residueSplitUniformBenchRoot09R014P01HintChunk30 residueSplitUniformBenchRoot09R014P01HintChunk61
def residueSplitUniformBenchRoot09R014P01Hints : LaneHints := residueSplitUniformBenchRoot09R014P01HintChunk62
theorem residueSplitUniformBenchRoot09R014P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R014P01Atoms residueSplitUniformBenchRoot09R014P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R014P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R014P01Atoms residueSplitUniformBenchRoot09R014P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra09R014
namespace Tetrahedral.Stage3.Astra09R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R014P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot09R014P02Shot6,residueSplitUniformBenchRoot09R014P02Shot7,residueSplitUniformBenchRoot09R014P01Shot72,residueSplitUniformBenchRoot09R014P01Shot0,residueSplitUniformBenchRoot09R014P01Shot3,residueSplitUniformBenchRoot09R014P01Shot6,residueSplitUniformBenchRoot09R014P01Shot8,residueSplitUniformBenchRoot09R014P01Shot9,residueSplitUniformBenchRoot09R014P01Shot10,residueSplitUniformBenchRoot09R014P01Shot47,residueSplitUniformBenchRoot09R014P01Shot48]
def residueSplitUniformBenchRoot09R014P02Atoms : List PlainAtom := [⟨1,0,2,1,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩]
theorem residueSplitUniformBenchRoot09R014P02Same : residueSplitUniformBenchRoot09R014P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R014P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R014P02HintChunk0 : LaneHints := (.node 1101524901890 [1] (.node 1101524893697 [1] (.node 2080374784 [3,4,5,6,7,8,9,10] (.node 2013265920 [3,4,5,6,7,8,9,10] .empty .empty) (.node 1101524893696 [2] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [0] .empty .empty) (.node 1101524901889 [2] .empty .empty))) (.node 1101592002560 [2] (.node 1101524910081 [1] (.node 1101524910080 [2] .empty .empty) (.node 1101524910082 [0] .empty .empty)) (.node 1101592002562 [0] (.node 1101592002561 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R014P02HintChunk1 : LaneHints := (.node 1101659111425 [1] (.node 1101592018945 [2] (.node 1101592010754 [0] (.node 1101592010753 [1] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [2] (.node 1101592018946 [1] .empty .empty) .empty)) (.node 1101659119618 [1] (.node 1101659119616 [0] (.node 1101659111426 [0] .empty .empty) (.node 1101659119617 [2] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R014P02HintChunk2 : LaneHints := .node 1101592010752 [2] residueSplitUniformBenchRoot09R014P02HintChunk0 residueSplitUniformBenchRoot09R014P02HintChunk1
private def residueSplitUniformBenchRoot09R014P02HintChunk3 : LaneHints := (.node 1101726236672 [0] (.node 1101726228480 [2] (.node 1101726220289 [1] (.node 1101726220288 [2] .empty .empty) (.node 1101726220290 [0] .empty .empty)) (.node 1101726228482 [0] (.node 1101726228481 [1] .empty .empty) .empty)) (.node 1101793329153 [1] (.node 1101726236674 [1] (.node 1101726236673 [2] .empty .empty) (.node 1101793329152 [2] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R014P02HintChunk4 : LaneHints := (.node 1101860438018 [0] (.node 1101793345538 [0] (.node 1101793345536 [2] (.node 1101793337346 [1] .empty .empty) (.node 1101793345537 [1] .empty .empty)) (.node 1101860438017 [1] (.node 1101860438016 [2] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446209 [1] (.node 1101860446208 [2] .empty .empty) (.node 1101860446210 [0] .empty .empty)) (.node 1101860454402 [1] (.node 1101860454401 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R014P02HintChunk5 : LaneHints := .node 1101793337345 [2] residueSplitUniformBenchRoot09R014P02HintChunk3 residueSplitUniformBenchRoot09R014P02HintChunk4
private def residueSplitUniformBenchRoot09R014P02HintChunk6 : LaneHints := .node 1101659127810 [0] residueSplitUniformBenchRoot09R014P02HintChunk2 residueSplitUniformBenchRoot09R014P02HintChunk5
def residueSplitUniformBenchRoot09R014P02Hints : LaneHints := residueSplitUniformBenchRoot09R014P02HintChunk6
theorem residueSplitUniformBenchRoot09R014P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R014P02Atoms residueSplitUniformBenchRoot09R014P02Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R014P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R014P02Atoms residueSplitUniformBenchRoot09R014P02Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra09R014
namespace Tetrahedral.Stage3.Astra09R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R014P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot09R014P03Shot8,residueSplitUniformBenchRoot09R014P01Shot4,residueSplitUniformBenchRoot09R014P03Shot19,residueSplitUniformBenchRoot09R014P01Shot11,residueSplitUniformBenchRoot09R014P01Shot13,residueSplitUniformBenchRoot09R014P01Shot14,residueSplitUniformBenchRoot09R014P03Shot11,residueSplitUniformBenchRoot09R014P01Shot21,residueSplitUniformBenchRoot09R014P03Shot13,residueSplitUniformBenchRoot09R014P03Shot14,residueSplitUniformBenchRoot09R014P03Shot16,residueSplitUniformBenchRoot09R014P01Shot45,residueSplitUniformBenchRoot09R014P01Shot25,residueSplitUniformBenchRoot09R014P03Shot18,residueSplitUniformBenchRoot09R014P03Shot30,residueSplitUniformBenchRoot09R014P01Shot65,residueSplitUniformBenchRoot09R014P01Shot67,residueSplitUniformBenchRoot09R014P03Shot17,residueSplitUniformBenchRoot09R014P01Shot72,residueSplitUniformBenchRoot09R014P01Shot58,residueSplitUniformBenchRoot09R014P01Shot61,residueSplitUniformBenchRoot09R014P01Shot69,residueSplitUniformBenchRoot09R014P03Shot35,residueSplitUniformBenchRoot09R014P01Shot71,residueSplitUniformBenchRoot09R014P03Shot37,residueSplitUniformBenchRoot09R014P01Shot73,residueSplitUniformBenchRoot09R014P01Shot0,residueSplitUniformBenchRoot09R014P01Shot3,residueSplitUniformBenchRoot09R014P01Shot6,residueSplitUniformBenchRoot09R014P01Shot8,residueSplitUniformBenchRoot09R014P01Shot9,residueSplitUniformBenchRoot09R014P01Shot10,residueSplitUniformBenchRoot09R014P01Shot47,residueSplitUniformBenchRoot09R014P01Shot48,residueSplitUniformBenchRoot09R014P01Shot52,residueSplitUniformBenchRoot09R014P01Shot53,residueSplitUniformBenchRoot09R014P01Shot54,residueSplitUniformBenchRoot09R014P01Shot56,residueSplitUniformBenchRoot09R014P01Shot57]
def residueSplitUniformBenchRoot09R014P03Atoms : List PlainAtom := [⟨4,2,16,9,(10),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(23),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot09R014P03Same : residueSplitUniformBenchRoot09R014P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R014P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R014P03HintChunk0 : LaneHints := (.node 1101524910080 [3] (.node 1101524893698 [4,5,7] (.node 1101524893696 [6,17] (.node 2080374784 [26,27,28,29,30,31,32,33,34,35,36,37] (.node 2013265920 [26,27,28,29,30,31,32,33,34,35,36,37] .empty .empty) .empty) (.node 1101524893697 [3] .empty .empty)) (.node 1101524901889 [3] (.node 1101524901888 [6,38] .empty .empty) (.node 1101524901890 [4,5,7] .empty .empty))) (.node 1101592002562 [3] (.node 1101592002560 [18] (.node 1101524910082 [4,5,7] (.node 1101524910081 [13] .empty .empty) .empty) (.node 1101592002561 [7,17] .empty .empty)) (.node 1101592010753 [3] (.node 1101592010752 [20,18] .empty .empty) (.node 1101592010754 [4,5,6] .empty .empty))))
private def residueSplitUniformBenchRoot09R014P03HintChunk1 : LaneHints := (.node 1101659127808 [7,13] (.node 1101659111426 [4,5,17] (.node 1101659111424 [3] (.node 1101592018946 [3] (.node 1101592018945 [7,20,18] .empty .empty) .empty) (.node 1101659111425 [6,19] .empty .empty)) (.node 1101659119617 [6,13] (.node 1101659119616 [3] .empty .empty) (.node 1101659119618 [4,5] .empty .empty))) (.node 1101726220289 [3] (.node 1101659127810 [3] (.node 1101659127809 [6,19] .empty .empty) (.node 1101726220288 [6,17] .empty .empty)) (.node 1101726228480 [3] (.node 1101726220290 [4,5,7] .empty .empty) (.node 1101726228481 [13] .empty .empty))))
private def residueSplitUniformBenchRoot09R014P03HintChunk2 : LaneHints := .node 1101592018944 [13] residueSplitUniformBenchRoot09R014P03HintChunk0 residueSplitUniformBenchRoot09R014P03HintChunk1
private def residueSplitUniformBenchRoot09R014P03HintChunk3 : LaneHints := (.node 1101793337346 [3] (.node 1101793329153 [7,17] (.node 1101726236674 [4,5,7] (.node 1101726236673 [3] (.node 1101726236672 [6,38] .empty .empty) .empty) (.node 1101793329152 [18] .empty .empty)) (.node 1101793337344 [13] (.node 1101793329154 [3] .empty .empty) (.node 1101793337345 [7,20,18] .empty .empty))) (.node 1101860438016 [3] (.node 1101793345537 [3] (.node 1101793345536 [20,18] .empty .empty) (.node 1101793345538 [4,5,6] .empty .empty)) (.node 1101860438018 [4,5,17] (.node 1101860438017 [6,19] .empty .empty) (.node 1101860446208 [7,13] .empty .empty))))
private def residueSplitUniformBenchRoot09R014P03HintChunk4 : LaneHints := (.node 2201036554243 [24] (.node 2201036529664 [9] (.node 1101860454401 [6,13] (.node 1101860454400 [3] (.node 1101860446210 [3] .empty .empty) .empty) (.node 1101860454402 [4,5] .empty .empty)) (.node 2201036529670 [23] (.node 2201036529667 [0] .empty .empty) (.node 2201036554240 [9] .empty .empty))) (.node 2201036578822 [23] (.node 2201036578816 [0] (.node 2201036554246 [0] .empty .empty) (.node 2201036578819 [24] .empty .empty)) (.node 2201170739204 [11] (.node 2201170739201 [1] .empty .empty) (.node 2201170739207 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R014P03HintChunk5 : LaneHints := .node 1101860446209 [6,19] residueSplitUniformBenchRoot09R014P03HintChunk3 residueSplitUniformBenchRoot09R014P03HintChunk4
private def residueSplitUniformBenchRoot09R014P03HintChunk6 : LaneHints := .node 1101726228482 [4,5,7] residueSplitUniformBenchRoot09R014P03HintChunk2 residueSplitUniformBenchRoot09R014P03HintChunk5
private def residueSplitUniformBenchRoot09R014P03HintChunk7 : LaneHints := (.node 2201170771970 [15] (.node 2201170755591 [1] (.node 2201170755585 [14] (.node 2201170747400 [8] (.node 2201170747397 [2] .empty .empty) .empty) (.node 2201170755588 [10] .empty .empty)) (.node 2201170763780 [2] (.node 2201170763777 [1] .empty .empty) (.node 2201170763783 [14] .empty .empty))) (.node 2201170780164 [10] (.node 2201170771976 [8] (.node 2201170771973 [0] .empty .empty) (.node 2201170780161 [16] .empty .empty)) (.node 2201170788353 [1] (.node 2201170780167 [1] .empty .empty) (.node 2201170788356 [14] .empty .empty))))
private def residueSplitUniformBenchRoot09R014P03HintChunk8 : LaneHints := (.node 2201237864454 [12] (.node 2201170804740 [10] (.node 2201170796552 [0] (.node 2201170796549 [2] (.node 2201170796546 [15] .empty .empty) .empty) (.node 2201170804737 [2] .empty .empty)) (.node 2201237864448 [9] (.node 2201170804743 [1] .empty .empty) (.node 2201237864451 [0] .empty .empty))) (.node 2201237913600 [9] (.node 2201237889027 [2] (.node 2201237889024 [0] .empty .empty) (.node 2201237889030 [12] .empty .empty)) (.node 2201237913606 [0] (.node 2201237913603 [2] .empty .empty) (.node 2201372065793 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R014P03HintChunk9 : LaneHints := .node 2201170788359 [11] residueSplitUniformBenchRoot09R014P03HintChunk7 residueSplitUniformBenchRoot09R014P03HintChunk8
private def residueSplitUniformBenchRoot09R014P03HintChunk10 : LaneHints := (.node 2201372090372 [2] (.node 2201372082178 [0] (.node 2201372073988 [10] (.node 2201372073985 [0] (.node 2201372065799 [11] .empty .empty) .empty) (.node 2201372073991 [1] .empty .empty)) (.node 2201372082184 [2] (.node 2201372082181 [8] .empty .empty) (.node 2201372090369 [1] .empty .empty))) (.node 2201372098567 [1] (.node 2201372098561 [0] (.node 2201372090375 [16] .empty .empty) (.node 2201372098564 [10] .empty .empty)) (.node 2201372106757 [8] (.node 2201372106754 [15] .empty .empty) (.node 2201372106760 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R014P03HintChunk11 : LaneHints := (.node 2201439182848 [0] (.node 2201372123143 [1] (.node 2201372123137 [0] (.node 2201372114951 [2] (.node 2201372114948 [11] .empty .empty) .empty) (.node 2201372123140 [10] .empty .empty)) (.node 2201372131333 [0] (.node 2201372131330 [15] .empty .empty) (.node 2201372131336 [2] .empty .empty))) (.node 2201439207427 [0] (.node 2201439182854 [2] (.node 2201439182851 [12] .empty .empty) (.node 2201439207424 [9] .empty .empty)) (.node 2201439232000 [9] (.node 2201439207430 [2] .empty .empty) (.node 2201439232003 [12] .empty .empty))))
private def residueSplitUniformBenchRoot09R014P03HintChunk12 : LaneHints := .node 2201372114945 [1] residueSplitUniformBenchRoot09R014P03HintChunk10 residueSplitUniformBenchRoot09R014P03HintChunk11
private def residueSplitUniformBenchRoot09R014P03HintChunk13 : LaneHints := .node 2201372065796 [16] residueSplitUniformBenchRoot09R014P03HintChunk9 residueSplitUniformBenchRoot09R014P03HintChunk12
private def residueSplitUniformBenchRoot09R014P03HintChunk14 : LaneHints := .node 2201170747394 [0] residueSplitUniformBenchRoot09R014P03HintChunk6 residueSplitUniformBenchRoot09R014P03HintChunk13
private def residueSplitUniformBenchRoot09R014P03HintChunk15 : LaneHints := (.node 2201573408775 [1] (.node 2201573400581 [21] (.node 2201573392391 [22] (.node 2201573392388 [2] (.node 2201573392385 [1] .empty .empty) .empty) (.node 2201573400578 [8] .empty .empty)) (.node 2201573408769 [2] (.node 2201573400584 [0] .empty .empty) (.node 2201573408772 [0] .empty .empty))) (.node 2201573425154 [0] (.node 2201573416964 [22] (.node 2201573416961 [1] .empty .empty) (.node 2201573416967 [11] .empty .empty)) (.node 2201573425160 [21] (.node 2201573425157 [25] .empty .empty) (.node 2201573433345 [16] .empty .empty))))
private def residueSplitUniformBenchRoot09R014P03HintChunk16 : LaneHints := (.node 2201573457924 [0] (.node 2201573449730 [8] (.node 2201573441540 [11] (.node 2201573441537 [1] (.node 2201573433351 [1] .empty .empty) .empty) (.node 2201573441543 [2] .empty .empty)) (.node 2201573449736 [25] (.node 2201573449733 [0] .empty .empty) (.node 2201573457921 [14] .empty .empty))) (.node 2201640517638 [23] (.node 2201640517632 [0] (.node 2201573457927 [1] .empty .empty) (.node 2201640517635 [24] .empty .empty)) (.node 2201640542211 [24] (.node 2201640542208 [9] .empty .empty) (.node 2201640542214 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R014P03HintChunk17 : LaneHints := .node 2201573433348 [0] residueSplitUniformBenchRoot09R014P03HintChunk15 residueSplitUniformBenchRoot09R014P03HintChunk16
private def residueSplitUniformBenchRoot09R014P03HintChunk18 : LaneHints := (.node 2201774735362 [15] (.node 2201774718983 [2] (.node 2201774718977 [1] (.node 2201640566790 [23] (.node 2201640566787 [0] .empty .empty) .empty) (.node 2201774718980 [11] .empty .empty)) (.node 2201774727172 [10] (.node 2201774727169 [2] .empty .empty) (.node 2201774727175 [1] .empty .empty))) (.node 2201774743556 [14] (.node 2201774735368 [0] (.node 2201774735365 [2] .empty .empty) (.node 2201774743553 [1] .empty .empty)) (.node 2201774751745 [16] (.node 2201774743559 [11] .empty .empty) (.node 2201774751748 [10] .empty .empty))))
private def residueSplitUniformBenchRoot09R014P03HintChunk19 : LaneHints := (.node 2201774776327 [1] (.node 2201774768132 [2] (.node 2201774759944 [8] (.node 2201774759941 [0] (.node 2201774759938 [15] .empty .empty) .empty) (.node 2201774768129 [1] .empty .empty)) (.node 2201774776321 [14] (.node 2201774768135 [14] .empty .empty) (.node 2201774776324 [10] .empty .empty))) (.node 2201841836032 [9] (.node 2201774784517 [2] (.node 2201774784514 [0] .empty .empty) (.node 2201774784520 [8] .empty .empty)) (.node 2201841836038 [0] (.node 2201841836035 [2] .empty .empty) (.node 2201841860608 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R014P03HintChunk20 : LaneHints := .node 2201774751751 [1] residueSplitUniformBenchRoot09R014P03HintChunk18 residueSplitUniformBenchRoot09R014P03HintChunk19
private def residueSplitUniformBenchRoot09R014P03HintChunk21 : LaneHints := .node 2201640566784 [9] residueSplitUniformBenchRoot09R014P03HintChunk17 residueSplitUniformBenchRoot09R014P03HintChunk20
private def residueSplitUniformBenchRoot09R014P03HintChunk22 : LaneHints := (.node 2201976053765 [0] (.node 2201976045569 [1] (.node 2201841885187 [0] (.node 2201841885184 [9] (.node 2201841860614 [12] .empty .empty) .empty) (.node 2201841885190 [12] .empty .empty)) (.node 2201976045575 [11] (.node 2201976045572 [16] .empty .empty) (.node 2201976053762 [15] .empty .empty))) (.node 2201976061959 [1] (.node 2201976061953 [0] (.node 2201976053768 [2] .empty .empty) (.node 2201976061956 [10] .empty .empty)) (.node 2201976070148 [11] (.node 2201976070145 [1] .empty .empty) (.node 2201976070151 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R014P03HintChunk23 : LaneHints := (.node 2201976102914 [0] (.node 2201976086535 [1] (.node 2201976086529 [0] (.node 2201976078344 [0] (.node 2201976078341 [8] .empty .empty) .empty) (.node 2201976086532 [10] .empty .empty)) (.node 2201976094724 [2] (.node 2201976094721 [1] .empty .empty) (.node 2201976094727 [16] .empty .empty))) (.node 2201976111108 [10] (.node 2201976102920 [2] (.node 2201976102917 [8] .empty .empty) (.node 2201976111105 [0] .empty .empty)) (.node 2202043170816 [9] (.node 2201976111111 [1] .empty .empty) (.node 2202043170819 [12] .empty .empty))))
private def residueSplitUniformBenchRoot09R014P03HintChunk24 : LaneHints := .node 2201976078338 [15] residueSplitUniformBenchRoot09R014P03HintChunk22 residueSplitUniformBenchRoot09R014P03HintChunk23
private def residueSplitUniformBenchRoot09R014P03HintChunk25 : LaneHints := (.node 2202177372167 [22] (.node 2202043219971 [12] (.node 2202043195398 [2] (.node 2202043195395 [0] (.node 2202043195392 [9] .empty .empty) .empty) (.node 2202043219968 [0] .empty .empty)) (.node 2202177372161 [1] (.node 2202043219974 [2] .empty .empty) (.node 2202177372164 [2] .empty .empty))) (.node 2202177388546 [8] (.node 2202177380356 [0] (.node 2202177380353 [14] .empty .empty) (.node 2202177380359 [1] .empty .empty)) (.node 2202177388552 [25] (.node 2202177388549 [0] .empty .empty) (.node 2202177396737 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R014P03HintChunk26 : LaneHints := (.node 2202177421316 [22] (.node 2202177413122 [0] (.node 2202177404932 [0] (.node 2202177404929 [16] (.node 2202177396743 [2] .empty .empty) .empty) (.node 2202177404935 [1] .empty .empty)) (.node 2202177413128 [21] (.node 2202177413125 [25] .empty .empty) (.node 2202177421313 [1] .empty .empty))) (.node 2202177429511 [1] (.node 2202177429505 [2] (.node 2202177421319 [11] .empty .empty) (.node 2202177429508 [0] .empty .empty)) (.node 2202177437701 [21] (.node 2202177437698 [8] .empty .empty) (.node 2202177437704 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R014P03HintChunk27 : LaneHints := .node 2202177396740 [11] residueSplitUniformBenchRoot09R014P03HintChunk25 residueSplitUniformBenchRoot09R014P03HintChunk26
private def residueSplitUniformBenchRoot09R014P03HintChunk28 : LaneHints := .node 2202043170822 [0] residueSplitUniformBenchRoot09R014P03HintChunk24 residueSplitUniformBenchRoot09R014P03HintChunk27
private def residueSplitUniformBenchRoot09R014P03HintChunk29 : LaneHints := .node 2201841860611 [2] residueSplitUniformBenchRoot09R014P03HintChunk21 residueSplitUniformBenchRoot09R014P03HintChunk28
private def residueSplitUniformBenchRoot09R014P03HintChunk30 : LaneHints := .node 2201439232006 [0] residueSplitUniformBenchRoot09R014P03HintChunk14 residueSplitUniformBenchRoot09R014P03HintChunk29
def residueSplitUniformBenchRoot09R014P03Hints : LaneHints := residueSplitUniformBenchRoot09R014P03HintChunk30
theorem residueSplitUniformBenchRoot09R014P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R014P03Atoms residueSplitUniformBenchRoot09R014P03Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R014P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R014P03Atoms residueSplitUniformBenchRoot09R014P03Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra09R014
namespace Tetrahedral.Stage3.Astra09R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R014P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot09R014P01Shot29,residueSplitUniformBenchRoot09R014P01Shot32,residueSplitUniformBenchRoot09R014P01Shot2,residueSplitUniformBenchRoot09R014P01Shot4,residueSplitUniformBenchRoot09R014P01Shot22,residueSplitUniformBenchRoot09R014P01Shot23,residueSplitUniformBenchRoot09R014P01Shot36,residueSplitUniformBenchRoot09R014P01Shot11,residueSplitUniformBenchRoot09R014P01Shot15,residueSplitUniformBenchRoot09R014P01Shot16,residueSplitUniformBenchRoot09R014P01Shot17,residueSplitUniformBenchRoot09R014P01Shot18,residueSplitUniformBenchRoot09R014P03Shot14,residueSplitUniformBenchRoot09R014P01Shot30,residueSplitUniformBenchRoot09R014P01Shot33,residueSplitUniformBenchRoot09R014P01Shot5,residueSplitUniformBenchRoot09R014P01Shot7,residueSplitUniformBenchRoot09R014P01Shot13,residueSplitUniformBenchRoot09R014P01Shot14,residueSplitUniformBenchRoot09R014P01Shot19,residueSplitUniformBenchRoot09R014P01Shot21,residueSplitUniformBenchRoot09R014P01Shot24,residueSplitUniformBenchRoot09R014P01Shot25,residueSplitUniformBenchRoot09R014P01Shot43,residueSplitUniformBenchRoot09R014P01Shot59,residueSplitUniformBenchRoot09R014P01Shot72,residueSplitUniformBenchRoot09R014P04Shot29,residueSplitUniformBenchRoot09R014P01Shot65,residueSplitUniformBenchRoot09R014P03Shot16,residueSplitUniformBenchRoot09R014P04Shot31,residueSplitUniformBenchRoot09R014P04Shot32,residueSplitUniformBenchRoot09R014P04Shot34,residueSplitUniformBenchRoot09R014P01Shot45,residueSplitUniformBenchRoot09R014P04Shot37,residueSplitUniformBenchRoot09R014P01Shot49,residueSplitUniformBenchRoot09R014P01Shot57,residueSplitUniformBenchRoot09R014P01Shot61,residueSplitUniformBenchRoot09R014P01Shot62,residueSplitUniformBenchRoot09R014P01Shot66,residueSplitUniformBenchRoot09R014P01Shot67,residueSplitUniformBenchRoot09R014P01Shot69,residueSplitUniformBenchRoot09R014P03Shot35,residueSplitUniformBenchRoot09R014P01Shot71,residueSplitUniformBenchRoot09R014P03Shot37,residueSplitUniformBenchRoot09R014P01Shot73,residueSplitUniformBenchRoot09R014P01Shot0,residueSplitUniformBenchRoot09R014P01Shot3,residueSplitUniformBenchRoot09R014P01Shot6,residueSplitUniformBenchRoot09R014P01Shot8,residueSplitUniformBenchRoot09R014P01Shot9,residueSplitUniformBenchRoot09R014P01Shot10,residueSplitUniformBenchRoot09R014P01Shot47,residueSplitUniformBenchRoot09R014P01Shot48,residueSplitUniformBenchRoot09R014P01Shot52,residueSplitUniformBenchRoot09R014P01Shot53,residueSplitUniformBenchRoot09R014P01Shot54,residueSplitUniformBenchRoot09R014P01Shot56,residueSplitUniformBenchRoot09R014P01Shot58,residueSplitUniformBenchRoot09R014P01Shot63,residueSplitUniformBenchRoot09R014P01Shot68]
def residueSplitUniformBenchRoot09R014P04Atoms : List PlainAtom := [⟨2,0,4,1,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(20),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(3),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(21),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨6,3,64,27,(15),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(18),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-38),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨4,0,16,1,(11),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(11),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(23),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,0,16,1,(1),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot09R014P04Same : residueSplitUniformBenchRoot09R014P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R014P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R014P04HintChunk0 : LaneHints := (.node 1101524910080 [7] (.node 1101524893698 [17,18,20] (.node 1101524893696 [21] (.node 2080374784 [45,46,47,48,49,50,51,52,53,54,55,56] (.node 2013265920 [45,46,47,48,49,50,51,52,53,54,55,56] .empty .empty) .empty) (.node 1101524893697 [7] .empty .empty)) (.node 1101524901889 [7] (.node 1101524901888 [21] .empty .empty) (.node 1101524901890 [17,18,20] .empty .empty))) (.node 1101592002561 [20,35] (.node 1101524910082 [17,18,20] (.node 1101524910081 [57,37] .empty .empty) (.node 1101592002560 [25] .empty .empty)) (.node 1101592010752 [36,37,25] (.node 1101592002562 [7] .empty .empty) (.node 1101592010753 [7] .empty .empty))))
private def residueSplitUniformBenchRoot09R014P04HintChunk1 : LaneHints := (.node 1101659119618 [17,18] (.node 1101659111425 [21] (.node 1101592018946 [7] (.node 1101592018945 [20,36,25] (.node 1101592018944 [58,38] .empty .empty) .empty) (.node 1101659111424 [7] .empty .empty)) (.node 1101659119616 [7] (.node 1101659111426 [17,18,38] .empty .empty) (.node 1101659119617 [21] .empty .empty))) (.node 1101726220288 [21] (.node 1101659127809 [21] (.node 1101659127808 [20,35,25] .empty .empty) (.node 1101659127810 [7] .empty .empty)) (.node 1101726220290 [17,18,20] (.node 1101726220289 [7] .empty .empty) (.node 1101726228480 [7] .empty .empty))))
private def residueSplitUniformBenchRoot09R014P04HintChunk2 : LaneHints := .node 1101592010754 [17,18,21] residueSplitUniformBenchRoot09R014P04HintChunk0 residueSplitUniformBenchRoot09R014P04HintChunk1
private def residueSplitUniformBenchRoot09R014P04HintChunk3 : LaneHints := (.node 1101793337345 [20,36,25] (.node 1101793329152 [25] (.node 1101726236673 [7] (.node 1101726236672 [21] (.node 1101726228482 [17,18,20] .empty .empty) .empty) (.node 1101726236674 [17,18,20] .empty .empty)) (.node 1101793329154 [7] (.node 1101793329153 [20,35] .empty .empty) (.node 1101793337344 [58,38] .empty .empty))) (.node 1101793345538 [17,18,21] (.node 1101793345536 [36,37,25] (.node 1101793337346 [7] .empty .empty) (.node 1101793345537 [7] .empty .empty)) (.node 1101860438017 [21] (.node 1101860438016 [7] .empty .empty) (.node 1101860438018 [17,18,38] .empty .empty))))
private def residueSplitUniformBenchRoot09R014P04HintChunk4 : LaneHints := (.node 2201036537863 [3] (.node 1101860454401 [21] (.node 1101860446210 [7] (.node 1101860446209 [21] .empty .empty) (.node 1101860454400 [7] .empty .empty)) (.node 2201036537857 [0] (.node 1101860454402 [17,18] .empty .empty) (.node 2201036537860 [1] .empty .empty))) (.node 2201036587009 [0] (.node 2201036562436 [1] (.node 2201036562433 [16] .empty .empty) (.node 2201036562439 [3] .empty .empty)) (.node 2201036587015 [3] (.node 2201036587012 [16] .empty .empty) (.node 2201103630337 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R014P04HintChunk5 : LaneHints := .node 1101860446208 [20,35,25] residueSplitUniformBenchRoot09R014P04HintChunk3 residueSplitUniformBenchRoot09R014P04HintChunk4
private def residueSplitUniformBenchRoot09R014P04HintChunk6 : LaneHints := .node 1101726228481 [57,37] residueSplitUniformBenchRoot09R014P04HintChunk2 residueSplitUniformBenchRoot09R014P04HintChunk5
private def residueSplitUniformBenchRoot09R014P04HintChunk7 : LaneHints := (.node 2201103671302 [42] (.node 2201103654913 [3] (.node 2201103646723 [1] (.node 2201103646720 [12] (.node 2201103630343 [24] .empty .empty) .empty) (.node 2201103646726 [32] .empty .empty)) (.node 2201103671296 [12] (.node 2201103654919 [22] .empty .empty) (.node 2201103671299 [1] .empty .empty))) (.node 2201103695875 [1] (.node 2201103679492 [24] (.node 2201103679489 [3] .empty .empty) (.node 2201103695872 [12] .empty .empty)) (.node 2201170747394 [27] (.node 2201103695878 [42] .empty .empty) (.node 2201170747397 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R014P04HintChunk8 : LaneHints := (.node 2201237856263 [3] (.node 2201170796549 [0] (.node 2201170771976 [1] (.node 2201170771973 [0] (.node 2201170771970 [27] .empty .empty) .empty) (.node 2201170796546 [27] .empty .empty)) (.node 2201237856257 [16] (.node 2201170796552 [1] .empty .empty) (.node 2201237856260 [28] .empty .empty))) (.node 2201237905409 [1] (.node 2201237880836 [28] (.node 2201237880833 [1] .empty .empty) (.node 2201237880839 [3] .empty .empty)) (.node 2201237905415 [3] (.node 2201237905412 [16] .empty .empty) (.node 2201304956929 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R014P04HintChunk9 : LaneHints := .node 2201170747400 [1] residueSplitUniformBenchRoot09R014P04HintChunk7 residueSplitUniformBenchRoot09R014P04HintChunk8
private def residueSplitUniformBenchRoot09R014P04HintChunk10 : LaneHints := (.node 2201304989699 [59] (.node 2201304981505 [3] (.node 2201304965123 [32] (.node 2201304965120 [12] (.node 2201304956935 [39] .empty .empty) .empty) (.node 2201304965126 [0] .empty .empty)) (.node 2201304981511 [22] (.node 2201304981508 [39] .empty .empty) (.node 2201304989696 [12] .empty .empty))) (.node 2201305006087 [41] (.node 2201305006081 [3] (.node 2201304989702 [0] .empty .empty) (.node 2201305006084 [22] .empty .empty)) (.node 2201305014278 [0] (.node 2201305014272 [12] .empty .empty) (.node 2201372082178 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R014P04HintChunk11 : LaneHints := (.node 2201439191044 [0] (.node 2201372131330 [0] (.node 2201372106757 [1] (.node 2201372106754 [0] .empty .empty) (.node 2201372106760 [40] .empty .empty)) (.node 2201372131336 [44] (.node 2201372131333 [1] .empty .empty) (.node 2201439191041 [16] .empty .empty))) (.node 2201439215623 [3] (.node 2201439215617 [34] (.node 2201439191047 [3] .empty .empty) (.node 2201439215620 [16] .empty .empty)) (.node 2201439240196 [0] (.node 2201439240193 [34] .empty .empty) (.node 2201439240199 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R014P04HintChunk12 : LaneHints := .node 2201372082181 [1] residueSplitUniformBenchRoot09R014P04HintChunk10 residueSplitUniformBenchRoot09R014P04HintChunk11
private def residueSplitUniformBenchRoot09R014P04HintChunk13 : LaneHints := .node 2201304956932 [41] residueSplitUniformBenchRoot09R014P04HintChunk9 residueSplitUniformBenchRoot09R014P04HintChunk12
private def residueSplitUniformBenchRoot09R014P04HintChunk14 : LaneHints := .node 2201103630340 [22] residueSplitUniformBenchRoot09R014P04HintChunk6 residueSplitUniformBenchRoot09R014P04HintChunk13
private def residueSplitUniformBenchRoot09R014P04HintChunk15 : LaneHints := (.node 2201506324480 [12] (.node 2201506299910 [1] (.node 2201506299904 [12] (.node 2201506283527 [22] (.node 2201506283524 [24] .empty .empty) .empty) (.node 2201506299907 [0] .empty .empty)) (.node 2201506308100 [43] (.node 2201506308097 [3] .empty .empty) (.node 2201506308103 [24] .empty .empty))) (.node 2201506332676 [22] (.node 2201506324486 [1] (.node 2201506324483 [0] .empty .empty) (.node 2201506332673 [3] .empty .empty)) (.node 2201506349056 [12] (.node 2201506332679 [43] .empty .empty) (.node 2201506349059 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R014P04HintChunk16 : LaneHints := (.node 2201640509441 [0] (.node 2201573425157 [44] (.node 2201573400584 [0] (.node 2201573400581 [40] (.node 2201573400578 [1] .empty .empty) .empty) (.node 2201573425154 [1] .empty .empty)) (.node 2201573449730 [1] (.node 2201573425160 [0] .empty .empty) (.node 2201573449736 [0] .empty .empty))) (.node 2201640534020 [1] (.node 2201640509447 [3] (.node 2201640509444 [16] .empty .empty) (.node 2201640534017 [16] .empty .empty)) (.node 2201640558593 [0] (.node 2201640534023 [3] .empty .empty) (.node 2201640558596 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R014P04HintChunk17 : LaneHints := .node 2201506349062 [1] residueSplitUniformBenchRoot09R014P04HintChunk15 residueSplitUniformBenchRoot09R014P04HintChunk16
private def residueSplitUniformBenchRoot09R014P04HintChunk18 : LaneHints := (.node 2201707642880 [12] (.node 2201707618307 [1] (.node 2201707610119 [24] (.node 2201707610116 [22] (.node 2201707610113 [3] .empty .empty) .empty) (.node 2201707618304 [12] .empty .empty)) (.node 2201707634689 [3] (.node 2201707618310 [42] .empty .empty) (.node 2201707634692 [24] .empty .empty))) (.node 2201707659271 [22] (.node 2201707642886 [42] (.node 2201707642883 [1] .empty .empty) (.node 2201707659265 [3] .empty .empty)) (.node 2201707667459 [1] (.node 2201707667456 [12] .empty .empty) (.node 2201707667462 [32] .empty .empty))))
private def residueSplitUniformBenchRoot09R014P04HintChunk19 : LaneHints := (.node 2201774784520 [1] (.node 2201774759941 [0] (.node 2201774735368 [1] (.node 2201774735365 [0] .empty .empty) (.node 2201774759938 [27] .empty .empty)) (.node 2201774784514 [27] (.node 2201774759944 [1] .empty .empty) (.node 2201774784517 [0] .empty .empty))) (.node 2201841868801 [1] (.node 2201841844228 [16] (.node 2201841844225 [1] .empty .empty) (.node 2201841844231 [3] .empty .empty)) (.node 2201841868807 [3] (.node 2201841868804 [28] .empty .empty) (.node 2201841893377 [16] .empty .empty))))
private def residueSplitUniformBenchRoot09R014P04HintChunk20 : LaneHints := .node 2201774735362 [27] residueSplitUniformBenchRoot09R014P04HintChunk18 residueSplitUniformBenchRoot09R014P04HintChunk19
private def residueSplitUniformBenchRoot09R014P04HintChunk21 : LaneHints := .node 2201640558599 [3] residueSplitUniformBenchRoot09R014P04HintChunk17 residueSplitUniformBenchRoot09R014P04HintChunk20
private def residueSplitUniformBenchRoot09R014P04HintChunk22 : LaneHints := (.node 2201908961287 [41] (.node 2201908953088 [12] (.node 2201908936708 [41] (.node 2201908936705 [3] (.node 2201841893383 [3] .empty .empty) .empty) (.node 2201908936711 [39] .empty .empty)) (.node 2201908961281 [3] (.node 2201908953094 [0] .empty .empty) (.node 2201908961284 [22] .empty .empty))) (.node 2201908985857 [3] (.node 2201908977667 [59] (.node 2201908977664 [12] .empty .empty) (.node 2201908977670 [0] .empty .empty)) (.node 2201908985863 [22] (.node 2201908985860 [39] .empty .empty) (.node 2201909002240 [12] .empty .empty))))
private def residueSplitUniformBenchRoot09R014P04HintChunk23 : LaneHints := (.node 2201976102914 [0] (.node 2201976053768 [44] (.node 2201976053762 [0] (.node 2201909002246 [0] .empty .empty) (.node 2201976053765 [1] .empty .empty)) (.node 2201976078341 [1] (.node 2201976078338 [0] .empty .empty) (.node 2201976078344 [40] .empty .empty))) (.node 2202043162631 [3] (.node 2202043162625 [34] (.node 2201976102917 [1] .empty .empty) (.node 2202043162628 [0] .empty .empty)) (.node 2202043187204 [16] (.node 2202043187201 [34] .empty .empty) (.node 2202043187207 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R014P04HintChunk24 : LaneHints := .node 2201909002243 [32] residueSplitUniformBenchRoot09R014P04HintChunk22 residueSplitUniformBenchRoot09R014P04HintChunk23
private def residueSplitUniformBenchRoot09R014P04HintChunk25 : LaneHints := (.node 2202110287873 [3] (.node 2202110263303 [22] (.node 2202110263297 [3] (.node 2202043211783 [3] (.node 2202043211780 [0] .empty .empty) .empty) (.node 2202110263300 [24] .empty .empty)) (.node 2202110271491 [0] (.node 2202110271488 [12] .empty .empty) (.node 2202110271494 [1] .empty .empty))) (.node 2202110296067 [0] (.node 2202110287879 [43] (.node 2202110287876 [22] .empty .empty) (.node 2202110296064 [12] .empty .empty)) (.node 2202110312449 [3] (.node 2202110296070 [1] .empty .empty) (.node 2202110312452 [43] .empty .empty))))
private def residueSplitUniformBenchRoot09R014P04HintChunk26 : LaneHints := (.node 2202177413128 [0] (.node 2202177388546 [1] (.node 2202110320643 [0] (.node 2202110320640 [12] .empty .empty) (.node 2202110320646 [1] .empty .empty)) (.node 2202177413122 [1] (.node 2202177388552 [0] .empty .empty) (.node 2202177413125 [44] .empty .empty))) (.node 3300615282692 [2] (.node 2202177437701 [40] (.node 2202177437698 [1] .empty .empty) (.node 2202177437704 [0] .empty .empty)) (.node 3300615282710 [15] (.node 3300615282701 [14] .empty .empty) (.node 3300615307271 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R014P04HintChunk27 : LaneHints := .node 2202110312455 [24] residueSplitUniformBenchRoot09R014P04HintChunk25 residueSplitUniformBenchRoot09R014P04HintChunk26
private def residueSplitUniformBenchRoot09R014P04HintChunk28 : LaneHints := .node 2202043211777 [16] residueSplitUniformBenchRoot09R014P04HintChunk24 residueSplitUniformBenchRoot09R014P04HintChunk27
private def residueSplitUniformBenchRoot09R014P04HintChunk29 : LaneHints := .node 2201841893380 [28] residueSplitUniformBenchRoot09R014P04HintChunk21 residueSplitUniformBenchRoot09R014P04HintChunk28
private def residueSplitUniformBenchRoot09R014P04HintChunk30 : LaneHints := .node 2201506283521 [3] residueSplitUniformBenchRoot09R014P04HintChunk14 residueSplitUniformBenchRoot09R014P04HintChunk29
private def residueSplitUniformBenchRoot09R014P04HintChunk31 : LaneHints := (.node 3300615430157 [13] (.node 3300615380999 [13] (.node 3300615356429 [2] (.node 3300615356420 [19] (.node 3300615307289 [13] .empty .empty) .empty) (.node 3300615356438 [15] .empty .empty)) (.node 3300615381017 [14] (.node 3300615381008 [2] .empty .empty) (.node 3300615430148 [19] .empty .empty))) (.node 3300615454745 [2] (.node 3300615454727 [14] (.node 3300615430166 [2] .empty .empty) (.node 3300615454736 [13] .empty .empty)) (.node 3300816642060 [10] (.node 3300816642051 [8] .empty .empty) (.node 3300816642069 [23] .empty .empty))))
private def residueSplitUniformBenchRoot09R014P04HintChunk32 : LaneHints := (.node 3300883783688 [6] (.node 3300816789525 [23] (.node 3300816789507 [8] (.node 3300816715797 [23] (.node 3300816715788 [10] .empty .empty) .empty) (.node 3300816789516 [10] .empty .empty)) (.node 3300883709969 [5] (.node 3300883709960 [6] .empty .empty) (.node 3300883709978 [4] .empty .empty))) (.node 3300883857425 [5] (.node 3300883783706 [4] (.node 3300883783697 [5] .empty .empty) (.node 3300883857416 [6] .empty .empty)) (.node 3301085077509 [26] (.node 3300883857434 [4] .empty .empty) (.node 3301085077518 [9] .empty .empty))))
private def residueSplitUniformBenchRoot09R014P04HintChunk33 : LaneHints := .node 3300816715779 [8] residueSplitUniformBenchRoot09R014P04HintChunk31 residueSplitUniformBenchRoot09R014P04HintChunk32
private def residueSplitUniformBenchRoot09R014P04HintChunk34 : LaneHints := (.node 3301219262489 [14] (.node 3301085224974 [11] (.node 3301085151255 [9] (.node 3301085151246 [5] (.node 3301085151237 [11] .empty .empty) .empty) (.node 3301085224965 [9] .empty .empty)) (.node 3301219262471 [2] (.node 3301085224983 [4] .empty .empty) (.node 3301219262480 [29] .empty .empty))) (.node 3301219336199 [33] (.node 3301219287053 [31] (.node 3301219287044 [2] .empty .empty) (.node 3301219287062 [15] .empty .empty)) (.node 3301219336217 [2] (.node 3301219336208 [14] .empty .empty) (.node 3301219360772 [19] .empty .empty))))
private def residueSplitUniformBenchRoot09R014P04HintChunk35 : LaneHints := (.node 3301420580867 [8] (.node 3301219409945 [30] (.node 3301219409927 [14] (.node 3301219360790 [2] .empty .empty) (.node 3301219409936 [2] .empty .empty)) (.node 3301219434509 [2] (.node 3301219434500 [19] .empty .empty) (.node 3301219434518 [15] .empty .empty))) (.node 3301420654604 [10] (.node 3301420580885 [23] (.node 3301420580876 [10] .empty .empty) (.node 3301420654595 [8] .empty .empty)) (.node 3301420728323 [8] (.node 3301420654613 [23] .empty .empty) (.node 3301420728332 [10] .empty .empty))))
private def residueSplitUniformBenchRoot09R014P04HintChunk36 : LaneHints := .node 3301219360781 [14] residueSplitUniformBenchRoot09R014P04HintChunk34 residueSplitUniformBenchRoot09R014P04HintChunk35
private def residueSplitUniformBenchRoot09R014P04HintChunk37 : LaneHints := .node 3301085077527 [11] residueSplitUniformBenchRoot09R014P04HintChunk33 residueSplitUniformBenchRoot09R014P04HintChunk36
private def residueSplitUniformBenchRoot09R014P04HintChunk38 : LaneHints := (.node 3301487878170 [6] (.node 3301487804433 [4] (.node 3301487730714 [6] (.node 3301487730705 [4] (.node 3301487730696 [5] .empty .empty) .empty) (.node 3301487804424 [5] .empty .empty)) (.node 3301487878152 [5] (.node 3301487804442 [6] .empty .empty) (.node 3301487878161 [4] .empty .empty))) (.node 3301689090053 [9] (.node 3301689016334 [9] (.node 3301689016325 [5] .empty .empty) (.node 3301689016343 [11] .empty .empty)) (.node 3301689090071 [26] (.node 3301689090062 [11] .empty .empty) (.node 3301689163781 [11] .empty .empty))))
private def residueSplitUniformBenchRoot09R014P04HintChunk39 : LaneHints := (.node 3301823315972 [2] (.node 3301823242262 [2] (.node 3301823242244 [19] (.node 3301689163799 [9] .empty .empty) (.node 3301823242253 [31] .empty .empty)) (.node 3301823266832 [29] (.node 3301823266823 [13] .empty .empty) (.node 3301823266841 [2] .empty .empty))) (.node 3301823340560 [13] (.node 3301823315990 [15] (.node 3301823315981 [13] .empty .empty) (.node 3301823340551 [2] .empty .empty)) (.node 3301823389700 [19] (.node 3301823340569 [30] .empty .empty) (.node 3301823389709 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R014P04HintChunk40 : LaneHints := .node 3301689163790 [4] residueSplitUniformBenchRoot09R014P04HintChunk38 residueSplitUniformBenchRoot09R014P04HintChunk39
private def residueSplitUniformBenchRoot09R014P04HintChunk41 : LaneHints := (.node 3302024675349 [6] (.node 3302024601612 [10] (.node 3301823414297 [13] (.node 3301823414288 [2] (.node 3301823414279 [33] .empty .empty) .empty) (.node 3302024601603 [8] .empty .empty)) (.node 3302024675331 [8] (.node 3302024601621 [6] .empty .empty) (.node 3302024675340 [10] .empty .empty))) (.node 3302091669512 [4] (.node 3302024749068 [10] (.node 3302024749059 [8] .empty .empty) (.node 3302024749077 [6] .empty .empty)) (.node 3302091669530 [5] (.node 3302091669521 [6] .empty .empty) (.node 3302091743240 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R014P04HintChunk42 : LaneHints := (.node 3302293110789 [4] (.node 3302091816986 [5] (.node 3302091816968 [4] (.node 3302091743258 [5] .empty .empty) (.node 3302091816977 [6] .empty .empty)) (.node 3302293037070 [11] (.node 3302293037061 [9] .empty .empty) (.node 3302293037079 [5] .empty .empty))) (.node 3302293184526 [26] (.node 3302293110807 [11] (.node 3302293110798 [9] .empty .empty) (.node 3302293184517 [11] .empty .empty)) (.node 3302427222023 [14] (.node 3302293184535 [9] .empty .empty) (.node 3302427222032 [13] .empty .empty))))
private def residueSplitUniformBenchRoot09R014P04HintChunk43 : LaneHints := .node 3302091743249 [6] residueSplitUniformBenchRoot09R014P04HintChunk41 residueSplitUniformBenchRoot09R014P04HintChunk42
private def residueSplitUniformBenchRoot09R014P04HintChunk44 : LaneHints := .node 3301823389718 [15] residueSplitUniformBenchRoot09R014P04HintChunk40 residueSplitUniformBenchRoot09R014P04HintChunk43
private def residueSplitUniformBenchRoot09R014P04HintChunk45 : LaneHints := .node 3301420728341 [23] residueSplitUniformBenchRoot09R014P04HintChunk37 residueSplitUniformBenchRoot09R014P04HintChunk44
private def residueSplitUniformBenchRoot09R014P04HintChunk46 : LaneHints := (.node 3302427320342 [15] (.node 3302427295760 [2] (.node 3302427246614 [2] (.node 3302427246605 [13] (.node 3302427246596 [19] .empty .empty) .empty) (.node 3302427295751 [13] .empty .empty)) (.node 3302427320324 [19] (.node 3302427295769 [14] .empty .empty) (.node 3302427320333 [2] .empty .empty))) (.node 3302427394052 [2] (.node 3302427369488 [14] (.node 3302427369479 [2] .empty .empty) (.node 3302427369497 [13] .empty .empty)) (.node 3302427394070 [15] (.node 3302427394061 [14] .empty .empty) (.node 3302628540419 [8] .empty .empty))))
private def residueSplitUniformBenchRoot09R014P04HintChunk47 : LaneHints := (.node 3302695690257 [5] (.node 3302628687875 [8] (.node 3302628614156 [10] (.node 3302628614147 [8] (.node 3302628540437 [23] .empty .empty) .empty) (.node 3302628614165 [23] .empty .empty)) (.node 3302628687893 [23] (.node 3302628687884 [10] .empty .empty) (.node 3302695690248 [6] .empty .empty))) (.node 3302695763994 [4] (.node 3302695763976 [6] (.node 3302695690266 [4] .empty .empty) (.node 3302695763985 [5] .empty .empty)) (.node 3302695837713 [5] (.node 3302695837704 [6] .empty .empty) (.node 3302695837722 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R014P04HintChunk48 : LaneHints := .node 3302628540428 [10] residueSplitUniformBenchRoot09R014P04HintChunk46 residueSplitUniformBenchRoot09R014P04HintChunk47
private def residueSplitUniformBenchRoot09R014P04HintChunk49 : LaneHints := (.node 3303031201796 [19] (.node 3302897049623 [9] (.node 3302897049605 [11] (.node 3302896975895 [4] (.node 3302896975886 [11] .empty .empty) .empty) (.node 3302897049614 [5] .empty .empty)) (.node 3302897123342 [9] (.node 3302897123333 [26] .empty .empty) (.node 3302897123351 [11] .empty .empty))) (.node 3303031226384 [2] (.node 3303031201814 [15] (.node 3303031201805 [2] .empty .empty) (.node 3303031226375 [14] .empty .empty)) (.node 3303031275524 [19] (.node 3303031226393 [30] .empty .empty) (.node 3303031275533 [14] .empty .empty))))
private def residueSplitUniformBenchRoot09R014P04HintChunk50 : LaneHints := (.node 3303031373840 [29] (.node 3303031349252 [2] (.node 3303031300112 [14] (.node 3303031300103 [33] .empty .empty) (.node 3303031300121 [2] .empty .empty)) (.node 3303031349270 [15] (.node 3303031349261 [31] .empty .empty) (.node 3303031373831 [2] .empty .empty))) (.node 3303232561173 [23] (.node 3303232561155 [8] (.node 3303031373849 [14] .empty .empty) (.node 3303232561164 [10] .empty .empty)) (.node 3303232634892 [10] (.node 3303232634883 [8] .empty .empty) (.node 3303232634901 [23] .empty .empty))))
private def residueSplitUniformBenchRoot09R014P04HintChunk51 : LaneHints := .node 3303031275542 [2] residueSplitUniformBenchRoot09R014P04HintChunk49 residueSplitUniformBenchRoot09R014P04HintChunk50
private def residueSplitUniformBenchRoot09R014P04HintChunk52 : LaneHints := .node 3302896975877 [9] residueSplitUniformBenchRoot09R014P04HintChunk48 residueSplitUniformBenchRoot09R014P04HintChunk51
private def residueSplitUniformBenchRoot09R014P04HintChunk53 : LaneHints := (.node 3303299776520 [5] (.node 3303299629082 [6] (.node 3303299629064 [5] (.node 3303232708629 [23] (.node 3303232708620 [10] .empty .empty) .empty) (.node 3303299629073 [4] .empty .empty)) (.node 3303299702801 [4] (.node 3303299702792 [5] .empty .empty) (.node 3303299702810 [6] .empty .empty))) (.node 3303500996622 [4] (.node 3303299776538 [6] (.node 3303299776529 [4] .empty .empty) (.node 3303500996613 [11] .empty .empty)) (.node 3303501070341 [9] (.node 3303500996631 [9] .empty .empty) (.node 3303501070350 [11] .empty .empty))))
private def residueSplitUniformBenchRoot09R014P04HintChunk54 : LaneHints := (.node 3303635206157 [2] (.node 3303635181575 [33] (.node 3303501144078 [9] (.node 3303501144069 [5] .empty .empty) (.node 3303501144087 [11] .empty .empty)) (.node 3303635181593 [13] (.node 3303635181584 [2] .empty .empty) (.node 3303635206148 [19] .empty .empty))) (.node 3303635255321 [30] (.node 3303635255303 [2] (.node 3303635206166 [15] .empty .empty) (.node 3303635255312 [13] .empty .empty)) (.node 3303635279885 [13] (.node 3303635279876 [2] .empty .empty) (.node 3303635279894 [15] .empty .empty))))
private def residueSplitUniformBenchRoot09R014P04HintChunk55 : LaneHints := .node 3303501070359 [26] residueSplitUniformBenchRoot09R014P04HintChunk53 residueSplitUniformBenchRoot09R014P04HintChunk54
private def residueSplitUniformBenchRoot09R014P04HintChunk56 : LaneHints := (.node 3303836573699 [8] (.node 3303635353622 [2] (.node 3303635353604 [19] (.node 3303635329049 [2] (.node 3303635329040 [29] .empty .empty) .empty) (.node 3303635353613 [31] .empty .empty)) (.node 3303836499980 [10] (.node 3303836499971 [8] .empty .empty) (.node 3303836499989 [6] .empty .empty))) (.node 3303836647436 [10] (.node 3303836573717 [6] (.node 3303836573708 [10] .empty .empty) (.node 3303836647427 [8] .empty .empty)) (.node 3303903649800 [4] (.node 3303836647445 [6] .empty .empty) (.node 3303903649809 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R014P04HintChunk57 : LaneHints := (.node 3304104935438 [26] (.node 3303903797256 [4] (.node 3303903723537 [6] (.node 3303903723528 [4] .empty .empty) (.node 3303903723546 [5] .empty .empty)) (.node 3303903797274 [5] (.node 3303903797265 [6] .empty .empty) (.node 3304104935429 [11] .empty .empty))) (.node 3304105009175 [11] (.node 3304105009157 [4] (.node 3304104935447 [9] .empty .empty) (.node 3304105009166 [9] .empty .empty)) (.node 3304105082894 [11] (.node 3304105082885 [9] .empty .empty) (.node 3304105082903 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R014P04HintChunk58 : LaneHints := .node 3303903649818 [5] residueSplitUniformBenchRoot09R014P04HintChunk56 residueSplitUniformBenchRoot09R014P04HintChunk57
private def residueSplitUniformBenchRoot09R014P04HintChunk59 : LaneHints := .node 3303635329031 [13] residueSplitUniformBenchRoot09R014P04HintChunk55 residueSplitUniformBenchRoot09R014P04HintChunk58
private def residueSplitUniformBenchRoot09R014P04HintChunk60 : LaneHints := .node 3303232708611 [8] residueSplitUniformBenchRoot09R014P04HintChunk52 residueSplitUniformBenchRoot09R014P04HintChunk59
private def residueSplitUniformBenchRoot09R014P04HintChunk61 : LaneHints := .node 3302427222041 [2] residueSplitUniformBenchRoot09R014P04HintChunk45 residueSplitUniformBenchRoot09R014P04HintChunk60
private def residueSplitUniformBenchRoot09R014P04HintChunk62 : LaneHints := .node 3300615307280 [14] residueSplitUniformBenchRoot09R014P04HintChunk30 residueSplitUniformBenchRoot09R014P04HintChunk61
def residueSplitUniformBenchRoot09R014P04Hints : LaneHints := residueSplitUniformBenchRoot09R014P04HintChunk62
theorem residueSplitUniformBenchRoot09R014P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R014P04Atoms residueSplitUniformBenchRoot09R014P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R014P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R014P04Atoms residueSplitUniformBenchRoot09R014P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra09R014
namespace Tetrahedral.Stage3.Astra09R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R014P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot09R014P01Shot5,residueSplitUniformBenchRoot09R014P01Shot4,residueSplitUniformBenchRoot09R014P01Shot16,residueSplitUniformBenchRoot09R014P01Shot18,residueSplitUniformBenchRoot09R014P01Shot2,residueSplitUniformBenchRoot09R014P05Shot17,residueSplitUniformBenchRoot09R014P05Shot28,residueSplitUniformBenchRoot09R014P04Shot29,residueSplitUniformBenchRoot09R014P01Shot1,residueSplitUniformBenchRoot09R014P05Shot30,residueSplitUniformBenchRoot09R014P04Shot31,residueSplitUniformBenchRoot09R014P03Shot16,residueSplitUniformBenchRoot09R014P04Shot32,residueSplitUniformBenchRoot09R014P01Shot45,residueSplitUniformBenchRoot09R014P01Shot30,residueSplitUniformBenchRoot09R014P01Shot33,residueSplitUniformBenchRoot09R014P01Shot25,residueSplitUniformBenchRoot09R014P05Shot49,residueSplitUniformBenchRoot09R014P03Shot30,residueSplitUniformBenchRoot09R014P05Shot26,residueSplitUniformBenchRoot09R014P05Shot27,residueSplitUniformBenchRoot09R014P05Shot32,residueSplitUniformBenchRoot09R014P01Shot11,residueSplitUniformBenchRoot09R014P03Shot13,residueSplitUniformBenchRoot09R014P01Shot22,residueSplitUniformBenchRoot09R014P01Shot23,residueSplitUniformBenchRoot09R014P01Shot67,residueSplitUniformBenchRoot09R014P05Shot74,residueSplitUniformBenchRoot09R014P01Shot7,residueSplitUniformBenchRoot09R014P01Shot13,residueSplitUniformBenchRoot09R014P01Shot14,residueSplitUniformBenchRoot09R014P05Shot16,residueSplitUniformBenchRoot09R014P03Shot11,residueSplitUniformBenchRoot09R014P01Shot21,residueSplitUniformBenchRoot09R014P01Shot65,residueSplitUniformBenchRoot09R014P03Shot35,residueSplitUniformBenchRoot09R014P01Shot72,residueSplitUniformBenchRoot09R014P04Shot37,residueSplitUniformBenchRoot09R014P01Shot71,residueSplitUniformBenchRoot09R014P01Shot40,residueSplitUniformBenchRoot09R014P05Shot36,residueSplitUniformBenchRoot09R014P01Shot43,residueSplitUniformBenchRoot09R014P05Shot45,residueSplitUniformBenchRoot09R014P05Shot51,residueSplitUniformBenchRoot09R014P01Shot57,residueSplitUniformBenchRoot09R014P05Shot60,residueSplitUniformBenchRoot09R014P01Shot68,residueSplitUniformBenchRoot09R014P01Shot69,residueSplitUniformBenchRoot09R014P01Shot58,residueSplitUniformBenchRoot09R014P01Shot73,residueSplitUniformBenchRoot09R014P05Shot37,residueSplitUniformBenchRoot09R014P05Shot41,residueSplitUniformBenchRoot09R014P01Shot49,residueSplitUniformBenchRoot09R014P05Shot54,residueSplitUniformBenchRoot09R014P01Shot61,residueSplitUniformBenchRoot09R014P01Shot62,residueSplitUniformBenchRoot09R014P05Shot58,residueSplitUniformBenchRoot09R014P05Shot59,residueSplitUniformBenchRoot09R014P05Shot63,residueSplitUniformBenchRoot09R014P01Shot66,residueSplitUniformBenchRoot09R014P05Shot72,residueSplitUniformBenchRoot09R014P05Shot76,residueSplitUniformBenchRoot09R014P03Shot37,residueSplitUniformBenchRoot09R014P01Shot0,residueSplitUniformBenchRoot09R014P01Shot3,residueSplitUniformBenchRoot09R014P01Shot6,residueSplitUniformBenchRoot09R014P01Shot8,residueSplitUniformBenchRoot09R014P01Shot9,residueSplitUniformBenchRoot09R014P01Shot10,residueSplitUniformBenchRoot09R014P01Shot47,residueSplitUniformBenchRoot09R014P01Shot48,residueSplitUniformBenchRoot09R014P01Shot52,residueSplitUniformBenchRoot09R014P01Shot53,residueSplitUniformBenchRoot09R014P01Shot54,residueSplitUniformBenchRoot09R014P01Shot56,residueSplitUniformBenchRoot09R014P01Shot63,residueSplitUniformBenchRoot09R014P05Shot71,residueSplitUniformBenchRoot09R014P05Shot80]
def residueSplitUniformBenchRoot09R014P05Atoms : List PlainAtom := [⟨5,3,32,27,(21),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(20),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(4),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-7),251,11,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(12),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,1,16,3,(-4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-9),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-9),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(16),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,0,16,1,(11),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(23),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨6,3,64,27,(2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(15),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(14),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(18),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,1,64,3,(-11),55385,65,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨5,1,32,3,(23),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(10),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨4,0,16,1,(11),6553,37,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(2),2521,25,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(10),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,0,16,1,(10),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot09R014P05Same : residueSplitUniformBenchRoot09R014P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R014P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R014P05HintChunk0 : LaneHints := (.node 1101524910081 [48,55] (.node 1101524893698 [29,30,33] (.node 1101524893696 [32,76,36] (.node 2080374784 [63,64,65,66,67,68,69,70,71,72,73,74] (.node 2013265920 [63,64,65,66,67,68,69,70,71,72,73,74] .empty .empty) .empty) (.node 1101524893697 [22] .empty .empty)) (.node 1101524901890 [29,30,33] (.node 1101524901889 [22] (.node 1101524901888 [32,44] .empty .empty) .empty) (.node 1101524910080 [22] .empty .empty))) (.node 1101592010752 [54,55,36] (.node 1101592002561 [33,44] (.node 1101592002560 [36] (.node 1101524910082 [29,30,33] .empty .empty) .empty) (.node 1101592002562 [22] .empty .empty)) (.node 1101592010754 [29,30,32] (.node 1101592010753 [22] .empty .empty) (.node 1101592018944 [75,59] .empty .empty))))
private def residueSplitUniformBenchRoot09R014P05HintChunk1 : LaneHints := (.node 1101659127809 [32,48] (.node 1101659119616 [22] (.node 1101659111425 [32,48] (.node 1101659111424 [22] (.node 1101592018946 [22] .empty .empty) .empty) (.node 1101659111426 [29,30,59] .empty .empty)) (.node 1101659119618 [29,30] (.node 1101659119617 [32,44,36] .empty .empty) (.node 1101659127808 [33,44,36] .empty .empty))) (.node 1101726228480 [22] (.node 1101726220289 [22] (.node 1101726220288 [32,76,36] (.node 1101659127810 [22] .empty .empty) .empty) (.node 1101726220290 [29,30,33] .empty .empty)) (.node 1101726228482 [29,30,33] (.node 1101726228481 [48,55] .empty .empty) (.node 1101726236672 [32,44] .empty .empty))))
private def residueSplitUniformBenchRoot09R014P05HintChunk2 : LaneHints := .node 1101592018945 [33,54,36] residueSplitUniformBenchRoot09R014P05HintChunk0 residueSplitUniformBenchRoot09R014P05HintChunk1
private def residueSplitUniformBenchRoot09R014P05HintChunk3 : LaneHints := (.node 1101793345537 [22] (.node 1101793337344 [75,59] (.node 1101793329153 [33,44] (.node 1101793329152 [36] (.node 1101726236674 [29,30,33] .empty .empty) .empty) (.node 1101793329154 [22] .empty .empty)) (.node 1101793337346 [22] (.node 1101793337345 [33,54,36] .empty .empty) (.node 1101793345536 [54,55,36] .empty .empty))) (.node 1101860446208 [33,44,36] (.node 1101860438017 [32,48] (.node 1101860438016 [22] (.node 1101793345538 [29,30,32] .empty .empty) .empty) (.node 1101860438018 [29,30,59] .empty .empty)) (.node 1101860446210 [22] (.node 1101860446209 [32,48] .empty .empty) (.node 1101860454400 [22] .empty .empty))))
private def residueSplitUniformBenchRoot09R014P05HintChunk4 : LaneHints := (.node 2201036554243 [77] (.node 2201036537857 [13] (.node 2201036529667 [46] (.node 2201036529664 [8] (.node 1101860454402 [29,30] .empty .empty) .empty) (.node 2201036529670 [27] .empty .empty)) (.node 2201036537863 [1] (.node 2201036537860 [11] .empty .empty) (.node 2201036554240 [8] .empty .empty))) (.node 2201036578816 [8] (.node 2201036562436 [11] (.node 2201036562433 [28] (.node 2201036554246 [46] .empty .empty) .empty) (.node 2201036562439 [1] .empty .empty)) (.node 2201036578822 [38] (.node 2201036578819 [27] .empty .empty) (.node 2201036587009 [13] .empty .empty))))
private def residueSplitUniformBenchRoot09R014P05HintChunk5 : LaneHints := .node 1101860454401 [32,44,36] residueSplitUniformBenchRoot09R014P05HintChunk3 residueSplitUniformBenchRoot09R014P05HintChunk4
private def residueSplitUniformBenchRoot09R014P05HintChunk6 : LaneHints := .node 1101726236673 [22] residueSplitUniformBenchRoot09R014P05HintChunk2 residueSplitUniformBenchRoot09R014P05HintChunk5
private def residueSplitUniformBenchRoot09R014P05HintChunk7 : LaneHints := (.node 2201103671296 [8] (.node 2201103646720 [8] (.node 2201103630340 [16] (.node 2201103630337 [1] (.node 2201036587015 [1] .empty .empty) .empty) (.node 2201103630343 [26] .empty .empty)) (.node 2201103654913 [1] (.node 2201103646726 [13] (.node 2201103646723 [18] .empty .empty) .empty) (.node 2201103654919 [16] .empty .empty))) (.node 2201103695872 [8] (.node 2201103679489 [1] (.node 2201103671302 [17,38] (.node 2201103671299 [13] .empty .empty) .empty) (.node 2201103679492 [26] .empty .empty)) (.node 2201103695878 [38] (.node 2201103695875 [17,18] .empty .empty) (.node 2201170739201 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R014P05HintChunk8 : LaneHints := (.node 2201170763780 [35] (.node 2201170755585 [18] (.node 2201170747397 [47] (.node 2201170747394 [34] (.node 2201170739207 [35] .empty .empty) .empty) (.node 2201170747400 [23] .empty .empty)) (.node 2201170755591 [1] (.node 2201170755588 [11] .empty .empty) (.node 2201170763777 [1] .empty .empty))) (.node 2201170780164 [11] (.node 2201170771976 [23] (.node 2201170771970 [34] (.node 2201170763783 [17,18] .empty .empty) .empty) (.node 2201170780161 [26] .empty .empty)) (.node 2201170788353 [1] (.node 2201170780167 [1] .empty .empty) (.node 2201170788356 [17,18] .empty .empty))))
private def residueSplitUniformBenchRoot09R014P05HintChunk9 : LaneHints := .node 2201170739204 [13] residueSplitUniformBenchRoot09R014P05HintChunk7 residueSplitUniformBenchRoot09R014P05HintChunk8
private def residueSplitUniformBenchRoot09R014P05HintChunk10 : LaneHints := (.node 2201237864454 [16] (.node 2201237856257 [28] (.node 2201170804740 [11] (.node 2201170796552 [23] (.node 2201170796546 [34] .empty .empty) .empty) (.node 2201170804743 [1] .empty .empty)) (.node 2201237856263 [1] (.node 2201237856260 [11] .empty .empty) (.node 2201237864448 [8] .empty .empty))) (.node 2201237889027 [27] (.node 2201237880839 [1] (.node 2201237880836 [11] (.node 2201237880833 [17] .empty .empty) .empty) (.node 2201237889024 [8] .empty .empty)) (.node 2201237905409 [17,26] (.node 2201237889030 [16] .empty .empty) (.node 2201237905412 [28] .empty .empty))))
private def residueSplitUniformBenchRoot09R014P05HintChunk11 : LaneHints := (.node 2201304965126 [42] (.node 2201304956932 [35] (.node 2201237913606 [16] (.node 2201237913603 [46] (.node 2201237913600 [8] .empty .empty) .empty) (.node 2201304956929 [1] .empty .empty)) (.node 2201304965120 [8] (.node 2201304956935 [26] .empty .empty) (.node 2201304965123 [13] .empty .empty))) (.node 2201304989699 [46] (.node 2201304981511 [16] (.node 2201304981508 [26] (.node 2201304981505 [1] .empty .empty) .empty) (.node 2201304989696 [8] .empty .empty)) (.node 2201305006081 [1] (.node 2201304989702 [13] .empty .empty) (.node 2201305006084 [16] .empty .empty))))
private def residueSplitUniformBenchRoot09R014P05HintChunk12 : LaneHints := .node 2201237905415 [1] residueSplitUniformBenchRoot09R014P05HintChunk10 residueSplitUniformBenchRoot09R014P05HintChunk11
private def residueSplitUniformBenchRoot09R014P05HintChunk13 : LaneHints := .node 2201170788359 [13] residueSplitUniformBenchRoot09R014P05HintChunk9 residueSplitUniformBenchRoot09R014P05HintChunk12
private def residueSplitUniformBenchRoot09R014P05HintChunk14 : LaneHints := .node 2201036587012 [28] residueSplitUniformBenchRoot09R014P05HintChunk6 residueSplitUniformBenchRoot09R014P05HintChunk13
private def residueSplitUniformBenchRoot09R014P05HintChunk15 : LaneHints := (.node 2201372082178 [34] (.node 2201372065796 [17,26] (.node 2201305014278 [42] (.node 2201305014275 [17] (.node 2201305014272 [8] .empty .empty) .empty) (.node 2201372065793 [1] .empty .empty)) (.node 2201372073988 [11] (.node 2201372073985 [27] (.node 2201372065799 [13] .empty .empty) .empty) (.node 2201372073991 [1] .empty .empty))) (.node 2201372098564 [11] (.node 2201372090375 [17,26] (.node 2201372090369 [1] (.node 2201372082181 [23] .empty .empty) .empty) (.node 2201372098561 [18] .empty .empty)) (.node 2201372106754 [34] (.node 2201372098567 [1] .empty .empty) (.node 2201372106757 [23] .empty .empty))))
private def residueSplitUniformBenchRoot09R014P05HintChunk16 : LaneHints := (.node 2201439182848 [8] (.node 2201372123143 [1] (.node 2201372123137 [27] (.node 2201372114948 [13] (.node 2201372114945 [1] .empty .empty) .empty) (.node 2201372123140 [11] .empty .empty)) (.node 2201372131333 [23] (.node 2201372131330 [34] .empty .empty) (.node 2201372131336 [49] .empty .empty))) (.node 2201439191047 [1] (.node 2201439191041 [28] (.node 2201439182854 [38] (.node 2201439182851 [16] .empty .empty) .empty) (.node 2201439191044 [11] .empty .empty)) (.node 2201439207427 [16] (.node 2201439207424 [8] .empty .empty) (.node 2201439207430 [27] .empty .empty))))
private def residueSplitUniformBenchRoot09R014P05HintChunk17 : LaneHints := .node 2201372106760 [47] residueSplitUniformBenchRoot09R014P05HintChunk15 residueSplitUniformBenchRoot09R014P05HintChunk16
private def residueSplitUniformBenchRoot09R014P05HintChunk18 : LaneHints := (.node 2201506283521 [1] (.node 2201439232006 [38] (.node 2201439232000 [8] (.node 2201439215623 [1] (.node 2201439215620 [28] .empty .empty) .empty) (.node 2201439232003 [16] .empty .empty)) (.node 2201439240196 [11] (.node 2201439240193 [52] .empty .empty) (.node 2201439240199 [1] .empty .empty))) (.node 2201506299910 [17,18] (.node 2201506299904 [8] (.node 2201506283527 [16] (.node 2201506283524 [27] .empty .empty) .empty) (.node 2201506299907 [13] .empty .empty)) (.node 2201506308100 [62] (.node 2201506308097 [1] .empty .empty) (.node 2201506308103 [27] .empty .empty))))
private def residueSplitUniformBenchRoot09R014P05HintChunk19 : LaneHints := (.node 2201573392385 [1] (.node 2201506332679 [62] (.node 2201506332673 [1] (.node 2201506324486 [18] (.node 2201506324483 [42] .empty .empty) .empty) (.node 2201506332676 [16] .empty .empty)) (.node 2201506349059 [42] (.node 2201506349056 [8] .empty .empty) (.node 2201506349062 [13] .empty .empty))) (.node 2201573408772 [11] (.node 2201573400578 [23] (.node 2201573392391 [17,35] (.node 2201573392388 [18] .empty .empty) .empty) (.node 2201573400581 [47] .empty .empty)) (.node 2201573416961 [1] (.node 2201573408775 [1] .empty .empty) (.node 2201573416964 [17,35] .empty .empty))))
private def residueSplitUniformBenchRoot09R014P05HintChunk20 : LaneHints := .node 2201506324480 [8] residueSplitUniformBenchRoot09R014P05HintChunk18 residueSplitUniformBenchRoot09R014P05HintChunk19
private def residueSplitUniformBenchRoot09R014P05HintChunk21 : LaneHints := .node 2201439215617 [52] residueSplitUniformBenchRoot09R014P05HintChunk17 residueSplitUniformBenchRoot09R014P05HintChunk20
private def residueSplitUniformBenchRoot09R014P05HintChunk22 : LaneHints := (.node 2201573449730 [23] (.node 2201573433348 [11] (.node 2201573425160 [47] (.node 2201573425157 [49] (.node 2201573425154 [23] .empty .empty) .empty) (.node 2201573433345 [26] .empty .empty)) (.node 2201573441540 [13] (.node 2201573441537 [1] (.node 2201573433351 [1] .empty .empty) .empty) (.node 2201573441543 [18] .empty .empty))) (.node 2201640509441 [13] (.node 2201573457924 [11] (.node 2201573457921 [18] (.node 2201573449736 [49] .empty .empty) .empty) (.node 2201573457927 [1] .empty .empty)) (.node 2201640509447 [1] (.node 2201640509444 [28] .empty .empty) (.node 2201640517632 [8] .empty .empty))))
private def residueSplitUniformBenchRoot09R014P05HintChunk23 : LaneHints := (.node 2201640558596 [11] (.node 2201640542208 [8] (.node 2201640534020 [11] (.node 2201640534017 [28] (.node 2201640517638 [38] .empty .empty) .empty) (.node 2201640534023 [1] .empty .empty)) (.node 2201640542214 [46] (.node 2201640542211 [77] .empty .empty) (.node 2201640558593 [13] .empty .empty))) (.node 2201707610113 [1] (.node 2201640566787 [46] (.node 2201640566784 [8] (.node 2201640558599 [1] .empty .empty) .empty) (.node 2201640566790 [27] .empty .empty)) (.node 2201707610119 [26] (.node 2201707610116 [16] .empty .empty) (.node 2201707618304 [8] .empty .empty))))
private def residueSplitUniformBenchRoot09R014P05HintChunk24 : LaneHints := .node 2201640517635 [27] residueSplitUniformBenchRoot09R014P05HintChunk22 residueSplitUniformBenchRoot09R014P05HintChunk23
private def residueSplitUniformBenchRoot09R014P05HintChunk25 : LaneHints := (.node 2201707667456 [8] (.node 2201707642883 [13] (.node 2201707634692 [26] (.node 2201707634689 [1] (.node 2201707618310 [38] .empty .empty) .empty) (.node 2201707642880 [8] .empty .empty)) (.node 2201707659265 [1] (.node 2201707642886 [17,38] .empty .empty) (.node 2201707659271 [16] .empty .empty))) (.node 2201774718983 [35] (.node 2201774718977 [1] (.node 2201707667462 [13] (.node 2201707667459 [18] .empty .empty) .empty) (.node 2201774718980 [13] .empty .empty)) (.node 2201774727175 [1] (.node 2201774727172 [11] .empty .empty) (.node 2201774735362 [34] .empty .empty))))
private def residueSplitUniformBenchRoot09R014P05HintChunk26 : LaneHints := (.node 2201774768129 [1] (.node 2201774751748 [11] (.node 2201774743559 [13] (.node 2201774743556 [17,18] (.node 2201774743553 [1] .empty .empty) .empty) (.node 2201774751745 [26] .empty .empty)) (.node 2201774759938 [34] (.node 2201774751751 [1] .empty .empty) (.node 2201774759944 [23] .empty .empty))) (.node 2201774776327 [1] (.node 2201774776321 [18] (.node 2201774768135 [17,18] (.node 2201774768132 [35] .empty .empty) .empty) (.node 2201774776324 [11] .empty .empty)) (.node 2201774784517 [47] (.node 2201774784514 [34] .empty .empty) (.node 2201774784520 [23] .empty .empty))))
private def residueSplitUniformBenchRoot09R014P05HintChunk27 : LaneHints := .node 2201774735368 [23] residueSplitUniformBenchRoot09R014P05HintChunk25 residueSplitUniformBenchRoot09R014P05HintChunk26
private def residueSplitUniformBenchRoot09R014P05HintChunk28 : LaneHints := .node 2201707618307 [17,18] residueSplitUniformBenchRoot09R014P05HintChunk24 residueSplitUniformBenchRoot09R014P05HintChunk27
private def residueSplitUniformBenchRoot09R014P05HintChunk29 : LaneHints := .node 2201573416967 [13] residueSplitUniformBenchRoot09R014P05HintChunk21 residueSplitUniformBenchRoot09R014P05HintChunk28
private def residueSplitUniformBenchRoot09R014P05HintChunk30 : LaneHints := .node 2201305006087 [35] residueSplitUniformBenchRoot09R014P05HintChunk14 residueSplitUniformBenchRoot09R014P05HintChunk29
private def residueSplitUniformBenchRoot09R014P05HintChunk31 : LaneHints := (.node 2201841868804 [11] (.node 2201841844231 [1] (.node 2201841844225 [17,26] (.node 2201841836038 [16] (.node 2201841836035 [46] .empty .empty) .empty) (.node 2201841844228 [28] .empty .empty)) (.node 2201841860614 [16] (.node 2201841860611 [27] (.node 2201841860608 [8] .empty .empty) .empty) (.node 2201841868801 [17] .empty .empty))) (.node 2201841893380 [11] (.node 2201841885190 [16] (.node 2201841885184 [8] (.node 2201841868807 [1] .empty .empty) .empty) (.node 2201841893377 [28] .empty .empty)) (.node 2201908936705 [1] (.node 2201841893383 [1] .empty .empty) (.node 2201908936708 [35] .empty .empty))))
private def residueSplitUniformBenchRoot09R014P05HintChunk32 : LaneHints := (.node 2201908977670 [13] (.node 2201908961284 [16] (.node 2201908953094 [42] (.node 2201908953091 [17] (.node 2201908953088 [8] .empty .empty) .empty) (.node 2201908961281 [1] .empty .empty)) (.node 2201908977664 [8] (.node 2201908961287 [35] .empty .empty) (.node 2201908977667 [46] .empty .empty))) (.node 2201909002243 [13] (.node 2201908985863 [16] (.node 2201908985860 [26] (.node 2201908985857 [1] .empty .empty) .empty) (.node 2201909002240 [8] .empty .empty)) (.node 2201976045569 [1] (.node 2201909002246 [42] .empty .empty) (.node 2201976045572 [17,26] .empty .empty))))
private def residueSplitUniformBenchRoot09R014P05HintChunk33 : LaneHints := .node 2201908936711 [26] residueSplitUniformBenchRoot09R014P05HintChunk31 residueSplitUniformBenchRoot09R014P05HintChunk32
private def residueSplitUniformBenchRoot09R014P05HintChunk34 : LaneHints := (.node 2201976078338 [34] (.node 2201976061956 [11] (.node 2201976053768 [49] (.node 2201976053765 [23] (.node 2201976053762 [34] .empty .empty) .empty) (.node 2201976061953 [27] .empty .empty)) (.node 2201976070145 [1] (.node 2201976061959 [1] .empty .empty) (.node 2201976070148 [13] .empty .empty))) (.node 2201976086535 [1] (.node 2201976086529 [18] (.node 2201976078344 [47] (.node 2201976078341 [23] .empty .empty) .empty) (.node 2201976086532 [11] .empty .empty)) (.node 2201976094727 [17,26] (.node 2201976094721 [1] .empty .empty) (.node 2201976102914 [34] .empty .empty))))
private def residueSplitUniformBenchRoot09R014P05HintChunk35 : LaneHints := (.node 2202043170822 [38] (.node 2202043162628 [11] (.node 2201976111111 [1] (.node 2201976111108 [11] (.node 2201976111105 [27] .empty .empty) .empty) (.node 2202043162625 [52] .empty .empty)) (.node 2202043170816 [8] (.node 2202043162631 [1] .empty .empty) (.node 2202043170819 [16] .empty .empty))) (.node 2202043195395 [16] (.node 2202043187207 [1] (.node 2202043187204 [28] (.node 2202043187201 [52] .empty .empty) .empty) (.node 2202043195392 [8] .empty .empty)) (.node 2202043211777 [28] (.node 2202043195398 [27] .empty .empty) (.node 2202043211780 [11] .empty .empty))))
private def residueSplitUniformBenchRoot09R014P05HintChunk36 : LaneHints := .node 2201976102917 [23] residueSplitUniformBenchRoot09R014P05HintChunk34 residueSplitUniformBenchRoot09R014P05HintChunk35
private def residueSplitUniformBenchRoot09R014P05HintChunk37 : LaneHints := .node 2201976045575 [13] residueSplitUniformBenchRoot09R014P05HintChunk33 residueSplitUniformBenchRoot09R014P05HintChunk36
private def residueSplitUniformBenchRoot09R014P05HintChunk38 : LaneHints := (.node 2202110287873 [1] (.node 2202110263300 [27] (.node 2202043219974 [38] (.node 2202043219971 [16] (.node 2202043219968 [8] .empty .empty) .empty) (.node 2202110263297 [1] .empty .empty)) (.node 2202110271491 [42] (.node 2202110271488 [8] (.node 2202110263303 [16] .empty .empty) .empty) (.node 2202110271494 [13] .empty .empty))) (.node 2202110296070 [18] (.node 2202110296064 [8] (.node 2202110287879 [62] (.node 2202110287876 [16] .empty .empty) .empty) (.node 2202110296067 [42] .empty .empty)) (.node 2202110312452 [62] (.node 2202110312449 [1] .empty .empty) (.node 2202110312455 [27] .empty .empty))))
private def residueSplitUniformBenchRoot09R014P05HintChunk39 : LaneHints := (.node 2202177388546 [23] (.node 2202177372167 [17,35] (.node 2202177372161 [1] (.node 2202110320646 [17,18] (.node 2202110320643 [13] .empty .empty) .empty) (.node 2202177372164 [18] .empty .empty)) (.node 2202177380356 [11] (.node 2202177380353 [18] .empty .empty) (.node 2202177380359 [1] .empty .empty))) (.node 2202177404929 [26] (.node 2202177396740 [13] (.node 2202177396737 [1] (.node 2202177388552 [49] .empty .empty) .empty) (.node 2202177396743 [18] .empty .empty)) (.node 2202177404935 [1] (.node 2202177404932 [11] .empty .empty) (.node 2202177413122 [23] .empty .empty))))
private def residueSplitUniformBenchRoot09R014P05HintChunk40 : LaneHints := .node 2202110320640 [8] residueSplitUniformBenchRoot09R014P05HintChunk38 residueSplitUniformBenchRoot09R014P05HintChunk39
private def residueSplitUniformBenchRoot09R014P05HintChunk41 : LaneHints := (.node 3300615282692 [4] (.node 2202177429508 [11] (.node 2202177421316 [17,35] (.node 2202177421313 [1] (.node 2202177413128 [47] .empty .empty) .empty) (.node 2202177421319 [13] .empty .empty)) (.node 2202177437698 [23] (.node 2202177429511 [1] .empty .empty) (.node 2202177437701 [47] .empty .empty))) (.node 3300615307289 [14] (.node 3300615307271 [4] (.node 3300615282710 [0] (.node 3300615282701 [15] .empty .empty) .empty) (.node 3300615307280 [15] .empty .empty)) (.node 3300615356429 [4] (.node 3300615356420 [14] .empty .empty) (.node 3300615356438 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R014P05HintChunk42 : LaneHints := (.node 3300682399749 [2] (.node 3300615430166 [4] (.node 3300615430148 [15] (.node 3300615381017 [15] (.node 3300615381008 [4] .empty .empty) .empty) (.node 3300615430157 [14] .empty .empty)) (.node 3300615454736 [14] (.node 3300615454727 [15] .empty .empty) (.node 3300615454745 [4] .empty .empty))) (.node 3300682424343 [5] (.node 3300682424325 [45] (.node 3300682399767 [9] (.node 3300682399758 [3] .empty .empty) .empty) (.node 3300682424334 [21] .empty .empty)) (.node 3300682432522 [57] (.node 3300682432513 [4] .empty .empty) (.node 3300682432531 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R014P05HintChunk43 : LaneHints := .node 3300615380999 [14] residueSplitUniformBenchRoot09R014P05HintChunk41 residueSplitUniformBenchRoot09R014P05HintChunk42
private def residueSplitUniformBenchRoot09R014P05HintChunk44 : LaneHints := .node 2202177413125 [49] residueSplitUniformBenchRoot09R014P05HintChunk40 residueSplitUniformBenchRoot09R014P05HintChunk43
private def residueSplitUniformBenchRoot09R014P05HintChunk45 : LaneHints := .node 2202043211783 [1] residueSplitUniformBenchRoot09R014P05HintChunk37 residueSplitUniformBenchRoot09R014P05HintChunk44
private def residueSplitUniformBenchRoot09R014P05HintChunk46 : LaneHints := (.node 3300682547214 [9] (.node 3300682498071 [39] (.node 3300682498053 [5] (.node 3300682473495 [3] (.node 3300682473486 [2] .empty .empty) .empty) (.node 3300682498062 [21] .empty .empty)) (.node 3300682506259 [0] (.node 3300682506250 [57] (.node 3300682506241 [4] .empty .empty) .empty) (.node 3300682547205 [3] .empty .empty))) (.node 3300682579969 [4] (.node 3300682571790 [5] (.node 3300682571781 [45] (.node 3300682547223 [2] .empty .empty) .empty) (.node 3300682571799 [39] .empty .empty)) (.node 3300682579987 [0] (.node 3300682579978 [21] .empty .empty) (.node 3300749492227 [15] .empty .empty))))
private def residueSplitUniformBenchRoot09R014P05HintChunk47 : LaneHints := (.node 3300749582346 [31] (.node 3300749565955 [2] (.node 3300749508618 [10] (.node 3300749508609 [0] (.node 3300749492245 [3] .empty .empty) .empty) (.node 3300749508627 [31] .empty .empty)) (.node 3300749565973 [41] (.node 3300749565964 [3] .empty .empty) (.node 3300749582337 [0] .empty .empty))) (.node 3300749656065 [0] (.node 3300749639692 [14] (.node 3300749639683 [3] (.node 3300749582355 [12] .empty .empty) .empty) (.node 3300749639701 [2] .empty .empty)) (.node 3300749656083 [12] (.node 3300749656074 [10] .empty .empty) (.node 3300816642051 [19] .empty .empty))))
private def residueSplitUniformBenchRoot09R014P05HintChunk48 : LaneHints := .node 3300749492236 [2] residueSplitUniformBenchRoot09R014P05HintChunk46 residueSplitUniformBenchRoot09R014P05HintChunk47
private def residueSplitUniformBenchRoot09R014P05HintChunk49 : LaneHints := (.node 3300883709969 [5] (.node 3300816789507 [19] (.node 3300816715788 [20] (.node 3300816715779 [19] (.node 3300816642069 [41] .empty .empty) .empty) (.node 3300816715797 [41] .empty .empty)) (.node 3300816789525 [41] (.node 3300816789516 [20] .empty .empty) (.node 3300883709960 [6] .empty .empty))) (.node 3300883742727 [7] (.node 3300883718157 [7] (.node 3300883718148 [6] (.node 3300883709978 [24] .empty .empty) .empty) (.node 3300883718166 [0] .empty .empty)) (.node 3300883742745 [6] (.node 3300883742736 [10] .empty .empty) (.node 3300883783688 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R014P05HintChunk50 : LaneHints := (.node 3300883857425 [25] (.node 3300883816455 [6] (.node 3300883791885 [6] (.node 3300883791876 [58] (.node 3300883783706 [24] .empty .empty) .empty) (.node 3300883791894 [0] .empty .empty)) (.node 3300883816473 [12] (.node 3300883816464 [7] .empty .empty) (.node 3300883857416 [6] .empty .empty))) (.node 3300883890183 [37] (.node 3300883865613 [58] (.node 3300883865604 [7] (.node 3300883857434 [5] .empty .empty) .empty) (.node 3300883865622 [0] .empty .empty)) (.node 3300883890201 [7] (.node 3300883890192 [6] .empty .empty) (.node 3301085028360 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R014P05HintChunk51 : LaneHints := .node 3300883783697 [25] residueSplitUniformBenchRoot09R014P05HintChunk49 residueSplitUniformBenchRoot09R014P05HintChunk50
private def residueSplitUniformBenchRoot09R014P05HintChunk52 : LaneHints := .node 3300816642060 [20] residueSplitUniformBenchRoot09R014P05HintChunk48 residueSplitUniformBenchRoot09R014P05HintChunk51
private def residueSplitUniformBenchRoot09R014P05HintChunk53 : LaneHints := (.node 3301085102106 [9] (.node 3301085077509 [7] (.node 3301085036554 [0] (.node 3301085036545 [10] (.node 3301085028378 [2] .empty .empty) .empty) (.node 3301085036563 [51] .empty .empty)) (.node 3301085102088 [2] (.node 3301085077527 [3] (.node 3301085077518 [2] .empty .empty) .empty) (.node 3301085102097 [3] .empty .empty))) (.node 3301085151246 [25] (.node 3301085110291 [50] (.node 3301085110282 [0] (.node 3301085110273 [10] .empty .empty) .empty) (.node 3301085151237 [3] .empty .empty)) (.node 3301085175816 [9] (.node 3301085151255 [2] .empty .empty) (.node 3301085175825 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R014P05HintChunk54 : LaneHints := (.node 3301219262489 [15] (.node 3301085224974 [3] (.node 3301085184019 [53] (.node 3301085184010 [0] (.node 3301085184001 [10] .empty .empty) .empty) (.node 3301085224965 [2] .empty .empty)) (.node 3301219262471 [4] (.node 3301085224983 [24] .empty .empty) (.node 3301219262480 [10] .empty .empty))) (.node 3301219336208 [15] (.node 3301219287062 [0] (.node 3301219287053 [61] (.node 3301219287044 [4] .empty .empty) .empty) (.node 3301219336199 [37] .empty .empty)) (.node 3301219360772 [61] (.node 3301219336217 [4] .empty .empty) (.node 3301219360781 [15] .empty .empty))))
private def residueSplitUniformBenchRoot09R014P05HintChunk55 : LaneHints := .node 3301085175834 [3] residueSplitUniformBenchRoot09R014P05HintChunk53 residueSplitUniformBenchRoot09R014P05HintChunk54
private def residueSplitUniformBenchRoot09R014P05HintChunk56 : LaneHints := (.node 3301286354963 [0] (.node 3301219434509 [4] (.node 3301219409945 [12] (.node 3301219409936 [4] (.node 3301219409927 [15] .empty .empty) .empty) (.node 3301219434500 [15] .empty .empty)) (.node 3301286354945 [21] (.node 3301219434518 [0] .empty .empty) (.node 3301286354954 [4] .empty .empty))) (.node 3301286387726 [3] (.node 3301286363159 [5] (.node 3301286363150 [40] (.node 3301286363141 [21] .empty .empty) .empty) (.node 3301286387717 [2] .empty .empty)) (.node 3301286428673 [12] (.node 3301286387735 [9] .empty .empty) (.node 3301286428682 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R014P05HintChunk57 : LaneHints := (.node 3301286502419 [0] (.node 3301286461454 [9] (.node 3301286436887 [39] (.node 3301286436878 [5] (.node 3301286436869 [21] .empty .empty) .empty) (.node 3301286461445 [3] .empty .empty)) (.node 3301286502401 [12] (.node 3301286461463 [2] .empty .empty) (.node 3301286502410 [4] .empty .empty))) (.node 3301286535182 [2] (.node 3301286510615 [39] (.node 3301286510606 [40] (.node 3301286510597 [5] .empty .empty) .empty) (.node 3301286535173 [9] .empty .empty)) (.node 3301353496577 [0] (.node 3301286535191 [3] .empty .empty) (.node 3301353496586 [10] .empty .empty))))
private def residueSplitUniformBenchRoot09R014P05HintChunk58 : LaneHints := .node 3301286428691 [0] residueSplitUniformBenchRoot09R014P05HintChunk56 residueSplitUniformBenchRoot09R014P05HintChunk57
private def residueSplitUniformBenchRoot09R014P05HintChunk59 : LaneHints := .node 3301219360790 [4] residueSplitUniformBenchRoot09R014P05HintChunk55 residueSplitUniformBenchRoot09R014P05HintChunk58
private def residueSplitUniformBenchRoot09R014P05HintChunk60 : LaneHints := .node 3301085028369 [9] residueSplitUniformBenchRoot09R014P05HintChunk52 residueSplitUniformBenchRoot09R014P05HintChunk59
private def residueSplitUniformBenchRoot09R014P05HintChunk61 : LaneHints := .node 3300682473477 [9] residueSplitUniformBenchRoot09R014P05HintChunk45 residueSplitUniformBenchRoot09R014P05HintChunk60
private def residueSplitUniformBenchRoot09R014P05HintChunk62 : LaneHints := .node 2201841836032 [8] residueSplitUniformBenchRoot09R014P05HintChunk30 residueSplitUniformBenchRoot09R014P05HintChunk61
private def residueSplitUniformBenchRoot09R014P05HintChunk63 : LaneHints := (.node 3301353644033 [0] (.node 3301353570314 [10] (.node 3301353512981 [15] (.node 3301353512972 [3] (.node 3301353512963 [2] .empty .empty) .empty) (.node 3301353570305 [0] .empty .empty)) (.node 3301353586700 [2] (.node 3301353586691 [14] (.node 3301353570323 [12] .empty .empty) .empty) (.node 3301353586709 [3] .empty .empty))) (.node 3301353660437 [2] (.node 3301353660419 [3] (.node 3301353644051 [12] (.node 3301353644042 [31] .empty .empty) .empty) (.node 3301353660428 [20] .empty .empty)) (.node 3301420580876 [20] (.node 3301420580867 [19] .empty .empty) (.node 3301420580885 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R014P05HintChunk64 : LaneHints := (.node 3301487722500 [56] (.node 3301420728341 [6] (.node 3301420728323 [19] (.node 3301420654613 [6] (.node 3301420654604 [20] .empty .empty) .empty) (.node 3301420728332 [20] .empty .empty)) (.node 3301487697936 [7] (.node 3301487697927 [6] .empty .empty) (.node 3301487697945 [12] .empty .empty))) (.node 3301487730714 [6] (.node 3301487730696 [5] (.node 3301487722518 [0] (.node 3301487722509 [6] .empty .empty) .empty) (.node 3301487730705 [24] .empty .empty)) (.node 3301487771664 [10] (.node 3301487771655 [7] .empty .empty) (.node 3301487771673 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R014P05HintChunk65 : LaneHints := .node 3301420654595 [19] residueSplitUniformBenchRoot09R014P05HintChunk63 residueSplitUniformBenchRoot09R014P05HintChunk64
private def residueSplitUniformBenchRoot09R014P05HintChunk66 : LaneHints := (.node 3301487869956 [7] (.node 3301487804442 [6] (.node 3301487804424 [25] (.node 3301487796246 [0] (.node 3301487796237 [7] .empty .empty) .empty) (.node 3301487804433 [5] .empty .empty)) (.node 3301487845392 [6] (.node 3301487845383 [37] .empty .empty) (.node 3301487845401 [7] .empty .empty))) (.node 3301487878170 [5] (.node 3301487878152 [25] (.node 3301487869974 [0] (.node 3301487869965 [56] .empty .empty) .empty) (.node 3301487878161 [24] .empty .empty)) (.node 3301689016334 [2] (.node 3301689016325 [25] .empty .empty) (.node 3301689016343 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R014P05HintChunk67 : LaneHints := (.node 3301689131009 [10] (.node 3301689065498 [2] (.node 3301689065480 [3] (.node 3301689057299 [5] (.node 3301689057290 [0] .empty .empty) .empty) (.node 3301689065489 [9] .empty .empty)) (.node 3301689090062 [3] (.node 3301689090053 [2] .empty .empty) (.node 3301689090071 [7] .empty .empty))) (.node 3301689139226 [3] (.node 3301689139208 [9] (.node 3301689131027 [5] (.node 3301689131018 [0] .empty .empty) .empty) (.node 3301689139217 [2] .empty .empty)) (.node 3301689163790 [24] (.node 3301689163781 [3] .empty .empty) (.node 3301689163799 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R014P05HintChunk68 : LaneHints := .node 3301689057281 [10] residueSplitUniformBenchRoot09R014P05HintChunk66 residueSplitUniformBenchRoot09R014P05HintChunk67
private def residueSplitUniformBenchRoot09R014P05HintChunk69 : LaneHints := .node 3301487796228 [6] residueSplitUniformBenchRoot09R014P05HintChunk65 residueSplitUniformBenchRoot09R014P05HintChunk68
private def residueSplitUniformBenchRoot09R014P05HintChunk70 : LaneHints := (.node 3301823266832 [10] (.node 3301689212954 [9] (.node 3301689212936 [2] (.node 3301689204755 [5] (.node 3301689204746 [0] .empty .empty) .empty) (.node 3301689212945 [3] .empty .empty)) (.node 3301823242262 [4] (.node 3301823242253 [43] (.node 3301823242244 [14] .empty .empty) .empty) (.node 3301823266823 [14] .empty .empty))) (.node 3301823340551 [4] (.node 3301823315981 [14] (.node 3301823315972 [4] (.node 3301823266841 [4] .empty .empty) .empty) (.node 3301823315990 [0] .empty .empty)) (.node 3301823340569 [12] (.node 3301823340560 [14] .empty .empty) (.node 3301823389700 [43] .empty .empty))))
private def residueSplitUniformBenchRoot09R014P05HintChunk71 : LaneHints := (.node 3301890383886 [5] (.node 3301890359301 [3] (.node 3301823414288 [4] (.node 3301823414279 [37] (.node 3301823389718 [0] .empty .empty) .empty) (.node 3301823414297 [14] .empty .empty)) (.node 3301890359319 [2] (.node 3301890359310 [9] .empty .empty) (.node 3301890383877 [40] .empty .empty))) (.node 3301890433029 [2] (.node 3301890392074 [43] (.node 3301890392065 [21] (.node 3301890383895 [21] .empty .empty) .empty) (.node 3301890392083 [4] .empty .empty)) (.node 3301890433047 [9] (.node 3301890433038 [3] .empty .empty) (.node 3301890457605 [40] .empty .empty))))
private def residueSplitUniformBenchRoot09R014P05HintChunk72 : LaneHints := .node 3301823389709 [4] residueSplitUniformBenchRoot09R014P05HintChunk70 residueSplitUniformBenchRoot09R014P05HintChunk71
private def residueSplitUniformBenchRoot09R014P05HintChunk73 : LaneHints := (.node 3301890531342 [45] (.node 3301890506757 [9] (.node 3301890465802 [21] (.node 3301890465793 [12] (.node 3301890457623 [5] .empty .empty) .empty) (.node 3301890465811 [4] .empty .empty)) (.node 3301890506775 [3] (.node 3301890506766 [2] .empty .empty) (.node 3301890531333 [5] .empty .empty))) (.node 3301957451779 [2] (.node 3301890539530 [43] (.node 3301890539521 [12] (.node 3301890531351 [21] .empty .empty) .empty) (.node 3301890539539 [4] .empty .empty)) (.node 3301957451797 [14] (.node 3301957451788 [3] .empty .empty) (.node 3301957468161 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R014P05HintChunk74 : LaneHints := (.node 3301957599244 [2] (.node 3301957541889 [0] (.node 3301957525516 [15] (.node 3301957525507 [3] (.node 3301957468179 [12] .empty .empty) .empty) (.node 3301957525525 [2] .empty .empty)) (.node 3301957541907 [31] (.node 3301957541898 [10] .empty .empty) (.node 3301957599235 [19] .empty .empty))) (.node 3302024601603 [19] (.node 3301957615626 [31] (.node 3301957615617 [0] (.node 3301957599253 [3] .empty .empty) .empty) (.node 3301957615635 [12] .empty .empty)) (.node 3302024601621 [7] (.node 3302024601612 [20] .empty .empty) (.node 3302024675331 [19] .empty .empty))))
private def residueSplitUniformBenchRoot09R014P05HintChunk75 : LaneHints := .node 3301957468170 [10] residueSplitUniformBenchRoot09R014P05HintChunk73 residueSplitUniformBenchRoot09R014P05HintChunk74
private def residueSplitUniformBenchRoot09R014P05HintChunk76 : LaneHints := .node 3301890457614 [45] residueSplitUniformBenchRoot09R014P05HintChunk72 residueSplitUniformBenchRoot09R014P05HintChunk75
private def residueSplitUniformBenchRoot09R014P05HintChunk77 : LaneHints := .node 3301689204737 [10] residueSplitUniformBenchRoot09R014P05HintChunk69 residueSplitUniformBenchRoot09R014P05HintChunk76
private def residueSplitUniformBenchRoot09R014P05HintChunk78 : LaneHints := (.node 3302091677718 [0] (.node 3302091669512 [5] (.node 3302024749068 [20] (.node 3302024749059 [19] (.node 3302024675349 [7] .empty .empty) .empty) (.node 3302024749077 [7] .empty .empty)) (.node 3302091677700 [60] (.node 3302091669530 [25] (.node 3302091669521 [6] .empty .empty) .empty) (.node 3302091677709 [6] .empty .empty))) (.node 3302091743249 [6] (.node 3302091702297 [12] (.node 3302091702288 [7] (.node 3302091702279 [6] .empty .empty) .empty) (.node 3302091743240 [24] .empty .empty)) (.node 3302091751428 [7] (.node 3302091743258 [5] .empty .empty) (.node 3302091751437 [60] .empty .empty))))
private def residueSplitUniformBenchRoot09R014P05HintChunk79 : LaneHints := (.node 3302091825174 [0] (.node 3302091816977 [5] (.node 3302091776025 [7] (.node 3302091776016 [6] (.node 3302091776007 [37] .empty .empty) .empty) (.node 3302091816968 [24] .empty .empty)) (.node 3302091825156 [6] (.node 3302091816986 [25] .empty .empty) (.node 3302091825165 [7] .empty .empty))) (.node 3302292987921 [2] (.node 3302091849753 [6] (.node 3302091849744 [10] (.node 3302091849735 [7] .empty .empty) .empty) (.node 3302292987912 [9] .empty .empty)) (.node 3302292996097 [5] (.node 3302292987930 [3] .empty .empty) (.node 3302292996106 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R014P05HintChunk80 : LaneHints := .node 3302091751446 [0] residueSplitUniformBenchRoot09R014P05HintChunk78 residueSplitUniformBenchRoot09R014P05HintChunk79
private def residueSplitUniformBenchRoot09R014P05HintChunk81 : LaneHints := (.node 3302293069843 [53] (.node 3302293061649 [9] (.node 3302293037079 [25] (.node 3302293037070 [3] (.node 3302293037061 [2] .empty .empty) .empty) (.node 3302293061640 [3] .empty .empty)) (.node 3302293069825 [5] (.node 3302293061658 [2] .empty .empty) (.node 3302293069834 [0] .empty .empty))) (.node 3302293135377 [3] (.node 3302293110807 [3] (.node 3302293110798 [2] (.node 3302293110789 [24] .empty .empty) .empty) (.node 3302293135368 [2] .empty .empty)) (.node 3302293143553 [5] (.node 3302293135386 [9] .empty .empty) (.node 3302293143562 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R014P05HintChunk82 : LaneHints := (.node 3302427246614 [4] (.node 3302427222032 [14] (.node 3302293184535 [2] (.node 3302293184526 [7] (.node 3302293184517 [3] .empty .empty) .empty) (.node 3302427222023 [15] .empty .empty)) (.node 3302427246596 [15] (.node 3302427222041 [4] .empty .empty) (.node 3302427246605 [14] .empty .empty))) (.node 3302427320333 [4] (.node 3302427295769 [15] (.node 3302427295760 [4] (.node 3302427295751 [14] .empty .empty) .empty) (.node 3302427320324 [14] .empty .empty)) (.node 3302427369479 [4] (.node 3302427320342 [0] .empty .empty) (.node 3302427369488 [15] .empty .empty))))
private def residueSplitUniformBenchRoot09R014P05HintChunk83 : LaneHints := .node 3302293143571 [51] residueSplitUniformBenchRoot09R014P05HintChunk81 residueSplitUniformBenchRoot09R014P05HintChunk82
private def residueSplitUniformBenchRoot09R014P05HintChunk84 : LaneHints := .node 3302292996115 [50] residueSplitUniformBenchRoot09R014P05HintChunk80 residueSplitUniformBenchRoot09R014P05HintChunk83
private def residueSplitUniformBenchRoot09R014P05HintChunk85 : LaneHints := (.node 3302494347269 [3] (.node 3302494314506 [21] (.node 3302427394070 [0] (.node 3302427394061 [15] (.node 3302427394052 [4] .empty .empty) .empty) (.node 3302494314497 [4] .empty .empty)) (.node 3302494322702 [5] (.node 3302494322693 [45] (.node 3302494314515 [0] .empty .empty) .empty) (.node 3302494322711 [39] .empty .empty))) (.node 3302494388243 [0] (.node 3302494388225 [4] (.node 3302494347287 [2] (.node 3302494347278 [9] .empty .empty) .empty) (.node 3302494388234 [57] .empty .empty)) (.node 3302494396430 [21] (.node 3302494396421 [5] .empty .empty) (.node 3302494396439 [39] .empty .empty))))
private def residueSplitUniformBenchRoot09R014P05HintChunk86 : LaneHints := (.node 3302494494725 [2] (.node 3302494461971 [0] (.node 3302494461953 [4] (.node 3302494421015 [3] (.node 3302494421006 [2] .empty .empty) .empty) (.node 3302494461962 [57] .empty .empty)) (.node 3302494470158 [21] (.node 3302494470149 [45] .empty .empty) (.node 3302494470167 [5] .empty .empty))) (.node 3302561456147 [12] (.node 3302561456129 [0] (.node 3302494494743 [9] (.node 3302494494734 [3] .empty .empty) .empty) (.node 3302561456138 [10] .empty .empty)) (.node 3302561472524 [14] (.node 3302561472515 [3] .empty .empty) (.node 3302561472533 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R014P05HintChunk87 : LaneHints := .node 3302494420997 [9] residueSplitUniformBenchRoot09R014P05HintChunk85 residueSplitUniformBenchRoot09R014P05HintChunk86
private def residueSplitUniformBenchRoot09R014P05HintChunk88 : LaneHints := (.node 3302561619971 [15] (.node 3302561546261 [41] (.node 3302561546243 [2] (.node 3302561529875 [12] (.node 3302561529866 [31] .empty .empty) .empty) (.node 3302561546252 [3] .empty .empty)) (.node 3302561603594 [10] (.node 3302561603585 [0] .empty .empty) (.node 3302561603603 [31] .empty .empty))) (.node 3302628540437 [41] (.node 3302628540419 [19] (.node 3302561619989 [3] (.node 3302561619980 [2] .empty .empty) .empty) (.node 3302628540428 [20] .empty .empty)) (.node 3302628614156 [20] (.node 3302628614147 [19] .empty .empty) (.node 3302628614165 [41] .empty .empty))))
private def residueSplitUniformBenchRoot09R014P05HintChunk89 : LaneHints := (.node 3302695690248 [6] (.node 3302695657497 [7] (.node 3302695657479 [37] (.node 3302628687893 [41] (.node 3302628687884 [20] .empty .empty) .empty) (.node 3302695657488 [6] .empty .empty)) (.node 3302695682061 [58] (.node 3302695682052 [7] .empty .empty) (.node 3302695682070 [0] .empty .empty))) (.node 3302695731225 [12] (.node 3302695731207 [6] (.node 3302695690266 [5] (.node 3302695690257 [25] .empty .empty) .empty) (.node 3302695731216 [7] .empty .empty)) (.node 3302695755789 [6] (.node 3302695755780 [58] .empty .empty) (.node 3302695755798 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R014P05HintChunk90 : LaneHints := .node 3302628687875 [19] residueSplitUniformBenchRoot09R014P05HintChunk88 residueSplitUniformBenchRoot09R014P05HintChunk89
private def residueSplitUniformBenchRoot09R014P05HintChunk91 : LaneHints := .node 3302561529857 [0] residueSplitUniformBenchRoot09R014P05HintChunk87 residueSplitUniformBenchRoot09R014P05HintChunk90
private def residueSplitUniformBenchRoot09R014P05HintChunk92 : LaneHints := .node 3302427369497 [14] residueSplitUniformBenchRoot09R014P05HintChunk84 residueSplitUniformBenchRoot09R014P05HintChunk91
private def residueSplitUniformBenchRoot09R014P05HintChunk93 : LaneHints := .node 3302024675340 [20] residueSplitUniformBenchRoot09R014P05HintChunk77 residueSplitUniformBenchRoot09R014P05HintChunk92
private def residueSplitUniformBenchRoot09R014P05HintChunk94 : LaneHints := (.node 3302695837713 [5] (.node 3302695804953 [6] (.node 3302695804935 [7] (.node 3302695763994 [24] (.node 3302695763985 [25] .empty .empty) .empty) (.node 3302695804944 [10] .empty .empty)) (.node 3302695829526 [0] (.node 3302695829517 [7] (.node 3302695829508 [6] .empty .empty) .empty) (.node 3302695837704 [6] .empty .empty))) (.node 3302897016833 [10] (.node 3302896975886 [3] (.node 3302896975877 [2] (.node 3302695837722 [24] .empty .empty) .empty) (.node 3302896975895 [24] .empty .empty)) (.node 3302897016851 [53] (.node 3302897016842 [0] .empty .empty) (.node 3302897025032 [9] .empty .empty))))
private def residueSplitUniformBenchRoot09R014P05HintChunk95 : LaneHints := (.node 3302897098769 [3] (.node 3302897090561 [10] (.node 3302897049614 [25] (.node 3302897049605 [3] (.node 3302897025050 [3] .empty .empty) .empty) (.node 3302897049623 [2] .empty .empty)) (.node 3302897090579 [50] (.node 3302897090570 [0] .empty .empty) (.node 3302897098760 [2] .empty .empty))) (.node 3302897164289 [10] (.node 3302897123342 [2] (.node 3302897123333 [7] (.node 3302897098778 [9] .empty .empty) .empty) (.node 3302897123351 [3] .empty .empty)) (.node 3302897164307 [51] (.node 3302897164298 [0] .empty .empty) (.node 3302897172488 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R014P05HintChunk96 : LaneHints := .node 3302897025041 [2] residueSplitUniformBenchRoot09R014P05HintChunk94 residueSplitUniformBenchRoot09R014P05HintChunk95
private def residueSplitUniformBenchRoot09R014P05HintChunk97 : LaneHints := (.node 3303031275533 [15] (.node 3303031226375 [15] (.node 3303031201805 [4] (.node 3303031201796 [15] (.node 3302897172506 [2] .empty .empty) .empty) (.node 3303031201814 [0] .empty .empty)) (.node 3303031226393 [12] (.node 3303031226384 [4] .empty .empty) (.node 3303031275524 [61] .empty .empty))) (.node 3303031349252 [4] (.node 3303031300112 [15] (.node 3303031300103 [37] (.node 3303031275542 [4] .empty .empty) .empty) (.node 3303031300121 [4] .empty .empty)) (.node 3303031349270 [0] (.node 3303031349261 [61] .empty .empty) (.node 3303031373831 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R014P05HintChunk98 : LaneHints := (.node 3303098351626 [4] (.node 3303098343429 [5] (.node 3303098318862 [2] (.node 3303098318853 [9] (.node 3303031373849 [15] .empty .empty) .empty) (.node 3303098318871 [3] .empty .empty)) (.node 3303098343447 [39] (.node 3303098343438 [40] .empty .empty) (.node 3303098351617 [12] .empty .empty))) (.node 3303098417157 [21] (.node 3303098392590 [9] (.node 3303098392581 [3] (.node 3303098351635 [0] .empty .empty) .empty) (.node 3303098392599 [2] .empty .empty)) (.node 3303098417175 [39] (.node 3303098417166 [5] .empty .empty) (.node 3303098425345 [12] .empty .empty))))
private def residueSplitUniformBenchRoot09R014P05HintChunk99 : LaneHints := .node 3303031373840 [10] residueSplitUniformBenchRoot09R014P05HintChunk97 residueSplitUniformBenchRoot09R014P05HintChunk98
private def residueSplitUniformBenchRoot09R014P05HintChunk100 : LaneHints := .node 3302897172497 [9] residueSplitUniformBenchRoot09R014P05HintChunk96 residueSplitUniformBenchRoot09R014P05HintChunk99
private def residueSplitUniformBenchRoot09R014P05HintChunk101 : LaneHints := (.node 3303098499091 [0] (.node 3303098490885 [21] (.node 3303098466318 [3] (.node 3303098466309 [2] (.node 3303098425363 [0] .empty .empty) .empty) (.node 3303098466327 [9] .empty .empty)) (.node 3303098499073 [21] (.node 3303098490903 [5] (.node 3303098490894 [40] .empty .empty) .empty) (.node 3303098499082 [4] .empty .empty))) (.node 3303165427722 [31] (.node 3303165411349 [2] (.node 3303165411340 [20] (.node 3303165411331 [3] .empty .empty) .empty) (.node 3303165427713 [0] .empty .empty)) (.node 3303165485059 [14] (.node 3303165427731 [12] .empty .empty) (.node 3303165485068 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R014P05HintChunk102 : LaneHints := (.node 3303165575187 [31] (.node 3303165558796 [3] (.node 3303165501459 [12] (.node 3303165501450 [10] (.node 3303165501441 [0] .empty .empty) .empty) (.node 3303165558787 [2] .empty .empty)) (.node 3303165575169 [0] (.node 3303165558805 [15] .empty .empty) (.node 3303165575178 [10] .empty .empty))) (.node 3303232634892 [20] (.node 3303232561173 [6] (.node 3303232561164 [20] (.node 3303232561155 [19] .empty .empty) .empty) (.node 3303232634883 [19] .empty .empty)) (.node 3303232708611 [19] (.node 3303232634901 [6] .empty .empty) (.node 3303232708620 [20] .empty .empty))))
private def residueSplitUniformBenchRoot09R014P05HintChunk103 : LaneHints := .node 3303165485077 [3] residueSplitUniformBenchRoot09R014P05HintChunk101 residueSplitUniformBenchRoot09R014P05HintChunk102
private def residueSplitUniformBenchRoot09R014P05HintChunk104 : LaneHints := (.node 3303299661849 [7] (.node 3303299637261 [56] (.node 3303299629082 [5] (.node 3303299629073 [24] (.node 3303299629064 [25] .empty .empty) .empty) (.node 3303299637252 [7] .empty .empty)) (.node 3303299661831 [37] (.node 3303299637270 [0] .empty .empty) (.node 3303299661840 [6] .empty .empty))) (.node 3303299710989 [7] (.node 3303299702810 [6] (.node 3303299702801 [5] (.node 3303299702792 [25] .empty .empty) .empty) (.node 3303299710980 [6] .empty .empty)) (.node 3303299735559 [7] (.node 3303299710998 [0] .empty .empty) (.node 3303299735568 [10] .empty .empty))))
private def residueSplitUniformBenchRoot09R014P05HintChunk105 : LaneHints := (.node 3303299809305 [12] (.node 3303299784717 [6] (.node 3303299776538 [6] (.node 3303299776529 [24] (.node 3303299776520 [5] .empty .empty) .empty) (.node 3303299784708 [56] .empty .empty)) (.node 3303299809287 [6] (.node 3303299784726 [0] .empty .empty) (.node 3303299809296 [7] .empty .empty))) (.node 3303500955658 [0] (.node 3303500947482 [9] (.node 3303500947473 [3] (.node 3303500947464 [2] .empty .empty) .empty) (.node 3303500955649 [10] .empty .empty)) (.node 3303500996613 [3] (.node 3303500955667 [5] .empty .empty) (.node 3303500996622 [24] .empty .empty))))
private def residueSplitUniformBenchRoot09R014P05HintChunk106 : LaneHints := .node 3303299735577 [6] residueSplitUniformBenchRoot09R014P05HintChunk104 residueSplitUniformBenchRoot09R014P05HintChunk105
private def residueSplitUniformBenchRoot09R014P05HintChunk107 : LaneHints := .node 3303232708629 [6] residueSplitUniformBenchRoot09R014P05HintChunk103 residueSplitUniformBenchRoot09R014P05HintChunk106
private def residueSplitUniformBenchRoot09R014P05HintChunk108 : LaneHints := .node 3303098425354 [4] residueSplitUniformBenchRoot09R014P05HintChunk100 residueSplitUniformBenchRoot09R014P05HintChunk107
private def residueSplitUniformBenchRoot09R014P05HintChunk109 : LaneHints := (.node 3303501094920 [3] (.node 3303501029386 [0] (.node 3303501021210 [3] (.node 3303501021201 [2] (.node 3303501021192 [9] .empty .empty) .empty) (.node 3303501029377 [10] .empty .empty)) (.node 3303501070350 [3] (.node 3303501070341 [2] (.node 3303501029395 [5] .empty .empty) .empty) (.node 3303501070359 [7] .empty .empty))) (.node 3303501103123 [5] (.node 3303501103105 [10] (.node 3303501094938 [2] (.node 3303501094929 [9] .empty .empty) .empty) (.node 3303501103114 [0] .empty .empty)) (.node 3303501144078 [2] (.node 3303501144069 [25] .empty .empty) (.node 3303501144087 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R014P05HintChunk110 : LaneHints := (.node 3303635279876 [4] (.node 3303635206166 [0] (.node 3303635206148 [43] (.node 3303635181593 [14] (.node 3303635181584 [4] .empty .empty) .empty) (.node 3303635206157 [4] .empty .empty)) (.node 3303635255312 [14] (.node 3303635255303 [4] .empty .empty) (.node 3303635255321 [12] .empty .empty))) (.node 3303635329049 [4] (.node 3303635329031 [14] (.node 3303635279894 [0] (.node 3303635279885 [14] .empty .empty) .empty) (.node 3303635329040 [10] .empty .empty)) (.node 3303635353613 [43] (.node 3303635353604 [14] .empty .empty) (.node 3303635353622 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R014P05HintChunk111 : LaneHints := .node 3303635181575 [37] residueSplitUniformBenchRoot09R014P05HintChunk109 residueSplitUniformBenchRoot09R014P05HintChunk110
private def residueSplitUniformBenchRoot09R014P05HintChunk112 : LaneHints := (.node 3303702347777 [12] (.node 3303702282263 [21] (.node 3303702282245 [5] (.node 3303702274067 [4] (.node 3303702274058 [43] .empty .empty) .empty) (.node 3303702282254 [45] .empty .empty)) (.node 3303702306830 [2] (.node 3303702306821 [9] .empty .empty) (.node 3303702306839 [3] .empty .empty))) (.node 3303702355991 [5] (.node 3303702355973 [40] (.node 3303702347795 [4] (.node 3303702347786 [21] .empty .empty) .empty) (.node 3303702355982 [45] .empty .empty)) (.node 3303702380558 [3] (.node 3303702380549 [2] .empty .empty) (.node 3303702380567 [9] .empty .empty))))
private def residueSplitUniformBenchRoot09R014P05HintChunk113 : LaneHints := (.node 3303769415681 [0] (.node 3303702429719 [21] (.node 3303702429701 [40] (.node 3303702421523 [4] (.node 3303702421514 [43] .empty .empty) .empty) (.node 3303702429710 [5] .empty .empty)) (.node 3303702454286 [9] (.node 3303702454277 [3] .empty .empty) (.node 3303702454295 [2] .empty .empty))) (.node 3303769432085 [3] (.node 3303769432067 [19] (.node 3303769415699 [12] (.node 3303769415690 [31] .empty .empty) .empty) (.node 3303769432076 [2] .empty .empty)) (.node 3303769489418 [10] (.node 3303769489409 [0] .empty .empty) (.node 3303769489427 [31] .empty .empty))))
private def residueSplitUniformBenchRoot09R014P05HintChunk114 : LaneHints := .node 3303702421505 [21] residueSplitUniformBenchRoot09R014P05HintChunk112 residueSplitUniformBenchRoot09R014P05HintChunk113
private def residueSplitUniformBenchRoot09R014P05HintChunk115 : LaneHints := .node 3303702274049 [12] residueSplitUniformBenchRoot09R014P05HintChunk111 residueSplitUniformBenchRoot09R014P05HintChunk114
private def residueSplitUniformBenchRoot09R014P05HintChunk116 : LaneHints := (.node 3303836499971 [19] (.node 3303769563155 [12] (.node 3303769563137 [0] (.node 3303769505813 [2] (.node 3303769505804 [15] .empty .empty) .empty) (.node 3303769563146 [10] .empty .empty)) (.node 3303769579532 [3] (.node 3303769579523 [2] .empty .empty) (.node 3303769579541 [14] .empty .empty))) (.node 3303836573717 [7] (.node 3303836573699 [19] (.node 3303836499989 [7] (.node 3303836499980 [20] .empty .empty) .empty) (.node 3303836573708 [20] .empty .empty)) (.node 3303836647436 [20] (.node 3303836647427 [19] .empty .empty) (.node 3303836647445 [7] .empty .empty))))
private def residueSplitUniformBenchRoot09R014P05HintChunk117 : LaneHints := (.node 3303903690759 [37] (.node 3303903641622 [0] (.node 3303903641604 [6] (.node 3303903617049 [6] (.node 3303903617040 [10] .empty .empty) .empty) (.node 3303903641613 [7] .empty .empty)) (.node 3303903649809 [5] (.node 3303903649800 [24] .empty .empty) (.node 3303903649818 [25] .empty .empty))) (.node 3303903715350 [0] (.node 3303903715332 [7] (.node 3303903690777 [7] (.node 3303903690768 [6] .empty .empty) .empty) (.node 3303903715341 [60] .empty .empty)) (.node 3303903723537 [6] (.node 3303903723528 [24] .empty .empty) (.node 3303903723546 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R014P05HintChunk118 : LaneHints := .node 3303903617031 [7] residueSplitUniformBenchRoot09R014P05HintChunk116 residueSplitUniformBenchRoot09R014P05HintChunk117
private def residueSplitUniformBenchRoot09R014P05HintChunk119 : LaneHints := (.node 3304104935429 [3] (.node 3303903789078 [0] (.node 3303903789060 [60] (.node 3303903764505 [12] (.node 3303903764496 [7] .empty .empty) .empty) (.node 3303903789069 [6] .empty .empty)) (.node 3303903797265 [6] (.node 3303903797256 [5] .empty .empty) (.node 3303903797274 [25] .empty .empty))) (.node 3304104976403 [51] (.node 3304104976385 [5] (.node 3304104935447 [2] (.node 3304104935438 [7] .empty .empty) .empty) (.node 3304104976394 [0] .empty .empty)) (.node 3304104984593 [3] (.node 3304104984584 [2] .empty .empty) (.node 3304104984602 [9] .empty .empty))))
private def residueSplitUniformBenchRoot09R014P05HintChunk120 : LaneHints := (.node 3304105082885 [2] (.node 3304105050131 [53] (.node 3304105050113 [5] (.node 3304105009175 [3] (.node 3304105009166 [2] .empty .empty) .empty) (.node 3304105050122 [0] .empty .empty)) (.node 3304105058321 [9] (.node 3304105058312 [3] .empty .empty) (.node 3304105058330 [2] .empty .empty))) (.node 3304105123859 [50] (.node 3304105123841 [5] (.node 3304105082903 [25] (.node 3304105082894 [3] .empty .empty) .empty) (.node 3304105123850 [0] .empty .empty)) (.node 3304105132049 [2] (.node 3304105132040 [9] .empty .empty) (.node 3304105132058 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R014P05HintChunk121 : LaneHints := .node 3304105009157 [24] residueSplitUniformBenchRoot09R014P05HintChunk119 residueSplitUniformBenchRoot09R014P05HintChunk120
private def residueSplitUniformBenchRoot09R014P05HintChunk122 : LaneHints := .node 3303903764487 [6] residueSplitUniformBenchRoot09R014P05HintChunk118 residueSplitUniformBenchRoot09R014P05HintChunk121
private def residueSplitUniformBenchRoot09R014P05HintChunk123 : LaneHints := .node 3303769505795 [3] residueSplitUniformBenchRoot09R014P05HintChunk115 residueSplitUniformBenchRoot09R014P05HintChunk122
private def residueSplitUniformBenchRoot09R014P05HintChunk124 : LaneHints := .node 3303500996631 [2] residueSplitUniformBenchRoot09R014P05HintChunk108 residueSplitUniformBenchRoot09R014P05HintChunk123
private def residueSplitUniformBenchRoot09R014P05HintChunk125 : LaneHints := .node 3302695763976 [5] residueSplitUniformBenchRoot09R014P05HintChunk93 residueSplitUniformBenchRoot09R014P05HintChunk124
private def residueSplitUniformBenchRoot09R014P05HintChunk126 : LaneHints := .node 3301353496595 [31] residueSplitUniformBenchRoot09R014P05HintChunk62 residueSplitUniformBenchRoot09R014P05HintChunk125
def residueSplitUniformBenchRoot09R014P05Hints : LaneHints := residueSplitUniformBenchRoot09R014P05HintChunk126
theorem residueSplitUniformBenchRoot09R014P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R014P05Atoms residueSplitUniformBenchRoot09R014P05Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R014P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R014P05Atoms residueSplitUniformBenchRoot09R014P05Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra09R014
namespace Tetrahedral.Stage3.Astra09R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R014P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot09R014P03Shot8,residueSplitUniformBenchRoot09R014P06Shot13,residueSplitUniformBenchRoot09R014P06Shot1,residueSplitUniformBenchRoot09R014P01Shot11,residueSplitUniformBenchRoot09R014P06Shot12,residueSplitUniformBenchRoot09R014P01Shot13,residueSplitUniformBenchRoot09R014P01Shot14,residueSplitUniformBenchRoot09R014P03Shot14,residueSplitUniformBenchRoot09R014P03Shot19,residueSplitUniformBenchRoot09R014P06Shot27,residueSplitUniformBenchRoot09R014P06Shot11,residueSplitUniformBenchRoot09R014P03Shot17,residueSplitUniformBenchRoot09R014P03Shot11,residueSplitUniformBenchRoot09R014P01Shot21,residueSplitUniformBenchRoot09R014P03Shot13,residueSplitUniformBenchRoot09R014P01Shot25,residueSplitUniformBenchRoot09R014P03Shot37,residueSplitUniformBenchRoot09R014P01Shot0,residueSplitUniformBenchRoot09R014P01Shot3,residueSplitUniformBenchRoot09R014P01Shot6,residueSplitUniformBenchRoot09R014P01Shot8,residueSplitUniformBenchRoot09R014P01Shot9,residueSplitUniformBenchRoot09R014P01Shot10,residueSplitUniformBenchRoot09R014P01Shot47,residueSplitUniformBenchRoot09R014P01Shot48,residueSplitUniformBenchRoot09R014P01Shot52,residueSplitUniformBenchRoot09R014P01Shot53,residueSplitUniformBenchRoot09R014P01Shot54,residueSplitUniformBenchRoot09R014P01Shot56,residueSplitUniformBenchRoot09R014P01Shot61,residueSplitUniformBenchRoot09R014P01Shot63,residueSplitUniformBenchRoot09R014P01Shot69,residueSplitUniformBenchRoot09R014P01Shot72,residueSplitUniformBenchRoot09R014P01Shot73]
def residueSplitUniformBenchRoot09R014P06Atoms : List PlainAtom := [⟨4,2,16,9,(10),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(23),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot09R014P06Same : residueSplitUniformBenchRoot09R014P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R014P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R014P06HintChunk0 : LaneHints := (.node 1101524910082 [5,6,4] (.node 1101524901888 [12,30] (.node 1101524893696 [12,11] (.node 2080374784 [17,18,19,20,21,22,23,24,25,26,27,28] (.node 2013265920 [17,18,19,20,21,22,23,24,25,26,27,28] .empty .empty) .empty) (.node 1101524893698 [5,6,4] (.node 1101524893697 [3] .empty .empty) .empty)) (.node 1101524910080 [3] (.node 1101524901890 [5,6,4] (.node 1101524901889 [3] .empty .empty) .empty) (.node 1101524910081 [10] .empty .empty))) (.node 1101592010753 [3] (.node 1101592002562 [3] (.node 1101592002561 [13,11] (.node 1101592002560 [4] .empty .empty) .empty) (.node 1101592010752 [4] .empty .empty)) (.node 1101592018945 [13,29,32] (.node 1101592018944 [4] (.node 1101592010754 [5,6,10] .empty .empty) .empty) (.node 1101592018946 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R014P06HintChunk1 : LaneHints := (.node 1101726220290 [5,6,4] (.node 1101659127808 [10] (.node 1101659119616 [3] (.node 1101659111426 [5,6,11] (.node 1101659111425 [4] .empty .empty) .empty) (.node 1101659119618 [5,6] (.node 1101659119617 [4] .empty .empty) .empty)) (.node 1101726220288 [12,11] (.node 1101659127810 [3] (.node 1101659127809 [4] .empty .empty) .empty) (.node 1101726220289 [3] .empty .empty))) (.node 1101726236673 [3] (.node 1101726228482 [5,6,4] (.node 1101726228481 [10] (.node 1101726228480 [3] .empty .empty) .empty) (.node 1101726236672 [12,30] .empty .empty)) (.node 1101793329153 [13,11] (.node 1101793329152 [4] (.node 1101726236674 [5,6,4] .empty .empty) .empty) (.node 1101793329154 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R014P06HintChunk2 : LaneHints := .node 1101659111424 [3] residueSplitUniformBenchRoot09R014P06HintChunk0 residueSplitUniformBenchRoot09R014P06HintChunk1
private def residueSplitUniformBenchRoot09R014P06HintChunk3 : LaneHints := (.node 1101860446210 [3] (.node 1101860438016 [3] (.node 1101793345536 [4] (.node 1101793337346 [3] (.node 1101793337345 [13,29,32] .empty .empty) .empty) (.node 1101793345538 [5,6,10] (.node 1101793345537 [3] .empty .empty) .empty)) (.node 1101860446208 [10] (.node 1101860438018 [5,6,11] (.node 1101860438017 [4] .empty .empty) .empty) (.node 1101860446209 [4] .empty .empty))) (.node 2201036529667 [0] (.node 1101860454402 [5,6] (.node 1101860454401 [4] (.node 1101860454400 [3] .empty .empty) .empty) (.node 2201036529664 [7] .empty .empty)) (.node 2201036554243 [16] (.node 2201036554240 [7] (.node 2201036529670 [1] .empty .empty) .empty) (.node 2201036554246 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R014P06HintChunk4 : LaneHints := (.node 2201170796549 [2] (.node 2201170747400 [14] (.node 2201170747394 [0] (.node 2201036578822 [1] (.node 2201036578819 [16] .empty .empty) .empty) (.node 2201170747397 [2] .empty .empty)) (.node 2201170771976 [14] (.node 2201170771973 [2] (.node 2201170771970 [9] .empty .empty) .empty) (.node 2201170796546 [9] .empty .empty))) (.node 2201237889024 [0] (.node 2201237864451 [0] (.node 2201237864448 [1] (.node 2201170796552 [0] .empty .empty) .empty) (.node 2201237864454 [15] .empty .empty)) (.node 2201237913600 [1] (.node 2201237889030 [15] (.node 2201237889027 [8] .empty .empty) .empty) (.node 2201237913603 [8] .empty .empty))))
private def residueSplitUniformBenchRoot09R014P06HintChunk5 : LaneHints := .node 2201036578816 [0] residueSplitUniformBenchRoot09R014P06HintChunk3 residueSplitUniformBenchRoot09R014P06HintChunk4
private def residueSplitUniformBenchRoot09R014P06HintChunk6 : LaneHints := .node 1101793337344 [4] residueSplitUniformBenchRoot09R014P06HintChunk2 residueSplitUniformBenchRoot09R014P06HintChunk5
private def residueSplitUniformBenchRoot09R014P06HintChunk7 : LaneHints := (.node 2201439182851 [1] (.node 2201372106760 [0] (.node 2201372082184 [1] (.node 2201372082181 [2] (.node 2201372082178 [0] .empty .empty) .empty) (.node 2201372106757 [2] (.node 2201372106754 [9] .empty .empty) .empty)) (.node 2201372131336 [1] (.node 2201372131333 [2] (.node 2201372131330 [9] .empty .empty) .empty) (.node 2201439182848 [0] .empty .empty))) (.node 2201439232000 [7] (.node 2201439207427 [0] (.node 2201439207424 [7] (.node 2201439182854 [8] .empty .empty) .empty) (.node 2201439207430 [8] .empty .empty)) (.node 2201573400578 [1] (.node 2201439232006 [0] (.node 2201439232003 [1] .empty .empty) .empty) (.node 2201573400581 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R014P06HintChunk8 : LaneHints := (.node 2201640542208 [7] (.node 2201573449733 [2] (.node 2201573425160 [31] (.node 2201573425157 [2] (.node 2201573425154 [0] .empty .empty) .empty) (.node 2201573449730 [1] .empty .empty)) (.node 2201640517635 [16] (.node 2201640517632 [0] (.node 2201573449736 [33] .empty .empty) .empty) (.node 2201640517638 [1] .empty .empty))) (.node 2201640566790 [1] (.node 2201640566784 [7] (.node 2201640542214 [0] (.node 2201640542211 [16] .empty .empty) .empty) (.node 2201640566787 [0] .empty .empty)) (.node 2201774735368 [0] (.node 2201774735365 [2] (.node 2201774735362 [9] .empty .empty) .empty) (.node 2201774759938 [9] .empty .empty))))
private def residueSplitUniformBenchRoot09R014P06HintChunk9 : LaneHints := .node 2201573400584 [0] residueSplitUniformBenchRoot09R014P06HintChunk7 residueSplitUniformBenchRoot09R014P06HintChunk8
private def residueSplitUniformBenchRoot09R014P06HintChunk10 : LaneHints := (.node 2201841885184 [1] (.node 2201841836035 [8] (.node 2201774784517 [2] (.node 2201774784514 [0] (.node 2201774759944 [14] .empty .empty) .empty) (.node 2201841836032 [1] (.node 2201774784520 [14] .empty .empty) .empty)) (.node 2201841860611 [8] (.node 2201841860608 [0] (.node 2201841836038 [0] .empty .empty) .empty) (.node 2201841860614 [15] .empty .empty))) (.node 2201976053768 [1] (.node 2201976053762 [9] (.node 2201841885190 [15] (.node 2201841885187 [0] .empty .empty) .empty) (.node 2201976053765 [2] .empty .empty)) (.node 2201976078344 [0] (.node 2201976078341 [2] (.node 2201976078338 [9] .empty .empty) .empty) (.node 2201976102914 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R014P06HintChunk11 : LaneHints := (.node 2202043219974 [8] (.node 2202043195392 [7] (.node 2202043170819 [1] (.node 2202043170816 [7] (.node 2201976102920 [1] .empty .empty) .empty) (.node 2202043170822 [0] .empty .empty)) (.node 2202043219968 [0] (.node 2202043195398 [8] (.node 2202043195395 [0] .empty .empty) .empty) (.node 2202043219971 [1] .empty .empty))) (.node 2202177413125 [2] (.node 2202177388552 [33] (.node 2202177388549 [2] (.node 2202177388546 [1] .empty .empty) .empty) (.node 2202177413122 [0] .empty .empty)) (.node 2202177437701 [2] (.node 2202177437698 [1] (.node 2202177413128 [31] .empty .empty) .empty) (.node 2202177437704 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R014P06HintChunk12 : LaneHints := .node 2201976102917 [2] residueSplitUniformBenchRoot09R014P06HintChunk10 residueSplitUniformBenchRoot09R014P06HintChunk11
private def residueSplitUniformBenchRoot09R014P06HintChunk13 : LaneHints := .node 2201774759941 [2] residueSplitUniformBenchRoot09R014P06HintChunk9 residueSplitUniformBenchRoot09R014P06HintChunk12
private def residueSplitUniformBenchRoot09R014P06HintChunk14 : LaneHints := .node 2201237913606 [0] residueSplitUniformBenchRoot09R014P06HintChunk6 residueSplitUniformBenchRoot09R014P06HintChunk13
def residueSplitUniformBenchRoot09R014P06Hints : LaneHints := residueSplitUniformBenchRoot09R014P06HintChunk14
theorem residueSplitUniformBenchRoot09R014P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R014P06Atoms residueSplitUniformBenchRoot09R014P06Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R014P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R014P06Atoms residueSplitUniformBenchRoot09R014P06Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra09R014
namespace Tetrahedral.Stage3.Astra09R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R014P01Boxes : List Rect := [⟨18432,19456,61440,62464⟩]
theorem residueSplitUniformBenchRoot09R014P01Packet : PacketClaim residueSplitUniformBenchRoot09R014P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot09R014P01Shots residueSplitUniformBenchRoot09R014P01Atoms residueSplitUniformBenchRoot09R014P01Same residueSplitUniformBenchRoot09R014P01Hints 5
    residueSplitUniformBenchRoot09R014P01Even residueSplitUniformBenchRoot09R014P01Odd residueSplitUniformBenchRoot09R014P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R014P01Packet
end Tetrahedral.Stage3.Astra09R014
namespace Tetrahedral.Stage3.Astra09R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R014P02Boxes : List Rect := [⟨18432,19456,62464,63488⟩]
theorem residueSplitUniformBenchRoot09R014P02Packet : PacketClaim residueSplitUniformBenchRoot09R014P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot09R014P02Shots residueSplitUniformBenchRoot09R014P02Atoms residueSplitUniformBenchRoot09R014P02Same residueSplitUniformBenchRoot09R014P02Hints 1
    residueSplitUniformBenchRoot09R014P02Even residueSplitUniformBenchRoot09R014P02Odd residueSplitUniformBenchRoot09R014P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R014P02Packet
end Tetrahedral.Stage3.Astra09R014
namespace Tetrahedral.Stage3.Astra09R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R014P03Boxes : List Rect := [⟨19456,19968,61440,61952⟩]
theorem residueSplitUniformBenchRoot09R014P03Packet : PacketClaim residueSplitUniformBenchRoot09R014P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot09R014P03Shots residueSplitUniformBenchRoot09R014P03Atoms residueSplitUniformBenchRoot09R014P03Same residueSplitUniformBenchRoot09R014P03Hints 2
    residueSplitUniformBenchRoot09R014P03Even residueSplitUniformBenchRoot09R014P03Odd residueSplitUniformBenchRoot09R014P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R014P03Packet
end Tetrahedral.Stage3.Astra09R014
namespace Tetrahedral.Stage3.Astra09R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R014P04Boxes : List Rect := [⟨19456,19968,61952,62464⟩]
theorem residueSplitUniformBenchRoot09R014P04Packet : PacketClaim residueSplitUniformBenchRoot09R014P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot09R014P04Shots residueSplitUniformBenchRoot09R014P04Atoms residueSplitUniformBenchRoot09R014P04Same residueSplitUniformBenchRoot09R014P04Hints 3
    residueSplitUniformBenchRoot09R014P04Even residueSplitUniformBenchRoot09R014P04Odd residueSplitUniformBenchRoot09R014P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R014P04Packet
end Tetrahedral.Stage3.Astra09R014
namespace Tetrahedral.Stage3.Astra09R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R014P05Boxes : List Rect := [⟨19456,20480,62464,63488⟩]
theorem residueSplitUniformBenchRoot09R014P05Packet : PacketClaim residueSplitUniformBenchRoot09R014P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot09R014P05Shots residueSplitUniformBenchRoot09R014P05Atoms residueSplitUniformBenchRoot09R014P05Same residueSplitUniformBenchRoot09R014P05Hints 3
    residueSplitUniformBenchRoot09R014P05Even residueSplitUniformBenchRoot09R014P05Odd residueSplitUniformBenchRoot09R014P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R014P05Packet
end Tetrahedral.Stage3.Astra09R014
namespace Tetrahedral.Stage3.Astra09R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R014P06Boxes : List Rect := [⟨19968,20480,61440,61952⟩,⟨19968,20480,61952,62464⟩]
theorem residueSplitUniformBenchRoot09R014P06Packet : PacketClaim residueSplitUniformBenchRoot09R014P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot09R014P06Shots residueSplitUniformBenchRoot09R014P06Atoms residueSplitUniformBenchRoot09R014P06Same residueSplitUniformBenchRoot09R014P06Hints 2
    residueSplitUniformBenchRoot09R014P06Even residueSplitUniformBenchRoot09R014P06Odd residueSplitUniformBenchRoot09R014P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R014P06Packet
end Tetrahedral.Stage3.Astra09R014

namespace Tetrahedral.Stage3.Astra09R014
open Simplex Step2Finish
private theorem rootShard09R014restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard09R014leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨18432,19456,61440,62464⟩)
  | 1 => decide (r = ⟨18432,19456,62464,63488⟩)
  | 2 => decide (r = ⟨19456,19968,61440,61952⟩)
  | 3 => decide (r = ⟨19456,19968,61952,62464⟩)
  | 4 => decide (r = ⟨19456,20480,62464,63488⟩)
  | 5 => decide (r = ⟨19968,20480,61440,61952⟩)
  | 6 => decide (r = ⟨19968,20480,61952,62464⟩)
  | _ => false
private theorem rootShard09R014leaf (p : Nat) (box : Rect) (h : rootShard09R014leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨18432,19456,61440,62464⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R014restrict _ _ residueSplitUniformBenchRoot09R014P01Packet (by decide +kernel)
  · have eq : box = ⟨18432,19456,62464,63488⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R014restrict _ _ residueSplitUniformBenchRoot09R014P02Packet (by decide +kernel)
  · have eq : box = ⟨19456,19968,61440,61952⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R014restrict _ _ residueSplitUniformBenchRoot09R014P03Packet (by decide +kernel)
  · have eq : box = ⟨19456,19968,61952,62464⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R014restrict _ _ residueSplitUniformBenchRoot09R014P04Packet (by decide +kernel)
  · have eq : box = ⟨19456,20480,62464,63488⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R014restrict _ _ residueSplitUniformBenchRoot09R014P05Packet (by decide +kernel)
  · have eq : box = ⟨19968,20480,61440,61952⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R014restrict _ _ residueSplitUniformBenchRoot09R014P06Packet (by decide +kernel)
  · have eq : box = ⟨19968,20480,61952,62464⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R014restrict _ _ residueSplitUniformBenchRoot09R014P06Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard09R014tree : GridQuad := (.split (.leaf 0) (.split (.leaf 2) (.leaf 5) (.leaf 3) (.leaf 6)) (.leaf 1) (.leaf 4))
theorem rootShard09R014Sound (i j : Nat) (h : (gridSquare 18432 61440 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard09R014leaf p box h) a b hin)
    rootShard09R014tree (by decide +kernel) h
#print axioms rootShard09R014Sound
end Tetrahedral.Stage3.Astra09R014

namespace Tetrahedral.Stage3.Astra09R014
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
def rootProdBlock8101409Boxes : List Rect := [⟨18432,19456,61440,62464⟩,⟨18432,19456,62464,63488⟩,⟨19456,19968,61440,61952⟩,⟨19456,19968,61952,62464⟩,⟨19456,20480,62464,63488⟩,⟨19968,20480,61440,61952⟩,⟨19968,20480,61952,62464⟩]
theorem rootProdBlock8101409Packet : PacketClaim rootProdBlock8101409Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101409Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R014P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R014P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R014P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R014P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R014P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R014P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R014P06Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101409Count : (coverageCells rootProdBlock8101409Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101409Packet
#print axioms rootProdBlock8101409Count
end Tetrahedral.Stage3.Astra09R014
