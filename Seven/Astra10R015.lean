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
namespace Tetrahedral.Stage3.Astra10R015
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

def residueSplitUniformBenchRoot10R015P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R015P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R015P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R015P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R015P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R015P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R015P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R015P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R015P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R015P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R015P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R015P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R015P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R015P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R015P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R015P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R015P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R015P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R015P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R015P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R015P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R015P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R015P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R015P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R015P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R015P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R015P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R015P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R015P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R015P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R015P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R015P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R015P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R015P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R015P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R015P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R015P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R015P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R015P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R015P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R015P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R015P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R015P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R015P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R015P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91229,0,9,12,16,16,0,27,9,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91229,0,9,12,16,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R015P01Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R015P01Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R015P01Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R015P01Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R015P01Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R015P01Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R015P01Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R015P01Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R015P01Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R015P01Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R015P01Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R015P01Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R015P01Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R015P01Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R015P01Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R015P01Shot61 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R015P01Shot62 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R015P01Shot63 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R015P01Shot65 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R015P01Shot66 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R015P01Shot67 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R015P01Shot69 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R015P01Shot70 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R015P01Shot73 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R015P01Shot74 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R015P01Shot75 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R015P01Shot76 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R015P01Shot77 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R015P01Shot78 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R015P01Shot79 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R015P01Shot80 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R015P01Shot82 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R015P01Shot84 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra10R015
namespace Tetrahedral.Stage3.Astra10R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R015P02Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R015P02Shot7 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra10R015
namespace Tetrahedral.Stage3.Astra10R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R015P03Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R015P03Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R015P03Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R015P03Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R015P03Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R015P03Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R015P03Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R015P03Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R015P03Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R015P03Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R015P03Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R015P03Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R015P03Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92378,0,3,4,9,2,1,27,9,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,3,4⟩,.bca⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92378,0,3,4,9,2,1,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R015P03Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R015P03Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R015P03Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94499,0,9,16,16,8,1,9,0,1,0⟩,7,2,(66)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R015P03Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,7,2,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R015P03Shot62 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra10R015
namespace Tetrahedral.Stage3.Astra10R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R015P04Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,6,3,(44)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot10R015P04Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R015P04Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(33)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R015P04Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R015P04Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R015P04Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R015P04Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R015P04Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨147,26,2,2,3,2,0,81,27,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨147,26,2,2,3,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R015P04Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R015P04Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R015P04Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R015P04Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R015P04Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R015P04Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R015P04Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R015P04Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,6,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra10R015
namespace Tetrahedral.Stage3.Astra10R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R015P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot10R015P01Shot5,residueSplitUniformBenchRoot10R015P01Shot4,residueSplitUniformBenchRoot10R015P01Shot2,residueSplitUniformBenchRoot10R015P01Shot14,residueSplitUniformBenchRoot10R015P01Shot27,residueSplitUniformBenchRoot10R015P01Shot30,residueSplitUniformBenchRoot10R015P01Shot26,residueSplitUniformBenchRoot10R015P01Shot31,residueSplitUniformBenchRoot10R015P01Shot1,residueSplitUniformBenchRoot10R015P01Shot28,residueSplitUniformBenchRoot10R015P01Shot22,residueSplitUniformBenchRoot10R015P01Shot23,residueSplitUniformBenchRoot10R015P01Shot15,residueSplitUniformBenchRoot10R015P01Shot19,residueSplitUniformBenchRoot10R015P01Shot20,residueSplitUniformBenchRoot10R015P01Shot29,residueSplitUniformBenchRoot10R015P01Shot36,residueSplitUniformBenchRoot10R015P01Shot32,residueSplitUniformBenchRoot10R015P01Shot21,residueSplitUniformBenchRoot10R015P01Shot24,residueSplitUniformBenchRoot10R015P01Shot25,residueSplitUniformBenchRoot10R015P01Shot48,residueSplitUniformBenchRoot10R015P01Shot65,residueSplitUniformBenchRoot10R015P01Shot53,residueSplitUniformBenchRoot10R015P01Shot11,residueSplitUniformBenchRoot10R015P01Shot18,residueSplitUniformBenchRoot10R015P01Shot69,residueSplitUniformBenchRoot10R015P01Shot33,residueSplitUniformBenchRoot10R015P01Shot59,residueSplitUniformBenchRoot10R015P01Shot73,residueSplitUniformBenchRoot10R015P01Shot7,residueSplitUniformBenchRoot10R015P01Shot12,residueSplitUniformBenchRoot10R015P01Shot13,residueSplitUniformBenchRoot10R015P01Shot16,residueSplitUniformBenchRoot10R015P01Shot17,residueSplitUniformBenchRoot10R015P01Shot35,residueSplitUniformBenchRoot10R015P01Shot66,residueSplitUniformBenchRoot10R015P01Shot77,residueSplitUniformBenchRoot10R015P01Shot82,residueSplitUniformBenchRoot10R015P01Shot78,residueSplitUniformBenchRoot10R015P01Shot38,residueSplitUniformBenchRoot10R015P01Shot43,residueSplitUniformBenchRoot10R015P01Shot44,residueSplitUniformBenchRoot10R015P01Shot50,residueSplitUniformBenchRoot10R015P01Shot51,residueSplitUniformBenchRoot10R015P01Shot54,residueSplitUniformBenchRoot10R015P01Shot61,residueSplitUniformBenchRoot10R015P01Shot74,residueSplitUniformBenchRoot10R015P01Shot76,residueSplitUniformBenchRoot10R015P01Shot37,residueSplitUniformBenchRoot10R015P01Shot52,residueSplitUniformBenchRoot10R015P01Shot84,residueSplitUniformBenchRoot10R015P01Shot34,residueSplitUniformBenchRoot10R015P01Shot39,residueSplitUniformBenchRoot10R015P01Shot42,residueSplitUniformBenchRoot10R015P01Shot55,residueSplitUniformBenchRoot10R015P01Shot56,residueSplitUniformBenchRoot10R015P01Shot57,residueSplitUniformBenchRoot10R015P01Shot58,residueSplitUniformBenchRoot10R015P01Shot62,residueSplitUniformBenchRoot10R015P01Shot67,residueSplitUniformBenchRoot10R015P01Shot75,residueSplitUniformBenchRoot10R015P01Shot80,residueSplitUniformBenchRoot10R015P01Shot0,residueSplitUniformBenchRoot10R015P01Shot3,residueSplitUniformBenchRoot10R015P01Shot6,residueSplitUniformBenchRoot10R015P01Shot8,residueSplitUniformBenchRoot10R015P01Shot9,residueSplitUniformBenchRoot10R015P01Shot10,residueSplitUniformBenchRoot10R015P01Shot40,residueSplitUniformBenchRoot10R015P01Shot41,residueSplitUniformBenchRoot10R015P01Shot45,residueSplitUniformBenchRoot10R015P01Shot46,residueSplitUniformBenchRoot10R015P01Shot47,residueSplitUniformBenchRoot10R015P01Shot49,residueSplitUniformBenchRoot10R015P01Shot63,residueSplitUniformBenchRoot10R015P01Shot70,residueSplitUniformBenchRoot10R015P01Shot79]
def residueSplitUniformBenchRoot10R015P01Atoms : List PlainAtom := [⟨5,3,32,27,(21),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(20),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(4),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(16),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-7),251,11,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(4),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-9),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-9),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,1,16,3,(-4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,0,16,1,(11),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(15),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(23),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨7,2,128,9,(18),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(11),6553,37,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-11),55385,65,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨5,1,32,3,(23),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(10),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨4,0,16,1,(11),6553,37,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(10),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,0,16,1,(10),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot10R015P01Same : residueSplitUniformBenchRoot10R015P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R015P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R015P01HintChunk0 : LaneHints := (.node 1101524910081 [50,56] (.node 1101524893698 [31,32,34] (.node 1101524893696 [33,76,38] (.node 2080374784 [63,64,65,66,67,68,69,70,71,72,73,74] (.node 2013265920 [63,64,65,66,67,68,69,70,71,72,73,74] .empty .empty) .empty) (.node 1101524893697 [24] .empty .empty)) (.node 1101524901890 [31,32,34] (.node 1101524901889 [24] (.node 1101524901888 [33,44] .empty .empty) .empty) (.node 1101524910080 [24] .empty .empty))) (.node 1101592010752 [55,56,38] (.node 1101592002561 [34,44] (.node 1101592002560 [38] (.node 1101524910082 [31,32,34] .empty .empty) .empty) (.node 1101592002562 [24] .empty .empty)) (.node 1101592010754 [31,32,33] (.node 1101592010753 [24] .empty .empty) (.node 1101592018944 [75,60] .empty .empty))))
private def residueSplitUniformBenchRoot10R015P01HintChunk1 : LaneHints := (.node 1101659127809 [33,50] (.node 1101659119616 [24] (.node 1101659111425 [33,50] (.node 1101659111424 [24] (.node 1101592018946 [24] .empty .empty) .empty) (.node 1101659111426 [31,32,60] .empty .empty)) (.node 1101659119618 [31,32] (.node 1101659119617 [33,44,38] .empty .empty) (.node 1101659127808 [34,44,38] .empty .empty))) (.node 1101726228480 [24] (.node 1101726220289 [24] (.node 1101726220288 [33,76,38] (.node 1101659127810 [24] .empty .empty) .empty) (.node 1101726220290 [31,32,34] .empty .empty)) (.node 1101726228482 [31,32,34] (.node 1101726228481 [50,56] .empty .empty) (.node 1101726236672 [33,44] .empty .empty))))
private def residueSplitUniformBenchRoot10R015P01HintChunk2 : LaneHints := .node 1101592018945 [34,55,38] residueSplitUniformBenchRoot10R015P01HintChunk0 residueSplitUniformBenchRoot10R015P01HintChunk1
private def residueSplitUniformBenchRoot10R015P01HintChunk3 : LaneHints := (.node 1101793345537 [24] (.node 1101793337344 [75,60] (.node 1101793329153 [34,44] (.node 1101793329152 [38] (.node 1101726236674 [31,32,34] .empty .empty) .empty) (.node 1101793329154 [24] .empty .empty)) (.node 1101793337346 [24] (.node 1101793337345 [34,55,38] .empty .empty) (.node 1101793345536 [55,56,38] .empty .empty))) (.node 1101860446208 [34,44,38] (.node 1101860438017 [33,50] (.node 1101860438016 [24] (.node 1101793345538 [31,32,33] .empty .empty) .empty) (.node 1101860438018 [31,32,60] .empty .empty)) (.node 1101860446210 [24] (.node 1101860446209 [33,50] .empty .empty) (.node 1101860454400 [24] .empty .empty))))
private def residueSplitUniformBenchRoot10R015P01HintChunk4 : LaneHints := (.node 2201036554243 [77] (.node 2201036537857 [16] (.node 2201036529667 [47] (.node 2201036529664 [8] (.node 1101860454402 [31,32] .empty .empty) .empty) (.node 2201036529670 [29] .empty .empty)) (.node 2201036537863 [1] (.node 2201036537860 [15] .empty .empty) (.node 2201036554240 [8] .empty .empty))) (.node 2201036578816 [8] (.node 2201036562436 [15] (.node 2201036562433 [30] (.node 2201036554246 [47] .empty .empty) .empty) (.node 2201036562439 [1] .empty .empty)) (.node 2201036578822 [39] (.node 2201036578819 [29] .empty .empty) (.node 2201036587009 [16] .empty .empty))))
private def residueSplitUniformBenchRoot10R015P01HintChunk5 : LaneHints := .node 1101860454401 [33,44,38] residueSplitUniformBenchRoot10R015P01HintChunk3 residueSplitUniformBenchRoot10R015P01HintChunk4
private def residueSplitUniformBenchRoot10R015P01HintChunk6 : LaneHints := .node 1101726236673 [24] residueSplitUniformBenchRoot10R015P01HintChunk2 residueSplitUniformBenchRoot10R015P01HintChunk5
private def residueSplitUniformBenchRoot10R015P01HintChunk7 : LaneHints := (.node 2201103671296 [8] (.node 2201103646720 [8] (.node 2201103630340 [18] (.node 2201103630337 [1] (.node 2201036587015 [1] .empty .empty) .empty) (.node 2201103630343 [26] .empty .empty)) (.node 2201103654913 [1] (.node 2201103646726 [16] (.node 2201103646723 [22] .empty .empty) .empty) (.node 2201103654919 [18] .empty .empty))) (.node 2201103695872 [8] (.node 2201103679489 [1] (.node 2201103671302 [21,39] (.node 2201103671299 [16] .empty .empty) .empty) (.node 2201103679492 [26] .empty .empty)) (.node 2201103695878 [39] (.node 2201103695875 [21,22] .empty .empty) (.node 2201170739201 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R015P01HintChunk8 : LaneHints := (.node 2201170763780 [37] (.node 2201170755585 [22] (.node 2201170747397 [48] (.node 2201170747394 [36] (.node 2201170739207 [37] .empty .empty) .empty) (.node 2201170747400 [25] .empty .empty)) (.node 2201170755591 [1] (.node 2201170755588 [15] .empty .empty) (.node 2201170763777 [1] .empty .empty))) (.node 2201170780164 [15] (.node 2201170771976 [25] (.node 2201170771970 [36] (.node 2201170763783 [21,22] .empty .empty) .empty) (.node 2201170780161 [26] .empty .empty)) (.node 2201170788353 [1] (.node 2201170780167 [1] .empty .empty) (.node 2201170788356 [21,22] .empty .empty))))
private def residueSplitUniformBenchRoot10R015P01HintChunk9 : LaneHints := .node 2201170739204 [16] residueSplitUniformBenchRoot10R015P01HintChunk7 residueSplitUniformBenchRoot10R015P01HintChunk8
private def residueSplitUniformBenchRoot10R015P01HintChunk10 : LaneHints := (.node 2201237864454 [18] (.node 2201237856257 [30] (.node 2201170804740 [15] (.node 2201170796552 [25] (.node 2201170796546 [36] .empty .empty) .empty) (.node 2201170804743 [1] .empty .empty)) (.node 2201237856263 [1] (.node 2201237856260 [15] .empty .empty) (.node 2201237864448 [8] .empty .empty))) (.node 2201237889027 [29] (.node 2201237880839 [1] (.node 2201237880836 [15] (.node 2201237880833 [21] .empty .empty) .empty) (.node 2201237889024 [8] .empty .empty)) (.node 2201237905409 [21,26] (.node 2201237889030 [18] .empty .empty) (.node 2201237905412 [30] .empty .empty))))
private def residueSplitUniformBenchRoot10R015P01HintChunk11 : LaneHints := (.node 2201304965126 [41] (.node 2201304956932 [37] (.node 2201237913606 [18] (.node 2201237913603 [47] (.node 2201237913600 [8] .empty .empty) .empty) (.node 2201304956929 [1] .empty .empty)) (.node 2201304965120 [8] (.node 2201304956935 [26] .empty .empty) (.node 2201304965123 [16] .empty .empty))) (.node 2201304989699 [47] (.node 2201304981511 [18] (.node 2201304981508 [26] (.node 2201304981505 [1] .empty .empty) .empty) (.node 2201304989696 [8] .empty .empty)) (.node 2201305006081 [1] (.node 2201304989702 [16] .empty .empty) (.node 2201305006084 [18] .empty .empty))))
private def residueSplitUniformBenchRoot10R015P01HintChunk12 : LaneHints := .node 2201237905415 [1] residueSplitUniformBenchRoot10R015P01HintChunk10 residueSplitUniformBenchRoot10R015P01HintChunk11
private def residueSplitUniformBenchRoot10R015P01HintChunk13 : LaneHints := .node 2201170788359 [16] residueSplitUniformBenchRoot10R015P01HintChunk9 residueSplitUniformBenchRoot10R015P01HintChunk12
private def residueSplitUniformBenchRoot10R015P01HintChunk14 : LaneHints := .node 2201036587012 [30] residueSplitUniformBenchRoot10R015P01HintChunk6 residueSplitUniformBenchRoot10R015P01HintChunk13
private def residueSplitUniformBenchRoot10R015P01HintChunk15 : LaneHints := (.node 2201372082178 [36] (.node 2201372065796 [21,26] (.node 2201305014278 [41] (.node 2201305014275 [21] (.node 2201305014272 [8] .empty .empty) .empty) (.node 2201372065793 [1] .empty .empty)) (.node 2201372073988 [15] (.node 2201372073985 [29] (.node 2201372065799 [16] .empty .empty) .empty) (.node 2201372073991 [1] .empty .empty))) (.node 2201372098564 [15] (.node 2201372090375 [21,26] (.node 2201372090369 [1] (.node 2201372082181 [25] .empty .empty) .empty) (.node 2201372098561 [22] .empty .empty)) (.node 2201372106754 [36] (.node 2201372098567 [1] .empty .empty) (.node 2201372106757 [25] .empty .empty))))
private def residueSplitUniformBenchRoot10R015P01HintChunk16 : LaneHints := (.node 2201439182848 [8] (.node 2201372123143 [1] (.node 2201372123137 [29] (.node 2201372114948 [16] (.node 2201372114945 [1] .empty .empty) .empty) (.node 2201372123140 [15] .empty .empty)) (.node 2201372131333 [25] (.node 2201372131330 [36] .empty .empty) (.node 2201372131336 [51] .empty .empty))) (.node 2201439191047 [1] (.node 2201439191041 [30] (.node 2201439182854 [39] (.node 2201439182851 [18] .empty .empty) .empty) (.node 2201439191044 [15] .empty .empty)) (.node 2201439207427 [18] (.node 2201439207424 [8] .empty .empty) (.node 2201439207430 [29] .empty .empty))))
private def residueSplitUniformBenchRoot10R015P01HintChunk17 : LaneHints := .node 2201372106760 [48] residueSplitUniformBenchRoot10R015P01HintChunk15 residueSplitUniformBenchRoot10R015P01HintChunk16
private def residueSplitUniformBenchRoot10R015P01HintChunk18 : LaneHints := (.node 2201506283521 [1] (.node 2201439232006 [39] (.node 2201439232000 [8] (.node 2201439215623 [1] (.node 2201439215620 [30] .empty .empty) .empty) (.node 2201439232003 [18] .empty .empty)) (.node 2201439240196 [15] (.node 2201439240193 [54] .empty .empty) (.node 2201439240199 [1] .empty .empty))) (.node 2201506299910 [21,22] (.node 2201506299904 [8] (.node 2201506283527 [18] (.node 2201506283524 [29] .empty .empty) .empty) (.node 2201506299907 [16] .empty .empty)) (.node 2201506308100 [62] (.node 2201506308097 [1] .empty .empty) (.node 2201506308103 [29] .empty .empty))))
private def residueSplitUniformBenchRoot10R015P01HintChunk19 : LaneHints := (.node 2201573392385 [1] (.node 2201506332679 [62] (.node 2201506332673 [1] (.node 2201506324486 [22] (.node 2201506324483 [41] .empty .empty) .empty) (.node 2201506332676 [18] .empty .empty)) (.node 2201506349059 [41] (.node 2201506349056 [8] .empty .empty) (.node 2201506349062 [16] .empty .empty))) (.node 2201573408772 [15] (.node 2201573400578 [25] (.node 2201573392391 [21,37] (.node 2201573392388 [22] .empty .empty) .empty) (.node 2201573400581 [48] .empty .empty)) (.node 2201573416961 [1] (.node 2201573408775 [1] .empty .empty) (.node 2201573416964 [21,37] .empty .empty))))
private def residueSplitUniformBenchRoot10R015P01HintChunk20 : LaneHints := .node 2201506324480 [8] residueSplitUniformBenchRoot10R015P01HintChunk18 residueSplitUniformBenchRoot10R015P01HintChunk19
private def residueSplitUniformBenchRoot10R015P01HintChunk21 : LaneHints := .node 2201439215617 [54] residueSplitUniformBenchRoot10R015P01HintChunk17 residueSplitUniformBenchRoot10R015P01HintChunk20
private def residueSplitUniformBenchRoot10R015P01HintChunk22 : LaneHints := (.node 2201573449730 [25] (.node 2201573433348 [15] (.node 2201573425160 [48] (.node 2201573425157 [51] (.node 2201573425154 [25] .empty .empty) .empty) (.node 2201573433345 [26] .empty .empty)) (.node 2201573441540 [16] (.node 2201573441537 [1] (.node 2201573433351 [1] .empty .empty) .empty) (.node 2201573441543 [22] .empty .empty))) (.node 2201640509441 [16] (.node 2201573457924 [15] (.node 2201573457921 [22] (.node 2201573449736 [51] .empty .empty) .empty) (.node 2201573457927 [1] .empty .empty)) (.node 2201640509447 [1] (.node 2201640509444 [30] .empty .empty) (.node 2201640517632 [8] .empty .empty))))
private def residueSplitUniformBenchRoot10R015P01HintChunk23 : LaneHints := (.node 2201640558596 [15] (.node 2201640542208 [8] (.node 2201640534020 [15] (.node 2201640534017 [30] (.node 2201640517638 [39] .empty .empty) .empty) (.node 2201640534023 [1] .empty .empty)) (.node 2201640542214 [47] (.node 2201640542211 [77] .empty .empty) (.node 2201640558593 [16] .empty .empty))) (.node 2201707610113 [1] (.node 2201640566787 [47] (.node 2201640566784 [8] (.node 2201640558599 [1] .empty .empty) .empty) (.node 2201640566790 [29] .empty .empty)) (.node 2201707610119 [26] (.node 2201707610116 [18] .empty .empty) (.node 2201707618304 [8] .empty .empty))))
private def residueSplitUniformBenchRoot10R015P01HintChunk24 : LaneHints := .node 2201640517635 [29] residueSplitUniformBenchRoot10R015P01HintChunk22 residueSplitUniformBenchRoot10R015P01HintChunk23
private def residueSplitUniformBenchRoot10R015P01HintChunk25 : LaneHints := (.node 2201707667456 [8] (.node 2201707642883 [16] (.node 2201707634692 [26] (.node 2201707634689 [1] (.node 2201707618310 [39] .empty .empty) .empty) (.node 2201707642880 [8] .empty .empty)) (.node 2201707659265 [1] (.node 2201707642886 [21,39] .empty .empty) (.node 2201707659271 [18] .empty .empty))) (.node 2201774718983 [37] (.node 2201774718977 [1] (.node 2201707667462 [16] (.node 2201707667459 [22] .empty .empty) .empty) (.node 2201774718980 [16] .empty .empty)) (.node 2201774727175 [1] (.node 2201774727172 [15] .empty .empty) (.node 2201774735362 [36] .empty .empty))))
private def residueSplitUniformBenchRoot10R015P01HintChunk26 : LaneHints := (.node 2201774768129 [1] (.node 2201774751748 [15] (.node 2201774743559 [16] (.node 2201774743556 [21,22] (.node 2201774743553 [1] .empty .empty) .empty) (.node 2201774751745 [26] .empty .empty)) (.node 2201774759938 [36] (.node 2201774751751 [1] .empty .empty) (.node 2201774759944 [25] .empty .empty))) (.node 2201774776327 [1] (.node 2201774776321 [22] (.node 2201774768135 [21,22] (.node 2201774768132 [37] .empty .empty) .empty) (.node 2201774776324 [15] .empty .empty)) (.node 2201774784517 [48] (.node 2201774784514 [36] .empty .empty) (.node 2201774784520 [25] .empty .empty))))
private def residueSplitUniformBenchRoot10R015P01HintChunk27 : LaneHints := .node 2201774735368 [25] residueSplitUniformBenchRoot10R015P01HintChunk25 residueSplitUniformBenchRoot10R015P01HintChunk26
private def residueSplitUniformBenchRoot10R015P01HintChunk28 : LaneHints := .node 2201707618307 [21,22] residueSplitUniformBenchRoot10R015P01HintChunk24 residueSplitUniformBenchRoot10R015P01HintChunk27
private def residueSplitUniformBenchRoot10R015P01HintChunk29 : LaneHints := .node 2201573416967 [16] residueSplitUniformBenchRoot10R015P01HintChunk21 residueSplitUniformBenchRoot10R015P01HintChunk28
private def residueSplitUniformBenchRoot10R015P01HintChunk30 : LaneHints := .node 2201305006087 [37] residueSplitUniformBenchRoot10R015P01HintChunk14 residueSplitUniformBenchRoot10R015P01HintChunk29
private def residueSplitUniformBenchRoot10R015P01HintChunk31 : LaneHints := (.node 2201841868804 [15] (.node 2201841844231 [1] (.node 2201841844225 [21,26] (.node 2201841836038 [18] (.node 2201841836035 [47] .empty .empty) .empty) (.node 2201841844228 [30] .empty .empty)) (.node 2201841860614 [18] (.node 2201841860611 [29] (.node 2201841860608 [8] .empty .empty) .empty) (.node 2201841868801 [21] .empty .empty))) (.node 2201841893380 [15] (.node 2201841885190 [18] (.node 2201841885184 [8] (.node 2201841868807 [1] .empty .empty) .empty) (.node 2201841893377 [30] .empty .empty)) (.node 2201908936705 [1] (.node 2201841893383 [1] .empty .empty) (.node 2201908936708 [37] .empty .empty))))
private def residueSplitUniformBenchRoot10R015P01HintChunk32 : LaneHints := (.node 2201908977670 [16] (.node 2201908961284 [18] (.node 2201908953094 [41] (.node 2201908953091 [21] (.node 2201908953088 [8] .empty .empty) .empty) (.node 2201908961281 [1] .empty .empty)) (.node 2201908977664 [8] (.node 2201908961287 [37] .empty .empty) (.node 2201908977667 [47] .empty .empty))) (.node 2201909002243 [16] (.node 2201908985863 [18] (.node 2201908985860 [26] (.node 2201908985857 [1] .empty .empty) .empty) (.node 2201909002240 [8] .empty .empty)) (.node 2201976045569 [1] (.node 2201909002246 [41] .empty .empty) (.node 2201976045572 [21,26] .empty .empty))))
private def residueSplitUniformBenchRoot10R015P01HintChunk33 : LaneHints := .node 2201908936711 [26] residueSplitUniformBenchRoot10R015P01HintChunk31 residueSplitUniformBenchRoot10R015P01HintChunk32
private def residueSplitUniformBenchRoot10R015P01HintChunk34 : LaneHints := (.node 2201976078338 [36] (.node 2201976061956 [15] (.node 2201976053768 [51] (.node 2201976053765 [25] (.node 2201976053762 [36] .empty .empty) .empty) (.node 2201976061953 [29] .empty .empty)) (.node 2201976070145 [1] (.node 2201976061959 [1] .empty .empty) (.node 2201976070148 [16] .empty .empty))) (.node 2201976086535 [1] (.node 2201976086529 [22] (.node 2201976078344 [48] (.node 2201976078341 [25] .empty .empty) .empty) (.node 2201976086532 [15] .empty .empty)) (.node 2201976094727 [21,26] (.node 2201976094721 [1] .empty .empty) (.node 2201976102914 [36] .empty .empty))))
private def residueSplitUniformBenchRoot10R015P01HintChunk35 : LaneHints := (.node 2202043170822 [39] (.node 2202043162628 [15] (.node 2201976111111 [1] (.node 2201976111108 [15] (.node 2201976111105 [29] .empty .empty) .empty) (.node 2202043162625 [54] .empty .empty)) (.node 2202043170816 [8] (.node 2202043162631 [1] .empty .empty) (.node 2202043170819 [18] .empty .empty))) (.node 2202043195395 [18] (.node 2202043187207 [1] (.node 2202043187204 [30] (.node 2202043187201 [54] .empty .empty) .empty) (.node 2202043195392 [8] .empty .empty)) (.node 2202043211777 [30] (.node 2202043195398 [29] .empty .empty) (.node 2202043211780 [15] .empty .empty))))
private def residueSplitUniformBenchRoot10R015P01HintChunk36 : LaneHints := .node 2201976102917 [25] residueSplitUniformBenchRoot10R015P01HintChunk34 residueSplitUniformBenchRoot10R015P01HintChunk35
private def residueSplitUniformBenchRoot10R015P01HintChunk37 : LaneHints := .node 2201976045575 [16] residueSplitUniformBenchRoot10R015P01HintChunk33 residueSplitUniformBenchRoot10R015P01HintChunk36
private def residueSplitUniformBenchRoot10R015P01HintChunk38 : LaneHints := (.node 2202110287873 [1] (.node 2202110263300 [29] (.node 2202043219974 [39] (.node 2202043219971 [18] (.node 2202043219968 [8] .empty .empty) .empty) (.node 2202110263297 [1] .empty .empty)) (.node 2202110271491 [41] (.node 2202110271488 [8] (.node 2202110263303 [18] .empty .empty) .empty) (.node 2202110271494 [16] .empty .empty))) (.node 2202110296070 [22] (.node 2202110296064 [8] (.node 2202110287879 [62] (.node 2202110287876 [18] .empty .empty) .empty) (.node 2202110296067 [41] .empty .empty)) (.node 2202110312452 [62] (.node 2202110312449 [1] .empty .empty) (.node 2202110312455 [29] .empty .empty))))
private def residueSplitUniformBenchRoot10R015P01HintChunk39 : LaneHints := (.node 2202177388546 [25] (.node 2202177372167 [21,37] (.node 2202177372161 [1] (.node 2202110320646 [21,22] (.node 2202110320643 [16] .empty .empty) .empty) (.node 2202177372164 [22] .empty .empty)) (.node 2202177380356 [15] (.node 2202177380353 [22] .empty .empty) (.node 2202177380359 [1] .empty .empty))) (.node 2202177404929 [26] (.node 2202177396740 [16] (.node 2202177396737 [1] (.node 2202177388552 [51] .empty .empty) .empty) (.node 2202177396743 [22] .empty .empty)) (.node 2202177404935 [1] (.node 2202177404932 [15] .empty .empty) (.node 2202177413122 [25] .empty .empty))))
private def residueSplitUniformBenchRoot10R015P01HintChunk40 : LaneHints := .node 2202110320640 [8] residueSplitUniformBenchRoot10R015P01HintChunk38 residueSplitUniformBenchRoot10R015P01HintChunk39
private def residueSplitUniformBenchRoot10R015P01HintChunk41 : LaneHints := (.node 3300615282692 [2] (.node 2202177429508 [15] (.node 2202177421316 [21,37] (.node 2202177421313 [1] (.node 2202177413128 [48] .empty .empty) .empty) (.node 2202177421319 [16] .empty .empty)) (.node 2202177437698 [25] (.node 2202177429511 [1] .empty .empty) (.node 2202177437701 [48] .empty .empty))) (.node 3300615307289 [12] (.node 3300615307271 [2] (.node 3300615282710 [0] (.node 3300615282701 [11] .empty .empty) .empty) (.node 3300615307280 [11] .empty .empty)) (.node 3300615356429 [2] (.node 3300615356420 [10] .empty .empty) (.node 3300615356438 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R015P01HintChunk42 : LaneHints := (.node 3300682399749 [5] (.node 3300615430166 [2] (.node 3300615430148 [11] (.node 3300615381017 [12] (.node 3300615381008 [2] .empty .empty) .empty) (.node 3300615430157 [10] .empty .empty)) (.node 3300615454736 [10] (.node 3300615454727 [11] .empty .empty) (.node 3300615454745 [2] .empty .empty))) (.node 3300682424343 [3] (.node 3300682424325 [28] (.node 3300682399767 [9] (.node 3300682399758 [28] .empty .empty) .empty) (.node 3300682424334 [5] .empty .empty)) (.node 3300682432522 [58] (.node 3300682432513 [2] .empty .empty) (.node 3300682432531 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R015P01HintChunk43 : LaneHints := .node 3300615380999 [10] residueSplitUniformBenchRoot10R015P01HintChunk41 residueSplitUniformBenchRoot10R015P01HintChunk42
private def residueSplitUniformBenchRoot10R015P01HintChunk44 : LaneHints := .node 2202177413125 [51] residueSplitUniformBenchRoot10R015P01HintChunk40 residueSplitUniformBenchRoot10R015P01HintChunk43
private def residueSplitUniformBenchRoot10R015P01HintChunk45 : LaneHints := .node 2202043211783 [1] residueSplitUniformBenchRoot10R015P01HintChunk37 residueSplitUniformBenchRoot10R015P01HintChunk44
private def residueSplitUniformBenchRoot10R015P01HintChunk46 : LaneHints := (.node 3300682547214 [9] (.node 3300682498071 [27] (.node 3300682498053 [3] (.node 3300682473495 [23] (.node 3300682473486 [28] .empty .empty) .empty) (.node 3300682498062 [5] .empty .empty)) (.node 3300682506259 [0] (.node 3300682506250 [58] (.node 3300682506241 [2] .empty .empty) .empty) (.node 3300682547205 [5] .empty .empty))) (.node 3300682579969 [2] (.node 3300682571790 [3] (.node 3300682571781 [28] (.node 3300682547223 [23] .empty .empty) .empty) (.node 3300682571799 [27] .empty .empty)) (.node 3300682579987 [0] (.node 3300682579978 [5] .empty .empty) (.node 3300749492227 [11] .empty .empty))))
private def residueSplitUniformBenchRoot10R015P01HintChunk47 : LaneHints := (.node 3300749582346 [7] (.node 3300749565955 [11] (.node 3300749508618 [7] (.node 3300749508609 [0] (.node 3300749492245 [35] .empty .empty) .empty) (.node 3300749508627 [17] .empty .empty)) (.node 3300749565973 [35] (.node 3300749565964 [10] .empty .empty) (.node 3300749582337 [0] .empty .empty))) (.node 3300749656065 [0] (.node 3300749639692 [10] (.node 3300749639683 [11] (.node 3300749582355 [17] .empty .empty) .empty) (.node 3300749639701 [35] .empty .empty)) (.node 3300749656083 [17] (.node 3300749656074 [7] .empty .empty) (.node 3300816642051 [19] .empty .empty))))
private def residueSplitUniformBenchRoot10R015P01HintChunk48 : LaneHints := .node 3300749492236 [10] residueSplitUniformBenchRoot10R015P01HintChunk46 residueSplitUniformBenchRoot10R015P01HintChunk47
private def residueSplitUniformBenchRoot10R015P01HintChunk49 : LaneHints := (.node 3300883709969 [3] (.node 3300816789507 [19] (.node 3300816715788 [20] (.node 3300816715779 [19] (.node 3300816642069 [35] .empty .empty) .empty) (.node 3300816715797 [35] .empty .empty)) (.node 3300816789525 [35] (.node 3300816789516 [20] .empty .empty) (.node 3300883709960 [6] .empty .empty))) (.node 3300883742727 [4] (.node 3300883718157 [4] (.node 3300883718148 [6] (.node 3300883709978 [13] .empty .empty) .empty) (.node 3300883718166 [0] .empty .empty)) (.node 3300883742745 [12] (.node 3300883742736 [7] .empty .empty) (.node 3300883783688 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R015P01HintChunk50 : LaneHints := (.node 3300883857425 [14] (.node 3300883816455 [6] (.node 3300883791885 [6] (.node 3300883791876 [59] (.node 3300883783706 [13] .empty .empty) .empty) (.node 3300883791894 [0] .empty .empty)) (.node 3300883816473 [12] (.node 3300883816464 [4] .empty .empty) (.node 3300883857416 [6] .empty .empty))) (.node 3300883890183 [40] (.node 3300883865613 [59] (.node 3300883865604 [4] (.node 3300883857434 [3] .empty .empty) .empty) (.node 3300883865622 [0] .empty .empty)) (.node 3300883890201 [12] (.node 3300883890192 [6] .empty .empty) (.node 3301085028360 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R015P01HintChunk51 : LaneHints := .node 3300883783697 [14] residueSplitUniformBenchRoot10R015P01HintChunk49 residueSplitUniformBenchRoot10R015P01HintChunk50
private def residueSplitUniformBenchRoot10R015P01HintChunk52 : LaneHints := .node 3300816642060 [20] residueSplitUniformBenchRoot10R015P01HintChunk48 residueSplitUniformBenchRoot10R015P01HintChunk51
private def residueSplitUniformBenchRoot10R015P01HintChunk53 : LaneHints := (.node 3301085102106 [9] (.node 3301085077509 [4] (.node 3301085036554 [0] (.node 3301085036545 [7] (.node 3301085028378 [46] .empty .empty) .empty) (.node 3301085036563 [53] .empty .empty)) (.node 3301085102088 [5] (.node 3301085077527 [13] (.node 3301085077518 [14] .empty .empty) .empty) (.node 3301085102097 [45] .empty .empty))) (.node 3301085151246 [14] (.node 3301085110291 [52] (.node 3301085110282 [0] (.node 3301085110273 [7] .empty .empty) .empty) (.node 3301085151237 [4] .empty .empty)) (.node 3301085175816 [9] (.node 3301085151255 [13] .empty .empty) (.node 3301085175825 [45] .empty .empty))))
private def residueSplitUniformBenchRoot10R015P01HintChunk54 : LaneHints := (.node 3301219262489 [12] (.node 3301085224974 [14] (.node 3301085184019 [23] (.node 3301085184010 [0] (.node 3301085184001 [7] .empty .empty) .empty) (.node 3301085224965 [4] .empty .empty)) (.node 3301219262471 [2] (.node 3301085224983 [13] .empty .empty) (.node 3301219262480 [7] .empty .empty))) (.node 3301219336208 [11] (.node 3301219287062 [0] (.node 3301219287053 [61] (.node 3301219287044 [2] .empty .empty) .empty) (.node 3301219336199 [40] .empty .empty)) (.node 3301219360772 [61] (.node 3301219336217 [2] .empty .empty) (.node 3301219360781 [11] .empty .empty))))
private def residueSplitUniformBenchRoot10R015P01HintChunk55 : LaneHints := .node 3301085175834 [46] residueSplitUniformBenchRoot10R015P01HintChunk53 residueSplitUniformBenchRoot10R015P01HintChunk54
private def residueSplitUniformBenchRoot10R015P01HintChunk56 : LaneHints := (.node 3301286354963 [0] (.node 3301219434509 [2] (.node 3301219409945 [12] (.node 3301219409936 [2] (.node 3301219409927 [11] .empty .empty) .empty) (.node 3301219434500 [11] .empty .empty)) (.node 3301286354945 [5] (.node 3301219434518 [0] .empty .empty) (.node 3301286354954 [2] .empty .empty))) (.node 3301286387726 [23] (.node 3301286363159 [3] (.node 3301286363150 [23] (.node 3301286363141 [5] .empty .empty) .empty) (.node 3301286387717 [27] .empty .empty)) (.node 3301286428673 [17] (.node 3301286387735 [9] .empty .empty) (.node 3301286428682 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R015P01HintChunk57 : LaneHints := (.node 3301286502419 [0] (.node 3301286461454 [9] (.node 3301286436887 [27] (.node 3301286436878 [3] (.node 3301286436869 [5] .empty .empty) .empty) (.node 3301286461445 [27] .empty .empty)) (.node 3301286502401 [17] (.node 3301286461463 [5] .empty .empty) (.node 3301286502410 [2] .empty .empty))) (.node 3301286535182 [23] (.node 3301286510615 [27] (.node 3301286510606 [23] (.node 3301286510597 [3] .empty .empty) .empty) (.node 3301286535173 [9] .empty .empty)) (.node 3301353496577 [0] (.node 3301286535191 [5] .empty .empty) (.node 3301353496586 [7] .empty .empty))))
private def residueSplitUniformBenchRoot10R015P01HintChunk58 : LaneHints := .node 3301286428691 [0] residueSplitUniformBenchRoot10R015P01HintChunk56 residueSplitUniformBenchRoot10R015P01HintChunk57
private def residueSplitUniformBenchRoot10R015P01HintChunk59 : LaneHints := .node 3301219360790 [2] residueSplitUniformBenchRoot10R015P01HintChunk55 residueSplitUniformBenchRoot10R015P01HintChunk58
private def residueSplitUniformBenchRoot10R015P01HintChunk60 : LaneHints := .node 3301085028369 [9] residueSplitUniformBenchRoot10R015P01HintChunk52 residueSplitUniformBenchRoot10R015P01HintChunk59
private def residueSplitUniformBenchRoot10R015P01HintChunk61 : LaneHints := .node 3300682473477 [9] residueSplitUniformBenchRoot10R015P01HintChunk45 residueSplitUniformBenchRoot10R015P01HintChunk60
private def residueSplitUniformBenchRoot10R015P01HintChunk62 : LaneHints := .node 2201841836032 [8] residueSplitUniformBenchRoot10R015P01HintChunk30 residueSplitUniformBenchRoot10R015P01HintChunk61
private def residueSplitUniformBenchRoot10R015P01HintChunk63 : LaneHints := (.node 3301353644033 [0] (.node 3301353570314 [7] (.node 3301353512981 [11] (.node 3301353512972 [20] (.node 3301353512963 [10] .empty .empty) .empty) (.node 3301353570305 [0] .empty .empty)) (.node 3301353586700 [20] (.node 3301353586691 [10] (.node 3301353570323 [17] .empty .empty) .empty) (.node 3301353586709 [11] .empty .empty))) (.node 3301353660437 [11] (.node 3301353660419 [10] (.node 3301353644051 [17] (.node 3301353644042 [7] .empty .empty) .empty) (.node 3301353660428 [20] .empty .empty)) (.node 3301420580876 [20] (.node 3301420580867 [19] .empty .empty) (.node 3301420580885 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R015P01HintChunk64 : LaneHints := (.node 3301487722500 [57] (.node 3301420728341 [6] (.node 3301420728323 [19] (.node 3301420654613 [6] (.node 3301420654604 [20] .empty .empty) .empty) (.node 3301420728332 [20] .empty .empty)) (.node 3301487697936 [4] (.node 3301487697927 [6] .empty .empty) (.node 3301487697945 [12] .empty .empty))) (.node 3301487730714 [6] (.node 3301487730696 [3] (.node 3301487722518 [0] (.node 3301487722509 [6] .empty .empty) .empty) (.node 3301487730705 [13] .empty .empty)) (.node 3301487771664 [7] (.node 3301487771655 [4] .empty .empty) (.node 3301487771673 [12] .empty .empty))))
private def residueSplitUniformBenchRoot10R015P01HintChunk65 : LaneHints := .node 3301420654595 [19] residueSplitUniformBenchRoot10R015P01HintChunk63 residueSplitUniformBenchRoot10R015P01HintChunk64
private def residueSplitUniformBenchRoot10R015P01HintChunk66 : LaneHints := (.node 3301487869956 [4] (.node 3301487804442 [6] (.node 3301487804424 [14] (.node 3301487796246 [0] (.node 3301487796237 [4] .empty .empty) .empty) (.node 3301487804433 [3] .empty .empty)) (.node 3301487845392 [6] (.node 3301487845383 [49] .empty .empty) (.node 3301487845401 [12] .empty .empty))) (.node 3301487878170 [3] (.node 3301487878152 [14] (.node 3301487869974 [0] (.node 3301487869965 [57] .empty .empty) .empty) (.node 3301487878161 [13] .empty .empty)) (.node 3301689016334 [13] (.node 3301689016325 [14] .empty .empty) (.node 3301689016343 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R015P01HintChunk67 : LaneHints := (.node 3301689131009 [7] (.node 3301689065498 [5] (.node 3301689065480 [42] (.node 3301689057299 [3] (.node 3301689057290 [0] .empty .empty) .empty) (.node 3301689065489 [9] .empty .empty)) (.node 3301689090062 [13] (.node 3301689090053 [14] .empty .empty) (.node 3301689090071 [4] .empty .empty))) (.node 3301689139226 [5] (.node 3301689139208 [9] (.node 3301689131027 [3] (.node 3301689131018 [0] .empty .empty) .empty) (.node 3301689139217 [45] .empty .empty)) (.node 3301689163790 [13] (.node 3301689163781 [14] .empty .empty) (.node 3301689163799 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R015P01HintChunk68 : LaneHints := .node 3301689057281 [7] residueSplitUniformBenchRoot10R015P01HintChunk66 residueSplitUniformBenchRoot10R015P01HintChunk67
private def residueSplitUniformBenchRoot10R015P01HintChunk69 : LaneHints := .node 3301487796228 [6] residueSplitUniformBenchRoot10R015P01HintChunk65 residueSplitUniformBenchRoot10R015P01HintChunk68
private def residueSplitUniformBenchRoot10R015P01HintChunk70 : LaneHints := (.node 3301823266832 [7] (.node 3301689212954 [9] (.node 3301689212936 [42] (.node 3301689204755 [3] (.node 3301689204746 [0] .empty .empty) .empty) (.node 3301689212945 [45] .empty .empty)) (.node 3301823242262 [2] (.node 3301823242253 [43] (.node 3301823242244 [10] .empty .empty) .empty) (.node 3301823266823 [10] .empty .empty))) (.node 3301823340551 [2] (.node 3301823315981 [10] (.node 3301823315972 [2] (.node 3301823266841 [2] .empty .empty) .empty) (.node 3301823315990 [0] .empty .empty)) (.node 3301823340569 [12] (.node 3301823340560 [10] .empty .empty) (.node 3301823389700 [43] .empty .empty))))
private def residueSplitUniformBenchRoot10R015P01HintChunk71 : LaneHints := (.node 3301890383886 [3] (.node 3301890359301 [27] (.node 3301823414288 [2] (.node 3301823414279 [40] (.node 3301823389718 [0] .empty .empty) .empty) (.node 3301823414297 [12] .empty .empty)) (.node 3301890359319 [28] (.node 3301890359310 [9] .empty .empty) (.node 3301890383877 [23] .empty .empty))) (.node 3301890433029 [27] (.node 3301890392074 [43] (.node 3301890392065 [5] (.node 3301890383895 [5] .empty .empty) .empty) (.node 3301890392083 [2] .empty .empty)) (.node 3301890433047 [9] (.node 3301890433038 [5] .empty .empty) (.node 3301890457605 [23] .empty .empty))))
private def residueSplitUniformBenchRoot10R015P01HintChunk72 : LaneHints := .node 3301823389709 [2] residueSplitUniformBenchRoot10R015P01HintChunk70 residueSplitUniformBenchRoot10R015P01HintChunk71
private def residueSplitUniformBenchRoot10R015P01HintChunk73 : LaneHints := (.node 3301890531342 [28] (.node 3301890506757 [9] (.node 3301890465802 [5] (.node 3301890465793 [17] (.node 3301890457623 [3] .empty .empty) .empty) (.node 3301890465811 [2] .empty .empty)) (.node 3301890506775 [28] (.node 3301890506766 [5] .empty .empty) (.node 3301890531333 [3] .empty .empty))) (.node 3301957451779 [19] (.node 3301890539530 [43] (.node 3301890539521 [17] (.node 3301890531351 [5] .empty .empty) .empty) (.node 3301890539539 [2] .empty .empty)) (.node 3301957451797 [10] (.node 3301957451788 [11] .empty .empty) (.node 3301957468161 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R015P01HintChunk74 : LaneHints := (.node 3301957599244 [11] (.node 3301957541889 [0] (.node 3301957525516 [11] (.node 3301957525507 [19] (.node 3301957468179 [17] .empty .empty) .empty) (.node 3301957525525 [10] .empty .empty)) (.node 3301957541907 [17] (.node 3301957541898 [7] .empty .empty) (.node 3301957599235 [19] .empty .empty))) (.node 3302024601603 [19] (.node 3301957615626 [7] (.node 3301957615617 [0] (.node 3301957599253 [10] .empty .empty) .empty) (.node 3301957615635 [17] .empty .empty)) (.node 3302024601621 [4] (.node 3302024601612 [20] .empty .empty) (.node 3302024675331 [19] .empty .empty))))
private def residueSplitUniformBenchRoot10R015P01HintChunk75 : LaneHints := .node 3301957468170 [7] residueSplitUniformBenchRoot10R015P01HintChunk73 residueSplitUniformBenchRoot10R015P01HintChunk74
private def residueSplitUniformBenchRoot10R015P01HintChunk76 : LaneHints := .node 3301890457614 [28] residueSplitUniformBenchRoot10R015P01HintChunk72 residueSplitUniformBenchRoot10R015P01HintChunk75
private def residueSplitUniformBenchRoot10R015P01HintChunk77 : LaneHints := .node 3301689204737 [7] residueSplitUniformBenchRoot10R015P01HintChunk69 residueSplitUniformBenchRoot10R015P01HintChunk76
private def residueSplitUniformBenchRoot10R015P01HintChunk78 : LaneHints := (.node 3302091677718 [0] (.node 3302091669512 [3] (.node 3302024749068 [20] (.node 3302024749059 [19] (.node 3302024675349 [4] .empty .empty) .empty) (.node 3302024749077 [4] .empty .empty)) (.node 3302091677700 [49] (.node 3302091669530 [14] (.node 3302091669521 [6] .empty .empty) .empty) (.node 3302091677709 [6] .empty .empty))) (.node 3302091743249 [6] (.node 3302091702297 [12] (.node 3302091702288 [4] (.node 3302091702279 [6] .empty .empty) .empty) (.node 3302091743240 [13] .empty .empty)) (.node 3302091751428 [4] (.node 3302091743258 [3] .empty .empty) (.node 3302091751437 [49] .empty .empty))))
private def residueSplitUniformBenchRoot10R015P01HintChunk79 : LaneHints := (.node 3302091825174 [0] (.node 3302091816977 [3] (.node 3302091776025 [12] (.node 3302091776016 [6] (.node 3302091776007 [40] .empty .empty) .empty) (.node 3302091816968 [13] .empty .empty)) (.node 3302091825156 [6] (.node 3302091816986 [14] .empty .empty) (.node 3302091825165 [4] .empty .empty))) (.node 3302292987921 [5] (.node 3302091849753 [12] (.node 3302091849744 [7] (.node 3302091849735 [4] .empty .empty) .empty) (.node 3302292987912 [9] .empty .empty)) (.node 3302292996097 [3] (.node 3302292987930 [46] .empty .empty) (.node 3302292996106 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R015P01HintChunk80 : LaneHints := .node 3302091751446 [0] residueSplitUniformBenchRoot10R015P01HintChunk78 residueSplitUniformBenchRoot10R015P01HintChunk79
private def residueSplitUniformBenchRoot10R015P01HintChunk81 : LaneHints := (.node 3302293069843 [23] (.node 3302293061649 [9] (.node 3302293037079 [14] (.node 3302293037070 [4] (.node 3302293037061 [13] .empty .empty) .empty) (.node 3302293061640 [42] .empty .empty)) (.node 3302293069825 [3] (.node 3302293061658 [46] .empty .empty) (.node 3302293069834 [0] .empty .empty))) (.node 3302293135377 [5] (.node 3302293110807 [14] (.node 3302293110798 [4] (.node 3302293110789 [13] .empty .empty) .empty) (.node 3302293135368 [42] .empty .empty)) (.node 3302293143553 [3] (.node 3302293135386 [9] .empty .empty) (.node 3302293143562 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R015P01HintChunk82 : LaneHints := (.node 3302427246614 [2] (.node 3302427222032 [10] (.node 3302293184535 [14] (.node 3302293184526 [4] (.node 3302293184517 [13] .empty .empty) .empty) (.node 3302427222023 [11] .empty .empty)) (.node 3302427246596 [11] (.node 3302427222041 [2] .empty .empty) (.node 3302427246605 [10] .empty .empty))) (.node 3302427320333 [2] (.node 3302427295769 [12] (.node 3302427295760 [2] (.node 3302427295751 [10] .empty .empty) .empty) (.node 3302427320324 [10] .empty .empty)) (.node 3302427369479 [2] (.node 3302427320342 [0] .empty .empty) (.node 3302427369488 [11] .empty .empty))))
private def residueSplitUniformBenchRoot10R015P01HintChunk83 : LaneHints := .node 3302293143571 [53] residueSplitUniformBenchRoot10R015P01HintChunk81 residueSplitUniformBenchRoot10R015P01HintChunk82
private def residueSplitUniformBenchRoot10R015P01HintChunk84 : LaneHints := .node 3302292996115 [52] residueSplitUniformBenchRoot10R015P01HintChunk80 residueSplitUniformBenchRoot10R015P01HintChunk83
private def residueSplitUniformBenchRoot10R015P01HintChunk85 : LaneHints := (.node 3302494347269 [5] (.node 3302494314506 [5] (.node 3302427394070 [0] (.node 3302427394061 [11] (.node 3302427394052 [2] .empty .empty) .empty) (.node 3302494314497 [2] .empty .empty)) (.node 3302494322702 [3] (.node 3302494322693 [28] (.node 3302494314515 [0] .empty .empty) .empty) (.node 3302494322711 [27] .empty .empty))) (.node 3302494388243 [0] (.node 3302494388225 [2] (.node 3302494347287 [23] (.node 3302494347278 [9] .empty .empty) .empty) (.node 3302494388234 [58] .empty .empty)) (.node 3302494396430 [5] (.node 3302494396421 [3] .empty .empty) (.node 3302494396439 [27] .empty .empty))))
private def residueSplitUniformBenchRoot10R015P01HintChunk86 : LaneHints := (.node 3302494494725 [5] (.node 3302494461971 [0] (.node 3302494461953 [2] (.node 3302494421015 [23] (.node 3302494421006 [28] .empty .empty) .empty) (.node 3302494461962 [58] .empty .empty)) (.node 3302494470158 [5] (.node 3302494470149 [28] .empty .empty) (.node 3302494470167 [3] .empty .empty))) (.node 3302561456147 [17] (.node 3302561456129 [0] (.node 3302494494743 [9] (.node 3302494494734 [28] .empty .empty) .empty) (.node 3302561456138 [7] .empty .empty)) (.node 3302561472524 [10] (.node 3302561472515 [11] .empty .empty) (.node 3302561472533 [35] .empty .empty))))
private def residueSplitUniformBenchRoot10R015P01HintChunk87 : LaneHints := .node 3302494420997 [9] residueSplitUniformBenchRoot10R015P01HintChunk85 residueSplitUniformBenchRoot10R015P01HintChunk86
private def residueSplitUniformBenchRoot10R015P01HintChunk88 : LaneHints := (.node 3302561619971 [11] (.node 3302561546261 [35] (.node 3302561546243 [11] (.node 3302561529875 [17] (.node 3302561529866 [7] .empty .empty) .empty) (.node 3302561546252 [10] .empty .empty)) (.node 3302561603594 [7] (.node 3302561603585 [0] .empty .empty) (.node 3302561603603 [17] .empty .empty))) (.node 3302628540437 [35] (.node 3302628540419 [19] (.node 3302561619989 [35] (.node 3302561619980 [10] .empty .empty) .empty) (.node 3302628540428 [20] .empty .empty)) (.node 3302628614156 [20] (.node 3302628614147 [19] .empty .empty) (.node 3302628614165 [35] .empty .empty))))
private def residueSplitUniformBenchRoot10R015P01HintChunk89 : LaneHints := (.node 3302695690248 [6] (.node 3302695657497 [12] (.node 3302695657479 [40] (.node 3302628687893 [35] (.node 3302628687884 [20] .empty .empty) .empty) (.node 3302695657488 [6] .empty .empty)) (.node 3302695682061 [59] (.node 3302695682052 [4] .empty .empty) (.node 3302695682070 [0] .empty .empty))) (.node 3302695731225 [12] (.node 3302695731207 [6] (.node 3302695690266 [3] (.node 3302695690257 [14] .empty .empty) .empty) (.node 3302695731216 [4] .empty .empty)) (.node 3302695755789 [6] (.node 3302695755780 [59] .empty .empty) (.node 3302695755798 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R015P01HintChunk90 : LaneHints := .node 3302628687875 [19] residueSplitUniformBenchRoot10R015P01HintChunk88 residueSplitUniformBenchRoot10R015P01HintChunk89
private def residueSplitUniformBenchRoot10R015P01HintChunk91 : LaneHints := .node 3302561529857 [0] residueSplitUniformBenchRoot10R015P01HintChunk87 residueSplitUniformBenchRoot10R015P01HintChunk90
private def residueSplitUniformBenchRoot10R015P01HintChunk92 : LaneHints := .node 3302427369497 [12] residueSplitUniformBenchRoot10R015P01HintChunk84 residueSplitUniformBenchRoot10R015P01HintChunk91
private def residueSplitUniformBenchRoot10R015P01HintChunk93 : LaneHints := .node 3302024675340 [20] residueSplitUniformBenchRoot10R015P01HintChunk77 residueSplitUniformBenchRoot10R015P01HintChunk92
private def residueSplitUniformBenchRoot10R015P01HintChunk94 : LaneHints := (.node 3302695837713 [3] (.node 3302695804953 [12] (.node 3302695804935 [4] (.node 3302695763994 [13] (.node 3302695763985 [14] .empty .empty) .empty) (.node 3302695804944 [7] .empty .empty)) (.node 3302695829526 [0] (.node 3302695829517 [4] (.node 3302695829508 [6] .empty .empty) .empty) (.node 3302695837704 [6] .empty .empty))) (.node 3302897016833 [7] (.node 3302896975886 [14] (.node 3302896975877 [4] (.node 3302695837722 [13] .empty .empty) .empty) (.node 3302896975895 [13] .empty .empty)) (.node 3302897016851 [23] (.node 3302897016842 [0] .empty .empty) (.node 3302897025032 [9] .empty .empty))))
private def residueSplitUniformBenchRoot10R015P01HintChunk95 : LaneHints := (.node 3302897098769 [45] (.node 3302897090561 [7] (.node 3302897049614 [14] (.node 3302897049605 [4] (.node 3302897025050 [46] .empty .empty) .empty) (.node 3302897049623 [13] .empty .empty)) (.node 3302897090579 [52] (.node 3302897090570 [0] .empty .empty) (.node 3302897098760 [5] .empty .empty))) (.node 3302897164289 [7] (.node 3302897123342 [14] (.node 3302897123333 [4] (.node 3302897098778 [9] .empty .empty) .empty) (.node 3302897123351 [13] .empty .empty)) (.node 3302897164307 [53] (.node 3302897164298 [0] .empty .empty) (.node 3302897172488 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R015P01HintChunk96 : LaneHints := .node 3302897025041 [45] residueSplitUniformBenchRoot10R015P01HintChunk94 residueSplitUniformBenchRoot10R015P01HintChunk95
private def residueSplitUniformBenchRoot10R015P01HintChunk97 : LaneHints := (.node 3303031275533 [11] (.node 3303031226375 [11] (.node 3303031201805 [2] (.node 3303031201796 [11] (.node 3302897172506 [46] .empty .empty) .empty) (.node 3303031201814 [0] .empty .empty)) (.node 3303031226393 [12] (.node 3303031226384 [2] .empty .empty) (.node 3303031275524 [61] .empty .empty))) (.node 3303031349252 [2] (.node 3303031300112 [11] (.node 3303031300103 [40] (.node 3303031275542 [2] .empty .empty) .empty) (.node 3303031300121 [2] .empty .empty)) (.node 3303031349270 [0] (.node 3303031349261 [61] .empty .empty) (.node 3303031373831 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R015P01HintChunk98 : LaneHints := (.node 3303098351626 [2] (.node 3303098343429 [3] (.node 3303098318862 [23] (.node 3303098318853 [9] (.node 3303031373849 [12] .empty .empty) .empty) (.node 3303098318871 [5] .empty .empty)) (.node 3303098343447 [27] (.node 3303098343438 [23] .empty .empty) (.node 3303098351617 [17] .empty .empty))) (.node 3303098417157 [5] (.node 3303098392590 [9] (.node 3303098392581 [27] (.node 3303098351635 [0] .empty .empty) .empty) (.node 3303098392599 [5] .empty .empty)) (.node 3303098417175 [27] (.node 3303098417166 [3] .empty .empty) (.node 3303098425345 [17] .empty .empty))))
private def residueSplitUniformBenchRoot10R015P01HintChunk99 : LaneHints := .node 3303031373840 [7] residueSplitUniformBenchRoot10R015P01HintChunk97 residueSplitUniformBenchRoot10R015P01HintChunk98
private def residueSplitUniformBenchRoot10R015P01HintChunk100 : LaneHints := .node 3302897172497 [9] residueSplitUniformBenchRoot10R015P01HintChunk96 residueSplitUniformBenchRoot10R015P01HintChunk99
private def residueSplitUniformBenchRoot10R015P01HintChunk101 : LaneHints := (.node 3303098499091 [0] (.node 3303098490885 [5] (.node 3303098466318 [23] (.node 3303098466309 [27] (.node 3303098425363 [0] .empty .empty) .empty) (.node 3303098466327 [9] .empty .empty)) (.node 3303098499073 [5] (.node 3303098490903 [3] (.node 3303098490894 [23] .empty .empty) .empty) (.node 3303098499082 [2] .empty .empty))) (.node 3303165427722 [7] (.node 3303165411349 [11] (.node 3303165411340 [20] (.node 3303165411331 [10] .empty .empty) .empty) (.node 3303165427713 [0] .empty .empty)) (.node 3303165485059 [10] (.node 3303165427731 [17] .empty .empty) (.node 3303165485068 [20] .empty .empty))))
private def residueSplitUniformBenchRoot10R015P01HintChunk102 : LaneHints := (.node 3303165575187 [17] (.node 3303165558796 [20] (.node 3303165501459 [17] (.node 3303165501450 [7] (.node 3303165501441 [0] .empty .empty) .empty) (.node 3303165558787 [10] .empty .empty)) (.node 3303165575169 [0] (.node 3303165558805 [11] .empty .empty) (.node 3303165575178 [7] .empty .empty))) (.node 3303232634892 [20] (.node 3303232561173 [6] (.node 3303232561164 [20] (.node 3303232561155 [19] .empty .empty) .empty) (.node 3303232634883 [19] .empty .empty)) (.node 3303232708611 [19] (.node 3303232634901 [6] .empty .empty) (.node 3303232708620 [20] .empty .empty))))
private def residueSplitUniformBenchRoot10R015P01HintChunk103 : LaneHints := .node 3303165485077 [11] residueSplitUniformBenchRoot10R015P01HintChunk101 residueSplitUniformBenchRoot10R015P01HintChunk102
private def residueSplitUniformBenchRoot10R015P01HintChunk104 : LaneHints := (.node 3303299661849 [12] (.node 3303299637261 [57] (.node 3303299629082 [3] (.node 3303299629073 [13] (.node 3303299629064 [14] .empty .empty) .empty) (.node 3303299637252 [4] .empty .empty)) (.node 3303299661831 [49] (.node 3303299637270 [0] .empty .empty) (.node 3303299661840 [6] .empty .empty))) (.node 3303299710989 [4] (.node 3303299702810 [6] (.node 3303299702801 [3] (.node 3303299702792 [14] .empty .empty) .empty) (.node 3303299710980 [6] .empty .empty)) (.node 3303299735559 [4] (.node 3303299710998 [0] .empty .empty) (.node 3303299735568 [7] .empty .empty))))
private def residueSplitUniformBenchRoot10R015P01HintChunk105 : LaneHints := (.node 3303299809305 [12] (.node 3303299784717 [6] (.node 3303299776538 [6] (.node 3303299776529 [13] (.node 3303299776520 [3] .empty .empty) .empty) (.node 3303299784708 [57] .empty .empty)) (.node 3303299809287 [6] (.node 3303299784726 [0] .empty .empty) (.node 3303299809296 [4] .empty .empty))) (.node 3303500955658 [0] (.node 3303500947482 [9] (.node 3303500947473 [45] (.node 3303500947464 [42] .empty .empty) .empty) (.node 3303500955649 [7] .empty .empty)) (.node 3303500996613 [14] (.node 3303500955667 [3] .empty .empty) (.node 3303500996622 [13] .empty .empty))))
private def residueSplitUniformBenchRoot10R015P01HintChunk106 : LaneHints := .node 3303299735577 [12] residueSplitUniformBenchRoot10R015P01HintChunk104 residueSplitUniformBenchRoot10R015P01HintChunk105
private def residueSplitUniformBenchRoot10R015P01HintChunk107 : LaneHints := .node 3303232708629 [6] residueSplitUniformBenchRoot10R015P01HintChunk103 residueSplitUniformBenchRoot10R015P01HintChunk106
private def residueSplitUniformBenchRoot10R015P01HintChunk108 : LaneHints := .node 3303098425354 [2] residueSplitUniformBenchRoot10R015P01HintChunk100 residueSplitUniformBenchRoot10R015P01HintChunk107
private def residueSplitUniformBenchRoot10R015P01HintChunk109 : LaneHints := (.node 3303501094920 [42] (.node 3303501029386 [0] (.node 3303501021210 [5] (.node 3303501021201 [45] (.node 3303501021192 [9] .empty .empty) .empty) (.node 3303501029377 [7] .empty .empty)) (.node 3303501070350 [13] (.node 3303501070341 [14] (.node 3303501029395 [3] .empty .empty) .empty) (.node 3303501070359 [4] .empty .empty))) (.node 3303501103123 [3] (.node 3303501103105 [7] (.node 3303501094938 [5] (.node 3303501094929 [9] .empty .empty) .empty) (.node 3303501103114 [0] .empty .empty)) (.node 3303501144078 [13] (.node 3303501144069 [14] .empty .empty) (.node 3303501144087 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R015P01HintChunk110 : LaneHints := (.node 3303635279876 [2] (.node 3303635206166 [0] (.node 3303635206148 [43] (.node 3303635181593 [12] (.node 3303635181584 [2] .empty .empty) .empty) (.node 3303635206157 [2] .empty .empty)) (.node 3303635255312 [10] (.node 3303635255303 [2] .empty .empty) (.node 3303635255321 [12] .empty .empty))) (.node 3303635329049 [2] (.node 3303635329031 [10] (.node 3303635279894 [0] (.node 3303635279885 [10] .empty .empty) .empty) (.node 3303635329040 [7] .empty .empty)) (.node 3303635353613 [43] (.node 3303635353604 [10] .empty .empty) (.node 3303635353622 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R015P01HintChunk111 : LaneHints := .node 3303635181575 [40] residueSplitUniformBenchRoot10R015P01HintChunk109 residueSplitUniformBenchRoot10R015P01HintChunk110
private def residueSplitUniformBenchRoot10R015P01HintChunk112 : LaneHints := (.node 3303702347777 [17] (.node 3303702282263 [5] (.node 3303702282245 [3] (.node 3303702274067 [2] (.node 3303702274058 [43] .empty .empty) .empty) (.node 3303702282254 [28] .empty .empty)) (.node 3303702306830 [5] (.node 3303702306821 [9] .empty .empty) (.node 3303702306839 [28] .empty .empty))) (.node 3303702355991 [3] (.node 3303702355973 [23] (.node 3303702347795 [2] (.node 3303702347786 [5] .empty .empty) .empty) (.node 3303702355982 [28] .empty .empty)) (.node 3303702380558 [5] (.node 3303702380549 [27] .empty .empty) (.node 3303702380567 [9] .empty .empty))))
private def residueSplitUniformBenchRoot10R015P01HintChunk113 : LaneHints := (.node 3303769415681 [0] (.node 3303702429719 [5] (.node 3303702429701 [23] (.node 3303702421523 [2] (.node 3303702421514 [43] .empty .empty) .empty) (.node 3303702429710 [3] .empty .empty)) (.node 3303702454286 [9] (.node 3303702454277 [27] .empty .empty) (.node 3303702454295 [28] .empty .empty))) (.node 3303769432085 [10] (.node 3303769432067 [19] (.node 3303769415699 [17] (.node 3303769415690 [7] .empty .empty) .empty) (.node 3303769432076 [11] .empty .empty)) (.node 3303769489418 [7] (.node 3303769489409 [0] .empty .empty) (.node 3303769489427 [17] .empty .empty))))
private def residueSplitUniformBenchRoot10R015P01HintChunk114 : LaneHints := .node 3303702421505 [5] residueSplitUniformBenchRoot10R015P01HintChunk112 residueSplitUniformBenchRoot10R015P01HintChunk113
private def residueSplitUniformBenchRoot10R015P01HintChunk115 : LaneHints := .node 3303702274049 [17] residueSplitUniformBenchRoot10R015P01HintChunk111 residueSplitUniformBenchRoot10R015P01HintChunk114
private def residueSplitUniformBenchRoot10R015P01HintChunk116 : LaneHints := (.node 3303836499971 [19] (.node 3303769563155 [17] (.node 3303769563137 [0] (.node 3303769505813 [10] (.node 3303769505804 [11] .empty .empty) .empty) (.node 3303769563146 [7] .empty .empty)) (.node 3303769579532 [11] (.node 3303769579523 [19] .empty .empty) (.node 3303769579541 [10] .empty .empty))) (.node 3303836573717 [4] (.node 3303836573699 [19] (.node 3303836499989 [4] (.node 3303836499980 [20] .empty .empty) .empty) (.node 3303836573708 [20] .empty .empty)) (.node 3303836647436 [20] (.node 3303836647427 [19] .empty .empty) (.node 3303836647445 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R015P01HintChunk117 : LaneHints := (.node 3303903690759 [40] (.node 3303903641622 [0] (.node 3303903641604 [6] (.node 3303903617049 [12] (.node 3303903617040 [7] .empty .empty) .empty) (.node 3303903641613 [4] .empty .empty)) (.node 3303903649809 [3] (.node 3303903649800 [13] .empty .empty) (.node 3303903649818 [14] .empty .empty))) (.node 3303903715350 [0] (.node 3303903715332 [4] (.node 3303903690777 [12] (.node 3303903690768 [6] .empty .empty) .empty) (.node 3303903715341 [49] .empty .empty)) (.node 3303903723537 [6] (.node 3303903723528 [13] .empty .empty) (.node 3303903723546 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R015P01HintChunk118 : LaneHints := .node 3303903617031 [4] residueSplitUniformBenchRoot10R015P01HintChunk116 residueSplitUniformBenchRoot10R015P01HintChunk117
private def residueSplitUniformBenchRoot10R015P01HintChunk119 : LaneHints := (.node 3304104935429 [13] (.node 3303903789078 [0] (.node 3303903789060 [49] (.node 3303903764505 [12] (.node 3303903764496 [4] .empty .empty) .empty) (.node 3303903789069 [6] .empty .empty)) (.node 3303903797265 [6] (.node 3303903797256 [3] .empty .empty) (.node 3303903797274 [14] .empty .empty))) (.node 3304104976403 [53] (.node 3304104976385 [3] (.node 3304104935447 [14] (.node 3304104935438 [4] .empty .empty) .empty) (.node 3304104976394 [0] .empty .empty)) (.node 3304104984593 [5] (.node 3304104984584 [42] .empty .empty) (.node 3304104984602 [9] .empty .empty))))
private def residueSplitUniformBenchRoot10R015P01HintChunk120 : LaneHints := (.node 3304105082885 [13] (.node 3304105050131 [23] (.node 3304105050113 [3] (.node 3304105009175 [14] (.node 3304105009166 [4] .empty .empty) .empty) (.node 3304105050122 [0] .empty .empty)) (.node 3304105058321 [9] (.node 3304105058312 [42] .empty .empty) (.node 3304105058330 [46] .empty .empty))) (.node 3304105123859 [52] (.node 3304105123841 [3] (.node 3304105082903 [14] (.node 3304105082894 [4] .empty .empty) .empty) (.node 3304105123850 [0] .empty .empty)) (.node 3304105132049 [5] (.node 3304105132040 [9] .empty .empty) (.node 3304105132058 [46] .empty .empty))))
private def residueSplitUniformBenchRoot10R015P01HintChunk121 : LaneHints := .node 3304105009157 [13] residueSplitUniformBenchRoot10R015P01HintChunk119 residueSplitUniformBenchRoot10R015P01HintChunk120
private def residueSplitUniformBenchRoot10R015P01HintChunk122 : LaneHints := .node 3303903764487 [6] residueSplitUniformBenchRoot10R015P01HintChunk118 residueSplitUniformBenchRoot10R015P01HintChunk121
private def residueSplitUniformBenchRoot10R015P01HintChunk123 : LaneHints := .node 3303769505795 [19] residueSplitUniformBenchRoot10R015P01HintChunk115 residueSplitUniformBenchRoot10R015P01HintChunk122
private def residueSplitUniformBenchRoot10R015P01HintChunk124 : LaneHints := .node 3303500996631 [4] residueSplitUniformBenchRoot10R015P01HintChunk108 residueSplitUniformBenchRoot10R015P01HintChunk123
private def residueSplitUniformBenchRoot10R015P01HintChunk125 : LaneHints := .node 3302695763976 [3] residueSplitUniformBenchRoot10R015P01HintChunk93 residueSplitUniformBenchRoot10R015P01HintChunk124
private def residueSplitUniformBenchRoot10R015P01HintChunk126 : LaneHints := .node 3301353496595 [17] residueSplitUniformBenchRoot10R015P01HintChunk62 residueSplitUniformBenchRoot10R015P01HintChunk125
def residueSplitUniformBenchRoot10R015P01Hints : LaneHints := residueSplitUniformBenchRoot10R015P01HintChunk126
theorem residueSplitUniformBenchRoot10R015P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R015P01Atoms residueSplitUniformBenchRoot10R015P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R015P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R015P01Atoms residueSplitUniformBenchRoot10R015P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra10R015
namespace Tetrahedral.Stage3.Astra10R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R015P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot10R015P02Shot6,residueSplitUniformBenchRoot10R015P02Shot7,residueSplitUniformBenchRoot10R015P01Shot82,residueSplitUniformBenchRoot10R015P01Shot0,residueSplitUniformBenchRoot10R015P01Shot3,residueSplitUniformBenchRoot10R015P01Shot6,residueSplitUniformBenchRoot10R015P01Shot8,residueSplitUniformBenchRoot10R015P01Shot9,residueSplitUniformBenchRoot10R015P01Shot10,residueSplitUniformBenchRoot10R015P01Shot40,residueSplitUniformBenchRoot10R015P01Shot41]
def residueSplitUniformBenchRoot10R015P02Atoms : List PlainAtom := [⟨1,0,2,1,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩]
theorem residueSplitUniformBenchRoot10R015P02Same : residueSplitUniformBenchRoot10R015P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R015P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R015P02HintChunk0 : LaneHints := (.node 1101524901890 [1] (.node 1101524893697 [1] (.node 2080374784 [3,4,5,6,7,8,9,10] (.node 2013265920 [3,4,5,6,7,8,9,10] .empty .empty) (.node 1101524893696 [2] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [0] .empty .empty) (.node 1101524901889 [2] .empty .empty))) (.node 1101592002560 [2] (.node 1101524910081 [1] (.node 1101524910080 [2] .empty .empty) (.node 1101524910082 [0] .empty .empty)) (.node 1101592002562 [0] (.node 1101592002561 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R015P02HintChunk1 : LaneHints := (.node 1101659111425 [1] (.node 1101592018945 [2] (.node 1101592010754 [0] (.node 1101592010753 [1] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [2] (.node 1101592018946 [1] .empty .empty) .empty)) (.node 1101659119618 [1] (.node 1101659119616 [0] (.node 1101659111426 [0] .empty .empty) (.node 1101659119617 [2] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R015P02HintChunk2 : LaneHints := .node 1101592010752 [2] residueSplitUniformBenchRoot10R015P02HintChunk0 residueSplitUniformBenchRoot10R015P02HintChunk1
private def residueSplitUniformBenchRoot10R015P02HintChunk3 : LaneHints := (.node 1101726236672 [0] (.node 1101726228480 [2] (.node 1101726220289 [1] (.node 1101726220288 [2] .empty .empty) (.node 1101726220290 [0] .empty .empty)) (.node 1101726228482 [0] (.node 1101726228481 [1] .empty .empty) .empty)) (.node 1101793329153 [1] (.node 1101726236674 [1] (.node 1101726236673 [2] .empty .empty) (.node 1101793329152 [2] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R015P02HintChunk4 : LaneHints := (.node 1101860438018 [0] (.node 1101793345538 [0] (.node 1101793345536 [2] (.node 1101793337346 [1] .empty .empty) (.node 1101793345537 [1] .empty .empty)) (.node 1101860438017 [1] (.node 1101860438016 [2] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446209 [1] (.node 1101860446208 [2] .empty .empty) (.node 1101860446210 [0] .empty .empty)) (.node 1101860454402 [1] (.node 1101860454401 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R015P02HintChunk5 : LaneHints := .node 1101793337345 [2] residueSplitUniformBenchRoot10R015P02HintChunk3 residueSplitUniformBenchRoot10R015P02HintChunk4
private def residueSplitUniformBenchRoot10R015P02HintChunk6 : LaneHints := .node 1101659127810 [0] residueSplitUniformBenchRoot10R015P02HintChunk2 residueSplitUniformBenchRoot10R015P02HintChunk5
def residueSplitUniformBenchRoot10R015P02Hints : LaneHints := residueSplitUniformBenchRoot10R015P02HintChunk6
theorem residueSplitUniformBenchRoot10R015P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R015P02Atoms residueSplitUniformBenchRoot10R015P02Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R015P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R015P02Atoms residueSplitUniformBenchRoot10R015P02Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra10R015
namespace Tetrahedral.Stage3.Astra10R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R015P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot10R015P01Shot5,residueSplitUniformBenchRoot10R015P03Shot12,residueSplitUniformBenchRoot10R015P01Shot30,residueSplitUniformBenchRoot10R015P01Shot2,residueSplitUniformBenchRoot10R015P01Shot4,residueSplitUniformBenchRoot10R015P03Shot26,residueSplitUniformBenchRoot10R015P03Shot22,residueSplitUniformBenchRoot10R015P03Shot29,residueSplitUniformBenchRoot10R015P03Shot1,residueSplitUniformBenchRoot10R015P01Shot11,residueSplitUniformBenchRoot10R015P03Shot11,residueSplitUniformBenchRoot10R015P03Shot27,residueSplitUniformBenchRoot10R015P01Shot12,residueSplitUniformBenchRoot10R015P01Shot13,residueSplitUniformBenchRoot10R015P01Shot14,residueSplitUniformBenchRoot10R015P01Shot16,residueSplitUniformBenchRoot10R015P01Shot17,residueSplitUniformBenchRoot10R015P03Shot19,residueSplitUniformBenchRoot10R015P03Shot21,residueSplitUniformBenchRoot10R015P03Shot28,residueSplitUniformBenchRoot10R015P01Shot36,residueSplitUniformBenchRoot10R015P01Shot48,residueSplitUniformBenchRoot10R015P03Shot45,residueSplitUniformBenchRoot10R015P01Shot59,residueSplitUniformBenchRoot10R015P01Shot65,residueSplitUniformBenchRoot10R015P01Shot18,residueSplitUniformBenchRoot10R015P01Shot21,residueSplitUniformBenchRoot10R015P03Shot25,residueSplitUniformBenchRoot10R015P01Shot34,residueSplitUniformBenchRoot10R015P01Shot39,residueSplitUniformBenchRoot10R015P01Shot53,residueSplitUniformBenchRoot10R015P01Shot66,residueSplitUniformBenchRoot10R015P01Shot76,residueSplitUniformBenchRoot10R015P03Shot62,residueSplitUniformBenchRoot10R015P03Shot24,residueSplitUniformBenchRoot10R015P01Shot82,residueSplitUniformBenchRoot10R015P01Shot38,residueSplitUniformBenchRoot10R015P01Shot52,residueSplitUniformBenchRoot10R015P01Shot55,residueSplitUniformBenchRoot10R015P01Shot58,residueSplitUniformBenchRoot10R015P03Shot52,residueSplitUniformBenchRoot10R015P01Shot77,residueSplitUniformBenchRoot10R015P01Shot78,residueSplitUniformBenchRoot10R015P03Shot58,residueSplitUniformBenchRoot10R015P01Shot80,residueSplitUniformBenchRoot10R015P01Shot0,residueSplitUniformBenchRoot10R015P01Shot3,residueSplitUniformBenchRoot10R015P01Shot6,residueSplitUniformBenchRoot10R015P01Shot8,residueSplitUniformBenchRoot10R015P01Shot9,residueSplitUniformBenchRoot10R015P01Shot10,residueSplitUniformBenchRoot10R015P01Shot40,residueSplitUniformBenchRoot10R015P01Shot41,residueSplitUniformBenchRoot10R015P01Shot45,residueSplitUniformBenchRoot10R015P01Shot46,residueSplitUniformBenchRoot10R015P01Shot47,residueSplitUniformBenchRoot10R015P01Shot49,residueSplitUniformBenchRoot10R015P01Shot51,residueSplitUniformBenchRoot10R015P03Shot49,residueSplitUniformBenchRoot10R015P03Shot60]
def residueSplitUniformBenchRoot10R015P03Atoms : List PlainAtom := [⟨5,3,32,27,(21),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(16),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(20),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(14),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(73),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨6,3,64,27,(4),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(16),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,1,16,3,(1),820,16,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(10),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(13),43462,70,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨5,1,32,3,(-9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(66),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(75),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot10R015P03Same : residueSplitUniformBenchRoot10R015P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R015P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R015P03HintChunk0 : LaneHints := (.node 1101524910081 [27] (.node 1101524893698 [12,13,16] (.node 1101524893696 [15,34] (.node 2080374784 [45,46,47,48,49,50,51,52,53,54,55,56] (.node 2013265920 [45,46,47,48,49,50,51,52,53,54,55,56] .empty .empty) .empty) (.node 1101524893697 [9] .empty .empty)) (.node 1101524901890 [12,13,16] (.node 1101524901889 [9] (.node 1101524901888 [15,57] .empty .empty) .empty) (.node 1101524910080 [9] .empty .empty))) (.node 1101592010752 [38,35] (.node 1101592002561 [16,34] (.node 1101592002560 [35] (.node 1101524910082 [12,13,16] .empty .empty) .empty) (.node 1101592002562 [9] .empty .empty)) (.node 1101592010754 [12,13,15] (.node 1101592010753 [9] .empty .empty) (.node 1101592018944 [27] .empty .empty))))
private def residueSplitUniformBenchRoot10R015P03HintChunk1 : LaneHints := (.node 1101659127809 [15,37] (.node 1101659119616 [9] (.node 1101659111425 [15,37] (.node 1101659111424 [9] (.node 1101592018946 [9] .empty .empty) .empty) (.node 1101659111426 [12,13,34] .empty .empty)) (.node 1101659119618 [12,13] (.node 1101659119617 [15,27] .empty .empty) (.node 1101659127808 [16,27] .empty .empty))) (.node 1101726228480 [9] (.node 1101726220289 [9] (.node 1101726220288 [15,34] (.node 1101659127810 [9] .empty .empty) .empty) (.node 1101726220290 [12,13,16] .empty .empty)) (.node 1101726228482 [12,13,16] (.node 1101726228481 [27] .empty .empty) (.node 1101726236672 [15,57] .empty .empty))))
private def residueSplitUniformBenchRoot10R015P03HintChunk2 : LaneHints := .node 1101592018945 [16,38,35] residueSplitUniformBenchRoot10R015P03HintChunk0 residueSplitUniformBenchRoot10R015P03HintChunk1
private def residueSplitUniformBenchRoot10R015P03HintChunk3 : LaneHints := (.node 1101793345538 [12,13,15] (.node 1101793337344 [27] (.node 1101793329153 [16,34] (.node 1101793329152 [35] (.node 1101726236674 [12,13,16] .empty .empty) .empty) (.node 1101793329154 [9] .empty .empty)) (.node 1101793345536 [38,35] (.node 1101793337346 [9] (.node 1101793337345 [16,38,35] .empty .empty) .empty) (.node 1101793345537 [9] .empty .empty))) (.node 1101860446209 [15,37] (.node 1101860438018 [12,13,34] (.node 1101860438017 [15,37] (.node 1101860438016 [9] .empty .empty) .empty) (.node 1101860446208 [16,27] .empty .empty)) (.node 1101860454400 [9] (.node 1101860446210 [9] .empty .empty) (.node 1101860454401 [15,27] .empty .empty))))
private def residueSplitUniformBenchRoot10R015P03HintChunk4 : LaneHints := (.node 2201036578822 [42] (.node 2201036554243 [44] (.node 2201036529670 [42] (.node 2201036529667 [1] (.node 2201036529664 [17] .empty .empty) .empty) (.node 2201036554240 [17] .empty .empty)) (.node 2201036578816 [1] (.node 2201036554246 [1] .empty .empty) (.node 2201036578819 [44] .empty .empty))) (.node 2201170747397 [8] (.node 2201170739207 [5] (.node 2201170739204 [20] (.node 2201170739201 [4] .empty .empty) .empty) (.node 2201170747394 [1] .empty .empty)) (.node 2201170755585 [24] (.node 2201170747400 [25] .empty .empty) (.node 2201170755588 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R015P03HintChunk5 : LaneHints := .node 1101860454402 [12,13] residueSplitUniformBenchRoot10R015P03HintChunk3 residueSplitUniformBenchRoot10R015P03HintChunk4
private def residueSplitUniformBenchRoot10R015P03HintChunk6 : LaneHints := .node 1101726236673 [9] residueSplitUniformBenchRoot10R015P03HintChunk2 residueSplitUniformBenchRoot10R015P03HintChunk5
private def residueSplitUniformBenchRoot10R015P03HintChunk7 : LaneHints := (.node 2201170788356 [21,24] (.node 2201170771973 [8] (.node 2201170763783 [21,24] (.node 2201170763780 [5] (.node 2201170763777 [4] .empty .empty) .empty) (.node 2201170771970 [31] .empty .empty)) (.node 2201170780167 [4] (.node 2201170780164 [24] (.node 2201170771976 [25] .empty .empty) .empty) (.node 2201170788353 [4] .empty .empty))) (.node 2201170804737 [5] (.node 2201170796549 [8] (.node 2201170796546 [31] (.node 2201170788359 [20] .empty .empty) .empty) (.node 2201170796552 [1] .empty .empty)) (.node 2201170804743 [4] (.node 2201170804740 [32] .empty .empty) (.node 2201237864448 [17] .empty .empty))))
private def residueSplitUniformBenchRoot10R015P03HintChunk8 : LaneHints := (.node 2201372065796 [21] (.node 2201237913600 [17] (.node 2201237889027 [5] (.node 2201237889024 [1] (.node 2201237864454 [26] .empty .empty) .empty) (.node 2201237889030 [26] .empty .empty)) (.node 2201237913606 [1] (.node 2201237913603 [5] .empty .empty) (.node 2201372065793 [4] .empty .empty))) (.node 2201372082178 [1] (.node 2201372073988 [5] (.node 2201372073985 [1] (.node 2201372065799 [20] .empty .empty) .empty) (.node 2201372073991 [4] .empty .empty)) (.node 2201372082184 [5] (.node 2201372082181 [8] .empty .empty) (.node 2201372090369 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R015P03HintChunk9 : LaneHints := .node 2201237864451 [1] residueSplitUniformBenchRoot10R015P03HintChunk7 residueSplitUniformBenchRoot10R015P03HintChunk8
private def residueSplitUniformBenchRoot10R015P03HintChunk10 : LaneHints := (.node 2201372114951 [5] (.node 2201372106754 [31] (.node 2201372098564 [32] (.node 2201372098561 [1] (.node 2201372090375 [21] .empty .empty) .empty) (.node 2201372098567 [4] .empty .empty)) (.node 2201372114945 [4] (.node 2201372106760 [1] (.node 2201372106757 [8] .empty .empty) .empty) (.node 2201372114948 [20] .empty .empty))) (.node 2201372131333 [8] (.node 2201372123143 [4] (.node 2201372123140 [32] (.node 2201372123137 [1] .empty .empty) .empty) (.node 2201372131330 [31] .empty .empty)) (.node 2201439182848 [1] (.node 2201372131336 [5] .empty .empty) (.node 2201439182851 [26] .empty .empty))))
private def residueSplitUniformBenchRoot10R015P03HintChunk11 : LaneHints := (.node 2201573392391 [21,41] (.node 2201439232003 [26] (.node 2201439207430 [5] (.node 2201439207427 [1] (.node 2201439207424 [17] .empty .empty) .empty) (.node 2201439232000 [17] .empty .empty)) (.node 2201573392385 [4] (.node 2201439232006 [1] .empty .empty) (.node 2201573392388 [5] .empty .empty))) (.node 2201573408772 [1] (.node 2201573400584 [1] (.node 2201573400581 [8] (.node 2201573400578 [25] .empty .empty) .empty) (.node 2201573408769 [5] .empty .empty)) (.node 2201573416961 [4] (.node 2201573408775 [4] .empty .empty) (.node 2201573416964 [21,41] .empty .empty))))
private def residueSplitUniformBenchRoot10R015P03HintChunk12 : LaneHints := .node 2201439182854 [5] residueSplitUniformBenchRoot10R015P03HintChunk10 residueSplitUniformBenchRoot10R015P03HintChunk11
private def residueSplitUniformBenchRoot10R015P03HintChunk13 : LaneHints := .node 2201372090372 [5] residueSplitUniformBenchRoot10R015P03HintChunk9 residueSplitUniformBenchRoot10R015P03HintChunk12
private def residueSplitUniformBenchRoot10R015P03HintChunk14 : LaneHints := .node 2201170755591 [4] residueSplitUniformBenchRoot10R015P03HintChunk6 residueSplitUniformBenchRoot10R015P03HintChunk13
private def residueSplitUniformBenchRoot10R015P03HintChunk15 : LaneHints := (.node 2201573449733 [8] (.node 2201573433351 [4] (.node 2201573425160 [32] (.node 2201573425157 [8] (.node 2201573425154 [1] .empty .empty) .empty) (.node 2201573433348 [1] .empty .empty)) (.node 2201573441543 [5] (.node 2201573441540 [20] (.node 2201573441537 [4] .empty .empty) .empty) (.node 2201573449730 [25] .empty .empty))) (.node 2201640517635 [44] (.node 2201573457927 [4] (.node 2201573457924 [1] (.node 2201573457921 [24] .empty .empty) .empty) (.node 2201640517632 [1] .empty .empty)) (.node 2201640542208 [17] (.node 2201640517638 [42] .empty .empty) (.node 2201640542211 [44] .empty .empty))))
private def residueSplitUniformBenchRoot10R015P03HintChunk16 : LaneHints := (.node 2201774727175 [4] (.node 2201774718980 [20] (.node 2201640566790 [42] (.node 2201640566787 [1] (.node 2201640566784 [17] .empty .empty) .empty) (.node 2201774718977 [4] .empty .empty)) (.node 2201774727169 [5] (.node 2201774718983 [5] .empty .empty) (.node 2201774727172 [32] .empty .empty))) (.node 2201774743556 [21,24] (.node 2201774735368 [1] (.node 2201774735365 [8] (.node 2201774735362 [31] .empty .empty) .empty) (.node 2201774743553 [4] .empty .empty)) (.node 2201774751748 [24] (.node 2201774743559 [20] .empty .empty) (.node 2201774751751 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R015P03HintChunk17 : LaneHints := .node 2201640542214 [1] residueSplitUniformBenchRoot10R015P03HintChunk15 residueSplitUniformBenchRoot10R015P03HintChunk16
private def residueSplitUniformBenchRoot10R015P03HintChunk18 : LaneHints := (.node 2201774784517 [8] (.node 2201774768135 [21,24] (.node 2201774768129 [4] (.node 2201774759944 [25] (.node 2201774759941 [8] .empty .empty) .empty) (.node 2201774768132 [5] .empty .empty)) (.node 2201774776327 [4] (.node 2201774776324 [5] (.node 2201774776321 [24] .empty .empty) .empty) (.node 2201774784514 [1] .empty .empty))) (.node 2201841860608 [1] (.node 2201841836035 [5] (.node 2201841836032 [17] (.node 2201774784520 [25] .empty .empty) .empty) (.node 2201841836038 [1] .empty .empty)) (.node 2201841860614 [26] (.node 2201841860611 [5] .empty .empty) (.node 2201841885184 [17] .empty .empty))))
private def residueSplitUniformBenchRoot10R015P03HintChunk19 : LaneHints := (.node 2201976061956 [32] (.node 2201976053762 [31] (.node 2201976045572 [21] (.node 2201976045569 [4] (.node 2201841885190 [26] .empty .empty) .empty) (.node 2201976045575 [20] .empty .empty)) (.node 2201976053768 [5] (.node 2201976053765 [8] .empty .empty) (.node 2201976061953 [1] .empty .empty))) (.node 2201976078338 [31] (.node 2201976070148 [20] (.node 2201976070145 [4] (.node 2201976061959 [4] .empty .empty) .empty) (.node 2201976070151 [5] .empty .empty)) (.node 2201976078344 [1] (.node 2201976078341 [8] .empty .empty) (.node 2201976086529 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R015P03HintChunk20 : LaneHints := .node 2201841885187 [1] residueSplitUniformBenchRoot10R015P03HintChunk18 residueSplitUniformBenchRoot10R015P03HintChunk19
private def residueSplitUniformBenchRoot10R015P03HintChunk21 : LaneHints := .node 2201774759938 [31] residueSplitUniformBenchRoot10R015P03HintChunk17 residueSplitUniformBenchRoot10R015P03HintChunk20
private def residueSplitUniformBenchRoot10R015P03HintChunk22 : LaneHints := (.node 2201976111111 [4] (.node 2201976102914 [1] (.node 2201976094724 [5] (.node 2201976094721 [4] (.node 2201976086535 [4] .empty .empty) .empty) (.node 2201976094727 [21] .empty .empty)) (.node 2201976111105 [1] (.node 2201976102920 [5] (.node 2201976102917 [8] .empty .empty) .empty) (.node 2201976111108 [5] .empty .empty))) (.node 2202043195395 [1] (.node 2202043170822 [1] (.node 2202043170819 [26] (.node 2202043170816 [17] .empty .empty) .empty) (.node 2202043195392 [17] .empty .empty)) (.node 2202043219968 [1] (.node 2202043195398 [5] .empty .empty) (.node 2202043219971 [26] .empty .empty))))
private def residueSplitUniformBenchRoot10R015P03HintChunk23 : LaneHints := (.node 2202177396737 [4] (.node 2202177380356 [1] (.node 2202177372167 [21,41] (.node 2202177372164 [5] (.node 2202177372161 [4] .empty .empty) .empty) (.node 2202177380353 [24] .empty .empty)) (.node 2202177388546 [25] (.node 2202177380359 [4] .empty .empty) (.node 2202177388549 [8] .empty .empty))) (.node 2202177413122 [1] (.node 2202177404932 [1] (.node 2202177396743 [5] (.node 2202177396740 [20] .empty .empty) .empty) (.node 2202177404935 [4] .empty .empty)) (.node 2202177413128 [32] (.node 2202177413125 [8] .empty .empty) (.node 2202177421313 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R015P03HintChunk24 : LaneHints := .node 2202043219974 [5] residueSplitUniformBenchRoot10R015P03HintChunk22 residueSplitUniformBenchRoot10R015P03HintChunk23
private def residueSplitUniformBenchRoot10R015P03HintChunk25 : LaneHints := (.node 3300682407946 [30] (.node 2202177437698 [25] (.node 2202177429508 [1] (.node 2202177429505 [5] (.node 2202177421319 [20] .empty .empty) .empty) (.node 2202177429511 [4] .empty .empty)) (.node 2202177437704 [1] (.node 2202177437701 [8] .empty .empty) (.node 3300682407937 [3] .empty .empty))) (.node 3300682555393 [3] (.node 3300682481674 [29] (.node 3300682481665 [3] (.node 3300682407955 [28] .empty .empty) .empty) (.node 3300682481683 [30] .empty .empty)) (.node 3300682555411 [29] (.node 3300682555402 [28] .empty .empty) (.node 3300883693581 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R015P03HintChunk26 : LaneHints := (.node 3300883791897 [6] (.node 3300883767309 [59] (.node 3300883718169 [2] (.node 3300883718160 [6] (.node 3300883718151 [7] .empty .empty) .empty) (.node 3300883767300 [6] .empty .empty)) (.node 3300883791879 [2] (.node 3300883767318 [0] .empty .empty) (.node 3300883791888 [7] .empty .empty))) (.node 3300883865616 [2] (.node 3300883841046 [0] (.node 3300883841037 [6] (.node 3300883841028 [2] .empty .empty) .empty) (.node 3300883865607 [6] .empty .empty)) (.node 3301085061121 [0] (.node 3300883865625 [7] .empty .empty) (.node 3301085061130 [19] .empty .empty))))
private def residueSplitUniformBenchRoot10R015P03HintChunk27 : LaneHints := .node 3300883693590 [0] residueSplitUniformBenchRoot10R015P03HintChunk25 residueSplitUniformBenchRoot10R015P03HintChunk26
private def residueSplitUniformBenchRoot10R015P03HintChunk28 : LaneHints := .node 2202177421316 [21,41] residueSplitUniformBenchRoot10R015P03HintChunk24 residueSplitUniformBenchRoot10R015P03HintChunk27
private def residueSplitUniformBenchRoot10R015P03HintChunk29 : LaneHints := .node 2201976086532 [32] residueSplitUniformBenchRoot10R015P03HintChunk21 residueSplitUniformBenchRoot10R015P03HintChunk28
private def residueSplitUniformBenchRoot10R015P03HintChunk30 : LaneHints := .node 2201573416967 [20] residueSplitUniformBenchRoot10R015P03HintChunk14 residueSplitUniformBenchRoot10R015P03HintChunk29
private def residueSplitUniformBenchRoot10R015P03HintChunk31 : LaneHints := (.node 3301085208577 [0] (.node 3301085134858 [2] (.node 3301085077530 [3] (.node 3301085077521 [2] (.node 3301085077512 [23] .empty .empty) .empty) (.node 3301085134849 [0] .empty .empty)) (.node 3301085151249 [2] (.node 3301085151240 [3] (.node 3301085134867 [14] .empty .empty) .empty) (.node 3301085151258 [19] .empty .empty))) (.node 3301085224986 [19] (.node 3301085224968 [23] (.node 3301085208595 [14] (.node 3301085208586 [39] .empty .empty) .empty) (.node 3301085224977 [3] .empty .empty)) (.node 3301286379530 [3] (.node 3301286379521 [0] .empty .empty) (.node 3301286379539 [30] .empty .empty))))
private def residueSplitUniformBenchRoot10R015P03HintChunk32 : LaneHints := (.node 3301487722503 [2] (.node 3301286526995 [29] (.node 3301286526977 [0] (.node 3301286453267 [28] (.node 3301286453258 [3] .empty .empty) .empty) (.node 3301286526986 [3] .empty .empty)) (.node 3301487673357 [7] (.node 3301487673348 [6] .empty .empty) (.node 3301487673366 [0] .empty .empty))) (.node 3301487747094 [0] (.node 3301487747076 [7] (.node 3301487722521 [23] (.node 3301487722512 [6] .empty .empty) .empty) (.node 3301487747085 [40] .empty .empty)) (.node 3301487796240 [23] (.node 3301487796231 [6] .empty .empty) (.node 3301487796249 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R015P03HintChunk33 : LaneHints := .node 3301286453249 [0] residueSplitUniformBenchRoot10R015P03HintChunk31 residueSplitUniformBenchRoot10R015P03HintChunk32
private def residueSplitUniformBenchRoot10R015P03HintChunk34 : LaneHints := (.node 3301689032714 [2] (.node 3301487869977 [6] (.node 3301487869959 [36] (.node 3301487820822 [0] (.node 3301487820813 [6] .empty .empty) .empty) (.node 3301487869968 [2] .empty .empty)) (.node 3301689016346 [3] (.node 3301689016337 [7] (.node 3301689016328 [2] .empty .empty) .empty) (.node 3301689032705 [0] .empty .empty))) (.node 3301689106433 [0] (.node 3301689090065 [3] (.node 3301689090056 [2] (.node 3301689032723 [58] .empty .empty) .empty) (.node 3301689090074 [11] .empty .empty)) (.node 3301689106451 [11] (.node 3301689106442 [39] .empty .empty) (.node 3301689163784 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R015P03HintChunk35 : LaneHints := (.node 3301890441226 [28] (.node 3301890367489 [0] (.node 3301689180170 [11] (.node 3301689180161 [0] (.node 3301689163802 [11] .empty .empty) .empty) (.node 3301689180179 [2] .empty .empty)) (.node 3301890367507 [3] (.node 3301890367498 [29] .empty .empty) (.node 3301890441217 [0] .empty .empty))) (.node 3302091653124 [7] (.node 3301890514954 [30] (.node 3301890514945 [0] (.node 3301890441235 [3] .empty .empty) .empty) (.node 3301890514963 [3] .empty .empty)) (.node 3302091653142 [0] (.node 3302091653133 [6] .empty .empty) (.node 3302091677703 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R015P03HintChunk36 : LaneHints := .node 3301689163793 [7] residueSplitUniformBenchRoot10R015P03HintChunk34 residueSplitUniformBenchRoot10R015P03HintChunk35
private def residueSplitUniformBenchRoot10R015P03HintChunk37 : LaneHints := .node 3301487820804 [40] residueSplitUniformBenchRoot10R015P03HintChunk33 residueSplitUniformBenchRoot10R015P03HintChunk36
private def residueSplitUniformBenchRoot10R015P03HintChunk38 : LaneHints := (.node 3302091800598 [0] (.node 3302091751431 [36] (.node 3302091726861 [7] (.node 3302091726852 [2] (.node 3302091677721 [23] .empty .empty) .empty) (.node 3302091726870 [0] .empty .empty)) (.node 3302091800580 [6] (.node 3302091751449 [7] (.node 3302091751440 [6] .empty .empty) .empty) (.node 3302091800589 [2] .empty .empty))) (.node 3302293020682 [14] (.node 3302091825177 [6] (.node 3302091825168 [23] (.node 3302091825159 [7] .empty .empty) .empty) (.node 3302293020673 [0] .empty .empty)) (.node 3302293037064 [11] (.node 3302293020691 [11] .empty .empty) (.node 3302293037073 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R015P03HintChunk39 : LaneHints := (.node 3302293168147 [19] (.node 3302293110801 [19] (.node 3302293094419 [2] (.node 3302293094410 [14] (.node 3302293094401 [0] .empty .empty) .empty) (.node 3302293110792 [11] .empty .empty)) (.node 3302293168129 [0] (.node 3302293110810 [3] .empty .empty) (.node 3302293168138 [14] .empty .empty))) (.node 3302494339082 [28] (.node 3302293184538 [2] (.node 3302293184529 [19] (.node 3302293184520 [3] .empty .empty) .empty) (.node 3302494339073 [3] .empty .empty)) (.node 3302494412801 [3] (.node 3302494339091 [29] .empty .empty) (.node 3302494412810 [29] .empty .empty))))
private def residueSplitUniformBenchRoot10R015P03HintChunk40 : LaneHints := .node 3302293037082 [2] residueSplitUniformBenchRoot10R015P03HintChunk38 residueSplitUniformBenchRoot10R015P03HintChunk39
private def residueSplitUniformBenchRoot10R015P03HintChunk41 : LaneHints := (.node 3302695706628 [2] (.node 3302695632918 [0] (.node 3302494486547 [28] (.node 3302494486538 [30] (.node 3302494486529 [3] .empty .empty) .empty) (.node 3302695632909 [2] .empty .empty)) (.node 3302695682064 [2] (.node 3302695682055 [6] .empty .empty) (.node 3302695682073 [7] .empty .empty))) (.node 3302695755801 [6] (.node 3302695755783 [2] (.node 3302695706646 [0] (.node 3302695706637 [6] .empty .empty) .empty) (.node 3302695755792 [7] .empty .empty)) (.node 3302695780365 [59] (.node 3302695780356 [6] .empty .empty) (.node 3302695780374 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R015P03HintChunk42 : LaneHints := (.node 3302897049608 [3] (.node 3302896975898 [19] (.node 3302896975880 [23] (.node 3302695829529 [2] (.node 3302695829520 [6] .empty .empty) .empty) (.node 3302896975889 [3] .empty .empty)) (.node 3302896992266 [39] (.node 3302896992257 [0] .empty .empty) (.node 3302896992275 [14] .empty .empty))) (.node 3302897066003 [14] (.node 3302897065985 [0] (.node 3302897049626 [19] (.node 3302897049617 [2] .empty .empty) .empty) (.node 3302897065994 [2] .empty .empty)) (.node 3302897123345 [2] (.node 3302897123336 [23] .empty .empty) (.node 3302897123354 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R015P03HintChunk43 : LaneHints := .node 3302695829511 [7] residueSplitUniformBenchRoot10R015P03HintChunk41 residueSplitUniformBenchRoot10R015P03HintChunk42
private def residueSplitUniformBenchRoot10R015P03HintChunk44 : LaneHints := .node 3302494412819 [30] residueSplitUniformBenchRoot10R015P03HintChunk40 residueSplitUniformBenchRoot10R015P03HintChunk43
private def residueSplitUniformBenchRoot10R015P03HintChunk45 : LaneHints := .node 3302091677712 [7] residueSplitUniformBenchRoot10R015P03HintChunk37 residueSplitUniformBenchRoot10R015P03HintChunk44
private def residueSplitUniformBenchRoot10R015P03HintChunk46 : LaneHints := (.node 3303098474506 [3] (.node 3303098327059 [29] (.node 3303098327041 [0] (.node 3302897139731 [14] (.node 3302897139722 [19] .empty .empty) .empty) (.node 3303098327050 [3] .empty .empty)) (.node 3303098400787 [28] (.node 3303098400778 [3] (.node 3303098400769 [0] .empty .empty) .empty) (.node 3303098474497 [0] .empty .empty))) (.node 3303299637255 [36] (.node 3303299612685 [7] (.node 3303299612676 [6] (.node 3303098474515 [30] .empty .empty) .empty) (.node 3303299612694 [0] .empty .empty)) (.node 3303299637273 [6] (.node 3303299637264 [2] .empty .empty) (.node 3303299686404 [40] .empty .empty))))
private def residueSplitUniformBenchRoot10R015P03HintChunk47 : LaneHints := (.node 3303299784720 [6] (.node 3303299760132 [7] (.node 3303299710992 [23] (.node 3303299710983 [6] (.node 3303299686422 [0] .empty .empty) .empty) (.node 3303299711001 [2] .empty .empty)) (.node 3303299760150 [0] (.node 3303299760141 [40] .empty .empty) (.node 3303299784711 [2] .empty .empty))) (.node 3303500996616 [3] (.node 3303500980234 [11] (.node 3303500980225 [0] (.node 3303299784729 [23] .empty .empty) .empty) (.node 3303500980243 [2] .empty .empty)) (.node 3303500996634 [11] (.node 3303500996625 [7] .empty .empty) (.node 3303501053953 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R015P03HintChunk48 : LaneHints := .node 3303299686413 [6] residueSplitUniformBenchRoot10R015P03HintChunk46 residueSplitUniformBenchRoot10R015P03HintChunk47
private def residueSplitUniformBenchRoot10R015P03HintChunk49 : LaneHints := (.node 3303501144090 [3] (.node 3303501127681 [0] (.node 3303501070353 [3] (.node 3303501070344 [2] (.node 3303501053971 [11] .empty .empty) .empty) (.node 3303501070362 [11] .empty .empty)) (.node 3303501144072 [2] (.node 3303501127699 [58] (.node 3303501127690 [2] .empty .empty) .empty) (.node 3303501144081 [7] .empty .empty))) (.node 3303702372362 [28] (.node 3303702298643 [3] (.node 3303702298634 [30] (.node 3303702298625 [0] .empty .empty) .empty) (.node 3303702372353 [0] .empty .empty)) (.node 3303702446081 [0] (.node 3303702372371 [3] .empty .empty) (.node 3303702446090 [29] .empty .empty))))
private def residueSplitUniformBenchRoot10R015P03HintChunk50 : LaneHints := (.node 3303903666198 [0] (.node 3303903641616 [23] (.node 3303903592470 [0] (.node 3303903592461 [6] (.node 3303903592452 [7] .empty .empty) .empty) (.node 3303903641607 [7] .empty .empty)) (.node 3303903666180 [6] (.node 3303903641625 [6] .empty .empty) (.node 3303903666189 [2] .empty .empty))) (.node 3303903739917 [7] (.node 3303903715353 [7] (.node 3303903715344 [6] (.node 3303903715335 [36] .empty .empty) .empty) (.node 3303903739908 [2] .empty .empty)) (.node 3303903789063 [6] (.node 3303903739926 [0] .empty .empty) (.node 3303903789072 [7] .empty .empty))))
private def residueSplitUniformBenchRoot10R015P03HintChunk51 : LaneHints := .node 3303702446099 [3] residueSplitUniformBenchRoot10R015P03HintChunk49 residueSplitUniformBenchRoot10R015P03HintChunk50
private def residueSplitUniformBenchRoot10R015P03HintChunk52 : LaneHints := .node 3303501053962 [39] residueSplitUniformBenchRoot10R015P03HintChunk48 residueSplitUniformBenchRoot10R015P03HintChunk51
private def residueSplitUniformBenchRoot10R015P03HintChunk53 : LaneHints := (.node 3304105025537 [0] (.node 3304104951818 [14] (.node 3304104935450 [2] (.node 3304104935441 [19] (.node 3304104935432 [3] .empty .empty) .empty) (.node 3304104951809 [0] .empty .empty)) (.node 3304105009169 [19] (.node 3304105009160 [11] (.node 3304104951827 [19] .empty .empty) .empty) (.node 3304105009178 [3] .empty .empty))) (.node 3304105082906 [2] (.node 3304105082888 [11] (.node 3304105025555 [2] (.node 3304105025546 [14] .empty .empty) .empty) (.node 3304105082897 [3] .empty .empty)) (.node 3304105099274 [14] (.node 3304105099265 [0] .empty .empty) (.node 3304105099283 [11] .empty .empty))))
private def residueSplitUniformBenchRoot10R015P03HintChunk54 : LaneHints := (.node 4402207260676 [10] (.node 4400395542586 [10] (.node 4400395542532 [18] (.node 4400395321402 [18] (.node 4400395321375 [10] .empty .empty) .empty) (.node 4400395542559 [43] .empty .empty)) (.node 4400395763743 [18] (.node 4400395763716 [10] .empty .empty) (.node 4400395763770 [33] .empty .empty))) (.node 4402207481914 [10] (.node 4402207481860 [33] (.node 4402207260730 [22] (.node 4402207260703 [43] .empty .empty) .empty) (.node 4402207481887 [22] .empty .empty)) (.node 4402207703071 [10] (.node 4402207703044 [22] .empty .empty) (.node 4402207703098 [33] .empty .empty))))
private def residueSplitUniformBenchRoot10R015P03HintChunk55 : LaneHints := .node 4400395321348 [33] residueSplitUniformBenchRoot10R015P03HintChunk53 residueSplitUniformBenchRoot10R015P03HintChunk54
private def residueSplitUniformBenchRoot10R015P03HintChunk56 : LaneHints := (.node 4405831139332 [33] (.node 4404019421242 [18] (.node 4404019421188 [10] (.node 4404019200058 [10] (.node 4404019200031 [18] .empty .empty) .empty) (.node 4404019421215 [22] .empty .empty)) (.node 4404019642399 [10] (.node 4404019642372 [18] .empty .empty) (.node 4404019642426 [22] .empty .empty))) (.node 4405831360570 [33] (.node 4405831360516 [10] (.node 4405831139386 [18] (.node 4405831139359 [10] .empty .empty) .empty) (.node 4405831360543 [18] .empty .empty)) (.node 4405831581727 [43] (.node 4405831581700 [18] .empty .empty) (.node 4405831581754 [10] .empty .empty))))
private def residueSplitUniformBenchRoot10R015P03HintChunk57 : LaneHints := (.node 4409455017988 [22] (.node 4407643299898 [33] (.node 4407643299844 [22] (.node 4407643078714 [22] (.node 4407643078687 [43] .empty .empty) .empty) (.node 4407643299871 [10] .empty .empty)) (.node 4407643521055 [22] (.node 4407643521028 [33] .empty .empty) (.node 4407643521082 [10] .empty .empty))) (.node 4409455239226 [22] (.node 4409455239172 [18] (.node 4409455018042 [10] (.node 4409455018015 [18] .empty .empty) .empty) (.node 4409455239199 [10] .empty .empty)) (.node 4409455460383 [22] (.node 4409455460356 [10] .empty .empty) (.node 4409455460410 [18] .empty .empty))))
private def residueSplitUniformBenchRoot10R015P03HintChunk58 : LaneHints := .node 4407643078660 [10] residueSplitUniformBenchRoot10R015P03HintChunk56 residueSplitUniformBenchRoot10R015P03HintChunk57
private def residueSplitUniformBenchRoot10R015P03HintChunk59 : LaneHints := .node 4404019200004 [22] residueSplitUniformBenchRoot10R015P03HintChunk55 residueSplitUniformBenchRoot10R015P03HintChunk58
private def residueSplitUniformBenchRoot10R015P03HintChunk60 : LaneHints := .node 3303903789081 [23] residueSplitUniformBenchRoot10R015P03HintChunk52 residueSplitUniformBenchRoot10R015P03HintChunk59
private def residueSplitUniformBenchRoot10R015P03HintChunk61 : LaneHints := .node 3302897139713 [0] residueSplitUniformBenchRoot10R015P03HintChunk45 residueSplitUniformBenchRoot10R015P03HintChunk60
private def residueSplitUniformBenchRoot10R015P03HintChunk62 : LaneHints := .node 3301085061139 [14] residueSplitUniformBenchRoot10R015P03HintChunk30 residueSplitUniformBenchRoot10R015P03HintChunk61
def residueSplitUniformBenchRoot10R015P03Hints : LaneHints := residueSplitUniformBenchRoot10R015P03HintChunk62
theorem residueSplitUniformBenchRoot10R015P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R015P03Atoms residueSplitUniformBenchRoot10R015P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R015P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R015P03Atoms residueSplitUniformBenchRoot10R015P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra10R015
namespace Tetrahedral.Stage3.Astra10R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R015P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot10R015P04Shot16,residueSplitUniformBenchRoot10R015P01Shot2,residueSplitUniformBenchRoot10R015P03Shot12,residueSplitUniformBenchRoot10R015P03Shot1,residueSplitUniformBenchRoot10R015P01Shot23,residueSplitUniformBenchRoot10R015P04Shot21,residueSplitUniformBenchRoot10R015P01Shot15,residueSplitUniformBenchRoot10R015P01Shot22,residueSplitUniformBenchRoot10R015P01Shot1,residueSplitUniformBenchRoot10R015P01Shot4,residueSplitUniformBenchRoot10R015P01Shot11,residueSplitUniformBenchRoot10R015P04Shot19,residueSplitUniformBenchRoot10R015P04Shot20,residueSplitUniformBenchRoot10R015P04Shot22,residueSplitUniformBenchRoot10R015P04Shot23,residueSplitUniformBenchRoot10R015P01Shot5,residueSplitUniformBenchRoot10R015P01Shot7,residueSplitUniformBenchRoot10R015P01Shot12,residueSplitUniformBenchRoot10R015P01Shot13,residueSplitUniformBenchRoot10R015P04Shot24,residueSplitUniformBenchRoot10R015P04Shot29,residueSplitUniformBenchRoot10R015P01Shot21,residueSplitUniformBenchRoot10R015P01Shot66,residueSplitUniformBenchRoot10R015P04Shot63,residueSplitUniformBenchRoot10R015P04Shot18,residueSplitUniformBenchRoot10R015P01Shot18,residueSplitUniformBenchRoot10R015P01Shot24,residueSplitUniformBenchRoot10R015P01Shot25,residueSplitUniformBenchRoot10R015P04Shot37,residueSplitUniformBenchRoot10R015P01Shot35,residueSplitUniformBenchRoot10R015P04Shot42,residueSplitUniformBenchRoot10R015P01Shot16,residueSplitUniformBenchRoot10R015P01Shot17,residueSplitUniformBenchRoot10R015P04Shot30,residueSplitUniformBenchRoot10R015P01Shot30,residueSplitUniformBenchRoot10R015P01Shot51,residueSplitUniformBenchRoot10R015P01Shot54,residueSplitUniformBenchRoot10R015P01Shot59,residueSplitUniformBenchRoot10R015P04Shot56,residueSplitUniformBenchRoot10R015P01Shot78,residueSplitUniformBenchRoot10R015P01Shot79,residueSplitUniformBenchRoot10R015P01Shot80,residueSplitUniformBenchRoot10R015P01Shot82,residueSplitUniformBenchRoot10R015P01Shot0,residueSplitUniformBenchRoot10R015P01Shot3,residueSplitUniformBenchRoot10R015P01Shot6,residueSplitUniformBenchRoot10R015P01Shot8,residueSplitUniformBenchRoot10R015P01Shot9,residueSplitUniformBenchRoot10R015P01Shot10,residueSplitUniformBenchRoot10R015P04Shot31,residueSplitUniformBenchRoot10R015P01Shot38,residueSplitUniformBenchRoot10R015P01Shot40,residueSplitUniformBenchRoot10R015P01Shot41,residueSplitUniformBenchRoot10R015P04Shot43,residueSplitUniformBenchRoot10R015P01Shot45,residueSplitUniformBenchRoot10R015P01Shot46,residueSplitUniformBenchRoot10R015P01Shot47,residueSplitUniformBenchRoot10R015P01Shot49,residueSplitUniformBenchRoot10R015P01Shot55,residueSplitUniformBenchRoot10R015P01Shot70,residueSplitUniformBenchRoot10R015P01Shot76,residueSplitUniformBenchRoot10R015P01Shot77]
def residueSplitUniformBenchRoot10R015P04Atoms : List PlainAtom := [⟨6,3,64,27,(44),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(20),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(33),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(21),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨2,0,4,1,(3),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(35),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(-9),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-9),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-15),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(18),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(13),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(16),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(10),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨6,3,64,27,(17),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(4),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot10R015P04Same : residueSplitUniformBenchRoot10R015P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R015P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R015P04HintChunk0 : LaneHints := (.node 1101524910081 [24] (.node 1101524893698 [17,18,12] (.node 1101524893696 [31,59,38,42] (.node 2080374784 [43,44,45,46,47,48,51,52,54,55,56,57] (.node 2013265920 [43,44,45,46,47,48,51,52,54,55,56,57] .empty .empty) .empty) (.node 1101524893697 [10] .empty .empty)) (.node 1101524901890 [17,18,12] (.node 1101524901889 [10] (.node 1101524901888 [31,35,38] .empty .empty) .empty) (.node 1101524910080 [10] .empty .empty))) (.node 1101592010752 [12] (.node 1101592002561 [32,35] (.node 1101592002560 [12] (.node 1101524910082 [17,18,12] .empty .empty) .empty) (.node 1101592002562 [10] .empty .empty)) (.node 1101592010754 [17,18,24] (.node 1101592010753 [10] .empty .empty) (.node 1101592018944 [12] .empty .empty))))
private def residueSplitUniformBenchRoot10R015P04HintChunk1 : LaneHints := (.node 1101659127809 [12] (.node 1101659119616 [10] (.node 1101659111425 [12] (.node 1101659111424 [10] (.node 1101592018946 [10] .empty .empty) .empty) (.node 1101659111426 [17,18] .empty .empty)) (.node 1101659119618 [17,18] (.node 1101659119617 [12] .empty .empty) (.node 1101659127808 [24] .empty .empty))) (.node 1101726228480 [10] (.node 1101726220289 [10] (.node 1101726220288 [31,59,38,42] (.node 1101659127810 [10] .empty .empty) .empty) (.node 1101726220290 [17,18,12] .empty .empty)) (.node 1101726228482 [17,18,12] (.node 1101726228481 [24] .empty .empty) (.node 1101726236672 [31,35,38] .empty .empty))))
private def residueSplitUniformBenchRoot10R015P04HintChunk2 : LaneHints := .node 1101592018945 [32,58,42] residueSplitUniformBenchRoot10R015P04HintChunk0 residueSplitUniformBenchRoot10R015P04HintChunk1
private def residueSplitUniformBenchRoot10R015P04HintChunk3 : LaneHints := (.node 1101793345538 [17,18,24] (.node 1101793337344 [12] (.node 1101793329153 [32,35] (.node 1101793329152 [12] (.node 1101726236674 [17,18,12] .empty .empty) .empty) (.node 1101793329154 [10] .empty .empty)) (.node 1101793345536 [12] (.node 1101793337346 [10] (.node 1101793337345 [32,58,42] .empty .empty) .empty) (.node 1101793345537 [10] .empty .empty))) (.node 1101860446209 [12] (.node 1101860438018 [17,18] (.node 1101860438017 [12] (.node 1101860438016 [10] .empty .empty) .empty) (.node 1101860446208 [24] .empty .empty)) (.node 1101860454400 [10] (.node 1101860446210 [10] .empty .empty) (.node 1101860454401 [12] .empty .empty))))
private def residueSplitUniformBenchRoot10R015P04HintChunk4 : LaneHints := (.node 2201036578822 [5] (.node 2201036554243 [40] (.node 2201036529670 [5] (.node 2201036529667 [2] (.node 2201036529664 [8] .empty .empty) .empty) (.node 2201036554240 [8] .empty .empty)) (.node 2201036578816 [8] (.node 2201036554246 [2] .empty .empty) (.node 2201036578819 [41] .empty .empty))) (.node 2201103654919 [21] (.node 2201103630343 [2] (.node 2201103630340 [21] (.node 2201103630337 [9] .empty .empty) .empty) (.node 2201103654913 [9] .empty .empty)) (.node 2201103679492 [2] (.node 2201103679489 [9] .empty .empty) (.node 2201170739202 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R015P04HintChunk5 : LaneHints := .node 1101860454402 [17,18] residueSplitUniformBenchRoot10R015P04HintChunk3 residueSplitUniformBenchRoot10R015P04HintChunk4
private def residueSplitUniformBenchRoot10R015P04HintChunk6 : LaneHints := .node 1101726236673 [10] residueSplitUniformBenchRoot10R015P04HintChunk2 residueSplitUniformBenchRoot10R015P04HintChunk5
private def residueSplitUniformBenchRoot10R015P04HintChunk7 : LaneHints := (.node 2201170771976 [25] (.node 2201170763778 [3] (.node 2201170747397 [3] (.node 2201170747394 [2] (.node 2201170739208 [16] .empty .empty) .empty) (.node 2201170747400 [25] .empty .empty)) (.node 2201170771970 [22] (.node 2201170763784 [25] (.node 2201170763781 [16] .empty .empty) .empty) (.node 2201170771973 [3] .empty .empty))) (.node 2201170796549 [3] (.node 2201170788360 [2] (.node 2201170788357 [53] (.node 2201170788354 [3] .empty .empty) .empty) (.node 2201170796546 [22] .empty .empty)) (.node 2201237864448 [8] (.node 2201170796552 [2] .empty .empty) (.node 2201237864451 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R015P04HintChunk8 : LaneHints := (.node 2201304981508 [5] (.node 2201237913606 [2] (.node 2201237889030 [21] (.node 2201237889027 [40] (.node 2201237889024 [8] .empty .empty) .empty) (.node 2201237913600 [8] .empty .empty)) (.node 2201304956932 [5] (.node 2201304956929 [9] .empty .empty) (.node 2201304981505 [9] .empty .empty))) (.node 2201372065794 [3] (.node 2201305006084 [2] (.node 2201305006081 [9] (.node 2201304981511 [2] .empty .empty) .empty) (.node 2201305006087 [61] .empty .empty)) (.node 2201372065800 [2] (.node 2201372065797 [16] .empty .empty) (.node 2201372082178 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R015P04HintChunk9 : LaneHints := .node 2201237864454 [21] residueSplitUniformBenchRoot10R015P04HintChunk7 residueSplitUniformBenchRoot10R015P04HintChunk8
private def residueSplitUniformBenchRoot10R015P04HintChunk10 : LaneHints := (.node 2201372114949 [2] (.node 2201372106754 [22] (.node 2201372090373 [5] (.node 2201372090370 [3] (.node 2201372082184 [5] .empty .empty) .empty) (.node 2201372090376 [16] .empty .empty)) (.node 2201372106760 [2] (.node 2201372106757 [3] .empty .empty) (.node 2201372114946 [3] .empty .empty))) (.node 2201439182848 [8] (.node 2201372131333 [3] (.node 2201372131330 [22] (.node 2201372114952 [30] .empty .empty) .empty) (.node 2201372131336 [5] .empty .empty)) (.node 2201439182854 [39] (.node 2201439182851 [5] .empty .empty) (.node 2201439207424 [8] .empty .empty))))
private def residueSplitUniformBenchRoot10R015P04HintChunk11 : LaneHints := (.node 2201506308100 [41] (.node 2201506283521 [9] (.node 2201439232003 [5] (.node 2201439232000 [8] (.node 2201439207430 [39] .empty .empty) .empty) (.node 2201439232006 [2] .empty .empty)) (.node 2201506283527 [5] (.node 2201506283524 [2] .empty .empty) (.node 2201506308097 [9] .empty .empty))) (.node 2201573392386 [3] (.node 2201506332676 [21] (.node 2201506332673 [9] (.node 2201506308103 [2] .empty .empty) .empty) (.node 2201506332679 [5] .empty .empty)) (.node 2201573392392 [5] (.node 2201573392389 [30] .empty .empty) (.node 2201573400578 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R015P04HintChunk12 : LaneHints := .node 2201439207427 [2] residueSplitUniformBenchRoot10R015P04HintChunk10 residueSplitUniformBenchRoot10R015P04HintChunk11
private def residueSplitUniformBenchRoot10R015P04HintChunk13 : LaneHints := .node 2201372082181 [3] residueSplitUniformBenchRoot10R015P04HintChunk9 residueSplitUniformBenchRoot10R015P04HintChunk12
private def residueSplitUniformBenchRoot10R015P04HintChunk14 : LaneHints := .node 2201170739205 [2] residueSplitUniformBenchRoot10R015P04HintChunk6 residueSplitUniformBenchRoot10R015P04HintChunk13
private def residueSplitUniformBenchRoot10R015P04HintChunk15 : LaneHints := (.node 2201573441544 [5] (.node 2201573425154 [2] (.node 2201573416965 [30] (.node 2201573416962 [3] (.node 2201573400584 [2] .empty .empty) .empty) (.node 2201573416968 [16] .empty .empty)) (.node 2201573441538 [3] (.node 2201573425160 [60] (.node 2201573425157 [3] .empty .empty) .empty) (.node 2201573441541 [16] .empty .empty))) (.node 2201640517638 [5] (.node 2201640517632 [8] (.node 2201573449733 [3] (.node 2201573449730 [5] .empty .empty) .empty) (.node 2201640517635 [41] .empty .empty)) (.node 2201640542211 [40] (.node 2201640542208 [8] .empty .empty) (.node 2201640542214 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R015P04HintChunk16 : LaneHints := (.node 2201707659271 [21] (.node 2201707610119 [2] (.node 2201707610113 [9] (.node 2201640566790 [5] (.node 2201640566787 [2] .empty .empty) .empty) (.node 2201707610116 [21] .empty .empty)) (.node 2201707634692 [2] (.node 2201707634689 [9] .empty .empty) (.node 2201707659265 [9] .empty .empty))) (.node 2201774735365 [3] (.node 2201774718984 [16] (.node 2201774718981 [2] (.node 2201774718978 [3] .empty .empty) .empty) (.node 2201774735362 [22] .empty .empty)) (.node 2201774743554 [3] (.node 2201774735368 [2] .empty .empty) (.node 2201774743557 [53] .empty .empty))))
private def residueSplitUniformBenchRoot10R015P04HintChunk17 : LaneHints := .node 2201640566784 [8] residueSplitUniformBenchRoot10R015P04HintChunk15 residueSplitUniformBenchRoot10R015P04HintChunk16
private def residueSplitUniformBenchRoot10R015P04HintChunk18 : LaneHints := (.node 2201774784520 [25] (.node 2201774768133 [16] (.node 2201774759944 [25] (.node 2201774759941 [3] (.node 2201774759938 [22] .empty .empty) .empty) (.node 2201774768130 [3] .empty .empty)) (.node 2201774784514 [2] (.node 2201774768136 [25] .empty .empty) (.node 2201774784517 [3] .empty .empty))) (.node 2201841860614 [21] (.node 2201841860608 [8] (.node 2201841836038 [2] (.node 2201841836032 [8] .empty .empty) .empty) (.node 2201841860611 [40] .empty .empty)) (.node 2201841885187 [2] (.node 2201841885184 [8] .empty .empty) (.node 2201841885190 [21] .empty .empty))))
private def residueSplitUniformBenchRoot10R015P04HintChunk19 : LaneHints := (.node 2201976045573 [16] (.node 2201908985857 [9] (.node 2201908961284 [2] (.node 2201908961281 [9] (.node 2201908936708 [5] .empty .empty) .empty) (.node 2201908961287 [61] .empty .empty)) (.node 2201908985863 [2] (.node 2201908985860 [5] .empty .empty) (.node 2201976045570 [3] .empty .empty))) (.node 2201976070146 [3] (.node 2201976053765 [3] (.node 2201976053762 [22] (.node 2201976045576 [2] .empty .empty) .empty) (.node 2201976053768 [5] .empty .empty)) (.node 2201976070152 [30] (.node 2201976070149 [2] .empty .empty) (.node 2201976078338 [22] .empty .empty))))
private def residueSplitUniformBenchRoot10R015P04HintChunk20 : LaneHints := .node 2201908936705 [9] residueSplitUniformBenchRoot10R015P04HintChunk18 residueSplitUniformBenchRoot10R015P04HintChunk19
private def residueSplitUniformBenchRoot10R015P04HintChunk21 : LaneHints := .node 2201774743560 [2] residueSplitUniformBenchRoot10R015P04HintChunk17 residueSplitUniformBenchRoot10R015P04HintChunk20
private def residueSplitUniformBenchRoot10R015P04HintChunk22 : LaneHints := (.node 2202043170822 [2] (.node 2201976102914 [2] (.node 2201976094725 [5] (.node 2201976094722 [3] (.node 2201976078344 [2] .empty .empty) .empty) (.node 2201976094728 [16] .empty .empty)) (.node 2202043170816 [8] (.node 2201976102920 [5] (.node 2201976102917 [3] .empty .empty) .empty) (.node 2202043170819 [5] .empty .empty))) (.node 2202043219971 [5] (.node 2202043195398 [39] (.node 2202043195395 [2] (.node 2202043195392 [8] .empty .empty) .empty) (.node 2202043219968 [8] .empty .empty)) (.node 2202110263297 [9] (.node 2202043219974 [39] .empty .empty) (.node 2202110263300 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R015P04HintChunk23 : LaneHints := (.node 2202177372168 [5] (.node 2202110312452 [41] (.node 2202110287879 [5] (.node 2202110287876 [21] (.node 2202110287873 [9] .empty .empty) .empty) (.node 2202110312449 [9] .empty .empty)) (.node 2202177372162 [3] (.node 2202110312455 [2] .empty .empty) (.node 2202177372165 [30] .empty .empty))) (.node 2202177396744 [5] (.node 2202177396738 [3] (.node 2202177388549 [3] (.node 2202177388546 [5] .empty .empty) .empty) (.node 2202177396741 [16] .empty .empty)) (.node 2202177413125 [3] (.node 2202177413122 [2] .empty .empty) (.node 2202177413128 [60] .empty .empty))))
private def residueSplitUniformBenchRoot10R015P04HintChunk24 : LaneHints := .node 2202110263303 [5] residueSplitUniformBenchRoot10R015P04HintChunk22 residueSplitUniformBenchRoot10R015P04HintChunk23
private def residueSplitUniformBenchRoot10R015P04HintChunk25 : LaneHints := (.node 3300615307271 [1] (.node 2202177437704 [2] (.node 2202177437698 [5] (.node 2202177421320 [16] (.node 2202177421317 [30] .empty .empty) .empty) (.node 2202177437701 [3] .empty .empty)) (.node 3300615282701 [0] (.node 3300615282692 [1] .empty .empty) (.node 3300615282710 [15] .empty .empty))) (.node 3300615356438 [15] (.node 3300615356420 [7] (.node 3300615307289 [0] (.node 3300615307280 [14] .empty .empty) .empty) (.node 3300615356429 [1] .empty .empty)) (.node 3300615381008 [1] (.node 3300615380999 [0] .empty .empty) (.node 3300615381017 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R015P04HintChunk26 : LaneHints := (.node 3300749615107 [4] (.node 3300615454745 [1] (.node 3300615454727 [13] (.node 3300615430166 [1] (.node 3300615430157 [7] .empty .empty) .empty) (.node 3300615454736 [0] .empty .empty)) (.node 3300749541388 [0] (.node 3300749541379 [4] .empty .empty) (.node 3300749541397 [29] .empty .empty))) (.node 3300749688853 [29] (.node 3300749688835 [4] (.node 3300749615125 [29] (.node 3300749615116 [0] .empty .empty) .empty) (.node 3300749688844 [0] .empty .empty)) (.node 3300816584720 [7] (.node 3300816584711 [4] .empty .empty) (.node 3300816584729 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R015P04HintChunk27 : LaneHints := .node 3300615430148 [0] residueSplitUniformBenchRoot10R015P04HintChunk25 residueSplitUniformBenchRoot10R015P04HintChunk26
private def residueSplitUniformBenchRoot10R015P04HintChunk28 : LaneHints := .node 2202177421314 [3] residueSplitUniformBenchRoot10R015P04HintChunk24 residueSplitUniformBenchRoot10R015P04HintChunk27
private def residueSplitUniformBenchRoot10R015P04HintChunk29 : LaneHints := .node 2201976078341 [3] residueSplitUniformBenchRoot10R015P04HintChunk21 residueSplitUniformBenchRoot10R015P04HintChunk28
private def residueSplitUniformBenchRoot10R015P04HintChunk30 : LaneHints := .node 2201573400581 [3] residueSplitUniformBenchRoot10R015P04HintChunk14 residueSplitUniformBenchRoot10R015P04HintChunk29
private def residueSplitUniformBenchRoot10R015P04HintChunk31 : LaneHints := (.node 3301085151249 [13] (.node 3300816732185 [6] (.node 3300816732167 [0] (.node 3300816658457 [6] (.node 3300816658448 [0] .empty .empty) .empty) (.node 3300816732176 [4] .empty .empty)) (.node 3301085077530 [1] (.node 3301085077521 [13] (.node 3301085077512 [37] .empty .empty) .empty) (.node 3301085151240 [1] .empty .empty))) (.node 3301219262471 [1] (.node 3301085224977 [1] (.node 3301085224968 [37] (.node 3301085151258 [14] .empty .empty) .empty) (.node 3301085224986 [14] .empty .empty)) (.node 3301219262489 [6] (.node 3301219262480 [13] .empty .empty) (.node 3301219287044 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R015P04HintChunk32 : LaneHints := (.node 3301219409936 [1] (.node 3301219360772 [23] (.node 3301219336208 [13] (.node 3301219336199 [50] (.node 3301219287062 [15] .empty .empty) .empty) (.node 3301219336217 [1] .empty .empty)) (.node 3301219360790 [1] (.node 3301219360781 [0] .empty .empty) (.node 3301219409927 [4] .empty .empty))) (.node 3301353463811 [0] (.node 3301219434509 [1] (.node 3301219434500 [0] (.node 3301219409945 [6] .empty .empty) .empty) (.node 3301219434518 [15] .empty .empty)) (.node 3301353463829 [4] (.node 3301353463820 [27] .empty .empty) (.node 3301353537539 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R015P04HintChunk33 : LaneHints := .node 3301219287053 [23] residueSplitUniformBenchRoot10R015P04HintChunk31 residueSplitUniformBenchRoot10R015P04HintChunk32
private def residueSplitUniformBenchRoot10R015P04HintChunk34 : LaneHints := (.node 3301420638224 [7] (.node 3301420564487 [7] (.node 3301353611276 [27] (.node 3301353611267 [0] (.node 3301353537557 [4] .empty .empty) .empty) (.node 3301353611285 [4] .empty .empty)) (.node 3301420564505 [6] (.node 3301420564496 [0] .empty .empty) (.node 3301420638215 [4] .empty .empty))) (.node 3301689016328 [14] (.node 3301420711952 [4] (.node 3301420711943 [0] (.node 3301420638233 [0] .empty .empty) .empty) (.node 3301420711961 [6] .empty .empty)) (.node 3301689016346 [1] (.node 3301689016337 [36] .empty .empty) (.node 3301689090056 [14] .empty .empty))))
private def residueSplitUniformBenchRoot10R015P04HintChunk35 : LaneHints := (.node 3301823266841 [1] (.node 3301823242244 [7] (.node 3301689163793 [36] (.node 3301689163784 [1] (.node 3301689090074 [13] .empty .empty) .empty) (.node 3301689163802 [13] .empty .empty)) (.node 3301823242262 [1] (.node 3301823242253 [23] .empty .empty) (.node 3301823266823 [0] .empty .empty))) (.node 3301823340560 [0] (.node 3301823315990 [15] (.node 3301823315981 [7] (.node 3301823315972 [1] .empty .empty) .empty) (.node 3301823340551 [1] .empty .empty)) (.node 3301823389700 [23] (.node 3301823340569 [6] .empty .empty) (.node 3301823389709 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R015P04HintChunk36 : LaneHints := .node 3301689090065 [1] residueSplitUniformBenchRoot10R015P04HintChunk34 residueSplitUniformBenchRoot10R015P04HintChunk35
private def residueSplitUniformBenchRoot10R015P04HintChunk37 : LaneHints := .node 3301353537548 [27] residueSplitUniformBenchRoot10R015P04HintChunk33 residueSplitUniformBenchRoot10R015P04HintChunk36
private def residueSplitUniformBenchRoot10R015P04HintChunk38 : LaneHints := (.node 3301957648387 [26] (.node 3301957500940 [4] (.node 3301823414297 [0] (.node 3301823414288 [1] (.node 3301823414279 [14] .empty .empty) .empty) (.node 3301957500931 [26] .empty .empty)) (.node 3301957574668 [4] (.node 3301957574659 [26] (.node 3301957500949 [0] .empty .empty) .empty) (.node 3301957574677 [0] .empty .empty))) (.node 3302024544281 [6] (.node 3302024544263 [0] (.node 3301957648405 [0] (.node 3301957648396 [4] .empty .empty) .empty) (.node 3302024544272 [4] .empty .empty)) (.node 3302024618000 [7] (.node 3302024617991 [4] .empty .empty) (.node 3302024618009 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R015P04HintChunk39 : LaneHints := (.node 3302293184520 [1] (.node 3302293037082 [34] (.node 3302293037064 [13] (.node 3302024691737 [6] (.node 3302024691728 [0] .empty .empty) .empty) (.node 3302293037073 [1] .empty .empty)) (.node 3302293110801 [14] (.node 3302293110792 [13] .empty .empty) (.node 3302293110810 [1] .empty .empty))) (.node 3302427222041 [1] (.node 3302427222023 [13] (.node 3302293184538 [34] (.node 3302293184529 [14] .empty .empty) .empty) (.node 3302427222032 [0] .empty .empty)) (.node 3302427246605 [7] (.node 3302427246596 [0] .empty .empty) (.node 3302427246614 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R015P04HintChunk40 : LaneHints := .node 3302024691719 [7] residueSplitUniformBenchRoot10R015P04HintChunk38 residueSplitUniformBenchRoot10R015P04HintChunk39
private def residueSplitUniformBenchRoot10R015P04HintChunk41 : LaneHints := (.node 3302427394052 [1] (.node 3302427320342 [15] (.node 3302427320324 [7] (.node 3302427295769 [6] (.node 3302427295760 [1] .empty .empty) .empty) (.node 3302427320333 [1] .empty .empty)) (.node 3302427369488 [14] (.node 3302427369479 [1] .empty .empty) (.node 3302427369497 [0] .empty .empty))) (.node 3302561423381 [29] (.node 3302561423363 [4] (.node 3302427394070 [15] (.node 3302427394061 [0] .empty .empty) .empty) (.node 3302561423372 [0] .empty .empty)) (.node 3302561497100 [0] (.node 3302561497091 [4] .empty .empty) (.node 3302561497109 [29] .empty .empty))))
private def residueSplitUniformBenchRoot10R015P04HintChunk42 : LaneHints := (.node 3302628671495 [7] (.node 3302628524057 [0] (.node 3302628524039 [4] (.node 3302561570837 [29] (.node 3302561570828 [0] .empty .empty) .empty) (.node 3302628524048 [7] .empty .empty)) (.node 3302628597776 [4] (.node 3302628597767 [0] .empty .empty) (.node 3302628597785 [6] .empty .empty))) (.node 3302896975898 [14] (.node 3302896975880 [37] (.node 3302628671513 [6] (.node 3302628671504 [0] .empty .empty) .empty) (.node 3302896975889 [1] .empty .empty)) (.node 3302897049617 [13] (.node 3302897049608 [1] .empty .empty) (.node 3302897049626 [14] .empty .empty))))
private def residueSplitUniformBenchRoot10R015P04HintChunk43 : LaneHints := .node 3302561570819 [4] residueSplitUniformBenchRoot10R015P04HintChunk41 residueSplitUniformBenchRoot10R015P04HintChunk42
private def residueSplitUniformBenchRoot10R015P04HintChunk44 : LaneHints := .node 3302427295751 [0] residueSplitUniformBenchRoot10R015P04HintChunk40 residueSplitUniformBenchRoot10R015P04HintChunk43
private def residueSplitUniformBenchRoot10R015P04HintChunk45 : LaneHints := .node 3301823389718 [15] residueSplitUniformBenchRoot10R015P04HintChunk37 residueSplitUniformBenchRoot10R015P04HintChunk44
private def residueSplitUniformBenchRoot10R015P04HintChunk46 : LaneHints := (.node 3303031275533 [0] (.node 3303031201814 [15] (.node 3303031201796 [0] (.node 3302897123354 [1] (.node 3302897123345 [13] .empty .empty) .empty) (.node 3303031201805 [1] .empty .empty)) (.node 3303031226393 [6] (.node 3303031226384 [1] (.node 3303031226375 [4] .empty .empty) .empty) (.node 3303031275524 [23] .empty .empty))) (.node 3303031349252 [1] (.node 3303031300112 [13] (.node 3303031300103 [50] (.node 3303031275542 [1] .empty .empty) .empty) (.node 3303031300121 [1] .empty .empty)) (.node 3303031349270 [15] (.node 3303031349261 [23] .empty .empty) (.node 3303031373831 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R015P04HintChunk47 : LaneHints := (.node 3303165607948 [27] (.node 3303165534211 [0] (.node 3303165460492 [27] (.node 3303165460483 [0] (.node 3303031373849 [6] .empty .empty) .empty) (.node 3303165460501 [4] .empty .empty)) (.node 3303165534229 [4] (.node 3303165534220 [27] .empty .empty) (.node 3303165607939 [0] .empty .empty))) (.node 3303232577543 [0] (.node 3303232503824 [0] (.node 3303232503815 [7] (.node 3303165607957 [4] .empty .empty) .empty) (.node 3303232503833 [6] .empty .empty)) (.node 3303232577561 [6] (.node 3303232577552 [4] .empty .empty) (.node 3303232651271 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R015P04HintChunk48 : LaneHints := .node 3303031373840 [13] residueSplitUniformBenchRoot10R015P04HintChunk46 residueSplitUniformBenchRoot10R015P04HintChunk47
private def residueSplitUniformBenchRoot10R015P04HintChunk49 : LaneHints := (.node 3303501144081 [36] (.node 3303501070344 [14] (.node 3303500996625 [36] (.node 3303500996616 [1] (.node 3303232651289 [0] .empty .empty) .empty) (.node 3303500996634 [13] .empty .empty)) (.node 3303501070362 [13] (.node 3303501070353 [1] .empty .empty) (.node 3303501144072 [14] .empty .empty))) (.node 3303635206148 [23] (.node 3303635181584 [1] (.node 3303635181575 [14] (.node 3303501144090 [1] .empty .empty) .empty) (.node 3303635181593 [0] .empty .empty)) (.node 3303635206166 [15] (.node 3303635206157 [1] .empty .empty) (.node 3303635255303 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R015P04HintChunk50 : LaneHints := (.node 3303635353622 [1] (.node 3303635329031 [0] (.node 3303635279885 [7] (.node 3303635279876 [1] (.node 3303635255321 [6] .empty .empty) .empty) (.node 3303635279894 [15] .empty .empty)) (.node 3303635353604 [7] (.node 3303635329049 [1] .empty .empty) (.node 3303635353613 [23] .empty .empty))) (.node 3303769456652 [4] (.node 3303769382933 [0] (.node 3303769382924 [4] (.node 3303769382915 [26] .empty .empty) .empty) (.node 3303769456643 [26] .empty .empty)) (.node 3303769530371 [26] (.node 3303769456661 [0] .empty .empty) (.node 3303769530380 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R015P04HintChunk51 : LaneHints := .node 3303635255312 [0] residueSplitUniformBenchRoot10R015P04HintChunk49 residueSplitUniformBenchRoot10R015P04HintChunk50
private def residueSplitUniformBenchRoot10R015P04HintChunk52 : LaneHints := .node 3303232651280 [7] residueSplitUniformBenchRoot10R015P04HintChunk48 residueSplitUniformBenchRoot10R015P04HintChunk51
private def residueSplitUniformBenchRoot10R015P04HintChunk53 : LaneHints := (.node 3304104935432 [1] (.node 3303836557328 [0] (.node 3303836483609 [6] (.node 3303836483600 [4] (.node 3303836483591 [0] .empty .empty) .empty) (.node 3303836557319 [7] .empty .empty)) (.node 3303836631056 [7] (.node 3303836631047 [4] (.node 3303836557337 [6] .empty .empty) .empty) (.node 3303836631065 [0] .empty .empty))) (.node 3304105009178 [1] (.node 3304105009160 [13] (.node 3304104935450 [34] (.node 3304104935441 [14] .empty .empty) .empty) (.node 3304105009169 [14] .empty .empty)) (.node 3304105082897 [1] (.node 3304105082888 [13] .empty .empty) (.node 3304105082906 [34] .empty .empty))))
private def residueSplitUniformBenchRoot10R015P04HintChunk54 : LaneHints := (.node 4403146956816 [28] (.node 4401335115846 [20] (.node 4401335115792 [19] (.node 4401334894662 [20] (.node 4401334894635 [11] .empty .empty) .empty) (.node 4401335115819 [11] .empty .empty)) (.node 4401335337003 [11] (.node 4401335336976 [19] .empty .empty) (.node 4401335337030 [20] .empty .empty))) (.node 4403147178054 [20] (.node 4403147178000 [33] (.node 4403146956870 [20] (.node 4403146956843 [11] .empty .empty) .empty) (.node 4403147178027 [11] .empty .empty)) (.node 4403147399211 [11] (.node 4403147399184 [28] .empty .empty) (.node 4403147399238 [20] .empty .empty))))
private def residueSplitUniformBenchRoot10R015P04HintChunk55 : LaneHints := .node 4401334894608 [19] residueSplitUniformBenchRoot10R015P04HintChunk53 residueSplitUniformBenchRoot10R015P04HintChunk54
private def residueSplitUniformBenchRoot10R015P04HintChunk56 : LaneHints := (.node 4406770835472 [19] (.node 4404958994502 [19] (.node 4404958994448 [28] (.node 4404958773318 [19] (.node 4404958773291 [11] .empty .empty) .empty) (.node 4404958994475 [11] .empty .empty)) (.node 4404959215659 [11] (.node 4404959215632 [49] .empty .empty) (.node 4404959215686 [19] .empty .empty))) (.node 4406771056710 [20] (.node 4406771056656 [19] (.node 4406770835526 [20] (.node 4406770835499 [11] .empty .empty) .empty) (.node 4406771056683 [11] .empty .empty)) (.node 4406771277867 [11] (.node 4406771277840 [19] .empty .empty) (.node 4406771277894 [20] .empty .empty))))
private def residueSplitUniformBenchRoot10R015P04HintChunk57 : LaneHints := (.node 4410394714128 [49] (.node 4408582873158 [20] (.node 4408582873104 [33] (.node 4408582651974 [20] (.node 4408582651947 [11] .empty .empty) .empty) (.node 4408582873131 [11] .empty .empty)) (.node 4408583094315 [11] (.node 4408583094288 [28] .empty .empty) (.node 4408583094342 [20] .empty .empty))) (.node 4410394935366 [19] (.node 4410394935312 [28] (.node 4410394714182 [19] (.node 4410394714155 [11] .empty .empty) .empty) (.node 4410394935339 [11] .empty .empty)) (.node 4410395156523 [11] (.node 4410395156496 [33] .empty .empty) (.node 4410395156550 [19] .empty .empty))))
private def residueSplitUniformBenchRoot10R015P04HintChunk58 : LaneHints := .node 4408582651920 [28] residueSplitUniformBenchRoot10R015P04HintChunk56 residueSplitUniformBenchRoot10R015P04HintChunk57
private def residueSplitUniformBenchRoot10R015P04HintChunk59 : LaneHints := .node 4404958773264 [33] residueSplitUniformBenchRoot10R015P04HintChunk55 residueSplitUniformBenchRoot10R015P04HintChunk58
private def residueSplitUniformBenchRoot10R015P04HintChunk60 : LaneHints := .node 3303769530389 [0] residueSplitUniformBenchRoot10R015P04HintChunk52 residueSplitUniformBenchRoot10R015P04HintChunk59
private def residueSplitUniformBenchRoot10R015P04HintChunk61 : LaneHints := .node 3302897123336 [37] residueSplitUniformBenchRoot10R015P04HintChunk45 residueSplitUniformBenchRoot10R015P04HintChunk60
private def residueSplitUniformBenchRoot10R015P04HintChunk62 : LaneHints := .node 3300816658439 [7] residueSplitUniformBenchRoot10R015P04HintChunk30 residueSplitUniformBenchRoot10R015P04HintChunk61
def residueSplitUniformBenchRoot10R015P04Hints : LaneHints := residueSplitUniformBenchRoot10R015P04HintChunk62
theorem residueSplitUniformBenchRoot10R015P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R015P04Atoms residueSplitUniformBenchRoot10R015P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R015P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R015P04Atoms residueSplitUniformBenchRoot10R015P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra10R015
namespace Tetrahedral.Stage3.Astra10R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R015P01Boxes : List Rect := [⟨20480,21504,63488,64512⟩]
theorem residueSplitUniformBenchRoot10R015P01Packet : PacketClaim residueSplitUniformBenchRoot10R015P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot10R015P01Shots residueSplitUniformBenchRoot10R015P01Atoms residueSplitUniformBenchRoot10R015P01Same residueSplitUniformBenchRoot10R015P01Hints 3
    residueSplitUniformBenchRoot10R015P01Even residueSplitUniformBenchRoot10R015P01Odd residueSplitUniformBenchRoot10R015P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R015P01Packet
end Tetrahedral.Stage3.Astra10R015
namespace Tetrahedral.Stage3.Astra10R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R015P02Boxes : List Rect := [⟨20480,21504,64512,65536⟩]
theorem residueSplitUniformBenchRoot10R015P02Packet : PacketClaim residueSplitUniformBenchRoot10R015P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot10R015P02Shots residueSplitUniformBenchRoot10R015P02Atoms residueSplitUniformBenchRoot10R015P02Same residueSplitUniformBenchRoot10R015P02Hints 1
    residueSplitUniformBenchRoot10R015P02Even residueSplitUniformBenchRoot10R015P02Odd residueSplitUniformBenchRoot10R015P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R015P02Packet
end Tetrahedral.Stage3.Astra10R015
namespace Tetrahedral.Stage3.Astra10R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R015P03Boxes : List Rect := [⟨21504,22528,63488,64512⟩]
theorem residueSplitUniformBenchRoot10R015P03Packet : PacketClaim residueSplitUniformBenchRoot10R015P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot10R015P03Shots residueSplitUniformBenchRoot10R015P03Atoms residueSplitUniformBenchRoot10R015P03Same residueSplitUniformBenchRoot10R015P03Hints 4
    residueSplitUniformBenchRoot10R015P03Even residueSplitUniformBenchRoot10R015P03Odd residueSplitUniformBenchRoot10R015P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R015P03Packet
end Tetrahedral.Stage3.Astra10R015
namespace Tetrahedral.Stage3.Astra10R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R015P04Boxes : List Rect := [⟨21504,22528,64512,65536⟩]
theorem residueSplitUniformBenchRoot10R015P04Packet : PacketClaim residueSplitUniformBenchRoot10R015P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot10R015P04Shots residueSplitUniformBenchRoot10R015P04Atoms residueSplitUniformBenchRoot10R015P04Same residueSplitUniformBenchRoot10R015P04Hints 4
    residueSplitUniformBenchRoot10R015P04Even residueSplitUniformBenchRoot10R015P04Odd residueSplitUniformBenchRoot10R015P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R015P04Packet
end Tetrahedral.Stage3.Astra10R015

namespace Tetrahedral.Stage3.Astra10R015
open Simplex Step2Finish
private theorem rootShard10R015restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard10R015leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨20480,21504,63488,64512⟩)
  | 1 => decide (r = ⟨20480,21504,64512,65536⟩)
  | 2 => decide (r = ⟨21504,22528,63488,64512⟩)
  | 3 => decide (r = ⟨21504,22528,64512,65536⟩)
  | _ => false
private theorem rootShard10R015leaf (p : Nat) (box : Rect) (h : rootShard10R015leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨20480,21504,63488,64512⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R015restrict _ _ residueSplitUniformBenchRoot10R015P01Packet (by decide +kernel)
  · have eq : box = ⟨20480,21504,64512,65536⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R015restrict _ _ residueSplitUniformBenchRoot10R015P02Packet (by decide +kernel)
  · have eq : box = ⟨21504,22528,63488,64512⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R015restrict _ _ residueSplitUniformBenchRoot10R015P03Packet (by decide +kernel)
  · have eq : box = ⟨21504,22528,64512,65536⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R015restrict _ _ residueSplitUniformBenchRoot10R015P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard10R015tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard10R015Sound (i j : Nat) (h : (gridSquare 20480 63488 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard10R015leaf p box h) a b hin)
    rootShard10R015tree (by decide +kernel) h
#print axioms rootShard10R015Sound
end Tetrahedral.Stage3.Astra10R015

namespace Tetrahedral.Stage3.Astra10R015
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
def rootProdBlock8101510Boxes : List Rect := [⟨20480,21504,63488,64512⟩,⟨20480,21504,64512,65536⟩,⟨21504,22528,63488,64512⟩,⟨21504,22528,64512,65536⟩]
theorem rootProdBlock8101510Packet : PacketClaim rootProdBlock8101510Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101510Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R015P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R015P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R015P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R015P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101510Count : (coverageCells rootProdBlock8101510Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101510Packet
#print axioms rootProdBlock8101510Count
end Tetrahedral.Stage3.Astra10R015
