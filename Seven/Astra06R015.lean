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
namespace Tetrahedral.Stage3.Astra06R015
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

def residueSplitUniformBenchRoot06R015P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R015P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R015P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R015P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R015P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R015P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R015P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R015P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R015P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R015P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R015P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R015P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R015P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R015P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R015P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R015P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,6,3,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R015P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R015P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R015P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R015P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R015P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R015P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R015P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R015P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R015P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R015P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R015P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R015P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R015P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,5,2,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R015P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,5,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R015P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨629,72,2,3,6,16,8,3,0,1,0⟩,5,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨629,72,2,3,6,16,8,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R015P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,1,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R015P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R015P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,4,1,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R015P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R015P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R015P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R015P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R015P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R015P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R015P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R015P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R015P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R015P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R015P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,7,3,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R015P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R015P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,4,1,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R015P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,7,2,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R015P01Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R015P01Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R015P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R015P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R015P01Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R015P01Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R015P01Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R015P01Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R015P01Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R015P01Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R015P01Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R015P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91490,0,9,20,36,16,8,9,0,1,0⟩,6,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91490,0,9,20,36,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R015P01Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R015P01Shot61 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R015P01Shot62 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R015P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R015P01Shot64 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R015P01Shot65 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R015P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R015P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908079042244836864574532
    binary := by exact uniformPeriodProductionBinary _ 4 2052 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908079042244836864574532
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R015P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,4⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92074,0,4,9,12,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R015P01Shot69 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R015P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,3,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R015P01Shot71 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R015P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R015P01Shot73 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R015P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92506,0,8,8,27,16,12,27,9,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,3,2⟩,⟨8,8,27⟩,.abc⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92506,0,8,8,27,16,12,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R015P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92536,0,8,8,27,16,12,27,18,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,3,2⟩,⟨8,8,27⟩,.abc⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92536,0,8,8,27,16,12,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R015P01Shot76 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R015P01Shot77 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R015P01Shot78 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R015P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92999,0,9,16,24,8,4,27,9,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92999,0,9,16,24,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R015P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93003,0,27,32,72,16,8,27,18,1,0⟩,7,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,32,27⟩,.cba⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93003,0,27,32,72,16,8,27,18,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R015P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R015P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93144,0,16,27,48,16,0,9,3,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,16,27⟩,.bca⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93144,0,16,27,48,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R015P01Shot84 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R015P01Shot85 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R015P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,6,1,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R015P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94259,0,18,27,32,16,14,27,18,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94259,0,18,27,32,16,14,27,18,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R015P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94291,0,18,27,32,16,14,27,9,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94291,0,18,27,32,16,14,27,9,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R015P01Shot90 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R015P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R015P01Shot92 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra06R015
namespace Tetrahedral.Stage3.Astra06R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R015P02Shot0 : UniformGuardedShot 1 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra06R015
namespace Tetrahedral.Stage3.Astra06R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R015P03Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R015P03Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,4,2,(12)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R015P03Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R015P03Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R015P03Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,6,3,(52)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot06R015P03Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨62,13,1,2,4,8,4,1,0,1,0⟩,6,3,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨62,13,1,2,4,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R015P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,5,2,(27)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R015P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,5,2,(27)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R015P03Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R015P03Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R015P03Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R015P03Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R015P03Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R015P03Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,5,2,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R015P03Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,5,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R015P03Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,7,3,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R015P03Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R015P03Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91375,0,9,16,36,16,8,9,0,1,0⟩,6,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,16⟩,.bca⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91375,0,9,16,36,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R015P03Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,6,2,(55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R015P03Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R015P03Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R015P03Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R015P03Shot62 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R015P03Shot65 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R015P03Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,7,1,(103)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R015P03Shot67 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R015P03Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,4,0,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R015P03Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R015P03Shot83 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R015P03Shot85 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R015P03Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93353,0,16,24,27,32,8,27,9,1,0⟩,6,1,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨16,24,27⟩,.abc⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93353,0,16,24,27,32,8,27,9,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R015P03Shot90 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R015P03Shot91 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R015P03Shot97 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R015P03Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94927,0,9,24,32,64,48,3,2,1,0⟩,6,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨32,9,24⟩,.bca⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94927,0,9,24,32,64,48,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R015P03Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,6,1,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra06R015
namespace Tetrahedral.Stage3.Astra06R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R015P04Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,4,2,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R015P04Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,6,3,(40)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R015P04Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R015P04Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,5,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R015P04Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,5,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R015P04Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨651,74,3,3,4,4,3,81,27,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨651,74,3,3,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R015P04Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨652,74,3,3,4,4,3,81,54,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨652,74,3,3,4,4,3,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R015P04Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R015P04Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91215,0,4,9,12,4,0,27,9,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,12⟩,.bac⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91215,0,4,9,12,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R015P04Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,5,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R015P04Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,6,2,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R015P04Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94423,0,4,9,16,16,4,3,1,1,0⟩,8,3,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨4,16,9⟩,.acb⟩ ⟨1639,176,1,4,36,4,1,3,1,1,0⟩ ⟨94423,0,4,9,16,16,4,3,1,1,0⟩ (ledgerChunk34_valid ⟨1639,176,1,4,36,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R015P04Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94483,0,8,8,27,8,3,27,18,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,8⟩,.bca⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94483,0,8,8,27,8,3,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R015P04Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94843,0,6,16,27,16,6,9,6,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,3,4⟩,⟨6,16,27⟩,.abc⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94843,0,6,16,27,16,6,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R015P04Shot83 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra06R015
namespace Tetrahedral.Stage3.Astra06R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R015P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R015P01Shot1,residueSplitUniformBenchRoot06R015P01Shot19,residueSplitUniformBenchRoot06R015P01Shot13,residueSplitUniformBenchRoot06R015P01Shot14,residueSplitUniformBenchRoot06R015P01Shot21,residueSplitUniformBenchRoot06R015P01Shot39,residueSplitUniformBenchRoot06R015P01Shot2,residueSplitUniformBenchRoot06R015P01Shot17,residueSplitUniformBenchRoot06R015P01Shot20,residueSplitUniformBenchRoot06R015P01Shot22,residueSplitUniformBenchRoot06R015P01Shot24,residueSplitUniformBenchRoot06R015P01Shot30,residueSplitUniformBenchRoot06R015P01Shot37,residueSplitUniformBenchRoot06R015P01Shot50,residueSplitUniformBenchRoot06R015P01Shot5,residueSplitUniformBenchRoot06R015P01Shot6,residueSplitUniformBenchRoot06R015P01Shot11,residueSplitUniformBenchRoot06R015P01Shot12,residueSplitUniformBenchRoot06R015P01Shot15,residueSplitUniformBenchRoot06R015P01Shot16,residueSplitUniformBenchRoot06R015P01Shot18,residueSplitUniformBenchRoot06R015P01Shot23,residueSplitUniformBenchRoot06R015P01Shot25,residueSplitUniformBenchRoot06R015P01Shot28,residueSplitUniformBenchRoot06R015P01Shot29,residueSplitUniformBenchRoot06R015P01Shot38,residueSplitUniformBenchRoot06R015P01Shot42,residueSplitUniformBenchRoot06R015P01Shot26,residueSplitUniformBenchRoot06R015P01Shot32,residueSplitUniformBenchRoot06R015P01Shot35,residueSplitUniformBenchRoot06R015P01Shot33,residueSplitUniformBenchRoot06R015P01Shot34,residueSplitUniformBenchRoot06R015P01Shot36,residueSplitUniformBenchRoot06R015P01Shot40,residueSplitUniformBenchRoot06R015P01Shot43,residueSplitUniformBenchRoot06R015P01Shot48,residueSplitUniformBenchRoot06R015P01Shot77,residueSplitUniformBenchRoot06R015P01Shot90,residueSplitUniformBenchRoot06R015P01Shot4,residueSplitUniformBenchRoot06R015P01Shot41,residueSplitUniformBenchRoot06R015P01Shot78,residueSplitUniformBenchRoot06R015P01Shot86,residueSplitUniformBenchRoot06R015P01Shot27,residueSplitUniformBenchRoot06R015P01Shot44,residueSplitUniformBenchRoot06R015P01Shot45,residueSplitUniformBenchRoot06R015P01Shot46,residueSplitUniformBenchRoot06R015P01Shot49,residueSplitUniformBenchRoot06R015P01Shot54,residueSplitUniformBenchRoot06R015P01Shot56,residueSplitUniformBenchRoot06R015P01Shot58,residueSplitUniformBenchRoot06R015P01Shot62,residueSplitUniformBenchRoot06R015P01Shot63,residueSplitUniformBenchRoot06R015P01Shot69,residueSplitUniformBenchRoot06R015P01Shot79,residueSplitUniformBenchRoot06R015P01Shot85,residueSplitUniformBenchRoot06R015P01Shot92,residueSplitUniformBenchRoot06R015P01Shot31,residueSplitUniformBenchRoot06R015P01Shot51,residueSplitUniformBenchRoot06R015P01Shot55,residueSplitUniformBenchRoot06R015P01Shot57,residueSplitUniformBenchRoot06R015P01Shot59,residueSplitUniformBenchRoot06R015P01Shot60,residueSplitUniformBenchRoot06R015P01Shot61,residueSplitUniformBenchRoot06R015P01Shot64,residueSplitUniformBenchRoot06R015P01Shot65,residueSplitUniformBenchRoot06R015P01Shot66,residueSplitUniformBenchRoot06R015P01Shot67,residueSplitUniformBenchRoot06R015P01Shot68,residueSplitUniformBenchRoot06R015P01Shot70,residueSplitUniformBenchRoot06R015P01Shot71,residueSplitUniformBenchRoot06R015P01Shot74,residueSplitUniformBenchRoot06R015P01Shot80,residueSplitUniformBenchRoot06R015P01Shot0,residueSplitUniformBenchRoot06R015P01Shot3,residueSplitUniformBenchRoot06R015P01Shot7,residueSplitUniformBenchRoot06R015P01Shot8,residueSplitUniformBenchRoot06R015P01Shot9,residueSplitUniformBenchRoot06R015P01Shot10,residueSplitUniformBenchRoot06R015P01Shot47,residueSplitUniformBenchRoot06R015P01Shot52,residueSplitUniformBenchRoot06R015P01Shot53,residueSplitUniformBenchRoot06R015P01Shot72,residueSplitUniformBenchRoot06R015P01Shot73,residueSplitUniformBenchRoot06R015P01Shot75,residueSplitUniformBenchRoot06R015P01Shot76,residueSplitUniformBenchRoot06R015P01Shot82,residueSplitUniformBenchRoot06R015P01Shot83,residueSplitUniformBenchRoot06R015P01Shot84,residueSplitUniformBenchRoot06R015P01Shot87,residueSplitUniformBenchRoot06R015P01Shot88,residueSplitUniformBenchRoot06R015P01Shot91]
def residueSplitUniformBenchRoot06R015P01Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(1),251,11,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(25),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨6,3,64,27,(14),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(6),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(20),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(23),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(14),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(7),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(12),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(18),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(20),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(13),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨4,1,16,3,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(7),18649,49,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨6,2,64,9,(21),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(14),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),857,17,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨6,1,64,3,(5),55385,65,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(-1),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),857,17,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-3),857,17,3,2,1,0,3347787592206229740530937096686254908079042244836864574532⟩,⟨3,0,8,1,(3),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,0,16,1,(5),20707,43,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,1,128,3,(3),425699,131,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨7,2,128,9,(26),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨4,0,16,1,(5),20707,43,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(17),134371,91,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨5,0,32,1,(25),58283,77,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(25),58283,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot06R015P01Same : residueSplitUniformBenchRoot06R015P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R015P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R015P01HintChunk0 : LaneHints := (.node 1101524910080 [19,68] (.node 1101524893698 [16,17,20] (.node 1101524893696 [19,87,54] (.node 2080374784 [72,73,74,75,76,77,79,80] (.node 2013265920 [72,73,74,75,76,77,79,80] .empty .empty) .empty) (.node 1101524893697 [31] .empty .empty)) (.node 1101524901889 [31] (.node 1101524901888 [19,62,54] .empty .empty) (.node 1101524901890 [16,17,20] .empty .empty))) (.node 1101592010752 [69,82] (.node 1101592002561 [20,35] (.node 1101524910082 [16,17,20] (.node 1101524910081 [31] .empty .empty) .empty) (.node 1101592002562 [16,17,19] .empty .empty)) (.node 1101592010754 [16,17,19] (.node 1101592010753 [20,35] .empty .empty) (.node 1101592018945 [20,69,85] .empty .empty))))
private def residueSplitUniformBenchRoot06R015P01HintChunk1 : LaneHints := (.node 1101659127810 [16,17,68,81] (.node 1101659119617 [19,62,54] (.node 1101659111426 [16,17] (.node 1101659111425 [19,35] (.node 1101659111424 [20,31] .empty .empty) .empty) (.node 1101659119616 [20,31] .empty .empty)) (.node 1101659127808 [20,31] (.node 1101659119618 [16,17,35] .empty .empty) (.node 1101659127809 [19,35] .empty .empty))) (.node 1101726228481 [31] (.node 1101726220290 [16,17,20] (.node 1101726220289 [31] (.node 1101726220288 [19,87,54] .empty .empty) .empty) (.node 1101726228480 [19,68] .empty .empty)) (.node 1101726236672 [19,62,54] (.node 1101726228482 [16,17,20] .empty .empty) (.node 1101726236673 [31] .empty .empty))))
private def residueSplitUniformBenchRoot06R015P01HintChunk2 : LaneHints := .node 1101592018946 [16,17,19] residueSplitUniformBenchRoot06R015P01HintChunk0 residueSplitUniformBenchRoot06R015P01HintChunk1
private def residueSplitUniformBenchRoot06R015P01HintChunk3 : LaneHints := (.node 1101860438017 [19,35] (.node 1101793345536 [69,82] (.node 1101793337345 [20,69,85] (.node 1101793329154 [16,17,19] (.node 1101793329153 [20,35] .empty .empty) .empty) (.node 1101793337346 [16,17,19] .empty .empty)) (.node 1101793345538 [16,17,19] (.node 1101793345537 [20,35] .empty .empty) (.node 1101860438016 [20,31] .empty .empty))) (.node 1101860454400 [20,31] (.node 1101860446209 [19,35] (.node 1101860446208 [20,31] (.node 1101860438018 [16,17] .empty .empty) .empty) (.node 1101860446210 [16,17,68,81] .empty .empty)) (.node 1101860454402 [16,17,35] (.node 1101860454401 [19,62,54] .empty .empty) (.node 2201036521472 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R015P01HintChunk4 : LaneHints := (.node 2201036546054 [7] (.node 2201036537856 [0] (.node 2201036529667 [37] (.node 2201036529664 [0] (.node 2201036521478 [6] .empty .empty) .empty) (.node 2201036529670 [1] .empty .empty)) (.node 2201036546048 [0] (.node 2201036537862 [1] .empty .empty) (.node 2201036546051 [6] .empty .empty))) (.node 2201036562432 [0] (.node 2201036554243 [37] (.node 2201036554240 [0] .empty .empty) (.node 2201036554246 [1] .empty .empty)) (.node 2201036562438 [1] (.node 2201036562435 [6] .empty .empty) (.node 2201036570624 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R015P01HintChunk5 : LaneHints := .node 2201036521475 [1] residueSplitUniformBenchRoot06R015P01HintChunk3 residueSplitUniformBenchRoot06R015P01HintChunk4
private def residueSplitUniformBenchRoot06R015P01HintChunk6 : LaneHints := .node 1101726236674 [16,17,20] residueSplitUniformBenchRoot06R015P01HintChunk2 residueSplitUniformBenchRoot06R015P01HintChunk5
private def residueSplitUniformBenchRoot06R015P01HintChunk7 : LaneHints := (.node 2201103630342 [7] (.node 2201036587008 [0] (.node 2201036578819 [37] (.node 2201036578816 [0] (.node 2201036570630 [7] .empty .empty) .empty) (.node 2201036578822 [1] .empty .empty)) (.node 2201103630336 [0] (.node 2201036587014 [6] .empty .empty) (.node 2201103630339 [1] .empty .empty))) (.node 2201103646723 [27] (.node 2201103638534 [1] (.node 2201103638531 [51] (.node 2201103638528 [0] .empty .empty) .empty) (.node 2201103646720 [0] .empty .empty)) (.node 2201103654912 [0] (.node 2201103646726 [6] .empty .empty) (.node 2201103654915 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R015P01HintChunk8 : LaneHints := (.node 2201103679494 [7] (.node 2201103671299 [56] (.node 2201103663110 [1] (.node 2201103663107 [51] (.node 2201103663104 [0] .empty .empty) .empty) (.node 2201103671296 [0] .empty .empty)) (.node 2201103679488 [0] (.node 2201103671302 [6] .empty .empty) (.node 2201103679491 [1] .empty .empty))) (.node 2201103695872 [0] (.node 2201103687683 [51,64] (.node 2201103687680 [0] .empty .empty) (.node 2201103687686 [1] .empty .empty)) (.node 2201103695878 [6] (.node 2201103695875 [56] .empty .empty) (.node 2201170739202 [25] .empty .empty))))
private def residueSplitUniformBenchRoot06R015P01HintChunk9 : LaneHints := .node 2201103654918 [7] residueSplitUniformBenchRoot06R015P01HintChunk7 residueSplitUniformBenchRoot06R015P01HintChunk8
private def residueSplitUniformBenchRoot06R015P01HintChunk10 : LaneHints := (.node 2201170771972 [67] (.node 2201170763778 [25] (.node 2201170747396 [67] (.node 2201170747393 [34] (.node 2201170739208 [8] .empty .empty) .empty) (.node 2201170747399 [14] .empty .empty)) (.node 2201170763784 [8] (.node 2201170763781 [65,66] .empty .empty) (.node 2201170771969 [27] .empty .empty))) (.node 2201170796545 [34] (.node 2201170788357 [63] (.node 2201170788354 [25] (.node 2201170771975 [14] .empty .empty) .empty) (.node 2201170788360 [8] .empty .empty)) (.node 2201170796551 [14] (.node 2201170796548 [27] .empty .empty) (.node 2201237848064 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R015P01HintChunk11 : LaneHints := (.node 2201237872643 [1] (.node 2201237864448 [0] (.node 2201237856259 [6] (.node 2201237856256 [0] (.node 2201237848070 [7] .empty .empty) .empty) (.node 2201237856262 [1] .empty .empty)) (.node 2201237864454 [1] (.node 2201237864451 [25] .empty .empty) (.node 2201237872640 [0] .empty .empty))) (.node 2201237880838 [1] (.node 2201237880832 [0] (.node 2201237872646 [6] .empty .empty) (.node 2201237880835 [38] .empty .empty)) (.node 2201237889027 [25] (.node 2201237889024 [0] .empty .empty) (.node 2201237889030 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R015P01HintChunk12 : LaneHints := .node 2201237848067 [6] residueSplitUniformBenchRoot06R015P01HintChunk10 residueSplitUniformBenchRoot06R015P01HintChunk11
private def residueSplitUniformBenchRoot06R015P01HintChunk13 : LaneHints := .node 2201170739205 [65,66] residueSplitUniformBenchRoot06R015P01HintChunk9 residueSplitUniformBenchRoot06R015P01HintChunk12
private def residueSplitUniformBenchRoot06R015P01HintChunk14 : LaneHints := .node 2201036570627 [1] residueSplitUniformBenchRoot06R015P01HintChunk6 residueSplitUniformBenchRoot06R015P01HintChunk13
private def residueSplitUniformBenchRoot06R015P01HintChunk15 : LaneHints := (.node 2201304956928 [0] (.node 2201237905414 [6] (.node 2201237905408 [0] (.node 2201237897222 [7] (.node 2201237897219 [1] .empty .empty) .empty) (.node 2201237905411 [38] .empty .empty)) (.node 2201237913603 [25] (.node 2201237913600 [0] .empty .empty) (.node 2201237913606 [1] .empty .empty))) (.node 2201304965126 [1] (.node 2201304965120 [0] (.node 2201304956934 [7] (.node 2201304956931 [1] .empty .empty) .empty) (.node 2201304965123 [6] .empty .empty)) (.node 2201304973315 [50,64] (.node 2201304973312 [0] .empty .empty) (.node 2201304973318 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R015P01HintChunk16 : LaneHints := (.node 2201305006080 [0] (.node 2201304989702 [1] (.node 2201304989696 [0] (.node 2201304981510 [7] (.node 2201304981507 [1] .empty .empty) .empty) (.node 2201304989699 [6] .empty .empty)) (.node 2201304997891 [50] (.node 2201304997888 [0] .empty .empty) (.node 2201304997894 [1] .empty .empty))) (.node 2201305014278 [1] (.node 2201305014272 [0] (.node 2201305006086 [7] (.node 2201305006083 [1] .empty .empty) .empty) (.node 2201305014275 [6] .empty .empty)) (.node 2201305022467 [50] (.node 2201305022464 [0] .empty .empty) (.node 2201305022470 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R015P01HintChunk17 : LaneHints := .node 2201304981504 [0] residueSplitUniformBenchRoot06R015P01HintChunk15 residueSplitUniformBenchRoot06R015P01HintChunk16
private def residueSplitUniformBenchRoot06R015P01HintChunk18 : LaneHints := (.node 2201372106753 [34] (.node 2201372082183 [14] (.node 2201372082177 [34] (.node 2201372065800 [48,49] (.node 2201372065797 [8] .empty .empty) .empty) (.node 2201372082180 [37] .empty .empty)) (.node 2201372090373 [8] (.node 2201372090370 [12] .empty .empty) (.node 2201372090376 [48,49] .empty .empty))) (.node 2201372114952 [48,49,63] (.node 2201372114946 [12] (.node 2201372106759 [14] (.node 2201372106756 [27] .empty .empty) .empty) (.node 2201372114949 [8] .empty .empty)) (.node 2201372131332 [37] (.node 2201372131329 [27] .empty .empty) (.node 2201372131335 [14] .empty .empty))))
private def residueSplitUniformBenchRoot06R015P01HintChunk19 : LaneHints := (.node 2201439199232 [0] (.node 2201439182854 [1] (.node 2201439182848 [0] (.node 2201439174662 [7] (.node 2201439174659 [1] .empty .empty) .empty) (.node 2201439182851 [12] .empty .empty)) (.node 2201439191043 [6] (.node 2201439191040 [0] .empty .empty) (.node 2201439191046 [38] .empty .empty))) (.node 2201439207427 [12] (.node 2201439199238 [6] (.node 2201439199235 [1] .empty .empty) (.node 2201439207424 [0] .empty .empty)) (.node 2201439215616 [0] (.node 2201439207430 [1] .empty .empty) (.node 2201439215619 [12] .empty .empty))))
private def residueSplitUniformBenchRoot06R015P01HintChunk20 : LaneHints := .node 2201439174656 [0] residueSplitUniformBenchRoot06R015P01HintChunk18 residueSplitUniformBenchRoot06R015P01HintChunk19
private def residueSplitUniformBenchRoot06R015P01HintChunk21 : LaneHints := .node 2201372065794 [12] residueSplitUniformBenchRoot06R015P01HintChunk17 residueSplitUniformBenchRoot06R015P01HintChunk20
private def residueSplitUniformBenchRoot06R015P01HintChunk22 : LaneHints := (.node 2201439240198 [38] (.node 2201439232003 [12] (.node 2201439223814 [7] (.node 2201439223811 [6] (.node 2201439223808 [0] .empty .empty) .empty) (.node 2201439232000 [0] .empty .empty)) (.node 2201439240192 [0] (.node 2201439232006 [1] .empty .empty) (.node 2201439240195 [12] .empty .empty))) (.node 2201506291715 [47] (.node 2201506283526 [7] (.node 2201506283523 [1] (.node 2201506283520 [0] .empty .empty) .empty) (.node 2201506291712 [0] .empty .empty)) (.node 2201506299904 [0] (.node 2201506291718 [1] .empty .empty) (.node 2201506299907 [8,58,59] .empty .empty))))
private def residueSplitUniformBenchRoot06R015P01HintChunk23 : LaneHints := (.node 2201506324486 [1] (.node 2201506316291 [47] (.node 2201506308102 [7] (.node 2201506308099 [1] (.node 2201506308096 [0] .empty .empty) .empty) (.node 2201506316288 [0] .empty .empty)) (.node 2201506324480 [0] (.node 2201506316294 [1] .empty .empty) (.node 2201506324483 [8,58,59] .empty .empty))) (.node 2201506340864 [0] (.node 2201506332675 [1] (.node 2201506332672 [0] .empty .empty) (.node 2201506332678 [7] .empty .empty)) (.node 2201506340870 [1] (.node 2201506340867 [47] .empty .empty) (.node 2201506349056 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R015P01HintChunk24 : LaneHints := .node 2201506299910 [1] residueSplitUniformBenchRoot06R015P01HintChunk22 residueSplitUniformBenchRoot06R015P01HintChunk23
private def residueSplitUniformBenchRoot06R015P01HintChunk25 : LaneHints := (.node 2201573416965 [12] (.node 2201573400577 [34] (.node 2201573392389 [12] (.node 2201573392386 [8] (.node 2201506349062 [1] .empty .empty) .empty) (.node 2201573392392 [25] .empty .empty)) (.node 2201573400583 [14] (.node 2201573400580 [27] .empty .empty) (.node 2201573416962 [8] .empty .empty))) (.node 2201573441538 [8] (.node 2201573425156 [86] (.node 2201573425153 [34] (.node 2201573416968 [25] .empty .empty) .empty) (.node 2201573425159 [14] .empty .empty)) (.node 2201573441544 [25] (.node 2201573441541 [12] .empty .empty) (.node 2201573449729 [27] .empty .empty))))
private def residueSplitUniformBenchRoot06R015P01HintChunk26 : LaneHints := (.node 2201640525824 [0] (.node 2201640509446 [6] (.node 2201640501254 [6] (.node 2201640501251 [1] (.node 2201640501248 [0] .empty .empty) .empty) (.node 2201640509440 [0] .empty .empty)) (.node 2201640517635 [37] (.node 2201640517632 [0] .empty .empty) (.node 2201640517638 [1] .empty .empty))) (.node 2201640534019 [6] (.node 2201640525830 [7] (.node 2201640525827 [1] .empty .empty) (.node 2201640534016 [0] .empty .empty)) (.node 2201640542208 [0] (.node 2201640534022 [1] .empty .empty) (.node 2201640542211 [37] .empty .empty))))
private def residueSplitUniformBenchRoot06R015P01HintChunk27 : LaneHints := .node 2201573449735 [14] residueSplitUniformBenchRoot06R015P01HintChunk25 residueSplitUniformBenchRoot06R015P01HintChunk26
private def residueSplitUniformBenchRoot06R015P01HintChunk28 : LaneHints := .node 2201506349059 [8,27] residueSplitUniformBenchRoot06R015P01HintChunk24 residueSplitUniformBenchRoot06R015P01HintChunk27
private def residueSplitUniformBenchRoot06R015P01HintChunk29 : LaneHints := .node 2201439215622 [6] residueSplitUniformBenchRoot06R015P01HintChunk21 residueSplitUniformBenchRoot06R015P01HintChunk28
private def residueSplitUniformBenchRoot06R015P01HintChunk30 : LaneHints := .node 2201237897216 [0] residueSplitUniformBenchRoot06R015P01HintChunk14 residueSplitUniformBenchRoot06R015P01HintChunk29
private def residueSplitUniformBenchRoot06R015P01HintChunk31 : LaneHints := (.node 2201707610112 [0] (.node 2201640558598 [1] (.node 2201640550406 [7] (.node 2201640550403 [6] (.node 2201640550400 [0] .empty .empty) .empty) (.node 2201640558592 [0] .empty .empty)) (.node 2201640566787 [37] (.node 2201640566784 [0] .empty .empty) (.node 2201640566790 [1] .empty .empty))) (.node 2201707618310 [6] (.node 2201707618304 [0] (.node 2201707610118 [7] (.node 2201707610115 [1] .empty .empty) .empty) (.node 2201707618307 [56] .empty .empty)) (.node 2201707626499 [51,64] (.node 2201707626496 [0] .empty .empty) (.node 2201707626502 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R015P01HintChunk32 : LaneHints := (.node 2201707659264 [0] (.node 2201707642886 [6] (.node 2201707642880 [0] (.node 2201707634694 [7] (.node 2201707634691 [1] .empty .empty) .empty) (.node 2201707642883 [56] .empty .empty)) (.node 2201707651075 [51] (.node 2201707651072 [0] .empty .empty) (.node 2201707651078 [1] .empty .empty))) (.node 2201707667462 [6] (.node 2201707667456 [0] (.node 2201707659270 [7] (.node 2201707659267 [1] .empty .empty) .empty) (.node 2201707667459 [27] .empty .empty)) (.node 2201707675651 [51] (.node 2201707675648 [0] .empty .empty) (.node 2201707675654 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R015P01HintChunk33 : LaneHints := .node 2201707634688 [0] residueSplitUniformBenchRoot06R015P01HintChunk31 residueSplitUniformBenchRoot06R015P01HintChunk32
private def residueSplitUniformBenchRoot06R015P01HintChunk34 : LaneHints := (.node 2201774759937 [27] (.node 2201774735367 [14] (.node 2201774735361 [34] (.node 2201774718984 [8] (.node 2201774718981 [65,66] .empty .empty) .empty) (.node 2201774735364 [27] .empty .empty)) (.node 2201774743557 [63] (.node 2201774743554 [25] .empty .empty) (.node 2201774743560 [8] .empty .empty))) (.node 2201774768136 [8] (.node 2201774768130 [25] (.node 2201774759943 [14] (.node 2201774759940 [67] .empty .empty) .empty) (.node 2201774768133 [65,66] .empty .empty)) (.node 2201774784516 [67] (.node 2201774784513 [34] .empty .empty) (.node 2201774784519 [14] .empty .empty))))
private def residueSplitUniformBenchRoot06R015P01HintChunk35 : LaneHints := (.node 2201841852416 [0] (.node 2201841836038 [1] (.node 2201841836032 [0] (.node 2201841827846 [7] (.node 2201841827843 [6] .empty .empty) .empty) (.node 2201841836035 [25] .empty .empty)) (.node 2201841844227 [38] (.node 2201841844224 [0] .empty .empty) (.node 2201841844230 [6] .empty .empty))) (.node 2201841860611 [25] (.node 2201841852422 [7] (.node 2201841852419 [1] .empty .empty) (.node 2201841860608 [0] .empty .empty)) (.node 2201841868800 [0] (.node 2201841860614 [1] .empty .empty) (.node 2201841868803 [38] .empty .empty))))
private def residueSplitUniformBenchRoot06R015P01HintChunk36 : LaneHints := .node 2201841827840 [0] residueSplitUniformBenchRoot06R015P01HintChunk34 residueSplitUniformBenchRoot06R015P01HintChunk35
private def residueSplitUniformBenchRoot06R015P01HintChunk37 : LaneHints := .node 2201774718978 [25] residueSplitUniformBenchRoot06R015P01HintChunk33 residueSplitUniformBenchRoot06R015P01HintChunk36
private def residueSplitUniformBenchRoot06R015P01HintChunk38 : LaneHints := (.node 2201841893382 [1] (.node 2201841885187 [25] (.node 2201841876998 [6] (.node 2201841876995 [1] (.node 2201841876992 [0] .empty .empty) .empty) (.node 2201841885184 [0] .empty .empty)) (.node 2201841893376 [0] (.node 2201841885190 [1] .empty .empty) (.node 2201841893379 [6] .empty .empty))) (.node 2201908944899 [50] (.node 2201908936710 [7] (.node 2201908936707 [1] (.node 2201908936704 [0] .empty .empty) .empty) (.node 2201908944896 [0] .empty .empty)) (.node 2201908953088 [0] (.node 2201908944902 [1] .empty .empty) (.node 2201908953091 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R015P01HintChunk39 : LaneHints := (.node 2201908977670 [1] (.node 2201908969475 [50] (.node 2201908961286 [7] (.node 2201908961283 [1] (.node 2201908961280 [0] .empty .empty) .empty) (.node 2201908969472 [0] .empty .empty)) (.node 2201908977664 [0] (.node 2201908969478 [1] .empty .empty) (.node 2201908977667 [6] .empty .empty))) (.node 2201908994048 [0] (.node 2201908985859 [1] (.node 2201908985856 [0] .empty .empty) (.node 2201908985862 [7] .empty .empty)) (.node 2201908994054 [1] (.node 2201908994051 [50,64] .empty .empty) (.node 2201909002240 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R015P01HintChunk40 : LaneHints := .node 2201908953094 [1] residueSplitUniformBenchRoot06R015P01HintChunk38 residueSplitUniformBenchRoot06R015P01HintChunk39
private def residueSplitUniformBenchRoot06R015P01HintChunk41 : LaneHints := (.node 2201976070149 [8] (.node 2201976053761 [27] (.node 2201976045573 [8] (.node 2201976045570 [12] (.node 2201909002246 [1] .empty .empty) .empty) (.node 2201976045576 [48,49] .empty .empty)) (.node 2201976053767 [14] (.node 2201976053764 [37] .empty .empty) (.node 2201976070146 [12] .empty .empty))) (.node 2201976094722 [12] (.node 2201976078340 [27] (.node 2201976078337 [34] (.node 2201976070152 [48,49,63] .empty .empty) .empty) (.node 2201976078343 [14] .empty .empty)) (.node 2201976094728 [48,49] (.node 2201976094725 [8] .empty .empty) (.node 2201976102913 [34] .empty .empty))))
private def residueSplitUniformBenchRoot06R015P01HintChunk42 : LaneHints := (.node 2202043170819 [12] (.node 2202043162624 [0] (.node 2202043154435 [1] (.node 2202043154432 [0] (.node 2201976102919 [14] .empty .empty) .empty) (.node 2202043154438 [7] .empty .empty)) (.node 2202043162630 [38] (.node 2202043162627 [12] .empty .empty) (.node 2202043170816 [0] .empty .empty))) (.node 2202043179014 [7] (.node 2202043179008 [0] (.node 2202043170822 [1] .empty .empty) (.node 2202043179011 [6] .empty .empty)) (.node 2202043187203 [12] (.node 2202043187200 [0] .empty .empty) (.node 2202043187206 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R015P01HintChunk43 : LaneHints := .node 2201976102916 [37] residueSplitUniformBenchRoot06R015P01HintChunk41 residueSplitUniformBenchRoot06R015P01HintChunk42
private def residueSplitUniformBenchRoot06R015P01HintChunk44 : LaneHints := .node 2201909002243 [6] residueSplitUniformBenchRoot06R015P01HintChunk40 residueSplitUniformBenchRoot06R015P01HintChunk43
private def residueSplitUniformBenchRoot06R015P01HintChunk45 : LaneHints := .node 2201841868806 [1] residueSplitUniformBenchRoot06R015P01HintChunk37 residueSplitUniformBenchRoot06R015P01HintChunk44
private def residueSplitUniformBenchRoot06R015P01HintChunk46 : LaneHints := (.node 2202043219968 [0] (.node 2202043203590 [6] (.node 2202043203584 [0] (.node 2202043195398 [1] (.node 2202043195395 [12] .empty .empty) .empty) (.node 2202043203587 [1] .empty .empty)) (.node 2202043211779 [6] (.node 2202043211776 [0] .empty .empty) (.node 2202043211782 [38] .empty .empty))) (.node 2202110263302 [7] (.node 2202110263296 [0] (.node 2202043219974 [1] (.node 2202043219971 [12] .empty .empty) .empty) (.node 2202110263299 [1] .empty .empty)) (.node 2202110271491 [8,27] (.node 2202110271488 [0] .empty .empty) (.node 2202110271494 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R015P01HintChunk47 : LaneHints := (.node 2202110304256 [0] (.node 2202110287878 [7] (.node 2202110287872 [0] (.node 2202110279686 [1] (.node 2202110279683 [47] .empty .empty) .empty) (.node 2202110287875 [1] .empty .empty)) (.node 2202110296067 [8,58,59] (.node 2202110296064 [0] .empty .empty) (.node 2202110296070 [1] .empty .empty))) (.node 2202110312451 [1] (.node 2202110304262 [1] (.node 2202110304259 [47] .empty .empty) (.node 2202110312448 [0] .empty .empty)) (.node 2202110320640 [0] (.node 2202110312454 [7] .empty .empty) (.node 2202110320643 [8,58,59] .empty .empty))))
private def residueSplitUniformBenchRoot06R015P01HintChunk48 : LaneHints := .node 2202110279680 [0] residueSplitUniformBenchRoot06R015P01HintChunk46 residueSplitUniformBenchRoot06R015P01HintChunk47
private def residueSplitUniformBenchRoot06R015P01HintChunk49 : LaneHints := (.node 2202177396738 [8] (.node 2202177372165 [12] (.node 2202110328838 [1] (.node 2202110328835 [47] (.node 2202110328832 [0] .empty .empty) .empty) (.node 2202177372162 [8] .empty .empty)) (.node 2202177388545 [27] (.node 2202177372168 [25] .empty .empty) (.node 2202177388551 [14] .empty .empty))) (.node 2202177413127 [14] (.node 2202177413121 [34] (.node 2202177396744 [25] (.node 2202177396741 [12] .empty .empty) .empty) (.node 2202177413124 [86] .empty .empty)) (.node 2202177421317 [12] (.node 2202177421314 [8] .empty .empty) (.node 2202177421320 [25] .empty .empty))))
private def residueSplitUniformBenchRoot06R015P01HintChunk50 : LaneHints := (.node 3300548239363 [32] (.node 3300548165653 [5] (.node 3300548165635 [32] (.node 2202177437703 [14] (.node 2202177437700 [27] .empty .empty) .empty) (.node 3300548165644 [15] .empty .empty)) (.node 3300548214796 [30] (.node 3300548214787 [4] .empty .empty) (.node 3300548214805 [18] .empty .empty))) (.node 3300548288524 [5] (.node 3300548239381 [15] (.node 3300548239372 [4] .empty .empty) (.node 3300548288515 [18] .empty .empty)) (.node 3300548313091 [15] (.node 3300548288533 [30] .empty .empty) (.node 3300548313100 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R015P01HintChunk51 : LaneHints := .node 2202177437697 [34] residueSplitUniformBenchRoot06R015P01HintChunk49 residueSplitUniformBenchRoot06R015P01HintChunk50
private def residueSplitUniformBenchRoot06R015P01HintChunk52 : LaneHints := .node 2202110320646 [1] residueSplitUniformBenchRoot06R015P01HintChunk48 residueSplitUniformBenchRoot06R015P01HintChunk51
private def residueSplitUniformBenchRoot06R015P01HintChunk53 : LaneHints := (.node 3300615290901 [2] (.node 3300615266316 [88] (.node 3300548362261 [32] (.node 3300548362252 [18] (.node 3300548362243 [4] .empty .empty) .empty) (.node 3300615266307 [4] .empty .empty)) (.node 3300615290883 [3] (.node 3300615266325 [26] .empty .empty) (.node 3300615290892 [11] .empty .empty))) (.node 3300615364620 [2] (.node 3300615340053 [26] (.node 3300615340044 [89] (.node 3300615340035 [4] .empty .empty) .empty) (.node 3300615364611 [11] .empty .empty)) (.node 3300615413763 [4] (.node 3300615364629 [3] .empty .empty) (.node 3300615413781 [26] .empty .empty))))
private def residueSplitUniformBenchRoot06R015P01HintChunk54 : LaneHints := (.node 3300682440709 [5] (.node 3300682366999 [13] (.node 3300682366981 [5] (.node 3300615438357 [4] (.node 3300615438348 [3] .empty .empty) .empty) (.node 3300682366990 [55] .empty .empty)) (.node 3300682391566 [3] (.node 3300682391557 [2] .empty .empty) (.node 3300682391575 [40] .empty .empty))) (.node 3300682465294 [55] (.node 3300682440727 [36] (.node 3300682440718 [13] .empty .empty) (.node 3300682465285 [3] .empty .empty)) (.node 3300682514437 [5] (.node 3300682465303 [2] .empty .empty) (.node 3300682514446 [36] .empty .empty))))
private def residueSplitUniformBenchRoot06R015P01HintChunk55 : LaneHints := .node 3300615438339 [2] residueSplitUniformBenchRoot06R015P01HintChunk53 residueSplitUniformBenchRoot06R015P01HintChunk54
private def residueSplitUniformBenchRoot06R015P01HintChunk56 : LaneHints := (.node 3300816650261 [3] (.node 3300816625676 [29] (.node 3300682539031 [3] (.node 3300682539022 [2] (.node 3300682539013 [5] .empty .empty) .empty) (.node 3300816625667 [39] .empty .empty)) (.node 3300816650243 [4] (.node 3300816625685 [4] .empty .empty) (.node 3300816650252 [2] .empty .empty))) (.node 3300816723980 [11] (.node 3300816699413 [4] (.node 3300816699404 [83] (.node 3300816699395 [39] .empty .empty) .empty) (.node 3300816723971 [3] .empty .empty)) (.node 3300816773123 [29] (.node 3300816723989 [2] .empty .empty) (.node 3300816773132 [70] .empty .empty))))
private def residueSplitUniformBenchRoot06R015P01HintChunk57 : LaneHints := (.node 3300883718170 [9] (.node 3300883693585 [10] (.node 3300816797717 [11] (.node 3300816797708 [3] (.node 3300816797699 [2] .empty .empty) .empty) (.node 3300883693576 [57,60] .empty .empty)) (.node 3300883718152 [2] (.node 3300883693594 [9] .empty .empty) (.node 3300883718161 [3] .empty .empty))) (.node 3300883791880 [57,84] (.node 3300883767313 [10] (.node 3300883767304 [29] .empty .empty) (.node 3300883767322 [9] .empty .empty)) (.node 3300883791898 [3] (.node 3300883791889 [2] .empty .empty) (.node 3300883841032 [13] .empty .empty))))
private def residueSplitUniformBenchRoot06R015P01HintChunk58 : LaneHints := .node 3300816773141 [4] residueSplitUniformBenchRoot06R015P01HintChunk56 residueSplitUniformBenchRoot06R015P01HintChunk57
private def residueSplitUniformBenchRoot06R015P01HintChunk59 : LaneHints := .node 3300682514455 [40] residueSplitUniformBenchRoot06R015P01HintChunk55 residueSplitUniformBenchRoot06R015P01HintChunk58
private def residueSplitUniformBenchRoot06R015P01HintChunk60 : LaneHints := .node 3300548313109 [5] residueSplitUniformBenchRoot06R015P01HintChunk52 residueSplitUniformBenchRoot06R015P01HintChunk59
private def residueSplitUniformBenchRoot06R015P01HintChunk61 : LaneHints := .node 2202043195392 [0] residueSplitUniformBenchRoot06R015P01HintChunk45 residueSplitUniformBenchRoot06R015P01HintChunk60
private def residueSplitUniformBenchRoot06R015P01HintChunk62 : LaneHints := .node 2201640542214 [1] residueSplitUniformBenchRoot06R015P01HintChunk30 residueSplitUniformBenchRoot06R015P01HintChunk61
private def residueSplitUniformBenchRoot06R015P01HintChunk63 : LaneHints := (.node 3301085151245 [23] (.node 3301085077508 [46] (.node 3300883865617 [10] (.node 3300883865608 [3] (.node 3300883841050 [9] .empty .empty) .empty) (.node 3300883865626 [2] .empty .empty)) (.node 3301085077526 [24] (.node 3301085077517 [23] .empty .empty) (.node 3301085151236 [46] .empty .empty))) (.node 3301152137219 [18] (.node 3301085224973 [23] (.node 3301085224964 [46] (.node 3301085151254 [24] .empty .empty) .empty) (.node 3301085224982 [24] .empty .empty)) (.node 3301152137237 [30] (.node 3301152137228 [33] .empty .empty) (.node 3301152186371 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R015P01HintChunk64 : LaneHints := (.node 3301152284684 [18] (.node 3301152260099 [5] (.node 3301152210956 [30] (.node 3301152210947 [4] (.node 3301152186389 [15] .empty .empty) .empty) (.node 3301152210965 [18] .empty .empty)) (.node 3301152260117 [33] (.node 3301152260108 [15] .empty .empty) (.node 3301152284675 [4] .empty .empty))) (.node 3301219278851 [3] (.node 3301152333836 [4] (.node 3301152333827 [15] (.node 3301152284693 [5] .empty .empty) .empty) (.node 3301152333845 [33] .empty .empty)) (.node 3301219278869 [2] (.node 3301219278860 [11] .empty .empty) (.node 3301219303427 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R015P01HintChunk65 : LaneHints := .node 3301152186380 [4] residueSplitUniformBenchRoot06R015P01HintChunk63 residueSplitUniformBenchRoot06R015P01HintChunk64
private def residueSplitUniformBenchRoot06R015P01HintChunk66 : LaneHints := (.node 3301219426316 [2] (.node 3301219377155 [4] (.node 3301219352588 [3] (.node 3301219352579 [2] (.node 3301219303445 [26] .empty .empty) .empty) (.node 3301219352597 [4] .empty .empty)) (.node 3301219377173 [26] (.node 3301219377164 [53] .empty .empty) (.node 3301219426307 [11] .empty .empty))) (.node 3301286346757 [13] (.node 3301219450892 [53] (.node 3301219450883 [4] (.node 3301219426325 [3] .empty .empty) .empty) (.node 3301219450901 [26] .empty .empty)) (.node 3301286346775 [36] (.node 3301286346766 [5] .empty .empty) (.node 3301286395909 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R015P01HintChunk67 : LaneHints := (.node 3301286494222 [5] (.node 3301286469637 [41] (.node 3301286420494 [5] (.node 3301286420485 [36] (.node 3301286395927 [40] .empty .empty) .empty) (.node 3301286420503 [40] .empty .empty)) (.node 3301286469655 [3] (.node 3301286469646 [2] .empty .empty) (.node 3301286494213 [41] .empty .empty))) (.node 3301286543383 [2] (.node 3301286543365 [3] (.node 3301286494231 [13] .empty .empty) (.node 3301286543374 [5] .empty .empty)) (.node 3301420572684 [11] (.node 3301420572675 [3] .empty .empty) (.node 3301420572693 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R015P01HintChunk68 : LaneHints := .node 3301286395918 [3] residueSplitUniformBenchRoot06R015P01HintChunk66 residueSplitUniformBenchRoot06R015P01HintChunk67
private def residueSplitUniformBenchRoot06R015P01HintChunk69 : LaneHints := .node 3301219303436 [53] residueSplitUniformBenchRoot06R015P01HintChunk65 residueSplitUniformBenchRoot06R015P01HintChunk68
private def residueSplitUniformBenchRoot06R015P01HintChunk70 : LaneHints := (.node 3301420720131 [2] (.node 3301420646421 [3] (.node 3301420646403 [4] (.node 3301420597269 [4] (.node 3301420597260 [70] .empty .empty) .empty) (.node 3301420646412 [2] .empty .empty)) (.node 3301420670988 [29] (.node 3301420670979 [28] .empty .empty) (.node 3301420670997 [4] .empty .empty))) (.node 3301420744725 [4] (.node 3301420744707 [28] (.node 3301420720149 [11] (.node 3301420720140 [3] .empty .empty) .empty) (.node 3301420744716 [36] .empty .empty)) (.node 3301487673361 [9] (.node 3301487673352 [10] .empty .empty) (.node 3301487673370 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R015P01HintChunk71 : LaneHints := (.node 3301487820808 [10] (.node 3301487747098 [5] (.node 3301487747080 [10] (.node 3301487722522 [3] (.node 3301487722513 [2] .empty .empty) .empty) (.node 3301487747089 [9] .empty .empty)) (.node 3301487796241 [3] (.node 3301487796232 [2] .empty .empty) (.node 3301487796250 [28] .empty .empty))) (.node 3301487869969 [9] (.node 3301487820826 [29] (.node 3301487820817 [9] .empty .empty) (.node 3301487869960 [3] .empty .empty)) (.node 3301689016324 [23] (.node 3301487869978 [2] .empty .empty) (.node 3301689016333 [24] .empty .empty))))
private def residueSplitUniformBenchRoot06R015P01HintChunk72 : LaneHints := .node 3301487722504 [10] residueSplitUniformBenchRoot06R015P01HintChunk70 residueSplitUniformBenchRoot06R015P01HintChunk71
private def residueSplitUniformBenchRoot06R015P01HintChunk73 : LaneHints := (.node 3301756125205 [15] (.node 3301689163789 [24] (.node 3301689090070 [45] (.node 3301689090061 [24] (.node 3301689090052 [23] .empty .empty) .empty) (.node 3301689163780 [23] .empty .empty)) (.node 3301756125187 [33] (.node 3301689163798 [45] .empty .empty) (.node 3301756125196 [4] .empty .empty))) (.node 3301756198924 [4] (.node 3301756174357 [30] (.node 3301756174348 [32] (.node 3301756174339 [18] .empty .empty) .empty) (.node 3301756198915 [15] .empty .empty)) (.node 3301756248067 [4] (.node 3301756198933 [32] .empty .empty) (.node 3301756248076 [18] .empty .empty))))
private def residueSplitUniformBenchRoot06R015P01HintChunk74 : LaneHints := (.node 3301823225877 [26] (.node 3301756321804 [30] (.node 3301756272661 [32] (.node 3301756272652 [15] (.node 3301756272643 [33] .empty .empty) .empty) (.node 3301756321795 [4] .empty .empty)) (.node 3301823225859 [4] (.node 3301756321813 [18] .empty .empty) (.node 3301823225868 [13] .empty .empty))) (.node 3301823299587 [4] (.node 3301823250444 [3] (.node 3301823250435 [2] .empty .empty) (.node 3301823250453 [4] .empty .empty)) (.node 3301823299605 [26] (.node 3301823299596 [13] .empty .empty) (.node 3301823324163 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R015P01HintChunk75 : LaneHints := .node 3301756248085 [33] residueSplitUniformBenchRoot06R015P01HintChunk73 residueSplitUniformBenchRoot06R015P01HintChunk74
private def residueSplitUniformBenchRoot06R015P01HintChunk76 : LaneHints := .node 3301689016342 [45] residueSplitUniformBenchRoot06R015P01HintChunk72 residueSplitUniformBenchRoot06R015P01HintChunk75
private def residueSplitUniformBenchRoot06R015P01HintChunk77 : LaneHints := .node 3301420597251 [28] residueSplitUniformBenchRoot06R015P01HintChunk69 residueSplitUniformBenchRoot06R015P01HintChunk76
private def residueSplitUniformBenchRoot06R015P01HintChunk78 : LaneHints := (.node 3301890326542 [13] (.node 3301823397891 [11] (.node 3301823373324 [13] (.node 3301823373315 [4] (.node 3301823324181 [2] .empty .empty) .empty) (.node 3301823373333 [26] .empty .empty)) (.node 3301823397909 [3] (.node 3301823397900 [2] .empty .empty) (.node 3301890326533 [41] .empty .empty))) (.node 3301890400261 [13] (.node 3301890351118 [2] (.node 3301890351109 [61] (.node 3301890326551 [5] .empty .empty) .empty) (.node 3301890351127 [3] .empty .empty)) (.node 3301890400279 [5] (.node 3301890400270 [90] .empty .empty) (.node 3301890424837 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R015P01HintChunk79 : LaneHints := (.node 3302024585228 [28] (.node 3301890498565 [3] (.node 3301890473998 [55] (.node 3301890473989 [41] (.node 3301890424855 [5] .empty .empty) .empty) (.node 3301890474007 [5] .empty .empty)) (.node 3301890498583 [2] (.node 3301890498574 [61] .empty .empty) (.node 3302024585219 [39] .empty .empty))) (.node 3302024609813 [2] (.node 3302024609795 [3] (.node 3302024585237 [4] .empty .empty) (.node 3302024609804 [11] .empty .empty)) (.node 3302024658956 [28] (.node 3302024658947 [29] .empty .empty) (.node 3302024658965 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R015P01HintChunk80 : LaneHints := .node 3301890424846 [3] residueSplitUniformBenchRoot06R015P01HintChunk78 residueSplitUniformBenchRoot06R015P01HintChunk79
private def residueSplitUniformBenchRoot06R015P01HintChunk81 : LaneHints := (.node 3302091653128 [9] (.node 3302024732693 [4] (.node 3302024732675 [39] (.node 3302024683541 [11] (.node 3302024683532 [3] .empty .empty) .empty) (.node 3302024732684 [28] .empty .empty)) (.node 3302024757260 [2] (.node 3302024757251 [4] .empty .empty) (.node 3302024757269 [3] .empty .empty))) (.node 3302091677722 [3] (.node 3302091677704 [9] (.node 3302091653146 [10] (.node 3302091653137 [60,52] .empty .empty) .empty) (.node 3302091677713 [2] .empty .empty)) (.node 3302091726865 [29] (.node 3302091726856 [9] .empty .empty) (.node 3302091726874 [10] .empty .empty))))
private def residueSplitUniformBenchRoot06R015P01HintChunk82 : LaneHints := (.node 3302293037060 [24] (.node 3302091800602 [10] (.node 3302091800584 [9] (.node 3302091751450 [2] (.node 3302091751441 [52] .empty .empty) .empty) (.node 3302091800593 [52] .empty .empty)) (.node 3302091825169 [3] (.node 3302091825160 [2] .empty .empty) (.node 3302091825178 [10] .empty .empty))) (.node 3302293110797 [44] (.node 3302293037078 [23] (.node 3302293037069 [44] .empty .empty) (.node 3302293110788 [24] .empty .empty)) (.node 3302293184516 [24] (.node 3302293110806 [23] .empty .empty) (.node 3302293184525 [44] .empty .empty))))
private def residueSplitUniformBenchRoot06R015P01HintChunk83 : LaneHints := .node 3302091751432 [3] residueSplitUniformBenchRoot06R015P01HintChunk81 residueSplitUniformBenchRoot06R015P01HintChunk82
private def residueSplitUniformBenchRoot06R015P01HintChunk84 : LaneHints := .node 3302024683523 [2] residueSplitUniformBenchRoot06R015P01HintChunk80 residueSplitUniformBenchRoot06R015P01HintChunk83
private def residueSplitUniformBenchRoot06R015P01HintChunk85 : LaneHints := (.node 3302360170517 [30] (.node 3302360145932 [4] (.node 3302360096789 [32] (.node 3302360096780 [18] (.node 3302360096771 [4] .empty .empty) .empty) (.node 3302360145923 [15] .empty .empty)) (.node 3302360170499 [18] (.node 3302360145941 [5] .empty .empty) (.node 3302360170508 [5] .empty .empty))) (.node 3302360244236 [30] (.node 3302360219669 [15] (.node 3302360219660 [4] (.node 3302360219651 [32] .empty .empty) .empty) (.node 3302360244227 [4] .empty .empty)) (.node 3302360293379 [32] (.node 3302360244245 [18] .empty .empty) (.node 3302360293388 [15] .empty .empty))))
private def residueSplitUniformBenchRoot06R015P01HintChunk86 : LaneHints := (.node 3302427336707 [4] (.node 3302427262997 [26] (.node 3302427238421 [4] (.node 3302427238412 [3] (.node 3302427238403 [2] .empty .empty) .empty) (.node 3302427262979 [4] .empty .empty)) (.node 3302427312140 [2] (.node 3302427312131 [11] .empty .empty) (.node 3302427312149 [3] .empty .empty))) (.node 3302427385868 [11] (.node 3302427336725 [26] (.node 3302427336716 [89] .empty .empty) (.node 3302427385859 [3] .empty .empty)) (.node 3302427410435 [4] (.node 3302427385877 [2] .empty .empty) (.node 3302427410444 [88] .empty .empty))))
private def residueSplitUniformBenchRoot06R015P01HintChunk87 : LaneHints := .node 3302360293397 [5] residueSplitUniformBenchRoot06R015P01HintChunk85 residueSplitUniformBenchRoot06R015P01HintChunk86
private def residueSplitUniformBenchRoot06R015P01HintChunk88 : LaneHints := (.node 3302494380055 [40] (.node 3302494355470 [2] (.node 3302494306327 [13] (.node 3302494306318 [55] (.node 3302494306309 [5] .empty .empty) .empty) (.node 3302494355461 [5] .empty .empty)) (.node 3302494380037 [5] (.node 3302494355479 [3] .empty .empty) (.node 3302494380046 [36] .empty .empty))) (.node 3302494453774 [13] (.node 3302494429207 [2] (.node 3302494429198 [55] (.node 3302494429189 [3] .empty .empty) .empty) (.node 3302494453765 [5] .empty .empty)) (.node 3302494502917 [2] (.node 3302494453783 [36] .empty .empty) (.node 3302494502926 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R015P01HintChunk89 : LaneHints := (.node 3302628605973 [2] (.node 3302628556812 [70] (.node 3302628532245 [11] (.node 3302628532236 [3] (.node 3302628532227 [2] .empty .empty) .empty) (.node 3302628556803 [29] .empty .empty)) (.node 3302628605955 [3] (.node 3302628556821 [4] .empty .empty) (.node 3302628605964 [11] .empty .empty))) (.node 3302628679683 [4] (.node 3302628630540 [83] (.node 3302628630531 [39] .empty .empty) (.node 3302628630549 [4] .empty .empty)) (.node 3302628679701 [3] (.node 3302628679692 [2] .empty .empty) (.node 3302628704259 [39] .empty .empty))))
private def residueSplitUniformBenchRoot06R015P01HintChunk90 : LaneHints := .node 3302494502935 [40] residueSplitUniformBenchRoot06R015P01HintChunk88 residueSplitUniformBenchRoot06R015P01HintChunk89
private def residueSplitUniformBenchRoot06R015P01HintChunk91 : LaneHints := .node 3302427410453 [26] residueSplitUniformBenchRoot06R015P01HintChunk87 residueSplitUniformBenchRoot06R015P01HintChunk90
private def residueSplitUniformBenchRoot06R015P01HintChunk92 : LaneHints := .node 3302293184534 [23] residueSplitUniformBenchRoot06R015P01HintChunk84 residueSplitUniformBenchRoot06R015P01HintChunk91
private def residueSplitUniformBenchRoot06R015P01HintChunk93 : LaneHints := .node 3301823324172 [11] residueSplitUniformBenchRoot06R015P01HintChunk77 residueSplitUniformBenchRoot06R015P01HintChunk92
private def residueSplitUniformBenchRoot06R015P01HintChunk94 : LaneHints := (.node 3302695706641 [10] (.node 3302695682056 [3] (.node 3302695632913 [10] (.node 3302695632904 [57,60] (.node 3302628704277 [4] .empty .empty) .empty) (.node 3302695632922 [9] .empty .empty)) (.node 3302695682074 [2] (.node 3302695682065 [10] .empty .empty) (.node 3302695706632 [13] .empty .empty))) (.node 3302695780360 [29] (.node 3302695755793 [2] (.node 3302695755784 [57,84] (.node 3302695706650 [9] .empty .empty) .empty) (.node 3302695755802 [3] .empty .empty)) (.node 3302695780378 [9] (.node 3302695780369 [10] .empty .empty) (.node 3302695829512 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R015P01HintChunk95 : LaneHints := (.node 3302897123341 [23] (.node 3302897049604 [46] (.node 3302896975885 [23] (.node 3302896975876 [46] (.node 3302695829530 [9] .empty .empty) .empty) (.node 3302896975894 [24] .empty .empty)) (.node 3302897049622 [24] (.node 3302897049613 [23] .empty .empty) (.node 3302897123332 [46] .empty .empty))) (.node 3302964133891 [4] (.node 3302964084748 [4] (.node 3302964084739 [15] (.node 3302897123350 [24] .empty .empty) .empty) (.node 3302964084757 [33] .empty .empty)) (.node 3302964133909 [5] (.node 3302964133900 [18] .empty .empty) (.node 3302964158467 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R015P01HintChunk96 : LaneHints := .node 3302695829521 [3] residueSplitUniformBenchRoot06R015P01HintChunk94 residueSplitUniformBenchRoot06R015P01HintChunk95
private def residueSplitUniformBenchRoot06R015P01HintChunk97 : LaneHints := (.node 3302964281356 [33] (.node 3302964232195 [5] (.node 3302964207628 [30] (.node 3302964207619 [4] (.node 3302964158485 [33] .empty .empty) .empty) (.node 3302964207637 [18] .empty .empty)) (.node 3302964232213 [15] (.node 3302964232204 [4] .empty .empty) (.node 3302964281347 [18] .empty .empty))) (.node 3303031209987 [11] (.node 3303031185420 [53] (.node 3303031185411 [4] (.node 3302964281365 [30] .empty .empty) .empty) (.node 3303031185429 [26] .empty .empty)) (.node 3303031210005 [3] (.node 3303031209996 [2] .empty .empty) (.node 3303031259139 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R015P01HintChunk98 : LaneHints := (.node 3303031357452 [11] (.node 3303031332867 [4] (.node 3303031283724 [3] (.node 3303031283715 [2] (.node 3303031259157 [26] .empty .empty) .empty) (.node 3303031283733 [4] .empty .empty)) (.node 3303031332885 [26] (.node 3303031332876 [53] .empty .empty) (.node 3303031357443 [3] .empty .empty))) (.node 3303098286103 [36] (.node 3303098286085 [13] (.node 3303031357461 [2] .empty .empty) (.node 3303098286094 [5] .empty .empty)) (.node 3303098310670 [5] (.node 3303098310661 [3] .empty .empty) (.node 3303098310679 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R015P01HintChunk99 : LaneHints := .node 3303031259148 [53] residueSplitUniformBenchRoot06R015P01HintChunk97 residueSplitUniformBenchRoot06R015P01HintChunk98
private def residueSplitUniformBenchRoot06R015P01HintChunk100 : LaneHints := .node 3302964158476 [15] residueSplitUniformBenchRoot06R015P01HintChunk96 residueSplitUniformBenchRoot06R015P01HintChunk99
private def residueSplitUniformBenchRoot06R015P01HintChunk101 : LaneHints := (.node 3303098458117 [2] (.node 3303098384407 [3] (.node 3303098384389 [41] (.node 3303098359831 [13] (.node 3303098359822 [5] .empty .empty) .empty) (.node 3303098384398 [2] .empty .empty)) (.node 3303098433550 [5] (.node 3303098433541 [36] .empty .empty) (.node 3303098433559 [40] .empty .empty))) (.node 3303232544789 [4] (.node 3303232544771 [28] (.node 3303098458135 [40] (.node 3303098458126 [3] .empty .empty) .empty) (.node 3303232544780 [36] .empty .empty)) (.node 3303232569356 [3] (.node 3303232569347 [2] .empty .empty) (.node 3303232569365 [11] .empty .empty))))
private def residueSplitUniformBenchRoot06R015P01HintChunk102 : LaneHints := (.node 3303232716803 [3] (.node 3303232643093 [3] (.node 3303232643075 [4] (.node 3303232618517 [4] (.node 3303232618508 [29] .empty .empty) .empty) (.node 3303232643084 [2] .empty .empty)) (.node 3303232692236 [70] (.node 3303232692227 [28] .empty .empty) (.node 3303232692245 [4] .empty .empty))) (.node 3303299612689 [9] (.node 3303232716821 [2] (.node 3303232716812 [11] .empty .empty) (.node 3303299612680 [10] .empty .empty)) (.node 3303299637256 [3] (.node 3303299612698 [5] .empty .empty) (.node 3303299637265 [9] .empty .empty))))
private def residueSplitUniformBenchRoot06R015P01HintChunk103 : LaneHints := .node 3303232618499 [28] residueSplitUniformBenchRoot06R015P01HintChunk101 residueSplitUniformBenchRoot06R015P01HintChunk102
private def residueSplitUniformBenchRoot06R015P01HintChunk104 : LaneHints := (.node 3303299760154 [5] (.node 3303299710993 [3] (.node 3303299686426 [29] (.node 3303299686417 [9] (.node 3303299686408 [10] .empty .empty) .empty) (.node 3303299710984 [2] .empty .empty)) (.node 3303299760136 [10] (.node 3303299711002 [28] .empty .empty) (.node 3303299760145 [9] .empty .empty))) (.node 3303500996621 [24] (.node 3303299784730 [3] (.node 3303299784721 [2] (.node 3303299784712 [10] .empty .empty) .empty) (.node 3303500996612 [23] .empty .empty)) (.node 3303501070340 [23] (.node 3303500996630 [45] .empty .empty) (.node 3303501070349 [24] .empty .empty))))
private def residueSplitUniformBenchRoot06R015P01HintChunk105 : LaneHints := (.node 3303568105493 [32] (.node 3303568056332 [30] (.node 3303501144086 [45] (.node 3303501144077 [24] (.node 3303501144068 [23] .empty .empty) .empty) (.node 3303568056323 [4] .empty .empty)) (.node 3303568105475 [33] (.node 3303568056341 [18] .empty .empty) (.node 3303568105484 [15] .empty .empty))) (.node 3303568179203 [15] (.node 3303568130060 [18] (.node 3303568130051 [4] .empty .empty) (.node 3303568130069 [33] .empty .empty)) (.node 3303568179221 [32] (.node 3303568179212 [4] .empty .empty) (.node 3303568203779 [18] .empty .empty))))
private def residueSplitUniformBenchRoot06R015P01HintChunk106 : LaneHints := .node 3303501070358 [45] residueSplitUniformBenchRoot06R015P01HintChunk104 residueSplitUniformBenchRoot06R015P01HintChunk105
private def residueSplitUniformBenchRoot06R015P01HintChunk107 : LaneHints := .node 3303299637274 [2] residueSplitUniformBenchRoot06R015P01HintChunk103 residueSplitUniformBenchRoot06R015P01HintChunk106
private def residueSplitUniformBenchRoot06R015P01HintChunk108 : LaneHints := .node 3303098359813 [41] residueSplitUniformBenchRoot06R015P01HintChunk100 residueSplitUniformBenchRoot06R015P01HintChunk107
private def residueSplitUniformBenchRoot06R015P01HintChunk109 : LaneHints := (.node 3303635222540 [13] (.node 3303635197955 [11] (.node 3303568252940 [4] (.node 3303568252931 [33] (.node 3303568203797 [30] .empty .empty) .empty) (.node 3303568252949 [15] .empty .empty)) (.node 3303635197973 [3] (.node 3303635197964 [2] .empty .empty) (.node 3303635222531 [4] .empty .empty))) (.node 3303635296259 [4] (.node 3303635271692 [11] (.node 3303635271683 [3] (.node 3303635222549 [26] .empty .empty) .empty) (.node 3303635271701 [2] .empty .empty)) (.node 3303635296277 [26] (.node 3303635296268 [13] .empty .empty) (.node 3303635345411 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R015P01HintChunk110 : LaneHints := (.node 3303702315022 [61] (.node 3303702265861 [41] (.node 3303635369996 [13] (.node 3303635369987 [4] (.node 3303635345429 [4] .empty .empty) .empty) (.node 3303635370005 [26] .empty .empty)) (.node 3303702265879 [5] (.node 3303702265870 [13] .empty .empty) (.node 3303702315013 [3] .empty .empty))) (.node 3303702339607 [5] (.node 3303702339589 [41] (.node 3303702315031 [2] .empty .empty) (.node 3303702339598 [55] .empty .empty)) (.node 3303702388750 [3] (.node 3303702388741 [2] .empty .empty) (.node 3303702388759 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R015P01HintChunk111 : LaneHints := .node 3303635345420 [3] residueSplitUniformBenchRoot06R015P01HintChunk109 residueSplitUniformBenchRoot06R015P01HintChunk110
private def residueSplitUniformBenchRoot06R015P01HintChunk112 : LaneHints := (.node 3303836516355 [39] (.node 3303702462487 [3] (.node 3303702462469 [61] (.node 3303702413335 [5] (.node 3303702413326 [90] .empty .empty) .empty) (.node 3303702462478 [2] .empty .empty)) (.node 3303836491788 [2] (.node 3303836491779 [4] .empty .empty) (.node 3303836491797 [3] .empty .empty))) (.node 3303836565525 [11] (.node 3303836565507 [2] (.node 3303836516373 [4] (.node 3303836516364 [28] .empty .empty) .empty) (.node 3303836565516 [3] .empty .empty)) (.node 3303836590092 [28] (.node 3303836590083 [29] .empty .empty) (.node 3303836590101 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R015P01HintChunk113 : LaneHints := (.node 3303903641608 [2] (.node 3303836663829 [4] (.node 3303836663811 [39] (.node 3303836639253 [2] (.node 3303836639244 [11] .empty .empty) .empty) (.node 3303836663820 [28] .empty .empty)) (.node 3303903592465 [60,52] (.node 3303903592456 [9] .empty .empty) (.node 3303903592474 [10] .empty .empty))) (.node 3303903666193 [52] (.node 3303903641626 [10] (.node 3303903641617 [3] .empty .empty) (.node 3303903666184 [9] .empty .empty)) (.node 3303903715336 [3] (.node 3303903666202 [10] .empty .empty) (.node 3303903715345 [52] .empty .empty))))
private def residueSplitUniformBenchRoot06R015P01HintChunk114 : LaneHints := .node 3303836639235 [3] residueSplitUniformBenchRoot06R015P01HintChunk112 residueSplitUniformBenchRoot06R015P01HintChunk113
private def residueSplitUniformBenchRoot06R015P01HintChunk115 : LaneHints := .node 3303702413317 [13] residueSplitUniformBenchRoot06R015P01HintChunk111 residueSplitUniformBenchRoot06R015P01HintChunk114
private def residueSplitUniformBenchRoot06R015P01HintChunk116 : LaneHints := (.node 3304104935446 [23] (.node 3303903789073 [2] (.node 3303903739930 [10] (.node 3303903739921 [29] (.node 3303903739912 [9] .empty .empty) .empty) (.node 3303903789064 [9] .empty .empty)) (.node 3304104935428 [24] (.node 3303903789082 [3] .empty .empty) (.node 3304104935437 [44] .empty .empty))) (.node 3304105082893 [44] (.node 3304105009174 [23] (.node 3304105009165 [44] (.node 3304105009156 [24] .empty .empty) .empty) (.node 3304105082884 [24] .empty .empty)) (.node 4400127041548 [71] (.node 3304105082902 [23] .empty .empty) (.node 4400127041575 [22] .empty .empty))))
private def residueSplitUniformBenchRoot06R015P01HintChunk117 : LaneHints := (.node 4401938890818 [21] (.node 4400127483943 [22] (.node 4400127262786 [21] (.node 4400127262759 [22] (.node 4400127262732 [42] .empty .empty) .empty) (.node 4400127483916 [43] .empty .empty)) (.node 4401938890764 [78] (.node 4400127483970 [21] .empty .empty) (.node 4401938890791 [22] .empty .empty))) (.node 4401939333132 [42] (.node 4401939111975 [22] (.node 4401939111948 [43] .empty .empty) (.node 4401939112002 [21] .empty .empty)) (.node 4401939333186 [21] (.node 4401939333159 [22] .empty .empty) (.node 4403750920204 [43] .empty .empty))))
private def residueSplitUniformBenchRoot06R015P01HintChunk118 : LaneHints := .node 4400127041602 [21] residueSplitUniformBenchRoot06R015P01HintChunk116 residueSplitUniformBenchRoot06R015P01HintChunk117
private def residueSplitUniformBenchRoot06R015P01HintChunk119 : LaneHints := (.node 4405562769447 [22] (.node 4403751362572 [42] (.node 4403751141415 [22] (.node 4403751141388 [71] (.node 4403750920258 [21] .empty .empty) .empty) (.node 4403751141442 [21] .empty .empty)) (.node 4403751362626 [21] (.node 4403751362599 [22] .empty .empty) (.node 4405562769420 [43] .empty .empty))) (.node 4405563211788 [71] (.node 4405562990631 [22] (.node 4405562990604 [42] (.node 4405562769474 [21] .empty .empty) .empty) (.node 4405562990658 [21] .empty .empty)) (.node 4405563211842 [21] (.node 4405563211815 [22] .empty .empty) (.node 4407374798860 [42] .empty .empty))))
private def residueSplitUniformBenchRoot06R015P01HintChunk120 : LaneHints := (.node 4409186648103 [22] (.node 4407375241228 [78] (.node 4407375020071 [22] (.node 4407375020044 [43] (.node 4407374798914 [21] .empty .empty) .empty) (.node 4407375020098 [21] .empty .empty)) (.node 4407375241282 [21] (.node 4407375241255 [22] .empty .empty) (.node 4409186648076 [42] .empty .empty))) (.node 4409186869314 [21] (.node 4409186869260 [71] (.node 4409186648130 [21] .empty .empty) (.node 4409186869287 [22] .empty .empty)) (.node 4409187090471 [22] (.node 4409187090444 [43] .empty .empty) (.node 4409187090498 [21] .empty .empty))))
private def residueSplitUniformBenchRoot06R015P01HintChunk121 : LaneHints := .node 4407374798887 [22] residueSplitUniformBenchRoot06R015P01HintChunk119 residueSplitUniformBenchRoot06R015P01HintChunk120
private def residueSplitUniformBenchRoot06R015P01HintChunk122 : LaneHints := .node 4403750920231 [22] residueSplitUniformBenchRoot06R015P01HintChunk118 residueSplitUniformBenchRoot06R015P01HintChunk121
private def residueSplitUniformBenchRoot06R015P01HintChunk123 : LaneHints := .node 3303903715354 [2] residueSplitUniformBenchRoot06R015P01HintChunk115 residueSplitUniformBenchRoot06R015P01HintChunk122
private def residueSplitUniformBenchRoot06R015P01HintChunk124 : LaneHints := .node 3303568203788 [32] residueSplitUniformBenchRoot06R015P01HintChunk108 residueSplitUniformBenchRoot06R015P01HintChunk123
private def residueSplitUniformBenchRoot06R015P01HintChunk125 : LaneHints := .node 3302628704268 [29] residueSplitUniformBenchRoot06R015P01HintChunk93 residueSplitUniformBenchRoot06R015P01HintChunk124
private def residueSplitUniformBenchRoot06R015P01HintChunk126 : LaneHints := .node 3300883841041 [10] residueSplitUniformBenchRoot06R015P01HintChunk62 residueSplitUniformBenchRoot06R015P01HintChunk125
def residueSplitUniformBenchRoot06R015P01Hints : LaneHints := residueSplitUniformBenchRoot06R015P01HintChunk126
theorem residueSplitUniformBenchRoot06R015P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R015P01Atoms residueSplitUniformBenchRoot06R015P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R015P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R015P01Atoms residueSplitUniformBenchRoot06R015P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra06R015
namespace Tetrahedral.Stage3.Astra06R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R015P02Shots : List (UniformGuardedShot 1) := [residueSplitUniformBenchRoot06R015P02Shot0]
def residueSplitUniformBenchRoot06R015P02Atoms : List PlainAtom := [⟨1,0,2,1,(1),36,6,1,0,1,0,15⟩]
theorem residueSplitUniformBenchRoot06R015P02Same : residueSplitUniformBenchRoot06R015P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R015P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R015P02HintChunk0 : LaneHints := (.node 2080374784 [0] (.node 2013265920 [0] .empty .empty) .empty)
def residueSplitUniformBenchRoot06R015P02Hints : LaneHints := residueSplitUniformBenchRoot06R015P02HintChunk0
theorem residueSplitUniformBenchRoot06R015P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R015P02Atoms residueSplitUniformBenchRoot06R015P02Hints) 0 0 ⟨30,0,0⟩ (splitNeed 1) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R015P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R015P02Atoms residueSplitUniformBenchRoot06R015P02Hints) 0 0 ⟨31,0,0⟩ (splitNeed 1) = true := by decide +kernel
end Tetrahedral.Stage3.Astra06R015
namespace Tetrahedral.Stage3.Astra06R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R015P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R015P01Shot1,residueSplitUniformBenchRoot06R015P03Shot18,residueSplitUniformBenchRoot06R015P01Shot13,residueSplitUniformBenchRoot06R015P03Shot7,residueSplitUniformBenchRoot06R015P01Shot14,residueSplitUniformBenchRoot06R015P01Shot22,residueSplitUniformBenchRoot06R015P01Shot24,residueSplitUniformBenchRoot06R015P01Shot2,residueSplitUniformBenchRoot06R015P03Shot34,residueSplitUniformBenchRoot06R015P03Shot36,residueSplitUniformBenchRoot06R015P01Shot20,residueSplitUniformBenchRoot06R015P03Shot20,residueSplitUniformBenchRoot06R015P03Shot21,residueSplitUniformBenchRoot06R015P01Shot37,residueSplitUniformBenchRoot06R015P01Shot38,residueSplitUniformBenchRoot06R015P03Shot27,residueSplitUniformBenchRoot06R015P01Shot26,residueSplitUniformBenchRoot06R015P03Shot31,residueSplitUniformBenchRoot06R015P03Shot33,residueSplitUniformBenchRoot06R015P01Shot39,residueSplitUniformBenchRoot06R015P01Shot5,residueSplitUniformBenchRoot06R015P01Shot11,residueSplitUniformBenchRoot06R015P01Shot12,residueSplitUniformBenchRoot06R015P03Shot14,residueSplitUniformBenchRoot06R015P03Shot19,residueSplitUniformBenchRoot06R015P01Shot16,residueSplitUniformBenchRoot06R015P01Shot18,residueSplitUniformBenchRoot06R015P01Shot27,residueSplitUniformBenchRoot06R015P01Shot42,residueSplitUniformBenchRoot06R015P01Shot44,residueSplitUniformBenchRoot06R015P03Shot13,residueSplitUniformBenchRoot06R015P03Shot16,residueSplitUniformBenchRoot06R015P03Shot30,residueSplitUniformBenchRoot06R015P03Shot32,residueSplitUniformBenchRoot06R015P01Shot28,residueSplitUniformBenchRoot06R015P01Shot34,residueSplitUniformBenchRoot06R015P01Shot50,residueSplitUniformBenchRoot06R015P01Shot55,residueSplitUniformBenchRoot06R015P01Shot57,residueSplitUniformBenchRoot06R015P01Shot65,residueSplitUniformBenchRoot06R015P01Shot48,residueSplitUniformBenchRoot06R015P01Shot90,residueSplitUniformBenchRoot06R015P01Shot4,residueSplitUniformBenchRoot06R015P01Shot43,residueSplitUniformBenchRoot06R015P01Shot54,residueSplitUniformBenchRoot06R015P03Shot55,residueSplitUniformBenchRoot06R015P01Shot58,residueSplitUniformBenchRoot06R015P03Shot58,residueSplitUniformBenchRoot06R015P01Shot62,residueSplitUniformBenchRoot06R015P01Shot77,residueSplitUniformBenchRoot06R015P03Shot91,residueSplitUniformBenchRoot06R015P03Shot47,residueSplitUniformBenchRoot06R015P03Shot49,residueSplitUniformBenchRoot06R015P03Shot60,residueSplitUniformBenchRoot06R015P03Shot62,residueSplitUniformBenchRoot06R015P03Shot78,residueSplitUniformBenchRoot06R015P01Shot78,residueSplitUniformBenchRoot06R015P03Shot85,residueSplitUniformBenchRoot06R015P03Shot88,residueSplitUniformBenchRoot06R015P01Shot85,residueSplitUniformBenchRoot06R015P03Shot90,residueSplitUniformBenchRoot06R015P03Shot97,residueSplitUniformBenchRoot06R015P03Shot59,residueSplitUniformBenchRoot06R015P03Shot61,residueSplitUniformBenchRoot06R015P01Shot60,residueSplitUniformBenchRoot06R015P01Shot61,residueSplitUniformBenchRoot06R015P03Shot65,residueSplitUniformBenchRoot06R015P03Shot66,residueSplitUniformBenchRoot06R015P03Shot67,residueSplitUniformBenchRoot06R015P01Shot66,residueSplitUniformBenchRoot06R015P01Shot67,residueSplitUniformBenchRoot06R015P01Shot70,residueSplitUniformBenchRoot06R015P01Shot71,residueSplitUniformBenchRoot06R015P03Shot82,residueSplitUniformBenchRoot06R015P03Shot83,residueSplitUniformBenchRoot06R015P01Shot86,residueSplitUniformBenchRoot06R015P01Shot87,residueSplitUniformBenchRoot06R015P01Shot88,residueSplitUniformBenchRoot06R015P01Shot92,residueSplitUniformBenchRoot06R015P01Shot0,residueSplitUniformBenchRoot06R015P01Shot3,residueSplitUniformBenchRoot06R015P01Shot7,residueSplitUniformBenchRoot06R015P01Shot8,residueSplitUniformBenchRoot06R015P01Shot9,residueSplitUniformBenchRoot06R015P01Shot10,residueSplitUniformBenchRoot06R015P01Shot52,residueSplitUniformBenchRoot06R015P01Shot53,residueSplitUniformBenchRoot06R015P01Shot64,residueSplitUniformBenchRoot06R015P01Shot68,residueSplitUniformBenchRoot06R015P01Shot72,residueSplitUniformBenchRoot06R015P01Shot73,residueSplitUniformBenchRoot06R015P01Shot76,residueSplitUniformBenchRoot06R015P01Shot82,residueSplitUniformBenchRoot06R015P01Shot83,residueSplitUniformBenchRoot06R015P01Shot84,residueSplitUniformBenchRoot06R015P01Shot91,residueSplitUniformBenchRoot06R015P03Shot100,residueSplitUniformBenchRoot06R015P03Shot101]
def residueSplitUniformBenchRoot06R015P03Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(52),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(14),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(27),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(27),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨4,2,16,9,(3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(11),73,7,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(20),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(13),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),10,4,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,2,16,9,(3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(17),51481,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨6,2,64,9,(55),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨5,1,32,3,(7),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(26),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(22),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-11),55385,65,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(13),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(12),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-3),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(35),37603,67,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-3),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,18446744073709551615⟩,⟨7,3,128,27,(-1),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(21),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,1,128,3,(103),99107,95,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(21),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-3),857,17,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-3),857,17,3,2,1,0,3347787592206229740530937096686254908079042244836864574532⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,1,16,3,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(21),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(18),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(25),58283,77,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(25),58283,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(21),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(17),134371,91,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨6,2,64,9,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(25),47321,65,3,2,1,0,340282366920938463444927863358058659840⟩,⟨6,1,64,3,(35),37603,67,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot06R015P03Same : residueSplitUniformBenchRoot06R015P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R015P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R015P03HintChunk0 : LaneHints := (.node 1101524910080 [25,71] (.node 1101524893698 [21,22,26] (.node 1101524893696 [25,94,59] (.node 2080374784 [79,80,81,82,83,84,85,86] (.node 2013265920 [79,80,81,82,83,84,85,86] .empty .empty) .empty) (.node 1101524893697 [35] .empty .empty)) (.node 1101524901889 [35] (.node 1101524901888 [25,65,59] .empty .empty) (.node 1101524901890 [21,22,26] .empty .empty))) (.node 1101592002562 [21,22,25] (.node 1101524910082 [21,22,26] (.node 1101524910081 [35] .empty .empty) (.node 1101592002561 [26,40] .empty .empty)) (.node 1101592010753 [26,40] (.node 1101592010752 [72,90] .empty .empty) (.node 1101592010754 [21,22,25] .empty .empty))))
private def residueSplitUniformBenchRoot06R015P03HintChunk1 : LaneHints := (.node 1101659127809 [25,40] (.node 1101659119616 [26,35] (.node 1101659111425 [25,40] (.node 1101659111424 [26,35] (.node 1101592018946 [21,22,25] .empty .empty) .empty) (.node 1101659111426 [21,22] .empty .empty)) (.node 1101659119618 [21,22,40] (.node 1101659119617 [25,65,59] .empty .empty) (.node 1101659127808 [26,35] .empty .empty))) (.node 1101726220290 [21,22,26] (.node 1101726220288 [25,94,59] (.node 1101659127810 [21,22,71,89] .empty .empty) (.node 1101726220289 [35] .empty .empty)) (.node 1101726228481 [35] (.node 1101726228480 [25,71] .empty .empty) (.node 1101726228482 [21,22,26] .empty .empty))))
private def residueSplitUniformBenchRoot06R015P03HintChunk2 : LaneHints := .node 1101592018945 [26,72,92] residueSplitUniformBenchRoot06R015P03HintChunk0 residueSplitUniformBenchRoot06R015P03HintChunk1
private def residueSplitUniformBenchRoot06R015P03HintChunk3 : LaneHints := (.node 1101793345538 [21,22,25] (.node 1101793337345 [26,72,92] (.node 1101793329153 [26,40] (.node 1101726236674 [21,22,26] (.node 1101726236673 [35] .empty .empty) .empty) (.node 1101793329154 [21,22,25] .empty .empty)) (.node 1101793345536 [72,90] (.node 1101793337346 [21,22,25] .empty .empty) (.node 1101793345537 [26,40] .empty .empty))) (.node 1101860446208 [26,35] (.node 1101860438017 [25,40] (.node 1101860438016 [26,35] .empty .empty) (.node 1101860438018 [21,22] .empty .empty)) (.node 1101860446210 [21,22,71,89] (.node 1101860446209 [25,40] .empty .empty) (.node 1101860454400 [26,35] .empty .empty))))
private def residueSplitUniformBenchRoot06R015P03HintChunk4 : LaneHints := (.node 2201036537856 [0] (.node 2201036521478 [7] (.node 2201036521472 [0] (.node 1101860454402 [21,22,40] .empty .empty) (.node 2201036521475 [13] .empty .empty)) (.node 2201036529667 [41] (.node 2201036529664 [0] .empty .empty) (.node 2201036529670 [13] .empty .empty))) (.node 2201036546051 [7] (.node 2201036537862 [13] (.node 2201036537859 [47] .empty .empty) (.node 2201036546048 [0] .empty .empty)) (.node 2201036554240 [0] (.node 2201036546054 [14] .empty .empty) (.node 2201036554243 [41] .empty .empty))))
private def residueSplitUniformBenchRoot06R015P03HintChunk5 : LaneHints := .node 1101860454401 [25,65,59] residueSplitUniformBenchRoot06R015P03HintChunk3 residueSplitUniformBenchRoot06R015P03HintChunk4
private def residueSplitUniformBenchRoot06R015P03HintChunk6 : LaneHints := .node 1101726236672 [25,65,59] residueSplitUniformBenchRoot06R015P03HintChunk2 residueSplitUniformBenchRoot06R015P03HintChunk5
private def residueSplitUniformBenchRoot06R015P03HintChunk7 : LaneHints := (.node 2201036578822 [13] (.node 2201036570627 [13] (.node 2201036562438 [13] (.node 2201036562435 [7] (.node 2201036562432 [0] .empty .empty) .empty) (.node 2201036570624 [0] .empty .empty)) (.node 2201036578816 [0] (.node 2201036570630 [14] .empty .empty) (.node 2201036578819 [41] .empty .empty))) (.node 2201103630336 [0] (.node 2201036587011 [47] (.node 2201036587008 [0] .empty .empty) (.node 2201036587014 [7] .empty .empty)) (.node 2201103630342 [57,61] (.node 2201103630339 [16] .empty .empty) (.node 2201103638528 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R015P03HintChunk8 : LaneHints := (.node 2201103663107 [55] (.node 2201103654912 [0] (.node 2201103646723 [16] (.node 2201103646720 [0] (.node 2201103638534 [48] .empty .empty) .empty) (.node 2201103646726 [7] .empty .empty)) (.node 2201103654918 [16] (.node 2201103654915 [3] .empty .empty) (.node 2201103663104 [0] .empty .empty))) (.node 2201103679488 [0] (.node 2201103671296 [0] (.node 2201103663110 [3] .empty .empty) (.node 2201103671302 [7] .empty .empty)) (.node 2201103679494 [3] (.node 2201103679491 [37,38,46,60,50] .empty .empty) (.node 2201103687680 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R015P03HintChunk9 : LaneHints := .node 2201103638531 [55] residueSplitUniformBenchRoot06R015P03HintChunk7 residueSplitUniformBenchRoot06R015P03HintChunk8
private def residueSplitUniformBenchRoot06R015P03HintChunk10 : LaneHints := (.node 2201170747396 [15] (.node 2201170739202 [3] (.node 2201103695875 [62,63] (.node 2201103695872 [0] (.node 2201103687686 [48] .empty .empty) .empty) (.node 2201103695878 [7] .empty .empty)) (.node 2201170739208 [30,10] (.node 2201170739205 [69,70] .empty .empty) (.node 2201170747393 [43] .empty .empty))) (.node 2201170763784 [3] (.node 2201170763778 [14] (.node 2201170747399 [20] .empty .empty) (.node 2201170763781 [69,70] .empty .empty)) (.node 2201170771972 [15] (.node 2201170771969 [16] .empty .empty) (.node 2201170771975 [20] .empty .empty))))
private def residueSplitUniformBenchRoot06R015P03HintChunk11 : LaneHints := (.node 2201237848070 [13] (.node 2201170796548 [15] (.node 2201170788360 [30,10] (.node 2201170788357 [3] .empty .empty) (.node 2201170796545 [43] .empty .empty)) (.node 2201237848064 [0] (.node 2201170796551 [20] .empty .empty) (.node 2201237848067 [7] .empty .empty))) (.node 2201237864448 [0] (.node 2201237856259 [7] (.node 2201237856256 [0] .empty .empty) (.node 2201237856262 [47] .empty .empty)) (.node 2201237864454 [15] (.node 2201237864451 [14] .empty .empty) (.node 2201237872640 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R015P03HintChunk12 : LaneHints := .node 2201170788354 [14] residueSplitUniformBenchRoot06R015P03HintChunk10 residueSplitUniformBenchRoot06R015P03HintChunk11
private def residueSplitUniformBenchRoot06R015P03HintChunk13 : LaneHints := .node 2201103687683 [3] residueSplitUniformBenchRoot06R015P03HintChunk9 residueSplitUniformBenchRoot06R015P03HintChunk12
private def residueSplitUniformBenchRoot06R015P03HintChunk14 : LaneHints := .node 2201036554246 [13] residueSplitUniformBenchRoot06R015P03HintChunk6 residueSplitUniformBenchRoot06R015P03HintChunk13
private def residueSplitUniformBenchRoot06R015P03HintChunk15 : LaneHints := (.node 2201237897219 [39] (.node 2201237889024 [0] (.node 2201237880835 [42] (.node 2201237880832 [0] (.node 2201237872646 [7] .empty .empty) .empty) (.node 2201237880838 [47] .empty .empty)) (.node 2201237889030 [15] (.node 2201237889027 [14] .empty .empty) (.node 2201237897216 [0] .empty .empty))) (.node 2201237905414 [7] (.node 2201237905408 [0] (.node 2201237897222 [13] .empty .empty) (.node 2201237905411 [42] .empty .empty)) (.node 2201237913603 [14] (.node 2201237913600 [0] .empty .empty) (.node 2201237913606 [15] .empty .empty))))
private def residueSplitUniformBenchRoot06R015P03HintChunk16 : LaneHints := (.node 2201304981504 [0] (.node 2201304965126 [10,37,38] (.node 2201304965120 [0] (.node 2201304956934 [3] (.node 2201304956931 [39] .empty .empty) .empty) (.node 2201304965123 [7] .empty .empty)) (.node 2201304973315 [48,39] (.node 2201304973312 [0] .empty .empty) (.node 2201304973318 [44] .empty .empty))) (.node 2201304989699 [7] (.node 2201304981510 [10,57,61] (.node 2201304981507 [3] .empty .empty) (.node 2201304989696 [0] .empty .empty)) (.node 2201304997888 [0] (.node 2201304989702 [10,37,38] .empty .empty) (.node 2201304997891 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R015P03HintChunk17 : LaneHints := .node 2201304956928 [0] residueSplitUniformBenchRoot06R015P03HintChunk15 residueSplitUniformBenchRoot06R015P03HintChunk16
private def residueSplitUniformBenchRoot06R015P03HintChunk18 : LaneHints := (.node 2201305022470 [3] (.node 2201305014275 [7] (.node 2201305006086 [10,39] (.node 2201305006083 [60,50] (.node 2201305006080 [0] .empty .empty) .empty) (.node 2201305014272 [0] .empty .empty)) (.node 2201305022464 [0] (.node 2201305014278 [10,16] .empty .empty) (.node 2201305022467 [48,96] .empty .empty))) (.node 2201372082177 [15] (.node 2201372065797 [10] (.node 2201372065794 [13] .empty .empty) (.node 2201372065800 [3] .empty .empty)) (.node 2201372082183 [20] (.node 2201372082180 [41] .empty .empty) (.node 2201372090370 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R015P03HintChunk19 : LaneHints := (.node 2201372131329 [15] (.node 2201372106759 [20] (.node 2201372106753 [15] (.node 2201372090376 [30,46] .empty .empty) (.node 2201372106756 [16] .empty .empty)) (.node 2201372114949 [3] (.node 2201372114946 [13] .empty .empty) (.node 2201372114952 [30,46,87] .empty .empty))) (.node 2201439174659 [14] (.node 2201372131335 [20] (.node 2201372131332 [41] .empty .empty) (.node 2201439174656 [0] .empty .empty)) (.node 2201439182848 [0] (.node 2201439174662 [39] .empty .empty) (.node 2201439182851 [15] .empty .empty))))
private def residueSplitUniformBenchRoot06R015P03HintChunk20 : LaneHints := .node 2201372090373 [10] residueSplitUniformBenchRoot06R015P03HintChunk18 residueSplitUniformBenchRoot06R015P03HintChunk19
private def residueSplitUniformBenchRoot06R015P03HintChunk21 : LaneHints := .node 2201304997894 [44] residueSplitUniformBenchRoot06R015P03HintChunk17 residueSplitUniformBenchRoot06R015P03HintChunk20
private def residueSplitUniformBenchRoot06R015P03HintChunk22 : LaneHints := (.node 2201439207430 [14] (.node 2201439199235 [14] (.node 2201439191046 [42] (.node 2201439191043 [7] (.node 2201439191040 [0] .empty .empty) .empty) (.node 2201439199232 [0] .empty .empty)) (.node 2201439207424 [0] (.node 2201439199238 [7] .empty .empty) (.node 2201439207427 [15] .empty .empty))) (.node 2201439223808 [0] (.node 2201439215619 [13] (.node 2201439215616 [0] .empty .empty) (.node 2201439215622 [7] .empty .empty)) (.node 2201439223814 [88] (.node 2201439223811 [7] .empty .empty) (.node 2201439232000 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R015P03HintChunk23 : LaneHints := (.node 2201506291715 [3] (.node 2201506283520 [0] (.node 2201439240195 [13] (.node 2201439240192 [0] (.node 2201439232006 [14] .empty .empty) .empty) (.node 2201439240198 [42] .empty .empty)) (.node 2201506283526 [37,38,46,57,61] (.node 2201506283523 [3] .empty .empty) (.node 2201506291712 [0] .empty .empty))) (.node 2201506299910 [62,63] (.node 2201506299904 [0] (.node 2201506291718 [55] .empty .empty) (.node 2201506299907 [10,37,38] .empty .empty)) (.node 2201506308099 [10,16] (.node 2201506308096 [0] .empty .empty) (.node 2201506308102 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R015P03HintChunk24 : LaneHints := .node 2201439232003 [15] residueSplitUniformBenchRoot06R015P03HintChunk22 residueSplitUniformBenchRoot06R015P03HintChunk23
private def residueSplitUniformBenchRoot06R015P03HintChunk25 : LaneHints := (.node 2201506340864 [0] (.node 2201506324486 [16] (.node 2201506324480 [0] (.node 2201506316294 [39] (.node 2201506316291 [44] .empty .empty) .empty) (.node 2201506324483 [10,37,38] .empty .empty)) (.node 2201506332675 [10,60,50] (.node 2201506332672 [0] .empty .empty) (.node 2201506332678 [16] .empty .empty))) (.node 2201506349059 [10,16] (.node 2201506340870 [3] (.node 2201506340867 [44] .empty .empty) (.node 2201506349056 [0] .empty .empty)) (.node 2201573392389 [3] (.node 2201573392386 [10] .empty .empty) (.node 2201573392392 [30,14] .empty .empty))))
private def residueSplitUniformBenchRoot06R015P03HintChunk26 : LaneHints := (.node 2201573425159 [20] (.node 2201573416965 [13] (.node 2201573400583 [20] (.node 2201573400580 [16] .empty .empty) (.node 2201573416962 [3] .empty .empty)) (.node 2201573425153 [43] (.node 2201573416968 [30,14] .empty .empty) (.node 2201573425156 [93] .empty .empty))) (.node 2201573449729 [16] (.node 2201573441541 [13] (.node 2201573441538 [10] .empty .empty) (.node 2201573441544 [3] .empty .empty)) (.node 2201640501248 [0] (.node 2201573449735 [20] .empty .empty) (.node 2201640501251 [13] .empty .empty))))
private def residueSplitUniformBenchRoot06R015P03HintChunk27 : LaneHints := .node 2201573400577 [43] residueSplitUniformBenchRoot06R015P03HintChunk25 residueSplitUniformBenchRoot06R015P03HintChunk26
private def residueSplitUniformBenchRoot06R015P03HintChunk28 : LaneHints := .node 2201506316288 [0] residueSplitUniformBenchRoot06R015P03HintChunk24 residueSplitUniformBenchRoot06R015P03HintChunk27
private def residueSplitUniformBenchRoot06R015P03HintChunk29 : LaneHints := .node 2201439182854 [14] residueSplitUniformBenchRoot06R015P03HintChunk21 residueSplitUniformBenchRoot06R015P03HintChunk28
private def residueSplitUniformBenchRoot06R015P03HintChunk30 : LaneHints := .node 2201237872643 [50] residueSplitUniformBenchRoot06R015P03HintChunk14 residueSplitUniformBenchRoot06R015P03HintChunk29
private def residueSplitUniformBenchRoot06R015P03HintChunk31 : LaneHints := (.node 2201640525830 [14] (.node 2201640517635 [41] (.node 2201640509446 [7] (.node 2201640509443 [47] (.node 2201640509440 [0] .empty .empty) .empty) (.node 2201640517632 [0] .empty .empty)) (.node 2201640525824 [0] (.node 2201640517638 [13] .empty .empty) (.node 2201640525827 [13] .empty .empty))) (.node 2201640542208 [0] (.node 2201640534019 [7] (.node 2201640534016 [0] .empty .empty) (.node 2201640534022 [13] .empty .empty)) (.node 2201640542214 [13] (.node 2201640542211 [41] .empty .empty) (.node 2201640550400 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R015P03HintChunk32 : LaneHints := (.node 2201707610115 [16] (.node 2201640566784 [0] (.node 2201640558595 [47] (.node 2201640558592 [0] (.node 2201640550406 [14] .empty .empty) .empty) (.node 2201640558598 [13] .empty .empty)) (.node 2201640566790 [13] (.node 2201640566787 [41] .empty .empty) (.node 2201707610112 [0] .empty .empty))) (.node 2201707618310 [7] (.node 2201707618304 [0] (.node 2201707610118 [57,61] .empty .empty) (.node 2201707618307 [62,63] .empty .empty)) (.node 2201707626499 [3] (.node 2201707626496 [0] .empty .empty) (.node 2201707626502 [48] .empty .empty))))
private def residueSplitUniformBenchRoot06R015P03HintChunk33 : LaneHints := .node 2201640550403 [7] residueSplitUniformBenchRoot06R015P03HintChunk31 residueSplitUniformBenchRoot06R015P03HintChunk32
private def residueSplitUniformBenchRoot06R015P03HintChunk34 : LaneHints := (.node 2201707659267 [3] (.node 2201707651072 [0] (.node 2201707642880 [0] (.node 2201707634694 [3] (.node 2201707634691 [37,38,46,60,50] .empty .empty) .empty) (.node 2201707642886 [7] .empty .empty)) (.node 2201707651078 [3] (.node 2201707651075 [55] .empty .empty) (.node 2201707659264 [0] .empty .empty))) (.node 2201707667462 [7] (.node 2201707667456 [0] (.node 2201707659270 [16] .empty .empty) (.node 2201707667459 [16] .empty .empty)) (.node 2201707675651 [55] (.node 2201707675648 [0] .empty .empty) (.node 2201707675654 [48] .empty .empty))))
private def residueSplitUniformBenchRoot06R015P03HintChunk35 : LaneHints := (.node 2201774743560 [30,10] (.node 2201774735364 [15] (.node 2201774718984 [30,10] (.node 2201774718981 [69,70] .empty .empty) (.node 2201774735361 [43] .empty .empty)) (.node 2201774743554 [14] (.node 2201774735367 [20] .empty .empty) (.node 2201774743557 [3] .empty .empty))) (.node 2201774768130 [14] (.node 2201774759940 [15] (.node 2201774759937 [16] .empty .empty) (.node 2201774759943 [20] .empty .empty)) (.node 2201774768136 [3] (.node 2201774768133 [69,70] .empty .empty) (.node 2201774784513 [43] .empty .empty))))
private def residueSplitUniformBenchRoot06R015P03HintChunk36 : LaneHints := .node 2201774718978 [3] residueSplitUniformBenchRoot06R015P03HintChunk34 residueSplitUniformBenchRoot06R015P03HintChunk35
private def residueSplitUniformBenchRoot06R015P03HintChunk37 : LaneHints := .node 2201707634688 [0] residueSplitUniformBenchRoot06R015P03HintChunk33 residueSplitUniformBenchRoot06R015P03HintChunk36
private def residueSplitUniformBenchRoot06R015P03HintChunk38 : LaneHints := (.node 2201841844227 [42] (.node 2201841836032 [0] (.node 2201841827843 [7] (.node 2201841827840 [0] (.node 2201774784519 [20] .empty .empty) .empty) (.node 2201841827846 [13] .empty .empty)) (.node 2201841836038 [15] (.node 2201841836035 [14] .empty .empty) (.node 2201841844224 [0] .empty .empty))) (.node 2201841852422 [13] (.node 2201841852416 [0] (.node 2201841844230 [7] .empty .empty) (.node 2201841852419 [39] .empty .empty)) (.node 2201841860611 [14] (.node 2201841860608 [0] .empty .empty) (.node 2201841860614 [15] .empty .empty))))
private def residueSplitUniformBenchRoot06R015P03HintChunk39 : LaneHints := (.node 2201841893376 [0] (.node 2201841876998 [7] (.node 2201841876992 [0] (.node 2201841868806 [47] (.node 2201841868803 [42] .empty .empty) .empty) (.node 2201841876995 [50] .empty .empty)) (.node 2201841885187 [14] (.node 2201841885184 [0] .empty .empty) (.node 2201841885190 [15] .empty .empty))) (.node 2201908936707 [39] (.node 2201841893382 [47] (.node 2201841893379 [7] .empty .empty) (.node 2201908936704 [0] .empty .empty)) (.node 2201908944896 [0] (.node 2201908936710 [3] .empty .empty) (.node 2201908944899 [48,96] .empty .empty))))
private def residueSplitUniformBenchRoot06R015P03HintChunk40 : LaneHints := .node 2201841868800 [0] residueSplitUniformBenchRoot06R015P03HintChunk38 residueSplitUniformBenchRoot06R015P03HintChunk39
private def residueSplitUniformBenchRoot06R015P03HintChunk41 : LaneHints := (.node 2201908969478 [44] (.node 2201908961283 [60,50] (.node 2201908953094 [10,16] (.node 2201908953091 [7] (.node 2201908953088 [0] .empty .empty) .empty) (.node 2201908961280 [0] .empty .empty)) (.node 2201908969472 [0] (.node 2201908961286 [10,39] .empty .empty) (.node 2201908969475 [3] .empty .empty))) (.node 2201908985856 [0] (.node 2201908977667 [7] (.node 2201908977664 [0] .empty .empty) (.node 2201908977670 [10,37,38] .empty .empty)) (.node 2201908985862 [10,57,61] (.node 2201908985859 [3] .empty .empty) (.node 2201908994048 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R015P03HintChunk42 : LaneHints := (.node 2201976053761 [15] (.node 2201909002246 [10,37,38] (.node 2201909002240 [0] (.node 2201908994054 [44] .empty .empty) (.node 2201909002243 [7] .empty .empty)) (.node 2201976045573 [10] (.node 2201976045570 [13] .empty .empty) (.node 2201976045576 [3] .empty .empty))) (.node 2201976070149 [3] (.node 2201976053767 [20] (.node 2201976053764 [41] .empty .empty) (.node 2201976070146 [13] .empty .empty)) (.node 2201976078337 [15] (.node 2201976070152 [30,46,87] .empty .empty) (.node 2201976078340 [16] .empty .empty))))
private def residueSplitUniformBenchRoot06R015P03HintChunk43 : LaneHints := .node 2201908994051 [48,39] residueSplitUniformBenchRoot06R015P03HintChunk41 residueSplitUniformBenchRoot06R015P03HintChunk42
private def residueSplitUniformBenchRoot06R015P03HintChunk44 : LaneHints := .node 2201908944902 [3] residueSplitUniformBenchRoot06R015P03HintChunk40 residueSplitUniformBenchRoot06R015P03HintChunk43
private def residueSplitUniformBenchRoot06R015P03HintChunk45 : LaneHints := .node 2201774784516 [15] residueSplitUniformBenchRoot06R015P03HintChunk37 residueSplitUniformBenchRoot06R015P03HintChunk44
private def residueSplitUniformBenchRoot06R015P03HintChunk46 : LaneHints := (.node 2202043154438 [39] (.node 2201976102916 [41] (.node 2201976094728 [30,46] (.node 2201976094725 [10] (.node 2201976094722 [3] .empty .empty) .empty) (.node 2201976102913 [15] .empty .empty)) (.node 2202043154432 [0] (.node 2201976102919 [20] .empty .empty) (.node 2202043154435 [14] .empty .empty))) (.node 2202043170816 [0] (.node 2202043162627 [13] (.node 2202043162624 [0] .empty .empty) (.node 2202043162630 [42] .empty .empty)) (.node 2202043170822 [14] (.node 2202043170819 [15] .empty .empty) (.node 2202043179008 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R015P03HintChunk47 : LaneHints := (.node 2202043203587 [14] (.node 2202043195392 [0] (.node 2202043187203 [13] (.node 2202043187200 [0] (.node 2202043179014 [88] .empty .empty) .empty) (.node 2202043187206 [7] .empty .empty)) (.node 2202043195398 [14] (.node 2202043195395 [15] .empty .empty) (.node 2202043203584 [0] .empty .empty))) (.node 2202043211782 [42] (.node 2202043211776 [0] (.node 2202043203590 [7] .empty .empty) (.node 2202043211779 [7] .empty .empty)) (.node 2202043219971 [15] (.node 2202043219968 [0] .empty .empty) (.node 2202043219974 [14] .empty .empty))))
private def residueSplitUniformBenchRoot06R015P03HintChunk48 : LaneHints := .node 2202043179011 [7] residueSplitUniformBenchRoot06R015P03HintChunk46 residueSplitUniformBenchRoot06R015P03HintChunk47
private def residueSplitUniformBenchRoot06R015P03HintChunk49 : LaneHints := (.node 2202110287875 [10,60,50] (.node 2202110279680 [0] (.node 2202110271488 [0] (.node 2202110263302 [37,38,46,57,61] (.node 2202110263299 [3] .empty .empty) .empty) (.node 2202110271491 [10,16] .empty .empty)) (.node 2202110279686 [3] (.node 2202110279683 [44] .empty .empty) (.node 2202110287872 [0] .empty .empty))) (.node 2202110296070 [16] (.node 2202110296064 [0] (.node 2202110287878 [16] .empty .empty) (.node 2202110296067 [10,37,38] .empty .empty)) (.node 2202110304259 [44] (.node 2202110304256 [0] .empty .empty) (.node 2202110304262 [39] .empty .empty))))
private def residueSplitUniformBenchRoot06R015P03HintChunk50 : LaneHints := (.node 2202110328838 [55] (.node 2202110320643 [10,37,38] (.node 2202110312454 [3] (.node 2202110312451 [10,16] .empty .empty) (.node 2202110320640 [0] .empty .empty)) (.node 2202110328832 [0] (.node 2202110320646 [62,63] .empty .empty) (.node 2202110328835 [3] .empty .empty))) (.node 2202177388545 [16] (.node 2202177372165 [3] (.node 2202177372162 [10] .empty .empty) (.node 2202177372168 [30,14] .empty .empty)) (.node 2202177396738 [10] (.node 2202177388551 [20] .empty .empty) (.node 2202177396741 [13] .empty .empty))))
private def residueSplitUniformBenchRoot06R015P03HintChunk51 : LaneHints := .node 2202110312448 [0] residueSplitUniformBenchRoot06R015P03HintChunk49 residueSplitUniformBenchRoot06R015P03HintChunk50
private def residueSplitUniformBenchRoot06R015P03HintChunk52 : LaneHints := .node 2202110263296 [0] residueSplitUniformBenchRoot06R015P03HintChunk48 residueSplitUniformBenchRoot06R015P03HintChunk51
private def residueSplitUniformBenchRoot06R015P03HintChunk53 : LaneHints := (.node 2202177437703 [20] (.node 2202177421317 [13] (.node 2202177413127 [20] (.node 2202177413124 [93] (.node 2202177413121 [43] .empty .empty) .empty) (.node 2202177421314 [3] .empty .empty)) (.node 2202177437697 [43] (.node 2202177421320 [30,14] .empty .empty) (.node 2202177437700 [16] .empty .empty))) (.node 3300615299075 [12] (.node 3300615266319 [24] (.node 3300615266310 [4] .empty .empty) (.node 3300615266328 [2] .empty .empty)) (.node 3300615299093 [6,28] (.node 3300615299084 [1] .empty .empty) (.node 3300615315471 [8] .empty .empty))))
private def residueSplitUniformBenchRoot06R015P03HintChunk54 : LaneHints := (.node 3300615372821 [6,28] (.node 3300615340047 [2] (.node 3300615323669 [6,28] (.node 3300615323660 [11] (.node 3300615323651 [12] .empty .empty) .empty) (.node 3300615340038 [24] .empty .empty)) (.node 3300615372803 [1] (.node 3300615340056 [4] .empty .empty) (.node 3300615372812 [11] .empty .empty))) (.node 3300615397379 [12] (.node 3300615389199 [8] (.node 3300615389190 [76] .empty .empty) (.node 3300615389208 [9] .empty .empty)) (.node 3300615397397 [6,18] (.node 3300615397388 [11] .empty .empty) (.node 3300615413766 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R015P03HintChunk55 : LaneHints := .node 3300615315480 [9] residueSplitUniformBenchRoot06R015P03HintChunk53 residueSplitUniformBenchRoot06R015P03HintChunk54
private def residueSplitUniformBenchRoot06R015P03HintChunk56 : LaneHints := (.node 3300615471116 [11] (.node 3300615462918 [77] (.node 3300615446540 [11] (.node 3300615446531 [12] (.node 3300615413784 [24] .empty .empty) .empty) (.node 3300615446549 [1] .empty .empty)) (.node 3300615462936 [9] (.node 3300615462927 [8] .empty .empty) (.node 3300615471107 [12] .empty .empty))) (.node 3300682366999 [36] (.node 3300682366981 [19] (.node 3300615471125 [6,17] .empty .empty) (.node 3300682366990 [78] .empty .empty)) (.node 3300682391566 [4] (.node 3300682391557 [2] .empty .empty) (.node 3300682391575 [56] .empty .empty))))
private def residueSplitUniformBenchRoot06R015P03HintChunk57 : LaneHints := (.node 3300682514455 [56] (.node 3300682465294 [78] (.node 3300682440727 [49] (.node 3300682440718 [36] .empty .empty) (.node 3300682465285 [4] .empty .empty)) (.node 3300682514437 [19] (.node 3300682465303 [2] .empty .empty) (.node 3300682514446 [49] .empty .empty))) (.node 3300883718152 [2] (.node 3300682539022 [2] (.node 3300682539013 [19] .empty .empty) (.node 3300682539031 [4] .empty .empty)) (.node 3300883718170 [31] (.node 3300883718161 [23] .empty .empty) (.node 3300883791880 [91] .empty .empty))))
private def residueSplitUniformBenchRoot06R015P03HintChunk58 : LaneHints := .node 3300682440709 [19] residueSplitUniformBenchRoot06R015P03HintChunk56 residueSplitUniformBenchRoot06R015P03HintChunk57
private def residueSplitUniformBenchRoot06R015P03HintChunk59 : LaneHints := .node 3300615413775 [4] residueSplitUniformBenchRoot06R015P03HintChunk55 residueSplitUniformBenchRoot06R015P03HintChunk58
private def residueSplitUniformBenchRoot06R015P03HintChunk60 : LaneHints := .node 2202177396744 [3] residueSplitUniformBenchRoot06R015P03HintChunk52 residueSplitUniformBenchRoot06R015P03HintChunk59
private def residueSplitUniformBenchRoot06R015P03HintChunk61 : LaneHints := .node 2201976078343 [20] residueSplitUniformBenchRoot06R015P03HintChunk45 residueSplitUniformBenchRoot06R015P03HintChunk60
private def residueSplitUniformBenchRoot06R015P03HintChunk62 : LaneHints := .node 2201640501254 [7] residueSplitUniformBenchRoot06R015P03HintChunk30 residueSplitUniformBenchRoot06R015P03HintChunk61
private def residueSplitUniformBenchRoot06R015P03HintChunk63 : LaneHints := (.node 3301017976847 [5,8] (.node 3301017927686 [6,52] (.node 3300883865617 [23] (.node 3300883865608 [4] (.node 3300883791898 [31] .empty .empty) .empty) (.node 3300883865626 [2] .empty .empty)) (.node 3301017927704 [17] (.node 3301017927695 [5,18] .empty .empty) (.node 3301017976838 [6,67,74] .empty .empty))) (.node 3301018001432 [9] (.node 3301018001414 [6,18] (.node 3301017976856 [1] .empty .empty) (.node 3301018001423 [5,17] .empty .empty)) (.node 3301018050575 [1] (.node 3301018050566 [6,67,74] .empty .empty) (.node 3301018050584 [9] .empty .empty))))
private def residueSplitUniformBenchRoot06R015P03HintChunk64 : LaneHints := (.node 3301085151236 [1] (.node 3301018124312 [9] (.node 3301018124294 [1] (.node 3301018075160 [18] (.node 3301018075151 [5,8] .empty .empty) .empty) (.node 3301018124303 [5,8] .empty .empty)) (.node 3301085077517 [34] (.node 3301085077508 [32] .empty .empty) (.node 3301085077526 [1] .empty .empty))) (.node 3301085224973 [1] (.node 3301085151254 [33] (.node 3301085151245 [34] .empty .empty) (.node 3301085224964 [32] .empty .empty)) (.node 3301219246083 [12] (.node 3301085224982 [33] .empty .empty) (.node 3301219246092 [11] .empty .empty))))
private def residueSplitUniformBenchRoot06R015P03HintChunk65 : LaneHints := .node 3301018075142 [6,17] residueSplitUniformBenchRoot06R015P03HintChunk63 residueSplitUniformBenchRoot06R015P03HintChunk64
private def residueSplitUniformBenchRoot06R015P03HintChunk66 : LaneHints := (.node 3301219303448 [2] (.node 3301219270668 [11] (.node 3301219254296 [9] (.node 3301219254287 [8] (.node 3301219254278 [54] .empty .empty) .empty) (.node 3301219270659 [1] .empty .empty)) (.node 3301219303430 [4] (.node 3301219270677 [5,28] .empty .empty) (.node 3301219303439 [24] .empty .empty))) (.node 3301219328006 [54] (.node 3301219319820 [11] (.node 3301219319811 [12] .empty .empty) (.node 3301219319829 [5,28] .empty .empty)) (.node 3301219328024 [9] (.node 3301219328015 [8] .empty .empty) (.node 3301219344387 [12] .empty .empty))))
private def residueSplitUniformBenchRoot06R015P03HintChunk67 : LaneHints := (.node 3301219401734 [54] (.node 3301219377176 [24] (.node 3301219377158 [2] (.node 3301219344405 [5,28] .empty .empty) (.node 3301219377167 [4] .empty .empty)) (.node 3301219393548 [11] (.node 3301219393539 [12] .empty .empty) (.node 3301219393557 [5,17] .empty .empty))) (.node 3301219418124 [11] (.node 3301219401752 [9] (.node 3301219401743 [8] .empty .empty) (.node 3301219418115 [12] .empty .empty)) (.node 3301219450886 [24] (.node 3301219418133 [1] .empty .empty) (.node 3301219450895 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R015P03HintChunk68 : LaneHints := .node 3301219344396 [1] residueSplitUniformBenchRoot06R015P03HintChunk66 residueSplitUniformBenchRoot06R015P03HintChunk67
private def residueSplitUniformBenchRoot06R015P03HintChunk69 : LaneHints := .node 3301219246101 [5,18] residueSplitUniformBenchRoot06R015P03HintChunk65 residueSplitUniformBenchRoot06R015P03HintChunk68
private def residueSplitUniformBenchRoot06R015P03HintChunk70 : LaneHints := (.node 3301286420503 [45] (.node 3301286395918 [4] (.node 3301286346775 [49] (.node 3301286346766 [19] (.node 3301286346757 [36] .empty .empty) .empty) (.node 3301286395909 [2] .empty .empty)) (.node 3301286420485 [49] (.node 3301286395927 [56] .empty .empty) (.node 3301286420494 [19] .empty .empty))) (.node 3301286494213 [45] (.node 3301286469646 [2] (.node 3301286469637 [75] .empty .empty) (.node 3301286469655 [4] .empty .empty)) (.node 3301286494231 [36] (.node 3301286494222 [19] .empty .empty) (.node 3301286543365 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R015P03HintChunk71 : LaneHints := (.node 3301487869969 [23] (.node 3301487796232 [2] (.node 3301487722513 [23] (.node 3301487722504 [6] (.node 3301286543383 [2] .empty .empty) .empty) (.node 3301487722522 [31] .empty .empty)) (.node 3301487796250 [31] (.node 3301487796241 [23] .empty .empty) (.node 3301487869960 [4] .empty .empty))) (.node 3301621899288 [6,9] (.node 3301621899270 [5,52] (.node 3301487869978 [2] .empty .empty) (.node 3301621899279 [1] .empty .empty)) (.node 3301621948431 [17] (.node 3301621948422 [5,18] .empty .empty) (.node 3301621948440 [6,9] .empty .empty))))
private def residueSplitUniformBenchRoot06R015P03HintChunk72 : LaneHints := .node 3301286543374 [19] residueSplitUniformBenchRoot06R015P03HintChunk70 residueSplitUniformBenchRoot06R015P03HintChunk71
private def residueSplitUniformBenchRoot06R015P03HintChunk73 : LaneHints := (.node 3301622095878 [5,17] (.node 3301622022168 [6,17] (.node 3301622022150 [5,66,68] (.node 3301621973016 [1] (.node 3301621973007 [8] .empty .empty) .empty) (.node 3301622022159 [18] .empty .empty)) (.node 3301622046735 [8] (.node 3301622046726 [1] .empty .empty) (.node 3301622046744 [6,9] .empty .empty))) (.node 3301689016333 [33] (.node 3301622095896 [6,18] (.node 3301622095887 [8] .empty .empty) (.node 3301689016324 [34] .empty .empty)) (.node 3301689090052 [34] (.node 3301689016342 [1] .empty .empty) (.node 3301689090061 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R015P03HintChunk74 : LaneHints := (.node 3301823258636 [11] (.node 3301823225862 [2] (.node 3301689163789 [33] (.node 3301689163780 [1] .empty .empty) (.node 3301689163798 [32] .empty .empty)) (.node 3301823225880 [24] (.node 3301823225871 [4] .empty .empty) (.node 3301823258627 [1] .empty .empty))) (.node 3301823275032 [9] (.node 3301823275014 [97] (.node 3301823258645 [28] .empty .empty) (.node 3301823275023 [8] .empty .empty)) (.node 3301823283212 [11] (.node 3301823283203 [12] .empty .empty) (.node 3301823283221 [18] .empty .empty))))
private def residueSplitUniformBenchRoot06R015P03HintChunk75 : LaneHints := .node 3301689090070 [32] residueSplitUniformBenchRoot06R015P03HintChunk73 residueSplitUniformBenchRoot06R015P03HintChunk74
private def residueSplitUniformBenchRoot06R015P03HintChunk76 : LaneHints := .node 3301621972998 [5,52] residueSplitUniformBenchRoot06R015P03HintChunk72 residueSplitUniformBenchRoot06R015P03HintChunk75
private def residueSplitUniformBenchRoot06R015P03HintChunk77 : LaneHints := .node 3301219450904 [4] residueSplitUniformBenchRoot06R015P03HintChunk69 residueSplitUniformBenchRoot06R015P03HintChunk76
private def residueSplitUniformBenchRoot06R015P03HintChunk78 : LaneHints := (.node 3301823356931 [12] (.node 3301823332373 [1] (.node 3301823332355 [12] (.node 3301823299608 [2] (.node 3301823299599 [24] .empty .empty) .empty) (.node 3301823332364 [11] .empty .empty)) (.node 3301823348751 [8] (.node 3301823348742 [76] .empty .empty) (.node 3301823348760 [9] .empty .empty))) (.node 3301823373327 [2] (.node 3301823356949 [17] (.node 3301823356940 [11] .empty .empty) (.node 3301823373318 [24] .empty .empty)) (.node 3301823406083 [12] (.node 3301823373336 [4] .empty .empty) (.node 3301823406092 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R015P03HintChunk79 : LaneHints := (.node 3301890326551 [19] (.node 3301823430668 [11] (.node 3301823422488 [9] (.node 3301823422479 [8] (.node 3301823422470 [77] .empty .empty) .empty) (.node 3301823430659 [12] .empty .empty)) (.node 3301890326533 [45] (.node 3301823430677 [28] .empty .empty) (.node 3301890326542 [36] .empty .empty))) (.node 3301890400261 [36] (.node 3301890351118 [2] (.node 3301890351109 [64] .empty .empty) (.node 3301890351127 [4] .empty .empty)) (.node 3301890400279 [19] (.node 3301890400270 [95] .empty .empty) (.node 3301890424837 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R015P03HintChunk80 : LaneHints := .node 3301823406101 [28] residueSplitUniformBenchRoot06R015P03HintChunk78 residueSplitUniformBenchRoot06R015P03HintChunk79
private def residueSplitUniformBenchRoot06R015P03HintChunk81 : LaneHints := (.node 3302091677713 [23] (.node 3301890498565 [4] (.node 3301890473998 [45] (.node 3301890473989 [75] (.node 3301890424855 [19] .empty .empty) .empty) (.node 3301890474007 [19] .empty .empty)) (.node 3301890498583 [2] (.node 3301890498574 [64] .empty .empty) (.node 3302091677704 [5] .empty .empty))) (.node 3302091751450 [2] (.node 3302091751432 [4] (.node 3302091677722 [31] .empty .empty) (.node 3302091751441 [23] .empty .empty)) (.node 3302091825169 [23] (.node 3302091825160 [2] .empty .empty) (.node 3302091825178 [31] .empty .empty))))
private def residueSplitUniformBenchRoot06R015P03HintChunk82 : LaneHints := (.node 3302225960984 [5,18] (.node 3302225936399 [1] (.node 3302225887256 [5,9] (.node 3302225887247 [6,17] .empty .empty) (.node 3302225936390 [73] .empty .empty)) (.node 3302225960966 [17] (.node 3302225936408 [5,9] .empty .empty) (.node 3302225960975 [6,8] .empty .empty))) (.node 3302226034694 [66,68] (.node 3302226010127 [6,8] (.node 3302226010118 [1] .empty .empty) (.node 3302226010136 [5,9] .empty .empty)) (.node 3302226034712 [5,17] (.node 3302226034703 [6,18] .empty .empty) (.node 3302226083846 [73] .empty .empty))))
private def residueSplitUniformBenchRoot06R015P03HintChunk83 : LaneHints := .node 3302225887238 [18] residueSplitUniformBenchRoot06R015P03HintChunk81 residueSplitUniformBenchRoot06R015P03HintChunk82
private def residueSplitUniformBenchRoot06R015P03HintChunk84 : LaneHints := .node 3301890424846 [4] residueSplitUniformBenchRoot06R015P03HintChunk80 residueSplitUniformBenchRoot06R015P03HintChunk83
private def residueSplitUniformBenchRoot06R015P03HintChunk85 : LaneHints := (.node 3302293184525 [32] (.node 3302293110788 [33] (.node 3302293037069 [1] (.node 3302293037060 [33] (.node 3302226083864 [1] .empty .empty) .empty) (.node 3302293037078 [34] .empty .empty)) (.node 3302293110806 [1] (.node 3302293110797 [32] .empty .empty) (.node 3302293184516 [1] .empty .empty))) (.node 3302427205653 [6,17] (.node 3302427205635 [12] (.node 3302293184534 [34] .empty .empty) (.node 3302427205644 [11] .empty .empty)) (.node 3302427213839 [8] (.node 3302427213830 [77] .empty .empty) (.node 3302427213848 [9] .empty .empty))))
private def residueSplitUniformBenchRoot06R015P03HintChunk86 : LaneHints := (.node 3302427287558 [76] (.node 3302427263000 [24] (.node 3302427262982 [2] (.node 3302427230229 [1] (.node 3302427230220 [11] .empty .empty) .empty) (.node 3302427262991 [4] .empty .empty)) (.node 3302427279372 [11] (.node 3302427279363 [12] .empty .empty) (.node 3302427279381 [6,18] .empty .empty))) (.node 3302427303948 [11] (.node 3302427287576 [9] (.node 3302427287567 [8] .empty .empty) (.node 3302427303939 [1] .empty .empty)) (.node 3302427336710 [24] (.node 3302427303957 [6,28] .empty .empty) (.node 3302427336719 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R015P03HintChunk87 : LaneHints := .node 3302427230211 [12] residueSplitUniformBenchRoot06R015P03HintChunk85 residueSplitUniformBenchRoot06R015P03HintChunk86
private def residueSplitUniformBenchRoot06R015P03HintChunk88 : LaneHints := (.node 3302427410438 [4] (.node 3302427361304 [9] (.node 3302427353109 [6,28] (.node 3302427353100 [11] (.node 3302427353091 [12] .empty .empty) .empty) (.node 3302427361295 [8] .empty .empty)) (.node 3302427377676 [1] (.node 3302427377667 [12] .empty .empty) (.node 3302427377685 [6,28] .empty .empty))) (.node 3302494306318 [78] (.node 3302427410456 [2] (.node 3302427410447 [24] .empty .empty) (.node 3302494306309 [19] .empty .empty)) (.node 3302494355461 [19] (.node 3302494306327 [36] .empty .empty) (.node 3302494355470 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R015P03HintChunk89 : LaneHints := (.node 3302494453774 [36] (.node 3302494429189 [4] (.node 3302494380046 [49] (.node 3302494380037 [19] .empty .empty) (.node 3302494380055 [56] .empty .empty)) (.node 3302494429207 [2] (.node 3302494429198 [78] .empty .empty) (.node 3302494453765 [19] .empty .empty))) (.node 3302494502935 [56] (.node 3302494502917 [2] (.node 3302494453783 [49] .empty .empty) (.node 3302494502926 [4] .empty .empty)) (.node 3302695682065 [23] (.node 3302695682056 [4] .empty .empty) (.node 3302695682074 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R015P03HintChunk90 : LaneHints := .node 3302494355479 [4] residueSplitUniformBenchRoot06R015P03HintChunk88 residueSplitUniformBenchRoot06R015P03HintChunk89
private def residueSplitUniformBenchRoot06R015P03HintChunk91 : LaneHints := .node 3302427336728 [4] residueSplitUniformBenchRoot06R015P03HintChunk87 residueSplitUniformBenchRoot06R015P03HintChunk90
private def residueSplitUniformBenchRoot06R015P03HintChunk92 : LaneHints := .node 3302226083855 [6,8] residueSplitUniformBenchRoot06R015P03HintChunk84 residueSplitUniformBenchRoot06R015P03HintChunk91
private def residueSplitUniformBenchRoot06R015P03HintChunk93 : LaneHints := .node 3301823299590 [4] residueSplitUniformBenchRoot06R015P03HintChunk77 residueSplitUniformBenchRoot06R015P03HintChunk92
private def residueSplitUniformBenchRoot06R015P03HintChunk94 : LaneHints := (.node 3302829907974 [6,17] (.node 3302695829530 [31] (.node 3302695829512 [2] (.node 3302695755802 [31] (.node 3302695755793 [23] .empty .empty) .empty) (.node 3302695829521 [23] .empty .empty)) (.node 3302829858831 [5,8] (.node 3302829858822 [1] .empty .empty) (.node 3302829858840 [9] .empty .empty))) (.node 3302829932559 [1] (.node 3302829907992 [18] (.node 3302829907983 [5,8] .empty .empty) (.node 3302829932550 [6,67,74] .empty .empty)) (.node 3302829981702 [6,18] (.node 3302829932568 [9] .empty .empty) (.node 3302829981711 [5,17] .empty .empty))))
private def residueSplitUniformBenchRoot06R015P03HintChunk95 : LaneHints := (.node 3302896975894 [33] (.node 3302830055439 [5,18] (.node 3302830006296 [1] (.node 3302830006287 [5,8] (.node 3302830006278 [6,67,74] .empty .empty) .empty) (.node 3302830055430 [6,52] .empty .empty)) (.node 3302896975876 [32] (.node 3302830055448 [17] .empty .empty) (.node 3302896975885 [1] .empty .empty))) (.node 3302897123332 [32] (.node 3302897049613 [34] (.node 3302897049604 [1] .empty .empty) (.node 3302897049622 [33] .empty .empty)) (.node 3302897123350 [1] (.node 3302897123341 [34] .empty .empty) (.node 3303031185414 [24] .empty .empty))))
private def residueSplitUniformBenchRoot06R015P03HintChunk96 : LaneHints := .node 3302829981720 [9] residueSplitUniformBenchRoot06R015P03HintChunk94 residueSplitUniformBenchRoot06R015P03HintChunk95
private def residueSplitUniformBenchRoot06R015P03HintChunk97 : LaneHints := (.node 3303031242764 [11] (.node 3303031234566 [54] (.node 3303031218188 [11] (.node 3303031218179 [12] (.node 3303031185432 [4] .empty .empty) .empty) (.node 3303031218197 [1] .empty .empty)) (.node 3303031234584 [9] (.node 3303031234575 [8] .empty .empty) (.node 3303031242755 [12] .empty .empty))) (.node 3303031259160 [24] (.node 3303031259142 [2] (.node 3303031242773 [5,17] .empty .empty) (.node 3303031259151 [4] .empty .empty)) (.node 3303031291916 [1] (.node 3303031291907 [12] .empty .empty) (.node 3303031291925 [5,28] .empty .empty))))
private def residueSplitUniformBenchRoot06R015P03HintChunk98 : LaneHints := (.node 3303031332888 [2] (.node 3303031316492 [11] (.node 3303031308312 [9] (.node 3303031308303 [8] .empty .empty) (.node 3303031316483 [12] .empty .empty)) (.node 3303031332870 [4] (.node 3303031316501 [5,28] .empty .empty) (.node 3303031332879 [24] .empty .empty))) (.node 3303031382022 [54] (.node 3303031365644 [11] (.node 3303031365635 [1] .empty .empty) (.node 3303031365653 [5,28] .empty .empty)) (.node 3303031382040 [9] (.node 3303031382031 [8] .empty .empty) (.node 3303031390211 [12] .empty .empty))))
private def residueSplitUniformBenchRoot06R015P03HintChunk99 : LaneHints := .node 3303031308294 [54] residueSplitUniformBenchRoot06R015P03HintChunk97 residueSplitUniformBenchRoot06R015P03HintChunk98
private def residueSplitUniformBenchRoot06R015P03HintChunk100 : LaneHints := .node 3303031185423 [2] residueSplitUniformBenchRoot06R015P03HintChunk96 residueSplitUniformBenchRoot06R015P03HintChunk99
private def residueSplitUniformBenchRoot06R015P03HintChunk101 : LaneHints := (.node 3303098359822 [19] (.node 3303098310661 [4] (.node 3303098286094 [19] (.node 3303098286085 [36] (.node 3303031390229 [5,18] .empty .empty) .empty) (.node 3303098286103 [49] .empty .empty)) (.node 3303098310679 [2] (.node 3303098310670 [19] .empty .empty) (.node 3303098359813 [45] .empty .empty))) (.node 3303098384407 [4] (.node 3303098384389 [75] (.node 3303098359831 [36] .empty .empty) (.node 3303098384398 [2] .empty .empty)) (.node 3303098433550 [19] (.node 3303098433541 [49] .empty .empty) (.node 3303098433559 [45] .empty .empty))))
private def residueSplitUniformBenchRoot06R015P03HintChunk102 : LaneHints := (.node 3303299784712 [6] (.node 3303299637274 [2] (.node 3303299637256 [4] (.node 3303098458135 [56] (.node 3303098458126 [4] .empty .empty) .empty) (.node 3303299637265 [23] .empty .empty)) (.node 3303299710993 [23] (.node 3303299710984 [2] .empty .empty) (.node 3303299711002 [31] .empty .empty))) (.node 3303433846799 [8] (.node 3303299784730 [31] (.node 3303299784721 [23] .empty .empty) (.node 3303433846790 [5,17] .empty .empty)) (.node 3303433895942 [1] (.node 3303433846808 [6,18] .empty .empty) (.node 3303433895951 [8] .empty .empty))))
private def residueSplitUniformBenchRoot06R015P03HintChunk103 : LaneHints := .node 3303098458117 [2] residueSplitUniformBenchRoot06R015P03HintChunk101 residueSplitUniformBenchRoot06R015P03HintChunk102
private def residueSplitUniformBenchRoot06R015P03HintChunk104 : LaneHints := (.node 3303433994264 [6,9] (.node 3303433969679 [8] (.node 3303433920536 [6,17] (.node 3303433920527 [18] (.node 3303433920518 [5,66,68] .empty .empty) .empty) (.node 3303433969670 [5,52] .empty .empty)) (.node 3303433994246 [5,18] (.node 3303433969688 [1] .empty .empty) (.node 3303433994255 [17] .empty .empty))) (.node 3303500996612 [1] (.node 3303434043407 [1] (.node 3303434043398 [5,52] .empty .empty) (.node 3303434043416 [6,9] .empty .empty)) (.node 3303500996630 [32] (.node 3303500996621 [33] .empty .empty) (.node 3303501070340 [34] .empty .empty))))
private def residueSplitUniformBenchRoot06R015P03HintChunk105 : LaneHints := (.node 3303635173382 [77] (.node 3303501144086 [1] (.node 3303501144068 [34] (.node 3303501070358 [32] .empty .empty) (.node 3303501144077 [33] .empty .empty)) (.node 3303635165196 [11] (.node 3303635165187 [12] .empty .empty) (.node 3303635165205 [28] .empty .empty))) (.node 3303635189772 [1] (.node 3303635173400 [9] (.node 3303635173391 [8] .empty .empty) (.node 3303635189763 [12] .empty .empty)) (.node 3303635222534 [24] (.node 3303635189781 [28] .empty .empty) (.node 3303635222543 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R015P03HintChunk106 : LaneHints := .node 3303501070349 [1] residueSplitUniformBenchRoot06R015P03HintChunk104 residueSplitUniformBenchRoot06R015P03HintChunk105
private def residueSplitUniformBenchRoot06R015P03HintChunk107 : LaneHints := .node 3303433895960 [6,9] residueSplitUniformBenchRoot06R015P03HintChunk103 residueSplitUniformBenchRoot06R015P03HintChunk106
private def residueSplitUniformBenchRoot06R015P03HintChunk108 : LaneHints := .node 3303031390220 [11] residueSplitUniformBenchRoot06R015P03HintChunk100 residueSplitUniformBenchRoot06R015P03HintChunk107
private def residueSplitUniformBenchRoot06R015P03HintChunk109 : LaneHints := (.node 3303635263509 [1] (.node 3303635247119 [8] (.node 3303635238933 [17] (.node 3303635238924 [11] (.node 3303635238915 [12] .empty .empty) .empty) (.node 3303635247110 [76] .empty .empty)) (.node 3303635263491 [12] (.node 3303635247128 [9] .empty .empty) (.node 3303635263500 [11] .empty .empty))) (.node 3303635312643 [12] (.node 3303635296271 [24] (.node 3303635296262 [4] .empty .empty) (.node 3303635296280 [2] .empty .empty)) (.node 3303635312661 [18] (.node 3303635312652 [11] .empty .empty) (.node 3303635320838 [97] .empty .empty))))
private def residueSplitUniformBenchRoot06R015P03HintChunk110 : LaneHints := (.node 3303702265870 [36] (.node 3303635369990 [2] (.node 3303635337228 [11] (.node 3303635337219 [1] (.node 3303635320856 [9] .empty .empty) .empty) (.node 3303635337237 [28] .empty .empty)) (.node 3303635370008 [24] (.node 3303635369999 [4] .empty .empty) (.node 3303702265861 [45] .empty .empty))) (.node 3303702315031 [2] (.node 3303702315013 [4] (.node 3303702265879 [19] .empty .empty) (.node 3303702315022 [64] .empty .empty)) (.node 3303702339598 [45] (.node 3303702339589 [75] .empty .empty) (.node 3303702339607 [19] .empty .empty))))
private def residueSplitUniformBenchRoot06R015P03HintChunk111 : LaneHints := .node 3303635320847 [8] residueSplitUniformBenchRoot06R015P03HintChunk109 residueSplitUniformBenchRoot06R015P03HintChunk110
private def residueSplitUniformBenchRoot06R015P03HintChunk112 : LaneHints := (.node 3303903641608 [2] (.node 3303702413335 [19] (.node 3303702413317 [36] (.node 3303702388759 [19] (.node 3303702388750 [4] .empty .empty) .empty) (.node 3303702413326 [95] .empty .empty)) (.node 3303702462478 [2] (.node 3303702462469 [64] .empty .empty) (.node 3303702462487 [4] .empty .empty))) (.node 3303903715345 [23] (.node 3303903641626 [31] (.node 3303903641617 [23] .empty .empty) (.node 3303903715336 [4] .empty .empty)) (.node 3303903789064 [5] (.node 3303903715354 [2] .empty .empty) (.node 3303903789073 [23] .empty .empty))))
private def residueSplitUniformBenchRoot06R015P03HintChunk113 : LaneHints := (.node 3304037892111 [6,8] (.node 3304037867526 [66,68] (.node 3304037818383 [6,8] (.node 3304037818374 [73] .empty .empty) (.node 3304037818392 [1] .empty .empty)) (.node 3304037867544 [5,17] (.node 3304037867535 [6,18] .empty .empty) (.node 3304037892102 [1] .empty .empty))) (.node 3304037941272 [5,18] (.node 3304037941254 [17] (.node 3304037892120 [5,9] .empty .empty) (.node 3304037941263 [6,8] .empty .empty)) (.node 3304037965839 [1] (.node 3304037965830 [73] .empty .empty) (.node 3304037965848 [5,9] .empty .empty))))
private def residueSplitUniformBenchRoot06R015P03HintChunk114 : LaneHints := .node 3303903789082 [31] residueSplitUniformBenchRoot06R015P03HintChunk112 residueSplitUniformBenchRoot06R015P03HintChunk113
private def residueSplitUniformBenchRoot06R015P03HintChunk115 : LaneHints := .node 3303702388741 [2] residueSplitUniformBenchRoot06R015P03HintChunk111 residueSplitUniformBenchRoot06R015P03HintChunk114
private def residueSplitUniformBenchRoot06R015P03HintChunk116 : LaneHints := (.node 3304105082884 [33] (.node 3304104935446 [34] (.node 3304104935428 [1] (.node 3304038015000 [5,9] (.node 3304038014991 [6,17] .empty .empty) .empty) (.node 3304104935437 [32] .empty .empty)) (.node 3304105009165 [32] (.node 3304105009156 [33] .empty .empty) (.node 3304105009174 [1] .empty .empty))) (.node 4400126943265 [58] (.node 3304105082902 [34] (.node 3304105082893 [1] .empty .empty) (.node 4400126943238 [29] .empty .empty)) (.node 4400127164422 [53] (.node 4400126943292 [27] .empty .empty) (.node 4400127164449 [27] .empty .empty))))
private def residueSplitUniformBenchRoot06R015P03HintChunk117 : LaneHints := (.node 4401939210273 [29] (.node 4401938989062 [29] (.node 4400127385633 [29] (.node 4400127385606 [27] .empty .empty) (.node 4400127385660 [51] .empty .empty)) (.node 4401938989116 [27] (.node 4401938989089 [53] .empty .empty) (.node 4401939210246 [27] .empty .empty))) (.node 4401939431484 [29] (.node 4401939431430 [51] (.node 4401939210300 [58] .empty .empty) (.node 4401939431457 [27] .empty .empty)) (.node 4403750821921 [29] (.node 4403750821894 [27] .empty .empty) (.node 4403750821948 [53] .empty .empty))))
private def residueSplitUniformBenchRoot06R015P03HintChunk118 : LaneHints := .node 4400127164476 [29] residueSplitUniformBenchRoot06R015P03HintChunk116 residueSplitUniformBenchRoot06R015P03HintChunk117
private def residueSplitUniformBenchRoot06R015P03HintChunk119 : LaneHints := (.node 4405563088902 [53] (.node 4403751264316 [29] (.node 4403751264262 [58] (.node 4403751043132 [27] (.node 4403751043105 [51] .empty .empty) .empty) (.node 4403751264289 [27] .empty .empty)) (.node 4405562867745 [29] (.node 4405562867718 [27] .empty .empty) (.node 4405562867772 [51] .empty .empty))) (.node 4405563310113 [58] (.node 4405563088956 [29] (.node 4405563088929 [27] .empty .empty) (.node 4405563310086 [29] .empty .empty)) (.node 4407374700550 [51] (.node 4405563310140 [27] .empty .empty) (.node 4407374700577 [27] .empty .empty))))
private def residueSplitUniformBenchRoot06R015P03HintChunk120 : LaneHints := (.node 4409186746401 [27] (.node 4407375142918 [29] (.node 4407374921761 [29] (.node 4407374921734 [27] .empty .empty) (.node 4407374921788 [58] .empty .empty)) (.node 4407375142972 [27] (.node 4407375142945 [53] .empty .empty) (.node 4409186746374 [58] .empty .empty))) (.node 4409186967612 [27] (.node 4409186967558 [29] (.node 4409186746428 [29] .empty .empty) (.node 4409186967585 [51] .empty .empty)) (.node 4409187188769 [29] (.node 4409187188742 [27] .empty .empty) (.node 4409187188796 [53] .empty .empty))))
private def residueSplitUniformBenchRoot06R015P03HintChunk121 : LaneHints := .node 4407374700604 [29] residueSplitUniformBenchRoot06R015P03HintChunk119 residueSplitUniformBenchRoot06R015P03HintChunk120
private def residueSplitUniformBenchRoot06R015P03HintChunk122 : LaneHints := .node 4403751043078 [29] residueSplitUniformBenchRoot06R015P03HintChunk118 residueSplitUniformBenchRoot06R015P03HintChunk121
private def residueSplitUniformBenchRoot06R015P03HintChunk123 : LaneHints := .node 3304038014982 [18] residueSplitUniformBenchRoot06R015P03HintChunk115 residueSplitUniformBenchRoot06R015P03HintChunk122
private def residueSplitUniformBenchRoot06R015P03HintChunk124 : LaneHints := .node 3303635222552 [4] residueSplitUniformBenchRoot06R015P03HintChunk108 residueSplitUniformBenchRoot06R015P03HintChunk123
private def residueSplitUniformBenchRoot06R015P03HintChunk125 : LaneHints := .node 3302695755784 [91] residueSplitUniformBenchRoot06R015P03HintChunk93 residueSplitUniformBenchRoot06R015P03HintChunk124
private def residueSplitUniformBenchRoot06R015P03HintChunk126 : LaneHints := .node 3300883791889 [23] residueSplitUniformBenchRoot06R015P03HintChunk62 residueSplitUniformBenchRoot06R015P03HintChunk125
def residueSplitUniformBenchRoot06R015P03Hints : LaneHints := residueSplitUniformBenchRoot06R015P03HintChunk126
theorem residueSplitUniformBenchRoot06R015P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R015P03Atoms residueSplitUniformBenchRoot06R015P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R015P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R015P03Atoms residueSplitUniformBenchRoot06R015P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra06R015
namespace Tetrahedral.Stage3.Astra06R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R015P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R015P01Shot1,residueSplitUniformBenchRoot06R015P03Shot20,residueSplitUniformBenchRoot06R015P03Shot21,residueSplitUniformBenchRoot06R015P01Shot19,residueSplitUniformBenchRoot06R015P01Shot13,residueSplitUniformBenchRoot06R015P01Shot14,residueSplitUniformBenchRoot06R015P03Shot7,residueSplitUniformBenchRoot06R015P01Shot2,residueSplitUniformBenchRoot06R015P01Shot15,residueSplitUniformBenchRoot06R015P04Shot33,residueSplitUniformBenchRoot06R015P04Shot34,residueSplitUniformBenchRoot06R015P01Shot39,residueSplitUniformBenchRoot06R015P01Shot17,residueSplitUniformBenchRoot06R015P01Shot42,residueSplitUniformBenchRoot06R015P03Shot31,residueSplitUniformBenchRoot06R015P03Shot33,residueSplitUniformBenchRoot06R015P01Shot5,residueSplitUniformBenchRoot06R015P01Shot11,residueSplitUniformBenchRoot06R015P01Shot12,residueSplitUniformBenchRoot06R015P04Shot16,residueSplitUniformBenchRoot06R015P01Shot16,residueSplitUniformBenchRoot06R015P01Shot18,residueSplitUniformBenchRoot06R015P01Shot20,residueSplitUniformBenchRoot06R015P01Shot21,residueSplitUniformBenchRoot06R015P01Shot37,residueSplitUniformBenchRoot06R015P01Shot26,residueSplitUniformBenchRoot06R015P01Shot38,residueSplitUniformBenchRoot06R015P03Shot13,residueSplitUniformBenchRoot06R015P01Shot22,residueSplitUniformBenchRoot06R015P01Shot24,residueSplitUniformBenchRoot06R015P04Shot28,residueSplitUniformBenchRoot06R015P04Shot30,residueSplitUniformBenchRoot06R015P01Shot34,residueSplitUniformBenchRoot06R015P01Shot43,residueSplitUniformBenchRoot06R015P01Shot50,residueSplitUniformBenchRoot06R015P01Shot48,residueSplitUniformBenchRoot06R015P01Shot4,residueSplitUniformBenchRoot06R015P01Shot45,residueSplitUniformBenchRoot06R015P01Shot46,residueSplitUniformBenchRoot06R015P04Shot55,residueSplitUniformBenchRoot06R015P01Shot77,residueSplitUniformBenchRoot06R015P01Shot32,residueSplitUniformBenchRoot06R015P04Shot54,residueSplitUniformBenchRoot06R015P01Shot78,residueSplitUniformBenchRoot06R015P01Shot85,residueSplitUniformBenchRoot06R015P04Shot81,residueSplitUniformBenchRoot06R015P04Shot82,residueSplitUniformBenchRoot06R015P04Shot40,residueSplitUniformBenchRoot06R015P04Shot41,residueSplitUniformBenchRoot06R015P01Shot54,residueSplitUniformBenchRoot06R015P01Shot55,residueSplitUniformBenchRoot06R015P01Shot57,residueSplitUniformBenchRoot06R015P01Shot58,residueSplitUniformBenchRoot06R015P03Shot58,residueSplitUniformBenchRoot06R015P01Shot60,residueSplitUniformBenchRoot06R015P01Shot61,residueSplitUniformBenchRoot06R015P01Shot62,residueSplitUniformBenchRoot06R015P01Shot66,residueSplitUniformBenchRoot06R015P01Shot67,residueSplitUniformBenchRoot06R015P01Shot68,residueSplitUniformBenchRoot06R015P01Shot70,residueSplitUniformBenchRoot06R015P01Shot71,residueSplitUniformBenchRoot06R015P03Shot78,residueSplitUniformBenchRoot06R015P01Shot0,residueSplitUniformBenchRoot06R015P01Shot3,residueSplitUniformBenchRoot06R015P01Shot7,residueSplitUniformBenchRoot06R015P01Shot8,residueSplitUniformBenchRoot06R015P01Shot9,residueSplitUniformBenchRoot06R015P01Shot10,residueSplitUniformBenchRoot06R015P01Shot49,residueSplitUniformBenchRoot06R015P04Shot49,residueSplitUniformBenchRoot06R015P01Shot52,residueSplitUniformBenchRoot06R015P01Shot53,residueSplitUniformBenchRoot06R015P03Shot61,residueSplitUniformBenchRoot06R015P01Shot64,residueSplitUniformBenchRoot06R015P01Shot65,residueSplitUniformBenchRoot06R015P01Shot72,residueSplitUniformBenchRoot06R015P01Shot73,residueSplitUniformBenchRoot06R015P01Shot82,residueSplitUniformBenchRoot06R015P01Shot83,residueSplitUniformBenchRoot06R015P01Shot84,residueSplitUniformBenchRoot06R015P04Shot79,residueSplitUniformBenchRoot06R015P04Shot80,residueSplitUniformBenchRoot06R015P04Shot83,residueSplitUniformBenchRoot06R015P01Shot92]
def residueSplitUniformBenchRoot06R015P04Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(27),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(27),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(14),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(14),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨4,2,16,9,(5),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(6),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),10,4,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(40),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(13),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-5),7073,35,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(7),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(20),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),2521,25,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(12),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨4,0,16,1,(6),20707,43,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-3),23995,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(3),118,10,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨6,2,64,9,(55),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(-1),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨4,1,16,3,(-3),857,17,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-3),857,17,3,2,1,0,3347787592206229740530937096686254908079042244836864574532⟩,⟨3,0,8,1,(3),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,0,16,1,(13),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨3,0,8,1,(3),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(17),134371,91,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨6,2,64,9,(2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(21),4889,29,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(21),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot06R015P04Same : residueSplitUniformBenchRoot06R015P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R015P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R015P04HintChunk0 : LaneHints := (.node 1101524910080 [20,60] (.node 1101524893698 [17,18,21] (.node 1101524893696 [20,80,44] (.node 2080374784 [63,64,65,66,67,68,71,72] (.node 2013265920 [63,64,65,66,67,68,71,72] .empty .empty) .empty) (.node 1101524893697 [32] .empty .empty)) (.node 1101524901889 [32] (.node 1101524901888 [20,55,44] .empty .empty) (.node 1101524901890 [17,18,21] .empty .empty))) (.node 1101592010752 [61,77] (.node 1101592002561 [21,35] (.node 1101524910082 [17,18,21] (.node 1101524910081 [32] .empty .empty) .empty) (.node 1101592002562 [17,18,20] .empty .empty)) (.node 1101592010754 [17,18,20] (.node 1101592010753 [21,35] .empty .empty) (.node 1101592018945 [21,61,78] .empty .empty))))
private def residueSplitUniformBenchRoot06R015P04HintChunk1 : LaneHints := (.node 1101659127810 [17,18,60,76] (.node 1101659119617 [20,55,44] (.node 1101659111426 [17,18] (.node 1101659111425 [20,35] (.node 1101659111424 [21,32] .empty .empty) .empty) (.node 1101659119616 [21,32] .empty .empty)) (.node 1101659127808 [21,32] (.node 1101659119618 [17,18,35] .empty .empty) (.node 1101659127809 [20,35] .empty .empty))) (.node 1101726228481 [32] (.node 1101726220290 [17,18,21] (.node 1101726220289 [32] (.node 1101726220288 [20,80,44] .empty .empty) .empty) (.node 1101726228480 [20,60] .empty .empty)) (.node 1101726236672 [20,55,44] (.node 1101726228482 [17,18,21] .empty .empty) (.node 1101726236673 [32] .empty .empty))))
private def residueSplitUniformBenchRoot06R015P04HintChunk2 : LaneHints := .node 1101592018946 [17,18,20] residueSplitUniformBenchRoot06R015P04HintChunk0 residueSplitUniformBenchRoot06R015P04HintChunk1
private def residueSplitUniformBenchRoot06R015P04HintChunk3 : LaneHints := (.node 1101860438017 [20,35] (.node 1101793345536 [61,77] (.node 1101793337345 [21,61,78] (.node 1101793329154 [17,18,20] (.node 1101793329153 [21,35] .empty .empty) .empty) (.node 1101793337346 [17,18,20] .empty .empty)) (.node 1101793345538 [17,18,20] (.node 1101793345537 [21,35] .empty .empty) (.node 1101860438016 [21,32] .empty .empty))) (.node 1101860454400 [21,32] (.node 1101860446209 [20,35] (.node 1101860446208 [21,32] (.node 1101860438018 [17,18] .empty .empty) .empty) (.node 1101860446210 [17,18,60,76] .empty .empty)) (.node 1101860454402 [17,18,35] (.node 1101860454401 [20,55,44] .empty .empty) (.node 2201036521472 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R015P04HintChunk4 : LaneHints := (.node 2201036546054 [12] (.node 2201036537859 [53] (.node 2201036529670 [3] (.node 2201036529664 [0] (.node 2201036521478 [7] .empty .empty) .empty) (.node 2201036537856 [0] .empty .empty)) (.node 2201036546048 [0] (.node 2201036537862 [3] .empty .empty) (.node 2201036546051 [7] .empty .empty))) (.node 2201036562435 [7] (.node 2201036554246 [3] (.node 2201036554240 [0] .empty .empty) (.node 2201036562432 [0] .empty .empty)) (.node 2201036570624 [0] (.node 2201036562438 [3] .empty .empty) (.node 2201036570627 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R015P04HintChunk5 : LaneHints := .node 2201036521475 [3] residueSplitUniformBenchRoot06R015P04HintChunk3 residueSplitUniformBenchRoot06R015P04HintChunk4
private def residueSplitUniformBenchRoot06R015P04HintChunk6 : LaneHints := .node 1101726236674 [17,18,21] residueSplitUniformBenchRoot06R015P04HintChunk2 residueSplitUniformBenchRoot06R015P04HintChunk5
private def residueSplitUniformBenchRoot06R015P04HintChunk7 : LaneHints := (.node 2201103638528 [0] (.node 2201036587014 [7] (.node 2201036587008 [0] (.node 2201036578822 [3] (.node 2201036578816 [0] .empty .empty) .empty) (.node 2201036587011 [53] .empty .empty)) (.node 2201103630339 [3] (.node 2201103630336 [0] .empty .empty) (.node 2201103630342 [12] .empty .empty))) (.node 2201103646726 [7] (.node 2201103646720 [0] (.node 2201103638534 [3] (.node 2201103638531 [62] .empty .empty) .empty) (.node 2201103646723 [25] .empty .empty)) (.node 2201103654915 [6] (.node 2201103654912 [0] .empty .empty) (.node 2201103654918 [12] .empty .empty))))
private def residueSplitUniformBenchRoot06R015P04HintChunk8 : LaneHints := (.node 2201103687680 [0] (.node 2201103671302 [7] (.node 2201103671296 [0] (.node 2201103663110 [6] (.node 2201103663107 [62] .empty .empty) .empty) (.node 2201103671299 [46] .empty .empty)) (.node 2201103679491 [3] (.node 2201103679488 [0] .empty .empty) (.node 2201103679494 [6] .empty .empty))) (.node 2201103695875 [73,46] (.node 2201103687686 [3] (.node 2201103687683 [6] .empty .empty) (.node 2201103695872 [0] .empty .empty)) (.node 2201170739202 [6] (.node 2201103695878 [7] .empty .empty) (.node 2201170739205 [57,58] .empty .empty))))
private def residueSplitUniformBenchRoot06R015P04HintChunk9 : LaneHints := .node 2201103663104 [0] residueSplitUniformBenchRoot06R015P04HintChunk7 residueSplitUniformBenchRoot06R015P04HintChunk8
private def residueSplitUniformBenchRoot06R015P04HintChunk10 : LaneHints := (.node 2201170771975 [16] (.node 2201170763781 [57,58] (.node 2201170747399 [16] (.node 2201170747396 [59] (.node 2201170747393 [33] .empty .empty) .empty) (.node 2201170763778 [26] .empty .empty)) (.node 2201170771969 [25] (.node 2201170763784 [6] .empty .empty) (.node 2201170771972 [59] .empty .empty))) (.node 2201170796548 [25] (.node 2201170788360 [27,22] (.node 2201170788357 [6] (.node 2201170788354 [26] .empty .empty) .empty) (.node 2201170796545 [33] .empty .empty)) (.node 2201237848064 [0] (.node 2201170796551 [16] .empty .empty) (.node 2201237848067 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R015P04HintChunk11 : LaneHints := (.node 2201237872646 [7] (.node 2201237864451 [26] (.node 2201237856262 [3] (.node 2201237856259 [7] (.node 2201237856256 [0] .empty .empty) .empty) (.node 2201237864448 [0] .empty .empty)) (.node 2201237872640 [0] (.node 2201237864454 [3] .empty .empty) (.node 2201237872643 [3] .empty .empty))) (.node 2201237889024 [0] (.node 2201237880835 [36] (.node 2201237880832 [0] .empty .empty) (.node 2201237880838 [3] .empty .empty)) (.node 2201237889030 [3] (.node 2201237889027 [26] .empty .empty) (.node 2201237897216 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R015P04HintChunk12 : LaneHints := .node 2201237848070 [12] residueSplitUniformBenchRoot06R015P04HintChunk10 residueSplitUniformBenchRoot06R015P04HintChunk11
private def residueSplitUniformBenchRoot06R015P04HintChunk13 : LaneHints := .node 2201170739208 [27,22] residueSplitUniformBenchRoot06R015P04HintChunk9 residueSplitUniformBenchRoot06R015P04HintChunk12
private def residueSplitUniformBenchRoot06R015P04HintChunk14 : LaneHints := .node 2201036570630 [12] residueSplitUniformBenchRoot06R015P04HintChunk6 residueSplitUniformBenchRoot06R015P04HintChunk13
private def residueSplitUniformBenchRoot06R015P04HintChunk15 : LaneHints := (.node 2201304956931 [3] (.node 2201237913600 [0] (.node 2201237905411 [36] (.node 2201237905408 [0] (.node 2201237897222 [12] .empty .empty) .empty) (.node 2201237905414 [7] .empty .empty)) (.node 2201237913606 [3] (.node 2201237913603 [26] .empty .empty) (.node 2201304956928 [0] .empty .empty))) (.node 2201304973312 [0] (.node 2201304965123 [7] (.node 2201304965120 [0] (.node 2201304956934 [6] .empty .empty) .empty) (.node 2201304965126 [3] .empty .empty)) (.node 2201304973318 [3] (.node 2201304973315 [56,75] .empty .empty) (.node 2201304981504 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R015P04HintChunk16 : LaneHints := (.node 2201305006083 [3] (.node 2201304997888 [0] (.node 2201304989699 [7] (.node 2201304989696 [0] (.node 2201304981510 [12] .empty .empty) .empty) (.node 2201304989702 [3] .empty .empty)) (.node 2201304997894 [3] (.node 2201304997891 [6] .empty .empty) (.node 2201305006080 [0] .empty .empty))) (.node 2201305014278 [3] (.node 2201305014272 [0] (.node 2201305006086 [12] .empty .empty) (.node 2201305014275 [7] .empty .empty)) (.node 2201305022467 [56] (.node 2201305022464 [0] .empty .empty) (.node 2201305022470 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R015P04HintChunk17 : LaneHints := .node 2201304981507 [6] residueSplitUniformBenchRoot06R015P04HintChunk15 residueSplitUniformBenchRoot06R015P04HintChunk16
private def residueSplitUniformBenchRoot06R015P04HintChunk18 : LaneHints := (.node 2201372106756 [25] (.node 2201372090370 [6] (.node 2201372082177 [33] (.node 2201372065800 [6] (.node 2201372065797 [22] .empty .empty) .empty) (.node 2201372082183 [16] .empty .empty)) (.node 2201372090376 [27,52] (.node 2201372090373 [22] .empty .empty) (.node 2201372106753 [33] .empty .empty))) (.node 2201372131329 [25] (.node 2201372114949 [6] (.node 2201372114946 [24] (.node 2201372106759 [16] .empty .empty) .empty) (.node 2201372114952 [27,52,74] .empty .empty)) (.node 2201439174656 [0] (.node 2201372131335 [16] .empty .empty) (.node 2201439174659 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R015P04HintChunk19 : LaneHints := (.node 2201439199238 [7] (.node 2201439191043 [7] (.node 2201439182854 [3] (.node 2201439182851 [24] (.node 2201439182848 [0] .empty .empty) .empty) (.node 2201439191040 [0] .empty .empty)) (.node 2201439199232 [0] (.node 2201439191046 [36] .empty .empty) (.node 2201439199235 [3] .empty .empty))) (.node 2201439215616 [0] (.node 2201439207427 [24] (.node 2201439207424 [0] .empty .empty) (.node 2201439207430 [3] .empty .empty)) (.node 2201439215622 [7] (.node 2201439215619 [24] .empty .empty) (.node 2201439223808 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R015P04HintChunk20 : LaneHints := .node 2201439174662 [12] residueSplitUniformBenchRoot06R015P04HintChunk18 residueSplitUniformBenchRoot06R015P04HintChunk19
private def residueSplitUniformBenchRoot06R015P04HintChunk21 : LaneHints := .node 2201372065794 [24] residueSplitUniformBenchRoot06R015P04HintChunk17 residueSplitUniformBenchRoot06R015P04HintChunk20
private def residueSplitUniformBenchRoot06R015P04HintChunk22 : LaneHints := (.node 2201506283523 [6] (.node 2201439240192 [0] (.node 2201439232003 [24] (.node 2201439232000 [0] (.node 2201439223814 [12] .empty .empty) .empty) (.node 2201439232006 [3] .empty .empty)) (.node 2201439240198 [36] (.node 2201439240195 [24] .empty .empty) (.node 2201506283520 [0] .empty .empty))) (.node 2201506299904 [0] (.node 2201506291715 [6] (.node 2201506291712 [0] (.node 2201506283526 [12] .empty .empty) .empty) (.node 2201506291718 [3] .empty .empty)) (.node 2201506299910 [3] (.node 2201506299907 [22,50,51] .empty .empty) (.node 2201506308096 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R015P04HintChunk23 : LaneHints := (.node 2201506332675 [3] (.node 2201506324480 [0] (.node 2201506316291 [49] (.node 2201506316288 [0] (.node 2201506308102 [6] .empty .empty) .empty) (.node 2201506316294 [3] .empty .empty)) (.node 2201506324486 [3] (.node 2201506324483 [22,50,51] .empty .empty) (.node 2201506332672 [0] .empty .empty))) (.node 2201506340870 [6] (.node 2201506340864 [0] (.node 2201506332678 [12] .empty .empty) (.node 2201506340867 [49] .empty .empty)) (.node 2201506349059 [22,25] (.node 2201506349056 [0] .empty .empty) (.node 2201506349062 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R015P04HintChunk24 : LaneHints := .node 2201506308099 [3] residueSplitUniformBenchRoot06R015P04HintChunk22 residueSplitUniformBenchRoot06R015P04HintChunk23
private def residueSplitUniformBenchRoot06R015P04HintChunk25 : LaneHints := (.node 2201573425153 [33] (.node 2201573400583 [16] (.node 2201573400577 [33] (.node 2201573392392 [27,26] (.node 2201573392389 [6] .empty .empty) .empty) (.node 2201573400580 [25] .empty .empty)) (.node 2201573416965 [24] (.node 2201573416962 [6] .empty .empty) (.node 2201573416968 [27,26] .empty .empty))) (.node 2201573441544 [6] (.node 2201573441538 [22] (.node 2201573425159 [16] (.node 2201573425156 [79] .empty .empty) .empty) (.node 2201573441541 [24] .empty .empty)) (.node 2201573449732 [46] (.node 2201573449729 [25] .empty .empty) (.node 2201573449735 [16] .empty .empty))))
private def residueSplitUniformBenchRoot06R015P04HintChunk26 : LaneHints := (.node 2201640525827 [3] (.node 2201640509446 [7] (.node 2201640509440 [0] (.node 2201640501254 [7] (.node 2201640501251 [3] .empty .empty) .empty) (.node 2201640509443 [53] .empty .empty)) (.node 2201640517638 [3] (.node 2201640517632 [0] .empty .empty) (.node 2201640525824 [0] .empty .empty))) (.node 2201640534022 [3] (.node 2201640534016 [0] (.node 2201640525830 [12] .empty .empty) (.node 2201640534019 [7] .empty .empty)) (.node 2201640542214 [3] (.node 2201640542208 [0] .empty .empty) (.node 2201640550400 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R015P04HintChunk27 : LaneHints := .node 2201640501248 [0] residueSplitUniformBenchRoot06R015P04HintChunk25 residueSplitUniformBenchRoot06R015P04HintChunk26
private def residueSplitUniformBenchRoot06R015P04HintChunk28 : LaneHints := .node 2201573392386 [22] residueSplitUniformBenchRoot06R015P04HintChunk24 residueSplitUniformBenchRoot06R015P04HintChunk27
private def residueSplitUniformBenchRoot06R015P04HintChunk29 : LaneHints := .node 2201439223811 [7] residueSplitUniformBenchRoot06R015P04HintChunk21 residueSplitUniformBenchRoot06R015P04HintChunk28
private def residueSplitUniformBenchRoot06R015P04HintChunk30 : LaneHints := .node 2201237897219 [3] residueSplitUniformBenchRoot06R015P04HintChunk14 residueSplitUniformBenchRoot06R015P04HintChunk29
private def residueSplitUniformBenchRoot06R015P04HintChunk31 : LaneHints := (.node 2201707610118 [12] (.node 2201640566784 [0] (.node 2201640558595 [53] (.node 2201640558592 [0] (.node 2201640550406 [12] .empty .empty) .empty) (.node 2201640558598 [3] .empty .empty)) (.node 2201707610112 [0] (.node 2201640566790 [3] .empty .empty) (.node 2201707610115 [3] .empty .empty))) (.node 2201707626499 [6] (.node 2201707618310 [7] (.node 2201707618307 [73,46] (.node 2201707618304 [0] .empty .empty) .empty) (.node 2201707626496 [0] .empty .empty)) (.node 2201707634688 [0] (.node 2201707626502 [3] .empty .empty) (.node 2201707634691 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R015P04HintChunk32 : LaneHints := (.node 2201707659270 [12] (.node 2201707651075 [62] (.node 2201707642886 [7] (.node 2201707642883 [46] (.node 2201707642880 [0] .empty .empty) .empty) (.node 2201707651072 [0] .empty .empty)) (.node 2201707659264 [0] (.node 2201707651078 [6] .empty .empty) (.node 2201707659267 [6] .empty .empty))) (.node 2201707675648 [0] (.node 2201707667459 [25] (.node 2201707667456 [0] .empty .empty) (.node 2201707667462 [7] .empty .empty)) (.node 2201707675654 [3] (.node 2201707675651 [62] .empty .empty) (.node 2201774718978 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R015P04HintChunk33 : LaneHints := .node 2201707634694 [6] residueSplitUniformBenchRoot06R015P04HintChunk31 residueSplitUniformBenchRoot06R015P04HintChunk32
private def residueSplitUniformBenchRoot06R015P04HintChunk34 : LaneHints := (.node 2201774759940 [59] (.node 2201774743554 [26] (.node 2201774735364 [25] (.node 2201774735361 [33] (.node 2201774718984 [27,22] .empty .empty) .empty) (.node 2201774735367 [16] .empty .empty)) (.node 2201774743560 [27,22] (.node 2201774743557 [6] .empty .empty) (.node 2201774759937 [25] .empty .empty))) (.node 2201774784513 [33] (.node 2201774768133 [57,58] (.node 2201774768130 [26] (.node 2201774759943 [16] .empty .empty) .empty) (.node 2201774768136 [6] .empty .empty)) (.node 2201774784519 [16] (.node 2201774784516 [59] .empty .empty) (.node 2201841827840 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R015P04HintChunk35 : LaneHints := (.node 2201841852419 [3] (.node 2201841844224 [0] (.node 2201841836035 [26] (.node 2201841836032 [0] (.node 2201841827846 [12] .empty .empty) .empty) (.node 2201841836038 [3] .empty .empty)) (.node 2201841844230 [7] (.node 2201841844227 [36] .empty .empty) (.node 2201841852416 [0] .empty .empty))) (.node 2201841860614 [3] (.node 2201841860608 [0] (.node 2201841852422 [12] .empty .empty) (.node 2201841860611 [26] .empty .empty)) (.node 2201841868803 [36] (.node 2201841868800 [0] .empty .empty) (.node 2201841868806 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R015P04HintChunk36 : LaneHints := .node 2201841827843 [7] residueSplitUniformBenchRoot06R015P04HintChunk34 residueSplitUniformBenchRoot06R015P04HintChunk35
private def residueSplitUniformBenchRoot06R015P04HintChunk37 : LaneHints := .node 2201774718981 [57,58] residueSplitUniformBenchRoot06R015P04HintChunk33 residueSplitUniformBenchRoot06R015P04HintChunk36
private def residueSplitUniformBenchRoot06R015P04HintChunk38 : LaneHints := (.node 2201908936704 [0] (.node 2201841885190 [3] (.node 2201841885184 [0] (.node 2201841876998 [7] (.node 2201841876995 [3] .empty .empty) .empty) (.node 2201841885187 [26] .empty .empty)) (.node 2201841893379 [7] (.node 2201841893376 [0] .empty .empty) (.node 2201841893382 [3] .empty .empty))) (.node 2201908944902 [6] (.node 2201908944896 [0] (.node 2201908936710 [6] (.node 2201908936707 [3] .empty .empty) .empty) (.node 2201908944899 [56] .empty .empty)) (.node 2201908953091 [7] (.node 2201908953088 [0] .empty .empty) (.node 2201908953094 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R015P04HintChunk39 : LaneHints := (.node 2201908985856 [0] (.node 2201908969478 [3] (.node 2201908969472 [0] (.node 2201908961286 [12] (.node 2201908961283 [3] .empty .empty) .empty) (.node 2201908969475 [6] .empty .empty)) (.node 2201908977667 [7] (.node 2201908977664 [0] .empty .empty) (.node 2201908977670 [3] .empty .empty))) (.node 2201908994051 [56,75] (.node 2201908985862 [12] (.node 2201908985859 [6] .empty .empty) (.node 2201908994048 [0] .empty .empty)) (.node 2201909002240 [0] (.node 2201908994054 [3] .empty .empty) (.node 2201909002243 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R015P04HintChunk40 : LaneHints := .node 2201908961280 [0] residueSplitUniformBenchRoot06R015P04HintChunk38 residueSplitUniformBenchRoot06R015P04HintChunk39
private def residueSplitUniformBenchRoot06R015P04HintChunk41 : LaneHints := (.node 2201976078337 [33] (.node 2201976053767 [16] (.node 2201976045576 [6] (.node 2201976045573 [22] (.node 2201976045570 [24] .empty .empty) .empty) (.node 2201976053761 [25] .empty .empty)) (.node 2201976070149 [6] (.node 2201976070146 [24] .empty .empty) (.node 2201976070152 [27,52,74] .empty .empty))) (.node 2201976094728 [27,52] (.node 2201976094722 [6] (.node 2201976078343 [16] (.node 2201976078340 [25] .empty .empty) .empty) (.node 2201976094725 [22] .empty .empty)) (.node 2201976102919 [16] (.node 2201976102913 [33] .empty .empty) (.node 2202043154432 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R015P04HintChunk42 : LaneHints := (.node 2202043179011 [7] (.node 2202043170816 [0] (.node 2202043162627 [24] (.node 2202043162624 [0] (.node 2202043154438 [12] .empty .empty) .empty) (.node 2202043162630 [36] .empty .empty)) (.node 2202043170822 [3] (.node 2202043170819 [24] .empty .empty) (.node 2202043179008 [0] .empty .empty))) (.node 2202043187206 [7] (.node 2202043187200 [0] (.node 2202043179014 [12] .empty .empty) (.node 2202043187203 [24] .empty .empty)) (.node 2202043195395 [24] (.node 2202043195392 [0] .empty .empty) (.node 2202043195398 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R015P04HintChunk43 : LaneHints := .node 2202043154435 [3] residueSplitUniformBenchRoot06R015P04HintChunk41 residueSplitUniformBenchRoot06R015P04HintChunk42
private def residueSplitUniformBenchRoot06R015P04HintChunk44 : LaneHints := .node 2201909002246 [3] residueSplitUniformBenchRoot06R015P04HintChunk40 residueSplitUniformBenchRoot06R015P04HintChunk43
private def residueSplitUniformBenchRoot06R015P04HintChunk45 : LaneHints := .node 2201841876992 [0] residueSplitUniformBenchRoot06R015P04HintChunk37 residueSplitUniformBenchRoot06R015P04HintChunk44
private def residueSplitUniformBenchRoot06R015P04HintChunk46 : LaneHints := (.node 2202110263296 [0] (.node 2202043211782 [36] (.node 2202043211776 [0] (.node 2202043203590 [7] (.node 2202043203587 [3] .empty .empty) .empty) (.node 2202043211779 [7] .empty .empty)) (.node 2202043219971 [24] (.node 2202043219968 [0] .empty .empty) (.node 2202043219974 [3] .empty .empty))) (.node 2202110271494 [3] (.node 2202110271488 [0] (.node 2202110263302 [12] (.node 2202110263299 [6] .empty .empty) .empty) (.node 2202110271491 [22,25] .empty .empty)) (.node 2202110279683 [49] (.node 2202110279680 [0] .empty .empty) (.node 2202110279686 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R015P04HintChunk47 : LaneHints := (.node 2202110312448 [0] (.node 2202110296070 [3] (.node 2202110296064 [0] (.node 2202110287878 [12] (.node 2202110287875 [3] .empty .empty) .empty) (.node 2202110296067 [22,50,51] .empty .empty)) (.node 2202110304259 [49] (.node 2202110304256 [0] .empty .empty) (.node 2202110304262 [3] .empty .empty))) (.node 2202110320643 [22,50,51] (.node 2202110312454 [6] (.node 2202110312451 [3] .empty .empty) (.node 2202110320640 [0] .empty .empty)) (.node 2202110328832 [0] (.node 2202110320646 [3] .empty .empty) (.node 2202110328835 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R015P04HintChunk48 : LaneHints := .node 2202110287872 [0] residueSplitUniformBenchRoot06R015P04HintChunk46 residueSplitUniformBenchRoot06R015P04HintChunk47
private def residueSplitUniformBenchRoot06R015P04HintChunk49 : LaneHints := (.node 2202177396744 [6] (.node 2202177388548 [46] (.node 2202177372168 [27,26] (.node 2202177372165 [6] (.node 2202177372162 [22] .empty .empty) .empty) (.node 2202177388545 [25] .empty .empty)) (.node 2202177396738 [22] (.node 2202177388551 [16] .empty .empty) (.node 2202177396741 [24] .empty .empty))) (.node 2202177421317 [24] (.node 2202177413127 [16] (.node 2202177413124 [79] (.node 2202177413121 [33] .empty .empty) .empty) (.node 2202177421314 [6] .empty .empty)) (.node 2202177437697 [33] (.node 2202177421320 [27,26] .empty .empty) (.node 2202177437700 [25] .empty .empty))))
private def residueSplitUniformBenchRoot06R015P04HintChunk50 : LaneHints := (.node 3300548206613 [23] (.node 3300548182028 [1] (.node 3300548157461 [11] (.node 3300548157452 [1] (.node 3300548157443 [2] .empty .empty) .empty) (.node 3300548182019 [2] .empty .empty)) (.node 3300548206595 [2] (.node 3300548182037 [9] .empty .empty) (.node 3300548206604 [1] .empty .empty))) (.node 3300548255747 [2] (.node 3300548231180 [1] (.node 3300548231171 [2] .empty .empty) (.node 3300548231189 [11] .empty .empty)) (.node 3300548255765 [9] (.node 3300548255756 [1] .empty .empty) (.node 3300548280323 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R015P04HintChunk51 : LaneHints := .node 2202177437703 [16] residueSplitUniformBenchRoot06R015P04HintChunk49 residueSplitUniformBenchRoot06R015P04HintChunk50
private def residueSplitUniformBenchRoot06R015P04HintChunk52 : LaneHints := .node 2202110328838 [3] residueSplitUniformBenchRoot06R015P04HintChunk48 residueSplitUniformBenchRoot06R015P04HintChunk51
private def residueSplitUniformBenchRoot06R015P04HintChunk53 : LaneHints := (.node 3300548354060 [1] (.node 3300548329475 [2] (.node 3300548304908 [1] (.node 3300548304899 [2] (.node 3300548280341 [23] .empty .empty) .empty) (.node 3300548304917 [11] .empty .empty)) (.node 3300548329493 [9] (.node 3300548329484 [1] .empty .empty) (.node 3300548354051 [2] .empty .empty))) (.node 3300615323651 [8] (.node 3300615299084 [1] (.node 3300615299075 [2] (.node 3300548354069 [23] .empty .empty) .empty) (.node 3300615299093 [8] .empty .empty)) (.node 3300615323669 [29,13] (.node 3300615323660 [1] .empty .empty) (.node 3300615372803 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R015P04HintChunk54 : LaneHints := (.node 3300615471116 [1] (.node 3300615446531 [2] (.node 3300615397388 [1] (.node 3300615397379 [8] (.node 3300615372821 [8] .empty .empty) .empty) (.node 3300615397397 [29,15] .empty .empty)) (.node 3300615446549 [8] (.node 3300615446540 [1] .empty .empty) (.node 3300615471107 [8] .empty .empty))) (.node 3300682366999 [34] (.node 3300682366981 [11] (.node 3300615471125 [29,14] .empty .empty) (.node 3300682366990 [45] .empty .empty)) (.node 3300682391566 [5] (.node 3300682391557 [4] .empty .empty) (.node 3300682391575 [43] .empty .empty))))
private def residueSplitUniformBenchRoot06R015P04HintChunk55 : LaneHints := .node 3300615372812 [1] residueSplitUniformBenchRoot06R015P04HintChunk53 residueSplitUniformBenchRoot06R015P04HintChunk54
private def residueSplitUniformBenchRoot06R015P04HintChunk56 : LaneHints := (.node 3300682539013 [11] (.node 3300682465303 [4] (.node 3300682465285 [5] (.node 3300682440727 [40] (.node 3300682440718 [34] .empty .empty) .empty) (.node 3300682465294 [45] .empty .empty)) (.node 3300682514446 [40] (.node 3300682514437 [11] .empty .empty) (.node 3300682514455 [43] .empty .empty))) (.node 3300816650261 [5] (.node 3300816650243 [2] (.node 3300682539031 [5] (.node 3300682539022 [4] .empty .empty) .empty) (.node 3300816650252 [4] .empty .empty)) (.node 3300816723980 [1] (.node 3300816723971 [5] .empty .empty) (.node 3300816723989 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R015P04HintChunk57 : LaneHints := (.node 3300883759108 [42] (.node 3300883709974 [10] (.node 3300883709956 [15] (.node 3300816797717 [13] (.node 3300816797708 [5] .empty .empty) .empty) (.node 3300883709965 [14] .empty .empty)) (.node 3300883718161 [5] (.node 3300883718152 [4] .empty .empty) (.node 3300883718170 [28] .empty .empty))) (.node 3300883783693 [9] (.node 3300883759126 [10] (.node 3300883759117 [9] .empty .empty) (.node 3300883783684 [14] .empty .empty)) (.node 3300883791880 [70] (.node 3300883783702 [15] .empty .empty) (.node 3300883791889 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R015P04HintChunk58 : LaneHints := .node 3300816797699 [4] residueSplitUniformBenchRoot06R015P04HintChunk56 residueSplitUniformBenchRoot06R015P04HintChunk57
private def residueSplitUniformBenchRoot06R015P04HintChunk59 : LaneHints := .node 3300682440709 [11] residueSplitUniformBenchRoot06R015P04HintChunk55 residueSplitUniformBenchRoot06R015P04HintChunk58
private def residueSplitUniformBenchRoot06R015P04HintChunk60 : LaneHints := .node 3300548280332 [1] residueSplitUniformBenchRoot06R015P04HintChunk52 residueSplitUniformBenchRoot06R015P04HintChunk59
private def residueSplitUniformBenchRoot06R015P04HintChunk61 : LaneHints := .node 2202043203584 [0] residueSplitUniformBenchRoot06R015P04HintChunk45 residueSplitUniformBenchRoot06R015P04HintChunk60
private def residueSplitUniformBenchRoot06R015P04HintChunk62 : LaneHints := .node 2201640550403 [7] residueSplitUniformBenchRoot06R015P04HintChunk30 residueSplitUniformBenchRoot06R015P04HintChunk61
private def residueSplitUniformBenchRoot06R015P04HintChunk63 : LaneHints := (.node 3300883865626 [4] (.node 3300883857421 [15] (.node 3300883832854 [10] (.node 3300883832845 [9] (.node 3300883832836 [42] .empty .empty) .empty) (.node 3300883857412 [69] .empty .empty)) (.node 3300883865608 [5] (.node 3300883857430 [14] .empty .empty) (.node 3300883865617 [29] .empty .empty))) (.node 3301152145420 [1] (.node 3300883906582 [10] (.node 3300883906573 [9] (.node 3300883906564 [42] .empty .empty) .empty) (.node 3301152145411 [2] .empty .empty)) (.node 3301152169987 [2] (.node 3301152145429 [23] .empty .empty) (.node 3301152169996 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R015P04HintChunk64 : LaneHints := (.node 3301152243733 [10] (.node 3301152219148 [1] (.node 3301152194581 [9] (.node 3301152194572 [1] (.node 3301152194563 [2] .empty .empty) .empty) (.node 3301152219139 [2] .empty .empty)) (.node 3301152243715 [2] (.node 3301152219157 [23] .empty .empty) (.node 3301152243724 [1] .empty .empty))) (.node 3301152292867 [2] (.node 3301152268300 [1] (.node 3301152268291 [2] .empty .empty) (.node 3301152268309 [9] .empty .empty)) (.node 3301152292885 [23] (.node 3301152292876 [1] .empty .empty) (.node 3301152317443 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R015P04HintChunk65 : LaneHints := .node 3301152170005 [10] residueSplitUniformBenchRoot06R015P04HintChunk63 residueSplitUniformBenchRoot06R015P04HintChunk64
private def residueSplitUniformBenchRoot06R015P04HintChunk66 : LaneHints := (.node 3301219270668 [8] (.node 3301219246083 [2] (.node 3301152342028 [1] (.node 3301152342019 [2] (.node 3301152317461 [10] .empty .empty) .empty) (.node 3301152342037 [9] .empty .empty)) (.node 3301219246101 [8] (.node 3301219246092 [1] .empty .empty) (.node 3301219270659 [2] .empty .empty))) (.node 3301219344387 [2] (.node 3301219319820 [1] (.node 3301219319811 [2] (.node 3301219270677 [28,13] .empty .empty) .empty) (.node 3301219319829 [8] .empty .empty)) (.node 3301219344405 [28,13] (.node 3301219344396 [8] .empty .empty) (.node 3301219393539 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R015P04HintChunk67 : LaneHints := (.node 3301286395918 [5] (.node 3301286346757 [34] (.node 3301219418124 [8] (.node 3301219418115 [2] (.node 3301219393557 [8] .empty .empty) .empty) (.node 3301219418133 [28,13] .empty .empty)) (.node 3301286346775 [40] (.node 3301286346766 [11] .empty .empty) (.node 3301286395909 [4] .empty .empty))) (.node 3301286420503 [39] (.node 3301286420485 [40] (.node 3301286395927 [43] .empty .empty) (.node 3301286420494 [11] .empty .empty)) (.node 3301286469655 [5] (.node 3301286469646 [4] .empty .empty) (.node 3301286494213 [39] .empty .empty))))
private def residueSplitUniformBenchRoot06R015P04HintChunk68 : LaneHints := .node 3301219393548 [1] residueSplitUniformBenchRoot06R015P04HintChunk66 residueSplitUniformBenchRoot06R015P04HintChunk67
private def residueSplitUniformBenchRoot06R015P04HintChunk69 : LaneHints := .node 3301152317452 [1] residueSplitUniformBenchRoot06R015P04HintChunk65 residueSplitUniformBenchRoot06R015P04HintChunk68
private def residueSplitUniformBenchRoot06R015P04HintChunk70 : LaneHints := (.node 3301420646412 [4] (.node 3301420572675 [5] (.node 3301286543374 [11] (.node 3301286543365 [5] (.node 3301286494231 [34] .empty .empty) .empty) (.node 3301286543383 [4] .empty .empty)) (.node 3301420572693 [4] (.node 3301420572684 [1] .empty .empty) (.node 3301420646403 [2] .empty .empty))) (.node 3301487681540 [9] (.node 3301420720140 [5] (.node 3301420720131 [4] (.node 3301420646421 [5] .empty .empty) .empty) (.node 3301420720149 [41] .empty .empty)) (.node 3301487681558 [38] (.node 3301487681549 [10] .empty .empty) (.node 3301487722504 [29] .empty .empty))))
private def residueSplitUniformBenchRoot06R015P04HintChunk71 : LaneHints := (.node 3301487796241 [5] (.node 3301487755268 [9] (.node 3301487730701 [10] (.node 3301487730692 [14] (.node 3301487722522 [5] .empty .empty) .empty) (.node 3301487730710 [15] .empty .empty)) (.node 3301487755286 [38] (.node 3301487755277 [10] .empty .empty) (.node 3301487796232 [4] .empty .empty))) (.node 3301487804438 [38] (.node 3301487804420 [15] (.node 3301487796250 [41] .empty .empty) (.node 3301487804429 [14] .empty .empty)) (.node 3301487829005 [10] (.node 3301487828996 [9] .empty .empty) (.node 3301487829014 [38] .empty .empty))))
private def residueSplitUniformBenchRoot06R015P04HintChunk72 : LaneHints := .node 3301487722513 [4] residueSplitUniformBenchRoot06R015P04HintChunk70 residueSplitUniformBenchRoot06R015P04HintChunk71
private def residueSplitUniformBenchRoot06R015P04HintChunk73 : LaneHints := (.node 3301756141571 [2] (.node 3301487878166 [14] (.node 3301487878148 [9] (.node 3301487869978 [4] (.node 3301487869969 [28] .empty .empty) .empty) (.node 3301487878157 [15] .empty .empty)) (.node 3301756117004 [1] (.node 3301756116995 [2] .empty .empty) (.node 3301756117013 [10] .empty .empty))) (.node 3301756166165 [23] (.node 3301756166147 [2] (.node 3301756141589 [13] (.node 3301756141580 [1] .empty .empty) .empty) (.node 3301756166156 [1] .empty .empty)) (.node 3301756190732 [1] (.node 3301756190723 [2] .empty .empty) (.node 3301756190741 [10] .empty .empty))))
private def residueSplitUniformBenchRoot06R015P04HintChunk74 : LaneHints := (.node 3301756289027 [2] (.node 3301756239893 [23] (.node 3301756239875 [2] (.node 3301756215317 [41] (.node 3301756215308 [1] .empty .empty) .empty) (.node 3301756239884 [1] .empty .empty)) (.node 3301756264460 [1] (.node 3301756264451 [2] .empty .empty) (.node 3301756264469 [10] .empty .empty))) (.node 3301756313612 [1] (.node 3301756289045 [13] (.node 3301756289036 [1] .empty .empty) (.node 3301756313603 [2] .empty .empty)) (.node 3301823258627 [8] (.node 3301756313621 [23] .empty .empty) (.node 3301823258636 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R015P04HintChunk75 : LaneHints := .node 3301756215299 [2] residueSplitUniformBenchRoot06R015P04HintChunk73 residueSplitUniformBenchRoot06R015P04HintChunk74
private def residueSplitUniformBenchRoot06R015P04HintChunk76 : LaneHints := .node 3301487869960 [5] residueSplitUniformBenchRoot06R015P04HintChunk72 residueSplitUniformBenchRoot06R015P04HintChunk75
private def residueSplitUniformBenchRoot06R015P04HintChunk77 : LaneHints := .node 3301286494222 [11] residueSplitUniformBenchRoot06R015P04HintChunk69 residueSplitUniformBenchRoot06R015P04HintChunk76
private def residueSplitUniformBenchRoot06R015P04HintChunk78 : LaneHints := (.node 3301823356949 [14] (.node 3301823332364 [1] (.node 3301823283221 [15] (.node 3301823283212 [8] (.node 3301823283203 [2] .empty .empty) .empty) (.node 3301823332355 [8] .empty .empty)) (.node 3301823356931 [2] (.node 3301823332373 [13] .empty .empty) (.node 3301823356940 [8] .empty .empty))) (.node 3301823430668 [8] (.node 3301823406101 [13] (.node 3301823406092 [1] (.node 3301823406083 [8] .empty .empty) .empty) (.node 3301823430659 [2] .empty .empty)) (.node 3301890326533 [39] (.node 3301823430677 [13] .empty .empty) (.node 3301890326542 [34] .empty .empty))))
private def residueSplitUniformBenchRoot06R015P04HintChunk79 : LaneHints := (.node 3301890424855 [11] (.node 3301890400270 [84] (.node 3301890351127 [5] (.node 3301890351118 [4] (.node 3301890351109 [54] .empty .empty) .empty) (.node 3301890400261 [34] .empty .empty)) (.node 3301890424837 [4] (.node 3301890400279 [11] .empty .empty) (.node 3301890424846 [5] .empty .empty))) (.node 3301890498565 [5] (.node 3301890473998 [39] (.node 3301890473989 [45] .empty .empty) (.node 3301890474007 [11] .empty .empty)) (.node 3301890498583 [4] (.node 3301890498574 [54] .empty .empty) (.node 3302024609795 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R015P04HintChunk80 : LaneHints := .node 3301890326551 [11] residueSplitUniformBenchRoot06R015P04HintChunk78 residueSplitUniformBenchRoot06R015P04HintChunk79
private def residueSplitUniformBenchRoot06R015P04HintChunk81 : LaneHints := (.node 3302091669517 [37] (.node 3302024757251 [2] (.node 3302024683532 [5] (.node 3302024683523 [4] (.node 3302024609813 [4] .empty .empty) .empty) (.node 3302024683541 [13] .empty .empty)) (.node 3302024757269 [5] (.node 3302024757260 [4] .empty .empty) (.node 3302091669508 [14] .empty .empty))) (.node 3302091718660 [10] (.node 3302091677713 [4] (.node 3302091677704 [28] (.node 3302091669526 [15] .empty .empty) .empty) (.node 3302091677722 [5] .empty .empty)) (.node 3302091718678 [9] (.node 3302091718669 [37] .empty .empty) (.node 3302091743236 [10] .empty .empty))))
private def residueSplitUniformBenchRoot06R015P04HintChunk82 : LaneHints := (.node 3302091816973 [14] (.node 3302091792388 [10] (.node 3302091751441 [83] (.node 3302091751432 [5] (.node 3302091743254 [14] .empty .empty) .empty) (.node 3302091751450 [4] .empty .empty)) (.node 3302091792406 [9] (.node 3302091792397 [37] .empty .empty) (.node 3302091816964 [15] .empty .empty))) (.node 3302091825178 [29] (.node 3302091825160 [4] (.node 3302091816982 [9] .empty .empty) (.node 3302091825169 [5] .empty .empty)) (.node 3302091866125 [37] (.node 3302091866116 [10] .empty .empty) (.node 3302091866134 [9] .empty .empty))))
private def residueSplitUniformBenchRoot06R015P04HintChunk83 : LaneHints := .node 3302091743245 [15] residueSplitUniformBenchRoot06R015P04HintChunk81 residueSplitUniformBenchRoot06R015P04HintChunk82
private def residueSplitUniformBenchRoot06R015P04HintChunk84 : LaneHints := .node 3302024609804 [1] residueSplitUniformBenchRoot06R015P04HintChunk80 residueSplitUniformBenchRoot06R015P04HintChunk83
private def residueSplitUniformBenchRoot06R015P04HintChunk85 : LaneHints := (.node 3302360178691 [2] (.node 3302360129557 [9] (.node 3302360129539 [2] (.node 3302360104981 [23] (.node 3302360104972 [1] .empty .empty) .empty) (.node 3302360129548 [1] .empty .empty)) (.node 3302360154124 [1] (.node 3302360154115 [2] .empty .empty) (.node 3302360154133 [11] .empty .empty))) (.node 3302360203285 [9] (.node 3302360203267 [2] (.node 3302360178709 [23] (.node 3302360178700 [1] .empty .empty) .empty) (.node 3302360203276 [1] .empty .empty)) (.node 3302360227852 [1] (.node 3302360227843 [2] .empty .empty) (.node 3302360227861 [11] .empty .empty))))
private def residueSplitUniformBenchRoot06R015P04HintChunk86 : LaneHints := (.node 3302427205635 [8] (.node 3302360277013 [9] (.node 3302360276995 [2] (.node 3302360252437 [23] (.node 3302360252428 [1] .empty .empty) .empty) (.node 3302360277004 [1] .empty .empty)) (.node 3302360301580 [1] (.node 3302360301571 [2] .empty .empty) (.node 3302360301589 [11] .empty .empty))) (.node 3302427230220 [1] (.node 3302427205653 [29,14] (.node 3302427205644 [1] .empty .empty) (.node 3302427230211 [2] .empty .empty)) (.node 3302427279363 [8] (.node 3302427230229 [8] .empty .empty) (.node 3302427279372 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R015P04HintChunk87 : LaneHints := .node 3302360252419 [2] residueSplitUniformBenchRoot06R015P04HintChunk85 residueSplitUniformBenchRoot06R015P04HintChunk86
private def residueSplitUniformBenchRoot06R015P04HintChunk88 : LaneHints := (.node 3302427377685 [8] (.node 3302427353100 [1] (.node 3302427303957 [8] (.node 3302427303948 [1] (.node 3302427303939 [2] .empty .empty) .empty) (.node 3302427353091 [8] .empty .empty)) (.node 3302427377667 [2] (.node 3302427353109 [29,13] .empty .empty) (.node 3302427377676 [1] .empty .empty))) (.node 3302494355470 [4] (.node 3302494306327 [34] (.node 3302494306318 [45] (.node 3302494306309 [11] .empty .empty) .empty) (.node 3302494355461 [11] .empty .empty)) (.node 3302494380037 [11] (.node 3302494355479 [5] .empty .empty) (.node 3302494380046 [40] .empty .empty))))
private def residueSplitUniformBenchRoot06R015P04HintChunk89 : LaneHints := (.node 3302494502935 [43] (.node 3302494453774 [34] (.node 3302494429207 [4] (.node 3302494429198 [45] (.node 3302494429189 [5] .empty .empty) .empty) (.node 3302494453765 [11] .empty .empty)) (.node 3302494502917 [4] (.node 3302494453783 [40] .empty .empty) (.node 3302494502926 [5] .empty .empty))) (.node 3302628605955 [5] (.node 3302628532236 [5] (.node 3302628532227 [4] .empty .empty) (.node 3302628532245 [13] .empty .empty)) (.node 3302628605973 [4] (.node 3302628605964 [1] .empty .empty) (.node 3302628679683 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R015P04HintChunk90 : LaneHints := .node 3302494380055 [43] residueSplitUniformBenchRoot06R015P04HintChunk88 residueSplitUniformBenchRoot06R015P04HintChunk89
private def residueSplitUniformBenchRoot06R015P04HintChunk91 : LaneHints := .node 3302427279381 [29,15] residueSplitUniformBenchRoot06R015P04HintChunk87 residueSplitUniformBenchRoot06R015P04HintChunk90
private def residueSplitUniformBenchRoot06R015P04HintChunk92 : LaneHints := .node 3302360104963 [2] residueSplitUniformBenchRoot06R015P04HintChunk84 residueSplitUniformBenchRoot06R015P04HintChunk91
private def residueSplitUniformBenchRoot06R015P04HintChunk93 : LaneHints := .node 3301823258645 [13] residueSplitUniformBenchRoot06R015P04HintChunk77 residueSplitUniformBenchRoot06R015P04HintChunk92
private def residueSplitUniformBenchRoot06R015P04HintChunk94 : LaneHints := (.node 3302695690253 [15] (.node 3302695682056 [5] (.node 3302695641101 [9] (.node 3302695641092 [42] (.node 3302628679701 [5] .empty .empty) .empty) (.node 3302695641110 [10] .empty .empty)) (.node 3302695682074 [4] (.node 3302695682065 [29] .empty .empty) (.node 3302695690244 [69] .empty .empty))) (.node 3302695755784 [70] (.node 3302695714829 [9] (.node 3302695714820 [42] (.node 3302695690262 [14] .empty .empty) .empty) (.node 3302695714838 [10] .empty .empty)) (.node 3302695755802 [5] (.node 3302695755793 [4] .empty .empty) (.node 3302695763972 [14] .empty .empty))))
private def residueSplitUniformBenchRoot06R015P04HintChunk95 : LaneHints := (.node 3302695837709 [14] (.node 3302695829512 [4] (.node 3302695788557 [9] (.node 3302695788548 [42] (.node 3302695763990 [15] .empty .empty) .empty) (.node 3302695788566 [10] .empty .empty)) (.node 3302695829530 [28] (.node 3302695829521 [5] .empty .empty) (.node 3302695837700 [15] .empty .empty))) (.node 3302964076565 [9] (.node 3302964076547 [2] (.node 3302695837718 [10] .empty .empty) (.node 3302964076556 [1] .empty .empty)) (.node 3302964101132 [1] (.node 3302964101123 [2] .empty .empty) (.node 3302964101141 [10] .empty .empty))))
private def residueSplitUniformBenchRoot06R015P04HintChunk96 : LaneHints := .node 3302695763981 [9] residueSplitUniformBenchRoot06R015P04HintChunk94 residueSplitUniformBenchRoot06R015P04HintChunk95
private def residueSplitUniformBenchRoot06R015P04HintChunk97 : LaneHints := (.node 3302964199427 [2] (.node 3302964150293 [9] (.node 3302964150275 [2] (.node 3302964125717 [23] (.node 3302964125708 [1] .empty .empty) .empty) (.node 3302964150284 [1] .empty .empty)) (.node 3302964174860 [1] (.node 3302964174851 [2] .empty .empty) (.node 3302964174869 [10] .empty .empty))) (.node 3302964224021 [9] (.node 3302964224003 [2] (.node 3302964199445 [23] (.node 3302964199436 [1] .empty .empty) .empty) (.node 3302964224012 [1] .empty .empty)) (.node 3302964248588 [1] (.node 3302964248579 [2] .empty .empty) (.node 3302964248597 [10] .empty .empty))))
private def residueSplitUniformBenchRoot06R015P04HintChunk98 : LaneHints := (.node 3303031291907 [2] (.node 3303031218197 [28,13] (.node 3303031218179 [2] (.node 3302964273173 [23] (.node 3302964273164 [1] .empty .empty) .empty) (.node 3303031218188 [8] .empty .empty)) (.node 3303031242764 [1] (.node 3303031242755 [2] .empty .empty) (.node 3303031242773 [8] .empty .empty))) (.node 3303031316492 [1] (.node 3303031291925 [28,13] (.node 3303031291916 [8] .empty .empty) (.node 3303031316483 [2] .empty .empty)) (.node 3303031365635 [2] (.node 3303031316501 [8] .empty .empty) (.node 3303031365644 [8] .empty .empty))))
private def residueSplitUniformBenchRoot06R015P04HintChunk99 : LaneHints := .node 3302964273155 [2] residueSplitUniformBenchRoot06R015P04HintChunk97 residueSplitUniformBenchRoot06R015P04HintChunk98
private def residueSplitUniformBenchRoot06R015P04HintChunk100 : LaneHints := .node 3302964125699 [2] residueSplitUniformBenchRoot06R015P04HintChunk96 residueSplitUniformBenchRoot06R015P04HintChunk99
private def residueSplitUniformBenchRoot06R015P04HintChunk101 : LaneHints := (.node 3303098310679 [4] (.node 3303098286094 [11] (.node 3303031390229 [8] (.node 3303031390220 [1] (.node 3303031390211 [2] .empty .empty) .empty) (.node 3303098286085 [34] .empty .empty)) (.node 3303098310661 [5] (.node 3303098286103 [40] .empty .empty) (.node 3303098310670 [11] .empty .empty))) (.node 3303098384407 [5] (.node 3303098359831 [34] (.node 3303098359822 [11] (.node 3303098359813 [39] .empty .empty) .empty) (.node 3303098384398 [4] .empty .empty)) (.node 3303098433550 [11] (.node 3303098433541 [40] .empty .empty) (.node 3303098433559 [39] .empty .empty))))
private def residueSplitUniformBenchRoot06R015P04HintChunk102 : LaneHints := (.node 3303232716803 [5] (.node 3303232569365 [41] (.node 3303232569347 [4] (.node 3303098458135 [43] (.node 3303098458126 [5] .empty .empty) .empty) (.node 3303232569356 [5] .empty .empty)) (.node 3303232643084 [4] (.node 3303232643075 [2] .empty .empty) (.node 3303232643093 [5] .empty .empty))) (.node 3303299629069 [15] (.node 3303232716821 [4] (.node 3303232716812 [1] .empty .empty) (.node 3303299629060 [9] .empty .empty)) (.node 3303299637256 [5] (.node 3303299629078 [14] .empty .empty) (.node 3303299637265 [28] .empty .empty))))
private def residueSplitUniformBenchRoot06R015P04HintChunk103 : LaneHints := .node 3303098458117 [4] residueSplitUniformBenchRoot06R015P04HintChunk101 residueSplitUniformBenchRoot06R015P04HintChunk102
private def residueSplitUniformBenchRoot06R015P04HintChunk104 : LaneHints := (.node 3303299711002 [41] (.node 3303299702797 [14] (.node 3303299678230 [38] (.node 3303299678221 [10] (.node 3303299678212 [9] .empty .empty) .empty) (.node 3303299702788 [15] .empty .empty)) (.node 3303299710984 [4] (.node 3303299702806 [38] .empty .empty) (.node 3303299710993 [5] .empty .empty))) (.node 3303299776525 [10] (.node 3303299751958 [38] (.node 3303299751949 [10] (.node 3303299751940 [9] .empty .empty) .empty) (.node 3303299776516 [14] .empty .empty)) (.node 3303299784712 [29] (.node 3303299776534 [15] .empty .empty) (.node 3303299784721 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R015P04HintChunk105 : LaneHints := (.node 3303568089109 [13] (.node 3303568064524 [1] (.node 3303299825686 [38] (.node 3303299825677 [10] (.node 3303299825668 [9] .empty .empty) .empty) (.node 3303568064515 [2] .empty .empty)) (.node 3303568089091 [2] (.node 3303568064533 [23] .empty .empty) (.node 3303568089100 [1] .empty .empty))) (.node 3303568138243 [2] (.node 3303568113676 [1] (.node 3303568113667 [2] .empty .empty) (.node 3303568113685 [10] .empty .empty)) (.node 3303568138261 [23] (.node 3303568138252 [1] .empty .empty) (.node 3303568162819 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R015P04HintChunk106 : LaneHints := .node 3303299784730 [5] residueSplitUniformBenchRoot06R015P04HintChunk104 residueSplitUniformBenchRoot06R015P04HintChunk105
private def residueSplitUniformBenchRoot06R015P04HintChunk107 : LaneHints := .node 3303299637274 [4] residueSplitUniformBenchRoot06R015P04HintChunk103 residueSplitUniformBenchRoot06R015P04HintChunk106
private def residueSplitUniformBenchRoot06R015P04HintChunk108 : LaneHints := .node 3303031365653 [28,13] residueSplitUniformBenchRoot06R015P04HintChunk100 residueSplitUniformBenchRoot06R015P04HintChunk107
private def residueSplitUniformBenchRoot06R015P04HintChunk109 : LaneHints := (.node 3303568236556 [1] (.node 3303568211971 [2] (.node 3303568187404 [1] (.node 3303568187395 [2] (.node 3303568162837 [41] .empty .empty) .empty) (.node 3303568187413 [10] .empty .empty)) (.node 3303568211989 [23] (.node 3303568211980 [1] .empty .empty) (.node 3303568236547 [2] .empty .empty))) (.node 3303635165187 [2] (.node 3303568261132 [1] (.node 3303568261123 [2] (.node 3303568236565 [13] .empty .empty) .empty) (.node 3303568261141 [10] .empty .empty)) (.node 3303635165205 [13] (.node 3303635165196 [8] .empty .empty) (.node 3303635189763 [8] .empty .empty))))
private def residueSplitUniformBenchRoot06R015P04HintChunk110 : LaneHints := (.node 3303635312652 [8] (.node 3303635263491 [8] (.node 3303635238924 [8] (.node 3303635238915 [2] (.node 3303635189781 [13] .empty .empty) .empty) (.node 3303635238933 [14] .empty .empty)) (.node 3303635263509 [13] (.node 3303635263500 [1] .empty .empty) (.node 3303635312643 [2] .empty .empty))) (.node 3303635337237 [13] (.node 3303635337219 [8] (.node 3303635312661 [15] .empty .empty) (.node 3303635337228 [1] .empty .empty)) (.node 3303702265870 [34] (.node 3303702265861 [39] .empty .empty) (.node 3303702265879 [11] .empty .empty))))
private def residueSplitUniformBenchRoot06R015P04HintChunk111 : LaneHints := .node 3303635189772 [1] residueSplitUniformBenchRoot06R015P04HintChunk109 residueSplitUniformBenchRoot06R015P04HintChunk110
private def residueSplitUniformBenchRoot06R015P04HintChunk112 : LaneHints := (.node 3303702413317 [34] (.node 3303702339607 [11] (.node 3303702339589 [45] (.node 3303702315031 [4] (.node 3303702315022 [54] .empty .empty) .empty) (.node 3303702339598 [39] .empty .empty)) (.node 3303702388750 [5] (.node 3303702388741 [4] .empty .empty) (.node 3303702388759 [11] .empty .empty))) (.node 3303702462487 [5] (.node 3303702462469 [54] (.node 3303702413335 [11] (.node 3303702413326 [84] .empty .empty) .empty) (.node 3303702462478 [4] .empty .empty)) (.node 3303836491788 [4] (.node 3303836491779 [2] .empty .empty) (.node 3303836491797 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R015P04HintChunk113 : LaneHints := (.node 3303903641608 [4] (.node 3303836639253 [4] (.node 3303836639235 [5] (.node 3303836565525 [13] (.node 3303836565516 [5] .empty .empty) .empty) (.node 3303836639244 [1] .empty .empty)) (.node 3303903600653 [37] (.node 3303903600644 [10] .empty .empty) (.node 3303903600662 [9] .empty .empty))) (.node 3303903649805 [14] (.node 3303903641626 [29] (.node 3303903641617 [5] .empty .empty) (.node 3303903649796 [15] .empty .empty)) (.node 3303903674372 [10] (.node 3303903649814 [9] .empty .empty) (.node 3303903674381 [37] .empty .empty))))
private def residueSplitUniformBenchRoot06R015P04HintChunk114 : LaneHints := .node 3303836565507 [4] residueSplitUniformBenchRoot06R015P04HintChunk112 residueSplitUniformBenchRoot06R015P04HintChunk113
private def residueSplitUniformBenchRoot06R015P04HintChunk115 : LaneHints := .node 3303702315013 [5] residueSplitUniformBenchRoot06R015P04HintChunk111 residueSplitUniformBenchRoot06R015P04HintChunk114
private def residueSplitUniformBenchRoot06R015P04HintChunk116 : LaneHints := (.node 3303903748118 [9] (.node 3303903723533 [15] (.node 3303903715354 [4] (.node 3303903715345 [83] (.node 3303903715336 [5] .empty .empty) .empty) (.node 3303903723524 [10] .empty .empty)) (.node 3303903748100 [10] (.node 3303903723542 [14] .empty .empty) (.node 3303903748109 [37] .empty .empty))) (.node 3303903797261 [37] (.node 3303903789082 [5] (.node 3303903789073 [4] (.node 3303903789064 [28] .empty .empty) .empty) (.node 3303903797252 [14] .empty .empty)) (.node 4400798097413 [19] (.node 3303903797270 [15] .empty .empty) (.node 4400798097440 [31] .empty .empty))))
private def residueSplitUniformBenchRoot06R015P04HintChunk117 : LaneHints := (.node 4402610012219 [30] (.node 4400798539808 [30] (.node 4400798318651 [31] (.node 4400798318624 [19] (.node 4400798318597 [30] .empty .empty) .empty) (.node 4400798539781 [31] .empty .empty)) (.node 4402610012165 [47] (.node 4400798539835 [19] .empty .empty) (.node 4402610012192 [19] .empty .empty))) (.node 4402610454533 [30] (.node 4402610233376 [30] (.node 4402610233349 [19] .empty .empty) (.node 4402610233403 [82] .empty .empty)) (.node 4402610454587 [19] (.node 4402610454560 [48] .empty .empty) (.node 4404421976069 [31] .empty .empty))))
private def residueSplitUniformBenchRoot06R015P04HintChunk118 : LaneHints := .node 4400798097467 [30] residueSplitUniformBenchRoot06R015P04HintChunk116 residueSplitUniformBenchRoot06R015P04HintChunk117
private def residueSplitUniformBenchRoot06R015P04HintChunk119 : LaneHints := (.node 4406233890848 [30] (.node 4404422418437 [19] (.node 4404422197280 [31] (.node 4404422197253 [81] (.node 4404421976123 [48] .empty .empty) .empty) (.node 4404422197307 [19] .empty .empty)) (.node 4404422418491 [31] (.node 4404422418464 [47] .empty .empty) (.node 4406233890821 [31] .empty .empty))) (.node 4406234333189 [19] (.node 4406234112032 [19] (.node 4406234112005 [30] (.node 4406233890875 [19] .empty .empty) .empty) (.node 4406234112059 [31] .empty .empty)) (.node 4406234333243 [30] (.node 4406234333216 [31] .empty .empty) (.node 4408045854725 [30] .empty .empty))))
private def residueSplitUniformBenchRoot06R015P04HintChunk120 : LaneHints := (.node 4409857769504 [47] (.node 4408046297093 [47] (.node 4408046075936 [30] (.node 4408046075909 [19] (.node 4408045854779 [19] .empty .empty) .empty) (.node 4408046075963 [82] .empty .empty)) (.node 4408046297147 [30] (.node 4408046297120 [19] .empty .empty) (.node 4409857769477 [19] .empty .empty))) (.node 4409857990715 [19] (.node 4409857990661 [81] (.node 4409857769531 [31] .empty .empty) (.node 4409857990688 [31] .empty .empty)) (.node 4409858211872 [19] (.node 4409858211845 [31] .empty .empty) (.node 4409858211899 [48] .empty .empty))))
private def residueSplitUniformBenchRoot06R015P04HintChunk121 : LaneHints := .node 4408045854752 [48] residueSplitUniformBenchRoot06R015P04HintChunk119 residueSplitUniformBenchRoot06R015P04HintChunk120
private def residueSplitUniformBenchRoot06R015P04HintChunk122 : LaneHints := .node 4404421976096 [19] residueSplitUniformBenchRoot06R015P04HintChunk118 residueSplitUniformBenchRoot06R015P04HintChunk121
private def residueSplitUniformBenchRoot06R015P04HintChunk123 : LaneHints := .node 3303903674390 [9] residueSplitUniformBenchRoot06R015P04HintChunk115 residueSplitUniformBenchRoot06R015P04HintChunk122
private def residueSplitUniformBenchRoot06R015P04HintChunk124 : LaneHints := .node 3303568162828 [1] residueSplitUniformBenchRoot06R015P04HintChunk108 residueSplitUniformBenchRoot06R015P04HintChunk123
private def residueSplitUniformBenchRoot06R015P04HintChunk125 : LaneHints := .node 3302628679692 [4] residueSplitUniformBenchRoot06R015P04HintChunk93 residueSplitUniformBenchRoot06R015P04HintChunk124
private def residueSplitUniformBenchRoot06R015P04HintChunk126 : LaneHints := .node 3300883791898 [5] residueSplitUniformBenchRoot06R015P04HintChunk62 residueSplitUniformBenchRoot06R015P04HintChunk125
def residueSplitUniformBenchRoot06R015P04Hints : LaneHints := residueSplitUniformBenchRoot06R015P04HintChunk126
theorem residueSplitUniformBenchRoot06R015P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R015P04Atoms residueSplitUniformBenchRoot06R015P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R015P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R015P04Atoms residueSplitUniformBenchRoot06R015P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra06R015
namespace Tetrahedral.Stage3.Astra06R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R015P01Boxes : List Rect := [⟨12288,13312,63488,64512⟩]
theorem residueSplitUniformBenchRoot06R015P01Packet : PacketClaim residueSplitUniformBenchRoot06R015P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R015P01Shots residueSplitUniformBenchRoot06R015P01Atoms residueSplitUniformBenchRoot06R015P01Same residueSplitUniformBenchRoot06R015P01Hints 4
    residueSplitUniformBenchRoot06R015P01Even residueSplitUniformBenchRoot06R015P01Odd residueSplitUniformBenchRoot06R015P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R015P01Packet
end Tetrahedral.Stage3.Astra06R015
namespace Tetrahedral.Stage3.Astra06R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R015P02Boxes : List Rect := [⟨12288,13312,64512,65536⟩]
theorem residueSplitUniformBenchRoot06R015P02Packet : PacketClaim residueSplitUniformBenchRoot06R015P02Boxes :=
  uniformHintedPacketClaim 1 (by decide) (by decide) residueSplitUniformBenchRoot06R015P02Shots residueSplitUniformBenchRoot06R015P02Atoms residueSplitUniformBenchRoot06R015P02Same residueSplitUniformBenchRoot06R015P02Hints 0
    residueSplitUniformBenchRoot06R015P02Even residueSplitUniformBenchRoot06R015P02Odd residueSplitUniformBenchRoot06R015P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R015P02Packet
end Tetrahedral.Stage3.Astra06R015
namespace Tetrahedral.Stage3.Astra06R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R015P03Boxes : List Rect := [⟨13312,14336,63488,64512⟩]
theorem residueSplitUniformBenchRoot06R015P03Packet : PacketClaim residueSplitUniformBenchRoot06R015P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R015P03Shots residueSplitUniformBenchRoot06R015P03Atoms residueSplitUniformBenchRoot06R015P03Same residueSplitUniformBenchRoot06R015P03Hints 4
    residueSplitUniformBenchRoot06R015P03Even residueSplitUniformBenchRoot06R015P03Odd residueSplitUniformBenchRoot06R015P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R015P03Packet
end Tetrahedral.Stage3.Astra06R015
namespace Tetrahedral.Stage3.Astra06R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R015P04Boxes : List Rect := [⟨13312,14336,64512,65536⟩]
theorem residueSplitUniformBenchRoot06R015P04Packet : PacketClaim residueSplitUniformBenchRoot06R015P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R015P04Shots residueSplitUniformBenchRoot06R015P04Atoms residueSplitUniformBenchRoot06R015P04Same residueSplitUniformBenchRoot06R015P04Hints 4
    residueSplitUniformBenchRoot06R015P04Even residueSplitUniformBenchRoot06R015P04Odd residueSplitUniformBenchRoot06R015P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R015P04Packet
end Tetrahedral.Stage3.Astra06R015

namespace Tetrahedral.Stage3.Astra06R015
open Simplex Step2Finish
private theorem rootShard06R015restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard06R015leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨12288,13312,63488,64512⟩)
  | 1 => decide (r = ⟨12288,13312,64512,65536⟩)
  | 2 => decide (r = ⟨13312,14336,63488,64512⟩)
  | 3 => decide (r = ⟨13312,14336,64512,65536⟩)
  | _ => false
private theorem rootShard06R015leaf (p : Nat) (box : Rect) (h : rootShard06R015leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨12288,13312,63488,64512⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R015restrict _ _ residueSplitUniformBenchRoot06R015P01Packet (by decide +kernel)
  · have eq : box = ⟨12288,13312,64512,65536⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R015restrict _ _ residueSplitUniformBenchRoot06R015P02Packet (by decide +kernel)
  · have eq : box = ⟨13312,14336,63488,64512⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R015restrict _ _ residueSplitUniformBenchRoot06R015P03Packet (by decide +kernel)
  · have eq : box = ⟨13312,14336,64512,65536⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R015restrict _ _ residueSplitUniformBenchRoot06R015P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard06R015tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard06R015Sound (i j : Nat) (h : (gridSquare 12288 63488 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard06R015leaf p box h) a b hin)
    rootShard06R015tree (by decide +kernel) h
#print axioms rootShard06R015Sound
end Tetrahedral.Stage3.Astra06R015

namespace Tetrahedral.Stage3.Astra06R015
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
def rootProdBlock8101506Boxes : List Rect := [⟨12288,13312,63488,64512⟩,⟨12288,13312,64512,65536⟩,⟨13312,14336,63488,64512⟩,⟨13312,14336,64512,65536⟩]
theorem rootProdBlock8101506Packet : PacketClaim rootProdBlock8101506Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101506Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R015P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R015P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R015P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R015P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101506Count : (coverageCells rootProdBlock8101506Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101506Packet
#print axioms rootProdBlock8101506Count
end Tetrahedral.Stage3.Astra06R015
