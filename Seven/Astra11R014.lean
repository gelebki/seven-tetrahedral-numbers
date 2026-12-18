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
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra11R014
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

def residueSplitUniformBenchRoot11R014P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R014P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R014P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R014P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R014P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R014P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R014P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R014P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R014P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R014P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R014P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R014P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R014P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R014P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R014P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R014P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R014P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,6,3,(41)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R014P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R014P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R014P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,5,2,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R014P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R014P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,5,2,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R014P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R014P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R014P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R014P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R014P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R014P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R014P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R014P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R014P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R014P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R014P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R014P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,5,2,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R014P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R014P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R014P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R014P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R014P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R014P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R014P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R014P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R014P01Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R014P01Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R014P01Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R014P01Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R014P01Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R014P01Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R014P01Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R014P01Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R014P01Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R014P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,3⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92881,0,3,3,8,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R014P01Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R014P01Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R014P01Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R014P01Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R014P01Shot60 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra11R014
namespace Tetrahedral.Stage3.Astra11R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R014P02Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R014P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨627,72,2,3,6,16,4,3,0,1,0⟩,5,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨627,72,2,3,6,16,4,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R014P02Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R014P02Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R014P02Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R014P02Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R014P02Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R014P02Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R014P02Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,6,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R014P02Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R014P02Shot50 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra11R014
namespace Tetrahedral.Stage3.Astra11R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R014P03Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R014P03Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R014P03Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R014P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091572177528067385012726222882303545665096925908143800713730
    binary := by exact uniformPeriodProductionBinary _ 8 134350850 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091572177528067385012726222882303545665096925908143800713730
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R014P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    binary := by exact uniformPeriodProductionBinary _ 8 537403400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R014P03Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697377157360083810584261873544870435624059095529128558821532313321600
    binary := by exact uniformPeriodProductionBinary _ 32 2658455991570436208717423634171297920 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697377157360083810584261873544870435624059095529128558821532313321600
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R014P03Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 53919893346867743024437173307963129274262660210200601185374020075520
    binary := by exact uniformPeriodProductionBinary _ 32 158611067533439910671403745280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 53919893346867743024437173307963129274262660210200601185374020075520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R014P03Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R014P03Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R014P03Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,6,3,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R014P03Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R014P03Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R014P03Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R014P03Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R014P03Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R014P03Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R014P03Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2763,440,8,9,24,64,48,3,2,1,0⟩,7,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2763,440,8,9,24,64,48,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R014P03Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91082,0,2,2,9,4,2,9,0,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,3,2⟩,⟨2,2,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91082,0,2,2,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R014P03Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R014P03Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R014P03Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,6,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R014P03Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91620,0,3,3,8,4,0,9,6,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91620,0,3,3,8,4,0,9,6,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R014P03Shot61 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R014P03Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,8,4,(109)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R014P03Shot64 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R014P03Shot65 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R014P03Shot66 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R014P03Shot67 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R014P03Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92760,0,6,8,9,16,8,9,6,1,0⟩,6,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92760,0,6,8,9,16,8,9,6,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R014P03Shot71 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R014P03Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93535,0,18,27,32,32,20,27,9,1,0⟩,5,0,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨702,85,2,3,8,8,5,3,1,1,0⟩ ⟨93535,0,18,27,32,32,20,27,9,1,0⟩ (ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R014P03Shot74 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R014P03Shot76 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R014P03Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,6,1,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R014P03Shot82 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R014P03Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95001,0,27,48,64,64,48,9,3,1,0⟩,7,1,(-45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨95001,0,27,48,64,64,48,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra11R014
namespace Tetrahedral.Stage3.Astra11R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R014P04Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,8,5,(106)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R014P04Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R014P04Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,6,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R014P04Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R014P04Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,6,3,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R014P04Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R014P04Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R014P04Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R014P04Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R014P04Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R014P04Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,8,4,(150)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R014P04Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R014P04Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R014P04Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R014P04Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R014P04Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R014P04Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,7,3,(84)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R014P04Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(-70)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R014P04Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R014P04Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(-65)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R014P04Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,5,2,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R014P04Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,5,2,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R014P04Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨690,85,2,3,8,4,2,3,1,1,0⟩,7,3,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨690,85,2,3,8,4,2,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R014P04Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨691,85,2,3,8,4,2,3,2,1,0⟩,7,3,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨691,85,2,3,8,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R014P04Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨692,85,2,3,8,4,2,9,3,1,0⟩,7,3,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨692,85,2,3,8,4,2,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R014P04Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R014P04Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R014P04Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,7,3,(-19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R014P04Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,7,3,(-46)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R014P04Shot63 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R014P04Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1423,115,3,3,8,8,4,9,3,1,0⟩,7,3,(-46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1423,115,3,3,8,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R014P04Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1423,115,3,3,8,8,4,9,3,1,0⟩,7,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1423,115,3,3,8,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R014P04Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1424,115,3,3,8,8,4,9,6,1,0⟩,7,3,(-46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1424,115,3,3,8,8,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R014P04Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2764,440,8,9,24,64,48,9,0,1,0⟩,7,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2764,440,8,9,24,64,48,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R014P04Shot72 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R014P04Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(62)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R014P04Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,6,2,(-21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R014P04Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,7,2,(89)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R014P04Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92361,0,6,8,9,32,4,9,0,1,0⟩,6,2,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92361,0,6,8,9,32,4,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R014P04Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92371,0,16,24,27,64,24,27,0,1,0⟩,6,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92371,0,16,24,27,64,24,27,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R014P04Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,6,2,(33)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R014P04Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93414,0,27,48,64,64,48,27,9,1,0⟩,7,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93414,0,27,48,64,64,48,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R014P04Shot100 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R014P04Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,6,2,(33)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R014P04Shot102 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R014P04Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,6,2,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R014P04Shot106 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R014P04Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95053,0,36,45,64,64,16,27,9,1,0⟩,7,1,(9)⟩,.natural⟩
    threshold := 144
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨16,9,⟨3,4,4⟩,⟨64,36,45⟩,.bca⟩ ⟨95053,0,36,45,64,64,16,27,9,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra11R014
namespace Tetrahedral.Stage3.Astra11R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R014P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot11R014P01Shot1,residueSplitUniformBenchRoot11R014P01Shot9,residueSplitUniformBenchRoot11R014P01Shot2,residueSplitUniformBenchRoot11R014P01Shot31,residueSplitUniformBenchRoot11R014P01Shot12,residueSplitUniformBenchRoot11R014P01Shot13,residueSplitUniformBenchRoot11R014P01Shot14,residueSplitUniformBenchRoot11R014P01Shot15,residueSplitUniformBenchRoot11R014P01Shot16,residueSplitUniformBenchRoot11R014P01Shot32,residueSplitUniformBenchRoot11R014P01Shot26,residueSplitUniformBenchRoot11R014P01Shot27,residueSplitUniformBenchRoot11R014P01Shot37,residueSplitUniformBenchRoot11R014P01Shot8,residueSplitUniformBenchRoot11R014P01Shot34,residueSplitUniformBenchRoot11R014P01Shot10,residueSplitUniformBenchRoot11R014P01Shot11,residueSplitUniformBenchRoot11R014P01Shot17,residueSplitUniformBenchRoot11R014P01Shot18,residueSplitUniformBenchRoot11R014P01Shot20,residueSplitUniformBenchRoot11R014P01Shot22,residueSplitUniformBenchRoot11R014P01Shot23,residueSplitUniformBenchRoot11R014P01Shot24,residueSplitUniformBenchRoot11R014P01Shot25,residueSplitUniformBenchRoot11R014P01Shot19,residueSplitUniformBenchRoot11R014P01Shot21,residueSplitUniformBenchRoot11R014P01Shot29,residueSplitUniformBenchRoot11R014P01Shot33,residueSplitUniformBenchRoot11R014P01Shot36,residueSplitUniformBenchRoot11R014P01Shot44,residueSplitUniformBenchRoot11R014P01Shot57,residueSplitUniformBenchRoot11R014P01Shot35,residueSplitUniformBenchRoot11R014P01Shot41,residueSplitUniformBenchRoot11R014P01Shot56,residueSplitUniformBenchRoot11R014P01Shot58,residueSplitUniformBenchRoot11R014P01Shot60,residueSplitUniformBenchRoot11R014P01Shot28,residueSplitUniformBenchRoot11R014P01Shot49,residueSplitUniformBenchRoot11R014P01Shot50,residueSplitUniformBenchRoot11R014P01Shot53,residueSplitUniformBenchRoot11R014P01Shot59,residueSplitUniformBenchRoot11R014P01Shot0,residueSplitUniformBenchRoot11R014P01Shot3,residueSplitUniformBenchRoot11R014P01Shot4,residueSplitUniformBenchRoot11R014P01Shot5,residueSplitUniformBenchRoot11R014P01Shot6,residueSplitUniformBenchRoot11R014P01Shot7,residueSplitUniformBenchRoot11R014P01Shot30,residueSplitUniformBenchRoot11R014P01Shot40,residueSplitUniformBenchRoot11R014P01Shot42,residueSplitUniformBenchRoot11R014P01Shot43,residueSplitUniformBenchRoot11R014P01Shot45,residueSplitUniformBenchRoot11R014P01Shot46,residueSplitUniformBenchRoot11R014P01Shot47,residueSplitUniformBenchRoot11R014P01Shot48,residueSplitUniformBenchRoot11R014P01Shot51,residueSplitUniformBenchRoot11R014P01Shot52]
def residueSplitUniformBenchRoot11R014P01Atoms : List PlainAtom := [⟨5,3,32,27,(16),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(20),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(11),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(41),17,5,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(11),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(11),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨6,3,64,27,(-12),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(21),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(22),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(22),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(13),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-2),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨5,1,32,3,(20),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(15),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨5,1,32,3,(-9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩]
theorem residueSplitUniformBenchRoot11R014P01Same : residueSplitUniformBenchRoot11R014P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R014P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R014P01HintChunk0 : LaneHints := (.node 1101524910082 [15,16,19] (.node 1101524901888 [18,56] (.node 1101524893696 [18,31] (.node 2080374784 [41,42,43,44,45,46,49,50,51,52,53,54] (.node 2013265920 [41,42,43,44,45,46,49,50,51,52,53,54] .empty .empty) .empty) (.node 1101524893698 [15,16,19] (.node 1101524893697 [13] .empty .empty) .empty)) (.node 1101524910080 [13] (.node 1101524901890 [15,16,19] (.node 1101524901889 [13] .empty .empty) .empty) (.node 1101524910081 [28] .empty .empty))) (.node 1101592010754 [15,16,18] (.node 1101592002562 [13] (.node 1101592002561 [19,31] (.node 1101592002560 [35] .empty .empty) .empty) (.node 1101592010753 [13] (.node 1101592010752 [35] .empty .empty) .empty)) (.node 1101592018946 [13] (.node 1101592018945 [19,35] (.node 1101592018944 [28] .empty .empty) .empty) (.node 1101659111424 [13] .empty .empty))))
private def residueSplitUniformBenchRoot11R014P01HintChunk1 : LaneHints := (.node 1101726228480 [13] (.node 1101659127809 [18,37] (.node 1101659119617 [18,28] (.node 1101659119616 [13] (.node 1101659111426 [15,16,31] .empty .empty) .empty) (.node 1101659127808 [19,28] (.node 1101659119618 [15,16] .empty .empty) .empty)) (.node 1101726220289 [13] (.node 1101726220288 [18,31] (.node 1101659127810 [13] .empty .empty) .empty) (.node 1101726220290 [15,16,19] .empty .empty))) (.node 1101793329152 [35] (.node 1101726236672 [18,56] (.node 1101726228482 [15,16,19] (.node 1101726228481 [28] .empty .empty) .empty) (.node 1101726236674 [15,16,19] (.node 1101726236673 [13] .empty .empty) .empty)) (.node 1101793337344 [28] (.node 1101793329154 [13] (.node 1101793329153 [19,31] .empty .empty) .empty) (.node 1101793337345 [19,35] .empty .empty))))
private def residueSplitUniformBenchRoot11R014P01HintChunk2 : LaneHints := .node 1101659111425 [18,37] residueSplitUniformBenchRoot11R014P01HintChunk0 residueSplitUniformBenchRoot11R014P01HintChunk1
private def residueSplitUniformBenchRoot11R014P01HintChunk3 : LaneHints := (.node 1101860454401 [18,28] (.node 1101860438018 [15,16,31] (.node 1101793345538 [15,16,18] (.node 1101793345537 [13] (.node 1101793345536 [35] .empty .empty) .empty) (.node 1101860438017 [18,37] (.node 1101860438016 [13] .empty .empty) .empty)) (.node 1101860446210 [13] (.node 1101860446209 [18,37] (.node 1101860446208 [19,28] .empty .empty) .empty) (.node 1101860454400 [13] .empty .empty))) (.node 2201036554243 [40] (.node 2201036529667 [1] (.node 2201036529664 [22] (.node 1101860454402 [15,16] .empty .empty) .empty) (.node 2201036554240 [22] (.node 2201036529670 [30] .empty .empty) .empty)) (.node 2201036578819 [40] (.node 2201036578816 [1] (.node 2201036554246 [1] .empty .empty) .empty) (.node 2201036578822 [30] .empty .empty))))
private def residueSplitUniformBenchRoot11R014P01HintChunk4 : LaneHints := (.node 2201170763783 [9] (.node 2201170755585 [3] (.node 2201170747394 [1] (.node 2201170739207 [3] (.node 2201170739204 [32] .empty .empty) .empty) (.node 2201170747400 [20] (.node 2201170747397 [3] .empty .empty) .empty)) (.node 2201170763777 [32] (.node 2201170755591 [1] (.node 2201170755588 [9] .empty .empty) .empty) (.node 2201170763780 [3] .empty .empty))) (.node 2201170780167 [1] (.node 2201170771976 [20] (.node 2201170771973 [1] (.node 2201170771970 [39] .empty .empty) .empty) (.node 2201170780164 [3] .empty .empty)) (.node 2201170788359 [32] (.node 2201170788356 [9] (.node 2201170788353 [3] .empty .empty) .empty) (.node 2201170796546 [39] .empty .empty))))
private def residueSplitUniformBenchRoot11R014P01HintChunk5 : LaneHints := .node 2201170739201 [9] residueSplitUniformBenchRoot11R014P01HintChunk3 residueSplitUniformBenchRoot11R014P01HintChunk4
private def residueSplitUniformBenchRoot11R014P01HintChunk6 : LaneHints := .node 1101793337346 [13] residueSplitUniformBenchRoot11R014P01HintChunk2 residueSplitUniformBenchRoot11R014P01HintChunk5
private def residueSplitUniformBenchRoot11R014P01HintChunk7 : LaneHints := (.node 2201237913600 [22] (.node 2201237864451 [1] (.node 2201170804740 [33] (.node 2201170804737 [9] (.node 2201170796552 [1] .empty .empty) .empty) (.node 2201237864448 [22] (.node 2201170804743 [1] .empty .empty) .empty)) (.node 2201237889027 [12] (.node 2201237889024 [1] (.node 2201237864454 [29,30] .empty .empty) .empty) (.node 2201237889030 [29,30] .empty .empty))) (.node 2201372073985 [1] (.node 2201372065793 [12] (.node 2201237913606 [1] (.node 2201237913603 [12] .empty .empty) .empty) (.node 2201372065799 [9] (.node 2201372065796 [3] .empty .empty) .empty)) (.node 2201372082178 [1] (.node 2201372073991 [9] (.node 2201372073988 [3] .empty .empty) .empty) (.node 2201372082181 [20] .empty .empty))))
private def residueSplitUniformBenchRoot11R014P01HintChunk8 : LaneHints := (.node 2201372114951 [12] (.node 2201372106754 [3] (.node 2201372090375 [3] (.node 2201372090372 [12] (.node 2201372090369 [9] .empty .empty) .empty) (.node 2201372098564 [9] (.node 2201372098561 [1] .empty .empty) .empty)) (.node 2201372114945 [3] (.node 2201372106760 [1] (.node 2201372106757 [20] .empty .empty) .empty) (.node 2201372114948 [9] .empty .empty))) (.node 2201372131336 [12] (.node 2201372123143 [3] (.node 2201372123140 [33] (.node 2201372123137 [1] .empty .empty) .empty) (.node 2201372131333 [1] (.node 2201372131330 [3] .empty .empty) .empty)) (.node 2201439182854 [12] (.node 2201439182851 [29] (.node 2201439182848 [1] .empty .empty) .empty) (.node 2201439207424 [22] .empty .empty))))
private def residueSplitUniformBenchRoot11R014P01HintChunk9 : LaneHints := .node 2201372082184 [12] residueSplitUniformBenchRoot11R014P01HintChunk7 residueSplitUniformBenchRoot11R014P01HintChunk8
private def residueSplitUniformBenchRoot11R014P01HintChunk10 : LaneHints := (.node 2201573408772 [1] (.node 2201573392388 [9] (.node 2201439232003 [29] (.node 2201439232000 [22] (.node 2201439207430 [12] .empty .empty) .empty) (.node 2201573392385 [3] (.node 2201439232006 [1] .empty .empty) .empty)) (.node 2201573400584 [1] (.node 2201573400581 [33] (.node 2201573400578 [20] .empty .empty) .empty) (.node 2201573408769 [12] .empty .empty))) (.node 2201573433345 [9] (.node 2201573416967 [3] (.node 2201573416961 [9] (.node 2201573408775 [9] .empty .empty) .empty) (.node 2201573425160 [3] (.node 2201573425154 [1] .empty .empty) .empty)) (.node 2201573441540 [3] (.node 2201573433351 [3] (.node 2201573433348 [1] .empty .empty) .empty) (.node 2201573441543 [9] .empty .empty))))
private def residueSplitUniformBenchRoot11R014P01HintChunk11 : LaneHints := (.node 2201640542214 [1] (.node 2201640517632 [1] (.node 2201573457921 [3] (.node 2201573449736 [3] (.node 2201573449733 [1] .empty .empty) .empty) (.node 2201573457927 [12] (.node 2201573457924 [1] .empty .empty) .empty)) (.node 2201640542208 [22] (.node 2201640517638 [30] (.node 2201640517635 [40] .empty .empty) .empty) (.node 2201640542211 [40] .empty .empty))) (.node 2201774718980 [32] (.node 2201640566790 [30] (.node 2201640566787 [1] (.node 2201640566784 [22] .empty .empty) .empty) (.node 2201774718977 [9] .empty .empty)) (.node 2201774727172 [33] (.node 2201774727169 [9] (.node 2201774718983 [3] .empty .empty) .empty) (.node 2201774727175 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R014P01HintChunk12 : LaneHints := .node 2201573449730 [20] residueSplitUniformBenchRoot11R014P01HintChunk10 residueSplitUniformBenchRoot11R014P01HintChunk11
private def residueSplitUniformBenchRoot11R014P01HintChunk13 : LaneHints := .node 2201439207427 [1] residueSplitUniformBenchRoot11R014P01HintChunk9 residueSplitUniformBenchRoot11R014P01HintChunk12
private def residueSplitUniformBenchRoot11R014P01HintChunk14 : LaneHints := .node 2201170796549 [3] residueSplitUniformBenchRoot11R014P01HintChunk6 residueSplitUniformBenchRoot11R014P01HintChunk13
private def residueSplitUniformBenchRoot11R014P01HintChunk15 : LaneHints := (.node 2201774768129 [32] (.node 2201774751748 [3] (.node 2201774743553 [3] (.node 2201774735368 [1] (.node 2201774735365 [3] .empty .empty) .empty) (.node 2201774743559 [32] (.node 2201774743556 [9] .empty .empty) .empty)) (.node 2201774759941 [1] (.node 2201774759938 [39] (.node 2201774751751 [1] .empty .empty) .empty) (.node 2201774759944 [20] .empty .empty))) (.node 2201774784514 [1] (.node 2201774776321 [3] (.node 2201774768135 [9] (.node 2201774768132 [3] .empty .empty) .empty) (.node 2201774776327 [1] (.node 2201774776324 [9] .empty .empty) .empty)) (.node 2201841836032 [22] (.node 2201774784520 [20] (.node 2201774784517 [3] .empty .empty) .empty) (.node 2201841836035 [12] .empty .empty))))
private def residueSplitUniformBenchRoot11R014P01HintChunk16 : LaneHints := (.node 2201976053765 [1] (.node 2201841885190 [29,30] (.node 2201841860614 [29,30] (.node 2201841860611 [12] (.node 2201841860608 [1] .empty .empty) .empty) (.node 2201841885187 [1] (.node 2201841885184 [22] .empty .empty) .empty)) (.node 2201976045575 [9] (.node 2201976045572 [3] (.node 2201976045569 [12] .empty .empty) .empty) (.node 2201976053762 [3] .empty .empty))) (.node 2201976070148 [9] (.node 2201976061956 [33] (.node 2201976061953 [1] (.node 2201976053768 [12] .empty .empty) .empty) (.node 2201976070145 [3] (.node 2201976061959 [3] .empty .empty) .empty)) (.node 2201976078341 [20] (.node 2201976078338 [3] (.node 2201976070151 [12] .empty .empty) .empty) (.node 2201976078344 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R014P01HintChunk17 : LaneHints := .node 2201841836038 [1] residueSplitUniformBenchRoot11R014P01HintChunk15 residueSplitUniformBenchRoot11R014P01HintChunk16
private def residueSplitUniformBenchRoot11R014P01HintChunk18 : LaneHints := (.node 2202043170816 [22] (.node 2201976102917 [20] (.node 2201976094724 [12] (.node 2201976094721 [9] (.node 2201976086532 [9] .empty .empty) .empty) (.node 2201976102914 [1] (.node 2201976094727 [3] .empty .empty) .empty)) (.node 2201976111108 [3] (.node 2201976111105 [1] (.node 2201976102920 [12] .empty .empty) .empty) (.node 2201976111111 [9] .empty .empty))) (.node 2202043219968 [1] (.node 2202043195392 [22] (.node 2202043170822 [1] (.node 2202043170819 [29] .empty .empty) .empty) (.node 2202043195398 [12] (.node 2202043195395 [1] .empty .empty) .empty)) (.node 2202177372161 [3] (.node 2202043219974 [12] (.node 2202043219971 [29] .empty .empty) .empty) (.node 2202177372164 [9] .empty .empty))))
private def residueSplitUniformBenchRoot11R014P01HintChunk19 : LaneHints := (.node 2202177413122 [1] (.node 2202177396740 [3] (.node 2202177388546 [20] (.node 2202177380359 [12] (.node 2202177380356 [1] .empty .empty) .empty) (.node 2202177388552 [3] (.node 2202177388549 [1] .empty .empty) .empty)) (.node 2202177404932 [1] (.node 2202177404929 [9] (.node 2202177396743 [9] .empty .empty) .empty) (.node 2202177404935 [3] .empty .empty))) (.node 2202177429508 [1] (.node 2202177421319 [3] (.node 2202177421313 [9] (.node 2202177413128 [3] .empty .empty) .empty) (.node 2202177429505 [12] .empty .empty)) (.node 2202177437701 [33] (.node 2202177437698 [20] (.node 2202177429511 [9] .empty .empty) .empty) (.node 2202177437704 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R014P01HintChunk20 : LaneHints := .node 2202177380353 [3] residueSplitUniformBenchRoot11R014P01HintChunk18 residueSplitUniformBenchRoot11R014P01HintChunk19
private def residueSplitUniformBenchRoot11R014P01HintChunk21 : LaneHints := .node 2201976086529 [1] residueSplitUniformBenchRoot11R014P01HintChunk17 residueSplitUniformBenchRoot11R014P01HintChunk20
private def residueSplitUniformBenchRoot11R014P01HintChunk22 : LaneHints := (.node 3300883726361 [4] (.node 3300682555393 [2] (.node 3300682481665 [2] (.node 3300682407955 [6] (.node 3300682407946 [4] .empty .empty) .empty) (.node 3300682481683 [4] (.node 3300682481674 [8] .empty .empty) .empty)) (.node 3300883726343 [6] (.node 3300682555411 [8] (.node 3300682555402 [6] .empty .empty) .empty) (.node 3300883726352 [8] .empty .empty))) (.node 3300883873817 [8] (.node 3300883800089 [6] (.node 3300883800080 [4] (.node 3300883800071 [8] .empty .empty) .empty) (.node 3300883873808 [6] (.node 3300883873799 [4] .empty .empty) .empty)) (.node 3300950810645 [27] (.node 3300950810636 [2] (.node 3300950810627 [5] .empty .empty) .empty) (.node 3300950859779 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R014P01HintChunk23 : LaneHints := (.node 3300951007235 [5] (.node 3300950933516 [7] (.node 3300950884364 [7] (.node 3300950884355 [5] (.node 3300950859797 [25] .empty .empty) .empty) (.node 3300950933507 [5] (.node 3300950884373 [2] .empty .empty) .empty)) (.node 3300950958092 [7] (.node 3300950958083 [2] (.node 3300950933525 [25] .empty .empty) .empty) (.node 3300950958101 [26] .empty .empty))) (.node 3301085020185 [48] (.node 3301085020167 [0] (.node 3300951007253 [25] (.node 3300951007244 [7] .empty .empty) .empty) (.node 3301085020176 [11] .empty .empty)) (.node 3301085044758 [38] (.node 3301085044749 [11] (.node 3301085044740 [0] .empty .empty) .empty) (.node 3301085052933 [47] .empty .empty))))
private def residueSplitUniformBenchRoot11R014P01HintChunk24 : LaneHints := .node 3300950859788 [7] residueSplitUniformBenchRoot11R014P01HintChunk22 residueSplitUniformBenchRoot11R014P01HintChunk23
private def residueSplitUniformBenchRoot11R014P01HintChunk25 : LaneHints := (.node 3301085126661 [2] (.node 3301085093904 [34] (.node 3301085069322 [0] (.node 3301085069313 [11] (.node 3301085052951 [0] .empty .empty) .empty) (.node 3301085093895 [11] (.node 3301085069331 [10] .empty .empty) .empty)) (.node 3301085118477 [36] (.node 3301085118468 [17] (.node 3301085093913 [0] .empty .empty) .empty) (.node 3301085118486 [0] .empty .empty))) (.node 3301085167623 [34] (.node 3301085143041 [0] (.node 3301085126679 [0] (.node 3301085126670 [21] .empty .empty) .empty) (.node 3301085143059 [11] (.node 3301085143050 [23] .empty .empty) .empty)) (.node 3301085192196 [17] (.node 3301085167641 [11] (.node 3301085167632 [0] .empty .empty) .empty) (.node 3301085192205 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R014P01HintChunk26 : LaneHints := (.node 3301286453258 [2] (.node 3301085216787 [0] (.node 3301085200407 [0] (.node 3301085200398 [2] (.node 3301085200389 [26] .empty .empty) .empty) (.node 3301085216778 [23] (.node 3301085216769 [10] .empty .empty) .empty)) (.node 3301286379539 [4] (.node 3301286379530 [2] (.node 3301286379521 [6] .empty .empty) .empty) (.node 3301286453249 [8] .empty .empty))) (.node 3301487714311 [6] (.node 3301286526986 [2] (.node 3301286526977 [4] (.node 3301286453267 [6] .empty .empty) .empty) (.node 3301286526995 [8] .empty .empty)) (.node 3301487788039 [4] (.node 3301487714329 [4] (.node 3301487714320 [8] .empty .empty) .empty) (.node 3301487788048 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R014P01HintChunk27 : LaneHints := .node 3301085192214 [11] residueSplitUniformBenchRoot11R014P01HintChunk25 residueSplitUniformBenchRoot11R014P01HintChunk26
private def residueSplitUniformBenchRoot11R014P01HintChunk28 : LaneHints := .node 3301085052942 [21] residueSplitUniformBenchRoot11R014P01HintChunk24 residueSplitUniformBenchRoot11R014P01HintChunk27
private def residueSplitUniformBenchRoot11R014P01HintChunk29 : LaneHints := .node 3300682407937 [2] residueSplitUniformBenchRoot11R014P01HintChunk21 residueSplitUniformBenchRoot11R014P01HintChunk28
private def residueSplitUniformBenchRoot11R014P01HintChunk30 : LaneHints := .node 2201774735362 [39] residueSplitUniformBenchRoot11R014P01HintChunk14 residueSplitUniformBenchRoot11R014P01HintChunk29
private def residueSplitUniformBenchRoot11R014P01HintChunk31 : LaneHints := (.node 3301554872332 [7] (.node 3301554798613 [24] (.node 3301487861785 [6] (.node 3301487861776 [4] (.node 3301487861767 [8] .empty .empty) .empty) (.node 3301554798604 [7] (.node 3301554798595 [5] .empty .empty) .empty)) (.node 3301554847765 [25] (.node 3301554847756 [2] (.node 3301554847747 [5] .empty .empty) .empty) (.node 3301554872323 [5] .empty .empty))) (.node 3301554946060 [7] (.node 3301554921484 [7] (.node 3301554921475 [2] (.node 3301554872341 [24] .empty .empty) .empty) (.node 3301554946051 [5] (.node 3301554921493 [25] .empty .empty) .empty)) (.node 3301554995212 [7] (.node 3301554995203 [5] (.node 3301554946069 [24] .empty .empty) .empty) (.node 3301554995221 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R014P01HintChunk32 : LaneHints := (.node 3301689049110 [10] (.node 3301689040901 [21] (.node 3301689024513 [14] (.node 3301688999961 [0] (.node 3301688999952 [10] .empty .empty) .empty) (.node 3301689024531 [11] (.node 3301689024522 [0] .empty .empty) .empty)) (.node 3301689049092 [0] (.node 3301689040919 [2] (.node 3301689040910 [0] .empty .empty) .empty) (.node 3301689049101 [36] .empty .empty))) (.node 3301689098259 [0] (.node 3301689073689 [10] (.node 3301689073680 [14] (.node 3301689073671 [0] .empty .empty) .empty) (.node 3301689098250 [23] (.node 3301689098241 [11] .empty .empty) .empty)) (.node 3301689114647 [14] (.node 3301689114638 [0] (.node 3301689114629 [21] .empty .empty) .empty) (.node 3301689122820 [17] .empty .empty))))
private def residueSplitUniformBenchRoot11R014P01HintChunk33 : LaneHints := .node 3301688999943 [14] residueSplitUniformBenchRoot11R014P01HintChunk31 residueSplitUniformBenchRoot11R014P01HintChunk32
private def residueSplitUniformBenchRoot11R014P01HintChunk34 : LaneHints := (.node 3301689196548 [17] (.node 3301689171978 [23] (.node 3301689147408 [0] (.node 3301689147399 [10] (.node 3301689122838 [38] .empty .empty) .empty) (.node 3301689171969 [0] (.node 3301689147417 [14] .empty .empty) .empty)) (.node 3301689188366 [0] (.node 3301689188357 [2] (.node 3301689171987 [14] .empty .empty) .empty) (.node 3301689188375 [26] .empty .empty))) (.node 3301890441217 [4] (.node 3301890367489 [6] (.node 3301689196566 [0] (.node 3301689196557 [10] .empty .empty) .empty) (.node 3301890367507 [2] (.node 3301890367498 [8] .empty .empty) .empty)) (.node 3301890514945 [8] (.node 3301890441235 [2] (.node 3301890441226 [6] .empty .empty) .empty) (.node 3301890514954 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R014P01HintChunk35 : LaneHints := (.node 3302158770188 [7] (.node 3302091759641 [4] (.node 3302091685913 [8] (.node 3302091685904 [6] (.node 3302091685895 [4] .empty .empty) .empty) (.node 3302091759632 [8] (.node 3302091759623 [6] .empty .empty) .empty)) (.node 3302091833369 [6] (.node 3302091833360 [4] (.node 3302091833351 [8] .empty .empty) .empty) (.node 3302158770179 [2] .empty .empty))) (.node 3302158843907 [5] (.node 3302158819340 [7] (.node 3302158819331 [5] (.node 3302158770197 [24] .empty .empty) .empty) (.node 3302158819349 [27] .empty .empty)) (.node 3302158893059 [5] (.node 3302158843925 [24] (.node 3302158843916 [2] .empty .empty) .empty) (.node 3302158893068 [7] .empty .empty))))
private def residueSplitUniformBenchRoot11R014P01HintChunk36 : LaneHints := .node 3301890514963 [2] residueSplitUniformBenchRoot11R014P01HintChunk34 residueSplitUniformBenchRoot11R014P01HintChunk35
private def residueSplitUniformBenchRoot11R014P01HintChunk37 : LaneHints := .node 3301689122829 [0] residueSplitUniformBenchRoot11R014P01HintChunk33 residueSplitUniformBenchRoot11R014P01HintChunk36
private def residueSplitUniformBenchRoot11R014P01HintChunk38 : LaneHints := (.node 3302293004301 [0] (.node 3302158966805 [27] (.node 3302158917653 [2] (.node 3302158917644 [7] (.node 3302158917635 [5] .empty .empty) .empty) (.node 3302158966796 [7] (.node 3302158966787 [5] .empty .empty) .empty)) (.node 3302292979737 [10] (.node 3302292979728 [0] (.node 3302292979719 [11] .empty .empty) .empty) (.node 3302293004292 [17] .empty .empty))) (.node 3302293028874 [23] (.node 3302293012494 [2] (.node 3302293012485 [0] (.node 3302293004310 [10] .empty .empty) .empty) (.node 3302293028865 [55] (.node 3302293012503 [21] .empty .empty) .empty)) (.node 3302293053456 [10] (.node 3302293053447 [0] (.node 3302293028883 [0] .empty .empty) .empty) (.node 3302293053465 [11] .empty .empty))))
private def residueSplitUniformBenchRoot11R014P01HintChunk39 : LaneHints := (.node 3302293127193 [0] (.node 3302293102593 [10] (.node 3302293086213 [0] (.node 3302293078038 [11] (.node 3302293078029 [10] .empty .empty) .empty) (.node 3302293086231 [2] (.node 3302293086222 [26] .empty .empty) .empty)) (.node 3302293127175 [10] (.node 3302293102611 [34] (.node 3302293102602 [0] .empty .empty) .empty) (.node 3302293127184 [11] .empty .empty))) (.node 3302293159950 [14] (.node 3302293151766 [0] (.node 3302293151757 [11] (.node 3302293151748 [17] .empty .empty) .empty) (.node 3302293159941 [0] .empty .empty)) (.node 3302293176330 [23] (.node 3302293176321 [0] (.node 3302293159959 [21] .empty .empty) .empty) (.node 3302293176339 [10] .empty .empty))))
private def residueSplitUniformBenchRoot11R014P01HintChunk40 : LaneHints := .node 3302293078020 [0] residueSplitUniformBenchRoot11R014P01HintChunk38 residueSplitUniformBenchRoot11R014P01HintChunk39
private def residueSplitUniformBenchRoot11R014P01HintChunk41 : LaneHints := (.node 3302695673881 [8] (.node 3302494486529 [2] (.node 3302494412801 [2] (.node 3302494339091 [8] (.node 3302494339082 [6] .empty .empty) .empty) (.node 3302494412819 [4] (.node 3302494412810 [8] .empty .empty) .empty)) (.node 3302695673863 [4] (.node 3302494486547 [6] (.node 3302494486538 [4] .empty .empty) .empty) (.node 3302695673872 [6] .empty .empty))) (.node 3302695821337 [4] (.node 3302695747609 [6] (.node 3302695747600 [4] (.node 3302695747591 [8] .empty .empty) .empty) (.node 3302695821328 [8] (.node 3302695821319 [6] .empty .empty) .empty)) (.node 3302762758165 [25] (.node 3302762758156 [7] (.node 3302762758147 [5] .empty .empty) .empty) (.node 3302762807299 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R014P01HintChunk42 : LaneHints := (.node 3302762954755 [5] (.node 3302762881036 [7] (.node 3302762831884 [7] (.node 3302762831875 [5] (.node 3302762807317 [26] .empty .empty) .empty) (.node 3302762881027 [5] (.node 3302762831893 [25] .empty .empty) .empty)) (.node 3302762905612 [7] (.node 3302762905603 [5] (.node 3302762881045 [2] .empty .empty) .empty) (.node 3302762905621 [25] .empty .empty))) (.node 3302896959513 [48] (.node 3302896959495 [0] (.node 3302762954773 [27] (.node 3302762954764 [2] .empty .empty) .empty) (.node 3302896959504 [11] .empty .empty)) (.node 3302896984083 [0] (.node 3302896984074 [23] (.node 3302896984065 [10] .empty .empty) .empty) (.node 3302897000453 [26] .empty .empty))))
private def residueSplitUniformBenchRoot11R014P01HintChunk43 : LaneHints := .node 3302762807308 [7] residueSplitUniformBenchRoot11R014P01HintChunk41 residueSplitUniformBenchRoot11R014P01HintChunk42
private def residueSplitUniformBenchRoot11R014P01HintChunk44 : LaneHints := .node 3302494339073 [2] residueSplitUniformBenchRoot11R014P01HintChunk40 residueSplitUniformBenchRoot11R014P01HintChunk43
private def residueSplitUniformBenchRoot11R014P01HintChunk45 : LaneHints := .node 3302158893077 [27] residueSplitUniformBenchRoot11R014P01HintChunk37 residueSplitUniformBenchRoot11R014P01HintChunk44
private def residueSplitUniformBenchRoot11R014P01HintChunk46 : LaneHints := (.node 3302897074181 [2] (.node 3302897033232 [0] (.node 3302897008653 [0] (.node 3302897008644 [17] (.node 3302897000471 [0] .empty .empty) .empty) (.node 3302897033223 [34] (.node 3302897008662 [11] .empty .empty) .empty)) (.node 3302897057802 [23] (.node 3302897057793 [0] (.node 3302897033241 [11] .empty .empty) .empty) (.node 3302897057811 [11] .empty .empty))) (.node 3302897106951 [11] (.node 3302897082372 [17] (.node 3302897074199 [0] (.node 3302897074190 [21] .empty .empty) .empty) (.node 3302897082390 [0] (.node 3302897082381 [36] .empty .empty) .empty)) (.node 3302897131521 [11] (.node 3302897106969 [0] (.node 3302897106960 [34] .empty .empty) .empty) (.node 3302897131530 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R014P01HintChunk47 : LaneHints := (.node 3303098400778 [2] (.node 3302897156118 [38] (.node 3302897147927 [0] (.node 3302897147918 [21] (.node 3302897147909 [47] .empty .empty) .empty) (.node 3302897156109 [11] (.node 3302897156100 [0] .empty .empty) .empty)) (.node 3303098327059 [8] (.node 3303098327050 [2] (.node 3303098327041 [4] .empty .empty) .empty) (.node 3303098400769 [8] .empty .empty))) (.node 3303299645456 [4] (.node 3303098474506 [2] (.node 3303098474497 [6] (.node 3303098400787 [6] .empty .empty) .empty) (.node 3303299645447 [8] (.node 3303098474515 [4] .empty .empty) .empty)) (.node 3303299719184 [6] (.node 3303299719175 [4] (.node 3303299645465 [6] .empty .empty) .empty) (.node 3303299719193 [8] .empty .empty))))
private def residueSplitUniformBenchRoot11R014P01HintChunk48 : LaneHints := .node 3302897131539 [10] residueSplitUniformBenchRoot11R014P01HintChunk46 residueSplitUniformBenchRoot11R014P01HintChunk47
private def residueSplitUniformBenchRoot11R014P01HintChunk49 : LaneHints := (.node 3303366803477 [25] (.node 3303366778883 [5] (.node 3303366729731 [5] (.node 3303299792921 [4] (.node 3303299792912 [8] .empty .empty) .empty) (.node 3303366729749 [2] (.node 3303366729740 [7] .empty .empty) .empty)) (.node 3303366803459 [2] (.node 3303366778901 [24] (.node 3303366778892 [7] .empty .empty) .empty) (.node 3303366803468 [7] .empty .empty))) (.node 3303366877205 [25] (.node 3303366852629 [24] (.node 3303366852620 [7] (.node 3303366852611 [5] .empty .empty) .empty) (.node 3303366877196 [2] (.node 3303366877187 [5] .empty .empty) .empty)) (.node 3303366926357 [24] (.node 3303366926348 [7] (.node 3303366926339 [5] .empty .empty) .empty) (.node 3303500939271 [14] .empty .empty))))
private def residueSplitUniformBenchRoot11R014P01HintChunk50 : LaneHints := (.node 3303501012999 [10] (.node 3303500972046 [0] (.node 3303500963853 [10] (.node 3303500963844 [17] (.node 3303500939289 [0] .empty .empty) .empty) (.node 3303500972037 [2] (.node 3303500963862 [0] .empty .empty) .empty)) (.node 3303500988426 [23] (.node 3303500988417 [0] (.node 3303500972055 [26] .empty .empty) .empty) (.node 3303500988435 [14] .empty .empty))) (.node 3303501037590 [38] (.node 3303501037572 [17] (.node 3303501013017 [14] (.node 3303501013008 [0] .empty .empty) .empty) (.node 3303501037581 [0] .empty .empty)) (.node 3303501045783 [14] (.node 3303501045774 [0] (.node 3303501045765 [21] .empty .empty) .empty) (.node 3303501062145 [11] .empty .empty))))
private def residueSplitUniformBenchRoot11R014P01HintChunk51 : LaneHints := .node 3303500939280 [10] residueSplitUniformBenchRoot11R014P01HintChunk49 residueSplitUniformBenchRoot11R014P01HintChunk50
private def residueSplitUniformBenchRoot11R014P01HintChunk52 : LaneHints := .node 3303299792903 [6] residueSplitUniformBenchRoot11R014P01HintChunk48 residueSplitUniformBenchRoot11R014P01HintChunk51
private def residueSplitUniformBenchRoot11R014P01HintChunk53 : LaneHints := (.node 3303501135873 [14] (.node 3303501111309 [36] (.node 3303501086736 [14] (.node 3303501086727 [0] (.node 3303501062163 [0] .empty .empty) .empty) (.node 3303501111300 [0] (.node 3303501086745 [10] .empty .empty) .empty)) (.node 3303501119502 [0] (.node 3303501119493 [21] (.node 3303501111318 [10] .empty .empty) .empty) (.node 3303501119511 [2] .empty .empty))) (.node 3303702372353 [4] (.node 3303702298625 [8] (.node 3303501135891 [11] (.node 3303501135882 [0] .empty .empty) .empty) (.node 3303702298643 [2] (.node 3303702298634 [4] .empty .empty) .empty)) (.node 3303702446081 [6] (.node 3303702372371 [2] (.node 3303702372362 [6] .empty .empty) .empty) (.node 3303702446090 [8] .empty .empty))))
private def residueSplitUniformBenchRoot11R014P01HintChunk54 : LaneHints := (.node 3303970717708 [7] (.node 3303903707161 [4] (.node 3303903633433 [6] (.node 3303903633424 [4] (.node 3303903633415 [8] .empty .empty) .empty) (.node 3303903707152 [8] (.node 3303903707143 [6] .empty .empty) .empty)) (.node 3303903780889 [8] (.node 3303903780880 [6] (.node 3303903780871 [4] .empty .empty) .empty) (.node 3303970717699 [5] .empty .empty))) (.node 3303970791427 [5] (.node 3303970766860 [7] (.node 3303970766851 [5] (.node 3303970717717 [27] .empty .empty) .empty) (.node 3303970766869 [2] .empty .empty)) (.node 3303970840579 [5] (.node 3303970791445 [27] (.node 3303970791436 [7] .empty .empty) .empty) (.node 3303970840588 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R014P01HintChunk55 : LaneHints := .node 3303702446099 [2] residueSplitUniformBenchRoot11R014P01HintChunk53 residueSplitUniformBenchRoot11R014P01HintChunk54
private def residueSplitUniformBenchRoot11R014P01HintChunk56 : LaneHints := (.node 3304104943626 [23] (.node 3303970914325 [24] (.node 3303970865173 [27] (.node 3303970865164 [7] (.node 3303970865155 [5] .empty .empty) .empty) (.node 3303970914316 [7] (.node 3303970914307 [2] .empty .empty) .empty)) (.node 3304104919065 [10] (.node 3304104919056 [0] (.node 3304104919047 [11] .empty .empty) .empty) (.node 3304104943617 [0] .empty .empty))) (.node 3304104968205 [11] (.node 3304104960014 [14] (.node 3304104960005 [0] (.node 3304104943635 [10] .empty .empty) .empty) (.node 3304104968196 [17] (.node 3304104960023 [21] .empty .empty) .empty)) (.node 3304104992784 [11] (.node 3304104992775 [10] (.node 3304104968214 [0] .empty .empty) .empty) (.node 3304104992793 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R014P01HintChunk57 : LaneHints := (.node 3304105066521 [11] (.node 3304105041924 [0] (.node 3304105033733 [0] (.node 3304105017363 [34] (.node 3304105017354 [0] .empty .empty) .empty) (.node 3304105033751 [2] (.node 3304105033742 [26] .empty .empty) .empty)) (.node 3304105066503 [0] (.node 3304105041942 [11] (.node 3304105041933 [10] .empty .empty) .empty) (.node 3304105066512 [10] .empty .empty))) (.node 3304105107470 [2] (.node 3304105091091 [0] (.node 3304105091082 [23] (.node 3304105091073 [55] .empty .empty) .empty) (.node 3304105107461 [0] .empty .empty)) (.node 3304105115661 [0] (.node 3304105115652 [17] (.node 3304105107479 [21] .empty .empty) .empty) (.node 3304105115670 [10] .empty .empty))))
private def residueSplitUniformBenchRoot11R014P01HintChunk58 : LaneHints := .node 3304105017345 [10] residueSplitUniformBenchRoot11R014P01HintChunk56 residueSplitUniformBenchRoot11R014P01HintChunk57
private def residueSplitUniformBenchRoot11R014P01HintChunk59 : LaneHints := .node 3303970840597 [24] residueSplitUniformBenchRoot11R014P01HintChunk55 residueSplitUniformBenchRoot11R014P01HintChunk58
private def residueSplitUniformBenchRoot11R014P01HintChunk60 : LaneHints := .node 3303501062154 [23] residueSplitUniformBenchRoot11R014P01HintChunk52 residueSplitUniformBenchRoot11R014P01HintChunk59
private def residueSplitUniformBenchRoot11R014P01HintChunk61 : LaneHints := .node 3302897000462 [2] residueSplitUniformBenchRoot11R014P01HintChunk45 residueSplitUniformBenchRoot11R014P01HintChunk60
private def residueSplitUniformBenchRoot11R014P01HintChunk62 : LaneHints := .node 3301487788057 [8] residueSplitUniformBenchRoot11R014P01HintChunk30 residueSplitUniformBenchRoot11R014P01HintChunk61
def residueSplitUniformBenchRoot11R014P01Hints : LaneHints := residueSplitUniformBenchRoot11R014P01HintChunk62
theorem residueSplitUniformBenchRoot11R014P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R014P01Atoms residueSplitUniformBenchRoot11R014P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R014P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R014P01Atoms residueSplitUniformBenchRoot11R014P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra11R014
namespace Tetrahedral.Stage3.Astra11R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R014P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot11R014P01Shot1,residueSplitUniformBenchRoot11R014P01Shot9,residueSplitUniformBenchRoot11R014P01Shot31,residueSplitUniformBenchRoot11R014P01Shot34,residueSplitUniformBenchRoot11R014P01Shot26,residueSplitUniformBenchRoot11R014P02Shot19,residueSplitUniformBenchRoot11R014P01Shot2,residueSplitUniformBenchRoot11R014P01Shot25,residueSplitUniformBenchRoot11R014P01Shot32,residueSplitUniformBenchRoot11R014P02Shot21,residueSplitUniformBenchRoot11R014P01Shot37,residueSplitUniformBenchRoot11R014P01Shot8,residueSplitUniformBenchRoot11R014P01Shot27,residueSplitUniformBenchRoot11R014P01Shot10,residueSplitUniformBenchRoot11R014P01Shot11,residueSplitUniformBenchRoot11R014P01Shot18,residueSplitUniformBenchRoot11R014P01Shot20,residueSplitUniformBenchRoot11R014P01Shot22,residueSplitUniformBenchRoot11R014P01Shot23,residueSplitUniformBenchRoot11R014P01Shot24,residueSplitUniformBenchRoot11R014P02Shot33,residueSplitUniformBenchRoot11R014P01Shot28,residueSplitUniformBenchRoot11R014P01Shot36,residueSplitUniformBenchRoot11R014P02Shot39,residueSplitUniformBenchRoot11R014P01Shot35,residueSplitUniformBenchRoot11R014P01Shot41,residueSplitUniformBenchRoot11R014P01Shot56,residueSplitUniformBenchRoot11R014P01Shot60,residueSplitUniformBenchRoot11R014P01Shot30,residueSplitUniformBenchRoot11R014P02Shot30,residueSplitUniformBenchRoot11R014P02Shot31,residueSplitUniformBenchRoot11R014P01Shot49,residueSplitUniformBenchRoot11R014P02Shot45,residueSplitUniformBenchRoot11R014P02Shot46,residueSplitUniformBenchRoot11R014P02Shot49,residueSplitUniformBenchRoot11R014P02Shot50,residueSplitUniformBenchRoot11R014P01Shot57,residueSplitUniformBenchRoot11R014P01Shot59,residueSplitUniformBenchRoot11R014P01Shot0,residueSplitUniformBenchRoot11R014P01Shot3,residueSplitUniformBenchRoot11R014P01Shot4,residueSplitUniformBenchRoot11R014P01Shot5,residueSplitUniformBenchRoot11R014P01Shot6,residueSplitUniformBenchRoot11R014P01Shot7,residueSplitUniformBenchRoot11R014P01Shot42,residueSplitUniformBenchRoot11R014P01Shot43,residueSplitUniformBenchRoot11R014P01Shot45,residueSplitUniformBenchRoot11R014P01Shot46,residueSplitUniformBenchRoot11R014P01Shot47,residueSplitUniformBenchRoot11R014P01Shot48,residueSplitUniformBenchRoot11R014P02Shot43]
def residueSplitUniformBenchRoot11R014P02Atoms : List PlainAtom := [⟨5,3,32,27,(16),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(11),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(11),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(20),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(21),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(11),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-11),251,11,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(10),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(15),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨6,1,64,3,(29),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot11R014P02Same : residueSplitUniformBenchRoot11R014P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R014P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R014P02HintChunk0 : LaneHints := (.node 1101524910081 [22] (.node 1101524893698 [13,14,16] (.node 1101524893696 [15,24] (.node 2080374784 [38,39,40,41,42,43,44,45,46,47,48,49] (.node 2013265920 [38,39,40,41,42,43,44,45,46,47,48,49] .empty .empty) .empty) (.node 1101524893697 [11] .empty .empty)) (.node 1101524901890 [13,14,16] (.node 1101524901889 [11] (.node 1101524901888 [15,50] .empty .empty) .empty) (.node 1101524910080 [11] .empty .empty))) (.node 1101592010752 [32,27] (.node 1101592002561 [16,24] (.node 1101592002560 [27] (.node 1101524910082 [13,14,16] .empty .empty) .empty) (.node 1101592002562 [11] .empty .empty)) (.node 1101592010754 [13,14,15] (.node 1101592010753 [11] .empty .empty) (.node 1101592018944 [22] .empty .empty))))
private def residueSplitUniformBenchRoot11R014P02HintChunk1 : LaneHints := (.node 1101659127809 [15,31] (.node 1101659119616 [11] (.node 1101659111425 [15,31] (.node 1101659111424 [11] (.node 1101592018946 [11] .empty .empty) .empty) (.node 1101659111426 [13,14,24] .empty .empty)) (.node 1101659119618 [13,14] (.node 1101659119617 [15,22] .empty .empty) (.node 1101659127808 [16,22] .empty .empty))) (.node 1101726228480 [11] (.node 1101726220289 [11] (.node 1101726220288 [15,24] (.node 1101659127810 [11] .empty .empty) .empty) (.node 1101726220290 [13,14,16] .empty .empty)) (.node 1101726228482 [13,14,16] (.node 1101726228481 [22] .empty .empty) (.node 1101726236672 [15,50] .empty .empty))))
private def residueSplitUniformBenchRoot11R014P02HintChunk2 : LaneHints := .node 1101592018945 [16,32,27] residueSplitUniformBenchRoot11R014P02HintChunk0 residueSplitUniformBenchRoot11R014P02HintChunk1
private def residueSplitUniformBenchRoot11R014P02HintChunk3 : LaneHints := (.node 1101793345538 [13,14,15] (.node 1101793337344 [22] (.node 1101793329153 [16,24] (.node 1101793329152 [27] (.node 1101726236674 [13,14,16] .empty .empty) .empty) (.node 1101793329154 [11] .empty .empty)) (.node 1101793345536 [32,27] (.node 1101793337346 [11] (.node 1101793337345 [16,32,27] .empty .empty) .empty) (.node 1101793345537 [11] .empty .empty))) (.node 1101860446209 [15,31] (.node 1101860438018 [13,14,24] (.node 1101860438017 [15,31] (.node 1101860438016 [11] .empty .empty) .empty) (.node 1101860446208 [16,22] .empty .empty)) (.node 1101860454400 [11] (.node 1101860446210 [11] .empty .empty) (.node 1101860454401 [15,22] .empty .empty))))
private def residueSplitUniformBenchRoot11R014P02HintChunk4 : LaneHints := (.node 2201036578822 [36] (.node 2201036554243 [37] (.node 2201036529670 [36] (.node 2201036529667 [1] (.node 2201036529664 [19] .empty .empty) .empty) (.node 2201036554240 [19] .empty .empty)) (.node 2201036578816 [1] (.node 2201036554246 [1] .empty .empty) (.node 2201036578819 [37] .empty .empty))) (.node 2201170747397 [2] (.node 2201170739207 [2] (.node 2201170739204 [25] (.node 2201170739201 [8] .empty .empty) .empty) (.node 2201170747394 [1] .empty .empty)) (.node 2201170755585 [2] (.node 2201170747400 [17] .empty .empty) (.node 2201170755588 [8] .empty .empty))))
private def residueSplitUniformBenchRoot11R014P02HintChunk5 : LaneHints := .node 1101860454402 [13,14] residueSplitUniformBenchRoot11R014P02HintChunk3 residueSplitUniformBenchRoot11R014P02HintChunk4
private def residueSplitUniformBenchRoot11R014P02HintChunk6 : LaneHints := .node 1101726236673 [11] residueSplitUniformBenchRoot11R014P02HintChunk2 residueSplitUniformBenchRoot11R014P02HintChunk5
private def residueSplitUniformBenchRoot11R014P02HintChunk7 : LaneHints := (.node 2201170788356 [8] (.node 2201170771973 [1] (.node 2201170763783 [8] (.node 2201170763780 [2] (.node 2201170763777 [25] .empty .empty) .empty) (.node 2201170771970 [34] .empty .empty)) (.node 2201170780167 [1] (.node 2201170780164 [2] (.node 2201170771976 [17] .empty .empty) .empty) (.node 2201170788353 [2] .empty .empty))) (.node 2201170804737 [8] (.node 2201170796549 [2] (.node 2201170796546 [34] (.node 2201170788359 [25] .empty .empty) .empty) (.node 2201170796552 [1] .empty .empty)) (.node 2201170804743 [1] (.node 2201170804740 [26] .empty .empty) (.node 2201237864448 [19] .empty .empty))))
private def residueSplitUniformBenchRoot11R014P02HintChunk8 : LaneHints := (.node 2201372065796 [2] (.node 2201237913600 [19] (.node 2201237889027 [10] (.node 2201237889024 [1] (.node 2201237864454 [23] .empty .empty) .empty) (.node 2201237889030 [23] .empty .empty)) (.node 2201237913606 [1] (.node 2201237913603 [10] .empty .empty) (.node 2201372065793 [10] .empty .empty))) (.node 2201372082178 [1] (.node 2201372073988 [2] (.node 2201372073985 [1] (.node 2201372065799 [8] .empty .empty) .empty) (.node 2201372073991 [8] .empty .empty)) (.node 2201372082184 [10] (.node 2201372082181 [17] .empty .empty) (.node 2201372090369 [8] .empty .empty))))
private def residueSplitUniformBenchRoot11R014P02HintChunk9 : LaneHints := .node 2201237864451 [1] residueSplitUniformBenchRoot11R014P02HintChunk7 residueSplitUniformBenchRoot11R014P02HintChunk8
private def residueSplitUniformBenchRoot11R014P02HintChunk10 : LaneHints := (.node 2201372114951 [10] (.node 2201372106757 [17] (.node 2201372098564 [8] (.node 2201372098561 [1] (.node 2201372090375 [2] .empty .empty) .empty) (.node 2201372106754 [2] .empty .empty)) (.node 2201372114945 [2] (.node 2201372106760 [1] .empty .empty) (.node 2201372114948 [8] .empty .empty))) (.node 2201372131333 [1] (.node 2201372123143 [2] (.node 2201372123140 [26] (.node 2201372123137 [1] .empty .empty) .empty) (.node 2201372131330 [2] .empty .empty)) (.node 2201439182848 [1] (.node 2201372131336 [10] .empty .empty) (.node 2201439182851 [23] .empty .empty))))
private def residueSplitUniformBenchRoot11R014P02HintChunk11 : LaneHints := (.node 2201573400578 [17] (.node 2201439232003 [23] (.node 2201439207430 [10] (.node 2201439207427 [1] (.node 2201439207424 [19] .empty .empty) .empty) (.node 2201439232000 [19] .empty .empty)) (.node 2201573392385 [2] (.node 2201439232006 [1] .empty .empty) (.node 2201573392388 [8] .empty .empty))) (.node 2201573408775 [8] (.node 2201573408769 [10] (.node 2201573400584 [1] (.node 2201573400581 [26] .empty .empty) .empty) (.node 2201573408772 [1] .empty .empty)) (.node 2201573416967 [2] (.node 2201573416961 [8] .empty .empty) (.node 2201573425154 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R014P02HintChunk12 : LaneHints := .node 2201439182854 [10] residueSplitUniformBenchRoot11R014P02HintChunk10 residueSplitUniformBenchRoot11R014P02HintChunk11
private def residueSplitUniformBenchRoot11R014P02HintChunk13 : LaneHints := .node 2201372090372 [10] residueSplitUniformBenchRoot11R014P02HintChunk9 residueSplitUniformBenchRoot11R014P02HintChunk12
private def residueSplitUniformBenchRoot11R014P02HintChunk14 : LaneHints := .node 2201170755591 [1] residueSplitUniformBenchRoot11R014P02HintChunk6 residueSplitUniformBenchRoot11R014P02HintChunk13
private def residueSplitUniformBenchRoot11R014P02HintChunk15 : LaneHints := (.node 2201573457924 [1] (.node 2201573441543 [8] (.node 2201573433351 [2] (.node 2201573433348 [1] (.node 2201573433345 [8] .empty .empty) .empty) (.node 2201573441540 [2] .empty .empty)) (.node 2201573449736 [2] (.node 2201573449733 [1] (.node 2201573449730 [17] .empty .empty) .empty) (.node 2201573457921 [2] .empty .empty))) (.node 2201640542208 [19] (.node 2201640517635 [37] (.node 2201640517632 [1] (.node 2201573457927 [10] .empty .empty) .empty) (.node 2201640517638 [36] .empty .empty)) (.node 2201640542214 [1] (.node 2201640542211 [37] .empty .empty) (.node 2201640566784 [19] .empty .empty))))
private def residueSplitUniformBenchRoot11R014P02HintChunk16 : LaneHints := (.node 2201774735365 [2] (.node 2201774727169 [8] (.node 2201774718980 [25] (.node 2201774718977 [8] (.node 2201640566790 [36] .empty .empty) .empty) (.node 2201774718983 [2] .empty .empty)) (.node 2201774727175 [1] (.node 2201774727172 [26] .empty .empty) (.node 2201774735362 [34] .empty .empty))) (.node 2201774751748 [2] (.node 2201774743556 [8] (.node 2201774743553 [2] (.node 2201774735368 [1] .empty .empty) .empty) (.node 2201774743559 [25] .empty .empty)) (.node 2201774759938 [34] (.node 2201774751751 [1] .empty .empty) (.node 2201774759941 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R014P02HintChunk17 : LaneHints := .node 2201640566787 [1] residueSplitUniformBenchRoot11R014P02HintChunk15 residueSplitUniformBenchRoot11R014P02HintChunk16
private def residueSplitUniformBenchRoot11R014P02HintChunk18 : LaneHints := (.node 2201774784520 [17] (.node 2201774776324 [8] (.node 2201774768135 [8] (.node 2201774768132 [2] (.node 2201774768129 [25] .empty .empty) .empty) (.node 2201774776321 [2] .empty .empty)) (.node 2201774784514 [1] (.node 2201774776327 [1] .empty .empty) (.node 2201774784517 [2] .empty .empty))) (.node 2201841860611 [10] (.node 2201841836038 [1] (.node 2201841836035 [10] (.node 2201841836032 [19] .empty .empty) .empty) (.node 2201841860608 [1] .empty .empty)) (.node 2201841885184 [19] (.node 2201841860614 [23] .empty .empty) (.node 2201841885187 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R014P02HintChunk19 : LaneHints := (.node 2201976061959 [2] (.node 2201976053765 [1] (.node 2201976045575 [8] (.node 2201976045572 [2] (.node 2201976045569 [10] .empty .empty) .empty) (.node 2201976053762 [2] .empty .empty)) (.node 2201976061953 [1] (.node 2201976053768 [10] .empty .empty) (.node 2201976061956 [26] .empty .empty))) (.node 2201976078341 [17] (.node 2201976070151 [10] (.node 2201976070148 [8] (.node 2201976070145 [2] .empty .empty) .empty) (.node 2201976078338 [2] .empty .empty)) (.node 2201976086529 [1] (.node 2201976078344 [1] .empty .empty) (.node 2201976086532 [8] .empty .empty))))
private def residueSplitUniformBenchRoot11R014P02HintChunk20 : LaneHints := .node 2201841885190 [23] residueSplitUniformBenchRoot11R014P02HintChunk18 residueSplitUniformBenchRoot11R014P02HintChunk19
private def residueSplitUniformBenchRoot11R014P02HintChunk21 : LaneHints := .node 2201774759944 [17] residueSplitUniformBenchRoot11R014P02HintChunk17 residueSplitUniformBenchRoot11R014P02HintChunk20
private def residueSplitUniformBenchRoot11R014P02HintChunk22 : LaneHints := (.node 2202043170819 [23] (.node 2201976102920 [10] (.node 2201976102914 [1] (.node 2201976094727 [2] (.node 2201976094724 [10] .empty .empty) .empty) (.node 2201976102917 [17] .empty .empty)) (.node 2201976111111 [8] (.node 2201976111108 [2] (.node 2201976111105 [1] .empty .empty) .empty) (.node 2202043170816 [19] .empty .empty))) (.node 2202043219968 [1] (.node 2202043195395 [1] (.node 2202043195392 [19] (.node 2202043170822 [1] .empty .empty) .empty) (.node 2202043195398 [10] .empty .empty)) (.node 2202043219974 [10] (.node 2202043219971 [23] .empty .empty) (.node 2202177372161 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R014P02HintChunk23 : LaneHints := (.node 2202177404929 [8] (.node 2202177388549 [1] (.node 2202177380359 [10] (.node 2202177380356 [1] (.node 2202177380353 [2] .empty .empty) .empty) (.node 2202177388546 [17] .empty .empty)) (.node 2202177396740 [2] (.node 2202177388552 [2] .empty .empty) (.node 2202177396743 [8] .empty .empty))) (.node 2202177421313 [8] (.node 2202177413122 [1] (.node 2202177404935 [2] (.node 2202177404932 [1] .empty .empty) .empty) (.node 2202177413128 [2] .empty .empty)) (.node 2202177429505 [10] (.node 2202177421319 [2] .empty .empty) (.node 2202177429508 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R014P02HintChunk24 : LaneHints := .node 2202177372164 [8] residueSplitUniformBenchRoot11R014P02HintChunk22 residueSplitUniformBenchRoot11R014P02HintChunk23
private def residueSplitUniformBenchRoot11R014P02HintChunk25 : LaneHints := (.node 3300682481683 [3] (.node 3300682407946 [3] (.node 2202177437704 [1] (.node 2202177437701 [26] (.node 2202177437698 [17] .empty .empty) .empty) (.node 3300682407937 [6] .empty .empty)) (.node 3300682481665 [6] (.node 3300682407955 [20] .empty .empty) (.node 3300682481674 [9] .empty .empty))) (.node 3300883726352 [7] (.node 3300682555411 [9] (.node 3300682555402 [20] (.node 3300682555393 [6] .empty .empty) .empty) (.node 3300883726343 [30] .empty .empty)) (.node 3300883800071 [9] (.node 3300883726361 [3] .empty .empty) (.node 3300883800080 [7] .empty .empty))))
private def residueSplitUniformBenchRoot11R014P02HintChunk26 : LaneHints := (.node 3301085044758 [5] (.node 3301085020176 [12] (.node 3300883873817 [9] (.node 3300883873808 [7] (.node 3300883873799 [3] .empty .empty) .empty) (.node 3301085020167 [0] .empty .empty)) (.node 3301085044740 [0] (.node 3301085020185 [5] .empty .empty) (.node 3301085044749 [12] .empty .empty))) (.node 3301085069322 [0] (.node 3301085052951 [0] (.node 3301085052942 [18] (.node 3301085052933 [28] .empty .empty) .empty) (.node 3301085069313 [5] .empty .empty)) (.node 3301085093895 [12] (.node 3301085069331 [4] .empty .empty) (.node 3301085093904 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R014P02HintChunk27 : LaneHints := .node 3300883800089 [30] residueSplitUniformBenchRoot11R014P02HintChunk25 residueSplitUniformBenchRoot11R014P02HintChunk26
private def residueSplitUniformBenchRoot11R014P02HintChunk28 : LaneHints := .node 2202177429511 [8] residueSplitUniformBenchRoot11R014P02HintChunk24 residueSplitUniformBenchRoot11R014P02HintChunk27
private def residueSplitUniformBenchRoot11R014P02HintChunk29 : LaneHints := .node 2201976094721 [8] residueSplitUniformBenchRoot11R014P02HintChunk21 residueSplitUniformBenchRoot11R014P02HintChunk28
private def residueSplitUniformBenchRoot11R014P02HintChunk30 : LaneHints := .node 2201573425160 [2] residueSplitUniformBenchRoot11R014P02HintChunk14 residueSplitUniformBenchRoot11R014P02HintChunk29
private def residueSplitUniformBenchRoot11R014P02HintChunk31 : LaneHints := (.node 3301085167623 [5] (.node 3301085126670 [18] (.node 3301085118486 [0] (.node 3301085118477 [5] (.node 3301085118468 [12] .empty .empty) .empty) (.node 3301085126661 [6] .empty .empty)) (.node 3301085143050 [7] (.node 3301085143041 [0] (.node 3301085126679 [0] .empty .empty) .empty) (.node 3301085143059 [5] .empty .empty))) (.node 3301085192214 [12] (.node 3301085192196 [5] (.node 3301085167641 [12] (.node 3301085167632 [0] .empty .empty) .empty) (.node 3301085192205 [0] .empty .empty)) (.node 3301085200398 [6] (.node 3301085200389 [28] .empty .empty) (.node 3301085200407 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R014P02HintChunk32 : LaneHints := (.node 3301286526977 [21] (.node 3301286379539 [3] (.node 3301286379521 [21] (.node 3301085216787 [0] (.node 3301085216778 [7] .empty .empty) .empty) (.node 3301286379530 [6] .empty .empty)) (.node 3301286453258 [6] (.node 3301286453249 [9] .empty .empty) (.node 3301286453267 [20] .empty .empty))) (.node 3301487714329 [3] (.node 3301487714311 [20] (.node 3301286526995 [9] (.node 3301286526986 [6] .empty .empty) .empty) (.node 3301487714320 [7] .empty .empty)) (.node 3301487788048 [7] (.node 3301487788039 [3] .empty .empty) (.node 3301487788057 [9] .empty .empty))))
private def residueSplitUniformBenchRoot11R014P02HintChunk33 : LaneHints := .node 3301085216769 [4] residueSplitUniformBenchRoot11R014P02HintChunk31 residueSplitUniformBenchRoot11R014P02HintChunk32
private def residueSplitUniformBenchRoot11R014P02HintChunk34 : LaneHints := (.node 3301689040901 [18] (.node 3301688999961 [0] (.node 3301688999943 [3] (.node 3301487861785 [20] (.node 3301487861776 [7] .empty .empty) .empty) (.node 3301688999952 [4] .empty .empty)) (.node 3301689024522 [0] (.node 3301689024513 [5] .empty .empty) (.node 3301689024531 [12] .empty .empty))) (.node 3301689049110 [4] (.node 3301689049092 [0] (.node 3301689040919 [6] (.node 3301689040910 [0] .empty .empty) .empty) (.node 3301689049101 [21] .empty .empty)) (.node 3301689073680 [3] (.node 3301689073671 [0] .empty .empty) (.node 3301689073689 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R014P02HintChunk35 : LaneHints := (.node 3301689147399 [4] (.node 3301689114647 [3] (.node 3301689114629 [18] (.node 3301689098259 [0] (.node 3301689098250 [7] .empty .empty) .empty) (.node 3301689114638 [0] .empty .empty)) (.node 3301689122829 [0] (.node 3301689122820 [4] .empty .empty) (.node 3301689122838 [35] .empty .empty))) (.node 3301689171987 [5] (.node 3301689171969 [0] (.node 3301689147417 [3] (.node 3301689147408 [0] .empty .empty) .empty) (.node 3301689171978 [7] .empty .empty)) (.node 3301689188366 [0] (.node 3301689188357 [6] .empty .empty) (.node 3301689188375 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R014P02HintChunk36 : LaneHints := .node 3301689098241 [12] residueSplitUniformBenchRoot11R014P02HintChunk34 residueSplitUniformBenchRoot11R014P02HintChunk35
private def residueSplitUniformBenchRoot11R014P02HintChunk37 : LaneHints := .node 3301487861767 [9] residueSplitUniformBenchRoot11R014P02HintChunk33 residueSplitUniformBenchRoot11R014P02HintChunk36
private def residueSplitUniformBenchRoot11R014P02HintChunk38 : LaneHints := (.node 3301890514954 [3] (.node 3301890367507 [6] (.node 3301890367489 [21] (.node 3301689196566 [0] (.node 3301689196557 [4] .empty .empty) .empty) (.node 3301890367498 [9] .empty .empty)) (.node 3301890441235 [6] (.node 3301890441226 [20] (.node 3301890441217 [21] .empty .empty) .empty) (.node 3301890514945 [9] .empty .empty))) (.node 3302091759623 [29] (.node 3302091685904 [7] (.node 3302091685895 [3] (.node 3301890514963 [6] .empty .empty) .empty) (.node 3302091685913 [9] .empty .empty)) (.node 3302091759641 [3] (.node 3302091759632 [7] .empty .empty) (.node 3302091833351 [9] .empty .empty))))
private def residueSplitUniformBenchRoot11R014P02HintChunk39 : LaneHints := (.node 3302293012494 [6] (.node 3302293004292 [5] (.node 3302292979728 [0] (.node 3302292979719 [5] (.node 3302091833369 [29] .empty .empty) .empty) (.node 3302292979737 [4] .empty .empty)) (.node 3302293004310 [4] (.node 3302293004301 [0] .empty .empty) (.node 3302293012485 [0] .empty .empty))) (.node 3302293053447 [0] (.node 3302293028874 [7] (.node 3302293028865 [33] (.node 3302293012503 [18] .empty .empty) .empty) (.node 3302293028883 [0] .empty .empty)) (.node 3302293053465 [5] (.node 3302293053456 [4] .empty .empty) (.node 3302293078020 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R014P02HintChunk40 : LaneHints := .node 3302091833360 [7] residueSplitUniformBenchRoot11R014P02HintChunk38 residueSplitUniformBenchRoot11R014P02HintChunk39
private def residueSplitUniformBenchRoot11R014P02HintChunk41 : LaneHints := (.node 3302293127184 [5] (.node 3302293102593 [4] (.node 3302293086222 [3] (.node 3302293086213 [0] (.node 3302293078038 [5] .empty .empty) .empty) (.node 3302293086231 [6] .empty .empty)) (.node 3302293102611 [33] (.node 3302293102602 [0] .empty .empty) (.node 3302293127175 [4] .empty .empty))) (.node 3302293159941 [0] (.node 3302293151757 [5] (.node 3302293151748 [4] (.node 3302293127193 [0] .empty .empty) .empty) (.node 3302293151766 [0] .empty .empty)) (.node 3302293159959 [18] (.node 3302293159950 [3] .empty .empty) (.node 3302293176321 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R014P02HintChunk42 : LaneHints := (.node 3302494486538 [3] (.node 3302494412801 [6] (.node 3302494339082 [20] (.node 3302494339073 [6] (.node 3302293176339 [4] .empty .empty) .empty) (.node 3302494339091 [9] .empty .empty)) (.node 3302494412819 [3] (.node 3302494412810 [9] .empty .empty) (.node 3302494486529 [6] .empty .empty))) (.node 3302695747591 [9] (.node 3302695673872 [7] (.node 3302695673863 [3] (.node 3302494486547 [20] .empty .empty) .empty) (.node 3302695673881 [9] .empty .empty)) (.node 3302695747609 [30] (.node 3302695747600 [7] .empty .empty) (.node 3302695821319 [30] .empty .empty))))
private def residueSplitUniformBenchRoot11R014P02HintChunk43 : LaneHints := .node 3302293176330 [7] residueSplitUniformBenchRoot11R014P02HintChunk41 residueSplitUniformBenchRoot11R014P02HintChunk42
private def residueSplitUniformBenchRoot11R014P02HintChunk44 : LaneHints := .node 3302293078029 [4] residueSplitUniformBenchRoot11R014P02HintChunk40 residueSplitUniformBenchRoot11R014P02HintChunk43
private def residueSplitUniformBenchRoot11R014P02HintChunk45 : LaneHints := .node 3301689196548 [35] residueSplitUniformBenchRoot11R014P02HintChunk37 residueSplitUniformBenchRoot11R014P02HintChunk44
private def residueSplitUniformBenchRoot11R014P02HintChunk46 : LaneHints := (.node 3302897000471 [0] (.node 3302896984065 [4] (.node 3302896959504 [12] (.node 3302896959495 [0] (.node 3302695821337 [3] .empty .empty) .empty) (.node 3302896959513 [5] .empty .empty)) (.node 3302897000453 [28] (.node 3302896984083 [0] (.node 3302896984074 [7] .empty .empty) .empty) (.node 3302897000462 [6] .empty .empty))) (.node 3302897033232 [0] (.node 3302897008662 [12] (.node 3302897008653 [0] (.node 3302897008644 [5] .empty .empty) .empty) (.node 3302897033223 [5] .empty .empty)) (.node 3302897057793 [0] (.node 3302897033241 [12] .empty .empty) (.node 3302897057802 [7] .empty .empty))))
private def residueSplitUniformBenchRoot11R014P02HintChunk47 : LaneHints := (.node 3302897106969 [0] (.node 3302897082381 [5] (.node 3302897074199 [0] (.node 3302897074190 [18] (.node 3302897074181 [6] .empty .empty) .empty) (.node 3302897082372 [12] .empty .empty)) (.node 3302897106951 [12] (.node 3302897082390 [0] .empty .empty) (.node 3302897106960 [5] .empty .empty))) (.node 3302897147918 [18] (.node 3302897131539 [4] (.node 3302897131530 [0] (.node 3302897131521 [5] .empty .empty) .empty) (.node 3302897147909 [28] .empty .empty)) (.node 3302897156100 [0] (.node 3302897147927 [0] .empty .empty) (.node 3302897156109 [12] .empty .empty))))
private def residueSplitUniformBenchRoot11R014P02HintChunk48 : LaneHints := .node 3302897057811 [5] residueSplitUniformBenchRoot11R014P02HintChunk46 residueSplitUniformBenchRoot11R014P02HintChunk47
private def residueSplitUniformBenchRoot11R014P02HintChunk49 : LaneHints := (.node 3303098474515 [3] (.node 3303098400778 [6] (.node 3303098327059 [9] (.node 3303098327050 [6] (.node 3303098327041 [21] .empty .empty) .empty) (.node 3303098400769 [9] .empty .empty)) (.node 3303098474497 [21] (.node 3303098400787 [20] .empty .empty) (.node 3303098474506 [6] .empty .empty))) (.node 3303299719184 [7] (.node 3303299645465 [20] (.node 3303299645456 [7] (.node 3303299645447 [9] .empty .empty) .empty) (.node 3303299719175 [3] .empty .empty)) (.node 3303299792903 [20] (.node 3303299719193 [9] .empty .empty) (.node 3303299792912 [7] .empty .empty))))
private def residueSplitUniformBenchRoot11R014P02HintChunk50 : LaneHints := (.node 3303500972055 [3] (.node 3303500963853 [4] (.node 3303500939289 [0] (.node 3303500939280 [4] (.node 3303500939271 [3] .empty .empty) .empty) (.node 3303500963844 [35] .empty .empty)) (.node 3303500972037 [6] (.node 3303500963862 [0] .empty .empty) (.node 3303500972046 [0] .empty .empty))) (.node 3303501013008 [0] (.node 3303500988435 [5] (.node 3303500988426 [7] (.node 3303500988417 [0] .empty .empty) .empty) (.node 3303501012999 [4] .empty .empty)) (.node 3303501037572 [4] (.node 3303501013017 [3] .empty .empty) (.node 3303501037581 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R014P02HintChunk51 : LaneHints := .node 3303299792921 [3] residueSplitUniformBenchRoot11R014P02HintChunk49 residueSplitUniformBenchRoot11R014P02HintChunk50
private def residueSplitUniformBenchRoot11R014P02HintChunk52 : LaneHints := .node 3302897156118 [5] residueSplitUniformBenchRoot11R014P02HintChunk48 residueSplitUniformBenchRoot11R014P02HintChunk51
private def residueSplitUniformBenchRoot11R014P02HintChunk53 : LaneHints := (.node 3303501111300 [0] (.node 3303501062154 [7] (.node 3303501045783 [3] (.node 3303501045774 [0] (.node 3303501045765 [18] .empty .empty) .empty) (.node 3303501062145 [12] .empty .empty)) (.node 3303501086736 [3] (.node 3303501086727 [0] (.node 3303501062163 [0] .empty .empty) .empty) (.node 3303501086745 [4] .empty .empty))) (.node 3303501119511 [6] (.node 3303501119493 [18] (.node 3303501111318 [4] (.node 3303501111309 [21] .empty .empty) .empty) (.node 3303501119502 [0] .empty .empty)) (.node 3303501135882 [0] (.node 3303501135873 [5] .empty .empty) (.node 3303501135891 [12] .empty .empty))))
private def residueSplitUniformBenchRoot11R014P02HintChunk54 : LaneHints := (.node 3303903633415 [9] (.node 3303702372371 [6] (.node 3303702372353 [21] (.node 3303702298643 [6] (.node 3303702298634 [3] .empty .empty) .empty) (.node 3303702372362 [20] .empty .empty)) (.node 3303702446090 [9] (.node 3303702446081 [21] .empty .empty) (.node 3303702446099 [6] .empty .empty))) (.node 3303903707161 [3] (.node 3303903707143 [29] (.node 3303903633433 [29] (.node 3303903633424 [7] .empty .empty) .empty) (.node 3303903707152 [7] .empty .empty)) (.node 3303903780880 [7] (.node 3303903780871 [3] .empty .empty) (.node 3303903780889 [9] .empty .empty))))
private def residueSplitUniformBenchRoot11R014P02HintChunk55 : LaneHints := .node 3303702298625 [9] residueSplitUniformBenchRoot11R014P02HintChunk53 residueSplitUniformBenchRoot11R014P02HintChunk54
private def residueSplitUniformBenchRoot11R014P02HintChunk56 : LaneHints := (.node 3304104968196 [4] (.node 3304104943635 [4] (.node 3304104943617 [0] (.node 3304104919065 [4] (.node 3304104919056 [0] .empty .empty) .empty) (.node 3304104943626 [7] .empty .empty)) (.node 3304104960014 [3] (.node 3304104960005 [0] .empty .empty) (.node 3304104960023 [18] .empty .empty))) (.node 3304104992793 [0] (.node 3304104992775 [4] (.node 3304104968214 [0] (.node 3304104968205 [5] .empty .empty) .empty) (.node 3304104992784 [5] .empty .empty)) (.node 3304105017354 [0] (.node 3304105017345 [4] .empty .empty) (.node 3304105017363 [33] .empty .empty))))
private def residueSplitUniformBenchRoot11R014P02HintChunk57 : LaneHints := (.node 3304105091073 [33] (.node 3304105041942 [5] (.node 3304105041924 [0] (.node 3304105033751 [6] (.node 3304105033742 [3] .empty .empty) .empty) (.node 3304105041933 [4] .empty .empty)) (.node 3304105066512 [4] (.node 3304105066503 [0] .empty .empty) (.node 3304105066521 [5] .empty .empty))) (.node 3304105107479 [18] (.node 3304105107461 [0] (.node 3304105091091 [0] (.node 3304105091082 [7] .empty .empty) .empty) (.node 3304105107470 [6] .empty .empty)) (.node 3304105115661 [0] (.node 3304105115652 [5] .empty .empty) (.node 3304105115670 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R014P02HintChunk58 : LaneHints := .node 3304105033733 [0] residueSplitUniformBenchRoot11R014P02HintChunk56 residueSplitUniformBenchRoot11R014P02HintChunk57
private def residueSplitUniformBenchRoot11R014P02HintChunk59 : LaneHints := .node 3304104919047 [5] residueSplitUniformBenchRoot11R014P02HintChunk55 residueSplitUniformBenchRoot11R014P02HintChunk58
private def residueSplitUniformBenchRoot11R014P02HintChunk60 : LaneHints := .node 3303501037590 [35] residueSplitUniformBenchRoot11R014P02HintChunk52 residueSplitUniformBenchRoot11R014P02HintChunk59
private def residueSplitUniformBenchRoot11R014P02HintChunk61 : LaneHints := .node 3302695821328 [7] residueSplitUniformBenchRoot11R014P02HintChunk45 residueSplitUniformBenchRoot11R014P02HintChunk60
private def residueSplitUniformBenchRoot11R014P02HintChunk62 : LaneHints := .node 3301085093913 [0] residueSplitUniformBenchRoot11R014P02HintChunk30 residueSplitUniformBenchRoot11R014P02HintChunk61
def residueSplitUniformBenchRoot11R014P02Hints : LaneHints := residueSplitUniformBenchRoot11R014P02HintChunk62
theorem residueSplitUniformBenchRoot11R014P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R014P02Atoms residueSplitUniformBenchRoot11R014P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R014P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R014P02Atoms residueSplitUniformBenchRoot11R014P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra11R014
namespace Tetrahedral.Stage3.Astra11R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R014P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot11R014P03Shot21,residueSplitUniformBenchRoot11R014P01Shot1,residueSplitUniformBenchRoot11R014P03Shot33,residueSplitUniformBenchRoot11R014P03Shot3,residueSplitUniformBenchRoot11R014P03Shot11,residueSplitUniformBenchRoot11R014P01Shot17,residueSplitUniformBenchRoot11R014P01Shot12,residueSplitUniformBenchRoot11R014P03Shot14,residueSplitUniformBenchRoot11R014P01Shot26,residueSplitUniformBenchRoot11R014P01Shot27,residueSplitUniformBenchRoot11R014P01Shot14,residueSplitUniformBenchRoot11R014P01Shot37,residueSplitUniformBenchRoot11R014P01Shot13,residueSplitUniformBenchRoot11R014P01Shot15,residueSplitUniformBenchRoot11R014P01Shot16,residueSplitUniformBenchRoot11R014P01Shot28,residueSplitUniformBenchRoot11R014P02Shot30,residueSplitUniformBenchRoot11R014P02Shot31,residueSplitUniformBenchRoot11R014P01Shot23,residueSplitUniformBenchRoot11R014P01Shot29,residueSplitUniformBenchRoot11R014P03Shot44,residueSplitUniformBenchRoot11R014P03Shot71,residueSplitUniformBenchRoot11R014P01Shot8,residueSplitUniformBenchRoot11R014P01Shot22,residueSplitUniformBenchRoot11R014P03Shot27,residueSplitUniformBenchRoot11R014P01Shot24,residueSplitUniformBenchRoot11R014P03Shot29,residueSplitUniformBenchRoot11R014P03Shot62,residueSplitUniformBenchRoot11R014P03Shot69,residueSplitUniformBenchRoot11R014P03Shot47,residueSplitUniformBenchRoot11R014P03Shot50,residueSplitUniformBenchRoot11R014P01Shot10,residueSplitUniformBenchRoot11R014P01Shot18,residueSplitUniformBenchRoot11R014P01Shot20,residueSplitUniformBenchRoot11R014P03Shot36,residueSplitUniformBenchRoot11R014P01Shot33,residueSplitUniformBenchRoot11R014P01Shot40,residueSplitUniformBenchRoot11R014P01Shot44,residueSplitUniformBenchRoot11R014P03Shot56,residueSplitUniformBenchRoot11R014P01Shot53,residueSplitUniformBenchRoot11R014P01Shot56,residueSplitUniformBenchRoot11R014P01Shot57,residueSplitUniformBenchRoot11R014P01Shot50,residueSplitUniformBenchRoot11R014P01Shot51,residueSplitUniformBenchRoot11R014P03Shot67,residueSplitUniformBenchRoot11R014P03Shot74,residueSplitUniformBenchRoot11R014P01Shot36,residueSplitUniformBenchRoot11R014P03Shot46,residueSplitUniformBenchRoot11R014P03Shot73,residueSplitUniformBenchRoot11R014P03Shot25,residueSplitUniformBenchRoot11R014P01Shot35,residueSplitUniformBenchRoot11R014P03Shot64,residueSplitUniformBenchRoot11R014P03Shot65,residueSplitUniformBenchRoot11R014P01Shot59,residueSplitUniformBenchRoot11R014P01Shot60,residueSplitUniformBenchRoot11R014P01Shot30,residueSplitUniformBenchRoot11R014P03Shot39,residueSplitUniformBenchRoot11R014P03Shot51,residueSplitUniformBenchRoot11R014P03Shot58,residueSplitUniformBenchRoot11R014P01Shot49,residueSplitUniformBenchRoot11R014P03Shot76,residueSplitUniformBenchRoot11R014P01Shot58,residueSplitUniformBenchRoot11R014P01Shot0,residueSplitUniformBenchRoot11R014P01Shot3,residueSplitUniformBenchRoot11R014P01Shot4,residueSplitUniformBenchRoot11R014P01Shot5,residueSplitUniformBenchRoot11R014P01Shot6,residueSplitUniformBenchRoot11R014P03Shot15,residueSplitUniformBenchRoot11R014P03Shot17,residueSplitUniformBenchRoot11R014P03Shot18,residueSplitUniformBenchRoot11R014P03Shot19,residueSplitUniformBenchRoot11R014P01Shot43,residueSplitUniformBenchRoot11R014P03Shot52,residueSplitUniformBenchRoot11R014P01Shot45,residueSplitUniformBenchRoot11R014P01Shot46,residueSplitUniformBenchRoot11R014P01Shot47,residueSplitUniformBenchRoot11R014P01Shot48,residueSplitUniformBenchRoot11R014P03Shot61,residueSplitUniformBenchRoot11R014P03Shot66,residueSplitUniformBenchRoot11R014P01Shot52,residueSplitUniformBenchRoot11R014P03Shot78,residueSplitUniformBenchRoot11R014P03Shot82,residueSplitUniformBenchRoot11R014P03Shot83]
def residueSplitUniformBenchRoot11R014P03Atoms : List PlainAtom := [⟨6,3,64,27,(-4),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(16),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(16),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(17),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(41),17,5,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(24),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(109),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-11),1457,23,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(3),15065,41,3,2,1,0,340282366920938463444927863358058659840⟩,⟨4,1,16,3,(3),745,13,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(13),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(13),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨6,2,64,9,(6),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(20),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(2),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-37),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(19),58283,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(15),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(6),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨5,1,32,3,(-2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-2),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨4,1,16,3,(1),801,15,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,1,16,3,(-4),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨6,1,64,3,(31),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(-45),392419,139,9,3,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩]
theorem residueSplitUniformBenchRoot11R014P03Same : residueSplitUniformBenchRoot11R014P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R014P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R014P03HintChunk0 : LaneHints := (.node 1101524901889 [22] (.node 1101524893697 [22] (.node 2080374784 [62,63,64,65,66,67,68,69,70,71,73,74,75,76] (.node 2013265920 [62,63,64,65,66,67,68,69,70,71,73,74,75,76] .empty .empty) (.node 1101524893696 [32,50] .empty .empty)) (.node 1101524901888 [32,79] (.node 1101524893698 [31,33] .empty .empty) .empty)) (.node 1101524910082 [31,33] (.node 1101524910080 [22] (.node 1101524901890 [31,33] .empty .empty) (.node 1101524910081 [46] .empty .empty)) (.node 1101592002561 [33,50] (.node 1101592002560 [54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R014P03HintChunk1 : LaneHints := (.node 1101659111424 [22] (.node 1101592018944 [46] (.node 1101592010753 [22] (.node 1101592010752 [54] .empty .empty) (.node 1101592010754 [31,32] .empty .empty)) (.node 1101592018946 [22] (.node 1101592018945 [33,54] .empty .empty) .empty)) (.node 1101659119617 [32,46] (.node 1101659111426 [31,50] (.node 1101659111425 [32,59] .empty .empty) (.node 1101659119616 [22] .empty .empty)) (.node 1101659127808 [33,46] (.node 1101659119618 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R014P03HintChunk2 : LaneHints := .node 1101592002562 [22] residueSplitUniformBenchRoot11R014P03HintChunk0 residueSplitUniformBenchRoot11R014P03HintChunk1
private def residueSplitUniformBenchRoot11R014P03HintChunk3 : LaneHints := (.node 1101726228482 [31,33] (.node 1101726220290 [31,33] (.node 1101726220288 [32,50] (.node 1101659127810 [22] .empty .empty) (.node 1101726220289 [22] .empty .empty)) (.node 1101726228481 [46] (.node 1101726228480 [22] .empty .empty) .empty)) (.node 1101793329152 [54] (.node 1101726236673 [22] (.node 1101726236672 [32,79] .empty .empty) (.node 1101726236674 [31,33] .empty .empty)) (.node 1101793329154 [22] (.node 1101793329153 [33,50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R014P03HintChunk4 : LaneHints := (.node 1101860438017 [32,59] (.node 1101793345537 [22] (.node 1101793337346 [22] (.node 1101793337345 [33,54] .empty .empty) (.node 1101793345536 [54] .empty .empty)) (.node 1101860438016 [22] (.node 1101793345538 [31,32] .empty .empty) .empty)) (.node 1101860446210 [22] (.node 1101860446208 [33,46] (.node 1101860438018 [31,50] .empty .empty) (.node 1101860446209 [32,59] .empty .empty)) (.node 1101860454401 [32,46] (.node 1101860454400 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R014P03HintChunk5 : LaneHints := .node 1101793337344 [46] residueSplitUniformBenchRoot11R014P03HintChunk3 residueSplitUniformBenchRoot11R014P03HintChunk4
private def residueSplitUniformBenchRoot11R014P03HintChunk6 : LaneHints := .node 1101659127809 [32,59] residueSplitUniformBenchRoot11R014P03HintChunk2 residueSplitUniformBenchRoot11R014P03HintChunk5
private def residueSplitUniformBenchRoot11R014P03HintChunk7 : LaneHints := (.node 2201036578816 [25] (.node 2201036554240 [25] (.node 2201036529667 [53] (.node 2201036529664 [25] .empty .empty) (.node 2201036529670 [41] .empty .empty)) (.node 2201036554246 [41] (.node 2201036554243 [53] .empty .empty) .empty)) (.node 2201170739207 [11] (.node 2201036578822 [41] (.node 2201036578819 [53] .empty .empty) (.node 2201170739201 [21] .empty .empty)) (.node 2201170747397 [11] (.node 2201170747394 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R014P03HintChunk8 : LaneHints := (.node 2201170771976 [23] (.node 2201170763783 [21] (.node 2201170755588 [11] (.node 2201170755585 [21] .empty .empty) (.node 2201170763780 [11] .empty .empty)) (.node 2201170771973 [11] (.node 2201170771970 [39] .empty .empty) .empty)) (.node 2201170788356 [21] (.node 2201170780167 [11] (.node 2201170780164 [21] .empty .empty) (.node 2201170788353 [11] .empty .empty)) (.node 2201170796549 [11] (.node 2201170796546 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R014P03HintChunk9 : LaneHints := .node 2201170747400 [23] residueSplitUniformBenchRoot11R014P03HintChunk7 residueSplitUniformBenchRoot11R014P03HintChunk8
private def residueSplitUniformBenchRoot11R014P03HintChunk10 : LaneHints := (.node 2201237889024 [25] (.node 2201237864448 [25] (.node 2201170804740 [40] (.node 2201170804737 [11] .empty .empty) (.node 2201170804743 [21] .empty .empty)) (.node 2201237864454 [37,41] (.node 2201237864451 [11] .empty .empty) .empty)) (.node 2201237913603 [11] (.node 2201237889030 [37,41] (.node 2201237889027 [11] .empty .empty) (.node 2201237913600 [25] .empty .empty)) (.node 2201372065793 [11] (.node 2201237913606 [37,41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R014P03HintChunk11 : LaneHints := (.node 2201372098561 [11] (.node 2201372082184 [11] (.node 2201372082178 [39] (.node 2201372073988 [11] .empty .empty) (.node 2201372082181 [23] .empty .empty)) (.node 2201372090372 [11] (.node 2201372090369 [21] .empty .empty) .empty)) (.node 2201372106760 [11] (.node 2201372106754 [39] (.node 2201372098564 [40] .empty .empty) (.node 2201372106757 [23] .empty .empty)) (.node 2201372114951 [11] (.node 2201372114948 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R014P03HintChunk12 : LaneHints := .node 2201372065799 [21] residueSplitUniformBenchRoot11R014P03HintChunk10 residueSplitUniformBenchRoot11R014P03HintChunk11
private def residueSplitUniformBenchRoot11R014P03HintChunk13 : LaneHints := .node 2201170796552 [23] residueSplitUniformBenchRoot11R014P03HintChunk9 residueSplitUniformBenchRoot11R014P03HintChunk12
private def residueSplitUniformBenchRoot11R014P03HintChunk14 : LaneHints := .node 1101860454402 [31] residueSplitUniformBenchRoot11R014P03HintChunk6 residueSplitUniformBenchRoot11R014P03HintChunk13
private def residueSplitUniformBenchRoot11R014P03HintChunk15 : LaneHints := (.node 2201439182854 [11] (.node 2201372131336 [11] (.node 2201372131330 [39] (.node 2201372123143 [11] .empty .empty) (.node 2201372131333 [23] .empty .empty)) (.node 2201439182851 [37] (.node 2201439182848 [25] .empty .empty) .empty)) (.node 2201439232000 [25] (.node 2201439207427 [37] (.node 2201439207424 [25] .empty .empty) (.node 2201439207430 [11] .empty .empty)) (.node 2201439232006 [11] (.node 2201439232003 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R014P03HintChunk16 : LaneHints := (.node 2201573425160 [40] (.node 2201573408772 [21] (.node 2201573400581 [40] (.node 2201573400578 [23] .empty .empty) (.node 2201573408769 [11] .empty .empty)) (.node 2201573425154 [23] (.node 2201573416961 [11] .empty .empty) .empty)) (.node 2201573449730 [23] (.node 2201573433351 [21] (.node 2201573433348 [11] .empty .empty) (.node 2201573441543 [11] .empty .empty)) (.node 2201573457924 [40] (.node 2201573457921 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R014P03HintChunk17 : LaneHints := .node 2201573392388 [11] residueSplitUniformBenchRoot11R014P03HintChunk15 residueSplitUniformBenchRoot11R014P03HintChunk16
private def residueSplitUniformBenchRoot11R014P03HintChunk18 : LaneHints := (.node 2201640566784 [25] (.node 2201640542208 [25] (.node 2201640517635 [53] (.node 2201640517632 [25] .empty .empty) (.node 2201640517638 [41] .empty .empty)) (.node 2201640542214 [41] (.node 2201640542211 [53] .empty .empty) .empty)) (.node 2201774718983 [11] (.node 2201640566790 [41] (.node 2201640566787 [53] .empty .empty) (.node 2201774718977 [21] .empty .empty)) (.node 2201774727172 [40] (.node 2201774727169 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R014P03HintChunk19 : LaneHints := (.node 2201774751751 [11] (.node 2201774743553 [11] (.node 2201774735365 [11] (.node 2201774735362 [39] .empty .empty) (.node 2201774735368 [23] .empty .empty)) (.node 2201774751748 [21] (.node 2201774743556 [21] .empty .empty) .empty)) (.node 2201774768132 [11] (.node 2201774759941 [11] (.node 2201774759938 [39] .empty .empty) (.node 2201774759944 [23] .empty .empty)) (.node 2201774776321 [21] (.node 2201774768135 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R014P03HintChunk20 : LaneHints := .node 2201774727175 [21] residueSplitUniformBenchRoot11R014P03HintChunk18 residueSplitUniformBenchRoot11R014P03HintChunk19
private def residueSplitUniformBenchRoot11R014P03HintChunk21 : LaneHints := .node 2201573457927 [11] residueSplitUniformBenchRoot11R014P03HintChunk17 residueSplitUniformBenchRoot11R014P03HintChunk20
private def residueSplitUniformBenchRoot11R014P03HintChunk22 : LaneHints := (.node 2201841860608 [25] (.node 2201841836032 [25] (.node 2201774784517 [11] (.node 2201774784514 [39] .empty .empty) (.node 2201774784520 [23] .empty .empty)) (.node 2201841836038 [37,41] (.node 2201841836035 [11] .empty .empty) .empty)) (.node 2201841885187 [11] (.node 2201841860614 [37,41] (.node 2201841860611 [11] .empty .empty) (.node 2201841885184 [25] .empty .empty)) (.node 2201976045569 [11] (.node 2201841885190 [37,41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R014P03HintChunk23 : LaneHints := (.node 2201976070151 [11] (.node 2201976061956 [40] (.node 2201976053765 [23] (.node 2201976053762 [39] .empty .empty) (.node 2201976053768 [11] .empty .empty)) (.node 2201976070148 [21] (.node 2201976061959 [11] .empty .empty) .empty)) (.node 2201976086529 [11] (.node 2201976078341 [23] (.node 2201976078338 [39] .empty .empty) (.node 2201976078344 [11] .empty .empty)) (.node 2201976094721 [21] (.node 2201976086532 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R014P03HintChunk24 : LaneHints := .node 2201976045575 [21] residueSplitUniformBenchRoot11R014P03HintChunk22 residueSplitUniformBenchRoot11R014P03HintChunk23
private def residueSplitUniformBenchRoot11R014P03HintChunk25 : LaneHints := (.node 2202043170822 [11] (.node 2201976111108 [11] (.node 2201976102917 [23] (.node 2201976102914 [39] .empty .empty) (.node 2201976102920 [11] .empty .empty)) (.node 2202043170819 [37] (.node 2202043170816 [25] .empty .empty) .empty)) (.node 2202043219968 [25] (.node 2202043195395 [37] (.node 2202043195392 [25] .empty .empty) (.node 2202043195398 [11] .empty .empty)) (.node 2202043219974 [11] (.node 2202043219971 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R014P03HintChunk26 : LaneHints := (.node 2202177404935 [21] (.node 2202177388546 [23] (.node 2202177380356 [40] (.node 2202177380353 [21] .empty .empty) (.node 2202177380359 [11] .empty .empty)) (.node 2202177404932 [11] (.node 2202177396743 [11] .empty .empty) .empty)) (.node 2202177429505 [11] (.node 2202177413128 [40] (.node 2202177413122 [23] .empty .empty) (.node 2202177421313 [11] .empty .empty)) (.node 2202177437698 [23] (.node 2202177429508 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R014P03HintChunk27 : LaneHints := .node 2202177372164 [11] residueSplitUniformBenchRoot11R014P03HintChunk25 residueSplitUniformBenchRoot11R014P03HintChunk26
private def residueSplitUniformBenchRoot11R014P03HintChunk28 : LaneHints := .node 2201976094724 [11] residueSplitUniformBenchRoot11R014P03HintChunk24 residueSplitUniformBenchRoot11R014P03HintChunk27
private def residueSplitUniformBenchRoot11R014P03HintChunk29 : LaneHints := .node 2201774776324 [11] residueSplitUniformBenchRoot11R014P03HintChunk21 residueSplitUniformBenchRoot11R014P03HintChunk28
private def residueSplitUniformBenchRoot11R014P03HintChunk30 : LaneHints := .node 2201372123140 [40] residueSplitUniformBenchRoot11R014P03HintChunk14 residueSplitUniformBenchRoot11R014P03HintChunk29
private def residueSplitUniformBenchRoot11R014P03HintChunk31 : LaneHints := (.node 3300682391553 [43] (.node 3300682383367 [6] (.node 3300682366989 [3] (.node 3300682366980 [5] .empty .empty) (.node 3300682366998 [1] .empty .empty)) (.node 3300682383385 [4] (.node 3300682383376 [10] .empty .empty) .empty)) (.node 3300682407946 [6] (.node 3300682391571 [1] (.node 3300682391562 [3] .empty .empty) (.node 3300682407937 [14] .empty .empty)) (.node 3300682416135 [30] (.node 3300682407955 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R014P03HintChunk32 : LaneHints := (.node 3300682457113 [4] (.node 3300682440726 [80] (.node 3300682440708 [3] (.node 3300682416153 [1] .empty .empty) (.node 3300682440717 [1] .empty .empty)) (.node 3300682457104 [6] (.node 3300682457095 [7] .empty .empty) .empty)) (.node 3300682481665 [10] (.node 3300682465290 [1] (.node 3300682465281 [3] .empty .empty) (.node 3300682465299 [45] .empty .empty)) (.node 3300682481683 [6] (.node 3300682481674 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R014P03HintChunk33 : LaneHints := .node 3300682416144 [16] residueSplitUniformBenchRoot11R014P03HintChunk31 residueSplitUniformBenchRoot11R014P03HintChunk32
private def residueSplitUniformBenchRoot11R014P03HintChunk34 : LaneHints := (.node 3300682530832 [14] (.node 3300682514445 [15] (.node 3300682489881 [36] (.node 3300682489872 [1] .empty .empty) (.node 3300682514436 [1] .empty .empty)) (.node 3300682530823 [10] (.node 3300682514454 [3] .empty .empty) .empty)) (.node 3300682539027 [3] (.node 3300682539009 [1] (.node 3300682530841 [6] .empty .empty) (.node 3300682539018 [29,45] .empty .empty)) (.node 3300682555402 [10] (.node 3300682555393 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R014P03HintChunk35 : LaneHints := (.node 3300883701761 [7] (.node 3300883693572 [5] (.node 3300682563600 [48] (.node 3300682563591 [1] .empty .empty) (.node 3300682563609 [16] .empty .empty)) (.node 3300883693590 [0] (.node 3300883693581 [8] .empty .empty) .empty)) (.node 3300883701779 [4] (.node 3300883701770 [6] (.node 3300883701767 [2] .empty .empty) (.node 3300883701776 [47] .empty .empty)) (.node 3300883718151 [0] (.node 3300883701785 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R014P03HintChunk36 : LaneHints := .node 3300682555411 [14] residueSplitUniformBenchRoot11R014P03HintChunk34 residueSplitUniformBenchRoot11R014P03HintChunk35
private def residueSplitUniformBenchRoot11R014P03HintChunk37 : LaneHints := .node 3300682489863 [16] residueSplitUniformBenchRoot11R014P03HintChunk33 residueSplitUniformBenchRoot11R014P03HintChunk36
private def residueSplitUniformBenchRoot11R014P03HintChunk38 : LaneHints := (.node 3300883742739 [8] (.node 3300883726361 [6] (.node 3300883726343 [10] (.node 3300883718169 [2] .empty .empty) (.node 3300883726352 [14] .empty .empty)) (.node 3300883742730 [29,42] (.node 3300883742721 [0] .empty .empty) .empty)) (.node 3300883767300 [5] (.node 3300883750922 [4] (.node 3300883750913 [72] .empty .empty) (.node 3300883750931 [7] .empty .empty)) (.node 3300883767318 [8] (.node 3300883767309 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R014P03HintChunk39 : LaneHints := (.node 3300883791888 [0] (.node 3300883775507 [4] (.node 3300883775498 [10] (.node 3300883775495 [29,52] .empty .empty) (.node 3300883775504 [0] .empty .empty)) (.node 3300883791879 [2] (.node 3300883775513 [2] .empty .empty) .empty)) (.node 3300883800089 [10] (.node 3300883800071 [14] (.node 3300883791897 [9] .empty .empty) (.node 3300883800080 [6] .empty .empty)) (.node 3300883816458 [0] (.node 3300883816449 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R014P03HintChunk40 : LaneHints := .node 3300883775489 [6] residueSplitUniformBenchRoot11R014P03HintChunk38 residueSplitUniformBenchRoot11R014P03HintChunk39
private def residueSplitUniformBenchRoot11R014P03HintChunk41 : LaneHints := (.node 3300883849217 [10] (.node 3300883841028 [5] (.node 3300883824650 [4] (.node 3300883824641 [0] .empty .empty) (.node 3300883824659 [7] .empty .empty)) (.node 3300883841046 [48] (.node 3300883841037 [0] .empty .empty) .empty)) (.node 3300883849235 [6] (.node 3300883849226 [14] (.node 3300883849223 [0] .empty .empty) (.node 3300883849232 [2] .empty .empty)) (.node 3300883865607 [9] (.node 3300883849241 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R014P03HintChunk42 : LaneHints := (.node 3300883890195 [0] (.node 3300883873817 [14] (.node 3300883873799 [6] (.node 3300883865625 [0] .empty .empty) (.node 3300883873808 [10] .empty .empty)) (.node 3300883890186 [8] (.node 3300883890177 [42] .empty .empty) .empty)) (.node 3300950810627 [12] (.node 3300883898378 [4] (.node 3300883898369 [2] .empty .empty) (.node 3300883898387 [7] .empty .empty)) (.node 3300950810645 [35] (.node 3300950810636 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R014P03HintChunk43 : LaneHints := .node 3300883865616 [2] residueSplitUniformBenchRoot11R014P03HintChunk41 residueSplitUniformBenchRoot11R014P03HintChunk42
private def residueSplitUniformBenchRoot11R014P03HintChunk44 : LaneHints := .node 3300883816467 [42] residueSplitUniformBenchRoot11R014P03HintChunk40 residueSplitUniformBenchRoot11R014P03HintChunk43
private def residueSplitUniformBenchRoot11R014P03HintChunk45 : LaneHints := .node 3300883718160 [9] residueSplitUniformBenchRoot11R014P03HintChunk37 residueSplitUniformBenchRoot11R014P03HintChunk44
private def residueSplitUniformBenchRoot11R014P03HintChunk46 : LaneHints := (.node 3300950884364 [13] (.node 3300950859788 [13] (.node 3300950835221 [4] (.node 3300950835212 [13] .empty .empty) (.node 3300950859779 [12] .empty .empty)) (.node 3300950884355 [12] (.node 3300950859797 [34] .empty .empty) .empty)) (.node 3300950908949 [34] (.node 3300950908931 [12] (.node 3300950884373 [35] .empty .empty) (.node 3300950908940 [13] .empty .empty)) (.node 3300950933516 [13] (.node 3300950933507 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R014P03HintChunk47 : LaneHints := (.node 3300951007235 [12] (.node 3300950982659 [12] (.node 3300950958092 [13] (.node 3300950958083 [12] .empty .empty) (.node 3300950958101 [19] .empty .empty)) (.node 3300950982677 [7] (.node 3300950982668 [4] .empty .empty) .empty)) (.node 3301085020167 [1] (.node 3300951007253 [34] (.node 3300951007244 [13] .empty .empty) (.node 3301085020161 [3] .empty .empty)) (.node 3301085020176 [9] (.node 3301085020170 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R014P03HintChunk48 : LaneHints := .node 3300950933525 [34] residueSplitUniformBenchRoot11R014P03HintChunk46 residueSplitUniformBenchRoot11R014P03HintChunk47
private def residueSplitUniformBenchRoot11R014P03HintChunk49 : LaneHints := (.node 3301085036569 [2] (.node 3301085028378 [4] (.node 3301085028360 [7] (.node 3301085020185 [36] .empty .empty) (.node 3301085028369 [0] .empty .empty)) (.node 3301085036560 [0] (.node 3301085036551 [17] .empty .empty) .empty)) (.node 3301085044752 [2] (.node 3301085044743 [30] (.node 3301085044740 [1] .empty .empty) (.node 3301085044749 [9] .empty .empty)) (.node 3301085044761 [3] (.node 3301085044758 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R014P03HintChunk50 : LaneHints := (.node 3301085069316 [5] (.node 3301085061130 [5] (.node 3301085052951 [1] (.node 3301085052942 [18] .empty .empty) (.node 3301085061121 [15] .empty .empty)) (.node 3301085069313 [9] (.node 3301085061139 [0] .empty .empty) .empty)) (.node 3301085069334 [2] (.node 3301085069325 [3] (.node 3301085069322 [1] .empty .empty) (.node 3301085069331 [8] .empty .empty)) (.node 3301085077512 [51] (.node 3301085077509 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R014P03HintChunk51 : LaneHints := .node 3301085052933 [55] residueSplitUniformBenchRoot11R014P03HintChunk49 residueSplitUniformBenchRoot11R014P03HintChunk50
private def residueSplitUniformBenchRoot11R014P03HintChunk52 : LaneHints := .node 3301085020179 [2] residueSplitUniformBenchRoot11R014P03HintChunk48 residueSplitUniformBenchRoot11R014P03HintChunk51
private def residueSplitUniformBenchRoot11R014P03HintChunk53 : LaneHints := (.node 3301085093904 [60] (.node 3301085093889 [43] (.node 3301085077527 [7] (.node 3301085077521 [2] .empty .empty) (.node 3301085077530 [0] .empty .empty)) (.node 3301085093898 [2] (.node 3301085093895 [9] .empty .empty) .empty)) (.node 3301085102097 [7] (.node 3301085093913 [1] (.node 3301085093907 [3] .empty .empty) (.node 3301085102088 [4] .empty .empty)) (.node 3301085110279 [2] (.node 3301085102106 [78] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R014P03HintChunk54 : LaneHints := (.node 3301085118489 [36] (.node 3301085118477 [15] (.node 3301085118468 [5] (.node 3301085110297 [0] .empty .empty) (.node 3301085118471 [2] .empty .empty)) (.node 3301085118486 [1] (.node 3301085118480 [3] .empty .empty) .empty)) (.node 3301085134849 [0] (.node 3301085126670 [18] (.node 3301085126661 [55] .empty .empty) (.node 3301085126679 [1] .empty .empty)) (.node 3301085134867 [17] (.node 3301085134858 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R014P03HintChunk55 : LaneHints := .node 3301085110288 [19] residueSplitUniformBenchRoot11R014P03HintChunk53 residueSplitUniformBenchRoot11R014P03HintChunk54
private def residueSplitUniformBenchRoot11R014P03HintChunk56 : LaneHints := (.node 3301085151240 [51] (.node 3301085143059 [9] (.node 3301085143050 [8] (.node 3301085143044 [3] .empty .empty) (.node 3301085143053 [15] .empty .empty)) (.node 3301085151237 [1] (.node 3301085143062 [0] .empty .empty) .empty)) (.node 3301085151258 [0] (.node 3301085151249 [2] (.node 3301085151246 [18] .empty .empty) (.node 3301085151255 [4] .empty .empty)) (.node 3301085167623 [30] (.node 3301085167617 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R014P03HintChunk57 : LaneHints := (.node 3301085184007 [0] (.node 3301085175816 [2] (.node 3301085167635 [82] (.node 3301085167632 [1] .empty .empty) (.node 3301085167641 [9] .empty .empty)) (.node 3301085175834 [7] (.node 3301085175825 [4] .empty .empty) .empty)) (.node 3301085192199 [3] (.node 3301085184025 [17] (.node 3301085184016 [2] .empty .empty) (.node 3301085192196 [5] .empty .empty)) (.node 3301085192208 [77] (.node 3301085192205 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R014P03HintChunk58 : LaneHints := .node 3301085167626 [3] residueSplitUniformBenchRoot11R014P03HintChunk56 residueSplitUniformBenchRoot11R014P03HintChunk57
private def residueSplitUniformBenchRoot11R014P03HintChunk59 : LaneHints := .node 3301085143041 [1] residueSplitUniformBenchRoot11R014P03HintChunk55 residueSplitUniformBenchRoot11R014P03HintChunk58
private def residueSplitUniformBenchRoot11R014P03HintChunk60 : LaneHints := .node 3301085077518 [4] residueSplitUniformBenchRoot11R014P03HintChunk52 residueSplitUniformBenchRoot11R014P03HintChunk59
private def residueSplitUniformBenchRoot11R014P03HintChunk61 : LaneHints := .node 3300950835203 [12] residueSplitUniformBenchRoot11R014P03HintChunk45 residueSplitUniformBenchRoot11R014P03HintChunk60
private def residueSplitUniformBenchRoot11R014P03HintChunk62 : LaneHints := .node 2202177437701 [40] residueSplitUniformBenchRoot11R014P03HintChunk30 residueSplitUniformBenchRoot11R014P03HintChunk61
private def residueSplitUniformBenchRoot11R014P03HintChunk63 : LaneHints := (.node 3301085208595 [2] (.node 3301085200407 [1] (.node 3301085200389 [19] (.node 3301085192217 [2] .empty .empty) (.node 3301085200398 [18] .empty .empty)) (.node 3301085208586 [5] (.node 3301085208577 [15] .empty .empty) .empty)) (.node 3301085216781 [0] (.node 3301085216772 [5] (.node 3301085216769 [8] .empty .empty) (.node 3301085216778 [9] .empty .empty)) (.node 3301085216790 [3] (.node 3301085216787 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R014P03HintChunk64 : LaneHints := (.node 3301286346765 [1] (.node 3301085224983 [49] (.node 3301085224974 [7] (.node 3301085224968 [19] .empty .empty) (.node 3301085224977 [2] .empty .empty)) (.node 3301286346756 [5] (.node 3301085224986 [0] .empty .empty) .empty)) (.node 3301286371353 [1] (.node 3301286371335 [16] (.node 3301286346774 [3] .empty .empty) (.node 3301286371344 [3] .empty .empty)) (.node 3301286379530 [14] (.node 3301286379521 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R014P03HintChunk65 : LaneHints := .node 3301085224965 [1] residueSplitUniformBenchRoot11R014P03HintChunk63 residueSplitUniformBenchRoot11R014P03HintChunk64
private def residueSplitUniformBenchRoot11R014P03HintChunk66 : LaneHints := (.node 3301286420484 [3] (.node 3301286404103 [4] (.node 3301286395914 [17] (.node 3301286395905 [3] .empty .empty) (.node 3301286395923 [1] .empty .empty)) (.node 3301286404121 [10] (.node 3301286404112 [6] .empty .empty) .empty)) (.node 3301286445072 [16] (.node 3301286420502 [1] (.node 3301286420493 [15] .empty .empty) (.node 3301286445063 [1] .empty .empty)) (.node 3301286453249 [14] (.node 3301286445081 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R014P03HintChunk67 : LaneHints := (.node 3301286477849 [14] (.node 3301286469651 [17] (.node 3301286469633 [1] (.node 3301286453267 [10] .empty .empty) (.node 3301286469642 [3] .empty .empty)) (.node 3301286477840 [10] (.node 3301286477831 [6] .empty .empty) .empty)) (.node 3301286518791 [3] (.node 3301286494221 [3] (.node 3301286494212 [1] .empty .empty) (.node 3301286494230 [17] .empty .empty)) (.node 3301286518809 [16] (.node 3301286518800 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R014P03HintChunk68 : LaneHints := .node 3301286453258 [6] residueSplitUniformBenchRoot11R014P03HintChunk66 residueSplitUniformBenchRoot11R014P03HintChunk67
private def residueSplitUniformBenchRoot11R014P03HintChunk69 : LaneHints := .node 3301286379539 [6] residueSplitUniformBenchRoot11R014P03HintChunk65 residueSplitUniformBenchRoot11R014P03HintChunk68
private def residueSplitUniformBenchRoot11R014P03HintChunk70 : LaneHints := (.node 3301286551568 [7] (.node 3301286543370 [1] (.node 3301286526995 [14] (.node 3301286526986 [10] .empty .empty) (.node 3301286543361 [17] .empty .empty)) (.node 3301286551559 [4] (.node 3301286543379 [3] .empty .empty) .empty)) (.node 3301487673366 [8] (.node 3301487673348 [5] (.node 3301286551577 [6] .empty .empty) (.node 3301487673357 [0] .empty .empty)) (.node 3301487689738 [0] (.node 3301487689729 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R014P03HintChunk71 : LaneHints := (.node 3301487722503 [8] (.node 3301487714311 [10] (.node 3301487697930 [0] (.node 3301487697921 [9] .empty .empty) (.node 3301487697939 [8] .empty .empty)) (.node 3301487714329 [6] (.node 3301487714320 [14] .empty .empty) .empty)) (.node 3301487738887 [2] (.node 3301487722521 [36] (.node 3301487722512 [0] .empty .empty) (.node 3301487738881 [4] .empty .empty)) (.node 3301487738896 [52] (.node 3301487738890 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R014P03HintChunk72 : LaneHints := .node 3301487689747 [4] residueSplitUniformBenchRoot11R014P03HintChunk70 residueSplitUniformBenchRoot11R014P03HintChunk71
private def residueSplitUniformBenchRoot11R014P03HintChunk73 : LaneHints := (.node 3301487763475 [4] (.node 3301487747094 [9] (.node 3301487747076 [5] (.node 3301487738905 [0] .empty .empty) (.node 3301487747085 [8] .empty .empty)) (.node 3301487763466 [15] (.node 3301487763457 [7] .empty .empty) .empty)) (.node 3301487788039 [6] (.node 3301487771658 [8] (.node 3301487771649 [0] .empty .empty) (.node 3301487771667 [9] .empty .empty)) (.node 3301487788057 [14] (.node 3301487788048 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R014P03HintChunk74 : LaneHints := (.node 3301487812627 [6] (.node 3301487812615 [0] (.node 3301487796249 [8] (.node 3301487796240 [51] .empty .empty) (.node 3301487812609 [4] .empty .empty)) (.node 3301487812624 [2] (.node 3301487812618 [7] .empty .empty) .empty)) (.node 3301487820822 [0] (.node 3301487820804 [5] (.node 3301487812633 [47] .empty .empty) (.node 3301487820813 [9] .empty .empty)) (.node 3301487837194 [15] (.node 3301487837185 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R014P03HintChunk75 : LaneHints := .node 3301487796231 [0] residueSplitUniformBenchRoot11R014P03HintChunk73 residueSplitUniformBenchRoot11R014P03HintChunk74
private def residueSplitUniformBenchRoot11R014P03HintChunk76 : LaneHints := .node 3301487738899 [10] residueSplitUniformBenchRoot11R014P03HintChunk72 residueSplitUniformBenchRoot11R014P03HintChunk75
private def residueSplitUniformBenchRoot11R014P03HintChunk77 : LaneHints := .node 3301286526977 [6] residueSplitUniformBenchRoot11R014P03HintChunk69 residueSplitUniformBenchRoot11R014P03HintChunk76
private def residueSplitUniformBenchRoot11R014P03HintChunk78 : LaneHints := (.node 3301487869959 [30] (.node 3301487861767 [14] (.node 3301487845386 [9] (.node 3301487845377 [8] .empty .empty) (.node 3301487845395 [0] .empty .empty)) (.node 3301487861785 [10] (.node 3301487861776 [6] .empty .empty) .empty)) (.node 3301487886343 [29,44] (.node 3301487869977 [0] (.node 3301487869968 [8] .empty .empty) (.node 3301487886337 [6] .empty .empty)) (.node 3301487886352 [0] (.node 3301487886346 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R014P03HintChunk79 : LaneHints := (.node 3301554823189 [4] (.node 3301554798613 [57] (.node 3301554798595 [12] (.node 3301487886361 [2] .empty .empty) (.node 3301554798604 [13] .empty .empty)) (.node 3301554823180 [13] (.node 3301554823171 [12] .empty .empty) .empty)) (.node 3301554872323 [12] (.node 3301554847756 [13] (.node 3301554847747 [12] .empty .empty) (.node 3301554847765 [34] .empty .empty)) (.node 3301554872341 [57] (.node 3301554872332 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R014P03HintChunk80 : LaneHints := .node 3301487886355 [14] residueSplitUniformBenchRoot11R014P03HintChunk78 residueSplitUniformBenchRoot11R014P03HintChunk79
private def residueSplitUniformBenchRoot11R014P03HintChunk81 : LaneHints := (.node 3301554946060 [13] (.node 3301554921484 [13] (.node 3301554896917 [7] (.node 3301554896908 [4] .empty .empty) (.node 3301554921475 [12] .empty .empty)) (.node 3301554946051 [12] (.node 3301554921493 [19] .empty .empty) .empty)) (.node 3301554970645 [17] (.node 3301554970627 [12] (.node 3301554946069 [47] .empty .empty) (.node 3301554970636 [13] .empty .empty)) (.node 3301554995212 [13] (.node 3301554995203 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R014P03HintChunk82 : LaneHints := (.node 3301689016325 [18] (.node 3301688999952 [8] (.node 3301688999943 [30] (.node 3301688999937 [16] .empty .empty) (.node 3301688999946 [3] .empty .empty)) (.node 3301688999961 [1] (.node 3301688999955 [0] .empty .empty) .empty)) (.node 3301689016343 [1] (.node 3301689016334 [4] (.node 3301689016328 [2] .empty .empty) (.node 3301689016337 [0] .empty .empty)) (.node 3301689024513 [43] (.node 3301689016346 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R014P03HintChunk83 : LaneHints := .node 3301554995221 [34] residueSplitUniformBenchRoot11R014P03HintChunk81 residueSplitUniformBenchRoot11R014P03HintChunk82
private def residueSplitUniformBenchRoot11R014P03HintChunk84 : LaneHints := .node 3301554896899 [12] residueSplitUniformBenchRoot11R014P03HintChunk80 residueSplitUniformBenchRoot11R014P03HintChunk83
private def residueSplitUniformBenchRoot11R014P03HintChunk85 : LaneHints := (.node 3301689032723 [30] (.node 3301689024534 [2] (.node 3301689024525 [15] (.node 3301689024522 [1] .empty .empty) (.node 3301689024531 [9] .empty .empty)) (.node 3301689032714 [5] (.node 3301689032705 [0] .empty .empty) .empty)) (.node 3301689049092 [1] (.node 3301689040910 [1] (.node 3301689040901 [18] .empty .empty) (.node 3301689040919 [58] .empty .empty)) (.node 3301689049101 [15] (.node 3301689049095 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R014P03HintChunk86 : LaneHints := (.node 3301689065489 [16] (.node 3301689057296 [44] (.node 3301689049113 [0] (.node 3301689049110 [8] .empty .empty) (.node 3301689057287 [2] .empty .empty)) (.node 3301689065480 [7] (.node 3301689057305 [0] .empty .empty) .empty)) (.node 3301689073674 [16] (.node 3301689073665 [0] (.node 3301689065498 [4] .empty .empty) (.node 3301689073671 [1] .empty .empty)) (.node 3301689073683 [3] (.node 3301689073680 [81] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R014P03HintChunk87 : LaneHints := .node 3301689049104 [3] residueSplitUniformBenchRoot11R014P03HintChunk85 residueSplitUniformBenchRoot11R014P03HintChunk86
private def residueSplitUniformBenchRoot11R014P03HintChunk88 : LaneHints := (.node 3301689098241 [9] (.node 3301689090065 [0] (.node 3301689090056 [2] (.node 3301689090053 [4] .empty .empty) (.node 3301689090062 [7] .empty .empty)) (.node 3301689090074 [16] (.node 3301689090071 [1] .empty .empty) .empty)) (.node 3301689098259 [1] (.node 3301689098250 [29,45] (.node 3301689098244 [5] .empty .empty) (.node 3301689098253 [3] .empty .empty)) (.node 3301689106433 [15] (.node 3301689098262 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R014P03HintChunk89 : LaneHints := (.node 3301689122829 [1] (.node 3301689114647 [58] (.node 3301689114629 [18] (.node 3301689106451 [0] .empty .empty) (.node 3301689114638 [1] .empty .empty)) (.node 3301689122823 [0] (.node 3301689122820 [5] .empty .empty) .empty)) (.node 3301689131015 [44] (.node 3301689122838 [42] (.node 3301689122832 [16] .empty .empty) (.node 3301689122841 [3] .empty .empty)) (.node 3301689131033 [2] (.node 3301689131024 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R014P03HintChunk90 : LaneHints := .node 3301689106442 [5] residueSplitUniformBenchRoot11R014P03HintChunk88 residueSplitUniformBenchRoot11R014P03HintChunk89
private def residueSplitUniformBenchRoot11R014P03HintChunk91 : LaneHints := .node 3301689073689 [8] residueSplitUniformBenchRoot11R014P03HintChunk87 residueSplitUniformBenchRoot11R014P03HintChunk90
private def residueSplitUniformBenchRoot11R014P03HintChunk92 : LaneHints := .node 3301689024516 [3] residueSplitUniformBenchRoot11R014P03HintChunk84 residueSplitUniformBenchRoot11R014P03HintChunk91
private def residueSplitUniformBenchRoot11R014P03HintChunk93 : LaneHints := .node 3301487837203 [4] residueSplitUniformBenchRoot11R014P03HintChunk77 residueSplitUniformBenchRoot11R014P03HintChunk92
private def residueSplitUniformBenchRoot11R014P03HintChunk94 : LaneHints := (.node 3301689147411 [16] (.node 3301689147399 [8] (.node 3301689139226 [7] (.node 3301689139217 [4] .empty .empty) (.node 3301689147393 [3] .empty .empty)) (.node 3301689147408 [1] (.node 3301689147402 [0] .empty .empty) .empty)) (.node 3301689163790 [49] (.node 3301689163781 [7] (.node 3301689147417 [36] .empty .empty) (.node 3301689163784 [2] .empty .empty)) (.node 3301689163799 [1] (.node 3301689163793 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R014P03HintChunk95 : LaneHints := (.node 3301689180161 [15] (.node 3301689171981 [15] (.node 3301689171972 [5] (.node 3301689171969 [1] .empty .empty) (.node 3301689171978 [9] .empty .empty)) (.node 3301689171990 [3] (.node 3301689171987 [45] .empty .empty) .empty)) (.node 3301689188366 [1] (.node 3301689180179 [2] (.node 3301689180170 [5] .empty .empty) (.node 3301689188357 [18] .empty .empty)) (.node 3301689196548 [5] (.node 3301689188375 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R014P03HintChunk96 : LaneHints := .node 3301689163802 [19] residueSplitUniformBenchRoot11R014P03HintChunk94 residueSplitUniformBenchRoot11R014P03HintChunk95
private def residueSplitUniformBenchRoot11R014P03HintChunk97 : LaneHints := (.node 3301689204761 [19] (.node 3301689196569 [16] (.node 3301689196560 [0] (.node 3301689196557 [8] .empty .empty) (.node 3301689196566 [1] .empty .empty)) (.node 3301689204752 [2] (.node 3301689204743 [0] .empty .empty) .empty)) (.node 3301890326532 [1] (.node 3301689212945 [7] (.node 3301689212936 [4] .empty .empty) (.node 3301689212954 [2] .empty .empty)) (.node 3301890326550 [60] (.node 3301890326541 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R014P03HintChunk98 : LaneHints := (.node 3301890367498 [14] (.node 3301890351114 [17] (.node 3301890342937 [10] (.node 3301890342928 [6] .empty .empty) (.node 3301890351105 [1] .empty .empty)) (.node 3301890367489 [10] (.node 3301890351123 [48] .empty .empty) .empty)) (.node 3301890375705 [36] (.node 3301890375687 [1] (.node 3301890367507 [6] .empty .empty) (.node 3301890375696 [3] .empty .empty)) (.node 3301890400269 [15] (.node 3301890400260 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R014P03HintChunk99 : LaneHints := .node 3301890342919 [14] residueSplitUniformBenchRoot11R014P03HintChunk97 residueSplitUniformBenchRoot11R014P03HintChunk98
private def residueSplitUniformBenchRoot11R014P03HintChunk100 : LaneHints := .node 3301689196551 [3] residueSplitUniformBenchRoot11R014P03HintChunk96 residueSplitUniformBenchRoot11R014P03HintChunk99
private def residueSplitUniformBenchRoot11R014P03HintChunk101 : LaneHints := (.node 3301890441217 [6] (.node 3301890424833 [17] (.node 3301890416656 [4] (.node 3301890416647 [10] .empty .empty) (.node 3301890416665 [6] .empty .empty)) (.node 3301890424851 [1] (.node 3301890424842 [29,48] .empty .empty) .empty)) (.node 3301890449424 [45] (.node 3301890441235 [14] (.node 3301890441226 [10] .empty .empty) (.node 3301890449415 [3] .empty .empty)) (.node 3301890473988 [5] (.node 3301890449433 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R014P03HintChunk102 : LaneHints := (.node 3301890498579 [17] (.node 3301890490393 [7] (.node 3301890490375 [6] (.node 3301890474006 [17] .empty .empty) (.node 3301890490384 [4] .empty .empty)) (.node 3301890498570 [1] (.node 3301890498561 [43] .empty .empty) .empty)) (.node 3301890523143 [30] (.node 3301890514954 [6] (.node 3301890514945 [14] .empty .empty) (.node 3301890514963 [10] .empty .empty)) (.node 3301890523161 [3] (.node 3301890523152 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R014P03HintChunk103 : LaneHints := .node 3301890473997 [1] residueSplitUniformBenchRoot11R014P03HintChunk101 residueSplitUniformBenchRoot11R014P03HintChunk102
private def residueSplitUniformBenchRoot11R014P03HintChunk104 : LaneHints := (.node 3302091661331 [6] (.node 3302091661319 [0] (.node 3302091653142 [2] (.node 3302091653133 [9] .empty .empty) (.node 3302091661313 [10] .empty .empty)) (.node 3302091661328 [2] (.node 3302091661322 [4] .empty .empty) .empty)) (.node 3302091677721 [8] (.node 3302091677703 [9] (.node 3302091661337 [52] .empty .empty) (.node 3302091677712 [0] .empty .empty)) (.node 3302091685904 [10] (.node 3302091685895 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R014P03HintChunk105 : LaneHints := (.node 3302091726852 [5] (.node 3302091710465 [4] (.node 3302091702282 [0] (.node 3302091702273 [2] .empty .empty) (.node 3302091702291 [9] .empty .empty)) (.node 3302091710483 [5] (.node 3302091710474 [7] .empty .empty) .empty)) (.node 3302091735047 [2] (.node 3302091726870 [9] (.node 3302091726861 [0] .empty .empty) (.node 3302091735041 [14] .empty .empty)) (.node 3302091735056 [44] (.node 3302091735050 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R014P03HintChunk106 : LaneHints := .node 3302091685913 [14] residueSplitUniformBenchRoot11R014P03HintChunk104 residueSplitUniformBenchRoot11R014P03HintChunk105
private def residueSplitUniformBenchRoot11R014P03HintChunk107 : LaneHints := .node 3302091653124 [5] residueSplitUniformBenchRoot11R014P03HintChunk103 residueSplitUniformBenchRoot11R014P03HintChunk106
private def residueSplitUniformBenchRoot11R014P03HintChunk108 : LaneHints := .node 3301890400278 [1] residueSplitUniformBenchRoot11R014P03HintChunk100 residueSplitUniformBenchRoot11R014P03HintChunk107
private def residueSplitUniformBenchRoot11R014P03HintChunk109 : LaneHints := (.node 3302091759641 [6] (.node 3302091751449 [0] (.node 3302091751431 [8] (.node 3302091735065 [0] .empty .empty) (.node 3302091751440 [9] .empty .empty)) (.node 3302091759632 [14] (.node 3302091759623 [10] .empty .empty) .empty)) (.node 3302091784193 [4] (.node 3302091776010 [2] (.node 3302091776001 [9] .empty .empty) (.node 3302091776019 [0] .empty .empty)) (.node 3302091784211 [5] (.node 3302091784202 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R014P03HintChunk110 : LaneHints := (.node 3302091808787 [7] (.node 3302091808775 [47] (.node 3302091800598 [0] (.node 3302091800589 [15] .empty .empty) (.node 3302091808769 [6] .empty .empty)) (.node 3302091808784 [0] (.node 3302091808778 [4] .empty .empty) .empty)) (.node 3302091825177 [9] (.node 3302091825159 [0] (.node 3302091808793 [2] .empty .empty) (.node 3302091825168 [8] .empty .empty)) (.node 3302091833360 [6] (.node 3302091833351 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R014P03HintChunk111 : LaneHints := .node 3302091800580 [5] residueSplitUniformBenchRoot11R014P03HintChunk109 residueSplitUniformBenchRoot11R014P03HintChunk110
private def residueSplitUniformBenchRoot11R014P03HintChunk112 : LaneHints := (.node 3302158770179 [12] (.node 3302091857921 [4] (.node 3302091849738 [9] (.node 3302091849729 [0] .empty .empty) (.node 3302091849747 [2] .empty .empty)) (.node 3302091857939 [5] (.node 3302091857930 [7] .empty .empty) .empty)) (.node 3302158794764 [4] (.node 3302158770197 [19] (.node 3302158770188 [13] .empty .empty) (.node 3302158794755 [12] .empty .empty)) (.node 3302158819331 [12] (.node 3302158794773 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R014P03HintChunk113 : LaneHints := (.node 3302158868501 [4] (.node 3302158843925 [17] (.node 3302158843907 [12] (.node 3302158819349 [35] .empty .empty) (.node 3302158843916 [13] .empty .empty)) (.node 3302158868492 [13] (.node 3302158868483 [12] .empty .empty) .empty)) (.node 3302158917635 [12] (.node 3302158893068 [13] (.node 3302158893059 [12] .empty .empty) (.node 3302158893077 [35] .empty .empty)) (.node 3302158917653 [17] (.node 3302158917644 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R014P03HintChunk114 : LaneHints := .node 3302158819340 [13] residueSplitUniformBenchRoot11R014P03HintChunk112 residueSplitUniformBenchRoot11R014P03HintChunk113
private def residueSplitUniformBenchRoot11R014P03HintChunk115 : LaneHints := .node 3302091833369 [10] residueSplitUniformBenchRoot11R014P03HintChunk111 residueSplitUniformBenchRoot11R014P03HintChunk114
private def residueSplitUniformBenchRoot11R014P03HintChunk116 : LaneHints := (.node 3302292979719 [9] (.node 3302158966796 [13] (.node 3302158942229 [35] (.node 3302158942220 [13] .empty .empty) (.node 3302158966787 [12] .empty .empty)) (.node 3302292979713 [2] (.node 3302158966805 [35] .empty .empty) .empty)) (.node 3302292979737 [8] (.node 3302292979728 [1] (.node 3302292979722 [0] .empty .empty) (.node 3302292979731 [3] .empty .empty)) (.node 3302292987921 [4] (.node 3302292987912 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R014P03HintChunk117 : LaneHints := (.node 3302293004304 [3] (.node 3302293004292 [5] (.node 3302292996112 [16] (.node 3302292996103 [2] .empty .empty) (.node 3302292996121 [0] .empty .empty)) (.node 3302293004301 [1] (.node 3302293004295 [0] .empty .empty) .empty)) (.node 3302293012494 [56] (.node 3302293004313 [2] (.node 3302293004310 [8] .empty .empty) (.node 3302293012485 [1] .empty .empty)) (.node 3302293020673 [0] (.node 3302293012503 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R014P03HintChunk118 : LaneHints := .node 3302292987930 [7] residueSplitUniformBenchRoot11R014P03HintChunk116 residueSplitUniformBenchRoot11R014P03HintChunk117
private def residueSplitUniformBenchRoot11R014P03HintChunk119 : LaneHints := (.node 3302293028886 [17] (.node 3302293028874 [8] (.node 3302293028865 [43] (.node 3302293020691 [16] .empty .empty) (.node 3302293028868 [3] .empty .empty)) (.node 3302293028883 [1] (.node 3302293028877 [0] .empty .empty) .empty)) (.node 3302293037073 [17] (.node 3302293037064 [0] (.node 3302293037061 [4] .empty .empty) (.node 3302293037070 [1] .empty .empty)) (.node 3302293037082 [2] (.node 3302293037079 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R014P03HintChunk120 : LaneHints := (.node 3302293061649 [2] (.node 3302293053459 [2] (.node 3302293053450 [3] (.node 3302293053447 [1] .empty .empty) (.node 3302293053456 [8] .empty .empty)) (.node 3302293061640 [7] (.node 3302293053465 [9] .empty .empty) .empty)) (.node 3302293069849 [16] (.node 3302293069831 [0] (.node 3302293061658 [4] .empty .empty) (.node 3302293069840 [2] .empty .empty)) (.node 3302293078023 [3] (.node 3302293078020 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R014P03HintChunk121 : LaneHints := .node 3302293053441 [0] residueSplitUniformBenchRoot11R014P03HintChunk119 residueSplitUniformBenchRoot11R014P03HintChunk120
private def residueSplitUniformBenchRoot11R014P03HintChunk122 : LaneHints := .node 3302293020682 [5] residueSplitUniformBenchRoot11R014P03HintChunk118 residueSplitUniformBenchRoot11R014P03HintChunk121
private def residueSplitUniformBenchRoot11R014P03HintChunk123 : LaneHints := .node 3302158942211 [12] residueSplitUniformBenchRoot11R014P03HintChunk115 residueSplitUniformBenchRoot11R014P03HintChunk122
private def residueSplitUniformBenchRoot11R014P03HintChunk124 : LaneHints := .node 3302091735059 [10] residueSplitUniformBenchRoot11R014P03HintChunk108 residueSplitUniformBenchRoot11R014P03HintChunk123
private def residueSplitUniformBenchRoot11R014P03HintChunk125 : LaneHints := .node 3301689139208 [0] residueSplitUniformBenchRoot11R014P03HintChunk93 residueSplitUniformBenchRoot11R014P03HintChunk124
private def residueSplitUniformBenchRoot11R014P03HintChunk126 : LaneHints := .node 3301085192214 [9] residueSplitUniformBenchRoot11R014P03HintChunk62 residueSplitUniformBenchRoot11R014P03HintChunk125
private def residueSplitUniformBenchRoot11R014P03HintChunk127 : LaneHints := (.node 3302293094401 [15] (.node 3302293086213 [1] (.node 3302293078038 [9] (.node 3302293078032 [2] .empty .empty) (.node 3302293078041 [0] .empty .empty)) (.node 3302293086231 [18] (.node 3302293086222 [19] .empty .empty) .empty)) (.node 3302293102596 [5] (.node 3302293094419 [2] (.node 3302293094410 [5] .empty .empty) (.node 3302293102593 [8] .empty .empty)) (.node 3302293102605 [15] (.node 3302293102602 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R014P03HintChunk128 : LaneHints := (.node 3302293110810 [2] (.node 3302293110798 [1] (.node 3302293110789 [49] (.node 3302293102614 [3] .empty .empty) (.node 3302293110792 [0] .empty .empty)) (.node 3302293110807 [7] (.node 3302293110801 [19] .empty .empty) .empty)) (.node 3302293127184 [9] (.node 3302293127175 [8] (.node 3302293127169 [3] .empty .empty) (.node 3302293127178 [2] .empty .empty)) (.node 3302293127193 [1] (.node 3302293127187 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R014P03HintChunk129 : LaneHints := .node 3302293102611 [61] residueSplitUniformBenchRoot11R014P03HintChunk127 residueSplitUniformBenchRoot11R014P03HintChunk128
private def residueSplitUniformBenchRoot11R014P03HintChunk130 : LaneHints := (.node 3302293151751 [2] (.node 3302293143568 [0] (.node 3302293135386 [0] (.node 3302293135377 [7] .empty .empty) (.node 3302293143559 [19] .empty .empty)) (.node 3302293151748 [5] (.node 3302293143577 [2] .empty .empty) .empty)) (.node 3302293151769 [3] (.node 3302293151760 [0] (.node 3302293151757 [9] .empty .empty) (.node 3302293151766 [1] .empty .empty)) (.node 3302293159950 [56] (.node 3302293159941 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R014P03HintChunk131 : LaneHints := (.node 3302293176333 [3] (.node 3302293176321 [1] (.node 3302293168138 [5] (.node 3302293168129 [15] .empty .empty) (.node 3302293168147 [0] .empty .empty)) (.node 3302293176330 [29,61] (.node 3302293176324 [5] .empty .empty) .empty)) (.node 3302293184520 [0] (.node 3302293176342 [0] (.node 3302293176339 [8] .empty .empty) (.node 3302293184517 [7] .empty .empty)) (.node 3302293184529 [17] (.node 3302293184526 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R014P03HintChunk132 : LaneHints := .node 3302293159959 [18] residueSplitUniformBenchRoot11R014P03HintChunk130 residueSplitUniformBenchRoot11R014P03HintChunk131
private def residueSplitUniformBenchRoot11R014P03HintChunk133 : LaneHints := .node 3302293135368 [4] residueSplitUniformBenchRoot11R014P03HintChunk129 residueSplitUniformBenchRoot11R014P03HintChunk132
private def residueSplitUniformBenchRoot11R014P03HintChunk134 : LaneHints := (.node 3302494330905 [16] (.node 3302494306326 [1] (.node 3302494306308 [5] (.node 3302293184538 [2] .empty .empty) (.node 3302494306317 [3] .empty .empty)) (.node 3302494330896 [48] (.node 3302494330887 [1] .empty .empty) .empty)) (.node 3302494355457 [1] (.node 3302494339082 [10] (.node 3302494339073 [6] .empty .empty) (.node 3302494339091 [14] .empty .empty)) (.node 3302494355475 [3] (.node 3302494355466 [29,45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R014P03HintChunk135 : LaneHints := (.node 3302494404624 [1] (.node 3302494380045 [15] (.node 3302494363673 [6] (.node 3302494363664 [14] .empty .empty) (.node 3302494380036 [1] .empty .empty)) (.node 3302494404615 [16] (.node 3302494380054 [3] .empty .empty) .empty)) (.node 3302494412819 [6] (.node 3302494412801 [10] (.node 3302494404633 [36] .empty .empty) (.node 3302494412810 [14] .empty .empty)) (.node 3302494429194 [1] (.node 3302494429185 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R014P03HintChunk136 : LaneHints := .node 3302494363655 [10] residueSplitUniformBenchRoot11R014P03HintChunk134 residueSplitUniformBenchRoot11R014P03HintChunk135
private def residueSplitUniformBenchRoot11R014P03HintChunk137 : LaneHints := (.node 3302494478343 [30] (.node 3302494453764 [3] (.node 3302494437392 [6] (.node 3302494437383 [7] .empty .empty) (.node 3302494437401 [4] .empty .empty)) (.node 3302494453782 [80] (.node 3302494453773 [1] .empty .empty) .empty)) (.node 3302494486538 [6] (.node 3302494478361 [1] (.node 3302494478352 [16] .empty .empty) (.node 3302494486529 [14] .empty .empty)) (.node 3302494502913 [43] (.node 3302494486547 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R014P03HintChunk138 : LaneHints := (.node 3302695632918 [0] (.node 3302494511129 [4] (.node 3302494511111 [6] (.node 3302494502931 [1] .empty .empty) (.node 3302494511120 [10] .empty .empty)) (.node 3302695632909 [8] (.node 3302695632900 [5] .empty .empty) .empty)) (.node 3302695657473 [42] (.node 3302695649290 [4] (.node 3302695649281 [2] .empty .empty) (.node 3302695649299 [7] .empty .empty)) (.node 3302695657491 [0] (.node 3302695657482 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R014P03HintChunk139 : LaneHints := .node 3302494502922 [3] residueSplitUniformBenchRoot11R014P03HintChunk137 residueSplitUniformBenchRoot11R014P03HintChunk138
private def residueSplitUniformBenchRoot11R014P03HintChunk140 : LaneHints := .node 3302494429203 [45] residueSplitUniformBenchRoot11R014P03HintChunk136 residueSplitUniformBenchRoot11R014P03HintChunk139
private def residueSplitUniformBenchRoot11R014P03HintChunk141 : LaneHints := .node 3302293184535 [4] residueSplitUniformBenchRoot11R014P03HintChunk133 residueSplitUniformBenchRoot11R014P03HintChunk140
private def residueSplitUniformBenchRoot11R014P03HintChunk142 : LaneHints := (.node 3302695698439 [0] (.node 3302695682064 [2] (.node 3302695673881 [14] (.node 3302695673872 [10] .empty .empty) (.node 3302695682055 [9] .empty .empty)) (.node 3302695698433 [10] (.node 3302695682073 [0] .empty .empty) .empty)) (.node 3302695698457 [44] (.node 3302695698448 [2] (.node 3302695698442 [14] .empty .empty) (.node 3302695698451 [6] .empty .empty)) (.node 3302695706637 [0] (.node 3302695706628 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R014P03HintChunk143 : LaneHints := (.node 3302695747591 [14] (.node 3302695731201 [8] (.node 3302695723018 [4] (.node 3302695723009 [0] .empty .empty) (.node 3302695723027 [7] .empty .empty)) (.node 3302695731219 [42] (.node 3302695731210 [0] .empty .empty) .empty)) (.node 3302695755792 [0] (.node 3302695747609 [10] (.node 3302695747600 [6] .empty .empty) (.node 3302695755783 [2] .empty .empty)) (.node 3302695772161 [6] (.node 3302695755801 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R014P03HintChunk144 : LaneHints := .node 3302695706646 [48] residueSplitUniformBenchRoot11R014P03HintChunk142 residueSplitUniformBenchRoot11R014P03HintChunk143
private def residueSplitUniformBenchRoot11R014P03HintChunk145 : LaneHints := (.node 3302695780374 [8] (.node 3302695772185 [2] (.node 3302695772176 [0] (.node 3302695772170 [10] .empty .empty) (.node 3302695772179 [4] .empty .empty)) (.node 3302695780365 [15] (.node 3302695780356 [5] .empty .empty) .empty)) (.node 3302695804929 [0] (.node 3302695796746 [4] (.node 3302695796737 [72] .empty .empty) (.node 3302695796755 [7] .empty .empty)) (.node 3302695804947 [8] (.node 3302695804938 [29,42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R014P03HintChunk146 : LaneHints := (.node 3302695845895 [2] (.node 3302695829520 [9] (.node 3302695821337 [6] (.node 3302695821328 [14] .empty .empty) (.node 3302695829511 [0] .empty .empty)) (.node 3302695845889 [7] (.node 3302695829529 [2] .empty .empty) .empty)) (.node 3302695845913 [0] (.node 3302695845904 [47] (.node 3302695845898 [6] .empty .empty) (.node 3302695845907 [4] .empty .empty)) (.node 3302762758156 [13] (.node 3302762758147 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R014P03HintChunk147 : LaneHints := .node 3302695821319 [10] residueSplitUniformBenchRoot11R014P03HintChunk145 residueSplitUniformBenchRoot11R014P03HintChunk146
private def residueSplitUniformBenchRoot11R014P03HintChunk148 : LaneHints := .node 3302695772167 [29,52] residueSplitUniformBenchRoot11R014P03HintChunk144 residueSplitUniformBenchRoot11R014P03HintChunk147
private def residueSplitUniformBenchRoot11R014P03HintChunk149 : LaneHints := (.node 3302762831875 [12] (.node 3302762807299 [12] (.node 3302762782732 [4] (.node 3302762782723 [12] .empty .empty) (.node 3302762782741 [7] .empty .empty)) (.node 3302762807317 [19] (.node 3302762807308 [13] .empty .empty) .empty)) (.node 3302762856460 [13] (.node 3302762831893 [34] (.node 3302762831884 [13] .empty .empty) (.node 3302762856451 [12] .empty .empty)) (.node 3302762881027 [12] (.node 3302762856469 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R014P03HintChunk150 : LaneHints := (.node 3302762930197 [4] (.node 3302762905621 [34] (.node 3302762905603 [12] (.node 3302762881045 [35] .empty .empty) (.node 3302762905612 [13] .empty .empty)) (.node 3302762930188 [13] (.node 3302762930179 [12] .empty .empty) .empty)) (.node 3302896959489 [3] (.node 3302762954764 [13] (.node 3302762954755 [12] .empty .empty) (.node 3302762954773 [35] .empty .empty)) (.node 3302896959498 [29] (.node 3302896959495 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R014P03HintChunk151 : LaneHints := .node 3302762881036 [13] residueSplitUniformBenchRoot11R014P03HintChunk149 residueSplitUniformBenchRoot11R014P03HintChunk150
private def residueSplitUniformBenchRoot11R014P03HintChunk152 : LaneHints := (.node 3302896975895 [49] (.node 3302896975880 [19] (.node 3302896959513 [36] (.node 3302896959507 [2] .empty .empty) (.node 3302896975877 [1] .empty .empty)) (.node 3302896975889 [2] (.node 3302896975886 [7] .empty .empty) .empty)) (.node 3302896984074 [9] (.node 3302896984065 [8] (.node 3302896975898 [0] .empty .empty) (.node 3302896984068 [5] .empty .empty)) (.node 3302896984083 [1] (.node 3302896984077 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R014P03HintChunk153 : LaneHints := (.node 3302897008644 [5] (.node 3302897000453 [19] (.node 3302896992266 [5] (.node 3302896992257 [15] .empty .empty) (.node 3302896992275 [2] .empty .empty)) (.node 3302897000471 [1] (.node 3302897000462 [18] .empty .empty) .empty)) (.node 3302897008662 [9] (.node 3302897008653 [1] (.node 3302897008647 [3] .empty .empty) (.node 3302897008656 [77] .empty .empty)) (.node 3302897016839 [0] (.node 3302897008665 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R014P03HintChunk154 : LaneHints := .node 3302896984086 [3] residueSplitUniformBenchRoot11R014P03HintChunk152 residueSplitUniformBenchRoot11R014P03HintChunk153
private def residueSplitUniformBenchRoot11R014P03HintChunk155 : LaneHints := .node 3302896959504 [9] residueSplitUniformBenchRoot11R014P03HintChunk151 residueSplitUniformBenchRoot11R014P03HintChunk154
private def residueSplitUniformBenchRoot11R014P03HintChunk156 : LaneHints := .node 3302762758165 [34] residueSplitUniformBenchRoot11R014P03HintChunk148 residueSplitUniformBenchRoot11R014P03HintChunk155
private def residueSplitUniformBenchRoot11R014P03HintChunk157 : LaneHints := .node 3302695673863 [6] residueSplitUniformBenchRoot11R014P03HintChunk141 residueSplitUniformBenchRoot11R014P03HintChunk156
private def residueSplitUniformBenchRoot11R014P03HintChunk158 : LaneHints := (.node 3302897033226 [3] (.node 3302897025050 [7] (.node 3302897025032 [2] (.node 3302897016857 [17] .empty .empty) (.node 3302897025041 [4] .empty .empty)) (.node 3302897033223 [30] (.node 3302897033217 [2] .empty .empty) .empty)) (.node 3302897049605 [1] (.node 3302897033235 [82] (.node 3302897033232 [1] .empty .empty) (.node 3302897033241 [9] .empty .empty)) (.node 3302897049614 [18] (.node 3302897049608 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R014P03HintChunk159 : LaneHints := (.node 3302897057811 [9] (.node 3302897057796 [3] (.node 3302897049626 [0] (.node 3302897049623 [4] .empty .empty) (.node 3302897057793 [1] .empty .empty)) (.node 3302897057805 [15] (.node 3302897057802 [8] .empty .empty) .empty)) (.node 3302897066003 [17] (.node 3302897065985 [0] (.node 3302897057814 [0] .empty .empty) (.node 3302897065994 [5] .empty .empty)) (.node 3302897074190 [18] (.node 3302897074181 [55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R014P03HintChunk160 : LaneHints := .node 3302897049617 [2] residueSplitUniformBenchRoot11R014P03HintChunk158 residueSplitUniformBenchRoot11R014P03HintChunk159
private def residueSplitUniformBenchRoot11R014P03HintChunk161 : LaneHints := (.node 3302897090567 [2] (.node 3302897082384 [3] (.node 3302897082375 [2] (.node 3302897082372 [5] .empty .empty) (.node 3302897082381 [15] .empty .empty)) (.node 3302897082393 [36] (.node 3302897082390 [1] .empty .empty) .empty)) (.node 3302897098769 [7] (.node 3302897090585 [0] (.node 3302897090576 [19] .empty .empty) (.node 3302897098760 [4] .empty .empty)) (.node 3302897106945 [43] (.node 3302897098778 [78] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R014P03HintChunk162 : LaneHints := (.node 3302897123342 [4] (.node 3302897106969 [1] (.node 3302897106960 [60] (.node 3302897106954 [2] .empty .empty) (.node 3302897106963 [3] .empty .empty)) (.node 3302897123336 [51] (.node 3302897123333 [1] .empty .empty) .empty)) (.node 3302897131521 [9] (.node 3302897123351 [7] (.node 3302897123345 [2] .empty .empty) (.node 3302897123354 [0] .empty .empty)) (.node 3302897131530 [1] (.node 3302897131524 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R014P03HintChunk163 : LaneHints := .node 3302897106951 [9] residueSplitUniformBenchRoot11R014P03HintChunk161 residueSplitUniformBenchRoot11R014P03HintChunk162
private def residueSplitUniformBenchRoot11R014P03HintChunk164 : LaneHints := .node 3302897074199 [1] residueSplitUniformBenchRoot11R014P03HintChunk160 residueSplitUniformBenchRoot11R014P03HintChunk163
private def residueSplitUniformBenchRoot11R014P03HintChunk165 : LaneHints := (.node 3302897147918 [18] (.node 3302897139722 [5] (.node 3302897131542 [2] (.node 3302897131539 [8] .empty .empty) (.node 3302897139713 [15] .empty .empty)) (.node 3302897147909 [55] (.node 3302897139731 [0] .empty .empty) .empty)) (.node 3302897156109 [9] (.node 3302897156100 [1] (.node 3302897147927 [1] .empty .empty) (.node 3302897156103 [30] .empty .empty)) (.node 3302897156118 [42] (.node 3302897156112 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R014P03HintChunk166 : LaneHints := (.node 3303098286084 [5] (.node 3302897172488 [7] (.node 3302897164304 [0] (.node 3302897164295 [17] .empty .empty) (.node 3302897164313 [2] .empty .empty)) (.node 3302897172506 [4] (.node 3302897172497 [0] .empty .empty) .empty)) (.node 3303098302480 [7] (.node 3303098286102 [3] (.node 3303098286093 [1] .empty .empty) (.node 3303098302471 [4] .empty .empty)) (.node 3303098310657 [17] (.node 3303098302489 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R014P03HintChunk167 : LaneHints := .node 3302897156121 [3] residueSplitUniformBenchRoot11R014P03HintChunk165 residueSplitUniformBenchRoot11R014P03HintChunk166
private def residueSplitUniformBenchRoot11R014P03HintChunk168 : LaneHints := (.node 3303098335257 [16] (.node 3303098327059 [14] (.node 3303098327041 [6] (.node 3303098310675 [3] .empty .empty) (.node 3303098327050 [10] .empty .empty)) (.node 3303098335248 [1] (.node 3303098335239 [3] .empty .empty) .empty)) (.node 3303098376199 [6] (.node 3303098359821 [3] (.node 3303098359812 [1] .empty .empty) (.node 3303098359830 [17] .empty .empty)) (.node 3303098376217 [14] (.node 3303098376208 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R014P03HintChunk169 : LaneHints := (.node 3303098408976 [16] (.node 3303098400778 [6] (.node 3303098384403 [17] (.node 3303098384394 [3] .empty .empty) (.node 3303098400769 [14] .empty .empty)) (.node 3303098408967 [1] (.node 3303098400787 [10] .empty .empty) .empty)) (.node 3303098433558 [1] (.node 3303098433540 [3] (.node 3303098408985 [3] .empty .empty) (.node 3303098433549 [15] .empty .empty)) (.node 3303098449936 [6] (.node 3303098449927 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R014P03HintChunk170 : LaneHints := .node 3303098384385 [1] residueSplitUniformBenchRoot11R014P03HintChunk168 residueSplitUniformBenchRoot11R014P03HintChunk169
private def residueSplitUniformBenchRoot11R014P03HintChunk171 : LaneHints := .node 3303098310666 [1] residueSplitUniformBenchRoot11R014P03HintChunk167 residueSplitUniformBenchRoot11R014P03HintChunk170
private def residueSplitUniformBenchRoot11R014P03HintChunk172 : LaneHints := .node 3302897131533 [3] residueSplitUniformBenchRoot11R014P03HintChunk164 residueSplitUniformBenchRoot11R014P03HintChunk171
private def residueSplitUniformBenchRoot11R014P03HintChunk173 : LaneHints := (.node 3303098482695 [16] (.node 3303098474497 [10] (.node 3303098458122 [17] (.node 3303098458113 [3] .empty .empty) (.node 3303098458131 [1] .empty .empty)) (.node 3303098474515 [6] (.node 3303098474506 [14] .empty .empty) .empty)) (.node 3303299612685 [0] (.node 3303098482713 [1] (.node 3303098482704 [3] .empty .empty) (.node 3303299612676 [5] .empty .empty)) (.node 3303299620865 [6] (.node 3303299612694 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R014P03HintChunk174 : LaneHints := (.node 3303299637273 [0] (.node 3303299620889 [2] (.node 3303299620880 [0] (.node 3303299620874 [10] .empty .empty) (.node 3303299620883 [14] .empty .empty)) (.node 3303299637264 [8] (.node 3303299637255 [30] .empty .empty) .empty)) (.node 3303299661825 [8] (.node 3303299645456 [6] (.node 3303299645447 [14] .empty .empty) (.node 3303299645465 [10] .empty .empty)) (.node 3303299661843 [0] (.node 3303299661834 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R014P03HintChunk175 : LaneHints := .node 3303299620871 [29,44] residueSplitUniformBenchRoot11R014P03HintChunk173 residueSplitUniformBenchRoot11R014P03HintChunk174
private def residueSplitUniformBenchRoot11R014P03HintChunk176 : LaneHints := (.node 3303299694599 [0] (.node 3303299686413 [9] (.node 3303299670035 [4] (.node 3303299670026 [15] .empty .empty) (.node 3303299686404 [5] .empty .empty)) (.node 3303299694593 [4] (.node 3303299686422 [0] .empty .empty) .empty)) (.node 3303299694617 [47] (.node 3303299694608 [2] (.node 3303299694602 [7] .empty .empty) (.node 3303299694611 [6] .empty .empty)) (.node 3303299710992 [51] (.node 3303299710983 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R014P03HintChunk177 : LaneHints := (.node 3303299743745 [7] (.node 3303299735553 [0] (.node 3303299719184 [10] (.node 3303299719175 [6] .empty .empty) (.node 3303299719193 [14] .empty .empty)) (.node 3303299735571 [9] (.node 3303299735562 [8] .empty .empty) .empty)) (.node 3303299760141 [8] (.node 3303299743763 [4] (.node 3303299743754 [15] .empty .empty) (.node 3303299760132 [5] .empty .empty)) (.node 3303299768321 [4] (.node 3303299760150 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R014P03HintChunk178 : LaneHints := .node 3303299711001 [8] residueSplitUniformBenchRoot11R014P03HintChunk176 residueSplitUniformBenchRoot11R014P03HintChunk177
private def residueSplitUniformBenchRoot11R014P03HintChunk179 : LaneHints := .node 3303299670017 [7] residueSplitUniformBenchRoot11R014P03HintChunk175 residueSplitUniformBenchRoot11R014P03HintChunk178
private def residueSplitUniformBenchRoot11R014P03HintChunk180 : LaneHints := (.node 3303299784729 [36] (.node 3303299768345 [0] (.node 3303299768336 [52] (.node 3303299768330 [6] .empty .empty) (.node 3303299768339 [10] .empty .empty)) (.node 3303299784720 [0] (.node 3303299784711 [8] .empty .empty) .empty)) (.node 3303299809281 [9] (.node 3303299792912 [14] (.node 3303299792903 [10] .empty .empty) (.node 3303299792921 [6] .empty .empty)) (.node 3303299809299 [8] (.node 3303299809290 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R014P03HintChunk181 : LaneHints := (.node 3303366754316 [13] (.node 3303366729740 [13] (.node 3303299817491 [4] (.node 3303299817482 [0] .empty .empty) (.node 3303366729731 [12] .empty .empty)) (.node 3303366754307 [12] (.node 3303366729749 [34] .empty .empty) .empty)) (.node 3303366778901 [47] (.node 3303366778883 [12] (.node 3303366754325 [17] .empty .empty) (.node 3303366778892 [13] .empty .empty)) (.node 3303366803468 [13] (.node 3303366803459 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R014P03HintChunk182 : LaneHints := .node 3303299817473 [7] residueSplitUniformBenchRoot11R014P03HintChunk180 residueSplitUniformBenchRoot11R014P03HintChunk181
private def residueSplitUniformBenchRoot11R014P03HintChunk183 : LaneHints := (.node 3303366877187 [12] (.node 3303366852611 [12] (.node 3303366828044 [4] (.node 3303366828035 [12] .empty .empty) (.node 3303366828053 [7] .empty .empty)) (.node 3303366852629 [57] (.node 3303366852620 [13] .empty .empty) .empty)) (.node 3303366901772 [13] (.node 3303366877205 [34] (.node 3303366877196 [13] .empty .empty) (.node 3303366901763 [12] .empty .empty)) (.node 3303366926339 [12] (.node 3303366901781 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R014P03HintChunk184 : LaneHints := (.node 3303500939289 [1] (.node 3303500939274 [3] (.node 3303500939265 [16] (.node 3303366926357 [57] .empty .empty) (.node 3303500939271 [30] .empty .empty)) (.node 3303500939283 [0] (.node 3303500939280 [8] .empty .empty) .empty)) (.node 3303500955655 [0] (.node 3303500947473 [7] (.node 3303500947464 [4] .empty .empty) (.node 3303500947482 [2] .empty .empty)) (.node 3303500955673 [19] (.node 3303500955664 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R014P03HintChunk185 : LaneHints := .node 3303366926348 [13] residueSplitUniformBenchRoot11R014P03HintChunk183 residueSplitUniformBenchRoot11R014P03HintChunk184
private def residueSplitUniformBenchRoot11R014P03HintChunk186 : LaneHints := .node 3303366803477 [19] residueSplitUniformBenchRoot11R014P03HintChunk182 residueSplitUniformBenchRoot11R014P03HintChunk185
private def residueSplitUniformBenchRoot11R014P03HintChunk187 : LaneHints := .node 3303299768327 [2] residueSplitUniformBenchRoot11R014P03HintChunk179 residueSplitUniformBenchRoot11R014P03HintChunk186
private def residueSplitUniformBenchRoot11R014P03HintChunk188 : LaneHints := .node 3303098449945 [10] residueSplitUniformBenchRoot11R014P03HintChunk172 residueSplitUniformBenchRoot11R014P03HintChunk187
private def residueSplitUniformBenchRoot11R014P03HintChunk189 : LaneHints := .node 3302897016848 [2] residueSplitUniformBenchRoot11R014P03HintChunk157 residueSplitUniformBenchRoot11R014P03HintChunk188
private def residueSplitUniformBenchRoot11R014P03HintChunk190 : LaneHints := (.node 3303500972046 [1] (.node 3303500963862 [1] (.node 3303500963853 [8] (.node 3303500963847 [3] .empty .empty) (.node 3303500963856 [0] .empty .empty)) (.node 3303500972037 [18] (.node 3303500963865 [16] .empty .empty) .empty)) (.node 3303500980243 [2] (.node 3303500980225 [15] (.node 3303500972055 [19] .empty .empty) (.node 3303500980234 [5] .empty .empty)) (.node 3303500988420 [5] (.node 3303500988417 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R014P03HintChunk191 : LaneHints := (.node 3303500996625 [0] (.node 3303500996613 [7] (.node 3303500988435 [45] (.node 3303500988429 [15] .empty .empty) (.node 3303500988438 [3] .empty .empty)) (.node 3303500996622 [49] (.node 3303500996616 [2] .empty .empty) .empty)) (.node 3303501012999 [8] (.node 3303500996634 [19] (.node 3303500996631 [1] .empty .empty) (.node 3303501012993 [3] .empty .empty)) (.node 3303501013008 [1] (.node 3303501013002 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R014P03HintChunk192 : LaneHints := .node 3303500988426 [9] residueSplitUniformBenchRoot11R014P03HintChunk190 residueSplitUniformBenchRoot11R014P03HintChunk191
private def residueSplitUniformBenchRoot11R014P03HintChunk193 : LaneHints := (.node 3303501029401 [2] (.node 3303501021210 [7] (.node 3303501021192 [0] (.node 3303501013017 [36] .empty .empty) (.node 3303501021201 [4] .empty .empty)) (.node 3303501029392 [0] (.node 3303501029383 [44] .empty .empty) .empty)) (.node 3303501037584 [16] (.node 3303501037575 [0] (.node 3303501037572 [5] .empty .empty) (.node 3303501037581 [1] .empty .empty)) (.node 3303501037593 [3] (.node 3303501037590 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R014P03HintChunk194 : LaneHints := (.node 3303501062148 [5] (.node 3303501053962 [5] (.node 3303501045783 [58] (.node 3303501045774 [1] .empty .empty) (.node 3303501053953 [15] .empty .empty)) (.node 3303501062145 [9] (.node 3303501053971 [0] .empty .empty) .empty)) (.node 3303501062166 [16] (.node 3303501062157 [3] (.node 3303501062154 [29,45] .empty .empty) (.node 3303501062163 [1] .empty .empty)) (.node 3303501070344 [2] (.node 3303501070341 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R014P03HintChunk195 : LaneHints := .node 3303501045765 [18] residueSplitUniformBenchRoot11R014P03HintChunk193 residueSplitUniformBenchRoot11R014P03HintChunk194
private def residueSplitUniformBenchRoot11R014P03HintChunk196 : LaneHints := .node 3303501013011 [16] residueSplitUniformBenchRoot11R014P03HintChunk192 residueSplitUniformBenchRoot11R014P03HintChunk195
private def residueSplitUniformBenchRoot11R014P03HintChunk197 : LaneHints := (.node 3303501086736 [81] (.node 3303501086721 [0] (.node 3303501070359 [1] (.node 3303501070353 [0] .empty .empty) (.node 3303501070362 [16] .empty .empty)) (.node 3303501086730 [16] (.node 3303501086727 [1] .empty .empty) .empty)) (.node 3303501094929 [16] (.node 3303501086745 [8] (.node 3303501086739 [3] .empty .empty) (.node 3303501094920 [7] .empty .empty)) (.node 3303501103111 [2] (.node 3303501094938 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R014P03HintChunk198 : LaneHints := (.node 3303501111321 [0] (.node 3303501111309 [15] (.node 3303501111300 [1] (.node 3303501103129 [0] .empty .empty) (.node 3303501111303 [16] .empty .empty)) (.node 3303501111318 [8] (.node 3303501111312 [3] .empty .empty) .empty)) (.node 3303501127681 [0] (.node 3303501119502 [1] (.node 3303501119493 [18] .empty .empty) (.node 3303501119511 [58] .empty .empty)) (.node 3303501127699 [30] (.node 3303501127690 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R014P03HintChunk199 : LaneHints := .node 3303501103120 [44] residueSplitUniformBenchRoot11R014P03HintChunk197 residueSplitUniformBenchRoot11R014P03HintChunk198
private def residueSplitUniformBenchRoot11R014P03HintChunk200 : LaneHints := (.node 3303501144072 [2] (.node 3303501135891 [9] (.node 3303501135882 [1] (.node 3303501135876 [3] .empty .empty) (.node 3303501135885 [15] .empty .empty)) (.node 3303501144069 [18] (.node 3303501135894 [2] .empty .empty) .empty)) (.node 3303501144090 [16] (.node 3303501144081 [0] (.node 3303501144078 [4] .empty .empty) (.node 3303501144087 [1] .empty .empty)) (.node 3303702265869 [15] (.node 3303702265860 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R014P03HintChunk201 : LaneHints := (.node 3303702315009 [43] (.node 3303702298625 [14] (.node 3303702290448 [1] (.node 3303702290439 [30] .empty .empty) (.node 3303702290457 [3] .empty .empty)) (.node 3303702298643 [10] (.node 3303702298634 [6] .empty .empty) .empty)) (.node 3303702323216 [4] (.node 3303702315027 [17] (.node 3303702315018 [1] .empty .empty) (.node 3303702323207 [6] .empty .empty)) (.node 3303702339588 [5] (.node 3303702323225 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R014P03HintChunk202 : LaneHints := .node 3303702265878 [60] residueSplitUniformBenchRoot11R014P03HintChunk200 residueSplitUniformBenchRoot11R014P03HintChunk201
private def residueSplitUniformBenchRoot11R014P03HintChunk203 : LaneHints := .node 3303501135873 [43] residueSplitUniformBenchRoot11R014P03HintChunk199 residueSplitUniformBenchRoot11R014P03HintChunk202
private def residueSplitUniformBenchRoot11R014P03HintChunk204 : LaneHints := .node 3303501070350 [7] residueSplitUniformBenchRoot11R014P03HintChunk196 residueSplitUniformBenchRoot11R014P03HintChunk203
private def residueSplitUniformBenchRoot11R014P03HintChunk205 : LaneHints := (.node 3303702372371 [14] (.node 3303702364185 [1] (.node 3303702364167 [3] (.node 3303702339606 [17] .empty .empty) (.node 3303702364176 [45] .empty .empty)) (.node 3303702372362 [10] (.node 3303702372353 [6] .empty .empty) .empty)) (.node 3303702396935 [10] (.node 3303702388746 [29,48] (.node 3303702388737 [17] .empty .empty) (.node 3303702388755 [1] .empty .empty)) (.node 3303702396953 [6] (.node 3303702396944 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R014P03HintChunk206 : LaneHints := (.node 3303702446090 [14] (.node 3303702437904 [3] (.node 3303702413334 [1] (.node 3303702413325 [15] .empty .empty) (.node 3303702437895 [1] .empty .empty)) (.node 3303702446081 [10] (.node 3303702437913 [36] .empty .empty) .empty)) (.node 3303702462483 [48] (.node 3303702462465 [1] (.node 3303702446099 [6] .empty .empty) (.node 3303702462474 [17] .empty .empty)) (.node 3303702470672 [6] (.node 3303702470663 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R014P03HintChunk207 : LaneHints := .node 3303702413316 [5] residueSplitUniformBenchRoot11R014P03HintChunk205 residueSplitUniformBenchRoot11R014P03HintChunk206
private def residueSplitUniformBenchRoot11R014P03HintChunk208 : LaneHints := (.node 3303903617025 [0] (.node 3303903608833 [4] (.node 3303903592461 [9] (.node 3303903592452 [5] .empty .empty) (.node 3303903592470 [2] .empty .empty)) (.node 3303903608851 [5] (.node 3303903608842 [7] .empty .empty) .empty)) (.node 3303903633424 [6] (.node 3303903617043 [2] (.node 3303903617034 [9] .empty .empty) (.node 3303903633415 [14] .empty .empty)) (.node 3303903641607 [0] (.node 3303903633433 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R014P03HintChunk209 : LaneHints := (.node 3303903658009 [2] (.node 3303903657994 [4] (.node 3303903657985 [6] (.node 3303903641625 [9] .empty .empty) (.node 3303903657991 [47] .empty .empty)) (.node 3303903658003 [7] (.node 3303903658000 [0] .empty .empty) .empty)) (.node 3303903682561 [4] (.node 3303903666189 [15] (.node 3303903666180 [5] .empty .empty) (.node 3303903666198 [0] .empty .empty)) (.node 3303903682579 [5] (.node 3303903682570 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R014P03HintChunk210 : LaneHints := .node 3303903641616 [8] residueSplitUniformBenchRoot11R014P03HintChunk208 residueSplitUniformBenchRoot11R014P03HintChunk209
private def residueSplitUniformBenchRoot11R014P03HintChunk211 : LaneHints := .node 3303702470681 [10] residueSplitUniformBenchRoot11R014P03HintChunk207 residueSplitUniformBenchRoot11R014P03HintChunk210
private def residueSplitUniformBenchRoot11R014P03HintChunk212 : LaneHints := (.node 3303903715344 [9] (.node 3303903707152 [14] (.node 3303903690771 [0] (.node 3303903690762 [2] .empty .empty) (.node 3303903707143 [10] .empty .empty)) (.node 3303903715335 [8] (.node 3303903707161 [6] .empty .empty) .empty)) (.node 3303903731722 [6] (.node 3303903731713 [14] (.node 3303903715353 [0] .empty .empty) (.node 3303903731719 [2] .empty .empty)) (.node 3303903731731 [10] (.node 3303903731728 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R014P03HintChunk213 : LaneHints := (.node 3303903764481 [2] (.node 3303903756289 [4] (.node 3303903739917 [0] (.node 3303903739908 [5] .empty .empty) (.node 3303903739926 [9] .empty .empty)) (.node 3303903756307 [5] (.node 3303903756298 [7] .empty .empty) .empty)) (.node 3303903780880 [10] (.node 3303903764499 [9] (.node 3303903764490 [0] .empty .empty) (.node 3303903780871 [6] .empty .empty)) (.node 3303903789063 [9] (.node 3303903780889 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R014P03HintChunk214 : LaneHints := .node 3303903731737 [0] residueSplitUniformBenchRoot11R014P03HintChunk212 residueSplitUniformBenchRoot11R014P03HintChunk213
private def residueSplitUniformBenchRoot11R014P03HintChunk215 : LaneHints := (.node 3303903805465 [52] (.node 3303903805450 [4] (.node 3303903805441 [10] (.node 3303903789081 [8] .empty .empty) (.node 3303903805447 [0] .empty .empty)) (.node 3303903805459 [6] (.node 3303903805456 [2] .empty .empty) .empty)) (.node 3303970742275 [12] (.node 3303970717708 [13] (.node 3303970717699 [12] .empty .empty) (.node 3303970717717 [35] .empty .empty)) (.node 3303970742293 [35] (.node 3303970742284 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R014P03HintChunk216 : LaneHints := (.node 3303970816012 [13] (.node 3303970791436 [13] (.node 3303970766869 [17] (.node 3303970766860 [13] .empty .empty) (.node 3303970791427 [12] .empty .empty)) (.node 3303970816003 [12] (.node 3303970791445 [35] .empty .empty) .empty)) (.node 3303970840597 [17] (.node 3303970840579 [12] (.node 3303970816021 [4] .empty .empty) (.node 3303970840588 [13] .empty .empty)) (.node 3303970865164 [13] (.node 3303970865155 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R014P03HintChunk217 : LaneHints := .node 3303970766851 [12] residueSplitUniformBenchRoot11R014P03HintChunk215 residueSplitUniformBenchRoot11R014P03HintChunk216
private def residueSplitUniformBenchRoot11R014P03HintChunk218 : LaneHints := .node 3303903789072 [0] residueSplitUniformBenchRoot11R014P03HintChunk214 residueSplitUniformBenchRoot11R014P03HintChunk217
private def residueSplitUniformBenchRoot11R014P03HintChunk219 : LaneHints := .node 3303903690753 [9] residueSplitUniformBenchRoot11R014P03HintChunk211 residueSplitUniformBenchRoot11R014P03HintChunk218
private def residueSplitUniformBenchRoot11R014P03HintChunk220 : LaneHints := .node 3303702339597 [1] residueSplitUniformBenchRoot11R014P03HintChunk204 residueSplitUniformBenchRoot11R014P03HintChunk219
private def residueSplitUniformBenchRoot11R014P03HintChunk221 : LaneHints := (.node 3304104919041 [2] (.node 3303970914307 [12] (.node 3303970889740 [4] (.node 3303970889731 [12] .empty .empty) (.node 3303970889749 [7] .empty .empty)) (.node 3303970914325 [19] (.node 3303970914316 [13] .empty .empty) .empty)) (.node 3304104919059 [3] (.node 3304104919050 [0] (.node 3304104919047 [9] .empty .empty) (.node 3304104919056 [1] .empty .empty)) (.node 3304104935429 [7] (.node 3304104919065 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R014P03HintChunk222 : LaneHints := (.node 3304104943626 [29,61] (.node 3304104935450 [2] (.node 3304104935441 [17] (.node 3304104935438 [1] .empty .empty) (.node 3304104935447 [4] .empty .empty)) (.node 3304104943620 [5] (.node 3304104943617 [1] .empty .empty) .empty)) (.node 3304104951809 [15] (.node 3304104943635 [8] (.node 3304104943629 [3] .empty .empty) (.node 3304104943638 [0] .empty .empty)) (.node 3304104951827 [0] (.node 3304104951818 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R014P03HintChunk223 : LaneHints := .node 3304104935432 [0] residueSplitUniformBenchRoot11R014P03HintChunk221 residueSplitUniformBenchRoot11R014P03HintChunk222
private def residueSplitUniformBenchRoot11R014P03HintChunk224 : LaneHints := (.node 3304104968214 [1] (.node 3304104968199 [2] (.node 3304104960023 [18] (.node 3304104960014 [56] .empty .empty) (.node 3304104968196 [5] .empty .empty)) (.node 3304104968208 [0] (.node 3304104968205 [9] .empty .empty) .empty)) (.node 3304104976409 [2] (.node 3304104976391 [19] (.node 3304104968217 [3] .empty .empty) (.node 3304104976400 [0] .empty .empty)) (.node 3304104984593 [7] (.node 3304104984584 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R014P03HintChunk225 : LaneHints := (.node 3304105009157 [49] (.node 3304104992784 [9] (.node 3304104992775 [8] (.node 3304104992769 [3] .empty .empty) (.node 3304104992778 [2] .empty .empty)) (.node 3304104992793 [1] (.node 3304104992787 [0] .empty .empty) .empty)) (.node 3304105009175 [7] (.node 3304105009166 [1] (.node 3304105009160 [0] .empty .empty) (.node 3304105009169 [19] .empty .empty)) (.node 3304105017345 [8] (.node 3304105009178 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R014P03HintChunk226 : LaneHints := .node 3304104984602 [0] residueSplitUniformBenchRoot11R014P03HintChunk224 residueSplitUniformBenchRoot11R014P03HintChunk225
private def residueSplitUniformBenchRoot11R014P03HintChunk227 : LaneHints := .node 3304104960005 [1] residueSplitUniformBenchRoot11R014P03HintChunk223 residueSplitUniformBenchRoot11R014P03HintChunk226
private def residueSplitUniformBenchRoot11R014P03HintChunk228 : LaneHints := (.node 3304105025555 [2] (.node 3304105017366 [3] (.node 3304105017357 [15] (.node 3304105017354 [1] .empty .empty) (.node 3304105017363 [61] .empty .empty)) (.node 3304105025546 [5] (.node 3304105025537 [15] .empty .empty) .empty)) (.node 3304105041924 [1] (.node 3304105033742 [19] (.node 3304105033733 [1] .empty .empty) (.node 3304105033751 [18] .empty .empty)) (.node 3304105041933 [8] (.node 3304105041927 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R014P03HintChunk229 : LaneHints := (.node 3304105058321 [2] (.node 3304105050128 [2] (.node 3304105041945 [0] (.node 3304105041942 [9] .empty .empty) (.node 3304105050119 [0] .empty .empty)) (.node 3304105058312 [7] (.node 3304105050137 [16] .empty .empty) .empty)) (.node 3304105066506 [3] (.node 3304105066497 [0] (.node 3304105058330 [4] .empty .empty) (.node 3304105066503 [1] .empty .empty)) (.node 3304105066515 [2] (.node 3304105066512 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R014P03HintChunk230 : LaneHints := .node 3304105041936 [2] residueSplitUniformBenchRoot11R014P03HintChunk228 residueSplitUniformBenchRoot11R014P03HintChunk229
private def residueSplitUniformBenchRoot11R014P03HintChunk231 : LaneHints := (.node 3304105091073 [43] (.node 3304105082897 [17] (.node 3304105082888 [0] (.node 3304105082885 [4] .empty .empty) (.node 3304105082894 [1] .empty .empty)) (.node 3304105082906 [2] (.node 3304105082903 [18] .empty .empty) .empty)) (.node 3304105091091 [1] (.node 3304105091082 [8] (.node 3304105091076 [3] .empty .empty) (.node 3304105091085 [0] .empty .empty)) (.node 3304105099265 [0] (.node 3304105091094 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R014P03HintChunk232 : LaneHints := (.node 3304105115661 [1] (.node 3304105107479 [18] (.node 3304105107461 [1] (.node 3304105099283 [16] .empty .empty) (.node 3304105107470 [56] .empty .empty)) (.node 3304105115655 [0] (.node 3304105115652 [5] .empty .empty) .empty)) (.node 3304105123847 [2] (.node 3304105115670 [8] (.node 3304105115664 [3] .empty .empty) (.node 3304105115673 [2] .empty .empty)) (.node 3304105123865 [0] (.node 3304105123856 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R014P03HintChunk233 : LaneHints := .node 3304105099274 [5] residueSplitUniformBenchRoot11R014P03HintChunk231 residueSplitUniformBenchRoot11R014P03HintChunk232
private def residueSplitUniformBenchRoot11R014P03HintChunk234 : LaneHints := .node 3304105066521 [9] residueSplitUniformBenchRoot11R014P03HintChunk230 residueSplitUniformBenchRoot11R014P03HintChunk233
private def residueSplitUniformBenchRoot11R014P03HintChunk235 : LaneHints := .node 3304105017348 [5] residueSplitUniformBenchRoot11R014P03HintChunk227 residueSplitUniformBenchRoot11R014P03HintChunk234
private def residueSplitUniformBenchRoot11R014P03HintChunk236 : LaneHints := (.node 4400596795438 [24] (.node 4400596647973 [20] (.node 3304105132058 [7] (.node 3304105132049 [4] .empty .empty) (.node 4400596647946 [28] .empty .empty)) (.node 4400596795411 [38] (.node 4400596648000 [27] .empty .empty) .empty)) (.node 4400596869184 [28] (.node 4400596869130 [20] (.node 4400596795465 [26] .empty .empty) (.node 4400596869157 [27] .empty .empty)) (.node 4400597016622 [24] (.node 4400597016595 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R014P03HintChunk237 : LaneHints := (.node 4402408587274 [27] (.node 4400597237779 [20] (.node 4400597090341 [28] (.node 4400597090314 [27] .empty .empty) (.node 4400597090368 [20] .empty .empty)) (.node 4400597237833 [26] (.node 4400597237806 [24] .empty .empty) .empty)) (.node 4402408661038 [24] (.node 4402408587328 [20] (.node 4402408587301 [28] .empty .empty) (.node 4402408661011 [38] .empty .empty)) (.node 4402408808458 [20] (.node 4402408661065 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R014P03HintChunk238 : LaneHints := .node 4400597016649 [26] residueSplitUniformBenchRoot11R014P03HintChunk236 residueSplitUniformBenchRoot11R014P03HintChunk237
private def residueSplitUniformBenchRoot11R014P03HintChunk239 : LaneHints := (.node 4402409029696 [27] (.node 4402408882249 [26] (.node 4402408882195 [38] (.node 4402408808512 [28] .empty .empty) (.node 4402408882222 [24] .empty .empty)) (.node 4402409029669 [20] (.node 4402409029642 [28] .empty .empty) .empty)) (.node 4404220526602 [20] (.node 4402409103406 [24] (.node 4402409103379 [20] .empty .empty) (.node 4402409103433 [26] .empty .empty)) (.node 4404220526656 [28] (.node 4404220526629 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R014P03HintChunk240 : LaneHints := (.node 4404220895278 [24] (.node 4404220747813 [28] (.node 4404220674121 [26] (.node 4404220674094 [24] .empty .empty) (.node 4404220747786 [27] .empty .empty)) (.node 4404220895251 [20] (.node 4404220747840 [20] .empty .empty) .empty)) (.node 4404220969024 [27] (.node 4404220968970 [28] (.node 4404220895305 [26] .empty .empty) (.node 4404220968997 [20] .empty .empty)) (.node 4404221116462 [24] (.node 4404221116435 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R014P03HintChunk241 : LaneHints := .node 4404220674067 [38] residueSplitUniformBenchRoot11R014P03HintChunk239 residueSplitUniformBenchRoot11R014P03HintChunk240
private def residueSplitUniformBenchRoot11R014P03HintChunk242 : LaneHints := .node 4402408808485 [27] residueSplitUniformBenchRoot11R014P03HintChunk238 residueSplitUniformBenchRoot11R014P03HintChunk241
private def residueSplitUniformBenchRoot11R014P03HintChunk243 : LaneHints := (.node 4406032687114 [27] (.node 4406032539667 [20] (.node 4406032465957 [20] (.node 4406032465930 [28] .empty .empty) (.node 4406032465984 [27] .empty .empty)) (.node 4406032539721 [26] (.node 4406032539694 [24] .empty .empty) .empty)) (.node 4406032760878 [24] (.node 4406032687168 [20] (.node 4406032687141 [28] .empty .empty) (.node 4406032760851 [38] .empty .empty)) (.node 4406032908298 [20] (.node 4406032760905 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R014P03HintChunk244 : LaneHints := (.node 4407844405312 [20] (.node 4406032982089 [26] (.node 4406032982035 [38] (.node 4406032908352 [28] .empty .empty) (.node 4406032982062 [24] .empty .empty)) (.node 4407844405285 [28] (.node 4407844405258 [27] .empty .empty) .empty)) (.node 4407844626442 [28] (.node 4407844552750 [24] (.node 4407844552723 [20] .empty .empty) (.node 4407844552777 [26] .empty .empty)) (.node 4407844626496 [27] (.node 4407844626469 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R014P03HintChunk245 : LaneHints := .node 4406032908325 [27] residueSplitUniformBenchRoot11R014P03HintChunk243 residueSplitUniformBenchRoot11R014P03HintChunk244
private def residueSplitUniformBenchRoot11R014P03HintChunk246 : LaneHints := (.node 4407844995118 [24] (.node 4407844847653 [27] (.node 4407844773961 [26] (.node 4407844773934 [24] .empty .empty) (.node 4407844847626 [20] .empty .empty)) (.node 4407844995091 [38] (.node 4407844847680 [28] .empty .empty) .empty)) (.node 4409656344640 [28] (.node 4409656344586 [20] (.node 4407844995145 [26] .empty .empty) (.node 4409656344613 [27] .empty .empty)) (.node 4409656418350 [24] (.node 4409656418323 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R014P03HintChunk247 : LaneHints := (.node 4409656786954 [27] (.node 4409656639507 [20] (.node 4409656565797 [20] (.node 4409656565770 [28] .empty .empty) (.node 4409656565824 [27] .empty .empty)) (.node 4409656639561 [26] (.node 4409656639534 [24] .empty .empty) .empty)) (.node 4409656860691 [38] (.node 4409656787008 [20] (.node 4409656786981 [28] .empty .empty) .empty) (.node 4409656860745 [26] (.node 4409656860718 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R014P03HintChunk248 : LaneHints := .node 4409656418377 [26] residueSplitUniformBenchRoot11R014P03HintChunk246 residueSplitUniformBenchRoot11R014P03HintChunk247
private def residueSplitUniformBenchRoot11R014P03HintChunk249 : LaneHints := .node 4407844773907 [38] residueSplitUniformBenchRoot11R014P03HintChunk245 residueSplitUniformBenchRoot11R014P03HintChunk248
private def residueSplitUniformBenchRoot11R014P03HintChunk250 : LaneHints := .node 4404221116489 [26] residueSplitUniformBenchRoot11R014P03HintChunk242 residueSplitUniformBenchRoot11R014P03HintChunk249
private def residueSplitUniformBenchRoot11R014P03HintChunk251 : LaneHints := .node 3304105132040 [17] residueSplitUniformBenchRoot11R014P03HintChunk235 residueSplitUniformBenchRoot11R014P03HintChunk250
private def residueSplitUniformBenchRoot11R014P03HintChunk252 : LaneHints := .node 3303970865173 [35] residueSplitUniformBenchRoot11R014P03HintChunk220 residueSplitUniformBenchRoot11R014P03HintChunk251
private def residueSplitUniformBenchRoot11R014P03HintChunk253 : LaneHints := .node 3303500963844 [5] residueSplitUniformBenchRoot11R014P03HintChunk189 residueSplitUniformBenchRoot11R014P03HintChunk252
private def residueSplitUniformBenchRoot11R014P03HintChunk254 : LaneHints := .node 3302293078029 [8] residueSplitUniformBenchRoot11R014P03HintChunk126 residueSplitUniformBenchRoot11R014P03HintChunk253
def residueSplitUniformBenchRoot11R014P03Hints : LaneHints := residueSplitUniformBenchRoot11R014P03HintChunk254
theorem residueSplitUniformBenchRoot11R014P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R014P03Atoms residueSplitUniformBenchRoot11R014P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R014P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R014P03Atoms residueSplitUniformBenchRoot11R014P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra11R014
namespace Tetrahedral.Stage3.Astra11R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R014P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot11R014P04Shot42,residueSplitUniformBenchRoot11R014P01Shot1,residueSplitUniformBenchRoot11R014P01Shot26,residueSplitUniformBenchRoot11R014P04Shot49,residueSplitUniformBenchRoot11R014P04Shot50,residueSplitUniformBenchRoot11R014P03Shot11,residueSplitUniformBenchRoot11R014P03Shot14,residueSplitUniformBenchRoot11R014P04Shot51,residueSplitUniformBenchRoot11R014P03Shot33,residueSplitUniformBenchRoot11R014P01Shot27,residueSplitUniformBenchRoot11R014P04Shot46,residueSplitUniformBenchRoot11R014P01Shot37,residueSplitUniformBenchRoot11R014P01Shot16,residueSplitUniformBenchRoot11R014P04Shot31,residueSplitUniformBenchRoot11R014P04Shot33,residueSplitUniformBenchRoot11R014P01Shot28,residueSplitUniformBenchRoot11R014P04Shot4,residueSplitUniformBenchRoot11R014P04Shot13,residueSplitUniformBenchRoot11R014P04Shot22,residueSplitUniformBenchRoot11R014P03Shot29,residueSplitUniformBenchRoot11R014P04Shot30,residueSplitUniformBenchRoot11R014P04Shot32,residueSplitUniformBenchRoot11R014P04Shot34,residueSplitUniformBenchRoot11R014P02Shot19,residueSplitUniformBenchRoot11R014P02Shot30,residueSplitUniformBenchRoot11R014P02Shot46,residueSplitUniformBenchRoot11R014P01Shot29,residueSplitUniformBenchRoot11R014P02Shot31,residueSplitUniformBenchRoot11R014P04Shot64,residueSplitUniformBenchRoot11R014P04Shot66,residueSplitUniformBenchRoot11R014P03Shot61,residueSplitUniformBenchRoot11R014P04Shot14,residueSplitUniformBenchRoot11R014P01Shot23,residueSplitUniformBenchRoot11R014P04Shot26,residueSplitUniformBenchRoot11R014P03Shot47,residueSplitUniformBenchRoot11R014P02Shot33,residueSplitUniformBenchRoot11R014P01Shot8,residueSplitUniformBenchRoot11R014P04Shot16,residueSplitUniformBenchRoot11R014P01Shot22,residueSplitUniformBenchRoot11R014P01Shot24,residueSplitUniformBenchRoot11R014P04Shot24,residueSplitUniformBenchRoot11R014P04Shot27,residueSplitUniformBenchRoot11R014P04Shot47,residueSplitUniformBenchRoot11R014P04Shot48,residueSplitUniformBenchRoot11R014P01Shot41,residueSplitUniformBenchRoot11R014P03Shot71,residueSplitUniformBenchRoot11R014P04Shot61,residueSplitUniformBenchRoot11R014P01Shot50,residueSplitUniformBenchRoot11R014P04Shot62,residueSplitUniformBenchRoot11R014P01Shot10,residueSplitUniformBenchRoot11R014P01Shot11,residueSplitUniformBenchRoot11R014P01Shot18,residueSplitUniformBenchRoot11R014P01Shot20,residueSplitUniformBenchRoot11R014P04Shot28,residueSplitUniformBenchRoot11R014P04Shot38,residueSplitUniformBenchRoot11R014P04Shot41,residueSplitUniformBenchRoot11R014P04Shot43,residueSplitUniformBenchRoot11R014P04Shot73,residueSplitUniformBenchRoot11R014P02Shot39,residueSplitUniformBenchRoot11R014P01Shot53,residueSplitUniformBenchRoot11R014P01Shot56,residueSplitUniformBenchRoot11R014P04Shot76,residueSplitUniformBenchRoot11R014P01Shot36,residueSplitUniformBenchRoot11R014P04Shot59,residueSplitUniformBenchRoot11R014P03Shot25,residueSplitUniformBenchRoot11R014P04Shot29,residueSplitUniformBenchRoot11R014P01Shot35,residueSplitUniformBenchRoot11R014P03Shot44,residueSplitUniformBenchRoot11R014P04Shot60,residueSplitUniformBenchRoot11R014P04Shot63,residueSplitUniformBenchRoot11R014P01Shot40,residueSplitUniformBenchRoot11R014P04Shot70,residueSplitUniformBenchRoot11R014P04Shot72,residueSplitUniformBenchRoot11R014P03Shot64,residueSplitUniformBenchRoot11R014P03Shot65,residueSplitUniformBenchRoot11R014P04Shot99,residueSplitUniformBenchRoot11R014P04Shot100,residueSplitUniformBenchRoot11R014P01Shot60,residueSplitUniformBenchRoot11R014P01Shot30,residueSplitUniformBenchRoot11R014P03Shot39,residueSplitUniformBenchRoot11R014P03Shot58,residueSplitUniformBenchRoot11R014P01Shot49,residueSplitUniformBenchRoot11R014P04Shot84,residueSplitUniformBenchRoot11R014P04Shot88,residueSplitUniformBenchRoot11R014P04Shot102,residueSplitUniformBenchRoot11R014P01Shot57,residueSplitUniformBenchRoot11R014P04Shot106,residueSplitUniformBenchRoot11R014P01Shot59,residueSplitUniformBenchRoot11R014P01Shot0,residueSplitUniformBenchRoot11R014P01Shot3,residueSplitUniformBenchRoot11R014P01Shot4,residueSplitUniformBenchRoot11R014P01Shot5,residueSplitUniformBenchRoot11R014P01Shot6,residueSplitUniformBenchRoot11R014P01Shot7,residueSplitUniformBenchRoot11R014P04Shot65,residueSplitUniformBenchRoot11R014P01Shot42,residueSplitUniformBenchRoot11R014P01Shot43,residueSplitUniformBenchRoot11R014P01Shot45,residueSplitUniformBenchRoot11R014P01Shot46,residueSplitUniformBenchRoot11R014P01Shot47,residueSplitUniformBenchRoot11R014P01Shot48,residueSplitUniformBenchRoot11R014P04Shot89,residueSplitUniformBenchRoot11R014P01Shot51,residueSplitUniformBenchRoot11R014P01Shot52,residueSplitUniformBenchRoot11R014P04Shot97,residueSplitUniformBenchRoot11R014P04Shot101,residueSplitUniformBenchRoot11R014P04Shot104,residueSplitUniformBenchRoot11R014P03Shot82,residueSplitUniformBenchRoot11R014P04Shot110]
def residueSplitUniformBenchRoot11R014P04Atoms : List PlainAtom := [⟨8,4,256,81,(-70),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(16),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(19),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(19),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(19),547,13,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(16),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-65),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(41),17,5,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(4),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(4),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(106),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(24),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(150),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(13),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(13),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(29),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-46),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-46),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(12),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(3),15065,41,3,2,1,0,340282366920938463444927863358058659840⟩,⟨7,2,128,9,(10),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(15),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(13),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-19),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(20),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-46),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(15),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-7),251,11,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(84),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(62),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(6),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-21),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-19),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(16),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(5),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-6),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(3),15065,41,9,0,1,0,340282366920938463444927863358058659840⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(-13),392419,139,27,9,1,0,340282366920938463444927863358058659840⟩,⟨6,2,64,9,(13),1457,23,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(15),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨7,2,128,9,(89),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-23),1457,23,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(1),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-3),181243,97,27,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨7,3,128,27,(-6),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨6,1,64,3,(19),37603,67,27,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨5,1,32,3,(-9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨6,2,64,9,(33),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(33),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-14),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(9),399925,145,27,9,1,0,340282366920938463444927863358058659840⟩]
theorem residueSplitUniformBenchRoot11R014P04Same : residueSplitUniformBenchRoot11R014P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R014P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R014P04HintChunk0 : LaneHints := (.node 1101524910081 [62] (.node 1101524893698 [49,50,52] (.node 1101524893696 [51,66] (.node 2080374784 [88,89,90,91,92,93,95,96,97,98,99,100] (.node 2013265920 [88,89,90,91,92,93,95,96,97,98,99,100] .empty .empty) .empty) (.node 1101524893697 [36] .empty .empty)) (.node 1101524901890 [49,50,52] (.node 1101524901889 [36] (.node 1101524901888 [51,103] .empty .empty) .empty) (.node 1101524910080 [36] .empty .empty))) (.node 1101592010752 [77] (.node 1101592002561 [52,66] (.node 1101592002560 [77] (.node 1101524910082 [49,50,52] .empty .empty) .empty) (.node 1101592002562 [36] .empty .empty)) (.node 1101592010754 [49,50,51] (.node 1101592010753 [36] .empty .empty) (.node 1101592018944 [62] .empty .empty))))
private def residueSplitUniformBenchRoot11R014P04HintChunk1 : LaneHints := (.node 1101659127809 [51,81] (.node 1101659119616 [36] (.node 1101659111425 [51,81] (.node 1101659111424 [36] (.node 1101592018946 [36] .empty .empty) .empty) (.node 1101659111426 [49,50,66] .empty .empty)) (.node 1101659119618 [49,50] (.node 1101659119617 [51,62] .empty .empty) (.node 1101659127808 [52,62] .empty .empty))) (.node 1101726228480 [36] (.node 1101726220289 [36] (.node 1101726220288 [51,66] (.node 1101659127810 [36] .empty .empty) .empty) (.node 1101726220290 [49,50,52] .empty .empty)) (.node 1101726228482 [49,50,52] (.node 1101726228481 [62] .empty .empty) (.node 1101726236672 [51,103] .empty .empty))))
private def residueSplitUniformBenchRoot11R014P04HintChunk2 : LaneHints := .node 1101592018945 [52,77] residueSplitUniformBenchRoot11R014P04HintChunk0 residueSplitUniformBenchRoot11R014P04HintChunk1
private def residueSplitUniformBenchRoot11R014P04HintChunk3 : LaneHints := (.node 1101793345537 [36] (.node 1101793337344 [62] (.node 1101793329153 [52,66] (.node 1101793329152 [77] (.node 1101726236674 [49,50,52] .empty .empty) .empty) (.node 1101793329154 [36] .empty .empty)) (.node 1101793337346 [36] (.node 1101793337345 [52,77] .empty .empty) (.node 1101793345536 [77] .empty .empty))) (.node 1101860446208 [52,62] (.node 1101860438017 [51,81] (.node 1101860438016 [36] (.node 1101793345538 [49,50,51] .empty .empty) .empty) (.node 1101860438018 [49,50,66] .empty .empty)) (.node 1101860446210 [36] (.node 1101860446209 [51,81] .empty .empty) (.node 1101860454400 [36] .empty .empty))))
private def residueSplitUniformBenchRoot11R014P04HintChunk4 : LaneHints := (.node 2201036578819 [87] (.node 2201036554240 [39] (.node 2201036529667 [84] (.node 2201036529664 [39] (.node 1101860454402 [49,50] .empty .empty) .empty) (.node 2201036529670 [85] .empty .empty)) (.node 2201036554246 [84] (.node 2201036554243 [87] .empty .empty) (.node 2201036578816 [39] .empty .empty))) (.node 2201170747394 [59] (.node 2201170739204 [44] (.node 2201170739201 [45] (.node 2201036578822 [85] .empty .empty) .empty) (.node 2201170739207 [11] .empty .empty)) (.node 2201170747400 [38] (.node 2201170747397 [11] .empty .empty) (.node 2201170755585 [45] .empty .empty))))
private def residueSplitUniformBenchRoot11R014P04HintChunk5 : LaneHints := .node 1101860454401 [51,62] residueSplitUniformBenchRoot11R014P04HintChunk3 residueSplitUniformBenchRoot11R014P04HintChunk4
private def residueSplitUniformBenchRoot11R014P04HintChunk6 : LaneHints := .node 1101726236673 [36] residueSplitUniformBenchRoot11R014P04HintChunk2 residueSplitUniformBenchRoot11R014P04HintChunk5
private def residueSplitUniformBenchRoot11R014P04HintChunk7 : LaneHints := (.node 2201170788353 [11] (.node 2201170771973 [11] (.node 2201170763783 [45] (.node 2201170763780 [11] (.node 2201170763777 [44] .empty .empty) .empty) (.node 2201170771970 [59] .empty .empty)) (.node 2201170780164 [45] (.node 2201170771976 [38] .empty .empty) (.node 2201170780167 [11] .empty .empty))) (.node 2201170796552 [38] (.node 2201170796546 [59] (.node 2201170788359 [44] (.node 2201170788356 [45] .empty .empty) .empty) (.node 2201170796549 [11] .empty .empty)) (.node 2201170804740 [60] (.node 2201170804737 [11] .empty .empty) (.node 2201170804743 [45] .empty .empty))))
private def residueSplitUniformBenchRoot11R014P04HintChunk8 : LaneHints := (.node 2201372065793 [11] (.node 2201237889030 [58] (.node 2201237889024 [39] (.node 2201237864454 [58] (.node 2201237864451 [11] .empty .empty) .empty) (.node 2201237889027 [11] .empty .empty)) (.node 2201237913603 [11] (.node 2201237913600 [39] .empty .empty) (.node 2201237913606 [58] .empty .empty))) (.node 2201372082184 [11] (.node 2201372082178 [59] (.node 2201372073988 [11] (.node 2201372065799 [44] .empty .empty) .empty) (.node 2201372082181 [38] .empty .empty)) (.node 2201372090372 [11] (.node 2201372090369 [44] .empty .empty) (.node 2201372098561 [11] .empty .empty))))
private def residueSplitUniformBenchRoot11R014P04HintChunk9 : LaneHints := .node 2201237864448 [39] residueSplitUniformBenchRoot11R014P04HintChunk7 residueSplitUniformBenchRoot11R014P04HintChunk8
private def residueSplitUniformBenchRoot11R014P04HintChunk10 : LaneHints := (.node 2201372131333 [38] (.node 2201372114951 [11] (.node 2201372106760 [11] (.node 2201372106757 [38] (.node 2201372106754 [59] .empty .empty) .empty) (.node 2201372114948 [44] .empty .empty)) (.node 2201372123143 [11] (.node 2201372123140 [60] .empty .empty) (.node 2201372131330 [59] .empty .empty))) (.node 2201439207424 [39] (.node 2201439182851 [58] (.node 2201439182848 [39] (.node 2201372131336 [11] .empty .empty) .empty) (.node 2201439182854 [11] .empty .empty)) (.node 2201439207430 [11] (.node 2201439207427 [58] .empty .empty) (.node 2201439232000 [39] .empty .empty))))
private def residueSplitUniformBenchRoot11R014P04HintChunk11 : LaneHints := (.node 2201573416967 [44] (.node 2201573400581 [60] (.node 2201573392388 [11] (.node 2201573392385 [44] (.node 2201439232006 [11] .empty .empty) .empty) (.node 2201573400578 [38] .empty .empty)) (.node 2201573408772 [45] (.node 2201573408769 [11] .empty .empty) (.node 2201573416961 [11] .empty .empty))) (.node 2201573441540 [44] (.node 2201573433348 [11] (.node 2201573425160 [60] (.node 2201573425154 [38] .empty .empty) .empty) (.node 2201573433351 [45] .empty .empty)) (.node 2201573449730 [38] (.node 2201573441543 [11] .empty .empty) (.node 2201573457921 [45] .empty .empty))))
private def residueSplitUniformBenchRoot11R014P04HintChunk12 : LaneHints := .node 2201439232003 [58] residueSplitUniformBenchRoot11R014P04HintChunk10 residueSplitUniformBenchRoot11R014P04HintChunk11
private def residueSplitUniformBenchRoot11R014P04HintChunk13 : LaneHints := .node 2201372098564 [60] residueSplitUniformBenchRoot11R014P04HintChunk9 residueSplitUniformBenchRoot11R014P04HintChunk12
private def residueSplitUniformBenchRoot11R014P04HintChunk14 : LaneHints := .node 2201170755588 [11] residueSplitUniformBenchRoot11R014P04HintChunk6 residueSplitUniformBenchRoot11R014P04HintChunk13
private def residueSplitUniformBenchRoot11R014P04HintChunk15 : LaneHints := (.node 2201640566790 [85] (.node 2201640542208 [39] (.node 2201640517635 [87] (.node 2201640517632 [39] (.node 2201573457927 [11] .empty .empty) .empty) (.node 2201640517638 [85] .empty .empty)) (.node 2201640566784 [39] (.node 2201640542214 [84] (.node 2201640542211 [87] .empty .empty) .empty) (.node 2201640566787 [84] .empty .empty))) (.node 2201774727172 [60] (.node 2201774718983 [11] (.node 2201774718980 [44] (.node 2201774718977 [45] .empty .empty) .empty) (.node 2201774727169 [11] .empty .empty)) (.node 2201774735362 [59] (.node 2201774727175 [45] .empty .empty) (.node 2201774735365 [11] .empty .empty))))
private def residueSplitUniformBenchRoot11R014P04HintChunk16 : LaneHints := (.node 2201774768129 [44] (.node 2201774751751 [11] (.node 2201774743559 [44] (.node 2201774743556 [45] (.node 2201774743553 [11] .empty .empty) .empty) (.node 2201774751748 [45] .empty .empty)) (.node 2201774759941 [11] (.node 2201774759938 [59] .empty .empty) (.node 2201774759944 [38] .empty .empty))) (.node 2201774784514 [59] (.node 2201774776321 [45] (.node 2201774768135 [45] (.node 2201774768132 [11] .empty .empty) .empty) (.node 2201774776324 [11] .empty .empty)) (.node 2201774784520 [38] (.node 2201774784517 [11] .empty .empty) (.node 2201841836032 [39] .empty .empty))))
private def residueSplitUniformBenchRoot11R014P04HintChunk17 : LaneHints := .node 2201774735368 [38] residueSplitUniformBenchRoot11R014P04HintChunk15 residueSplitUniformBenchRoot11R014P04HintChunk16
private def residueSplitUniformBenchRoot11R014P04HintChunk18 : LaneHints := (.node 2201976045575 [44] (.node 2201841885184 [39] (.node 2201841860611 [11] (.node 2201841860608 [39] (.node 2201841836038 [58] .empty .empty) .empty) (.node 2201841860614 [58] .empty .empty)) (.node 2201841885190 [58] (.node 2201841885187 [11] .empty .empty) (.node 2201976045569 [11] .empty .empty))) (.node 2201976061959 [11] (.node 2201976053768 [11] (.node 2201976053765 [38] (.node 2201976053762 [59] .empty .empty) .empty) (.node 2201976061956 [60] .empty .empty)) (.node 2201976070151 [11] (.node 2201976070148 [44] .empty .empty) (.node 2201976078338 [59] .empty .empty))))
private def residueSplitUniformBenchRoot11R014P04HintChunk19 : LaneHints := (.node 2201976111108 [11] (.node 2201976094724 [11] (.node 2201976086532 [60] (.node 2201976086529 [11] (.node 2201976078344 [11] .empty .empty) .empty) (.node 2201976094721 [44] .empty .empty)) (.node 2201976102917 [38] (.node 2201976102914 [59] .empty .empty) (.node 2201976102920 [11] .empty .empty))) (.node 2202043195395 [58] (.node 2202043170822 [11] (.node 2202043170819 [58] (.node 2202043170816 [39] .empty .empty) .empty) (.node 2202043195392 [39] .empty .empty)) (.node 2202043219968 [39] (.node 2202043195398 [11] .empty .empty) (.node 2202043219971 [58] .empty .empty))))
private def residueSplitUniformBenchRoot11R014P04HintChunk20 : LaneHints := .node 2201976078341 [38] residueSplitUniformBenchRoot11R014P04HintChunk18 residueSplitUniformBenchRoot11R014P04HintChunk19
private def residueSplitUniformBenchRoot11R014P04HintChunk21 : LaneHints := .node 2201841836035 [11] residueSplitUniformBenchRoot11R014P04HintChunk17 residueSplitUniformBenchRoot11R014P04HintChunk20
private def residueSplitUniformBenchRoot11R014P04HintChunk22 : LaneHints := (.node 2202177404932 [11] (.node 2202177380359 [11] (.node 2202177380353 [45] (.node 2202177372164 [11] (.node 2202177372161 [44] .empty .empty) .empty) (.node 2202177380356 [60] .empty .empty)) (.node 2202177396740 [44] (.node 2202177388546 [38] .empty .empty) (.node 2202177396743 [11] .empty .empty))) (.node 2202177421319 [44] (.node 2202177413128 [60] (.node 2202177413122 [38] (.node 2202177404935 [45] .empty .empty) .empty) (.node 2202177421313 [11] .empty .empty)) (.node 2202177429508 [45] (.node 2202177429505 [11] .empty .empty) (.node 2202177437698 [38] .empty .empty))))
private def residueSplitUniformBenchRoot11R014P04HintChunk23 : LaneHints := (.node 3300682457113 [5] (.node 3300682407946 [30] (.node 3300682383385 [5] (.node 3300682383376 [35] (.node 3300682383367 [6] .empty .empty) .empty) (.node 3300682407937 [12] .empty .empty)) (.node 3300682457095 [6] (.node 3300682407955 [35] .empty .empty) (.node 3300682457104 [30] .empty .empty))) (.node 3300682530832 [12] (.node 3300682481683 [30] (.node 3300682481674 [12] (.node 3300682481665 [15] .empty .empty) .empty) (.node 3300682530823 [6] .empty .empty)) (.node 3300682555393 [15] (.node 3300682530841 [5] .empty .empty) (.node 3300682555402 [35] .empty .empty))))
private def residueSplitUniformBenchRoot11R014P04HintChunk24 : LaneHints := .node 2202177437701 [60] residueSplitUniformBenchRoot11R014P04HintChunk22 residueSplitUniformBenchRoot11R014P04HintChunk23
private def residueSplitUniformBenchRoot11R014P04HintChunk25 : LaneHints := (.node 3300883701785 [76] (.node 3300883701767 [8] (.node 3300883693590 [9] (.node 3300883693581 [2] (.node 3300883693572 [105] .empty .empty) .empty) (.node 3300883701761 [6] .empty .empty)) (.node 3300883701776 [25] (.node 3300883701770 [24] .empty .empty) (.node 3300883701779 [5] .empty .empty))) (.node 3300883726352 [12] (.node 3300883718169 [8] (.node 3300883718160 [9] (.node 3300883718151 [2] .empty .empty) .empty) (.node 3300883726343 [27] .empty .empty)) (.node 3300883742721 [9] (.node 3300883726361 [24] .empty .empty) (.node 3300883742730 [34,47] .empty .empty))))
private def residueSplitUniformBenchRoot11R014P04HintChunk26 : LaneHints := (.node 3300883775498 [27] (.node 3300883767309 [15] (.node 3300883750931 [6] (.node 3300883750922 [5] (.node 3300883750913 [25] .empty .empty) .empty) (.node 3300883767300 [9] .empty .empty)) (.node 3300883775489 [6] (.node 3300883767318 [2] .empty .empty) (.node 3300883775495 [34,25] .empty .empty))) (.node 3300883791897 [9] (.node 3300883791879 [8] (.node 3300883775513 [8] (.node 3300883775507 [5] .empty .empty) .empty) (.node 3300883791888 [2] .empty .empty)) (.node 3300883800080 [24] (.node 3300883800071 [12] .empty .empty) (.node 3300883800089 [27] .empty .empty))))
private def residueSplitUniformBenchRoot11R014P04HintChunk27 : LaneHints := .node 3300883742739 [2] residueSplitUniformBenchRoot11R014P04HintChunk25 residueSplitUniformBenchRoot11R014P04HintChunk26
private def residueSplitUniformBenchRoot11R014P04HintChunk28 : LaneHints := .node 3300682555411 [12] residueSplitUniformBenchRoot11R014P04HintChunk24 residueSplitUniformBenchRoot11R014P04HintChunk27
private def residueSplitUniformBenchRoot11R014P04HintChunk29 : LaneHints := .node 2202043219974 [11] residueSplitUniformBenchRoot11R014P04HintChunk21 residueSplitUniformBenchRoot11R014P04HintChunk28
private def residueSplitUniformBenchRoot11R014P04HintChunk30 : LaneHints := .node 2201573457924 [60] residueSplitUniformBenchRoot11R014P04HintChunk14 residueSplitUniformBenchRoot11R014P04HintChunk29
private def residueSplitUniformBenchRoot11R014P04HintChunk31 : LaneHints := (.node 3300883849232 [8] (.node 3300883841028 [2] (.node 3300883824650 [5] (.node 3300883816467 [47] (.node 3300883816458 [9] .empty .empty) .empty) (.node 3300883824659 [6] .empty .empty)) (.node 3300883849223 [34,74] (.node 3300883849217 [6] (.node 3300883841037 [9] .empty .empty) .empty) (.node 3300883849226 [12] .empty .empty))) (.node 3300883865625 [2] (.node 3300883865607 [9] (.node 3300883849241 [25] (.node 3300883849235 [5] .empty .empty) .empty) (.node 3300883865616 [8] .empty .empty)) (.node 3300883873808 [27] (.node 3300883873799 [24] .empty .empty) (.node 3300883873817 [12] .empty .empty))))
private def residueSplitUniformBenchRoot11R014P04HintChunk32 : LaneHints := (.node 3301085028360 [6] (.node 3300883898387 [6] (.node 3300883898369 [8] (.node 3300883890195 [9] (.node 3300883890186 [2] .empty .empty) .empty) (.node 3300883898378 [5] .empty .empty)) (.node 3301085020176 [9] (.node 3301085020167 [1] .empty .empty) (.node 3301085020185 [23] .empty .empty))) (.node 3301085036569 [8] (.node 3301085036551 [27] (.node 3301085028378 [5] (.node 3301085028369 [31] .empty .empty) .empty) (.node 3301085036560 [26] .empty .empty)) (.node 3301085044749 [9] (.node 3301085044740 [1] .empty .empty) (.node 3301085044758 [23] .empty .empty))))
private def residueSplitUniformBenchRoot11R014P04HintChunk33 : LaneHints := .node 3300883890177 [47] residueSplitUniformBenchRoot11R014P04HintChunk31 residueSplitUniformBenchRoot11R014P04HintChunk32
private def residueSplitUniformBenchRoot11R014P04HintChunk34 : LaneHints := (.node 3301085077509 [1] (.node 3301085061139 [86] (.node 3301085061121 [15] (.node 3301085052951 [1] (.node 3301085052942 [32] .empty .empty) .empty) (.node 3301085061130 [27] .empty .empty)) (.node 3301085069322 [1] (.node 3301085069313 [23] .empty .empty) (.node 3301085069331 [2] .empty .empty))) (.node 3301085077530 [31] (.node 3301085077521 [8] (.node 3301085077518 [5] (.node 3301085077512 [73] .empty .empty) .empty) (.node 3301085077527 [6] .empty .empty)) (.node 3301085093904 [23] (.node 3301085093895 [9] .empty .empty) (.node 3301085093913 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R014P04HintChunk35 : LaneHints := (.node 3301085126661 [78] (.node 3301085110297 [34] (.node 3301085110279 [8] (.node 3301085102106 [54] (.node 3301085102097 [6] .empty .empty) .empty) (.node 3301085110288 [26] .empty .empty)) (.node 3301085118477 [23] (.node 3301085118468 [9] .empty .empty) (.node 3301085118486 [1] .empty .empty))) (.node 3301085134867 [27] (.node 3301085134849 [15] (.node 3301085126679 [1] (.node 3301085126670 [32] .empty .empty) .empty) (.node 3301085134858 [8] .empty .empty)) (.node 3301085143050 [2] (.node 3301085143041 [1] .empty .empty) (.node 3301085143059 [23] .empty .empty))))
private def residueSplitUniformBenchRoot11R014P04HintChunk36 : LaneHints := .node 3301085102088 [5] residueSplitUniformBenchRoot11R014P04HintChunk34 residueSplitUniformBenchRoot11R014P04HintChunk35
private def residueSplitUniformBenchRoot11R014P04HintChunk37 : LaneHints := .node 3301085052933 [78] residueSplitUniformBenchRoot11R014P04HintChunk33 residueSplitUniformBenchRoot11R014P04HintChunk36
private def residueSplitUniformBenchRoot11R014P04HintChunk38 : LaneHints := (.node 3301085175816 [54] (.node 3301085151258 [31] (.node 3301085151249 [8] (.node 3301085151246 [32] (.node 3301085151240 [73] .empty .empty) .empty) (.node 3301085151255 [5] .empty .empty)) (.node 3301085167632 [1] (.node 3301085167623 [23] .empty .empty) (.node 3301085167641 [9] .empty .empty))) (.node 3301085192196 [23] (.node 3301085184016 [8] (.node 3301085175834 [6] (.node 3301085175825 [5] .empty .empty) .empty) (.node 3301085184025 [27] .empty .empty)) (.node 3301085192214 [9] (.node 3301085192205 [1] .empty .empty) (.node 3301085200389 [26] .empty .empty))))
private def residueSplitUniformBenchRoot11R014P04HintChunk39 : LaneHints := (.node 3301085224968 [26] (.node 3301085216769 [2] (.node 3301085208586 [102] (.node 3301085208577 [15] (.node 3301085200407 [1] .empty .empty) .empty) (.node 3301085208595 [8] .empty .empty)) (.node 3301085216787 [1] (.node 3301085216778 [23] .empty .empty) (.node 3301085224965 [1] .empty .empty))) (.node 3301286379521 [15] (.node 3301085224983 [64] (.node 3301085224977 [8] (.node 3301085224974 [6] .empty .empty) .empty) (.node 3301085224986 [31] .empty .empty)) (.node 3301286379539 [30] (.node 3301286379530 [12] .empty .empty) (.node 3301286404103 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R014P04HintChunk40 : LaneHints := .node 3301085200398 [32] residueSplitUniformBenchRoot11R014P04HintChunk38 residueSplitUniformBenchRoot11R014P04HintChunk39
private def residueSplitUniformBenchRoot11R014P04HintChunk41 : LaneHints := (.node 3301286526986 [26] (.node 3301286477831 [5] (.node 3301286453258 [26] (.node 3301286453249 [12] (.node 3301286404121 [35] .empty .empty) .empty) (.node 3301286453267 [35] .empty .empty)) (.node 3301286477849 [12] (.node 3301286477840 [6] .empty .empty) (.node 3301286526977 [15] .empty .empty))) (.node 3301487673348 [9] (.node 3301286551568 [6] (.node 3301286551559 [5] (.node 3301286526995 [12] .empty .empty) .empty) (.node 3301286551577 [34,30] .empty .empty)) (.node 3301487673366 [2] (.node 3301487673357 [15] .empty .empty) (.node 3301487689729 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R014P04HintChunk42 : LaneHints := (.node 3301487722512 [9] (.node 3301487714311 [35] (.node 3301487697930 [34,47] (.node 3301487697921 [9] (.node 3301487689747 [5] .empty .empty) .empty) (.node 3301487697939 [2] .empty .empty)) (.node 3301487714329 [27] (.node 3301487714320 [12] .empty .empty) (.node 3301487722503 [2] .empty .empty))) (.node 3301487738896 [25] (.node 3301487738887 [8] (.node 3301487738881 [5] (.node 3301487722521 [70] .empty .empty) .empty) (.node 3301487738890 [6] .empty .empty)) (.node 3301487747076 [30] (.node 3301487738899 [15] .empty .empty) (.node 3301487747085 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R014P04HintChunk43 : LaneHints := .node 3301487689738 [15] residueSplitUniformBenchRoot11R014P04HintChunk41 residueSplitUniformBenchRoot11R014P04HintChunk42
private def residueSplitUniformBenchRoot11R014P04HintChunk44 : LaneHints := .node 3301286404112 [6] residueSplitUniformBenchRoot11R014P04HintChunk40 residueSplitUniformBenchRoot11R014P04HintChunk43
private def residueSplitUniformBenchRoot11R014P04HintChunk45 : LaneHints := .node 3301085151237 [1] residueSplitUniformBenchRoot11R014P04HintChunk37 residueSplitUniformBenchRoot11R014P04HintChunk44
private def residueSplitUniformBenchRoot11R014P04HintChunk46 : LaneHints := (.node 3301487796231 [9] (.node 3301487771658 [2] (.node 3301487763475 [5] (.node 3301487763466 [15] (.node 3301487763457 [6] .empty .empty) .empty) (.node 3301487771649 [47] .empty .empty)) (.node 3301487788048 [35] (.node 3301487788039 [27] (.node 3301487771667 [9] .empty .empty) .empty) (.node 3301487788057 [12] .empty .empty))) (.node 3301487812618 [6] (.node 3301487812609 [5] (.node 3301487796249 [2] (.node 3301487796240 [73] .empty .empty) .empty) (.node 3301487812615 [34,76] .empty .empty)) (.node 3301487812627 [15] (.node 3301487812624 [8] .empty .empty) (.node 3301487812633 [25] .empty .empty))))
private def residueSplitUniformBenchRoot11R014P04HintChunk47 : LaneHints := (.node 3301487861767 [12] (.node 3301487837203 [5] (.node 3301487837185 [6] (.node 3301487820822 [30] (.node 3301487820813 [9] .empty .empty) .empty) (.node 3301487837194 [15] .empty .empty)) (.node 3301487845386 [9] (.node 3301487845377 [2] .empty .empty) (.node 3301487845395 [47] .empty .empty))) (.node 3301487869977 [9] (.node 3301487869959 [72] (.node 3301487861785 [35] (.node 3301487861776 [27] .empty .empty) .empty) (.node 3301487869968 [2] .empty .empty)) (.node 3301487886343 [34,25] (.node 3301487886337 [5] .empty .empty) (.node 3301487886346 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R014P04HintChunk48 : LaneHints := .node 3301487820804 [2] residueSplitUniformBenchRoot11R014P04HintChunk46 residueSplitUniformBenchRoot11R014P04HintChunk47
private def residueSplitUniformBenchRoot11R014P04HintChunk49 : LaneHints := (.node 3301689016337 [26] (.node 3301688999961 [1] (.node 3301688999943 [72] (.node 3301487886361 [8] (.node 3301487886355 [12] .empty .empty) .empty) (.node 3301688999952 [2] .empty .empty)) (.node 3301689016328 [8] (.node 3301689016325 [32] .empty .empty) (.node 3301689016334 [5] .empty .empty))) (.node 3301689024531 [9] (.node 3301689024513 [23] (.node 3301689016346 [31] (.node 3301689016343 [1] .empty .empty) .empty) (.node 3301689024522 [1] .empty .empty)) (.node 3301689032714 [8] (.node 3301689032705 [15] .empty .empty) (.node 3301689032723 [25] .empty .empty))))
private def residueSplitUniformBenchRoot11R014P04HintChunk50 : LaneHints := (.node 3301689065480 [6] (.node 3301689049110 [2] (.node 3301689049092 [1] (.node 3301689040919 [80] (.node 3301689040910 [1] .empty .empty) .empty) (.node 3301689049101 [15] .empty .empty)) (.node 3301689057296 [25] (.node 3301689057287 [8] .empty .empty) (.node 3301689057305 [26] .empty .empty))) (.node 3301689073689 [2] (.node 3301689073671 [1] (.node 3301689065498 [5] (.node 3301689065489 [31] .empty .empty) .empty) (.node 3301689073680 [86] .empty .empty)) (.node 3301689090056 [8] (.node 3301689090053 [5] .empty .empty) (.node 3301689090062 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R014P04HintChunk51 : LaneHints := .node 3301689040901 [32] residueSplitUniformBenchRoot11R014P04HintChunk49 residueSplitUniformBenchRoot11R014P04HintChunk50
private def residueSplitUniformBenchRoot11R014P04HintChunk52 : LaneHints := .node 3301487886352 [74] residueSplitUniformBenchRoot11R014P04HintChunk48 residueSplitUniformBenchRoot11R014P04HintChunk51
private def residueSplitUniformBenchRoot11R014P04HintChunk53 : LaneHints := (.node 3301689114629 [32] (.node 3301689098259 [1] (.node 3301689098241 [9] (.node 3301689090074 [31] (.node 3301689090071 [1] .empty .empty) .empty) (.node 3301689098250 [23] .empty .empty)) (.node 3301689106442 [25] (.node 3301689106433 [15] .empty .empty) (.node 3301689106451 [24] .empty .empty))) (.node 3301689122838 [47] (.node 3301689122820 [2] (.node 3301689114647 [80] (.node 3301689114638 [1] .empty .empty) .empty) (.node 3301689122829 [1] .empty .empty)) (.node 3301689131024 [24] (.node 3301689131015 [25] .empty .empty) (.node 3301689131033 [8] .empty .empty))))
private def residueSplitUniformBenchRoot11R014P04HintChunk54 : LaneHints := (.node 3301689163793 [30] (.node 3301689147417 [70] (.node 3301689147399 [2] (.node 3301689139226 [6] (.node 3301689139217 [5] .empty .empty) .empty) (.node 3301689147408 [1] .empty .empty)) (.node 3301689163784 [8] (.node 3301689163781 [6] .empty .empty) (.node 3301689163790 [64] .empty .empty))) (.node 3301689171987 [23] (.node 3301689171969 [1] (.node 3301689163802 [31] (.node 3301689163799 [1] .empty .empty) .empty) (.node 3301689171978 [9] .empty .empty)) (.node 3301689180170 [24] (.node 3301689180161 [15] .empty .empty) (.node 3301689180179 [8] .empty .empty))))
private def residueSplitUniformBenchRoot11R014P04HintChunk55 : LaneHints := .node 3301689139208 [54] residueSplitUniformBenchRoot11R014P04HintChunk53 residueSplitUniformBenchRoot11R014P04HintChunk54
private def residueSplitUniformBenchRoot11R014P04HintChunk56 : LaneHints := (.node 3301689212936 [5] (.node 3301689196566 [1] (.node 3301689196548 [47] (.node 3301689188375 [26] (.node 3301689188366 [1] .empty .empty) .empty) (.node 3301689196557 [2] .empty .empty)) (.node 3301689204752 [8] (.node 3301689204743 [24] .empty .empty) (.node 3301689204761 [26] .empty .empty))) (.node 3301890342937 [6] (.node 3301890342919 [12] (.node 3301689212954 [54] (.node 3301689212945 [6] .empty .empty) .empty) (.node 3301890342928 [5] .empty .empty)) (.node 3301890367498 [12] (.node 3301890367489 [15] .empty .empty) (.node 3301890367507 [26] .empty .empty))))
private def residueSplitUniformBenchRoot11R014P04HintChunk57 : LaneHints := (.node 3301890514945 [12] (.node 3301890441235 [12] (.node 3301890441217 [15] (.node 3301890416665 [6] (.node 3301890416656 [5] .empty .empty) .empty) (.node 3301890441226 [35] .empty .empty)) (.node 3301890490384 [5] (.node 3301890490375 [30] .empty .empty) (.node 3301890490393 [6] .empty .empty))) (.node 3302091653142 [8] (.node 3302091653124 [2] (.node 3301890514963 [26] (.node 3301890514954 [30] .empty .empty) .empty) (.node 3302091653133 [9] .empty .empty)) (.node 3302091661319 [34] (.node 3302091661313 [24] .empty .empty) (.node 3302091661322 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R014P04HintChunk58 : LaneHints := .node 3301890416647 [35] residueSplitUniformBenchRoot11R014P04HintChunk56 residueSplitUniformBenchRoot11R014P04HintChunk57
private def residueSplitUniformBenchRoot11R014P04HintChunk59 : LaneHints := .node 3301689188357 [32] residueSplitUniformBenchRoot11R014P04HintChunk55 residueSplitUniformBenchRoot11R014P04HintChunk58
private def residueSplitUniformBenchRoot11R014P04HintChunk60 : LaneHints := .node 3301689090065 [30] residueSplitUniformBenchRoot11R014P04HintChunk52 residueSplitUniformBenchRoot11R014P04HintChunk59
private def residueSplitUniformBenchRoot11R014P04HintChunk61 : LaneHints := .node 3301487747094 [9] residueSplitUniformBenchRoot11R014P04HintChunk45 residueSplitUniformBenchRoot11R014P04HintChunk60
private def residueSplitUniformBenchRoot11R014P04HintChunk62 : LaneHints := .node 3300883816449 [2] residueSplitUniformBenchRoot11R014P04HintChunk30 residueSplitUniformBenchRoot11R014P04HintChunk61
private def residueSplitUniformBenchRoot11R014P04HintChunk63 : LaneHints := (.node 3302091702282 [2] (.node 3302091677721 [2] (.node 3302091677703 [9] (.node 3302091661337 [25] (.node 3302091661331 [6] .empty .empty) .empty) (.node 3302091677712 [107] .empty .empty)) (.node 3302091685913 [12] (.node 3302091685904 [24] (.node 3302091685895 [30] .empty .empty) .empty) (.node 3302091702273 [8] .empty .empty))) (.node 3302091726861 [2] (.node 3302091710474 [6] (.node 3302091710465 [5] (.node 3302091702291 [9] .empty .empty) .empty) (.node 3302091726852 [8] .empty .empty)) (.node 3302091735041 [12] (.node 3302091726870 [9] .empty .empty) (.node 3302091735047 [8] .empty .empty))))
private def residueSplitUniformBenchRoot11R014P04HintChunk64 : LaneHints := (.node 3302091759641 [30] (.node 3302091751440 [9] (.node 3302091735065 [74] (.node 3302091735059 [6] (.node 3302091735056 [25] .empty .empty) .empty) (.node 3302091751431 [2] .empty .empty)) (.node 3302091759623 [24] (.node 3302091751449 [70] .empty .empty) (.node 3302091759632 [12] .empty .empty))) (.node 3302091784202 [6] (.node 3302091776019 [2] (.node 3302091776010 [8] (.node 3302091776001 [9] .empty .empty) .empty) (.node 3302091784193 [5] .empty .empty)) (.node 3302091800580 [9] (.node 3302091784211 [8] .empty .empty) (.node 3302091800589 [15] .empty .empty))))
private def residueSplitUniformBenchRoot11R014P04HintChunk65 : LaneHints := .node 3302091735050 [5] residueSplitUniformBenchRoot11R014P04HintChunk63 residueSplitUniformBenchRoot11R014P04HintChunk64
private def residueSplitUniformBenchRoot11R014P04HintChunk66 : LaneHints := (.node 3302091825177 [9] (.node 3302091808787 [6] (.node 3302091808778 [5] (.node 3302091808775 [34,25] (.node 3302091808769 [30] .empty .empty) .empty) (.node 3302091808784 [76] .empty .empty)) (.node 3302091825159 [72] (.node 3302091808793 [8] .empty .empty) (.node 3302091825168 [2] .empty .empty))) (.node 3302091849738 [9] (.node 3302091833369 [24] (.node 3302091833360 [34,30] (.node 3302091833351 [12] .empty .empty) .empty) (.node 3302091849729 [2] .empty .empty)) (.node 3302091857921 [5] (.node 3302091849747 [8] .empty .empty) (.node 3302091857930 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R014P04HintChunk67 : LaneHints := (.node 3302292996121 [27] (.node 3302292987921 [5] (.node 3302292979737 [2] (.node 3302292979728 [1] (.node 3302292979719 [23] .empty .empty) .empty) (.node 3302292987912 [54] .empty .empty)) (.node 3302292996103 [8] (.node 3302292987930 [6] .empty .empty) (.node 3302292996112 [24] .empty .empty))) (.node 3302293012494 [79] (.node 3302293004310 [2] (.node 3302293004301 [1] (.node 3302293004292 [23] .empty .empty) .empty) (.node 3302293012485 [1] .empty .empty)) (.node 3302293020673 [15] (.node 3302293012503 [32] .empty .empty) (.node 3302293020682 [8] .empty .empty))))
private def residueSplitUniformBenchRoot11R014P04HintChunk68 : LaneHints := .node 3302091857939 [25] residueSplitUniformBenchRoot11R014P04HintChunk66 residueSplitUniformBenchRoot11R014P04HintChunk67
private def residueSplitUniformBenchRoot11R014P04HintChunk69 : LaneHints := .node 3302091800598 [2] residueSplitUniformBenchRoot11R014P04HintChunk65 residueSplitUniformBenchRoot11R014P04HintChunk68
private def residueSplitUniformBenchRoot11R014P04HintChunk70 : LaneHints := (.node 3302293037082 [31] (.node 3302293037064 [26] (.node 3302293028883 [1] (.node 3302293028874 [2] (.node 3302293028865 [25] .empty .empty) .empty) (.node 3302293037061 [5] .empty .empty)) (.node 3302293037073 [27] (.node 3302293037070 [1] .empty .empty) (.node 3302293037079 [32] .empty .empty))) (.node 3302293061649 [31] (.node 3302293053465 [23] (.node 3302293053456 [2] (.node 3302293053447 [1] .empty .empty) .empty) (.node 3302293061640 [6] .empty .empty)) (.node 3302293069831 [26] (.node 3302293061658 [5] .empty .empty) (.node 3302293069840 [8] .empty .empty))))
private def residueSplitUniformBenchRoot11R014P04HintChunk71 : LaneHints := (.node 3302293094419 [8] (.node 3302293086222 [26] (.node 3302293078038 [23] (.node 3302293078029 [2] (.node 3302293078020 [1] .empty .empty) .empty) (.node 3302293086213 [1] .empty .empty)) (.node 3302293094401 [15] (.node 3302293086231 [32] .empty .empty) (.node 3302293094410 [27] .empty .empty))) (.node 3302293110792 [24] (.node 3302293102611 [25] (.node 3302293102602 [1] (.node 3302293102593 [2] .empty .empty) .empty) (.node 3302293110789 [64] .empty .empty)) (.node 3302293110801 [26] (.node 3302293110798 [1] .empty .empty) (.node 3302293110807 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R014P04HintChunk72 : LaneHints := .node 3302293069849 [24] residueSplitUniformBenchRoot11R014P04HintChunk70 residueSplitUniformBenchRoot11R014P04HintChunk71
private def residueSplitUniformBenchRoot11R014P04HintChunk73 : LaneHints := (.node 3302293143577 [8] (.node 3302293135377 [6] (.node 3302293127193 [1] (.node 3302293127184 [23] (.node 3302293127175 [2] .empty .empty) .empty) (.node 3302293135368 [5] .empty .empty)) (.node 3302293143559 [26] (.node 3302293135386 [54] .empty .empty) (.node 3302293143568 [27] .empty .empty))) (.node 3302293159950 [79] (.node 3302293151766 [1] (.node 3302293151757 [23] (.node 3302293151748 [2] .empty .empty) .empty) (.node 3302293159941 [1] .empty .empty)) (.node 3302293168129 [15] (.node 3302293159959 [32] .empty .empty) (.node 3302293168138 [24] .empty .empty))))
private def residueSplitUniformBenchRoot11R014P04HintChunk74 : LaneHints := (.node 3302293184538 [31] (.node 3302293184520 [24] (.node 3302293176339 [2] (.node 3302293176330 [34,25] (.node 3302293176321 [1] .empty .empty) .empty) (.node 3302293184517 [6] .empty .empty)) (.node 3302293184529 [27] (.node 3302293184526 [1] .empty .empty) (.node 3302293184535 [5] .empty .empty))) (.node 3302494363664 [12] (.node 3302494339091 [12] (.node 3302494339082 [35] (.node 3302494339073 [15] .empty .empty) .empty) (.node 3302494363655 [6] .empty .empty)) (.node 3302494412801 [15] (.node 3302494363673 [5] .empty .empty) (.node 3302494412810 [12] .empty .empty))))
private def residueSplitUniformBenchRoot11R014P04HintChunk75 : LaneHints := .node 3302293168147 [27] residueSplitUniformBenchRoot11R014P04HintChunk73 residueSplitUniformBenchRoot11R014P04HintChunk74
private def residueSplitUniformBenchRoot11R014P04HintChunk76 : LaneHints := .node 3302293110810 [31] residueSplitUniformBenchRoot11R014P04HintChunk72 residueSplitUniformBenchRoot11R014P04HintChunk75
private def residueSplitUniformBenchRoot11R014P04HintChunk77 : LaneHints := .node 3302293020691 [24] residueSplitUniformBenchRoot11R014P04HintChunk69 residueSplitUniformBenchRoot11R014P04HintChunk76
private def residueSplitUniformBenchRoot11R014P04HintChunk78 : LaneHints := (.node 3302695632900 [105] (.node 3302494486538 [30] (.node 3302494437401 [5] (.node 3302494437392 [30] (.node 3302494437383 [6] .empty .empty) .empty) (.node 3302494486529 [12] .empty .empty)) (.node 3302494511120 [35] (.node 3302494511111 [6] (.node 3302494486547 [35] .empty .empty) .empty) (.node 3302494511129 [5] .empty .empty))) (.node 3302695649299 [6] (.node 3302695649281 [8] (.node 3302695632918 [9] (.node 3302695632909 [2] .empty .empty) .empty) (.node 3302695649290 [5] .empty .empty)) (.node 3302695657482 [2] (.node 3302695657473 [47] .empty .empty) (.node 3302695657491 [9] .empty .empty))))
private def residueSplitUniformBenchRoot11R014P04HintChunk79 : LaneHints := (.node 3302695698448 [8] (.node 3302695682073 [2] (.node 3302695682055 [9] (.node 3302695673881 [12] (.node 3302695673872 [27] .empty .empty) .empty) (.node 3302695682064 [8] .empty .empty)) (.node 3302695698439 [34,74] (.node 3302695698433 [6] .empty .empty) (.node 3302695698442 [12] .empty .empty))) (.node 3302695723018 [5] (.node 3302695706628 [2] (.node 3302695698457 [25] (.node 3302695698451 [5] .empty .empty) .empty) (.node 3302695706637 [9] .empty .empty)) (.node 3302695731201 [2] (.node 3302695723027 [6] .empty .empty) (.node 3302695731210 [9] .empty .empty))))
private def residueSplitUniformBenchRoot11R014P04HintChunk80 : LaneHints := .node 3302695673863 [24] residueSplitUniformBenchRoot11R014P04HintChunk78 residueSplitUniformBenchRoot11R014P04HintChunk79
private def residueSplitUniformBenchRoot11R014P04HintChunk81 : LaneHints := (.node 3302695772170 [27] (.node 3302695755792 [2] (.node 3302695747609 [27] (.node 3302695747600 [24] (.node 3302695747591 [12] .empty .empty) .empty) (.node 3302695755783 [8] .empty .empty)) (.node 3302695772161 [6] (.node 3302695755801 [9] .empty .empty) (.node 3302695772167 [34,25] .empty .empty))) (.node 3302695780374 [2] (.node 3302695780356 [9] (.node 3302695772185 [8] (.node 3302695772179 [5] .empty .empty) .empty) (.node 3302695780365 [15] .empty .empty)) (.node 3302695796746 [5] (.node 3302695796737 [25] .empty .empty) (.node 3302695796755 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R014P04HintChunk82 : LaneHints := (.node 3302695845889 [6] (.node 3302695821337 [24] (.node 3302695821319 [27] (.node 3302695804947 [2] (.node 3302695804938 [34,47] .empty .empty) .empty) (.node 3302695821328 [12] .empty .empty)) (.node 3302695829520 [9] (.node 3302695829511 [2] .empty .empty) (.node 3302695829529 [8] .empty .empty))) (.node 3302695845913 [76] (.node 3302695845904 [25] (.node 3302695845898 [24] (.node 3302695845895 [8] .empty .empty) .empty) (.node 3302695845907 [5] .empty .empty)) (.node 3302896959504 [9] (.node 3302896959495 [1] .empty .empty) (.node 3302896959513 [23] .empty .empty))))
private def residueSplitUniformBenchRoot11R014P04HintChunk83 : LaneHints := .node 3302695804929 [9] residueSplitUniformBenchRoot11R014P04HintChunk81 residueSplitUniformBenchRoot11R014P04HintChunk82
private def residueSplitUniformBenchRoot11R014P04HintChunk84 : LaneHints := .node 3302695731219 [47] residueSplitUniformBenchRoot11R014P04HintChunk80 residueSplitUniformBenchRoot11R014P04HintChunk83
private def residueSplitUniformBenchRoot11R014P04HintChunk85 : LaneHints := (.node 3302896992257 [15] (.node 3302896975898 [31] (.node 3302896975889 [8] (.node 3302896975886 [6] (.node 3302896975880 [26] .empty .empty) .empty) (.node 3302896975895 [64] .empty .empty)) (.node 3302896984074 [23] (.node 3302896984065 [2] .empty .empty) (.node 3302896984083 [1] .empty .empty))) (.node 3302897000471 [1] (.node 3302897000453 [26] (.node 3302896992275 [8] (.node 3302896992266 [102] .empty .empty) .empty) (.node 3302897000462 [32] .empty .empty)) (.node 3302897008653 [1] (.node 3302897008644 [23] .empty .empty) (.node 3302897008662 [9] .empty .empty))))
private def residueSplitUniformBenchRoot11R014P04HintChunk86 : LaneHints := (.node 3302897049608 [73] (.node 3302897033223 [23] (.node 3302897025041 [5] (.node 3302897025032 [54] (.node 3302897016857 [27] .empty .empty) .empty) (.node 3302897025050 [6] .empty .empty)) (.node 3302897033241 [9] (.node 3302897033232 [1] .empty .empty) (.node 3302897049605 [1] .empty .empty))) (.node 3302897057793 [1] (.node 3302897049623 [5] (.node 3302897049617 [8] (.node 3302897049614 [32] .empty .empty) .empty) (.node 3302897049626 [31] .empty .empty)) (.node 3302897057811 [23] (.node 3302897057802 [2] .empty .empty) (.node 3302897065985 [15] .empty .empty))))
private def residueSplitUniformBenchRoot11R014P04HintChunk87 : LaneHints := .node 3302897016848 [8] residueSplitUniformBenchRoot11R014P04HintChunk85 residueSplitUniformBenchRoot11R014P04HintChunk86
private def residueSplitUniformBenchRoot11R014P04HintChunk88 : LaneHints := (.node 3302897090576 [26] (.node 3302897082372 [9] (.node 3302897074190 [32] (.node 3302897074181 [78] (.node 3302897066003 [27] .empty .empty) .empty) (.node 3302897074199 [1] .empty .empty)) (.node 3302897082390 [1] (.node 3302897082381 [23] .empty .empty) (.node 3302897090567 [8] .empty .empty))) (.node 3302897106951 [9] (.node 3302897098769 [6] (.node 3302897098760 [5] (.node 3302897090585 [34] .empty .empty) .empty) (.node 3302897098778 [54] .empty .empty)) (.node 3302897106969 [1] (.node 3302897106960 [23] .empty .empty) (.node 3302897123333 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R014P04HintChunk89 : LaneHints := (.node 3302897139722 [27] (.node 3302897131521 [23] (.node 3302897123351 [6] (.node 3302897123345 [8] (.node 3302897123342 [5] .empty .empty) .empty) (.node 3302897123354 [31] .empty .empty)) (.node 3302897131539 [2] (.node 3302897131530 [1] .empty .empty) (.node 3302897139713 [15] .empty .empty))) (.node 3302897156100 [1] (.node 3302897147918 [32] (.node 3302897147909 [78] (.node 3302897139731 [86] .empty .empty) .empty) (.node 3302897147927 [1] .empty .empty)) (.node 3302897156118 [23] (.node 3302897156109 [9] .empty .empty) (.node 3302897164295 [27] .empty .empty))))
private def residueSplitUniformBenchRoot11R014P04HintChunk90 : LaneHints := .node 3302897123336 [73] residueSplitUniformBenchRoot11R014P04HintChunk88 residueSplitUniformBenchRoot11R014P04HintChunk89
private def residueSplitUniformBenchRoot11R014P04HintChunk91 : LaneHints := .node 3302897065994 [8] residueSplitUniformBenchRoot11R014P04HintChunk87 residueSplitUniformBenchRoot11R014P04HintChunk90
private def residueSplitUniformBenchRoot11R014P04HintChunk92 : LaneHints := .node 3302896975877 [1] residueSplitUniformBenchRoot11R014P04HintChunk84 residueSplitUniformBenchRoot11R014P04HintChunk91
private def residueSplitUniformBenchRoot11R014P04HintChunk93 : LaneHints := .node 3302494412819 [30] residueSplitUniformBenchRoot11R014P04HintChunk77 residueSplitUniformBenchRoot11R014P04HintChunk92
private def residueSplitUniformBenchRoot11R014P04HintChunk94 : LaneHints := (.node 3303098327059 [12] (.node 3303098302471 [5] (.node 3302897172497 [31] (.node 3302897172488 [6] (.node 3302897164313 [8] .empty .empty) .empty) (.node 3302897172506 [5] .empty .empty)) (.node 3303098327041 [15] (.node 3303098302489 [34,30] (.node 3303098302480 [6] .empty .empty) .empty) (.node 3303098327050 [26] .empty .empty))) (.node 3303098400778 [26] (.node 3303098376217 [12] (.node 3303098376208 [6] (.node 3303098376199 [5] .empty .empty) .empty) (.node 3303098400769 [12] .empty .empty)) (.node 3303098449927 [5] (.node 3303098400787 [35] .empty .empty) (.node 3303098449936 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R014P04HintChunk95 : LaneHints := (.node 3303299620874 [6] (.node 3303299612685 [15] (.node 3303098474515 [30] (.node 3303098474506 [12] (.node 3303098474497 [15] .empty .empty) .empty) (.node 3303299612676 [9] .empty .empty)) (.node 3303299620865 [5] (.node 3303299612694 [2] .empty .empty) (.node 3303299620871 [34,25] .empty .empty))) (.node 3303299637264 [2] (.node 3303299620889 [8] (.node 3303299620883 [12] (.node 3303299620880 [74] .empty .empty) .empty) (.node 3303299637255 [72] .empty .empty)) (.node 3303299645447 [12] (.node 3303299637273 [9] .empty .empty) (.node 3303299645456 [27] .empty .empty))))
private def residueSplitUniformBenchRoot11R014P04HintChunk96 : LaneHints := .node 3303098449945 [35] residueSplitUniformBenchRoot11R014P04HintChunk94 residueSplitUniformBenchRoot11R014P04HintChunk95
private def residueSplitUniformBenchRoot11R014P04HintChunk97 : LaneHints := (.node 3303299686422 [30] (.node 3303299670026 [15] (.node 3303299661843 [47] (.node 3303299661834 [9] (.node 3303299661825 [2] .empty .empty) .empty) (.node 3303299670017 [6] .empty .empty)) (.node 3303299686404 [2] (.node 3303299670035 [5] .empty .empty) (.node 3303299686413 [9] .empty .empty))) (.node 3303299694611 [15] (.node 3303299694602 [6] (.node 3303299694599 [34,76] (.node 3303299694593 [5] .empty .empty) .empty) (.node 3303299694608 [8] .empty .empty)) (.node 3303299710983 [9] (.node 3303299694617 [25] .empty .empty) (.node 3303299710992 [73] .empty .empty))))
private def residueSplitUniformBenchRoot11R014P04HintChunk98 : LaneHints := (.node 3303299743763 [5] (.node 3303299735562 [2] (.node 3303299719193 [12] (.node 3303299719184 [35] (.node 3303299719175 [27] .empty .empty) .empty) (.node 3303299735553 [47] .empty .empty)) (.node 3303299743745 [6] (.node 3303299735571 [9] .empty .empty) (.node 3303299743754 [15] .empty .empty))) (.node 3303299768327 [8] (.node 3303299760150 [9] (.node 3303299760141 [2] (.node 3303299760132 [30] .empty .empty) .empty) (.node 3303299768321 [5] .empty .empty)) (.node 3303299768336 [25] (.node 3303299768330 [6] .empty .empty) (.node 3303299768339 [15] .empty .empty))))
private def residueSplitUniformBenchRoot11R014P04HintChunk99 : LaneHints := .node 3303299711001 [2] residueSplitUniformBenchRoot11R014P04HintChunk97 residueSplitUniformBenchRoot11R014P04HintChunk98
private def residueSplitUniformBenchRoot11R014P04HintChunk100 : LaneHints := .node 3303299645465 [35] residueSplitUniformBenchRoot11R014P04HintChunk96 residueSplitUniformBenchRoot11R014P04HintChunk99
private def residueSplitUniformBenchRoot11R014P04HintChunk101 : LaneHints := (.node 3303299817473 [6] (.node 3303299792921 [27] (.node 3303299792903 [35] (.node 3303299784729 [70] (.node 3303299784720 [9] .empty .empty) .empty) (.node 3303299792912 [12] .empty .empty)) (.node 3303299809290 [34,47] (.node 3303299809281 [9] .empty .empty) (.node 3303299809299 [2] .empty .empty))) (.node 3303500939289 [1] (.node 3303500939271 [72] (.node 3303299817491 [5] (.node 3303299817482 [15] .empty .empty) .empty) (.node 3303500939280 [2] .empty .empty)) (.node 3303500947473 [6] (.node 3303500947464 [5] .empty .empty) (.node 3303500947482 [54] .empty .empty))))
private def residueSplitUniformBenchRoot11R014P04HintChunk102 : LaneHints := (.node 3303500980225 [15] (.node 3303500963862 [1] (.node 3303500963844 [47] (.node 3303500955673 [26] (.node 3303500955664 [8] .empty .empty) .empty) (.node 3303500963853 [2] .empty .empty)) (.node 3303500972046 [1] (.node 3303500972037 [32] .empty .empty) (.node 3303500972055 [26] .empty .empty))) (.node 3303500988435 [23] (.node 3303500988417 [1] (.node 3303500980243 [8] (.node 3303500980234 [24] .empty .empty) .empty) (.node 3303500988426 [9] .empty .empty)) (.node 3303500996616 [8] (.node 3303500996613 [6] .empty .empty) (.node 3303500996622 [64] .empty .empty))))
private def residueSplitUniformBenchRoot11R014P04HintChunk103 : LaneHints := .node 3303500955655 [24] residueSplitUniformBenchRoot11R014P04HintChunk101 residueSplitUniformBenchRoot11R014P04HintChunk102
private def residueSplitUniformBenchRoot11R014P04HintChunk104 : LaneHints := (.node 3303501029383 [25] (.node 3303501013017 [70] (.node 3303501012999 [2] (.node 3303500996634 [31] (.node 3303500996631 [1] .empty .empty) .empty) (.node 3303501013008 [1] .empty .empty)) (.node 3303501021201 [5] (.node 3303501021192 [54] .empty .empty) (.node 3303501021210 [6] .empty .empty))) (.node 3303501037590 [47] (.node 3303501037572 [2] (.node 3303501029401 [8] (.node 3303501029392 [24] .empty .empty) .empty) (.node 3303501037581 [1] .empty .empty)) (.node 3303501045774 [1] (.node 3303501045765 [32] .empty .empty) (.node 3303501045783 [80] .empty .empty))))
private def residueSplitUniformBenchRoot11R014P04HintChunk105 : LaneHints := (.node 3303501070353 [30] (.node 3303501062163 [1] (.node 3303501062145 [9] (.node 3303501053971 [24] (.node 3303501053962 [25] .empty .empty) .empty) (.node 3303501062154 [23] .empty .empty)) (.node 3303501070344 [8] (.node 3303501070341 [5] .empty .empty) (.node 3303501070350 [6] .empty .empty))) (.node 3303501086745 [2] (.node 3303501086727 [1] (.node 3303501070362 [31] (.node 3303501070359 [1] .empty .empty) .empty) (.node 3303501086736 [86] .empty .empty)) (.node 3303501094929 [31] (.node 3303501094920 [6] .empty .empty) (.node 3303501094938 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R014P04HintChunk106 : LaneHints := .node 3303501053953 [15] residueSplitUniformBenchRoot11R014P04HintChunk104 residueSplitUniformBenchRoot11R014P04HintChunk105
private def residueSplitUniformBenchRoot11R014P04HintChunk107 : LaneHints := .node 3303500996625 [30] residueSplitUniformBenchRoot11R014P04HintChunk103 residueSplitUniformBenchRoot11R014P04HintChunk106
private def residueSplitUniformBenchRoot11R014P04HintChunk108 : LaneHints := .node 3303299784711 [2] residueSplitUniformBenchRoot11R014P04HintChunk100 residueSplitUniformBenchRoot11R014P04HintChunk107
private def residueSplitUniformBenchRoot11R014P04HintChunk109 : LaneHints := (.node 3303501127690 [8] (.node 3303501111318 [2] (.node 3303501111300 [1] (.node 3303501103129 [26] (.node 3303501103120 [25] .empty .empty) .empty) (.node 3303501111309 [15] .empty .empty)) (.node 3303501119511 [80] (.node 3303501119502 [1] (.node 3303501119493 [32] .empty .empty) .empty) (.node 3303501127681 [15] .empty .empty))) (.node 3303501144069 [32] (.node 3303501135882 [1] (.node 3303501135873 [23] (.node 3303501127699 [25] .empty .empty) .empty) (.node 3303501135891 [9] .empty .empty)) (.node 3303501144078 [5] (.node 3303501144072 [8] .empty .empty) (.node 3303501144081 [26] .empty .empty))))
private def residueSplitUniformBenchRoot11R014P04HintChunk110 : LaneHints := (.node 3303702372362 [35] (.node 3303702323207 [30] (.node 3303702298634 [30] (.node 3303702298625 [12] (.node 3303501144090 [31] .empty .empty) .empty) (.node 3303702298643 [26] .empty .empty)) (.node 3303702323225 [6] (.node 3303702323216 [5] .empty .empty) (.node 3303702372353 [15] .empty .empty))) (.node 3303702446081 [15] (.node 3303702396944 [5] (.node 3303702396935 [35] (.node 3303702372371 [12] .empty .empty) .empty) (.node 3303702396953 [6] .empty .empty)) (.node 3303702446099 [26] (.node 3303702446090 [12] .empty .empty) (.node 3303702470663 [12] .empty .empty))))
private def residueSplitUniformBenchRoot11R014P04HintChunk111 : LaneHints := .node 3303501144087 [1] residueSplitUniformBenchRoot11R014P04HintChunk109 residueSplitUniformBenchRoot11R014P04HintChunk110
private def residueSplitUniformBenchRoot11R014P04HintChunk112 : LaneHints := (.node 3303903617034 [9] (.node 3303903608833 [5] (.node 3303903592461 [9] (.node 3303903592452 [2] (.node 3303702470681 [6] .empty .empty) .empty) (.node 3303903592470 [8] .empty .empty)) (.node 3303903608851 [25] (.node 3303903608842 [6] .empty .empty) (.node 3303903617025 [2] .empty .empty))) (.node 3303903641607 [72] (.node 3303903633424 [34,30] (.node 3303903633415 [12] (.node 3303903617043 [8] .empty .empty) .empty) (.node 3303903633433 [24] .empty .empty)) (.node 3303903641625 [9] (.node 3303903641616 [2] .empty .empty) (.node 3303903657985 [30] .empty .empty))))
private def residueSplitUniformBenchRoot11R014P04HintChunk113 : LaneHints := (.node 3303903682570 [6] (.node 3303903666180 [9] (.node 3303903658003 [6] (.node 3303903658000 [76] (.node 3303903657994 [5] .empty .empty) .empty) (.node 3303903658009 [8] .empty .empty)) (.node 3303903666198 [2] (.node 3303903666189 [15] .empty .empty) (.node 3303903682561 [5] .empty .empty))) (.node 3303903707143 [24] (.node 3303903690762 [8] (.node 3303903690753 [9] (.node 3303903682579 [8] .empty .empty) .empty) (.node 3303903690771 [2] .empty .empty)) (.node 3303903707161 [30] (.node 3303903707152 [12] .empty .empty) (.node 3303903715335 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R014P04HintChunk114 : LaneHints := .node 3303903657991 [34,25] residueSplitUniformBenchRoot11R014P04HintChunk112 residueSplitUniformBenchRoot11R014P04HintChunk113
private def residueSplitUniformBenchRoot11R014P04HintChunk115 : LaneHints := .node 3303702470672 [5] residueSplitUniformBenchRoot11R014P04HintChunk111 residueSplitUniformBenchRoot11R014P04HintChunk114
private def residueSplitUniformBenchRoot11R014P04HintChunk116 : LaneHints := (.node 3303903739917 [2] (.node 3303903731728 [25] (.node 3303903731719 [8] (.node 3303903731713 [12] (.node 3303903715353 [70] .empty .empty) .empty) (.node 3303903731722 [5] .empty .empty)) (.node 3303903731737 [74] (.node 3303903731731 [6] .empty .empty) (.node 3303903739908 [8] .empty .empty))) (.node 3303903764490 [2] (.node 3303903756298 [6] (.node 3303903756289 [5] (.node 3303903739926 [9] .empty .empty) .empty) (.node 3303903764481 [8] .empty .empty)) (.node 3303903780871 [30] (.node 3303903764499 [9] .empty .empty) (.node 3303903780880 [24] .empty .empty))))
private def residueSplitUniformBenchRoot11R014P04HintChunk117 : LaneHints := (.node 3303903805465 [25] (.node 3303903805447 [34] (.node 3303903789081 [2] (.node 3303903789072 [107] (.node 3303903789063 [9] .empty .empty) .empty) (.node 3303903805441 [24] .empty .empty)) (.node 3303903805456 [8] (.node 3303903805450 [5] .empty .empty) (.node 3303903805459 [6] .empty .empty))) (.node 3304104935432 [24] (.node 3304104919065 [2] (.node 3304104919056 [1] (.node 3304104919047 [23] .empty .empty) .empty) (.node 3304104935429 [6] .empty .empty)) (.node 3304104935441 [27] (.node 3304104935438 [1] .empty .empty) (.node 3304104935447 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R014P04HintChunk118 : LaneHints := .node 3303903780889 [12] residueSplitUniformBenchRoot11R014P04HintChunk116 residueSplitUniformBenchRoot11R014P04HintChunk117
private def residueSplitUniformBenchRoot11R014P04HintChunk119 : LaneHints := (.node 3304104960023 [32] (.node 3304104951818 [24] (.node 3304104943635 [2] (.node 3304104943626 [34,25] (.node 3304104943617 [1] .empty .empty) .empty) (.node 3304104951809 [15] .empty .empty)) (.node 3304104960005 [1] (.node 3304104951827 [27] .empty .empty) (.node 3304104960014 [79] .empty .empty))) (.node 3304104976400 [27] (.node 3304104968214 [1] (.node 3304104968205 [23] (.node 3304104968196 [2] .empty .empty) .empty) (.node 3304104976391 [26] .empty .empty)) (.node 3304104984584 [5] (.node 3304104976409 [8] .empty .empty) (.node 3304104984593 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R014P04HintChunk120 : LaneHints := (.node 3304105009178 [31] (.node 3304105009160 [24] (.node 3304104992793 [1] (.node 3304104992784 [23] (.node 3304104992775 [2] .empty .empty) .empty) (.node 3304105009157 [64] .empty .empty)) (.node 3304105009169 [26] (.node 3304105009166 [1] .empty .empty) (.node 3304105009175 [6] .empty .empty))) (.node 3304105025546 [27] (.node 3304105017363 [25] (.node 3304105017354 [1] (.node 3304105017345 [2] .empty .empty) .empty) (.node 3304105025537 [15] .empty .empty)) (.node 3304105033733 [1] (.node 3304105025555 [8] .empty .empty) (.node 3304105033742 [26] .empty .empty))))
private def residueSplitUniformBenchRoot11R014P04HintChunk121 : LaneHints := .node 3304104984602 [54] residueSplitUniformBenchRoot11R014P04HintChunk119 residueSplitUniformBenchRoot11R014P04HintChunk120
private def residueSplitUniformBenchRoot11R014P04HintChunk122 : LaneHints := .node 3304104935450 [31] residueSplitUniformBenchRoot11R014P04HintChunk118 residueSplitUniformBenchRoot11R014P04HintChunk121
private def residueSplitUniformBenchRoot11R014P04HintChunk123 : LaneHints := .node 3303903715344 [9] residueSplitUniformBenchRoot11R014P04HintChunk115 residueSplitUniformBenchRoot11R014P04HintChunk122
private def residueSplitUniformBenchRoot11R014P04HintChunk124 : LaneHints := .node 3303501103111 [8] residueSplitUniformBenchRoot11R014P04HintChunk108 residueSplitUniformBenchRoot11R014P04HintChunk123
private def residueSplitUniformBenchRoot11R014P04HintChunk125 : LaneHints := .node 3302897164304 [26] residueSplitUniformBenchRoot11R014P04HintChunk93 residueSplitUniformBenchRoot11R014P04HintChunk124
private def residueSplitUniformBenchRoot11R014P04HintChunk126 : LaneHints := .node 3302091661328 [8] residueSplitUniformBenchRoot11R014P04HintChunk62 residueSplitUniformBenchRoot11R014P04HintChunk125
private def residueSplitUniformBenchRoot11R014P04HintChunk127 : LaneHints := (.node 3304105066503 [1] (.node 3304105050128 [8] (.node 3304105041942 [23] (.node 3304105041933 [2] (.node 3304105041924 [1] .empty .empty) .empty) (.node 3304105050119 [26] .empty .empty)) (.node 3304105058321 [31] (.node 3304105058312 [6] (.node 3304105050137 [24] .empty .empty) .empty) (.node 3304105058330 [5] .empty .empty))) (.node 3304105082894 [1] (.node 3304105082885 [5] (.node 3304105066521 [23] (.node 3304105066512 [2] .empty .empty) .empty) (.node 3304105082888 [26] .empty .empty)) (.node 3304105082903 [32] (.node 3304105082897 [27] .empty .empty) (.node 3304105082906 [31] .empty .empty))))
private def residueSplitUniformBenchRoot11R014P04HintChunk128 : LaneHints := (.node 3304105115652 [23] (.node 3304105099283 [24] (.node 3304105099265 [15] (.node 3304105091091 [1] (.node 3304105091082 [2] .empty .empty) .empty) (.node 3304105099274 [8] .empty .empty)) (.node 3304105107470 [79] (.node 3304105107461 [1] .empty .empty) (.node 3304105107479 [32] .empty .empty))) (.node 3304105123865 [27] (.node 3304105123847 [8] (.node 3304105115670 [2] (.node 3304105115661 [1] .empty .empty) .empty) (.node 3304105123856 [24] .empty .empty)) (.node 3304105132049 [5] (.node 3304105132040 [54] .empty .empty) (.node 3304105132058 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R014P04HintChunk129 : LaneHints := .node 3304105091073 [25] residueSplitUniformBenchRoot11R014P04HintChunk127 residueSplitUniformBenchRoot11R014P04HintChunk128
private def residueSplitUniformBenchRoot11R014P04HintChunk130 : LaneHints := (.node 4400395468822 [37] (.node 4400395403334 [75] (.node 4400395403280 [4] (.node 4400395329615 [33] (.node 4400395329588 [18] .empty .empty) .empty) (.node 4400395403307 [3] .empty .empty)) (.node 4400395452444 [17] (.node 4400395452417 [3] .empty .empty) (.node 4400395452471 [53] .empty .empty))) (.node 4400395550799 [33] (.node 4400395550745 [19] (.node 4400395468876 [61] (.node 4400395468849 [40] .empty .empty) .empty) (.node 4400395550772 [18] .empty .empty)) (.node 4400395624491 [57] (.node 4400395624464 [3] .empty .empty) (.node 4400395624518 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R014P04HintChunk131 : LaneHints := (.node 4400395845648 [48] (.node 4400395690060 [65] (.node 4400395690006 [37] (.node 4400395673655 [53] (.node 4400395673628 [17] .empty .empty) .empty) (.node 4400395690033 [40] .empty .empty)) (.node 4400395771956 [18] (.node 4400395771929 [19] .empty .empty) (.node 4400395771983 [33] .empty .empty))) (.node 4400395894839 [53] (.node 4400395894785 [4] (.node 4400395845702 [3] (.node 4400395845675 [4] .empty .empty) .empty) (.node 4400395894812 [17] .empty .empty)) (.node 4400395911217 [40] (.node 4400395911190 [37] .empty .empty) (.node 4400395911244 [68] .empty .empty))))
private def residueSplitUniformBenchRoot11R014P04HintChunk132 : LaneHints := .node 4400395673601 [61] residueSplitUniformBenchRoot11R014P04HintChunk130 residueSplitUniformBenchRoot11R014P04HintChunk131
private def residueSplitUniformBenchRoot11R014P04HintChunk133 : LaneHints := .node 4400395329561 [19] residueSplitUniformBenchRoot11R014P04HintChunk129 residueSplitUniformBenchRoot11R014P04HintChunk132
private def residueSplitUniformBenchRoot11R014P04HintChunk134 : LaneHints := (.node 4400597032967 [3] (.node 4400596811837 [41] (.node 4400596811783 [67] (.node 4400596738127 [43] (.node 4400596738100 [67] .empty .empty) .empty) (.node 4400596811810 [4] .empty .empty)) (.node 4400596959284 [3] (.node 4400596959257 [42] .empty .empty) (.node 4400596959311 [43] .empty .empty))) (.node 4400597180495 [43] (.node 4400597180441 [42] (.node 4400597033021 [41] (.node 4400597032994 [67] .empty .empty) .empty) (.node 4400597180468 [4] .empty .empty)) (.node 4400597254178 [3] (.node 4400597254151 [4] .empty .empty) (.node 4400597254205 [41] .empty .empty))))
private def residueSplitUniformBenchRoot11R014P04HintChunk135 : LaneHints := (.node 4401603289095 [4] (.node 4400999587919 [19] (.node 4400999587865 [18] (.node 4400999366735 [19] (.node 4400999366708 [3] .empty .empty) .empty) (.node 4400999587892 [4] .empty .empty)) (.node 4400999809076 [71,57] (.node 4400999809049 [18] .empty .empty) (.node 4400999809103 [19] .empty .empty))) (.node 4401603338313 [55] (.node 4401603338259 [17] (.node 4401603289149 [57] (.node 4401603289122 [3] .empty .empty) .empty) (.node 4401603338286 [83] .empty .empty)) (.node 4401603436614 [4] (.node 4401603436560 [33] .empty .empty) (.node 4401603510279 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R014P04HintChunk136 : LaneHints := .node 4400999366681 [18] residueSplitUniformBenchRoot11R014P04HintChunk134 residueSplitUniformBenchRoot11R014P04HintChunk135
private def residueSplitUniformBenchRoot11R014P04HintChunk137 : LaneHints := (.node 4401603731490 [4] (.node 4401603657744 [33] (.node 4401603559470 [4] (.node 4401603559443 [17] (.node 4401603510333 [4] .empty .empty) .empty) (.node 4401603559497 [55] .empty .empty)) (.node 4401603657798 [3] (.node 4401603657771 [4] .empty .empty) (.node 4401603731463 [69] .empty .empty))) (.node 4401603878928 [33] (.node 4401603780654 [3] (.node 4401603780627 [17] (.node 4401603731517 [3] .empty .empty) .empty) (.node 4401603780681 [55] .empty .empty)) (.node 4401603878982 [63] (.node 4401603878955 [3] .empty .empty) (.node 4402207334422 [37] .empty .empty))))
private def residueSplitUniformBenchRoot11R014P04HintChunk138 : LaneHints := (.node 4402207473716 [18] (.node 4402207399952 [4] (.node 4402207350812 [104] (.node 4402207350785 [3] (.node 4402207334476 [61] .empty .empty) .empty) (.node 4402207350839 [17] .empty .empty)) (.node 4402207400006 [57] (.node 4402207399979 [3] .empty .empty) (.node 4402207473689 [19] .empty .empty))) (.node 4402207571969 [4] (.node 4402207555633 [40] (.node 4402207555606 [37] (.node 4402207473743 [63] .empty .empty) .empty) (.node 4402207555660 [68] .empty .empty)) (.node 4402207572023 [17] (.node 4402207571996 [3] .empty .empty) (.node 4402207621136 [75] .empty .empty))))
private def residueSplitUniformBenchRoot11R014P04HintChunk139 : LaneHints := .node 4402207334449 [40] residueSplitUniformBenchRoot11R014P04HintChunk137 residueSplitUniformBenchRoot11R014P04HintChunk138
private def residueSplitUniformBenchRoot11R014P04HintChunk140 : LaneHints := .node 4401603510306 [48] residueSplitUniformBenchRoot11R014P04HintChunk136 residueSplitUniformBenchRoot11R014P04HintChunk139
private def residueSplitUniformBenchRoot11R014P04HintChunk141 : LaneHints := .node 4400596738073 [42] residueSplitUniformBenchRoot11R014P04HintChunk133 residueSplitUniformBenchRoot11R014P04HintChunk140
private def residueSplitUniformBenchRoot11R014P04HintChunk142 : LaneHints := (.node 4402207793207 [17] (.node 4402207776790 [37] (.node 4402207694900 [18] (.node 4402207694873 [19] (.node 4402207621190 [3] .empty .empty) .empty) (.node 4402207694927 [3] .empty .empty)) (.node 4402207793153 [61] (.node 4402207776844 [65] (.node 4402207776817 [40] .empty .empty) .empty) (.node 4402207793180 [4] .empty .empty))) (.node 4402207916084 [18] (.node 4402207842374 [4] (.node 4402207842347 [48] (.node 4402207842320 [3] .empty .empty) .empty) (.node 4402207916057 [19] .empty .empty)) (.node 4402408644615 [41] (.node 4402207916111 [4] .empty .empty) (.node 4402408644669 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R014P04HintChunk143 : LaneHints := (.node 4402409086983 [41] (.node 4402408865853 [3] (.node 4402408865799 [41] (.node 4402408718415 [101] (.node 4402408718388 [42] .empty .empty) .empty) (.node 4402408865826 [4] .empty .empty)) (.node 4402408939572 [42] (.node 4402408939545 [43] .empty .empty) (.node 4402408939599 [4] .empty .empty))) (.node 4402409160783 [3] (.node 4402409160729 [43] (.node 4402409087037 [82] (.node 4402409087010 [3] .empty .empty) .empty) (.node 4402409160756 [42] .empty .empty)) (.node 4402811396148 [4] (.node 4402811396121 [18] .empty .empty) (.node 4402811396175 [19] .empty .empty))))
private def residueSplitUniformBenchRoot11R014P04HintChunk144 : LaneHints := .node 4402408718361 [43] residueSplitUniformBenchRoot11R014P04HintChunk142 residueSplitUniformBenchRoot11R014P04HintChunk143
private def residueSplitUniformBenchRoot11R014P04HintChunk145 : LaneHints := (.node 4403415384083 [56] (.node 4402811838543 [19] (.node 4402811838489 [18] (.node 4402811617359 [19] (.node 4402811617332 [3] .empty .empty) .empty) (.node 4402811838516 [48] .empty .empty)) (.node 4403415285803 [33] (.node 4403415285776 [3] .empty .empty) (.node 4403415285830 [4] .empty .empty))) (.node 4403415433277 [48] (.node 4403415433223 [4] (.node 4403415384137 [55] (.node 4403415384110 [17] .empty .empty) .empty) (.node 4403415433250 [3] .empty .empty)) (.node 4403415506987 [33] (.node 4403415506960 [4] .empty .empty) (.node 4403415605267 [56] .empty .empty))))
private def residueSplitUniformBenchRoot11R014P04HintChunk146 : LaneHints := (.node 4403415826478 [17] (.node 4403415728144 [63] (.node 4403415654434 [4] (.node 4403415654407 [69] (.node 4403415605321 [55] .empty .empty) .empty) (.node 4403415654461 [3] .empty .empty)) (.node 4403415728198 [3] (.node 4403415728171 [33] .empty .empty) (.node 4403415826451 [56] .empty .empty))) (.node 4404019208244 [18] (.node 4403415875645 [4] (.node 4403415875591 [3] (.node 4403415826505 [55] .empty .empty) .empty) (.node 4404019208217 [19] .empty .empty)) (.node 4404019281936 [57] (.node 4404019208271 [3] .empty .empty) (.node 4404019281963 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R014P04HintChunk147 : LaneHints := .node 4403415605294 [17] residueSplitUniformBenchRoot11R014P04HintChunk145 residueSplitUniformBenchRoot11R014P04HintChunk146
private def residueSplitUniformBenchRoot11R014P04HintChunk148 : LaneHints := .node 4402811617305 [18] residueSplitUniformBenchRoot11R014P04HintChunk144 residueSplitUniformBenchRoot11R014P04HintChunk147
private def residueSplitUniformBenchRoot11R014P04HintChunk149 : LaneHints := (.node 4404019429455 [71] (.node 4404019347505 [40] (.node 4404019331127 [53] (.node 4404019331100 [3] (.node 4404019331073 [17] .empty .empty) .empty) (.node 4404019347478 [37] .empty .empty)) (.node 4404019429401 [19] (.node 4404019347532 [68] .empty .empty) (.node 4404019429428 [18] .empty .empty))) (.node 4404019552284 [83] (.node 4404019503174 [48] (.node 4404019503147 [3] (.node 4404019503120 [4] .empty .empty) .empty) (.node 4404019552257 [17] .empty .empty)) (.node 4404019568662 [37] (.node 4404019552311 [53] .empty .empty) (.node 4404019568689 [40] .empty .empty))))
private def residueSplitUniformBenchRoot11R014P04HintChunk150 : LaneHints := (.node 4404019773495 [53] (.node 4404019724331 [75] (.node 4404019650639 [4] (.node 4404019650612 [18] (.node 4404019650585 [19] .empty .empty) .empty) (.node 4404019724304 [3] .empty .empty)) (.node 4404019773441 [17] (.node 4404019724358 [4] .empty .empty) (.node 4404019773468 [4] .empty .empty))) (.node 4404220616756 [43] (.node 4404019789900 [65] (.node 4404019789873 [40] (.node 4404019789846 [37] .empty .empty) .empty) (.node 4404220616729 [4] .empty .empty)) (.node 4404220690439 [3] (.node 4404220616783 [42] .empty .empty) (.node 4404220690466 [41] .empty .empty))))
private def residueSplitUniformBenchRoot11R014P04HintChunk151 : LaneHints := .node 4404019568716 [61] residueSplitUniformBenchRoot11R014P04HintChunk149 residueSplitUniformBenchRoot11R014P04HintChunk150
private def residueSplitUniformBenchRoot11R014P04HintChunk152 : LaneHints := (.node 4404221059151 [42] (.node 4404220911650 [41] (.node 4404220837967 [42] (.node 4404220837940 [43] (.node 4404220837913 [69] .empty .empty) .empty) (.node 4404220911623 [4] .empty .empty)) (.node 4404221059097 [3] (.node 4404220911677 [108] .empty .empty) (.node 4404221059124 [43] .empty .empty))) (.node 4404623245364 [4] (.node 4404221132861 [3] (.node 4404221132834 [41] (.node 4404221132807 [82] .empty .empty) .empty) (.node 4404623245337 [18] .empty .empty)) (.node 4404623466521 [18] (.node 4404623245391 [19] .empty .empty) (.node 4404623466548 [71] .empty .empty))))
private def residueSplitUniformBenchRoot11R014P04HintChunk153 : LaneHints := (.node 4405227216969 [17] (.node 4405227167778 [4] (.node 4404623687759 [19] (.node 4404623687732 [3] (.node 4404623687705 [18] .empty .empty) .empty) (.node 4405227167751 [48] .empty .empty)) (.node 4405227216915 [56] (.node 4405227167805 [3] .empty .empty) (.node 4405227216942 [3] .empty .empty))) (.node 4405227388962 [3] (.node 4405227315270 [33] (.node 4405227315243 [3] (.node 4405227315216 [4] .empty .empty) .empty) (.node 4405227388935 [4] .empty .empty)) (.node 4405227438126 [106] (.node 4405227438099 [56] .empty .empty) (.node 4405227438153 [17] .empty .empty))))
private def residueSplitUniformBenchRoot11R014P04HintChunk154 : LaneHints := .node 4404623466575 [19] residueSplitUniformBenchRoot11R014P04HintChunk152 residueSplitUniformBenchRoot11R014P04HintChunk153
private def residueSplitUniformBenchRoot11R014P04HintChunk155 : LaneHints := .node 4404220690493 [4] residueSplitUniformBenchRoot11R014P04HintChunk151 residueSplitUniformBenchRoot11R014P04HintChunk154
private def residueSplitUniformBenchRoot11R014P04HintChunk156 : LaneHints := .node 4404019281990 [3] residueSplitUniformBenchRoot11R014P04HintChunk148 residueSplitUniformBenchRoot11R014P04HintChunk155
private def residueSplitUniformBenchRoot11R014P04HintChunk157 : LaneHints := .node 4402207621163 [4] residueSplitUniformBenchRoot11R014P04HintChunk141 residueSplitUniformBenchRoot11R014P04HintChunk156
private def residueSplitUniformBenchRoot11R014P04HintChunk158 : LaneHints := (.node 4405227757638 [33] (.node 4405227610173 [4] (.node 4405227610119 [3] (.node 4405227536454 [33] (.node 4405227536427 [63] .empty .empty) .empty) (.node 4405227610146 [57] .empty .empty)) (.node 4405227659337 [17] (.node 4405227659310 [4] (.node 4405227659283 [56] .empty .empty) .empty) (.node 4405227757611 [4] .empty .empty))) (.node 4405831229468 [17] (.node 4405831213132 [68] (.node 4405831213105 [40] (.node 4405831213078 [37] .empty .empty) .empty) (.node 4405831229441 [4] .empty .empty)) (.node 4405831278608 [48] (.node 4405831229495 [53] .empty .empty) (.node 4405831278635 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R014P04HintChunk159 : LaneHints := (.node 4405831450679 [53] (.node 4405831434289 [40] (.node 4405831352399 [33] (.node 4405831352372 [18] (.node 4405831352345 [19] .empty .empty) .empty) (.node 4405831434262 [37] .empty .empty)) (.node 4405831450625 [61] (.node 4405831434316 [65] .empty .empty) (.node 4405831450652 [17] .empty .empty))) (.node 4405831573556 [18] (.node 4405831499846 [4] (.node 4405831499819 [57] (.node 4405831499792 [3] .empty .empty) .empty) (.node 4405831573529 [19] .empty .empty)) (.node 4405831655446 [37] (.node 4405831573583 [33] .empty .empty) (.node 4405831655473 [40] .empty .empty))))
private def residueSplitUniformBenchRoot11R014P04HintChunk160 : LaneHints := .node 4405831278662 [3] residueSplitUniformBenchRoot11R014P04HintChunk158 residueSplitUniformBenchRoot11R014P04HintChunk159
private def residueSplitUniformBenchRoot11R014P04HintChunk161 : LaneHints := (.node 4405831794767 [33] (.node 4405831721003 [3] (.node 4405831671863 [53] (.node 4405831671836 [17] (.node 4405831671809 [3] .empty .empty) .empty) (.node 4405831720976 [4] .empty .empty)) (.node 4405831794713 [19] (.node 4405831721030 [75] .empty .empty) (.node 4405831794740 [18] .empty .empty))) (.node 4406032597044 [4] (.node 4406032523325 [41] (.node 4406032523298 [3] (.node 4406032523271 [4] .empty .empty) .empty) (.node 4406032597017 [42] .empty .empty)) (.node 4406032744455 [3] (.node 4406032597071 [43] .empty .empty) (.node 4406032744482 [67] .empty .empty))))
private def residueSplitUniformBenchRoot11R014P04HintChunk162 : LaneHints := (.node 4406033039439 [43] (.node 4406032965666 [4] (.node 4406032818255 [43] (.node 4406032818228 [3] (.node 4406032818201 [42] .empty .empty) .empty) (.node 4406032965639 [67] .empty .empty)) (.node 4406033039385 [42] (.node 4406032965693 [41] .empty .empty) (.node 4406033039412 [67] .empty .empty))) (.node 4406435495988 [4] (.node 4406435274831 [19] (.node 4406435274804 [71,57] (.node 4406435274777 [18] .empty .empty) .empty) (.node 4406435495961 [18] .empty .empty)) (.node 4406435717145 [18] (.node 4406435496015 [19] .empty .empty) (.node 4406435717172 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R014P04HintChunk163 : LaneHints := .node 4406032744509 [41] residueSplitUniformBenchRoot11R014P04HintChunk161 residueSplitUniformBenchRoot11R014P04HintChunk162
private def residueSplitUniformBenchRoot11R014P04HintChunk164 : LaneHints := .node 4405831655500 [61] residueSplitUniformBenchRoot11R014P04HintChunk160 residueSplitUniformBenchRoot11R014P04HintChunk163
private def residueSplitUniformBenchRoot11R014P04HintChunk165 : LaneHints := (.node 4407039311933 [3] (.node 4407039262766 [3] (.node 4407039164486 [63] (.node 4407039164459 [3] (.node 4407039164432 [33] .empty .empty) .empty) (.node 4407039262739 [17] .empty .empty)) (.node 4407039311879 [69] (.node 4407039262793 [55] .empty .empty) (.node 4407039311906 [4] .empty .empty))) (.node 4407039483950 [4] (.node 4407039385670 [3] (.node 4407039385643 [4] (.node 4407039385616 [33] .empty .empty) .empty) (.node 4407039483923 [17] .empty .empty)) (.node 4407039533063 [3] (.node 4407039483977 [55] .empty .empty) (.node 4407039533090 [48] .empty .empty))))
private def residueSplitUniformBenchRoot11R014P04HintChunk166 : LaneHints := (.node 4407643086873 [19] (.node 4407039705161 [55] (.node 4407039705107 [17] (.node 4407039606854 [4] (.node 4407039606800 [33] .empty .empty) .empty) (.node 4407039705134 [83] .empty .empty)) (.node 4407039754274 [3] (.node 4407039754247 [4] .empty .empty) (.node 4407039754301 [57] .empty .empty))) (.node 4407643160646 [4] (.node 4407643160592 [3] (.node 4407643086927 [4] (.node 4407643086900 [18] .empty .empty) .empty) (.node 4407643160619 [48] .empty .empty)) (.node 4407643209756 [4] (.node 4407643209729 [61] .empty .empty) (.node 4407643209783 [17] .empty .empty))))
private def residueSplitUniformBenchRoot11R014P04HintChunk167 : LaneHints := .node 4407039533117 [4] residueSplitUniformBenchRoot11R014P04HintChunk165 residueSplitUniformBenchRoot11R014P04HintChunk166
private def residueSplitUniformBenchRoot11R014P04HintChunk168 : LaneHints := (.node 4407643430913 [4] (.node 4407643308111 [3] (.node 4407643308057 [19] (.node 4407643226188 [65] (.node 4407643226161 [40] .empty .empty) .empty) (.node 4407643308084 [18] .empty .empty)) (.node 4407643381803 [4] (.node 4407643381776 [75] .empty .empty) (.node 4407643381830 [3] .empty .empty))) (.node 4407643447372 [68] (.node 4407643447318 [37] (.node 4407643430967 [17] (.node 4407643430940 [3] .empty .empty) .empty) (.node 4407643447345 [40] .empty .empty)) (.node 4407643529268 [18] (.node 4407643529241 [19] .empty .empty) (.node 4407643529295 [63] .empty .empty))))
private def residueSplitUniformBenchRoot11R014P04HintChunk169 : LaneHints := (.node 4407844495385 [43] (.node 4407643652151 [17] (.node 4407643652097 [3] (.node 4407643603014 [57] (.node 4407643602987 [3] .empty .empty) .empty) (.node 4407643652124 [104] .empty .empty)) (.node 4407643668529 [40] (.node 4407643668502 [37] .empty .empty) (.node 4407643668556 [61] .empty .empty))) (.node 4407844569149 [82] (.node 4407844569095 [41] (.node 4407844495439 [3] (.node 4407844495412 [42] .empty .empty) .empty) (.node 4407844569122 [3] .empty .empty)) (.node 4407844716596 [42] (.node 4407844716569 [43] .empty .empty) (.node 4407844716623 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R014P04HintChunk170 : LaneHints := .node 4407643602960 [4] residueSplitUniformBenchRoot11R014P04HintChunk168 residueSplitUniformBenchRoot11R014P04HintChunk169
private def residueSplitUniformBenchRoot11R014P04HintChunk171 : LaneHints := .node 4407643226134 [37] residueSplitUniformBenchRoot11R014P04HintChunk167 residueSplitUniformBenchRoot11R014P04HintChunk170
private def residueSplitUniformBenchRoot11R014P04HintChunk172 : LaneHints := .node 4406435717199 [19] residueSplitUniformBenchRoot11R014P04HintChunk164 residueSplitUniformBenchRoot11R014P04HintChunk171
private def residueSplitUniformBenchRoot11R014P04HintChunk173 : LaneHints := (.node 4408247124047 [19] (.node 4407844937807 [101] (.node 4407844937753 [43] (.node 4407844790333 [3] (.node 4407844790306 [4] .empty .empty) .empty) (.node 4407844937780 [42] .empty .empty)) (.node 4408247123993 [18] (.node 4407845011517 [4] (.node 4407845011463 [41] .empty .empty) .empty) (.node 4408247124020 [48] .empty .empty))) (.node 4408247566388 [4] (.node 4408247345231 [19] (.node 4408247345204 [3] (.node 4408247345177 [18] .empty .empty) .empty) (.node 4408247566361 [18] .empty .empty)) (.node 4408851046407 [3] (.node 4408247566415 [19] .empty .empty) (.node 4408851046461 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R014P04HintChunk174 : LaneHints := (.node 4408851316755 [56] (.node 4408851193926 [3] (.node 4408851193872 [63] (.node 4408851095625 [55] (.node 4408851095598 [17] .empty .empty) .empty) (.node 4408851193899 [33] .empty .empty)) (.node 4408851267618 [4] (.node 4408851267591 [69] .empty .empty) (.node 4408851267645 [3] .empty .empty))) (.node 4408851488775 [4] (.node 4408851415056 [4] (.node 4408851316809 [55] (.node 4408851316782 [17] .empty .empty) .empty) (.node 4408851415083 [33] .empty .empty)) (.node 4408851488829 [48] (.node 4408851488802 [3] .empty .empty) (.node 4408851537939 [56] .empty .empty))))
private def residueSplitUniformBenchRoot11R014P04HintChunk175 : LaneHints := .node 4408851095571 [56] residueSplitUniformBenchRoot11R014P04HintChunk173 residueSplitUniformBenchRoot11R014P04HintChunk174
private def residueSplitUniformBenchRoot11R014P04HintChunk176 : LaneHints := (.node 4409455108124 [4] (.node 4409455091734 [37] (.node 4408851636267 [33] (.node 4408851636240 [3] (.node 4408851537993 [55] .empty .empty) .empty) (.node 4408851636294 [4] .empty .empty)) (.node 4409455091788 [65] (.node 4409455091761 [40] .empty .empty) (.node 4409455108097 [17] .empty .empty))) (.node 4409455231001 [19] (.node 4409455157291 [75] (.node 4409455157264 [3] (.node 4409455108151 [53] .empty .empty) .empty) (.node 4409455157318 [4] .empty .empty)) (.node 4409455231055 [4] (.node 4409455231028 [18] .empty .empty) (.node 4409455312918 [37] .empty .empty))))
private def residueSplitUniformBenchRoot11R014P04HintChunk177 : LaneHints := (.node 4409455452212 [18] (.node 4409455378448 [4] (.node 4409455329308 [83] (.node 4409455329281 [17] (.node 4409455312972 [61] .empty .empty) .empty) (.node 4409455329335 [53] .empty .empty)) (.node 4409455378502 [48] (.node 4409455378475 [3] .empty .empty) (.node 4409455452185 [19] .empty .empty))) (.node 4409455550465 [17] (.node 4409455534129 [40] (.node 4409455534102 [37] (.node 4409455452239 [71] .empty .empty) .empty) (.node 4409455534156 [68] .empty .empty)) (.node 4409455550519 [53] (.node 4409455550492 [3] .empty .empty) (.node 4409455599632 [57] .empty .empty))))
private def residueSplitUniformBenchRoot11R014P04HintChunk178 : LaneHints := .node 4409455312945 [40] residueSplitUniformBenchRoot11R014P04HintChunk176 residueSplitUniformBenchRoot11R014P04HintChunk177
private def residueSplitUniformBenchRoot11R014P04HintChunk179 : LaneHints := .node 4408851537966 [17] residueSplitUniformBenchRoot11R014P04HintChunk175 residueSplitUniformBenchRoot11R014P04HintChunk178
private def residueSplitUniformBenchRoot11R014P04HintChunk180 : LaneHints := (.node 4409656475700 [43] (.node 4409656401927 [82] (.node 4409455673396 [18] (.node 4409455673369 [19] (.node 4409455599686 [3] .empty .empty) .empty) (.node 4409455673423 [3] .empty .empty)) (.node 4409656401981 [3] (.node 4409656401954 [41] .empty .empty) (.node 4409656475673 [3] .empty .empty))) (.node 4409656696857 [69] (.node 4409656623138 [41] (.node 4409656623111 [4] (.node 4409656475727 [42] .empty .empty) .empty) (.node 4409656623165 [108] .empty .empty)) (.node 4409656696911 [42] (.node 4409656696884 [43] .empty .empty) (.node 4409656844295 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R014P04HintChunk181 : LaneHints := (.node 4410059374644 [71] (.node 4410059153433 [18] (.node 4409656918068 [43] (.node 4409656918041 [4] (.node 4409656844349 [4] .empty .empty) .empty) (.node 4409656918095 [42] .empty .empty)) (.node 4410059153487 [19] (.node 4410059153460 [3] .empty .empty) (.node 4410059374617 [18] .empty .empty))) (.node 4410663043115 [4] (.node 4410059595828 [4] (.node 4410059595801 [18] (.node 4410059374671 [19] .empty .empty) .empty) (.node 4410059595855 [19] .empty .empty)) (.node 4410663141395 [56] (.node 4410663043142 [33] .empty .empty) (.node 4410663141422 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R014P04HintChunk182 : LaneHints := .node 4409656844322 [41] residueSplitUniformBenchRoot11R014P04HintChunk180 residueSplitUniformBenchRoot11R014P04HintChunk181
private def residueSplitUniformBenchRoot11R014P04HintChunk183 : LaneHints := (.node 4410663362633 [17] (.node 4410663264299 [63] (.node 4410663190589 [4] (.node 4410663190562 [57] (.node 4410663190535 [3] .empty .empty) .empty) (.node 4410663264272 [3] .empty .empty)) (.node 4410663362579 [56] (.node 4410663264326 [33] .empty .empty) (.node 4410663362606 [106] .empty .empty))) (.node 4410663485510 [33] (.node 4410663485456 [4] (.node 4410663411746 [3] (.node 4410663411719 [4] .empty .empty) .empty) (.node 4410663485483 [3] .empty .empty)) (.node 4410663583790 [3] (.node 4410663583763 [56] .empty .empty) (.node 4410663583817 [17] .empty .empty))))
private def residueSplitUniformBenchRoot11R014P04HintChunk184 : LaneHints := (.node 5499908358214 [10] (.node 5499907031272 [28] (.node 5499907031110 [0] (.node 4410663632957 [3] (.node 4410663632930 [4] .empty .empty) .empty) (.node 5499907031191 [7] .empty .empty)) (.node 5499907694743 [29] (.node 5499907694662 [10] .empty .empty) (.node 5499907694824 [0] .empty .empty))) (.node 5501115064525 [13] (.node 5501115064363 [14] (.node 5499908358376 [7] (.node 5499908358295 [0] .empty .empty) .empty) (.node 5501115064444 [7] .empty .empty)) (.node 5501115727996 [46] (.node 5501115727915 [14] .empty .empty) (.node 5501115728077 [13] .empty .empty))))
private def residueSplitUniformBenchRoot11R014P04HintChunk185 : LaneHints := .node 4410663632903 [48] residueSplitUniformBenchRoot11R014P04HintChunk183 residueSplitUniformBenchRoot11R014P04HintChunk184
private def residueSplitUniformBenchRoot11R014P04HintChunk186 : LaneHints := .node 4410663141449 [17] residueSplitUniformBenchRoot11R014P04HintChunk182 residueSplitUniformBenchRoot11R014P04HintChunk185
private def residueSplitUniformBenchRoot11R014P04HintChunk187 : LaneHints := .node 4409455599659 [4] residueSplitUniformBenchRoot11R014P04HintChunk179 residueSplitUniformBenchRoot11R014P04HintChunk186
private def residueSplitUniformBenchRoot11R014P04HintChunk188 : LaneHints := .node 4407844790279 [41] residueSplitUniformBenchRoot11R014P04HintChunk172 residueSplitUniformBenchRoot11R014P04HintChunk187
private def residueSplitUniformBenchRoot11R014P04HintChunk189 : LaneHints := .node 4405227536400 [3] residueSplitUniformBenchRoot11R014P04HintChunk157 residueSplitUniformBenchRoot11R014P04HintChunk188
private def residueSplitUniformBenchRoot11R014P04HintChunk190 : LaneHints := (.node 5501720576097 [10] (.node 5501719249074 [7] (.node 5501719248912 [28] (.node 5501116391629 [13] (.node 5501116391548 [0] .empty .empty) .empty) (.node 5501719248993 [0] .empty .empty)) (.node 5501719912626 [0] (.node 5501719912545 [10] (.node 5501719912464 [7] .empty .empty) .empty) (.node 5501720576016 [0] .empty .empty))) (.node 5501920935970 [16] (.node 5501920272499 [21] (.node 5501920272418 [16] (.node 5501720576178 [29] .empty .empty) .empty) (.node 5501920272580 [22] .empty .empty)) (.node 5501920936132 [22] (.node 5501920936051 [21] .empty .empty) (.node 5501921599522 [16] .empty .empty))))
private def residueSplitUniformBenchRoot11R014P04HintChunk191 : LaneHints := (.node 5502927798423 [0] (.node 5502927503394 [0] (.node 5502927134871 [7] (.node 5502927134790 [20] (.node 5501921599684 [22] .empty .empty) .empty) (.node 5502927134952 [13] .empty .empty)) (.node 5502927503556 [28] (.node 5502927503475 [7] .empty .empty) (.node 5502927798342 [20] .empty .empty))) (.node 5502928461894 [20] (.node 5502928167027 [0] (.node 5502928166946 [10] (.node 5502927798504 [13] .empty .empty) .empty) (.node 5502928167108 [7] .empty .empty)) (.node 5502928462056 [13] (.node 5502928461975 [46] .empty .empty) (.node 5502928830498 [10] .empty .empty))))
private def residueSplitUniformBenchRoot11R014P04HintChunk192 : LaneHints := .node 5501921599603 [21] residueSplitUniformBenchRoot11R014P04HintChunk190 residueSplitUniformBenchRoot11R014P04HintChunk191
private def residueSplitUniformBenchRoot11R014P04HintChunk193 : LaneHints := (.node 5503532679292 [20] (.node 5503532015659 [28] (.node 5503531352188 [20] (.node 5503531352107 [7] (.node 5502928830660 [0] .empty .empty) .empty) (.node 5503531352269 [0] .empty .empty)) (.node 5503532015821 [7] (.node 5503532015740 [20] .empty .empty) (.node 5503532679211 [0] .empty .empty))) (.node 5503733203005 [22] (.node 5503732539534 [16] (.node 5503732539453 [22] (.node 5503532679373 [29] .empty .empty) .empty) (.node 5503732539615 [21] .empty .empty)) (.node 5503733203167 [21] (.node 5503733203086 [16] .empty .empty) (.node 5503733866557 [22] .empty .empty))))
private def residueSplitUniformBenchRoot11R014P04HintChunk194 : LaneHints := (.node 5504136421509 [0] (.node 5504135757876 [0] (.node 5504135094405 [10] (.node 5504135094324 [7] (.node 5503733866719 [21] .empty .empty) .empty) (.node 5504135094486 [0] .empty .empty)) (.node 5504135758038 [29] (.node 5504135757957 [10] .empty .empty) (.node 5504136421428 [28] .empty .empty))) (.node 5504739385360 [13] (.node 5504739016846 [0] (.node 5504739016765 [10] (.node 5504136421590 [7] .empty .empty) .empty) (.node 5504739016927 [7] .empty .empty)) (.node 5504739385522 [0] (.node 5504739385441 [14] .empty .empty) (.node 5504739680317 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R014P04HintChunk195 : LaneHints := .node 5503733866638 [16] residueSplitUniformBenchRoot11R014P04HintChunk193 residueSplitUniformBenchRoot11R014P04HintChunk194
private def residueSplitUniformBenchRoot11R014P04HintChunk196 : LaneHints := .node 5502928830579 [29] residueSplitUniformBenchRoot11R014P04HintChunk192 residueSplitUniformBenchRoot11R014P04HintChunk195
private def residueSplitUniformBenchRoot11R014P04HintChunk197 : LaneHints := (.node 5504740712545 [14] (.node 5504740343869 [10] (.node 5504740048993 [14] (.node 5504740048912 [13] (.node 5504739680479 [28] .empty .empty) .empty) (.node 5504740049074 [7] .empty .empty)) (.node 5504740344031 [0] (.node 5504740343950 [29] .empty .empty) (.node 5504740712464 [13] .empty .empty))) (.node 5505344012358 [28] (.node 5505343348887 [10] (.node 5505343348806 [0] (.node 5504740712626 [46] .empty .empty) .empty) (.node 5505343348968 [29] .empty .empty)) (.node 5505344012520 [7] (.node 5505344012439 [0] .empty .empty) (.node 5505344675910 [7] .empty .empty))))
private def residueSplitUniformBenchRoot11R014P04HintChunk198 : LaneHints := (.node 5506552561788 [14] (.node 5506551898155 [13] (.node 5506551234684 [14] (.node 5506551234603 [13] (.node 5505344676072 [0] .empty .empty) .empty) (.node 5506551234765 [46] .empty .empty)) (.node 5506551898317 [7] (.node 5506551898236 [14] .empty .empty) (.node 5506552561707 [13] .empty .empty))) (.node 5507155673104 [29] (.node 5507155009633 [28] (.node 5507155009552 [7] (.node 5506552561869 [0] .empty .empty) .empty) (.node 5507155009714 [0] .empty .empty)) (.node 5507155673266 [10] (.node 5507155673185 [0] .empty .empty) (.node 5507156336656 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R014P04HintChunk199 : LaneHints := .node 5505344675991 [10] residueSplitUniformBenchRoot11R014P04HintChunk197 residueSplitUniformBenchRoot11R014P04HintChunk198
private def residueSplitUniformBenchRoot11R014P04HintChunk200 : LaneHints := (.node 5507357966451 [16] (.node 5507357302818 [22] (.node 5507356639347 [16] (.node 5507356639266 [22] (.node 5507156336818 [10] .empty .empty) .empty) (.node 5507356639428 [21] .empty .empty)) (.node 5507357302980 [21] (.node 5507357302899 [16] .empty .empty) (.node 5507357966370 [22] .empty .empty))) (.node 5508363042886 [20] (.node 5508362674291 [0] (.node 5508362674210 [28] (.node 5507357966532 [21] .empty .empty) .empty) (.node 5508362674372 [7] .empty .empty)) (.node 5508363043048 [7] (.node 5508363042967 [14] .empty .empty) (.node 5508363337762 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R014P04HintChunk201 : LaneHints := (.node 5508364370071 [14] (.node 5508364001314 [7] (.node 5508363706519 [14] (.node 5508363706438 [20] (.node 5508363337924 [29] .empty .empty) .empty) (.node 5508363706600 [46] .empty .empty)) (.node 5508364001476 [0] (.node 5508364001395 [10] .empty .empty) (.node 5508364369990 [20] .empty .empty))) (.node 5508967448619 [0] (.node 5508966785148 [20] (.node 5508966785067 [7] (.node 5508364370152 [0] .empty .empty) .empty) (.node 5508966785229 [0] .empty .empty)) (.node 5508967448781 [10] (.node 5508967448700 [20] .empty .empty) (.node 5508968112171 [29] .empty .empty))))
private def residueSplitUniformBenchRoot11R014P04HintChunk202 : LaneHints := .node 5508363337843 [10] residueSplitUniformBenchRoot11R014P04HintChunk200 residueSplitUniformBenchRoot11R014P04HintChunk201
private def residueSplitUniformBenchRoot11R014P04HintChunk203 : LaneHints := .node 5507156336737 [7] residueSplitUniformBenchRoot11R014P04HintChunk199 residueSplitUniformBenchRoot11R014P04HintChunk202
private def residueSplitUniformBenchRoot11R014P04HintChunk204 : LaneHints := .node 5504739680398 [7] residueSplitUniformBenchRoot11R014P04HintChunk196 residueSplitUniformBenchRoot11R014P04HintChunk203
private def residueSplitUniformBenchRoot11R014P04HintChunk205 : LaneHints := (.node 5509169578207 [16] (.node 5509168914493 [21] (.node 5509168251022 [22] (.node 5509168250941 [21] (.node 5508968112333 [10] .empty .empty) .empty) (.node 5509168251103 [16] .empty .empty)) (.node 5509169578045 [21] (.node 5509168914655 [16] (.node 5509168914574 [22] .empty .empty) .empty) (.node 5509169578126 [22] .empty .empty))) (.node 5509571666053 [28] (.node 5509571002582 [10] (.node 5509571002501 [7] (.node 5509571002420 [0] .empty .empty) .empty) (.node 5509571665972 [7] .empty .empty)) (.node 5509572329524 [29] (.node 5509571666134 [0] .empty .empty) (.node 5509572329605 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R014P04HintChunk206 : LaneHints := (.node 5510175334578 [14] (.node 5510175039630 [0] (.node 5510174671026 [14] (.node 5510174670945 [13] (.node 5510174670864 [7] .empty .empty) .empty) (.node 5510175039549 [28] .empty .empty)) (.node 5510175334416 [0] (.node 5510175039711 [7] .empty .empty) (.node 5510175334497 [13] .empty .empty))) (.node 5510175998049 [13] (.node 5510175703263 [0] (.node 5510175703182 [10] (.node 5510175703101 [7] .empty .empty) .empty) (.node 5510175997968 [46] .empty .empty)) (.node 5510176366653 [0] (.node 5510175998130 [14] .empty .empty) (.node 5510176366734 [10] .empty .empty))))
private def residueSplitUniformBenchRoot11R014P04HintChunk207 : LaneHints := .node 5509572329686 [10] residueSplitUniformBenchRoot11R014P04HintChunk205 residueSplitUniformBenchRoot11R014P04HintChunk206
private def residueSplitUniformBenchRoot11R014P04HintChunk208 : LaneHints := (.node 5510779994344 [0] (.node 5510779330711 [7] (.node 5510778667240 [10] (.node 5510778667159 [0] (.node 5510778667078 [29] .empty .empty) .empty) (.node 5510779330630 [0] .empty .empty)) (.node 5510779994182 [7] (.node 5510779330792 [10] .empty .empty) (.node 5510779994263 [28] .empty .empty))) (.node 5511987363964 [13] (.node 5511986700493 [14] (.node 5511986700412 [13] (.node 5511986700331 [46] .empty .empty) .empty) (.node 5511987363883 [0] .empty .empty)) (.node 5511988027435 [7] (.node 5511987364045 [14] .empty .empty) (.node 5511988027516 [13] .empty .empty))))
private def residueSplitUniformBenchRoot11R014P04HintChunk209 : LaneHints := (.node 5512592212146 [7] (.node 5512591548513 [7] (.node 5512590885042 [0] (.node 5512590884961 [29] (.node 5512590884880 [10] .empty .empty) .empty) (.node 5512591548432 [0] .empty .empty)) (.node 5512592211984 [10] (.node 5512591548594 [28] .empty .empty) (.node 5512592212065 [0] .empty .empty))) (.node 5512792572019 [22] (.node 5512791908548 [16] (.node 5512791908467 [22] (.node 5512791908386 [21] .empty .empty) .empty) (.node 5512792571938 [21] .empty .empty)) (.node 5512793235490 [21] (.node 5512792572100 [16] .empty .empty) (.node 5512793235571 [22] .empty .empty))))
private def residueSplitUniformBenchRoot11R014P04HintChunk210 : LaneHints := .node 5511988027597 [14] residueSplitUniformBenchRoot11R014P04HintChunk208 residueSplitUniformBenchRoot11R014P04HintChunk209
private def residueSplitUniformBenchRoot11R014P04HintChunk211 : LaneHints := .node 5510176366815 [29] residueSplitUniformBenchRoot11R014P04HintChunk207 residueSplitUniformBenchRoot11R014P04HintChunk210
private def residueSplitUniformBenchRoot11R014P04HintChunk212 : LaneHints := (.node 5513799434472 [14] (.node 5513799139443 [0] (.node 5513798770920 [14] (.node 5513798770839 [13] (.node 5513798770758 [20] .empty .empty) .empty) (.node 5513799139362 [29] .empty .empty)) (.node 5513799434310 [20] (.node 5513799139524 [10] .empty .empty) (.node 5513799434391 [13] .empty .empty))) (.node 5513800097943 [13] (.node 5513799803076 [0] (.node 5513799802995 [28] (.node 5513799802914 [7] .empty .empty) .empty) (.node 5513800097862 [20] .empty .empty)) (.node 5513800466466 [0] (.node 5513800098024 [14] .empty .empty) (.node 5513800466547 [7] .empty .empty))))
private def residueSplitUniformBenchRoot11R014P04HintChunk213 : LaneHints := (.node 5514404315341 [7] (.node 5514403651708 [20] (.node 5514402988237 [28] (.node 5514402988156 [20] (.node 5514402988075 [0] .empty .empty) .empty) (.node 5514403651627 [10] .empty .empty)) (.node 5514404315179 [10] (.node 5514403651789 [0] .empty .empty) (.node 5514404315260 [20] .empty .empty))) (.node 5514604839054 [21] (.node 5514604175583 [22] (.node 5514604175502 [21] (.node 5514604175421 [16] .empty .empty) .empty) (.node 5514604838973 [16] .empty .empty)) (.node 5514605502525 [16] (.node 5514604839135 [22] .empty .empty) (.node 5514605502606 [21] .empty .empty))))
private def residueSplitUniformBenchRoot11R014P04HintChunk214 : LaneHints := .node 5513800466628 [10] residueSplitUniformBenchRoot11R014P04HintChunk212 residueSplitUniformBenchRoot11R014P04HintChunk213
private def residueSplitUniformBenchRoot11R014P04HintChunk215 : LaneHints := (.node 5515008057558 [0] (.node 5515007393925 [0] (.node 5515006730454 [28] (.node 5515006730373 [7] (.node 5515006730292 [0] .empty .empty) .empty) (.node 5515007393844 [10] .empty .empty)) (.node 5515008057396 [10] (.node 5515007394006 [7] .empty .empty) (.node 5515008057477 [29] .empty .empty))) (.node 5515611021409 [7] (.node 5515610652895 [0] (.node 5515610652814 [28] (.node 5515610652733 [7] .empty .empty) .empty) (.node 5515611021328 [14] .empty .empty)) (.node 5515611316285 [94] (.node 5515611021490 [13] .empty .empty) (.node 5515611316366 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R014P04HintChunk216 : LaneHints := (.node 5515612348594 [13] (.node 5515611979918 [7] (.node 5515611685042 [13] (.node 5515611684961 [46] (.node 5515611684880 [14] .empty .empty) .empty) (.node 5515611979837 [0] .empty .empty)) (.node 5515612348432 [14] (.node 5515611979999 [10] .empty .empty) (.node 5515612348513 [0] .empty .empty))) (.node 5516215648407 [29] (.node 5516214984936 [7] (.node 5516214984855 [0] (.node 5516214984774 [10] .empty .empty) .empty) (.node 5516215648326 [10] .empty .empty)) (.node 5516216311878 [0] (.node 5516215648488 [0] .empty .empty) (.node 5516216311959 [7] .empty .empty))))
private def residueSplitUniformBenchRoot11R014P04HintChunk217 : LaneHints := .node 5515611316447 [10] residueSplitUniformBenchRoot11R014P04HintChunk215 residueSplitUniformBenchRoot11R014P04HintChunk216
private def residueSplitUniformBenchRoot11R014P04HintChunk218 : LaneHints := .node 5514605502687 [22] residueSplitUniformBenchRoot11R014P04HintChunk214 residueSplitUniformBenchRoot11R014P04HintChunk217
private def residueSplitUniformBenchRoot11R014P04HintChunk219 : LaneHints := .node 5512793235652 [16] residueSplitUniformBenchRoot11R014P04HintChunk211 residueSplitUniformBenchRoot11R014P04HintChunk218
private def residueSplitUniformBenchRoot11R014P04HintChunk220 : LaneHints := .node 5508968112252 [20] residueSplitUniformBenchRoot11R014P04HintChunk204 residueSplitUniformBenchRoot11R014P04HintChunk219
private def residueSplitUniformBenchRoot11R014P04HintChunk221 : LaneHints := (.node 5518026645520 [0] (.node 5517423534204 [46] (.node 5517422870733 [13] (.node 5517422870652 [0] (.node 5517422870571 [14] .empty .empty) .empty) (.node 5517423534123 [14] .empty .empty)) (.node 5517424197756 [7] (.node 5517424197675 [14] (.node 5517423534285 [13] .empty .empty) .empty) (.node 5517424197837 [13] .empty .empty))) (.node 5518027309234 [0] (.node 5518027309072 [7] (.node 5518026645682 [29] (.node 5518026645601 [10] .empty .empty) .empty) (.node 5518027309153 [10] .empty .empty)) (.node 5518027972705 [0] (.node 5518027972624 [28] .empty .empty) (.node 5518027972786 [7] .empty .empty))))
private def residueSplitUniformBenchRoot11R014P04HintChunk222 : LaneHints := (.node 5519234310178 [10] (.node 5518228938948 [22] (.node 5518228938786 [16] (.node 5518228275396 [22] (.node 5518228275315 [21] .empty .empty) .empty) (.node 5518228938867 [21] .empty .empty)) (.node 5518229602419 [21] (.node 5518229602338 [16] .empty .empty) (.node 5518229602500 [22] .empty .empty))) (.node 5519234679016 [13] (.node 5519234678854 [20] (.node 5519234310340 [0] (.node 5519234310259 [29] .empty .empty) .empty) (.node 5519234678935 [46] .empty .empty)) (.node 5519234973811 [0] (.node 5519234973730 [10] .empty .empty) (.node 5519234973892 [7] .empty .empty))))
private def residueSplitUniformBenchRoot11R014P04HintChunk223 : LaneHints := .node 5518228275234 [16] residueSplitUniformBenchRoot11R014P04HintChunk221 residueSplitUniformBenchRoot11R014P04HintChunk222
private def residueSplitUniformBenchRoot11R014P04HintChunk224 : LaneHints := (.node 5519838421035 [0] (.node 5519235637444 [28] (.node 5519235637282 [0] (.node 5519235342568 [13] (.node 5519235342487 [0] .empty .empty) .empty) (.node 5519235637363 [7] .empty .empty)) (.node 5519236006039 [7] (.node 5519236005958 [20] .empty .empty) (.node 5519236006120 [13] .empty .empty))) (.node 5519839084749 [7] (.node 5519839084587 [28] (.node 5519838421197 [29] (.node 5519838421116 [20] .empty .empty) .empty) (.node 5519839084668 [20] .empty .empty)) (.node 5519839748220 [20] (.node 5519839748139 [7] .empty .empty) (.node 5519839748301 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R014P04HintChunk225 : LaneHints := (.node 5520442638388 [28] (.node 5520040550623 [21] (.node 5520040550461 [22] (.node 5520039887071 [21] (.node 5520039886990 [16] .empty .empty) .empty) (.node 5520040550542 [16] .empty .empty)) (.node 5520041214094 [16] (.node 5520041214013 [22] .empty .empty) (.node 5520041214175 [21] .empty .empty))) (.node 5520443302102 [29] (.node 5520443301940 [0] (.node 5520442638550 [7] (.node 5520442638469 [0] .empty .empty) .empty) (.node 5520443302021 [10] .empty .empty)) (.node 5520443965573 [10] (.node 5520443965492 [7] .empty .empty) (.node 5520443965654 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R014P04HintChunk226 : LaneHints := .node 5520039886909 [22] residueSplitUniformBenchRoot11R014P04HintChunk224 residueSplitUniformBenchRoot11R014P04HintChunk225
private def residueSplitUniformBenchRoot11R014P04HintChunk227 : LaneHints := .node 5519235342406 [20] residueSplitUniformBenchRoot11R014P04HintChunk223 residueSplitUniformBenchRoot11R014P04HintChunk226
private def residueSplitUniformBenchRoot11R014P04HintChunk228 : LaneHints := (.node 5521047339069 [0] (.node 5521046675679 [0] (.node 5521046675517 [10] (.node 5521046306994 [46] (.node 5521046306913 [14] .empty .empty) .empty) (.node 5521046675598 [29] .empty .empty)) (.node 5521046970465 [14] (.node 5521046970384 [13] .empty .empty) (.node 5521046970546 [7] .empty .empty))) (.node 5521047634098 [0] (.node 5521047633936 [13] (.node 5521047339231 [28] (.node 5521047339150 [7] .empty .empty) .empty) (.node 5521047634017 [14] .empty .empty)) (.node 5521048002702 [0] (.node 5521048002621 [10] .empty .empty) (.node 5521048002783 [7] .empty .empty))))
private def residueSplitUniformBenchRoot11R014P04HintChunk229 : LaneHints := (.node 5522858336299 [13] (.node 5521650966760 [7] (.node 5521650966598 [28] (.node 5521650303208 [0] (.node 5521650303127 [10] .empty .empty) .empty) (.node 5521650966679 [0] .empty .empty)) (.node 5521651630231 [10] (.node 5521651630150 [0] .empty .empty) (.node 5521651630312 [29] .empty .empty))) (.node 5522859000013 [7] (.node 5522858999851 [13] (.node 5522858336461 [0] (.node 5522858336380 [14] .empty .empty) .empty) (.node 5522858999932 [14] .empty .empty)) (.node 5522859663484 [14] (.node 5522859663403 [13] .empty .empty) (.node 5522859663565 [46] .empty .empty))))
private def residueSplitUniformBenchRoot11R014P04HintChunk230 : LaneHints := .node 5521650303046 [7] residueSplitUniformBenchRoot11R014P04HintChunk228 residueSplitUniformBenchRoot11R014P04HintChunk229
private def residueSplitUniformBenchRoot11R014P04HintChunk231 : LaneHints := (.node 5523663544354 [22] (.node 5523463184562 [10] (.node 5523463184400 [29] (.node 5523462521010 [10] (.node 5523462520929 [7] .empty .empty) .empty) (.node 5523463184481 [0] .empty .empty)) (.node 5523463848033 [28] (.node 5523463847952 [7] .empty .empty) (.node 5523463848114 [0] .empty .empty))) (.node 5523664208068 [21] (.node 5523664207906 [22] (.node 5523663544516 [21] (.node 5523663544435 [16] .empty .empty) .empty) (.node 5523664207987 [16] .empty .empty)) (.node 5523664871539 [16] (.node 5523664871458 [22] .empty .empty) (.node 5523664871620 [21] .empty .empty))))
private def residueSplitUniformBenchRoot11R014P04HintChunk232 : LaneHints := (.node 5524671438882 [0] (.node 5524670775492 [0] (.node 5524670775330 [7] (.node 5524670406888 [0] (.node 5524670406807 [14] .empty .empty) .empty) (.node 5524670775411 [10] .empty .empty)) (.node 5524671070359 [14] (.node 5524671070278 [20] .empty .empty) (.node 5524671070440 [46] .empty .empty))) (.node 5524671733992 [7] (.node 5524671733830 [20] (.node 5524671439044 [29] (.node 5524671438963 [10] .empty .empty) .empty) (.node 5524671733911 [14] .empty .empty)) (.node 5524672102515 [0] (.node 5524672102434 [28] .empty .empty) (.node 5524672102596 [7] .empty .empty))))
private def residueSplitUniformBenchRoot11R014P04HintChunk233 : LaneHints := .node 5524670406726 [20] residueSplitUniformBenchRoot11R014P04HintChunk231 residueSplitUniformBenchRoot11R014P04HintChunk232
private def residueSplitUniformBenchRoot11R014P04HintChunk234 : LaneHints := .node 5523462520848 [0] residueSplitUniformBenchRoot11R014P04HintChunk230 residueSplitUniformBenchRoot11R014P04HintChunk233
private def residueSplitUniformBenchRoot11R014P04HintChunk235 : LaneHints := .node 5521046306832 [13] residueSplitUniformBenchRoot11R014P04HintChunk227 residueSplitUniformBenchRoot11R014P04HintChunk234
private def residueSplitUniformBenchRoot11R014P04HintChunk236 : LaneHints := (.node 5525475811389 [21] (.node 5525275287757 [10] (.node 5525275287595 [0] (.node 5525274624205 [10] (.node 5525274624124 [20] .empty .empty) .empty) (.node 5525275287676 [20] .empty .empty)) (.node 5525275951228 [20] (.node 5525275951147 [7] .empty .empty) (.node 5525275951309 [0] .empty .empty))) (.node 5525476475103 [16] (.node 5525476474941 [21] (.node 5525475811551 [16] (.node 5525475811470 [22] .empty .empty) .empty) (.node 5525476475022 [22] .empty .empty)) (.node 5525477138574 [22] (.node 5525477138493 [21] .empty .empty) (.node 5525477138655 [16] .empty .empty))))
private def residueSplitUniformBenchRoot11R014P04HintChunk237 : LaneHints := (.node 5526482288701 [0] (.node 5525879029974 [0] (.node 5525879029812 [7] (.node 5525878366422 [10] (.node 5525878366341 [0] .empty .empty) .empty) (.node 5525879029893 [28] .empty .empty)) (.node 5525879693445 [7] (.node 5525879693364 [0] .empty .empty) (.node 5525879693526 [10] .empty .empty))) (.node 5526482657458 [14] (.node 5526482657296 [46] (.node 5526482288863 [29] (.node 5526482288782 [10] .empty .empty) .empty) (.node 5526482657377 [13] .empty .empty)) (.node 5526482952334 [10] (.node 5526482952253 [7] .empty .empty) (.node 5526482952415 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R014P04HintChunk238 : LaneHints := .node 5525878366260 [29] residueSplitUniformBenchRoot11R014P04HintChunk236 residueSplitUniformBenchRoot11R014P04HintChunk237
private def residueSplitUniformBenchRoot11R014P04HintChunk239 : LaneHints := (.node 5527086620742 [7] (.node 5526483615967 [7] (.node 5526483615805 [28] (.node 5526483321010 [14] (.node 5526483320929 [13] .empty .empty) .empty) (.node 5526483615886 [0] .empty .empty)) (.node 5526483984481 [13] (.node 5526483984400 [7] .empty .empty) (.node 5526483984562 [14] .empty .empty))) (.node 5527087284456 [10] (.node 5527087284294 [0] (.node 5527086620904 [0] (.node 5527086620823 [28] .empty .empty) .empty) (.node 5527087284375 [7] .empty .empty)) (.node 5527087947927 [0] (.node 5527087947846 [29] .empty .empty) (.node 5527087948008 [10] .empty .empty))))
private def residueSplitUniformBenchRoot11R014P04HintChunk240 : LaneHints := (.node 5528898281488 [10] (.node 5528295170253 [14] (.node 5528295170091 [0] (.node 5528294506701 [14] (.node 5528294506620 [13] .empty .empty) .empty) (.node 5528295170172 [13] .empty .empty)) (.node 5528295833724 [13] (.node 5528295833643 [46] .empty .empty) (.node 5528295833805 [14] .empty .empty))) (.node 5528898945202 [28] (.node 5528898945040 [0] (.node 5528898281650 [7] (.node 5528898281569 [0] .empty .empty) .empty) (.node 5528898945121 [7] .empty .empty)) (.node 5528899608673 [29] (.node 5528899608592 [10] .empty .empty) (.node 5528899608754 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R014P04HintChunk241 : LaneHints := .node 5528294506539 [7] residueSplitUniformBenchRoot11R014P04HintChunk239 residueSplitUniformBenchRoot11R014P04HintChunk240
private def residueSplitUniformBenchRoot11R014P04HintChunk242 : LaneHints := .node 5526483320848 [0] residueSplitUniformBenchRoot11R014P04HintChunk238 residueSplitUniformBenchRoot11R014P04HintChunk241
private def residueSplitUniformBenchRoot11R014P04HintChunk243 : LaneHints := (.node 5530105946146 [0] (.node 5529100574916 [16] (.node 5529100574754 [21] (.node 5529099911364 [16] (.node 5529099911283 [22] .empty .empty) .empty) (.node 5529100574835 [22] .empty .empty)) (.node 5529101238387 [22] (.node 5529101238306 [21] .empty .empty) (.node 5529101238468 [16] .empty .empty))) (.node 5530106314984 [14] (.node 5530106314822 [20] (.node 5530105946308 [10] (.node 5530105946227 [7] .empty .empty) .empty) (.node 5530106314903 [13] .empty .empty)) (.node 5530106609779 [28] (.node 5530106609698 [7] .empty .empty) (.node 5530106609860 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R014P04HintChunk244 : LaneHints := (.node 5530710057003 [10] (.node 5530107273412 [10] (.node 5530107273250 [29] (.node 5530106978536 [14] (.node 5530106978455 [13] .empty .empty) .empty) (.node 5530107273331 [0] .empty .empty)) (.node 5530107642007 [13] (.node 5530107641926 [20] .empty .empty) (.node 5530107642088 [14] .empty .empty))) (.node 5530710720717 [0] (.node 5530710720555 [10] (.node 5530710057165 [7] (.node 5530710057084 [20] .empty .empty) .empty) (.node 5530710720636 [20] .empty .empty)) (.node 5530711384188 [20] (.node 5530711384107 [0] .empty .empty) (.node 5530711384269 [28] .empty .empty))))
private def residueSplitUniformBenchRoot11R014P04HintChunk245 : LaneHints := .node 5530106978374 [20] residueSplitUniformBenchRoot11R014P04HintChunk243 residueSplitUniformBenchRoot11R014P04HintChunk244
private def residueSplitUniformBenchRoot11R014P04HintChunk246 : LaneHints := (.node 5531314274356 [10] (.node 5530912186591 [22] (.node 5530912186429 [16] (.node 5530911523039 [22] (.node 5530911522958 [21] .empty .empty) .empty) (.node 5530912186510 [21] .empty .empty)) (.node 5530912850062 [21] (.node 5530912849981 [16] .empty .empty) (.node 5530912850143 [22] .empty .empty))) (.node 5531314938070 [7] (.node 5531314937908 [10] (.node 5531314274518 [0] (.node 5531314274437 [29] .empty .empty) .empty) (.node 5531314937989 [0] .empty .empty)) (.node 5531315601541 [7] (.node 5531315601460 [0] .empty .empty) (.node 5531315601622 [28] .empty .empty))))
private def residueSplitUniformBenchRoot11R014P04HintChunk247 : LaneHints := (.node 5531918975037 [94] (.node 5531918311647 [10] (.node 5531918311485 [0] (.node 5531917942962 [13] (.node 5531917942881 [0] .empty .empty) .empty) (.node 5531918311566 [7] .empty .empty)) (.node 5531918606433 [46] (.node 5531918606352 [14] .empty .empty) (.node 5531918606514 [13] .empty .empty))) (.node 5531919270066 [13] (.node 5531919269904 [14] (.node 5531918975199 [10] (.node 5531918975118 [0] .empty .empty) .empty) (.node 5531919269985 [7] .empty .empty)) (.node 5531919638670 [28] (.node 5531919638589 [7] .empty .empty) (.node 5531919638751 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R014P04HintChunk248 : LaneHints := .node 5531917942800 [14] residueSplitUniformBenchRoot11R014P04HintChunk246 residueSplitUniformBenchRoot11R014P04HintChunk247
private def residueSplitUniformBenchRoot11R014P04HintChunk249 : LaneHints := .node 5530911522877 [16] residueSplitUniformBenchRoot11R014P04HintChunk245 residueSplitUniformBenchRoot11R014P04HintChunk248
private def residueSplitUniformBenchRoot11R014P04HintChunk250 : LaneHints := .node 5529099911202 [21] residueSplitUniformBenchRoot11R014P04HintChunk242 residueSplitUniformBenchRoot11R014P04HintChunk249
private def residueSplitUniformBenchRoot11R014P04HintChunk251 : LaneHints := .node 5525274624043 [29] residueSplitUniformBenchRoot11R014P04HintChunk235 residueSplitUniformBenchRoot11R014P04HintChunk250
private def residueSplitUniformBenchRoot11R014P04HintChunk252 : LaneHints := .node 5516216312040 [28] residueSplitUniformBenchRoot11R014P04HintChunk220 residueSplitUniformBenchRoot11R014P04HintChunk251
private def residueSplitUniformBenchRoot11R014P04HintChunk253 : LaneHints := .node 5501116391467 [14] residueSplitUniformBenchRoot11R014P04HintChunk189 residueSplitUniformBenchRoot11R014P04HintChunk252
private def residueSplitUniformBenchRoot11R014P04HintChunk254 : LaneHints := .node 3304105033751 [32] residueSplitUniformBenchRoot11R014P04HintChunk126 residueSplitUniformBenchRoot11R014P04HintChunk253
def residueSplitUniformBenchRoot11R014P04Hints : LaneHints := residueSplitUniformBenchRoot11R014P04HintChunk254
theorem residueSplitUniformBenchRoot11R014P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R014P04Atoms residueSplitUniformBenchRoot11R014P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R014P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R014P04Atoms residueSplitUniformBenchRoot11R014P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra11R014
namespace Tetrahedral.Stage3.Astra11R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R014P01Boxes : List Rect := [⟨22528,23552,61440,62464⟩]
theorem residueSplitUniformBenchRoot11R014P01Packet : PacketClaim residueSplitUniformBenchRoot11R014P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot11R014P01Shots residueSplitUniformBenchRoot11R014P01Atoms residueSplitUniformBenchRoot11R014P01Same residueSplitUniformBenchRoot11R014P01Hints 3
    residueSplitUniformBenchRoot11R014P01Even residueSplitUniformBenchRoot11R014P01Odd residueSplitUniformBenchRoot11R014P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R014P01Packet
end Tetrahedral.Stage3.Astra11R014
namespace Tetrahedral.Stage3.Astra11R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R014P02Boxes : List Rect := [⟨22528,23552,62464,63488⟩]
theorem residueSplitUniformBenchRoot11R014P02Packet : PacketClaim residueSplitUniformBenchRoot11R014P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot11R014P02Shots residueSplitUniformBenchRoot11R014P02Atoms residueSplitUniformBenchRoot11R014P02Same residueSplitUniformBenchRoot11R014P02Hints 3
    residueSplitUniformBenchRoot11R014P02Even residueSplitUniformBenchRoot11R014P02Odd residueSplitUniformBenchRoot11R014P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R014P02Packet
end Tetrahedral.Stage3.Astra11R014
namespace Tetrahedral.Stage3.Astra11R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R014P03Boxes : List Rect := [⟨23552,24576,61440,62464⟩]
theorem residueSplitUniformBenchRoot11R014P03Packet : PacketClaim residueSplitUniformBenchRoot11R014P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot11R014P03Shots residueSplitUniformBenchRoot11R014P03Atoms residueSplitUniformBenchRoot11R014P03Same residueSplitUniformBenchRoot11R014P03Hints 4
    residueSplitUniformBenchRoot11R014P03Even residueSplitUniformBenchRoot11R014P03Odd residueSplitUniformBenchRoot11R014P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R014P03Packet
end Tetrahedral.Stage3.Astra11R014
namespace Tetrahedral.Stage3.Astra11R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R014P04Boxes : List Rect := [⟨23552,24576,62464,63488⟩]
theorem residueSplitUniformBenchRoot11R014P04Packet : PacketClaim residueSplitUniformBenchRoot11R014P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot11R014P04Shots residueSplitUniformBenchRoot11R014P04Atoms residueSplitUniformBenchRoot11R014P04Same residueSplitUniformBenchRoot11R014P04Hints 5
    residueSplitUniformBenchRoot11R014P04Even residueSplitUniformBenchRoot11R014P04Odd residueSplitUniformBenchRoot11R014P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R014P04Packet
end Tetrahedral.Stage3.Astra11R014

namespace Tetrahedral.Stage3.Astra11R014
open Simplex Step2Finish
private theorem rootShard11R014restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard11R014leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨22528,23552,61440,62464⟩)
  | 1 => decide (r = ⟨22528,23552,62464,63488⟩)
  | 2 => decide (r = ⟨23552,24576,61440,62464⟩)
  | 3 => decide (r = ⟨23552,24576,62464,63488⟩)
  | _ => false
private theorem rootShard11R014leaf (p : Nat) (box : Rect) (h : rootShard11R014leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨22528,23552,61440,62464⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R014restrict _ _ residueSplitUniformBenchRoot11R014P01Packet (by decide +kernel)
  · have eq : box = ⟨22528,23552,62464,63488⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R014restrict _ _ residueSplitUniformBenchRoot11R014P02Packet (by decide +kernel)
  · have eq : box = ⟨23552,24576,61440,62464⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R014restrict _ _ residueSplitUniformBenchRoot11R014P03Packet (by decide +kernel)
  · have eq : box = ⟨23552,24576,62464,63488⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R014restrict _ _ residueSplitUniformBenchRoot11R014P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard11R014tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard11R014Sound (i j : Nat) (h : (gridSquare 22528 61440 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard11R014leaf p box h) a b hin)
    rootShard11R014tree (by decide +kernel) h
#print axioms rootShard11R014Sound
end Tetrahedral.Stage3.Astra11R014

namespace Tetrahedral.Stage3.Astra11R014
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
def rootProdBlock8101411Boxes : List Rect := [⟨22528,23552,61440,62464⟩,⟨22528,23552,62464,63488⟩,⟨23552,24576,61440,62464⟩,⟨23552,24576,62464,63488⟩]
theorem rootProdBlock8101411Packet : PacketClaim rootProdBlock8101411Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101411Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R014P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R014P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R014P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R014P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101411Count : (coverageCells rootProdBlock8101411Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101411Packet
#print axioms rootProdBlock8101411Count
end Tetrahedral.Stage3.Astra11R014
