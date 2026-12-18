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
namespace Tetrahedral.Stage3.Astra10R014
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

def residueSplitUniformBenchRoot10R014P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R014P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R014P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R014P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R014P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R014P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R014P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R014P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R014P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R014P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R014P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R014P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(73)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R014P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R014P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R014P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R014P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R014P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R014P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨25,5,1,1,4,16,8,1,0,1,0⟩,6,3,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨25,5,1,1,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R014P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R014P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R014P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R014P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R014P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R014P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R014P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R014P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R014P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R014P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,5,2,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R014P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R014P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R014P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R014P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R014P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R014P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R014P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R014P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,7,3,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R014P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R014P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R014P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R014P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R014P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R014P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R014P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R014P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R014P01Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R014P01Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R014P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,5,1,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R014P01Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R014P01Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R014P01Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R014P01Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R014P01Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R014P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,5,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R014P01Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R014P01Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R014P01Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R014P01Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R014P01Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R014P01Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R014P01Shot61 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R014P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94660,0,16,27,54,16,6,27,9,1,0⟩,5,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨54,16,27⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94660,0,16,27,54,16,6,27,9,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R014P01Shot63 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R014P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R014P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94949,0,16,27,27,8,3,27,9,1,0⟩,6,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨27,16,27⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94949,0,16,27,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra10R014
namespace Tetrahedral.Stage3.Astra10R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R014P02Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R014P02Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R014P02Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R014P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R014P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R014P02Shot25 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra10R014
namespace Tetrahedral.Stage3.Astra10R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R014P03Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,4,2,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R014P03Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R014P03Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R014P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R014P03Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,4,1,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R014P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,5,2,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R014P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,4,1,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R014P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,4,1,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R014P03Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,7,2,(-37)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R014P03Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R014P03Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,5,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R014P03Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R014P03Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R014P03Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra10R014
namespace Tetrahedral.Stage3.Astra10R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R014P04Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(46)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R014P04Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R014P04Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R014P04Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R014P04Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R014P04Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R014P04Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨709,85,2,3,8,16,8,3,2,1,0⟩,7,3,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨709,85,2,3,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R014P04Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨759,89,3,4,4,4,3,81,27,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨759,89,3,4,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R014P04Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,7,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R014P04Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R014P04Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R014P04Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91424,0,8,9,16,64,24,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,16,9⟩,.acb⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91424,0,8,9,16,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R014P04Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,7,2,(62)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R014P04Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,0,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R014P04Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R014P04Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R014P04Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R014P04Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93376,0,16,24,27,64,24,27,9,1,0⟩,6,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨16,24,27⟩,.abc⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93376,0,16,24,27,64,24,27,9,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R014P04Shot63 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R014P04Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94468,0,16,27,54,16,6,27,0,1,0⟩,5,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,27,⟨1,4,9⟩,⟨54,27,16⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94468,0,16,27,54,16,6,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R014P04Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94473,0,24,27,32,32,12,27,0,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94473,0,24,27,32,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R014P04Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94553,0,27,32,48,16,12,27,18,1,0⟩,5,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,48⟩,.abc⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94553,0,27,32,48,16,12,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra10R014
namespace Tetrahedral.Stage3.Astra10R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R014P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot10R014P01Shot19,residueSplitUniformBenchRoot10R014P01Shot29,residueSplitUniformBenchRoot10R014P01Shot26,residueSplitUniformBenchRoot10R014P01Shot27,residueSplitUniformBenchRoot10R014P01Shot5,residueSplitUniformBenchRoot10R014P01Shot2,residueSplitUniformBenchRoot10R014P01Shot3,residueSplitUniformBenchRoot10R014P01Shot12,residueSplitUniformBenchRoot10R014P01Shot32,residueSplitUniformBenchRoot10R014P01Shot15,residueSplitUniformBenchRoot10R014P01Shot16,residueSplitUniformBenchRoot10R014P01Shot17,residueSplitUniformBenchRoot10R014P01Shot1,residueSplitUniformBenchRoot10R014P01Shot10,residueSplitUniformBenchRoot10R014P01Shot11,residueSplitUniformBenchRoot10R014P01Shot37,residueSplitUniformBenchRoot10R014P01Shot53,residueSplitUniformBenchRoot10R014P01Shot54,residueSplitUniformBenchRoot10R014P01Shot13,residueSplitUniformBenchRoot10R014P01Shot14,residueSplitUniformBenchRoot10R014P01Shot18,residueSplitUniformBenchRoot10R014P01Shot20,residueSplitUniformBenchRoot10R014P01Shot21,residueSplitUniformBenchRoot10R014P01Shot23,residueSplitUniformBenchRoot10R014P01Shot33,residueSplitUniformBenchRoot10R014P01Shot34,residueSplitUniformBenchRoot10R014P01Shot46,residueSplitUniformBenchRoot10R014P01Shot22,residueSplitUniformBenchRoot10R014P01Shot24,residueSplitUniformBenchRoot10R014P01Shot25,residueSplitUniformBenchRoot10R014P01Shot28,residueSplitUniformBenchRoot10R014P01Shot31,residueSplitUniformBenchRoot10R014P01Shot35,residueSplitUniformBenchRoot10R014P01Shot51,residueSplitUniformBenchRoot10R014P01Shot55,residueSplitUniformBenchRoot10R014P01Shot57,residueSplitUniformBenchRoot10R014P01Shot58,residueSplitUniformBenchRoot10R014P01Shot65,residueSplitUniformBenchRoot10R014P01Shot30,residueSplitUniformBenchRoot10R014P01Shot36,residueSplitUniformBenchRoot10R014P01Shot52,residueSplitUniformBenchRoot10R014P01Shot63,residueSplitUniformBenchRoot10R014P01Shot45,residueSplitUniformBenchRoot10R014P01Shot47,residueSplitUniformBenchRoot10R014P01Shot49,residueSplitUniformBenchRoot10R014P01Shot59,residueSplitUniformBenchRoot10R014P01Shot60,residueSplitUniformBenchRoot10R014P01Shot61,residueSplitUniformBenchRoot10R014P01Shot0,residueSplitUniformBenchRoot10R014P01Shot4,residueSplitUniformBenchRoot10R014P01Shot6,residueSplitUniformBenchRoot10R014P01Shot7,residueSplitUniformBenchRoot10R014P01Shot8,residueSplitUniformBenchRoot10R014P01Shot9,residueSplitUniformBenchRoot10R014P01Shot38,residueSplitUniformBenchRoot10R014P01Shot39,residueSplitUniformBenchRoot10R014P01Shot40,residueSplitUniformBenchRoot10R014P01Shot41,residueSplitUniformBenchRoot10R014P01Shot42,residueSplitUniformBenchRoot10R014P01Shot43,residueSplitUniformBenchRoot10R014P01Shot44,residueSplitUniformBenchRoot10R014P01Shot50,residueSplitUniformBenchRoot10R014P01Shot62,residueSplitUniformBenchRoot10R014P01Shot64]
def residueSplitUniformBenchRoot10R014P01Atoms : List PlainAtom := [⟨6,3,64,27,(-4),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(16),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(21),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(16),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(20),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(14),66,6,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(73),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨7,4,128,81,(30),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(20),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(16),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(5),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(13),43462,70,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨5,1,32,3,(0),6625,31,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-2),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-3),181243,97,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot10R014P01Same : residueSplitUniformBenchRoot10R014P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R014P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R014P01HintChunk0 : LaneHints := (.node 1101524901890 [18,19,22] (.node 1101524893697 [13] (.node 2080374784 [48,49,50,51,52,53,54,55,56,57,58,59] (.node 2013265920 [48,49,50,51,52,53,54,55,56,57,58,59] .empty .empty) (.node 1101524893696 [21,38] .empty .empty)) (.node 1101524901888 [21,60] (.node 1101524893698 [18,19,22] .empty .empty) (.node 1101524901889 [13] .empty .empty))) (.node 1101592002560 [41] (.node 1101524910081 [31] (.node 1101524910080 [13] .empty .empty) (.node 1101524910082 [18,19,22] .empty .empty)) (.node 1101592002562 [13] (.node 1101592002561 [22,38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R014P01HintChunk1 : LaneHints := (.node 1101659111426 [18,19,38] (.node 1101592018945 [22,44,41] (.node 1101592010754 [18,19,21] (.node 1101592010753 [13] .empty .empty) (.node 1101592018944 [31] .empty .empty)) (.node 1101659111424 [13] (.node 1101592018946 [13] .empty .empty) (.node 1101659111425 [21,42] .empty .empty))) (.node 1101659127808 [22,31] (.node 1101659119617 [21,31] (.node 1101659119616 [13] .empty .empty) (.node 1101659119618 [18,19] .empty .empty)) (.node 1101659127810 [13] (.node 1101659127809 [21,42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R014P01HintChunk2 : LaneHints := .node 1101592010752 [44,41] residueSplitUniformBenchRoot10R014P01HintChunk0 residueSplitUniformBenchRoot10R014P01HintChunk1
private def residueSplitUniformBenchRoot10R014P01HintChunk3 : LaneHints := (.node 1101726236674 [18,19,22] (.node 1101726228481 [31] (.node 1101726220290 [18,19,22] (.node 1101726220289 [13] .empty .empty) (.node 1101726228480 [13] .empty .empty)) (.node 1101726236672 [21,60] (.node 1101726228482 [18,19,22] .empty .empty) (.node 1101726236673 [13] .empty .empty))) (.node 1101793337344 [31] (.node 1101793329153 [22,38] (.node 1101793329152 [41] .empty .empty) (.node 1101793329154 [13] .empty .empty)) (.node 1101793337346 [13] (.node 1101793337345 [22,44,41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R014P01HintChunk4 : LaneHints := (.node 1101860446210 [13] (.node 1101860438017 [21,42] (.node 1101793345538 [18,19,21] (.node 1101793345537 [13] .empty .empty) (.node 1101860438016 [13] .empty .empty)) (.node 1101860446208 [22,31] (.node 1101860438018 [18,19,38] .empty .empty) (.node 1101860446209 [21,42] .empty .empty))) (.node 2201036529664 [23] (.node 1101860454401 [21,31] (.node 1101860454400 [13] .empty .empty) (.node 1101860454402 [18,19] .empty .empty)) (.node 2201036529670 [45] (.node 2201036529667 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R014P01HintChunk5 : LaneHints := .node 1101793345536 [44,41] residueSplitUniformBenchRoot10R014P01HintChunk3 residueSplitUniformBenchRoot10R014P01HintChunk4
private def residueSplitUniformBenchRoot10R014P01HintChunk6 : LaneHints := .node 1101726220288 [21,38] residueSplitUniformBenchRoot10R014P01HintChunk2 residueSplitUniformBenchRoot10R014P01HintChunk5
private def residueSplitUniformBenchRoot10R014P01HintChunk7 : LaneHints := (.node 2201170739207 [8] (.node 2201036578819 [47] (.node 2201036554246 [7] (.node 2201036554243 [47] .empty .empty) (.node 2201036578816 [7] .empty .empty)) (.node 2201170739201 [17] (.node 2201036578822 [45] .empty .empty) (.node 2201170739204 [15] .empty .empty))) (.node 2201170755585 [17] (.node 2201170747397 [12] (.node 2201170747394 [7] .empty .empty) (.node 2201170747400 [27] .empty .empty)) (.node 2201170755591 [7] (.node 2201170755588 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R014P01HintChunk8 : LaneHints := (.node 2201170788353 [8] (.node 2201170771973 [12] (.node 2201170763783 [17] (.node 2201170763780 [8] .empty .empty) (.node 2201170771970 [34] .empty .empty)) (.node 2201170780164 [17] (.node 2201170771976 [27] .empty .empty) (.node 2201170780167 [7] .empty .empty))) (.node 2201170796549 [12] (.node 2201170788359 [15] (.node 2201170788356 [17] .empty .empty) (.node 2201170796546 [34] .empty .empty)) (.node 2201170804737 [8] (.node 2201170796552 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R014P01HintChunk9 : LaneHints := .node 2201170763777 [15] residueSplitUniformBenchRoot10R014P01HintChunk7 residueSplitUniformBenchRoot10R014P01HintChunk8
private def residueSplitUniformBenchRoot10R014P01HintChunk10 : LaneHints := (.node 2201237913600 [23] (.node 2201237864454 [28] (.node 2201237864448 [23] (.node 2201170804743 [7] .empty .empty) (.node 2201237864451 [7] .empty .empty)) (.node 2201237889027 [8] (.node 2201237889024 [7] .empty .empty) (.node 2201237889030 [28] .empty .empty))) (.node 2201372065799 [15] (.node 2201237913606 [7] (.node 2201237913603 [8] .empty .empty) (.node 2201372065793 [8] .empty .empty)) (.node 2201372073988 [8] (.node 2201372073985 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R014P01HintChunk11 : LaneHints := (.node 2201372106754 [34] (.node 2201372090372 [8] (.node 2201372082184 [8] (.node 2201372082181 [12] .empty .empty) (.node 2201372090369 [15] .empty .empty)) (.node 2201372098564 [35] (.node 2201372098561 [7] .empty .empty) .empty)) (.node 2201372114951 [8] (.node 2201372106760 [7] (.node 2201372106757 [12] .empty .empty) (.node 2201372114948 [15] .empty .empty)) (.node 2201372123140 [35] (.node 2201372123137 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R014P01HintChunk12 : LaneHints := .node 2201372082178 [7] residueSplitUniformBenchRoot10R014P01HintChunk10 residueSplitUniformBenchRoot10R014P01HintChunk11
private def residueSplitUniformBenchRoot10R014P01HintChunk13 : LaneHints := .node 2201170804740 [35] residueSplitUniformBenchRoot10R014P01HintChunk9 residueSplitUniformBenchRoot10R014P01HintChunk12
private def residueSplitUniformBenchRoot10R014P01HintChunk14 : LaneHints := .node 2201036554240 [23] residueSplitUniformBenchRoot10R014P01HintChunk6 residueSplitUniformBenchRoot10R014P01HintChunk13
private def residueSplitUniformBenchRoot10R014P01HintChunk15 : LaneHints := (.node 2201439207427 [7] (.node 2201439182848 [7] (.node 2201372131333 [12] (.node 2201372131330 [34] .empty .empty) (.node 2201372131336 [8] .empty .empty)) (.node 2201439182854 [8] (.node 2201439182851 [28] .empty .empty) (.node 2201439207424 [23] .empty .empty))) (.node 2201439232006 [7] (.node 2201439232000 [23] (.node 2201439207430 [8] .empty .empty) (.node 2201439232003 [28] .empty .empty)) (.node 2201573392388 [8] (.node 2201573392385 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R014P01HintChunk16 : LaneHints := (.node 2201573425157 [12] (.node 2201573408772 [7] (.node 2201573400584 [7] (.node 2201573400581 [12] .empty .empty) (.node 2201573408769 [8] .empty .empty)) (.node 2201573416967 [15] (.node 2201573416961 [8] .empty .empty) (.node 2201573425154 [7] .empty .empty))) (.node 2201573441540 [15] (.node 2201573433348 [7] (.node 2201573425160 [35] .empty .empty) (.node 2201573433351 [17] .empty .empty)) (.node 2201573449730 [27] (.node 2201573441543 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R014P01HintChunk17 : LaneHints := .node 2201573400578 [27] residueSplitUniformBenchRoot10R014P01HintChunk15 residueSplitUniformBenchRoot10R014P01HintChunk16
private def residueSplitUniformBenchRoot10R014P01HintChunk18 : LaneHints := (.node 2201640542211 [47] (.node 2201640517632 [7] (.node 2201573457924 [7] (.node 2201573457921 [17] .empty .empty) (.node 2201573457927 [8] .empty .empty)) (.node 2201640517638 [45] (.node 2201640517635 [47] .empty .empty) (.node 2201640542208 [23] .empty .empty))) (.node 2201640566790 [45] (.node 2201640566784 [23] (.node 2201640542214 [7] .empty .empty) (.node 2201640566787 [7] .empty .empty)) (.node 2201774718980 [15] (.node 2201774718977 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R014P01HintChunk19 : LaneHints := (.node 2201774743556 [17] (.node 2201774735362 [34] (.node 2201774727172 [35] (.node 2201774727169 [8] .empty .empty) (.node 2201774727175 [7] .empty .empty)) (.node 2201774735368 [7] (.node 2201774735365 [12] .empty .empty) (.node 2201774743553 [8] .empty .empty))) (.node 2201774759938 [34] (.node 2201774751748 [17] (.node 2201774743559 [15] .empty .empty) (.node 2201774751751 [7] .empty .empty)) (.node 2201774759944 [27] (.node 2201774759941 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R014P01HintChunk20 : LaneHints := .node 2201774718983 [8] residueSplitUniformBenchRoot10R014P01HintChunk18 residueSplitUniformBenchRoot10R014P01HintChunk19
private def residueSplitUniformBenchRoot10R014P01HintChunk21 : LaneHints := .node 2201573449733 [12] residueSplitUniformBenchRoot10R014P01HintChunk17 residueSplitUniformBenchRoot10R014P01HintChunk20
private def residueSplitUniformBenchRoot10R014P01HintChunk22 : LaneHints := (.node 2201774784520 [27] (.node 2201774776324 [8] (.node 2201774768135 [17] (.node 2201774768132 [8] .empty .empty) (.node 2201774776321 [17] .empty .empty)) (.node 2201774784514 [7] (.node 2201774776327 [7] .empty .empty) (.node 2201774784517 [12] .empty .empty))) (.node 2201841860608 [7] (.node 2201841836035 [8] (.node 2201841836032 [23] .empty .empty) (.node 2201841836038 [7] .empty .empty)) (.node 2201841860614 [28] (.node 2201841860611 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R014P01HintChunk23 : LaneHints := (.node 2201976061953 [7] (.node 2201976045575 [15] (.node 2201841885190 [28] (.node 2201841885187 [7] .empty .empty) (.node 2201976045569 [8] .empty .empty)) (.node 2201976053765 [12] (.node 2201976053762 [34] .empty .empty) (.node 2201976053768 [8] .empty .empty))) (.node 2201976070151 [8] (.node 2201976061959 [8] (.node 2201976061956 [35] .empty .empty) (.node 2201976070148 [15] .empty .empty)) (.node 2201976078341 [12] (.node 2201976078338 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R014P01HintChunk24 : LaneHints := .node 2201841885184 [23] residueSplitUniformBenchRoot10R014P01HintChunk22 residueSplitUniformBenchRoot10R014P01HintChunk23
private def residueSplitUniformBenchRoot10R014P01HintChunk25 : LaneHints := (.node 2201976111105 [7] (.node 2201976094724 [8] (.node 2201976086532 [35] (.node 2201976086529 [7] .empty .empty) (.node 2201976094721 [15] .empty .empty)) (.node 2201976102917 [12] (.node 2201976102914 [7] .empty .empty) (.node 2201976102920 [8] .empty .empty))) (.node 2202043170822 [7] (.node 2202043170816 [23] (.node 2201976111108 [8] .empty .empty) (.node 2202043170819 [28] .empty .empty)) (.node 2202043195395 [7] (.node 2202043195392 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R014P01HintChunk26 : LaneHints := (.node 2202177380356 [7] (.node 2202177372161 [15] (.node 2202043219971 [28] (.node 2202043219968 [7] .empty .empty) (.node 2202043219974 [8] .empty .empty)) (.node 2202177380353 [17] (.node 2202177372164 [8] .empty .empty) .empty)) (.node 2202177396740 [15] (.node 2202177388546 [27] (.node 2202177380359 [8] .empty .empty) (.node 2202177388549 [12] .empty .empty)) (.node 2202177404932 [7] (.node 2202177396743 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R014P01HintChunk27 : LaneHints := .node 2202043195398 [8] residueSplitUniformBenchRoot10R014P01HintChunk25 residueSplitUniformBenchRoot10R014P01HintChunk26
private def residueSplitUniformBenchRoot10R014P01HintChunk28 : LaneHints := .node 2201976078344 [7] residueSplitUniformBenchRoot10R014P01HintChunk24 residueSplitUniformBenchRoot10R014P01HintChunk27
private def residueSplitUniformBenchRoot10R014P01HintChunk29 : LaneHints := .node 2201774768129 [15] residueSplitUniformBenchRoot10R014P01HintChunk21 residueSplitUniformBenchRoot10R014P01HintChunk28
private def residueSplitUniformBenchRoot10R014P01HintChunk30 : LaneHints := .node 2201372123143 [8] residueSplitUniformBenchRoot10R014P01HintChunk14 residueSplitUniformBenchRoot10R014P01HintChunk29
private def residueSplitUniformBenchRoot10R014P01HintChunk31 : LaneHints := (.node 2202177437698 [27] (.node 2202177421313 [8] (.node 2202177413125 [12] (.node 2202177413122 [7] .empty .empty) (.node 2202177413128 [35] .empty .empty)) (.node 2202177429505 [8] (.node 2202177421319 [15] .empty .empty) (.node 2202177429508 [7] .empty .empty))) (.node 3300682407946 [9] (.node 2202177437704 [7] (.node 2202177437701 [12] .empty .empty) (.node 3300682407937 [6] .empty .empty)) (.node 3300682481665 [6] (.node 3300682407955 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R014P01HintChunk32 : LaneHints := (.node 3300883701776 [16] (.node 3300682555411 [11] (.node 3300682555393 [6] (.node 3300682481683 [9] .empty .empty) (.node 3300682555402 [10] .empty .empty)) (.node 3300883693590 [4] (.node 3300883693581 [2] .empty .empty) (.node 3300883701767 [1] .empty .empty))) (.node 3300883718169 [1] (.node 3300883718151 [0] (.node 3300883701785 [0] .empty .empty) (.node 3300883718160 [3] .empty .empty)) (.node 3300883726352 [11] (.node 3300883726343 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R014P01HintChunk33 : LaneHints := .node 3300682481674 [11] residueSplitUniformBenchRoot10R014P01HintChunk31 residueSplitUniformBenchRoot10R014P01HintChunk32
private def residueSplitUniformBenchRoot10R014P01HintChunk34 : LaneHints := (.node 3300883775504 [0] (.node 3300883767300 [0] (.node 3300883742730 [26] (.node 3300883742721 [0] .empty .empty) (.node 3300883742739 [2] .empty .empty)) (.node 3300883767318 [4] (.node 3300883767309 [30] .empty .empty) (.node 3300883775495 [40] .empty .empty))) (.node 3300883791897 [3] (.node 3300883791879 [1] (.node 3300883775513 [1] .empty .empty) (.node 3300883791888 [0] .empty .empty)) (.node 3300883800080 [9] (.node 3300883800071 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R014P01HintChunk35 : LaneHints := (.node 3300883849232 [1] (.node 3300883841028 [2] (.node 3300883816458 [0] (.node 3300883816449 [2] .empty .empty) (.node 3300883816467 [26] .empty .empty)) (.node 3300883841046 [4] (.node 3300883841037 [0] .empty .empty) (.node 3300883849223 [0] .empty .empty))) (.node 3300883865625 [0] (.node 3300883865607 [3] (.node 3300883849241 [16] .empty .empty) (.node 3300883865616 [1] .empty .empty)) (.node 3300883873808 [10] (.node 3300883873799 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R014P01HintChunk36 : LaneHints := .node 3300883800089 [10] residueSplitUniformBenchRoot10R014P01HintChunk34 residueSplitUniformBenchRoot10R014P01HintChunk35
private def residueSplitUniformBenchRoot10R014P01HintChunk37 : LaneHints := .node 3300883726361 [9] residueSplitUniformBenchRoot10R014P01HintChunk33 residueSplitUniformBenchRoot10R014P01HintChunk36
private def residueSplitUniformBenchRoot10R014P01HintChunk38 : LaneHints := (.node 3301085036560 [6] (.node 3301085020167 [5] (.node 3300883890186 [2] (.node 3300883890177 [26] .empty .empty) (.node 3300883890195 [0] .empty .empty)) (.node 3301085020185 [39] (.node 3301085020176 [3] .empty .empty) (.node 3301085036551 [25] .empty .empty))) (.node 3301085044758 [4] (.node 3301085044740 [5] (.node 3301085036569 [1] .empty .empty) (.node 3301085044749 [3] .empty .empty)) (.node 3301085061130 [25] (.node 3301085061121 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R014P01HintChunk39 : LaneHints := (.node 3301085093904 [36] (.node 3301085077512 [33] (.node 3301085069322 [5] (.node 3301085069313 [3] .empty .empty) (.node 3301085069331 [2] .empty .empty)) (.node 3301085077530 [6] (.node 3301085077521 [1] .empty .empty) (.node 3301085093895 [3] .empty .empty))) (.node 3301085110297 [0] (.node 3301085110279 [1] (.node 3301085093913 [5] .empty .empty) (.node 3301085110288 [6] .empty .empty)) (.node 3301085118477 [30] (.node 3301085118468 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R014P01HintChunk40 : LaneHints := .node 3301085061139 [0] residueSplitUniformBenchRoot10R014P01HintChunk38 residueSplitUniformBenchRoot10R014P01HintChunk39
private def residueSplitUniformBenchRoot10R014P01HintChunk41 : LaneHints := (.node 3301085151249 [1] (.node 3301085143041 [5] (.node 3301085134858 [1] (.node 3301085134849 [4] .empty .empty) (.node 3301085134867 [25] .empty .empty)) (.node 3301085143059 [3] (.node 3301085143050 [2] .empty .empty) (.node 3301085151240 [6] .empty .empty))) (.node 3301085167641 [3] (.node 3301085167623 [36] (.node 3301085151258 [0] .empty .empty) (.node 3301085167632 [5] .empty .empty)) (.node 3301085184016 [6] (.node 3301085184007 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R014P01HintChunk42 : LaneHints := (.node 3301085216769 [2] (.node 3301085208577 [4] (.node 3301085192205 [5] (.node 3301085192196 [26] .empty .empty) (.node 3301085192214 [4] .empty .empty)) (.node 3301085208595 [1] (.node 3301085208586 [0] .empty .empty) .empty)) (.node 3301085224977 [6] (.node 3301085216787 [5] (.node 3301085216778 [3] .empty .empty) (.node 3301085224968 [33] .empty .empty)) (.node 3301286379521 [4] (.node 3301085224986 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R014P01HintChunk43 : LaneHints := .node 3301085184025 [25] residueSplitUniformBenchRoot10R014P01HintChunk41 residueSplitUniformBenchRoot10R014P01HintChunk42
private def residueSplitUniformBenchRoot10R014P01HintChunk44 : LaneHints := .node 3301085118486 [5] residueSplitUniformBenchRoot10R014P01HintChunk40 residueSplitUniformBenchRoot10R014P01HintChunk43
private def residueSplitUniformBenchRoot10R014P01HintChunk45 : LaneHints := .node 3300883873817 [11] residueSplitUniformBenchRoot10R014P01HintChunk37 residueSplitUniformBenchRoot10R014P01HintChunk44
private def residueSplitUniformBenchRoot10R014P01HintChunk46 : LaneHints := (.node 3301487673348 [3] (.node 3301286453267 [10] (.node 3301286453249 [4] (.node 3301286379539 [9] .empty .empty) (.node 3301286453258 [6] .empty .empty)) (.node 3301286526986 [6] (.node 3301286526977 [4] .empty .empty) (.node 3301286526995 [11] .empty .empty))) (.node 3301487697930 [0] (.node 3301487673366 [4] (.node 3301487673357 [0] .empty .empty) (.node 3301487697921 [3] .empty .empty)) (.node 3301487714311 [10] (.node 3301487697939 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R014P01HintChunk47 : LaneHints := (.node 3301487747076 [0] (.node 3301487722521 [39] (.node 3301487722503 [2] (.node 3301487714329 [9] .empty .empty) (.node 3301487722512 [0] .empty .empty)) (.node 3301487738896 [40] (.node 3301487738887 [1] .empty .empty) (.node 3301487738905 [0] .empty .empty))) (.node 3301487771658 [2] (.node 3301487747094 [4] (.node 3301487747085 [2] .empty .empty) (.node 3301487771649 [0] .empty .empty)) (.node 3301487788039 [9] (.node 3301487771667 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R014P01HintChunk48 : LaneHints := .node 3301487714320 [11] residueSplitUniformBenchRoot10R014P01HintChunk46 residueSplitUniformBenchRoot10R014P01HintChunk47
private def residueSplitUniformBenchRoot10R014P01HintChunk49 : LaneHints := (.node 3301487820804 [2] (.node 3301487796249 [2] (.node 3301487796231 [0] (.node 3301487788057 [11] .empty .empty) (.node 3301487796240 [33] .empty .empty)) (.node 3301487812624 [1] (.node 3301487812615 [0] .empty .empty) (.node 3301487812633 [16] .empty .empty))) (.node 3301487845386 [3] (.node 3301487820822 [4] (.node 3301487820813 [3] .empty .empty) (.node 3301487845377 [2] .empty .empty)) (.node 3301487861767 [11] (.node 3301487845395 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R014P01HintChunk50 : LaneHints := (.node 3301487886361 [1] (.node 3301487869977 [0] (.node 3301487869959 [33] (.node 3301487861785 [10] .empty .empty) (.node 3301487869968 [2] .empty .empty)) (.node 3301487886352 [0] (.node 3301487886343 [16] .empty .empty) .empty)) (.node 3301689016328 [1] (.node 3301688999952 [2] (.node 3301688999943 [62] .empty .empty) (.node 3301688999961 [5] .empty .empty)) (.node 3301689016346 [6] (.node 3301689016337 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R014P01HintChunk51 : LaneHints := .node 3301487861776 [9] residueSplitUniformBenchRoot10R014P01HintChunk49 residueSplitUniformBenchRoot10R014P01HintChunk50
private def residueSplitUniformBenchRoot10R014P01HintChunk52 : LaneHints := .node 3301487788048 [10] residueSplitUniformBenchRoot10R014P01HintChunk48 residueSplitUniformBenchRoot10R014P01HintChunk51
private def residueSplitUniformBenchRoot10R014P01HintChunk53 : LaneHints := (.node 3301689049110 [4] (.node 3301689032714 [1] (.node 3301689024531 [3] (.node 3301689024522 [5] .empty .empty) (.node 3301689032705 [4] .empty .empty)) (.node 3301689049092 [5] (.node 3301689032723 [16] .empty .empty) (.node 3301689049101 [30] .empty .empty))) (.node 3301689073671 [5] (.node 3301689057296 [16] (.node 3301689057287 [1] .empty .empty) (.node 3301689057305 [6] .empty .empty)) (.node 3301689073689 [2] (.node 3301689073680 [63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R014P01HintChunk54 : LaneHints := (.node 3301689106451 [0] (.node 3301689098250 [36] (.node 3301689090074 [24] (.node 3301689090065 [6] .empty .empty) (.node 3301689098241 [3] .empty .empty)) (.node 3301689106433 [4] (.node 3301689098259 [5] .empty .empty) (.node 3301689106442 [61] .empty .empty))) (.node 3301689131015 [16] (.node 3301689122829 [5] (.node 3301689122820 [2] .empty .empty) (.node 3301689122838 [4] .empty .empty)) (.node 3301689131033 [6] (.node 3301689131024 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R014P01HintChunk55 : LaneHints := .node 3301689090056 [1] residueSplitUniformBenchRoot10R014P01HintChunk53 residueSplitUniformBenchRoot10R014P01HintChunk54
private def residueSplitUniformBenchRoot10R014P01HintChunk56 : LaneHints := (.node 3301689171987 [36] (.node 3301689163793 [0] (.node 3301689147417 [39] (.node 3301689147408 [5] .empty .empty) (.node 3301689163784 [6] .empty .empty)) (.node 3301689171969 [5] (.node 3301689163802 [24] .empty .empty) (.node 3301689171978 [3] .empty .empty))) (.node 3301689196548 [26] (.node 3301689180170 [0] (.node 3301689180161 [4] .empty .empty) (.node 3301689180179 [1] .empty .empty)) (.node 3301689196566 [5] (.node 3301689196557 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R014P01HintChunk57 : LaneHints := (.node 3301890441226 [10] (.node 3301890367498 [11] (.node 3301689204761 [6] (.node 3301689204752 [1] .empty .empty) (.node 3301890367489 [4] .empty .empty)) (.node 3301890441217 [4] (.node 3301890367507 [6] .empty .empty) .empty)) (.node 3301890514963 [6] (.node 3301890514945 [4] (.node 3301890441235 [6] .empty .empty) (.node 3301890514954 [9] .empty .empty)) (.node 3302091653133 [3] (.node 3302091653124 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R014P01HintChunk58 : LaneHints := .node 3301689204743 [0] residueSplitUniformBenchRoot10R014P01HintChunk56 residueSplitUniformBenchRoot10R014P01HintChunk57
private def residueSplitUniformBenchRoot10R014P01HintChunk59 : LaneHints := .node 3301689147399 [2] residueSplitUniformBenchRoot10R014P01HintChunk55 residueSplitUniformBenchRoot10R014P01HintChunk58
private def residueSplitUniformBenchRoot10R014P01HintChunk60 : LaneHints := .node 3301689024513 [43] residueSplitUniformBenchRoot10R014P01HintChunk52 residueSplitUniformBenchRoot10R014P01HintChunk59
private def residueSplitUniformBenchRoot10R014P01HintChunk61 : LaneHints := .node 3301286379530 [6] residueSplitUniformBenchRoot10R014P01HintChunk45 residueSplitUniformBenchRoot10R014P01HintChunk60
private def residueSplitUniformBenchRoot10R014P01HintChunk62 : LaneHints := .node 2202177404935 [17] residueSplitUniformBenchRoot10R014P01HintChunk30 residueSplitUniformBenchRoot10R014P01HintChunk61
private def residueSplitUniformBenchRoot10R014P01HintChunk63 : LaneHints := (.node 3302091685904 [10] (.node 3302091677703 [3] (.node 3302091661328 [1] (.node 3302091661319 [0] .empty .empty) (.node 3302091661337 [40] .empty .empty)) (.node 3302091677721 [2] (.node 3302091677712 [0] .empty .empty) (.node 3302091685895 [9] .empty .empty))) (.node 3302091702291 [3] (.node 3302091702273 [1] (.node 3302091685913 [11] .empty .empty) (.node 3302091702282 [0] .empty .empty)) (.node 3302091726861 [0] (.node 3302091726852 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R014P01HintChunk64 : LaneHints := (.node 3302091759632 [11] (.node 3302091751431 [2] (.node 3302091735056 [16] (.node 3302091735047 [1] .empty .empty) (.node 3302091735065 [0] .empty .empty)) (.node 3302091751449 [0] (.node 3302091751440 [3] .empty .empty) (.node 3302091759623 [10] .empty .empty))) (.node 3302091776019 [0] (.node 3302091776001 [3] (.node 3302091759641 [9] .empty .empty) (.node 3302091776010 [1] .empty .empty)) (.node 3302091800589 [30] (.node 3302091800580 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R014P01HintChunk65 : LaneHints := .node 3302091726870 [4] residueSplitUniformBenchRoot10R014P01HintChunk63 residueSplitUniformBenchRoot10R014P01HintChunk64
private def residueSplitUniformBenchRoot10R014P01HintChunk66 : LaneHints := (.node 3302091833360 [9] (.node 3302091825159 [0] (.node 3302091808784 [0] (.node 3302091808775 [16] .empty .empty) (.node 3302091808793 [1] .empty .empty)) (.node 3302091825177 [3] (.node 3302091825168 [2] .empty .empty) (.node 3302091833351 [11] .empty .empty))) (.node 3302091849747 [1] (.node 3302091849729 [0] (.node 3302091833369 [10] .empty .empty) (.node 3302091849738 [3] .empty .empty)) (.node 3302292979728 [5] (.node 3302292979719 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R014P01HintChunk67 : LaneHints := (.node 3302293020682 [1] (.node 3302293004292 [3] (.node 3302292996112 [24] (.node 3302292996103 [6] .empty .empty) (.node 3302292996121 [0] .empty .empty)) (.node 3302293004310 [4] (.node 3302293004301 [5] .empty .empty) (.node 3302293020673 [4] .empty .empty))) (.node 3302293028883 [5] (.node 3302293028865 [43] (.node 3302293020691 [24] .empty .empty) (.node 3302293028874 [2] .empty .empty)) (.node 3302293037073 [6] (.node 3302293037064 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R014P01HintChunk68 : LaneHints := .node 3302292979737 [2] residueSplitUniformBenchRoot10R014P01HintChunk66 residueSplitUniformBenchRoot10R014P01HintChunk67
private def residueSplitUniformBenchRoot10R014P01HintChunk69 : LaneHints := .node 3302091800598 [4] residueSplitUniformBenchRoot10R014P01HintChunk65 residueSplitUniformBenchRoot10R014P01HintChunk68
private def residueSplitUniformBenchRoot10R014P01HintChunk70 : LaneHints := (.node 3302293078029 [2] (.node 3302293069831 [6] (.node 3302293053456 [2] (.node 3302293053447 [5] .empty .empty) (.node 3302293053465 [3] .empty .empty)) (.node 3302293069849 [24] (.node 3302293069840 [1] .empty .empty) (.node 3302293078020 [5] .empty .empty))) (.node 3302293094419 [1] (.node 3302293094401 [4] (.node 3302293078038 [4] .empty .empty) (.node 3302293094410 [0] .empty .empty)) (.node 3302293102602 [5] (.node 3302293102593 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R014P01HintChunk71 : LaneHints := (.node 3302293143568 [0] (.node 3302293127175 [2] (.node 3302293110801 [25] (.node 3302293110792 [0] .empty .empty) (.node 3302293110810 [6] .empty .empty)) (.node 3302293127193 [5] (.node 3302293127184 [3] .empty .empty) (.node 3302293143559 [6] .empty .empty))) (.node 3302293151766 [5] (.node 3302293151748 [2] (.node 3302293143577 [1] .empty .empty) (.node 3302293151757 [3] .empty .empty)) (.node 3302293168138 [24] (.node 3302293168129 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R014P01HintChunk72 : LaneHints := .node 3302293102611 [46] residueSplitUniformBenchRoot10R014P01HintChunk70 residueSplitUniformBenchRoot10R014P01HintChunk71
private def residueSplitUniformBenchRoot10R014P01HintChunk73 : LaneHints := (.node 3302494339082 [10] (.node 3302293184520 [6] (.node 3302293176330 [46] (.node 3302293176321 [5] .empty .empty) (.node 3302293176339 [2] .empty .empty)) (.node 3302293184538 [1] (.node 3302293184529 [25] .empty .empty) (.node 3302494339073 [6] .empty .empty))) (.node 3302494412819 [9] (.node 3302494412801 [6] (.node 3302494339091 [11] .empty .empty) (.node 3302494412810 [11] .empty .empty)) (.node 3302494486538 [9] (.node 3302494486529 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R014P01HintChunk74 : LaneHints := (.node 3302695673872 [10] (.node 3302695657482 [2] (.node 3302695632918 [4] (.node 3302695632909 [2] .empty .empty) (.node 3302695657473 [26] .empty .empty)) (.node 3302695673863 [9] (.node 3302695657491 [0] .empty .empty) .empty)) (.node 3302695682073 [0] (.node 3302695682055 [3] (.node 3302695673881 [11] .empty .empty) (.node 3302695682064 [1] .empty .empty)) (.node 3302695698448 [1] (.node 3302695698439 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R014P01HintChunk75 : LaneHints := .node 3302494486547 [10] residueSplitUniformBenchRoot10R014P01HintChunk73 residueSplitUniformBenchRoot10R014P01HintChunk74
private def residueSplitUniformBenchRoot10R014P01HintChunk76 : LaneHints := .node 3302293168147 [0] residueSplitUniformBenchRoot10R014P01HintChunk72 residueSplitUniformBenchRoot10R014P01HintChunk75
private def residueSplitUniformBenchRoot10R014P01HintChunk77 : LaneHints := .node 3302293037082 [1] residueSplitUniformBenchRoot10R014P01HintChunk69 residueSplitUniformBenchRoot10R014P01HintChunk76
private def residueSplitUniformBenchRoot10R014P01HintChunk78 : LaneHints := (.node 3302695747600 [9] (.node 3302695731201 [2] (.node 3302695706637 [0] (.node 3302695706628 [2] .empty .empty) (.node 3302695706646 [4] .empty .empty)) (.node 3302695731219 [26] (.node 3302695731210 [0] .empty .empty) (.node 3302695747591 [11] .empty .empty))) (.node 3302695755801 [3] (.node 3302695755783 [1] (.node 3302695747609 [10] .empty .empty) (.node 3302695755792 [0] .empty .empty)) (.node 3302695772176 [0] (.node 3302695772167 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R014P01HintChunk79 : LaneHints := (.node 3302695821328 [11] (.node 3302695804929 [0] (.node 3302695780365 [30] (.node 3302695780356 [0] .empty .empty) (.node 3302695780374 [4] .empty .empty)) (.node 3302695804947 [2] (.node 3302695804938 [26] .empty .empty) (.node 3302695821319 [10] .empty .empty))) (.node 3302695829529 [1] (.node 3302695829511 [0] (.node 3302695821337 [9] .empty .empty) (.node 3302695829520 [3] .empty .empty)) (.node 3302695845904 [16] (.node 3302695845895 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R014P01HintChunk80 : LaneHints := .node 3302695772185 [1] residueSplitUniformBenchRoot10R014P01HintChunk78 residueSplitUniformBenchRoot10R014P01HintChunk79
private def residueSplitUniformBenchRoot10R014P01HintChunk81 : LaneHints := (.node 3302896984074 [3] (.node 3302896975880 [33] (.node 3302896959504 [3] (.node 3302896959495 [5] .empty .empty) (.node 3302896959513 [39] .empty .empty)) (.node 3302896975898 [0] (.node 3302896975889 [6] .empty .empty) (.node 3302896984065 [2] .empty .empty))) (.node 3302896992275 [1] (.node 3302896992257 [4] (.node 3302896984083 [5] .empty .empty) (.node 3302896992266 [0] .empty .empty)) (.node 3302897008653 [5] (.node 3302897008644 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R014P01HintChunk82 : LaneHints := (.node 3302897049608 [6] (.node 3302897033223 [36] (.node 3302897016848 [6] (.node 3302897016839 [0] .empty .empty) (.node 3302897016857 [25] .empty .empty)) (.node 3302897033241 [3] (.node 3302897033232 [5] .empty .empty) .empty)) (.node 3302897057802 [2] (.node 3302897049626 [0] (.node 3302897049617 [1] .empty .empty) (.node 3302897057793 [5] .empty .empty)) (.node 3302897065985 [4] (.node 3302897057811 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R014P01HintChunk83 : LaneHints := .node 3302897008662 [4] residueSplitUniformBenchRoot10R014P01HintChunk81 residueSplitUniformBenchRoot10R014P01HintChunk82
private def residueSplitUniformBenchRoot10R014P01HintChunk84 : LaneHints := .node 3302695845913 [0] residueSplitUniformBenchRoot10R014P01HintChunk80 residueSplitUniformBenchRoot10R014P01HintChunk83
private def residueSplitUniformBenchRoot10R014P01HintChunk85 : LaneHints := (.node 3302897106951 [3] (.node 3302897082390 [5] (.node 3302897082372 [3] (.node 3302897066003 [25] .empty .empty) (.node 3302897082381 [30] .empty .empty)) (.node 3302897090576 [6] (.node 3302897090567 [1] .empty .empty) (.node 3302897090585 [0] .empty .empty))) (.node 3302897123345 [1] (.node 3302897106969 [5] (.node 3302897106960 [36] .empty .empty) (.node 3302897123336 [33] .empty .empty)) (.node 3302897131521 [3] (.node 3302897123354 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R014P01HintChunk86 : LaneHints := (.node 3302897164295 [25] (.node 3302897139731 [0] (.node 3302897139713 [4] (.node 3302897131539 [2] .empty .empty) (.node 3302897139722 [25] .empty .empty)) (.node 3302897156109 [3] (.node 3302897156100 [5] .empty .empty) (.node 3302897156118 [4] .empty .empty))) (.node 3303098327050 [6] (.node 3302897164313 [1] (.node 3302897164304 [6] .empty .empty) (.node 3303098327041 [4] .empty .empty)) (.node 3303098400769 [4] (.node 3303098327059 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R014P01HintChunk87 : LaneHints := .node 3302897131530 [5] residueSplitUniformBenchRoot10R014P01HintChunk85 residueSplitUniformBenchRoot10R014P01HintChunk86
private def residueSplitUniformBenchRoot10R014P01HintChunk88 : LaneHints := (.node 3303299620871 [16] (.node 3303098474515 [9] (.node 3303098474497 [4] (.node 3303098400787 [10] .empty .empty) (.node 3303098474506 [6] .empty .empty)) (.node 3303299612685 [0] (.node 3303299612676 [3] .empty .empty) (.node 3303299612694 [4] .empty .empty))) (.node 3303299637264 [2] (.node 3303299620889 [1] (.node 3303299620880 [0] .empty .empty) (.node 3303299637255 [33] .empty .empty)) (.node 3303299645447 [11] (.node 3303299637273 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R014P01HintChunk89 : LaneHints := (.node 3303299686422 [4] (.node 3303299661843 [0] (.node 3303299661825 [2] (.node 3303299645465 [10] .empty .empty) (.node 3303299661834 [3] .empty .empty)) (.node 3303299686413 [3] (.node 3303299686404 [2] .empty .empty) .empty)) (.node 3303299710983 [0] (.node 3303299694608 [1] (.node 3303299694599 [0] .empty .empty) (.node 3303299694617 [16] .empty .empty)) (.node 3303299711001 [2] (.node 3303299710992 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R014P01HintChunk90 : LaneHints := .node 3303299645456 [9] residueSplitUniformBenchRoot10R014P01HintChunk88 residueSplitUniformBenchRoot10R014P01HintChunk89
private def residueSplitUniformBenchRoot10R014P01HintChunk91 : LaneHints := .node 3303098400778 [6] residueSplitUniformBenchRoot10R014P01HintChunk87 residueSplitUniformBenchRoot10R014P01HintChunk90
private def residueSplitUniformBenchRoot10R014P01HintChunk92 : LaneHints := .node 3302897065994 [1] residueSplitUniformBenchRoot10R014P01HintChunk84 residueSplitUniformBenchRoot10R014P01HintChunk91
private def residueSplitUniformBenchRoot10R014P01HintChunk93 : LaneHints := .node 3302695698457 [16] residueSplitUniformBenchRoot10R014P01HintChunk77 residueSplitUniformBenchRoot10R014P01HintChunk92
private def residueSplitUniformBenchRoot10R014P01HintChunk94 : LaneHints := (.node 3303299760150 [4] (.node 3303299735562 [2] (.node 3303299719193 [11] (.node 3303299719184 [10] .empty .empty) (.node 3303299735553 [0] .empty .empty)) (.node 3303299760132 [0] (.node 3303299735571 [3] .empty .empty) (.node 3303299760141 [2] .empty .empty))) (.node 3303299784711 [2] (.node 3303299768336 [40] (.node 3303299768327 [1] .empty .empty) (.node 3303299768345 [0] .empty .empty)) (.node 3303299784729 [39] (.node 3303299784720 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R014P01HintChunk95 : LaneHints := (.node 3303500939289 [5] (.node 3303299809290 [0] (.node 3303299792921 [9] (.node 3303299792912 [11] .empty .empty) (.node 3303299809281 [3] .empty .empty)) (.node 3303500939271 [62] (.node 3303299809299 [2] .empty .empty) (.node 3303500939280 [2] .empty .empty))) (.node 3303500963844 [26] (.node 3303500955664 [1] (.node 3303500955655 [0] .empty .empty) (.node 3303500955673 [6] .empty .empty)) (.node 3303500963862 [5] (.node 3303500963853 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R014P01HintChunk96 : LaneHints := .node 3303299792903 [10] residueSplitUniformBenchRoot10R014P01HintChunk94 residueSplitUniformBenchRoot10R014P01HintChunk95
private def residueSplitUniformBenchRoot10R014P01HintChunk97 : LaneHints := (.node 3303500996634 [24] (.node 3303500988426 [3] (.node 3303500980243 [1] (.node 3303500980234 [0] .empty .empty) (.node 3303500988417 [5] .empty .empty)) (.node 3303500996616 [6] (.node 3303500988435 [36] .empty .empty) (.node 3303500996625 [0] .empty .empty))) (.node 3303501029383 [16] (.node 3303501013008 [5] (.node 3303501012999 [2] .empty .empty) (.node 3303501013017 [39] .empty .empty)) (.node 3303501029401 [6] (.node 3303501029392 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R014P01HintChunk98 : LaneHints := (.node 3303501062163 [5] (.node 3303501053962 [61] (.node 3303501037590 [4] (.node 3303501037581 [5] .empty .empty) (.node 3303501053953 [4] .empty .empty)) (.node 3303501062145 [3] (.node 3303501053971 [0] .empty .empty) (.node 3303501062154 [36] .empty .empty))) (.node 3303501086727 [5] (.node 3303501070353 [6] (.node 3303501070344 [1] .empty .empty) (.node 3303501070362 [24] .empty .empty)) (.node 3303501086745 [2] (.node 3303501086736 [63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R014P01HintChunk99 : LaneHints := .node 3303501037572 [2] residueSplitUniformBenchRoot10R014P01HintChunk97 residueSplitUniformBenchRoot10R014P01HintChunk98
private def residueSplitUniformBenchRoot10R014P01HintChunk100 : LaneHints := .node 3303500980225 [4] residueSplitUniformBenchRoot10R014P01HintChunk96 residueSplitUniformBenchRoot10R014P01HintChunk99
private def residueSplitUniformBenchRoot10R014P01HintChunk101 : LaneHints := (.node 3303501127699 [16] (.node 3303501111309 [30] (.node 3303501103129 [6] (.node 3303501103120 [16] .empty .empty) (.node 3303501111300 [5] .empty .empty)) (.node 3303501127681 [4] (.node 3303501111318 [4] .empty .empty) (.node 3303501127690 [1] .empty .empty))) (.node 3303501144072 [1] (.node 3303501135882 [5] (.node 3303501135873 [43] .empty .empty) (.node 3303501135891 [3] .empty .empty)) (.node 3303501144090 [6] (.node 3303501144081 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R014P01HintChunk102 : LaneHints := (.node 3303702446099 [6] (.node 3303702372362 [10] (.node 3303702298643 [6] (.node 3303702298634 [9] .empty .empty) (.node 3303702372353 [4] .empty .empty)) (.node 3303702446081 [4] (.node 3303702372371 [6] .empty .empty) (.node 3303702446090 [11] .empty .empty))) (.node 3303903617025 [0] (.node 3303903592461 [3] (.node 3303903592452 [0] .empty .empty) (.node 3303903592470 [4] .empty .empty)) (.node 3303903617043 [1] (.node 3303903617034 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R014P01HintChunk103 : LaneHints := .node 3303702298625 [4] residueSplitUniformBenchRoot10R014P01HintChunk101 residueSplitUniformBenchRoot10R014P01HintChunk102
private def residueSplitUniformBenchRoot10R014P01HintChunk104 : LaneHints := (.node 3303903658009 [1] (.node 3303903641616 [2] (.node 3303903633433 [10] (.node 3303903633424 [9] .empty .empty) (.node 3303903641607 [0] .empty .empty)) (.node 3303903657991 [16] (.node 3303903641625 [3] .empty .empty) (.node 3303903658000 [0] .empty .empty))) (.node 3303903690753 [3] (.node 3303903666189 [30] (.node 3303903666180 [3] .empty .empty) (.node 3303903666198 [4] .empty .empty)) (.node 3303903690771 [0] (.node 3303903690762 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R014P01HintChunk105 : LaneHints := (.node 3303903731728 [16] (.node 3303903715344 [3] (.node 3303903707161 [9] (.node 3303903707152 [11] .empty .empty) (.node 3303903715335 [2] .empty .empty)) (.node 3303903731719 [1] (.node 3303903715353 [0] .empty .empty) .empty)) (.node 3303903739926 [4] (.node 3303903739908 [1] (.node 3303903731737 [0] .empty .empty) (.node 3303903739917 [0] .empty .empty)) (.node 3303903764490 [0] (.node 3303903764481 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R014P01HintChunk106 : LaneHints := .node 3303903707143 [10] residueSplitUniformBenchRoot10R014P01HintChunk104 residueSplitUniformBenchRoot10R014P01HintChunk105
private def residueSplitUniformBenchRoot10R014P01HintChunk107 : LaneHints := .node 3303903633415 [11] residueSplitUniformBenchRoot10R014P01HintChunk103 residueSplitUniformBenchRoot10R014P01HintChunk106
private def residueSplitUniformBenchRoot10R014P01HintChunk108 : LaneHints := .node 3303501103111 [1] residueSplitUniformBenchRoot10R014P01HintChunk100 residueSplitUniformBenchRoot10R014P01HintChunk107
private def residueSplitUniformBenchRoot10R014P01HintChunk109 : LaneHints := (.node 3303903805456 [1] (.node 3303903789063 [3] (.node 3303903780880 [10] (.node 3303903780871 [9] .empty .empty) (.node 3303903780889 [11] .empty .empty)) (.node 3303903789081 [2] (.node 3303903789072 [0] .empty .empty) (.node 3303903805447 [0] .empty .empty))) (.node 3304104919065 [2] (.node 3304104919047 [3] (.node 3303903805465 [40] .empty .empty) (.node 3304104919056 [5] .empty .empty)) (.node 3304104935441 [25] (.node 3304104935432 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R014P01HintChunk110 : LaneHints := (.node 3304104968205 [3] (.node 3304104951809 [4] (.node 3304104943626 [46] (.node 3304104943617 [5] .empty .empty) (.node 3304104943635 [2] .empty .empty)) (.node 3304104951827 [0] (.node 3304104951818 [24] .empty .empty) (.node 3304104968196 [2] .empty .empty))) (.node 3304104976409 [1] (.node 3304104976391 [6] (.node 3304104968214 [5] .empty .empty) (.node 3304104976400 [0] .empty .empty)) (.node 3304104992784 [3] (.node 3304104992775 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R014P01HintChunk111 : LaneHints := .node 3304104935450 [1] residueSplitUniformBenchRoot10R014P01HintChunk109 residueSplitUniformBenchRoot10R014P01HintChunk110
private def residueSplitUniformBenchRoot10R014P01HintChunk112 : LaneHints := (.node 3304105025546 [0] (.node 3304105017345 [2] (.node 3304105009169 [25] (.node 3304105009160 [0] .empty .empty) (.node 3304105009178 [6] .empty .empty)) (.node 3304105017363 [46] (.node 3304105017354 [5] .empty .empty) (.node 3304105025537 [4] .empty .empty))) (.node 3304105041942 [4] (.node 3304105041924 [5] (.node 3304105025555 [1] .empty .empty) (.node 3304105041933 [2] .empty .empty)) (.node 3304105050128 [1] (.node 3304105050119 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R014P01HintChunk113 : LaneHints := (.node 3304105091073 [43] (.node 3304105082888 [0] (.node 3304105066512 [2] (.node 3304105066503 [5] .empty .empty) (.node 3304105066521 [3] .empty .empty)) (.node 3304105082906 [1] (.node 3304105082897 [6] .empty .empty) .empty)) (.node 3304105099274 [1] (.node 3304105091091 [5] (.node 3304105091082 [2] .empty .empty) (.node 3304105099265 [4] .empty .empty)) (.node 3304105115652 [3] (.node 3304105099283 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R014P01HintChunk114 : LaneHints := .node 3304105050137 [24] residueSplitUniformBenchRoot10R014P01HintChunk112 residueSplitUniformBenchRoot10R014P01HintChunk113
private def residueSplitUniformBenchRoot10R014P01HintChunk115 : LaneHints := .node 3304104992793 [5] residueSplitUniformBenchRoot10R014P01HintChunk111 residueSplitUniformBenchRoot10R014P01HintChunk114
private def residueSplitUniformBenchRoot10R014P01HintChunk116 : LaneHints := (.node 4400395542532 [29] (.node 3304105123865 [0] (.node 3304105123847 [6] (.node 3304105115670 [4] .empty .empty) (.node 3304105123856 [24] .empty .empty)) (.node 4400395321375 [14] (.node 4400395321348 [37] .empty .empty) (.node 4400395321402 [29] .empty .empty))) (.node 4400395763743 [20] (.node 4400395542586 [14] (.node 4400395542559 [20] .empty .empty) (.node 4400395763716 [14] .empty .empty)) (.node 4402207260676 [14] (.node 4400395763770 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R014P01HintChunk117 : LaneHints := (.node 4404019200004 [32] (.node 4402207481914 [14] (.node 4402207481860 [37] (.node 4402207260730 [32] .empty .empty) (.node 4402207481887 [20] .empty .empty)) (.node 4402207703071 [14] (.node 4402207703044 [32] .empty .empty) (.node 4402207703098 [37] .empty .empty))) (.node 4404019421215 [20] (.node 4404019200058 [14] (.node 4404019200031 [20] .empty .empty) (.node 4404019421188 [14] .empty .empty)) (.node 4404019642372 [29] (.node 4404019421242 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R014P01HintChunk118 : LaneHints := .node 4402207260703 [20] residueSplitUniformBenchRoot10R014P01HintChunk116 residueSplitUniformBenchRoot10R014P01HintChunk117
private def residueSplitUniformBenchRoot10R014P01HintChunk119 : LaneHints := (.node 4405831581700 [29] (.node 4405831139386 [29] (.node 4405831139332 [37] (.node 4404019642426 [32] .empty .empty) (.node 4405831139359 [14] .empty .empty)) (.node 4405831360543 [20] (.node 4405831360516 [14] .empty .empty) (.node 4405831360570 [37] .empty .empty))) (.node 4407643078687 [20] (.node 4405831581754 [14] (.node 4405831581727 [20] .empty .empty) (.node 4407643078660 [14] .empty .empty)) (.node 4407643299844 [32] (.node 4407643078714 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R014P01HintChunk120 : LaneHints := (.node 4409455018042 [14] (.node 4407643521082 [14] (.node 4407643521028 [37] (.node 4407643299898 [37] .empty .empty) (.node 4407643521055 [20] .empty .empty)) (.node 4409455018015 [20] (.node 4409455017988 [32] .empty .empty) .empty)) (.node 4409455460356 [14] (.node 4409455239199 [14] (.node 4409455239172 [29] .empty .empty) (.node 4409455239226 [32] .empty .empty)) (.node 4409455460410 [29] (.node 4409455460383 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R014P01HintChunk121 : LaneHints := .node 4407643299871 [14] residueSplitUniformBenchRoot10R014P01HintChunk119 residueSplitUniformBenchRoot10R014P01HintChunk120
private def residueSplitUniformBenchRoot10R014P01HintChunk122 : LaneHints := .node 4404019642399 [14] residueSplitUniformBenchRoot10R014P01HintChunk118 residueSplitUniformBenchRoot10R014P01HintChunk121
private def residueSplitUniformBenchRoot10R014P01HintChunk123 : LaneHints := .node 3304105115661 [5] residueSplitUniformBenchRoot10R014P01HintChunk115 residueSplitUniformBenchRoot10R014P01HintChunk122
private def residueSplitUniformBenchRoot10R014P01HintChunk124 : LaneHints := .node 3303903764499 [3] residueSplitUniformBenchRoot10R014P01HintChunk108 residueSplitUniformBenchRoot10R014P01HintChunk123
private def residueSplitUniformBenchRoot10R014P01HintChunk125 : LaneHints := .node 3303299719175 [9] residueSplitUniformBenchRoot10R014P01HintChunk93 residueSplitUniformBenchRoot10R014P01HintChunk124
private def residueSplitUniformBenchRoot10R014P01HintChunk126 : LaneHints := .node 3302091653142 [4] residueSplitUniformBenchRoot10R014P01HintChunk62 residueSplitUniformBenchRoot10R014P01HintChunk125
def residueSplitUniformBenchRoot10R014P01Hints : LaneHints := residueSplitUniformBenchRoot10R014P01HintChunk126
theorem residueSplitUniformBenchRoot10R014P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R014P01Atoms residueSplitUniformBenchRoot10R014P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R014P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R014P01Atoms residueSplitUniformBenchRoot10R014P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra10R014
namespace Tetrahedral.Stage3.Astra10R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R014P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot10R014P01Shot12,residueSplitUniformBenchRoot10R014P02Shot14,residueSplitUniformBenchRoot10R014P01Shot1,residueSplitUniformBenchRoot10R014P01Shot3,residueSplitUniformBenchRoot10R014P01Shot10,residueSplitUniformBenchRoot10R014P02Shot13,residueSplitUniformBenchRoot10R014P01Shot13,residueSplitUniformBenchRoot10R014P01Shot14,residueSplitUniformBenchRoot10R014P02Shot15,residueSplitUniformBenchRoot10R014P02Shot16,residueSplitUniformBenchRoot10R014P01Shot23,residueSplitUniformBenchRoot10R014P01Shot32,residueSplitUniformBenchRoot10R014P01Shot55,residueSplitUniformBenchRoot10R014P02Shot12,residueSplitUniformBenchRoot10R014P01Shot30,residueSplitUniformBenchRoot10R014P01Shot20,residueSplitUniformBenchRoot10R014P01Shot21,residueSplitUniformBenchRoot10R014P01Shot22,residueSplitUniformBenchRoot10R014P01Shot24,residueSplitUniformBenchRoot10R014P01Shot29,residueSplitUniformBenchRoot10R014P02Shot25,residueSplitUniformBenchRoot10R014P01Shot51,residueSplitUniformBenchRoot10R014P01Shot61,residueSplitUniformBenchRoot10R014P01Shot0,residueSplitUniformBenchRoot10R014P01Shot4,residueSplitUniformBenchRoot10R014P01Shot6,residueSplitUniformBenchRoot10R014P01Shot7,residueSplitUniformBenchRoot10R014P01Shot8,residueSplitUniformBenchRoot10R014P01Shot9,residueSplitUniformBenchRoot10R014P01Shot38,residueSplitUniformBenchRoot10R014P01Shot39,residueSplitUniformBenchRoot10R014P01Shot40,residueSplitUniformBenchRoot10R014P01Shot41,residueSplitUniformBenchRoot10R014P01Shot42,residueSplitUniformBenchRoot10R014P01Shot43,residueSplitUniformBenchRoot10R014P01Shot44,residueSplitUniformBenchRoot10R014P01Shot49,residueSplitUniformBenchRoot10R014P01Shot57,residueSplitUniformBenchRoot10R014P01Shot63]
def residueSplitUniformBenchRoot10R014P02Atoms : List PlainAtom := [⟨4,2,16,9,(10),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(20),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨2,0,4,1,(3),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(16),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(14),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot10R014P02Same : residueSplitUniformBenchRoot10R014P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R014P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R014P02HintChunk0 : LaneHints := (.node 1101524901889 [4] (.node 1101524893697 [4] (.node 2080374784 [23,24,25,26,27,28,29,30,31,32,33,34] (.node 2013265920 [23,24,25,26,27,28,29,30,31,32,33,34] .empty .empty) (.node 1101524893696 [15,14] .empty .empty)) (.node 1101524901888 [15,35] (.node 1101524893698 [6,7,5] .empty .empty) .empty)) (.node 1101524910082 [6,7,5] (.node 1101524910080 [4] (.node 1101524901890 [6,7,5] .empty .empty) (.node 1101524910081 [13] .empty .empty)) (.node 1101592002561 [16,14] (.node 1101592002560 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R014P02HintChunk1 : LaneHints := (.node 1101659111424 [4] (.node 1101592018944 [5] (.node 1101592010753 [4] (.node 1101592010752 [5] .empty .empty) (.node 1101592010754 [6,7,13] .empty .empty)) (.node 1101592018946 [4] (.node 1101592018945 [16,36,38] .empty .empty) .empty)) (.node 1101659119617 [5] (.node 1101659111426 [6,7,14] (.node 1101659111425 [5] .empty .empty) (.node 1101659119616 [4] .empty .empty)) (.node 1101659127808 [13] (.node 1101659119618 [6,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R014P02HintChunk2 : LaneHints := .node 1101592002562 [4] residueSplitUniformBenchRoot10R014P02HintChunk0 residueSplitUniformBenchRoot10R014P02HintChunk1
private def residueSplitUniformBenchRoot10R014P02HintChunk3 : LaneHints := (.node 1101726228482 [6,7,5] (.node 1101726220290 [6,7,5] (.node 1101726220288 [15,14] (.node 1101659127810 [4] .empty .empty) (.node 1101726220289 [4] .empty .empty)) (.node 1101726228481 [13] (.node 1101726228480 [4] .empty .empty) .empty)) (.node 1101793329152 [5] (.node 1101726236673 [4] (.node 1101726236672 [15,35] .empty .empty) (.node 1101726236674 [6,7,5] .empty .empty)) (.node 1101793329154 [4] (.node 1101793329153 [16,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R014P02HintChunk4 : LaneHints := (.node 1101860438017 [5] (.node 1101793345537 [4] (.node 1101793337346 [4] (.node 1101793337345 [16,36,38] .empty .empty) (.node 1101793345536 [5] .empty .empty)) (.node 1101860438016 [4] (.node 1101793345538 [6,7,13] .empty .empty) .empty)) (.node 1101860446209 [5] (.node 1101860446208 [13] (.node 1101860438018 [6,7,14] .empty .empty) .empty) (.node 1101860454400 [4] (.node 1101860446210 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R014P02HintChunk5 : LaneHints := .node 1101793337344 [5] residueSplitUniformBenchRoot10R014P02HintChunk3 residueSplitUniformBenchRoot10R014P02HintChunk4
private def residueSplitUniformBenchRoot10R014P02HintChunk6 : LaneHints := .node 1101659127809 [5] residueSplitUniformBenchRoot10R014P02HintChunk2 residueSplitUniformBenchRoot10R014P02HintChunk5
private def residueSplitUniformBenchRoot10R014P02HintChunk7 : LaneHints := (.node 2201036554246 [0] (.node 2201036529670 [1] (.node 2201036529664 [10] (.node 1101860454402 [6,7] .empty .empty) (.node 2201036529667 [0] .empty .empty)) (.node 2201036554243 [22] (.node 2201036554240 [10] .empty .empty) .empty)) (.node 2201170747394 [0] (.node 2201036578819 [22] (.node 2201036578816 [0] .empty .empty) (.node 2201036578822 [1] .empty .empty)) (.node 2201170747400 [17] (.node 2201170747397 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R014P02HintChunk8 : LaneHints := (.node 2201237864451 [0] (.node 2201170796549 [2] (.node 2201170771976 [17] (.node 2201170771973 [2] .empty .empty) (.node 2201170796546 [12] .empty .empty)) (.node 2201237864448 [1] (.node 2201170796552 [0] .empty .empty) .empty)) (.node 2201237889027 [11] (.node 2201237889024 [0] (.node 2201237864454 [18] .empty .empty) .empty) (.node 2201237913600 [1] (.node 2201237889030 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R014P02HintChunk9 : LaneHints := .node 2201170771970 [12] residueSplitUniformBenchRoot10R014P02HintChunk7 residueSplitUniformBenchRoot10R014P02HintChunk8
private def residueSplitUniformBenchRoot10R014P02HintChunk10 : LaneHints := (.node 2201372106760 [0] (.node 2201372082184 [1] (.node 2201372082178 [0] (.node 2201237913606 [0] .empty .empty) (.node 2201372082181 [2] .empty .empty)) (.node 2201372106757 [2] (.node 2201372106754 [12] .empty .empty) .empty)) (.node 2201439182848 [0] (.node 2201372131333 [2] (.node 2201372131330 [12] .empty .empty) (.node 2201372131336 [1] .empty .empty)) (.node 2201439182854 [11] (.node 2201439182851 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R014P02HintChunk11 : LaneHints := (.node 2201573400581 [2] (.node 2201439232003 [1] (.node 2201439207430 [11] (.node 2201439207427 [0] .empty .empty) (.node 2201439232000 [10] .empty .empty)) (.node 2201573400578 [1] (.node 2201439232006 [0] .empty .empty) .empty)) (.node 2201573425157 [2] (.node 2201573425154 [0] (.node 2201573400584 [0] .empty .empty) .empty) (.node 2201573449730 [1] (.node 2201573425160 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R014P02HintChunk12 : LaneHints := .node 2201439207424 [10] residueSplitUniformBenchRoot10R014P02HintChunk10 residueSplitUniformBenchRoot10R014P02HintChunk11
private def residueSplitUniformBenchRoot10R014P02HintChunk13 : LaneHints := .node 2201237913603 [11] residueSplitUniformBenchRoot10R014P02HintChunk9 residueSplitUniformBenchRoot10R014P02HintChunk12
private def residueSplitUniformBenchRoot10R014P02HintChunk14 : LaneHints := .node 1101860454401 [5] residueSplitUniformBenchRoot10R014P02HintChunk6 residueSplitUniformBenchRoot10R014P02HintChunk13
private def residueSplitUniformBenchRoot10R014P02HintChunk15 : LaneHints := (.node 2201640566784 [10] (.node 2201640542208 [10] (.node 2201640517635 [22] (.node 2201640517632 [0] .empty .empty) (.node 2201640517638 [1] .empty .empty)) (.node 2201640542214 [0] (.node 2201640542211 [22] .empty .empty) .empty)) (.node 2201774735365 [2] (.node 2201640566790 [1] (.node 2201640566787 [0] .empty .empty) (.node 2201774735362 [12] .empty .empty)) (.node 2201774759938 [12] (.node 2201774735368 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R014P02HintChunk16 : LaneHints := (.node 2201841836038 [0] (.node 2201774784520 [17] (.node 2201774784514 [0] (.node 2201774759944 [17] .empty .empty) (.node 2201774784517 [2] .empty .empty)) (.node 2201841836035 [11] (.node 2201841836032 [1] .empty .empty) .empty)) (.node 2201841860614 [18] (.node 2201841860611 [11] (.node 2201841860608 [0] .empty .empty) .empty) (.node 2201841885187 [0] (.node 2201841885184 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R014P02HintChunk17 : LaneHints := .node 2201774759941 [2] residueSplitUniformBenchRoot10R014P02HintChunk15 residueSplitUniformBenchRoot10R014P02HintChunk16
private def residueSplitUniformBenchRoot10R014P02HintChunk18 : LaneHints := (.node 2201976102914 [0] (.node 2201976078338 [12] (.node 2201976053765 [2] (.node 2201976053762 [12] .empty .empty) (.node 2201976053768 [1] .empty .empty)) (.node 2201976078344 [0] (.node 2201976078341 [2] .empty .empty) .empty)) (.node 2202043170819 [1] (.node 2201976102920 [1] (.node 2201976102917 [2] .empty .empty) (.node 2202043170816 [10] .empty .empty)) (.node 2202043195392 [10] (.node 2202043170822 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R014P02HintChunk19 : LaneHints := (.node 2202177413122 [0] (.node 2202043219974 [11] (.node 2202043219968 [0] (.node 2202043195398 [11] .empty .empty) (.node 2202043219971 [1] .empty .empty)) (.node 2202177388549 [2] (.node 2202177388546 [1] .empty .empty) .empty)) (.node 2202177437698 [1] (.node 2202177413128 [37] (.node 2202177413125 [2] .empty .empty) .empty) (.node 2202177437704 [0] (.node 2202177437701 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R014P02HintChunk20 : LaneHints := .node 2202043195395 [0] residueSplitUniformBenchRoot10R014P02HintChunk18 residueSplitUniformBenchRoot10R014P02HintChunk19
private def residueSplitUniformBenchRoot10R014P02HintChunk21 : LaneHints := .node 2201841885190 [18] residueSplitUniformBenchRoot10R014P02HintChunk17 residueSplitUniformBenchRoot10R014P02HintChunk20
private def residueSplitUniformBenchRoot10R014P02HintChunk22 : LaneHints := (.node 3301085224977 [3] (.node 3301085151249 [8] (.node 3301085077530 [3] (.node 3301085077521 [8] .empty .empty) (.node 3301085151240 [3] .empty .empty)) (.node 3301085224968 [21] (.node 3301085151258 [9] .empty .empty) .empty)) (.node 3301689016346 [3] (.node 3301689016328 [9] (.node 3301085224986 [9] .empty .empty) (.node 3301689016337 [20] .empty .empty)) (.node 3301689090065 [3] (.node 3301689090056 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R014P02HintChunk23 : LaneHints := (.node 3302293110792 [8] (.node 3302293037064 [8] (.node 3301689163793 [20] (.node 3301689163784 [3] .empty .empty) (.node 3301689163802 [8] .empty .empty)) (.node 3302293037082 [19] (.node 3302293037073 [3] .empty .empty) .empty)) (.node 3302293184520 [3] (.node 3302293110810 [3] (.node 3302293110801 [9] .empty .empty) .empty) (.node 3302293184538 [19] (.node 3302293184529 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R014P02HintChunk24 : LaneHints := .node 3301689090074 [8] residueSplitUniformBenchRoot10R014P02HintChunk22 residueSplitUniformBenchRoot10R014P02HintChunk23
private def residueSplitUniformBenchRoot10R014P02HintChunk25 : LaneHints := (.node 3302897123345 [8] (.node 3302897049617 [8] (.node 3302896975898 [9] (.node 3302896975889 [3] .empty .empty) (.node 3302897049608 [3] .empty .empty)) (.node 3302897123336 [21] (.node 3302897049626 [9] .empty .empty) .empty)) (.node 3303500996634 [8] (.node 3303500996616 [3] (.node 3302897123354 [3] .empty .empty) (.node 3303500996625 [20] .empty .empty)) (.node 3303501070353 [3] (.node 3303501070344 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R014P02HintChunk26 : LaneHints := (.node 3304105009160 [8] (.node 3304104935432 [3] (.node 3303501144081 [20] (.node 3303501144072 [9] .empty .empty) (.node 3303501144090 [3] .empty .empty)) (.node 3304104935450 [19] (.node 3304104935441 [9] .empty .empty) .empty)) (.node 3304105082888 [8] (.node 3304105009178 [3] (.node 3304105009169 [9] .empty .empty) .empty) (.node 3304105082906 [19] (.node 3304105082897 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R014P02HintChunk27 : LaneHints := .node 3303501070362 [8] residueSplitUniformBenchRoot10R014P02HintChunk25 residueSplitUniformBenchRoot10R014P02HintChunk26
private def residueSplitUniformBenchRoot10R014P02HintChunk28 : LaneHints := .node 3302896975880 [21] residueSplitUniformBenchRoot10R014P02HintChunk24 residueSplitUniformBenchRoot10R014P02HintChunk27
private def residueSplitUniformBenchRoot10R014P02HintChunk29 : LaneHints := .node 3301085077512 [21] residueSplitUniformBenchRoot10R014P02HintChunk21 residueSplitUniformBenchRoot10R014P02HintChunk28
private def residueSplitUniformBenchRoot10R014P02HintChunk30 : LaneHints := .node 2201573449733 [2] residueSplitUniformBenchRoot10R014P02HintChunk14 residueSplitUniformBenchRoot10R014P02HintChunk29
def residueSplitUniformBenchRoot10R014P02Hints : LaneHints := residueSplitUniformBenchRoot10R014P02HintChunk30
theorem residueSplitUniformBenchRoot10R014P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R014P02Atoms residueSplitUniformBenchRoot10R014P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R014P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R014P02Atoms residueSplitUniformBenchRoot10R014P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra10R014
namespace Tetrahedral.Stage3.Astra10R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R014P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot10R014P01Shot2,residueSplitUniformBenchRoot10R014P01Shot26,residueSplitUniformBenchRoot10R014P01Shot27,residueSplitUniformBenchRoot10R014P01Shot10,residueSplitUniformBenchRoot10R014P03Shot8,residueSplitUniformBenchRoot10R014P03Shot10,residueSplitUniformBenchRoot10R014P03Shot11,residueSplitUniformBenchRoot10R014P03Shot19,residueSplitUniformBenchRoot10R014P03Shot21,residueSplitUniformBenchRoot10R014P01Shot32,residueSplitUniformBenchRoot10R014P01Shot13,residueSplitUniformBenchRoot10R014P01Shot20,residueSplitUniformBenchRoot10R014P01Shot21,residueSplitUniformBenchRoot10R014P01Shot23,residueSplitUniformBenchRoot10R014P03Shot15,residueSplitUniformBenchRoot10R014P03Shot22,residueSplitUniformBenchRoot10R014P01Shot31,residueSplitUniformBenchRoot10R014P03Shot31,residueSplitUniformBenchRoot10R014P03Shot32,residueSplitUniformBenchRoot10R014P01Shot46,residueSplitUniformBenchRoot10R014P03Shot20,residueSplitUniformBenchRoot10R014P01Shot30,residueSplitUniformBenchRoot10R014P01Shot37,residueSplitUniformBenchRoot10R014P01Shot59,residueSplitUniformBenchRoot10R014P01Shot60,residueSplitUniformBenchRoot10R014P01Shot63,residueSplitUniformBenchRoot10R014P01Shot28,residueSplitUniformBenchRoot10R014P03Shot27,residueSplitUniformBenchRoot10R014P01Shot45,residueSplitUniformBenchRoot10R014P03Shot41,residueSplitUniformBenchRoot10R014P03Shot43,residueSplitUniformBenchRoot10R014P01Shot61,residueSplitUniformBenchRoot10R014P01Shot0,residueSplitUniformBenchRoot10R014P01Shot4,residueSplitUniformBenchRoot10R014P01Shot6,residueSplitUniformBenchRoot10R014P01Shot7,residueSplitUniformBenchRoot10R014P01Shot8,residueSplitUniformBenchRoot10R014P01Shot9,residueSplitUniformBenchRoot10R014P01Shot36,residueSplitUniformBenchRoot10R014P01Shot38,residueSplitUniformBenchRoot10R014P01Shot39,residueSplitUniformBenchRoot10R014P01Shot40,residueSplitUniformBenchRoot10R014P01Shot41,residueSplitUniformBenchRoot10R014P01Shot42,residueSplitUniformBenchRoot10R014P01Shot43,residueSplitUniformBenchRoot10R014P01Shot47,residueSplitUniformBenchRoot10R014P03Shot40]
def residueSplitUniformBenchRoot10R014P03Atoms : List PlainAtom := [⟨5,3,32,27,(16),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(11),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(11),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(21),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(11),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨5,1,32,3,(6),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(20),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(13),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-2),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-37),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(5),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨7,2,128,9,(-6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨5,1,32,3,(0),6625,31,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩]
theorem residueSplitUniformBenchRoot10R014P03Same : residueSplitUniformBenchRoot10R014P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R014P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R014P03HintChunk0 : LaneHints := (.node 1101592002560 [25] (.node 1101524901888 [11,46] (.node 1101524893696 [11,21] (.node 2080374784 [32,33,34,35,36,37,39,40,41,42,43,44] (.node 2013265920 [32,33,34,35,36,37,39,40,41,42,43,44] .empty .empty) .empty) (.node 1101524893698 [10,12] (.node 1101524893697 [3] .empty .empty) .empty)) (.node 1101524910080 [3] (.node 1101524901890 [10,12] (.node 1101524901889 [3] .empty .empty) .empty) (.node 1101524910082 [10,12] (.node 1101524910081 [16] .empty .empty) .empty))) (.node 1101592018944 [16] (.node 1101592010752 [25] (.node 1101592002562 [3] (.node 1101592002561 [12,21] .empty .empty) .empty) (.node 1101592010754 [10,11] (.node 1101592010753 [3] .empty .empty) .empty)) (.node 1101659111424 [3] (.node 1101592018946 [3] (.node 1101592018945 [12,25] .empty .empty) .empty) (.node 1101659111426 [10,21] (.node 1101659111425 [11,28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R014P03HintChunk1 : LaneHints := (.node 1101726236672 [11,46] (.node 1101726220288 [11,21] (.node 1101659127808 [12,16] (.node 1101659119618 [10,30] (.node 1101659119617 [11,16] .empty .empty) .empty) (.node 1101659127810 [3] (.node 1101659127809 [11,28,30] .empty .empty) .empty)) (.node 1101726228480 [3] (.node 1101726220290 [10,12] (.node 1101726220289 [3] .empty .empty) .empty) (.node 1101726228482 [10,12] (.node 1101726228481 [16] .empty .empty) .empty))) (.node 1101793337344 [16] (.node 1101793329152 [25] (.node 1101726236674 [10,12] (.node 1101726236673 [3] .empty .empty) .empty) (.node 1101793329154 [3] (.node 1101793329153 [12,21] .empty .empty) .empty)) (.node 1101793345536 [25] (.node 1101793337346 [3] (.node 1101793337345 [12,25] .empty .empty) .empty) (.node 1101793345537 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R014P03HintChunk2 : LaneHints := .node 1101659119616 [3] residueSplitUniformBenchRoot10R014P03HintChunk0 residueSplitUniformBenchRoot10R014P03HintChunk1
private def residueSplitUniformBenchRoot10R014P03HintChunk3 : LaneHints := (.node 2201036529670 [23] (.node 1101860446210 [3] (.node 1101860438018 [10,21] (.node 1101860438017 [11,28] (.node 1101860438016 [3] .empty .empty) .empty) (.node 1101860446209 [11,28,30] (.node 1101860446208 [12,16] .empty .empty) .empty)) (.node 1101860454402 [10,30] (.node 1101860454401 [11,16] (.node 1101860454400 [3] .empty .empty) .empty) (.node 2201036529667 [4] (.node 2201036529664 [13] .empty .empty) .empty))) (.node 2201036578822 [23] (.node 2201036554246 [4] (.node 2201036554243 [31] (.node 2201036554240 [13] .empty .empty) .empty) (.node 2201036578819 [31] (.node 2201036578816 [4] .empty .empty) .empty)) (.node 2201170739207 [7] (.node 2201170739204 [22] (.node 2201170739201 [8] .empty .empty) .empty) (.node 2201170763780 [7] (.node 2201170763777 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R014P03HintChunk4 : LaneHints := (.node 2201237913606 [4] (.node 2201237864454 [17,23] (.node 2201170788359 [22] (.node 2201170788356 [8] (.node 2201170788353 [7] .empty .empty) .empty) (.node 2201237864451 [4] (.node 2201237864448 [13] .empty .empty) .empty)) (.node 2201237889030 [17,29] (.node 2201237889027 [9] (.node 2201237889024 [4] .empty .empty) .empty) (.node 2201237913603 [9] (.node 2201237913600 [13] .empty .empty) .empty))) (.node 2201372090375 [7] (.node 2201372065799 [8] (.node 2201372065796 [7] (.node 2201372065793 [9] .empty .empty) .empty) (.node 2201372090372 [9] (.node 2201372090369 [8] .empty .empty) .empty)) (.node 2201372114951 [9] (.node 2201372114948 [8] (.node 2201372114945 [7] .empty .empty) .empty) (.node 2201439182848 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R014P03HintChunk5 : LaneHints := .node 2201170763783 [8] residueSplitUniformBenchRoot10R014P03HintChunk3 residueSplitUniformBenchRoot10R014P03HintChunk4
private def residueSplitUniformBenchRoot10R014P03HintChunk6 : LaneHints := .node 1101793345538 [10,11] residueSplitUniformBenchRoot10R014P03HintChunk2 residueSplitUniformBenchRoot10R014P03HintChunk5
private def residueSplitUniformBenchRoot10R014P03HintChunk7 : LaneHints := (.node 2201573441540 [7] (.node 2201439232003 [17] (.node 2201439207427 [4] (.node 2201439207424 [13] (.node 2201439182854 [9] .empty .empty) .empty) (.node 2201439232000 [13] (.node 2201439207430 [9] .empty .empty) .empty)) (.node 2201573392388 [8] (.node 2201573392385 [7] (.node 2201439232006 [4] .empty .empty) .empty) (.node 2201573416967 [7] (.node 2201573416961 [8] .empty .empty) .empty))) (.node 2201640542211 [31] (.node 2201640517635 [31] (.node 2201640517632 [4] (.node 2201573441543 [8] .empty .empty) .empty) (.node 2201640542208 [13] (.node 2201640517638 [23] .empty .empty) .empty)) (.node 2201640566787 [4] (.node 2201640566784 [13] (.node 2201640542214 [4] .empty .empty) .empty) (.node 2201774718977 [8] (.node 2201640566790 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R014P03HintChunk8 : LaneHints := (.node 2201841860611 [9] (.node 2201774768132 [7] (.node 2201774743556 [8] (.node 2201774743553 [7] (.node 2201774718983 [7] .empty .empty) .empty) (.node 2201774768129 [22] (.node 2201774743559 [22] .empty .empty) .empty)) (.node 2201841836035 [9] (.node 2201841836032 [13] (.node 2201774768135 [8] .empty .empty) .empty) (.node 2201841860608 [4] (.node 2201841836038 [4] .empty .empty) .empty))) (.node 2201976045572 [7] (.node 2201841885187 [4] (.node 2201841885184 [13] (.node 2201841860614 [17,29] .empty .empty) .empty) (.node 2201976045569 [9] (.node 2201841885190 [17,23] .empty .empty) .empty)) (.node 2201976070148 [8] (.node 2201976070145 [7] (.node 2201976045575 [8] .empty .empty) .empty) (.node 2201976070151 [9] .empty .empty))))
private def residueSplitUniformBenchRoot10R014P03HintChunk9 : LaneHints := .node 2201774718980 [22] residueSplitUniformBenchRoot10R014P03HintChunk7 residueSplitUniformBenchRoot10R014P03HintChunk8
private def residueSplitUniformBenchRoot10R014P03HintChunk10 : LaneHints := (.node 2202177372161 [7] (.node 2202043195392 [13] (.node 2202043170816 [13] (.node 2201976094727 [7] (.node 2201976094724 [9] .empty .empty) .empty) (.node 2202043170822 [4] (.node 2202043170819 [17] .empty .empty) .empty)) (.node 2202043219968 [4] (.node 2202043195398 [9] (.node 2202043195395 [4] .empty .empty) .empty) (.node 2202043219974 [9] (.node 2202043219971 [17,29] .empty .empty) .empty))) (.node 3300950859779 [5] (.node 2202177396743 [8] (.node 2202177396740 [7] (.node 2202177372164 [8] .empty .empty) .empty) (.node 2202177421319 [7] (.node 2202177421313 [8] .empty .empty) .empty)) (.node 3300950933507 [5] (.node 3300950859797 [20] (.node 3300950859788 [6] .empty .empty) .empty) (.node 3300950933525 [20] (.node 3300950933516 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R014P03HintChunk11 : LaneHints := (.node 3301085093895 [2] (.node 3301085044740 [0] (.node 3301085020167 [0] (.node 3300951007253 [20] (.node 3300951007244 [6] .empty .empty) .empty) (.node 3301085020185 [38] (.node 3301085020176 [2] .empty .empty) .empty)) (.node 3301085069313 [2] (.node 3301085044758 [19] (.node 3301085044749 [2] .empty .empty) .empty) (.node 3301085069331 [1] (.node 3301085069322 [0] .empty .empty) .empty))) (.node 3301085143041 [0] (.node 3301085118468 [2] (.node 3301085093913 [0] (.node 3301085093904 [24] .empty .empty) .empty) (.node 3301085118486 [0] (.node 3301085118477 [26] .empty .empty) .empty)) (.node 3301085167623 [24] (.node 3301085143059 [2] (.node 3301085143050 [14] .empty .empty) .empty) (.node 3301085167632 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R014P03HintChunk12 : LaneHints := .node 3300951007235 [5] residueSplitUniformBenchRoot10R014P03HintChunk10 residueSplitUniformBenchRoot10R014P03HintChunk11
private def residueSplitUniformBenchRoot10R014P03HintChunk13 : LaneHints := .node 2201976094721 [8] residueSplitUniformBenchRoot10R014P03HintChunk9 residueSplitUniformBenchRoot10R014P03HintChunk12
private def residueSplitUniformBenchRoot10R014P03HintChunk14 : LaneHints := .node 2201439182851 [17,29] residueSplitUniformBenchRoot10R014P03HintChunk6 residueSplitUniformBenchRoot10R014P03HintChunk13
private def residueSplitUniformBenchRoot10R014P03HintChunk15 : LaneHints := (.node 3301554872341 [18] (.node 3301085216787 [0] (.node 3301085192214 [2] (.node 3301085192205 [0] (.node 3301085192196 [19] .empty .empty) .empty) (.node 3301085216778 [14] (.node 3301085216769 [1] .empty .empty) .empty)) (.node 3301554798613 [18] (.node 3301554798604 [6] (.node 3301554798595 [5] .empty .empty) .empty) (.node 3301554872332 [6] (.node 3301554872323 [5] .empty .empty) .empty))) (.node 3301688999961 [0] (.node 3301554946069 [27] (.node 3301554946060 [6] (.node 3301554946051 [5] .empty .empty) .empty) (.node 3301688999952 [1] (.node 3301688999943 [15] .empty .empty) .empty)) (.node 3301689024531 [2] (.node 3301689024522 [0] (.node 3301689024513 [15] .empty .empty) .empty) (.node 3301689049101 [26] (.node 3301689049092 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R014P03HintChunk16 : LaneHints := (.node 3301689147417 [15] (.node 3301689098259 [0] (.node 3301689073689 [1] (.node 3301689073680 [15] (.node 3301689073671 [0] .empty .empty) .empty) (.node 3301689098250 [14] (.node 3301689098241 [2] .empty .empty) .empty)) (.node 3301689122838 [19] (.node 3301689122829 [0] (.node 3301689122820 [1] .empty .empty) .empty) (.node 3301689147408 [0] (.node 3301689147399 [1] .empty .empty) .empty))) (.node 3301689196566 [0] (.node 3301689171987 [15] (.node 3301689171978 [14] (.node 3301689171969 [0] .empty .empty) .empty) (.node 3301689196557 [1] (.node 3301689196548 [19] .empty .empty) .empty)) (.node 3302158819349 [18] (.node 3302158819340 [6] (.node 3302158819331 [5] .empty .empty) .empty) (.node 3302158893059 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R014P03HintChunk17 : LaneHints := .node 3301689049110 [1] residueSplitUniformBenchRoot10R014P03HintChunk15 residueSplitUniformBenchRoot10R014P03HintChunk16
private def residueSplitUniformBenchRoot10R014P03HintChunk18 : LaneHints := (.node 3302293028874 [14] (.node 3302292979728 [0] (.node 3302158966796 [6] (.node 3302158966787 [5] (.node 3302158893077 [18] .empty .empty) .empty) (.node 3302292979719 [2] (.node 3302158966805 [27] .empty .empty) .empty)) (.node 3302293004301 [0] (.node 3302293004292 [2] (.node 3302292979737 [1] .empty .empty) .empty) (.node 3302293028865 [45] (.node 3302293004310 [1] .empty .empty) .empty))) (.node 3302293078029 [1] (.node 3302293053456 [1] (.node 3302293053447 [0] (.node 3302293028883 [0] .empty .empty) .empty) (.node 3302293078020 [0] (.node 3302293053465 [2] .empty .empty) .empty)) (.node 3302293102602 [0] (.node 3302293102593 [1] (.node 3302293078038 [2] .empty .empty) .empty) (.node 3302293127175 [1] (.node 3302293102611 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R014P03HintChunk19 : LaneHints := (.node 3302762831884 [6] (.node 3302293176330 [14] (.node 3302293151757 [2] (.node 3302293151748 [1] (.node 3302293127193 [0] .empty .empty) .empty) (.node 3302293176321 [0] (.node 3302293151766 [0] .empty .empty) .empty)) (.node 3302762758156 [6] (.node 3302762758147 [5] (.node 3302293176339 [1] .empty .empty) .empty) (.node 3302762831875 [5] (.node 3302762758165 [20] .empty .empty) .empty))) (.node 3302896959504 [2] (.node 3302762905612 [6] (.node 3302762905603 [5] (.node 3302762831893 [20] .empty .empty) .empty) (.node 3302896959495 [0] (.node 3302762905621 [20] .empty .empty) .empty)) (.node 3302896984074 [14] (.node 3302896984065 [1] (.node 3302896959513 [38] .empty .empty) .empty) (.node 3302896984083 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R014P03HintChunk20 : LaneHints := .node 3302293127184 [2] residueSplitUniformBenchRoot10R014P03HintChunk18 residueSplitUniformBenchRoot10R014P03HintChunk19
private def residueSplitUniformBenchRoot10R014P03HintChunk21 : LaneHints := .node 3302158893068 [6] residueSplitUniformBenchRoot10R014P03HintChunk17 residueSplitUniformBenchRoot10R014P03HintChunk20
private def residueSplitUniformBenchRoot10R014P03HintChunk22 : LaneHints := (.node 3302897106951 [2] (.node 3302897057793 [0] (.node 3302897033223 [24] (.node 3302897008662 [2] (.node 3302897008653 [0] .empty .empty) .empty) (.node 3302897033241 [2] (.node 3302897033232 [0] .empty .empty) .empty)) (.node 3302897082372 [2] (.node 3302897057811 [2] (.node 3302897057802 [14] .empty .empty) .empty) (.node 3302897082390 [0] (.node 3302897082381 [26] .empty .empty) .empty))) (.node 3302897156100 [0] (.node 3302897131521 [2] (.node 3302897106969 [0] (.node 3302897106960 [24] .empty .empty) .empty) (.node 3302897131539 [1] (.node 3302897131530 [0] .empty .empty) .empty)) (.node 3303366778883 [5] (.node 3302897156118 [19] (.node 3302897156109 [2] .empty .empty) .empty) (.node 3303366778901 [27] (.node 3303366778892 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R014P03HintChunk23 : LaneHints := (.node 3303500988417 [0] (.node 3303500939271 [15] (.node 3303366926339 [5] (.node 3303366852629 [18] (.node 3303366852620 [6] .empty .empty) .empty) (.node 3303366926357 [18] (.node 3303366926348 [6] .empty .empty) .empty)) (.node 3303500963844 [19] (.node 3303500939289 [0] (.node 3303500939280 [1] .empty .empty) .empty) (.node 3303500963862 [0] (.node 3303500963853 [1] .empty .empty) .empty))) (.node 3303501037572 [1] (.node 3303501012999 [1] (.node 3303500988435 [15] (.node 3303500988426 [14] .empty .empty) .empty) (.node 3303501013017 [15] (.node 3303501013008 [0] .empty .empty) .empty)) (.node 3303501062145 [2] (.node 3303501037590 [19] (.node 3303501037581 [0] .empty .empty) .empty) (.node 3303501062154 [14] .empty .empty))))
private def residueSplitUniformBenchRoot10R014P03HintChunk24 : LaneHints := .node 3303366852611 [5] residueSplitUniformBenchRoot10R014P03HintChunk22 residueSplitUniformBenchRoot10R014P03HintChunk23
private def residueSplitUniformBenchRoot10R014P03HintChunk25 : LaneHints := (.node 3303970717717 [27] (.node 3303501111318 [1] (.node 3303501086745 [1] (.node 3303501086736 [15] (.node 3303501086727 [0] .empty .empty) .empty) (.node 3303501111309 [26] (.node 3303501111300 [0] .empty .empty) .empty)) (.node 3303501135891 [2] (.node 3303501135882 [0] (.node 3303501135873 [15] .empty .empty) .empty) (.node 3303970717708 [6] (.node 3303970717699 [5] .empty .empty) .empty))) (.node 3303970865173 [18] (.node 3303970791445 [18] (.node 3303970791436 [6] (.node 3303970791427 [5] .empty .empty) .empty) (.node 3303970865164 [6] (.node 3303970865155 [5] .empty .empty) .empty)) (.node 3304104919065 [1] (.node 3304104919056 [0] (.node 3304104919047 [2] .empty .empty) .empty) (.node 3304104943617 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R014P03HintChunk26 : LaneHints := (.node 3304105041933 [1] (.node 3304104992784 [2] (.node 3304104968205 [2] (.node 3304104968196 [1] (.node 3304104943635 [1] .empty .empty) .empty) (.node 3304104992775 [1] (.node 3304104968214 [0] .empty .empty) .empty)) (.node 3304105017354 [0] (.node 3304105017345 [1] (.node 3304104992793 [0] .empty .empty) .empty) (.node 3304105041924 [0] (.node 3304105017363 [24] .empty .empty) .empty))) (.node 3304105091082 [14] (.node 3304105066512 [1] (.node 3304105066503 [0] (.node 3304105041942 [2] .empty .empty) .empty) (.node 3304105091073 [45] (.node 3304105066521 [2] .empty .empty) .empty)) (.node 3304105115661 [0] (.node 3304105115652 [2] (.node 3304105091091 [0] .empty .empty) .empty) (.node 3304105115670 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R014P03HintChunk27 : LaneHints := .node 3304104943626 [14] residueSplitUniformBenchRoot10R014P03HintChunk25 residueSplitUniformBenchRoot10R014P03HintChunk26
private def residueSplitUniformBenchRoot10R014P03HintChunk28 : LaneHints := .node 3303501062163 [0] residueSplitUniformBenchRoot10R014P03HintChunk24 residueSplitUniformBenchRoot10R014P03HintChunk27
private def residueSplitUniformBenchRoot10R014P03HintChunk29 : LaneHints := .node 3302897008644 [19] residueSplitUniformBenchRoot10R014P03HintChunk21 residueSplitUniformBenchRoot10R014P03HintChunk28
private def residueSplitUniformBenchRoot10R014P03HintChunk30 : LaneHints := .node 3301085167641 [2] residueSplitUniformBenchRoot10R014P03HintChunk14 residueSplitUniformBenchRoot10R014P03HintChunk29
def residueSplitUniformBenchRoot10R014P03Hints : LaneHints := residueSplitUniformBenchRoot10R014P03HintChunk30
theorem residueSplitUniformBenchRoot10R014P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R014P03Atoms residueSplitUniformBenchRoot10R014P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R014P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R014P03Atoms residueSplitUniformBenchRoot10R014P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra10R014
namespace Tetrahedral.Stage3.Astra10R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R014P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot10R014P01Shot26,residueSplitUniformBenchRoot10R014P01Shot2,residueSplitUniformBenchRoot10R014P01Shot12,residueSplitUniformBenchRoot10R014P01Shot3,residueSplitUniformBenchRoot10R014P01Shot27,residueSplitUniformBenchRoot10R014P01Shot29,residueSplitUniformBenchRoot10R014P01Shot32,residueSplitUniformBenchRoot10R014P04Shot12,residueSplitUniformBenchRoot10R014P04Shot22,residueSplitUniformBenchRoot10R014P01Shot33,residueSplitUniformBenchRoot10R014P01Shot34,residueSplitUniformBenchRoot10R014P01Shot28,residueSplitUniformBenchRoot10R014P01Shot10,residueSplitUniformBenchRoot10R014P01Shot37,residueSplitUniformBenchRoot10R014P04Shot49,residueSplitUniformBenchRoot10R014P04Shot41,residueSplitUniformBenchRoot10R014P01Shot13,residueSplitUniformBenchRoot10R014P01Shot14,residueSplitUniformBenchRoot10R014P04Shot13,residueSplitUniformBenchRoot10R014P01Shot20,residueSplitUniformBenchRoot10R014P01Shot21,residueSplitUniformBenchRoot10R014P01Shot22,residueSplitUniformBenchRoot10R014P04Shot17,residueSplitUniformBenchRoot10R014P01Shot23,residueSplitUniformBenchRoot10R014P04Shot20,residueSplitUniformBenchRoot10R014P04Shot27,residueSplitUniformBenchRoot10R014P04Shot33,residueSplitUniformBenchRoot10R014P04Shot50,residueSplitUniformBenchRoot10R014P01Shot54,residueSplitUniformBenchRoot10R014P01Shot57,residueSplitUniformBenchRoot10R014P01Shot24,residueSplitUniformBenchRoot10R014P01Shot31,residueSplitUniformBenchRoot10R014P04Shot34,residueSplitUniformBenchRoot10R014P04Shot43,residueSplitUniformBenchRoot10R014P01Shot55,residueSplitUniformBenchRoot10R014P04Shot59,residueSplitUniformBenchRoot10R014P01Shot30,residueSplitUniformBenchRoot10R014P01Shot36,residueSplitUniformBenchRoot10R014P04Shot38,residueSplitUniformBenchRoot10R014P01Shot50,residueSplitUniformBenchRoot10R014P01Shot51,residueSplitUniformBenchRoot10R014P01Shot53,residueSplitUniformBenchRoot10R014P01Shot63,residueSplitUniformBenchRoot10R014P04Shot26,residueSplitUniformBenchRoot10R014P01Shot45,residueSplitUniformBenchRoot10R014P01Shot49,residueSplitUniformBenchRoot10R014P04Shot60,residueSplitUniformBenchRoot10R014P04Shot63,residueSplitUniformBenchRoot10R014P04Shot64,residueSplitUniformBenchRoot10R014P01Shot61,residueSplitUniformBenchRoot10R014P01Shot0,residueSplitUniformBenchRoot10R014P01Shot4,residueSplitUniformBenchRoot10R014P01Shot6,residueSplitUniformBenchRoot10R014P01Shot7,residueSplitUniformBenchRoot10R014P01Shot8,residueSplitUniformBenchRoot10R014P01Shot9,residueSplitUniformBenchRoot10R014P04Shot35,residueSplitUniformBenchRoot10R014P01Shot38,residueSplitUniformBenchRoot10R014P01Shot39,residueSplitUniformBenchRoot10R014P01Shot40,residueSplitUniformBenchRoot10R014P01Shot41,residueSplitUniformBenchRoot10R014P01Shot42,residueSplitUniformBenchRoot10R014P01Shot43,residueSplitUniformBenchRoot10R014P01Shot44,residueSplitUniformBenchRoot10R014P04Shot51,residueSplitUniformBenchRoot10R014P04Shot65,residueSplitUniformBenchRoot10R014P04Shot66,residueSplitUniformBenchRoot10R014P01Shot64]
def residueSplitUniformBenchRoot10R014P04Atoms : List PlainAtom := [⟨5,2,32,9,(-10),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(16),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(20),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(16),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(46),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),5337,33,9,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨7,4,128,81,(-28),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(13),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(21),547,13,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),155,11,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-6),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(62),9458,38,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(15),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨6,1,64,3,(19),37603,67,27,9,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨5,1,32,3,(6),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-3),181243,97,27,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨7,3,128,27,(-28),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,4,256,81,(133),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(17),66275,83,27,0,1,0,18446744073709551615⟩,⟨5,0,32,1,(-7),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot10R014P04Same : residueSplitUniformBenchRoot10R014P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R014P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R014P04HintChunk0 : LaneHints := (.node 1101592002561 [20,36] (.node 1101524901889 [12] (.node 1101524893697 [12] (.node 2080374784 [50,51,52,53,54,55,57,58,59,60,61,62] (.node 2013265920 [50,51,52,53,54,55,57,58,59,60,61,62] .empty .empty) (.node 1101524893696 [19,36] .empty .empty)) (.node 1101524901888 [19,63] (.node 1101524893698 [16,17,20] .empty .empty) .empty)) (.node 1101524910081 [31] (.node 1101524910080 [12] (.node 1101524901890 [16,17,20] .empty .empty) .empty) (.node 1101592002560 [42] (.node 1101524910082 [16,17,20] .empty .empty) .empty))) (.node 1101592018945 [20,45,42] (.node 1101592010753 [12] (.node 1101592010752 [45,42] (.node 1101592002562 [12] .empty .empty) .empty) (.node 1101592018944 [31] (.node 1101592010754 [16,17,19] .empty .empty) .empty)) (.node 1101659111425 [19,44] (.node 1101659111424 [12] (.node 1101592018946 [12] .empty .empty) .empty) (.node 1101659119616 [12] (.node 1101659111426 [16,17,36] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R014P04HintChunk1 : LaneHints := (.node 1101726236674 [16,17,20] (.node 1101726220290 [16,17,20] (.node 1101659127810 [12] (.node 1101659127808 [20,31] (.node 1101659119618 [16,17] .empty .empty) (.node 1101659127809 [19,44] .empty .empty)) (.node 1101726220289 [12] (.node 1101726220288 [19,36] .empty .empty) .empty)) (.node 1101726228482 [16,17,20] (.node 1101726228481 [31] (.node 1101726228480 [12] .empty .empty) .empty) (.node 1101726236673 [12] (.node 1101726236672 [19,63] .empty .empty) .empty))) (.node 1101793337346 [12] (.node 1101793329154 [12] (.node 1101793329153 [20,36] (.node 1101793329152 [42] .empty .empty) .empty) (.node 1101793337345 [20,45,42] (.node 1101793337344 [31] .empty .empty) .empty)) (.node 1101793345538 [16,17,19] (.node 1101793345537 [12] (.node 1101793345536 [45,42] .empty .empty) .empty) (.node 1101860438017 [19,44] (.node 1101860438016 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R014P04HintChunk2 : LaneHints := .node 1101659119617 [19,31] residueSplitUniformBenchRoot10R014P04HintChunk0 residueSplitUniformBenchRoot10R014P04HintChunk1
private def residueSplitUniformBenchRoot10R014P04HintChunk3 : LaneHints := (.node 2201036578816 [2] (.node 2201036529664 [23] (.node 1101860454400 [12] (.node 1101860446209 [19,44] (.node 1101860446208 [20,31] .empty .empty) (.node 1101860446210 [12] .empty .empty)) (.node 1101860454402 [16,17] (.node 1101860454401 [19,31] .empty .empty) .empty)) (.node 2201036554240 [23] (.node 2201036529670 [14] (.node 2201036529667 [2] .empty .empty) .empty) (.node 2201036554246 [2] (.node 2201036554243 [49] .empty .empty) .empty))) (.node 2201170747394 [2] (.node 2201170739201 [15,28] (.node 2201036578822 [14] (.node 2201036578819 [49] .empty .empty) .empty) (.node 2201170739207 [6] (.node 2201170739204 [13] .empty .empty) .empty)) (.node 2201170755585 [14] (.node 2201170747400 [21] (.node 2201170747397 [6] .empty .empty) .empty) (.node 2201170755591 [2] (.node 2201170755588 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R014P04HintChunk4 : LaneHints := (.node 2201170796549 [6] (.node 2201170780164 [28] (.node 2201170771973 [2] (.node 2201170763783 [15,14] (.node 2201170763780 [6] .empty .empty) (.node 2201170771970 [34] .empty .empty)) (.node 2201170780161 [14] (.node 2201170771976 [21] .empty .empty) .empty)) (.node 2201170788356 [15,28] (.node 2201170788353 [6] (.node 2201170780167 [2] .empty .empty) .empty) (.node 2201170796546 [34] (.node 2201170788359 [13] .empty .empty) .empty))) (.node 2201237864451 [2] (.node 2201170804740 [29] (.node 2201170804737 [6] (.node 2201170796552 [2] .empty .empty) .empty) (.node 2201237864448 [23] (.node 2201170804743 [2] .empty .empty) .empty)) (.node 2201237889027 [6] (.node 2201237889024 [2] (.node 2201237864454 [30] .empty .empty) .empty) (.node 2201237913600 [23] (.node 2201237889030 [30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R014P04HintChunk5 : LaneHints := .node 2201170763777 [13] residueSplitUniformBenchRoot10R014P04HintChunk3 residueSplitUniformBenchRoot10R014P04HintChunk4
private def residueSplitUniformBenchRoot10R014P04HintChunk6 : LaneHints := .node 1101860438018 [16,17,36] residueSplitUniformBenchRoot10R014P04HintChunk2 residueSplitUniformBenchRoot10R014P04HintChunk5
private def residueSplitUniformBenchRoot10R014P04HintChunk7 : LaneHints := (.node 2201372098561 [2] (.node 2201372073991 [15,14] (.node 2201372065799 [13] (.node 2201372065793 [6] (.node 2201237913606 [2] .empty .empty) (.node 2201372065796 [14] .empty .empty)) (.node 2201372073988 [6] (.node 2201372073985 [2] .empty .empty) .empty)) (.node 2201372082184 [6] (.node 2201372082181 [21] (.node 2201372082178 [2] .empty .empty) .empty) (.node 2201372090372 [6] (.node 2201372090369 [13] .empty .empty) .empty))) (.node 2201372114948 [13] (.node 2201372106754 [34] (.node 2201372098567 [14] (.node 2201372098564 [15,29] .empty .empty) .empty) (.node 2201372106760 [2] (.node 2201372106757 [21] .empty .empty) .empty)) (.node 2201372123140 [29] (.node 2201372123137 [2] (.node 2201372114951 [6] .empty .empty) .empty) (.node 2201372131330 [34] (.node 2201372123143 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R014P04HintChunk8 : LaneHints := (.node 2201573400578 [21] (.node 2201439207430 [6] (.node 2201439182854 [6] (.node 2201439182848 [2] (.node 2201372131336 [6] .empty .empty) (.node 2201439182851 [30] .empty .empty)) (.node 2201439207427 [2] (.node 2201439207424 [23] .empty .empty) .empty)) (.node 2201439232006 [2] (.node 2201439232003 [30] (.node 2201439232000 [23] .empty .empty) .empty) (.node 2201573392388 [6] (.node 2201573392385 [13] .empty .empty) .empty))) (.node 2201573416961 [6] (.node 2201573408769 [6] (.node 2201573400584 [2] (.node 2201573400581 [29] .empty .empty) .empty) (.node 2201573408775 [15] (.node 2201573408772 [2] .empty .empty) .empty)) (.node 2201573425160 [29] (.node 2201573425154 [2] (.node 2201573416967 [13] .empty .empty) .empty) (.node 2201573433348 [2] (.node 2201573433345 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R014P04HintChunk9 : LaneHints := .node 2201372131333 [2] residueSplitUniformBenchRoot10R014P04HintChunk7 residueSplitUniformBenchRoot10R014P04HintChunk8
private def residueSplitUniformBenchRoot10R014P04HintChunk10 : LaneHints := (.node 2201640542211 [49] (.node 2201573457924 [2] (.node 2201573449730 [21] (.node 2201573441540 [13] (.node 2201573441537 [14] .empty .empty) (.node 2201573441543 [6] .empty .empty)) (.node 2201573457921 [28] (.node 2201573449733 [2] .empty .empty) .empty)) (.node 2201640517635 [49] (.node 2201640517632 [2] (.node 2201573457927 [6] .empty .empty) .empty) (.node 2201640542208 [23] (.node 2201640517638 [14] .empty .empty) .empty))) (.node 2201774718980 [13] (.node 2201640566787 [2] (.node 2201640566784 [23] (.node 2201640542214 [2] .empty .empty) .empty) (.node 2201774718977 [15,28] (.node 2201640566790 [14] .empty .empty) .empty)) (.node 2201774727172 [29] (.node 2201774727169 [6] (.node 2201774718983 [6] .empty .empty) .empty) (.node 2201774735362 [34] (.node 2201774727175 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R014P04HintChunk11 : LaneHints := (.node 2201774768135 [15,14] (.node 2201774751751 [2] (.node 2201774743559 [13] (.node 2201774743553 [6] (.node 2201774735368 [2] .empty .empty) (.node 2201774743556 [15,28] .empty .empty)) (.node 2201774751748 [28] (.node 2201774751745 [14] .empty .empty) .empty)) (.node 2201774759944 [21] (.node 2201774759941 [2] (.node 2201774759938 [34] .empty .empty) .empty) (.node 2201774768132 [6] (.node 2201774768129 [13] .empty .empty) .empty))) (.node 2201774784520 [21] (.node 2201774776327 [2] (.node 2201774776324 [6] (.node 2201774776321 [14] .empty .empty) .empty) (.node 2201774784517 [6] (.node 2201774784514 [2] .empty .empty) .empty)) (.node 2201841836038 [2] (.node 2201841836035 [6] (.node 2201841836032 [23] .empty .empty) .empty) (.node 2201841860611 [6] (.node 2201841860608 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R014P04HintChunk12 : LaneHints := .node 2201774735365 [6] residueSplitUniformBenchRoot10R014P04HintChunk10 residueSplitUniformBenchRoot10R014P04HintChunk11
private def residueSplitUniformBenchRoot10R014P04HintChunk13 : LaneHints := .node 2201573433351 [28] residueSplitUniformBenchRoot10R014P04HintChunk9 residueSplitUniformBenchRoot10R014P04HintChunk12
private def residueSplitUniformBenchRoot10R014P04HintChunk14 : LaneHints := .node 2201237913603 [6] residueSplitUniformBenchRoot10R014P04HintChunk6 residueSplitUniformBenchRoot10R014P04HintChunk13
private def residueSplitUniformBenchRoot10R014P04HintChunk15 : LaneHints := (.node 2201976070148 [13] (.node 2201976053762 [34] (.node 2201976045569 [6] (.node 2201841885187 [2] (.node 2201841885184 [23] .empty .empty) (.node 2201841885190 [30] .empty .empty)) (.node 2201976045575 [13] (.node 2201976045572 [14] .empty .empty) .empty)) (.node 2201976061953 [2] (.node 2201976053768 [6] (.node 2201976053765 [2] .empty .empty) .empty) (.node 2201976061959 [6] (.node 2201976061956 [29] .empty .empty) .empty))) (.node 2201976086532 [15,29] (.node 2201976078341 [21] (.node 2201976078338 [34] (.node 2201976070151 [6] .empty .empty) .empty) (.node 2201976086529 [2] (.node 2201976078344 [2] .empty .empty) .empty)) (.node 2201976094724 [6] (.node 2201976094721 [13] (.node 2201976086535 [14] .empty .empty) .empty) (.node 2201976102917 [21] (.node 2201976102914 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R014P04HintChunk16 : LaneHints := (.node 2202177372161 [13] (.node 2202043195392 [23] (.node 2202043170816 [23] (.node 2201976111108 [6] (.node 2201976111105 [2] .empty .empty) (.node 2201976111111 [15,14] .empty .empty)) (.node 2202043170822 [2] (.node 2202043170819 [30] .empty .empty) .empty)) (.node 2202043219968 [2] (.node 2202043195398 [6] (.node 2202043195395 [2] .empty .empty) .empty) (.node 2202043219974 [6] (.node 2202043219971 [30] .empty .empty) .empty))) (.node 2202177388549 [2] (.node 2202177380356 [2] (.node 2202177380353 [28] (.node 2202177372164 [6] .empty .empty) .empty) (.node 2202177388546 [21] (.node 2202177380359 [6] .empty .empty) .empty)) (.node 2202177396743 [6] (.node 2202177396740 [13] (.node 2202177396737 [14] .empty .empty) .empty) (.node 2202177404932 [2] (.node 2202177404929 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R014P04HintChunk17 : LaneHints := .node 2201976102920 [6] residueSplitUniformBenchRoot10R014P04HintChunk15 residueSplitUniformBenchRoot10R014P04HintChunk16
private def residueSplitUniformBenchRoot10R014P04HintChunk18 : LaneHints := (.node 3300883718169 [5] (.node 2202177429511 [15] (.node 2202177421319 [13] (.node 2202177413128 [29] (.node 2202177413122 [2] .empty .empty) (.node 2202177421313 [6] .empty .empty)) (.node 2202177429508 [2] (.node 2202177429505 [6] .empty .empty) .empty)) (.node 2202177437704 [2] (.node 2202177437701 [29] (.node 2202177437698 [21] .empty .empty) .empty) (.node 3300883718160 [4] (.node 3300883718151 [0] .empty .empty) .empty))) (.node 3300883791897 [4] (.node 3300883742739 [0] (.node 3300883742730 [27] (.node 3300883742721 [4] .empty .empty) .empty) (.node 3300883791888 [0] (.node 3300883791879 [5] .empty .empty) .empty)) (.node 3300883816467 [27] (.node 3300883816458 [4] (.node 3300883816449 [0] .empty .empty) .empty) (.node 3300883865616 [5] (.node 3300883865607 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R014P04HintChunk19 : LaneHints := (.node 3301085052933 [43] (.node 3301085036551 [10] (.node 3301085020167 [1] (.node 3300883890186 [0] (.node 3300883890177 [27] .empty .empty) (.node 3300883890195 [4] .empty .empty)) (.node 3301085020185 [8] (.node 3301085020176 [4] .empty .empty) .empty)) (.node 3301085044740 [1] (.node 3301085036569 [5] (.node 3301085036560 [3] .empty .empty) .empty) (.node 3301085044758 [8] (.node 3301085044749 [4] .empty .empty) .empty))) (.node 3301085077512 [40] (.node 3301085061121 [11] (.node 3301085052951 [1] (.node 3301085052942 [22] .empty .empty) .empty) (.node 3301085061139 [48] (.node 3301085061130 [10] .empty .empty) .empty)) (.node 3301085093895 [4] (.node 3301085077530 [3] (.node 3301085077521 [5] .empty .empty) .empty) (.node 3301085093913 [1] (.node 3301085093904 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R014P04HintChunk20 : LaneHints := .node 3300883865625 [0] residueSplitUniformBenchRoot10R014P04HintChunk18 residueSplitUniformBenchRoot10R014P04HintChunk19
private def residueSplitUniformBenchRoot10R014P04HintChunk21 : LaneHints := .node 2202177404935 [28] residueSplitUniformBenchRoot10R014P04HintChunk17 residueSplitUniformBenchRoot10R014P04HintChunk20
private def residueSplitUniformBenchRoot10R014P04HintChunk22 : LaneHints := (.node 3301085151258 [10] (.node 3301085126679 [1] (.node 3301085118486 [1] (.node 3301085118468 [4] (.node 3301085110288 [3] .empty .empty) (.node 3301085118477 [8] .empty .empty)) (.node 3301085126670 [22] (.node 3301085126661 [3] .empty .empty) .empty)) (.node 3301085134867 [10] (.node 3301085134858 [5] (.node 3301085134849 [11] .empty .empty) .empty) (.node 3301085151249 [5] (.node 3301085151240 [3] .empty .empty) .empty))) (.node 3301085192196 [8] (.node 3301085167641 [4] (.node 3301085167632 [1] (.node 3301085167623 [8] .empty .empty) .empty) (.node 3301085184025 [10] (.node 3301085184016 [3] .empty .empty) .empty)) (.node 3301085200389 [43] (.node 3301085192214 [4] (.node 3301085192205 [1] .empty .empty) .empty) (.node 3301085200407 [1] (.node 3301085200398 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R014P04HintChunk23 : LaneHints := (.node 3301487771658 [0] (.node 3301487697930 [35] (.node 3301085224977 [3] (.node 3301085208595 [5] (.node 3301085208586 [39] .empty .empty) (.node 3301085224968 [40] .empty .empty)) (.node 3301487697921 [4] (.node 3301085224986 [10] .empty .empty) .empty)) (.node 3301487722512 [4] (.node 3301487722503 [0] (.node 3301487697939 [0] .empty .empty) .empty) (.node 3301487771649 [39] (.node 3301487722521 [37] .empty .empty) .empty))) (.node 3301487845386 [4] (.node 3301487796240 [40] (.node 3301487796231 [4] (.node 3301487771667 [4] .empty .empty) .empty) (.node 3301487845377 [0] (.node 3301487796249 [0] .empty .empty) .empty)) (.node 3301487869968 [0] (.node 3301487869959 [38] (.node 3301487845395 [35] .empty .empty) .empty) (.node 3301688999943 [38] (.node 3301487869977 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R014P04HintChunk24 : LaneHints := .node 3301085208577 [11] residueSplitUniformBenchRoot10R014P04HintChunk22 residueSplitUniformBenchRoot10R014P04HintChunk23
private def residueSplitUniformBenchRoot10R014P04HintChunk25 : LaneHints := (.node 3301689049110 [0] (.node 3301689032723 [41] (.node 3301689016346 [3] (.node 3301689016328 [5] (.node 3301688999961 [1] .empty .empty) (.node 3301689016337 [27] .empty .empty)) (.node 3301689032714 [5] (.node 3301689032705 [11] .empty .empty) .empty)) (.node 3301689040919 [3] (.node 3301689040910 [1] (.node 3301689040901 [22] .empty .empty) .empty) (.node 3301689049101 [11] (.node 3301689049092 [1] .empty .empty) .empty))) (.node 3301689073689 [0] (.node 3301689057305 [3] (.node 3301689057296 [41] (.node 3301689057287 [5] .empty .empty) .empty) (.node 3301689073680 [48] (.node 3301689073671 [1] .empty .empty) .empty)) (.node 3301689090074 [9] (.node 3301689090065 [3] (.node 3301689090056 [5] .empty .empty) .empty) (.node 3301689106442 [39] (.node 3301689106433 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R014P04HintChunk26 : LaneHints := (.node 3301689147417 [37] (.node 3301689122838 [35] (.node 3301689114647 [47] (.node 3301689114638 [1] (.node 3301689114629 [22] .empty .empty) .empty) (.node 3301689122829 [1] (.node 3301689122820 [0] .empty .empty) .empty)) (.node 3301689131033 [3] (.node 3301689131024 [9] (.node 3301689131015 [41] .empty .empty) .empty) (.node 3301689147408 [1] (.node 3301689147399 [0] .empty .empty) .empty))) (.node 3301689180179 [5] (.node 3301689163802 [9] (.node 3301689163793 [27] (.node 3301689163784 [3] .empty .empty) .empty) (.node 3301689180170 [9] (.node 3301689180161 [11] .empty .empty) .empty)) (.node 3301689188375 [47] (.node 3301689188366 [1] (.node 3301689188357 [3] .empty .empty) .empty) (.node 3301689196557 [0] (.node 3301689196548 [35] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R014P04HintChunk27 : LaneHints := .node 3301689106451 [9] residueSplitUniformBenchRoot10R014P04HintChunk25 residueSplitUniformBenchRoot10R014P04HintChunk26
private def residueSplitUniformBenchRoot10R014P04HintChunk28 : LaneHints := .node 3301688999952 [0] residueSplitUniformBenchRoot10R014P04HintChunk24 residueSplitUniformBenchRoot10R014P04HintChunk27
private def residueSplitUniformBenchRoot10R014P04HintChunk29 : LaneHints := .node 3301085110279 [5] residueSplitUniformBenchRoot10R014P04HintChunk21 residueSplitUniformBenchRoot10R014P04HintChunk28
private def residueSplitUniformBenchRoot10R014P04HintChunk30 : LaneHints := .node 2201841860614 [30] residueSplitUniformBenchRoot10R014P04HintChunk14 residueSplitUniformBenchRoot10R014P04HintChunk29
private def residueSplitUniformBenchRoot10R014P04HintChunk31 : LaneHints := (.node 3302091776001 [4] (.node 3302091702273 [5] (.node 3302091677703 [4] (.node 3301689204752 [5] (.node 3301689204743 [9] .empty .empty) (.node 3301689204761 [3] .empty .empty)) (.node 3302091677721 [0] (.node 3302091677712 [67] .empty .empty) .empty)) (.node 3302091751431 [0] (.node 3302091702291 [4] (.node 3302091702282 [0] .empty .empty) .empty) (.node 3302091751449 [37] (.node 3302091751440 [4] .empty .empty) .empty))) (.node 3302091849729 [0] (.node 3302091825159 [38] (.node 3302091776019 [0] (.node 3302091776010 [5] .empty .empty) .empty) (.node 3302091825177 [4] (.node 3302091825168 [0] .empty .empty) .empty)) (.node 3302292979719 [8] (.node 3302091849747 [5] (.node 3302091849738 [4] .empty .empty) .empty) (.node 3302292979737 [0] (.node 3302292979728 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R014P04HintChunk32 : LaneHints := (.node 3302293037073 [3] (.node 3302293012494 [3] (.node 3302293004301 [1] (.node 3302292996121 [10] (.node 3302292996112 [9] .empty .empty) (.node 3302293004292 [8] .empty .empty)) (.node 3302293012485 [1] (.node 3302293004310 [0] .empty .empty) .empty)) (.node 3302293020682 [5] (.node 3302293020673 [11] (.node 3302293012503 [22] .empty .empty) .empty) (.node 3302293037064 [9] (.node 3302293020691 [9] .empty .empty) .empty))) (.node 3302293069840 [5] (.node 3302293053456 [0] (.node 3302293053447 [1] (.node 3302293037082 [5] .empty .empty) .empty) (.node 3302293069831 [3] (.node 3302293053465 [8] .empty .empty) .empty)) (.node 3302293078029 [0] (.node 3302293078020 [1] (.node 3302293069849 [9] .empty .empty) .empty) (.node 3302293086213 [1] (.node 3302293078038 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R014P04HintChunk33 : LaneHints := .node 3302292996103 [3] residueSplitUniformBenchRoot10R014P04HintChunk31 residueSplitUniformBenchRoot10R014P04HintChunk32
private def residueSplitUniformBenchRoot10R014P04HintChunk34 : LaneHints := (.node 3302293143577 [5] (.node 3302293110810 [3] (.node 3302293094419 [5] (.node 3302293094401 [11] (.node 3302293086231 [3] .empty .empty) (.node 3302293094410 [10] .empty .empty)) (.node 3302293110801 [10] (.node 3302293110792 [9] .empty .empty) .empty)) (.node 3302293127193 [1] (.node 3302293127184 [8] (.node 3302293127175 [0] .empty .empty) .empty) (.node 3302293143568 [10] (.node 3302293143559 [3] .empty .empty) .empty))) (.node 3302293159959 [22] (.node 3302293151766 [1] (.node 3302293151757 [8] (.node 3302293151748 [0] .empty .empty) .empty) (.node 3302293159950 [65] (.node 3302293159941 [1] .empty .empty) .empty)) (.node 3302293168147 [10] (.node 3302293168138 [9] (.node 3302293168129 [11] .empty .empty) .empty) (.node 3302293184529 [10] (.node 3302293184520 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R014P04HintChunk35 : LaneHints := (.node 3302695804929 [4] (.node 3302695731201 [0] (.node 3302695682055 [4] (.node 3302695657482 [0] (.node 3302695657473 [27] .empty .empty) (.node 3302695657491 [4] .empty .empty)) (.node 3302695682073 [0] (.node 3302695682064 [5] .empty .empty) .empty)) (.node 3302695755783 [5] (.node 3302695731219 [27] (.node 3302695731210 [4] .empty .empty) .empty) (.node 3302695755801 [4] (.node 3302695755792 [0] .empty .empty) .empty))) (.node 3302896959495 [1] (.node 3302695829511 [0] (.node 3302695804947 [0] (.node 3302695804938 [27] .empty .empty) .empty) (.node 3302695829529 [5] (.node 3302695829520 [4] .empty .empty) .empty)) (.node 3302896975880 [40] (.node 3302896959513 [8] (.node 3302896959504 [4] .empty .empty) .empty) (.node 3302896975898 [10] (.node 3302896975889 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R014P04HintChunk36 : LaneHints := .node 3302293184538 [5] residueSplitUniformBenchRoot10R014P04HintChunk34 residueSplitUniformBenchRoot10R014P04HintChunk35
private def residueSplitUniformBenchRoot10R014P04HintChunk37 : LaneHints := .node 3302293086222 [66] residueSplitUniformBenchRoot10R014P04HintChunk33 residueSplitUniformBenchRoot10R014P04HintChunk36
private def residueSplitUniformBenchRoot10R014P04HintChunk38 : LaneHints := (.node 3302897033241 [4] (.node 3302897008653 [1] (.node 3302897000462 [3] (.node 3302896992275 [5] (.node 3302896992266 [39] .empty .empty) (.node 3302897000453 [43] .empty .empty)) (.node 3302897008644 [8] (.node 3302897000471 [1] .empty .empty) .empty)) (.node 3302897016857 [10] (.node 3302897016848 [3] (.node 3302897008662 [4] .empty .empty) .empty) (.node 3302897033232 [1] (.node 3302897033223 [8] .empty .empty) .empty))) (.node 3302897066003 [10] (.node 3302897049626 [10] (.node 3302897049617 [5] (.node 3302897049608 [3] .empty .empty) .empty) (.node 3302897065994 [5] (.node 3302897065985 [11] .empty .empty) .empty)) (.node 3302897074199 [1] (.node 3302897074190 [22] (.node 3302897074181 [3] .empty .empty) .empty) (.node 3302897082381 [8] (.node 3302897082372 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R014P04HintChunk39 : LaneHints := (.node 3302897147918 [22] (.node 3302897123345 [5] (.node 3302897106960 [8] (.node 3302897090576 [3] (.node 3302897090567 [5] .empty .empty) (.node 3302897106951 [4] .empty .empty)) (.node 3302897123336 [40] (.node 3302897106969 [1] .empty .empty) .empty)) (.node 3302897139722 [10] (.node 3302897139713 [11] (.node 3302897123354 [3] .empty .empty) .empty) (.node 3302897147909 [43] (.node 3302897139731 [48] .empty .empty) .empty))) (.node 3302897164304 [3] (.node 3302897156109 [4] (.node 3302897156100 [1] (.node 3302897147927 [1] .empty .empty) .empty) (.node 3302897164295 [10] (.node 3302897156118 [8] .empty .empty) .empty)) (.node 3303299637264 [0] (.node 3303299637255 [38] (.node 3302897164313 [5] .empty .empty) .empty) (.node 3303299661825 [0] (.node 3303299637273 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R014P04HintChunk40 : LaneHints := .node 3302897082390 [1] residueSplitUniformBenchRoot10R014P04HintChunk38 residueSplitUniformBenchRoot10R014P04HintChunk39
private def residueSplitUniformBenchRoot10R014P04HintChunk41 : LaneHints := (.node 3303299809299 [0] (.node 3303299735571 [4] (.node 3303299711001 [0] (.node 3303299710983 [4] (.node 3303299661843 [35] .empty .empty) (.node 3303299710992 [40] .empty .empty)) (.node 3303299735562 [0] (.node 3303299735553 [39] .empty .empty) .empty)) (.node 3303299784729 [37] (.node 3303299784720 [4] (.node 3303299784711 [0] .empty .empty) .empty) (.node 3303299809290 [35] (.node 3303299809281 [4] .empty .empty) .empty))) (.node 3303500955673 [3] (.node 3303500939289 [1] (.node 3303500939280 [0] (.node 3303500939271 [38] .empty .empty) .empty) (.node 3303500955664 [5] (.node 3303500955655 [9] .empty .empty) .empty)) (.node 3303500963862 [1] (.node 3303500963853 [0] (.node 3303500963844 [35] .empty .empty) .empty) (.node 3303500972046 [1] (.node 3303500972037 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R014P04HintChunk42 : LaneHints := (.node 3303501029401 [3] (.node 3303500996634 [9] (.node 3303500980243 [5] (.node 3303500980234 [9] (.node 3303500980225 [11] .empty .empty) .empty) (.node 3303500996625 [27] (.node 3303500996616 [3] .empty .empty) .empty)) (.node 3303501013017 [37] (.node 3303501013008 [1] (.node 3303501012999 [0] .empty .empty) .empty) (.node 3303501029392 [9] (.node 3303501029383 [41] .empty .empty) .empty))) (.node 3303501045783 [47] (.node 3303501037590 [35] (.node 3303501037581 [1] (.node 3303501037572 [0] .empty .empty) .empty) (.node 3303501045774 [1] (.node 3303501045765 [22] .empty .empty) .empty)) (.node 3303501053971 [9] (.node 3303501053962 [39] (.node 3303501053953 [11] .empty .empty) .empty) (.node 3303501070353 [3] (.node 3303501070344 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R014P04HintChunk43 : LaneHints := .node 3303500972055 [47] residueSplitUniformBenchRoot10R014P04HintChunk41 residueSplitUniformBenchRoot10R014P04HintChunk42
private def residueSplitUniformBenchRoot10R014P04HintChunk44 : LaneHints := .node 3303299661834 [4] residueSplitUniformBenchRoot10R014P04HintChunk40 residueSplitUniformBenchRoot10R014P04HintChunk43
private def residueSplitUniformBenchRoot10R014P04HintChunk45 : LaneHints := .node 3302896992257 [11] residueSplitUniformBenchRoot10R014P04HintChunk37 residueSplitUniformBenchRoot10R014P04HintChunk44
private def residueSplitUniformBenchRoot10R014P04HintChunk46 : LaneHints := (.node 3303501127681 [11] (.node 3303501111300 [1] (.node 3303501103111 [5] (.node 3303501086736 [48] (.node 3303501086727 [1] .empty .empty) (.node 3303501086745 [0] .empty .empty)) (.node 3303501103129 [3] (.node 3303501103120 [41] .empty .empty) .empty)) (.node 3303501119493 [22] (.node 3303501111318 [0] (.node 3303501111309 [11] .empty .empty) .empty) (.node 3303501119511 [3] (.node 3303501119502 [1] .empty .empty) .empty))) (.node 3303903617025 [0] (.node 3303501144072 [5] (.node 3303501127699 [41] (.node 3303501127690 [5] .empty .empty) .empty) (.node 3303501144090 [3] (.node 3303501144081 [27] .empty .empty) .empty)) (.node 3303903641607 [38] (.node 3303903617043 [5] (.node 3303903617034 [4] .empty .empty) .empty) (.node 3303903641625 [4] (.node 3303903641616 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R014P04HintChunk47 : LaneHints := (.node 3304104919056 [1] (.node 3303903764490 [0] (.node 3303903715344 [4] (.node 3303903690771 [0] (.node 3303903690762 [5] .empty .empty) (.node 3303903715335 [0] .empty .empty)) (.node 3303903764481 [5] (.node 3303903715353 [37] .empty .empty) .empty)) (.node 3303903789072 [67] (.node 3303903789063 [4] (.node 3303903764499 [4] .empty .empty) .empty) (.node 3304104919047 [8] (.node 3303903789081 [0] .empty .empty) .empty))) (.node 3304104951818 [9] (.node 3304104935441 [10] (.node 3304104935432 [3] (.node 3304104919065 [0] .empty .empty) .empty) (.node 3304104951809 [11] (.node 3304104935450 [5] .empty .empty) .empty)) (.node 3304104960014 [65] (.node 3304104960005 [1] (.node 3304104951827 [10] .empty .empty) .empty) (.node 3304104968196 [0] (.node 3304104960023 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R014P04HintChunk48 : LaneHints := .node 3303903690753 [4] residueSplitUniformBenchRoot10R014P04HintChunk46 residueSplitUniformBenchRoot10R014P04HintChunk47
private def residueSplitUniformBenchRoot10R014P04HintChunk49 : LaneHints := (.node 3304105025555 [5] (.node 3304104992793 [1] (.node 3304104976409 [5] (.node 3304104976391 [3] (.node 3304104968214 [1] .empty .empty) (.node 3304104976400 [10] .empty .empty)) (.node 3304104992784 [8] (.node 3304104992775 [0] .empty .empty) .empty)) (.node 3304105009178 [3] (.node 3304105009169 [10] (.node 3304105009160 [9] .empty .empty) .empty) (.node 3304105025546 [10] (.node 3304105025537 [11] .empty .empty) .empty))) (.node 3304105041942 [8] (.node 3304105033751 [3] (.node 3304105033742 [66] (.node 3304105033733 [1] .empty .empty) .empty) (.node 3304105041933 [0] (.node 3304105041924 [1] .empty .empty) .empty)) (.node 3304105050137 [9] (.node 3304105050128 [5] (.node 3304105050119 [3] .empty .empty) .empty) (.node 3304105066512 [0] (.node 3304105066503 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R014P04HintChunk50 : LaneHints := (.node 3304105123847 [3] (.node 3304105107461 [1] (.node 3304105099265 [11] (.node 3304105082897 [3] (.node 3304105082888 [9] .empty .empty) (.node 3304105082906 [5] .empty .empty)) (.node 3304105099283 [9] (.node 3304105099274 [5] .empty .empty) .empty)) (.node 3304105115652 [8] (.node 3304105107479 [22] (.node 3304105107470 [3] .empty .empty) .empty) (.node 3304105115670 [0] (.node 3304105115661 [1] .empty .empty) .empty))) (.node 4400596811783 [26] (.node 4400596738073 [32] (.node 3304105123865 [10] (.node 3304105123856 [9] .empty .empty) .empty) (.node 4400596738127 [7] (.node 4400596738100 [26] .empty .empty) .empty)) (.node 4400596959257 [7] (.node 4400596811837 [24] (.node 4400596811810 [7] .empty .empty) .empty) (.node 4400596959311 [25] (.node 4400596959284 [64] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R014P04HintChunk51 : LaneHints := .node 3304105066521 [8] residueSplitUniformBenchRoot10R014P04HintChunk49 residueSplitUniformBenchRoot10R014P04HintChunk50
private def residueSplitUniformBenchRoot10R014P04HintChunk52 : LaneHints := .node 3304104968205 [8] residueSplitUniformBenchRoot10R014P04HintChunk48 residueSplitUniformBenchRoot10R014P04HintChunk51
private def residueSplitUniformBenchRoot10R014P04HintChunk53 : LaneHints := (.node 4402408718388 [26] (.node 4400597254178 [18] (.node 4400597180468 [7] (.node 4400597033021 [7] (.node 4400597032994 [18] .empty .empty) (.node 4400597180441 [26] .empty .empty)) (.node 4400597254151 [7] (.node 4400597180495 [25] .empty .empty) .empty)) (.node 4402408644642 [33] (.node 4402408644615 [24] (.node 4400597254205 [24] .empty .empty) .empty) (.node 4402408718361 [7] (.node 4402408644669 [7] .empty .empty) .empty))) (.node 4402408939572 [56] (.node 4402408865826 [7] (.node 4402408865799 [24] (.node 4402408718415 [25] .empty .empty) .empty) (.node 4402408939545 [26] (.node 4402408865853 [18] .empty .empty) .empty)) (.node 4402409087010 [26] (.node 4402409086983 [7] (.node 4402408939599 [7] .empty .empty) .empty) (.node 4402409160729 [32] (.node 4402409087037 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R014P04HintChunk54 : LaneHints := (.node 4404220911677 [33] (.node 4404220690493 [7] (.node 4404220616783 [25] (.node 4404220616729 [7] (.node 4402409160783 [25] .empty .empty) (.node 4404220616756 [46] .empty .empty)) (.node 4404220690466 [24] (.node 4404220690439 [18] .empty .empty) .empty)) (.node 4404220837967 [25] (.node 4404220837940 [7] (.node 4404220837913 [32] .empty .empty) .empty) (.node 4404220911650 [24] (.node 4404220911623 [7] .empty .empty) .empty))) (.node 4404221132861 [33] (.node 4404221059151 [7] (.node 4404221059124 [46] (.node 4404221059097 [32] .empty .empty) .empty) (.node 4404221132834 [7] (.node 4404221132807 [18] .empty .empty) .empty)) (.node 4406032523325 [24] (.node 4406032523298 [18] (.node 4406032523271 [7] .empty .empty) .empty) (.node 4406032597044 [7] (.node 4406032597017 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R014P04HintChunk55 : LaneHints := .node 4402409160756 [7] residueSplitUniformBenchRoot10R014P04HintChunk53 residueSplitUniformBenchRoot10R014P04HintChunk54
private def residueSplitUniformBenchRoot10R014P04HintChunk56 : LaneHints := (.node 4407844495385 [32] (.node 4406032965639 [26] (.node 4406032818201 [7] (.node 4406032744482 [18] (.node 4406032744455 [33] .empty .empty) (.node 4406032744509 [7] .empty .empty)) (.node 4406032818255 [25] (.node 4406032818228 [64] .empty .empty) .empty)) (.node 4406033039385 [32] (.node 4406032965693 [24] (.node 4406032965666 [7] .empty .empty) .empty) (.node 4406033039439 [7] (.node 4406033039412 [26] .empty .empty) .empty))) (.node 4407844716569 [26] (.node 4407844569095 [7] (.node 4407844495439 [25] (.node 4407844495412 [7] .empty .empty) .empty) (.node 4407844569149 [18] (.node 4407844569122 [26] .empty .empty) .empty)) (.node 4407844790279 [24] (.node 4407844716623 [7] (.node 4407844716596 [56] .empty .empty) .empty) (.node 4407844790333 [18] (.node 4407844790306 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R014P04HintChunk57 : LaneHints := (.node 4409656623111 [7] (.node 4409656401927 [18] (.node 4407845011463 [24] (.node 4407844937807 [25] (.node 4407844937780 [26] .empty .empty) .empty) (.node 4407845011517 [7] (.node 4407845011490 [33] .empty .empty) .empty)) (.node 4409656475673 [32] (.node 4409656401981 [33] (.node 4409656401954 [7] .empty .empty) .empty) (.node 4409656475727 [7] (.node 4409656475700 [46] .empty .empty) .empty))) (.node 4409656844295 [18] (.node 4409656696857 [32] (.node 4409656623165 [33] (.node 4409656623138 [24] .empty .empty) .empty) (.node 4409656696911 [25] (.node 4409656696884 [7] .empty .empty) .empty)) (.node 4409656918041 [7] (.node 4409656844349 [7] (.node 4409656844322 [24] .empty .empty) .empty) (.node 4409656918095 [25] (.node 4409656918068 [46] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R014P04HintChunk58 : LaneHints := .node 4407844937753 [7] residueSplitUniformBenchRoot10R014P04HintChunk56 residueSplitUniformBenchRoot10R014P04HintChunk57
private def residueSplitUniformBenchRoot10R014P04HintChunk59 : LaneHints := .node 4406032597071 [25] residueSplitUniformBenchRoot10R014P04HintChunk55 residueSplitUniformBenchRoot10R014P04HintChunk58
private def residueSplitUniformBenchRoot10R014P04HintChunk60 : LaneHints := .node 4400597032967 [33] residueSplitUniformBenchRoot10R014P04HintChunk52 residueSplitUniformBenchRoot10R014P04HintChunk59
private def residueSplitUniformBenchRoot10R014P04HintChunk61 : LaneHints := .node 3303501070362 [9] residueSplitUniformBenchRoot10R014P04HintChunk45 residueSplitUniformBenchRoot10R014P04HintChunk60
private def residueSplitUniformBenchRoot10R014P04HintChunk62 : LaneHints := .node 3301689196566 [1] residueSplitUniformBenchRoot10R014P04HintChunk30 residueSplitUniformBenchRoot10R014P04HintChunk61
def residueSplitUniformBenchRoot10R014P04Hints : LaneHints := residueSplitUniformBenchRoot10R014P04HintChunk62
theorem residueSplitUniformBenchRoot10R014P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R014P04Atoms residueSplitUniformBenchRoot10R014P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R014P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R014P04Atoms residueSplitUniformBenchRoot10R014P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra10R014
namespace Tetrahedral.Stage3.Astra10R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R014P01Boxes : List Rect := [⟨20480,21504,61440,62464⟩]
theorem residueSplitUniformBenchRoot10R014P01Packet : PacketClaim residueSplitUniformBenchRoot10R014P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot10R014P01Shots residueSplitUniformBenchRoot10R014P01Atoms residueSplitUniformBenchRoot10R014P01Same residueSplitUniformBenchRoot10R014P01Hints 4
    residueSplitUniformBenchRoot10R014P01Even residueSplitUniformBenchRoot10R014P01Odd residueSplitUniformBenchRoot10R014P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R014P01Packet
end Tetrahedral.Stage3.Astra10R014
namespace Tetrahedral.Stage3.Astra10R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R014P02Boxes : List Rect := [⟨20480,21504,62464,63488⟩]
theorem residueSplitUniformBenchRoot10R014P02Packet : PacketClaim residueSplitUniformBenchRoot10R014P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot10R014P02Shots residueSplitUniformBenchRoot10R014P02Atoms residueSplitUniformBenchRoot10R014P02Same residueSplitUniformBenchRoot10R014P02Hints 3
    residueSplitUniformBenchRoot10R014P02Even residueSplitUniformBenchRoot10R014P02Odd residueSplitUniformBenchRoot10R014P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R014P02Packet
end Tetrahedral.Stage3.Astra10R014
namespace Tetrahedral.Stage3.Astra10R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R014P03Boxes : List Rect := [⟨21504,22528,61440,62464⟩]
theorem residueSplitUniformBenchRoot10R014P03Packet : PacketClaim residueSplitUniformBenchRoot10R014P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot10R014P03Shots residueSplitUniformBenchRoot10R014P03Atoms residueSplitUniformBenchRoot10R014P03Same residueSplitUniformBenchRoot10R014P03Hints 3
    residueSplitUniformBenchRoot10R014P03Even residueSplitUniformBenchRoot10R014P03Odd residueSplitUniformBenchRoot10R014P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R014P03Packet
end Tetrahedral.Stage3.Astra10R014
namespace Tetrahedral.Stage3.Astra10R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R014P04Boxes : List Rect := [⟨21504,22528,62464,63488⟩]
theorem residueSplitUniformBenchRoot10R014P04Packet : PacketClaim residueSplitUniformBenchRoot10R014P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot10R014P04Shots residueSplitUniformBenchRoot10R014P04Atoms residueSplitUniformBenchRoot10R014P04Same residueSplitUniformBenchRoot10R014P04Hints 4
    residueSplitUniformBenchRoot10R014P04Even residueSplitUniformBenchRoot10R014P04Odd residueSplitUniformBenchRoot10R014P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R014P04Packet
end Tetrahedral.Stage3.Astra10R014

namespace Tetrahedral.Stage3.Astra10R014
open Simplex Step2Finish
private theorem rootShard10R014restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard10R014leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨20480,21504,61440,62464⟩)
  | 1 => decide (r = ⟨20480,21504,62464,63488⟩)
  | 2 => decide (r = ⟨21504,22528,61440,62464⟩)
  | 3 => decide (r = ⟨21504,22528,62464,63488⟩)
  | _ => false
private theorem rootShard10R014leaf (p : Nat) (box : Rect) (h : rootShard10R014leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨20480,21504,61440,62464⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R014restrict _ _ residueSplitUniformBenchRoot10R014P01Packet (by decide +kernel)
  · have eq : box = ⟨20480,21504,62464,63488⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R014restrict _ _ residueSplitUniformBenchRoot10R014P02Packet (by decide +kernel)
  · have eq : box = ⟨21504,22528,61440,62464⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R014restrict _ _ residueSplitUniformBenchRoot10R014P03Packet (by decide +kernel)
  · have eq : box = ⟨21504,22528,62464,63488⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R014restrict _ _ residueSplitUniformBenchRoot10R014P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard10R014tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard10R014Sound (i j : Nat) (h : (gridSquare 20480 61440 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard10R014leaf p box h) a b hin)
    rootShard10R014tree (by decide +kernel) h
#print axioms rootShard10R014Sound
end Tetrahedral.Stage3.Astra10R014

namespace Tetrahedral.Stage3.Astra10R014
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
def rootProdBlock8101410Boxes : List Rect := [⟨20480,21504,61440,62464⟩,⟨20480,21504,62464,63488⟩,⟨21504,22528,61440,62464⟩,⟨21504,22528,62464,63488⟩]
theorem rootProdBlock8101410Packet : PacketClaim rootProdBlock8101410Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101410Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R014P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R014P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R014P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R014P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101410Count : (coverageCells rootProdBlock8101410Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101410Packet
#print axioms rootProdBlock8101410Count
end Tetrahedral.Stage3.Astra10R014
