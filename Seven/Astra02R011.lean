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
import AuditedLedger14
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra02R011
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

def residueSplitUniformBenchRoot02R011P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R011P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R011P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R011P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(24)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R011P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R011P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R011P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R011P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R011P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,5,3,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R011P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R011P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R011P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R011P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R011P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R011P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R011P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R011P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,6,3,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R011P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,6,3,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R011P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,6,3,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R011P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨25,5,1,1,4,16,8,1,0,1,0⟩,6,3,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R011P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R011P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(50)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R011P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R011P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R011P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R011P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R011P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R011P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R011P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R011P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R011P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R011P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R011P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R011P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,3,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R011P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R011P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R011P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R011P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R011P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R011P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,5,2,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R011P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R011P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R011P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R011P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R011P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R011P01Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R011P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,5,2,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R011P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R011P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨799,96,2,3,9,2,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨799,96,2,3,9,2,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R011P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨800,96,2,3,9,2,1,9,3,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨800,96,2,3,9,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R011P01Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R011P01Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R011P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(90)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R011P01Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R011P01Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R011P01Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R011P01Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R011P01Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R011P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,5,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R011P01Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R011P01Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R011P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,6,2,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R011P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91642,0,27,32,48,16,0,81,54,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨3,4,9⟩,⟨48,27,32⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91642,0,27,32,48,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R011P01Shot63 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R011P01Shot64 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R011P01Shot65 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R011P01Shot66 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R011P01Shot67 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R011P01Shot68 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R011P01Shot69 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R011P01Shot70 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R011P01Shot71 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R011P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93714,0,6,8,27,16,8,9,6,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,27⟩,.abc⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93714,0,6,8,27,16,8,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R011P01Shot73 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R011P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94115,0,9,9,16,64,16,3,1,1,0⟩,4,0,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94115,0,9,9,16,64,16,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454038291339480184983825
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R011P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,4,0,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R011P01Shot76 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R011P01Shot77 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R011P01Shot78 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R011P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94917,0,6,8,27,16,4,9,6,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨2,1,3⟩,⟨6,27,8⟩,.acb⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94917,0,6,8,27,16,4,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra02R011
namespace Tetrahedral.Stage3.Astra02R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R011P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(24)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R011P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R011P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1655,181,3,4,12,4,0,3,1,1,0⟩,6,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1655,181,3,4,12,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R011P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,4,0,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R011P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2750,440,8,9,24,8,1,9,6,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2750,440,8,9,24,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R011P02Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R011P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R011P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3150858910311745638146764326292945795834613492659911787010
    binary := by exact uniformPeriodProductionBinary _ 8 8388610 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3150858910311745638146764326292945795834613492659911787010
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R011P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R011P02Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92011,0,4,4,9,64,32,3,1,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92011,0,4,4,9,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R011P02Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R011P02Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R011P02Shot39 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra02R011
namespace Tetrahedral.Stage3.Astra02R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R011P03Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,2,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R011P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,6,3,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R011P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,5,2,(29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R011P03Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,5,2,(29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R011P03Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R011P03Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R011P03Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R011P03Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,6,2,(59)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R011P03Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,6,2,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R011P03Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91583,0,9,16,24,16,0,27,9,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91583,0,9,16,24,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R011P03Shot72 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R011P03Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,5,2,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R011P03Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,7,2,(115)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R011P03Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,5,1,(28)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra02R011
namespace Tetrahedral.Stage3.Astra02R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R011P04Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,4,0,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R011P04Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92813,0,8,9,12,32,24,9,3,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92813,0,8,9,12,32,24,9,3,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R011P04Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,4,0,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R011P04Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R011P04Shot46 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra02R011
namespace Tetrahedral.Stage3.Astra02R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R011P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot02R011P01Shot1,residueSplitUniformBenchRoot02R011P01Shot23,residueSplitUniformBenchRoot02R011P01Shot18,residueSplitUniformBenchRoot02R011P01Shot16,residueSplitUniformBenchRoot02R011P01Shot24,residueSplitUniformBenchRoot02R011P01Shot5,residueSplitUniformBenchRoot02R011P01Shot6,residueSplitUniformBenchRoot02R011P01Shot20,residueSplitUniformBenchRoot02R011P01Shot34,residueSplitUniformBenchRoot02R011P01Shot37,residueSplitUniformBenchRoot02R011P01Shot17,residueSplitUniformBenchRoot02R011P01Shot22,residueSplitUniformBenchRoot02R011P01Shot36,residueSplitUniformBenchRoot02R011P01Shot38,residueSplitUniformBenchRoot02R011P01Shot2,residueSplitUniformBenchRoot02R011P01Shot3,residueSplitUniformBenchRoot02R011P01Shot12,residueSplitUniformBenchRoot02R011P01Shot27,residueSplitUniformBenchRoot02R011P01Shot41,residueSplitUniformBenchRoot02R011P01Shot45,residueSplitUniformBenchRoot02R011P01Shot47,residueSplitUniformBenchRoot02R011P01Shot50,residueSplitUniformBenchRoot02R011P01Shot8,residueSplitUniformBenchRoot02R011P01Shot13,residueSplitUniformBenchRoot02R011P01Shot14,residueSplitUniformBenchRoot02R011P01Shot21,residueSplitUniformBenchRoot02R011P01Shot25,residueSplitUniformBenchRoot02R011P01Shot26,residueSplitUniformBenchRoot02R011P01Shot28,residueSplitUniformBenchRoot02R011P01Shot29,residueSplitUniformBenchRoot02R011P01Shot51,residueSplitUniformBenchRoot02R011P01Shot72,residueSplitUniformBenchRoot02R011P01Shot15,residueSplitUniformBenchRoot02R011P01Shot46,residueSplitUniformBenchRoot02R011P01Shot57,residueSplitUniformBenchRoot02R011P01Shot60,residueSplitUniformBenchRoot02R011P01Shot61,residueSplitUniformBenchRoot02R011P01Shot62,residueSplitUniformBenchRoot02R011P01Shot76,residueSplitUniformBenchRoot02R011P01Shot79,residueSplitUniformBenchRoot02R011P01Shot19,residueSplitUniformBenchRoot02R011P01Shot35,residueSplitUniformBenchRoot02R011P01Shot70,residueSplitUniformBenchRoot02R011P01Shot73,residueSplitUniformBenchRoot02R011P01Shot30,residueSplitUniformBenchRoot02R011P01Shot31,residueSplitUniformBenchRoot02R011P01Shot32,residueSplitUniformBenchRoot02R011P01Shot33,residueSplitUniformBenchRoot02R011P01Shot39,residueSplitUniformBenchRoot02R011P01Shot40,residueSplitUniformBenchRoot02R011P01Shot43,residueSplitUniformBenchRoot02R011P01Shot48,residueSplitUniformBenchRoot02R011P01Shot49,residueSplitUniformBenchRoot02R011P01Shot52,residueSplitUniformBenchRoot02R011P01Shot55,residueSplitUniformBenchRoot02R011P01Shot56,residueSplitUniformBenchRoot02R011P01Shot58,residueSplitUniformBenchRoot02R011P01Shot59,residueSplitUniformBenchRoot02R011P01Shot63,residueSplitUniformBenchRoot02R011P01Shot64,residueSplitUniformBenchRoot02R011P01Shot65,residueSplitUniformBenchRoot02R011P01Shot66,residueSplitUniformBenchRoot02R011P01Shot67,residueSplitUniformBenchRoot02R011P01Shot69,residueSplitUniformBenchRoot02R011P01Shot75,residueSplitUniformBenchRoot02R011P01Shot0,residueSplitUniformBenchRoot02R011P01Shot4,residueSplitUniformBenchRoot02R011P01Shot7,residueSplitUniformBenchRoot02R011P01Shot9,residueSplitUniformBenchRoot02R011P01Shot10,residueSplitUniformBenchRoot02R011P01Shot11,residueSplitUniformBenchRoot02R011P01Shot42,residueSplitUniformBenchRoot02R011P01Shot44,residueSplitUniformBenchRoot02R011P01Shot53,residueSplitUniformBenchRoot02R011P01Shot54,residueSplitUniformBenchRoot02R011P01Shot68,residueSplitUniformBenchRoot02R011P01Shot71,residueSplitUniformBenchRoot02R011P01Shot74,residueSplitUniformBenchRoot02R011P01Shot77,residueSplitUniformBenchRoot02R011P01Shot78]
def residueSplitUniformBenchRoot02R011P01Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(4),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-1),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(25),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(46),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(20),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-4),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(24),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(26),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨7,4,128,81,(50),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(28),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),20411,41,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨5,2,32,9,(18),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨6,2,64,9,(0),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(1),163043,107,81,54,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(0),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),20411,41,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(-2),66,6,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨6,3,64,27,(16),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),764,14,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(90),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,1,32,3,(10),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨5,0,32,1,(1),163043,107,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(14),5554,34,3,1,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨4,0,16,1,(14),5554,34,3,1,1,0,1673893796103114870265468548343127454038291339480184983825⟩,⟨6,2,64,9,(12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(20),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot02R011P01Same : residueSplitUniformBenchRoot02R011P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R011P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R011P01HintChunk0 : LaneHints := (.node 1101524901890 [24,32,30] (.node 1101524893697 [16] (.node 2080374784 [65,66,67,68,69,70,73,74] (.node 2013265920 [65,66,67,68,69,70,73,74] .empty .empty) (.node 1101524893696 [42,76,43] .empty .empty)) (.node 1101524901888 [23,42,43] (.node 1101524893698 [23,24] .empty .empty) (.node 1101524901889 [16] .empty .empty))) (.node 1101592002561 [23,30] (.node 1101524910081 [41] (.node 1101524910080 [16] .empty .empty) (.node 1101524910082 [23,24] .empty .empty)) (.node 1101592010752 [61,62] (.node 1101592002562 [16] .empty .empty) (.node 1101592010753 [16] .empty .empty))))
private def residueSplitUniformBenchRoot02R011P01HintChunk1 : LaneHints := (.node 1101659119617 [23,42,43] (.node 1101659111424 [16] (.node 1101592018945 [61,62] (.node 1101592018944 [77,64] .empty .empty) (.node 1101592018946 [16] .empty .empty)) (.node 1101659111426 [24,32,64] (.node 1101659111425 [30] .empty .empty) (.node 1101659119616 [16] .empty .empty))) (.node 1101659127810 [16] (.node 1101659127808 [23,41] (.node 1101659119618 [24,32,30] .empty .empty) (.node 1101659127809 [30] .empty .empty)) (.node 1101726220289 [16] (.node 1101726220288 [42,76,43] .empty .empty) (.node 1101726220290 [23,24] .empty .empty))))
private def residueSplitUniformBenchRoot02R011P01HintChunk2 : LaneHints := .node 1101592010754 [24,32,41] residueSplitUniformBenchRoot02R011P01HintChunk0 residueSplitUniformBenchRoot02R011P01HintChunk1
private def residueSplitUniformBenchRoot02R011P01HintChunk3 : LaneHints := (.node 1101793337344 [77,64] (.node 1101726236673 [16] (.node 1101726228482 [23,24] (.node 1101726228481 [41] .empty .empty) (.node 1101726236672 [23,42,43] .empty .empty)) (.node 1101793329153 [23,30] (.node 1101726236674 [24,32,30] .empty .empty) (.node 1101793329154 [16] .empty .empty))) (.node 1101793345537 [16] (.node 1101793337346 [16] (.node 1101793337345 [61,62] .empty .empty) (.node 1101793345536 [61,62] .empty .empty)) (.node 1101860438016 [16] (.node 1101793345538 [24,32,41] .empty .empty) (.node 1101860438017 [30] .empty .empty))))
private def residueSplitUniformBenchRoot02R011P01HintChunk4 : LaneHints := (.node 2201036521475 [1] (.node 1101860454400 [16] (.node 1101860446209 [30] (.node 1101860446208 [23,41] .empty .empty) (.node 1101860446210 [16] .empty .empty)) (.node 1101860454402 [24,32,30] (.node 1101860454401 [23,42,43] .empty .empty) (.node 2201036521472 [0] .empty .empty))) (.node 2201036546048 [0] (.node 2201036529664 [0] (.node 2201036521478 [14] .empty .empty) (.node 2201036529670 [1] .empty .empty)) (.node 2201036546054 [11] (.node 2201036546051 [14] .empty .empty) (.node 2201036554240 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R011P01HintChunk5 : LaneHints := .node 1101860438018 [24,32,64] residueSplitUniformBenchRoot02R011P01HintChunk3 residueSplitUniformBenchRoot02R011P01HintChunk4
private def residueSplitUniformBenchRoot02R011P01HintChunk6 : LaneHints := .node 1101726228480 [16] residueSplitUniformBenchRoot02R011P01HintChunk2 residueSplitUniformBenchRoot02R011P01HintChunk5
private def residueSplitUniformBenchRoot02R011P01HintChunk7 : LaneHints := (.node 2201103630342 [11] (.node 2201036578816 [0] (.node 2201036570627 [1] (.node 2201036570624 [0] .empty .empty) (.node 2201036570630 [11] .empty .empty)) (.node 2201103630336 [0] (.node 2201036578822 [1] .empty .empty) (.node 2201103630339 [1] .empty .empty))) (.node 2201103646720 [0] (.node 2201103638531 [31] (.node 2201103638528 [0] .empty .empty) (.node 2201103638534 [1] .empty .empty)) (.node 2201103646723 [28] (.node 2201103646721 [9] .empty .empty) (.node 2201103646724 [20] .empty .empty))))
private def residueSplitUniformBenchRoot02R011P01HintChunk8 : LaneHints := (.node 2201103671296 [0] (.node 2201103654918 [11] (.node 2201103654912 [0] (.node 2201103646727 [5] .empty .empty) (.node 2201103654915 [1] .empty .empty)) (.node 2201103663107 [20] (.node 2201103663104 [0] .empty .empty) (.node 2201103663110 [1] .empty .empty))) (.node 2201103671302 [14] (.node 2201103671299 [31,39] (.node 2201103671297 [9] .empty .empty) (.node 2201103671300 [20] .empty .empty)) (.node 2201103679488 [0] (.node 2201103671303 [5] .empty .empty) (.node 2201103679491 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R011P01HintChunk9 : LaneHints := .node 2201103646726 [14] residueSplitUniformBenchRoot02R011P01HintChunk7 residueSplitUniformBenchRoot02R011P01HintChunk8
private def residueSplitUniformBenchRoot02R011P01HintChunk10 : LaneHints := (.node 2201103695878 [14] (.node 2201103695872 [0] (.node 2201103687683 [60] (.node 2201103687680 [0] .empty .empty) (.node 2201103687686 [1] .empty .empty)) (.node 2201103695875 [31,39] (.node 2201103695873 [9] .empty .empty) (.node 2201103695876 [20] .empty .empty))) (.node 2201170739208 [12] (.node 2201170739202 [9] (.node 2201103695879 [5] .empty .empty) (.node 2201170739205 [31,39] .empty .empty)) (.node 2201170747396 [17] (.node 2201170747393 [21] .empty .empty) (.node 2201170747399 [5] .empty .empty))))
private def residueSplitUniformBenchRoot02R011P01HintChunk11 : LaneHints := (.node 2201170788360 [12] (.node 2201170771972 [17] (.node 2201170763784 [12] (.node 2201170763781 [31,39] .empty .empty) (.node 2201170771969 [28] .empty .empty)) (.node 2201170788354 [9] (.node 2201170771975 [5] .empty .empty) (.node 2201170788357 [20] .empty .empty))) (.node 2201237848064 [0] (.node 2201170796548 [17] (.node 2201170796545 [21] .empty .empty) (.node 2201170796551 [5] .empty .empty)) (.node 2201237848070 [11] (.node 2201237848067 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R011P01HintChunk12 : LaneHints := .node 2201170763778 [9] residueSplitUniformBenchRoot02R011P01HintChunk10 residueSplitUniformBenchRoot02R011P01HintChunk11
private def residueSplitUniformBenchRoot02R011P01HintChunk13 : LaneHints := .node 2201103679494 [11] residueSplitUniformBenchRoot02R011P01HintChunk9 residueSplitUniformBenchRoot02R011P01HintChunk12
private def residueSplitUniformBenchRoot02R011P01HintChunk14 : LaneHints := .node 2201036554246 [1] residueSplitUniformBenchRoot02R011P01HintChunk6 residueSplitUniformBenchRoot02R011P01HintChunk13
private def residueSplitUniformBenchRoot02R011P01HintChunk15 : LaneHints := (.node 2201237889030 [1] (.node 2201237872643 [1] (.node 2201237864454 [1] (.node 2201237864451 [9] .empty .empty) (.node 2201237872640 [0] .empty .empty)) (.node 2201237889024 [0] (.node 2201237872646 [14] .empty .empty) (.node 2201237889027 [9] .empty .empty))) (.node 2201237913600 [0] (.node 2201237897219 [1] (.node 2201237897216 [0] .empty .empty) (.node 2201237897222 [11] .empty .empty)) (.node 2201237913606 [1] (.node 2201237913603 [9] .empty .empty) (.node 2201304956928 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R011P01HintChunk16 : LaneHints := (.node 2201304973312 [0] (.node 2201304965123 [14] (.node 2201304965120 [0] (.node 2201304956934 [11] .empty .empty) (.node 2201304965121 [12] .empty .empty)) (.node 2201304965126 [1] (.node 2201304965124 [9] .empty .empty) (.node 2201304965127 [5] .empty .empty))) (.node 2201304981507 [1] (.node 2201304973318 [1] (.node 2201304973315 [58,60] .empty .empty) (.node 2201304981504 [0] .empty .empty)) (.node 2201304989696 [0] (.node 2201304981510 [11] .empty .empty) (.node 2201304989697 [12] .empty .empty))))
private def residueSplitUniformBenchRoot02R011P01HintChunk17 : LaneHints := .node 2201304956931 [1] residueSplitUniformBenchRoot02R011P01HintChunk15 residueSplitUniformBenchRoot02R011P01HintChunk16
private def residueSplitUniformBenchRoot02R011P01HintChunk18 : LaneHints := (.node 2201305006083 [1] (.node 2201304997888 [0] (.node 2201304989702 [1] (.node 2201304989700 [9] .empty .empty) (.node 2201304989703 [5] .empty .empty)) (.node 2201304997894 [1] (.node 2201304997891 [58] .empty .empty) (.node 2201305006080 [0] .empty .empty))) (.node 2201305014275 [14] (.node 2201305014272 [0] (.node 2201305006086 [11] .empty .empty) (.node 2201305014273 [12] .empty .empty)) (.node 2201305014278 [1] (.node 2201305014276 [9] .empty .empty) (.node 2201305014279 [5] .empty .empty))))
private def residueSplitUniformBenchRoot02R011P01HintChunk19 : LaneHints := (.node 2201372082183 [5] (.node 2201372065797 [9] (.node 2201305022470 [1] (.node 2201305022467 [20] .empty .empty) (.node 2201372065794 [12] .empty .empty)) (.node 2201372082177 [17] (.node 2201372065800 [20] .empty .empty) (.node 2201372082180 [38] .empty .empty))) (.node 2201372106753 [17] (.node 2201372090373 [9] (.node 2201372090370 [12] .empty .empty) (.node 2201372090376 [34,35] .empty .empty)) (.node 2201372106759 [5] (.node 2201372106756 [28] .empty .empty) (.node 2201372114946 [12] .empty .empty))))
private def residueSplitUniformBenchRoot02R011P01HintChunk20 : LaneHints := .node 2201305022464 [0] residueSplitUniformBenchRoot02R011P01HintChunk18 residueSplitUniformBenchRoot02R011P01HintChunk19
private def residueSplitUniformBenchRoot02R011P01HintChunk21 : LaneHints := .node 2201304989699 [14] residueSplitUniformBenchRoot02R011P01HintChunk17 residueSplitUniformBenchRoot02R011P01HintChunk20
private def residueSplitUniformBenchRoot02R011P01HintChunk22 : LaneHints := (.node 2201439182848 [0] (.node 2201372131335 [5] (.node 2201372131329 [17] (.node 2201372114952 [34,35,59] .empty .empty) (.node 2201372131332 [38] .empty .empty)) (.node 2201439174659 [1] (.node 2201439174656 [0] .empty .empty) (.node 2201439174662 [11] .empty .empty))) (.node 2201439199235 [1] (.node 2201439182854 [1] (.node 2201439182851 [17] .empty .empty) (.node 2201439199232 [0] .empty .empty)) (.node 2201439207424 [0] (.node 2201439199238 [14] .empty .empty) (.node 2201439207427 [17] .empty .empty))))
private def residueSplitUniformBenchRoot02R011P01HintChunk23 : LaneHints := (.node 2201506283523 [1] (.node 2201439232000 [0] (.node 2201439223811 [14] (.node 2201439223808 [0] .empty .empty) (.node 2201439223814 [11] .empty .empty)) (.node 2201439232006 [1] (.node 2201439232003 [17] .empty .empty) (.node 2201506283520 [0] .empty .empty))) (.node 2201506291718 [1] (.node 2201506291712 [0] (.node 2201506283526 [11] .empty .empty) (.node 2201506291715 [54] .empty .empty)) (.node 2201506299905 [21] (.node 2201506299904 [0] .empty .empty) (.node 2201506299907 [55,34,57,35] .empty .empty))))
private def residueSplitUniformBenchRoot02R011P01HintChunk24 : LaneHints := .node 2201439207430 [1] residueSplitUniformBenchRoot02R011P01HintChunk22 residueSplitUniformBenchRoot02R011P01HintChunk23
private def residueSplitUniformBenchRoot02R011P01HintChunk25 : LaneHints := (.node 2201506316294 [1] (.node 2201506308099 [1] (.node 2201506299911 [5] (.node 2201506299910 [1] .empty .empty) (.node 2201506308096 [0] .empty .empty)) (.node 2201506316288 [0] (.node 2201506308102 [11] .empty .empty) (.node 2201506316291 [54] .empty .empty))) (.node 2201506324484 [12] (.node 2201506324481 [21] (.node 2201506324480 [0] .empty .empty) (.node 2201506324483 [55,34,57,35] .empty .empty)) (.node 2201506324487 [5] (.node 2201506324486 [1] .empty .empty) (.node 2201506332672 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R011P01HintChunk26 : LaneHints := (.node 2201506349060 [12] (.node 2201506340870 [1] (.node 2201506340864 [0] (.node 2201506332678 [11] .empty .empty) (.node 2201506340867 [20] .empty .empty)) (.node 2201506349057 [21] (.node 2201506349056 [0] .empty .empty) (.node 2201506349059 [28] .empty .empty))) (.node 2201573392389 [12] (.node 2201506349063 [5] (.node 2201506349062 [1] .empty .empty) (.node 2201573392386 [59] .empty .empty)) (.node 2201573400577 [21] (.node 2201573392392 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R011P01HintChunk27 : LaneHints := .node 2201506332675 [1] residueSplitUniformBenchRoot02R011P01HintChunk25 residueSplitUniformBenchRoot02R011P01HintChunk26
private def residueSplitUniformBenchRoot02R011P01HintChunk28 : LaneHints := .node 2201506299908 [12] residueSplitUniformBenchRoot02R011P01HintChunk24 residueSplitUniformBenchRoot02R011P01HintChunk27
private def residueSplitUniformBenchRoot02R011P01HintChunk29 : LaneHints := .node 2201372114949 [9] residueSplitUniformBenchRoot02R011P01HintChunk21 residueSplitUniformBenchRoot02R011P01HintChunk28
private def residueSplitUniformBenchRoot02R011P01HintChunk30 : LaneHints := .node 2201237864448 [0] residueSplitUniformBenchRoot02R011P01HintChunk14 residueSplitUniformBenchRoot02R011P01HintChunk29
private def residueSplitUniformBenchRoot02R011P01HintChunk31 : LaneHints := (.node 2201573441541 [12] (.node 2201573416968 [9] (.node 2201573416962 [20] (.node 2201573400583 [5] .empty .empty) (.node 2201573416965 [12] .empty .empty)) (.node 2201573425156 [38] (.node 2201573425153 [21] .empty .empty) (.node 2201573425159 [5] .empty .empty))) (.node 2201573449735 [5] (.node 2201573449729 [28] (.node 2201573441544 [9] .empty .empty) (.node 2201573449732 [38] .empty .empty)) (.node 2201640501251 [1] (.node 2201640501248 [0] .empty .empty) (.node 2201640501254 [14] .empty .empty))))
private def residueSplitUniformBenchRoot02R011P01HintChunk32 : LaneHints := (.node 2201640550403 [14] (.node 2201640525830 [11] (.node 2201640525824 [0] (.node 2201640517638 [1] .empty .empty) (.node 2201640525827 [1] .empty .empty)) (.node 2201640542214 [1] (.node 2201640542208 [0] .empty .empty) (.node 2201640550400 [0] .empty .empty))) (.node 2201707610112 [0] (.node 2201640566784 [0] (.node 2201640550406 [11] .empty .empty) (.node 2201640566790 [1] .empty .empty)) (.node 2201707610118 [11] (.node 2201707610115 [1] .empty .empty) (.node 2201707618304 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R011P01HintChunk33 : LaneHints := .node 2201640517632 [0] residueSplitUniformBenchRoot02R011P01HintChunk31 residueSplitUniformBenchRoot02R011P01HintChunk32
private def residueSplitUniformBenchRoot02R011P01HintChunk34 : LaneHints := (.node 2201707634688 [0] (.node 2201707618311 [5] (.node 2201707618308 [20] (.node 2201707618307 [31,39] .empty .empty) (.node 2201707618310 [14] .empty .empty)) (.node 2201707626499 [60] (.node 2201707626496 [0] .empty .empty) (.node 2201707626502 [1] .empty .empty))) (.node 2201707642881 [9] (.node 2201707634694 [11] (.node 2201707634691 [1] .empty .empty) (.node 2201707642880 [0] .empty .empty)) (.node 2201707642884 [20] (.node 2201707642883 [31,39] .empty .empty) (.node 2201707642886 [14] .empty .empty))))
private def residueSplitUniformBenchRoot02R011P01HintChunk35 : LaneHints := (.node 2201707667457 [9] (.node 2201707659264 [0] (.node 2201707651075 [20] (.node 2201707651072 [0] .empty .empty) (.node 2201707651078 [1] .empty .empty)) (.node 2201707659270 [11] (.node 2201707659267 [1] .empty .empty) (.node 2201707667456 [0] .empty .empty))) (.node 2201707667463 [5] (.node 2201707667460 [20] (.node 2201707667459 [28] .empty .empty) (.node 2201707667462 [14] .empty .empty)) (.node 2201707675651 [31] (.node 2201707675648 [0] .empty .empty) (.node 2201707675654 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R011P01HintChunk36 : LaneHints := .node 2201707642887 [5] residueSplitUniformBenchRoot02R011P01HintChunk34 residueSplitUniformBenchRoot02R011P01HintChunk35
private def residueSplitUniformBenchRoot02R011P01HintChunk37 : LaneHints := .node 2201707618305 [9] residueSplitUniformBenchRoot02R011P01HintChunk33 residueSplitUniformBenchRoot02R011P01HintChunk36
private def residueSplitUniformBenchRoot02R011P01HintChunk38 : LaneHints := (.node 2201774743560 [12] (.node 2201774735364 [17] (.node 2201774718984 [12] (.node 2201774718981 [31,39] .empty .empty) (.node 2201774735361 [21] .empty .empty)) (.node 2201774743554 [9] (.node 2201774735367 [5] .empty .empty) (.node 2201774743557 [20] .empty .empty))) (.node 2201774768130 [9] (.node 2201774759940 [17] (.node 2201774759937 [28] .empty .empty) (.node 2201774759943 [5] .empty .empty)) (.node 2201774768136 [12] (.node 2201774768133 [31,39] .empty .empty) (.node 2201774784513 [21] .empty .empty))))
private def residueSplitUniformBenchRoot02R011P01HintChunk39 : LaneHints := (.node 2201841852416 [0] (.node 2201841827846 [11] (.node 2201841827840 [0] (.node 2201774784519 [5] .empty .empty) (.node 2201841827843 [14] .empty .empty)) (.node 2201841836035 [9] (.node 2201841836032 [0] .empty .empty) (.node 2201841836038 [1] .empty .empty))) (.node 2201841860611 [9] (.node 2201841852422 [11] (.node 2201841852419 [1] .empty .empty) (.node 2201841860608 [0] .empty .empty)) (.node 2201841876992 [0] (.node 2201841860614 [1] .empty .empty) (.node 2201841876995 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R011P01HintChunk40 : LaneHints := .node 2201774784516 [17] residueSplitUniformBenchRoot02R011P01HintChunk38 residueSplitUniformBenchRoot02R011P01HintChunk39
private def residueSplitUniformBenchRoot02R011P01HintChunk41 : LaneHints := (.node 2201908944899 [20] (.node 2201908936704 [0] (.node 2201841885187 [9] (.node 2201841885184 [0] .empty .empty) (.node 2201841885190 [1] .empty .empty)) (.node 2201908936710 [11] (.node 2201908936707 [1] .empty .empty) (.node 2201908944896 [0] .empty .empty))) (.node 2201908953091 [14] (.node 2201908953088 [0] (.node 2201908944902 [1] .empty .empty) (.node 2201908953089 [12] .empty .empty)) (.node 2201908953094 [1] (.node 2201908953092 [9] .empty .empty) (.node 2201908953095 [5] .empty .empty))))
private def residueSplitUniformBenchRoot02R011P01HintChunk42 : LaneHints := (.node 2201908977667 [14] (.node 2201908969475 [58] (.node 2201908961286 [11] (.node 2201908961283 [1] .empty .empty) (.node 2201908969472 [0] .empty .empty)) (.node 2201908977664 [0] (.node 2201908969478 [1] .empty .empty) (.node 2201908977665 [12] .empty .empty))) (.node 2201908985856 [0] (.node 2201908977670 [1] (.node 2201908977668 [9] .empty .empty) (.node 2201908977671 [5] .empty .empty)) (.node 2201908985862 [11] (.node 2201908985859 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R011P01HintChunk43 : LaneHints := .node 2201908961280 [0] residueSplitUniformBenchRoot02R011P01HintChunk41 residueSplitUniformBenchRoot02R011P01HintChunk42
private def residueSplitUniformBenchRoot02R011P01HintChunk44 : LaneHints := .node 2201841876998 [14] residueSplitUniformBenchRoot02R011P01HintChunk40 residueSplitUniformBenchRoot02R011P01HintChunk43
private def residueSplitUniformBenchRoot02R011P01HintChunk45 : LaneHints := .node 2201774718978 [9] residueSplitUniformBenchRoot02R011P01HintChunk37 residueSplitUniformBenchRoot02R011P01HintChunk44
private def residueSplitUniformBenchRoot02R011P01HintChunk46 : LaneHints := (.node 2201909002247 [5] (.node 2201909002241 [12] (.node 2201908994054 [1] (.node 2201908994051 [58,60] .empty .empty) (.node 2201909002240 [0] .empty .empty)) (.node 2201909002244 [9] (.node 2201909002243 [14] .empty .empty) (.node 2201909002246 [1] .empty .empty))) (.node 2201976053761 [17] (.node 2201976045573 [9] (.node 2201976045570 [12] .empty .empty) (.node 2201976045576 [20] .empty .empty)) (.node 2201976053767 [5] (.node 2201976053764 [38] .empty .empty) (.node 2201976070146 [12] .empty .empty))))
private def residueSplitUniformBenchRoot02R011P01HintChunk47 : LaneHints := (.node 2201976102913 [17] (.node 2201976078343 [5] (.node 2201976078337 [17] (.node 2201976070152 [34,35,59] .empty .empty) (.node 2201976078340 [28] .empty .empty)) (.node 2201976094725 [9] (.node 2201976094722 [12] .empty .empty) (.node 2201976094728 [34,35] .empty .empty))) (.node 2202043154435 [1] (.node 2201976102919 [5] (.node 2201976102916 [38] .empty .empty) (.node 2202043154432 [0] .empty .empty)) (.node 2202043170816 [0] (.node 2202043154438 [11] .empty .empty) (.node 2202043170819 [17] .empty .empty))))
private def residueSplitUniformBenchRoot02R011P01HintChunk48 : LaneHints := .node 2201976070149 [9] residueSplitUniformBenchRoot02R011P01HintChunk46 residueSplitUniformBenchRoot02R011P01HintChunk47
private def residueSplitUniformBenchRoot02R011P01HintChunk49 : LaneHints := (.node 2202043203587 [1] (.node 2202043195392 [0] (.node 2202043179011 [14] (.node 2202043179008 [0] .empty .empty) (.node 2202043179014 [11] .empty .empty)) (.node 2202043195398 [1] (.node 2202043195395 [17] .empty .empty) (.node 2202043203584 [0] .empty .empty))) (.node 2202043219974 [1] (.node 2202043219968 [0] (.node 2202043203590 [14] .empty .empty) (.node 2202043219971 [17] .empty .empty)) (.node 2202110263299 [1] (.node 2202110263296 [0] .empty .empty) (.node 2202110263302 [11] .empty .empty))))
private def residueSplitUniformBenchRoot02R011P01HintChunk50 : LaneHints := (.node 2202110279686 [1] (.node 2202110271494 [1] (.node 2202110271491 [28] (.node 2202110271489 [21] .empty .empty) (.node 2202110271492 [12] .empty .empty)) (.node 2202110279680 [0] (.node 2202110271495 [5] .empty .empty) (.node 2202110279683 [20] .empty .empty))) (.node 2202110296064 [0] (.node 2202110287875 [1] (.node 2202110287872 [0] .empty .empty) (.node 2202110287878 [11] .empty .empty)) (.node 2202110296067 [55,34,57,35] (.node 2202110296065 [21] .empty .empty) (.node 2202110296068 [12] .empty .empty))))
private def residueSplitUniformBenchRoot02R011P01HintChunk51 : LaneHints := .node 2202110271488 [0] residueSplitUniformBenchRoot02R011P01HintChunk49 residueSplitUniformBenchRoot02R011P01HintChunk50
private def residueSplitUniformBenchRoot02R011P01HintChunk52 : LaneHints := .node 2202043170822 [1] residueSplitUniformBenchRoot02R011P01HintChunk48 residueSplitUniformBenchRoot02R011P01HintChunk51
private def residueSplitUniformBenchRoot02R011P01HintChunk53 : LaneHints := (.node 2202110320640 [0] (.node 2202110304262 [1] (.node 2202110304256 [0] (.node 2202110296071 [5] .empty .empty) (.node 2202110304259 [54] .empty .empty)) (.node 2202110312451 [1] (.node 2202110312448 [0] .empty .empty) (.node 2202110312454 [11] .empty .empty))) (.node 2202110320646 [1] (.node 2202110320643 [55,34,57,35] (.node 2202110320641 [21] .empty .empty) (.node 2202110320644 [12] .empty .empty)) (.node 2202110328832 [0] (.node 2202110320647 [5] .empty .empty) (.node 2202110328835 [54] .empty .empty))))
private def residueSplitUniformBenchRoot02R011P01HintChunk54 : LaneHints := (.node 2202177396744 [9] (.node 2202177388545 [28] (.node 2202177372165 [12] (.node 2202177372162 [59] .empty .empty) (.node 2202177372168 [9] .empty .empty)) (.node 2202177388551 [5] (.node 2202177388548 [38] .empty .empty) (.node 2202177396741 [12] .empty .empty))) (.node 2202177421314 [20] (.node 2202177413124 [38] (.node 2202177413121 [21] .empty .empty) (.node 2202177413127 [5] .empty .empty)) (.node 2202177421320 [9] (.node 2202177421317 [12] .empty .empty) (.node 2202177437697 [21] .empty .empty))))
private def residueSplitUniformBenchRoot02R011P01HintChunk55 : LaneHints := .node 2202110328838 [1] residueSplitUniformBenchRoot02R011P01HintChunk53 residueSplitUniformBenchRoot02R011P01HintChunk54
private def residueSplitUniformBenchRoot02R011P01HintChunk56 : LaneHints := (.node 3300548206595 [13] (.node 3300548157461 [3] (.node 3300548157443 [18] (.node 2202177437703 [5] .empty .empty) (.node 3300548157452 [4] .empty .empty)) (.node 3300548182028 [3] (.node 3300548182019 [4] .empty .empty) (.node 3300548182037 [2] .empty .empty))) (.node 3300548231180 [4] (.node 3300548206613 [4] (.node 3300548206604 [3] .empty .empty) (.node 3300548231171 [18] .empty .empty)) (.node 3300548255747 [2] (.node 3300548231189 [3] .empty .empty) (.node 3300548255756 [3] .empty .empty))))
private def residueSplitUniformBenchRoot02R011P01HintChunk57 : LaneHints := (.node 3300548329484 [3] (.node 3300548304899 [18] (.node 3300548280332 [3] (.node 3300548280323 [13] .empty .empty) (.node 3300548280341 [4] .empty .empty)) (.node 3300548304917 [3] (.node 3300548304908 [4] .empty .empty) (.node 3300548329475 [4] .empty .empty))) (.node 3300548354069 [4] (.node 3300548354051 [13] (.node 3300548329493 [19] .empty .empty) (.node 3300548354060 [3] .empty .empty)) (.node 3300816625676 [2] (.node 3300816625667 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R011P01HintChunk58 : LaneHints := .node 3300548255765 [19] residueSplitUniformBenchRoot02R011P01HintChunk56 residueSplitUniformBenchRoot02R011P01HintChunk57
private def residueSplitUniformBenchRoot02R011P01HintChunk59 : LaneHints := .node 2202177437700 [28] residueSplitUniformBenchRoot02R011P01HintChunk55 residueSplitUniformBenchRoot02R011P01HintChunk58
private def residueSplitUniformBenchRoot02R011P01HintChunk60 : LaneHints := .node 2202110296070 [1] residueSplitUniformBenchRoot02R011P01HintChunk52 residueSplitUniformBenchRoot02R011P01HintChunk59
private def residueSplitUniformBenchRoot02R011P01HintChunk61 : LaneHints := .node 2201908994048 [0] residueSplitUniformBenchRoot02R011P01HintChunk45 residueSplitUniformBenchRoot02R011P01HintChunk60
private def residueSplitUniformBenchRoot02R011P01HintChunk62 : LaneHints := .node 2201573400580 [28] residueSplitUniformBenchRoot02R011P01HintChunk30 residueSplitUniformBenchRoot02R011P01HintChunk61
private def residueSplitUniformBenchRoot02R011P01HintChunk63 : LaneHints := (.node 3300883718161 [29] (.node 3300816773123 [18] (.node 3300816699404 [2] (.node 3300816699395 [18] .empty .empty) (.node 3300816699413 [4] .empty .empty)) (.node 3300816773141 [4] (.node 3300816773132 [2] .empty .empty) (.node 3300883718152 [8] .empty .empty))) (.node 3300883791898 [29] (.node 3300883791880 [2] (.node 3300883718170 [2] .empty .empty) (.node 3300883791889 [8] .empty .empty)) (.node 3300883865617 [2] (.node 3300883865608 [29] .empty .empty) (.node 3300883865626 [8] .empty .empty))))
private def residueSplitUniformBenchRoot02R011P01HintChunk64 : LaneHints := (.node 3301018001429 [6] (.node 3301017952268 [10] (.node 3301017927701 [6] (.node 3301017927692 [22] .empty .empty) (.node 3301017952259 [4] .empty .empty)) (.node 3301018001411 [22] (.node 3301017952277 [6] .empty .empty) (.node 3301018001420 [10] .empty .empty))) (.node 3301018075139 [18] (.node 3301018025996 [10] (.node 3301018025987 [4] .empty .empty) (.node 3301018026005 [6] .empty .empty)) (.node 3301018075157 [6] (.node 3301018075148 [10] .empty .empty) (.node 3301018099715 [4] .empty .empty))))
private def residueSplitUniformBenchRoot02R011P01HintChunk65 : LaneHints := .node 3301017927683 [40] residueSplitUniformBenchRoot02R011P01HintChunk63 residueSplitUniformBenchRoot02R011P01HintChunk64
private def residueSplitUniformBenchRoot02R011P01HintChunk66 : LaneHints := (.node 3301085216770 [15] (.node 3301085069332 [8] (.node 3301085069314 [15] (.node 3301018099733 [6] .empty .empty) (.node 3301085069323 [2] .empty .empty)) (.node 3301085143051 [8] (.node 3301085143042 [15] .empty .empty) (.node 3301085143060 [52] .empty .empty))) (.node 3301152145420 [13] (.node 3301085216788 [2] (.node 3301085216779 [50] .empty .empty) (.node 3301152145411 [3] .empty .empty)) (.node 3301152169987 [3] (.node 3301152145429 [4] .empty .empty) (.node 3301152169996 [63] .empty .empty))))
private def residueSplitUniformBenchRoot02R011P01HintChunk67 : LaneHints := (.node 3301152243724 [2] (.node 3301152219139 [3] (.node 3301152194572 [3] (.node 3301152194563 [13] .empty .empty) (.node 3301152194581 [19] .empty .empty)) (.node 3301152219157 [4] (.node 3301152219148 [13] .empty .empty) (.node 3301152243715 [3] .empty .empty))) (.node 3301152268309 [19] (.node 3301152268291 [13] (.node 3301152243733 [13] .empty .empty) (.node 3301152268300 [3] .empty .empty)) (.node 3301152292876 [13] (.node 3301152292867 [3] .empty .empty) (.node 3301152292885 [4] .empty .empty))))
private def residueSplitUniformBenchRoot02R011P01HintChunk68 : LaneHints := .node 3301152170005 [2] residueSplitUniformBenchRoot02R011P01HintChunk66 residueSplitUniformBenchRoot02R011P01HintChunk67
private def residueSplitUniformBenchRoot02R011P01HintChunk69 : LaneHints := .node 3301018099724 [10] residueSplitUniformBenchRoot02R011P01HintChunk65 residueSplitUniformBenchRoot02R011P01HintChunk68
private def residueSplitUniformBenchRoot02R011P01HintChunk70 : LaneHints := (.node 3301420597269 [2] (.node 3301152342028 [3] (.node 3301152317461 [13] (.node 3301152317452 [63] .empty .empty) (.node 3301152342019 [13] .empty .empty)) (.node 3301420597251 [8] (.node 3301152342037 [19] .empty .empty) (.node 3301420597260 [72] .empty .empty))) (.node 3301420744707 [8] (.node 3301420670988 [51] (.node 3301420670979 [8] .empty .empty) (.node 3301420670997 [2] .empty .empty)) (.node 3301420744725 [2] (.node 3301420744716 [52] .empty .empty) (.node 3301487722504 [8] .empty .empty))))
private def residueSplitUniformBenchRoot02R011P01HintChunk71 : LaneHints := (.node 3301621923843 [10] (.node 3301487796250 [8] (.node 3301487796232 [79] (.node 3301487722522 [2] .empty .empty) (.node 3301487796241 [2] .empty .empty)) (.node 3301487869969 [8] (.node 3301487869960 [2] .empty .empty) (.node 3301487869978 [13] .empty .empty))) (.node 3301621948428 [6] (.node 3301621923861 [45] (.node 3301621923852 [6] .empty .empty) (.node 3301621948419 [22] .empty .empty)) (.node 3301621997571 [10] (.node 3301621948437 [40] .empty .empty) (.node 3301621997580 [6] .empty .empty))))
private def residueSplitUniformBenchRoot02R011P01HintChunk72 : LaneHints := .node 3301487722513 [78] residueSplitUniformBenchRoot02R011P01HintChunk70 residueSplitUniformBenchRoot02R011P01HintChunk71
private def residueSplitUniformBenchRoot02R011P01HintChunk73 : LaneHints := (.node 3301622095884 [6] (.node 3301622071299 [10] (.node 3301622022156 [6] (.node 3301622022147 [10] .empty .empty) (.node 3301622022165 [4] .empty .empty)) (.node 3301622071317 [19] (.node 3301622071308 [6] .empty .empty) (.node 3301622095875 [10] .empty .empty))) (.node 3301689024532 [51] (.node 3301689024514 [15] (.node 3301622095893 [22] .empty .empty) (.node 3301689024523 [8] .empty .empty)) (.node 3301689098251 [2] (.node 3301689098242 [15] .empty .empty) (.node 3301689098260 [8] .empty .empty))))
private def residueSplitUniformBenchRoot02R011P01HintChunk74 : LaneHints := (.node 3301756141589 [3] (.node 3301756117004 [4] (.node 3301689171988 [2] (.node 3301689171979 [13] .empty .empty) (.node 3301756116995 [3] .empty .empty)) (.node 3301756141571 [4] (.node 3301756117013 [19] .empty .empty) (.node 3301756141580 [2] .empty .empty))) (.node 3301756190723 [3] (.node 3301756166156 [75] (.node 3301756166147 [49] .empty .empty) (.node 3301756166165 [3] .empty .empty)) (.node 3301756190741 [19] (.node 3301756190732 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R011P01HintChunk75 : LaneHints := .node 3301689171970 [15] residueSplitUniformBenchRoot02R011P01HintChunk73 residueSplitUniformBenchRoot02R011P01HintChunk74
private def residueSplitUniformBenchRoot02R011P01HintChunk76 : LaneHints := .node 3301621997589 [46] residueSplitUniformBenchRoot02R011P01HintChunk72 residueSplitUniformBenchRoot02R011P01HintChunk75
private def residueSplitUniformBenchRoot02R011P01HintChunk77 : LaneHints := .node 3301152317443 [3] residueSplitUniformBenchRoot02R011P01HintChunk69 residueSplitUniformBenchRoot02R011P01HintChunk76
private def residueSplitUniformBenchRoot02R011P01HintChunk78 : LaneHints := (.node 3301756264469 [19] (.node 3301756239884 [49] (.node 3301756215317 [3] (.node 3301756215308 [56] .empty .empty) (.node 3301756239875 [18] .empty .empty)) (.node 3301756264451 [3] (.node 3301756239893 [3] .empty .empty) (.node 3301756264460 [4] .empty .empty))) (.node 3301756313603 [18] (.node 3301756289036 [56] (.node 3301756289027 [2] .empty .empty) (.node 3301756289045 [3] .empty .empty)) (.node 3301756313621 [3] (.node 3301756313612 [71] .empty .empty) (.node 3302024585219 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R011P01HintChunk79 : LaneHints := (.node 3302091677704 [13] (.node 3302024658965 [4] (.node 3302024658947 [2] (.node 3302024585237 [4] .empty .empty) (.node 3302024658956 [8] .empty .empty)) (.node 3302024732684 [8] (.node 3302024732675 [2] .empty .empty) (.node 3302024732693 [4] .empty .empty))) (.node 3302091751441 [48] (.node 3302091677722 [29] (.node 3302091677713 [2] .empty .empty) (.node 3302091751432 [29] .empty .empty)) (.node 3302091825160 [2] (.node 3302091751450 [2] .empty .empty) (.node 3302091825169 [29] .empty .empty))))
private def residueSplitUniformBenchRoot02R011P01HintChunk80 : LaneHints := .node 3302024585228 [8] residueSplitUniformBenchRoot02R011P01HintChunk78 residueSplitUniformBenchRoot02R011P01HintChunk79
private def residueSplitUniformBenchRoot02R011P01HintChunk81 : LaneHints := (.node 3302225960981 [22] (.node 3302225911820 [46] (.node 3302225887253 [10] (.node 3302225887235 [6] .empty .empty) (.node 3302225911811 [6] .empty .empty)) (.node 3302225960963 [6] (.node 3302225911829 [10] .empty .empty) (.node 3302225960972 [40] .empty .empty))) (.node 3302226034691 [6] (.node 3302225985548 [45] (.node 3302225985539 [6] .empty .empty) (.node 3302225985557 [10] .empty .empty)) (.node 3302226034709 [10] (.node 3302226034700 [22] .empty .empty) (.node 3302226059267 [6] .empty .empty))))
private def residueSplitUniformBenchRoot02R011P01HintChunk82 : LaneHints := (.node 3302293176331 [2] (.node 3302293102594 [15] (.node 3302293028875 [8] (.node 3302293028866 [15] .empty .empty) (.node 3302293028884 [13] .empty .empty)) (.node 3302293102612 [2] (.node 3302293102603 [50] .empty .empty) (.node 3302293176322 [15] .empty .empty))) (.node 3302360104981 [4] (.node 3302360104963 [13] (.node 3302293176340 [8] .empty .empty) (.node 3302360104972 [3] .empty .empty)) (.node 3302360129548 [3] (.node 3302360129539 [4] .empty .empty) (.node 3302360129557 [19] .empty .empty))))
private def residueSplitUniformBenchRoot02R011P01HintChunk83 : LaneHints := .node 3302226059285 [10] residueSplitUniformBenchRoot02R011P01HintChunk81 residueSplitUniformBenchRoot02R011P01HintChunk82
private def residueSplitUniformBenchRoot02R011P01HintChunk84 : LaneHints := .node 3302091825178 [48] residueSplitUniformBenchRoot02R011P01HintChunk80 residueSplitUniformBenchRoot02R011P01HintChunk83
private def residueSplitUniformBenchRoot02R011P01HintChunk85 : LaneHints := (.node 3302360203285 [19] (.node 3302360178700 [3] (.node 3302360154133 [3] (.node 3302360154124 [4] .empty .empty) (.node 3302360178691 [13] .empty .empty)) (.node 3302360203267 [2] (.node 3302360178709 [4] .empty .empty) (.node 3302360203276 [3] .empty .empty))) (.node 3302360252419 [13] (.node 3302360227852 [4] (.node 3302360227843 [18] .empty .empty) (.node 3302360227861 [3] .empty .empty)) (.node 3302360252437 [4] (.node 3302360252428 [3] .empty .empty) (.node 3302360276995 [4] .empty .empty))))
private def residueSplitUniformBenchRoot02R011P01HintChunk86 : LaneHints := (.node 3302628630531 [18] (.node 3302360301589 [3] (.node 3302360301571 [18] (.node 3302360277013 [2] .empty .empty) (.node 3302360301580 [4] .empty .empty)) (.node 3302628556812 [2] (.node 3302628556803 [18] .empty .empty) (.node 3302628556821 [4] .empty .empty))) (.node 3302628704268 [2] (.node 3302628630549 [4] (.node 3302628630540 [2] .empty .empty) (.node 3302628704259 [18] .empty .empty)) (.node 3302695682056 [29] (.node 3302628704277 [4] .empty .empty) (.node 3302695682065 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R011P01HintChunk87 : LaneHints := .node 3302360277004 [3] residueSplitUniformBenchRoot02R011P01HintChunk85 residueSplitUniformBenchRoot02R011P01HintChunk86
private def residueSplitUniformBenchRoot02R011P01HintChunk88 : LaneHints := (.node 3302829883404 [10] (.node 3302695829512 [8] (.node 3302695755793 [8] (.node 3302695755784 [2] .empty .empty) (.node 3302695755802 [29] .empty .empty)) (.node 3302695829530 [2] (.node 3302695829521 [29] .empty .empty) (.node 3302829883395 [4] .empty .empty))) (.node 3302829907989 [6] (.node 3302829907971 [18] (.node 3302829883413 [6] .empty .empty) (.node 3302829907980 [10] .empty .empty)) (.node 3302829957132 [10] (.node 3302829957123 [4] .empty .empty) (.node 3302829957141 [6] .empty .empty))))
private def residueSplitUniformBenchRoot02R011P01HintChunk89 : LaneHints := (.node 3302830055445 [6] (.node 3302830030860 [10] (.node 3302829981717 [6] (.node 3302829981708 [10] .empty .empty) (.node 3302830030851 [4] .empty .empty)) (.node 3302830055427 [40] (.node 3302830030869 [6] .empty .empty) (.node 3302830055436 [22] .empty .empty))) (.node 3302897057794 [15] (.node 3302896984075 [50] (.node 3302896984066 [15] .empty .empty) (.node 3302896984084 [2] .empty .empty)) (.node 3302897057812 [52] (.node 3302897057803 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R011P01HintChunk90 : LaneHints := .node 3302829981699 [22] residueSplitUniformBenchRoot02R011P01HintChunk88 residueSplitUniformBenchRoot02R011P01HintChunk89
private def residueSplitUniformBenchRoot02R011P01HintChunk91 : LaneHints := .node 3302695682074 [8] residueSplitUniformBenchRoot02R011P01HintChunk87 residueSplitUniformBenchRoot02R011P01HintChunk90
private def residueSplitUniformBenchRoot02R011P01HintChunk92 : LaneHints := .node 3302360154115 [18] residueSplitUniformBenchRoot02R011P01HintChunk84 residueSplitUniformBenchRoot02R011P01HintChunk91
private def residueSplitUniformBenchRoot02R011P01HintChunk93 : LaneHints := .node 3301756215299 [4] residueSplitUniformBenchRoot02R011P01HintChunk77 residueSplitUniformBenchRoot02R011P01HintChunk92
private def residueSplitUniformBenchRoot02R011P01HintChunk94 : LaneHints := (.node 3302964101141 [13] (.node 3302964076556 [3] (.node 3302897131540 [8] (.node 3302897131531 [2] .empty .empty) (.node 3302964076547 [13] .empty .empty)) (.node 3302964101123 [3] (.node 3302964076565 [19] .empty .empty) (.node 3302964101132 [63] .empty .empty))) (.node 3302964150275 [13] (.node 3302964125708 [13] (.node 3302964125699 [3] .empty .empty) (.node 3302964125717 [4] .empty .empty)) (.node 3302964150293 [19] (.node 3302964150284 [3] .empty .empty) (.node 3302964174851 [3] .empty .empty))))
private def residueSplitUniformBenchRoot02R011P01HintChunk95 : LaneHints := (.node 3302964248579 [3] (.node 3302964199445 [4] (.node 3302964199427 [3] (.node 3302964174869 [13] .empty .empty) (.node 3302964199436 [13] .empty .empty)) (.node 3302964224012 [3] (.node 3302964224003 [13] .empty .empty) (.node 3302964224021 [19] .empty .empty))) (.node 3302964273164 [13] (.node 3302964248597 [2] (.node 3302964248588 [63] .empty .empty) (.node 3302964273155 [3] .empty .empty)) (.node 3303232544771 [8] (.node 3302964273173 [4] .empty .empty) (.node 3303232544780 [52] .empty .empty))))
private def residueSplitUniformBenchRoot02R011P01HintChunk96 : LaneHints := .node 3302964174860 [2] residueSplitUniformBenchRoot02R011P01HintChunk94 residueSplitUniformBenchRoot02R011P01HintChunk95
private def residueSplitUniformBenchRoot02R011P01HintChunk97 : LaneHints := (.node 3303299637265 [8] (.node 3303232692227 [8] (.node 3303232618508 [51] (.node 3303232618499 [8] .empty .empty) (.node 3303232618517 [2] .empty .empty)) (.node 3303232692245 [2] (.node 3303232692236 [72] .empty .empty) (.node 3303299637256 [2] .empty .empty))) (.node 3303299711002 [8] (.node 3303299710984 [79] (.node 3303299637274 [13] .empty .empty) (.node 3303299710993 [2] .empty .empty)) (.node 3303299784721 [78] (.node 3303299784712 [8] .empty .empty) (.node 3303299784730 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R011P01HintChunk98 : LaneHints := (.node 3303433920533 [4] (.node 3303433871372 [6] (.node 3303433846805 [22] (.node 3303433846796 [6] .empty .empty) (.node 3303433871363 [10] .empty .empty)) (.node 3303433920515 [10] (.node 3303433871381 [19] .empty .empty) (.node 3303433920524 [6] .empty .empty))) (.node 3303433994243 [22] (.node 3303433945100 [6] (.node 3303433945091 [10] .empty .empty) (.node 3303433945109 [46] .empty .empty)) (.node 3303433994261 [40] (.node 3303433994252 [6] .empty .empty) (.node 3303434018819 [10] .empty .empty))))
private def residueSplitUniformBenchRoot02R011P01HintChunk99 : LaneHints := .node 3303433846787 [10] residueSplitUniformBenchRoot02R011P01HintChunk97 residueSplitUniformBenchRoot02R011P01HintChunk98
private def residueSplitUniformBenchRoot02R011P01HintChunk100 : LaneHints := .node 3303232544789 [2] residueSplitUniformBenchRoot02R011P01HintChunk96 residueSplitUniformBenchRoot02R011P01HintChunk99
private def residueSplitUniformBenchRoot02R011P01HintChunk101 : LaneHints := (.node 3303501135874 [15] (.node 3303500988436 [2] (.node 3303500988418 [15] (.node 3303434018837 [45] .empty .empty) (.node 3303500988427 [13] .empty .empty)) (.node 3303501062155 [2] (.node 3303501062146 [15] .empty .empty) (.node 3303501062164 [8] .empty .empty))) (.node 3303568064524 [71] (.node 3303501135892 [51] (.node 3303501135883 [8] .empty .empty) (.node 3303568064515 [18] .empty .empty)) (.node 3303568089091 [2] (.node 3303568064533 [3] .empty .empty) (.node 3303568089100 [56] .empty .empty))))
private def residueSplitUniformBenchRoot02R011P01HintChunk102 : LaneHints := (.node 3303568162828 [56] (.node 3303568138243 [18] (.node 3303568113676 [4] (.node 3303568113667 [3] .empty .empty) (.node 3303568113685 [19] .empty .empty)) (.node 3303568138261 [3] (.node 3303568138252 [49] .empty .empty) (.node 3303568162819 [4] .empty .empty))) (.node 3303568187413 [19] (.node 3303568187395 [3] (.node 3303568162837 [3] .empty .empty) (.node 3303568187404 [4] .empty .empty)) (.node 3303568211980 [75] (.node 3303568211971 [49] .empty .empty) (.node 3303568211989 [3] .empty .empty))))
private def residueSplitUniformBenchRoot02R011P01HintChunk103 : LaneHints := .node 3303568089109 [3] residueSplitUniformBenchRoot02R011P01HintChunk101 residueSplitUniformBenchRoot02R011P01HintChunk102
private def residueSplitUniformBenchRoot02R011P01HintChunk104 : LaneHints := (.node 3303836516373 [4] (.node 3303568261132 [4] (.node 3303568236565 [3] (.node 3303568236556 [2] .empty .empty) (.node 3303568261123 [3] .empty .empty)) (.node 3303836516355 [2] (.node 3303568261141 [19] .empty .empty) (.node 3303836516364 [8] .empty .empty))) (.node 3303836663811 [2] (.node 3303836590092 [8] (.node 3303836590083 [2] .empty .empty) (.node 3303836590101 [4] .empty .empty)) (.node 3303836663829 [4] (.node 3303836663820 [8] .empty .empty) (.node 3303903641608 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R011P01HintChunk105 : LaneHints := (.node 3304037842947 [6] (.node 3303903715354 [2] (.node 3303903715336 [29] (.node 3303903641626 [48] .empty .empty) (.node 3303903715345 [48] .empty .empty)) (.node 3303903789073 [2] (.node 3303903789064 [13] .empty .empty) (.node 3303903789082 [29] .empty .empty))) (.node 3304037867541 [10] (.node 3304037867523 [6] (.node 3304037842965 [10] .empty .empty) (.node 3304037867532 [22] .empty .empty)) (.node 3304037916684 [45] (.node 3304037916675 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R011P01HintChunk106 : LaneHints := .node 3303903641617 [29] residueSplitUniformBenchRoot02R011P01HintChunk104 residueSplitUniformBenchRoot02R011P01HintChunk105
private def residueSplitUniformBenchRoot02R011P01HintChunk107 : LaneHints := .node 3303568236547 [4] residueSplitUniformBenchRoot02R011P01HintChunk103 residueSplitUniformBenchRoot02R011P01HintChunk106
private def residueSplitUniformBenchRoot02R011P01HintChunk108 : LaneHints := .node 3303434018828 [6] residueSplitUniformBenchRoot02R011P01HintChunk100 residueSplitUniformBenchRoot02R011P01HintChunk107
private def residueSplitUniformBenchRoot02R011P01HintChunk109 : LaneHints := (.node 3304038014997 [10] (.node 3304037990403 [6] (.node 3304037941260 [40] (.node 3304037941251 [6] .empty .empty) (.node 3304037941269 [22] .empty .empty)) (.node 3304037990421 [10] (.node 3304037990412 [46] .empty .empty) (.node 3304038014979 [6] .empty .empty))) (.node 3304105017346 [15] (.node 3304104943627 [2] (.node 3304104943618 [15] .empty .empty) (.node 3304104943636 [8] .empty .empty)) (.node 3304105017364 [2] (.node 3304105017355 [50] .empty .empty) (.node 3304105091074 [15] .empty .empty))))
private def residueSplitUniformBenchRoot02R011P01HintChunk110 : LaneHints := (.node 4401737736204 [33] (.node 4401737515074 [36] (.node 4401737515020 [25] (.node 3304105091092 [13] .empty .empty) (.node 4401737515047 [7] .empty .empty)) (.node 4401737687079 [26] (.node 4401737687052 [27] .empty .empty) (.node 4401737687106 [7] .empty .empty))) (.node 4401737908263 [26] (.node 4401737736258 [25] (.node 4401737736231 [7] .empty .empty) (.node 4401737908236 [27] .empty .empty)) (.node 4401737957388 [33] (.node 4401737908290 [7] .empty .empty) (.node 4401737957415 [7] .empty .empty))))
private def residueSplitUniformBenchRoot02R011P01HintChunk111 : LaneHints := .node 3304105091083 [8] residueSplitUniformBenchRoot02R011P01HintChunk109 residueSplitUniformBenchRoot02R011P01HintChunk110
private def residueSplitUniformBenchRoot02R011P01HintChunk112 : LaneHints := (.node 4403549642791 [37] (.node 4403549470732 [27] (.node 4401738129447 [26] (.node 4401738129420 [27] .empty .empty) (.node 4401738129474 [7] .empty .empty)) (.node 4403549470786 [44] (.node 4403549470759 [7] .empty .empty) (.node 4403549642764 [7] .empty .empty))) (.node 4403549691970 [47] (.node 4403549691916 [27] (.node 4403549642818 [25] .empty .empty) (.node 4403549691943 [7] .empty .empty)) (.node 4403549863975 [37] (.node 4403549863948 [7] .empty .empty) (.node 4403549864002 [36] .empty .empty))))
private def residueSplitUniformBenchRoot02R011P01HintChunk113 : LaneHints := (.node 4405361393730 [7] (.node 4403550085159 [25] (.node 4403549913154 [53] (.node 4403549913127 [7] .empty .empty) (.node 4403550085132 [7] .empty .empty)) (.node 4405361393676 [33] (.node 4403550085186 [36] .empty .empty) (.node 4405361393703 [37] .empty .empty))) (.node 4405361614860 [33] (.node 4405361565735 [26] (.node 4405361565708 [7] .empty .empty) (.node 4405361565762 [44] .empty .empty)) (.node 4405361614914 [7] (.node 4405361614887 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R011P01HintChunk114 : LaneHints := .node 4403549913100 [27] residueSplitUniformBenchRoot02R011P01HintChunk112 residueSplitUniformBenchRoot02R011P01HintChunk113
private def residueSplitUniformBenchRoot02R011P01HintChunk115 : LaneHints := .node 4401737957442 [36] residueSplitUniformBenchRoot02R011P01HintChunk111 residueSplitUniformBenchRoot02R011P01HintChunk114
private def residueSplitUniformBenchRoot02R011P01HintChunk116 : LaneHints := (.node 4405362008130 [47] (.node 4405361836071 [37] (.node 4405361786946 [53] (.node 4405361786919 [26] .empty .empty) (.node 4405361836044 [25] .empty .empty)) (.node 4405362008076 [7] (.node 4405361836098 [7] .empty .empty) (.node 4405362008103 [26] .empty .empty))) (.node 4407173521420 [33] (.node 4407173349415 [26] (.node 4407173349388 [27] .empty .empty) (.node 4407173349442 [7] .empty .empty)) (.node 4407173521474 [36] (.node 4407173521447 [7] .empty .empty) (.node 4407173570572 [27] .empty .empty))))
private def residueSplitUniformBenchRoot02R011P01HintChunk117 : LaneHints := (.node 4407173963788 [25] (.node 4407173742658 [25] (.node 4407173742604 [33] (.node 4407173570626 [7] .empty .empty) (.node 4407173742631 [7] .empty .empty)) (.node 4407173791783 [26] (.node 4407173791756 [27] .empty .empty) (.node 4407173791810 [7] .empty .empty))) (.node 4408985272359 [25] (.node 4407173963842 [36] (.node 4407173963815 [7] .empty .empty) (.node 4408985272332 [7] .empty .empty)) (.node 4408985444364 [27] (.node 4408985272386 [36] .empty .empty) (.node 4408985444391 [7] .empty .empty))))
private def residueSplitUniformBenchRoot02R011P01HintChunk118 : LaneHints := .node 4407173570599 [26] residueSplitUniformBenchRoot02R011P01HintChunk116 residueSplitUniformBenchRoot02R011P01HintChunk117
private def residueSplitUniformBenchRoot02R011P01HintChunk119 : LaneHints := (.node 4408985714727 [37] (.node 4408985665548 [27] (.node 4408985493543 [37] (.node 4408985493516 [7] .empty .empty) (.node 4408985493570 [36] .empty .empty)) (.node 4408985665602 [47] (.node 4408985665575 [7] .empty .empty) (.node 4408985714700 [7] .empty .empty))) (.node 4408985886786 [44] (.node 4408985886732 [27] (.node 4408985714754 [25] .empty .empty) (.node 4408985886759 [7] .empty .empty)) (.node 4410797228071 [26] (.node 4410797228044 [7] .empty .empty) (.node 4410797228098 [47] .empty .empty))))
private def residueSplitUniformBenchRoot02R011P01HintChunk120 : LaneHints := (.node 4410797621314 [7] (.node 4410797449255 [26] (.node 4410797400130 [7] (.node 4410797400103 [37] .empty .empty) (.node 4410797449228 [7] .empty .empty)) (.node 4410797621260 [33] (.node 4410797449282 [53] .empty .empty) (.node 4410797621287 [25] .empty .empty))) (.node 4410797842444 [33] (.node 4410797670439 [26] (.node 4410797670412 [7] .empty .empty) (.node 4410797670466 [44] .empty .empty)) (.node 4410797842498 [7] (.node 4410797842471 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R011P01HintChunk121 : LaneHints := .node 4410797400076 [25] residueSplitUniformBenchRoot02R011P01HintChunk119 residueSplitUniformBenchRoot02R011P01HintChunk120
private def residueSplitUniformBenchRoot02R011P01HintChunk122 : LaneHints := .node 4408985444418 [53] residueSplitUniformBenchRoot02R011P01HintChunk118 residueSplitUniformBenchRoot02R011P01HintChunk121
private def residueSplitUniformBenchRoot02R011P01HintChunk123 : LaneHints := .node 4405361786892 [7] residueSplitUniformBenchRoot02R011P01HintChunk115 residueSplitUniformBenchRoot02R011P01HintChunk122
private def residueSplitUniformBenchRoot02R011P01HintChunk124 : LaneHints := .node 3304037916693 [10] residueSplitUniformBenchRoot02R011P01HintChunk108 residueSplitUniformBenchRoot02R011P01HintChunk123
private def residueSplitUniformBenchRoot02R011P01HintChunk125 : LaneHints := .node 3302897131522 [15] residueSplitUniformBenchRoot02R011P01HintChunk93 residueSplitUniformBenchRoot02R011P01HintChunk124
private def residueSplitUniformBenchRoot02R011P01HintChunk126 : LaneHints := .node 3300816625685 [4] residueSplitUniformBenchRoot02R011P01HintChunk62 residueSplitUniformBenchRoot02R011P01HintChunk125
def residueSplitUniformBenchRoot02R011P01Hints : LaneHints := residueSplitUniformBenchRoot02R011P01HintChunk126
theorem residueSplitUniformBenchRoot02R011P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R011P01Atoms residueSplitUniformBenchRoot02R011P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R011P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R011P01Atoms residueSplitUniformBenchRoot02R011P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra02R011
namespace Tetrahedral.Stage3.Astra02R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R011P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot02R011P01Shot1,residueSplitUniformBenchRoot02R011P01Shot23,residueSplitUniformBenchRoot02R011P01Shot22,residueSplitUniformBenchRoot02R011P01Shot2,residueSplitUniformBenchRoot02R011P01Shot36,residueSplitUniformBenchRoot02R011P01Shot37,residueSplitUniformBenchRoot02R011P01Shot12,residueSplitUniformBenchRoot02R011P02Shot15,residueSplitUniformBenchRoot02R011P02Shot20,residueSplitUniformBenchRoot02R011P01Shot13,residueSplitUniformBenchRoot02R011P01Shot14,residueSplitUniformBenchRoot02R011P01Shot38,residueSplitUniformBenchRoot02R011P02Shot22,residueSplitUniformBenchRoot02R011P01Shot15,residueSplitUniformBenchRoot02R011P02Shot21,residueSplitUniformBenchRoot02R011P01Shot35,residueSplitUniformBenchRoot02R011P02Shot23,residueSplitUniformBenchRoot02R011P01Shot51,residueSplitUniformBenchRoot02R011P02Shot35,residueSplitUniformBenchRoot02R011P02Shot39,residueSplitUniformBenchRoot02R011P01Shot28,residueSplitUniformBenchRoot02R011P01Shot60,residueSplitUniformBenchRoot02R011P02Shot28,residueSplitUniformBenchRoot02R011P02Shot30,residueSplitUniformBenchRoot02R011P02Shot31,residueSplitUniformBenchRoot02R011P02Shot32,residueSplitUniformBenchRoot02R011P02Shot34,residueSplitUniformBenchRoot02R011P01Shot73,residueSplitUniformBenchRoot02R011P01Shot0,residueSplitUniformBenchRoot02R011P01Shot4,residueSplitUniformBenchRoot02R011P01Shot7,residueSplitUniformBenchRoot02R011P01Shot9,residueSplitUniformBenchRoot02R011P01Shot10,residueSplitUniformBenchRoot02R011P01Shot11,residueSplitUniformBenchRoot02R011P01Shot53,residueSplitUniformBenchRoot02R011P01Shot54,residueSplitUniformBenchRoot02R011P01Shot64,residueSplitUniformBenchRoot02R011P02Shot33,residueSplitUniformBenchRoot02R011P01Shot70,residueSplitUniformBenchRoot02R011P01Shot71]
def residueSplitUniformBenchRoot02R011P02Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(24),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(3),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(10),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨6,2,64,9,(13),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(10),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(12),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(30),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨4,0,16,1,(0),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),857,17,3,1,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(7),857,17,3,1,1,0,3150858910311745638146764326292945795834613492659911787010⟩,⟨3,0,8,1,(7),857,17,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,1,32,3,(7),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),857,17,3,1,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩]
theorem residueSplitUniformBenchRoot02R011P02Same : residueSplitUniformBenchRoot02R011P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R011P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R011P02HintChunk0 : LaneHints := (.node 1101592002561 [9,12] (.node 1101524901888 [9,25,27] (.node 1101524893696 [38,39,27] (.node 2080374784 [28,29,30,31,32,33,34,35] (.node 2013265920 [28,29,30,31,32,33,34,35] .empty .empty) .empty) (.node 1101524893698 [9,10] (.node 1101524893697 [6] .empty .empty) .empty)) (.node 1101524910080 [6] (.node 1101524901890 [10,13,17] (.node 1101524901889 [6] .empty .empty) .empty) (.node 1101524910082 [9,10] (.node 1101524910081 [15] .empty .empty) .empty))) (.node 1101592018945 [12] (.node 1101592010753 [6] (.node 1101592010752 [12] (.node 1101592002562 [6] .empty .empty) .empty) (.node 1101592018944 [23,24,25,37] (.node 1101592010754 [10,13,15] .empty .empty) .empty)) (.node 1101659111425 [12] (.node 1101659111424 [6] (.node 1101592018946 [6] .empty .empty) .empty) (.node 1101659119616 [6] (.node 1101659111426 [10,13,23,24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R011P02HintChunk1 : LaneHints := (.node 1101726236673 [6] (.node 1101726220289 [6] (.node 1101659127809 [17] (.node 1101659127808 [9,15] (.node 1101659119618 [10,13,17] .empty .empty) .empty) (.node 1101726220288 [38,39,27] (.node 1101659127810 [6] .empty .empty) .empty)) (.node 1101726228481 [15] (.node 1101726228480 [6] (.node 1101726220290 [9,10] .empty .empty) .empty) (.node 1101726236672 [9,25,27] (.node 1101726228482 [9,10] .empty .empty) .empty))) (.node 1101793337346 [6] (.node 1101793329154 [6] (.node 1101793329153 [9,12] (.node 1101726236674 [10,13,17] .empty .empty) .empty) (.node 1101793337345 [12] (.node 1101793337344 [23,24,25,37] .empty .empty) .empty)) (.node 1101793345538 [10,13,15] (.node 1101793345537 [6] (.node 1101793345536 [12] .empty .empty) .empty) (.node 1101860438017 [12] (.node 1101860438016 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R011P02HintChunk2 : LaneHints := .node 1101659119617 [9,12] residueSplitUniformBenchRoot02R011P02HintChunk0 residueSplitUniformBenchRoot02R011P02HintChunk1
private def residueSplitUniformBenchRoot02R011P02HintChunk3 : LaneHints := (.node 2201036529670 [1] (.node 1101860454402 [10,13,17] (.node 1101860446210 [6] (.node 1101860446209 [17] (.node 1101860446208 [9,15] .empty .empty) .empty) (.node 1101860454401 [9,12] (.node 1101860454400 [6] .empty .empty) .empty)) (.node 2201036521478 [3] (.node 2201036521475 [1] (.node 2201036521472 [0] .empty .empty) .empty) (.node 2201036529667 [8] (.node 2201036529664 [0] .empty .empty) .empty))) (.node 2201036554246 [1] (.node 2201036546054 [2] (.node 2201036546051 [3] (.node 2201036546048 [0] .empty .empty) .empty) (.node 2201036554243 [8] (.node 2201036554240 [0] .empty .empty) .empty)) (.node 2201036570630 [2] (.node 2201036570627 [1] (.node 2201036570624 [0] .empty .empty) .empty) (.node 2201036578819 [8] (.node 2201036578816 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R011P02HintChunk4 : LaneHints := (.node 2201103671302 [3] (.node 2201103646726 [3] (.node 2201103630342 [2] (.node 2201103630339 [1] (.node 2201103630336 [0] .empty .empty) .empty) (.node 2201103646723 [20] (.node 2201103646720 [0] .empty .empty) .empty)) (.node 2201103654918 [2] (.node 2201103654915 [1] (.node 2201103654912 [0] .empty .empty) .empty) (.node 2201103671299 [8] (.node 2201103671296 [0] .empty .empty) .empty))) (.node 2201103695878 [3] (.node 2201103679494 [2] (.node 2201103679491 [1] (.node 2201103679488 [0] .empty .empty) .empty) (.node 2201103695875 [8] (.node 2201103695872 [0] .empty .empty) .empty)) (.node 2201170763778 [5] (.node 2201170739208 [4] (.node 2201170739202 [5] .empty .empty) .empty) (.node 2201170763781 [16] .empty .empty))))
private def residueSplitUniformBenchRoot02R011P02HintChunk5 : LaneHints := .node 2201036578822 [1] residueSplitUniformBenchRoot02R011P02HintChunk3 residueSplitUniformBenchRoot02R011P02HintChunk4
private def residueSplitUniformBenchRoot02R011P02HintChunk6 : LaneHints := .node 1101860438018 [10,13,23,24] residueSplitUniformBenchRoot02R011P02HintChunk2 residueSplitUniformBenchRoot02R011P02HintChunk5
private def residueSplitUniformBenchRoot02R011P02HintChunk7 : LaneHints := (.node 2201237872646 [3] (.node 2201237848070 [2] (.node 2201170788360 [4] (.node 2201170788357 [36] (.node 2201170788354 [5] .empty .empty) .empty) (.node 2201237848067 [3] (.node 2201237848064 [0] .empty .empty) .empty)) (.node 2201237864454 [1] (.node 2201237864451 [5] (.node 2201237864448 [0] .empty .empty) .empty) (.node 2201237872643 [1] (.node 2201237872640 [0] .empty .empty) .empty))) (.node 2201237897222 [2] (.node 2201237889030 [1] (.node 2201237889027 [5] (.node 2201237889024 [0] .empty .empty) .empty) (.node 2201237897219 [1] (.node 2201237897216 [0] .empty .empty) .empty)) (.node 2201237913606 [1] (.node 2201237913603 [5] (.node 2201237913600 [0] .empty .empty) .empty) (.node 2201304956931 [1] (.node 2201304956928 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R011P02HintChunk8 : LaneHints := (.node 2201305006086 [2] (.node 2201304981510 [2] (.node 2201304965126 [1] (.node 2201304965123 [3] (.node 2201304965120 [0] .empty .empty) .empty) (.node 2201304981507 [1] (.node 2201304981504 [0] .empty .empty) .empty)) (.node 2201304989702 [1] (.node 2201304989699 [3] (.node 2201304989696 [0] .empty .empty) .empty) (.node 2201305006083 [1] (.node 2201305006080 [0] .empty .empty) .empty))) (.node 2201372065800 [16] (.node 2201305014278 [1] (.node 2201305014275 [3] (.node 2201305014272 [0] .empty .empty) .empty) (.node 2201372065797 [5] (.node 2201372065794 [4] .empty .empty) .empty)) (.node 2201372090376 [21] (.node 2201372090373 [5] (.node 2201372090370 [4] .empty .empty) .empty) (.node 2201372114946 [4] .empty .empty))))
private def residueSplitUniformBenchRoot02R011P02HintChunk9 : LaneHints := .node 2201304956934 [2] residueSplitUniformBenchRoot02R011P02HintChunk7 residueSplitUniformBenchRoot02R011P02HintChunk8
private def residueSplitUniformBenchRoot02R011P02HintChunk10 : LaneHints := (.node 2201439207427 [4] (.node 2201439182851 [4] (.node 2201439174659 [1] (.node 2201439174656 [0] (.node 2201372114952 [21] .empty .empty) .empty) (.node 2201439182848 [0] (.node 2201439174662 [2] .empty .empty) .empty)) (.node 2201439199235 [1] (.node 2201439199232 [0] (.node 2201439182854 [1] .empty .empty) .empty) (.node 2201439207424 [0] (.node 2201439199238 [3] .empty .empty) .empty))) (.node 2201439232003 [4] (.node 2201439223811 [3] (.node 2201439223808 [0] (.node 2201439207430 [1] .empty .empty) .empty) (.node 2201439232000 [0] (.node 2201439223814 [2] .empty .empty) .empty)) (.node 2201506283523 [1] (.node 2201506283520 [0] (.node 2201439232006 [1] .empty .empty) .empty) (.node 2201506299904 [0] (.node 2201506283526 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R011P02HintChunk11 : LaneHints := (.node 2201506349059 [20] (.node 2201506324483 [8] (.node 2201506308099 [1] (.node 2201506308096 [0] (.node 2201506299910 [1] .empty .empty) .empty) (.node 2201506324480 [0] (.node 2201506308102 [2] .empty .empty) .empty)) (.node 2201506332675 [1] (.node 2201506332672 [0] (.node 2201506324486 [1] .empty .empty) .empty) (.node 2201506349056 [0] (.node 2201506332678 [2] .empty .empty) .empty))) (.node 2201573416965 [4] (.node 2201573392389 [4] (.node 2201573392386 [22] (.node 2201506349062 [1] .empty .empty) .empty) (.node 2201573416962 [22] (.node 2201573392392 [5] .empty .empty) .empty)) (.node 2201573441541 [4] (.node 2201573441538 [16] (.node 2201573416968 [5] .empty .empty) .empty) (.node 2201573441544 [5] .empty .empty))))
private def residueSplitUniformBenchRoot02R011P02HintChunk12 : LaneHints := .node 2201506299907 [8] residueSplitUniformBenchRoot02R011P02HintChunk10 residueSplitUniformBenchRoot02R011P02HintChunk11
private def residueSplitUniformBenchRoot02R011P02HintChunk13 : LaneHints := .node 2201372114949 [5] residueSplitUniformBenchRoot02R011P02HintChunk9 residueSplitUniformBenchRoot02R011P02HintChunk12
private def residueSplitUniformBenchRoot02R011P02HintChunk14 : LaneHints := .node 2201170763784 [4] residueSplitUniformBenchRoot02R011P02HintChunk6 residueSplitUniformBenchRoot02R011P02HintChunk13
private def residueSplitUniformBenchRoot02R011P02HintChunk15 : LaneHints := (.node 2201640550400 [0] (.node 2201640525824 [0] (.node 2201640517632 [0] (.node 2201640501254 [3] (.node 2201640501251 [1] .empty .empty) .empty) (.node 2201640517638 [1] (.node 2201640517635 [8] .empty .empty) .empty)) (.node 2201640542208 [0] (.node 2201640525830 [2] (.node 2201640525827 [1] .empty .empty) .empty) (.node 2201640542214 [1] (.node 2201640542211 [8] .empty .empty) .empty))) (.node 2201707610112 [0] (.node 2201640566784 [0] (.node 2201640550406 [2] (.node 2201640550403 [3] .empty .empty) .empty) (.node 2201640566790 [1] (.node 2201640566787 [8] .empty .empty) .empty)) (.node 2201707618304 [0] (.node 2201707610118 [2] (.node 2201707610115 [1] .empty .empty) .empty) (.node 2201707618310 [3] (.node 2201707618307 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R011P02HintChunk16 : LaneHints := (.node 2201774718978 [5] (.node 2201707659264 [0] (.node 2201707642880 [0] (.node 2201707634694 [2] (.node 2201707634691 [1] .empty .empty) .empty) (.node 2201707642886 [3] (.node 2201707642883 [8] .empty .empty) .empty)) (.node 2201707667456 [0] (.node 2201707659270 [2] (.node 2201707659267 [1] .empty .empty) .empty) (.node 2201707667462 [3] (.node 2201707667459 [20] .empty .empty) .empty))) (.node 2201774768133 [16] (.node 2201774743557 [36] (.node 2201774743554 [5] (.node 2201774718984 [4] .empty .empty) .empty) (.node 2201774768130 [5] (.node 2201774743560 [4] .empty .empty) .empty)) (.node 2201841827843 [3] (.node 2201841827840 [0] (.node 2201774768136 [4] .empty .empty) .empty) (.node 2201841827846 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R011P02HintChunk17 : LaneHints := .node 2201707634688 [0] residueSplitUniformBenchRoot02R011P02HintChunk15 residueSplitUniformBenchRoot02R011P02HintChunk16
private def residueSplitUniformBenchRoot02R011P02HintChunk18 : LaneHints := (.node 2201841885184 [0] (.node 2201841860608 [0] (.node 2201841852416 [0] (.node 2201841836038 [1] (.node 2201841836035 [5] .empty .empty) .empty) (.node 2201841852422 [2] (.node 2201841852419 [1] .empty .empty) .empty)) (.node 2201841876992 [0] (.node 2201841860614 [1] (.node 2201841860611 [5] .empty .empty) .empty) (.node 2201841876998 [3] (.node 2201841876995 [1] .empty .empty) .empty))) (.node 2201908953088 [0] (.node 2201908936704 [0] (.node 2201841885190 [1] (.node 2201841885187 [5] .empty .empty) .empty) (.node 2201908936710 [2] (.node 2201908936707 [1] .empty .empty) .empty)) (.node 2201908961280 [0] (.node 2201908953094 [1] (.node 2201908953091 [3] .empty .empty) .empty) (.node 2201908961286 [2] (.node 2201908961283 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R011P02HintChunk19 : LaneHints := (.node 2201976070146 [4] (.node 2201909002240 [0] (.node 2201908985856 [0] (.node 2201908977670 [1] (.node 2201908977667 [3] .empty .empty) .empty) (.node 2201908985862 [2] (.node 2201908985859 [1] .empty .empty) .empty)) (.node 2201976045570 [4] (.node 2201909002246 [1] (.node 2201909002243 [3] .empty .empty) .empty) (.node 2201976045576 [16] (.node 2201976045573 [5] .empty .empty) .empty))) (.node 2202043154432 [0] (.node 2201976094722 [4] (.node 2201976070152 [21] (.node 2201976070149 [5] .empty .empty) .empty) (.node 2201976094728 [21] (.node 2201976094725 [5] .empty .empty) .empty)) (.node 2202043170816 [0] (.node 2202043154438 [2] (.node 2202043154435 [1] .empty .empty) .empty) (.node 2202043170819 [4] .empty .empty))))
private def residueSplitUniformBenchRoot02R011P02HintChunk20 : LaneHints := .node 2201908977664 [0] residueSplitUniformBenchRoot02R011P02HintChunk18 residueSplitUniformBenchRoot02R011P02HintChunk19
private def residueSplitUniformBenchRoot02R011P02HintChunk21 : LaneHints := .node 2201841836032 [0] residueSplitUniformBenchRoot02R011P02HintChunk17 residueSplitUniformBenchRoot02R011P02HintChunk20
private def residueSplitUniformBenchRoot02R011P02HintChunk22 : LaneHints := (.node 2202043219974 [1] (.node 2202043195398 [1] (.node 2202043179014 [2] (.node 2202043179011 [3] (.node 2202043179008 [0] .empty .empty) .empty) (.node 2202043195395 [4] (.node 2202043195392 [0] .empty .empty) .empty)) (.node 2202043203590 [3] (.node 2202043203587 [1] (.node 2202043203584 [0] .empty .empty) .empty) (.node 2202043219971 [4] (.node 2202043219968 [0] .empty .empty) .empty))) (.node 2202110271494 [1] (.node 2202110263302 [2] (.node 2202110263299 [1] (.node 2202110263296 [0] .empty .empty) .empty) (.node 2202110271491 [20] (.node 2202110271488 [0] .empty .empty) .empty)) (.node 2202110287878 [2] (.node 2202110287875 [1] (.node 2202110287872 [0] .empty .empty) .empty) (.node 2202110296067 [8] (.node 2202110296064 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R011P02HintChunk23 : LaneHints := (.node 2202177396744 [5] (.node 2202110320646 [1] (.node 2202110312454 [2] (.node 2202110312451 [1] (.node 2202110312448 [0] .empty .empty) .empty) (.node 2202110320643 [8] (.node 2202110320640 [0] .empty .empty) .empty)) (.node 2202177372168 [5] (.node 2202177372165 [4] (.node 2202177372162 [22] .empty .empty) .empty) (.node 2202177396741 [4] (.node 2202177396738 [16] .empty .empty) .empty))) (.node 3300682366999 [18] (.node 2202177421320 [5] (.node 2202177421317 [4] (.node 2202177421314 [22] .empty .empty) .empty) (.node 3300682366990 [7] (.node 3300682366981 [11] .empty .empty) .empty)) (.node 3300682440727 [26] (.node 3300682440718 [7] (.node 3300682440709 [11] .empty .empty) .empty) (.node 3300682514437 [11] .empty .empty))))
private def residueSplitUniformBenchRoot02R011P02HintChunk24 : LaneHints := .node 2202110296070 [1] residueSplitUniformBenchRoot02R011P02HintChunk22 residueSplitUniformBenchRoot02R011P02HintChunk23
private def residueSplitUniformBenchRoot02R011P02HintChunk25 : LaneHints := (.node 3301890326542 [7] (.node 3301286420494 [7] (.node 3301286346766 [7] (.node 3301286346757 [19] (.node 3300682514455 [14] .empty .empty) .empty) (.node 3301286420485 [14] (.node 3301286346775 [14] .empty .empty) .empty)) (.node 3301286494222 [7] (.node 3301286494213 [19] (.node 3301286420503 [18] .empty .empty) .empty) (.node 3301890326533 [14] (.node 3301286494231 [18] .empty .empty) .empty))) (.node 3301890473998 [7] (.node 3301890400270 [7] (.node 3301890400261 [26] (.node 3301890326551 [11] .empty .empty) .empty) (.node 3301890473989 [19] (.node 3301890400279 [11] .empty .empty) .empty)) (.node 3302494306318 [7] (.node 3302494306309 [11] (.node 3301890474007 [11] .empty .empty) .empty) (.node 3302494380037 [11] (.node 3302494306327 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R011P02HintChunk26 : LaneHints := (.node 3303098433550 [7] (.node 3303098286094 [7] (.node 3302494453774 [7] (.node 3302494453765 [11] (.node 3302494380055 [14] .empty .empty) .empty) (.node 3303098286085 [19] (.node 3302494453783 [26] .empty .empty) .empty)) (.node 3303098359822 [7] (.node 3303098359813 [19] (.node 3303098286103 [14] .empty .empty) .empty) (.node 3303098433541 [14] (.node 3303098359831 [18] .empty .empty) .empty))) (.node 3303702339598 [7] (.node 3303702265870 [7] (.node 3303702265861 [14] (.node 3303098433559 [18] .empty .empty) .empty) (.node 3303702339589 [19] (.node 3303702265879 [11] .empty .empty) .empty)) (.node 3303702413326 [7] (.node 3303702413317 [26] (.node 3303702339607 [11] .empty .empty) .empty) (.node 3303702413335 [11] .empty .empty))))
private def residueSplitUniformBenchRoot02R011P02HintChunk27 : LaneHints := .node 3302494380046 [7] residueSplitUniformBenchRoot02R011P02HintChunk25 residueSplitUniformBenchRoot02R011P02HintChunk26
private def residueSplitUniformBenchRoot02R011P02HintChunk28 : LaneHints := .node 3300682514446 [7] residueSplitUniformBenchRoot02R011P02HintChunk24 residueSplitUniformBenchRoot02R011P02HintChunk27
private def residueSplitUniformBenchRoot02R011P02HintChunk29 : LaneHints := .node 2202043170822 [1] residueSplitUniformBenchRoot02R011P02HintChunk21 residueSplitUniformBenchRoot02R011P02HintChunk28
private def residueSplitUniformBenchRoot02R011P02HintChunk30 : LaneHints := .node 2201640501248 [0] residueSplitUniformBenchRoot02R011P02HintChunk14 residueSplitUniformBenchRoot02R011P02HintChunk29
def residueSplitUniformBenchRoot02R011P02Hints : LaneHints := residueSplitUniformBenchRoot02R011P02HintChunk30
theorem residueSplitUniformBenchRoot02R011P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R011P02Atoms residueSplitUniformBenchRoot02R011P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R011P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R011P02Atoms residueSplitUniformBenchRoot02R011P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra02R011
namespace Tetrahedral.Stage3.Astra02R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R011P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot02R011P01Shot1,residueSplitUniformBenchRoot02R011P01Shot23,residueSplitUniformBenchRoot02R011P01Shot18,residueSplitUniformBenchRoot02R011P03Shot15,residueSplitUniformBenchRoot02R011P01Shot24,residueSplitUniformBenchRoot02R011P01Shot16,residueSplitUniformBenchRoot02R011P03Shot22,residueSplitUniformBenchRoot02R011P01Shot5,residueSplitUniformBenchRoot02R011P03Shot5,residueSplitUniformBenchRoot02R011P01Shot20,residueSplitUniformBenchRoot02R011P03Shot23,residueSplitUniformBenchRoot02R011P01Shot22,residueSplitUniformBenchRoot02R011P01Shot34,residueSplitUniformBenchRoot02R011P01Shot38,residueSplitUniformBenchRoot02R011P01Shot17,residueSplitUniformBenchRoot02R011P01Shot29,residueSplitUniformBenchRoot02R011P01Shot37,residueSplitUniformBenchRoot02R011P01Shot36,residueSplitUniformBenchRoot02R011P01Shot3,residueSplitUniformBenchRoot02R011P01Shot8,residueSplitUniformBenchRoot02R011P01Shot12,residueSplitUniformBenchRoot02R011P03Shot40,residueSplitUniformBenchRoot02R011P01Shot41,residueSplitUniformBenchRoot02R011P01Shot50,residueSplitUniformBenchRoot02R011P01Shot13,residueSplitUniformBenchRoot02R011P01Shot14,residueSplitUniformBenchRoot02R011P01Shot19,residueSplitUniformBenchRoot02R011P01Shot21,residueSplitUniformBenchRoot02R011P01Shot25,residueSplitUniformBenchRoot02R011P01Shot26,residueSplitUniformBenchRoot02R011P01Shot27,residueSplitUniformBenchRoot02R011P02Shot15,residueSplitUniformBenchRoot02R011P01Shot39,residueSplitUniformBenchRoot02R011P01Shot47,residueSplitUniformBenchRoot02R011P01Shot28,residueSplitUniformBenchRoot02R011P01Shot45,residueSplitUniformBenchRoot02R011P01Shot51,residueSplitUniformBenchRoot02R011P01Shot15,residueSplitUniformBenchRoot02R011P01Shot31,residueSplitUniformBenchRoot02R011P01Shot32,residueSplitUniformBenchRoot02R011P03Shot36,residueSplitUniformBenchRoot02R011P01Shot57,residueSplitUniformBenchRoot02R011P01Shot60,residueSplitUniformBenchRoot02R011P01Shot35,residueSplitUniformBenchRoot02R011P01Shot40,residueSplitUniformBenchRoot02R011P01Shot42,residueSplitUniformBenchRoot02R011P03Shot67,residueSplitUniformBenchRoot02R011P01Shot70,residueSplitUniformBenchRoot02R011P01Shot73,residueSplitUniformBenchRoot02R011P01Shot30,residueSplitUniformBenchRoot02R011P01Shot33,residueSplitUniformBenchRoot02R011P01Shot43,residueSplitUniformBenchRoot02R011P01Shot46,residueSplitUniformBenchRoot02R011P01Shot48,residueSplitUniformBenchRoot02R011P01Shot49,residueSplitUniformBenchRoot02R011P01Shot55,residueSplitUniformBenchRoot02R011P01Shot56,residueSplitUniformBenchRoot02R011P01Shot61,residueSplitUniformBenchRoot02R011P03Shot65,residueSplitUniformBenchRoot02R011P03Shot66,residueSplitUniformBenchRoot02R011P01Shot62,residueSplitUniformBenchRoot02R011P01Shot63,residueSplitUniformBenchRoot02R011P01Shot64,residueSplitUniformBenchRoot02R011P01Shot65,residueSplitUniformBenchRoot02R011P03Shot73,residueSplitUniformBenchRoot02R011P01Shot66,residueSplitUniformBenchRoot02R011P01Shot67,residueSplitUniformBenchRoot02R011P03Shot81,residueSplitUniformBenchRoot02R011P01Shot75,residueSplitUniformBenchRoot02R011P03Shot84,residueSplitUniformBenchRoot02R011P01Shot0,residueSplitUniformBenchRoot02R011P01Shot4,residueSplitUniformBenchRoot02R011P01Shot7,residueSplitUniformBenchRoot02R011P01Shot9,residueSplitUniformBenchRoot02R011P01Shot10,residueSplitUniformBenchRoot02R011P01Shot11,residueSplitUniformBenchRoot02R011P03Shot39,residueSplitUniformBenchRoot02R011P01Shot44,residueSplitUniformBenchRoot02R011P01Shot53,residueSplitUniformBenchRoot02R011P01Shot54,residueSplitUniformBenchRoot02R011P03Shot72,residueSplitUniformBenchRoot02R011P02Shot35,residueSplitUniformBenchRoot02R011P01Shot71,residueSplitUniformBenchRoot02R011P01Shot74,residueSplitUniformBenchRoot02R011P01Shot77,residueSplitUniformBenchRoot02R011P01Shot78]
def residueSplitUniformBenchRoot02R011P03Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(4),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-5),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-1),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(29),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(46),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(29),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(20),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-4),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(28),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(24),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(26),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(16),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(-2),66,6,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,4,128,81,(50),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(24),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨3,1,8,3,(5),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(16),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),18649,49,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨6,3,64,27,(16),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),764,14,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,2,64,9,(0),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(59),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(59),253,13,1,0,1,0,18446744073709551615⟩,⟨5,0,32,1,(1),163043,107,81,54,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(25),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨7,2,128,9,(115),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(14),5554,34,3,1,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨5,1,32,3,(28),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(16),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨5,1,32,3,(1),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(12),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨4,0,16,1,(14),5554,34,3,1,1,0,1673893796103114870265468548343127454038291339480184983825⟩,⟨6,2,64,9,(12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(20),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot02R011P03Same : residueSplitUniformBenchRoot02R011P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R011P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R011P03HintChunk0 : LaneHints := (.node 1101524910081 [43] (.node 1101524893698 [24,25] (.node 1101524893696 [47,82,48] (.node 2080374784 [70,71,72,73,74,75,78,79] (.node 2013265920 [70,71,72,73,74,75,78,79] .empty .empty) .empty) (.node 1101524893697 [20] .empty .empty)) (.node 1101524901890 [25,37,36] (.node 1101524901889 [20] (.node 1101524901888 [24,47,48] .empty .empty) .empty) (.node 1101524910080 [20] .empty .empty))) (.node 1101592010753 [20] (.node 1101592002562 [20] (.node 1101592002561 [24,36] (.node 1101524910082 [24,25] .empty .empty) .empty) (.node 1101592010752 [65,66] .empty .empty)) (.node 1101592018944 [83,68] (.node 1101592010754 [25,37,43] .empty .empty) (.node 1101592018945 [65,66] .empty .empty))))
private def residueSplitUniformBenchRoot02R011P03HintChunk1 : LaneHints := (.node 1101659127810 [20] (.node 1101659119617 [24,47,48] (.node 1101659111426 [25,37,68] (.node 1101659111425 [36] (.node 1101659111424 [20] .empty .empty) .empty) (.node 1101659119616 [20] .empty .empty)) (.node 1101659127808 [24,43] (.node 1101659119618 [25,37,36] .empty .empty) (.node 1101659127809 [36] .empty .empty))) (.node 1101726228481 [43] (.node 1101726220290 [24,25] (.node 1101726220289 [20] (.node 1101726220288 [47,82,48] .empty .empty) .empty) (.node 1101726228480 [20] .empty .empty)) (.node 1101726236672 [24,47,48] (.node 1101726228482 [24,25] .empty .empty) (.node 1101726236673 [20] .empty .empty))))
private def residueSplitUniformBenchRoot02R011P03HintChunk2 : LaneHints := .node 1101592018946 [20] residueSplitUniformBenchRoot02R011P03HintChunk0 residueSplitUniformBenchRoot02R011P03HintChunk1
private def residueSplitUniformBenchRoot02R011P03HintChunk3 : LaneHints := (.node 1101860438017 [36] (.node 1101793337346 [20] (.node 1101793337344 [83,68] (.node 1101793329154 [20] (.node 1101793329153 [24,36] .empty .empty) .empty) (.node 1101793337345 [65,66] .empty .empty)) (.node 1101793345538 [25,37,43] (.node 1101793345537 [20] (.node 1101793345536 [65,66] .empty .empty) .empty) (.node 1101860438016 [20] .empty .empty))) (.node 1101860454400 [20] (.node 1101860446209 [36] (.node 1101860446208 [24,43] (.node 1101860438018 [25,37,68] .empty .empty) .empty) (.node 1101860446210 [20] .empty .empty)) (.node 1101860454402 [25,37,36] (.node 1101860454401 [24,47,48] .empty .empty) (.node 2201036521472 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R011P03HintChunk4 : LaneHints := (.node 2201036570624 [0] (.node 2201036546051 [1] (.node 2201036529670 [1] (.node 2201036529664 [0] (.node 2201036521478 [11] .empty .empty) .empty) (.node 2201036546048 [0] .empty .empty)) (.node 2201036554240 [0] (.node 2201036546054 [11] .empty .empty) (.node 2201036554246 [1] .empty .empty))) (.node 2201103630336 [0] (.node 2201036578816 [0] (.node 2201036570630 [11] (.node 2201036570627 [1] .empty .empty) .empty) (.node 2201036578822 [1] .empty .empty)) (.node 2201103630342 [11] (.node 2201103630339 [1] .empty .empty) (.node 2201103638528 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R011P03HintChunk5 : LaneHints := .node 2201036521475 [1] residueSplitUniformBenchRoot02R011P03HintChunk3 residueSplitUniformBenchRoot02R011P03HintChunk4
private def residueSplitUniformBenchRoot02R011P03HintChunk6 : LaneHints := .node 1101726236674 [25,37,36] residueSplitUniformBenchRoot02R011P03HintChunk2 residueSplitUniformBenchRoot02R011P03HintChunk5
private def residueSplitUniformBenchRoot02R011P03HintChunk7 : LaneHints := (.node 2201103663104 [0] (.node 2201103646726 [1] (.node 2201103646723 [34] (.node 2201103646721 [16] (.node 2201103646720 [0] .empty .empty) .empty) (.node 2201103646724 [8] .empty .empty)) (.node 2201103654915 [1] (.node 2201103654912 [0] (.node 2201103646727 [7] .empty .empty) .empty) (.node 2201103654918 [11] .empty .empty))) (.node 2201103671299 [58,59] (.node 2201103671296 [0] (.node 2201103663110 [1] (.node 2201103663107 [33] .empty .empty) .empty) (.node 2201103671297 [16] .empty .empty)) (.node 2201103671302 [1] (.node 2201103671300 [8] .empty .empty) (.node 2201103671303 [7] .empty .empty))))
private def residueSplitUniformBenchRoot02R011P03HintChunk8 : LaneHints := (.node 2201103695876 [8] (.node 2201103687686 [1] (.node 2201103687680 [0] (.node 2201103679494 [11] (.node 2201103679491 [1] .empty .empty) .empty) (.node 2201103687683 [63] .empty .empty)) (.node 2201103695873 [16] (.node 2201103695872 [0] .empty .empty) (.node 2201103695875 [58,59] .empty .empty))) (.node 2201170747393 [23] (.node 2201170739202 [16] (.node 2201103695879 [7] (.node 2201103695878 [1] .empty .empty) .empty) (.node 2201170739208 [17] .empty .empty)) (.node 2201170747399 [7] (.node 2201170747396 [8] .empty .empty) (.node 2201170763778 [16] .empty .empty))))
private def residueSplitUniformBenchRoot02R011P03HintChunk9 : LaneHints := .node 2201103679488 [0] residueSplitUniformBenchRoot02R011P03HintChunk7 residueSplitUniformBenchRoot02R011P03HintChunk8
private def residueSplitUniformBenchRoot02R011P03HintChunk10 : LaneHints := (.node 2201170796551 [7] (.node 2201170788357 [33] (.node 2201170771975 [7] (.node 2201170771972 [8] (.node 2201170771969 [34] .empty .empty) .empty) (.node 2201170788354 [16] .empty .empty)) (.node 2201170796545 [23] (.node 2201170788360 [17] .empty .empty) (.node 2201170796548 [8] .empty .empty))) (.node 2201237864451 [16] (.node 2201237848070 [11] (.node 2201237848067 [1] (.node 2201237848064 [0] .empty .empty) .empty) (.node 2201237864448 [0] .empty .empty)) (.node 2201237872640 [0] (.node 2201237864454 [1] .empty .empty) (.node 2201237872643 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R011P03HintChunk11 : LaneHints := (.node 2201237913606 [1] (.node 2201237897219 [1] (.node 2201237889030 [1] (.node 2201237889027 [16] (.node 2201237889024 [0] .empty .empty) .empty) (.node 2201237897216 [0] .empty .empty)) (.node 2201237913600 [0] (.node 2201237897222 [11] .empty .empty) (.node 2201237913603 [16] .empty .empty))) (.node 2201304965121 [17] (.node 2201304956934 [11] (.node 2201304956931 [1] (.node 2201304956928 [0] .empty .empty) .empty) (.node 2201304965120 [0] .empty .empty)) (.node 2201304965124 [8] (.node 2201304965123 [69] .empty .empty) (.node 2201304965126 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R011P03HintChunk12 : LaneHints := .node 2201237872646 [11] residueSplitUniformBenchRoot02R011P03HintChunk10 residueSplitUniformBenchRoot02R011P03HintChunk11
private def residueSplitUniformBenchRoot02R011P03HintChunk13 : LaneHints := .node 2201170763784 [17] residueSplitUniformBenchRoot02R011P03HintChunk9 residueSplitUniformBenchRoot02R011P03HintChunk12
private def residueSplitUniformBenchRoot02R011P03HintChunk14 : LaneHints := .node 2201103638534 [1] residueSplitUniformBenchRoot02R011P03HintChunk6 residueSplitUniformBenchRoot02R011P03HintChunk13
private def residueSplitUniformBenchRoot02R011P03HintChunk15 : LaneHints := (.node 2201304989700 [8] (.node 2201304981507 [1] (.node 2201304973318 [1] (.node 2201304973315 [61,63] (.node 2201304973312 [0] .empty .empty) .empty) (.node 2201304981504 [0] .empty .empty)) (.node 2201304989697 [17] (.node 2201304989696 [0] (.node 2201304981510 [11] .empty .empty) .empty) (.node 2201304989699 [34] .empty .empty))) (.node 2201304997894 [1] (.node 2201304997888 [0] (.node 2201304989703 [7] (.node 2201304989702 [1] .empty .empty) .empty) (.node 2201304997891 [61] .empty .empty)) (.node 2201305006083 [1] (.node 2201305006080 [0] .empty .empty) (.node 2201305006086 [11] .empty .empty))))
private def residueSplitUniformBenchRoot02R011P03HintChunk16 : LaneHints := (.node 2201372065794 [17] (.node 2201305014279 [7] (.node 2201305014276 [8] (.node 2201305014275 [69] (.node 2201305014273 [17] .empty .empty) .empty) (.node 2201305014278 [1] .empty .empty)) (.node 2201305022467 [33] (.node 2201305022464 [0] .empty .empty) (.node 2201305022470 [1] .empty .empty))) (.node 2201372082183 [7] (.node 2201372082177 [30] (.node 2201372065800 [33] (.node 2201372065797 [16] .empty .empty) .empty) (.node 2201372082180 [8] .empty .empty)) (.node 2201372090373 [16] (.node 2201372090370 [17] .empty .empty) (.node 2201372090376 [41,42] .empty .empty))))
private def residueSplitUniformBenchRoot02R011P03HintChunk17 : LaneHints := .node 2201305014272 [0] residueSplitUniformBenchRoot02R011P03HintChunk15 residueSplitUniformBenchRoot02R011P03HintChunk16
private def residueSplitUniformBenchRoot02R011P03HintChunk18 : LaneHints := (.node 2201439174656 [0] (.node 2201372114952 [41,42,62] (.node 2201372114946 [17] (.node 2201372106759 [7] (.node 2201372106756 [8] .empty .empty) .empty) (.node 2201372114949 [16] .empty .empty)) (.node 2201372131332 [8] (.node 2201372131329 [30] .empty .empty) (.node 2201372131335 [7] .empty .empty))) (.node 2201439182854 [1] (.node 2201439182848 [0] (.node 2201439174662 [11] (.node 2201439174659 [1] .empty .empty) .empty) (.node 2201439182851 [30] .empty .empty)) (.node 2201439199235 [1] (.node 2201439199232 [0] .empty .empty) (.node 2201439199238 [11] .empty .empty))))
private def residueSplitUniformBenchRoot02R011P03HintChunk19 : LaneHints := (.node 2201506283520 [0] (.node 2201439223814 [11] (.node 2201439223808 [0] (.node 2201439207430 [1] (.node 2201439207427 [30] .empty .empty) .empty) (.node 2201439223811 [1] .empty .empty)) (.node 2201439232003 [30] (.node 2201439232000 [0] .empty .empty) (.node 2201439232006 [1] .empty .empty))) (.node 2201506291718 [1] (.node 2201506291712 [0] (.node 2201506283526 [11] (.node 2201506283523 [1] .empty .empty) .empty) (.node 2201506291715 [55] .empty .empty)) (.node 2201506299905 [23] (.node 2201506299904 [0] .empty .empty) (.node 2201506299907 [56,41,42,64] .empty .empty))))
private def residueSplitUniformBenchRoot02R011P03HintChunk20 : LaneHints := .node 2201439207424 [0] residueSplitUniformBenchRoot02R011P03HintChunk18 residueSplitUniformBenchRoot02R011P03HintChunk19
private def residueSplitUniformBenchRoot02R011P03HintChunk21 : LaneHints := .node 2201372106753 [30] residueSplitUniformBenchRoot02R011P03HintChunk17 residueSplitUniformBenchRoot02R011P03HintChunk20
private def residueSplitUniformBenchRoot02R011P03HintChunk22 : LaneHints := (.node 2201506324481 [23] (.node 2201506308102 [11] (.node 2201506308096 [0] (.node 2201506299911 [7] (.node 2201506299910 [1] .empty .empty) .empty) (.node 2201506308099 [1] .empty .empty)) (.node 2201506316294 [1] (.node 2201506316291 [55] (.node 2201506316288 [0] .empty .empty) .empty) (.node 2201506324480 [0] .empty .empty))) (.node 2201506332672 [0] (.node 2201506324486 [1] (.node 2201506324484 [8] (.node 2201506324483 [56,41,42,64] .empty .empty) .empty) (.node 2201506324487 [7] .empty .empty)) (.node 2201506332678 [11] (.node 2201506332675 [1] .empty .empty) (.node 2201506340864 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R011P03HintChunk23 : LaneHints := (.node 2201573392389 [17] (.node 2201506349060 [8] (.node 2201506349057 [23] (.node 2201506349056 [0] (.node 2201506340870 [1] .empty .empty) .empty) (.node 2201506349059 [34] .empty .empty)) (.node 2201506349063 [7] (.node 2201506349062 [1] .empty .empty) (.node 2201573392386 [62] .empty .empty))) (.node 2201573416962 [33] (.node 2201573400580 [8] (.node 2201573400577 [23] (.node 2201573392392 [16] .empty .empty) .empty) (.node 2201573400583 [7] .empty .empty)) (.node 2201573416968 [16] (.node 2201573416965 [17] .empty .empty) (.node 2201573425153 [23] .empty .empty))))
private def residueSplitUniformBenchRoot02R011P03HintChunk24 : LaneHints := .node 2201506340867 [33] residueSplitUniformBenchRoot02R011P03HintChunk22 residueSplitUniformBenchRoot02R011P03HintChunk23
private def residueSplitUniformBenchRoot02R011P03HintChunk25 : LaneHints := (.node 2201640501254 [11] (.node 2201573449732 [8] (.node 2201573441544 [16] (.node 2201573441541 [17] (.node 2201573425159 [7] .empty .empty) .empty) (.node 2201573449729 [34] .empty .empty)) (.node 2201640501248 [0] (.node 2201573449735 [7] .empty .empty) (.node 2201640501251 [1] .empty .empty))) (.node 2201640525830 [11] (.node 2201640525824 [0] (.node 2201640517638 [1] (.node 2201640517632 [0] .empty .empty) .empty) (.node 2201640525827 [1] .empty .empty)) (.node 2201640542214 [1] (.node 2201640542208 [0] .empty .empty) (.node 2201640550400 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R011P03HintChunk26 : LaneHints := (.node 2201707618307 [58,59] (.node 2201707610115 [1] (.node 2201640566790 [1] (.node 2201640566784 [0] (.node 2201640550406 [11] .empty .empty) .empty) (.node 2201707610112 [0] .empty .empty)) (.node 2201707618304 [0] (.node 2201707610118 [11] .empty .empty) (.node 2201707618305 [16] .empty .empty))) (.node 2201707626499 [63] (.node 2201707618311 [7] (.node 2201707618310 [1] (.node 2201707618308 [8] .empty .empty) .empty) (.node 2201707626496 [0] .empty .empty)) (.node 2201707634688 [0] (.node 2201707626502 [1] .empty .empty) (.node 2201707634691 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R011P03HintChunk27 : LaneHints := .node 2201640550403 [1] residueSplitUniformBenchRoot02R011P03HintChunk25 residueSplitUniformBenchRoot02R011P03HintChunk26
private def residueSplitUniformBenchRoot02R011P03HintChunk28 : LaneHints := .node 2201573425156 [8] residueSplitUniformBenchRoot02R011P03HintChunk24 residueSplitUniformBenchRoot02R011P03HintChunk27
private def residueSplitUniformBenchRoot02R011P03HintChunk29 : LaneHints := .node 2201506299908 [8] residueSplitUniformBenchRoot02R011P03HintChunk21 residueSplitUniformBenchRoot02R011P03HintChunk28
private def residueSplitUniformBenchRoot02R011P03HintChunk30 : LaneHints := .node 2201304965127 [7] residueSplitUniformBenchRoot02R011P03HintChunk14 residueSplitUniformBenchRoot02R011P03HintChunk29
private def residueSplitUniformBenchRoot02R011P03HintChunk31 : LaneHints := (.node 2201707659264 [0] (.node 2201707642886 [1] (.node 2201707642883 [58,59] (.node 2201707642881 [16] (.node 2201707642880 [0] .empty .empty) .empty) (.node 2201707642884 [8] .empty .empty)) (.node 2201707651075 [33] (.node 2201707651072 [0] (.node 2201707642887 [7] .empty .empty) .empty) (.node 2201707651078 [1] .empty .empty))) (.node 2201707667459 [34] (.node 2201707667456 [0] (.node 2201707659270 [11] (.node 2201707659267 [1] .empty .empty) .empty) (.node 2201707667457 [16] .empty .empty)) (.node 2201707667462 [1] (.node 2201707667460 [8] .empty .empty) (.node 2201707667463 [7] .empty .empty))))
private def residueSplitUniformBenchRoot02R011P03HintChunk32 : LaneHints := (.node 2201774743560 [17] (.node 2201774735364 [8] (.node 2201774718984 [17] (.node 2201774718978 [16] (.node 2201707675654 [1] .empty .empty) .empty) (.node 2201774735361 [23] .empty .empty)) (.node 2201774743554 [16] (.node 2201774735367 [7] .empty .empty) (.node 2201774743557 [33] .empty .empty))) (.node 2201774768136 [17] (.node 2201774759943 [7] (.node 2201774759940 [8] (.node 2201774759937 [34] .empty .empty) .empty) (.node 2201774768130 [16] .empty .empty)) (.node 2201774784516 [8] (.node 2201774784513 [23] .empty .empty) (.node 2201774784519 [7] .empty .empty))))
private def residueSplitUniformBenchRoot02R011P03HintChunk33 : LaneHints := .node 2201707675648 [0] residueSplitUniformBenchRoot02R011P03HintChunk31 residueSplitUniformBenchRoot02R011P03HintChunk32
private def residueSplitUniformBenchRoot02R011P03HintChunk34 : LaneHints := (.node 2201841860611 [16] (.node 2201841836038 [1] (.node 2201841836032 [0] (.node 2201841827846 [11] (.node 2201841827843 [1] .empty .empty) .empty) (.node 2201841836035 [16] .empty .empty)) (.node 2201841852422 [11] (.node 2201841852419 [1] (.node 2201841852416 [0] .empty .empty) .empty) (.node 2201841860608 [0] .empty .empty))) (.node 2201841885184 [0] (.node 2201841876995 [1] (.node 2201841876992 [0] (.node 2201841860614 [1] .empty .empty) .empty) (.node 2201841876998 [11] .empty .empty)) (.node 2201841885190 [1] (.node 2201841885187 [16] .empty .empty) (.node 2201908936704 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R011P03HintChunk35 : LaneHints := (.node 2201908953094 [1] (.node 2201908953088 [0] (.node 2201908944899 [33] (.node 2201908944896 [0] (.node 2201908936710 [11] .empty .empty) .empty) (.node 2201908944902 [1] .empty .empty)) (.node 2201908953091 [69] (.node 2201908953089 [17] .empty .empty) (.node 2201908953092 [8] .empty .empty))) (.node 2201908969472 [0] (.node 2201908961283 [1] (.node 2201908961280 [0] (.node 2201908953095 [7] .empty .empty) .empty) (.node 2201908961286 [11] .empty .empty)) (.node 2201908969478 [1] (.node 2201908969475 [61] .empty .empty) (.node 2201908977664 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R011P03HintChunk36 : LaneHints := .node 2201908936707 [1] residueSplitUniformBenchRoot02R011P03HintChunk34 residueSplitUniformBenchRoot02R011P03HintChunk35
private def residueSplitUniformBenchRoot02R011P03HintChunk37 : LaneHints := .node 2201841827840 [0] residueSplitUniformBenchRoot02R011P03HintChunk33 residueSplitUniformBenchRoot02R011P03HintChunk36
private def residueSplitUniformBenchRoot02R011P03HintChunk38 : LaneHints := (.node 2201908994054 [1] (.node 2201908985856 [0] (.node 2201908977670 [1] (.node 2201908977668 [8] (.node 2201908977667 [34] .empty .empty) .empty) (.node 2201908977671 [7] .empty .empty)) (.node 2201908994048 [0] (.node 2201908985862 [11] (.node 2201908985859 [1] .empty .empty) .empty) (.node 2201908994051 [61,63] .empty .empty))) (.node 2201909002246 [1] (.node 2201909002243 [69] (.node 2201909002241 [17] (.node 2201909002240 [0] .empty .empty) .empty) (.node 2201909002244 [8] .empty .empty)) (.node 2201976045570 [17] (.node 2201909002247 [7] .empty .empty) (.node 2201976045573 [16] .empty .empty))))
private def residueSplitUniformBenchRoot02R011P03HintChunk39 : LaneHints := (.node 2201976078343 [7] (.node 2201976070149 [16] (.node 2201976053767 [7] (.node 2201976053764 [8] (.node 2201976053761 [30] .empty .empty) .empty) (.node 2201976070146 [17] .empty .empty)) (.node 2201976078337 [30] (.node 2201976070152 [41,42,62] .empty .empty) (.node 2201976078340 [8] .empty .empty))) (.node 2201976102916 [8] (.node 2201976094728 [41,42] (.node 2201976094725 [16] (.node 2201976094722 [17] .empty .empty) .empty) (.node 2201976102913 [30] .empty .empty)) (.node 2202043154432 [0] (.node 2201976102919 [7] .empty .empty) (.node 2202043154435 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R011P03HintChunk40 : LaneHints := .node 2201976045576 [33] residueSplitUniformBenchRoot02R011P03HintChunk38 residueSplitUniformBenchRoot02R011P03HintChunk39
private def residueSplitUniformBenchRoot02R011P03HintChunk41 : LaneHints := (.node 2202043195398 [1] (.node 2202043179011 [1] (.node 2202043170822 [1] (.node 2202043170819 [30] (.node 2202043170816 [0] .empty .empty) .empty) (.node 2202043179008 [0] .empty .empty)) (.node 2202043195392 [0] (.node 2202043179014 [11] .empty .empty) (.node 2202043195395 [30] .empty .empty))) (.node 2202043219971 [30] (.node 2202043203590 [11] (.node 2202043203587 [1] (.node 2202043203584 [0] .empty .empty) .empty) (.node 2202043219968 [0] .empty .empty)) (.node 2202110263296 [0] (.node 2202043219974 [1] .empty .empty) (.node 2202110263299 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R011P03HintChunk42 : LaneHints := (.node 2202110279686 [1] (.node 2202110271494 [1] (.node 2202110271491 [34] (.node 2202110271489 [23] (.node 2202110271488 [0] .empty .empty) .empty) (.node 2202110271492 [8] .empty .empty)) (.node 2202110279680 [0] (.node 2202110271495 [7] .empty .empty) (.node 2202110279683 [33] .empty .empty))) (.node 2202110296065 [23] (.node 2202110287878 [11] (.node 2202110287875 [1] (.node 2202110287872 [0] .empty .empty) .empty) (.node 2202110296064 [0] .empty .empty)) (.node 2202110296068 [8] (.node 2202110296067 [56,41,42,64] .empty .empty) (.node 2202110296070 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R011P03HintChunk43 : LaneHints := .node 2202110263302 [11] residueSplitUniformBenchRoot02R011P03HintChunk41 residueSplitUniformBenchRoot02R011P03HintChunk42
private def residueSplitUniformBenchRoot02R011P03HintChunk44 : LaneHints := .node 2202043154438 [11] residueSplitUniformBenchRoot02R011P03HintChunk40 residueSplitUniformBenchRoot02R011P03HintChunk43
private def residueSplitUniformBenchRoot02R011P03HintChunk45 : LaneHints := .node 2201908977665 [17] residueSplitUniformBenchRoot02R011P03HintChunk37 residueSplitUniformBenchRoot02R011P03HintChunk44
private def residueSplitUniformBenchRoot02R011P03HintChunk46 : LaneHints := (.node 2202110320644 [8] (.node 2202110312451 [1] (.node 2202110304262 [1] (.node 2202110304259 [55] (.node 2202110304256 [0] .empty .empty) .empty) (.node 2202110312448 [0] .empty .empty)) (.node 2202110320641 [23] (.node 2202110320640 [0] (.node 2202110312454 [11] .empty .empty) .empty) (.node 2202110320643 [56,41,42,64] .empty .empty))) (.node 2202110328838 [1] (.node 2202110328832 [0] (.node 2202110320647 [7] (.node 2202110320646 [1] .empty .empty) .empty) (.node 2202110328835 [55] .empty .empty)) (.node 2202177372165 [17] (.node 2202177372162 [62] .empty .empty) (.node 2202177372168 [16] .empty .empty))))
private def residueSplitUniformBenchRoot02R011P03HintChunk47 : LaneHints := (.node 2202177421317 [17] (.node 2202177413121 [23] (.node 2202177396741 [17] (.node 2202177388551 [7] (.node 2202177388548 [8] .empty .empty) .empty) (.node 2202177396744 [16] .empty .empty)) (.node 2202177413127 [7] (.node 2202177413124 [8] .empty .empty) (.node 2202177421314 [33] .empty .empty))) (.node 3300548157443 [3] (.node 2202177437700 [8] (.node 2202177437697 [23] (.node 2202177421320 [16] .empty .empty) .empty) (.node 2202177437703 [7] .empty .empty)) (.node 3300548157461 [5] (.node 3300548157452 [6] .empty .empty) (.node 3300548182019 [4] .empty .empty))))
private def residueSplitUniformBenchRoot02R011P03HintChunk48 : LaneHints := .node 2202177388545 [34] residueSplitUniformBenchRoot02R011P03HintChunk46 residueSplitUniformBenchRoot02R011P03HintChunk47
private def residueSplitUniformBenchRoot02R011P03HintChunk49 : LaneHints := (.node 3300548255756 [5] (.node 3300548231171 [22] (.node 3300548206604 [5] (.node 3300548206595 [13] (.node 3300548182037 [2] .empty .empty) .empty) (.node 3300548206613 [4] .empty .empty)) (.node 3300548231189 [5] (.node 3300548231180 [3] .empty .empty) (.node 3300548255747 [2] .empty .empty))) (.node 3300548304899 [6] (.node 3300548280332 [5] (.node 3300548280323 [13] (.node 3300548255765 [35] .empty .empty) .empty) (.node 3300548280341 [4] .empty .empty)) (.node 3300548304917 [3] (.node 3300548304908 [4] .empty .empty) (.node 3300548329475 [4] .empty .empty))))
private def residueSplitUniformBenchRoot02R011P03HintChunk50 : LaneHints := (.node 3300615340044 [6] (.node 3300615266307 [10] (.node 3300548354060 [5] (.node 3300548354051 [13] (.node 3300548329493 [35] .empty .empty) .empty) (.node 3300548354069 [4] .empty .empty)) (.node 3300615266325 [3] (.node 3300615266316 [6] .empty .empty) (.node 3300615340035 [10] .empty .empty))) (.node 3300682366981 [10] (.node 3300615413772 [6] (.node 3300615413763 [10] (.node 3300615340053 [3] .empty .empty) .empty) (.node 3300615413781 [3] .empty .empty)) (.node 3300682366999 [3] (.node 3300682366990 [6] .empty .empty) (.node 3300682391557 [13] .empty .empty))))
private def residueSplitUniformBenchRoot02R011P03HintChunk51 : LaneHints := .node 3300548329484 [5] residueSplitUniformBenchRoot02R011P03HintChunk49 residueSplitUniformBenchRoot02R011P03HintChunk50
private def residueSplitUniformBenchRoot02R011P03HintChunk52 : LaneHints := .node 3300548182028 [5] residueSplitUniformBenchRoot02R011P03HintChunk48 residueSplitUniformBenchRoot02R011P03HintChunk51
private def residueSplitUniformBenchRoot02R011P03HintChunk53 : LaneHints := (.node 3300682514455 [6] (.node 3300682465285 [15] (.node 3300682440718 [3] (.node 3300682440709 [6] (.node 3300682391575 [32] .empty .empty) .empty) (.node 3300682440727 [10] .empty .empty)) (.node 3300682514437 [3] (.node 3300682465303 [80,81] (.node 3300682465294 [31] .empty .empty) .empty) (.node 3300682514446 [10] .empty .empty))) (.node 3300816625676 [2] (.node 3300682539031 [15] (.node 3300682539022 [31] (.node 3300682539013 [13] .empty .empty) .empty) (.node 3300816625667 [22] .empty .empty)) (.node 3300816699395 [22] (.node 3300816625685 [4] .empty .empty) (.node 3300816699404 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R011P03HintChunk54 : LaneHints := (.node 3300883791898 [15] (.node 3300883718161 [15] (.node 3300816773141 [4] (.node 3300816773132 [2] (.node 3300816773123 [22] .empty .empty) .empty) (.node 3300883718152 [12] .empty .empty)) (.node 3300883791880 [2] (.node 3300883718170 [2] .empty .empty) (.node 3300883791889 [12] .empty .empty))) (.node 3301017927692 [19] (.node 3300883865626 [12] (.node 3300883865617 [2] (.node 3300883865608 [15] .empty .empty) .empty) (.node 3301017927683 [26] .empty .empty)) (.node 3301017952259 [4] (.node 3301017927701 [4] .empty .empty) (.node 3301017952268 [14] .empty .empty))))
private def residueSplitUniformBenchRoot02R011P03HintChunk55 : LaneHints := .node 3300816699413 [4] residueSplitUniformBenchRoot02R011P03HintChunk53 residueSplitUniformBenchRoot02R011P03HintChunk54
private def residueSplitUniformBenchRoot02R011P03HintChunk56 : LaneHints := (.node 3301018075157 [19] (.node 3301018025996 [14] (.node 3301018001429 [26] (.node 3301018001420 [14] (.node 3301018001411 [19] .empty .empty) .empty) (.node 3301018025987 [4] .empty .empty)) (.node 3301018075139 [22] (.node 3301018026005 [38] .empty .empty) (.node 3301018075148 [14] .empty .empty))) (.node 3301085069323 [2] (.node 3301018099733 [40] (.node 3301018099724 [14] (.node 3301018099715 [4] .empty .empty) .empty) (.node 3301085069314 [18] .empty .empty)) (.node 3301085143042 [18] (.node 3301085069332 [12] .empty .empty) (.node 3301085143051 [12] .empty .empty))))
private def residueSplitUniformBenchRoot02R011P03HintChunk57 : LaneHints := (.node 3301152170005 [2] (.node 3301152145420 [13] (.node 3301085216788 [2] (.node 3301085216779 [51] (.node 3301085216770 [18] .empty .empty) .empty) (.node 3301152145411 [5] .empty .empty)) (.node 3301152169987 [5] (.node 3301152145429 [4] .empty .empty) (.node 3301152169996 [46] .empty .empty))) (.node 3301152219148 [13] (.node 3301152194581 [35] (.node 3301152194572 [5] (.node 3301152194563 [3] .empty .empty) .empty) (.node 3301152219139 [5] .empty .empty)) (.node 3301152243715 [5] (.node 3301152219157 [4] .empty .empty) (.node 3301152243724 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R011P03HintChunk58 : LaneHints := .node 3301085143060 [54] residueSplitUniformBenchRoot02R011P03HintChunk56 residueSplitUniformBenchRoot02R011P03HintChunk57
private def residueSplitUniformBenchRoot02R011P03HintChunk59 : LaneHints := .node 3301017952277 [39] residueSplitUniformBenchRoot02R011P03HintChunk55 residueSplitUniformBenchRoot02R011P03HintChunk58
private def residueSplitUniformBenchRoot02R011P03HintChunk60 : LaneHints := .node 3300682391566 [15] residueSplitUniformBenchRoot02R011P03HintChunk52 residueSplitUniformBenchRoot02R011P03HintChunk59
private def residueSplitUniformBenchRoot02R011P03HintChunk61 : LaneHints := .node 2202110296071 [7] residueSplitUniformBenchRoot02R011P03HintChunk45 residueSplitUniformBenchRoot02R011P03HintChunk60
private def residueSplitUniformBenchRoot02R011P03HintChunk62 : LaneHints := .node 2201707634694 [11] residueSplitUniformBenchRoot02R011P03HintChunk30 residueSplitUniformBenchRoot02R011P03HintChunk61
private def residueSplitUniformBenchRoot02R011P03HintChunk63 : LaneHints := (.node 3301152342019 [13] (.node 3301152292876 [13] (.node 3301152268309 [3] (.node 3301152268300 [5] (.node 3301152268291 [6] .empty .empty) .empty) (.node 3301152292867 [5] .empty .empty)) (.node 3301152317452 [46] (.node 3301152317443 [5] (.node 3301152292885 [4] .empty .empty) .empty) (.node 3301152317461 [13] .empty .empty))) (.node 3301219303445 [6] (.node 3301219303427 [3] (.node 3301152342037 [6] (.node 3301152342028 [3] .empty .empty) .empty) (.node 3301219303436 [10] .empty .empty)) (.node 3301219377164 [10] (.node 3301219377155 [3] .empty .empty) (.node 3301219377173 [6] .empty .empty))))
private def residueSplitUniformBenchRoot02R011P03HintChunk64 : LaneHints := (.node 3301286420485 [6] (.node 3301286346775 [6] (.node 3301286346757 [3] (.node 3301219450901 [6] (.node 3301219450892 [10] .empty .empty) .empty) (.node 3301286346766 [10] .empty .empty)) (.node 3301286395918 [15] (.node 3301286395909 [45] .empty .empty) (.node 3301286395927 [32] .empty .empty))) (.node 3301286469655 [15] (.node 3301286469637 [32] (.node 3301286420503 [10] (.node 3301286420494 [3] .empty .empty) .empty) (.node 3301286469646 [31] .empty .empty)) (.node 3301286494222 [6] (.node 3301286494213 [10] .empty .empty) (.node 3301286494231 [3] .empty .empty))))
private def residueSplitUniformBenchRoot02R011P03HintChunk65 : LaneHints := .node 3301219450883 [3] residueSplitUniformBenchRoot02R011P03HintChunk63 residueSplitUniformBenchRoot02R011P03HintChunk64
private def residueSplitUniformBenchRoot02R011P03HintChunk66 : LaneHints := (.node 3301420744716 [54] (.node 3301420597269 [2] (.node 3301420597251 [12] (.node 3301286543383 [45] (.node 3301286543374 [31] .empty .empty) .empty) (.node 3301420597260 [77] .empty .empty)) (.node 3301420670997 [2] (.node 3301420670988 [53] (.node 3301420670979 [12] .empty .empty) .empty) (.node 3301420744707 [12] .empty .empty))) (.node 3301487796232 [85] (.node 3301487722513 [84] (.node 3301487722504 [12] (.node 3301420744725 [2] .empty .empty) .empty) (.node 3301487722522 [2] .empty .empty)) (.node 3301487796250 [12] (.node 3301487796241 [2] .empty .empty) (.node 3301487869960 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R011P03HintChunk67 : LaneHints := (.node 3301621997580 [40] (.node 3301621948419 [19] (.node 3301621923852 [39] (.node 3301621923843 [14] (.node 3301487869978 [13] .empty .empty) .empty) (.node 3301621923861 [38] .empty .empty)) (.node 3301621948437 [26] (.node 3301621948428 [40] .empty .empty) (.node 3301621997571 [14] .empty .empty))) (.node 3301622071299 [14] (.node 3301622022156 [19] (.node 3301622022147 [14] (.node 3301621997589 [39] .empty .empty) .empty) (.node 3301622022165 [4] .empty .empty)) (.node 3301622071317 [35] (.node 3301622071308 [38] .empty .empty) (.node 3301622095875 [14] .empty .empty))))
private def residueSplitUniformBenchRoot02R011P03HintChunk68 : LaneHints := .node 3301487869969 [12] residueSplitUniformBenchRoot02R011P03HintChunk66 residueSplitUniformBenchRoot02R011P03HintChunk67
private def residueSplitUniformBenchRoot02R011P03HintChunk69 : LaneHints := .node 3301286543365 [15] residueSplitUniformBenchRoot02R011P03HintChunk65 residueSplitUniformBenchRoot02R011P03HintChunk68
private def residueSplitUniformBenchRoot02R011P03HintChunk70 : LaneHints := (.node 3301689171988 [2] (.node 3301689098242 [18] (.node 3301689024523 [12] (.node 3301689024514 [18] (.node 3301622095893 [19] .empty .empty) .empty) (.node 3301689024532 [53] .empty .empty)) (.node 3301689171970 [18] (.node 3301689098260 [12] (.node 3301689098251 [2] .empty .empty) .empty) (.node 3301689171979 [13] .empty .empty))) (.node 3301756141580 [2] (.node 3301756117013 [3] (.node 3301756117004 [4] (.node 3301756116995 [5] .empty .empty) .empty) (.node 3301756141571 [4] .empty .empty)) (.node 3301756166147 [44] (.node 3301756141589 [5] .empty .empty) (.node 3301756166156 [46] .empty .empty))))
private def residueSplitUniformBenchRoot02R011P03HintChunk71 : LaneHints := (.node 3301756239893 [5] (.node 3301756215308 [67] (.node 3301756190741 [35] (.node 3301756190732 [6] (.node 3301756190723 [3] .empty .empty) .empty) (.node 3301756215299 [4] .empty .empty)) (.node 3301756239875 [22] (.node 3301756215317 [5] .empty .empty) (.node 3301756239884 [44] .empty .empty))) (.node 3301756289036 [67] (.node 3301756264469 [6] (.node 3301756264460 [3] (.node 3301756264451 [5] .empty .empty) .empty) (.node 3301756289027 [2] .empty .empty)) (.node 3301756313603 [22] (.node 3301756289045 [5] .empty .empty) (.node 3301756313612 [45] .empty .empty))))
private def residueSplitUniformBenchRoot02R011P03HintChunk72 : LaneHints := .node 3301756166165 [5] residueSplitUniformBenchRoot02R011P03HintChunk70 residueSplitUniformBenchRoot02R011P03HintChunk71
private def residueSplitUniformBenchRoot02R011P03HintChunk73 : LaneHints := (.node 3301823373333 [10] (.node 3301823299596 [3] (.node 3301823225877 [10] (.node 3301823225868 [3] (.node 3301823225859 [6] .empty .empty) .empty) (.node 3301823299587 [6] .empty .empty)) (.node 3301823373315 [6] (.node 3301823299605 [10] .empty .empty) (.node 3301823373324 [3] .empty .empty))) (.node 3301890351118 [31] (.node 3301890326551 [10] (.node 3301890326542 [3] (.node 3301890326533 [6] .empty .empty) .empty) (.node 3301890351109 [32] .empty .empty)) (.node 3301890400261 [3] (.node 3301890351127 [15] .empty .empty) (.node 3301890400270 [10] .empty .empty))))
private def residueSplitUniformBenchRoot02R011P03HintChunk74 : LaneHints := (.node 3301890498583 [13] (.node 3301890473998 [6] (.node 3301890424855 [13] (.node 3301890424846 [15] (.node 3301890424837 [44] .empty .empty) .empty) (.node 3301890473989 [10] .empty .empty)) (.node 3301890498565 [15] (.node 3301890474007 [3] .empty .empty) (.node 3301890498574 [31] .empty .empty))) (.node 3302024658956 [12] (.node 3302024585237 [4] (.node 3302024585228 [12] (.node 3302024585219 [2] .empty .empty) .empty) (.node 3302024658947 [2] .empty .empty)) (.node 3302024732675 [2] (.node 3302024658965 [4] .empty .empty) (.node 3302024732684 [12] .empty .empty))))
private def residueSplitUniformBenchRoot02R011P03HintChunk75 : LaneHints := .node 3301890400279 [6] residueSplitUniformBenchRoot02R011P03HintChunk73 residueSplitUniformBenchRoot02R011P03HintChunk74
private def residueSplitUniformBenchRoot02R011P03HintChunk76 : LaneHints := .node 3301756313621 [5] residueSplitUniformBenchRoot02R011P03HintChunk72 residueSplitUniformBenchRoot02R011P03HintChunk75
private def residueSplitUniformBenchRoot02R011P03HintChunk77 : LaneHints := .node 3301622095884 [26] residueSplitUniformBenchRoot02R011P03HintChunk69 residueSplitUniformBenchRoot02R011P03HintChunk76
private def residueSplitUniformBenchRoot02R011P03HintChunk78 : LaneHints := (.node 3302225887235 [19] (.node 3302091751441 [32] (.node 3302091677722 [15] (.node 3302091677713 [2] (.node 3302091677704 [13] .empty .empty) .empty) (.node 3302091751432 [15] .empty .empty)) (.node 3302091825169 [15] (.node 3302091825160 [2] (.node 3302091751450 [2] .empty .empty) .empty) (.node 3302091825178 [32] .empty .empty))) (.node 3302225960963 [40] (.node 3302225911820 [39] (.node 3302225911811 [4] (.node 3302225887253 [14] .empty .empty) .empty) (.node 3302225911829 [14] .empty .empty)) (.node 3302225960981 [19] (.node 3302225960972 [26] .empty .empty) (.node 3302225985539 [4] .empty .empty))))
private def residueSplitUniformBenchRoot02R011P03HintChunk79 : LaneHints := (.node 3302293028884 [13] (.node 3302226059267 [4] (.node 3302226034700 [19] (.node 3302226034691 [26] (.node 3302225985557 [14] .empty .empty) .empty) (.node 3302226034709 [14] .empty .empty)) (.node 3302293028866 [18] (.node 3302226059285 [14] .empty .empty) (.node 3302293028875 [12] .empty .empty))) (.node 3302293176331 [2] (.node 3302293102612 [2] (.node 3302293102603 [51] (.node 3302293102594 [18] .empty .empty) .empty) (.node 3302293176322 [18] .empty .empty)) (.node 3302360104963 [13] (.node 3302293176340 [12] .empty .empty) (.node 3302360104972 [5] .empty .empty))))
private def residueSplitUniformBenchRoot02R011P03HintChunk80 : LaneHints := .node 3302225985548 [38] residueSplitUniformBenchRoot02R011P03HintChunk78 residueSplitUniformBenchRoot02R011P03HintChunk79
private def residueSplitUniformBenchRoot02R011P03HintChunk81 : LaneHints := (.node 3302360178709 [4] (.node 3302360154124 [4] (.node 3302360129557 [35] (.node 3302360129548 [5] (.node 3302360129539 [4] .empty .empty) .empty) (.node 3302360154115 [6] .empty .empty)) (.node 3302360178691 [13] (.node 3302360154133 [3] .empty .empty) (.node 3302360178700 [5] .empty .empty))) (.node 3302360227852 [3] (.node 3302360203285 [35] (.node 3302360203276 [5] (.node 3302360203267 [2] .empty .empty) .empty) (.node 3302360227843 [22] .empty .empty)) (.node 3302360252419 [13] (.node 3302360227861 [5] .empty .empty) (.node 3302360252428 [5] .empty .empty))))
private def residueSplitUniformBenchRoot02R011P03HintChunk82 : LaneHints := (.node 3302427262997 [3] (.node 3302360301580 [6] (.node 3302360277013 [2] (.node 3302360277004 [5] (.node 3302360276995 [4] .empty .empty) .empty) (.node 3302360301571 [3] .empty .empty)) (.node 3302427262979 [10] (.node 3302360301589 [5] .empty .empty) (.node 3302427262988 [6] .empty .empty))) (.node 3302427410444 [6] (.node 3302427336725 [3] (.node 3302427336716 [6] (.node 3302427336707 [10] .empty .empty) .empty) (.node 3302427410435 [10] .empty .empty)) (.node 3302494306309 [10] (.node 3302427410453 [3] .empty .empty) (.node 3302494306318 [6] .empty .empty))))
private def residueSplitUniformBenchRoot02R011P03HintChunk83 : LaneHints := .node 3302360252437 [4] residueSplitUniformBenchRoot02R011P03HintChunk81 residueSplitUniformBenchRoot02R011P03HintChunk82
private def residueSplitUniformBenchRoot02R011P03HintChunk84 : LaneHints := .node 3302360104981 [4] residueSplitUniformBenchRoot02R011P03HintChunk80 residueSplitUniformBenchRoot02R011P03HintChunk83
private def residueSplitUniformBenchRoot02R011P03HintChunk85 : LaneHints := (.node 3302494453765 [6] (.node 3302494380046 [10] (.node 3302494355479 [15] (.node 3302494355470 [31] (.node 3302494355461 [13] .empty .empty) .empty) (.node 3302494380037 [3] .empty .empty)) (.node 3302494429198 [31] (.node 3302494429189 [15] (.node 3302494380055 [6] .empty .empty) .empty) (.node 3302494429207 [80,81] .empty .empty))) (.node 3302494502935 [32] (.node 3302494502917 [13] (.node 3302494453783 [10] (.node 3302494453774 [3] .empty .empty) .empty) (.node 3302494502926 [15] .empty .empty)) (.node 3302628556812 [2] (.node 3302628556803 [22] .empty .empty) (.node 3302628556821 [4] .empty .empty))))
private def residueSplitUniformBenchRoot02R011P03HintChunk86 : LaneHints := (.node 3302695755784 [2] (.node 3302628704277 [4] (.node 3302628704259 [22] (.node 3302628630549 [4] (.node 3302628630540 [2] .empty .empty) .empty) (.node 3302628704268 [2] .empty .empty)) (.node 3302695682065 [2] (.node 3302695682056 [15] .empty .empty) (.node 3302695682074 [12] .empty .empty))) (.node 3302695829530 [2] (.node 3302695829512 [12] (.node 3302695755802 [15] (.node 3302695755793 [12] .empty .empty) .empty) (.node 3302695829521 [15] .empty .empty)) (.node 3302829883404 [14] (.node 3302829883395 [4] .empty .empty) (.node 3302829883413 [40] .empty .empty))))
private def residueSplitUniformBenchRoot02R011P03HintChunk87 : LaneHints := .node 3302628630531 [22] residueSplitUniformBenchRoot02R011P03HintChunk85 residueSplitUniformBenchRoot02R011P03HintChunk86
private def residueSplitUniformBenchRoot02R011P03HintChunk88 : LaneHints := (.node 3302830030851 [4] (.node 3302829957141 [38] (.node 3302829957123 [4] (.node 3302829907989 [19] (.node 3302829907980 [14] .empty .empty) .empty) (.node 3302829957132 [14] .empty .empty)) (.node 3302829981708 [14] (.node 3302829981699 [19] .empty .empty) (.node 3302829981717 [26] .empty .empty))) (.node 3302830055445 [4] (.node 3302830055427 [26] (.node 3302830030869 [39] (.node 3302830030860 [14] .empty .empty) .empty) (.node 3302830055436 [19] .empty .empty)) (.node 3302896984075 [51] (.node 3302896984066 [18] .empty .empty) (.node 3302896984084 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R011P03HintChunk89 : LaneHints := (.node 3302964101123 [5] (.node 3302897131540 [12] (.node 3302897131522 [18] (.node 3302897057812 [54] (.node 3302897057803 [12] .empty .empty) .empty) (.node 3302897131531 [2] .empty .empty)) (.node 3302964076556 [3] (.node 3302964076547 [13] .empty .empty) (.node 3302964076565 [6] .empty .empty))) (.node 3302964125717 [4] (.node 3302964125699 [5] (.node 3302964101141 [13] (.node 3302964101132 [46] .empty .empty) .empty) (.node 3302964125708 [13] .empty .empty)) (.node 3302964150284 [5] (.node 3302964150275 [6] .empty .empty) (.node 3302964150293 [3] .empty .empty))))
private def residueSplitUniformBenchRoot02R011P03HintChunk90 : LaneHints := .node 3302897057794 [18] residueSplitUniformBenchRoot02R011P03HintChunk88 residueSplitUniformBenchRoot02R011P03HintChunk89
private def residueSplitUniformBenchRoot02R011P03HintChunk91 : LaneHints := .node 3302829907971 [22] residueSplitUniformBenchRoot02R011P03HintChunk87 residueSplitUniformBenchRoot02R011P03HintChunk90
private def residueSplitUniformBenchRoot02R011P03HintChunk92 : LaneHints := .node 3302494306327 [3] residueSplitUniformBenchRoot02R011P03HintChunk84 residueSplitUniformBenchRoot02R011P03HintChunk91
private def residueSplitUniformBenchRoot02R011P03HintChunk93 : LaneHints := .node 3302024732693 [4] residueSplitUniformBenchRoot02R011P03HintChunk77 residueSplitUniformBenchRoot02R011P03HintChunk92
private def residueSplitUniformBenchRoot02R011P03HintChunk94 : LaneHints := (.node 3302964248588 [46] (.node 3302964199445 [4] (.node 3302964199427 [5] (.node 3302964174869 [13] (.node 3302964174860 [2] .empty .empty) .empty) (.node 3302964199436 [13] .empty .empty)) (.node 3302964224021 [35] (.node 3302964224012 [5] (.node 3302964224003 [3] .empty .empty) .empty) (.node 3302964248579 [5] .empty .empty))) (.node 3303031185411 [3] (.node 3302964273164 [13] (.node 3302964273155 [5] (.node 3302964248597 [2] .empty .empty) .empty) (.node 3302964273173 [4] .empty .empty)) (.node 3303031185429 [6] (.node 3303031185420 [10] .empty .empty) (.node 3303031259139 [3] .empty .empty))))
private def residueSplitUniformBenchRoot02R011P03HintChunk95 : LaneHints := (.node 3303098310670 [31] (.node 3303098286085 [3] (.node 3303031332876 [10] (.node 3303031332867 [3] (.node 3303031259157 [6] .empty .empty) .empty) (.node 3303031332885 [6] .empty .empty)) (.node 3303098286103 [6] (.node 3303098286094 [10] .empty .empty) (.node 3303098310661 [15] .empty .empty))) (.node 3303098384389 [32] (.node 3303098359822 [6] (.node 3303098359813 [10] (.node 3303098310679 [45] .empty .empty) .empty) (.node 3303098359831 [3] .empty .empty)) (.node 3303098384407 [15] (.node 3303098384398 [31] .empty .empty) (.node 3303098433541 [6] .empty .empty))))
private def residueSplitUniformBenchRoot02R011P03HintChunk96 : LaneHints := .node 3303031259148 [10] residueSplitUniformBenchRoot02R011P03HintChunk94 residueSplitUniformBenchRoot02R011P03HintChunk95
private def residueSplitUniformBenchRoot02R011P03HintChunk97 : LaneHints := (.node 3303232618508 [53] (.node 3303232544771 [12] (.node 3303098458126 [15] (.node 3303098458117 [45] (.node 3303098433559 [10] .empty .empty) .empty) (.node 3303098458135 [32] .empty .empty)) (.node 3303232544789 [2] (.node 3303232544780 [54] .empty .empty) (.node 3303232618499 [12] .empty .empty))) (.node 3303299637256 [2] (.node 3303232692236 [77] (.node 3303232692227 [12] (.node 3303232618517 [2] .empty .empty) .empty) (.node 3303232692245 [2] .empty .empty)) (.node 3303299637274 [13] (.node 3303299637265 [12] .empty .empty) (.node 3303299710984 [85] .empty .empty))))
private def residueSplitUniformBenchRoot02R011P03HintChunk98 : LaneHints := (.node 3303433871372 [38] (.node 3303433846787 [14] (.node 3303299784721 [84] (.node 3303299784712 [12] (.node 3303299711002 [12] .empty .empty) .empty) (.node 3303299784730 [2] .empty .empty)) (.node 3303433846805 [19] (.node 3303433846796 [26] .empty .empty) (.node 3303433871363 [14] .empty .empty))) (.node 3303433945091 [14] (.node 3303433920524 [19] (.node 3303433920515 [14] (.node 3303433871381 [35] .empty .empty) .empty) (.node 3303433920533 [4] .empty .empty)) (.node 3303433945109 [39] (.node 3303433945100 [40] .empty .empty) (.node 3303433994243 [19] .empty .empty))))
private def residueSplitUniformBenchRoot02R011P03HintChunk99 : LaneHints := .node 3303299710993 [2] residueSplitUniformBenchRoot02R011P03HintChunk97 residueSplitUniformBenchRoot02R011P03HintChunk98
private def residueSplitUniformBenchRoot02R011P03HintChunk100 : LaneHints := .node 3303098433550 [3] residueSplitUniformBenchRoot02R011P03HintChunk96 residueSplitUniformBenchRoot02R011P03HintChunk99
private def residueSplitUniformBenchRoot02R011P03HintChunk101 : LaneHints := (.node 3303501062164 [12] (.node 3303500988418 [18] (.node 3303434018828 [39] (.node 3303434018819 [14] (.node 3303433994261 [26] .empty .empty) .empty) (.node 3303434018837 [38] .empty .empty)) (.node 3303501062146 [18] (.node 3303500988436 [2] (.node 3303500988427 [13] .empty .empty) .empty) (.node 3303501062155 [2] .empty .empty))) (.node 3303568064524 [45] (.node 3303501135892 [53] (.node 3303501135883 [12] (.node 3303501135874 [18] .empty .empty) .empty) (.node 3303568064515 [22] .empty .empty)) (.node 3303568089091 [2] (.node 3303568064533 [5] .empty .empty) (.node 3303568089100 [67] .empty .empty))))
private def residueSplitUniformBenchRoot02R011P03HintChunk102 : LaneHints := (.node 3303568162837 [5] (.node 3303568138252 [44] (.node 3303568113685 [6] (.node 3303568113676 [3] (.node 3303568113667 [5] .empty .empty) .empty) (.node 3303568138243 [22] .empty .empty)) (.node 3303568162819 [4] (.node 3303568138261 [5] .empty .empty) (.node 3303568162828 [67] .empty .empty))) (.node 3303568211980 [46] (.node 3303568187413 [35] (.node 3303568187404 [6] (.node 3303568187395 [3] .empty .empty) .empty) (.node 3303568211971 [44] .empty .empty)) (.node 3303568236547 [4] (.node 3303568211989 [5] .empty .empty) (.node 3303568236556 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R011P03HintChunk103 : LaneHints := .node 3303568089109 [5] residueSplitUniformBenchRoot02R011P03HintChunk101 residueSplitUniformBenchRoot02R011P03HintChunk102
private def residueSplitUniformBenchRoot02R011P03HintChunk104 : LaneHints := (.node 3303635296277 [10] (.node 3303635222540 [3] (.node 3303568261141 [3] (.node 3303568261132 [4] (.node 3303568261123 [5] .empty .empty) .empty) (.node 3303635222531 [6] .empty .empty)) (.node 3303635296259 [6] (.node 3303635222549 [10] .empty .empty) (.node 3303635296268 [3] .empty .empty))) (.node 3303702265870 [3] (.node 3303635370005 [10] (.node 3303635369996 [3] (.node 3303635369987 [6] .empty .empty) .empty) (.node 3303702265861 [6] .empty .empty)) (.node 3303702315013 [15] (.node 3303702265879 [10] .empty .empty) (.node 3303702315022 [31] .empty .empty))))
private def residueSplitUniformBenchRoot02R011P03HintChunk105 : LaneHints := (.node 3303702413335 [6] (.node 3303702388750 [15] (.node 3303702339607 [3] (.node 3303702339598 [6] (.node 3303702339589 [10] .empty .empty) .empty) (.node 3303702388741 [44] .empty .empty)) (.node 3303702413317 [3] (.node 3303702388759 [13] .empty .empty) (.node 3303702413326 [10] .empty .empty))) (.node 3303836516364 [12] (.node 3303702462487 [15] (.node 3303702462478 [31] (.node 3303702462469 [32] .empty .empty) .empty) (.node 3303836516355 [2] .empty .empty)) (.node 3303836590083 [2] (.node 3303836516373 [4] .empty .empty) (.node 3303836590092 [12] .empty .empty))))
private def residueSplitUniformBenchRoot02R011P03HintChunk106 : LaneHints := .node 3303702315031 [13] residueSplitUniformBenchRoot02R011P03HintChunk104 residueSplitUniformBenchRoot02R011P03HintChunk105
private def residueSplitUniformBenchRoot02R011P03HintChunk107 : LaneHints := .node 3303568236565 [5] residueSplitUniformBenchRoot02R011P03HintChunk103 residueSplitUniformBenchRoot02R011P03HintChunk106
private def residueSplitUniformBenchRoot02R011P03HintChunk108 : LaneHints := .node 3303433994252 [40] residueSplitUniformBenchRoot02R011P03HintChunk100 residueSplitUniformBenchRoot02R011P03HintChunk107
private def residueSplitUniformBenchRoot02R011P03HintChunk109 : LaneHints := (.node 3303903789064 [13] (.node 3303903641617 [15] (.node 3303836663829 [4] (.node 3303836663820 [12] (.node 3303836663811 [2] .empty .empty) .empty) (.node 3303903641608 [2] .empty .empty)) (.node 3303903715345 [32] (.node 3303903715336 [15] (.node 3303903641626 [32] .empty .empty) .empty) (.node 3303903715354 [2] .empty .empty))) (.node 3304037867523 [26] (.node 3304037842947 [4] (.node 3303903789082 [15] (.node 3303903789073 [2] .empty .empty) .empty) (.node 3304037842965 [14] .empty .empty)) (.node 3304037867541 [14] (.node 3304037867532 [19] .empty .empty) (.node 3304037916675 [4] .empty .empty))))
private def residueSplitUniformBenchRoot02R011P03HintChunk110 : LaneHints := (.node 3304038014997 [14] (.node 3304037990403 [4] (.node 3304037941260 [26] (.node 3304037941251 [40] (.node 3304037916693 [14] .empty .empty) .empty) (.node 3304037941269 [19] .empty .empty)) (.node 3304037990421 [14] (.node 3304037990412 [39] .empty .empty) (.node 3304038014979 [19] .empty .empty))) (.node 3304105017355 [51] (.node 3304104943636 [12] (.node 3304104943627 [2] (.node 3304104943618 [18] .empty .empty) .empty) (.node 3304105017346 [18] .empty .empty)) (.node 3304105091074 [18] (.node 3304105017364 [2] .empty .empty) (.node 3304105091083 [12] .empty .empty))))
private def residueSplitUniformBenchRoot02R011P03HintChunk111 : LaneHints := .node 3304037916684 [38] residueSplitUniformBenchRoot02R011P03HintChunk109 residueSplitUniformBenchRoot02R011P03HintChunk110
private def residueSplitUniformBenchRoot02R011P03HintChunk112 : LaneHints := (.node 4401737736258 [27] (.node 4401737687079 [28] (.node 4401737515074 [57] (.node 4401737515047 [9] (.node 4401737515020 [27] .empty .empty) .empty) (.node 4401737687052 [29] .empty .empty)) (.node 4401737736204 [21] (.node 4401737687106 [9] .empty .empty) (.node 4401737736231 [9] .empty .empty))) (.node 4401737957415 [9] (.node 4401737908290 [9] (.node 4401737908263 [28] (.node 4401737908236 [29] .empty .empty) .empty) (.node 4401737957388 [21] .empty .empty)) (.node 4401738129420 [29] (.node 4401737957442 [57] .empty .empty) (.node 4401738129447 [28] .empty .empty))))
private def residueSplitUniformBenchRoot02R011P03HintChunk113 : LaneHints := (.node 4403549691970 [50] (.node 4403549642791 [60] (.node 4403549470786 [49] (.node 4403549470759 [9] (.node 4403549470732 [29] .empty .empty) .empty) (.node 4403549642764 [9] .empty .empty)) (.node 4403549691916 [29] (.node 4403549642818 [27] .empty .empty) (.node 4403549691943 [9] .empty .empty))) (.node 4403549913127 [9] (.node 4403549864002 [21] (.node 4403549863975 [60] (.node 4403549863948 [9] .empty .empty) .empty) (.node 4403549913100 [29] .empty .empty)) (.node 4403550085132 [9] (.node 4403549913154 [21] .empty .empty) (.node 4403550085159 [27] .empty .empty))))
private def residueSplitUniformBenchRoot02R011P03HintChunk114 : LaneHints := .node 4401738129474 [9] residueSplitUniformBenchRoot02R011P03HintChunk112 residueSplitUniformBenchRoot02R011P03HintChunk113
private def residueSplitUniformBenchRoot02R011P03HintChunk115 : LaneHints := .node 3304105091092 [13] residueSplitUniformBenchRoot02R011P03HintChunk111 residueSplitUniformBenchRoot02R011P03HintChunk114
private def residueSplitUniformBenchRoot02R011P03HintChunk116 : LaneHints := (.node 4405361786892 [9] (.node 4405361565735 [28] (.node 4405361393730 [9] (.node 4405361393703 [21] (.node 4405361393676 [52] .empty .empty) .empty) (.node 4405361565708 [9] .empty .empty)) (.node 4405361614887 [27] (.node 4405361614860 [52] (.node 4405361565762 [49] .empty .empty) .empty) (.node 4405361614914 [9] .empty .empty))) (.node 4405361836098 [9] (.node 4405361836044 [27] (.node 4405361786946 [76] (.node 4405361786919 [28] .empty .empty) .empty) (.node 4405361836071 [21] .empty .empty)) (.node 4405362008103 [28] (.node 4405362008076 [9] .empty .empty) (.node 4405362008130 [50] .empty .empty))))
private def residueSplitUniformBenchRoot02R011P03HintChunk117 : LaneHints := (.node 4407173742604 [21] (.node 4407173521474 [57] (.node 4407173521420 [21] (.node 4407173349442 [9] (.node 4407173349415 [28] .empty .empty) .empty) (.node 4407173521447 [9] .empty .empty)) (.node 4407173570599 [28] (.node 4407173570572 [29] .empty .empty) (.node 4407173570626 [9] .empty .empty))) (.node 4407173791810 [9] (.node 4407173791756 [29] (.node 4407173742658 [27] (.node 4407173742631 [9] .empty .empty) .empty) (.node 4407173791783 [28] .empty .empty)) (.node 4407173963815 [9] (.node 4407173963788 [27] .empty .empty) (.node 4407173963842 [57] .empty .empty))))
private def residueSplitUniformBenchRoot02R011P03HintChunk118 : LaneHints := .node 4407173349388 [29] residueSplitUniformBenchRoot02R011P03HintChunk116 residueSplitUniformBenchRoot02R011P03HintChunk117
private def residueSplitUniformBenchRoot02R011P03HintChunk119 : LaneHints := (.node 4408985665548 [29] (.node 4408985444418 [21] (.node 4408985444364 [29] (.node 4408985272386 [21] (.node 4408985272359 [27] .empty .empty) .empty) (.node 4408985444391 [9] .empty .empty)) (.node 4408985493543 [60] (.node 4408985493516 [9] .empty .empty) (.node 4408985493570 [21] .empty .empty))) (.node 4408985714754 [27] (.node 4408985714700 [9] (.node 4408985665602 [50] (.node 4408985665575 [9] .empty .empty) .empty) (.node 4408985714727 [60] .empty .empty)) (.node 4408985886759 [9] (.node 4408985886732 [29] .empty .empty) (.node 4408985886786 [49] .empty .empty))))
private def residueSplitUniformBenchRoot02R011P03HintChunk120 : LaneHints := (.node 4410797621260 [52] (.node 4410797400130 [9] (.node 4410797400076 [27] (.node 4410797228098 [50] (.node 4410797228071 [28] .empty .empty) .empty) (.node 4410797400103 [21] .empty .empty)) (.node 4410797449255 [28] (.node 4410797449228 [9] .empty .empty) (.node 4410797449282 [76] .empty .empty))) (.node 4410797670466 [49] (.node 4410797670412 [9] (.node 4410797621314 [9] (.node 4410797621287 [27] .empty .empty) .empty) (.node 4410797670439 [28] .empty .empty)) (.node 4410797842471 [21] (.node 4410797842444 [52] .empty .empty) (.node 4410797842498 [9] .empty .empty))))
private def residueSplitUniformBenchRoot02R011P03HintChunk121 : LaneHints := .node 4410797228044 [9] residueSplitUniformBenchRoot02R011P03HintChunk119 residueSplitUniformBenchRoot02R011P03HintChunk120
private def residueSplitUniformBenchRoot02R011P03HintChunk122 : LaneHints := .node 4408985272332 [9] residueSplitUniformBenchRoot02R011P03HintChunk118 residueSplitUniformBenchRoot02R011P03HintChunk121
private def residueSplitUniformBenchRoot02R011P03HintChunk123 : LaneHints := .node 4403550085186 [21] residueSplitUniformBenchRoot02R011P03HintChunk115 residueSplitUniformBenchRoot02R011P03HintChunk122
private def residueSplitUniformBenchRoot02R011P03HintChunk124 : LaneHints := .node 3303836590101 [4] residueSplitUniformBenchRoot02R011P03HintChunk108 residueSplitUniformBenchRoot02R011P03HintChunk123
private def residueSplitUniformBenchRoot02R011P03HintChunk125 : LaneHints := .node 3302964174851 [5] residueSplitUniformBenchRoot02R011P03HintChunk93 residueSplitUniformBenchRoot02R011P03HintChunk124
private def residueSplitUniformBenchRoot02R011P03HintChunk126 : LaneHints := .node 3301152243733 [13] residueSplitUniformBenchRoot02R011P03HintChunk62 residueSplitUniformBenchRoot02R011P03HintChunk125
def residueSplitUniformBenchRoot02R011P03Hints : LaneHints := residueSplitUniformBenchRoot02R011P03HintChunk126
theorem residueSplitUniformBenchRoot02R011P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R011P03Atoms residueSplitUniformBenchRoot02R011P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R011P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R011P03Atoms residueSplitUniformBenchRoot02R011P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra02R011
namespace Tetrahedral.Stage3.Astra02R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R011P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot02R011P01Shot1,residueSplitUniformBenchRoot02R011P01Shot23,residueSplitUniformBenchRoot02R011P02Shot20,residueSplitUniformBenchRoot02R011P01Shot36,residueSplitUniformBenchRoot02R011P01Shot37,residueSplitUniformBenchRoot02R011P01Shot5,residueSplitUniformBenchRoot02R011P03Shot5,residueSplitUniformBenchRoot02R011P01Shot12,residueSplitUniformBenchRoot02R011P03Shot22,residueSplitUniformBenchRoot02R011P03Shot23,residueSplitUniformBenchRoot02R011P01Shot22,residueSplitUniformBenchRoot02R011P01Shot29,residueSplitUniformBenchRoot02R011P02Shot15,residueSplitUniformBenchRoot02R011P01Shot2,residueSplitUniformBenchRoot02R011P01Shot13,residueSplitUniformBenchRoot02R011P01Shot14,residueSplitUniformBenchRoot02R011P01Shot38,residueSplitUniformBenchRoot02R011P01Shot51,residueSplitUniformBenchRoot02R011P01Shot15,residueSplitUniformBenchRoot02R011P01Shot39,residueSplitUniformBenchRoot02R011P01Shot35,residueSplitUniformBenchRoot02R011P01Shot50,residueSplitUniformBenchRoot02R011P02Shot28,residueSplitUniformBenchRoot02R011P02Shot35,residueSplitUniformBenchRoot02R011P01Shot70,residueSplitUniformBenchRoot02R011P01Shot73,residueSplitUniformBenchRoot02R011P04Shot45,residueSplitUniformBenchRoot02R011P01Shot28,residueSplitUniformBenchRoot02R011P01Shot42,residueSplitUniformBenchRoot02R011P01Shot64,residueSplitUniformBenchRoot02R011P01Shot66,residueSplitUniformBenchRoot02R011P01Shot67,residueSplitUniformBenchRoot02R011P04Shot40,residueSplitUniformBenchRoot02R011P04Shot41,residueSplitUniformBenchRoot02R011P01Shot75,residueSplitUniformBenchRoot02R011P01Shot0,residueSplitUniformBenchRoot02R011P01Shot4,residueSplitUniformBenchRoot02R011P01Shot7,residueSplitUniformBenchRoot02R011P01Shot9,residueSplitUniformBenchRoot02R011P01Shot10,residueSplitUniformBenchRoot02R011P01Shot11,residueSplitUniformBenchRoot02R011P01Shot40,residueSplitUniformBenchRoot02R011P01Shot53,residueSplitUniformBenchRoot02R011P01Shot54,residueSplitUniformBenchRoot02R011P03Shot72,residueSplitUniformBenchRoot02R011P02Shot34,residueSplitUniformBenchRoot02R011P04Shot44,residueSplitUniformBenchRoot02R011P04Shot46,residueSplitUniformBenchRoot02R011P01Shot74,residueSplitUniformBenchRoot02R011P02Shot39]
def residueSplitUniformBenchRoot02R011P04Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(29),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(29),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(28),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(24),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(3),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨5,2,32,9,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(0),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(12),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨4,0,16,1,(15),2969,29,3,2,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨4,0,16,1,(15),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(15),2969,29,9,3,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(14),5554,34,3,1,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨5,1,32,3,(1),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(7),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(15),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(30),1522,22,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(14),5554,34,3,1,1,0,1673893796103114870265468548343127454038291339480184983825⟩,⟨6,2,64,9,(30),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot02R011P04Same : residueSplitUniformBenchRoot02R011P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R011P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R011P04HintChunk0 : LaneHints := (.node 1101524901889 [7] (.node 1101524893697 [7] (.node 2080374784 [35,36,37,38,39,40,42,43] (.node 2013265920 [35,36,37,38,39,40,42,43] .empty .empty) (.node 1101524893696 [24,25,46,26] .empty .empty)) (.node 1101524901888 [14,24,25,26] (.node 1101524893698 [14,15] .empty .empty) .empty)) (.node 1101524910082 [14,15] (.node 1101524910080 [7] (.node 1101524901890 [15,18,17] .empty .empty) (.node 1101524910081 [20] .empty .empty)) (.node 1101592002562 [7] (.node 1101592002561 [14,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R011P04HintChunk1 : LaneHints := (.node 1101659111425 [17] (.node 1101592018945 [30,31] (.node 1101592010754 [15,18,20] (.node 1101592010753 [7] .empty .empty) (.node 1101592018944 [48,34] .empty .empty)) (.node 1101659111424 [7] (.node 1101592018946 [7] .empty .empty) .empty)) (.node 1101659119617 [14,24,25,26] (.node 1101659119616 [7] (.node 1101659111426 [15,18,34] .empty .empty) .empty) (.node 1101659127808 [14,20] (.node 1101659119618 [15,18,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R011P04HintChunk2 : LaneHints := .node 1101592010752 [30,31] residueSplitUniformBenchRoot02R011P04HintChunk0 residueSplitUniformBenchRoot02R011P04HintChunk1
private def residueSplitUniformBenchRoot02R011P04HintChunk3 : LaneHints := (.node 1101726228482 [14,15] (.node 1101726220290 [14,15] (.node 1101726220288 [24,25,46,26] (.node 1101659127810 [7] .empty .empty) (.node 1101726220289 [7] .empty .empty)) (.node 1101726228481 [20] (.node 1101726228480 [7] .empty .empty) .empty)) (.node 1101793329153 [14,17] (.node 1101726236673 [7] (.node 1101726236672 [14,24,25,26] .empty .empty) (.node 1101726236674 [15,18,17] .empty .empty)) (.node 1101793337344 [48,34] (.node 1101793329154 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R011P04HintChunk4 : LaneHints := (.node 1101860438018 [15,18,34] (.node 1101793345538 [15,18,20] (.node 1101793345536 [30,31] (.node 1101793337346 [7] .empty .empty) (.node 1101793345537 [7] .empty .empty)) (.node 1101860438017 [17] (.node 1101860438016 [7] .empty .empty) .empty)) (.node 1101860446210 [7] (.node 1101860446209 [17] (.node 1101860446208 [14,20] .empty .empty) .empty) (.node 1101860454401 [14,24,25,26] (.node 1101860454400 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R011P04HintChunk5 : LaneHints := .node 1101793337345 [30,31] residueSplitUniformBenchRoot02R011P04HintChunk3 residueSplitUniformBenchRoot02R011P04HintChunk4
private def residueSplitUniformBenchRoot02R011P04HintChunk6 : LaneHints := .node 1101659127809 [17] residueSplitUniformBenchRoot02R011P04HintChunk2 residueSplitUniformBenchRoot02R011P04HintChunk5
private def residueSplitUniformBenchRoot02R011P04HintChunk7 : LaneHints := (.node 2201103646720 [0] (.node 2201103638528 [0] (.node 2201103630339 [1] (.node 2201103630336 [0] .empty .empty) (.node 2201103630342 [10] .empty .empty)) (.node 2201103638534 [1] (.node 2201103638531 [2] .empty .empty) .empty)) (.node 2201103646726 [13] (.node 2201103646723 [27] (.node 2201103646721 [4] .empty .empty) (.node 2201103646724 [6] .empty .empty)) (.node 2201103654912 [0] (.node 2201103646727 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R011P04HintChunk8 : LaneHints := (.node 2201103671299 [2] (.node 2201103663110 [1] (.node 2201103663104 [0] (.node 2201103654918 [10] .empty .empty) (.node 2201103663107 [2] .empty .empty)) (.node 2201103671297 [4] (.node 2201103671296 [0] .empty .empty) .empty)) (.node 2201103671303 [5] (.node 2201103671302 [13] (.node 2201103671300 [6] .empty .empty) .empty) (.node 2201103679491 [1] (.node 2201103679488 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R011P04HintChunk9 : LaneHints := .node 2201103654915 [1] residueSplitUniformBenchRoot02R011P04HintChunk7 residueSplitUniformBenchRoot02R011P04HintChunk8
private def residueSplitUniformBenchRoot02R011P04HintChunk10 : LaneHints := (.node 2201103695876 [6] (.node 2201103695872 [0] (.node 2201103687683 [2] (.node 2201103687680 [0] .empty .empty) (.node 2201103687686 [1] .empty .empty)) (.node 2201103695875 [2] (.node 2201103695873 [4] .empty .empty) .empty)) (.node 2201170739208 [3] (.node 2201103695879 [5] (.node 2201103695878 [13] .empty .empty) (.node 2201170739202 [4] .empty .empty)) (.node 2201170763784 [3] (.node 2201170763778 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R011P04HintChunk11 : LaneHints := (.node 2201304965121 [3] (.node 2201304956931 [1] (.node 2201170788360 [3] (.node 2201170788357 [29] .empty .empty) (.node 2201304956928 [0] .empty .empty)) (.node 2201304965120 [0] (.node 2201304956934 [10] .empty .empty) .empty)) (.node 2201304965126 [1] (.node 2201304965124 [6] (.node 2201304965123 [13] .empty .empty) .empty) (.node 2201304973312 [0] (.node 2201304965127 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R011P04HintChunk12 : LaneHints := .node 2201170788354 [4] residueSplitUniformBenchRoot02R011P04HintChunk10 residueSplitUniformBenchRoot02R011P04HintChunk11
private def residueSplitUniformBenchRoot02R011P04HintChunk13 : LaneHints := .node 2201103679494 [10] residueSplitUniformBenchRoot02R011P04HintChunk9 residueSplitUniformBenchRoot02R011P04HintChunk12
private def residueSplitUniformBenchRoot02R011P04HintChunk14 : LaneHints := .node 1101860454402 [15,18,17] residueSplitUniformBenchRoot02R011P04HintChunk6 residueSplitUniformBenchRoot02R011P04HintChunk13
private def residueSplitUniformBenchRoot02R011P04HintChunk15 : LaneHints := (.node 2201304989699 [13] (.node 2201304981510 [10] (.node 2201304981504 [0] (.node 2201304973318 [1] .empty .empty) (.node 2201304981507 [1] .empty .empty)) (.node 2201304989697 [3] (.node 2201304989696 [0] .empty .empty) .empty)) (.node 2201304997888 [0] (.node 2201304989702 [1] (.node 2201304989700 [6] .empty .empty) (.node 2201304989703 [5] .empty .empty)) (.node 2201304997894 [1] (.node 2201304997891 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R011P04HintChunk16 : LaneHints := (.node 2201305014278 [1] (.node 2201305014273 [3] (.node 2201305006086 [10] (.node 2201305006083 [1] .empty .empty) (.node 2201305014272 [0] .empty .empty)) (.node 2201305014276 [6] (.node 2201305014275 [13] .empty .empty) .empty)) (.node 2201305022467 [2] (.node 2201305022464 [0] (.node 2201305014279 [5] .empty .empty) .empty) (.node 2201372065794 [3] (.node 2201305022470 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R011P04HintChunk17 : LaneHints := .node 2201305006080 [0] residueSplitUniformBenchRoot02R011P04HintChunk15 residueSplitUniformBenchRoot02R011P04HintChunk16
private def residueSplitUniformBenchRoot02R011P04HintChunk18 : LaneHints := (.node 2201372114952 [29] (.node 2201372090376 [32,33] (.node 2201372090370 [3] (.node 2201372065800 [32,33] .empty .empty) (.node 2201372090373 [4] .empty .empty)) (.node 2201372114949 [4] (.node 2201372114946 [3] .empty .empty) .empty)) (.node 2201506291712 [0] (.node 2201506283523 [1] (.node 2201506283520 [0] .empty .empty) (.node 2201506283526 [10] .empty .empty)) (.node 2201506291718 [1] (.node 2201506291715 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R011P04HintChunk19 : LaneHints := (.node 2201506308099 [1] (.node 2201506299910 [1] (.node 2201506299907 [2] (.node 2201506299905 [21] .empty .empty) (.node 2201506299908 [6] .empty .empty)) (.node 2201506308096 [0] (.node 2201506299911 [5] .empty .empty) .empty)) (.node 2201506316291 [2] (.node 2201506316288 [0] (.node 2201506308102 [10] .empty .empty) .empty) (.node 2201506324480 [0] (.node 2201506316294 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R011P04HintChunk20 : LaneHints := .node 2201506299904 [0] residueSplitUniformBenchRoot02R011P04HintChunk18 residueSplitUniformBenchRoot02R011P04HintChunk19
private def residueSplitUniformBenchRoot02R011P04HintChunk21 : LaneHints := .node 2201372065797 [4] residueSplitUniformBenchRoot02R011P04HintChunk17 residueSplitUniformBenchRoot02R011P04HintChunk20
private def residueSplitUniformBenchRoot02R011P04HintChunk22 : LaneHints := (.node 2201506332678 [10] (.node 2201506324487 [5] (.node 2201506324484 [6] (.node 2201506324483 [2] .empty .empty) (.node 2201506324486 [1] .empty .empty)) (.node 2201506332675 [1] (.node 2201506332672 [0] .empty .empty) .empty)) (.node 2201506349056 [0] (.node 2201506340867 [2] (.node 2201506340864 [0] .empty .empty) (.node 2201506340870 [1] .empty .empty)) (.node 2201506349059 [27] (.node 2201506349057 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R011P04HintChunk23 : LaneHints := (.node 2201573416965 [3] (.node 2201573392389 [3] (.node 2201506349063 [5] (.node 2201506349062 [1] .empty .empty) (.node 2201573392386 [22] .empty .empty)) (.node 2201573416962 [22] (.node 2201573392392 [4] .empty .empty) .empty)) (.node 2201573441541 [3] (.node 2201573441538 [22] (.node 2201573416968 [4] .empty .empty) .empty) (.node 2201707610112 [0] (.node 2201573441544 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R011P04HintChunk24 : LaneHints := .node 2201506349060 [6] residueSplitUniformBenchRoot02R011P04HintChunk22 residueSplitUniformBenchRoot02R011P04HintChunk23
private def residueSplitUniformBenchRoot02R011P04HintChunk25 : LaneHints := (.node 2201707618311 [5] (.node 2201707618307 [2] (.node 2201707618304 [0] (.node 2201707610118 [10] .empty .empty) (.node 2201707618305 [4] .empty .empty)) (.node 2201707618310 [13] (.node 2201707618308 [6] .empty .empty) .empty)) (.node 2201707626502 [1] (.node 2201707626499 [2] (.node 2201707626496 [0] .empty .empty) .empty) (.node 2201707634691 [1] (.node 2201707634688 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R011P04HintChunk26 : LaneHints := (.node 2201707651072 [0] (.node 2201707642884 [6] (.node 2201707642881 [4] (.node 2201707642880 [0] .empty .empty) (.node 2201707642883 [2] .empty .empty)) (.node 2201707642887 [5] (.node 2201707642886 [13] .empty .empty) .empty)) (.node 2201707659264 [0] (.node 2201707651078 [1] (.node 2201707651075 [2] .empty .empty) .empty) (.node 2201707659270 [10] (.node 2201707659267 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R011P04HintChunk27 : LaneHints := .node 2201707634694 [10] residueSplitUniformBenchRoot02R011P04HintChunk25 residueSplitUniformBenchRoot02R011P04HintChunk26
private def residueSplitUniformBenchRoot02R011P04HintChunk28 : LaneHints := .node 2201707610115 [1] residueSplitUniformBenchRoot02R011P04HintChunk24 residueSplitUniformBenchRoot02R011P04HintChunk27
private def residueSplitUniformBenchRoot02R011P04HintChunk29 : LaneHints := .node 2201506324481 [21] residueSplitUniformBenchRoot02R011P04HintChunk21 residueSplitUniformBenchRoot02R011P04HintChunk28
private def residueSplitUniformBenchRoot02R011P04HintChunk30 : LaneHints := .node 2201304973315 [2] residueSplitUniformBenchRoot02R011P04HintChunk14 residueSplitUniformBenchRoot02R011P04HintChunk29
private def residueSplitUniformBenchRoot02R011P04HintChunk31 : LaneHints := (.node 2201707675651 [2] (.node 2201707667462 [13] (.node 2201707667459 [27] (.node 2201707667457 [4] .empty .empty) (.node 2201707667460 [6] .empty .empty)) (.node 2201707675648 [0] (.node 2201707667463 [5] .empty .empty) .empty)) (.node 2201774743554 [4] (.node 2201774718978 [4] (.node 2201707675654 [1] .empty .empty) (.node 2201774718984 [3] .empty .empty)) (.node 2201774743560 [3] (.node 2201774743557 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R011P04HintChunk32 : LaneHints := (.node 2201908944902 [1] (.node 2201908936710 [10] (.node 2201908936704 [0] (.node 2201774768136 [3] .empty .empty) (.node 2201908936707 [1] .empty .empty)) (.node 2201908944899 [2] (.node 2201908944896 [0] .empty .empty) .empty)) (.node 2201908953091 [13] (.node 2201908953089 [3] (.node 2201908953088 [0] .empty .empty) .empty) (.node 2201908953094 [1] (.node 2201908953092 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R011P04HintChunk33 : LaneHints := .node 2201774768130 [4] residueSplitUniformBenchRoot02R011P04HintChunk31 residueSplitUniformBenchRoot02R011P04HintChunk32
private def residueSplitUniformBenchRoot02R011P04HintChunk34 : LaneHints := (.node 2201908977664 [0] (.node 2201908969472 [0] (.node 2201908961283 [1] (.node 2201908961280 [0] .empty .empty) (.node 2201908961286 [10] .empty .empty)) (.node 2201908969478 [1] (.node 2201908969475 [2] .empty .empty) .empty)) (.node 2201908977670 [1] (.node 2201908977667 [13] (.node 2201908977665 [3] .empty .empty) (.node 2201908977668 [6] .empty .empty)) (.node 2201908985856 [0] (.node 2201908977671 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R011P04HintChunk35 : LaneHints := (.node 2201909002243 [13] (.node 2201908994054 [1] (.node 2201908994048 [0] (.node 2201908985862 [10] .empty .empty) (.node 2201908994051 [2] .empty .empty)) (.node 2201909002241 [3] (.node 2201909002240 [0] .empty .empty) .empty)) (.node 2201909002247 [5] (.node 2201909002246 [1] (.node 2201909002244 [6] .empty .empty) .empty) (.node 2201976045573 [4] (.node 2201976045570 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R011P04HintChunk36 : LaneHints := .node 2201908985859 [1] residueSplitUniformBenchRoot02R011P04HintChunk34 residueSplitUniformBenchRoot02R011P04HintChunk35
private def residueSplitUniformBenchRoot02R011P04HintChunk37 : LaneHints := .node 2201908953095 [5] residueSplitUniformBenchRoot02R011P04HintChunk33 residueSplitUniformBenchRoot02R011P04HintChunk36
private def residueSplitUniformBenchRoot02R011P04HintChunk38 : LaneHints := (.node 2202110263296 [0] (.node 2201976094722 [3] (.node 2201976070149 [4] (.node 2201976070146 [3] .empty .empty) (.node 2201976070152 [29] .empty .empty)) (.node 2201976094728 [32,33] (.node 2201976094725 [4] .empty .empty) .empty)) (.node 2202110271489 [21] (.node 2202110263302 [10] (.node 2202110263299 [1] .empty .empty) (.node 2202110271488 [0] .empty .empty)) (.node 2202110271492 [6] (.node 2202110271491 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R011P04HintChunk39 : LaneHints := (.node 2202110287878 [10] (.node 2202110279686 [1] (.node 2202110279680 [0] (.node 2202110271495 [5] .empty .empty) (.node 2202110279683 [2] .empty .empty)) (.node 2202110287875 [1] (.node 2202110287872 [0] .empty .empty) .empty)) (.node 2202110296067 [2] (.node 2202110296065 [21] (.node 2202110296064 [0] .empty .empty) .empty) (.node 2202110296070 [1] (.node 2202110296068 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R011P04HintChunk40 : LaneHints := .node 2202110271494 [1] residueSplitUniformBenchRoot02R011P04HintChunk38 residueSplitUniformBenchRoot02R011P04HintChunk39
private def residueSplitUniformBenchRoot02R011P04HintChunk41 : LaneHints := (.node 2202110320640 [0] (.node 2202110312448 [0] (.node 2202110304259 [2] (.node 2202110304256 [0] .empty .empty) (.node 2202110304262 [1] .empty .empty)) (.node 2202110312454 [10] (.node 2202110312451 [1] .empty .empty) .empty)) (.node 2202110320644 [6] (.node 2202110320643 [2] (.node 2202110320641 [21] .empty .empty) .empty) (.node 2202110320647 [5] (.node 2202110320646 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R011P04HintChunk42 : LaneHints := (.node 2202177396741 [3] (.node 2202177372165 [3] (.node 2202110328838 [1] (.node 2202110328835 [2] .empty .empty) (.node 2202177372162 [22] .empty .empty)) (.node 2202177396738 [22] (.node 2202177372168 [4] .empty .empty) .empty)) (.node 2202177421317 [3] (.node 2202177421314 [22] (.node 2202177396744 [4] .empty .empty) .empty) (.node 3300682366981 [9] (.node 2202177421320 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R011P04HintChunk43 : LaneHints := .node 2202110328832 [0] residueSplitUniformBenchRoot02R011P04HintChunk41 residueSplitUniformBenchRoot02R011P04HintChunk42
private def residueSplitUniformBenchRoot02R011P04HintChunk44 : LaneHints := .node 2202110296071 [5] residueSplitUniformBenchRoot02R011P04HintChunk40 residueSplitUniformBenchRoot02R011P04HintChunk43
private def residueSplitUniformBenchRoot02R011P04HintChunk45 : LaneHints := .node 2201976045576 [32,33] residueSplitUniformBenchRoot02R011P04HintChunk37 residueSplitUniformBenchRoot02R011P04HintChunk44
private def residueSplitUniformBenchRoot02R011P04HintChunk46 : LaneHints := (.node 3300682440727 [9] (.node 3300682391575 [19] (.node 3300682391557 [16] (.node 3300682366999 [23] .empty .empty) (.node 3300682391566 [11] .empty .empty)) (.node 3300682440718 [12] (.node 3300682440709 [8] .empty .empty) .empty)) (.node 3300682514437 [16] (.node 3300682465294 [12] (.node 3300682465285 [11] .empty .empty) (.node 3300682465303 [44,23] .empty .empty)) (.node 3300682514455 [8] (.node 3300682514446 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R011P04HintChunk47 : LaneHints := (.node 3301286395918 [11] (.node 3301286346766 [9] (.node 3300682539031 [11] (.node 3300682539022 [12] .empty .empty) (.node 3301286346757 [47,49] .empty .empty)) (.node 3301286395909 [28] (.node 3301286346775 [8] .empty .empty) .empty)) (.node 3301286420494 [12] (.node 3301286420485 [8] (.node 3301286395927 [19] .empty .empty) .empty) (.node 3301286469637 [19] (.node 3301286420503 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R011P04HintChunk48 : LaneHints := .node 3300682539013 [16] residueSplitUniformBenchRoot02R011P04HintChunk46 residueSplitUniformBenchRoot02R011P04HintChunk47
private def residueSplitUniformBenchRoot02R011P04HintChunk49 : LaneHints := (.node 3301286543383 [28] (.node 3301286494231 [23] (.node 3301286494213 [9] (.node 3301286469655 [11] .empty .empty) (.node 3301286494222 [8] .empty .empty)) (.node 3301286543374 [12] (.node 3301286543365 [11] .empty .empty) .empty)) (.node 3301890351109 [19] (.node 3301890326542 [12] (.node 3301890326533 [8] .empty .empty) (.node 3301890326551 [9] .empty .empty)) (.node 3301890351127 [11] (.node 3301890351118 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R011P04HintChunk50 : LaneHints := (.node 3301890473998 [8] (.node 3301890424846 [11] (.node 3301890400279 [8] (.node 3301890400270 [9] .empty .empty) (.node 3301890424837 [41] .empty .empty)) (.node 3301890473989 [9] (.node 3301890424855 [16] .empty .empty) .empty)) (.node 3301890498574 [12] (.node 3301890498565 [11] (.node 3301890474007 [16] .empty .empty) .empty) (.node 3302494306309 [9] (.node 3301890498583 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R011P04HintChunk51 : LaneHints := .node 3301890400261 [45] residueSplitUniformBenchRoot02R011P04HintChunk49 residueSplitUniformBenchRoot02R011P04HintChunk50
private def residueSplitUniformBenchRoot02R011P04HintChunk52 : LaneHints := .node 3301286469646 [12] residueSplitUniformBenchRoot02R011P04HintChunk48 residueSplitUniformBenchRoot02R011P04HintChunk51
private def residueSplitUniformBenchRoot02R011P04HintChunk53 : LaneHints := (.node 3302494380055 [8] (.node 3302494355479 [11] (.node 3302494355461 [16] (.node 3302494306327 [23] .empty .empty) (.node 3302494355470 [12] .empty .empty)) (.node 3302494380046 [9] (.node 3302494380037 [16] .empty .empty) .empty)) (.node 3302494453765 [8] (.node 3302494429198 [12] (.node 3302494429189 [11] .empty .empty) (.node 3302494429207 [44,23] .empty .empty)) (.node 3302494453783 [9] (.node 3302494453774 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R011P04HintChunk54 : LaneHints := (.node 3303098310670 [12] (.node 3303098286094 [9] (.node 3302494502935 [19] (.node 3302494502926 [11] .empty .empty) (.node 3303098286085 [47,49] .empty .empty)) (.node 3303098310661 [11] (.node 3303098286103 [8] .empty .empty) .empty)) (.node 3303098359822 [8] (.node 3303098359813 [9] (.node 3303098310679 [28] .empty .empty) .empty) (.node 3303098384389 [19] (.node 3303098359831 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R011P04HintChunk55 : LaneHints := .node 3302494502917 [16] residueSplitUniformBenchRoot02R011P04HintChunk53 residueSplitUniformBenchRoot02R011P04HintChunk54
private def residueSplitUniformBenchRoot02R011P04HintChunk56 : LaneHints := (.node 3303098458135 [19] (.node 3303098433559 [9] (.node 3303098433541 [8] (.node 3303098384407 [11] .empty .empty) (.node 3303098433550 [12] .empty .empty)) (.node 3303098458126 [11] (.node 3303098458117 [28] .empty .empty) .empty)) (.node 3303702265879 [9] (.node 3303702265870 [12] (.node 3303702265861 [8] .empty .empty) .empty) (.node 3303702315022 [12] (.node 3303702315013 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R011P04HintChunk57 : LaneHints := (.node 3303702413317 [45] (.node 3303702388741 [41] (.node 3303702339598 [8] (.node 3303702339589 [9] .empty .empty) (.node 3303702339607 [16] .empty .empty)) (.node 3303702388759 [16] (.node 3303702388750 [11] .empty .empty) .empty)) (.node 3303702462469 [19] (.node 3303702413335 [8] (.node 3303702413326 [9] .empty .empty) .empty) (.node 3303702462487 [11] (.node 3303702462478 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R011P04HintChunk58 : LaneHints := .node 3303702315031 [16] residueSplitUniformBenchRoot02R011P04HintChunk56 residueSplitUniformBenchRoot02R011P04HintChunk57
private def residueSplitUniformBenchRoot02R011P04HintChunk59 : LaneHints := .node 3303098384398 [12] residueSplitUniformBenchRoot02R011P04HintChunk55 residueSplitUniformBenchRoot02R011P04HintChunk58
private def residueSplitUniformBenchRoot02R011P04HintChunk60 : LaneHints := .node 3302494306318 [8] residueSplitUniformBenchRoot02R011P04HintChunk52 residueSplitUniformBenchRoot02R011P04HintChunk59
private def residueSplitUniformBenchRoot02R011P04HintChunk61 : LaneHints := .node 3300682366990 [8] residueSplitUniformBenchRoot02R011P04HintChunk45 residueSplitUniformBenchRoot02R011P04HintChunk60
private def residueSplitUniformBenchRoot02R011P04HintChunk62 : LaneHints := .node 2201707667456 [0] residueSplitUniformBenchRoot02R011P04HintChunk30 residueSplitUniformBenchRoot02R011P04HintChunk61
def residueSplitUniformBenchRoot02R011P04Hints : LaneHints := residueSplitUniformBenchRoot02R011P04HintChunk62
theorem residueSplitUniformBenchRoot02R011P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R011P04Atoms residueSplitUniformBenchRoot02R011P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R011P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R011P04Atoms residueSplitUniformBenchRoot02R011P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra02R011
namespace Tetrahedral.Stage3.Astra02R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R011P01Boxes : List Rect := [⟨4096,5120,55296,56320⟩]
theorem residueSplitUniformBenchRoot02R011P01Packet : PacketClaim residueSplitUniformBenchRoot02R011P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot02R011P01Shots residueSplitUniformBenchRoot02R011P01Atoms residueSplitUniformBenchRoot02R011P01Same residueSplitUniformBenchRoot02R011P01Hints 4
    residueSplitUniformBenchRoot02R011P01Even residueSplitUniformBenchRoot02R011P01Odd residueSplitUniformBenchRoot02R011P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R011P01Packet
end Tetrahedral.Stage3.Astra02R011
namespace Tetrahedral.Stage3.Astra02R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R011P02Boxes : List Rect := [⟨4096,5120,56320,57344⟩]
theorem residueSplitUniformBenchRoot02R011P02Packet : PacketClaim residueSplitUniformBenchRoot02R011P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot02R011P02Shots residueSplitUniformBenchRoot02R011P02Atoms residueSplitUniformBenchRoot02R011P02Same residueSplitUniformBenchRoot02R011P02Hints 3
    residueSplitUniformBenchRoot02R011P02Even residueSplitUniformBenchRoot02R011P02Odd residueSplitUniformBenchRoot02R011P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R011P02Packet
end Tetrahedral.Stage3.Astra02R011
namespace Tetrahedral.Stage3.Astra02R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R011P03Boxes : List Rect := [⟨5120,6144,55296,56320⟩]
theorem residueSplitUniformBenchRoot02R011P03Packet : PacketClaim residueSplitUniformBenchRoot02R011P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot02R011P03Shots residueSplitUniformBenchRoot02R011P03Atoms residueSplitUniformBenchRoot02R011P03Same residueSplitUniformBenchRoot02R011P03Hints 4
    residueSplitUniformBenchRoot02R011P03Even residueSplitUniformBenchRoot02R011P03Odd residueSplitUniformBenchRoot02R011P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R011P03Packet
end Tetrahedral.Stage3.Astra02R011
namespace Tetrahedral.Stage3.Astra02R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R011P04Boxes : List Rect := [⟨5120,6144,56320,57344⟩]
theorem residueSplitUniformBenchRoot02R011P04Packet : PacketClaim residueSplitUniformBenchRoot02R011P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot02R011P04Shots residueSplitUniformBenchRoot02R011P04Atoms residueSplitUniformBenchRoot02R011P04Same residueSplitUniformBenchRoot02R011P04Hints 3
    residueSplitUniformBenchRoot02R011P04Even residueSplitUniformBenchRoot02R011P04Odd residueSplitUniformBenchRoot02R011P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R011P04Packet
end Tetrahedral.Stage3.Astra02R011

namespace Tetrahedral.Stage3.Astra02R011
open Simplex Step2Finish
private theorem rootShard02R011restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard02R011leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨4096,5120,55296,56320⟩)
  | 1 => decide (r = ⟨4096,5120,56320,57344⟩)
  | 2 => decide (r = ⟨5120,6144,55296,56320⟩)
  | 3 => decide (r = ⟨5120,6144,56320,57344⟩)
  | _ => false
private theorem rootShard02R011leaf (p : Nat) (box : Rect) (h : rootShard02R011leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨4096,5120,55296,56320⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R011restrict _ _ residueSplitUniformBenchRoot02R011P01Packet (by decide +kernel)
  · have eq : box = ⟨4096,5120,56320,57344⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R011restrict _ _ residueSplitUniformBenchRoot02R011P02Packet (by decide +kernel)
  · have eq : box = ⟨5120,6144,55296,56320⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R011restrict _ _ residueSplitUniformBenchRoot02R011P03Packet (by decide +kernel)
  · have eq : box = ⟨5120,6144,56320,57344⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R011restrict _ _ residueSplitUniformBenchRoot02R011P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard02R011tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard02R011Sound (i j : Nat) (h : (gridSquare 4096 55296 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard02R011leaf p box h) a b hin)
    rootShard02R011tree (by decide +kernel) h
#print axioms rootShard02R011Sound
end Tetrahedral.Stage3.Astra02R011

namespace Tetrahedral.Stage3.Astra02R011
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
def rootProdBlock8101102Boxes : List Rect := [⟨4096,5120,55296,56320⟩,⟨4096,5120,56320,57344⟩,⟨5120,6144,55296,56320⟩,⟨5120,6144,56320,57344⟩]
theorem rootProdBlock8101102Packet : PacketClaim rootProdBlock8101102Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101102Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R011P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R011P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R011P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R011P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101102Count : (coverageCells rootProdBlock8101102Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101102Packet
#print axioms rootProdBlock8101102Count
end Tetrahedral.Stage3.Astra02R011
