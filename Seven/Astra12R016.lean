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
namespace Tetrahedral.Stage3.Astra12R016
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

def residueSplitUniformBenchRoot12R016P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R016P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R016P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R016P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R016P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R016P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R016P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R016P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R016P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R016P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R016P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R016P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R016P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R016P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R016P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,7,4,(37)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R016P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R016P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,6,3,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R016P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R016P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R016P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R016P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R016P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R016P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R016P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R016P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R016P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R016P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R016P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R016P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,5,2,(21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R016P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,5,2,(21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R016P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,5,2,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R016P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R016P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R016P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R016P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R016P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R016P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨628,72,2,3,6,16,4,3,2,1,0⟩,5,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨628,72,2,3,6,16,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R016P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨630,72,2,3,6,16,8,3,2,1,0⟩,5,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨630,72,2,3,6,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R016P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R016P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R016P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R016P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R016P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R016P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R016P01Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R016P01Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R016P01Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R016P01Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R016P01Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R016P01Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R016P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1663,181,3,4,12,4,3,9,3,1,0⟩,6,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1663,181,3,4,12,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R016P01Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R016P01Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R016P01Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R016P01Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R016P01Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R016P01Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R016P01Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R016P01Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R016P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,6,2,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R016P01Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R016P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,6,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R016P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127024456165794554313815855927085572777494676740679999898780676
    binary := by exact uniformPeriodProductionBinary _ 8 37749252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127024456165794554313815855927085572777494676740679999898780676
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R016P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91228,0,9,16,27,16,0,27,9,1,0⟩,4,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,27⟩,.bac⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91228,0,9,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R016P01Shot64 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R016P01Shot65 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R016P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91435,0,5,9,9,16,4,9,0,1,0⟩,6,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91435,0,5,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R016P01Shot67 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R016P01Shot68 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R016P01Shot69 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R016P01Shot70 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R016P01Shot71 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R016P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,5,1,(19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R016P01Shot73 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R016P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R016P01Shot75 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R016P01Shot76 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R016P01Shot77 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R016P01Shot78 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R016P01Shot79 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R016P01Shot80 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R016P01Shot81 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R016P01Shot82 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R016P01Shot83 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R016P01Shot86 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R016P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,5,0,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R016P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93808,0,12,27,32,16,0,9,3,1,0⟩,6,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,32,27⟩,.acb⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93808,0,12,27,32,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R016P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R016P01Shot90 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R016P01Shot91 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R016P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94130,0,27,32,48,16,12,81,27,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,48,32⟩,.acb⟩ ⟨1567,132,1,4,24,4,1,3,1,1,0⟩ ⟨94130,0,27,32,48,16,12,81,27,1,0⟩ (ledgerChunk32_valid ⟨1567,132,1,4,24,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R016P01Shot93 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R016P01Shot94 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R016P01Shot95 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R016P01Shot96 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R016P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,6,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R016P01Shot98 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra12R016
namespace Tetrahedral.Stage3.Astra12R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R016P02Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R016P02Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R016P02Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R016P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,5,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R016P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,5,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R016P02Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R016P02Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R016P02Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R016P02Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,5,1,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R016P02Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R016P02Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,5,1,(1)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra12R016
namespace Tetrahedral.Stage3.Astra12R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R016P03Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R016P03Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R016P03Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R016P03Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,7,3,(-33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R016P03Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,7,3,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R016P03Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R016P03Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R016P03Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R016P03Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94553,0,27,32,48,16,12,27,18,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,48⟩,.abc⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94553,0,27,32,48,16,12,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra12R016
namespace Tetrahedral.Stage3.Astra12R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R016P04Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R016P04Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R016P04Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R016P04Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R016P04Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,7,3,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R016P04Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91282,0,9,16,27,16,0,27,18,1,0⟩,4,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,27⟩,.bac⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91282,0,9,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R016P04Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91928,0,4,9,18,2,1,9,0,1,0⟩,5,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R016P04Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,7,2,(73)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R016P04Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,7,2,(77)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R016P04Shot75 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R016P04Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94140,0,8,12,27,4,3,81,54,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,3,9⟩,⟨27,12,8⟩,.cba⟩ ⟨1568,132,1,4,24,4,1,3,2,1,0⟩ ⟨94140,0,8,12,27,4,3,81,54,1,0⟩ (ledgerChunk32_valid ⟨1568,132,1,4,24,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra12R016
namespace Tetrahedral.Stage3.Astra12R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R016P05Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R016P05Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,6,3,(45)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R016P05Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,6,3,(32)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R016P05Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R016P05Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R016P05Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R016P05Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,6,2,(24)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R016P05Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93440,0,4,9,12,4,1,81,27,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,12⟩,.bac⟩ ⟨686,81,1,4,12,4,1,9,3,1,0⟩ ⟨93440,0,4,9,12,4,1,81,27,1,0⟩ (ledgerChunk14_valid ⟨686,81,1,4,12,4,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R016P05Shot81 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra12R016
namespace Tetrahedral.Stage3.Astra12R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R016P06Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,2,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R016P06Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R016P06Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R016P06Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R016P06Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R016P06Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,5,2,(21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R016P06Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,5,2,(21)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra12R016
namespace Tetrahedral.Stage3.Astra12R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R016P07Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R016P07Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R016P07Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,6,1,(45)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra12R016
namespace Tetrahedral.Stage3.Astra12R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R016P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot12R016P01Shot2,residueSplitUniformBenchRoot12R016P01Shot22,residueSplitUniformBenchRoot12R016P01Shot1,residueSplitUniformBenchRoot12R016P01Shot15,residueSplitUniformBenchRoot12R016P01Shot9,residueSplitUniformBenchRoot12R016P01Shot14,residueSplitUniformBenchRoot12R016P01Shot25,residueSplitUniformBenchRoot12R016P01Shot39,residueSplitUniformBenchRoot12R016P01Shot33,residueSplitUniformBenchRoot12R016P01Shot34,residueSplitUniformBenchRoot12R016P01Shot45,residueSplitUniformBenchRoot12R016P01Shot38,residueSplitUniformBenchRoot12R016P01Shot35,residueSplitUniformBenchRoot12R016P01Shot12,residueSplitUniformBenchRoot12R016P01Shot13,residueSplitUniformBenchRoot12R016P01Shot46,residueSplitUniformBenchRoot12R016P01Shot36,residueSplitUniformBenchRoot12R016P01Shot47,residueSplitUniformBenchRoot12R016P01Shot51,residueSplitUniformBenchRoot12R016P01Shot8,residueSplitUniformBenchRoot12R016P01Shot23,residueSplitUniformBenchRoot12R016P01Shot53,residueSplitUniformBenchRoot12R016P01Shot74,residueSplitUniformBenchRoot12R016P01Shot27,residueSplitUniformBenchRoot12R016P01Shot10,residueSplitUniformBenchRoot12R016P01Shot11,residueSplitUniformBenchRoot12R016P01Shot16,residueSplitUniformBenchRoot12R016P01Shot17,residueSplitUniformBenchRoot12R016P01Shot18,residueSplitUniformBenchRoot12R016P01Shot19,residueSplitUniformBenchRoot12R016P01Shot20,residueSplitUniformBenchRoot12R016P01Shot21,residueSplitUniformBenchRoot12R016P01Shot24,residueSplitUniformBenchRoot12R016P01Shot30,residueSplitUniformBenchRoot12R016P01Shot37,residueSplitUniformBenchRoot12R016P01Shot63,residueSplitUniformBenchRoot12R016P01Shot91,residueSplitUniformBenchRoot12R016P01Shot31,residueSplitUniformBenchRoot12R016P01Shot32,residueSplitUniformBenchRoot12R016P01Shot48,residueSplitUniformBenchRoot12R016P01Shot52,residueSplitUniformBenchRoot12R016P01Shot44,residueSplitUniformBenchRoot12R016P01Shot49,residueSplitUniformBenchRoot12R016P01Shot55,residueSplitUniformBenchRoot12R016P01Shot62,residueSplitUniformBenchRoot12R016P01Shot65,residueSplitUniformBenchRoot12R016P01Shot76,residueSplitUniformBenchRoot12R016P01Shot79,residueSplitUniformBenchRoot12R016P01Shot81,residueSplitUniformBenchRoot12R016P01Shot87,residueSplitUniformBenchRoot12R016P01Shot26,residueSplitUniformBenchRoot12R016P01Shot28,residueSplitUniformBenchRoot12R016P01Shot29,residueSplitUniformBenchRoot12R016P01Shot40,residueSplitUniformBenchRoot12R016P01Shot41,residueSplitUniformBenchRoot12R016P01Shot43,residueSplitUniformBenchRoot12R016P01Shot59,residueSplitUniformBenchRoot12R016P01Shot66,residueSplitUniformBenchRoot12R016P01Shot71,residueSplitUniformBenchRoot12R016P01Shot78,residueSplitUniformBenchRoot12R016P01Shot88,residueSplitUniformBenchRoot12R016P01Shot98,residueSplitUniformBenchRoot12R016P01Shot42,residueSplitUniformBenchRoot12R016P01Shot50,residueSplitUniformBenchRoot12R016P01Shot72,residueSplitUniformBenchRoot12R016P01Shot75,residueSplitUniformBenchRoot12R016P01Shot77,residueSplitUniformBenchRoot12R016P01Shot89,residueSplitUniformBenchRoot12R016P01Shot90,residueSplitUniformBenchRoot12R016P01Shot93,residueSplitUniformBenchRoot12R016P01Shot94,residueSplitUniformBenchRoot12R016P01Shot95,residueSplitUniformBenchRoot12R016P01Shot96,residueSplitUniformBenchRoot12R016P01Shot0,residueSplitUniformBenchRoot12R016P01Shot3,residueSplitUniformBenchRoot12R016P01Shot4,residueSplitUniformBenchRoot12R016P01Shot5,residueSplitUniformBenchRoot12R016P01Shot6,residueSplitUniformBenchRoot12R016P01Shot7,residueSplitUniformBenchRoot12R016P01Shot54,residueSplitUniformBenchRoot12R016P01Shot56,residueSplitUniformBenchRoot12R016P01Shot57,residueSplitUniformBenchRoot12R016P01Shot58,residueSplitUniformBenchRoot12R016P01Shot60,residueSplitUniformBenchRoot12R016P01Shot61,residueSplitUniformBenchRoot12R016P01Shot64,residueSplitUniformBenchRoot12R016P01Shot67,residueSplitUniformBenchRoot12R016P01Shot68,residueSplitUniformBenchRoot12R016P01Shot69,residueSplitUniformBenchRoot12R016P01Shot70,residueSplitUniformBenchRoot12R016P01Shot73,residueSplitUniformBenchRoot12R016P01Shot80,residueSplitUniformBenchRoot12R016P01Shot82,residueSplitUniformBenchRoot12R016P01Shot83,residueSplitUniformBenchRoot12R016P01Shot86,residueSplitUniformBenchRoot12R016P01Shot92,residueSplitUniformBenchRoot12R016P01Shot97]
def residueSplitUniformBenchRoot12R016P01Atoms : List PlainAtom := [⟨5,3,32,27,(20),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(21),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(16),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(41),17,5,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(10),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(37),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(16),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-11),251,11,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(10),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-3),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(15),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨6,3,64,27,(6),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-12),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-11),251,11,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-4),24508,52,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-9),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-9),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(18),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(14),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),1970,26,9,0,1,0,908173248920127024456165794554313815855927085572777494676740679999898780676⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-11),163043,107,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(13),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(21),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(21),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(84),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-14),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(13),1583,23,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-1),54179,71,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(15),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(14),1819,19,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(19),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨5,1,32,3,(-5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨6,1,64,3,(10),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(62),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨6,2,64,9,(-21),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-5),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(89),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(33),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨6,2,64,9,(33),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-11),163043,107,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(19),37603,67,9,6,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩]
theorem residueSplitUniformBenchRoot12R016P01Same : residueSplitUniformBenchRoot12R016P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R016P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R016P01HintChunk0 : LaneHints := (.node 1101524910082 [24,25,28] (.node 1101524901888 [27,89,67] (.node 1101524893696 [27,55] (.node 2080374784 [73,74,75,76,77,78,81,82,85,86,87,88] (.node 2013265920 [73,74,75,76,77,78,81,82,85,86,87,88] .empty .empty) .empty) (.node 1101524893698 [24,25,28] (.node 1101524893697 [19] .empty .empty) .empty)) (.node 1101524910080 [19] (.node 1101524901890 [24,25,28] (.node 1101524901889 [19] .empty .empty) .empty) (.node 1101524910081 [41] .empty .empty))) (.node 1101592010753 [19] (.node 1101592002562 [19] (.node 1101592002561 [28,55] (.node 1101592002560 [61] .empty .empty) .empty) (.node 1101592010752 [65,61] .empty .empty)) (.node 1101592018945 [28,65,61] (.node 1101592018944 [41] (.node 1101592010754 [24,25,27] .empty .empty) .empty) (.node 1101592018946 [19] .empty .empty))))
private def residueSplitUniformBenchRoot12R016P01HintChunk1 : LaneHints := (.node 1101726220290 [24,25,28] (.node 1101659127808 [28,41] (.node 1101659119616 [19] (.node 1101659111426 [24,25,55] (.node 1101659111425 [27,93,67] .empty .empty) .empty) (.node 1101659119618 [24,25] (.node 1101659119617 [27,41] .empty .empty) .empty)) (.node 1101726220288 [27,55] (.node 1101659127810 [19] (.node 1101659127809 [27] .empty .empty) .empty) (.node 1101726220289 [19] .empty .empty))) (.node 1101726236673 [19] (.node 1101726228482 [24,25,28] (.node 1101726228481 [41] (.node 1101726228480 [19] .empty .empty) .empty) (.node 1101726236672 [27,89,67] .empty .empty)) (.node 1101793329153 [28,55] (.node 1101793329152 [61] (.node 1101726236674 [24,25,28] .empty .empty) .empty) (.node 1101793329154 [19] .empty .empty))))
private def residueSplitUniformBenchRoot12R016P01HintChunk2 : LaneHints := .node 1101659111424 [19] residueSplitUniformBenchRoot12R016P01HintChunk0 residueSplitUniformBenchRoot12R016P01HintChunk1
private def residueSplitUniformBenchRoot12R016P01HintChunk3 : LaneHints := (.node 1101860446210 [19] (.node 1101860438016 [19] (.node 1101793345536 [65,61] (.node 1101793337346 [19] (.node 1101793337345 [28,65,61] .empty .empty) .empty) (.node 1101793345538 [24,25,27] (.node 1101793345537 [19] .empty .empty) .empty)) (.node 1101860446208 [28,41] (.node 1101860438018 [24,25,55] (.node 1101860438017 [27,93,67] .empty .empty) .empty) (.node 1101860446209 [27] .empty .empty))) (.node 2201036529667 [4] (.node 1101860454402 [24,25] (.node 1101860454401 [27,41] (.node 1101860454400 [19] .empty .empty) .empty) (.node 2201036529664 [31] .empty .empty)) (.node 2201036554246 [4] (.node 2201036554240 [31] (.node 2201036529670 [71] .empty .empty) .empty) (.node 2201036578816 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R016P01HintChunk4 : LaneHints := (.node 2201170763780 [10] (.node 2201170747400 [29] (.node 2201170747394 [4] (.node 2201170739207 [10] (.node 2201170739204 [21] .empty .empty) .empty) (.node 2201170747397 [10] .empty .empty)) (.node 2201170755591 [4] (.node 2201170755588 [10] (.node 2201170755585 [49] .empty .empty) .empty) (.node 2201170763777 [21] .empty .empty))) (.node 2201170780167 [4] (.node 2201170771976 [29] (.node 2201170771973 [4] (.node 2201170771970 [48] .empty .empty) .empty) (.node 2201170780164 [49,36] .empty .empty)) (.node 2201170788359 [21] (.node 2201170788356 [58] (.node 2201170788353 [10] .empty .empty) .empty) (.node 2201170796546 [48] .empty .empty))))
private def residueSplitUniformBenchRoot12R016P01HintChunk5 : LaneHints := .node 2201036578822 [71] residueSplitUniformBenchRoot12R016P01HintChunk3 residueSplitUniformBenchRoot12R016P01HintChunk4
private def residueSplitUniformBenchRoot12R016P01HintChunk6 : LaneHints := .node 1101793337344 [41] residueSplitUniformBenchRoot12R016P01HintChunk2 residueSplitUniformBenchRoot12R016P01HintChunk5
private def residueSplitUniformBenchRoot12R016P01HintChunk7 : LaneHints := (.node 2201237913600 [31] (.node 2201237864451 [4] (.node 2201170804740 [36] (.node 2201170804737 [10] (.node 2201170796552 [4] .empty .empty) .empty) (.node 2201237864448 [31] (.node 2201170804743 [4] .empty .empty) .empty)) (.node 2201237889027 [10] (.node 2201237889024 [4] (.node 2201237864454 [45] .empty .empty) .empty) (.node 2201237889030 [45] .empty .empty))) (.node 2201372073985 [4] (.node 2201372065793 [10] (.node 2201237913606 [4] (.node 2201237913603 [10] .empty .empty) .empty) (.node 2201372065799 [21] .empty .empty)) (.node 2201372082178 [4] (.node 2201372073991 [49] (.node 2201372073988 [10] .empty .empty) .empty) (.node 2201372082181 [29] .empty .empty))))
private def residueSplitUniformBenchRoot12R016P01HintChunk8 : LaneHints := (.node 2201372114951 [10] (.node 2201372098567 [44] (.node 2201372090375 [58] (.node 2201372090372 [10] (.node 2201372090369 [21] .empty .empty) .empty) (.node 2201372098564 [49,36] (.node 2201372098561 [4] .empty .empty) .empty)) (.node 2201372106760 [4] (.node 2201372106757 [29] (.node 2201372106754 [48] .empty .empty) .empty) (.node 2201372114948 [21] .empty .empty))) (.node 2201372131333 [4] (.node 2201372123143 [10] (.node 2201372123140 [44,36] (.node 2201372123137 [4] .empty .empty) .empty) (.node 2201372131330 [48] .empty .empty)) (.node 2201439182851 [45] (.node 2201439182848 [4] (.node 2201372131336 [10] .empty .empty) .empty) (.node 2201439182854 [10] .empty .empty))))
private def residueSplitUniformBenchRoot12R016P01HintChunk9 : LaneHints := .node 2201372082184 [10] residueSplitUniformBenchRoot12R016P01HintChunk7 residueSplitUniformBenchRoot12R016P01HintChunk8
private def residueSplitUniformBenchRoot12R016P01HintChunk10 : LaneHints := (.node 2201573400584 [4] (.node 2201573392385 [21] (.node 2201439232000 [31] (.node 2201439207430 [10] (.node 2201439207427 [4] .empty .empty) .empty) (.node 2201439232006 [4] (.node 2201439232003 [45] .empty .empty) .empty)) (.node 2201573400578 [29] (.node 2201573392391 [70] (.node 2201573392388 [10] .empty .empty) .empty) (.node 2201573400581 [36] .empty .empty))) (.node 2201573416967 [21] (.node 2201573416961 [10] (.node 2201573408772 [4] (.node 2201573408769 [10] .empty .empty) .empty) (.node 2201573416964 [70] .empty .empty)) (.node 2201573433348 [4] (.node 2201573425160 [36] (.node 2201573425154 [4] .empty .empty) .empty) (.node 2201573433351 [44] .empty .empty))))
private def residueSplitUniformBenchRoot12R016P01HintChunk11 : LaneHints := (.node 2201640542208 [31] (.node 2201573457921 [44] (.node 2201573449730 [29] (.node 2201573441543 [10] (.node 2201573441540 [21] .empty .empty) .empty) (.node 2201573449733 [4] .empty .empty)) (.node 2201640517632 [4] (.node 2201573457927 [10] (.node 2201573457924 [4] .empty .empty) .empty) (.node 2201640517638 [71] .empty .empty))) (.node 2201774718980 [21] (.node 2201640566787 [4] (.node 2201640566784 [31] (.node 2201640542214 [4] .empty .empty) .empty) (.node 2201640566790 [71] .empty .empty)) (.node 2201774727172 [36] (.node 2201774727169 [10] (.node 2201774718983 [10] .empty .empty) .empty) (.node 2201774727175 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R016P01HintChunk12 : LaneHints := .node 2201573441537 [58] residueSplitUniformBenchRoot12R016P01HintChunk10 residueSplitUniformBenchRoot12R016P01HintChunk11
private def residueSplitUniformBenchRoot12R016P01HintChunk13 : LaneHints := .node 2201439207424 [31] residueSplitUniformBenchRoot12R016P01HintChunk9 residueSplitUniformBenchRoot12R016P01HintChunk12
private def residueSplitUniformBenchRoot12R016P01HintChunk14 : LaneHints := .node 2201170796549 [10] residueSplitUniformBenchRoot12R016P01HintChunk6 residueSplitUniformBenchRoot12R016P01HintChunk13
private def residueSplitUniformBenchRoot12R016P01HintChunk15 : LaneHints := (.node 2201774768129 [21] (.node 2201774751748 [49,36] (.node 2201774743553 [10] (.node 2201774735368 [4] (.node 2201774735365 [10] .empty .empty) .empty) (.node 2201774743559 [21] (.node 2201774743556 [58] .empty .empty) .empty)) (.node 2201774759941 [4] (.node 2201774759938 [48] (.node 2201774751751 [4] .empty .empty) .empty) (.node 2201774759944 [29] .empty .empty))) (.node 2201774784514 [4] (.node 2201774776324 [10] (.node 2201774776321 [49] (.node 2201774768132 [10] .empty .empty) .empty) (.node 2201774776327 [4] .empty .empty)) (.node 2201841836032 [31] (.node 2201774784520 [29] (.node 2201774784517 [10] .empty .empty) .empty) (.node 2201841836035 [10] .empty .empty))))
private def residueSplitUniformBenchRoot12R016P01HintChunk16 : LaneHints := (.node 2201976053768 [10] (.node 2201841885190 [45] (.node 2201841860614 [45] (.node 2201841860611 [10] (.node 2201841860608 [4] .empty .empty) .empty) (.node 2201841885187 [4] (.node 2201841885184 [31] .empty .empty) .empty)) (.node 2201976053762 [48] (.node 2201976045575 [21] (.node 2201976045569 [10] .empty .empty) .empty) (.node 2201976053765 [4] .empty .empty))) (.node 2201976070151 [10] (.node 2201976061959 [10] (.node 2201976061956 [44,36] (.node 2201976061953 [4] .empty .empty) .empty) (.node 2201976070148 [21] .empty .empty)) (.node 2201976078344 [4] (.node 2201976078341 [29] (.node 2201976078338 [48] .empty .empty) .empty) (.node 2201976086529 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R016P01HintChunk17 : LaneHints := .node 2201841836038 [4] residueSplitUniformBenchRoot12R016P01HintChunk15 residueSplitUniformBenchRoot12R016P01HintChunk16
private def residueSplitUniformBenchRoot12R016P01HintChunk18 : LaneHints := (.node 2202043170816 [31] (.node 2201976102917 [29] (.node 2201976094724 [10] (.node 2201976094721 [21] (.node 2201976086535 [44] .empty .empty) .empty) (.node 2201976102914 [4] (.node 2201976094727 [58] .empty .empty) .empty)) (.node 2201976111108 [10] (.node 2201976111105 [4] (.node 2201976102920 [10] .empty .empty) .empty) (.node 2201976111111 [49] .empty .empty))) (.node 2202043195398 [10] (.node 2202043195392 [31] (.node 2202043170822 [4] (.node 2202043170819 [45] .empty .empty) .empty) (.node 2202043195395 [4] .empty .empty)) (.node 2202043219974 [10] (.node 2202043219971 [45] (.node 2202043219968 [4] .empty .empty) .empty) (.node 2202177372161 [21] .empty .empty))))
private def residueSplitUniformBenchRoot12R016P01HintChunk19 : LaneHints := (.node 2202177404932 [4] (.node 2202177388546 [29] (.node 2202177380356 [4] (.node 2202177380353 [44] (.node 2202177372167 [70] .empty .empty) .empty) (.node 2202177380359 [10] .empty .empty)) (.node 2202177396740 [21] (.node 2202177396737 [58] (.node 2202177388549 [4] .empty .empty) .empty) (.node 2202177396743 [10] .empty .empty))) (.node 2202177421316 [70] (.node 2202177413128 [36] (.node 2202177413122 [4] (.node 2202177404935 [44] .empty .empty) .empty) (.node 2202177421313 [10] .empty .empty)) (.node 2202177429508 [4] (.node 2202177429505 [10] (.node 2202177421319 [21] .empty .empty) .empty) (.node 2202177437698 [29] .empty .empty))))
private def residueSplitUniformBenchRoot12R016P01HintChunk20 : LaneHints := .node 2202177372164 [10] residueSplitUniformBenchRoot12R016P01HintChunk18 residueSplitUniformBenchRoot12R016P01HintChunk19
private def residueSplitUniformBenchRoot12R016P01HintChunk21 : LaneHints := .node 2201976086532 [49,36] residueSplitUniformBenchRoot12R016P01HintChunk17 residueSplitUniformBenchRoot12R016P01HintChunk20
private def residueSplitUniformBenchRoot12R016P01HintChunk22 : LaneHints := (.node 3300548280323 [0] (.node 3300548206604 [38] (.node 3300548182028 [38] (.node 3300548182019 [14] (.node 2202177437704 [4] .empty .empty) .empty) (.node 3300548206595 [14] (.node 3300548182037 [13] .empty .empty) .empty)) (.node 3300548255756 [38] (.node 3300548255747 [14] (.node 3300548206613 [0] .empty .empty) .empty) (.node 3300548255765 [13] .empty .empty))) (.node 3300548329493 [13] (.node 3300548329475 [14] (.node 3300548280341 [13] (.node 3300548280332 [38] .empty .empty) .empty) (.node 3300548329484 [38] .empty .empty)) (.node 3300548354069 [13] (.node 3300548354060 [0] (.node 3300548354051 [14] .empty .empty) .empty) (.node 3300682366977 [9] .empty .empty))))
private def residueSplitUniformBenchRoot12R016P01HintChunk23 : LaneHints := (.node 3300682440705 [3] (.node 3300682391568 [8] (.node 3300682383370 [11] (.node 3300682383361 [12] (.node 3300682366995 [8] .empty .empty) .empty) (.node 3300682391559 [3] (.node 3300682383379 [2] .empty .empty) .empty)) (.node 3300682407946 [16,34] (.node 3300682407937 [0] (.node 3300682391577 [26] .empty .empty) .empty) (.node 3300682407955 [18] .empty .empty))) (.node 3300682457107 [0] (.node 3300682457089 [2] (.node 3300682440723 [9] (.node 3300682440714 [1] .empty .empty) .empty) (.node 3300682457098 [12] .empty .empty)) (.node 3300682465305 [3] (.node 3300682465296 [9] (.node 3300682465287 [8] .empty .empty) .empty) (.node 3300682481665 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R016P01HintChunk24 : LaneHints := .node 3300682366986 [3] residueSplitUniformBenchRoot12R016P01HintChunk22 residueSplitUniformBenchRoot12R016P01HintChunk23
private def residueSplitUniformBenchRoot12R016P01HintChunk25 : LaneHints := (.node 3300682555393 [0] (.node 3300682530826 [2] (.node 3300682514442 [1] (.node 3300682514433 [8] (.node 3300682481683 [16,34] .empty .empty) .empty) (.node 3300682530817 [15] (.node 3300682514451 [3] .empty .empty) .empty)) (.node 3300682539024 [3] (.node 3300682539015 [9] (.node 3300682530835 [0] .empty .empty) .empty) (.node 3300682539033 [26] .empty .empty))) (.node 3300883693590 [9] (.node 3300883693572 [94] (.node 3300682555411 [3,43] (.node 3300682555402 [18] .empty .empty) .empty) (.node 3300883693581 [8] .empty .empty)) (.node 3300883701785 [22] (.node 3300883701776 [47] (.node 3300883701767 [1] .empty .empty) .empty) (.node 3300883726343 [17] .empty .empty))))
private def residueSplitUniformBenchRoot12R016P01HintChunk26 : LaneHints := (.node 3300883775513 [7] (.node 3300883767300 [9] (.node 3300883742730 [1] (.node 3300883742721 [9] (.node 3300883726361 [16] .empty .empty) .empty) (.node 3300883742739 [8] .empty .empty)) (.node 3300883775495 [1] (.node 3300883767318 [8] (.node 3300883767309 [11] .empty .empty) .empty) (.node 3300883775504 [60] .empty .empty))) (.node 3300883816458 [1] (.node 3300883800089 [17] (.node 3300883800080 [1] (.node 3300883800071 [3] .empty .empty) .empty) (.node 3300883816449 [8] .empty .empty)) (.node 3300883841037 [9] (.node 3300883841028 [8] (.node 3300883816467 [35] .empty .empty) .empty) (.node 3300883841046 [22] .empty .empty))))
private def residueSplitUniformBenchRoot12R016P01HintChunk27 : LaneHints := .node 3300883726352 [3] residueSplitUniformBenchRoot12R016P01HintChunk25 residueSplitUniformBenchRoot12R016P01HintChunk26
private def residueSplitUniformBenchRoot12R016P01HintChunk28 : LaneHints := .node 3300682481674 [3,43] residueSplitUniformBenchRoot12R016P01HintChunk24 residueSplitUniformBenchRoot12R016P01HintChunk27
private def residueSplitUniformBenchRoot12R016P01HintChunk29 : LaneHints := .node 2202177437701 [36] residueSplitUniformBenchRoot12R016P01HintChunk21 residueSplitUniformBenchRoot12R016P01HintChunk28
private def residueSplitUniformBenchRoot12R016P01HintChunk30 : LaneHints := .node 2201774735362 [48] residueSplitUniformBenchRoot12R016P01HintChunk14 residueSplitUniformBenchRoot12R016P01HintChunk29
private def residueSplitUniformBenchRoot12R016P01HintChunk31 : LaneHints := (.node 3301085036569 [1] (.node 3300883890177 [35] (.node 3300883873799 [16] (.node 3300883849241 [22] (.node 3300883849232 [7] .empty .empty) .empty) (.node 3300883873817 [3] (.node 3300883873808 [1] .empty .empty) .empty)) (.node 3301085036551 [17] (.node 3300883890195 [9] (.node 3300883890186 [1] .empty .empty) .empty) (.node 3301085036560 [0] .empty .empty))) (.node 3301085061127 [96] (.node 3301085052951 [2] (.node 3301085052942 [30] (.node 3301085052933 [62] .empty .empty) .empty) (.node 3301085061121 [11] .empty .empty)) (.node 3301085061139 [60] (.node 3301085061136 [2] (.node 3301085061130 [17] .empty .empty) .empty) (.node 3301085061145 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R016P01HintChunk32 : LaneHints := (.node 3301085126679 [2] (.node 3301085110279 [7] (.node 3301085085697 [2] (.node 3301085077530 [0] (.node 3301085077521 [33] .empty .empty) .empty) (.node 3301085085715 [11] (.node 3301085085706 [12] .empty .empty) .empty)) (.node 3301085126661 [0] (.node 3301085110297 [1] (.node 3301085110288 [0] .empty .empty) .empty) (.node 3301085126670 [30] .empty .empty))) (.node 3301085134867 [17] (.node 3301085134858 [7] (.node 3301085134855 [12] (.node 3301085134849 [11] .empty .empty) .empty) (.node 3301085134864 [1] .empty .empty)) (.node 3301085151249 [33] (.node 3301085151240 [0] (.node 3301085134873 [2] .empty .empty) .empty) (.node 3301085151258 [17] .empty .empty))))
private def residueSplitUniformBenchRoot12R016P01HintChunk33 : LaneHints := .node 3301085077512 [66] residueSplitUniformBenchRoot12R016P01HintChunk31 residueSplitUniformBenchRoot12R016P01HintChunk32
private def residueSplitUniformBenchRoot12R016P01HintChunk34 : LaneHints := (.node 3301085208592 [1] (.node 3301085200398 [0] (.node 3301085184016 [0] (.node 3301085184007 [22] (.node 3301085159443 [12] .empty .empty) .empty) (.node 3301085200389 [62] (.node 3301085184025 [1] .empty .empty) .empty)) (.node 3301085208583 [2] (.node 3301085208577 [11] (.node 3301085200407 [2] .empty .empty) .empty) (.node 3301085208586 [46] .empty .empty))) (.node 3301085224986 [17] (.node 3301085224968 [66] (.node 3301085208601 [0] (.node 3301085208595 [7] .empty .empty) .empty) (.node 3301085224977 [0] .empty .empty)) (.node 3301085233171 [2] (.node 3301085233162 [46] (.node 3301085233153 [12] .empty .empty) .empty) (.node 3301152145411 [37] .empty .empty))))
private def residueSplitUniformBenchRoot12R016P01HintChunk35 : LaneHints := (.node 3301152243733 [14] (.node 3301152219139 [37] (.node 3301152169996 [13] (.node 3301152169987 [37] (.node 3301152145429 [0] .empty .empty) .empty) (.node 3301152170005 [14] .empty .empty)) (.node 3301152243715 [37] (.node 3301152219157 [14] (.node 3301152219148 [0] .empty .empty) .empty) (.node 3301152243724 [13] .empty .empty))) (.node 3301152317452 [13] (.node 3301152292885 [14] (.node 3301152292876 [13] (.node 3301152292867 [0] .empty .empty) .empty) (.node 3301152317443 [37] .empty .empty)) (.node 3301286346762 [1] (.node 3301286346753 [3] (.node 3301152317461 [14] .empty .empty) .empty) (.node 3301286346771 [64] .empty .empty))))
private def residueSplitUniformBenchRoot12R016P01HintChunk36 : LaneHints := .node 3301152145420 [13] residueSplitUniformBenchRoot12R016P01HintChunk34 residueSplitUniformBenchRoot12R016P01HintChunk35
private def residueSplitUniformBenchRoot12R016P01HintChunk37 : LaneHints := .node 3301085159434 [2] residueSplitUniformBenchRoot12R016P01HintChunk33 residueSplitUniformBenchRoot12R016P01HintChunk36
private def residueSplitUniformBenchRoot12R016P01HintChunk38 : LaneHints := (.node 3301286420499 [9] (.node 3301286404097 [2] (.node 3301286395911 [3] (.node 3301286379539 [16,34] (.node 3301286379530 [0] .empty .empty) .empty) (.node 3301286395929 [26] (.node 3301286395920 [9] .empty .empty) .empty)) (.node 3301286420481 [64] (.node 3301286404115 [17] (.node 3301286404106 [12] .empty .empty) .empty) (.node 3301286420490 [3] .empty .empty))) (.node 3301286469648 [3] (.node 3301286453267 [18] (.node 3301286453258 [0] (.node 3301286453249 [3,11] .empty .empty) .empty) (.node 3301286469639 [79] .empty .empty)) (.node 3301286477834 [11] (.node 3301286477825 [0] (.node 3301286469657 [26] .empty .empty) .empty) (.node 3301286477843 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R016P01HintChunk39 : LaneHints := (.node 3301286551571 [12] (.node 3301286543367 [9] (.node 3301286526977 [16,34] (.node 3301286494227 [3] (.node 3301286494218 [1] .empty .empty) .empty) (.node 3301286526995 [3,43] (.node 3301286526986 [0] .empty .empty) .empty)) (.node 3301286551553 [0] (.node 3301286543385 [3] (.node 3301286543376 [92] .empty .empty) .empty) (.node 3301286551562 [2] .empty .empty))) (.node 3301487697930 [1] (.node 3301487673366 [8] (.node 3301487673357 [11] (.node 3301487673348 [9] .empty .empty) .empty) (.node 3301487697921 [9] .empty .empty)) (.node 3301487714320 [3] (.node 3301487714311 [18] (.node 3301487697939 [8] .empty .empty) .empty) (.node 3301487714329 [16] .empty .empty))))
private def residueSplitUniformBenchRoot12R016P01HintChunk40 : LaneHints := .node 3301286494209 [9] residueSplitUniformBenchRoot12R016P01HintChunk38 residueSplitUniformBenchRoot12R016P01HintChunk39
private def residueSplitUniformBenchRoot12R016P01HintChunk41 : LaneHints := (.node 3301487788057 [3] (.node 3301487771649 [42] (.node 3301487747076 [42] (.node 3301487738905 [22] (.node 3301487738896 [59] .empty .empty) .empty) (.node 3301487747094 [9] (.node 3301487747085 [8] .empty .empty) .empty)) (.node 3301487788039 [16] (.node 3301487771667 [9] (.node 3301487771658 [1] .empty .empty) .empty) (.node 3301487788048 [1] .empty .empty))) (.node 3301487820813 [9] (.node 3301487812633 [22] (.node 3301487812624 [7] (.node 3301487812615 [1] .empty .empty) .empty) (.node 3301487820804 [8] .empty .empty)) (.node 3301487845386 [1] (.node 3301487845377 [8] (.node 3301487820822 [42] .empty .empty) .empty) (.node 3301487845395 [42] .empty .empty))))
private def residueSplitUniformBenchRoot12R016P01HintChunk42 : LaneHints := (.node 3301689016337 [33] (.node 3301487886361 [7] (.node 3301487886343 [1] (.node 3301487861785 [18] (.node 3301487861776 [1] .empty .empty) .empty) (.node 3301487886352 [59] .empty .empty)) (.node 3301689008147 [12] (.node 3301689008138 [2] (.node 3301689008129 [59] .empty .empty) .empty) (.node 3301689016328 [7] .empty .empty))) (.node 3301689032720 [1] (.node 3301689032711 [0] (.node 3301689032705 [11] (.node 3301689016346 [0] .empty .empty) .empty) (.node 3301689032714 [7] .empty .empty)) (.node 3301689040901 [30] (.node 3301689032729 [2] (.node 3301689032723 [47] .empty .empty) .empty) (.node 3301689040910 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R016P01HintChunk43 : LaneHints := .node 3301487861767 [3] residueSplitUniformBenchRoot12R016P01HintChunk41 residueSplitUniformBenchRoot12R016P01HintChunk42
private def residueSplitUniformBenchRoot12R016P01HintChunk44 : LaneHints := .node 3301487738887 [1] residueSplitUniformBenchRoot12R016P01HintChunk40 residueSplitUniformBenchRoot12R016P01HintChunk43
private def residueSplitUniformBenchRoot12R016P01HintChunk45 : LaneHints := .node 3301286379521 [11] residueSplitUniformBenchRoot12R016P01HintChunk37 residueSplitUniformBenchRoot12R016P01HintChunk44
private def residueSplitUniformBenchRoot12R016P01HintChunk46 : LaneHints := (.node 3301689106439 [0] (.node 3301689081875 [11] (.node 3301689057305 [0] (.node 3301689057296 [47] (.node 3301689057287 [7] .empty .empty) .empty) (.node 3301689081866 [12] (.node 3301689081857 [2] .empty .empty) .empty)) (.node 3301689090074 [15] (.node 3301689090065 [0] (.node 3301689090056 [7] .empty .empty) .empty) (.node 3301689106433 [11] .empty .empty))) (.node 3301689114629 [30] (.node 3301689106451 [15] (.node 3301689106448 [2] (.node 3301689106442 [46] .empty .empty) .empty) (.node 3301689106457 [12] .empty .empty)) (.node 3301689131015 [22] (.node 3301689114647 [69] (.node 3301689114638 [2] .empty .empty) .empty) (.node 3301689131024 [15] .empty .empty))))
private def residueSplitUniformBenchRoot12R016P01HintChunk47 : LaneHints := (.node 3301689180179 [7] (.node 3301689163802 [15] (.node 3301689155603 [2] (.node 3301689155594 [46] (.node 3301689155585 [12] .empty .empty) .empty) (.node 3301689163793 [33] (.node 3301689163784 [0] .empty .empty) .empty)) (.node 3301689180170 [15] (.node 3301689180167 [2] (.node 3301689180161 [11] .empty .empty) .empty) (.node 3301689180176 [1] .empty .empty))) (.node 3301689204743 [15] (.node 3301689188366 [2] (.node 3301689188357 [0] (.node 3301689180185 [68] .empty .empty) .empty) (.node 3301689188375 [69] .empty .empty)) (.node 3301756141571 [13] (.node 3301689204761 [0] (.node 3301689204752 [7] .empty .empty) .empty) (.node 3301756141580 [14] .empty .empty))))
private def residueSplitUniformBenchRoot12R016P01HintChunk48 : LaneHints := .node 3301689131033 [0] residueSplitUniformBenchRoot12R016P01HintChunk46 residueSplitUniformBenchRoot12R016P01HintChunk47
private def residueSplitUniformBenchRoot12R016P01HintChunk49 : LaneHints := (.node 3301756289036 [14] (.node 3301756215317 [40] (.node 3301756166165 [40] (.node 3301756166156 [0] (.node 3301756166147 [13] .empty .empty) .empty) (.node 3301756215308 [14] (.node 3301756215299 [13] .empty .empty) .empty)) (.node 3301756239893 [0] (.node 3301756239884 [14] (.node 3301756239875 [13] .empty .empty) .empty) (.node 3301756289027 [13] .empty .empty))) (.node 3301890326529 [18] (.node 3301756313612 [14] (.node 3301756313603 [0] (.node 3301756289045 [40] .empty .empty) .empty) (.node 3301756313621 [40] .empty .empty)) (.node 3301890342913 [2] (.node 3301890326547 [3] (.node 3301890326538 [1] .empty .empty) .empty) (.node 3301890342922 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R016P01HintChunk50 : LaneHints := (.node 3301890416650 [2] (.node 3301890367498 [3,43] (.node 3301890351129 [26] (.node 3301890351120 [3] (.node 3301890351111 [8] .empty .empty) .empty) (.node 3301890367489 [11] .empty .empty)) (.node 3301890400266 [3] (.node 3301890400257 [8] (.node 3301890367507 [0] .empty .empty) .empty) (.node 3301890400275 [18] .empty .empty))) (.node 3301890441217 [16,34] (.node 3301890424848 [18] (.node 3301890424839 [3] (.node 3301890416659 [12] .empty .empty) .empty) (.node 3301890424857 [26] .empty .empty)) (.node 3301890473985 [3] (.node 3301890441235 [0] (.node 3301890441226 [18] .empty .empty) .empty) (.node 3301890473994 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R016P01HintChunk51 : LaneHints := .node 3301890342931 [68] residueSplitUniformBenchRoot12R016P01HintChunk49 residueSplitUniformBenchRoot12R016P01HintChunk50
private def residueSplitUniformBenchRoot12R016P01HintChunk52 : LaneHints := .node 3301756141589 [40] residueSplitUniformBenchRoot12R016P01HintChunk48 residueSplitUniformBenchRoot12R016P01HintChunk51
private def residueSplitUniformBenchRoot12R016P01HintChunk53 : LaneHints := (.node 3302091653133 [9] (.node 3301890498585 [3] (.node 3301890490387 [2] (.node 3301890490378 [0] (.node 3301890490369 [12] .empty .empty) .empty) (.node 3301890498576 [8] (.node 3301890498567 [18] .empty .empty) .empty)) (.node 3301890514963 [0] (.node 3301890514954 [16,34] (.node 3301890514945 [3,11] .empty .empty) .empty) (.node 3302091653124 [8] .empty .empty))) (.node 3302091685895 [16] (.node 3302091661328 [7] (.node 3302091661319 [1] (.node 3302091653142 [7] .empty .empty) .empty) (.node 3302091661337 [22] .empty .empty)) (.node 3302091702273 [7] (.node 3302091685913 [3] (.node 3302091685904 [1] .empty .empty) .empty) (.node 3302091702282 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R016P01HintChunk54 : LaneHints := (.node 3302091776010 [1] (.node 3302091735065 [22] (.node 3302091726870 [9] (.node 3302091726861 [8] (.node 3302091726852 [7] .empty .empty) .empty) (.node 3302091735056 [47] (.node 3302091735047 [1] .empty .empty) .empty)) (.node 3302091759641 [16] (.node 3302091759632 [3] (.node 3302091759623 [15] .empty .empty) .empty) (.node 3302091776001 [9] .empty .empty))) (.node 3302091808775 [1] (.node 3302091800589 [11] (.node 3302091800580 [9] (.node 3302091776019 [8] .empty .empty) .empty) (.node 3302091800598 [8] .empty .empty)) (.node 3302091833351 [3] (.node 3302091808793 [7] (.node 3302091808784 [60] .empty .empty) .empty) (.node 3302091833360 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R016P01HintChunk55 : LaneHints := .node 3302091702291 [9] residueSplitUniformBenchRoot12R016P01HintChunk53 residueSplitUniformBenchRoot12R016P01HintChunk54
private def residueSplitUniformBenchRoot12R016P01HintChunk56 : LaneHints := (.node 3302293020679 [12] (.node 3302292996121 [1] (.node 3302091849747 [7] (.node 3302091849738 [1] (.node 3302091849729 [8] .empty .empty) .empty) (.node 3302292996112 [15] (.node 3302292996103 [0] .empty .empty) .empty)) (.node 3302293012503 [30] (.node 3302293012494 [0] (.node 3302293012485 [2] .empty .empty) .empty) (.node 3302293020673 [11] .empty .empty))) (.node 3302293037064 [15] (.node 3302293020691 [15] (.node 3302293020688 [0] (.node 3302293020682 [7] .empty .empty) .empty) (.node 3302293020697 [2] .empty .empty)) (.node 3302293045249 [35] (.node 3302293037082 [7] (.node 3302293037073 [0] .empty .empty) .empty) (.node 3302293045258 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R016P01HintChunk57 : LaneHints := (.node 3302293094416 [0] (.node 3302293086222 [72] (.node 3302293069849 [1] (.node 3302293069840 [7] (.node 3302293069831 [0] .empty .empty) .empty) (.node 3302293086213 [2] .empty .empty)) (.node 3302293094407 [2] (.node 3302293094401 [11] (.node 3302293086231 [0] .empty .empty) .empty) (.node 3302293094410 [17] .empty .empty))) (.node 3302293110810 [0] (.node 3302293110792 [15] (.node 3302293094425 [35] (.node 3302293094419 [7] .empty .empty) .empty) (.node 3302293110801 [33] .empty .empty)) (.node 3302293118995 [2] (.node 3302293118986 [35] (.node 3302293118977 [12] .empty .empty) .empty) (.node 3302293143559 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R016P01HintChunk58 : LaneHints := .node 3302293045267 [12] residueSplitUniformBenchRoot12R016P01HintChunk56 residueSplitUniformBenchRoot12R016P01HintChunk57
private def residueSplitUniformBenchRoot12R016P01HintChunk59 : LaneHints := .node 3302091833369 [15] residueSplitUniformBenchRoot12R016P01HintChunk55 residueSplitUniformBenchRoot12R016P01HintChunk58
private def residueSplitUniformBenchRoot12R016P01HintChunk60 : LaneHints := .node 3301890474003 [8] residueSplitUniformBenchRoot12R016P01HintChunk52 residueSplitUniformBenchRoot12R016P01HintChunk59
private def residueSplitUniformBenchRoot12R016P01HintChunk61 : LaneHints := .node 3301689040919 [0] residueSplitUniformBenchRoot12R016P01HintChunk45 residueSplitUniformBenchRoot12R016P01HintChunk60
private def residueSplitUniformBenchRoot12R016P01HintChunk62 : LaneHints := .node 3300883849223 [1] residueSplitUniformBenchRoot12R016P01HintChunk30 residueSplitUniformBenchRoot12R016P01HintChunk61
private def residueSplitUniformBenchRoot12R016P01HintChunk63 : LaneHints := (.node 3302293184520 [0] (.node 3302293168135 [35] (.node 3302293159950 [72] (.node 3302293159941 [2] (.node 3302293143577 [1] .empty .empty) .empty) (.node 3302293168129 [11] (.node 3302293159959 [30] .empty .empty) .empty)) (.node 3302293168147 [17] (.node 3302293168144 [2] (.node 3302293168138 [15] .empty .empty) .empty) (.node 3302293168153 [12] .empty .empty))) (.node 3302293192723 [11] (.node 3302293192705 [2] (.node 3302293184538 [7] (.node 3302293184529 [33] .empty .empty) .empty) (.node 3302293192714 [12] .empty .empty)) (.node 3302360104981 [13] (.node 3302360104972 [0] (.node 3302360104963 [14] .empty .empty) .empty) (.node 3302360129539 [14] .empty .empty))))
private def residueSplitUniformBenchRoot12R016P01HintChunk64 : LaneHints := (.node 3302360276995 [14] (.node 3302360203276 [38] (.node 3302360178700 [38] (.node 3302360178691 [0] (.node 3302360129557 [13] .empty .empty) .empty) (.node 3302360203267 [14] (.node 3302360178709 [13] .empty .empty) .empty)) (.node 3302360252428 [38] (.node 3302360252419 [14] (.node 3302360203285 [13] .empty .empty) .empty) (.node 3302360252437 [0] .empty .empty))) (.node 3302494306323 [8] (.node 3302494306305 [9] (.node 3302360277013 [13] (.node 3302360277004 [38] .empty .empty) .empty) (.node 3302494306314 [3] .empty .empty)) (.node 3302494339091 [3,43] (.node 3302494339082 [18] (.node 3302494339073 [0] .empty .empty) .empty) (.node 3302494355463 [9] .empty .empty))))
private def residueSplitUniformBenchRoot12R016P01HintChunk65 : LaneHints := .node 3302360129548 [38] residueSplitUniformBenchRoot12R016P01HintChunk63 residueSplitUniformBenchRoot12R016P01HintChunk64
private def residueSplitUniformBenchRoot12R016P01HintChunk66 : LaneHints := (.node 3302494429191 [8] (.node 3302494380042 [1] (.node 3302494363658 [2] (.node 3302494363649 [15] (.node 3302494355481 [26] .empty .empty) .empty) (.node 3302494380033 [8] (.node 3302494363667 [0] .empty .empty) .empty)) (.node 3302494412810 [3,43] (.node 3302494412801 [0] (.node 3302494380051 [3] .empty .empty) .empty) (.node 3302494412819 [16,34] .empty .empty))) (.node 3302494437395 [0] (.node 3302494437377 [2] (.node 3302494429209 [3] (.node 3302494429200 [9] .empty .empty) .empty) (.node 3302494437386 [12] .empty .empty)) (.node 3302494453779 [9] (.node 3302494453770 [1] (.node 3302494453761 [3] .empty .empty) .empty) (.node 3302494486529 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R016P01HintChunk67 : LaneHints := (.node 3302695632918 [9] (.node 3302494511105 [12] (.node 3302494502928 [8] (.node 3302494502919 [3] (.node 3302494486547 [18] .empty .empty) .empty) (.node 3302494502937 [26] .empty .empty)) (.node 3302695632900 [94] (.node 3302494511123 [2] (.node 3302494511114 [11] .empty .empty) .empty) (.node 3302695632909 [8] .empty .empty))) (.node 3302695673872 [1] (.node 3302695657491 [9] (.node 3302695657482 [1] (.node 3302695657473 [35] .empty .empty) .empty) (.node 3302695673863 [16] .empty .empty)) (.node 3302695698448 [7] (.node 3302695698439 [1] (.node 3302695673881 [3] .empty .empty) .empty) (.node 3302695698457 [22] .empty .empty))))
private def residueSplitUniformBenchRoot12R016P01HintChunk68 : LaneHints := .node 3302494486538 [16,34] residueSplitUniformBenchRoot12R016P01HintChunk66 residueSplitUniformBenchRoot12R016P01HintChunk67
private def residueSplitUniformBenchRoot12R016P01HintChunk69 : LaneHints := .node 3302494355472 [3] residueSplitUniformBenchRoot12R016P01HintChunk65 residueSplitUniformBenchRoot12R016P01HintChunk68
private def residueSplitUniformBenchRoot12R016P01HintChunk70 : LaneHints := (.node 3302695772185 [7] (.node 3302695747591 [3] (.node 3302695731201 [8] (.node 3302695706646 [22] (.node 3302695706637 [9] .empty .empty) .empty) (.node 3302695731219 [35] (.node 3302695731210 [1] .empty .empty) .empty)) (.node 3302695772167 [1] (.node 3302695747609 [17] (.node 3302695747600 [1] .empty .empty) .empty) (.node 3302695772176 [60] .empty .empty))) (.node 3302695804938 [1] (.node 3302695780374 [8] (.node 3302695780365 [11] (.node 3302695780356 [9] .empty .empty) .empty) (.node 3302695804929 [9] .empty .empty)) (.node 3302695821328 [3] (.node 3302695821319 [17] (.node 3302695804947 [8] .empty .empty) .empty) (.node 3302695821337 [16] .empty .empty))))
private def residueSplitUniformBenchRoot12R016P01HintChunk71 : LaneHints := (.node 3302896992266 [46] (.node 3302896975880 [66] (.node 3302896967681 [12] (.node 3302695845913 [22] (.node 3302695845904 [47] .empty .empty) .empty) (.node 3302896967699 [2] (.node 3302896967690 [46] .empty .empty) .empty)) (.node 3302896992257 [11] (.node 3302896975898 [17] (.node 3302896975889 [0] .empty .empty) .empty) (.node 3302896992263 [2] .empty .empty))) (.node 3302897000462 [0] (.node 3302896992281 [0] (.node 3302896992275 [7] (.node 3302896992272 [1] .empty .empty) .empty) (.node 3302897000453 [62] .empty .empty)) (.node 3302897016848 [0] (.node 3302897016839 [22] (.node 3302897000471 [2] .empty .empty) .empty) (.node 3302897016857 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R016P01HintChunk72 : LaneHints := .node 3302695845895 [1] residueSplitUniformBenchRoot12R016P01HintChunk70 residueSplitUniformBenchRoot12R016P01HintChunk71
private def residueSplitUniformBenchRoot12R016P01HintChunk73 : LaneHints := (.node 3302897074181 [0] (.node 3302897065991 [12] (.node 3302897049617 [33] (.node 3302897049608 [0] (.node 3302897041427 [12] .empty .empty) .empty) (.node 3302897065985 [11] (.node 3302897049626 [17] .empty .empty) .empty)) (.node 3302897066003 [17] (.node 3302897066000 [1] (.node 3302897065994 [7] .empty .empty) .empty) (.node 3302897066009 [2] .empty .empty))) (.node 3302897090585 [1] (.node 3302897090567 [7] (.node 3302897074199 [2] (.node 3302897074190 [30] .empty .empty) .empty) (.node 3302897090576 [0] .empty .empty)) (.node 3302897115155 [11] (.node 3302897115146 [12] (.node 3302897115137 [2] .empty .empty) .empty) (.node 3302897123336 [66] .empty .empty))))
private def residueSplitUniformBenchRoot12R016P01HintChunk74 : LaneHints := (.node 3302897147927 [2] (.node 3302897139728 [2] (.node 3302897139719 [96] (.node 3302897139713 [11] (.node 3302897123354 [0] .empty .empty) .empty) (.node 3302897139722 [17] .empty .empty)) (.node 3302897147909 [62] (.node 3302897139737 [0] (.node 3302897139731 [60] .empty .empty) .empty) (.node 3302897147918 [30] .empty .empty))) (.node 3302964101132 [13] (.node 3302897164313 [1] (.node 3302897164304 [0] (.node 3302897164295 [17] .empty .empty) .empty) (.node 3302964101123 [37] .empty .empty)) (.node 3302964125708 [13] (.node 3302964125699 [0] (.node 3302964101141 [14] .empty .empty) .empty) (.node 3302964125717 [14] .empty .empty))))
private def residueSplitUniformBenchRoot12R016P01HintChunk75 : LaneHints := .node 3302897123345 [33] residueSplitUniformBenchRoot12R016P01HintChunk73 residueSplitUniformBenchRoot12R016P01HintChunk74
private def residueSplitUniformBenchRoot12R016P01HintChunk76 : LaneHints := .node 3302897041418 [2] residueSplitUniformBenchRoot12R016P01HintChunk72 residueSplitUniformBenchRoot12R016P01HintChunk75
private def residueSplitUniformBenchRoot12R016P01HintChunk77 : LaneHints := .node 3302695706628 [8] residueSplitUniformBenchRoot12R016P01HintChunk69 residueSplitUniformBenchRoot12R016P01HintChunk76
private def residueSplitUniformBenchRoot12R016P01HintChunk78 : LaneHints := (.node 3302964273173 [0] (.node 3302964248579 [37] (.node 3302964199427 [37] (.node 3302964174869 [14] (.node 3302964174860 [13] .empty .empty) .empty) (.node 3302964199445 [14] (.node 3302964199436 [0] .empty .empty) .empty)) (.node 3302964273155 [37] (.node 3302964248597 [14] (.node 3302964248588 [13] .empty .empty) .empty) (.node 3302964273164 [13] .empty .empty))) (.node 3303098302474 [2] (.node 3303098286099 [64] (.node 3303098286090 [1] (.node 3303098286081 [3] .empty .empty) .empty) (.node 3303098302465 [0] .empty .empty)) (.node 3303098310672 [92] (.node 3303098310663 [9] (.node 3303098302483 [12] .empty .empty) .empty) (.node 3303098310681 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R016P01HintChunk79 : LaneHints := (.node 3303098384409 [26] (.node 3303098376193 [0] (.node 3303098359809 [9] (.node 3303098327059 [3,43] (.node 3303098327050 [0] .empty .empty) .empty) (.node 3303098359827 [3] (.node 3303098359818 [1] .empty .empty) .empty)) (.node 3303098384391 [79] (.node 3303098376211 [2] (.node 3303098376202 [11] .empty .empty) .empty) (.node 3303098384400 [3] .empty .empty))) (.node 3303098433546 [3] (.node 3303098400787 [18] (.node 3303098400778 [0] (.node 3303098400769 [3,11] .empty .empty) .empty) (.node 3303098433537 [64] .empty .empty)) (.node 3303098449930 [12] (.node 3303098449921 [2] (.node 3303098433555 [9] .empty .empty) .empty) (.node 3303098449939 [17] .empty .empty))))
private def residueSplitUniformBenchRoot12R016P01HintChunk80 : LaneHints := .node 3303098327041 [16,34] residueSplitUniformBenchRoot12R016P01HintChunk78 residueSplitUniformBenchRoot12R016P01HintChunk79
private def residueSplitUniformBenchRoot12R016P01HintChunk81 : LaneHints := (.node 3303299620889 [7] (.node 3303299612676 [9] (.node 3303098474497 [11] (.node 3303098458137 [26] (.node 3303098458128 [9] .empty .empty) .empty) (.node 3303098474515 [16,34] (.node 3303098474506 [0] .empty .empty) .empty)) (.node 3303299620871 [1] (.node 3303299612694 [8] (.node 3303299612685 [11] .empty .empty) .empty) (.node 3303299620880 [59] .empty .empty))) (.node 3303299661834 [1] (.node 3303299645465 [18] (.node 3303299645456 [1] (.node 3303299645447 [3] .empty .empty) .empty) (.node 3303299661825 [8] .empty .empty)) (.node 3303299686413 [9] (.node 3303299686404 [8] (.node 3303299661843 [42] .empty .empty) .empty) (.node 3303299686422 [42] .empty .empty))))
private def residueSplitUniformBenchRoot12R016P01HintChunk82 : LaneHints := (.node 3303299760141 [8] (.node 3303299719193 [3] (.node 3303299719175 [16] (.node 3303299694617 [22] (.node 3303299694608 [7] .empty .empty) .empty) (.node 3303299719184 [1] .empty .empty)) (.node 3303299735571 [9] (.node 3303299735562 [1] (.node 3303299735553 [42] .empty .empty) .empty) (.node 3303299760132 [42] .empty .empty))) (.node 3303299792903 [18] (.node 3303299768336 [59] (.node 3303299768327 [1] (.node 3303299760150 [9] .empty .empty) .empty) (.node 3303299768345 [22] .empty .empty)) (.node 3303299809281 [9] (.node 3303299792921 [16] (.node 3303299792912 [3] .empty .empty) .empty) (.node 3303299809290 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R016P01HintChunk83 : LaneHints := .node 3303299694599 [1] residueSplitUniformBenchRoot12R016P01HintChunk81 residueSplitUniformBenchRoot12R016P01HintChunk82
private def residueSplitUniformBenchRoot12R016P01HintChunk84 : LaneHints := .node 3303098458119 [3] residueSplitUniformBenchRoot12R016P01HintChunk80 residueSplitUniformBenchRoot12R016P01HintChunk83
private def residueSplitUniformBenchRoot12R016P01HintChunk85 : LaneHints := (.node 3303500980243 [7] (.node 3303500972055 [69] (.node 3303500955673 [0] (.node 3303500955664 [7] (.node 3303500955655 [15] .empty .empty) .empty) (.node 3303500972046 [2] (.node 3303500972037 [0] .empty .empty) .empty)) (.node 3303500980234 [15] (.node 3303500980231 [2] (.node 3303500980225 [11] .empty .empty) .empty) (.node 3303500980240 [1] .empty .empty))) (.node 3303501004801 [12] (.node 3303500996625 [33] (.node 3303500996616 [0] (.node 3303500980249 [68] .empty .empty) .empty) (.node 3303500996634 [15] .empty .empty)) (.node 3303501029383 [22] (.node 3303501004819 [2] (.node 3303501004810 [46] .empty .empty) .empty) (.node 3303501029392 [15] .empty .empty))))
private def residueSplitUniformBenchRoot12R016P01HintChunk86 : LaneHints := (.node 3303501070353 [0] (.node 3303501053962 [46] (.node 3303501045783 [69] (.node 3303501045774 [2] (.node 3303501045765 [30] .empty .empty) .empty) (.node 3303501053959 [0] (.node 3303501053953 [11] .empty .empty) .empty)) (.node 3303501053977 [12] (.node 3303501053971 [15] (.node 3303501053968 [2] .empty .empty) .empty) (.node 3303501070344 [7] .empty .empty))) (.node 3303501103111 [7] (.node 3303501078538 [12] (.node 3303501078529 [2] (.node 3303501070362 [15] .empty .empty) .empty) (.node 3303501078547 [11] .empty .empty)) (.node 3303501119493 [30] (.node 3303501103129 [0] (.node 3303501103120 [47] .empty .empty) .empty) (.node 3303501119502 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R016P01HintChunk87 : LaneHints := .node 3303501029401 [0] residueSplitUniformBenchRoot12R016P01HintChunk85 residueSplitUniformBenchRoot12R016P01HintChunk86
private def residueSplitUniformBenchRoot12R016P01HintChunk88 : LaneHints := (.node 3303501152266 [2] (.node 3303501127705 [2] (.node 3303501127690 [7] (.node 3303501127687 [0] (.node 3303501127681 [11] .empty .empty) .empty) (.node 3303501127699 [47] (.node 3303501127696 [1] .empty .empty) .empty)) (.node 3303501144090 [0] (.node 3303501144081 [33] (.node 3303501144072 [7] .empty .empty) .empty) (.node 3303501152257 [59] .empty .empty))) (.node 3303568089091 [13] (.node 3303568064524 [14] (.node 3303568064515 [0] (.node 3303501152275 [12] .empty .empty) .empty) (.node 3303568064533 [40] .empty .empty)) (.node 3303568138243 [13] (.node 3303568089109 [40] (.node 3303568089100 [14] .empty .empty) .empty) (.node 3303568138252 [14] .empty .empty))))
private def residueSplitUniformBenchRoot12R016P01HintChunk89 : LaneHints := (.node 3303702265857 [18] (.node 3303568211980 [0] (.node 3303568162837 [40] (.node 3303568162828 [14] (.node 3303568162819 [13] .empty .empty) .empty) (.node 3303568211971 [13] .empty .empty)) (.node 3303568236556 [14] (.node 3303568236547 [13] (.node 3303568211989 [40] .empty .empty) .empty) (.node 3303568236565 [40] .empty .empty))) (.node 3303702298643 [0] (.node 3303702298625 [3,11] (.node 3303702265875 [3] (.node 3303702265866 [1] .empty .empty) .empty) (.node 3303702298634 [16,34] .empty .empty)) (.node 3303702315033 [3] (.node 3303702315024 [8] (.node 3303702315015 [18] .empty .empty) .empty) (.node 3303702323201 [12] .empty .empty))))
private def residueSplitUniformBenchRoot12R016P01HintChunk90 : LaneHints := .node 3303568138261 [0] residueSplitUniformBenchRoot12R016P01HintChunk88 residueSplitUniformBenchRoot12R016P01HintChunk89
private def residueSplitUniformBenchRoot12R016P01HintChunk91 : LaneHints := .node 3303501119511 [0] residueSplitUniformBenchRoot12R016P01HintChunk87 residueSplitUniformBenchRoot12R016P01HintChunk90
private def residueSplitUniformBenchRoot12R016P01HintChunk92 : LaneHints := .node 3303299809299 [8] residueSplitUniformBenchRoot12R016P01HintChunk84 residueSplitUniformBenchRoot12R016P01HintChunk91
private def residueSplitUniformBenchRoot12R016P01HintChunk93 : LaneHints := .node 3302964174851 [37] residueSplitUniformBenchRoot12R016P01HintChunk77 residueSplitUniformBenchRoot12R016P01HintChunk92
private def residueSplitUniformBenchRoot12R016P01HintChunk94 : LaneHints := (.node 3303702396938 [2] (.node 3303702372362 [18] (.node 3303702339594 [1] (.node 3303702339585 [3] (.node 3303702323219 [2] .empty .empty) .empty) (.node 3303702372353 [16,34] (.node 3303702339603 [8] .empty .empty) .empty)) (.node 3303702388752 [18] (.node 3303702388743 [3] (.node 3303702372371 [0] .empty .empty) .empty) (.node 3303702388761 [26] .empty .empty))) (.node 3303702446081 [11] (.node 3303702413322 [3] (.node 3303702413313 [8] (.node 3303702396947 [12] .empty .empty) .empty) (.node 3303702413331 [18] .empty .empty)) (.node 3303702462471 [8] (.node 3303702446099 [0] (.node 3303702446090 [3,43] .empty .empty) .empty) (.node 3303702462480 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R016P01HintChunk95 : LaneHints := (.node 3303903633424 [1] (.node 3303903592470 [7] (.node 3303702470675 [68] (.node 3303702470666 [0] (.node 3303702470657 [2] .empty .empty) .empty) (.node 3303903592461 [9] (.node 3303903592452 [8] .empty .empty) .empty)) (.node 3303903617043 [7] (.node 3303903617034 [1] (.node 3303903617025 [8] .empty .empty) .empty) (.node 3303903633415 [3] .empty .empty))) (.node 3303903666180 [9] (.node 3303903658000 [60] (.node 3303903657991 [1] (.node 3303903633433 [15] .empty .empty) .empty) (.node 3303903658009 [7] .empty .empty)) (.node 3303903690753 [9] (.node 3303903666198 [8] (.node 3303903666189 [11] .empty .empty) .empty) (.node 3303903690762 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R016P01HintChunk96 : LaneHints := .node 3303702462489 [26] residueSplitUniformBenchRoot12R016P01HintChunk94 residueSplitUniformBenchRoot12R016P01HintChunk95
private def residueSplitUniformBenchRoot12R016P01HintChunk97 : LaneHints := (.node 3303903764490 [1] (.node 3303903731737 [22] (.node 3303903707161 [16] (.node 3303903707152 [3] (.node 3303903707143 [15] .empty .empty) .empty) (.node 3303903731728 [47] (.node 3303903731719 [1] .empty .empty) .empty)) (.node 3303903739926 [9] (.node 3303903739917 [8] (.node 3303903739908 [7] .empty .empty) .empty) (.node 3303903764481 [7] .empty .empty))) (.node 3303903805447 [1] (.node 3303903780880 [1] (.node 3303903780871 [16] (.node 3303903764499 [9] .empty .empty) .empty) (.node 3303903780889 [3] .empty .empty)) (.node 3304104927233 [2] (.node 3303903805465 [22] (.node 3303903805456 [7] .empty .empty) .empty) (.node 3304104927242 [12] .empty .empty))))
private def residueSplitUniformBenchRoot12R016P01HintChunk98 : LaneHints := (.node 3304104960005 [2] (.node 3304104951815 [35] (.node 3304104935450 [7] (.node 3304104935441 [33] (.node 3304104935432 [0] .empty .empty) .empty) (.node 3304104951809 [11] .empty .empty)) (.node 3304104951827 [17] (.node 3304104951824 [2] (.node 3304104951818 [15] .empty .empty) .empty) (.node 3304104951833 [12] .empty .empty))) (.node 3304104976409 [1] (.node 3304104976391 [0] (.node 3304104960023 [30] (.node 3304104960014 [72] .empty .empty) .empty) (.node 3304104976400 [17] .empty .empty)) (.node 3304105000979 [2] (.node 3304105000970 [35] (.node 3304105000961 [12] .empty .empty) .empty) (.node 3304105009160 [15] .empty .empty))))
private def residueSplitUniformBenchRoot12R016P01HintChunk99 : LaneHints := .node 3304104927251 [11] residueSplitUniformBenchRoot12R016P01HintChunk97 residueSplitUniformBenchRoot12R016P01HintChunk98
private def residueSplitUniformBenchRoot12R016P01HintChunk100 : LaneHints := .node 3303903690771 [8] residueSplitUniformBenchRoot12R016P01HintChunk96 residueSplitUniformBenchRoot12R016P01HintChunk99
private def residueSplitUniformBenchRoot12R016P01HintChunk101 : LaneHints := (.node 3304105050119 [0] (.node 3304105025555 [7] (.node 3304105025543 [2] (.node 3304105025537 [11] (.node 3304105009178 [0] .empty .empty) .empty) (.node 3304105025552 [0] (.node 3304105025546 [17] .empty .empty) .empty)) (.node 3304105033742 [72] (.node 3304105033733 [2] (.node 3304105025561 [35] .empty .empty) .empty) (.node 3304105033751 [0] .empty .empty))) (.node 3304105074707 [12] (.node 3304105074689 [35] (.node 3304105050137 [1] (.node 3304105050128 [7] .empty .empty) .empty) (.node 3304105074698 [2] .empty .empty)) (.node 3304105082906 [7] (.node 3304105082897 [0] (.node 3304105082888 [15] .empty .empty) .empty) (.node 3304105099265 [11] .empty .empty))))
private def residueSplitUniformBenchRoot12R016P01HintChunk102 : LaneHints := (.node 4400596688903 [5] (.node 3304105107470 [0] (.node 3304105099283 [15] (.node 3304105099280 [0] (.node 3304105099274 [7] .empty .empty) .empty) (.node 3304105107461 [2] (.node 3304105099289 [2] .empty .empty) .empty)) (.node 3304105123856 [15] (.node 3304105123847 [0] (.node 3304105107479 [30] .empty .empty) .empty) (.node 3304105123865 [1] .empty .empty))) (.node 4400596688969 [20] (.node 4400596688942 [23] (.node 4400596688930 [51] (.node 4400596688915 [63] .empty .empty) .empty) (.node 4400596688957 [32] .empty .empty)) (.node 4400596787255 [6] (.node 4400596787228 [54] (.node 4400596787201 [5] .empty .empty) .empty) (.node 4400596910087 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R016P01HintChunk103 : LaneHints := .node 3304105099271 [12] residueSplitUniformBenchRoot12R016P01HintChunk101 residueSplitUniformBenchRoot12R016P01HintChunk102
private def residueSplitUniformBenchRoot12R016P01HintChunk104 : LaneHints := (.node 4400597131310 [23] (.node 4400597008412 [5] (.node 4400596910141 [32] (.node 4400596910126 [23] (.node 4400596910114 [5] .empty .empty) .empty) (.node 4400597008385 [6] (.node 4400596910153 [20] .empty .empty) .empty)) (.node 4400597131283 [56] (.node 4400597131271 [52] (.node 4400597008439 [53] .empty .empty) .empty) (.node 4400597131298 [6] .empty .empty))) (.node 4400597229623 [5] (.node 4400597229569 [84] (.node 4400597131337 [20] (.node 4400597131325 [5] .empty .empty) .empty) (.node 4400597229596 [6] .empty .empty)) (.node 4401402044471 [50] (.node 4401402044444 [5] (.node 4401402044417 [6] .empty .empty) .empty) (.node 4401402265601 [83] .empty .empty))))
private def residueSplitUniformBenchRoot12R016P01HintChunk105 : LaneHints := (.node 4402408767522 [5] (.node 4402408669185 [6] (.node 4401402486812 [90] (.node 4401402486785 [5] (.node 4401402265655 [5] .empty .empty) .empty) (.node 4401402486839 [6] .empty .empty)) (.node 4402408767495 [6] (.node 4402408669239 [53] (.node 4402408669212 [5] .empty .empty) .empty) (.node 4402408767507 [20] .empty .empty))) (.node 4402408890396 [54] (.node 4402408767561 [39] (.node 4402408767549 [32] (.node 4402408767534 [23] .empty .empty) .empty) (.node 4402408890369 [5] .empty .empty)) (.node 4402408988691 [20] (.node 4402408988679 [5] (.node 4402408890423 [6] .empty .empty) .empty) (.node 4402408988706 [51] .empty .empty))))
private def residueSplitUniformBenchRoot12R016P01HintChunk106 : LaneHints := .node 4401402265628 [6] residueSplitUniformBenchRoot12R016P01HintChunk104 residueSplitUniformBenchRoot12R016P01HintChunk105
private def residueSplitUniformBenchRoot12R016P01HintChunk107 : LaneHints := .node 4400596910099 [39] residueSplitUniformBenchRoot12R016P01HintChunk103 residueSplitUniformBenchRoot12R016P01HintChunk106
private def residueSplitUniformBenchRoot12R016P01HintChunk108 : LaneHints := .node 3304105009169 [33] residueSplitUniformBenchRoot12R016P01HintChunk100 residueSplitUniformBenchRoot12R016P01HintChunk107
private def residueSplitUniformBenchRoot12R016P01HintChunk109 : LaneHints := (.node 4402409209929 [63] (.node 4402409209863 [52] (.node 4402409111553 [95] (.node 4402408988745 [57] (.node 4402408988733 [32] .empty .empty) .empty) (.node 4402409111607 [5] (.node 4402409111580 [6] .empty .empty) .empty)) (.node 4402409209902 [23] (.node 4402409209890 [6] (.node 4402409209875 [20] .empty .empty) .empty) (.node 4402409209917 [5] .empty .empty))) (.node 4403214245916 [5] (.node 4403214024759 [5] (.node 4403214024732 [6] (.node 4403214024705 [50] .empty .empty) .empty) (.node 4403214245889 [6] .empty .empty)) (.node 4403214467100 [91] (.node 4403214467073 [5] (.node 4403214245943 [23] .empty .empty) .empty) (.node 4403214467127 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R016P01HintChunk110 : LaneHints := (.node 4404220788770 [6] (.node 4404220665857 [6] (.node 4404220567598 [20] (.node 4404220567586 [5] (.node 4404220567571 [57] .empty .empty) .empty) (.node 4404220567625 [56] (.node 4404220567613 [32] .empty .empty) .empty)) (.node 4404220788743 [52] (.node 4404220665911 [53] (.node 4404220665884 [5] .empty .empty) .empty) (.node 4404220788755 [57] .empty .empty))) (.node 4404220887068 [6] (.node 4404220788809 [39] (.node 4404220788797 [5] (.node 4404220788782 [20] .empty .empty) .empty) (.node 4404220887041 [80] .empty .empty)) (.node 4404221009939 [39] (.node 4404221009927 [5] (.node 4404220887095 [5] .empty .empty) .empty) (.node 4404221009954 [51] .empty .empty))))
private def residueSplitUniformBenchRoot12R016P01HintChunk111 : LaneHints := .node 4404220567559 [6] residueSplitUniformBenchRoot12R016P01HintChunk109 residueSplitUniformBenchRoot12R016P01HintChunk110
private def residueSplitUniformBenchRoot12R016P01HintChunk112 : LaneHints := (.node 4405026144311 [6] (.node 4405025923073 [39] (.node 4404221108225 [5] (.node 4404221009993 [56] (.node 4404221009981 [32] .empty .empty) .empty) (.node 4404221108279 [6] (.node 4404221108252 [54] .empty .empty) .empty)) (.node 4405026144257 [5] (.node 4405025923127 [5] (.node 4405025923100 [6] .empty .empty) .empty) (.node 4405026144284 [50] .empty .empty))) (.node 4406032547868 [6] (.node 4405026365495 [23] (.node 4405026365468 [5] (.node 4405026365441 [6] .empty .empty) .empty) (.node 4406032547841 [84] .empty .empty)) (.node 4406032646163 [56] (.node 4406032646151 [52] (.node 4406032547895 [5] .empty .empty) .empty) (.node 4406032646178 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R016P01HintChunk113 : LaneHints := (.node 4406032867389 [32] (.node 4406032769079 [53] (.node 4406032769025 [6] (.node 4406032646217 [20] (.node 4406032646205 [5] .empty .empty) .empty) (.node 4406032769052 [5] .empty .empty)) (.node 4406032867362 [5] (.node 4406032867347 [39] (.node 4406032867335 [6] .empty .empty) .empty) (.node 4406032867374 [23] .empty .empty))) (.node 4406033088519 [5] (.node 4406032990236 [54] (.node 4406032990209 [5] (.node 4406032867401 [20] .empty .empty) .empty) (.node 4406032990263 [6] .empty .empty)) (.node 4406033088558 [23] (.node 4406033088546 [51] (.node 4406033088531 [63] .empty .empty) .empty) (.node 4406033088573 [32] .empty .empty))))
private def residueSplitUniformBenchRoot12R016P01HintChunk114 : LaneHints := .node 4406032646190 [23] residueSplitUniformBenchRoot12R016P01HintChunk112 residueSplitUniformBenchRoot12R016P01HintChunk113
private def residueSplitUniformBenchRoot12R016P01HintChunk115 : LaneHints := .node 4404221009966 [20] residueSplitUniformBenchRoot12R016P01HintChunk111 residueSplitUniformBenchRoot12R016P01HintChunk114
private def residueSplitUniformBenchRoot12R016P01HintChunk116 : LaneHints := (.node 4407844446227 [20] (.node 4406838124599 [5] (.node 4406837903415 [6] (.node 4406837903388 [90] (.node 4406837903361 [5] .empty .empty) .empty) (.node 4406838124572 [6] (.node 4406838124545 [83] .empty .empty) .empty)) (.node 4406838345783 [50] (.node 4406838345756 [5] (.node 4406838345729 [6] .empty .empty) .empty) (.node 4407844446215 [52] .empty .empty))) (.node 4407844544513 [95] (.node 4407844446269 [5] (.node 4407844446254 [23] (.node 4407844446242 [6] .empty .empty) .empty) (.node 4407844446281 [63] .empty .empty)) (.node 4407844667399 [5] (.node 4407844544567 [5] (.node 4407844544540 [6] .empty .empty) .empty) (.node 4407844667411 [20] .empty .empty))))
private def residueSplitUniformBenchRoot12R016P01HintChunk117 : LaneHints := (.node 4407844888622 [23] (.node 4407844765724 [54] (.node 4407844667465 [57] (.node 4407844667453 [32] (.node 4407844667438 [23] .empty .empty) .empty) (.node 4407844765697 [5] .empty .empty)) (.node 4407844888595 [20] (.node 4407844888583 [6] (.node 4407844765751 [6] .empty .empty) .empty) (.node 4407844888610 [5] .empty .empty))) (.node 4407844986935 [53] (.node 4407844986881 [6] (.node 4407844888649 [39] (.node 4407844888637 [32] .empty .empty) .empty) (.node 4407844986908 [5] .empty .empty)) (.node 4408649801783 [6] (.node 4408649801756 [91] (.node 4408649801729 [5] .empty .empty) .empty) (.node 4408650022913 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R016P01HintChunk118 : LaneHints := .node 4407844667426 [51] residueSplitUniformBenchRoot12R016P01HintChunk116 residueSplitUniformBenchRoot12R016P01HintChunk117
private def residueSplitUniformBenchRoot12R016P01HintChunk119 : LaneHints := (.node 4409656524846 [20] (.node 4409656426524 [54] (.node 4408650244124 [6] (.node 4408650244097 [50] (.node 4408650022967 [23] .empty .empty) .empty) (.node 4409656426497 [5] (.node 4408650244151 [5] .empty .empty) .empty)) (.node 4409656524819 [39] (.node 4409656524807 [5] (.node 4409656426551 [6] .empty .empty) .empty) (.node 4409656524834 [51] .empty .empty))) (.node 4409656647735 [5] (.node 4409656647681 [80] (.node 4409656524873 [56] (.node 4409656524861 [32] .empty .empty) .empty) (.node 4409656647708 [6] .empty .empty)) (.node 4409656746018 [6] (.node 4409656746003 [57] (.node 4409656745991 [52] .empty .empty) .empty) (.node 4409656746030 [20] .empty .empty))))
private def residueSplitUniformBenchRoot12R016P01HintChunk120 : LaneHints := (.node 4409656967241 [56] (.node 4409656967175 [6] (.node 4409656868892 [5] (.node 4409656868865 [6] (.node 4409656746057 [39] .empty .empty) .empty) (.node 4409656868919 [53] .empty .empty)) (.node 4409656967214 [20] (.node 4409656967202 [5] (.node 4409656967187 [57] .empty .empty) .empty) (.node 4409656967229 [32] .empty .empty))) (.node 4410462003228 [50] (.node 4410461782071 [23] (.node 4410461782044 [5] (.node 4410461782017 [6] .empty .empty) .empty) (.node 4410462003201 [5] .empty .empty)) (.node 4410462224412 [6] (.node 4410462224385 [39] (.node 4410462003255 [6] .empty .empty) .empty) (.node 4410462224439 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R016P01HintChunk121 : LaneHints := .node 4409656746045 [5] residueSplitUniformBenchRoot12R016P01HintChunk119 residueSplitUniformBenchRoot12R016P01HintChunk120
private def residueSplitUniformBenchRoot12R016P01HintChunk122 : LaneHints := .node 4408650022940 [5] residueSplitUniformBenchRoot12R016P01HintChunk118 residueSplitUniformBenchRoot12R016P01HintChunk121
private def residueSplitUniformBenchRoot12R016P01HintChunk123 : LaneHints := .node 4406033088585 [20] residueSplitUniformBenchRoot12R016P01HintChunk115 residueSplitUniformBenchRoot12R016P01HintChunk122
private def residueSplitUniformBenchRoot12R016P01HintChunk124 : LaneHints := .node 4402408988718 [23] residueSplitUniformBenchRoot12R016P01HintChunk108 residueSplitUniformBenchRoot12R016P01HintChunk123
private def residueSplitUniformBenchRoot12R016P01HintChunk125 : LaneHints := .node 3303702323210 [0] residueSplitUniformBenchRoot12R016P01HintChunk93 residueSplitUniformBenchRoot12R016P01HintChunk124
private def residueSplitUniformBenchRoot12R016P01HintChunk126 : LaneHints := .node 3302293143568 [17] residueSplitUniformBenchRoot12R016P01HintChunk62 residueSplitUniformBenchRoot12R016P01HintChunk125
def residueSplitUniformBenchRoot12R016P01Hints : LaneHints := residueSplitUniformBenchRoot12R016P01HintChunk126
theorem residueSplitUniformBenchRoot12R016P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R016P01Atoms residueSplitUniformBenchRoot12R016P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R016P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R016P01Atoms residueSplitUniformBenchRoot12R016P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra12R016
namespace Tetrahedral.Stage3.Astra12R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R016P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot12R016P02Shot9,residueSplitUniformBenchRoot12R016P01Shot9,residueSplitUniformBenchRoot12R016P02Shot2,residueSplitUniformBenchRoot12R016P02Shot23,residueSplitUniformBenchRoot12R016P01Shot12,residueSplitUniformBenchRoot12R016P01Shot13,residueSplitUniformBenchRoot12R016P02Shot24,residueSplitUniformBenchRoot12R016P01Shot8,residueSplitUniformBenchRoot12R016P02Shot8,residueSplitUniformBenchRoot12R016P01Shot45,residueSplitUniformBenchRoot12R016P01Shot10,residueSplitUniformBenchRoot12R016P01Shot11,residueSplitUniformBenchRoot12R016P01Shot17,residueSplitUniformBenchRoot12R016P01Shot18,residueSplitUniformBenchRoot12R016P01Shot19,residueSplitUniformBenchRoot12R016P01Shot20,residueSplitUniformBenchRoot12R016P01Shot21,residueSplitUniformBenchRoot12R016P02Shot20,residueSplitUniformBenchRoot12R016P02Shot21,residueSplitUniformBenchRoot12R016P02Shot25,residueSplitUniformBenchRoot12R016P01Shot52,residueSplitUniformBenchRoot12R016P02Shot43,residueSplitUniformBenchRoot12R016P01Shot44,residueSplitUniformBenchRoot12R016P01Shot65,residueSplitUniformBenchRoot12R016P01Shot43,residueSplitUniformBenchRoot12R016P02Shot44,residueSplitUniformBenchRoot12R016P01Shot91,residueSplitUniformBenchRoot12R016P01Shot98,residueSplitUniformBenchRoot12R016P01Shot42,residueSplitUniformBenchRoot12R016P01Shot53,residueSplitUniformBenchRoot12R016P01Shot55,residueSplitUniformBenchRoot12R016P01Shot75,residueSplitUniformBenchRoot12R016P01Shot76,residueSplitUniformBenchRoot12R016P02Shot45,residueSplitUniformBenchRoot12R016P01Shot87,residueSplitUniformBenchRoot12R016P01Shot89,residueSplitUniformBenchRoot12R016P01Shot94,residueSplitUniformBenchRoot12R016P01Shot95,residueSplitUniformBenchRoot12R016P01Shot0,residueSplitUniformBenchRoot12R016P01Shot3,residueSplitUniformBenchRoot12R016P01Shot4,residueSplitUniformBenchRoot12R016P01Shot5,residueSplitUniformBenchRoot12R016P01Shot6,residueSplitUniformBenchRoot12R016P01Shot7,residueSplitUniformBenchRoot12R016P01Shot57,residueSplitUniformBenchRoot12R016P01Shot58,residueSplitUniformBenchRoot12R016P01Shot64,residueSplitUniformBenchRoot12R016P01Shot67,residueSplitUniformBenchRoot12R016P01Shot68,residueSplitUniformBenchRoot12R016P01Shot69,residueSplitUniformBenchRoot12R016P01Shot70,residueSplitUniformBenchRoot12R016P01Shot83]
def residueSplitUniformBenchRoot12R016P02Atoms : List PlainAtom := [⟨5,3,32,27,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(11),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(11),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-11),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(11),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(18),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(1),163043,107,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(15),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨5,1,32,3,(-9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(1),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(-11),163043,107,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,0,8,1,(2),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩]
theorem residueSplitUniformBenchRoot12R016P02Same : residueSplitUniformBenchRoot12R016P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R016P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R016P02HintChunk0 : LaneHints := (.node 1101524901890 [10,11,13] (.node 1101524893697 [7] (.node 2080374784 [38,39,40,41,42,43,44,45,46,47,48,49] (.node 2013265920 [38,39,40,41,42,43,44,45,46,47,48,49] .empty .empty) (.node 1101524893696 [12,24] .empty .empty)) (.node 1101524901888 [12,50,35] (.node 1101524893698 [10,11,13] .empty .empty) (.node 1101524901889 [7] .empty .empty))) (.node 1101592002560 [27] (.node 1101524910081 [22] (.node 1101524910080 [7] .empty .empty) (.node 1101524910082 [10,11,13] .empty .empty)) (.node 1101592002562 [7] (.node 1101592002561 [13,24] .empty .empty) (.node 1101592010752 [31,27] .empty .empty))))
private def residueSplitUniformBenchRoot12R016P02HintChunk1 : LaneHints := (.node 1101659119616 [7] (.node 1101592018946 [7] (.node 1101592018944 [22] (.node 1101592010754 [10,11,12] .empty .empty) (.node 1101592018945 [13,31,27] .empty .empty)) (.node 1101659111425 [12,51,35] (.node 1101659111424 [7] .empty .empty) (.node 1101659111426 [10,11,24] .empty .empty))) (.node 1101659127809 [12] (.node 1101659119618 [10,11] (.node 1101659119617 [12,22] .empty .empty) (.node 1101659127808 [13,22] .empty .empty)) (.node 1101726220288 [12,24] (.node 1101659127810 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R016P02HintChunk2 : LaneHints := .node 1101592010753 [7] residueSplitUniformBenchRoot12R016P02HintChunk0 residueSplitUniformBenchRoot12R016P02HintChunk1
private def residueSplitUniformBenchRoot12R016P02HintChunk3 : LaneHints := (.node 1101793329152 [27] (.node 1101726228482 [10,11,13] (.node 1101726228480 [7] (.node 1101726220290 [10,11,13] .empty .empty) (.node 1101726228481 [22] .empty .empty)) (.node 1101726236673 [7] (.node 1101726236672 [12,50,35] .empty .empty) (.node 1101726236674 [10,11,13] .empty .empty))) (.node 1101793337345 [13,31,27] (.node 1101793329154 [7] (.node 1101793329153 [13,24] .empty .empty) (.node 1101793337344 [22] .empty .empty)) (.node 1101793345536 [31,27] (.node 1101793337346 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R016P02HintChunk4 : LaneHints := (.node 1101860454400 [7] (.node 1101860438018 [10,11,24] (.node 1101860438016 [7] (.node 1101793345538 [10,11,12] .empty .empty) (.node 1101860438017 [12,51,35] .empty .empty)) (.node 1101860446209 [12] (.node 1101860446208 [13,22] .empty .empty) (.node 1101860446210 [7] .empty .empty))) (.node 2201036529667 [1] (.node 1101860454402 [10,11] (.node 1101860454401 [12,22] .empty .empty) (.node 2201036529664 [16] .empty .empty)) (.node 2201036554240 [16] (.node 2201036529670 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R016P02HintChunk5 : LaneHints := .node 1101793345537 [7] residueSplitUniformBenchRoot12R016P02HintChunk3 residueSplitUniformBenchRoot12R016P02HintChunk4
private def residueSplitUniformBenchRoot12R016P02HintChunk6 : LaneHints := .node 1101726220289 [7] residueSplitUniformBenchRoot12R016P02HintChunk2 residueSplitUniformBenchRoot12R016P02HintChunk5
private def residueSplitUniformBenchRoot12R016P02HintChunk7 : LaneHints := (.node 2201170747400 [14] (.node 2201170739204 [29] (.node 2201036578822 [37] (.node 2201036578816 [1] .empty .empty) (.node 2201170739201 [2] .empty .empty)) (.node 2201170747394 [1] (.node 2201170739207 [3] .empty .empty) (.node 2201170747397 [3] .empty .empty))) (.node 2201170763777 [2] (.node 2201170755588 [6] (.node 2201170755585 [3] .empty .empty) (.node 2201170755591 [2] .empty .empty)) (.node 2201170763783 [6] (.node 2201170763780 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R016P02HintChunk8 : LaneHints := (.node 2201170796546 [34] (.node 2201170780167 [2] (.node 2201170771976 [14] (.node 2201170771973 [1] .empty .empty) (.node 2201170780164 [3] .empty .empty)) (.node 2201170788356 [6] (.node 2201170788353 [2] .empty .empty) (.node 2201170788359 [29] .empty .empty))) (.node 2201170804740 [26] (.node 2201170796552 [1] (.node 2201170796549 [3] .empty .empty) (.node 2201170804737 [6] .empty .empty)) (.node 2201237864448 [16] (.node 2201170804743 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R016P02HintChunk9 : LaneHints := .node 2201170771970 [34] residueSplitUniformBenchRoot12R016P02HintChunk7 residueSplitUniformBenchRoot12R016P02HintChunk8
private def residueSplitUniformBenchRoot12R016P02HintChunk10 : LaneHints := (.node 2201372065793 [2] (.node 2201237889030 [23] (.node 2201237889024 [1] (.node 2201237864454 [23] .empty .empty) (.node 2201237889027 [9] .empty .empty)) (.node 2201237913603 [9] (.node 2201237913600 [16] .empty .empty) (.node 2201237913606 [1] .empty .empty))) (.node 2201372073988 [3] (.node 2201372065799 [6] (.node 2201372065796 [3] .empty .empty) (.node 2201372073985 [1] .empty .empty)) (.node 2201372082178 [1] (.node 2201372073991 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R016P02HintChunk11 : LaneHints := (.node 2201372106754 [3] (.node 2201372090375 [3] (.node 2201372090369 [2] (.node 2201372082184 [9] .empty .empty) (.node 2201372090372 [9] .empty .empty)) (.node 2201372098564 [6] (.node 2201372098561 [1] .empty .empty) (.node 2201372098567 [2] .empty .empty))) (.node 2201372114948 [6] (.node 2201372106760 [1] (.node 2201372106757 [14] .empty .empty) (.node 2201372114945 [2] .empty .empty)) (.node 2201372123137 [1] (.node 2201372114951 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R016P02HintChunk12 : LaneHints := .node 2201372082181 [14] residueSplitUniformBenchRoot12R016P02HintChunk10 residueSplitUniformBenchRoot12R016P02HintChunk11
private def residueSplitUniformBenchRoot12R016P02HintChunk13 : LaneHints := .node 2201237864451 [1] residueSplitUniformBenchRoot12R016P02HintChunk9 residueSplitUniformBenchRoot12R016P02HintChunk12
private def residueSplitUniformBenchRoot12R016P02HintChunk14 : LaneHints := .node 2201036554246 [1] residueSplitUniformBenchRoot12R016P02HintChunk6 residueSplitUniformBenchRoot12R016P02HintChunk13
private def residueSplitUniformBenchRoot12R016P02HintChunk15 : LaneHints := (.node 2201439207424 [16] (.node 2201372131336 [9] (.node 2201372131330 [3] (.node 2201372123143 [2] .empty .empty) (.node 2201372131333 [1] .empty .empty)) (.node 2201439182851 [23] (.node 2201439182848 [1] .empty .empty) (.node 2201439182854 [9] .empty .empty))) (.node 2201439232003 [23] (.node 2201439207430 [9] (.node 2201439207427 [1] .empty .empty) (.node 2201439232000 [16] .empty .empty)) (.node 2201573392385 [2] (.node 2201439232006 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R016P02HintChunk16 : LaneHints := (.node 2201573416961 [2] (.node 2201573400584 [1] (.node 2201573400578 [14] (.node 2201573392391 [36] .empty .empty) (.node 2201573400581 [26] .empty .empty)) (.node 2201573408772 [1] (.node 2201573408769 [9] .empty .empty) (.node 2201573408775 [2] .empty .empty))) (.node 2201573425160 [3] (.node 2201573416967 [3] (.node 2201573416964 [36] .empty .empty) (.node 2201573425154 [1] .empty .empty)) (.node 2201573433348 [1] (.node 2201573433345 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R016P02HintChunk17 : LaneHints := .node 2201573392388 [6] residueSplitUniformBenchRoot12R016P02HintChunk15 residueSplitUniformBenchRoot12R016P02HintChunk16
private def residueSplitUniformBenchRoot12R016P02HintChunk18 : LaneHints := (.node 2201573457924 [1] (.node 2201573449730 [14] (.node 2201573441540 [3] (.node 2201573441537 [2] .empty .empty) (.node 2201573441543 [6] .empty .empty)) (.node 2201573449736 [3] (.node 2201573449733 [1] .empty .empty) (.node 2201573457921 [3] .empty .empty))) (.node 2201640542208 [16] (.node 2201640517632 [1] (.node 2201573457927 [2] .empty .empty) (.node 2201640517638 [37] .empty .empty)) (.node 2201640566784 [16] (.node 2201640542214 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R016P02HintChunk19 : LaneHints := (.node 2201774735362 [34] (.node 2201774718983 [3] (.node 2201774718977 [2] (.node 2201640566790 [37] .empty .empty) (.node 2201774718980 [29] .empty .empty)) (.node 2201774727172 [26] (.node 2201774727169 [6] .empty .empty) (.node 2201774727175 [2] .empty .empty))) (.node 2201774743556 [6] (.node 2201774735368 [1] (.node 2201774735365 [3] .empty .empty) (.node 2201774743553 [2] .empty .empty)) (.node 2201774751748 [3] (.node 2201774743559 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R016P02HintChunk20 : LaneHints := .node 2201640566787 [1] residueSplitUniformBenchRoot12R016P02HintChunk18 residueSplitUniformBenchRoot12R016P02HintChunk19
private def residueSplitUniformBenchRoot12R016P02HintChunk21 : LaneHints := .node 2201573433351 [2] residueSplitUniformBenchRoot12R016P02HintChunk17 residueSplitUniformBenchRoot12R016P02HintChunk20
private def residueSplitUniformBenchRoot12R016P02HintChunk22 : LaneHints := (.node 2201774776324 [6] (.node 2201774768129 [2] (.node 2201774759941 [1] (.node 2201774759938 [34] .empty .empty) (.node 2201774759944 [14] .empty .empty)) (.node 2201774768135 [6] (.node 2201774768132 [3] .empty .empty) (.node 2201774776321 [3] .empty .empty))) (.node 2201774784520 [14] (.node 2201774784514 [1] (.node 2201774776327 [2] .empty .empty) (.node 2201774784517 [3] .empty .empty)) (.node 2201841836035 [9] (.node 2201841836032 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R016P02HintChunk23 : LaneHints := (.node 2201976045572 [3] (.node 2201841885184 [16] (.node 2201841860611 [9] (.node 2201841860608 [1] .empty .empty) (.node 2201841860614 [23] .empty .empty)) (.node 2201841885190 [23] (.node 2201841885187 [1] .empty .empty) (.node 2201976045569 [2] .empty .empty))) (.node 2201976053768 [9] (.node 2201976053762 [3] (.node 2201976045575 [6] .empty .empty) (.node 2201976053765 [1] .empty .empty)) (.node 2201976061956 [26] (.node 2201976061953 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R016P02HintChunk24 : LaneHints := .node 2201841836038 [1] residueSplitUniformBenchRoot12R016P02HintChunk22 residueSplitUniformBenchRoot12R016P02HintChunk23
private def residueSplitUniformBenchRoot12R016P02HintChunk25 : LaneHints := (.node 2201976086532 [6] (.node 2201976078338 [3] (.node 2201976070148 [6] (.node 2201976070145 [2] .empty .empty) (.node 2201976070151 [9] .empty .empty)) (.node 2201976078344 [1] (.node 2201976078341 [14] .empty .empty) (.node 2201976086529 [1] .empty .empty))) (.node 2201976094727 [3] (.node 2201976094721 [2] (.node 2201976086535 [2] .empty .empty) (.node 2201976094724 [9] .empty .empty)) (.node 2201976102917 [14] (.node 2201976102914 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R016P02HintChunk26 : LaneHints := (.node 2202043195395 [1] (.node 2202043170816 [16] (.node 2201976111108 [3] (.node 2201976111105 [1] .empty .empty) (.node 2201976111111 [2] .empty .empty)) (.node 2202043170822 [1] (.node 2202043170819 [23] .empty .empty) (.node 2202043195392 [16] .empty .empty))) (.node 2202043219974 [9] (.node 2202043219968 [1] (.node 2202043195398 [9] .empty .empty) (.node 2202043219971 [23] .empty .empty)) (.node 2202177372164 [6] (.node 2202177372161 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R016P02HintChunk27 : LaneHints := .node 2201976102920 [9] residueSplitUniformBenchRoot12R016P02HintChunk25 residueSplitUniformBenchRoot12R016P02HintChunk26
private def residueSplitUniformBenchRoot12R016P02HintChunk28 : LaneHints := .node 2201976061959 [2] residueSplitUniformBenchRoot12R016P02HintChunk24 residueSplitUniformBenchRoot12R016P02HintChunk27
private def residueSplitUniformBenchRoot12R016P02HintChunk29 : LaneHints := .node 2201774751751 [2] residueSplitUniformBenchRoot12R016P02HintChunk21 residueSplitUniformBenchRoot12R016P02HintChunk28
private def residueSplitUniformBenchRoot12R016P02HintChunk30 : LaneHints := .node 2201372123140 [26] residueSplitUniformBenchRoot12R016P02HintChunk14 residueSplitUniformBenchRoot12R016P02HintChunk29
private def residueSplitUniformBenchRoot12R016P02HintChunk31 : LaneHints := (.node 2202177396740 [3] (.node 2202177388546 [14] (.node 2202177380356 [1] (.node 2202177380353 [3] .empty .empty) (.node 2202177380359 [2] .empty .empty)) (.node 2202177388552 [3] (.node 2202177388549 [1] .empty .empty) (.node 2202177396737 [2] .empty .empty))) (.node 2202177404935 [2] (.node 2202177404929 [6] (.node 2202177396743 [6] .empty .empty) (.node 2202177404932 [1] .empty .empty)) (.node 2202177413128 [3] (.node 2202177413122 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R016P02HintChunk32 : LaneHints := (.node 2202177437704 [1] (.node 2202177429508 [1] (.node 2202177421319 [3] (.node 2202177421316 [36] .empty .empty) (.node 2202177429505 [9] .empty .empty)) (.node 2202177437698 [14] (.node 2202177429511 [2] .empty .empty) (.node 2202177437701 [26] .empty .empty))) (.node 3300548206595 [5] (.node 3300548182028 [25] (.node 3300548182019 [5] .empty .empty) (.node 3300548182037 [4] .empty .empty)) (.node 3300548206613 [0] (.node 3300548206604 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R016P02HintChunk33 : LaneHints := .node 2202177421313 [2] residueSplitUniformBenchRoot12R016P02HintChunk31 residueSplitUniformBenchRoot12R016P02HintChunk32
private def residueSplitUniformBenchRoot12R016P02HintChunk34 : LaneHints := (.node 3300548329493 [4] (.node 3300548280332 [21] (.node 3300548255765 [4] (.node 3300548255756 [25] .empty .empty) (.node 3300548280323 [0] .empty .empty)) (.node 3300548329475 [5] (.node 3300548280341 [4] .empty .empty) (.node 3300548329484 [25] .empty .empty))) (.node 3300682407937 [0] (.node 3300548354060 [0] (.node 3300548354051 [5] .empty .empty) (.node 3300548354069 [4] .empty .empty)) (.node 3300682407955 [17] (.node 3300682407946 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R016P02HintChunk35 : LaneHints := (.node 3301085052951 [8] (.node 3300682555402 [32] (.node 3300682481683 [17] (.node 3300682481674 [30] .empty .empty) (.node 3300682555393 [0] .empty .empty)) (.node 3301085052933 [28] (.node 3300682555411 [17] .empty .empty) (.node 3301085052942 [15] .empty .empty))) (.node 3301085200389 [28] (.node 3301085126670 [15] (.node 3301085126661 [0] .empty .empty) (.node 3301085126679 [8] .empty .empty)) (.node 3301085200407 [8] (.node 3301085200398 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R016P02HintChunk36 : LaneHints := .node 3300682481665 [0] residueSplitUniformBenchRoot12R016P02HintChunk34 residueSplitUniformBenchRoot12R016P02HintChunk35
private def residueSplitUniformBenchRoot12R016P02HintChunk37 : LaneHints := .node 3300548255747 [5] residueSplitUniformBenchRoot12R016P02HintChunk33 residueSplitUniformBenchRoot12R016P02HintChunk36
private def residueSplitUniformBenchRoot12R016P02HintChunk38 : LaneHints := (.node 3301152219157 [5] (.node 3301152169996 [4] (.node 3301152145429 [0] (.node 3301152145420 [4] .empty .empty) (.node 3301152169987 [21] .empty .empty)) (.node 3301152219139 [33] (.node 3301152170005 [5] .empty .empty) (.node 3301152219148 [0] .empty .empty))) (.node 3301152292867 [0] (.node 3301152243724 [4] (.node 3301152243715 [21] .empty .empty) (.node 3301152243733 [5] .empty .empty)) (.node 3301152292885 [5] (.node 3301152292876 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R016P02HintChunk39 : LaneHints := (.node 3301286453267 [17] (.node 3301286379530 [0] (.node 3301152317461 [5] (.node 3301152317452 [4] .empty .empty) (.node 3301286379521 [18] .empty .empty)) (.node 3301286453249 [18] (.node 3301286379539 [17] .empty .empty) (.node 3301286453258 [0] .empty .empty))) (.node 3301689040901 [15] (.node 3301286526986 [0] (.node 3301286526977 [18] .empty .empty) (.node 3301286526995 [17] .empty .empty)) (.node 3301689040919 [0] (.node 3301689040910 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R016P02HintChunk40 : LaneHints := .node 3301152317443 [21] residueSplitUniformBenchRoot12R016P02HintChunk38 residueSplitUniformBenchRoot12R016P02HintChunk39
private def residueSplitUniformBenchRoot12R016P02HintChunk41 : LaneHints := (.node 3301756141589 [20] (.node 3301689188366 [8] (.node 3301689114647 [19] (.node 3301689114638 [8] .empty .empty) (.node 3301689188357 [0] .empty .empty)) (.node 3301756141571 [4] (.node 3301689188375 [19] .empty .empty) (.node 3301756141580 [5] .empty .empty))) (.node 3301756215299 [4] (.node 3301756166156 [0] (.node 3301756166147 [4] .empty .empty) (.node 3301756166165 [20] .empty .empty)) (.node 3301756215317 [20] (.node 3301756215308 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R016P02HintChunk42 : LaneHints := (.node 3301756313621 [20] (.node 3301756289036 [5] (.node 3301756239893 [0] (.node 3301756239884 [5] .empty .empty) (.node 3301756289027 [4] .empty .empty)) (.node 3301756313603 [0] (.node 3301756289045 [20] .empty .empty) (.node 3301756313612 [5] .empty .empty))) (.node 3301890441217 [18] (.node 3301890367498 [30] (.node 3301890367489 [18] .empty .empty) (.node 3301890367507 [0] .empty .empty)) (.node 3301890441235 [0] (.node 3301890441226 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R016P02HintChunk43 : LaneHints := .node 3301756239875 [4] residueSplitUniformBenchRoot12R016P02HintChunk41 residueSplitUniformBenchRoot12R016P02HintChunk42
private def residueSplitUniformBenchRoot12R016P02HintChunk44 : LaneHints := .node 3301689114629 [15] residueSplitUniformBenchRoot12R016P02HintChunk40 residueSplitUniformBenchRoot12R016P02HintChunk43
private def residueSplitUniformBenchRoot12R016P02HintChunk45 : LaneHints := .node 3301152145411 [33] residueSplitUniformBenchRoot12R016P02HintChunk37 residueSplitUniformBenchRoot12R016P02HintChunk44
private def residueSplitUniformBenchRoot12R016P02HintChunk46 : LaneHints := (.node 3302293086231 [0] (.node 3302293012494 [0] (.node 3301890514963 [0] (.node 3301890514954 [19] .empty .empty) (.node 3302293012485 [8] .empty .empty)) (.node 3302293086213 [8] (.node 3302293012503 [15] .empty .empty) (.node 3302293086222 [19] .empty .empty))) (.node 3302360104963 [5] (.node 3302293159950 [19] (.node 3302293159941 [8] .empty .empty) (.node 3302293159959 [15] .empty .empty)) (.node 3302360104981 [4] (.node 3302360104972 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R016P02HintChunk47 : LaneHints := (.node 3302360203285 [4] (.node 3302360178700 [21] (.node 3302360129557 [4] (.node 3302360129548 [25] .empty .empty) (.node 3302360178691 [0] .empty .empty)) (.node 3302360203267 [5] (.node 3302360178709 [4] .empty .empty) (.node 3302360203276 [25] .empty .empty))) (.node 3302360276995 [5] (.node 3302360252428 [21] (.node 3302360252419 [5] .empty .empty) (.node 3302360252437 [0] .empty .empty)) (.node 3302360277013 [4] (.node 3302360277004 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R016P02HintChunk48 : LaneHints := .node 3302360129539 [5] residueSplitUniformBenchRoot12R016P02HintChunk46 residueSplitUniformBenchRoot12R016P02HintChunk47
private def residueSplitUniformBenchRoot12R016P02HintChunk49 : LaneHints := (.node 3302494486547 [17] (.node 3302494412810 [30] (.node 3302494339091 [17] (.node 3302494339082 [32] .empty .empty) (.node 3302494412801 [0] .empty .empty)) (.node 3302494486529 [0] (.node 3302494412819 [17] .empty .empty) (.node 3302494486538 [19] .empty .empty))) (.node 3302897074181 [0] (.node 3302897000462 [0] (.node 3302897000453 [28] .empty .empty) (.node 3302897000471 [8] .empty .empty)) (.node 3302897074199 [8] (.node 3302897074190 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R016P02HintChunk50 : LaneHints := (.node 3302964125717 [5] (.node 3302964101132 [4] (.node 3302897147927 [8] (.node 3302897147918 [15] .empty .empty) (.node 3302964101123 [21] .empty .empty)) (.node 3302964125699 [0] (.node 3302964101141 [5] .empty .empty) (.node 3302964125708 [4] .empty .empty))) (.node 3302964199427 [33] (.node 3302964174860 [4] (.node 3302964174851 [21] .empty .empty) (.node 3302964174869 [5] .empty .empty)) (.node 3302964199445 [5] (.node 3302964199436 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R016P02HintChunk51 : LaneHints := .node 3302897147909 [28] residueSplitUniformBenchRoot12R016P02HintChunk49 residueSplitUniformBenchRoot12R016P02HintChunk50
private def residueSplitUniformBenchRoot12R016P02HintChunk52 : LaneHints := .node 3302494339073 [0] residueSplitUniformBenchRoot12R016P02HintChunk48 residueSplitUniformBenchRoot12R016P02HintChunk51
private def residueSplitUniformBenchRoot12R016P02HintChunk53 : LaneHints := (.node 3303098327059 [17] (.node 3302964273164 [4] (.node 3302964248597 [5] (.node 3302964248588 [4] .empty .empty) (.node 3302964273155 [33] .empty .empty)) (.node 3303098327041 [18] (.node 3302964273173 [0] .empty .empty) (.node 3303098327050 [0] .empty .empty))) (.node 3303098474497 [18] (.node 3303098400778 [0] (.node 3303098400769 [18] .empty .empty) (.node 3303098400787 [17] .empty .empty)) (.node 3303098474515 [17] (.node 3303098474506 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R016P02HintChunk54 : LaneHints := (.node 3303501119511 [0] (.node 3303501045774 [8] (.node 3303500972055 [19] (.node 3303500972046 [8] .empty .empty) (.node 3303501045765 [15] .empty .empty)) (.node 3303501119493 [15] (.node 3303501045783 [19] .empty .empty) (.node 3303501119502 [8] .empty .empty))) (.node 3303568089091 [4] (.node 3303568064524 [5] (.node 3303568064515 [0] .empty .empty) (.node 3303568064533 [20] .empty .empty)) (.node 3303568089109 [20] (.node 3303568089100 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R016P02HintChunk55 : LaneHints := .node 3303500972037 [0] residueSplitUniformBenchRoot12R016P02HintChunk53 residueSplitUniformBenchRoot12R016P02HintChunk54
private def residueSplitUniformBenchRoot12R016P02HintChunk56 : LaneHints := (.node 3303568211989 [20] (.node 3303568162828 [5] (.node 3303568138261 [0] (.node 3303568138252 [5] .empty .empty) (.node 3303568162819 [4] .empty .empty)) (.node 3303568211971 [4] (.node 3303568162837 [20] .empty .empty) (.node 3303568211980 [0] .empty .empty))) (.node 3303702298625 [18] (.node 3303568236556 [5] (.node 3303568236547 [4] .empty .empty) (.node 3303568236565 [20] .empty .empty)) (.node 3303702298643 [0] (.node 3303702298634 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R016P02HintChunk57 : LaneHints := (.node 3304104960023 [15] (.node 3303702446090 [30] (.node 3303702372371 [0] (.node 3303702372362 [32] .empty .empty) (.node 3303702446081 [18] .empty .empty)) (.node 3304104960005 [8] (.node 3303702446099 [0] .empty .empty) (.node 3304104960014 [19] .empty .empty))) (.node 3304105107461 [8] (.node 3304105033742 [19] (.node 3304105033733 [8] .empty .empty) (.node 3304105033751 [0] .empty .empty)) (.node 3304105107479 [15] (.node 3304105107470 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R016P02HintChunk58 : LaneHints := .node 3303702372353 [18] residueSplitUniformBenchRoot12R016P02HintChunk56 residueSplitUniformBenchRoot12R016P02HintChunk57
private def residueSplitUniformBenchRoot12R016P02HintChunk59 : LaneHints := .node 3303568138243 [4] residueSplitUniformBenchRoot12R016P02HintChunk55 residueSplitUniformBenchRoot12R016P02HintChunk58
private def residueSplitUniformBenchRoot12R016P02HintChunk60 : LaneHints := .node 3302964248579 [21] residueSplitUniformBenchRoot12R016P02HintChunk52 residueSplitUniformBenchRoot12R016P02HintChunk59
private def residueSplitUniformBenchRoot12R016P02HintChunk61 : LaneHints := .node 3301890514945 [18] residueSplitUniformBenchRoot12R016P02HintChunk45 residueSplitUniformBenchRoot12R016P02HintChunk60
private def residueSplitUniformBenchRoot12R016P02HintChunk62 : LaneHints := .node 2202177372167 [36] residueSplitUniformBenchRoot12R016P02HintChunk30 residueSplitUniformBenchRoot12R016P02HintChunk61
def residueSplitUniformBenchRoot12R016P02Hints : LaneHints := residueSplitUniformBenchRoot12R016P02HintChunk62
theorem residueSplitUniformBenchRoot12R016P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R016P02Atoms residueSplitUniformBenchRoot12R016P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R016P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R016P02Atoms residueSplitUniformBenchRoot12R016P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra12R016
namespace Tetrahedral.Stage3.Astra12R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R016P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot12R016P01Shot33,residueSplitUniformBenchRoot12R016P01Shot1,residueSplitUniformBenchRoot12R016P01Shot34,residueSplitUniformBenchRoot12R016P01Shot39,residueSplitUniformBenchRoot12R016P01Shot45,residueSplitUniformBenchRoot12R016P03Shot50,residueSplitUniformBenchRoot12R016P01Shot46,residueSplitUniformBenchRoot12R016P01Shot38,residueSplitUniformBenchRoot12R016P01Shot15,residueSplitUniformBenchRoot12R016P01Shot20,residueSplitUniformBenchRoot12R016P01Shot30,residueSplitUniformBenchRoot12R016P01Shot47,residueSplitUniformBenchRoot12R016P01Shot16,residueSplitUniformBenchRoot12R016P03Shot60,residueSplitUniformBenchRoot12R016P01Shot51,residueSplitUniformBenchRoot12R016P03Shot23,residueSplitUniformBenchRoot12R016P01Shot8,residueSplitUniformBenchRoot12R016P01Shot19,residueSplitUniformBenchRoot12R016P03Shot15,residueSplitUniformBenchRoot12R016P01Shot21,residueSplitUniformBenchRoot12R016P03Shot18,residueSplitUniformBenchRoot12R016P01Shot23,residueSplitUniformBenchRoot12R016P01Shot37,residueSplitUniformBenchRoot12R016P01Shot71,residueSplitUniformBenchRoot12R016P01Shot10,residueSplitUniformBenchRoot12R016P01Shot11,residueSplitUniformBenchRoot12R016P01Shot17,residueSplitUniformBenchRoot12R016P01Shot18,residueSplitUniformBenchRoot12R016P01Shot27,residueSplitUniformBenchRoot12R016P01Shot55,residueSplitUniformBenchRoot12R016P01Shot62,residueSplitUniformBenchRoot12R016P01Shot81,residueSplitUniformBenchRoot12R016P01Shot82,residueSplitUniformBenchRoot12R016P01Shot74,residueSplitUniformBenchRoot12R016P01Shot44,residueSplitUniformBenchRoot12R016P01Shot48,residueSplitUniformBenchRoot12R016P01Shot59,residueSplitUniformBenchRoot12R016P01Shot66,residueSplitUniformBenchRoot12R016P03Shot48,residueSplitUniformBenchRoot12R016P01Shot76,residueSplitUniformBenchRoot12R016P01Shot87,residueSplitUniformBenchRoot12R016P01Shot42,residueSplitUniformBenchRoot12R016P01Shot43,residueSplitUniformBenchRoot12R016P01Shot72,residueSplitUniformBenchRoot12R016P01Shot77,residueSplitUniformBenchRoot12R016P01Shot91,residueSplitUniformBenchRoot12R016P01Shot98,residueSplitUniformBenchRoot12R016P01Shot54,residueSplitUniformBenchRoot12R016P03Shot47,residueSplitUniformBenchRoot12R016P01Shot75,residueSplitUniformBenchRoot12R016P03Shot58,residueSplitUniformBenchRoot12R016P01Shot79,residueSplitUniformBenchRoot12R016P01Shot89,residueSplitUniformBenchRoot12R016P01Shot93,residueSplitUniformBenchRoot12R016P01Shot96,residueSplitUniformBenchRoot12R016P01Shot0,residueSplitUniformBenchRoot12R016P01Shot3,residueSplitUniformBenchRoot12R016P01Shot4,residueSplitUniformBenchRoot12R016P01Shot5,residueSplitUniformBenchRoot12R016P01Shot6,residueSplitUniformBenchRoot12R016P01Shot7,residueSplitUniformBenchRoot12R016P01Shot57,residueSplitUniformBenchRoot12R016P01Shot58,residueSplitUniformBenchRoot12R016P01Shot64,residueSplitUniformBenchRoot12R016P01Shot67,residueSplitUniformBenchRoot12R016P01Shot68,residueSplitUniformBenchRoot12R016P01Shot69,residueSplitUniformBenchRoot12R016P01Shot70,residueSplitUniformBenchRoot12R016P01Shot83,residueSplitUniformBenchRoot12R016P01Shot86,residueSplitUniformBenchRoot12R016P03Shot72]
def residueSplitUniformBenchRoot12R016P03Atoms : List PlainAtom := [⟨5,2,32,9,(-10),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(16),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(16),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(41),17,5,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(-12),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(10),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(20),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-11),251,11,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(15),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),1970,26,9,0,1,0,908173248920127024456165794554313815855927085572777494676740679999898780676⟩,⟨4,1,16,3,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-3),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-14),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(13),1583,23,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(-1),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-11),163043,107,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(15),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(19),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-33),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨5,1,32,3,(3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨5,1,32,3,(6),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨6,2,64,9,(33),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-11),163043,107,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot12R016P03Same : residueSplitUniformBenchRoot12R016P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R016P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R016P03HintChunk0 : LaneHints := (.node 1101524901890 [24,25,27] (.node 1101524893697 [16] (.node 2080374784 [55,56,57,58,59,60,61,62,63,64,65,66] (.node 2013265920 [55,56,57,58,59,60,61,62,63,64,65,66] .empty .empty) (.node 1101524893696 [26,42] .empty .empty)) (.node 1101524901888 [26,67,52] (.node 1101524893698 [24,25,27] .empty .empty) (.node 1101524901889 [16] .empty .empty))) (.node 1101592002560 [46] (.node 1101524910081 [34] (.node 1101524910080 [16] .empty .empty) (.node 1101524910082 [24,25,27] .empty .empty)) (.node 1101592002562 [16] (.node 1101592002561 [27,42] .empty .empty) (.node 1101592010752 [49,46] .empty .empty))))
private def residueSplitUniformBenchRoot12R016P03HintChunk1 : LaneHints := (.node 1101659119616 [16] (.node 1101592018946 [16] (.node 1101592018944 [34] (.node 1101592010754 [24,25,26] .empty .empty) (.node 1101592018945 [27,49,46] .empty .empty)) (.node 1101659111425 [26,68,52] (.node 1101659111424 [16] .empty .empty) (.node 1101659111426 [24,25,42] .empty .empty))) (.node 1101659127809 [26] (.node 1101659119618 [24,25] (.node 1101659119617 [26,34] .empty .empty) (.node 1101659127808 [27,34] .empty .empty)) (.node 1101726220288 [26,42] (.node 1101659127810 [16] .empty .empty) (.node 1101726220289 [16] .empty .empty))))
private def residueSplitUniformBenchRoot12R016P03HintChunk2 : LaneHints := .node 1101592010753 [16] residueSplitUniformBenchRoot12R016P03HintChunk0 residueSplitUniformBenchRoot12R016P03HintChunk1
private def residueSplitUniformBenchRoot12R016P03HintChunk3 : LaneHints := (.node 1101793329153 [27,42] (.node 1101726236672 [26,67,52] (.node 1101726228481 [34] (.node 1101726228480 [16] .empty .empty) (.node 1101726228482 [24,25,27] .empty .empty)) (.node 1101726236674 [24,25,27] (.node 1101726236673 [16] .empty .empty) (.node 1101793329152 [46] .empty .empty))) (.node 1101793337346 [16] (.node 1101793337344 [34] (.node 1101793329154 [16] .empty .empty) (.node 1101793337345 [27,49,46] .empty .empty)) (.node 1101793345537 [16] (.node 1101793345536 [49,46] .empty .empty) (.node 1101793345538 [24,25,26] .empty .empty))))
private def residueSplitUniformBenchRoot12R016P03HintChunk4 : LaneHints := (.node 1101860454402 [24,25] (.node 1101860446209 [26] (.node 1101860438018 [24,25,42] (.node 1101860438017 [26,68,52] .empty .empty) (.node 1101860446208 [27,34] .empty .empty)) (.node 1101860454400 [16] (.node 1101860446210 [16] .empty .empty) (.node 1101860454401 [26,34] .empty .empty))) (.node 2201036554240 [19] (.node 2201036529667 [5] (.node 2201036529664 [19] .empty .empty) (.node 2201036529670 [13] .empty .empty)) (.node 2201036554246 [13] (.node 2201036554243 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R016P03HintChunk5 : LaneHints := .node 1101860438016 [16] residueSplitUniformBenchRoot12R016P03HintChunk3 residueSplitUniformBenchRoot12R016P03HintChunk4
private def residueSplitUniformBenchRoot12R016P03HintChunk6 : LaneHints := .node 1101726220290 [24,25,27] residueSplitUniformBenchRoot12R016P03HintChunk2 residueSplitUniformBenchRoot12R016P03HintChunk5
private def residueSplitUniformBenchRoot12R016P03HintChunk7 : LaneHints := (.node 2201170755585 [13,40] (.node 2201170739207 [4] (.node 2201036578822 [13] (.node 2201036578819 [5] .empty .empty) (.node 2201170739204 [5] .empty .empty)) (.node 2201170747397 [4] (.node 2201170747394 [31] .empty .empty) (.node 2201170747400 [17] .empty .empty))) (.node 2201170763780 [4] (.node 2201170755591 [5,23] (.node 2201170755588 [4] .empty .empty) (.node 2201170763777 [5] .empty .empty)) (.node 2201170771973 [4] (.node 2201170771970 [31] .empty .empty) (.node 2201170771976 [17] .empty .empty))))
private def residueSplitUniformBenchRoot12R016P03HintChunk8 : LaneHints := (.node 2201170796552 [17] (.node 2201170788356 [23] (.node 2201170780167 [4] (.node 2201170780164 [13,40] .empty .empty) (.node 2201170788353 [4] .empty .empty)) (.node 2201170796546 [31] (.node 2201170788359 [5] .empty .empty) (.node 2201170796549 [4] .empty .empty))) (.node 2201237864448 [19] (.node 2201170804740 [5,45] (.node 2201170804737 [4] .empty .empty) (.node 2201170804743 [23] .empty .empty)) (.node 2201237864454 [5] (.node 2201237864451 [4] .empty .empty) (.node 2201237889024 [19] .empty .empty))))
private def residueSplitUniformBenchRoot12R016P03HintChunk9 : LaneHints := .node 2201170780161 [5] residueSplitUniformBenchRoot12R016P03HintChunk7 residueSplitUniformBenchRoot12R016P03HintChunk8
private def residueSplitUniformBenchRoot12R016P03HintChunk10 : LaneHints := (.node 2201372073988 [4] (.node 2201237913606 [5] (.node 2201237913600 [19] (.node 2201237889030 [5] .empty .empty) (.node 2201237913603 [4] .empty .empty)) (.node 2201372065799 [5] (.node 2201372065793 [4] .empty .empty) (.node 2201372073985 [30,23] .empty .empty))) (.node 2201372082184 [4] (.node 2201372082178 [31] (.node 2201372073991 [5,40] .empty .empty) (.node 2201372082181 [17] .empty .empty)) (.node 2201372090372 [4] (.node 2201372090369 [5] .empty .empty) (.node 2201372090375 [23] .empty .empty))))
private def residueSplitUniformBenchRoot12R016P03HintChunk11 : LaneHints := (.node 2201372123137 [5,23] (.node 2201372106757 [17] (.node 2201372098567 [30,13] (.node 2201372098564 [5,40] .empty .empty) (.node 2201372106754 [31] .empty .empty)) (.node 2201372114948 [5] (.node 2201372106760 [4] .empty .empty) (.node 2201372114951 [4] .empty .empty))) (.node 2201372131333 [17] (.node 2201372123143 [4] (.node 2201372123140 [30,13] .empty .empty) (.node 2201372131330 [31] .empty .empty)) (.node 2201439182848 [19] (.node 2201372131336 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R016P03HintChunk12 : LaneHints := .node 2201372098561 [4] residueSplitUniformBenchRoot12R016P03HintChunk10 residueSplitUniformBenchRoot12R016P03HintChunk11
private def residueSplitUniformBenchRoot12R016P03HintChunk13 : LaneHints := .node 2201237889027 [4] residueSplitUniformBenchRoot12R016P03HintChunk9 residueSplitUniformBenchRoot12R016P03HintChunk12
private def residueSplitUniformBenchRoot12R016P03HintChunk14 : LaneHints := .node 2201036578816 [19] residueSplitUniformBenchRoot12R016P03HintChunk6 residueSplitUniformBenchRoot12R016P03HintChunk13
private def residueSplitUniformBenchRoot12R016P03HintChunk15 : LaneHints := (.node 2201573392385 [5] (.node 2201439207430 [4] (.node 2201439207424 [19] (.node 2201439182854 [4] .empty .empty) (.node 2201439207427 [13] .empty .empty)) (.node 2201439232003 [13] (.node 2201439232000 [19] .empty .empty) (.node 2201439232006 [4] .empty .empty))) (.node 2201573408769 [4] (.node 2201573400578 [17] (.node 2201573392388 [4] .empty .empty) (.node 2201573400581 [45] .empty .empty)) (.node 2201573408775 [13] (.node 2201573408772 [30,5] .empty .empty) (.node 2201573416961 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R016P03HintChunk16 : LaneHints := (.node 2201573441543 [4] (.node 2201573433348 [4] (.node 2201573425160 [45] (.node 2201573425154 [17] .empty .empty) (.node 2201573433345 [13] .empty .empty)) (.node 2201573441537 [23] (.node 2201573433351 [30,5] .empty .empty) (.node 2201573441540 [5] .empty .empty))) (.node 2201573457927 [4] (.node 2201573457921 [30,5] (.node 2201573449730 [17] .empty .empty) (.node 2201573457924 [23] .empty .empty)) (.node 2201640517635 [5] (.node 2201640517632 [19] .empty .empty) (.node 2201640517638 [13] .empty .empty))))
private def residueSplitUniformBenchRoot12R016P03HintChunk17 : LaneHints := .node 2201573416967 [5] residueSplitUniformBenchRoot12R016P03HintChunk15 residueSplitUniformBenchRoot12R016P03HintChunk16
private def residueSplitUniformBenchRoot12R016P03HintChunk18 : LaneHints := (.node 2201774727169 [4] (.node 2201640566787 [5] (.node 2201640542214 [13] (.node 2201640542211 [5] .empty .empty) (.node 2201640566784 [19] .empty .empty)) (.node 2201774718980 [5] (.node 2201640566790 [13] .empty .empty) (.node 2201774718983 [4] .empty .empty))) (.node 2201774735365 [4] (.node 2201774727175 [23] (.node 2201774727172 [5,45] .empty .empty) (.node 2201774735362 [31] .empty .empty)) (.node 2201774743553 [4] (.node 2201774735368 [17] .empty .empty) (.node 2201774743556 [23] .empty .empty))))
private def residueSplitUniformBenchRoot12R016P03HintChunk19 : LaneHints := (.node 2201774768132 [4] (.node 2201774759938 [31] (.node 2201774751748 [13,40] (.node 2201774751745 [5] .empty .empty) (.node 2201774751751 [4] .empty .empty)) (.node 2201774759944 [17] (.node 2201774759941 [4] .empty .empty) (.node 2201774768129 [5] .empty .empty))) (.node 2201774784514 [31] (.node 2201774776324 [4] (.node 2201774776321 [13,40] .empty .empty) (.node 2201774776327 [5,23] .empty .empty)) (.node 2201774784520 [17] (.node 2201774784517 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R016P03HintChunk20 : LaneHints := .node 2201774743559 [5] residueSplitUniformBenchRoot12R016P03HintChunk18 residueSplitUniformBenchRoot12R016P03HintChunk19
private def residueSplitUniformBenchRoot12R016P03HintChunk21 : LaneHints := .node 2201640542208 [19] residueSplitUniformBenchRoot12R016P03HintChunk17 residueSplitUniformBenchRoot12R016P03HintChunk20
private def residueSplitUniformBenchRoot12R016P03HintChunk22 : LaneHints := (.node 2201841885190 [5] (.node 2201841860611 [4] (.node 2201841836038 [5] (.node 2201841836035 [4] .empty .empty) (.node 2201841860608 [19] .empty .empty)) (.node 2201841885184 [19] (.node 2201841860614 [5] .empty .empty) (.node 2201841885187 [4] .empty .empty))) (.node 2201976053765 [17] (.node 2201976045575 [5] (.node 2201976045569 [4] .empty .empty) (.node 2201976053762 [31] .empty .empty)) (.node 2201976061953 [5,23] (.node 2201976053768 [4] .empty .empty) (.node 2201976061956 [30,13] .empty .empty))))
private def residueSplitUniformBenchRoot12R016P03HintChunk23 : LaneHints := (.node 2201976086535 [30,13] (.node 2201976078341 [17] (.node 2201976070151 [4] (.node 2201976070148 [5] .empty .empty) (.node 2201976078338 [31] .empty .empty)) (.node 2201976086529 [4] (.node 2201976078344 [4] .empty .empty) (.node 2201976086532 [5,40] .empty .empty))) (.node 2201976102914 [31] (.node 2201976094724 [4] (.node 2201976094721 [5] .empty .empty) (.node 2201976094727 [23] .empty .empty)) (.node 2201976102920 [4] (.node 2201976102917 [17] .empty .empty) (.node 2201976111105 [30,23] .empty .empty))))
private def residueSplitUniformBenchRoot12R016P03HintChunk24 : LaneHints := .node 2201976061959 [4] residueSplitUniformBenchRoot12R016P03HintChunk22 residueSplitUniformBenchRoot12R016P03HintChunk23
private def residueSplitUniformBenchRoot12R016P03HintChunk25 : LaneHints := (.node 2202043219968 [19] (.node 2202043170822 [4] (.node 2202043170816 [19] (.node 2201976111111 [5,40] .empty .empty) (.node 2202043170819 [13] .empty .empty)) (.node 2202043195395 [13] (.node 2202043195392 [19] .empty .empty) (.node 2202043195398 [4] .empty .empty))) (.node 2202177372164 [4] (.node 2202043219974 [4] (.node 2202043219971 [13] .empty .empty) (.node 2202177372161 [5] .empty .empty)) (.node 2202177380356 [23] (.node 2202177380353 [30,5] .empty .empty) (.node 2202177380359 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R016P03HintChunk26 : LaneHints := (.node 2202177413128 [45] (.node 2202177404929 [13] (.node 2202177396740 [5] (.node 2202177396737 [23] .empty .empty) (.node 2202177396743 [4] .empty .empty)) (.node 2202177404935 [30,5] (.node 2202177404932 [4] .empty .empty) (.node 2202177413122 [17] .empty .empty))) (.node 2202177429508 [30,5] (.node 2202177421319 [5] (.node 2202177421313 [4] .empty .empty) (.node 2202177429505 [4] .empty .empty)) (.node 2202177437698 [17] (.node 2202177429511 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R016P03HintChunk27 : LaneHints := .node 2202177388546 [17] residueSplitUniformBenchRoot12R016P03HintChunk25 residueSplitUniformBenchRoot12R016P03HintChunk26
private def residueSplitUniformBenchRoot12R016P03HintChunk28 : LaneHints := .node 2201976111108 [4] residueSplitUniformBenchRoot12R016P03HintChunk24 residueSplitUniformBenchRoot12R016P03HintChunk27
private def residueSplitUniformBenchRoot12R016P03HintChunk29 : LaneHints := .node 2201841836032 [19] residueSplitUniformBenchRoot12R016P03HintChunk21 residueSplitUniformBenchRoot12R016P03HintChunk28
private def residueSplitUniformBenchRoot12R016P03HintChunk30 : LaneHints := .node 2201439182851 [13] residueSplitUniformBenchRoot12R016P03HintChunk14 residueSplitUniformBenchRoot12R016P03HintChunk29
private def residueSplitUniformBenchRoot12R016P03HintChunk31 : LaneHints := (.node 3300682407946 [22] (.node 3300682391559 [8] (.node 3300682366986 [8] (.node 3300682366977 [2] .empty .empty) (.node 3300682366995 [0] .empty .empty)) (.node 3300682391577 [12] (.node 3300682391568 [0] .empty .empty) (.node 3300682407937 [7] .empty .empty))) (.node 3300682440723 [2] (.node 3300682440705 [8] (.node 3300682407955 [14] .empty .empty) (.node 3300682440714 [0] .empty .empty)) (.node 3300682465296 [2] (.node 3300682465287 [0] .empty .empty) (.node 3300682465305 [8] .empty .empty))))
private def residueSplitUniformBenchRoot12R016P03HintChunk32 : LaneHints := (.node 3300682539033 [12] (.node 3300682514442 [2] (.node 3300682481683 [22] (.node 3300682481674 [29] .empty .empty) (.node 3300682514433 [0] .empty .empty)) (.node 3300682539015 [2] (.node 3300682514451 [8] .empty .empty) (.node 3300682539024 [8] .empty .empty))) (.node 3300883693572 [69] (.node 3300682555402 [14] (.node 3300682555393 [22] .empty .empty) (.node 3300682555411 [29] .empty .empty)) (.node 3300883693590 [2] (.node 3300883693581 [0] .empty .empty) (.node 3300883742721 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R016P03HintChunk33 : LaneHints := .node 3300682481665 [7] residueSplitUniformBenchRoot12R016P03HintChunk31 residueSplitUniformBenchRoot12R016P03HintChunk32
private def residueSplitUniformBenchRoot12R016P03HintChunk34 : LaneHints := (.node 3300883841028 [0] (.node 3300883767318 [0] (.node 3300883767300 [2] (.node 3300883742739 [0] .empty .empty) (.node 3300883767309 [7] .empty .empty)) (.node 3300883816458 [2] (.node 3300883816449 [0] .empty .empty) (.node 3300883816467 [32] .empty .empty))) (.node 3300883890186 [0] (.node 3300883841046 [33] (.node 3300883841037 [2] .empty .empty) (.node 3300883890177 [39] .empty .empty)) (.node 3301085020167 [1] (.node 3300883890195 [2] .empty .empty) (.node 3301085020176 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R016P03HintChunk35 : LaneHints := (.node 3301085044749 [2] (.node 3301085036551 [11] (.node 3301085028369 [11] (.node 3301085028360 [10] .empty .empty) (.node 3301085028378 [20] .empty .empty)) (.node 3301085036569 [3] (.node 3301085036560 [38] .empty .empty) (.node 3301085044740 [1] .empty .empty))) (.node 3301085052951 [1] (.node 3301085052933 [41] (.node 3301085044758 [15] .empty .empty) (.node 3301085052942 [9] .empty .empty)) (.node 3301085061130 [11] (.node 3301085061121 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R016P03HintChunk36 : LaneHints := .node 3301085020185 [12] residueSplitUniformBenchRoot12R016P03HintChunk34 residueSplitUniformBenchRoot12R016P03HintChunk35
private def residueSplitUniformBenchRoot12R016P03HintChunk37 : LaneHints := .node 3300883742730 [32] residueSplitUniformBenchRoot12R016P03HintChunk33 residueSplitUniformBenchRoot12R016P03HintChunk36
private def residueSplitUniformBenchRoot12R016P03HintChunk38 : LaneHints := (.node 3301085093913 [1] (.node 3301085077527 [18] (.node 3301085077518 [9] (.node 3301085077512 [44] .empty .empty) (.node 3301085077521 [10] .empty .empty)) (.node 3301085093895 [2] (.node 3301085077530 [11] .empty .empty) (.node 3301085093904 [15] .empty .empty))) (.node 3301085110279 [3] (.node 3301085102097 [11] (.node 3301085102088 [20] .empty .empty) (.node 3301085102106 [50] .empty .empty)) (.node 3301085110297 [48] (.node 3301085110288 [11] .empty .empty) (.node 3301085118468 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R016P03HintChunk39 : LaneHints := (.node 3301085151237 [1] (.node 3301085126679 [1] (.node 3301085126661 [41] (.node 3301085118486 [1] .empty .empty) (.node 3301085126670 [9] .empty .empty)) (.node 3301085134858 [3] (.node 3301085134849 [7] .empty .empty) (.node 3301085134867 [11] .empty .empty))) (.node 3301085151255 [18] (.node 3301085151246 [9] (.node 3301085151240 [38] .empty .empty) (.node 3301085151249 [10] .empty .empty)) (.node 3301085167623 [15] (.node 3301085151258 [11] .empty .empty) (.node 3301085167632 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R016P03HintChunk40 : LaneHints := .node 3301085118477 [15] residueSplitUniformBenchRoot12R016P03HintChunk38 residueSplitUniformBenchRoot12R016P03HintChunk39
private def residueSplitUniformBenchRoot12R016P03HintChunk41 : LaneHints := (.node 3301085192205 [1] (.node 3301085184007 [33] (.node 3301085175825 [20] (.node 3301085175816 [10] .empty .empty) (.node 3301085175834 [50] .empty .empty)) (.node 3301085184025 [11] (.node 3301085184016 [3] .empty .empty) (.node 3301085192196 [15] .empty .empty))) (.node 3301085200407 [1] (.node 3301085200389 [41] (.node 3301085192214 [2] .empty .empty) (.node 3301085200398 [9] .empty .empty)) (.node 3301085208586 [39] (.node 3301085208577 [7] .empty .empty) (.node 3301085208595 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R016P03HintChunk42 : LaneHints := (.node 3301286346771 [43] (.node 3301085224983 [18] (.node 3301085224974 [9] (.node 3301085224968 [44] .empty .empty) (.node 3301085224977 [10] .empty .empty)) (.node 3301286346753 [8] (.node 3301085224986 [11] .empty .empty) (.node 3301286346762 [2] .empty .empty))) (.node 3301286395911 [8] (.node 3301286379530 [29] (.node 3301286379521 [7] .empty .empty) (.node 3301286379539 [22] .empty .empty)) (.node 3301286395929 [12] (.node 3301286395920 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R016P03HintChunk43 : LaneHints := .node 3301085224965 [1] residueSplitUniformBenchRoot12R016P03HintChunk41 residueSplitUniformBenchRoot12R016P03HintChunk42
private def residueSplitUniformBenchRoot12R016P03HintChunk44 : LaneHints := .node 3301085167641 [12] residueSplitUniformBenchRoot12R016P03HintChunk40 residueSplitUniformBenchRoot12R016P03HintChunk43
private def residueSplitUniformBenchRoot12R016P03HintChunk45 : LaneHints := .node 3301085077509 [1] residueSplitUniformBenchRoot12R016P03HintChunk37 residueSplitUniformBenchRoot12R016P03HintChunk44
private def residueSplitUniformBenchRoot12R016P03HintChunk46 : LaneHints := (.node 3301286469657 [12] (.node 3301286453258 [22] (.node 3301286420499 [2] (.node 3301286420490 [8] .empty .empty) (.node 3301286453249 [7] .empty .empty)) (.node 3301286469639 [47] (.node 3301286453267 [14] .empty .empty) (.node 3301286469648 [8] .empty .empty))) (.node 3301286526977 [22] (.node 3301286494218 [43] (.node 3301286494209 [2] .empty .empty) (.node 3301286494227 [8] .empty .empty)) (.node 3301286526995 [29] (.node 3301286526986 [14] .empty .empty) (.node 3301286543367 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R016P03HintChunk47 : LaneHints := (.node 3301487747076 [44] (.node 3301487673366 [0] (.node 3301487673348 [2] (.node 3301286543385 [8] .empty .empty) (.node 3301487673357 [7] .empty .empty)) (.node 3301487697930 [32] (.node 3301487697921 [2] .empty .empty) (.node 3301487697939 [0] .empty .empty))) (.node 3301487771658 [0] (.node 3301487747094 [2] (.node 3301487747085 [0] .empty .empty) (.node 3301487771649 [39] .empty .empty)) (.node 3301487820804 [0] (.node 3301487771667 [2] .empty .empty) (.node 3301487820813 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R016P03HintChunk48 : LaneHints := .node 3301286543376 [32] residueSplitUniformBenchRoot12R016P03HintChunk46 residueSplitUniformBenchRoot12R016P03HintChunk47
private def residueSplitUniformBenchRoot12R016P03HintChunk49 : LaneHints := (.node 3301689016328 [3] (.node 3301688999943 [47] (.node 3301487845386 [2] (.node 3301487845377 [0] .empty .empty) (.node 3301487845395 [32] .empty .empty)) (.node 3301688999961 [1] (.node 3301688999952 [0] .empty .empty) (.node 3301689016325 [9] .empty .empty))) (.node 3301689016346 [6] (.node 3301689016337 [10] (.node 3301689016334 [18] .empty .empty) (.node 3301689016343 [1] .empty .empty)) (.node 3301689032714 [3] (.node 3301689032705 [7] .empty .empty) (.node 3301689032723 [51] .empty .empty))))
private def residueSplitUniformBenchRoot12R016P03HintChunk50 : LaneHints := (.node 3301689057305 [6] (.node 3301689049101 [7] (.node 3301689040919 [38] (.node 3301689040910 [1] .empty .empty) (.node 3301689049092 [1] .empty .empty)) (.node 3301689057287 [3] (.node 3301689049110 [0] .empty .empty) (.node 3301689057296 [51] .empty .empty))) (.node 3301689073671 [1] (.node 3301689065489 [6] (.node 3301689065480 [10] .empty .empty) (.node 3301689065498 [20] .empty .empty)) (.node 3301689073689 [12] (.node 3301689073680 [70] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R016P03HintChunk51 : LaneHints := .node 3301689040901 [9] residueSplitUniformBenchRoot12R016P03HintChunk49 residueSplitUniformBenchRoot12R016P03HintChunk50
private def residueSplitUniformBenchRoot12R016P03HintChunk52 : LaneHints := .node 3301487820822 [33] residueSplitUniformBenchRoot12R016P03HintChunk48 residueSplitUniformBenchRoot12R016P03HintChunk51
private def residueSplitUniformBenchRoot12R016P03HintChunk53 : LaneHints := (.node 3301689106451 [6] (.node 3301689090071 [1] (.node 3301689090062 [18] (.node 3301689090056 [3] .empty .empty) (.node 3301689090065 [10] .empty .empty)) (.node 3301689106433 [7] (.node 3301689090074 [6] .empty .empty) (.node 3301689106442 [39] .empty .empty))) (.node 3301689122820 [0] (.node 3301689114638 [1] (.node 3301689114629 [9] .empty .empty) (.node 3301689114647 [53] .empty .empty)) (.node 3301689122838 [33] (.node 3301689122829 [1] .empty .empty) (.node 3301689131015 [33] .empty .empty))))
private def residueSplitUniformBenchRoot12R016P03HintChunk54 : LaneHints := (.node 3301689163781 [9] (.node 3301689139226 [3] (.node 3301689139208 [10] (.node 3301689131033 [3] .empty .empty) (.node 3301689139217 [20] .empty .empty)) (.node 3301689147408 [1] (.node 3301689147399 [0] .empty .empty) (.node 3301689147417 [12] .empty .empty))) (.node 3301689163799 [1] (.node 3301689163790 [18] (.node 3301689163784 [3] .empty .empty) (.node 3301689163793 [10] .empty .empty)) (.node 3301689180161 [7] (.node 3301689163802 [6] .empty .empty) (.node 3301689180170 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R016P03HintChunk55 : LaneHints := .node 3301689131024 [6] residueSplitUniformBenchRoot12R016P03HintChunk53 residueSplitUniformBenchRoot12R016P03HintChunk54
private def residueSplitUniformBenchRoot12R016P03HintChunk56 : LaneHints := (.node 3301689204752 [3] (.node 3301689196548 [32] (.node 3301689188366 [1] (.node 3301689188357 [9] .empty .empty) (.node 3301689188375 [53] .empty .empty)) (.node 3301689196566 [1] (.node 3301689196557 [0] .empty .empty) (.node 3301689204743 [6] .empty .empty))) (.node 3301689212954 [3] (.node 3301689212936 [20] (.node 3301689204761 [48] .empty .empty) (.node 3301689212945 [6] .empty .empty)) (.node 3301890326538 [0] (.node 3301890326529 [14] .empty .empty) (.node 3301890326547 [8] .empty .empty))))
private def residueSplitUniformBenchRoot12R016P03HintChunk57 : LaneHints := (.node 3301890400275 [14] (.node 3301890367498 [29] (.node 3301890351129 [12] (.node 3301890351120 [8] .empty .empty) (.node 3301890367489 [7] .empty .empty)) (.node 3301890400257 [0] (.node 3301890367507 [22] .empty .empty) (.node 3301890400266 [8] .empty .empty))) (.node 3301890441217 [22] (.node 3301890424848 [14] (.node 3301890424839 [8] .empty .empty) (.node 3301890424857 [12] .empty .empty)) (.node 3301890441235 [29] (.node 3301890441226 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R016P03HintChunk58 : LaneHints := .node 3301890351111 [0] residueSplitUniformBenchRoot12R016P03HintChunk56 residueSplitUniformBenchRoot12R016P03HintChunk57
private def residueSplitUniformBenchRoot12R016P03HintChunk59 : LaneHints := .node 3301689180179 [3] residueSplitUniformBenchRoot12R016P03HintChunk55 residueSplitUniformBenchRoot12R016P03HintChunk58
private def residueSplitUniformBenchRoot12R016P03HintChunk60 : LaneHints := .node 3301689090053 [9] residueSplitUniformBenchRoot12R016P03HintChunk52 residueSplitUniformBenchRoot12R016P03HintChunk59
private def residueSplitUniformBenchRoot12R016P03HintChunk61 : LaneHints := .node 3301286420481 [43] residueSplitUniformBenchRoot12R016P03HintChunk45 residueSplitUniformBenchRoot12R016P03HintChunk60
private def residueSplitUniformBenchRoot12R016P03HintChunk62 : LaneHints := .node 2202177437701 [45] residueSplitUniformBenchRoot12R016P03HintChunk30 residueSplitUniformBenchRoot12R016P03HintChunk61
private def residueSplitUniformBenchRoot12R016P03HintChunk63 : LaneHints := (.node 3301890514963 [14] (.node 3301890498576 [0] (.node 3301890474003 [0] (.node 3301890473994 [14] .empty .empty) (.node 3301890498567 [14] .empty .empty)) (.node 3301890514945 [7] (.node 3301890498585 [8] .empty .empty) (.node 3301890514954 [22] .empty .empty))) (.node 3302091702273 [3] (.node 3302091653133 [2] (.node 3302091653124 [0] .empty .empty) (.node 3302091653142 [3] .empty .empty)) (.node 3302091702291 [2] (.node 3302091702282 [0] .empty .empty) (.node 3302091726852 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R016P03HintChunk64 : LaneHints := (.node 3302091849729 [0] (.node 3302091776019 [0] (.node 3302091776001 [2] (.node 3302091726870 [2] .empty .empty) (.node 3302091776010 [3] .empty .empty)) (.node 3302091800589 [7] (.node 3302091800580 [2] .empty .empty) (.node 3302091800598 [0] .empty .empty))) (.node 3302292979728 [1] (.node 3302091849747 [3] (.node 3302091849738 [2] .empty .empty) (.node 3302292979719 [15] .empty .empty)) (.node 3302292987912 [10] (.node 3302292979737 [12] .empty .empty) (.node 3302292987921 [20] .empty .empty))))
private def residueSplitUniformBenchRoot12R016P03HintChunk65 : LaneHints := .node 3302091726861 [0] residueSplitUniformBenchRoot12R016P03HintChunk63 residueSplitUniformBenchRoot12R016P03HintChunk64
private def residueSplitUniformBenchRoot12R016P03HintChunk66 : LaneHints := (.node 3302293012494 [38] (.node 3302293004292 [15] (.node 3302292996112 [6] (.node 3302292996103 [3] .empty .empty) (.node 3302292996121 [11] .empty .empty)) (.node 3302293004310 [0] (.node 3302293004301 [1] .empty .empty) (.node 3302293012485 [1] .empty .empty))) (.node 3302293020691 [6] (.node 3302293020673 [7] (.node 3302293012503 [9] .empty .empty) (.node 3302293020682 [3] .empty .empty)) (.node 3302293037064 [6] (.node 3302293037061 [18] .empty .empty) (.node 3302293037070 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R016P03HintChunk67 : LaneHints := (.node 3302293061658 [20] (.node 3302293053456 [0] (.node 3302293037082 [3] (.node 3302293037079 [9] .empty .empty) (.node 3302293053447 [1] .empty .empty)) (.node 3302293061640 [10] (.node 3302293053465 [12] .empty .empty) (.node 3302293061649 [3] .empty .empty))) (.node 3302293078020 [1] (.node 3302293069840 [3] (.node 3302293069831 [11] .empty .empty) (.node 3302293069849 [6] .empty .empty)) (.node 3302293078038 [15] (.node 3302293078029 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R016P03HintChunk68 : LaneHints := .node 3302293037073 [10] residueSplitUniformBenchRoot12R016P03HintChunk66 residueSplitUniformBenchRoot12R016P03HintChunk67
private def residueSplitUniformBenchRoot12R016P03HintChunk69 : LaneHints := .node 3302292987930 [6] residueSplitUniformBenchRoot12R016P03HintChunk65 residueSplitUniformBenchRoot12R016P03HintChunk68
private def residueSplitUniformBenchRoot12R016P03HintChunk70 : LaneHints := (.node 3302293110798 [1] (.node 3302293094410 [11] (.node 3302293086231 [9] (.node 3302293086222 [54] .empty .empty) (.node 3302293094401 [7] .empty .empty)) (.node 3302293110789 [18] (.node 3302293094419 [3] .empty .empty) (.node 3302293110792 [6] .empty .empty))) (.node 3302293127175 [0] (.node 3302293110807 [9] (.node 3302293110801 [10] .empty .empty) (.node 3302293110810 [3] .empty .empty)) (.node 3302293127193 [1] (.node 3302293127184 [15] .empty .empty) (.node 3302293135368 [20] .empty .empty))))
private def residueSplitUniformBenchRoot12R016P03HintChunk71 : LaneHints := (.node 3302293159941 [1] (.node 3302293143577 [3] (.node 3302293143559 [6] (.node 3302293135386 [6] .empty .empty) (.node 3302293143568 [11] .empty .empty)) (.node 3302293151757 [15] (.node 3302293151748 [0] .empty .empty) (.node 3302293151766 [1] .empty .empty))) (.node 3302293168138 [6] (.node 3302293159959 [9] (.node 3302293159950 [54] .empty .empty) (.node 3302293168129 [7] .empty .empty)) (.node 3302293184517 [18] (.node 3302293168147 [11] .empty .empty) (.node 3302293184520 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R016P03HintChunk72 : LaneHints := .node 3302293135377 [3] residueSplitUniformBenchRoot12R016P03HintChunk70 residueSplitUniformBenchRoot12R016P03HintChunk71
private def residueSplitUniformBenchRoot12R016P03HintChunk73 : LaneHints := (.node 3302494339082 [14] (.node 3302494306305 [2] (.node 3302293184535 [9] (.node 3302293184529 [10] .empty .empty) (.node 3302293184538 [3] .empty .empty)) (.node 3302494306323 [0] (.node 3302494306314 [8] .empty .empty) (.node 3302494339073 [22] .empty .empty))) (.node 3302494355481 [12] (.node 3302494355463 [2] (.node 3302494339091 [29] .empty .empty) (.node 3302494355472 [8] .empty .empty)) (.node 3302494380042 [2] (.node 3302494380033 [0] .empty .empty) (.node 3302494380051 [8] .empty .empty))))
private def residueSplitUniformBenchRoot12R016P03HintChunk74 : LaneHints := (.node 3302494453779 [2] (.node 3302494429200 [2] (.node 3302494412819 [22] (.node 3302494412810 [29] .empty .empty) (.node 3302494429191 [0] .empty .empty)) (.node 3302494453761 [8] (.node 3302494429209 [8] .empty .empty) (.node 3302494453770 [0] .empty .empty))) (.node 3302494502919 [8] (.node 3302494486538 [22] (.node 3302494486529 [7] .empty .empty) (.node 3302494486547 [14] .empty .empty)) (.node 3302494502937 [12] (.node 3302494502928 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R016P03HintChunk75 : LaneHints := .node 3302494412801 [7] residueSplitUniformBenchRoot12R016P03HintChunk73 residueSplitUniformBenchRoot12R016P03HintChunk74
private def residueSplitUniformBenchRoot12R016P03HintChunk76 : LaneHints := .node 3302293184526 [1] residueSplitUniformBenchRoot12R016P03HintChunk72 residueSplitUniformBenchRoot12R016P03HintChunk75
private def residueSplitUniformBenchRoot12R016P03HintChunk77 : LaneHints := .node 3302293086213 [1] residueSplitUniformBenchRoot12R016P03HintChunk69 residueSplitUniformBenchRoot12R016P03HintChunk76
private def residueSplitUniformBenchRoot12R016P03HintChunk78 : LaneHints := (.node 3302695706646 [33] (.node 3302695657482 [0] (.node 3302695632918 [2] (.node 3302695632909 [0] .empty .empty) (.node 3302695657473 [39] .empty .empty)) (.node 3302695706628 [0] (.node 3302695657491 [2] .empty .empty) (.node 3302695706637 [2] .empty .empty))) (.node 3302695780356 [2] (.node 3302695731210 [2] (.node 3302695731201 [0] .empty .empty) (.node 3302695731219 [32] .empty .empty)) (.node 3302695780374 [0] (.node 3302695780365 [7] .empty .empty) (.node 3302695804929 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R016P03HintChunk79 : LaneHints := (.node 3302896975889 [10] (.node 3302896959513 [12] (.node 3302896959495 [1] (.node 3302695804947 [0] .empty .empty) (.node 3302896959504 [2] .empty .empty)) (.node 3302896975880 [44] (.node 3302896975877 [1] .empty .empty) (.node 3302896975886 [9] .empty .empty))) (.node 3302896992266 [39] (.node 3302896975898 [11] (.node 3302896975895 [18] .empty .empty) (.node 3302896992257 [7] .empty .empty)) (.node 3302897000453 [41] (.node 3302896992275 [3] .empty .empty) (.node 3302897000462 [9] .empty .empty))))
private def residueSplitUniformBenchRoot12R016P03HintChunk80 : LaneHints := .node 3302695804938 [32] residueSplitUniformBenchRoot12R016P03HintChunk78 residueSplitUniformBenchRoot12R016P03HintChunk79
private def residueSplitUniformBenchRoot12R016P03HintChunk81 : LaneHints := (.node 3302897025041 [20] (.node 3302897016839 [33] (.node 3302897008653 [1] (.node 3302897008644 [15] .empty .empty) (.node 3302897008662 [2] .empty .empty)) (.node 3302897016857 [11] (.node 3302897016848 [3] .empty .empty) (.node 3302897025032 [10] .empty .empty))) (.node 3302897033241 [12] (.node 3302897033223 [15] (.node 3302897025050 [50] .empty .empty) (.node 3302897033232 [1] .empty .empty)) (.node 3302897049608 [38] (.node 3302897049605 [1] .empty .empty) (.node 3302897049614 [9] .empty .empty))))
private def residueSplitUniformBenchRoot12R016P03HintChunk82 : LaneHints := (.node 3302897074199 [1] (.node 3302897065994 [3] (.node 3302897049626 [11] (.node 3302897049623 [18] .empty .empty) (.node 3302897065985 [7] .empty .empty)) (.node 3302897074181 [41] (.node 3302897066003 [11] .empty .empty) (.node 3302897074190 [9] .empty .empty))) (.node 3302897090567 [3] (.node 3302897082381 [15] (.node 3302897082372 [2] .empty .empty) (.node 3302897082390 [1] .empty .empty)) (.node 3302897090585 [48] (.node 3302897090576 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R016P03HintChunk83 : LaneHints := .node 3302897049617 [10] residueSplitUniformBenchRoot12R016P03HintChunk81 residueSplitUniformBenchRoot12R016P03HintChunk82
private def residueSplitUniformBenchRoot12R016P03HintChunk84 : LaneHints := .node 3302897000471 [1] residueSplitUniformBenchRoot12R016P03HintChunk80 residueSplitUniformBenchRoot12R016P03HintChunk83
private def residueSplitUniformBenchRoot12R016P03HintChunk85 : LaneHints := (.node 3302897123342 [9] (.node 3302897106960 [15] (.node 3302897098778 [50] (.node 3302897098769 [11] .empty .empty) (.node 3302897106951 [2] .empty .empty)) (.node 3302897123333 [1] (.node 3302897106969 [1] .empty .empty) (.node 3302897123336 [44] .empty .empty))) (.node 3302897139713 [7] (.node 3302897123351 [18] (.node 3302897123345 [10] .empty .empty) (.node 3302897123354 [11] .empty .empty)) (.node 3302897147909 [41] (.node 3302897139722 [11] .empty .empty) (.node 3302897147918 [9] .empty .empty))))
private def residueSplitUniformBenchRoot12R016P03HintChunk86 : LaneHints := (.node 3302897172497 [11] (.node 3302897164295 [11] (.node 3302897156109 [2] (.node 3302897156100 [1] .empty .empty) (.node 3302897156118 [15] .empty .empty)) (.node 3302897164313 [3] (.node 3302897164304 [38] .empty .empty) (.node 3302897172488 [10] .empty .empty))) (.node 3303098286099 [43] (.node 3303098286081 [8] (.node 3302897172506 [20] .empty .empty) (.node 3303098286090 [2] .empty .empty)) (.node 3303098310672 [32] (.node 3303098310663 [2] .empty .empty) (.node 3303098310681 [8] .empty .empty))))
private def residueSplitUniformBenchRoot12R016P03HintChunk87 : LaneHints := .node 3302897147927 [1] residueSplitUniformBenchRoot12R016P03HintChunk85 residueSplitUniformBenchRoot12R016P03HintChunk86
private def residueSplitUniformBenchRoot12R016P03HintChunk88 : LaneHints := (.node 3303098384409 [12] (.node 3303098359818 [43] (.node 3303098327059 [29] (.node 3303098327050 [14] .empty .empty) (.node 3303098359809 [2] .empty .empty)) (.node 3303098384391 [47] (.node 3303098359827 [8] .empty .empty) (.node 3303098384400 [8] .empty .empty))) (.node 3303098433537 [43] (.node 3303098400778 [22] (.node 3303098400769 [7] .empty .empty) (.node 3303098400787 [14] .empty .empty)) (.node 3303098433555 [2] (.node 3303098433546 [8] .empty .empty) (.node 3303098458119 [8] .empty .empty))))
private def residueSplitUniformBenchRoot12R016P03HintChunk89 : LaneHints := (.node 3303299661825 [0] (.node 3303098474515 [22] (.node 3303098474497 [7] (.node 3303098458137 [12] .empty .empty) (.node 3303098474506 [29] .empty .empty)) (.node 3303299612685 [7] (.node 3303299612676 [2] .empty .empty) (.node 3303299612694 [0] .empty .empty))) (.node 3303299686413 [2] (.node 3303299661843 [32] (.node 3303299661834 [2] .empty .empty) (.node 3303299686404 [0] .empty .empty)) (.node 3303299735553 [39] (.node 3303299686422 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R016P03HintChunk90 : LaneHints := .node 3303098458128 [2] residueSplitUniformBenchRoot12R016P03HintChunk88 residueSplitUniformBenchRoot12R016P03HintChunk89
private def residueSplitUniformBenchRoot12R016P03HintChunk91 : LaneHints := .node 3303098327041 [22] residueSplitUniformBenchRoot12R016P03HintChunk87 residueSplitUniformBenchRoot12R016P03HintChunk90
private def residueSplitUniformBenchRoot12R016P03HintChunk92 : LaneHints := .node 3302897098760 [20] residueSplitUniformBenchRoot12R016P03HintChunk84 residueSplitUniformBenchRoot12R016P03HintChunk91
private def residueSplitUniformBenchRoot12R016P03HintChunk93 : LaneHints := .node 3302695632900 [69] residueSplitUniformBenchRoot12R016P03HintChunk77 residueSplitUniformBenchRoot12R016P03HintChunk92
private def residueSplitUniformBenchRoot12R016P03HintChunk94 : LaneHints := (.node 3303500939271 [47] (.node 3303299760150 [2] (.node 3303299760132 [44] (.node 3303299735571 [2] .empty .empty) (.node 3303299760141 [0] .empty .empty)) (.node 3303299809290 [32] (.node 3303299809281 [2] .empty .empty) (.node 3303299809299 [0] .empty .empty))) (.node 3303500947473 [6] (.node 3303500939289 [1] (.node 3303500939280 [0] .empty .empty) (.node 3303500947464 [20] .empty .empty)) (.node 3303500955655 [6] (.node 3303500947482 [3] .empty .empty) (.node 3303500955664 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R016P03HintChunk95 : LaneHints := (.node 3303500980234 [6] (.node 3303500972037 [9] (.node 3303500963853 [0] (.node 3303500963844 [32] .empty .empty) (.node 3303500963862 [1] .empty .empty)) (.node 3303500972055 [53] (.node 3303500972046 [1] .empty .empty) (.node 3303500980225 [7] .empty .empty))) (.node 3303500996622 [18] (.node 3303500996613 [9] (.node 3303500980243 [3] .empty .empty) (.node 3303500996616 [3] .empty .empty)) (.node 3303500996631 [1] (.node 3303500996625 [10] .empty .empty) (.node 3303500996634 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R016P03HintChunk96 : LaneHints := .node 3303500955673 [48] residueSplitUniformBenchRoot12R016P03HintChunk94 residueSplitUniformBenchRoot12R016P03HintChunk95
private def residueSplitUniformBenchRoot12R016P03HintChunk97 : LaneHints := (.node 3303501029401 [3] (.node 3303501021201 [20] (.node 3303501013017 [12] (.node 3303501013008 [1] .empty .empty) (.node 3303501021192 [10] .empty .empty)) (.node 3303501029383 [33] (.node 3303501021210 [3] .empty .empty) (.node 3303501029392 [6] .empty .empty))) (.node 3303501045765 [9] (.node 3303501037581 [1] (.node 3303501037572 [0] .empty .empty) (.node 3303501037590 [33] .empty .empty)) (.node 3303501045783 [53] (.node 3303501045774 [1] .empty .empty) (.node 3303501053953 [7] .empty .empty))))
private def residueSplitUniformBenchRoot12R016P03HintChunk98 : LaneHints := (.node 3303501086727 [1] (.node 3303501070350 [18] (.node 3303501070341 [9] (.node 3303501053971 [6] .empty .empty) (.node 3303501070344 [3] .empty .empty)) (.node 3303501070359 [1] (.node 3303501070353 [10] .empty .empty) (.node 3303501070362 [6] .empty .empty))) (.node 3303501094929 [6] (.node 3303501086745 [12] (.node 3303501086736 [70] .empty .empty) (.node 3303501094920 [10] .empty .empty)) (.node 3303501103111 [3] (.node 3303501094938 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R016P03HintChunk99 : LaneHints := .node 3303501053962 [39] residueSplitUniformBenchRoot12R016P03HintChunk97 residueSplitUniformBenchRoot12R016P03HintChunk98
private def residueSplitUniformBenchRoot12R016P03HintChunk100 : LaneHints := .node 3303501012999 [0] residueSplitUniformBenchRoot12R016P03HintChunk96 residueSplitUniformBenchRoot12R016P03HintChunk99
private def residueSplitUniformBenchRoot12R016P03HintChunk101 : LaneHints := (.node 3303501127681 [7] (.node 3303501111318 [0] (.node 3303501111300 [1] (.node 3303501103129 [6] .empty .empty) (.node 3303501111309 [7] .empty .empty)) (.node 3303501119502 [1] (.node 3303501119493 [9] .empty .empty) (.node 3303501119511 [38] .empty .empty))) (.node 3303501144072 [3] (.node 3303501127699 [51] (.node 3303501127690 [3] .empty .empty) (.node 3303501144069 [9] .empty .empty)) (.node 3303501144081 [10] (.node 3303501144078 [18] .empty .empty) (.node 3303501144087 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R016P03HintChunk102 : LaneHints := (.node 3303702315024 [0] (.node 3303702298625 [7] (.node 3303702265866 [0] (.node 3303702265857 [14] .empty .empty) (.node 3303702265875 [8] .empty .empty)) (.node 3303702298643 [14] (.node 3303702298634 [22] .empty .empty) (.node 3303702315015 [14] .empty .empty))) (.node 3303702339603 [0] (.node 3303702339585 [8] (.node 3303702315033 [8] .empty .empty) (.node 3303702339594 [14] .empty .empty)) (.node 3303702372362 [14] (.node 3303702372353 [22] .empty .empty) (.node 3303702372371 [29] .empty .empty))))
private def residueSplitUniformBenchRoot12R016P03HintChunk103 : LaneHints := .node 3303501144090 [6] residueSplitUniformBenchRoot12R016P03HintChunk101 residueSplitUniformBenchRoot12R016P03HintChunk102
private def residueSplitUniformBenchRoot12R016P03HintChunk104 : LaneHints := (.node 3303702446099 [22] (.node 3303702413322 [8] (.node 3303702388761 [12] (.node 3303702388752 [14] .empty .empty) (.node 3303702413313 [0] .empty .empty)) (.node 3303702446081 [7] (.node 3303702413331 [14] .empty .empty) (.node 3303702446090 [29] .empty .empty))) (.node 3303903592452 [0] (.node 3303702462480 [8] (.node 3303702462471 [0] .empty .empty) (.node 3303702462489 [12] .empty .empty)) (.node 3303903592470 [3] (.node 3303903592461 [2] .empty .empty) (.node 3303903617025 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R016P03HintChunk105 : LaneHints := (.node 3303903739908 [3] (.node 3303903666198 [0] (.node 3303903666180 [2] (.node 3303903617043 [3] .empty .empty) (.node 3303903666189 [7] .empty .empty)) (.node 3303903690762 [3] (.node 3303903690753 [2] .empty .empty) (.node 3303903690771 [0] .empty .empty))) (.node 3303903764490 [0] (.node 3303903739926 [2] (.node 3303903739917 [0] .empty .empty) (.node 3303903764481 [3] .empty .empty)) (.node 3304104919047 [15] (.node 3303903764499 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R016P03HintChunk106 : LaneHints := .node 3303903617034 [2] residueSplitUniformBenchRoot12R016P03HintChunk104 residueSplitUniformBenchRoot12R016P03HintChunk105
private def residueSplitUniformBenchRoot12R016P03HintChunk107 : LaneHints := .node 3303702388743 [8] residueSplitUniformBenchRoot12R016P03HintChunk103 residueSplitUniformBenchRoot12R016P03HintChunk106
private def residueSplitUniformBenchRoot12R016P03HintChunk108 : LaneHints := .node 3303501103120 [51] residueSplitUniformBenchRoot12R016P03HintChunk100 residueSplitUniformBenchRoot12R016P03HintChunk107
private def residueSplitUniformBenchRoot12R016P03HintChunk109 : LaneHints := (.node 3304104951809 [7] (.node 3304104935438 [1] (.node 3304104935429 [18] (.node 3304104919065 [12] .empty .empty) (.node 3304104935432 [6] .empty .empty)) (.node 3304104935447 [9] (.node 3304104935441 [10] .empty .empty) (.node 3304104935450 [3] .empty .empty))) (.node 3304104960014 [54] (.node 3304104951827 [11] (.node 3304104951818 [6] .empty .empty) (.node 3304104960005 [1] .empty .empty)) (.node 3304104968196 [0] (.node 3304104960023 [9] .empty .empty) (.node 3304104968205 [15] .empty .empty))))
private def residueSplitUniformBenchRoot12R016P03HintChunk110 : LaneHints := (.node 3304104992784 [15] (.node 3304104984584 [20] (.node 3304104976400 [11] (.node 3304104976391 [6] .empty .empty) (.node 3304104976409 [3] .empty .empty)) (.node 3304104984602 [6] (.node 3304104984593 [3] .empty .empty) (.node 3304104992775 [0] .empty .empty))) (.node 3304105009166 [1] (.node 3304105009157 [18] (.node 3304104992793 [1] .empty .empty) (.node 3304105009160 [6] .empty .empty)) (.node 3304105009175 [9] (.node 3304105009169 [10] .empty .empty) (.node 3304105009178 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R016P03HintChunk111 : LaneHints := .node 3304104968214 [1] residueSplitUniformBenchRoot12R016P03HintChunk109 residueSplitUniformBenchRoot12R016P03HintChunk110
private def residueSplitUniformBenchRoot12R016P03HintChunk112 : LaneHints := (.node 3304105041942 [15] (.node 3304105033742 [54] (.node 3304105025555 [3] (.node 3304105025546 [11] .empty .empty) (.node 3304105033733 [1] .empty .empty)) (.node 3304105041924 [1] (.node 3304105033751 [9] .empty .empty) (.node 3304105041933 [0] .empty .empty))) (.node 3304105058312 [10] (.node 3304105050128 [3] (.node 3304105050119 [11] .empty .empty) (.node 3304105050137 [6] .empty .empty)) (.node 3304105058330 [20] (.node 3304105058321 [3] .empty .empty) (.node 3304105066503 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R016P03HintChunk113 : LaneHints := (.node 3304105099265 [7] (.node 3304105082894 [1] (.node 3304105082885 [18] (.node 3304105066521 [12] .empty .empty) (.node 3304105082888 [6] .empty .empty)) (.node 3304105082903 [9] (.node 3304105082897 [10] .empty .empty) (.node 3304105082906 [3] .empty .empty))) (.node 3304105107470 [38] (.node 3304105099283 [6] (.node 3304105099274 [3] .empty .empty) (.node 3304105107461 [1] .empty .empty)) (.node 3304105115652 [15] (.node 3304105107479 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R016P03HintChunk114 : LaneHints := .node 3304105066512 [0] residueSplitUniformBenchRoot12R016P03HintChunk112 residueSplitUniformBenchRoot12R016P03HintChunk113
private def residueSplitUniformBenchRoot12R016P03HintChunk115 : LaneHints := .node 3304105025537 [7] residueSplitUniformBenchRoot12R016P03HintChunk111 residueSplitUniformBenchRoot12R016P03HintChunk114
private def residueSplitUniformBenchRoot12R016P03HintChunk116 : LaneHints := (.node 4400596688915 [36] (.node 3304105123865 [11] (.node 3304105123847 [3] (.node 3304105115670 [0] .empty .empty) (.node 3304105123856 [6] .empty .empty)) (.node 3304105132049 [20] (.node 3304105132040 [10] .empty .empty) (.node 3304105132058 [6] .empty .empty))) (.node 4400596910126 [28] (.node 4400596688969 [21] (.node 4400596688942 [28] .empty .empty) (.node 4400596910099 [35] .empty .empty)) (.node 4400597131283 [36] (.node 4400596910153 [21] .empty .empty) (.node 4400597131310 [28] .empty .empty))))
private def residueSplitUniformBenchRoot12R016P03HintChunk117 : LaneHints := (.node 4402409209902 [28] (.node 4402408988691 [21] (.node 4402408767534 [28] (.node 4402408767507 [21] .empty .empty) (.node 4402408767561 [35] .empty .empty)) (.node 4402408988745 [37] (.node 4402408988718 [28] .empty .empty) (.node 4402409209875 [21] .empty .empty))) (.node 4404220567625 [36] (.node 4404220567571 [37] (.node 4402409209929 [37] .empty .empty) (.node 4404220567598 [21] .empty .empty)) (.node 4404220788782 [21] (.node 4404220788755 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R016P03HintChunk118 : LaneHints := .node 4400597131337 [21] residueSplitUniformBenchRoot12R016P03HintChunk116 residueSplitUniformBenchRoot12R016P03HintChunk117
private def residueSplitUniformBenchRoot12R016P03HintChunk119 : LaneHints := (.node 4406032867374 [28] (.node 4406032646163 [36] (.node 4404221009966 [21] (.node 4404221009939 [35] .empty .empty) (.node 4404221009993 [36] .empty .empty)) (.node 4406032646217 [21] (.node 4406032646190 [28] .empty .empty) (.node 4406032867347 [35] .empty .empty))) (.node 4406033088585 [21] (.node 4406033088531 [36] (.node 4406032867401 [21] .empty .empty) (.node 4406033088558 [28] .empty .empty)) (.node 4407844446254 [28] (.node 4407844446227 [21] .empty .empty) (.node 4407844446281 [37] .empty .empty))))
private def residueSplitUniformBenchRoot12R016P03HintChunk120 : LaneHints := (.node 4409656524873 [36] (.node 4407844888622 [28] (.node 4407844667465 [37] (.node 4407844667438 [28] .empty .empty) (.node 4407844888595 [21] .empty .empty)) (.node 4409656524819 [35] (.node 4407844888649 [35] .empty .empty) (.node 4409656524846 [21] .empty .empty))) (.node 4409656967187 [37] (.node 4409656746030 [21] (.node 4409656746003 [37] .empty .empty) (.node 4409656746057 [35] .empty .empty)) (.node 4409656967241 [36] (.node 4409656967214 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R016P03HintChunk121 : LaneHints := .node 4407844667411 [21] residueSplitUniformBenchRoot12R016P03HintChunk119 residueSplitUniformBenchRoot12R016P03HintChunk120
private def residueSplitUniformBenchRoot12R016P03HintChunk122 : LaneHints := .node 4404220788809 [35] residueSplitUniformBenchRoot12R016P03HintChunk118 residueSplitUniformBenchRoot12R016P03HintChunk121
private def residueSplitUniformBenchRoot12R016P03HintChunk123 : LaneHints := .node 3304105115661 [1] residueSplitUniformBenchRoot12R016P03HintChunk115 residueSplitUniformBenchRoot12R016P03HintChunk122
private def residueSplitUniformBenchRoot12R016P03HintChunk124 : LaneHints := .node 3304104919056 [1] residueSplitUniformBenchRoot12R016P03HintChunk108 residueSplitUniformBenchRoot12R016P03HintChunk123
private def residueSplitUniformBenchRoot12R016P03HintChunk125 : LaneHints := .node 3303299735562 [0] residueSplitUniformBenchRoot12R016P03HintChunk93 residueSplitUniformBenchRoot12R016P03HintChunk124
private def residueSplitUniformBenchRoot12R016P03HintChunk126 : LaneHints := .node 3301890473985 [8] residueSplitUniformBenchRoot12R016P03HintChunk62 residueSplitUniformBenchRoot12R016P03HintChunk125
def residueSplitUniformBenchRoot12R016P03Hints : LaneHints := residueSplitUniformBenchRoot12R016P03HintChunk126
theorem residueSplitUniformBenchRoot12R016P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R016P03Atoms residueSplitUniformBenchRoot12R016P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R016P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R016P03Atoms residueSplitUniformBenchRoot12R016P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra12R016
namespace Tetrahedral.Stage3.Astra12R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R016P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot12R016P02Shot9,residueSplitUniformBenchRoot12R016P01Shot22,residueSplitUniformBenchRoot12R016P02Shot8,residueSplitUniformBenchRoot12R016P04Shot14,residueSplitUniformBenchRoot12R016P02Shot20,residueSplitUniformBenchRoot12R016P01Shot15,residueSplitUniformBenchRoot12R016P01Shot38,residueSplitUniformBenchRoot12R016P01Shot9,residueSplitUniformBenchRoot12R016P01Shot45,residueSplitUniformBenchRoot12R016P01Shot39,residueSplitUniformBenchRoot12R016P01Shot12,residueSplitUniformBenchRoot12R016P01Shot13,residueSplitUniformBenchRoot12R016P01Shot51,residueSplitUniformBenchRoot12R016P01Shot46,residueSplitUniformBenchRoot12R016P01Shot47,residueSplitUniformBenchRoot12R016P01Shot8,residueSplitUniformBenchRoot12R016P04Shot23,residueSplitUniformBenchRoot12R016P01Shot24,residueSplitUniformBenchRoot12R016P01Shot35,residueSplitUniformBenchRoot12R016P01Shot53,residueSplitUniformBenchRoot12R016P01Shot49,residueSplitUniformBenchRoot12R016P01Shot74,residueSplitUniformBenchRoot12R016P01Shot10,residueSplitUniformBenchRoot12R016P01Shot11,residueSplitUniformBenchRoot12R016P01Shot16,residueSplitUniformBenchRoot12R016P01Shot17,residueSplitUniformBenchRoot12R016P01Shot18,residueSplitUniformBenchRoot12R016P01Shot19,residueSplitUniformBenchRoot12R016P01Shot20,residueSplitUniformBenchRoot12R016P01Shot21,residueSplitUniformBenchRoot12R016P04Shot24,residueSplitUniformBenchRoot12R016P01Shot25,residueSplitUniformBenchRoot12R016P01Shot28,residueSplitUniformBenchRoot12R016P01Shot29,residueSplitUniformBenchRoot12R016P01Shot72,residueSplitUniformBenchRoot12R016P01Shot91,residueSplitUniformBenchRoot12R016P01Shot52,residueSplitUniformBenchRoot12R016P04Shot51,residueSplitUniformBenchRoot12R016P02Shot43,residueSplitUniformBenchRoot12R016P04Shot27,residueSplitUniformBenchRoot12R016P01Shot44,residueSplitUniformBenchRoot12R016P04Shot40,residueSplitUniformBenchRoot12R016P01Shot62,residueSplitUniformBenchRoot12R016P01Shot63,residueSplitUniformBenchRoot12R016P01Shot65,residueSplitUniformBenchRoot12R016P01Shot81,residueSplitUniformBenchRoot12R016P01Shot87,residueSplitUniformBenchRoot12R016P01Shot43,residueSplitUniformBenchRoot12R016P01Shot54,residueSplitUniformBenchRoot12R016P01Shot71,residueSplitUniformBenchRoot12R016P01Shot79,residueSplitUniformBenchRoot12R016P02Shot44,residueSplitUniformBenchRoot12R016P01Shot98,residueSplitUniformBenchRoot12R016P01Shot42,residueSplitUniformBenchRoot12R016P04Shot60,residueSplitUniformBenchRoot12R016P01Shot75,residueSplitUniformBenchRoot12R016P01Shot77,residueSplitUniformBenchRoot12R016P01Shot78,residueSplitUniformBenchRoot12R016P04Shot66,residueSplitUniformBenchRoot12R016P02Shot45,residueSplitUniformBenchRoot12R016P01Shot88,residueSplitUniformBenchRoot12R016P01Shot89,residueSplitUniformBenchRoot12R016P01Shot93,residueSplitUniformBenchRoot12R016P01Shot94,residueSplitUniformBenchRoot12R016P01Shot95,residueSplitUniformBenchRoot12R016P01Shot96,residueSplitUniformBenchRoot12R016P01Shot0,residueSplitUniformBenchRoot12R016P01Shot3,residueSplitUniformBenchRoot12R016P01Shot4,residueSplitUniformBenchRoot12R016P01Shot5,residueSplitUniformBenchRoot12R016P01Shot6,residueSplitUniformBenchRoot12R016P01Shot7,residueSplitUniformBenchRoot12R016P01Shot57,residueSplitUniformBenchRoot12R016P01Shot58,residueSplitUniformBenchRoot12R016P01Shot64,residueSplitUniformBenchRoot12R016P01Shot67,residueSplitUniformBenchRoot12R016P01Shot68,residueSplitUniformBenchRoot12R016P01Shot69,residueSplitUniformBenchRoot12R016P01Shot70,residueSplitUniformBenchRoot12R016P04Shot67,residueSplitUniformBenchRoot12R016P01Shot82,residueSplitUniformBenchRoot12R016P01Shot83,residueSplitUniformBenchRoot12R016P04Shot75,residueSplitUniformBenchRoot12R016P04Shot82,residueSplitUniformBenchRoot12R016P01Shot97]
def residueSplitUniformBenchRoot12R016P04Atoms : List PlainAtom := [⟨5,3,32,27,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(21),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-11),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(15),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(41),17,5,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(16),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(10),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-13),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(14),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-3),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨6,3,64,27,(6),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(21),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(21),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(19),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(18),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-4),24508,52,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-15),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),1970,26,9,0,1,0,908173248920127024456165794554313815855927085572777494676740679999898780676⟩,⟨4,0,16,1,(-4),24508,52,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-11),163043,107,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(1),163043,107,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(15),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(4),6625,31,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨5,1,32,3,(-5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(73),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(1),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-1),54179,71,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨5,1,32,3,(6),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(77),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(2),2521,25,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),21923,47,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(19),37603,67,9,6,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩]
theorem residueSplitUniformBenchRoot12R016P04Same : residueSplitUniformBenchRoot12R016P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R016P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R016P04HintChunk0 : LaneHints := (.node 1101524910081 [40] (.node 1101524893698 [22,23,26] (.node 1101524893696 [25,47] (.node 2080374784 [66,67,68,69,70,71,72,73,74,75,76,77] (.node 2013265920 [66,67,68,69,70,71,72,73,74,75,76,77] .empty .empty) .empty) (.node 1101524893697 [15] .empty .empty)) (.node 1101524901890 [22,23,26] (.node 1101524901889 [15] (.node 1101524901888 [25,78,61] .empty .empty) .empty) (.node 1101524910080 [15] .empty .empty))) (.node 1101592010752 [55,52] (.node 1101592002561 [26,47] (.node 1101592002560 [52] (.node 1101524910082 [22,23,26] .empty .empty) .empty) (.node 1101592002562 [15] .empty .empty)) (.node 1101592018944 [40] (.node 1101592010754 [22,23,25] (.node 1101592010753 [15] .empty .empty) .empty) (.node 1101592018945 [26,55,52] .empty .empty))))
private def residueSplitUniformBenchRoot12R016P04HintChunk1 : LaneHints := (.node 1101726220288 [25,47] (.node 1101659119617 [25,40] (.node 1101659111426 [22,23,47] (.node 1101659111425 [25,81,61] (.node 1101659111424 [15] .empty .empty) .empty) (.node 1101659119616 [15] .empty .empty)) (.node 1101659127809 [25] (.node 1101659127808 [26,40] (.node 1101659119618 [22,23] .empty .empty) .empty) (.node 1101659127810 [15] .empty .empty))) (.node 1101726228482 [22,23,26] (.node 1101726228480 [15] (.node 1101726220290 [22,23,26] (.node 1101726220289 [15] .empty .empty) .empty) (.node 1101726228481 [40] .empty .empty)) (.node 1101726236673 [15] (.node 1101726236672 [25,78,61] .empty .empty) (.node 1101726236674 [22,23,26] .empty .empty))))
private def residueSplitUniformBenchRoot12R016P04HintChunk2 : LaneHints := .node 1101592018946 [15] residueSplitUniformBenchRoot12R016P04HintChunk0 residueSplitUniformBenchRoot12R016P04HintChunk1
private def residueSplitUniformBenchRoot12R016P04HintChunk3 : LaneHints := (.node 1101860438017 [25,81,61] (.node 1101793337346 [15] (.node 1101793337344 [40] (.node 1101793329154 [15] (.node 1101793329153 [26,47] .empty .empty) .empty) (.node 1101793337345 [26,55,52] .empty .empty)) (.node 1101793345538 [22,23,25] (.node 1101793345537 [15] (.node 1101793345536 [55,52] .empty .empty) .empty) (.node 1101860438016 [15] .empty .empty))) (.node 1101860454400 [15] (.node 1101860446209 [25] (.node 1101860446208 [26,40] (.node 1101860438018 [22,23,47] .empty .empty) .empty) (.node 1101860446210 [15] .empty .empty)) (.node 1101860454402 [22,23] (.node 1101860454401 [25,40] .empty .empty) (.node 2201036529664 [29] .empty .empty))))
private def residueSplitUniformBenchRoot12R016P04HintChunk4 : LaneHints := (.node 2201170747400 [27] (.node 2201036578822 [64] (.node 2201036554246 [7] (.node 2201036554240 [29] (.node 2201036529670 [64] .empty .empty) .empty) (.node 2201036578816 [7] .empty .empty)) (.node 2201170747394 [7] (.node 2201170739207 [8] (.node 2201170739204 [19] .empty .empty) .empty) (.node 2201170747397 [8] .empty .empty))) (.node 2201170763780 [8] (.node 2201170755591 [7] (.node 2201170755588 [8] (.node 2201170755585 [46] .empty .empty) .empty) (.node 2201170763777 [19] .empty .empty)) (.node 2201170771973 [7] (.node 2201170771970 [45] .empty .empty) (.node 2201170771976 [27] .empty .empty))))
private def residueSplitUniformBenchRoot12R016P04HintChunk5 : LaneHints := .node 2201036529667 [7] residueSplitUniformBenchRoot12R016P04HintChunk3 residueSplitUniformBenchRoot12R016P04HintChunk4
private def residueSplitUniformBenchRoot12R016P04HintChunk6 : LaneHints := .node 1101793329152 [52] residueSplitUniformBenchRoot12R016P04HintChunk2 residueSplitUniformBenchRoot12R016P04HintChunk5
private def residueSplitUniformBenchRoot12R016P04HintChunk7 : LaneHints := (.node 2201170804743 [7] (.node 2201170796546 [45] (.node 2201170788356 [49] (.node 2201170788353 [8] (.node 2201170780167 [7] .empty .empty) .empty) (.node 2201170788359 [19] .empty .empty)) (.node 2201170804737 [8] (.node 2201170796552 [7] (.node 2201170796549 [8] .empty .empty) .empty) (.node 2201170804740 [35] .empty .empty))) (.node 2201237889027 [8] (.node 2201237864454 [44] (.node 2201237864451 [7] (.node 2201237864448 [29] .empty .empty) .empty) (.node 2201237889024 [7] .empty .empty)) (.node 2201237913600 [29] (.node 2201237889030 [44] .empty .empty) (.node 2201237913603 [8] .empty .empty))))
private def residueSplitUniformBenchRoot12R016P04HintChunk8 : LaneHints := (.node 2201372090372 [8] (.node 2201372073991 [46] (.node 2201372073985 [7] (.node 2201372065799 [19] (.node 2201372065793 [8] .empty .empty) .empty) (.node 2201372073988 [8] .empty .empty)) (.node 2201372082184 [8] (.node 2201372082181 [27] (.node 2201372082178 [7] .empty .empty) .empty) (.node 2201372090369 [19] .empty .empty))) (.node 2201372106754 [45] (.node 2201372098564 [46,35] (.node 2201372098561 [7] (.node 2201372090375 [49] .empty .empty) .empty) (.node 2201372098567 [42] .empty .empty)) (.node 2201372106760 [7] (.node 2201372106757 [27] .empty .empty) (.node 2201372114948 [19] .empty .empty))))
private def residueSplitUniformBenchRoot12R016P04HintChunk9 : LaneHints := .node 2201237913606 [7] residueSplitUniformBenchRoot12R016P04HintChunk7 residueSplitUniformBenchRoot12R016P04HintChunk8
private def residueSplitUniformBenchRoot12R016P04HintChunk10 : LaneHints := (.node 2201439207424 [29] (.node 2201372131333 [7] (.node 2201372123143 [8] (.node 2201372123140 [42,35] (.node 2201372123137 [7] .empty .empty) .empty) (.node 2201372131330 [45] .empty .empty)) (.node 2201439182851 [44] (.node 2201439182848 [7] (.node 2201372131336 [8] .empty .empty) .empty) (.node 2201439182854 [8] .empty .empty))) (.node 2201439232006 [7] (.node 2201439232000 [29] (.node 2201439207430 [8] (.node 2201439207427 [7] .empty .empty) .empty) (.node 2201439232003 [44] .empty .empty)) (.node 2201573392388 [8] (.node 2201573392385 [19] .empty .empty) (.node 2201573392391 [63] .empty .empty))))
private def residueSplitUniformBenchRoot12R016P04HintChunk11 : LaneHints := (.node 2201573433348 [7] (.node 2201573416961 [8] (.node 2201573408769 [8] (.node 2201573400584 [7] (.node 2201573400581 [35] .empty .empty) .empty) (.node 2201573408772 [7] .empty .empty)) (.node 2201573425154 [7] (.node 2201573416967 [19] (.node 2201573416964 [63] .empty .empty) .empty) (.node 2201573425160 [35] .empty .empty))) (.node 2201573449730 [27] (.node 2201573441540 [19] (.node 2201573441537 [49] (.node 2201573433351 [42] .empty .empty) .empty) (.node 2201573441543 [8] .empty .empty)) (.node 2201573457921 [42] (.node 2201573449733 [7] .empty .empty) (.node 2201573457924 [7] .empty .empty))))
private def residueSplitUniformBenchRoot12R016P04HintChunk12 : LaneHints := .node 2201573400578 [27] residueSplitUniformBenchRoot12R016P04HintChunk10 residueSplitUniformBenchRoot12R016P04HintChunk11
private def residueSplitUniformBenchRoot12R016P04HintChunk13 : LaneHints := .node 2201372114951 [8] residueSplitUniformBenchRoot12R016P04HintChunk9 residueSplitUniformBenchRoot12R016P04HintChunk12
private def residueSplitUniformBenchRoot12R016P04HintChunk14 : LaneHints := .node 2201170780164 [46,35] residueSplitUniformBenchRoot12R016P04HintChunk6 residueSplitUniformBenchRoot12R016P04HintChunk13
private def residueSplitUniformBenchRoot12R016P04HintChunk15 : LaneHints := (.node 2201774727169 [8] (.node 2201640566784 [29] (.node 2201640542208 [29] (.node 2201640517638 [64] (.node 2201640517632 [7] .empty .empty) .empty) (.node 2201640542214 [7] .empty .empty)) (.node 2201774718980 [19] (.node 2201640566790 [64] (.node 2201640566787 [7] .empty .empty) .empty) (.node 2201774718983 [8] .empty .empty))) (.node 2201774735368 [7] (.node 2201774735362 [45] (.node 2201774727175 [7] (.node 2201774727172 [35] .empty .empty) .empty) (.node 2201774735365 [8] .empty .empty)) (.node 2201774743559 [19] (.node 2201774743556 [49] (.node 2201774743553 [8] .empty .empty) .empty) (.node 2201774751748 [46,35] .empty .empty))))
private def residueSplitUniformBenchRoot12R016P04HintChunk16 : LaneHints := (.node 2201774784517 [8] (.node 2201774768132 [8] (.node 2201774759944 [27] (.node 2201774759941 [7] (.node 2201774759938 [45] .empty .empty) .empty) (.node 2201774768129 [19] .empty .empty)) (.node 2201774776327 [7] (.node 2201774776324 [8] (.node 2201774776321 [46] .empty .empty) .empty) (.node 2201774784514 [7] .empty .empty))) (.node 2201841860608 [7] (.node 2201841836035 [8] (.node 2201841836032 [29] (.node 2201774784520 [27] .empty .empty) .empty) (.node 2201841836038 [7] .empty .empty)) (.node 2201841860614 [44] (.node 2201841860611 [8] .empty .empty) (.node 2201841885184 [29] .empty .empty))))
private def residueSplitUniformBenchRoot12R016P04HintChunk17 : LaneHints := .node 2201774751751 [7] residueSplitUniformBenchRoot12R016P04HintChunk15 residueSplitUniformBenchRoot12R016P04HintChunk16
private def residueSplitUniformBenchRoot12R016P04HintChunk18 : LaneHints := (.node 2201976070148 [19] (.node 2201976053765 [7] (.node 2201976045575 [19] (.node 2201976045569 [8] (.node 2201841885190 [44] .empty .empty) .empty) (.node 2201976053762 [45] .empty .empty)) (.node 2201976061956 [42,35] (.node 2201976061953 [7] (.node 2201976053768 [8] .empty .empty) .empty) (.node 2201976061959 [8] .empty .empty))) (.node 2201976086529 [7] (.node 2201976078341 [27] (.node 2201976078338 [45] (.node 2201976070151 [8] .empty .empty) .empty) (.node 2201976078344 [7] .empty .empty)) (.node 2201976086535 [42] (.node 2201976086532 [46,35] .empty .empty) (.node 2201976094721 [19] .empty .empty))))
private def residueSplitUniformBenchRoot12R016P04HintChunk19 : LaneHints := (.node 2202043170822 [7] (.node 2201976111105 [7] (.node 2201976102917 [27] (.node 2201976102914 [7] (.node 2201976094727 [49] .empty .empty) .empty) (.node 2201976102920 [8] .empty .empty)) (.node 2202043170816 [29] (.node 2201976111111 [46] (.node 2201976111108 [8] .empty .empty) .empty) (.node 2202043170819 [44] .empty .empty))) (.node 2202043219971 [44] (.node 2202043195398 [8] (.node 2202043195395 [7] (.node 2202043195392 [29] .empty .empty) .empty) (.node 2202043219968 [7] .empty .empty)) (.node 2202177372161 [19] (.node 2202043219974 [8] .empty .empty) (.node 2202177372164 [8] .empty .empty))))
private def residueSplitUniformBenchRoot12R016P04HintChunk20 : LaneHints := .node 2201976094724 [8] residueSplitUniformBenchRoot12R016P04HintChunk18 residueSplitUniformBenchRoot12R016P04HintChunk19
private def residueSplitUniformBenchRoot12R016P04HintChunk21 : LaneHints := .node 2201841885187 [7] residueSplitUniformBenchRoot12R016P04HintChunk17 residueSplitUniformBenchRoot12R016P04HintChunk20
private def residueSplitUniformBenchRoot12R016P04HintChunk22 : LaneHints := (.node 2202177404935 [42] (.node 2202177388549 [7] (.node 2202177380359 [8] (.node 2202177380356 [7] (.node 2202177380353 [42] .empty .empty) .empty) (.node 2202177388546 [27] .empty .empty)) (.node 2202177396743 [8] (.node 2202177396740 [19] (.node 2202177396737 [49] .empty .empty) .empty) (.node 2202177404932 [7] .empty .empty))) (.node 2202177421319 [19] (.node 2202177421313 [8] (.node 2202177413128 [35] (.node 2202177413122 [7] .empty .empty) .empty) (.node 2202177421316 [63] .empty .empty)) (.node 2202177429508 [7] (.node 2202177429505 [8] .empty .empty) (.node 2202177437698 [27] .empty .empty))))
private def residueSplitUniformBenchRoot12R016P04HintChunk23 : LaneHints := (.node 3300548255765 [10] (.node 3300548206595 [11] (.node 3300548182028 [51] (.node 3300548182019 [11] (.node 2202177437704 [7] .empty .empty) .empty) (.node 3300548182037 [10] .empty .empty)) (.node 3300548255747 [11] (.node 3300548206613 [0] (.node 3300548206604 [38] .empty .empty) .empty) (.node 3300548255756 [51] .empty .empty))) (.node 3300548329484 [51] (.node 3300548280341 [10] (.node 3300548280332 [38] (.node 3300548280323 [0] .empty .empty) .empty) (.node 3300548329475 [11] .empty .empty)) (.node 3300548354051 [11] (.node 3300548329493 [10] .empty .empty) (.node 3300548354060 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R016P04HintChunk24 : LaneHints := .node 2202177437701 [35] residueSplitUniformBenchRoot12R016P04HintChunk22 residueSplitUniformBenchRoot12R016P04HintChunk23
private def residueSplitUniformBenchRoot12R016P04HintChunk25 : LaneHints := (.node 3300682407937 [0] (.node 3300682383370 [6] (.node 3300682366995 [12] (.node 3300682366986 [5] (.node 3300682366977 [34] .empty .empty) .empty) (.node 3300682383361 [4] .empty .empty)) (.node 3300682391568 [12] (.node 3300682391559 [5] (.node 3300682383379 [2] .empty .empty) .empty) (.node 3300682391577 [24] .empty .empty))) (.node 3300682440723 [34] (.node 3300682440705 [5] (.node 3300682407955 [4] (.node 3300682407946 [3] .empty .empty) .empty) (.node 3300682440714 [1] .empty .empty)) (.node 3300682457098 [18] (.node 3300682457089 [2] .empty .empty) (.node 3300682457107 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R016P04HintChunk26 : LaneHints := (.node 3300682530826 [2] (.node 3300682481683 [4] (.node 3300682481665 [0] (.node 3300682465305 [5] (.node 3300682465296 [82] .empty .empty) .empty) (.node 3300682481674 [3] .empty .empty)) (.node 3300682514451 [5] (.node 3300682514442 [1] (.node 3300682514433 [12] .empty .empty) .empty) (.node 3300682530817 [4] .empty .empty))) (.node 3300682555393 [0] (.node 3300682539024 [5] (.node 3300682539015 [48] (.node 3300682530835 [0] .empty .empty) .empty) (.node 3300682539033 [24] .empty .empty)) (.node 3300682555411 [5,4] (.node 3300682555402 [3] .empty .empty) (.node 3300883693572 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R016P04HintChunk27 : LaneHints := .node 3300682465287 [12] residueSplitUniformBenchRoot12R016P04HintChunk25 residueSplitUniformBenchRoot12R016P04HintChunk26
private def residueSplitUniformBenchRoot12R016P04HintChunk28 : LaneHints := .node 3300548354069 [10] residueSplitUniformBenchRoot12R016P04HintChunk24 residueSplitUniformBenchRoot12R016P04HintChunk27
private def residueSplitUniformBenchRoot12R016P04HintChunk29 : LaneHints := .node 2202177372167 [63] residueSplitUniformBenchRoot12R016P04HintChunk21 residueSplitUniformBenchRoot12R016P04HintChunk28
private def residueSplitUniformBenchRoot12R016P04HintChunk30 : LaneHints := .node 2201573457927 [8] residueSplitUniformBenchRoot12R016P04HintChunk14 residueSplitUniformBenchRoot12R016P04HintChunk29
private def residueSplitUniformBenchRoot12R016P04HintChunk31 : LaneHints := (.node 3300883742739 [9] (.node 3300883726343 [14] (.node 3300883701776 [50] (.node 3300883701767 [1] (.node 3300883693590 [4] .empty .empty) .empty) (.node 3300883701785 [21] .empty .empty)) (.node 3300883742721 [20] (.node 3300883726361 [13] (.node 3300883726352 [5] .empty .empty) .empty) (.node 3300883742730 [1] .empty .empty))) (.node 3300883775504 [60] (.node 3300883767318 [4] (.node 3300883767309 [6] (.node 3300883767300 [3] .empty .empty) .empty) (.node 3300883775495 [1] .empty .empty)) (.node 3300883800080 [1] (.node 3300883800071 [5] (.node 3300883775513 [9] .empty .empty) .empty) (.node 3300883800089 [14] .empty .empty))))
private def residueSplitUniformBenchRoot12R016P04HintChunk32 : LaneHints := (.node 3300883873808 [1] (.node 3300883841046 [4] (.node 3300883841028 [3] (.node 3300883816467 [43] (.node 3300883816458 [1] .empty .empty) .empty) (.node 3300883841037 [6] .empty .empty)) (.node 3300883849241 [21] (.node 3300883849232 [9] (.node 3300883849223 [1] .empty .empty) .empty) (.node 3300883873799 [13] .empty .empty))) (.node 3301085036551 [14] (.node 3300883890186 [1] (.node 3300883890177 [43] (.node 3300883873817 [5] .empty .empty) .empty) (.node 3300883890195 [20] .empty .empty)) (.node 3301085036569 [1] (.node 3301085036560 [0] .empty .empty) (.node 3301085052933 [53] .empty .empty))))
private def residueSplitUniformBenchRoot12R016P04HintChunk33 : LaneHints := .node 3300883816449 [9] residueSplitUniformBenchRoot12R016P04HintChunk31 residueSplitUniformBenchRoot12R016P04HintChunk32
private def residueSplitUniformBenchRoot12R016P04HintChunk34 : LaneHints := (.node 3301085077530 [0] (.node 3301085061136 [2] (.node 3301085061127 [84] (.node 3301085061121 [6] (.node 3301085052951 [2] .empty .empty) .empty) (.node 3301085061130 [3] .empty .empty)) (.node 3301085077512 [56] (.node 3301085061145 [0] (.node 3301085061139 [4] .empty .empty) .empty) (.node 3301085077521 [9] .empty .empty))) (.node 3301085110288 [0] (.node 3301085085715 [6] (.node 3301085085706 [4] (.node 3301085085697 [2] .empty .empty) .empty) (.node 3301085110279 [9] .empty .empty)) (.node 3301085126661 [0] (.node 3301085110297 [1] .empty .empty) (.node 3301085126670 [28] .empty .empty))))
private def residueSplitUniformBenchRoot12R016P04HintChunk35 : LaneHints := (.node 3301085159425 [3] (.node 3301085134867 [4] (.node 3301085134858 [3] (.node 3301085134855 [18] (.node 3301085134849 [6] .empty .empty) .empty) (.node 3301085134864 [1] .empty .empty)) (.node 3301085151249 [9] (.node 3301085151240 [0] (.node 3301085134873 [2] .empty .empty) .empty) (.node 3301085151258 [14] .empty .empty))) (.node 3301085184025 [1] (.node 3301085184007 [21] (.node 3301085159443 [18] (.node 3301085159434 [2] .empty .empty) .empty) (.node 3301085184016 [0] .empty .empty)) (.node 3301085200398 [0] (.node 3301085200389 [53] .empty .empty) (.node 3301085200407 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R016P04HintChunk36 : LaneHints := .node 3301085126679 [2] residueSplitUniformBenchRoot12R016P04HintChunk34 residueSplitUniformBenchRoot12R016P04HintChunk35
private def residueSplitUniformBenchRoot12R016P04HintChunk37 : LaneHints := .node 3301085052942 [28] residueSplitUniformBenchRoot12R016P04HintChunk33 residueSplitUniformBenchRoot12R016P04HintChunk36
private def residueSplitUniformBenchRoot12R016P04HintChunk38 : LaneHints := (.node 3301085233162 [4] (.node 3301085208601 [0] (.node 3301085208592 [1] (.node 3301085208586 [3] (.node 3301085208583 [2] .empty .empty) .empty) (.node 3301085208595 [4] .empty .empty)) (.node 3301085224986 [14] (.node 3301085224977 [0] (.node 3301085224968 [56] .empty .empty) .empty) (.node 3301085233153 [3] .empty .empty))) (.node 3301152169987 [38] (.node 3301152145420 [10] (.node 3301152145411 [59] (.node 3301085233171 [2] .empty .empty) .empty) (.node 3301152145429 [0] .empty .empty)) (.node 3301152170005 [11] (.node 3301152169996 [10] .empty .empty) (.node 3301152219139 [59] .empty .empty))))
private def residueSplitUniformBenchRoot12R016P04HintChunk39 : LaneHints := (.node 3301152317461 [11] (.node 3301152292867 [0] (.node 3301152243724 [10] (.node 3301152243715 [38] (.node 3301152219157 [11] .empty .empty) .empty) (.node 3301152243733 [11] .empty .empty)) (.node 3301152317443 [38] (.node 3301152292885 [11] (.node 3301152292876 [10] .empty .empty) .empty) (.node 3301152317452 [10] .empty .empty))) (.node 3301286379530 [0] (.node 3301286346771 [34] (.node 3301286346762 [1] (.node 3301286346753 [5] .empty .empty) .empty) (.node 3301286379521 [6] .empty .empty)) (.node 3301286395911 [5] (.node 3301286379539 [4] .empty .empty) (.node 3301286395920 [12] .empty .empty))))
private def residueSplitUniformBenchRoot12R016P04HintChunk40 : LaneHints := .node 3301152219148 [0] residueSplitUniformBenchRoot12R016P04HintChunk38 residueSplitUniformBenchRoot12R016P04HintChunk39
private def residueSplitUniformBenchRoot12R016P04HintChunk41 : LaneHints := (.node 3301286469639 [48] (.node 3301286420490 [5] (.node 3301286404115 [3] (.node 3301286404106 [18] (.node 3301286404097 [2] .empty .empty) .empty) (.node 3301286420481 [34] .empty .empty)) (.node 3301286453258 [0] (.node 3301286453249 [5,6] (.node 3301286420499 [12] .empty .empty) .empty) (.node 3301286453267 [4] .empty .empty))) (.node 3301286477843 [2] (.node 3301286477825 [0] (.node 3301286469657 [24] (.node 3301286469648 [5] .empty .empty) .empty) (.node 3301286477834 [6] .empty .empty)) (.node 3301286494218 [1] (.node 3301286494209 [12] .empty .empty) (.node 3301286494227 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R016P04HintChunk42 : LaneHints := (.node 3301487673357 [6] (.node 3301286543385 [5] (.node 3301286543367 [12] (.node 3301286526995 [5,4] (.node 3301286526986 [0] .empty .empty) .empty) (.node 3301286543376 [80] .empty .empty)) (.node 3301286551571 [3] (.node 3301286551562 [2] (.node 3301286551553 [0] .empty .empty) .empty) (.node 3301487673348 [3] .empty .empty))) (.node 3301487714311 [12] (.node 3301487697930 [1] (.node 3301487697921 [9] (.node 3301487673366 [4] .empty .empty) .empty) (.node 3301487697939 [54] .empty .empty)) (.node 3301487714329 [14] (.node 3301487714320 [5] .empty .empty) (.node 3301487738887 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R016P04HintChunk43 : LaneHints := .node 3301286526977 [6] residueSplitUniformBenchRoot12R016P04HintChunk41 residueSplitUniformBenchRoot12R016P04HintChunk42
private def residueSplitUniformBenchRoot12R016P04HintChunk44 : LaneHints := .node 3301286395929 [24] residueSplitUniformBenchRoot12R016P04HintChunk40 residueSplitUniformBenchRoot12R016P04HintChunk43
private def residueSplitUniformBenchRoot12R016P04HintChunk45 : LaneHints := .node 3301085208577 [6] residueSplitUniformBenchRoot12R016P04HintChunk37 residueSplitUniformBenchRoot12R016P04HintChunk44
private def residueSplitUniformBenchRoot12R016P04HintChunk46 : LaneHints := (.node 3301487788057 [5] (.node 3301487771649 [20] (.node 3301487747085 [6] (.node 3301487747076 [3] (.node 3301487738905 [21] .empty .empty) .empty) (.node 3301487747094 [4] .empty .empty)) (.node 3301487788039 [14] (.node 3301487771667 [9] (.node 3301487771658 [1] .empty .empty) .empty) (.node 3301487788048 [1] .empty .empty))) (.node 3301487820813 [6] (.node 3301487812633 [21] (.node 3301487812624 [9] (.node 3301487812615 [1] .empty .empty) .empty) (.node 3301487820804 [3] .empty .empty)) (.node 3301487845377 [54] (.node 3301487820822 [4] .empty .empty) (.node 3301487845386 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R016P04HintChunk47 : LaneHints := (.node 3301689016328 [9] (.node 3301487886352 [57] (.node 3301487861785 [12] (.node 3301487861776 [1] (.node 3301487861767 [5] .empty .empty) .empty) (.node 3301487886343 [1] .empty .empty)) (.node 3301689008138 [2] (.node 3301689008129 [3] (.node 3301487886361 [9] .empty .empty) .empty) (.node 3301689008147 [18] .empty .empty))) (.node 3301689032714 [3] (.node 3301689032705 [6] (.node 3301689016346 [0] (.node 3301689016337 [20] .empty .empty) .empty) (.node 3301689032711 [0] .empty .empty)) (.node 3301689032723 [4] (.node 3301689032720 [1] .empty .empty) (.node 3301689032729 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R016P04HintChunk48 : LaneHints := .node 3301487845395 [20] residueSplitUniformBenchRoot12R016P04HintChunk46 residueSplitUniformBenchRoot12R016P04HintChunk47
private def residueSplitUniformBenchRoot12R016P04HintChunk49 : LaneHints := (.node 3301689090065 [0] (.node 3301689057305 [0] (.node 3301689057287 [9] (.node 3301689040919 [0] (.node 3301689040910 [2] .empty .empty) .empty) (.node 3301689057296 [50] .empty .empty)) (.node 3301689081875 [6] (.node 3301689081866 [4] (.node 3301689081857 [2] .empty .empty) .empty) (.node 3301689090056 [9] .empty .empty))) (.node 3301689106448 [2] (.node 3301689106439 [0] (.node 3301689106433 [6] (.node 3301689090074 [13] .empty .empty) .empty) (.node 3301689106442 [3] .empty .empty)) (.node 3301689106457 [18] (.node 3301689106451 [4] .empty .empty) (.node 3301689114629 [28] .empty .empty))))
private def residueSplitUniformBenchRoot12R016P04HintChunk50 : LaneHints := (.node 3301689163802 [13] (.node 3301689155585 [3] (.node 3301689131024 [13] (.node 3301689131015 [21] (.node 3301689114647 [62] .empty .empty) .empty) (.node 3301689131033 [0] .empty .empty)) (.node 3301689163784 [0] (.node 3301689155603 [2] (.node 3301689155594 [4] .empty .empty) .empty) (.node 3301689163793 [20] .empty .empty))) (.node 3301689180179 [4] (.node 3301689180170 [3] (.node 3301689180167 [2] (.node 3301689180161 [6] .empty .empty) .empty) (.node 3301689180176 [1] .empty .empty)) (.node 3301689188357 [0] (.node 3301689180185 [37] .empty .empty) (.node 3301689188366 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R016P04HintChunk51 : LaneHints := .node 3301689114638 [2] residueSplitUniformBenchRoot12R016P04HintChunk49 residueSplitUniformBenchRoot12R016P04HintChunk50
private def residueSplitUniformBenchRoot12R016P04HintChunk52 : LaneHints := .node 3301689040901 [28] residueSplitUniformBenchRoot12R016P04HintChunk48 residueSplitUniformBenchRoot12R016P04HintChunk51
private def residueSplitUniformBenchRoot12R016P04HintChunk53 : LaneHints := (.node 3301756215299 [10] (.node 3301756141580 [11] (.node 3301689204761 [0] (.node 3301689204752 [9] (.node 3301689204743 [13] .empty .empty) .empty) (.node 3301756141571 [10] .empty .empty)) (.node 3301756166156 [0] (.node 3301756166147 [10] (.node 3301756141589 [36] .empty .empty) .empty) (.node 3301756166165 [36] .empty .empty))) (.node 3301756239893 [0] (.node 3301756239875 [10] (.node 3301756215317 [36] (.node 3301756215308 [11] .empty .empty) .empty) (.node 3301756239884 [11] .empty .empty)) (.node 3301756289036 [11] (.node 3301756289027 [10] .empty .empty) (.node 3301756289045 [36] .empty .empty))))
private def residueSplitUniformBenchRoot12R016P04HintChunk54 : LaneHints := (.node 3301890351120 [5] (.node 3301890326547 [5] (.node 3301890326529 [12] (.node 3301756313621 [36] (.node 3301756313612 [11] .empty .empty) .empty) (.node 3301890326538 [1] .empty .empty)) (.node 3301890342931 [3] (.node 3301890342922 [0] (.node 3301890342913 [2] .empty .empty) .empty) (.node 3301890351111 [48] .empty .empty))) (.node 3301890400257 [34] (.node 3301890367498 [3] (.node 3301890367489 [6] (.node 3301890351129 [24] .empty .empty) .empty) (.node 3301890367507 [0] .empty .empty)) (.node 3301890400275 [12] (.node 3301890400266 [5] .empty .empty) (.node 3301890416641 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R016P04HintChunk55 : LaneHints := .node 3301756313603 [0] residueSplitUniformBenchRoot12R016P04HintChunk53 residueSplitUniformBenchRoot12R016P04HintChunk54
private def residueSplitUniformBenchRoot12R016P04HintChunk56 : LaneHints := (.node 3301890474003 [34] (.node 3301890441217 [6] (.node 3301890424848 [12] (.node 3301890424839 [5] (.node 3301890416659 [3] .empty .empty) .empty) (.node 3301890424857 [24] .empty .empty)) (.node 3301890473985 [5] (.node 3301890441235 [0] (.node 3301890441226 [3] .empty .empty) .empty) (.node 3301890473994 [1] .empty .empty))) (.node 3301890498585 [5] (.node 3301890490387 [2] (.node 3301890490378 [0] (.node 3301890490369 [4] .empty .empty) .empty) (.node 3301890498567 [12] .empty .empty)) (.node 3301890514954 [3] (.node 3301890514945 [5,6] .empty .empty) (.node 3301890514963 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R016P04HintChunk57 : LaneHints := (.node 3302091702282 [1] (.node 3302091661337 [21] (.node 3302091661319 [1] (.node 3302091653142 [4] (.node 3302091653133 [6] .empty .empty) .empty) (.node 3302091661328 [9] .empty .empty)) (.node 3302091685913 [5] (.node 3302091685904 [1] (.node 3302091685895 [37] .empty .empty) .empty) (.node 3302091702273 [9] .empty .empty))) (.node 3302091735047 [1] (.node 3302091726861 [6] (.node 3302091726852 [3] (.node 3302091702291 [37] .empty .empty) .empty) (.node 3302091726870 [4] .empty .empty)) (.node 3302091735065 [21] (.node 3302091735056 [50] .empty .empty) (.node 3302091759623 [13] .empty .empty))))
private def residueSplitUniformBenchRoot12R016P04HintChunk58 : LaneHints := .node 3302091653124 [3] residueSplitUniformBenchRoot12R016P04HintChunk56 residueSplitUniformBenchRoot12R016P04HintChunk57
private def residueSplitUniformBenchRoot12R016P04HintChunk59 : LaneHints := .node 3301890416650 [2] residueSplitUniformBenchRoot12R016P04HintChunk55 residueSplitUniformBenchRoot12R016P04HintChunk58
private def residueSplitUniformBenchRoot12R016P04HintChunk60 : LaneHints := .node 3301689188375 [62] residueSplitUniformBenchRoot12R016P04HintChunk52 residueSplitUniformBenchRoot12R016P04HintChunk59
private def residueSplitUniformBenchRoot12R016P04HintChunk61 : LaneHints := .node 3301487738896 [57] residueSplitUniformBenchRoot12R016P04HintChunk45 residueSplitUniformBenchRoot12R016P04HintChunk60
private def residueSplitUniformBenchRoot12R016P04HintChunk62 : LaneHints := .node 3300883693581 [6] residueSplitUniformBenchRoot12R016P04HintChunk30 residueSplitUniformBenchRoot12R016P04HintChunk61
private def residueSplitUniformBenchRoot12R016P04HintChunk63 : LaneHints := (.node 3302091808793 [9] (.node 3302091800580 [3] (.node 3302091776010 [1] (.node 3302091776001 [37] (.node 3302091759641 [37] .empty .empty) .empty) (.node 3302091776019 [20] .empty .empty)) (.node 3302091808775 [1] (.node 3302091800598 [4] (.node 3302091800589 [6] .empty .empty) .empty) (.node 3302091808784 [60] .empty .empty))) (.node 3302091849738 [1] (.node 3302091833369 [13] (.node 3302091833360 [1] (.node 3302091833351 [5] .empty .empty) .empty) (.node 3302091849729 [20] .empty .empty)) (.node 3302292996112 [13] (.node 3302292996103 [0] (.node 3302091849747 [9] .empty .empty) .empty) (.node 3302292996121 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R016P04HintChunk64 : LaneHints := (.node 3302293037073 [0] (.node 3302293020682 [3] (.node 3302293020673 [6] (.node 3302293012503 [28] (.node 3302293012494 [0] .empty .empty) .empty) (.node 3302293020679 [18] .empty .empty)) (.node 3302293020697 [2] (.node 3302293020691 [4] (.node 3302293020688 [0] .empty .empty) .empty) (.node 3302293037064 [13] .empty .empty))) (.node 3302293069831 [0] (.node 3302293045258 [2] (.node 3302293045249 [3] (.node 3302293037082 [9] .empty .empty) .empty) (.node 3302293045267 [18] .empty .empty)) (.node 3302293069849 [1] (.node 3302293069840 [9] .empty .empty) (.node 3302293086213 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R016P04HintChunk65 : LaneHints := .node 3302293012485 [2] residueSplitUniformBenchRoot12R016P04HintChunk63 residueSplitUniformBenchRoot12R016P04HintChunk64
private def residueSplitUniformBenchRoot12R016P04HintChunk66 : LaneHints := (.node 3302293110810 [0] (.node 3302293094416 [0] (.node 3302293094407 [2] (.node 3302293094401 [6] (.node 3302293086231 [0] .empty .empty) .empty) (.node 3302293094410 [3] .empty .empty)) (.node 3302293110792 [13] (.node 3302293094425 [43] (.node 3302293094419 [4] .empty .empty) .empty) (.node 3302293110801 [14] .empty .empty))) (.node 3302293143568 [14] (.node 3302293118995 [2] (.node 3302293118986 [4] (.node 3302293118977 [3] .empty .empty) .empty) (.node 3302293143559 [0] .empty .empty)) (.node 3302293159941 [2] (.node 3302293143577 [1] .empty .empty) (.node 3302293159950 [65] .empty .empty))))
private def residueSplitUniformBenchRoot12R016P04HintChunk67 : LaneHints := (.node 3302293192705 [2] (.node 3302293168147 [4] (.node 3302293168138 [3] (.node 3302293168135 [43] (.node 3302293168129 [6] .empty .empty) .empty) (.node 3302293168144 [2] .empty .empty)) (.node 3302293184529 [14] (.node 3302293184520 [0] (.node 3302293168153 [18] .empty .empty) .empty) (.node 3302293184538 [9] .empty .empty))) (.node 3302360104981 [10] (.node 3302360104963 [11] (.node 3302293192723 [6] (.node 3302293192714 [4] .empty .empty) .empty) (.node 3302360104972 [0] .empty .empty)) (.node 3302360129548 [51] (.node 3302360129539 [11] .empty .empty) (.node 3302360129557 [10] .empty .empty))))
private def residueSplitUniformBenchRoot12R016P04HintChunk68 : LaneHints := .node 3302293159959 [28] residueSplitUniformBenchRoot12R016P04HintChunk66 residueSplitUniformBenchRoot12R016P04HintChunk67
private def residueSplitUniformBenchRoot12R016P04HintChunk69 : LaneHints := .node 3302293086222 [65] residueSplitUniformBenchRoot12R016P04HintChunk65 residueSplitUniformBenchRoot12R016P04HintChunk68
private def residueSplitUniformBenchRoot12R016P04HintChunk70 : LaneHints := (.node 3302360277004 [51] (.node 3302360203285 [10] (.node 3302360203267 [11] (.node 3302360178709 [10] (.node 3302360178700 [38] .empty .empty) .empty) (.node 3302360203276 [51] .empty .empty)) (.node 3302360252437 [0] (.node 3302360252428 [38] (.node 3302360252419 [11] .empty .empty) .empty) (.node 3302360276995 [11] .empty .empty))) (.node 3302494339073 [0] (.node 3302494306314 [5] (.node 3302494306305 [34] (.node 3302360277013 [10] .empty .empty) .empty) (.node 3302494306323 [12] .empty .empty)) (.node 3302494339091 [5,4] (.node 3302494339082 [3] .empty .empty) (.node 3302494355463 [48] .empty .empty))))
private def residueSplitUniformBenchRoot12R016P04HintChunk71 : LaneHints := (.node 3302494412819 [4] (.node 3302494380033 [12] (.node 3302494363658 [2] (.node 3302494363649 [4] (.node 3302494355481 [24] .empty .empty) .empty) (.node 3302494363667 [0] .empty .empty)) (.node 3302494412801 [0] (.node 3302494380051 [5] (.node 3302494380042 [1] .empty .empty) .empty) (.node 3302494412810 [3] .empty .empty))) (.node 3302494437386 [18] (.node 3302494429209 [5] (.node 3302494429200 [82] (.node 3302494429191 [12] .empty .empty) .empty) (.node 3302494437377 [2] .empty .empty)) (.node 3302494453761 [5] (.node 3302494437395 [0] .empty .empty) (.node 3302494453770 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R016P04HintChunk72 : LaneHints := .node 3302494355472 [5] residueSplitUniformBenchRoot12R016P04HintChunk70 residueSplitUniformBenchRoot12R016P04HintChunk71
private def residueSplitUniformBenchRoot12R016P04HintChunk73 : LaneHints := (.node 3302695632900 [3] (.node 3302494502928 [12] (.node 3302494486547 [4] (.node 3302494486538 [3] (.node 3302494486529 [0] .empty .empty) .empty) (.node 3302494502919 [5] .empty .empty)) (.node 3302494511114 [6] (.node 3302494511105 [4] (.node 3302494502937 [24] .empty .empty) .empty) (.node 3302494511123 [2] .empty .empty))) (.node 3302695657491 [20] (.node 3302695657473 [43] (.node 3302695632918 [4] (.node 3302695632909 [6] .empty .empty) .empty) (.node 3302695657482 [1] .empty .empty)) (.node 3302695673872 [1] (.node 3302695673863 [13] .empty .empty) (.node 3302695673881 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R016P04HintChunk74 : LaneHints := (.node 3302695747600 [1] (.node 3302695706646 [4] (.node 3302695706628 [3] (.node 3302695698457 [21] (.node 3302695698448 [9] .empty .empty) .empty) (.node 3302695706637 [6] .empty .empty)) (.node 3302695731219 [43] (.node 3302695731210 [1] (.node 3302695731201 [9] .empty .empty) .empty) (.node 3302695747591 [5] .empty .empty))) (.node 3302695780356 [3] (.node 3302695772176 [60] (.node 3302695772167 [1] (.node 3302695747609 [14] .empty .empty) .empty) (.node 3302695772185 [9] .empty .empty)) (.node 3302695780374 [4] (.node 3302695780365 [6] .empty .empty) (.node 3302695804929 [20] .empty .empty))))
private def residueSplitUniformBenchRoot12R016P04HintChunk75 : LaneHints := .node 3302695698439 [1] residueSplitUniformBenchRoot12R016P04HintChunk73 residueSplitUniformBenchRoot12R016P04HintChunk74
private def residueSplitUniformBenchRoot12R016P04HintChunk76 : LaneHints := .node 3302494453779 [34] residueSplitUniformBenchRoot12R016P04HintChunk72 residueSplitUniformBenchRoot12R016P04HintChunk75
private def residueSplitUniformBenchRoot12R016P04HintChunk77 : LaneHints := .node 3302360178691 [0] residueSplitUniformBenchRoot12R016P04HintChunk69 residueSplitUniformBenchRoot12R016P04HintChunk76
private def residueSplitUniformBenchRoot12R016P04HintChunk78 : LaneHints := (.node 3302896967699 [2] (.node 3302695845895 [1] (.node 3302695821328 [5] (.node 3302695821319 [14] (.node 3302695804947 [9] .empty .empty) .empty) (.node 3302695821337 [13] .empty .empty)) (.node 3302896967681 [3] (.node 3302695845913 [21] (.node 3302695845904 [50] .empty .empty) .empty) (.node 3302896967690 [4] .empty .empty))) (.node 3302896992263 [2] (.node 3302896975898 [14] (.node 3302896975889 [0] (.node 3302896975880 [56] .empty .empty) .empty) (.node 3302896992257 [6] .empty .empty)) (.node 3302896992272 [1] (.node 3302896992266 [3] .empty .empty) (.node 3302896992275 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R016P04HintChunk79 : LaneHints := (.node 3302897049608 [0] (.node 3302897016848 [0] (.node 3302897000471 [2] (.node 3302897000462 [0] (.node 3302897000453 [53] .empty .empty) .empty) (.node 3302897016839 [21] .empty .empty)) (.node 3302897041418 [2] (.node 3302897041409 [3] (.node 3302897016857 [1] .empty .empty) .empty) (.node 3302897041427 [18] .empty .empty))) (.node 3302897065994 [3] (.node 3302897065985 [6] (.node 3302897049626 [14] (.node 3302897049617 [9] .empty .empty) .empty) (.node 3302897065991 [18] .empty .empty)) (.node 3302897066003 [4] (.node 3302897066000 [1] .empty .empty) (.node 3302897066009 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R016P04HintChunk80 : LaneHints := .node 3302896992281 [0] residueSplitUniformBenchRoot12R016P04HintChunk78 residueSplitUniformBenchRoot12R016P04HintChunk79
private def residueSplitUniformBenchRoot12R016P04HintChunk81 : LaneHints := (.node 3302897123345 [9] (.node 3302897090585 [1] (.node 3302897090567 [9] (.node 3302897074199 [2] (.node 3302897074190 [28] .empty .empty) .empty) (.node 3302897090576 [0] .empty .empty)) (.node 3302897115155 [6] (.node 3302897115146 [4] (.node 3302897115137 [2] .empty .empty) .empty) (.node 3302897123336 [56] .empty .empty))) (.node 3302897139728 [2] (.node 3302897139719 [84] (.node 3302897139713 [6] (.node 3302897123354 [0] .empty .empty) .empty) (.node 3302897139722 [3] .empty .empty)) (.node 3302897139737 [0] (.node 3302897139731 [4] .empty .empty) (.node 3302897147909 [53] .empty .empty))))
private def residueSplitUniformBenchRoot12R016P04HintChunk82 : LaneHints := (.node 3302964125717 [11] (.node 3302964101123 [38] (.node 3302897164304 [0] (.node 3302897164295 [14] (.node 3302897147927 [2] .empty .empty) .empty) (.node 3302897164313 [1] .empty .empty)) (.node 3302964125699 [0] (.node 3302964101141 [11] (.node 3302964101132 [10] .empty .empty) .empty) (.node 3302964125708 [10] .empty .empty))) (.node 3302964199436 [0] (.node 3302964174869 [11] (.node 3302964174860 [10] (.node 3302964174851 [38] .empty .empty) .empty) (.node 3302964199427 [59] .empty .empty)) (.node 3302964248579 [38] (.node 3302964199445 [11] .empty .empty) (.node 3302964248588 [10] .empty .empty))))
private def residueSplitUniformBenchRoot12R016P04HintChunk83 : LaneHints := .node 3302897147918 [28] residueSplitUniformBenchRoot12R016P04HintChunk81 residueSplitUniformBenchRoot12R016P04HintChunk82
private def residueSplitUniformBenchRoot12R016P04HintChunk84 : LaneHints := .node 3302897074181 [0] residueSplitUniformBenchRoot12R016P04HintChunk80 residueSplitUniformBenchRoot12R016P04HintChunk83
private def residueSplitUniformBenchRoot12R016P04HintChunk85 : LaneHints := (.node 3303098310663 [12] (.node 3303098286090 [1] (.node 3302964273173 [0] (.node 3302964273164 [10] (.node 3302964273155 [59] .empty .empty) .empty) (.node 3303098286081 [5] .empty .empty)) (.node 3303098302474 [2] (.node 3303098302465 [0] (.node 3303098286099 [34] .empty .empty) .empty) (.node 3303098302483 [3] .empty .empty))) (.node 3303098327059 [5,4] (.node 3303098327041 [6] (.node 3303098310681 [5] (.node 3303098310672 [80] .empty .empty) .empty) (.node 3303098327050 [0] .empty .empty)) (.node 3303098359818 [1] (.node 3303098359809 [12] .empty .empty) (.node 3303098359827 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R016P04HintChunk86 : LaneHints := (.node 3303098433546 [5] (.node 3303098384409 [24] (.node 3303098384391 [48] (.node 3303098376211 [2] (.node 3303098376202 [6] .empty .empty) .empty) (.node 3303098384400 [5] .empty .empty)) (.node 3303098400787 [4] (.node 3303098400778 [0] (.node 3303098400769 [5,6] .empty .empty) .empty) (.node 3303098433537 [34] .empty .empty))) (.node 3303098458119 [5] (.node 3303098449930 [18] (.node 3303098449921 [2] (.node 3303098433555 [12] .empty .empty) .empty) (.node 3303098449939 [3] .empty .empty)) (.node 3303098458137 [24] (.node 3303098458128 [12] .empty .empty) (.node 3303098474497 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R016P04HintChunk87 : LaneHints := .node 3303098376193 [0] residueSplitUniformBenchRoot12R016P04HintChunk85 residueSplitUniformBenchRoot12R016P04HintChunk86
private def residueSplitUniformBenchRoot12R016P04HintChunk88 : LaneHints := (.node 3303299645465 [12] (.node 3303299620871 [1] (.node 3303299612685 [6] (.node 3303299612676 [3] (.node 3303098474515 [4] .empty .empty) .empty) (.node 3303299612694 [4] .empty .empty)) (.node 3303299645447 [5] (.node 3303299620889 [9] (.node 3303299620880 [57] .empty .empty) .empty) (.node 3303299645456 [1] .empty .empty))) (.node 3303299686413 [6] (.node 3303299661843 [20] (.node 3303299661834 [1] (.node 3303299661825 [54] .empty .empty) .empty) (.node 3303299686404 [3] .empty .empty)) (.node 3303299694599 [1] (.node 3303299686422 [4] .empty .empty) (.node 3303299694608 [9] .empty .empty))))
private def residueSplitUniformBenchRoot12R016P04HintChunk89 : LaneHints := (.node 3303299768327 [1] (.node 3303299735562 [1] (.node 3303299719193 [5] (.node 3303299719184 [1] (.node 3303299719175 [14] .empty .empty) .empty) (.node 3303299735553 [20] .empty .empty)) (.node 3303299760141 [6] (.node 3303299760132 [3] (.node 3303299735571 [9] .empty .empty) .empty) (.node 3303299760150 [4] .empty .empty))) (.node 3303299792921 [14] (.node 3303299792903 [12] (.node 3303299768345 [21] (.node 3303299768336 [57] .empty .empty) .empty) (.node 3303299792912 [5] .empty .empty)) (.node 3303299809290 [1] (.node 3303299809281 [9] .empty .empty) (.node 3303299809299 [54] .empty .empty))))
private def residueSplitUniformBenchRoot12R016P04HintChunk90 : LaneHints := .node 3303299694617 [21] residueSplitUniformBenchRoot12R016P04HintChunk88 residueSplitUniformBenchRoot12R016P04HintChunk89
private def residueSplitUniformBenchRoot12R016P04HintChunk91 : LaneHints := .node 3303098474506 [0] residueSplitUniformBenchRoot12R016P04HintChunk87 residueSplitUniformBenchRoot12R016P04HintChunk90
private def residueSplitUniformBenchRoot12R016P04HintChunk92 : LaneHints := .node 3302964248597 [11] residueSplitUniformBenchRoot12R016P04HintChunk84 residueSplitUniformBenchRoot12R016P04HintChunk91
private def residueSplitUniformBenchRoot12R016P04HintChunk93 : LaneHints := .node 3302695804938 [1] residueSplitUniformBenchRoot12R016P04HintChunk77 residueSplitUniformBenchRoot12R016P04HintChunk92
private def residueSplitUniformBenchRoot12R016P04HintChunk94 : LaneHints := (.node 3303500980243 [4] (.node 3303500972055 [62] (.node 3303500972037 [0] (.node 3303500955673 [0] (.node 3303500955664 [9] .empty .empty) .empty) (.node 3303500972046 [2] .empty .empty)) (.node 3303500980234 [3] (.node 3303500980231 [2] (.node 3303500980225 [6] .empty .empty) .empty) (.node 3303500980240 [1] .empty .empty))) (.node 3303501004801 [3] (.node 3303500996625 [20] (.node 3303500996616 [0] (.node 3303500980249 [37] .empty .empty) .empty) (.node 3303500996634 [13] .empty .empty)) (.node 3303501029383 [21] (.node 3303501004819 [2] (.node 3303501004810 [4] .empty .empty) .empty) (.node 3303501029392 [13] .empty .empty))))
private def residueSplitUniformBenchRoot12R016P04HintChunk95 : LaneHints := (.node 3303501070344 [9] (.node 3303501053959 [0] (.node 3303501045783 [62] (.node 3303501045774 [2] (.node 3303501045765 [28] .empty .empty) .empty) (.node 3303501053953 [6] .empty .empty)) (.node 3303501053971 [4] (.node 3303501053968 [2] (.node 3303501053962 [3] .empty .empty) .empty) (.node 3303501053977 [18] .empty .empty))) (.node 3303501078547 [6] (.node 3303501078529 [2] (.node 3303501070362 [13] (.node 3303501070353 [0] .empty .empty) .empty) (.node 3303501078538 [4] .empty .empty)) (.node 3303501103120 [50] (.node 3303501103111 [9] .empty .empty) (.node 3303501103129 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R016P04HintChunk96 : LaneHints := .node 3303501029401 [0] residueSplitUniformBenchRoot12R016P04HintChunk94 residueSplitUniformBenchRoot12R016P04HintChunk95
private def residueSplitUniformBenchRoot12R016P04HintChunk97 : LaneHints := (.node 3303501144081 [20] (.node 3303501127690 [3] (.node 3303501127681 [6] (.node 3303501119511 [0] (.node 3303501119502 [2] .empty .empty) .empty) (.node 3303501127687 [0] .empty .empty)) (.node 3303501127705 [2] (.node 3303501127699 [4] (.node 3303501127696 [1] .empty .empty) .empty) (.node 3303501144072 [9] .empty .empty))) (.node 3303568064515 [0] (.node 3303501152266 [2] (.node 3303501152257 [3] (.node 3303501144090 [0] .empty .empty) .empty) (.node 3303501152275 [18] .empty .empty)) (.node 3303568064533 [36] (.node 3303568064524 [11] .empty .empty) (.node 3303568089091 [10] .empty .empty))))
private def residueSplitUniformBenchRoot12R016P04HintChunk98 : LaneHints := (.node 3303568211989 [36] (.node 3303568162819 [10] (.node 3303568138252 [11] (.node 3303568138243 [10] (.node 3303568089109 [36] .empty .empty) .empty) (.node 3303568138261 [0] .empty .empty)) (.node 3303568211971 [10] (.node 3303568162837 [36] (.node 3303568162828 [11] .empty .empty) .empty) (.node 3303568211980 [0] .empty .empty))) (.node 3303702265866 [1] (.node 3303568236565 [36] (.node 3303568236556 [11] (.node 3303568236547 [10] .empty .empty) .empty) (.node 3303702265857 [12] .empty .empty)) (.node 3303702298625 [5,6] (.node 3303702265875 [5] .empty .empty) (.node 3303702298634 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R016P04HintChunk99 : LaneHints := .node 3303568089100 [11] residueSplitUniformBenchRoot12R016P04HintChunk97 residueSplitUniformBenchRoot12R016P04HintChunk98
private def residueSplitUniformBenchRoot12R016P04HintChunk100 : LaneHints := .node 3303501119493 [28] residueSplitUniformBenchRoot12R016P04HintChunk96 residueSplitUniformBenchRoot12R016P04HintChunk99
private def residueSplitUniformBenchRoot12R016P04HintChunk101 : LaneHints := (.node 3303702372362 [3] (.node 3303702323219 [2] (.node 3303702323201 [4] (.node 3303702315033 [5] (.node 3303702315015 [12] .empty .empty) .empty) (.node 3303702323210 [0] .empty .empty)) (.node 3303702339603 [34] (.node 3303702339594 [1] (.node 3303702339585 [5] .empty .empty) .empty) (.node 3303702372353 [6] .empty .empty))) (.node 3303702396929 [4] (.node 3303702388752 [12] (.node 3303702388743 [5] (.node 3303702372371 [0] .empty .empty) .empty) (.node 3303702388761 [24] .empty .empty)) (.node 3303702396947 [3] (.node 3303702396938 [2] .empty .empty) (.node 3303702413313 [34] .empty .empty))))
private def residueSplitUniformBenchRoot12R016P04HintChunk102 : LaneHints := (.node 3303702470675 [3] (.node 3303702462471 [48] (.node 3303702446090 [3] (.node 3303702446081 [6] (.node 3303702413331 [12] .empty .empty) .empty) (.node 3303702446099 [0] .empty .empty)) (.node 3303702470657 [2] (.node 3303702462489 [24] (.node 3303702462480 [5] .empty .empty) .empty) (.node 3303702470666 [0] .empty .empty))) (.node 3303903617034 [1] (.node 3303903592470 [4] (.node 3303903592461 [6] (.node 3303903592452 [3] .empty .empty) .empty) (.node 3303903617025 [20] .empty .empty)) (.node 3303903633415 [5] (.node 3303903617043 [9] .empty .empty) (.node 3303903633424 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R016P04HintChunk103 : LaneHints := .node 3303702413322 [5] residueSplitUniformBenchRoot12R016P04HintChunk101 residueSplitUniformBenchRoot12R016P04HintChunk102
private def residueSplitUniformBenchRoot12R016P04HintChunk104 : LaneHints := (.node 3303903707143 [13] (.node 3303903666189 [6] (.node 3303903658009 [9] (.node 3303903658000 [60] (.node 3303903657991 [1] .empty .empty) .empty) (.node 3303903666180 [3] .empty .empty)) (.node 3303903690762 [1] (.node 3303903690753 [37] (.node 3303903666198 [4] .empty .empty) .empty) (.node 3303903690771 [20] .empty .empty))) (.node 3303903731737 [21] (.node 3303903731719 [1] (.node 3303903707161 [37] (.node 3303903707152 [5] .empty .empty) .empty) (.node 3303903731728 [50] .empty .empty)) (.node 3303903739917 [6] (.node 3303903739908 [3] .empty .empty) (.node 3303903739926 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R016P04HintChunk105 : LaneHints := (.node 3304104927242 [4] (.node 3303903780889 [5] (.node 3303903780871 [37] (.node 3303903764499 [37] (.node 3303903764490 [1] .empty .empty) .empty) (.node 3303903780880 [1] .empty .empty)) (.node 3303903805465 [21] (.node 3303903805456 [9] (.node 3303903805447 [1] .empty .empty) .empty) (.node 3304104927233 [2] .empty .empty))) (.node 3304104951809 [6] (.node 3304104935441 [14] (.node 3304104935432 [0] (.node 3304104927251 [6] .empty .empty) .empty) (.node 3304104935450 [9] .empty .empty)) (.node 3304104951818 [3] (.node 3304104951815 [43] .empty .empty) (.node 3304104951824 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R016P04HintChunk106 : LaneHints := .node 3303903764481 [9] residueSplitUniformBenchRoot12R016P04HintChunk104 residueSplitUniformBenchRoot12R016P04HintChunk105
private def residueSplitUniformBenchRoot12R016P04HintChunk107 : LaneHints := .node 3303903633433 [13] residueSplitUniformBenchRoot12R016P04HintChunk103 residueSplitUniformBenchRoot12R016P04HintChunk106
private def residueSplitUniformBenchRoot12R016P04HintChunk108 : LaneHints := .node 3303702298643 [0] residueSplitUniformBenchRoot12R016P04HintChunk100 residueSplitUniformBenchRoot12R016P04HintChunk107
private def residueSplitUniformBenchRoot12R016P04HintChunk109 : LaneHints := (.node 3304105000979 [2] (.node 3304104976391 [0] (.node 3304104960014 [65] (.node 3304104960005 [2] (.node 3304104951833 [18] .empty .empty) .empty) (.node 3304104960023 [28] .empty .empty)) (.node 3304105000961 [3] (.node 3304104976409 [1] (.node 3304104976400 [14] .empty .empty) .empty) (.node 3304105000970 [4] .empty .empty))) (.node 3304105025543 [2] (.node 3304105009178 [0] (.node 3304105009169 [14] (.node 3304105009160 [13] .empty .empty) .empty) (.node 3304105025537 [6] .empty .empty)) (.node 3304105025552 [0] (.node 3304105025546 [3] .empty .empty) (.node 3304105025555 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R016P04HintChunk110 : LaneHints := (.node 3304105082888 [13] (.node 3304105050128 [9] (.node 3304105033751 [0] (.node 3304105033742 [65] (.node 3304105033733 [2] .empty .empty) .empty) (.node 3304105050119 [0] .empty .empty)) (.node 3304105074698 [2] (.node 3304105074689 [3] (.node 3304105050137 [1] .empty .empty) .empty) (.node 3304105074707 [18] .empty .empty))) (.node 3304105099274 [3] (.node 3304105099265 [6] (.node 3304105082906 [9] (.node 3304105082897 [0] .empty .empty) .empty) (.node 3304105099271 [18] .empty .empty)) (.node 3304105099283 [4] (.node 3304105099280 [0] .empty .empty) (.node 3304105099289 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R016P04HintChunk111 : LaneHints := .node 3304105025561 [43] residueSplitUniformBenchRoot12R016P04HintChunk109 residueSplitUniformBenchRoot12R016P04HintChunk110
private def residueSplitUniformBenchRoot12R016P04HintChunk112 : LaneHints := (.node 4400596910114 [32] (.node 3304105123865 [1] (.node 3304105123847 [0] (.node 3304105107479 [28] (.node 3304105107470 [0] .empty .empty) .empty) (.node 3304105123856 [13] .empty .empty)) (.node 4400596688957 [17] (.node 4400596688930 [32] (.node 4400596688903 [33] .empty .empty) .empty) (.node 4400596910087 [31] .empty .empty))) (.node 4401402126352 [58] (.node 4400597131298 [31] (.node 4400597131271 [33] (.node 4400596910141 [17] .empty .empty) .empty) (.node 4400597131325 [17] .empty .empty)) (.node 4401402126406 [16] (.node 4401402126379 [30] .empty .empty) (.node 4401402347536 [30] .empty .empty))))
private def residueSplitUniformBenchRoot12R016P04HintChunk113 : LaneHints := (.node 4402408988733 [17] (.node 4402408767495 [31] (.node 4401402568747 [39] (.node 4401402568720 [16] (.node 4401402347590 [41] .empty .empty) .empty) (.node 4401402568774 [30] .empty .empty)) (.node 4402408988679 [33] (.node 4402408767549 [17] (.node 4402408767522 [32] .empty .empty) .empty) (.node 4402408988706 [32] .empty .empty))) (.node 4403213942827 [39] (.node 4402409209917 [17] (.node 4402409209890 [31] (.node 4402409209863 [33] .empty .empty) .empty) (.node 4403213942800 [30] .empty .empty)) (.node 4403214163984 [16] (.node 4403213942854 [16] .empty .empty) (.node 4403214164011 [30] .empty .empty))))
private def residueSplitUniformBenchRoot12R016P04HintChunk114 : LaneHints := .node 4401402347563 [16] residueSplitUniformBenchRoot12R016P04HintChunk112 residueSplitUniformBenchRoot12R016P04HintChunk113
private def residueSplitUniformBenchRoot12R016P04HintChunk115 : LaneHints := .node 3304105107461 [2] residueSplitUniformBenchRoot12R016P04HintChunk111 residueSplitUniformBenchRoot12R016P04HintChunk114
private def residueSplitUniformBenchRoot12R016P04HintChunk116 : LaneHints := (.node 4404221009927 [33] (.node 4404220567586 [32] (.node 4403214385222 [30] (.node 4403214385195 [16] (.node 4403214385168 [83] .empty .empty) .empty) (.node 4404220567559 [31] .empty .empty)) (.node 4404220788770 [31] (.node 4404220788743 [33] (.node 4404220567613 [17] .empty .empty) .empty) (.node 4404220788797 [17] .empty .empty))) (.node 4405026005062 [41] (.node 4405026005008 [16] (.node 4404221009981 [17] (.node 4404221009954 [32] .empty .empty) .empty) (.node 4405026005035 [39] .empty .empty)) (.node 4405026226219 [39] (.node 4405026226192 [58] .empty .empty) (.node 4405026226246 [16] .empty .empty))))
private def residueSplitUniformBenchRoot12R016P04HintChunk117 : LaneHints := (.node 4406033088546 [32] (.node 4406032646205 [17] (.node 4406032646151 [33] (.node 4405026447430 [41] (.node 4405026447403 [16] .empty .empty) .empty) (.node 4406032646178 [31] .empty .empty)) (.node 4406032867389 [17] (.node 4406032867362 [32] (.node 4406032867335 [31] .empty .empty) .empty) (.node 4406033088519 [33] .empty .empty))) (.node 4406838042640 [30] (.node 4406837821483 [39] (.node 4406837821456 [16] (.node 4406033088573 [17] .empty .empty) .empty) (.node 4406837821510 [30] .empty .empty)) (.node 4406838042694 [41] (.node 4406838042667 [16] .empty .empty) (.node 4406838263824 [58] .empty .empty))))
private def residueSplitUniformBenchRoot12R016P04HintChunk118 : LaneHints := .node 4405026447376 [79] residueSplitUniformBenchRoot12R016P04HintChunk116 residueSplitUniformBenchRoot12R016P04HintChunk117
private def residueSplitUniformBenchRoot12R016P04HintChunk119 : LaneHints := (.node 4407844888637 [17] (.node 4407844667399 [33] (.node 4407844446242 [31] (.node 4407844446215 [33] (.node 4406838263878 [16] .empty .empty) .empty) (.node 4407844446269 [17] .empty .empty)) (.node 4407844888583 [31] (.node 4407844667453 [17] (.node 4407844667426 [32] .empty .empty) .empty) (.node 4407844888610 [32] .empty .empty))) (.node 4408650104875 [30] (.node 4408649883718 [30] (.node 4408649883691 [16] (.node 4408649883664 [83] .empty .empty) .empty) (.node 4408650104848 [16] .empty .empty)) (.node 4408650326032 [30] (.node 4408650104902 [41] .empty .empty) (.node 4408650326059 [39] .empty .empty))))
private def residueSplitUniformBenchRoot12R016P04HintChunk120 : LaneHints := (.node 4410461700112 [79] (.node 4409656746018 [31] (.node 4409656524861 [17] (.node 4409656524834 [32] (.node 4409656524807 [33] .empty .empty) .empty) (.node 4409656745991 [33] .empty .empty)) (.node 4409656967202 [32] (.node 4409656967175 [31] (.node 4409656746045 [17] .empty .empty) .empty) (.node 4409656967229 [17] .empty .empty))) (.node 4410461921350 [16] (.node 4410461921296 [58] (.node 4410461700166 [41] (.node 4410461700139 [16] .empty .empty) .empty) (.node 4410461921323 [39] .empty .empty)) (.node 4410462142507 [39] (.node 4410462142480 [16] .empty .empty) (.node 4410462142534 [41] .empty .empty))))
private def residueSplitUniformBenchRoot12R016P04HintChunk121 : LaneHints := .node 4408650326086 [16] residueSplitUniformBenchRoot12R016P04HintChunk119 residueSplitUniformBenchRoot12R016P04HintChunk120
private def residueSplitUniformBenchRoot12R016P04HintChunk122 : LaneHints := .node 4406838263851 [30] residueSplitUniformBenchRoot12R016P04HintChunk118 residueSplitUniformBenchRoot12R016P04HintChunk121
private def residueSplitUniformBenchRoot12R016P04HintChunk123 : LaneHints := .node 4403214164038 [41] residueSplitUniformBenchRoot12R016P04HintChunk115 residueSplitUniformBenchRoot12R016P04HintChunk122
private def residueSplitUniformBenchRoot12R016P04HintChunk124 : LaneHints := .node 3304104951827 [4] residueSplitUniformBenchRoot12R016P04HintChunk108 residueSplitUniformBenchRoot12R016P04HintChunk123
private def residueSplitUniformBenchRoot12R016P04HintChunk125 : LaneHints := .node 3303500955655 [13] residueSplitUniformBenchRoot12R016P04HintChunk93 residueSplitUniformBenchRoot12R016P04HintChunk124
private def residueSplitUniformBenchRoot12R016P04HintChunk126 : LaneHints := .node 3302091759632 [5] residueSplitUniformBenchRoot12R016P04HintChunk62 residueSplitUniformBenchRoot12R016P04HintChunk125
def residueSplitUniformBenchRoot12R016P04Hints : LaneHints := residueSplitUniformBenchRoot12R016P04HintChunk126
theorem residueSplitUniformBenchRoot12R016P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R016P04Atoms residueSplitUniformBenchRoot12R016P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R016P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R016P04Atoms residueSplitUniformBenchRoot12R016P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra12R016
namespace Tetrahedral.Stage3.Astra12R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R016P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot12R016P02Shot9,residueSplitUniformBenchRoot12R016P02Shot20,residueSplitUniformBenchRoot12R016P02Shot21,residueSplitUniformBenchRoot12R016P02Shot8,residueSplitUniformBenchRoot12R016P01Shot9,residueSplitUniformBenchRoot12R016P02Shot2,residueSplitUniformBenchRoot12R016P01Shot45,residueSplitUniformBenchRoot12R016P04Shot23,residueSplitUniformBenchRoot12R016P04Shot24,residueSplitUniformBenchRoot12R016P01Shot8,residueSplitUniformBenchRoot12R016P01Shot14,residueSplitUniformBenchRoot12R016P05Shot22,residueSplitUniformBenchRoot12R016P05Shot24,residueSplitUniformBenchRoot12R016P01Shot25,residueSplitUniformBenchRoot12R016P01Shot38,residueSplitUniformBenchRoot12R016P01Shot39,residueSplitUniformBenchRoot12R016P01Shot54,residueSplitUniformBenchRoot12R016P05Shot41,residueSplitUniformBenchRoot12R016P01Shot55,residueSplitUniformBenchRoot12R016P01Shot47,residueSplitUniformBenchRoot12R016P05Shot11,residueSplitUniformBenchRoot12R016P01Shot10,residueSplitUniformBenchRoot12R016P01Shot11,residueSplitUniformBenchRoot12R016P01Shot17,residueSplitUniformBenchRoot12R016P01Shot18,residueSplitUniformBenchRoot12R016P01Shot19,residueSplitUniformBenchRoot12R016P01Shot21,residueSplitUniformBenchRoot12R016P01Shot46,residueSplitUniformBenchRoot12R016P01Shot53,residueSplitUniformBenchRoot12R016P01Shot72,residueSplitUniformBenchRoot12R016P01Shot76,residueSplitUniformBenchRoot12R016P04Shot66,residueSplitUniformBenchRoot12R016P01Shot35,residueSplitUniformBenchRoot12R016P01Shot87,residueSplitUniformBenchRoot12R016P05Shot10,residueSplitUniformBenchRoot12R016P01Shot12,residueSplitUniformBenchRoot12R016P01Shot13,residueSplitUniformBenchRoot12R016P01Shot20,residueSplitUniformBenchRoot12R016P04Shot27,residueSplitUniformBenchRoot12R016P01Shot44,residueSplitUniformBenchRoot12R016P05Shot51,residueSplitUniformBenchRoot12R016P01Shot91,residueSplitUniformBenchRoot12R016P01Shot43,residueSplitUniformBenchRoot12R016P04Shot67,residueSplitUniformBenchRoot12R016P01Shot98,residueSplitUniformBenchRoot12R016P01Shot49,residueSplitUniformBenchRoot12R016P01Shot65,residueSplitUniformBenchRoot12R016P01Shot71,residueSplitUniformBenchRoot12R016P01Shot75,residueSplitUniformBenchRoot12R016P01Shot77,residueSplitUniformBenchRoot12R016P02Shot43,residueSplitUniformBenchRoot12R016P01Shot82,residueSplitUniformBenchRoot12R016P02Shot45,residueSplitUniformBenchRoot12R016P04Shot75,residueSplitUniformBenchRoot12R016P05Shot71,residueSplitUniformBenchRoot12R016P01Shot89,residueSplitUniformBenchRoot12R016P01Shot93,residueSplitUniformBenchRoot12R016P01Shot94,residueSplitUniformBenchRoot12R016P01Shot96,residueSplitUniformBenchRoot12R016P01Shot0,residueSplitUniformBenchRoot12R016P01Shot3,residueSplitUniformBenchRoot12R016P01Shot4,residueSplitUniformBenchRoot12R016P01Shot5,residueSplitUniformBenchRoot12R016P01Shot6,residueSplitUniformBenchRoot12R016P01Shot7,residueSplitUniformBenchRoot12R016P05Shot42,residueSplitUniformBenchRoot12R016P01Shot57,residueSplitUniformBenchRoot12R016P01Shot58,residueSplitUniformBenchRoot12R016P01Shot63,residueSplitUniformBenchRoot12R016P01Shot64,residueSplitUniformBenchRoot12R016P01Shot67,residueSplitUniformBenchRoot12R016P01Shot68,residueSplitUniformBenchRoot12R016P01Shot69,residueSplitUniformBenchRoot12R016P01Shot70,residueSplitUniformBenchRoot12R016P01Shot78,residueSplitUniformBenchRoot12R016P01Shot83,residueSplitUniformBenchRoot12R016P04Shot82,residueSplitUniformBenchRoot12R016P01Shot95,residueSplitUniformBenchRoot12R016P05Shot81]
def residueSplitUniformBenchRoot12R016P05Atoms : List PlainAtom := [⟨5,3,32,27,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-11),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-13),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(37),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(32),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-21),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(16),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(45),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(19),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(73),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-11),163043,107,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,3,32,27,(-3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(24),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(77),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(14),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨5,1,32,3,(-5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(1),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(2),2521,25,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),2521,25,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨5,1,32,3,(6),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨4,1,16,3,(4),764,14,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨4,0,16,1,(-4),24508,52,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,0,16,1,(2),21923,47,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(17),47321,65,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩]
theorem residueSplitUniformBenchRoot12R016P05Same : residueSplitUniformBenchRoot12R016P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R016P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R016P05HintChunk0 : LaneHints := (.node 1101524901890 [21,22,24] (.node 1101524893697 [9] (.node 2080374784 [59,60,61,62,63,64,66,67,69,70,71,72] (.node 2013265920 [59,60,61,62,63,64,66,67,69,70,71,72] .empty .empty) (.node 1101524893696 [23,42] .empty .empty)) (.node 1101524901888 [23,73,55] (.node 1101524893698 [21,22,24] .empty .empty) (.node 1101524901889 [9] .empty .empty))) (.node 1101592002560 [44] (.node 1101524910081 [39] (.node 1101524910080 [9] .empty .empty) (.node 1101524910082 [21,22,24] .empty .empty)) (.node 1101592002562 [9] (.node 1101592002561 [24,42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R016P05HintChunk1 : LaneHints := (.node 1101659111425 [23,75,55] (.node 1101592018945 [24,48,44] (.node 1101592010754 [21,22,23] (.node 1101592010753 [9] .empty .empty) (.node 1101592018944 [39] .empty .empty)) (.node 1101659111424 [9] (.node 1101592018946 [9] .empty .empty) .empty)) (.node 1101659119618 [21,22] (.node 1101659119616 [9] (.node 1101659111426 [21,22,42] .empty .empty) (.node 1101659119617 [23,39] .empty .empty)) (.node 1101659127809 [23] (.node 1101659127808 [24,39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R016P05HintChunk2 : LaneHints := .node 1101592010752 [48,44] residueSplitUniformBenchRoot12R016P05HintChunk0 residueSplitUniformBenchRoot12R016P05HintChunk1
private def residueSplitUniformBenchRoot12R016P05HintChunk3 : LaneHints := (.node 1101726236672 [23,73,55] (.node 1101726228480 [9] (.node 1101726220289 [9] (.node 1101726220288 [23,42] .empty .empty) (.node 1101726220290 [21,22,24] .empty .empty)) (.node 1101726228482 [21,22,24] (.node 1101726228481 [39] .empty .empty) .empty)) (.node 1101793329153 [24,42] (.node 1101726236674 [21,22,24] (.node 1101726236673 [9] .empty .empty) (.node 1101793329152 [44] .empty .empty)) (.node 1101793337344 [39] (.node 1101793329154 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R016P05HintChunk4 : LaneHints := (.node 1101860438018 [21,22,42] (.node 1101793345538 [21,22,23] (.node 1101793345536 [48,44] (.node 1101793337346 [9] .empty .empty) (.node 1101793345537 [9] .empty .empty)) (.node 1101860438017 [23,75,55] (.node 1101860438016 [9] .empty .empty) .empty)) (.node 1101860454400 [9] (.node 1101860446209 [23] (.node 1101860446208 [24,39] .empty .empty) (.node 1101860446210 [9] .empty .empty)) (.node 1101860454402 [21,22] (.node 1101860454401 [23,39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R016P05HintChunk5 : LaneHints := .node 1101793337345 [24,48,44] residueSplitUniformBenchRoot12R016P05HintChunk3 residueSplitUniformBenchRoot12R016P05HintChunk4
private def residueSplitUniformBenchRoot12R016P05HintChunk6 : LaneHints := .node 1101659127810 [9] residueSplitUniformBenchRoot12R016P05HintChunk2 residueSplitUniformBenchRoot12R016P05HintChunk5
private def residueSplitUniformBenchRoot12R016P05HintChunk7 : LaneHints := (.node 2201036578822 [17] (.node 2201036554243 [17] (.node 2201036529670 [77] (.node 2201036529667 [4] .empty .empty) (.node 2201036554240 [26] .empty .empty)) (.node 2201036578816 [4] (.node 2201036554246 [4] .empty .empty) .empty)) (.node 2201170747394 [4] (.node 2201170739204 [28] (.node 2201170739201 [5] .empty .empty) (.node 2201170739207 [6] .empty .empty)) (.node 2201170747400 [25] (.node 2201170747397 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R016P05HintChunk8 : LaneHints := (.node 2201170771976 [25] (.node 2201170763780 [6] (.node 2201170755591 [5] (.node 2201170755588 [6] .empty .empty) (.node 2201170763777 [5] .empty .empty)) (.node 2201170771973 [4] (.node 2201170771970 [17] .empty .empty) .empty)) (.node 2201170788356 [47] (.node 2201170780167 [5] (.node 2201170780164 [33,41] .empty .empty) (.node 2201170788353 [5] .empty .empty)) (.node 2201170796546 [33] (.node 2201170788359 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R016P05HintChunk9 : LaneHints := .node 2201170755585 [33] residueSplitUniformBenchRoot12R016P05HintChunk7 residueSplitUniformBenchRoot12R016P05HintChunk8
private def residueSplitUniformBenchRoot12R016P05HintChunk10 : LaneHints := (.node 2201237864454 [46] (.node 2201170804743 [5] (.node 2201170804737 [6] (.node 2201170796552 [4] .empty .empty) (.node 2201170804740 [41] .empty .empty)) (.node 2201237864451 [4] (.node 2201237864448 [26] .empty .empty) .empty)) (.node 2201237913600 [26] (.node 2201237889027 [6] (.node 2201237889024 [4] .empty .empty) (.node 2201237889030 [17] .empty .empty)) (.node 2201237913606 [4] (.node 2201237913603 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R016P05HintChunk11 : LaneHints := (.node 2201372082184 [6] (.node 2201372073991 [5] (.node 2201372073985 [4] (.node 2201372065799 [28] .empty .empty) (.node 2201372073988 [6] .empty .empty)) (.node 2201372082181 [25] (.node 2201372082178 [4] .empty .empty) .empty)) (.node 2201372098561 [4] (.node 2201372090372 [6] (.node 2201372090369 [5] .empty .empty) (.node 2201372090375 [47] .empty .empty)) (.node 2201372098567 [5] (.node 2201372098564 [33,41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R016P05HintChunk12 : LaneHints := .node 2201372065793 [5] residueSplitUniformBenchRoot12R016P05HintChunk10 residueSplitUniformBenchRoot12R016P05HintChunk11
private def residueSplitUniformBenchRoot12R016P05HintChunk13 : LaneHints := .node 2201170796549 [6] residueSplitUniformBenchRoot12R016P05HintChunk9 residueSplitUniformBenchRoot12R016P05HintChunk12
private def residueSplitUniformBenchRoot12R016P05HintChunk14 : LaneHints := .node 2201036529664 [26] residueSplitUniformBenchRoot12R016P05HintChunk6 residueSplitUniformBenchRoot12R016P05HintChunk13
private def residueSplitUniformBenchRoot12R016P05HintChunk15 : LaneHints := (.node 2201372123143 [5] (.node 2201372114948 [28] (.node 2201372106760 [4] (.node 2201372106757 [25] .empty .empty) (.node 2201372114945 [5] .empty .empty)) (.node 2201372123137 [4] (.node 2201372114951 [6] .empty .empty) (.node 2201372123140 [41] .empty .empty))) (.node 2201439182848 [4] (.node 2201372131333 [4] (.node 2201372131330 [17] .empty .empty) (.node 2201372131336 [6] .empty .empty)) (.node 2201439182854 [6] (.node 2201439182851 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R016P05HintChunk16 : LaneHints := (.node 2201573392388 [6] (.node 2201439232003 [17] (.node 2201439207430 [6] (.node 2201439207427 [4] .empty .empty) (.node 2201439232000 [26] .empty .empty)) (.node 2201573392385 [5] (.node 2201439232006 [4] .empty .empty) .empty)) (.node 2201573400584 [4] (.node 2201573400578 [25] (.node 2201573392391 [57] .empty .empty) (.node 2201573400581 [17] .empty .empty)) (.node 2201573408772 [4] (.node 2201573408769 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R016P05HintChunk17 : LaneHints := .node 2201439207424 [26] residueSplitUniformBenchRoot12R016P05HintChunk15 residueSplitUniformBenchRoot12R016P05HintChunk16
private def residueSplitUniformBenchRoot12R016P05HintChunk18 : LaneHints := (.node 2201573433351 [5] (.node 2201573425154 [4] (.node 2201573416964 [57] (.node 2201573416961 [5] .empty .empty) (.node 2201573416967 [28] .empty .empty)) (.node 2201573433348 [4] (.node 2201573425160 [17] .empty .empty) .empty)) (.node 2201573449730 [25] (.node 2201573441540 [28] (.node 2201573441537 [5] .empty .empty) (.node 2201573441543 [6] .empty .empty)) (.node 2201573457921 [78] (.node 2201573449733 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R016P05HintChunk19 : LaneHints := (.node 2201640566784 [26] (.node 2201640542208 [26] (.node 2201640517632 [4] (.node 2201573457927 [5] .empty .empty) (.node 2201640517638 [17] .empty .empty)) (.node 2201640542214 [4] (.node 2201640542211 [17] .empty .empty) .empty)) (.node 2201774718980 [28] (.node 2201640566790 [77] (.node 2201640566787 [4] .empty .empty) (.node 2201774718977 [5] .empty .empty)) (.node 2201774727169 [6] (.node 2201774718983 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R016P05HintChunk20 : LaneHints := .node 2201573457924 [4] residueSplitUniformBenchRoot12R016P05HintChunk18 residueSplitUniformBenchRoot12R016P05HintChunk19
private def residueSplitUniformBenchRoot12R016P05HintChunk21 : LaneHints := .node 2201573408775 [5] residueSplitUniformBenchRoot12R016P05HintChunk17 residueSplitUniformBenchRoot12R016P05HintChunk20
private def residueSplitUniformBenchRoot12R016P05HintChunk22 : LaneHints := (.node 2201774743559 [28] (.node 2201774735368 [4] (.node 2201774735362 [33] (.node 2201774727175 [5] .empty .empty) (.node 2201774735365 [6] .empty .empty)) (.node 2201774743556 [47] (.node 2201774743553 [5] .empty .empty) .empty)) (.node 2201774759941 [4] (.node 2201774751751 [5] (.node 2201774751748 [33,41] .empty .empty) (.node 2201774759938 [17] .empty .empty)) (.node 2201774768129 [5] (.node 2201774759944 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R016P05HintChunk23 : LaneHints := (.node 2201841836032 [26] (.node 2201774784514 [4] (.node 2201774776324 [6] (.node 2201774776321 [33] .empty .empty) (.node 2201774776327 [5] .empty .empty)) (.node 2201774784520 [25] (.node 2201774784517 [6] .empty .empty) .empty)) (.node 2201841860611 [6] (.node 2201841836038 [4] (.node 2201841836035 [6] .empty .empty) (.node 2201841860608 [4] .empty .empty)) (.node 2201841885184 [26] (.node 2201841860614 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R016P05HintChunk24 : LaneHints := .node 2201774768132 [6] residueSplitUniformBenchRoot12R016P05HintChunk22 residueSplitUniformBenchRoot12R016P05HintChunk23
private def residueSplitUniformBenchRoot12R016P05HintChunk25 : LaneHints := (.node 2201976061953 [4] (.node 2201976053762 [17] (.node 2201976045569 [5] (.node 2201841885190 [46] .empty .empty) (.node 2201976045575 [28] .empty .empty)) (.node 2201976053768 [6] (.node 2201976053765 [4] .empty .empty) .empty)) (.node 2201976070148 [28] (.node 2201976061959 [5] (.node 2201976061956 [41] .empty .empty) (.node 2201976070145 [5] .empty .empty)) (.node 2201976078338 [33] (.node 2201976070151 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R016P05HintChunk26 : LaneHints := (.node 2201976094727 [47] (.node 2201976086535 [5] (.node 2201976086529 [4] (.node 2201976078344 [4] .empty .empty) (.node 2201976086532 [33,41] .empty .empty)) (.node 2201976094724 [6] (.node 2201976094721 [5] .empty .empty) .empty)) (.node 2201976111105 [4] (.node 2201976102917 [25] (.node 2201976102914 [4] .empty .empty) (.node 2201976102920 [6] .empty .empty)) (.node 2201976111111 [5] (.node 2201976111108 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R016P05HintChunk27 : LaneHints := .node 2201976078341 [25] residueSplitUniformBenchRoot12R016P05HintChunk25 residueSplitUniformBenchRoot12R016P05HintChunk26
private def residueSplitUniformBenchRoot12R016P05HintChunk28 : LaneHints := .node 2201841885187 [4] residueSplitUniformBenchRoot12R016P05HintChunk24 residueSplitUniformBenchRoot12R016P05HintChunk27
private def residueSplitUniformBenchRoot12R016P05HintChunk29 : LaneHints := .node 2201774727172 [41] residueSplitUniformBenchRoot12R016P05HintChunk21 residueSplitUniformBenchRoot12R016P05HintChunk28
private def residueSplitUniformBenchRoot12R016P05HintChunk30 : LaneHints := .node 2201372106754 [33] residueSplitUniformBenchRoot12R016P05HintChunk14 residueSplitUniformBenchRoot12R016P05HintChunk29
private def residueSplitUniformBenchRoot12R016P05HintChunk31 : LaneHints := (.node 2202043219974 [6] (.node 2202043195395 [4] (.node 2202043170822 [4] (.node 2202043170819 [17] .empty .empty) (.node 2202043195392 [26] .empty .empty)) (.node 2202043219968 [4] (.node 2202043195398 [6] .empty .empty) (.node 2202043219971 [46] .empty .empty))) (.node 2202177380353 [78] (.node 2202177372164 [6] (.node 2202177372161 [5] .empty .empty) (.node 2202177372167 [57] .empty .empty)) (.node 2202177380359 [5] (.node 2202177380356 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R016P05HintChunk32 : LaneHints := (.node 2202177413122 [4] (.node 2202177396743 [6] (.node 2202177396737 [5] (.node 2202177388549 [4] .empty .empty) (.node 2202177396740 [28] .empty .empty)) (.node 2202177404935 [5] (.node 2202177404932 [4] .empty .empty) .empty)) (.node 2202177421319 [28] (.node 2202177421313 [5] (.node 2202177413128 [17] .empty .empty) (.node 2202177421316 [57] .empty .empty)) (.node 2202177429508 [4] (.node 2202177429505 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R016P05HintChunk33 : LaneHints := .node 2202177388546 [25] residueSplitUniformBenchRoot12R016P05HintChunk31 residueSplitUniformBenchRoot12R016P05HintChunk32
private def residueSplitUniformBenchRoot12R016P05HintChunk34 : LaneHints := (.node 3300548280323 [0] (.node 3300548206595 [36] (.node 2202177437701 [17] (.node 2202177437698 [25] .empty .empty) (.node 2202177437704 [4] .empty .empty)) (.node 3300548206613 [0] (.node 3300548206604 [50] .empty .empty) .empty)) (.node 3300548354060 [0] (.node 3300548280341 [20] (.node 3300548280332 [50] .empty .empty) (.node 3300548354051 [36] .empty .empty)) (.node 3300682383361 [1] (.node 3300548354069 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R016P05HintChunk35 : LaneHints := (.node 3300682407955 [1] (.node 3300682391577 [53] (.node 3300682391559 [16] (.node 3300682383379 [3] .empty .empty) (.node 3300682391568 [18] .empty .empty)) (.node 3300682407946 [30] (.node 3300682407937 [0] .empty .empty) .empty)) (.node 3300682465287 [16] (.node 3300682457098 [2] (.node 3300682457089 [3] .empty .empty) (.node 3300682457107 [0] .empty .empty)) (.node 3300682465305 [29] (.node 3300682465296 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R016P05HintChunk36 : LaneHints := .node 3300682383370 [2] residueSplitUniformBenchRoot12R016P05HintChunk34 residueSplitUniformBenchRoot12R016P05HintChunk35
private def residueSplitUniformBenchRoot12R016P05HintChunk37 : LaneHints := .node 2202177429511 [5] residueSplitUniformBenchRoot12R016P05HintChunk33 residueSplitUniformBenchRoot12R016P05HintChunk36
private def residueSplitUniformBenchRoot12R016P05HintChunk38 : LaneHints := (.node 3300682539024 [29] (.node 3300682530826 [3] (.node 3300682481683 [1] (.node 3300682481674 [18] .empty .empty) (.node 3300682530817 [1] .empty .empty)) (.node 3300682539015 [16] (.node 3300682530835 [0] .empty .empty) .empty)) (.node 3300682555411 [1] (.node 3300682555393 [0] (.node 3300682539033 [18] .empty .empty) (.node 3300682555402 [30] .empty .empty)) (.node 3300883693581 [14] (.node 3300883693572 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R016P05HintChunk39 : LaneHints := (.node 3301085052933 [34] (.node 3300883841028 [2] (.node 3300883767309 [14] (.node 3300883767300 [2] .empty .empty) (.node 3300883767318 [1] .empty .empty)) (.node 3300883841046 [1] (.node 3300883841037 [14] .empty .empty) .empty)) (.node 3301085061130 [19] (.node 3301085052951 [3] (.node 3301085052942 [37] .empty .empty) (.node 3301085061121 [2] .empty .empty)) (.node 3301085077512 [49] (.node 3301085061139 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R016P05HintChunk40 : LaneHints := .node 3300883693590 [1] residueSplitUniformBenchRoot12R016P05HintChunk38 residueSplitUniformBenchRoot12R016P05HintChunk39
private def residueSplitUniformBenchRoot12R016P05HintChunk41 : LaneHints := (.node 3301085126679 [3] (.node 3301085085715 [2] (.node 3301085085697 [3] (.node 3301085077530 [0] .empty .empty) (.node 3301085085706 [1] .empty .empty)) (.node 3301085126670 [37] (.node 3301085126661 [0] .empty .empty) .empty)) (.node 3301085151240 [0] (.node 3301085134858 [15] (.node 3301085134849 [2] .empty .empty) (.node 3301085134867 [1] .empty .empty)) (.node 3301085151258 [19] (.node 3301085151249 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R016P05HintChunk42 : LaneHints := (.node 3301085208595 [1] (.node 3301085200407 [3] (.node 3301085200389 [34] (.node 3301085159443 [2] .empty .empty) (.node 3301085200398 [0] .empty .empty)) (.node 3301085208586 [30] (.node 3301085208577 [2] .empty .empty) .empty)) (.node 3301085233153 [32] (.node 3301085224977 [0] (.node 3301085224968 [49] .empty .empty) (.node 3301085224986 [19] .empty .empty)) (.node 3301085233171 [3] (.node 3301085233162 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R016P05HintChunk43 : LaneHints := .node 3301085159434 [3] residueSplitUniformBenchRoot12R016P05HintChunk41 residueSplitUniformBenchRoot12R016P05HintChunk42
private def residueSplitUniformBenchRoot12R016P05HintChunk44 : LaneHints := .node 3301085077521 [15] residueSplitUniformBenchRoot12R016P05HintChunk40 residueSplitUniformBenchRoot12R016P05HintChunk43
private def residueSplitUniformBenchRoot12R016P05HintChunk45 : LaneHints := .node 3300682481665 [0] residueSplitUniformBenchRoot12R016P05HintChunk37 residueSplitUniformBenchRoot12R016P05HintChunk44
private def residueSplitUniformBenchRoot12R016P05HintChunk46 : LaneHints := (.node 3301152292876 [35] (.node 3301152219148 [0] (.node 3301152145429 [0] (.node 3301152145420 [35] .empty .empty) (.node 3301152219139 [52] .empty .empty)) (.node 3301152292867 [0] (.node 3301152219157 [20] .empty .empty) .empty)) (.node 3301286379539 [1] (.node 3301286379521 [2] (.node 3301152292885 [20] .empty .empty) (.node 3301286379530 [0] .empty .empty)) (.node 3301286395920 [18] (.node 3301286395911 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R016P05HintChunk47 : LaneHints := (.node 3301286469639 [16] (.node 3301286453249 [2] (.node 3301286404106 [2] (.node 3301286404097 [3] .empty .empty) (.node 3301286404115 [19] .empty .empty)) (.node 3301286453267 [1] (.node 3301286453258 [0] .empty .empty) .empty)) (.node 3301286477834 [2] (.node 3301286469657 [18] (.node 3301286469648 [29] .empty .empty) (.node 3301286477825 [0] .empty .empty)) (.node 3301286526977 [2] (.node 3301286477843 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R016P05HintChunk48 : LaneHints := .node 3301286395929 [51] residueSplitUniformBenchRoot12R016P05HintChunk46 residueSplitUniformBenchRoot12R016P05HintChunk47
private def residueSplitUniformBenchRoot12R016P05HintChunk49 : LaneHints := (.node 3301286551571 [32] (.node 3301286543385 [29] (.node 3301286543367 [16] (.node 3301286526995 [1] .empty .empty) (.node 3301286543376 [51] .empty .empty)) (.node 3301286551562 [3] (.node 3301286551553 [0] .empty .empty) .empty)) (.node 3301487747076 [2] (.node 3301487673357 [14] (.node 3301487673348 [2] .empty .empty) (.node 3301487673366 [1] .empty .empty)) (.node 3301487747094 [1] (.node 3301487747085 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R016P05HintChunk50 : LaneHints := (.node 3301689016337 [45] (.node 3301689008138 [3] (.node 3301487820822 [1] (.node 3301487820813 [14] .empty .empty) (.node 3301689008129 [74] .empty .empty)) (.node 3301689016328 [15] (.node 3301689008147 [2] .empty .empty) .empty)) (.node 3301689032723 [1] (.node 3301689032705 [2] (.node 3301689016346 [0] .empty .empty) (.node 3301689032714 [15] .empty .empty)) (.node 3301689040910 [3] (.node 3301689040901 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R016P05HintChunk51 : LaneHints := .node 3301487820804 [2] residueSplitUniformBenchRoot12R016P05HintChunk49 residueSplitUniformBenchRoot12R016P05HintChunk50
private def residueSplitUniformBenchRoot12R016P05HintChunk52 : LaneHints := .node 3301286526986 [0] residueSplitUniformBenchRoot12R016P05HintChunk48 residueSplitUniformBenchRoot12R016P05HintChunk51
private def residueSplitUniformBenchRoot12R016P05HintChunk53 : LaneHints := (.node 3301689106433 [2] (.node 3301689090056 [15] (.node 3301689081866 [1] (.node 3301689081857 [3] .empty .empty) (.node 3301689081875 [2] .empty .empty)) (.node 3301689090074 [27] (.node 3301689090065 [0] .empty .empty) .empty)) (.node 3301689114638 [3] (.node 3301689106451 [1] (.node 3301689106442 [30] .empty .empty) (.node 3301689114629 [34] .empty .empty)) (.node 3301689155585 [32] (.node 3301689114647 [56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R016P05HintChunk54 : LaneHints := (.node 3301689180179 [1] (.node 3301689163802 [27] (.node 3301689163784 [0] (.node 3301689155603 [3] .empty .empty) (.node 3301689163793 [45] .empty .empty)) (.node 3301689180170 [27] (.node 3301689180161 [2] .empty .empty) .empty)) (.node 3301756166147 [35] (.node 3301689188366 [3] (.node 3301689188357 [0] .empty .empty) (.node 3301689188375 [56] .empty .empty)) (.node 3301756166165 [20] (.node 3301756166156 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R016P05HintChunk55 : LaneHints := .node 3301689155594 [1] residueSplitUniformBenchRoot12R016P05HintChunk53 residueSplitUniformBenchRoot12R016P05HintChunk54
private def residueSplitUniformBenchRoot12R016P05HintChunk56 : LaneHints := (.node 3301890342922 [0] (.node 3301756313612 [36] (.node 3301756239893 [0] (.node 3301756239884 [36] .empty .empty) (.node 3301756313603 [0] .empty .empty)) (.node 3301890342913 [3] (.node 3301756313621 [20] .empty .empty) .empty)) (.node 3301890351129 [18] (.node 3301890351111 [16] (.node 3301890342931 [65] .empty .empty) (.node 3301890351120 [29] .empty .empty)) (.node 3301890367498 [18] (.node 3301890367489 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R016P05HintChunk57 : LaneHints := (.node 3301890441226 [30] (.node 3301890424839 [16] (.node 3301890416650 [3] (.node 3301890416641 [1] .empty .empty) (.node 3301890416659 [32] .empty .empty)) (.node 3301890441217 [2] (.node 3301890424848 [18] .empty .empty) .empty)) (.node 3301890490387 [3] (.node 3301890490369 [1] (.node 3301890441235 [0] .empty .empty) (.node 3301890490378 [0] .empty .empty)) (.node 3301890498585 [29] (.node 3301890498567 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R016P05HintChunk58 : LaneHints := .node 3301890367507 [0] residueSplitUniformBenchRoot12R016P05HintChunk56 residueSplitUniformBenchRoot12R016P05HintChunk57
private def residueSplitUniformBenchRoot12R016P05HintChunk59 : LaneHints := .node 3301756239875 [35] residueSplitUniformBenchRoot12R016P05HintChunk55 residueSplitUniformBenchRoot12R016P05HintChunk58
private def residueSplitUniformBenchRoot12R016P05HintChunk60 : LaneHints := .node 3301689040919 [0] residueSplitUniformBenchRoot12R016P05HintChunk52 residueSplitUniformBenchRoot12R016P05HintChunk59
private def residueSplitUniformBenchRoot12R016P05HintChunk61 : LaneHints := .node 3301152145411 [52] residueSplitUniformBenchRoot12R016P05HintChunk45 residueSplitUniformBenchRoot12R016P05HintChunk60
private def residueSplitUniformBenchRoot12R016P05HintChunk62 : LaneHints := .node 2202043170816 [26] residueSplitUniformBenchRoot12R016P05HintChunk30 residueSplitUniformBenchRoot12R016P05HintChunk61
private def residueSplitUniformBenchRoot12R016P05HintChunk63 : LaneHints := (.node 3302091726870 [1] (.node 3302091653133 [14] (.node 3301890514963 [0] (.node 3301890514954 [30] .empty .empty) (.node 3302091653124 [2] .empty .empty)) (.node 3302091726852 [2] (.node 3302091653142 [1] .empty .empty) (.node 3302091726861 [14] .empty .empty))) (.node 3302293012485 [3] (.node 3302091800589 [14] (.node 3302091800580 [2] .empty .empty) (.node 3302091800598 [1] .empty .empty)) (.node 3302293012503 [37] (.node 3302293012494 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R016P05HintChunk64 : LaneHints := (.node 3302293045258 [3] (.node 3302293037073 [0] (.node 3302293020691 [1] (.node 3302293020682 [15] .empty .empty) (.node 3302293037064 [27] .empty .empty)) (.node 3302293045249 [68] (.node 3302293037082 [15] .empty .empty) .empty)) (.node 3302293086231 [0] (.node 3302293086213 [3] (.node 3302293045267 [2] .empty .empty) (.node 3302293086222 [58] .empty .empty)) (.node 3302293094410 [19] (.node 3302293094401 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R016P05HintChunk65 : LaneHints := .node 3302293020673 [2] residueSplitUniformBenchRoot12R016P05HintChunk63 residueSplitUniformBenchRoot12R016P05HintChunk64
private def residueSplitUniformBenchRoot12R016P05HintChunk66 : LaneHints := (.node 3302293159941 [3] (.node 3302293118977 [32] (.node 3302293110801 [19] (.node 3302293110792 [27] .empty .empty) (.node 3302293110810 [0] .empty .empty)) (.node 3302293118995 [3] (.node 3302293118986 [1] .empty .empty) .empty)) (.node 3302293168138 [27] (.node 3302293159959 [37] (.node 3302293159950 [58] .empty .empty) (.node 3302293168129 [2] .empty .empty)) (.node 3302293184520 [0] (.node 3302293168147 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R016P05HintChunk67 : LaneHints := (.node 3302360104981 [20] (.node 3302293192723 [2] (.node 3302293192705 [3] (.node 3302293184538 [15] .empty .empty) (.node 3302293192714 [1] .empty .empty)) (.node 3302360104972 [0] (.node 3302360104963 [36] .empty .empty) .empty)) (.node 3302360252419 [36] (.node 3302360178700 [50] (.node 3302360178691 [0] .empty .empty) (.node 3302360178709 [20] .empty .empty)) (.node 3302360252437 [0] (.node 3302360252428 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R016P05HintChunk68 : LaneHints := .node 3302293184529 [19] residueSplitUniformBenchRoot12R016P05HintChunk66 residueSplitUniformBenchRoot12R016P05HintChunk67
private def residueSplitUniformBenchRoot12R016P05HintChunk69 : LaneHints := .node 3302293094419 [1] residueSplitUniformBenchRoot12R016P05HintChunk65 residueSplitUniformBenchRoot12R016P05HintChunk68
private def residueSplitUniformBenchRoot12R016P05HintChunk70 : LaneHints := (.node 3302494363658 [3] (.node 3302494355472 [29] (.node 3302494339091 [1] (.node 3302494339082 [30] .empty .empty) (.node 3302494355463 [16] .empty .empty)) (.node 3302494363649 [1] (.node 3302494355481 [18] .empty .empty) .empty)) (.node 3302494412819 [1] (.node 3302494412801 [0] (.node 3302494363667 [0] .empty .empty) (.node 3302494412810 [18] .empty .empty)) (.node 3302494429200 [53] (.node 3302494429191 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R016P05HintChunk71 : LaneHints := (.node 3302494502919 [16] (.node 3302494486529 [0] (.node 3302494437386 [2] (.node 3302494437377 [3] .empty .empty) (.node 3302494437395 [0] .empty .empty)) (.node 3302494486547 [1] (.node 3302494486538 [30] .empty .empty) .empty)) (.node 3302494511114 [2] (.node 3302494502937 [53] (.node 3302494502928 [18] .empty .empty) (.node 3302494511105 [1] .empty .empty)) (.node 3302695632900 [2] (.node 3302494511123 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R016P05HintChunk72 : LaneHints := .node 3302494429209 [29] residueSplitUniformBenchRoot12R016P05HintChunk70 residueSplitUniformBenchRoot12R016P05HintChunk71
private def residueSplitUniformBenchRoot12R016P05HintChunk73 : LaneHints := (.node 3302695780374 [1] (.node 3302695706646 [1] (.node 3302695706628 [2] (.node 3302695632918 [1] .empty .empty) (.node 3302695706637 [14] .empty .empty)) (.node 3302695780365 [14] (.node 3302695780356 [2] .empty .empty) .empty)) (.node 3302896975880 [49] (.node 3302896967690 [1] (.node 3302896967681 [32] .empty .empty) (.node 3302896967699 [3] .empty .empty)) (.node 3302896975898 [19] (.node 3302896975889 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R016P05HintChunk74 : LaneHints := (.node 3302897041427 [2] (.node 3302897000462 [0] (.node 3302896992275 [1] (.node 3302896992266 [30] .empty .empty) (.node 3302897000453 [34] .empty .empty)) (.node 3302897041418 [3] (.node 3302897000471 [3] .empty .empty) .empty)) (.node 3302897065985 [2] (.node 3302897049617 [15] (.node 3302897049608 [0] .empty .empty) (.node 3302897049626 [19] .empty .empty)) (.node 3302897066003 [1] (.node 3302897065994 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R016P05HintChunk75 : LaneHints := .node 3302896992257 [2] residueSplitUniformBenchRoot12R016P05HintChunk73 residueSplitUniformBenchRoot12R016P05HintChunk74
private def residueSplitUniformBenchRoot12R016P05HintChunk76 : LaneHints := .node 3302695632909 [14] residueSplitUniformBenchRoot12R016P05HintChunk72 residueSplitUniformBenchRoot12R016P05HintChunk75
private def residueSplitUniformBenchRoot12R016P05HintChunk77 : LaneHints := .node 3302494339073 [0] residueSplitUniformBenchRoot12R016P05HintChunk69 residueSplitUniformBenchRoot12R016P05HintChunk76
private def residueSplitUniformBenchRoot12R016P05HintChunk78 : LaneHints := (.node 3302897123345 [15] (.node 3302897115146 [1] (.node 3302897074199 [3] (.node 3302897074190 [37] .empty .empty) (.node 3302897115137 [3] .empty .empty)) (.node 3302897123336 [49] (.node 3302897115155 [2] .empty .empty) .empty)) (.node 3302897139731 [1] (.node 3302897139713 [2] (.node 3302897123354 [0] .empty .empty) (.node 3302897139722 [19] .empty .empty)) (.node 3302897147918 [37] (.node 3302897147909 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R016P05HintChunk79 : LaneHints := (.node 3302964273155 [52] (.node 3302964199427 [52] (.node 3302964125708 [35] (.node 3302964125699 [0] .empty .empty) (.node 3302964125717 [20] .empty .empty)) (.node 3302964199445 [20] (.node 3302964199436 [0] .empty .empty) .empty)) (.node 3303098302474 [3] (.node 3302964273173 [0] (.node 3302964273164 [35] .empty .empty) (.node 3303098302465 [0] .empty .empty)) (.node 3303098310663 [16] (.node 3303098302483 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R016P05HintChunk80 : LaneHints := .node 3302897147927 [3] residueSplitUniformBenchRoot12R016P05HintChunk78 residueSplitUniformBenchRoot12R016P05HintChunk79
private def residueSplitUniformBenchRoot12R016P05HintChunk81 : LaneHints := (.node 3303098376211 [3] (.node 3303098327059 [1] (.node 3303098327041 [2] (.node 3303098310681 [29] .empty .empty) (.node 3303098327050 [0] .empty .empty)) (.node 3303098376202 [2] (.node 3303098376193 [0] .empty .empty) .empty)) (.node 3303098400769 [2] (.node 3303098384400 [29] (.node 3303098384391 [16] .empty .empty) (.node 3303098384409 [18] .empty .empty)) (.node 3303098400787 [1] (.node 3303098400778 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R016P05HintChunk82 : LaneHints := (.node 3303098474506 [0] (.node 3303098458128 [18] (.node 3303098449939 [19] (.node 3303098449930 [2] .empty .empty) (.node 3303098458119 [16] .empty .empty)) (.node 3303098474497 [2] (.node 3303098458137 [51] .empty .empty) .empty)) (.node 3303299612694 [1] (.node 3303299612676 [2] (.node 3303098474515 [1] .empty .empty) (.node 3303299612685 [14] .empty .empty)) (.node 3303299686413 [14] (.node 3303299686404 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R016P05HintChunk83 : LaneHints := .node 3303098449921 [3] residueSplitUniformBenchRoot12R016P05HintChunk81 residueSplitUniformBenchRoot12R016P05HintChunk82
private def residueSplitUniformBenchRoot12R016P05HintChunk84 : LaneHints := .node 3303098310672 [51] residueSplitUniformBenchRoot12R016P05HintChunk80 residueSplitUniformBenchRoot12R016P05HintChunk83
private def residueSplitUniformBenchRoot12R016P05HintChunk85 : LaneHints := (.node 3303500980225 [2] (.node 3303500972037 [0] (.node 3303299760141 [14] (.node 3303299760132 [2] .empty .empty) (.node 3303299760150 [1] .empty .empty)) (.node 3303500972055 [56] (.node 3303500972046 [3] .empty .empty) .empty)) (.node 3303500996625 [45] (.node 3303500980243 [1] (.node 3303500980234 [27] .empty .empty) (.node 3303500996616 [0] .empty .empty)) (.node 3303501004801 [32] (.node 3303500996634 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R016P05HintChunk86 : LaneHints := (.node 3303501053971 [1] (.node 3303501045783 [56] (.node 3303501045765 [34] (.node 3303501004819 [3] .empty .empty) (.node 3303501045774 [3] .empty .empty)) (.node 3303501053962 [30] (.node 3303501053953 [2] .empty .empty) .empty)) (.node 3303501078529 [3] (.node 3303501070353 [0] (.node 3303501070344 [15] .empty .empty) (.node 3303501070362 [27] .empty .empty)) (.node 3303501078547 [2] (.node 3303501078538 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R016P05HintChunk87 : LaneHints := .node 3303501004810 [1] residueSplitUniformBenchRoot12R016P05HintChunk85 residueSplitUniformBenchRoot12R016P05HintChunk86
private def residueSplitUniformBenchRoot12R016P05HintChunk88 : LaneHints := (.node 3303501144081 [45] (.node 3303501127690 [15] (.node 3303501119511 [0] (.node 3303501119502 [3] .empty .empty) (.node 3303501127681 [2] .empty .empty)) (.node 3303501144072 [15] (.node 3303501127699 [1] .empty .empty) .empty)) (.node 3303501152275 [2] (.node 3303501152257 [74] (.node 3303501144090 [0] .empty .empty) (.node 3303501152266 [3] .empty .empty)) (.node 3303568064524 [36] (.node 3303568064515 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R016P05HintChunk89 : LaneHints := (.node 3303702298625 [2] (.node 3303568211971 [35] (.node 3303568138252 [36] (.node 3303568138243 [35] .empty .empty) (.node 3303568138261 [0] .empty .empty)) (.node 3303568211989 [20] (.node 3303568211980 [0] .empty .empty) .empty)) (.node 3303702315033 [29] (.node 3303702298643 [0] (.node 3303702298634 [30] .empty .empty) (.node 3303702315015 [16] .empty .empty)) (.node 3303702323210 [0] (.node 3303702323201 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R016P05HintChunk90 : LaneHints := .node 3303568064533 [20] residueSplitUniformBenchRoot12R016P05HintChunk88 residueSplitUniformBenchRoot12R016P05HintChunk89
private def residueSplitUniformBenchRoot12R016P05HintChunk91 : LaneHints := .node 3303501119493 [34] residueSplitUniformBenchRoot12R016P05HintChunk87 residueSplitUniformBenchRoot12R016P05HintChunk90
private def residueSplitUniformBenchRoot12R016P05HintChunk92 : LaneHints := .node 3303299686422 [1] residueSplitUniformBenchRoot12R016P05HintChunk84 residueSplitUniformBenchRoot12R016P05HintChunk91
private def residueSplitUniformBenchRoot12R016P05HintChunk93 : LaneHints := .node 3302897074181 [0] residueSplitUniformBenchRoot12R016P05HintChunk77 residueSplitUniformBenchRoot12R016P05HintChunk92
private def residueSplitUniformBenchRoot12R016P05HintChunk94 : LaneHints := (.node 3303702396947 [32] (.node 3303702388743 [16] (.node 3303702372362 [30] (.node 3303702372353 [2] .empty .empty) (.node 3303702372371 [0] .empty .empty)) (.node 3303702396929 [1] (.node 3303702388752 [18] .empty .empty) (.node 3303702396938 [3] .empty .empty))) (.node 3303702462471 [16] (.node 3303702446090 [18] (.node 3303702446081 [2] .empty .empty) (.node 3303702446099 [0] .empty .empty)) (.node 3303702462489 [18] (.node 3303702462480 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R016P05HintChunk95 : LaneHints := (.node 3303903666189 [14] (.node 3303903592461 [14] (.node 3303702470675 [65] (.node 3303702470666 [0] .empty .empty) (.node 3303903592452 [2] .empty .empty)) (.node 3303903666180 [2] (.node 3303903592470 [1] .empty .empty) .empty)) (.node 3303903739926 [1] (.node 3303903739908 [2] (.node 3303903666198 [1] .empty .empty) (.node 3303903739917 [14] .empty .empty)) (.node 3304104927242 [1] (.node 3304104927233 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R016P05HintChunk96 : LaneHints := .node 3303702470657 [3] residueSplitUniformBenchRoot12R016P05HintChunk94 residueSplitUniformBenchRoot12R016P05HintChunk95
private def residueSplitUniformBenchRoot12R016P05HintChunk97 : LaneHints := (.node 3304104960005 [3] (.node 3304104951809 [2] (.node 3304104935441 [19] (.node 3304104935432 [0] .empty .empty) (.node 3304104935450 [15] .empty .empty)) (.node 3304104951827 [1] (.node 3304104951818 [27] .empty .empty) .empty)) (.node 3304105000970 [1] (.node 3304104960023 [37] (.node 3304104960014 [58] .empty .empty) (.node 3304105000961 [32] .empty .empty)) (.node 3304105009160 [27] (.node 3304105000979 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R016P05HintChunk98 : LaneHints := (.node 3304105033751 [0] (.node 3304105025555 [1] (.node 3304105025537 [2] (.node 3304105009178 [0] .empty .empty) (.node 3304105025546 [19] .empty .empty)) (.node 3304105033742 [58] (.node 3304105033733 [3] .empty .empty) .empty)) (.node 3304105082888 [27] (.node 3304105074698 [3] (.node 3304105074689 [68] .empty .empty) (.node 3304105074707 [2] .empty .empty)) (.node 3304105082906 [15] (.node 3304105082897 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R016P05HintChunk99 : LaneHints := .node 3304105009169 [19] residueSplitUniformBenchRoot12R016P05HintChunk97 residueSplitUniformBenchRoot12R016P05HintChunk98
private def residueSplitUniformBenchRoot12R016P05HintChunk100 : LaneHints := .node 3304104927251 [2] residueSplitUniformBenchRoot12R016P05HintChunk96 residueSplitUniformBenchRoot12R016P05HintChunk99
private def residueSplitUniformBenchRoot12R016P05HintChunk101 : LaneHints := (.node 4400596787228 [11] (.node 3304105107470 [0] (.node 3304105099283 [1] (.node 3304105099274 [15] .empty .empty) (.node 3304105107461 [3] .empty .empty)) (.node 4400596787201 [10] (.node 3304105107479 [37] .empty .empty) .empty)) (.node 4400597008439 [11] (.node 4400597008385 [13] (.node 4400596787255 [13] .empty .empty) (.node 4400597008412 [10] .empty .empty)) (.node 4400597229596 [13] (.node 4400597229569 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R016P05HintChunk102 : LaneHints := (.node 4401402273817 [31] (.node 4401402126352 [31] (.node 4401402052660 [12] (.node 4401402052633 [7] .empty .empty) (.node 4401402052687 [43] .empty .empty)) (.node 4401402126406 [7] (.node 4401402126379 [8] .empty .empty) .empty)) (.node 4401402347563 [7] (.node 4401402273871 [7] (.node 4401402273844 [12] .empty .empty) (.node 4401402347536 [8] .empty .empty)) (.node 4401402495001 [43] (.node 4401402347590 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R016P05HintChunk103 : LaneHints := .node 4400597229623 [10] residueSplitUniformBenchRoot12R016P05HintChunk101 residueSplitUniformBenchRoot12R016P05HintChunk102
private def residueSplitUniformBenchRoot12R016P05HintChunk104 : LaneHints := (.node 4402408669239 [11] (.node 4401402568774 [8] (.node 4401402568720 [7] (.node 4401402495055 [31] .empty .empty) (.node 4401402568747 [38] .empty .empty)) (.node 4402408669212 [10] (.node 4402408669185 [13] .empty .empty) .empty)) (.node 4402409111553 [11] (.node 4402408890396 [11] (.node 4402408890369 [10] .empty .empty) (.node 4402408890423 [13] .empty .empty)) (.node 4402409111607 [10] (.node 4402409111580 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R016P05HintChunk105 : LaneHints := (.node 4403214164011 [8] (.node 4403214016564 [12] (.node 4403213942854 [7] (.node 4403213942827 [38] .empty .empty) (.node 4403214016537 [7] .empty .empty)) (.node 4403214163984 [7] (.node 4403214016591 [8] .empty .empty) .empty)) (.node 4403214237775 [31] (.node 4403214237721 [8] (.node 4403214164038 [40] .empty .empty) (.node 4403214237748 [12] .empty .empty)) (.node 4403214385195 [7] (.node 4403214385168 [76] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R016P05HintChunk106 : LaneHints := .node 4403213942800 [8] residueSplitUniformBenchRoot12R016P05HintChunk104 residueSplitUniformBenchRoot12R016P05HintChunk105
private def residueSplitUniformBenchRoot12R016P05HintChunk107 : LaneHints := .node 4401402495028 [12] residueSplitUniformBenchRoot12R016P05HintChunk103 residueSplitUniformBenchRoot12R016P05HintChunk106
private def residueSplitUniformBenchRoot12R016P05HintChunk108 : LaneHints := .node 3304105099265 [2] residueSplitUniformBenchRoot12R016P05HintChunk100 residueSplitUniformBenchRoot12R016P05HintChunk107
private def residueSplitUniformBenchRoot12R016P05HintChunk109 : LaneHints := (.node 4404220887041 [11] (.node 4404220665857 [13] (.node 4403214458932 [12] (.node 4403214458905 [31] .empty .empty) (.node 4403214458959 [7] .empty .empty)) (.node 4404220665911 [11] (.node 4404220665884 [10] .empty .empty) .empty)) (.node 4404221108252 [11] (.node 4404220887095 [10] (.node 4404220887068 [13] .empty .empty) (.node 4404221108225 [10] .empty .empty)) (.node 4405025931289 [54] (.node 4404221108279 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R016P05HintChunk110 : LaneHints := (.node 4405026152527 [54] (.node 4405026005062 [40] (.node 4405026005008 [7] (.node 4405025931343 [8] .empty .empty) (.node 4405026005035 [38] .empty .empty)) (.node 4405026152500 [12] (.node 4405026152473 [7] .empty .empty) .empty)) (.node 4405026373657 [8] (.node 4405026226219 [38] (.node 4405026226192 [31] .empty .empty) (.node 4405026226246 [7] .empty .empty)) (.node 4405026373711 [7] (.node 4405026373684 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R016P05HintChunk111 : LaneHints := .node 4405025931316 [12] residueSplitUniformBenchRoot12R016P05HintChunk109 residueSplitUniformBenchRoot12R016P05HintChunk110
private def residueSplitUniformBenchRoot12R016P05HintChunk112 : LaneHints := (.node 4406032769052 [10] (.node 4406032547868 [13] (.node 4405026447430 [40] (.node 4405026447403 [7] .empty .empty) (.node 4406032547841 [11] .empty .empty)) (.node 4406032769025 [13] (.node 4406032547895 [10] .empty .empty) .empty)) (.node 4406032990263 [13] (.node 4406032990209 [10] (.node 4406032769079 [11] .empty .empty) (.node 4406032990236 [11] .empty .empty)) (.node 4406837821483 [38] (.node 4406837821456 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R016P05HintChunk113 : LaneHints := (.node 4406838116377 [31] (.node 4406838042640 [8] (.node 4406837895220 [12] (.node 4406837895193 [43] .empty .empty) (.node 4406837895247 [31] .empty .empty)) (.node 4406838042694 [40] (.node 4406838042667 [7] .empty .empty) .empty)) (.node 4406838263851 [8] (.node 4406838116431 [7] (.node 4406838116404 [12] .empty .empty) (.node 4406838263824 [31] .empty .empty)) (.node 4406838337561 [7] (.node 4406838263878 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R016P05HintChunk114 : LaneHints := .node 4406837821510 [8] residueSplitUniformBenchRoot12R016P05HintChunk112 residueSplitUniformBenchRoot12R016P05HintChunk113
private def residueSplitUniformBenchRoot12R016P05HintChunk115 : LaneHints := .node 4405026447376 [43] residueSplitUniformBenchRoot12R016P05HintChunk111 residueSplitUniformBenchRoot12R016P05HintChunk114
private def residueSplitUniformBenchRoot12R016P05HintChunk116 : LaneHints := (.node 4407844765751 [13] (.node 4407844544567 [10] (.node 4407844544513 [11] (.node 4406838337615 [43] .empty .empty) (.node 4407844544540 [13] .empty .empty)) (.node 4407844765724 [11] (.node 4407844765697 [10] .empty .empty) .empty)) (.node 4408649809945 [31] (.node 4407844986908 [10] (.node 4407844986881 [13] .empty .empty) (.node 4407844986935 [11] .empty .empty)) (.node 4408649809999 [7] (.node 4408649809972 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R016P05HintChunk117 : LaneHints := (.node 4408650104875 [8] (.node 4408650031156 [12] (.node 4408649883718 [8] (.node 4408649883691 [7] .empty .empty) (.node 4408650031129 [8] .empty .empty)) (.node 4408650104848 [7] (.node 4408650031183 [31] .empty .empty) .empty)) (.node 4408650252367 [8] (.node 4408650252313 [7] (.node 4408650104902 [40] .empty .empty) (.node 4408650252340 [12] .empty .empty)) (.node 4408650326059 [38] (.node 4408650326032 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R016P05HintChunk118 : LaneHints := .node 4408649883664 [76] residueSplitUniformBenchRoot12R016P05HintChunk116 residueSplitUniformBenchRoot12R016P05HintChunk117
private def residueSplitUniformBenchRoot12R016P05HintChunk119 : LaneHints := (.node 4409656868865 [13] (.node 4409656647681 [11] (.node 4409656426524 [11] (.node 4409656426497 [10] .empty .empty) (.node 4409656426551 [13] .empty .empty)) (.node 4409656647735 [10] (.node 4409656647708 [13] .empty .empty) .empty)) (.node 4410461700139 [7] (.node 4409656868919 [11] (.node 4409656868892 [10] .empty .empty) (.node 4410461700112 [43] .empty .empty)) (.node 4410461773849 [8] (.node 4410461700166 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R016P05HintChunk120 : LaneHints := (.node 4410461995087 [54] (.node 4410461921350 [7] (.node 4410461921296 [31] (.node 4410461773903 [7] .empty .empty) (.node 4410461921323 [38] .empty .empty)) (.node 4410461995060 [12] (.node 4410461995033 [7] .empty .empty) .empty)) (.node 4410462216217 [54] (.node 4410462142507 [38] (.node 4410462142480 [7] .empty .empty) (.node 4410462142534 [40] .empty .empty)) (.node 4410462216271 [8] (.node 4410462216244 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R016P05HintChunk121 : LaneHints := .node 4410461773876 [12] residueSplitUniformBenchRoot12R016P05HintChunk119 residueSplitUniformBenchRoot12R016P05HintChunk120
private def residueSplitUniformBenchRoot12R016P05HintChunk122 : LaneHints := .node 4408650326086 [7] residueSplitUniformBenchRoot12R016P05HintChunk118 residueSplitUniformBenchRoot12R016P05HintChunk121
private def residueSplitUniformBenchRoot12R016P05HintChunk123 : LaneHints := .node 4406838337588 [12] residueSplitUniformBenchRoot12R016P05HintChunk115 residueSplitUniformBenchRoot12R016P05HintChunk122
private def residueSplitUniformBenchRoot12R016P05HintChunk124 : LaneHints := .node 4403214385222 [8] residueSplitUniformBenchRoot12R016P05HintChunk108 residueSplitUniformBenchRoot12R016P05HintChunk123
private def residueSplitUniformBenchRoot12R016P05HintChunk125 : LaneHints := .node 3303702323219 [3] residueSplitUniformBenchRoot12R016P05HintChunk93 residueSplitUniformBenchRoot12R016P05HintChunk124
private def residueSplitUniformBenchRoot12R016P05HintChunk126 : LaneHints := .node 3301890514945 [2] residueSplitUniformBenchRoot12R016P05HintChunk62 residueSplitUniformBenchRoot12R016P05HintChunk125
def residueSplitUniformBenchRoot12R016P05Hints : LaneHints := residueSplitUniformBenchRoot12R016P05HintChunk126
theorem residueSplitUniformBenchRoot12R016P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R016P05Atoms residueSplitUniformBenchRoot12R016P05Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R016P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R016P05Atoms residueSplitUniformBenchRoot12R016P05Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra12R016
namespace Tetrahedral.Stage3.Astra12R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R016P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot12R016P02Shot9,residueSplitUniformBenchRoot12R016P01Shot39,residueSplitUniformBenchRoot12R016P01Shot45,residueSplitUniformBenchRoot12R016P04Shot14,residueSplitUniformBenchRoot12R016P02Shot20,residueSplitUniformBenchRoot12R016P01Shot38,residueSplitUniformBenchRoot12R016P02Shot8,residueSplitUniformBenchRoot12R016P01Shot15,residueSplitUniformBenchRoot12R016P01Shot20,residueSplitUniformBenchRoot12R016P03Shot50,residueSplitUniformBenchRoot12R016P01Shot49,residueSplitUniformBenchRoot12R016P01Shot46,residueSplitUniformBenchRoot12R016P01Shot47,residueSplitUniformBenchRoot12R016P04Shot60,residueSplitUniformBenchRoot12R016P06Shot2,residueSplitUniformBenchRoot12R016P01Shot8,residueSplitUniformBenchRoot12R016P01Shot19,residueSplitUniformBenchRoot12R016P03Shot15,residueSplitUniformBenchRoot12R016P03Shot18,residueSplitUniformBenchRoot12R016P01Shot53,residueSplitUniformBenchRoot12R016P01Shot55,residueSplitUniformBenchRoot12R016P01Shot72,residueSplitUniformBenchRoot12R016P03Shot60,residueSplitUniformBenchRoot12R016P01Shot71,residueSplitUniformBenchRoot12R016P01Shot10,residueSplitUniformBenchRoot12R016P06Shot16,residueSplitUniformBenchRoot12R016P06Shot17,residueSplitUniformBenchRoot12R016P01Shot17,residueSplitUniformBenchRoot12R016P01Shot18,residueSplitUniformBenchRoot12R016P01Shot21,residueSplitUniformBenchRoot12R016P01Shot54,residueSplitUniformBenchRoot12R016P01Shot62,residueSplitUniformBenchRoot12R016P01Shot81,residueSplitUniformBenchRoot12R016P01Shot44,residueSplitUniformBenchRoot12R016P01Shot87,residueSplitUniformBenchRoot12R016P01Shot43,residueSplitUniformBenchRoot12R016P01Shot91,residueSplitUniformBenchRoot12R016P01Shot98,residueSplitUniformBenchRoot12R016P01Shot42,residueSplitUniformBenchRoot12R016P01Shot74,residueSplitUniformBenchRoot12R016P01Shot75,residueSplitUniformBenchRoot12R016P01Shot77,residueSplitUniformBenchRoot12R016P01Shot89,residueSplitUniformBenchRoot12R016P01Shot93,residueSplitUniformBenchRoot12R016P01Shot94,residueSplitUniformBenchRoot12R016P01Shot96,residueSplitUniformBenchRoot12R016P01Shot0,residueSplitUniformBenchRoot12R016P01Shot3,residueSplitUniformBenchRoot12R016P01Shot4,residueSplitUniformBenchRoot12R016P01Shot5,residueSplitUniformBenchRoot12R016P01Shot6,residueSplitUniformBenchRoot12R016P06Shot11,residueSplitUniformBenchRoot12R016P06Shot13,residueSplitUniformBenchRoot12R016P06Shot14,residueSplitUniformBenchRoot12R016P06Shot15,residueSplitUniformBenchRoot12R016P01Shot58,residueSplitUniformBenchRoot12R016P01Shot64,residueSplitUniformBenchRoot12R016P01Shot67,residueSplitUniformBenchRoot12R016P01Shot68,residueSplitUniformBenchRoot12R016P01Shot69,residueSplitUniformBenchRoot12R016P01Shot70,residueSplitUniformBenchRoot12R016P01Shot79,residueSplitUniformBenchRoot12R016P01Shot83,residueSplitUniformBenchRoot12R016P01Shot90]
def residueSplitUniformBenchRoot12R016P06Atoms : List PlainAtom := [⟨5,3,32,27,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(16),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(15),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-11),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(41),17,5,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,0,16,1,(11),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(14),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(4),6625,31,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(20),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(19),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(21),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(21),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),1970,26,9,0,1,0,908173248920127024456165794554313815855927085572777494676740679999898780676⟩,⟨4,1,16,3,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-11),163043,107,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(15),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-3),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨5,1,32,3,(-5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨5,1,32,3,(6),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨6,1,64,3,(10),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot12R016P06Same : residueSplitUniformBenchRoot12R016P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R016P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R016P06HintChunk0 : LaneHints := (.node 1101524901889 [15] (.node 1101524893697 [15] (.node 2080374784 [46,47,48,49,50,51,52,53,54,55,56,57,58,59] (.node 2013265920 [46,47,48,49,50,51,52,53,54,55,56,57,58,59] .empty .empty) (.node 1101524893696 [27,35] .empty .empty)) (.node 1101524901888 [27,60,42] (.node 1101524893698 [24,28] .empty .empty) .empty)) (.node 1101524910082 [24,28] (.node 1101524910080 [15] (.node 1101524901890 [24,28] .empty .empty) (.node 1101524910081 [33] .empty .empty)) (.node 1101592002561 [28,35] (.node 1101592002560 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R016P06HintChunk1 : LaneHints := (.node 1101659111424 [15] (.node 1101592018944 [33] (.node 1101592010753 [15] (.node 1101592010752 [40,37] .empty .empty) (.node 1101592010754 [24,27] .empty .empty)) (.node 1101592018946 [15] (.node 1101592018945 [28,40,37] .empty .empty) .empty)) (.node 1101659119616 [15] (.node 1101659111426 [24,35] (.node 1101659111425 [27,62,42] .empty .empty) .empty) (.node 1101659119618 [24] (.node 1101659119617 [27,33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R016P06HintChunk2 : LaneHints := .node 1101592002562 [15] residueSplitUniformBenchRoot12R016P06HintChunk0 residueSplitUniformBenchRoot12R016P06HintChunk1
private def residueSplitUniformBenchRoot12R016P06HintChunk3 : LaneHints := (.node 1101726228481 [33] (.node 1101726220289 [15] (.node 1101659127810 [15] (.node 1101659127809 [27] .empty .empty) (.node 1101726220288 [27,35] .empty .empty)) (.node 1101726228480 [15] (.node 1101726220290 [24,28] .empty .empty) .empty)) (.node 1101726236674 [24,28] (.node 1101726236672 [27,60,42] (.node 1101726228482 [24,28] .empty .empty) (.node 1101726236673 [15] .empty .empty)) (.node 1101793329153 [28,35] (.node 1101793329152 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R016P06HintChunk4 : LaneHints := (.node 1101860438016 [15] (.node 1101793345536 [40,37] (.node 1101793337345 [28,40,37] (.node 1101793337344 [33] .empty .empty) (.node 1101793337346 [15] .empty .empty)) (.node 1101793345538 [24,27] (.node 1101793345537 [15] .empty .empty) .empty)) (.node 1101860446208 [28,33] (.node 1101860438018 [24,35] (.node 1101860438017 [27,62,42] .empty .empty) .empty) (.node 1101860446210 [15] (.node 1101860446209 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R016P06HintChunk5 : LaneHints := .node 1101793329154 [15] residueSplitUniformBenchRoot12R016P06HintChunk3 residueSplitUniformBenchRoot12R016P06HintChunk4
private def residueSplitUniformBenchRoot12R016P06HintChunk6 : LaneHints := .node 1101659127808 [28,33] residueSplitUniformBenchRoot12R016P06HintChunk2 residueSplitUniformBenchRoot12R016P06HintChunk5
private def residueSplitUniformBenchRoot12R016P06HintChunk7 : LaneHints := (.node 2201036554243 [9] (.node 2201036529667 [9] (.node 1101860454402 [24] (.node 1101860454401 [27,33] .empty .empty) (.node 2201036529664 [29] .empty .empty)) (.node 2201036554240 [29] (.node 2201036529670 [14] .empty .empty) .empty)) (.node 2201036578822 [14] (.node 2201036578816 [29] (.node 2201036554246 [14] .empty .empty) (.node 2201036578819 [9] .empty .empty)) (.node 2201170739207 [2] (.node 2201170739204 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R016P06HintChunk8 : LaneHints := (.node 2201170763780 [2] (.node 2201170755588 [2] (.node 2201170747400 [16] (.node 2201170747397 [2] .empty .empty) (.node 2201170755585 [22,34] .empty .empty)) (.node 2201170763777 [19] (.node 2201170755591 [9,23] .empty .empty) .empty)) (.node 2201170771976 [16] (.node 2201170771973 [2] (.node 2201170771970 [32] .empty .empty) .empty) (.node 2201170780164 [22,34] (.node 2201170780161 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R016P06HintChunk9 : LaneHints := .node 2201170747394 [32] residueSplitUniformBenchRoot12R016P06HintChunk7 residueSplitUniformBenchRoot12R016P06HintChunk8
private def residueSplitUniformBenchRoot12R016P06HintChunk10 : LaneHints := (.node 2201170804737 [2] (.node 2201170796546 [32] (.node 2201170788356 [23] (.node 2201170788353 [2] .empty .empty) (.node 2201170788359 [19] .empty .empty)) (.node 2201170796552 [16] (.node 2201170796549 [2] .empty .empty) .empty)) (.node 2201237864448 [29] (.node 2201170804743 [23] (.node 2201170804740 [9,36] .empty .empty) .empty) (.node 2201237864454 [9] (.node 2201237864451 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R016P06HintChunk11 : LaneHints := (.node 2201372065799 [19] (.node 2201237913603 [14] (.node 2201237889030 [9] (.node 2201237889027 [14] .empty .empty) (.node 2201237913600 [29] .empty .empty)) (.node 2201372065793 [2] (.node 2201237913606 [9] .empty .empty) .empty)) (.node 2201372073991 [9,34] (.node 2201372073988 [2] (.node 2201372073985 [31,23] .empty .empty) .empty) (.node 2201372082181 [16] (.node 2201372082178 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R016P06HintChunk12 : LaneHints := .node 2201237889024 [29] residueSplitUniformBenchRoot12R016P06HintChunk10 residueSplitUniformBenchRoot12R016P06HintChunk11
private def residueSplitUniformBenchRoot12R016P06HintChunk13 : LaneHints := .node 2201170780167 [2] residueSplitUniformBenchRoot12R016P06HintChunk9 residueSplitUniformBenchRoot12R016P06HintChunk12
private def residueSplitUniformBenchRoot12R016P06HintChunk14 : LaneHints := .node 1101860454400 [15] residueSplitUniformBenchRoot12R016P06HintChunk6 residueSplitUniformBenchRoot12R016P06HintChunk13
private def residueSplitUniformBenchRoot12R016P06HintChunk15 : LaneHints := (.node 2201372106754 [32] (.node 2201372098561 [2] (.node 2201372090372 [2] (.node 2201372090369 [19] .empty .empty) (.node 2201372090375 [23] .empty .empty)) (.node 2201372098567 [31,22] (.node 2201372098564 [9,34] .empty .empty) .empty)) (.node 2201372114951 [2] (.node 2201372106760 [2] (.node 2201372106757 [16] .empty .empty) (.node 2201372114948 [19] .empty .empty)) (.node 2201372123140 [31,22] (.node 2201372123137 [9,23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R016P06HintChunk16 : LaneHints := (.node 2201439207424 [14] (.node 2201439182848 [14] (.node 2201372131333 [16] (.node 2201372131330 [32] .empty .empty) (.node 2201372131336 [2] .empty .empty)) (.node 2201439182854 [2] (.node 2201439182851 [22] .empty .empty) .empty)) (.node 2201439232000 [14] (.node 2201439207430 [2] (.node 2201439207427 [22] .empty .empty) .empty) (.node 2201439232006 [2] (.node 2201439232003 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R016P06HintChunk17 : LaneHints := .node 2201372123143 [2] residueSplitUniformBenchRoot12R016P06HintChunk15 residueSplitUniformBenchRoot12R016P06HintChunk16
private def residueSplitUniformBenchRoot12R016P06HintChunk18 : LaneHints := (.node 2201573408775 [22] (.node 2201573400581 [36] (.node 2201573392391 [44] (.node 2201573392388 [2] .empty .empty) (.node 2201573400578 [16] .empty .empty)) (.node 2201573408772 [31,9] (.node 2201573408769 [2] .empty .empty) .empty)) (.node 2201573416967 [19] (.node 2201573416964 [44] (.node 2201573416961 [2] .empty .empty) .empty) (.node 2201573425160 [36] (.node 2201573425154 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R016P06HintChunk19 : LaneHints := (.node 2201573457921 [31,9] (.node 2201573441540 [19] (.node 2201573433351 [31,9] (.node 2201573433348 [2] .empty .empty) (.node 2201573441537 [23] .empty .empty)) (.node 2201573449730 [16] (.node 2201573441543 [2] .empty .empty) .empty)) (.node 2201640517632 [29] (.node 2201573457927 [2] (.node 2201573457924 [23] .empty .empty) .empty) (.node 2201640517638 [14] (.node 2201640517635 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R016P06HintChunk20 : LaneHints := .node 2201573433345 [22] residueSplitUniformBenchRoot12R016P06HintChunk18 residueSplitUniformBenchRoot12R016P06HintChunk19
private def residueSplitUniformBenchRoot12R016P06HintChunk21 : LaneHints := .node 2201573392385 [19] residueSplitUniformBenchRoot12R016P06HintChunk17 residueSplitUniformBenchRoot12R016P06HintChunk20
private def residueSplitUniformBenchRoot12R016P06HintChunk22 : LaneHints := (.node 2201774718983 [2] (.node 2201640566787 [9] (.node 2201640542214 [14] (.node 2201640542211 [9] .empty .empty) (.node 2201640566784 [29] .empty .empty)) (.node 2201774718980 [19] (.node 2201640566790 [14] .empty .empty) .empty)) (.node 2201774735362 [32] (.node 2201774727172 [9,36] (.node 2201774727169 [2] .empty .empty) (.node 2201774727175 [23] .empty .empty)) (.node 2201774735368 [16] (.node 2201774735365 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R016P06HintChunk23 : LaneHints := (.node 2201774759941 [2] (.node 2201774751748 [22,34] (.node 2201774743559 [19] (.node 2201774743556 [23] .empty .empty) (.node 2201774751745 [9] .empty .empty)) (.node 2201774759938 [32] (.node 2201774751751 [2] .empty .empty) .empty)) (.node 2201774768132 [2] (.node 2201774768129 [19] (.node 2201774759944 [16] .empty .empty) .empty) (.node 2201774776324 [2] (.node 2201774776321 [22,34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R016P06HintChunk24 : LaneHints := .node 2201774743553 [2] residueSplitUniformBenchRoot12R016P06HintChunk22 residueSplitUniformBenchRoot12R016P06HintChunk23
private def residueSplitUniformBenchRoot12R016P06HintChunk25 : LaneHints := (.node 2201841860608 [29] (.node 2201841836032 [29] (.node 2201774784517 [2] (.node 2201774784514 [32] .empty .empty) (.node 2201774784520 [16] .empty .empty)) (.node 2201841836038 [9] (.node 2201841836035 [14] .empty .empty) .empty)) (.node 2201841885184 [29] (.node 2201841860614 [9] (.node 2201841860611 [14] .empty .empty) .empty) (.node 2201841885190 [9] (.node 2201841885187 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R016P06HintChunk26 : LaneHints := (.node 2201976061959 [2] (.node 2201976053768 [2] (.node 2201976053762 [32] (.node 2201976045575 [19] .empty .empty) (.node 2201976053765 [16] .empty .empty)) (.node 2201976061956 [31,22] (.node 2201976061953 [9,23] .empty .empty) .empty)) (.node 2201976078338 [32] (.node 2201976070151 [2] (.node 2201976070148 [19] .empty .empty) .empty) (.node 2201976078344 [2] (.node 2201976078341 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R016P06HintChunk27 : LaneHints := .node 2201976045569 [2] residueSplitUniformBenchRoot12R016P06HintChunk25 residueSplitUniformBenchRoot12R016P06HintChunk26
private def residueSplitUniformBenchRoot12R016P06HintChunk28 : LaneHints := .node 2201774776327 [9,23] residueSplitUniformBenchRoot12R016P06HintChunk24 residueSplitUniformBenchRoot12R016P06HintChunk27
private def residueSplitUniformBenchRoot12R016P06HintChunk29 : LaneHints := .node 2201640542208 [29] residueSplitUniformBenchRoot12R016P06HintChunk21 residueSplitUniformBenchRoot12R016P06HintChunk28
private def residueSplitUniformBenchRoot12R016P06HintChunk30 : LaneHints := .node 2201372082184 [2] residueSplitUniformBenchRoot12R016P06HintChunk14 residueSplitUniformBenchRoot12R016P06HintChunk29
private def residueSplitUniformBenchRoot12R016P06HintChunk31 : LaneHints := (.node 2201976102917 [16] (.node 2201976094724 [2] (.node 2201976086535 [31,22] (.node 2201976086532 [9,34] .empty .empty) (.node 2201976094721 [19] .empty .empty)) (.node 2201976102914 [32] (.node 2201976094727 [23] .empty .empty) .empty)) (.node 2201976111111 [9,34] (.node 2201976111105 [31,23] (.node 2201976102920 [2] .empty .empty) (.node 2201976111108 [2] .empty .empty)) (.node 2202043170819 [22] (.node 2202043170816 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R016P06HintChunk32 : LaneHints := (.node 2202177372161 [19] (.node 2202043219968 [14] (.node 2202043195395 [22] (.node 2202043195392 [14] .empty .empty) (.node 2202043195398 [2] .empty .empty)) (.node 2202043219974 [2] (.node 2202043219971 [22] .empty .empty) .empty)) (.node 2202177380353 [31,9] (.node 2202177372167 [44] (.node 2202177372164 [2] .empty .empty) .empty) (.node 2202177380359 [2] (.node 2202177380356 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R016P06HintChunk33 : LaneHints := .node 2202043170822 [2] residueSplitUniformBenchRoot12R016P06HintChunk31 residueSplitUniformBenchRoot12R016P06HintChunk32
private def residueSplitUniformBenchRoot12R016P06HintChunk34 : LaneHints := (.node 2202177413122 [16] (.node 2202177404929 [22] (.node 2202177396740 [19] (.node 2202177396737 [23] .empty .empty) (.node 2202177396743 [2] .empty .empty)) (.node 2202177404935 [31,9] (.node 2202177404932 [2] .empty .empty) .empty)) (.node 2202177421319 [19] (.node 2202177421313 [2] (.node 2202177413128 [36] .empty .empty) (.node 2202177421316 [44] .empty .empty)) (.node 2202177429508 [31,9] (.node 2202177429505 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R016P06HintChunk35 : LaneHints := (.node 3300682391568 [26] (.node 3300682366986 [7] (.node 2202177437701 [36] (.node 2202177437698 [16] .empty .empty) (.node 3300682366977 [21] .empty .empty)) (.node 3300682391559 [7] (.node 3300682366995 [20] .empty .empty) .empty)) (.node 3300682407946 [3] (.node 3300682407937 [0] (.node 3300682391577 [25] .empty .empty) .empty) (.node 3300682440705 [7] (.node 3300682407955 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R016P06HintChunk36 : LaneHints := .node 2202177429511 [22] residueSplitUniformBenchRoot12R016P06HintChunk34 residueSplitUniformBenchRoot12R016P06HintChunk35
private def residueSplitUniformBenchRoot12R016P06HintChunk37 : LaneHints := .node 2202177388546 [16] residueSplitUniformBenchRoot12R016P06HintChunk33 residueSplitUniformBenchRoot12R016P06HintChunk36
private def residueSplitUniformBenchRoot12R016P06HintChunk38 : LaneHints := (.node 3300682481683 [4] (.node 3300682465305 [7] (.node 3300682465287 [30] (.node 3300682440723 [21] .empty .empty) (.node 3300682465296 [26] .empty .empty)) (.node 3300682481674 [3] (.node 3300682481665 [0] .empty .empty) .empty)) (.node 3300682539015 [30] (.node 3300682514442 [21] (.node 3300682514433 [20] .empty .empty) (.node 3300682514451 [7] .empty .empty)) (.node 3300682539033 [25] (.node 3300682539024 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R016P06HintChunk39 : LaneHints := (.node 3300883742730 [13] (.node 3300883693581 [5] (.node 3300682555411 [4] (.node 3300682555402 [3] .empty .empty) (.node 3300883693572 [3] .empty .empty)) (.node 3300883742721 [10] (.node 3300883693590 [4] .empty .empty) .empty)) (.node 3300883767309 [5] (.node 3300883767300 [3] (.node 3300883742739 [1] .empty .empty) .empty) (.node 3300883816449 [1] (.node 3300883767318 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R016P06HintChunk40 : LaneHints := .node 3300682555393 [0] residueSplitUniformBenchRoot12R016P06HintChunk38 residueSplitUniformBenchRoot12R016P06HintChunk39
private def residueSplitUniformBenchRoot12R016P06HintChunk41 : LaneHints := (.node 3300883890195 [10] (.node 3300883841046 [4] (.node 3300883841028 [3] (.node 3300883816467 [13] .empty .empty) (.node 3300883841037 [5] .empty .empty)) (.node 3300883890186 [1] (.node 3300883890177 [13] .empty .empty) .empty)) (.node 3301085028378 [18] (.node 3301085028369 [12] (.node 3301085028360 [1] .empty .empty) .empty) (.node 3301085036560 [0] (.node 3301085036551 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R016P06HintChunk42 : LaneHints := (.node 3301085077509 [6] (.node 3301085061121 [5] (.node 3301085052942 [8] (.node 3301085052933 [38] .empty .empty) (.node 3301085052951 [6] .empty .empty)) (.node 3301085061139 [4] (.node 3301085061130 [3] .empty .empty) .empty)) (.node 3301085077521 [1] (.node 3301085077518 [8] (.node 3301085077512 [41] .empty .empty) .empty) (.node 3301085077530 [0] (.node 3301085077527 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R016P06HintChunk43 : LaneHints := .node 3301085036569 [1] residueSplitUniformBenchRoot12R016P06HintChunk41 residueSplitUniformBenchRoot12R016P06HintChunk42
private def residueSplitUniformBenchRoot12R016P06HintChunk44 : LaneHints := .node 3300883816458 [10] residueSplitUniformBenchRoot12R016P06HintChunk40 residueSplitUniformBenchRoot12R016P06HintChunk43
private def residueSplitUniformBenchRoot12R016P06HintChunk45 : LaneHints := .node 3300682440714 [20] residueSplitUniformBenchRoot12R016P06HintChunk37 residueSplitUniformBenchRoot12R016P06HintChunk44
private def residueSplitUniformBenchRoot12R016P06HintChunk46 : LaneHints := (.node 3301085126670 [8] (.node 3301085110288 [0] (.node 3301085102106 [13] (.node 3301085102097 [12] .empty .empty) (.node 3301085110279 [1] .empty .empty)) (.node 3301085126661 [0] (.node 3301085110297 [63] .empty .empty) .empty)) (.node 3301085134867 [4] (.node 3301085134849 [5] (.node 3301085126679 [6] .empty .empty) (.node 3301085134858 [3] .empty .empty)) (.node 3301085151240 [0] (.node 3301085151237 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R016P06HintChunk47 : LaneHints := (.node 3301085184007 [39] (.node 3301085175816 [1] (.node 3301085151255 [17] (.node 3301085151249 [1] .empty .empty) (.node 3301085151258 [12] .empty .empty)) (.node 3301085175834 [13] (.node 3301085175825 [18] .empty .empty) .empty)) (.node 3301085200389 [38] (.node 3301085184025 [12] (.node 3301085184016 [0] .empty .empty) .empty) (.node 3301085200407 [6] (.node 3301085200398 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R016P06HintChunk48 : LaneHints := .node 3301085151246 [8] residueSplitUniformBenchRoot12R016P06HintChunk46 residueSplitUniformBenchRoot12R016P06HintChunk47
private def residueSplitUniformBenchRoot12R016P06HintChunk49 : LaneHints := (.node 3301085224983 [17] (.node 3301085224968 [41] (.node 3301085208595 [4] (.node 3301085208586 [3] .empty .empty) (.node 3301085224965 [6] .empty .empty)) (.node 3301085224977 [0] (.node 3301085224974 [8] .empty .empty) .empty)) (.node 3301286346762 [20] (.node 3301286346753 [7] (.node 3301085224986 [12] .empty .empty) .empty) (.node 3301286379521 [5] (.node 3301286346771 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R016P06HintChunk50 : LaneHints := (.node 3301286420499 [20] (.node 3301286395929 [25] (.node 3301286395911 [7] (.node 3301286379539 [4] .empty .empty) (.node 3301286395920 [26] .empty .empty)) (.node 3301286420490 [7] (.node 3301286420481 [21] .empty .empty) .empty)) (.node 3301286453267 [4] (.node 3301286453258 [0] (.node 3301286453249 [5] .empty .empty) .empty) (.node 3301286469648 [7] (.node 3301286469639 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R016P06HintChunk51 : LaneHints := .node 3301286379530 [0] residueSplitUniformBenchRoot12R016P06HintChunk49 residueSplitUniformBenchRoot12R016P06HintChunk50
private def residueSplitUniformBenchRoot12R016P06HintChunk52 : LaneHints := .node 3301085208577 [5] residueSplitUniformBenchRoot12R016P06HintChunk48 residueSplitUniformBenchRoot12R016P06HintChunk51
private def residueSplitUniformBenchRoot12R016P06HintChunk53 : LaneHints := (.node 3301286543367 [30] (.node 3301286526977 [5] (.node 3301286494218 [21] (.node 3301286494209 [20] .empty .empty) (.node 3301286494227 [7] .empty .empty)) (.node 3301286526995 [4] (.node 3301286526986 [0] .empty .empty) .empty)) (.node 3301487673357 [5] (.node 3301286543385 [7] (.node 3301286543376 [26] .empty .empty) (.node 3301487673348 [3] .empty .empty)) (.node 3301487697921 [1] (.node 3301487673366 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R016P06HintChunk54 : LaneHints := (.node 3301487771667 [1] (.node 3301487747094 [4] (.node 3301487747076 [3] (.node 3301487697939 [13] .empty .empty) (.node 3301487747085 [5] .empty .empty)) (.node 3301487771658 [13] (.node 3301487771649 [10] .empty .empty) .empty)) (.node 3301487820822 [4] (.node 3301487820813 [5] (.node 3301487820804 [3] .empty .empty) .empty) (.node 3301487845386 [1] (.node 3301487845377 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R016P06HintChunk55 : LaneHints := .node 3301487697930 [10] residueSplitUniformBenchRoot12R016P06HintChunk53 residueSplitUniformBenchRoot12R016P06HintChunk54
private def residueSplitUniformBenchRoot12R016P06HintChunk56 : LaneHints := (.node 3301689032705 [5] (.node 3301689016337 [10] (.node 3301689016328 [1] (.node 3301689016325 [8] .empty .empty) (.node 3301689016334 [17] .empty .empty)) (.node 3301689016346 [0] (.node 3301689016343 [6] .empty .empty) .empty)) (.node 3301689040901 [8] (.node 3301689032723 [4] (.node 3301689032714 [3] .empty .empty) .empty) (.node 3301689040919 [0] (.node 3301689040910 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R016P06HintChunk57 : LaneHints := (.node 3301689090056 [1] (.node 3301689065489 [11] (.node 3301689057305 [0] (.node 3301689057296 [61] .empty .empty) (.node 3301689065480 [10] .empty .empty)) (.node 3301689090053 [8] (.node 3301689065498 [18] .empty .empty) .empty)) (.node 3301689090071 [6] (.node 3301689090065 [0] (.node 3301689090062 [17] .empty .empty) .empty) (.node 3301689106433 [5] (.node 3301689090074 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R016P06HintChunk58 : LaneHints := .node 3301689057287 [1] residueSplitUniformBenchRoot12R016P06HintChunk56 residueSplitUniformBenchRoot12R016P06HintChunk57
private def residueSplitUniformBenchRoot12R016P06HintChunk59 : LaneHints := .node 3301487845395 [10] residueSplitUniformBenchRoot12R016P06HintChunk55 residueSplitUniformBenchRoot12R016P06HintChunk58
private def residueSplitUniformBenchRoot12R016P06HintChunk60 : LaneHints := .node 3301286469657 [25] residueSplitUniformBenchRoot12R016P06HintChunk52 residueSplitUniformBenchRoot12R016P06HintChunk59
private def residueSplitUniformBenchRoot12R016P06HintChunk61 : LaneHints := .node 3301085102088 [18] residueSplitUniformBenchRoot12R016P06HintChunk45 residueSplitUniformBenchRoot12R016P06HintChunk60
private def residueSplitUniformBenchRoot12R016P06HintChunk62 : LaneHints := .node 2201976086529 [2] residueSplitUniformBenchRoot12R016P06HintChunk30 residueSplitUniformBenchRoot12R016P06HintChunk61
private def residueSplitUniformBenchRoot12R016P06HintChunk63 : LaneHints := (.node 3301689131033 [0] (.node 3301689114647 [43] (.node 3301689114629 [8] (.node 3301689106451 [4] .empty .empty) (.node 3301689114638 [6] .empty .empty)) (.node 3301689131024 [11] (.node 3301689131015 [39] .empty .empty) .empty)) (.node 3301689163781 [8] (.node 3301689139217 [18] (.node 3301689139208 [10] .empty .empty) (.node 3301689139226 [1] .empty .empty)) (.node 3301689163790 [17] (.node 3301689163784 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R016P06HintChunk64 : LaneHints := (.node 3301689188366 [6] (.node 3301689180170 [3] (.node 3301689163802 [11] (.node 3301689163799 [6] .empty .empty) (.node 3301689180161 [5] .empty .empty)) (.node 3301689188357 [0] (.node 3301689180179 [4] .empty .empty) .empty)) (.node 3301689204752 [1] (.node 3301689204743 [11] (.node 3301689188375 [43] .empty .empty) .empty) (.node 3301689212936 [18] (.node 3301689204761 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R016P06HintChunk65 : LaneHints := .node 3301689163793 [10] residueSplitUniformBenchRoot12R016P06HintChunk63 residueSplitUniformBenchRoot12R016P06HintChunk64
private def residueSplitUniformBenchRoot12R016P06HintChunk66 : LaneHints := (.node 3301890351129 [25] (.node 3301890326547 [7] (.node 3301890326529 [20] (.node 3301689212954 [1] .empty .empty) (.node 3301890326538 [21] .empty .empty)) (.node 3301890351120 [7] (.node 3301890351111 [30] .empty .empty) .empty)) (.node 3301890400257 [21] (.node 3301890367498 [3] (.node 3301890367489 [5] .empty .empty) (.node 3301890367507 [0] .empty .empty)) (.node 3301890400275 [20] (.node 3301890400266 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R016P06HintChunk67 : LaneHints := (.node 3301890473994 [20] (.node 3301890441226 [3] (.node 3301890424857 [25] (.node 3301890424848 [26] .empty .empty) (.node 3301890441217 [5] .empty .empty)) (.node 3301890473985 [7] (.node 3301890441235 [0] .empty .empty) .empty)) (.node 3301890498576 [26] (.node 3301890498567 [30] (.node 3301890474003 [21] .empty .empty) .empty) (.node 3301890514945 [5] (.node 3301890498585 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R016P06HintChunk68 : LaneHints := .node 3301890424839 [7] residueSplitUniformBenchRoot12R016P06HintChunk66 residueSplitUniformBenchRoot12R016P06HintChunk67
private def residueSplitUniformBenchRoot12R016P06HintChunk69 : LaneHints := .node 3301689212945 [11] residueSplitUniformBenchRoot12R016P06HintChunk65 residueSplitUniformBenchRoot12R016P06HintChunk68
private def residueSplitUniformBenchRoot12R016P06HintChunk70 : LaneHints := (.node 3302091702291 [13] (.node 3302091653142 [4] (.node 3302091653124 [3] (.node 3301890514963 [0] .empty .empty) (.node 3302091653133 [5] .empty .empty)) (.node 3302091702282 [10] (.node 3302091702273 [1] .empty .empty) .empty)) (.node 3302091776001 [13] (.node 3302091726861 [5] (.node 3302091726852 [3] .empty .empty) (.node 3302091726870 [4] .empty .empty)) (.node 3302091776019 [10] (.node 3302091776010 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R016P06HintChunk71 : LaneHints := (.node 3302292987921 [18] (.node 3302091849738 [13] (.node 3302091800598 [4] (.node 3302091800589 [5] .empty .empty) (.node 3302091849729 [10] .empty .empty)) (.node 3302292987912 [12] (.node 3302091849747 [1] .empty .empty) .empty)) (.node 3302292996112 [11] (.node 3302292996103 [0] (.node 3302292987930 [11] .empty .empty) .empty) (.node 3302293012485 [6] (.node 3302292996121 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R016P06HintChunk72 : LaneHints := .node 3302091800580 [3] residueSplitUniformBenchRoot12R016P06HintChunk70 residueSplitUniformBenchRoot12R016P06HintChunk71
private def residueSplitUniformBenchRoot12R016P06HintChunk73 : LaneHints := (.node 3302293037070 [6] (.node 3302293020691 [4] (.node 3302293020673 [5] (.node 3302293012503 [8] .empty .empty) (.node 3302293020682 [3] .empty .empty)) (.node 3302293037064 [11] (.node 3302293037061 [17] .empty .empty) .empty)) (.node 3302293037082 [1] (.node 3302293037079 [8] (.node 3302293037073 [0] .empty .empty) .empty) (.node 3302293061649 [1] (.node 3302293061640 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R016P06HintChunk74 : LaneHints := (.node 3302293094401 [5] (.node 3302293086213 [6] (.node 3302293069840 [1] (.node 3302293069831 [0] .empty .empty) (.node 3302293069849 [11] .empty .empty)) (.node 3302293086231 [0] (.node 3302293086222 [45] .empty .empty) .empty)) (.node 3302293110789 [17] (.node 3302293094419 [4] (.node 3302293094410 [3] .empty .empty) .empty) (.node 3302293110798 [6] (.node 3302293110792 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R016P06HintChunk75 : LaneHints := .node 3302293061658 [18] residueSplitUniformBenchRoot12R016P06HintChunk73 residueSplitUniformBenchRoot12R016P06HintChunk74
private def residueSplitUniformBenchRoot12R016P06HintChunk76 : LaneHints := .node 3302293012494 [0] residueSplitUniformBenchRoot12R016P06HintChunk72 residueSplitUniformBenchRoot12R016P06HintChunk75
private def residueSplitUniformBenchRoot12R016P06HintChunk77 : LaneHints := .node 3301890514954 [3] residueSplitUniformBenchRoot12R016P06HintChunk69 residueSplitUniformBenchRoot12R016P06HintChunk76
private def residueSplitUniformBenchRoot12R016P06HintChunk78 : LaneHints := (.node 3302293143568 [12] (.node 3302293135377 [1] (.node 3302293110810 [0] (.node 3302293110807 [8] .empty .empty) (.node 3302293135368 [18] .empty .empty)) (.node 3302293143559 [0] (.node 3302293135386 [11] .empty .empty) .empty)) (.node 3302293159959 [8] (.node 3302293159941 [6] (.node 3302293143577 [1] .empty .empty) (.node 3302293159950 [45] .empty .empty)) (.node 3302293168138 [3] (.node 3302293168129 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R016P06HintChunk79 : LaneHints := (.node 3302494306305 [21] (.node 3302293184529 [12] (.node 3302293184520 [0] (.node 3302293184517 [17] .empty .empty) (.node 3302293184526 [6] .empty .empty)) (.node 3302293184538 [1] (.node 3302293184535 [8] .empty .empty) .empty)) (.node 3302494339073 [0] (.node 3302494306323 [20] (.node 3302494306314 [7] .empty .empty) .empty) (.node 3302494339091 [4] (.node 3302494339082 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R016P06HintChunk80 : LaneHints := .node 3302293168147 [4] residueSplitUniformBenchRoot12R016P06HintChunk78 residueSplitUniformBenchRoot12R016P06HintChunk79
private def residueSplitUniformBenchRoot12R016P06HintChunk81 : LaneHints := (.node 3302494412810 [3] (.node 3302494380042 [21] (.node 3302494355481 [25] (.node 3302494355472 [7] .empty .empty) (.node 3302494380033 [20] .empty .empty)) (.node 3302494412801 [0] (.node 3302494380051 [7] .empty .empty) .empty)) (.node 3302494429200 [26] (.node 3302494429191 [30] (.node 3302494412819 [4] .empty .empty) .empty) (.node 3302494453761 [7] (.node 3302494429209 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R016P06HintChunk82 : LaneHints := (.node 3302494502937 [25] (.node 3302494486547 [4] (.node 3302494486529 [0] (.node 3302494453779 [21] .empty .empty) (.node 3302494486538 [3] .empty .empty)) (.node 3302494502928 [26] (.node 3302494502919 [7] .empty .empty) .empty)) (.node 3302695632918 [4] (.node 3302695632909 [5] (.node 3302695632900 [3] .empty .empty) .empty) (.node 3302695657482 [1] (.node 3302695657473 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R016P06HintChunk83 : LaneHints := .node 3302494453770 [20] residueSplitUniformBenchRoot12R016P06HintChunk81 residueSplitUniformBenchRoot12R016P06HintChunk82
private def residueSplitUniformBenchRoot12R016P06HintChunk84 : LaneHints := .node 3302494355463 [30] residueSplitUniformBenchRoot12R016P06HintChunk80 residueSplitUniformBenchRoot12R016P06HintChunk83
private def residueSplitUniformBenchRoot12R016P06HintChunk85 : LaneHints := (.node 3302695780356 [3] (.node 3302695731201 [1] (.node 3302695706637 [5] (.node 3302695706628 [3] .empty .empty) (.node 3302695706646 [4] .empty .empty)) (.node 3302695731219 [13] (.node 3302695731210 [10] .empty .empty) .empty)) (.node 3302695804938 [13] (.node 3302695780374 [4] (.node 3302695780365 [5] .empty .empty) (.node 3302695804929 [10] .empty .empty)) (.node 3302896975877 [6] (.node 3302695804947 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R016P06HintChunk86 : LaneHints := (.node 3302896992275 [4] (.node 3302896975898 [12] (.node 3302896975889 [0] (.node 3302896975886 [8] .empty .empty) (.node 3302896975895 [17] .empty .empty)) (.node 3302896992266 [3] (.node 3302896992257 [5] .empty .empty) .empty)) (.node 3302897000471 [6] (.node 3302897000462 [0] (.node 3302897000453 [38] .empty .empty) .empty) (.node 3302897016848 [0] (.node 3302897016839 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R016P06HintChunk87 : LaneHints := .node 3302896975880 [41] residueSplitUniformBenchRoot12R016P06HintChunk85 residueSplitUniformBenchRoot12R016P06HintChunk86
private def residueSplitUniformBenchRoot12R016P06HintChunk88 : LaneHints := (.node 3302897049617 [1] (.node 3302897049605 [6] (.node 3302897025041 [18] (.node 3302897025032 [1] .empty .empty) (.node 3302897025050 [13] .empty .empty)) (.node 3302897049614 [8] (.node 3302897049608 [0] .empty .empty) .empty)) (.node 3302897065985 [5] (.node 3302897049626 [12] (.node 3302897049623 [17] .empty .empty) .empty) (.node 3302897066003 [4] (.node 3302897065994 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R016P06HintChunk89 : LaneHints := (.node 3302897098769 [12] (.node 3302897090576 [0] (.node 3302897074199 [6] (.node 3302897074190 [8] .empty .empty) (.node 3302897090567 [1] .empty .empty)) (.node 3302897098760 [18] (.node 3302897090585 [63] .empty .empty) .empty)) (.node 3302897123336 [41] (.node 3302897123333 [6] (.node 3302897098778 [13] .empty .empty) .empty) (.node 3302897123345 [1] (.node 3302897123342 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R016P06HintChunk90 : LaneHints := .node 3302897074181 [0] residueSplitUniformBenchRoot12R016P06HintChunk88 residueSplitUniformBenchRoot12R016P06HintChunk89
private def residueSplitUniformBenchRoot12R016P06HintChunk91 : LaneHints := .node 3302897016857 [12] residueSplitUniformBenchRoot12R016P06HintChunk87 residueSplitUniformBenchRoot12R016P06HintChunk90
private def residueSplitUniformBenchRoot12R016P06HintChunk92 : LaneHints := .node 3302695657491 [10] residueSplitUniformBenchRoot12R016P06HintChunk84 residueSplitUniformBenchRoot12R016P06HintChunk91
private def residueSplitUniformBenchRoot12R016P06HintChunk93 : LaneHints := .node 3302293110801 [12] residueSplitUniformBenchRoot12R016P06HintChunk77 residueSplitUniformBenchRoot12R016P06HintChunk92
private def residueSplitUniformBenchRoot12R016P06HintChunk94 : LaneHints := (.node 3302897147927 [6] (.node 3302897139731 [4] (.node 3302897139713 [5] (.node 3302897123354 [0] .empty .empty) (.node 3302897139722 [3] .empty .empty)) (.node 3302897147918 [8] (.node 3302897147909 [38] .empty .empty) .empty)) (.node 3302897172488 [1] (.node 3302897164304 [0] (.node 3302897164295 [12] .empty .empty) (.node 3302897164313 [1] .empty .empty)) (.node 3302897172506 [18] (.node 3302897172497 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R016P06HintChunk95 : LaneHints := (.node 3303098327050 [0] (.node 3303098310672 [26] (.node 3303098286099 [21] (.node 3303098286090 [20] .empty .empty) (.node 3303098310663 [30] .empty .empty)) (.node 3303098327041 [5] (.node 3303098310681 [7] .empty .empty) .empty)) (.node 3303098359818 [21] (.node 3303098359809 [20] (.node 3303098327059 [4] .empty .empty) .empty) (.node 3303098384391 [30] (.node 3303098359827 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R016P06HintChunk96 : LaneHints := .node 3303098286081 [7] residueSplitUniformBenchRoot12R016P06HintChunk94 residueSplitUniformBenchRoot12R016P06HintChunk95
private def residueSplitUniformBenchRoot12R016P06HintChunk97 : LaneHints := (.node 3303098433555 [20] (.node 3303098400787 [4] (.node 3303098400769 [5] (.node 3303098384409 [25] .empty .empty) (.node 3303098400778 [0] .empty .empty)) (.node 3303098433546 [7] (.node 3303098433537 [21] .empty .empty) .empty)) (.node 3303098458137 [25] (.node 3303098458128 [26] (.node 3303098458119 [7] .empty .empty) .empty) (.node 3303098474506 [0] (.node 3303098474497 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R016P06HintChunk98 : LaneHints := (.node 3303299686404 [3] (.node 3303299661825 [13] (.node 3303299612685 [5] (.node 3303299612676 [3] .empty .empty) (.node 3303299612694 [4] .empty .empty)) (.node 3303299661843 [10] (.node 3303299661834 [1] .empty .empty) .empty)) (.node 3303299735553 [10] (.node 3303299686422 [4] (.node 3303299686413 [5] .empty .empty) .empty) (.node 3303299735571 [1] (.node 3303299735562 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R016P06HintChunk99 : LaneHints := .node 3303098474515 [4] residueSplitUniformBenchRoot12R016P06HintChunk97 residueSplitUniformBenchRoot12R016P06HintChunk98
private def residueSplitUniformBenchRoot12R016P06HintChunk100 : LaneHints := .node 3303098384400 [7] residueSplitUniformBenchRoot12R016P06HintChunk96 residueSplitUniformBenchRoot12R016P06HintChunk99
private def residueSplitUniformBenchRoot12R016P06HintChunk101 : LaneHints := (.node 3303500947473 [11] (.node 3303299809290 [10] (.node 3303299760150 [4] (.node 3303299760141 [5] .empty .empty) (.node 3303299809281 [1] .empty .empty)) (.node 3303500947464 [18] (.node 3303299809299 [13] .empty .empty) .empty)) (.node 3303500955673 [0] (.node 3303500955655 [11] (.node 3303500947482 [1] .empty .empty) (.node 3303500955664 [1] .empty .empty)) (.node 3303500972046 [6] (.node 3303500972037 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R016P06HintChunk102 : LaneHints := (.node 3303500996625 [10] (.node 3303500996613 [8] (.node 3303500980234 [3] (.node 3303500980225 [5] .empty .empty) (.node 3303500980243 [4] .empty .empty)) (.node 3303500996622 [17] (.node 3303500996616 [0] .empty .empty) .empty)) (.node 3303501021192 [10] (.node 3303500996634 [11] (.node 3303500996631 [6] .empty .empty) .empty) (.node 3303501021210 [1] (.node 3303501021201 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R016P06HintChunk103 : LaneHints := .node 3303500972055 [43] residueSplitUniformBenchRoot12R016P06HintChunk101 residueSplitUniformBenchRoot12R016P06HintChunk102
private def residueSplitUniformBenchRoot12R016P06HintChunk104 : LaneHints := (.node 3303501053962 [3] (.node 3303501045774 [6] (.node 3303501029401 [0] (.node 3303501029392 [11] .empty .empty) (.node 3303501045765 [8] .empty .empty)) (.node 3303501053953 [5] (.node 3303501045783 [43] .empty .empty) .empty)) (.node 3303501070344 [1] (.node 3303501070341 [8] (.node 3303501053971 [4] .empty .empty) .empty) (.node 3303501070353 [0] (.node 3303501070350 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R016P06HintChunk105 : LaneHints := (.node 3303501103129 [0] (.node 3303501094938 [18] (.node 3303501094920 [10] (.node 3303501070362 [11] .empty .empty) (.node 3303501094929 [11] .empty .empty)) (.node 3303501103120 [61] (.node 3303501103111 [1] .empty .empty) .empty)) (.node 3303501119511 [0] (.node 3303501119502 [6] (.node 3303501119493 [8] .empty .empty) .empty) (.node 3303501127690 [3] (.node 3303501127681 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R016P06HintChunk106 : LaneHints := .node 3303501070359 [6] residueSplitUniformBenchRoot12R016P06HintChunk104 residueSplitUniformBenchRoot12R016P06HintChunk105
private def residueSplitUniformBenchRoot12R016P06HintChunk107 : LaneHints := .node 3303501029383 [39] residueSplitUniformBenchRoot12R016P06HintChunk103 residueSplitUniformBenchRoot12R016P06HintChunk106
private def residueSplitUniformBenchRoot12R016P06HintChunk108 : LaneHints := .node 3303299760132 [3] residueSplitUniformBenchRoot12R016P06HintChunk100 residueSplitUniformBenchRoot12R016P06HintChunk107
private def residueSplitUniformBenchRoot12R016P06HintChunk109 : LaneHints := (.node 3303702265857 [20] (.node 3303501144081 [10] (.node 3303501144072 [1] (.node 3303501144069 [8] .empty .empty) (.node 3303501144078 [17] .empty .empty)) (.node 3303501144090 [0] (.node 3303501144087 [6] .empty .empty) .empty)) (.node 3303702298634 [3] (.node 3303702265875 [7] (.node 3303702265866 [21] .empty .empty) (.node 3303702298625 [5] .empty .empty)) (.node 3303702315015 [30] (.node 3303702298643 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R016P06HintChunk110 : LaneHints := (.node 3303702372371 [0] (.node 3303702339603 [21] (.node 3303702339585 [7] (.node 3303702315033 [7] .empty .empty) (.node 3303702339594 [20] .empty .empty)) (.node 3303702372362 [3] (.node 3303702372353 [5] .empty .empty) .empty)) (.node 3303702388761 [25] (.node 3303702388752 [26] (.node 3303702388743 [7] .empty .empty) .empty) (.node 3303702413322 [7] (.node 3303702413313 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R016P06HintChunk111 : LaneHints := .node 3303702315024 [26] residueSplitUniformBenchRoot12R016P06HintChunk109 residueSplitUniformBenchRoot12R016P06HintChunk110
private def residueSplitUniformBenchRoot12R016P06HintChunk112 : LaneHints := (.node 3303903592452 [3] (.node 3303702462471 [30] (.node 3303702446090 [3] (.node 3303702446081 [5] .empty .empty) (.node 3303702446099 [0] .empty .empty)) (.node 3303702462489 [25] (.node 3303702462480 [7] .empty .empty) .empty)) (.node 3303903617025 [10] (.node 3303903592470 [4] (.node 3303903592461 [5] .empty .empty) .empty) (.node 3303903617043 [1] (.node 3303903617034 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R016P06HintChunk113 : LaneHints := (.node 3303903739917 [5] (.node 3303903690762 [1] (.node 3303903666198 [4] (.node 3303903666189 [5] .empty .empty) (.node 3303903690753 [13] .empty .empty)) (.node 3303903739908 [3] (.node 3303903690771 [10] .empty .empty) .empty)) (.node 3303903764490 [10] (.node 3303903764481 [1] (.node 3303903739926 [4] .empty .empty) .empty) (.node 3304104935429 [17] (.node 3303903764499 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R016P06HintChunk114 : LaneHints := .node 3303903666180 [3] residueSplitUniformBenchRoot12R016P06HintChunk112 residueSplitUniformBenchRoot12R016P06HintChunk113
private def residueSplitUniformBenchRoot12R016P06HintChunk115 : LaneHints := .node 3303702413331 [20] residueSplitUniformBenchRoot12R016P06HintChunk111 residueSplitUniformBenchRoot12R016P06HintChunk114
private def residueSplitUniformBenchRoot12R016P06HintChunk116 : LaneHints := (.node 3304104951827 [4] (.node 3304104935450 [1] (.node 3304104935441 [12] (.node 3304104935438 [6] .empty .empty) (.node 3304104935447 [8] .empty .empty)) (.node 3304104951818 [3] (.node 3304104951809 [5] .empty .empty) .empty)) (.node 3304104976391 [0] (.node 3304104960014 [45] (.node 3304104960005 [6] .empty .empty) (.node 3304104960023 [8] .empty .empty)) (.node 3304104976409 [1] (.node 3304104976400 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R016P06HintChunk117 : LaneHints := (.node 3304105009175 [8] (.node 3304105009160 [11] (.node 3304104984602 [11] (.node 3304104984593 [1] .empty .empty) (.node 3304105009157 [17] .empty .empty)) (.node 3304105009169 [12] (.node 3304105009166 [6] .empty .empty) .empty)) (.node 3304105025546 [3] (.node 3304105025537 [5] (.node 3304105009178 [0] .empty .empty) .empty) (.node 3304105033733 [6] (.node 3304105025555 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R016P06HintChunk118 : LaneHints := .node 3304104984584 [18] residueSplitUniformBenchRoot12R016P06HintChunk116 residueSplitUniformBenchRoot12R016P06HintChunk117
private def residueSplitUniformBenchRoot12R016P06HintChunk119 : LaneHints := (.node 3304105058330 [18] (.node 3304105050137 [11] (.node 3304105050119 [0] (.node 3304105033751 [0] .empty .empty) (.node 3304105050128 [1] .empty .empty)) (.node 3304105058321 [1] (.node 3304105058312 [12] .empty .empty) .empty)) (.node 3304105082894 [6] (.node 3304105082888 [11] (.node 3304105082885 [17] .empty .empty) .empty) (.node 3304105082903 [8] (.node 3304105082897 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R016P06HintChunk120 : LaneHints := (.node 3304105123847 [0] (.node 3304105107461 [6] (.node 3304105099274 [3] (.node 3304105099265 [5] .empty .empty) (.node 3304105099283 [4] .empty .empty)) (.node 3304105107479 [8] (.node 3304105107470 [0] .empty .empty) .empty)) (.node 3304105132040 [12] (.node 3304105123865 [12] (.node 3304105123856 [11] .empty .empty) .empty) (.node 3304105132058 [11] (.node 3304105132049 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R016P06HintChunk121 : LaneHints := .node 3304105082906 [1] residueSplitUniformBenchRoot12R016P06HintChunk119 residueSplitUniformBenchRoot12R016P06HintChunk120
private def residueSplitUniformBenchRoot12R016P06HintChunk122 : LaneHints := .node 3304105033742 [45] residueSplitUniformBenchRoot12R016P06HintChunk118 residueSplitUniformBenchRoot12R016P06HintChunk121
private def residueSplitUniformBenchRoot12R016P06HintChunk123 : LaneHints := .node 3304104935432 [0] residueSplitUniformBenchRoot12R016P06HintChunk115 residueSplitUniformBenchRoot12R016P06HintChunk122
private def residueSplitUniformBenchRoot12R016P06HintChunk124 : LaneHints := .node 3303501127699 [4] residueSplitUniformBenchRoot12R016P06HintChunk108 residueSplitUniformBenchRoot12R016P06HintChunk123
private def residueSplitUniformBenchRoot12R016P06HintChunk125 : LaneHints := .node 3302897123351 [17] residueSplitUniformBenchRoot12R016P06HintChunk93 residueSplitUniformBenchRoot12R016P06HintChunk124
private def residueSplitUniformBenchRoot12R016P06HintChunk126 : LaneHints := .node 3301689106442 [3] residueSplitUniformBenchRoot12R016P06HintChunk62 residueSplitUniformBenchRoot12R016P06HintChunk125
def residueSplitUniformBenchRoot12R016P06Hints : LaneHints := residueSplitUniformBenchRoot12R016P06HintChunk126
theorem residueSplitUniformBenchRoot12R016P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R016P06Atoms residueSplitUniformBenchRoot12R016P06Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R016P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R016P06Atoms residueSplitUniformBenchRoot12R016P06Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra12R016
namespace Tetrahedral.Stage3.Astra12R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R016P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot12R016P01Shot45,residueSplitUniformBenchRoot12R016P04Shot14,residueSplitUniformBenchRoot12R016P02Shot20,residueSplitUniformBenchRoot12R016P01Shot38,residueSplitUniformBenchRoot12R016P02Shot9,residueSplitUniformBenchRoot12R016P04Shot23,residueSplitUniformBenchRoot12R016P01Shot39,residueSplitUniformBenchRoot12R016P03Shot50,residueSplitUniformBenchRoot12R016P04Shot24,residueSplitUniformBenchRoot12R016P06Shot2,residueSplitUniformBenchRoot12R016P01Shot8,residueSplitUniformBenchRoot12R016P01Shot19,residueSplitUniformBenchRoot12R016P03Shot18,residueSplitUniformBenchRoot12R016P05Shot24,residueSplitUniformBenchRoot12R016P01Shot53,residueSplitUniformBenchRoot12R016P01Shot54,residueSplitUniformBenchRoot12R016P07Shot41,residueSplitUniformBenchRoot12R016P01Shot46,residueSplitUniformBenchRoot12R016P01Shot47,residueSplitUniformBenchRoot12R016P03Shot60,residueSplitUniformBenchRoot12R016P01Shot10,residueSplitUniformBenchRoot12R016P01Shot11,residueSplitUniformBenchRoot12R016P01Shot17,residueSplitUniformBenchRoot12R016P01Shot18,residueSplitUniformBenchRoot12R016P01Shot21,residueSplitUniformBenchRoot12R016P01Shot55,residueSplitUniformBenchRoot12R016P07Shot38,residueSplitUniformBenchRoot12R016P01Shot71,residueSplitUniformBenchRoot12R016P01Shot72,residueSplitUniformBenchRoot12R016P04Shot66,residueSplitUniformBenchRoot12R016P01Shot81,residueSplitUniformBenchRoot12R016P04Shot27,residueSplitUniformBenchRoot12R016P01Shot44,residueSplitUniformBenchRoot12R016P01Shot49,residueSplitUniformBenchRoot12R016P05Shot51,residueSplitUniformBenchRoot12R016P01Shot91,residueSplitUniformBenchRoot12R016P01Shot43,residueSplitUniformBenchRoot12R016P04Shot67,residueSplitUniformBenchRoot12R016P01Shot87,residueSplitUniformBenchRoot12R016P01Shot98,residueSplitUniformBenchRoot12R016P04Shot60,residueSplitUniformBenchRoot12R016P01Shot75,residueSplitUniformBenchRoot12R016P01Shot77,residueSplitUniformBenchRoot12R016P01Shot82,residueSplitUniformBenchRoot12R016P04Shot75,residueSplitUniformBenchRoot12R016P05Shot71,residueSplitUniformBenchRoot12R016P01Shot89,residueSplitUniformBenchRoot12R016P01Shot94,residueSplitUniformBenchRoot12R016P07Shot62,residueSplitUniformBenchRoot12R016P01Shot0,residueSplitUniformBenchRoot12R016P01Shot3,residueSplitUniformBenchRoot12R016P01Shot4,residueSplitUniformBenchRoot12R016P01Shot5,residueSplitUniformBenchRoot12R016P01Shot6,residueSplitUniformBenchRoot12R016P01Shot7,residueSplitUniformBenchRoot12R016P01Shot57,residueSplitUniformBenchRoot12R016P01Shot58,residueSplitUniformBenchRoot12R016P01Shot64,residueSplitUniformBenchRoot12R016P01Shot67,residueSplitUniformBenchRoot12R016P01Shot68,residueSplitUniformBenchRoot12R016P01Shot69,residueSplitUniformBenchRoot12R016P01Shot70,residueSplitUniformBenchRoot12R016P01Shot83,residueSplitUniformBenchRoot12R016P04Shot82,residueSplitUniformBenchRoot12R016P05Shot81]
def residueSplitUniformBenchRoot12R016P07Atoms : List PlainAtom := [⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(15),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-13),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(16),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(-11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(20),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-21),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(19),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(73),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(14),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(24),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(77),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-11),163043,107,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(4),6625,31,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨5,1,32,3,(-5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),2521,25,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),2521,25,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,0,8,1,(2),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(45),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,0,16,1,(2),21923,47,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(17),47321,65,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩]
theorem residueSplitUniformBenchRoot12R016P07Same : residueSplitUniformBenchRoot12R016P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R016P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R016P07HintChunk0 : LaneHints := (.node 1101524910082 [20,21,23] (.node 1101524901888 [22,61,46] (.node 1101524893696 [22,36] (.node 2080374784 [49,50,51,52,53,54,55,56,57,58,59,60] (.node 2013265920 [49,50,51,52,53,54,55,56,57,58,59,60] .empty .empty) .empty) (.node 1101524893698 [20,21,23] (.node 1101524893697 [10] .empty .empty) .empty)) (.node 1101524910080 [10] (.node 1101524901890 [20,21,23] (.node 1101524901889 [10] .empty .empty) .empty) (.node 1101524910081 [32] .empty .empty))) (.node 1101592010754 [20,21,22] (.node 1101592002562 [10] (.node 1101592002561 [23,36] (.node 1101592002560 [39] .empty .empty) .empty) (.node 1101592010753 [10] (.node 1101592010752 [41,39] .empty .empty) .empty)) (.node 1101592018946 [10] (.node 1101592018945 [23,41,39] (.node 1101592018944 [32] .empty .empty) .empty) (.node 1101659111424 [10] .empty .empty))))
private def residueSplitUniformBenchRoot12R016P07HintChunk1 : LaneHints := (.node 1101726228480 [10] (.node 1101659127809 [22] (.node 1101659119617 [22,32] (.node 1101659119616 [10] (.node 1101659111426 [20,21,36] .empty .empty) .empty) (.node 1101659127808 [23,32] (.node 1101659119618 [20,21] .empty .empty) .empty)) (.node 1101726220289 [10] (.node 1101726220288 [22,36] (.node 1101659127810 [10] .empty .empty) .empty) (.node 1101726220290 [20,21,23] .empty .empty))) (.node 1101793329152 [39] (.node 1101726236672 [22,61,46] (.node 1101726228482 [20,21,23] (.node 1101726228481 [32] .empty .empty) .empty) (.node 1101726236674 [20,21,23] (.node 1101726236673 [10] .empty .empty) .empty)) (.node 1101793337344 [32] (.node 1101793329154 [10] (.node 1101793329153 [23,36] .empty .empty) .empty) (.node 1101793337345 [23,41,39] .empty .empty))))
private def residueSplitUniformBenchRoot12R016P07HintChunk2 : LaneHints := .node 1101659111425 [22,62,46] residueSplitUniformBenchRoot12R016P07HintChunk0 residueSplitUniformBenchRoot12R016P07HintChunk1
private def residueSplitUniformBenchRoot12R016P07HintChunk3 : LaneHints := (.node 1101860454401 [22,32] (.node 1101860438018 [20,21,36] (.node 1101793345538 [20,21,22] (.node 1101793345537 [10] (.node 1101793345536 [41,39] .empty .empty) .empty) (.node 1101860438017 [22,62,46] (.node 1101860438016 [10] .empty .empty) .empty)) (.node 1101860446210 [10] (.node 1101860446209 [22] (.node 1101860446208 [23,32] .empty .empty) .empty) (.node 1101860454400 [10] .empty .empty))) (.node 2201036554243 [7] (.node 2201036529667 [7] (.node 2201036529664 [24] (.node 1101860454402 [20,21] .empty .empty) .empty) (.node 2201036554240 [24] (.node 2201036529670 [9] .empty .empty) .empty)) (.node 2201036578819 [7] (.node 2201036578816 [24] (.node 2201036554246 [9] .empty .empty) .empty) (.node 2201036578822 [9] .empty .empty))))
private def residueSplitUniformBenchRoot12R016P07HintChunk4 : LaneHints := (.node 2201170771970 [30] (.node 2201170755585 [19,38] (.node 2201170747394 [30] (.node 2201170739207 [0] (.node 2201170739204 [14] .empty .empty) .empty) (.node 2201170747400 [11] (.node 2201170747397 [0] .empty .empty) .empty)) (.node 2201170763777 [14] (.node 2201170755591 [26,16] (.node 2201170755588 [0] .empty .empty) .empty) (.node 2201170763780 [0] .empty .empty))) (.node 2201170780167 [0] (.node 2201170780161 [7] (.node 2201170771976 [11] (.node 2201170771973 [0] .empty .empty) .empty) (.node 2201170780164 [19,38] .empty .empty)) (.node 2201170788359 [14] (.node 2201170788356 [27] (.node 2201170788353 [0] .empty .empty) .empty) (.node 2201170796546 [30] .empty .empty))))
private def residueSplitUniformBenchRoot12R016P07HintChunk5 : LaneHints := .node 2201170739201 [16] residueSplitUniformBenchRoot12R016P07HintChunk3 residueSplitUniformBenchRoot12R016P07HintChunk4
private def residueSplitUniformBenchRoot12R016P07HintChunk6 : LaneHints := .node 1101793337346 [10] residueSplitUniformBenchRoot12R016P07HintChunk2 residueSplitUniformBenchRoot12R016P07HintChunk5
private def residueSplitUniformBenchRoot12R016P07HintChunk7 : LaneHints := (.node 2201237913600 [24] (.node 2201237864451 [9] (.node 2201170804740 [7,35] (.node 2201170804737 [0] (.node 2201170796552 [11] .empty .empty) .empty) (.node 2201237864448 [24] (.node 2201170804743 [26,16] .empty .empty) .empty)) (.node 2201237889027 [9] (.node 2201237889024 [24] (.node 2201237864454 [7] .empty .empty) .empty) (.node 2201237889030 [7] .empty .empty))) (.node 2201372073988 [0] (.node 2201372065793 [0] (.node 2201237913606 [7] (.node 2201237913603 [9] .empty .empty) .empty) (.node 2201372073985 [27] (.node 2201372065799 [14] .empty .empty) .empty)) (.node 2201372082181 [11] (.node 2201372082178 [30] (.node 2201372073991 [26,16] .empty .empty) .empty) (.node 2201372082184 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R016P07HintChunk8 : LaneHints := (.node 2201372114951 [0] (.node 2201372106754 [30] (.node 2201372098561 [0] (.node 2201372090375 [27] (.node 2201372090372 [0] .empty .empty) .empty) (.node 2201372098567 [26,16] (.node 2201372098564 [7,38] .empty .empty) .empty)) (.node 2201372114945 [16] (.node 2201372106760 [0] (.node 2201372106757 [11] .empty .empty) .empty) (.node 2201372114948 [14] .empty .empty))) (.node 2201372131336 [0] (.node 2201372123143 [0] (.node 2201372123140 [19,35] (.node 2201372123137 [7,27] .empty .empty) .empty) (.node 2201372131333 [11] (.node 2201372131330 [30] .empty .empty) .empty)) (.node 2201439182854 [0] (.node 2201439182851 [19] (.node 2201439182848 [9] .empty .empty) .empty) (.node 2201439207424 [9] .empty .empty))))
private def residueSplitUniformBenchRoot12R016P07HintChunk9 : LaneHints := .node 2201372090369 [14] residueSplitUniformBenchRoot12R016P07HintChunk7 residueSplitUniformBenchRoot12R016P07HintChunk8
private def residueSplitUniformBenchRoot12R016P07HintChunk10 : LaneHints := (.node 2201573408772 [7,27] (.node 2201573392388 [0] (.node 2201439232003 [19] (.node 2201439232000 [9] (.node 2201439207430 [0] .empty .empty) .empty) (.node 2201573392385 [14] (.node 2201439232006 [0] .empty .empty) .empty)) (.node 2201573400581 [35] (.node 2201573400578 [11] (.node 2201573392391 [47] .empty .empty) .empty) (.node 2201573408769 [0] .empty .empty))) (.node 2201573425157 [48] (.node 2201573416964 [47] (.node 2201573416961 [0] (.node 2201573408775 [26,16] .empty .empty) .empty) (.node 2201573425154 [11] (.node 2201573416967 [14] .empty .empty) .empty)) (.node 2201573433348 [0] (.node 2201573433345 [19] (.node 2201573425160 [35] .empty .empty) .empty) (.node 2201573433351 [26,16] .empty .empty))))
private def residueSplitUniformBenchRoot12R016P07HintChunk11 : LaneHints := (.node 2201640542208 [24] (.node 2201573457924 [27] (.node 2201573449730 [11] (.node 2201573441543 [0] (.node 2201573441540 [14] .empty .empty) .empty) (.node 2201573457921 [7,64] (.node 2201573449733 [48] .empty .empty) .empty)) (.node 2201640517635 [7] (.node 2201640517632 [24] (.node 2201573457927 [0] .empty .empty) .empty) (.node 2201640517638 [9] .empty .empty))) (.node 2201640566790 [9] (.node 2201640566784 [24] (.node 2201640542214 [9] (.node 2201640542211 [7] .empty .empty) .empty) (.node 2201640566787 [7] .empty .empty)) (.node 2201774718983 [0] (.node 2201774718980 [14] (.node 2201774718977 [16] .empty .empty) .empty) (.node 2201774727169 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R016P07HintChunk12 : LaneHints := .node 2201573441537 [16] residueSplitUniformBenchRoot12R016P07HintChunk10 residueSplitUniformBenchRoot12R016P07HintChunk11
private def residueSplitUniformBenchRoot12R016P07HintChunk13 : LaneHints := .node 2201439207427 [19] residueSplitUniformBenchRoot12R016P07HintChunk9 residueSplitUniformBenchRoot12R016P07HintChunk12
private def residueSplitUniformBenchRoot12R016P07HintChunk14 : LaneHints := .node 2201170796549 [0] residueSplitUniformBenchRoot12R016P07HintChunk6 residueSplitUniformBenchRoot12R016P07HintChunk13
private def residueSplitUniformBenchRoot12R016P07HintChunk15 : LaneHints := (.node 2201774759938 [30] (.node 2201774743556 [27] (.node 2201774735365 [0] (.node 2201774735362 [30] (.node 2201774727175 [26,16] .empty .empty) .empty) (.node 2201774743553 [0] (.node 2201774735368 [11] .empty .empty) .empty)) (.node 2201774751748 [19,38] (.node 2201774751745 [7] (.node 2201774743559 [14] .empty .empty) .empty) (.node 2201774751751 [0] .empty .empty))) (.node 2201774776324 [0] (.node 2201774768129 [14] (.node 2201774759944 [11] (.node 2201774759941 [0] .empty .empty) .empty) (.node 2201774776321 [19,38] (.node 2201774768132 [0] .empty .empty) .empty)) (.node 2201774784517 [0] (.node 2201774784514 [30] (.node 2201774776327 [26,16] .empty .empty) .empty) (.node 2201774784520 [11] .empty .empty))))
private def residueSplitUniformBenchRoot12R016P07HintChunk16 : LaneHints := (.node 2201976053762 [30] (.node 2201841885184 [24] (.node 2201841860608 [24] (.node 2201841836038 [7] (.node 2201841836035 [9] .empty .empty) .empty) (.node 2201841860614 [7] (.node 2201841860611 [9] .empty .empty) .empty)) (.node 2201976045569 [0] (.node 2201841885190 [7] (.node 2201841885187 [9] .empty .empty) .empty) (.node 2201976045575 [14] .empty .empty))) (.node 2201976070145 [16] (.node 2201976061953 [7,27] (.node 2201976053768 [0] (.node 2201976053765 [11] .empty .empty) .empty) (.node 2201976061959 [0] (.node 2201976061956 [19,35] .empty .empty) .empty)) (.node 2201976078338 [30] (.node 2201976070151 [0] (.node 2201976070148 [14] .empty .empty) .empty) (.node 2201976078341 [11] .empty .empty))))
private def residueSplitUniformBenchRoot12R016P07HintChunk17 : LaneHints := .node 2201841836032 [24] residueSplitUniformBenchRoot12R016P07HintChunk15 residueSplitUniformBenchRoot12R016P07HintChunk16
private def residueSplitUniformBenchRoot12R016P07HintChunk18 : LaneHints := (.node 2201976111108 [0] (.node 2201976094727 [27] (.node 2201976086535 [26,16] (.node 2201976086532 [7,38] (.node 2201976086529 [0] .empty .empty) .empty) (.node 2201976094724 [0] (.node 2201976094721 [14] .empty .empty) .empty)) (.node 2201976102920 [0] (.node 2201976102917 [11] (.node 2201976102914 [30] .empty .empty) .empty) (.node 2201976111105 [27] .empty .empty))) (.node 2202043195395 [19] (.node 2202043170819 [19] (.node 2202043170816 [9] (.node 2201976111111 [26,16] .empty .empty) .empty) (.node 2202043195392 [9] (.node 2202043170822 [0] .empty .empty) .empty)) (.node 2202043219971 [19] (.node 2202043219968 [9] (.node 2202043195398 [0] .empty .empty) .empty) (.node 2202043219974 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R016P07HintChunk19 : LaneHints := (.node 2202177404929 [19] (.node 2202177388546 [11] (.node 2202177380353 [7,64] (.node 2202177372167 [47] (.node 2202177372164 [0] .empty .empty) .empty) (.node 2202177380359 [0] (.node 2202177380356 [27] .empty .empty) .empty)) (.node 2202177396740 [14] (.node 2202177396737 [16] (.node 2202177388549 [48] .empty .empty) .empty) (.node 2202177396743 [0] .empty .empty))) (.node 2202177413128 [35] (.node 2202177413122 [11] (.node 2202177404935 [26,16] (.node 2202177404932 [0] .empty .empty) .empty) (.node 2202177413125 [48] .empty .empty)) (.node 2202177421319 [14] (.node 2202177421316 [47] (.node 2202177421313 [0] .empty .empty) .empty) (.node 2202177429505 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R016P07HintChunk20 : LaneHints := .node 2202177372161 [14] residueSplitUniformBenchRoot12R016P07HintChunk18 residueSplitUniformBenchRoot12R016P07HintChunk19
private def residueSplitUniformBenchRoot12R016P07HintChunk21 : LaneHints := .node 2201976078344 [0] residueSplitUniformBenchRoot12R016P07HintChunk17 residueSplitUniformBenchRoot12R016P07HintChunk20
private def residueSplitUniformBenchRoot12R016P07HintChunk22 : LaneHints := (.node 3300682465296 [44] (.node 3300682391577 [44] (.node 2202177437701 [35] (.node 2202177437698 [11] (.node 2202177429511 [26,16] .empty .empty) .empty) (.node 3300682391568 [25] (.node 3300682391559 [15] .empty .empty) .empty)) (.node 3300682407955 [2] (.node 3300682407946 [1] (.node 3300682407937 [4] .empty .empty) .empty) (.node 3300682465287 [15] .empty .empty))) (.node 3300682539024 [28] (.node 3300682481674 [1] (.node 3300682481665 [4] (.node 3300682465305 [28] .empty .empty) .empty) (.node 3300682539015 [15] (.node 3300682481683 [2] .empty .empty) .empty)) (.node 3300682555402 [1] (.node 3300682555393 [4] (.node 3300682539033 [25] .empty .empty) .empty) (.node 3300682555411 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R016P07HintChunk23 : LaneHints := (.node 3301085028378 [12] (.node 3300883841028 [1] (.node 3300883767300 [1] (.node 3300883693590 [2] (.node 3300883693581 [3] .empty .empty) .empty) (.node 3300883767318 [2] (.node 3300883767309 [3] .empty .empty) .empty)) (.node 3301085028360 [6] (.node 3300883841046 [2] (.node 3300883841037 [3] .empty .empty) .empty) (.node 3301085028369 [18] .empty .empty))) (.node 3301085077521 [6] (.node 3301085061139 [2] (.node 3301085061130 [1] (.node 3301085061121 [3] .empty .empty) .empty) (.node 3301085077512 [42] .empty .empty)) (.node 3301085102097 [18] (.node 3301085102088 [12] (.node 3301085077530 [4] .empty .empty) .empty) (.node 3301085102106 [40] .empty .empty))))
private def residueSplitUniformBenchRoot12R016P07HintChunk24 : LaneHints := .node 3300883693572 [1] residueSplitUniformBenchRoot12R016P07HintChunk22 residueSplitUniformBenchRoot12R016P07HintChunk23
private def residueSplitUniformBenchRoot12R016P07HintChunk25 : LaneHints := (.node 3301085208595 [2] (.node 3301085175816 [6] (.node 3301085151240 [4] (.node 3301085134867 [2] (.node 3301085134858 [1] .empty .empty) .empty) (.node 3301085151258 [18] (.node 3301085151249 [6] .empty .empty) .empty)) (.node 3301085208577 [3] (.node 3301085175834 [40] (.node 3301085175825 [12] .empty .empty) .empty) (.node 3301085208586 [1] .empty .empty))) (.node 3301286379539 [2] (.node 3301085224986 [18] (.node 3301085224977 [4] (.node 3301085224968 [42] .empty .empty) .empty) (.node 3301286379530 [4] (.node 3301286379521 [3] .empty .empty) .empty)) (.node 3301286395929 [43] (.node 3301286395920 [25] (.node 3301286395911 [15] .empty .empty) .empty) (.node 3301286453249 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R016P07HintChunk26 : LaneHints := (.node 3301487673348 [1] (.node 3301286526986 [4] (.node 3301286469648 [28] (.node 3301286469639 [15] (.node 3301286453267 [2] .empty .empty) .empty) (.node 3301286526977 [3] (.node 3301286469657 [25] .empty .empty) .empty)) (.node 3301286543376 [43] (.node 3301286543367 [15] (.node 3301286526995 [2] .empty .empty) .empty) (.node 3301286543385 [28] .empty .empty))) (.node 3301487747094 [2] (.node 3301487747076 [1] (.node 3301487673366 [2] (.node 3301487673357 [3] .empty .empty) .empty) (.node 3301487747085 [3] .empty .empty)) (.node 3301487820822 [2] (.node 3301487820813 [3] (.node 3301487820804 [1] .empty .empty) .empty) (.node 3301689016328 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R016P07HintChunk27 : LaneHints := .node 3301286453258 [4] residueSplitUniformBenchRoot12R016P07HintChunk25 residueSplitUniformBenchRoot12R016P07HintChunk26
private def residueSplitUniformBenchRoot12R016P07HintChunk28 : LaneHints := .node 3301085134849 [3] residueSplitUniformBenchRoot12R016P07HintChunk24 residueSplitUniformBenchRoot12R016P07HintChunk27
private def residueSplitUniformBenchRoot12R016P07HintChunk29 : LaneHints := .node 2202177429508 [7,27] residueSplitUniformBenchRoot12R016P07HintChunk21 residueSplitUniformBenchRoot12R016P07HintChunk28
private def residueSplitUniformBenchRoot12R016P07HintChunk30 : LaneHints := .node 2201774727172 [7,35] residueSplitUniformBenchRoot12R016P07HintChunk14 residueSplitUniformBenchRoot12R016P07HintChunk29
private def residueSplitUniformBenchRoot12R016P07HintChunk31 : LaneHints := (.node 3301689106433 [3] (.node 3301689065489 [17] (.node 3301689032714 [1] (.node 3301689032705 [3] (.node 3301689016346 [4] .empty .empty) .empty) (.node 3301689065480 [33] (.node 3301689032723 [2] .empty .empty) .empty)) (.node 3301689090065 [4] (.node 3301689090056 [6] (.node 3301689065498 [12] .empty .empty) .empty) (.node 3301689090074 [17] .empty .empty))) (.node 3301689163784 [4] (.node 3301689139208 [33] (.node 3301689106451 [2] (.node 3301689106442 [1] .empty .empty) .empty) (.node 3301689139226 [6] (.node 3301689139217 [12] .empty .empty) .empty)) (.node 3301689180161 [3] (.node 3301689163802 [17] (.node 3301689163793 [33] .empty .empty) .empty) (.node 3301689180170 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R016P07HintChunk32 : LaneHints := (.node 3301890424848 [25] (.node 3301890351129 [25] (.node 3301689212954 [6] (.node 3301689212945 [17] (.node 3301689212936 [12] .empty .empty) .empty) (.node 3301890351120 [28] (.node 3301890351111 [15] .empty .empty) .empty)) (.node 3301890367507 [4] (.node 3301890367498 [1] (.node 3301890367489 [3] .empty .empty) .empty) (.node 3301890424839 [15] .empty .empty))) (.node 3301890514945 [3] (.node 3301890441235 [4] (.node 3301890441226 [1] (.node 3301890441217 [3] .empty .empty) .empty) (.node 3301890498585 [28] (.node 3301890498567 [15] .empty .empty) .empty)) (.node 3302091653124 [1] (.node 3301890514963 [4] (.node 3301890514954 [1] .empty .empty) .empty) (.node 3302091653133 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R016P07HintChunk33 : LaneHints := .node 3301689180179 [2] residueSplitUniformBenchRoot12R016P07HintChunk31 residueSplitUniformBenchRoot12R016P07HintChunk32
private def residueSplitUniformBenchRoot12R016P07HintChunk34 : LaneHints := (.node 3302293020682 [1] (.node 3302091800598 [2] (.node 3302091726870 [2] (.node 3302091726861 [3] (.node 3302091726852 [1] .empty .empty) .empty) (.node 3302091800589 [3] (.node 3302091800580 [1] .empty .empty) .empty)) (.node 3302292987930 [17] (.node 3302292987921 [12] (.node 3302292987912 [18] .empty .empty) .empty) (.node 3302293020673 [3] .empty .empty))) (.node 3302293061649 [6] (.node 3302293037073 [4] (.node 3302293037064 [17] (.node 3302293020691 [2] .empty .empty) .empty) (.node 3302293061640 [18] (.node 3302293037082 [6] .empty .empty) .empty)) (.node 3302293094410 [1] (.node 3302293094401 [3] (.node 3302293061658 [12] .empty .empty) .empty) (.node 3302293094419 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R016P07HintChunk35 : LaneHints := (.node 3302293184538 [6] (.node 3302293168129 [3] (.node 3302293135368 [12] (.node 3302293110810 [4] (.node 3302293110801 [18] .empty .empty) .empty) (.node 3302293135386 [17] (.node 3302293135377 [6] .empty .empty) .empty)) (.node 3302293184520 [4] (.node 3302293168147 [2] (.node 3302293168138 [1] .empty .empty) .empty) (.node 3302293184529 [18] .empty .empty))) (.node 3302494355472 [28] (.node 3302494339091 [2] (.node 3302494339082 [1] (.node 3302494339073 [4] .empty .empty) .empty) (.node 3302494355463 [15] .empty .empty)) (.node 3302494412810 [1] (.node 3302494412801 [4] (.node 3302494355481 [25] .empty .empty) .empty) (.node 3302494412819 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R016P07HintChunk36 : LaneHints := .node 3302293110792 [17] residueSplitUniformBenchRoot12R016P07HintChunk34 residueSplitUniformBenchRoot12R016P07HintChunk35
private def residueSplitUniformBenchRoot12R016P07HintChunk37 : LaneHints := .node 3302091653142 [2] residueSplitUniformBenchRoot12R016P07HintChunk33 residueSplitUniformBenchRoot12R016P07HintChunk36
private def residueSplitUniformBenchRoot12R016P07HintChunk38 : LaneHints := (.node 3302695632918 [2] (.node 3302494502919 [15] (.node 3302494486529 [4] (.node 3302494429209 [28] (.node 3302494429200 [44] .empty .empty) .empty) (.node 3302494486547 [2] (.node 3302494486538 [1] .empty .empty) .empty)) (.node 3302695632900 [1] (.node 3302494502937 [44] (.node 3302494502928 [25] .empty .empty) .empty) (.node 3302695632909 [3] .empty .empty))) (.node 3302695780374 [2] (.node 3302695706646 [2] (.node 3302695706637 [3] (.node 3302695706628 [1] .empty .empty) .empty) (.node 3302695780365 [3] (.node 3302695780356 [1] .empty .empty) .empty)) (.node 3302896975898 [18] (.node 3302896975889 [4] (.node 3302896975880 [42] .empty .empty) .empty) (.node 3302896992257 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R016P07HintChunk39 : LaneHints := (.node 3302897098760 [12] (.node 3302897049617 [6] (.node 3302897025041 [12] (.node 3302897025032 [6] (.node 3302896992275 [2] .empty .empty) .empty) (.node 3302897049608 [4] (.node 3302897025050 [40] .empty .empty) .empty)) (.node 3302897065994 [1] (.node 3302897065985 [3] (.node 3302897049626 [18] .empty .empty) .empty) (.node 3302897066003 [2] .empty .empty))) (.node 3302897123354 [4] (.node 3302897123336 [42] (.node 3302897098778 [40] (.node 3302897098769 [18] .empty .empty) .empty) (.node 3302897123345 [6] .empty .empty)) (.node 3302897139731 [2] (.node 3302897139722 [1] (.node 3302897139713 [3] .empty .empty) .empty) (.node 3302897172488 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R016P07HintChunk40 : LaneHints := .node 3302896992266 [1] residueSplitUniformBenchRoot12R016P07HintChunk38 residueSplitUniformBenchRoot12R016P07HintChunk39
private def residueSplitUniformBenchRoot12R016P07HintChunk41 : LaneHints := (.node 3303098400769 [3] (.node 3303098327050 [4] (.node 3303098310672 [43] (.node 3303098310663 [15] (.node 3302897172506 [12] .empty .empty) .empty) (.node 3303098327041 [3] (.node 3303098310681 [28] .empty .empty) .empty)) (.node 3303098384400 [28] (.node 3303098384391 [15] (.node 3303098327059 [2] .empty .empty) .empty) (.node 3303098384409 [25] .empty .empty))) (.node 3303098474497 [3] (.node 3303098458119 [15] (.node 3303098400787 [2] (.node 3303098400778 [4] .empty .empty) .empty) (.node 3303098458137 [43] (.node 3303098458128 [25] .empty .empty) .empty)) (.node 3303299612676 [1] (.node 3303098474515 [2] (.node 3303098474506 [4] .empty .empty) .empty) (.node 3303299612685 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R016P07HintChunk42 : LaneHints := (.node 3303500980234 [1] (.node 3303299760150 [2] (.node 3303299686422 [2] (.node 3303299686413 [3] (.node 3303299686404 [1] .empty .empty) .empty) (.node 3303299760141 [3] (.node 3303299760132 [1] .empty .empty) .empty)) (.node 3303500947482 [6] (.node 3303500947473 [17] (.node 3303500947464 [12] .empty .empty) .empty) (.node 3303500980225 [3] .empty .empty))) (.node 3303501021192 [33] (.node 3303500996625 [33] (.node 3303500996616 [4] (.node 3303500980243 [2] .empty .empty) .empty) (.node 3303500996634 [17] .empty .empty)) (.node 3303501053953 [3] (.node 3303501021210 [6] (.node 3303501021201 [12] .empty .empty) .empty) (.node 3303501053962 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R016P07HintChunk43 : LaneHints := .node 3303299612694 [2] residueSplitUniformBenchRoot12R016P07HintChunk41 residueSplitUniformBenchRoot12R016P07HintChunk42
private def residueSplitUniformBenchRoot12R016P07HintChunk44 : LaneHints := .node 3302897172497 [18] residueSplitUniformBenchRoot12R016P07HintChunk40 residueSplitUniformBenchRoot12R016P07HintChunk43
private def residueSplitUniformBenchRoot12R016P07HintChunk45 : LaneHints := .node 3302494429191 [15] residueSplitUniformBenchRoot12R016P07HintChunk37 residueSplitUniformBenchRoot12R016P07HintChunk44
private def residueSplitUniformBenchRoot12R016P07HintChunk46 : LaneHints := (.node 3303501144081 [33] (.node 3303501094938 [12] (.node 3303501070362 [17] (.node 3303501070353 [4] (.node 3303501070344 [6] .empty .empty) .empty) (.node 3303501094929 [17] (.node 3303501094920 [33] .empty .empty) .empty)) (.node 3303501127699 [2] (.node 3303501127690 [1] (.node 3303501127681 [3] .empty .empty) .empty) (.node 3303501144072 [6] .empty .empty))) (.node 3303702315033 [28] (.node 3303702298634 [1] (.node 3303702298625 [3] (.node 3303501144090 [4] .empty .empty) .empty) (.node 3303702315015 [15] (.node 3303702298643 [4] .empty .empty) .empty)) (.node 3303702372371 [4] (.node 3303702372362 [1] (.node 3303702372353 [3] .empty .empty) .empty) (.node 3303702388743 [15] .empty .empty))))
private def residueSplitUniformBenchRoot12R016P07HintChunk47 : LaneHints := (.node 3303903666189 [3] (.node 3303702462489 [25] (.node 3303702446099 [4] (.node 3303702446090 [1] (.node 3303702446081 [3] .empty .empty) .empty) (.node 3303702462480 [28] (.node 3303702462471 [15] .empty .empty) .empty)) (.node 3303903592470 [2] (.node 3303903592461 [3] (.node 3303903592452 [1] .empty .empty) .empty) (.node 3303903666180 [1] .empty .empty))) (.node 3304104935441 [18] (.node 3303903739917 [3] (.node 3303903739908 [1] (.node 3303903666198 [2] .empty .empty) .empty) (.node 3304104935432 [4] (.node 3303903739926 [2] .empty .empty) .empty)) (.node 3304104951818 [1] (.node 3304104951809 [3] (.node 3304104935450 [6] .empty .empty) .empty) (.node 3304104951827 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R016P07HintChunk48 : LaneHints := .node 3303702388752 [25] residueSplitUniformBenchRoot12R016P07HintChunk46 residueSplitUniformBenchRoot12R016P07HintChunk47
private def residueSplitUniformBenchRoot12R016P07HintChunk49 : LaneHints := (.node 3304105058330 [12] (.node 3304105025537 [3] (.node 3304105009160 [17] (.node 3304104984602 [17] (.node 3304104984593 [6] .empty .empty) .empty) (.node 3304105009178 [4] (.node 3304105009169 [18] .empty .empty) .empty)) (.node 3304105058312 [18] (.node 3304105025555 [2] (.node 3304105025546 [1] .empty .empty) .empty) (.node 3304105058321 [6] .empty .empty))) (.node 3304105099283 [2] (.node 3304105082906 [6] (.node 3304105082897 [4] (.node 3304105082888 [17] .empty .empty) .empty) (.node 3304105099274 [1] (.node 3304105099265 [3] .empty .empty) .empty)) (.node 3304105132058 [17] (.node 3304105132049 [12] (.node 3304105132040 [18] .empty .empty) .empty) (.node 4401402052633 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R016P07HintChunk50 : LaneHints := (.node 4401402495001 [37] (.node 4401402273844 [13] (.node 4401402126379 [8] (.node 4401402126352 [29] (.node 4401402052687 [37] .empty .empty) .empty) (.node 4401402273817 [29] (.node 4401402126406 [5] .empty .empty) .empty)) (.node 4401402347563 [5] (.node 4401402347536 [8] (.node 4401402273871 [5] .empty .empty) .empty) (.node 4401402347590 [34] .empty .empty))) (.node 4401402568774 [8] (.node 4401402568720 [5] (.node 4401402495055 [29] (.node 4401402495028 [13] .empty .empty) .empty) (.node 4401402568747 [31] .empty .empty)) (.node 4403213942854 [5] (.node 4403213942827 [31] (.node 4403213942800 [8] .empty .empty) .empty) (.node 4403214016537 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R016P07HintChunk51 : LaneHints := .node 4401402052660 [13] residueSplitUniformBenchRoot12R016P07HintChunk49 residueSplitUniformBenchRoot12R016P07HintChunk50
private def residueSplitUniformBenchRoot12R016P07HintChunk52 : LaneHints := .node 3304104984584 [12] residueSplitUniformBenchRoot12R016P07HintChunk48 residueSplitUniformBenchRoot12R016P07HintChunk51
private def residueSplitUniformBenchRoot12R016P07HintChunk53 : LaneHints := (.node 4403214458905 [29] (.node 4403214237748 [13] (.node 4403214164011 [8] (.node 4403214163984 [5] (.node 4403214016591 [8] .empty .empty) .empty) (.node 4403214237721 [8] (.node 4403214164038 [34] .empty .empty) .empty)) (.node 4403214385195 [5] (.node 4403214385168 [63] (.node 4403214237775 [29] .empty .empty) .empty) (.node 4403214385222 [8] .empty .empty))) (.node 4405026005008 [5] (.node 4405025931289 [45] (.node 4403214458959 [5] (.node 4403214458932 [13] .empty .empty) .empty) (.node 4405025931343 [8] (.node 4405025931316 [13] .empty .empty) .empty)) (.node 4405026152473 [5] (.node 4405026005062 [34] (.node 4405026005035 [31] .empty .empty) .empty) (.node 4405026152500 [13] .empty .empty))))
private def residueSplitUniformBenchRoot12R016P07HintChunk54 : LaneHints := (.node 4406837821483 [31] (.node 4405026373711 [5] (.node 4405026226246 [5] (.node 4405026226219 [31] (.node 4405026226192 [29] .empty .empty) .empty) (.node 4405026373684 [13] (.node 4405026373657 [8] .empty .empty) .empty)) (.node 4405026447430 [34] (.node 4405026447403 [5] (.node 4405026447376 [37] .empty .empty) .empty) (.node 4406837821456 [5] .empty .empty))) (.node 4406838042640 [8] (.node 4406837895220 [13] (.node 4406837895193 [37] (.node 4406837821510 [8] .empty .empty) .empty) (.node 4406837895247 [29] .empty .empty)) (.node 4406838116377 [29] (.node 4406838042694 [34] (.node 4406838042667 [5] .empty .empty) .empty) (.node 4406838116404 [13] .empty .empty))))
private def residueSplitUniformBenchRoot12R016P07HintChunk55 : LaneHints := .node 4405026152527 [45] residueSplitUniformBenchRoot12R016P07HintChunk53 residueSplitUniformBenchRoot12R016P07HintChunk54
private def residueSplitUniformBenchRoot12R016P07HintChunk56 : LaneHints := (.node 4408649883691 [5] (.node 4406838337615 [37] (.node 4406838263878 [5] (.node 4406838263851 [8] (.node 4406838263824 [29] .empty .empty) .empty) (.node 4406838337588 [13] (.node 4406838337561 [5] .empty .empty) .empty)) (.node 4408649809999 [5] (.node 4408649809972 [13] (.node 4408649809945 [29] .empty .empty) .empty) (.node 4408649883664 [63] .empty .empty))) (.node 4408650104875 [8] (.node 4408650031156 [13] (.node 4408650031129 [8] (.node 4408649883718 [8] .empty .empty) .empty) (.node 4408650104848 [5] (.node 4408650031183 [29] .empty .empty) .empty)) (.node 4408650252340 [13] (.node 4408650252313 [5] (.node 4408650104902 [34] .empty .empty) .empty) (.node 4408650252367 [8] .empty .empty))))
private def residueSplitUniformBenchRoot12R016P07HintChunk57 : LaneHints := (.node 4410461921350 [5] (.node 4410461773849 [8] (.node 4410461700112 [37] (.node 4408650326086 [5] (.node 4408650326059 [31] .empty .empty) .empty) (.node 4410461700166 [34] (.node 4410461700139 [5] .empty .empty) .empty)) (.node 4410461921296 [29] (.node 4410461773903 [5] (.node 4410461773876 [13] .empty .empty) .empty) (.node 4410461921323 [31] .empty .empty))) (.node 4410462142507 [31] (.node 4410461995087 [45] (.node 4410461995060 [13] (.node 4410461995033 [5] .empty .empty) .empty) (.node 4410462142480 [5] .empty .empty)) (.node 4410462216244 [13] (.node 4410462216217 [45] (.node 4410462142534 [34] .empty .empty) .empty) (.node 4410462216271 [8] .empty .empty))))
private def residueSplitUniformBenchRoot12R016P07HintChunk58 : LaneHints := .node 4408650326032 [8] residueSplitUniformBenchRoot12R016P07HintChunk56 residueSplitUniformBenchRoot12R016P07HintChunk57
private def residueSplitUniformBenchRoot12R016P07HintChunk59 : LaneHints := .node 4406838116431 [5] residueSplitUniformBenchRoot12R016P07HintChunk55 residueSplitUniformBenchRoot12R016P07HintChunk58
private def residueSplitUniformBenchRoot12R016P07HintChunk60 : LaneHints := .node 4403214016564 [13] residueSplitUniformBenchRoot12R016P07HintChunk52 residueSplitUniformBenchRoot12R016P07HintChunk59
private def residueSplitUniformBenchRoot12R016P07HintChunk61 : LaneHints := .node 3303501053971 [2] residueSplitUniformBenchRoot12R016P07HintChunk45 residueSplitUniformBenchRoot12R016P07HintChunk60
private def residueSplitUniformBenchRoot12R016P07HintChunk62 : LaneHints := .node 3301689016337 [33] residueSplitUniformBenchRoot12R016P07HintChunk30 residueSplitUniformBenchRoot12R016P07HintChunk61
def residueSplitUniformBenchRoot12R016P07Hints : LaneHints := residueSplitUniformBenchRoot12R016P07HintChunk62
theorem residueSplitUniformBenchRoot12R016P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R016P07Atoms residueSplitUniformBenchRoot12R016P07Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R016P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R016P07Atoms residueSplitUniformBenchRoot12R016P07Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra12R016
namespace Tetrahedral.Stage3.Astra12R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R016P01Boxes : List Rect := [⟨24576,25600,65536,66560⟩]
theorem residueSplitUniformBenchRoot12R016P01Packet : PacketClaim residueSplitUniformBenchRoot12R016P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot12R016P01Shots residueSplitUniformBenchRoot12R016P01Atoms residueSplitUniformBenchRoot12R016P01Same residueSplitUniformBenchRoot12R016P01Hints 4
    residueSplitUniformBenchRoot12R016P01Even residueSplitUniformBenchRoot12R016P01Odd residueSplitUniformBenchRoot12R016P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R016P01Packet
end Tetrahedral.Stage3.Astra12R016
namespace Tetrahedral.Stage3.Astra12R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R016P02Boxes : List Rect := [⟨24576,25600,66560,67584⟩]
theorem residueSplitUniformBenchRoot12R016P02Packet : PacketClaim residueSplitUniformBenchRoot12R016P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot12R016P02Shots residueSplitUniformBenchRoot12R016P02Atoms residueSplitUniformBenchRoot12R016P02Same residueSplitUniformBenchRoot12R016P02Hints 3
    residueSplitUniformBenchRoot12R016P02Even residueSplitUniformBenchRoot12R016P02Odd residueSplitUniformBenchRoot12R016P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R016P02Packet
end Tetrahedral.Stage3.Astra12R016
namespace Tetrahedral.Stage3.Astra12R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R016P03Boxes : List Rect := [⟨25600,26624,65536,66560⟩]
theorem residueSplitUniformBenchRoot12R016P03Packet : PacketClaim residueSplitUniformBenchRoot12R016P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot12R016P03Shots residueSplitUniformBenchRoot12R016P03Atoms residueSplitUniformBenchRoot12R016P03Same residueSplitUniformBenchRoot12R016P03Hints 4
    residueSplitUniformBenchRoot12R016P03Even residueSplitUniformBenchRoot12R016P03Odd residueSplitUniformBenchRoot12R016P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R016P03Packet
end Tetrahedral.Stage3.Astra12R016
namespace Tetrahedral.Stage3.Astra12R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R016P04Boxes : List Rect := [⟨25600,26112,66560,67072⟩]
theorem residueSplitUniformBenchRoot12R016P04Packet : PacketClaim residueSplitUniformBenchRoot12R016P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot12R016P04Shots residueSplitUniformBenchRoot12R016P04Atoms residueSplitUniformBenchRoot12R016P04Same residueSplitUniformBenchRoot12R016P04Hints 4
    residueSplitUniformBenchRoot12R016P04Even residueSplitUniformBenchRoot12R016P04Odd residueSplitUniformBenchRoot12R016P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R016P04Packet
end Tetrahedral.Stage3.Astra12R016
namespace Tetrahedral.Stage3.Astra12R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R016P05Boxes : List Rect := [⟨25600,26112,67072,67584⟩]
theorem residueSplitUniformBenchRoot12R016P05Packet : PacketClaim residueSplitUniformBenchRoot12R016P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot12R016P05Shots residueSplitUniformBenchRoot12R016P05Atoms residueSplitUniformBenchRoot12R016P05Same residueSplitUniformBenchRoot12R016P05Hints 4
    residueSplitUniformBenchRoot12R016P05Even residueSplitUniformBenchRoot12R016P05Odd residueSplitUniformBenchRoot12R016P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R016P05Packet
end Tetrahedral.Stage3.Astra12R016
namespace Tetrahedral.Stage3.Astra12R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R016P06Boxes : List Rect := [⟨26112,26624,66560,67072⟩]
theorem residueSplitUniformBenchRoot12R016P06Packet : PacketClaim residueSplitUniformBenchRoot12R016P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot12R016P06Shots residueSplitUniformBenchRoot12R016P06Atoms residueSplitUniformBenchRoot12R016P06Same residueSplitUniformBenchRoot12R016P06Hints 3
    residueSplitUniformBenchRoot12R016P06Even residueSplitUniformBenchRoot12R016P06Odd residueSplitUniformBenchRoot12R016P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R016P06Packet
end Tetrahedral.Stage3.Astra12R016
namespace Tetrahedral.Stage3.Astra12R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R016P07Boxes : List Rect := [⟨26112,26624,67072,67584⟩]
theorem residueSplitUniformBenchRoot12R016P07Packet : PacketClaim residueSplitUniformBenchRoot12R016P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot12R016P07Shots residueSplitUniformBenchRoot12R016P07Atoms residueSplitUniformBenchRoot12R016P07Same residueSplitUniformBenchRoot12R016P07Hints 4
    residueSplitUniformBenchRoot12R016P07Even residueSplitUniformBenchRoot12R016P07Odd residueSplitUniformBenchRoot12R016P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R016P07Packet
end Tetrahedral.Stage3.Astra12R016

namespace Tetrahedral.Stage3.Astra12R016
open Simplex Step2Finish
private theorem rootShard12R016restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard12R016leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨24576,25600,65536,66560⟩)
  | 1 => decide (r = ⟨24576,25600,66560,67584⟩)
  | 2 => decide (r = ⟨25600,26624,65536,66560⟩)
  | 3 => decide (r = ⟨25600,26112,66560,67072⟩)
  | 4 => decide (r = ⟨25600,26112,67072,67584⟩)
  | 5 => decide (r = ⟨26112,26624,66560,67072⟩)
  | 6 => decide (r = ⟨26112,26624,67072,67584⟩)
  | _ => false
private theorem rootShard12R016leaf (p : Nat) (box : Rect) (h : rootShard12R016leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨24576,25600,65536,66560⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R016restrict _ _ residueSplitUniformBenchRoot12R016P01Packet (by decide +kernel)
  · have eq : box = ⟨24576,25600,66560,67584⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R016restrict _ _ residueSplitUniformBenchRoot12R016P02Packet (by decide +kernel)
  · have eq : box = ⟨25600,26624,65536,66560⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R016restrict _ _ residueSplitUniformBenchRoot12R016P03Packet (by decide +kernel)
  · have eq : box = ⟨25600,26112,66560,67072⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R016restrict _ _ residueSplitUniformBenchRoot12R016P04Packet (by decide +kernel)
  · have eq : box = ⟨25600,26112,67072,67584⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R016restrict _ _ residueSplitUniformBenchRoot12R016P05Packet (by decide +kernel)
  · have eq : box = ⟨26112,26624,66560,67072⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R016restrict _ _ residueSplitUniformBenchRoot12R016P06Packet (by decide +kernel)
  · have eq : box = ⟨26112,26624,67072,67584⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R016restrict _ _ residueSplitUniformBenchRoot12R016P07Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard12R016tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.split (.leaf 3) (.leaf 5) (.leaf 4) (.leaf 6)))
theorem rootShard12R016Sound (i j : Nat) (h : (gridSquare 24576 65536 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard12R016leaf p box h) a b hin)
    rootShard12R016tree (by decide +kernel) h
#print axioms rootShard12R016Sound
end Tetrahedral.Stage3.Astra12R016

namespace Tetrahedral.Stage3.Astra12R016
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
def rootProdBlock8101612Boxes : List Rect := [⟨24576,25600,65536,66560⟩,⟨24576,25600,66560,67584⟩,⟨25600,26624,65536,66560⟩,⟨25600,26112,66560,67072⟩,⟨25600,26112,67072,67584⟩,⟨26112,26624,66560,67072⟩,⟨26112,26624,67072,67584⟩]
theorem rootProdBlock8101612Packet : PacketClaim rootProdBlock8101612Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101612Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R016P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R016P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R016P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R016P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R016P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R016P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R016P07Packet (by decide +kernel)
theorem rootProdBlock8101612Count : (coverageCells rootProdBlock8101612Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock8101612Boxes, rectApart]
#print axioms rootProdBlock8101612Packet
#print axioms rootProdBlock8101612Count
end Tetrahedral.Stage3.Astra12R016
