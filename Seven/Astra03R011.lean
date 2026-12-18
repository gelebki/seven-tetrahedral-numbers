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
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra03R011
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

def residueSplitUniformBenchRoot03R011P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R011P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R011P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R011P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R011P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R011P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R011P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R011P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R011P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,7,4,(117)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R011P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R011P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R011P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R011P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,4,2,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R011P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R011P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R011P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R011P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R011P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R011P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R011P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R011P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R011P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R011P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R011P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R011P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R011P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R011P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R011P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R011P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R011P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R011P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R011P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R011P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R011P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R011P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R011P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R011P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R011P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R011P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R011P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R011P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,5,2,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R011P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R011P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,5,2,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R011P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,5,2,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R011P01Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R011P01Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R011P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,4,1,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R011P01Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R011P01Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R011P01Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R011P01Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R011P01Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R011P01Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R011P01Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R011P01Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R011P01Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R011P01Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R011P01Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R011P01Shot61 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R011P01Shot62 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R011P01Shot63 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R011P01Shot64 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R011P01Shot65 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R011P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91639,0,9,16,24,16,0,27,18,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91639,0,9,16,24,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R011P01Shot69 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R011P01Shot70 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R011P01Shot71 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R011P01Shot72 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R011P01Shot74 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R011P01Shot75 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R011P01Shot76 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R011P01Shot77 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R011P01Shot78 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R011P01Shot79 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R011P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93021,0,9,16,24,8,4,27,18,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93021,0,9,16,24,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R011P01Shot81 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R011P01Shot82 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R011P01Shot83 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R011P01Shot84 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R011P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,5,1,(28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R011P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,5,1,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R011P01Shot87 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R011P01Shot88 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R011P01Shot89 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra03R011
namespace Tetrahedral.Stage3.Astra03R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R011P02Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R011P02Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R011P02Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R011P02Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R011P02Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R011P02Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R011P02Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R011P02Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R011P02Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R011P02Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R011P02Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R011P02Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R011P02Shot54 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra03R011
namespace Tetrahedral.Stage3.Astra03R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R011P03Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(44)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R011P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨51,10,1,2,3,8,6,1,0,1,0⟩,9,5,(268)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R011P03Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R011P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(41)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R011P03Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨159,26,2,2,3,4,3,81,27,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨159,26,2,2,3,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R011P03Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R011P03Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R011P03Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R011P03Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R011P03Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R011P03Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R011P03Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R011P03Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,7,3,(109)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R011P03Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R011P03Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R011P03Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,5,2,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R011P03Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R011P03Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,9,4,(430)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R011P03Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91046,0,1,1,4,64,32,1,0,1,0⟩,6,3,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,1,1⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91046,0,1,1,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R011P03Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,6,2,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R011P03Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91141,0,8,9,18,64,32,9,0,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨4,6,8⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91141,0,8,9,18,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454039521122418432287266
    binary := by exact uniformPeriodProductionBinary _ 4 1026 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454039521122418432287266
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R011P03Shot61 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R011P03Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,6,2,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R011P03Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,7,3,(77)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R011P03Shot64 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R011P03Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,6,2,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R011P03Shot74 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R011P03Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R011P03Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,6,2,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R011P03Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,9,4,(187)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra03R011
namespace Tetrahedral.Stage3.Astra03R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R011P04Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1655,181,3,4,12,4,0,3,1,1,0⟩,6,2,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R011P04Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1655,181,3,4,12,4,0,3,1,1,0⟩,6,2,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R011P04Shot65 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R011P04Shot68 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra03R011
namespace Tetrahedral.Stage3.Astra03R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R011P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot03R011P01Shot1,residueSplitUniformBenchRoot03R011P01Shot23,residueSplitUniformBenchRoot03R011P01Shot8,residueSplitUniformBenchRoot03R011P01Shot24,residueSplitUniformBenchRoot03R011P01Shot17,residueSplitUniformBenchRoot03R011P01Shot35,residueSplitUniformBenchRoot03R011P01Shot4,residueSplitUniformBenchRoot03R011P01Shot6,residueSplitUniformBenchRoot03R011P01Shot12,residueSplitUniformBenchRoot03R011P01Shot15,residueSplitUniformBenchRoot03R011P01Shot25,residueSplitUniformBenchRoot03R011P01Shot40,residueSplitUniformBenchRoot03R011P01Shot52,residueSplitUniformBenchRoot03R011P01Shot16,residueSplitUniformBenchRoot03R011P01Shot18,residueSplitUniformBenchRoot03R011P01Shot19,residueSplitUniformBenchRoot03R011P01Shot22,residueSplitUniformBenchRoot03R011P01Shot26,residueSplitUniformBenchRoot03R011P01Shot39,residueSplitUniformBenchRoot03R011P01Shot41,residueSplitUniformBenchRoot03R011P01Shot20,residueSplitUniformBenchRoot03R011P01Shot53,residueSplitUniformBenchRoot03R011P01Shot31,residueSplitUniformBenchRoot03R011P01Shot32,residueSplitUniformBenchRoot03R011P01Shot2,residueSplitUniformBenchRoot03R011P01Shot11,residueSplitUniformBenchRoot03R011P01Shot54,residueSplitUniformBenchRoot03R011P01Shot27,residueSplitUniformBenchRoot03R011P01Shot47,residueSplitUniformBenchRoot03R011P01Shot48,residueSplitUniformBenchRoot03R011P01Shot13,residueSplitUniformBenchRoot03R011P01Shot14,residueSplitUniformBenchRoot03R011P01Shot37,residueSplitUniformBenchRoot03R011P01Shot43,residueSplitUniformBenchRoot03R011P01Shot45,residueSplitUniformBenchRoot03R011P01Shot55,residueSplitUniformBenchRoot03R011P01Shot57,residueSplitUniformBenchRoot03R011P01Shot58,residueSplitUniformBenchRoot03R011P01Shot21,residueSplitUniformBenchRoot03R011P01Shot34,residueSplitUniformBenchRoot03R011P01Shot56,residueSplitUniformBenchRoot03R011P01Shot64,residueSplitUniformBenchRoot03R011P01Shot65,residueSplitUniformBenchRoot03R011P01Shot81,residueSplitUniformBenchRoot03R011P01Shot82,residueSplitUniformBenchRoot03R011P01Shot88,residueSplitUniformBenchRoot03R011P01Shot38,residueSplitUniformBenchRoot03R011P01Shot68,residueSplitUniformBenchRoot03R011P01Shot76,residueSplitUniformBenchRoot03R011P01Shot77,residueSplitUniformBenchRoot03R011P01Shot83,residueSplitUniformBenchRoot03R011P01Shot29,residueSplitUniformBenchRoot03R011P01Shot33,residueSplitUniformBenchRoot03R011P01Shot42,residueSplitUniformBenchRoot03R011P01Shot49,residueSplitUniformBenchRoot03R011P01Shot50,residueSplitUniformBenchRoot03R011P01Shot62,residueSplitUniformBenchRoot03R011P01Shot63,residueSplitUniformBenchRoot03R011P01Shot69,residueSplitUniformBenchRoot03R011P01Shot70,residueSplitUniformBenchRoot03R011P01Shot71,residueSplitUniformBenchRoot03R011P01Shot72,residueSplitUniformBenchRoot03R011P01Shot74,residueSplitUniformBenchRoot03R011P01Shot75,residueSplitUniformBenchRoot03R011P01Shot78,residueSplitUniformBenchRoot03R011P01Shot79,residueSplitUniformBenchRoot03R011P01Shot84,residueSplitUniformBenchRoot03R011P01Shot85,residueSplitUniformBenchRoot03R011P01Shot86,residueSplitUniformBenchRoot03R011P01Shot87,residueSplitUniformBenchRoot03R011P01Shot0,residueSplitUniformBenchRoot03R011P01Shot3,residueSplitUniformBenchRoot03R011P01Shot5,residueSplitUniformBenchRoot03R011P01Shot7,residueSplitUniformBenchRoot03R011P01Shot9,residueSplitUniformBenchRoot03R011P01Shot10,residueSplitUniformBenchRoot03R011P01Shot36,residueSplitUniformBenchRoot03R011P01Shot44,residueSplitUniformBenchRoot03R011P01Shot46,residueSplitUniformBenchRoot03R011P01Shot51,residueSplitUniformBenchRoot03R011P01Shot60,residueSplitUniformBenchRoot03R011P01Shot61,residueSplitUniformBenchRoot03R011P01Shot80,residueSplitUniformBenchRoot03R011P01Shot89]
def residueSplitUniformBenchRoot03R011P01Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(117),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(6),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(4),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(20),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(26),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-5),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-4),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(12),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-2),66,6,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(46),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(24),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨5,2,32,9,(16),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),764,14,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(50),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(16),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨6,2,64,9,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),18649,49,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨6,3,64,27,(16),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-3),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,0,32,1,(1),163043,107,81,54,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(1),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(25),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(12),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(28),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(28),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(28),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(16),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-3),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨4,0,16,1,(3),18649,49,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(35),37603,67,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot03R011P01Same : residueSplitUniformBenchRoot03R011P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R011P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R011P01HintChunk0 : LaneHints := (.node 1101524910081 [46] (.node 1101524893698 [30,31,48,49] (.node 1101524893696 [43,44,50] (.node 2080374784 [70,71,72,73,74,75,80,81] (.node 2013265920 [70,71,72,73,74,75,80,81] .empty .empty) .empty) (.node 1101524893697 [25] .empty .empty)) (.node 1101524901890 [30,31,37] (.node 1101524901889 [25] (.node 1101524901888 [43,44,50] .empty .empty) .empty) (.node 1101524910080 [25] .empty .empty))) (.node 1101592010753 [25] (.node 1101592002562 [25] (.node 1101592002561 [37] (.node 1101524910082 [30,31,43,44] .empty .empty) .empty) (.node 1101592010752 [48,49] .empty .empty)) (.node 1101592018946 [25] (.node 1101592018945 [48,49] (.node 1101592010754 [30,31,46] .empty .empty) .empty) (.node 1101659111424 [25] .empty .empty))))
private def residueSplitUniformBenchRoot03R011P01HintChunk1 : LaneHints := (.node 1101726220290 [30,31,48,49] (.node 1101659127808 [46] (.node 1101659119617 [43,44,50] (.node 1101659119616 [25] (.node 1101659111426 [30,31] .empty .empty) .empty) (.node 1101659119618 [30,31,37] .empty .empty)) (.node 1101726220288 [43,44,50] (.node 1101659127810 [25] (.node 1101659127809 [37] .empty .empty) .empty) (.node 1101726220289 [25] .empty .empty))) (.node 1101726236673 [25] (.node 1101726228482 [30,31,43,44] (.node 1101726228481 [46] (.node 1101726228480 [25] .empty .empty) .empty) (.node 1101726236672 [43,44,50] .empty .empty)) (.node 1101793329153 [37] (.node 1101726236674 [30,31,37] .empty .empty) (.node 1101793329154 [25] .empty .empty))))
private def residueSplitUniformBenchRoot03R011P01HintChunk2 : LaneHints := .node 1101659111425 [37] residueSplitUniformBenchRoot03R011P01HintChunk0 residueSplitUniformBenchRoot03R011P01HintChunk1
private def residueSplitUniformBenchRoot03R011P01HintChunk3 : LaneHints := (.node 1101860446210 [25] (.node 1101860438016 [25] (.node 1101793345537 [25] (.node 1101793345536 [48,49] (.node 1101793337346 [25] .empty .empty) .empty) (.node 1101793345538 [30,31,46] .empty .empty)) (.node 1101860446208 [46] (.node 1101860438018 [30,31] (.node 1101860438017 [37] .empty .empty) .empty) (.node 1101860446209 [37] .empty .empty))) (.node 2201036521475 [1] (.node 1101860454402 [30,31,37] (.node 1101860454401 [43,44,50] (.node 1101860454400 [25] .empty .empty) .empty) (.node 2201036521472 [0] .empty .empty)) (.node 2201036529664 [0] (.node 2201036521478 [16] .empty .empty) (.node 2201036529667 [29] .empty .empty))))
private def residueSplitUniformBenchRoot03R011P01HintChunk4 : LaneHints := (.node 2201036578816 [0] (.node 2201036554243 [29] (.node 2201036546054 [16] (.node 2201036546051 [1] (.node 2201036546048 [0] .empty .empty) .empty) (.node 2201036554240 [0] .empty .empty)) (.node 2201036570627 [1] (.node 2201036570624 [0] (.node 2201036554246 [1] .empty .empty) .empty) (.node 2201036570630 [16] .empty .empty))) (.node 2201103630342 [8] (.node 2201103630336 [0] (.node 2201036578822 [1] (.node 2201036578819 [29] .empty .empty) .empty) (.node 2201103630339 [1] .empty .empty)) (.node 2201103638534 [1] (.node 2201103638528 [0] .empty .empty) (.node 2201103646720 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R011P01HintChunk5 : LaneHints := .node 2201036529670 [1] residueSplitUniformBenchRoot03R011P01HintChunk3 residueSplitUniformBenchRoot03R011P01HintChunk4
private def residueSplitUniformBenchRoot03R011P01HintChunk6 : LaneHints := .node 1101793337345 [48,49] residueSplitUniformBenchRoot03R011P01HintChunk2 residueSplitUniformBenchRoot03R011P01HintChunk5
private def residueSplitUniformBenchRoot03R011P01HintChunk7 : LaneHints := (.node 2201103663110 [1] (.node 2201103654912 [0] (.node 2201103646726 [1] (.node 2201103646724 [26] (.node 2201103646723 [8] .empty .empty) .empty) (.node 2201103646727 [6] .empty .empty)) (.node 2201103663104 [0] (.node 2201103654918 [16] (.node 2201103654915 [1] .empty .empty) .empty) (.node 2201103663107 [26] .empty .empty))) (.node 2201103671303 [6] (.node 2201103671300 [26] (.node 2201103671297 [11] (.node 2201103671296 [0] .empty .empty) .empty) (.node 2201103671302 [1] .empty .empty)) (.node 2201103679491 [8] (.node 2201103679488 [0] .empty .empty) (.node 2201103679494 [16] .empty .empty))))
private def residueSplitUniformBenchRoot03R011P01HintChunk8 : LaneHints := (.node 2201170747393 [36] (.node 2201103695876 [26] (.node 2201103695872 [0] (.node 2201103687686 [1] (.node 2201103687683 [61] .empty .empty) .empty) (.node 2201103695873 [11] .empty .empty)) (.node 2201170739202 [11] (.node 2201103695879 [6] (.node 2201103695878 [8] .empty .empty) .empty) (.node 2201170739208 [18] .empty .empty))) (.node 2201170771969 [8] (.node 2201170763778 [11] (.node 2201170747399 [6] (.node 2201170747396 [27] .empty .empty) .empty) (.node 2201170763784 [18] .empty .empty)) (.node 2201170771975 [6] (.node 2201170771972 [27] .empty .empty) (.node 2201170788354 [11] .empty .empty))))
private def residueSplitUniformBenchRoot03R011P01HintChunk9 : LaneHints := .node 2201103687680 [0] residueSplitUniformBenchRoot03R011P01HintChunk7 residueSplitUniformBenchRoot03R011P01HintChunk8
private def residueSplitUniformBenchRoot03R011P01HintChunk10 : LaneHints := (.node 2201237864454 [1] (.node 2201237848064 [0] (.node 2201170796548 [8] (.node 2201170796545 [36] (.node 2201170788360 [18] .empty .empty) .empty) (.node 2201170796551 [6] .empty .empty)) (.node 2201237864448 [0] (.node 2201237848070 [16] (.node 2201237848067 [1] .empty .empty) .empty) (.node 2201237864451 [11] .empty .empty))) (.node 2201237889027 [11] (.node 2201237872646 [16] (.node 2201237872643 [1] (.node 2201237872640 [0] .empty .empty) .empty) (.node 2201237889024 [0] .empty .empty)) (.node 2201237897216 [0] (.node 2201237889030 [1] .empty .empty) (.node 2201237897219 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R011P01HintChunk11 : LaneHints := (.node 2201304965124 [11] (.node 2201304956931 [1] (.node 2201237913606 [1] (.node 2201237913603 [11] (.node 2201237913600 [0] .empty .empty) .empty) (.node 2201304956928 [0] .empty .empty)) (.node 2201304965121 [18] (.node 2201304965120 [0] (.node 2201304956934 [16] .empty .empty) .empty) (.node 2201304965123 [69] .empty .empty))) (.node 2201304973318 [1] (.node 2201304973312 [0] (.node 2201304965127 [6] (.node 2201304965126 [1] .empty .empty) .empty) (.node 2201304973315 [59,61] .empty .empty)) (.node 2201304981507 [1] (.node 2201304981504 [0] .empty .empty) (.node 2201304981510 [8] .empty .empty))))
private def residueSplitUniformBenchRoot03R011P01HintChunk12 : LaneHints := .node 2201237897222 [16] residueSplitUniformBenchRoot03R011P01HintChunk10 residueSplitUniformBenchRoot03R011P01HintChunk11
private def residueSplitUniformBenchRoot03R011P01HintChunk13 : LaneHints := .node 2201170788357 [26] residueSplitUniformBenchRoot03R011P01HintChunk9 residueSplitUniformBenchRoot03R011P01HintChunk12
private def residueSplitUniformBenchRoot03R011P01HintChunk14 : LaneHints := .node 2201103646721 [11] residueSplitUniformBenchRoot03R011P01HintChunk6 residueSplitUniformBenchRoot03R011P01HintChunk13
private def residueSplitUniformBenchRoot03R011P01HintChunk15 : LaneHints := (.node 2201305006083 [8] (.node 2201304989703 [6] (.node 2201304989700 [11] (.node 2201304989699 [8] (.node 2201304989697 [18] .empty .empty) .empty) (.node 2201304989702 [1] .empty .empty)) (.node 2201304997894 [1] (.node 2201304997891 [59] (.node 2201304997888 [0] .empty .empty) .empty) (.node 2201305006080 [0] .empty .empty))) (.node 2201305014276 [11] (.node 2201305014273 [18] (.node 2201305014272 [0] (.node 2201305006086 [16] .empty .empty) .empty) (.node 2201305014275 [69] .empty .empty)) (.node 2201305022464 [0] (.node 2201305014279 [6] (.node 2201305014278 [8] .empty .empty) .empty) (.node 2201305022467 [26] .empty .empty))))
private def residueSplitUniformBenchRoot03R011P01HintChunk16 : LaneHints := (.node 2201372106753 [27] (.node 2201372082180 [29] (.node 2201372065800 [26] (.node 2201372065797 [11] (.node 2201372065794 [18] .empty .empty) .empty) (.node 2201372082177 [27] .empty .empty)) (.node 2201372090373 [11] (.node 2201372090370 [18] (.node 2201372082183 [6] .empty .empty) .empty) (.node 2201372090376 [41,42] .empty .empty))) (.node 2201372114952 [41,42,60] (.node 2201372114946 [18] (.node 2201372106759 [6] (.node 2201372106756 [8] .empty .empty) .empty) (.node 2201372114949 [11] .empty .empty)) (.node 2201372131332 [29] (.node 2201372131329 [8] .empty .empty) (.node 2201372131335 [6] .empty .empty))))
private def residueSplitUniformBenchRoot03R011P01HintChunk17 : LaneHints := .node 2201305022470 [1] residueSplitUniformBenchRoot03R011P01HintChunk15 residueSplitUniformBenchRoot03R011P01HintChunk16
private def residueSplitUniformBenchRoot03R011P01HintChunk18 : LaneHints := (.node 2201439207427 [27] (.node 2201439182854 [1] (.node 2201439182848 [0] (.node 2201439174662 [16] (.node 2201439174659 [1] .empty .empty) .empty) (.node 2201439182851 [27] .empty .empty)) (.node 2201439199238 [16] (.node 2201439199235 [1] (.node 2201439199232 [0] .empty .empty) .empty) (.node 2201439207424 [0] .empty .empty))) (.node 2201439232000 [0] (.node 2201439223811 [1] (.node 2201439223808 [0] (.node 2201439207430 [1] .empty .empty) .empty) (.node 2201439223814 [16] .empty .empty)) (.node 2201439232006 [1] (.node 2201439232003 [27] .empty .empty) (.node 2201506283520 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R011P01HintChunk19 : LaneHints := (.node 2201506299911 [6] (.node 2201506299904 [0] (.node 2201506291715 [56] (.node 2201506291712 [0] (.node 2201506283526 [16] .empty .empty) .empty) (.node 2201506291718 [1] .empty .empty)) (.node 2201506299908 [18] (.node 2201506299907 [57,41,42,63] (.node 2201506299905 [36] .empty .empty) .empty) (.node 2201506299910 [1] .empty .empty))) (.node 2201506316291 [56] (.node 2201506308102 [8] (.node 2201506308099 [1] (.node 2201506308096 [0] .empty .empty) .empty) (.node 2201506316288 [0] .empty .empty)) (.node 2201506324480 [0] (.node 2201506316294 [1] .empty .empty) (.node 2201506324481 [36] .empty .empty))))
private def residueSplitUniformBenchRoot03R011P01HintChunk20 : LaneHints := .node 2201506283523 [8] residueSplitUniformBenchRoot03R011P01HintChunk18 residueSplitUniformBenchRoot03R011P01HintChunk19
private def residueSplitUniformBenchRoot03R011P01HintChunk21 : LaneHints := .node 2201439174656 [0] residueSplitUniformBenchRoot03R011P01HintChunk17 residueSplitUniformBenchRoot03R011P01HintChunk20
private def residueSplitUniformBenchRoot03R011P01HintChunk22 : LaneHints := (.node 2201506349056 [0] (.node 2201506332675 [1] (.node 2201506324487 [6] (.node 2201506324486 [8] (.node 2201506324484 [18] .empty .empty) .empty) (.node 2201506332672 [0] .empty .empty)) (.node 2201506340867 [26] (.node 2201506340864 [0] (.node 2201506332678 [16] .empty .empty) .empty) (.node 2201506340870 [1] .empty .empty))) (.node 2201506349063 [6] (.node 2201506349060 [18] (.node 2201506349059 [8] (.node 2201506349057 [36] .empty .empty) .empty) (.node 2201506349062 [1] .empty .empty)) (.node 2201573392389 [18] (.node 2201573392386 [60] .empty .empty) (.node 2201573392392 [11] .empty .empty))))
private def residueSplitUniformBenchRoot03R011P01HintChunk23 : LaneHints := (.node 2201573441544 [11] (.node 2201573416968 [11] (.node 2201573416962 [26] (.node 2201573400583 [6] (.node 2201573400580 [8] .empty .empty) .empty) (.node 2201573416965 [18] .empty .empty)) (.node 2201573425159 [6] (.node 2201573425156 [66] (.node 2201573425153 [29] .empty .empty) .empty) (.node 2201573441541 [18] .empty .empty))) (.node 2201640501251 [1] (.node 2201573449735 [6] (.node 2201573449732 [66] (.node 2201573449729 [8] .empty .empty) .empty) (.node 2201640501248 [0] .empty .empty)) (.node 2201640517632 [0] (.node 2201640501254 [16] .empty .empty) (.node 2201640517635 [29] .empty .empty))))
private def residueSplitUniformBenchRoot03R011P01HintChunk24 : LaneHints := .node 2201573400577 [29] residueSplitUniformBenchRoot03R011P01HintChunk22 residueSplitUniformBenchRoot03R011P01HintChunk23
private def residueSplitUniformBenchRoot03R011P01HintChunk25 : LaneHints := (.node 2201640566784 [0] (.node 2201640542211 [29] (.node 2201640525830 [16] (.node 2201640525827 [1] (.node 2201640525824 [0] .empty .empty) .empty) (.node 2201640542208 [0] .empty .empty)) (.node 2201640550403 [1] (.node 2201640550400 [0] (.node 2201640542214 [1] .empty .empty) .empty) (.node 2201640550406 [16] .empty .empty))) (.node 2201707610118 [8] (.node 2201707610112 [0] (.node 2201640566790 [1] (.node 2201640566787 [29] .empty .empty) .empty) (.node 2201707610115 [1] .empty .empty)) (.node 2201707618305 [11] (.node 2201707618304 [0] .empty .empty) (.node 2201707618308 [26] .empty .empty))))
private def residueSplitUniformBenchRoot03R011P01HintChunk26 : LaneHints := (.node 2201707642884 [26] (.node 2201707634688 [0] (.node 2201707626499 [61] (.node 2201707626496 [0] (.node 2201707618311 [6] .empty .empty) .empty) (.node 2201707626502 [1] .empty .empty)) (.node 2201707642880 [0] (.node 2201707634694 [16] (.node 2201707634691 [8] .empty .empty) .empty) (.node 2201707642881 [11] .empty .empty))) (.node 2201707651078 [1] (.node 2201707651072 [0] (.node 2201707642887 [6] (.node 2201707642886 [1] .empty .empty) .empty) (.node 2201707651075 [26] .empty .empty)) (.node 2201707659267 [1] (.node 2201707659264 [0] .empty .empty) (.node 2201707659270 [16] .empty .empty))))
private def residueSplitUniformBenchRoot03R011P01HintChunk27 : LaneHints := .node 2201707618310 [8] residueSplitUniformBenchRoot03R011P01HintChunk25 residueSplitUniformBenchRoot03R011P01HintChunk26
private def residueSplitUniformBenchRoot03R011P01HintChunk28 : LaneHints := .node 2201640517638 [1] residueSplitUniformBenchRoot03R011P01HintChunk24 residueSplitUniformBenchRoot03R011P01HintChunk27
private def residueSplitUniformBenchRoot03R011P01HintChunk29 : LaneHints := .node 2201506324483 [57,41,42,63] residueSplitUniformBenchRoot03R011P01HintChunk21 residueSplitUniformBenchRoot03R011P01HintChunk28
private def residueSplitUniformBenchRoot03R011P01HintChunk30 : LaneHints := .node 2201304989696 [0] residueSplitUniformBenchRoot03R011P01HintChunk14 residueSplitUniformBenchRoot03R011P01HintChunk29
private def residueSplitUniformBenchRoot03R011P01HintChunk31 : LaneHints := (.node 2201774735361 [36] (.node 2201707667463 [6] (.node 2201707667460 [26] (.node 2201707667459 [8] (.node 2201707667457 [11] .empty .empty) .empty) (.node 2201707667462 [1] .empty .empty)) (.node 2201774718978 [11] (.node 2201707675654 [1] (.node 2201707675648 [0] .empty .empty) .empty) (.node 2201774718984 [18] .empty .empty))) (.node 2201774743560 [18] (.node 2201774743554 [11] (.node 2201774735367 [6] (.node 2201774735364 [8] .empty .empty) .empty) (.node 2201774743557 [26] .empty .empty)) (.node 2201774759943 [6] (.node 2201774759940 [27] (.node 2201774759937 [8] .empty .empty) .empty) (.node 2201774768130 [11] .empty .empty))))
private def residueSplitUniformBenchRoot03R011P01HintChunk32 : LaneHints := (.node 2201841852416 [0] (.node 2201841827843 [1] (.node 2201774784519 [6] (.node 2201774784516 [27] (.node 2201774784513 [36] .empty .empty) .empty) (.node 2201841827840 [0] .empty .empty)) (.node 2201841836035 [11] (.node 2201841836032 [0] (.node 2201841827846 [16] .empty .empty) .empty) (.node 2201841836038 [1] .empty .empty))) (.node 2201841860614 [1] (.node 2201841860608 [0] (.node 2201841852422 [16] (.node 2201841852419 [1] .empty .empty) .empty) (.node 2201841860611 [11] .empty .empty)) (.node 2201841876995 [1] (.node 2201841876992 [0] .empty .empty) (.node 2201841876998 [16] .empty .empty))))
private def residueSplitUniformBenchRoot03R011P01HintChunk33 : LaneHints := .node 2201774768136 [18] residueSplitUniformBenchRoot03R011P01HintChunk31 residueSplitUniformBenchRoot03R011P01HintChunk32
private def residueSplitUniformBenchRoot03R011P01HintChunk34 : LaneHints := (.node 2201908953089 [18] (.node 2201908936710 [16] (.node 2201908936704 [0] (.node 2201841885190 [1] (.node 2201841885187 [11] .empty .empty) .empty) (.node 2201908936707 [1] .empty .empty)) (.node 2201908944902 [1] (.node 2201908944899 [26] (.node 2201908944896 [0] .empty .empty) .empty) (.node 2201908953088 [0] .empty .empty))) (.node 2201908961280 [0] (.node 2201908953094 [8] (.node 2201908953092 [11] (.node 2201908953091 [69] .empty .empty) .empty) (.node 2201908953095 [6] .empty .empty)) (.node 2201908961286 [16] (.node 2201908961283 [8] .empty .empty) (.node 2201908969472 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R011P01HintChunk35 : LaneHints := (.node 2201908985862 [8] (.node 2201908977668 [11] (.node 2201908977665 [18] (.node 2201908977664 [0] (.node 2201908969478 [1] .empty .empty) .empty) (.node 2201908977667 [8] .empty .empty)) (.node 2201908985856 [0] (.node 2201908977671 [6] (.node 2201908977670 [1] .empty .empty) .empty) (.node 2201908985859 [1] .empty .empty))) (.node 2201909002241 [18] (.node 2201908994054 [1] (.node 2201908994051 [59,61] (.node 2201908994048 [0] .empty .empty) .empty) (.node 2201909002240 [0] .empty .empty)) (.node 2201909002244 [11] (.node 2201909002243 [69] .empty .empty) (.node 2201909002246 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R011P01HintChunk36 : LaneHints := .node 2201908969475 [59] residueSplitUniformBenchRoot03R011P01HintChunk34 residueSplitUniformBenchRoot03R011P01HintChunk35
private def residueSplitUniformBenchRoot03R011P01HintChunk37 : LaneHints := .node 2201841885184 [0] residueSplitUniformBenchRoot03R011P01HintChunk33 residueSplitUniformBenchRoot03R011P01HintChunk36
private def residueSplitUniformBenchRoot03R011P01HintChunk38 : LaneHints := (.node 2201976078337 [27] (.node 2201976053764 [29] (.node 2201976045576 [26] (.node 2201976045573 [11] (.node 2201976045570 [18] .empty .empty) .empty) (.node 2201976053761 [8] .empty .empty)) (.node 2201976070149 [11] (.node 2201976070146 [18] (.node 2201976053767 [6] .empty .empty) .empty) (.node 2201976070152 [41,42,60] .empty .empty))) (.node 2201976094728 [41,42] (.node 2201976094722 [18] (.node 2201976078343 [6] (.node 2201976078340 [8] .empty .empty) .empty) (.node 2201976094725 [11] .empty .empty)) (.node 2201976102916 [29] (.node 2201976102913 [27] .empty .empty) (.node 2201976102919 [6] .empty .empty))))
private def residueSplitUniformBenchRoot03R011P01HintChunk39 : LaneHints := (.node 2202043195395 [27] (.node 2202043170822 [1] (.node 2202043170816 [0] (.node 2202043154438 [16] (.node 2202043154435 [1] .empty .empty) .empty) (.node 2202043170819 [27] .empty .empty)) (.node 2202043179014 [16] (.node 2202043179011 [1] (.node 2202043179008 [0] .empty .empty) .empty) (.node 2202043195392 [0] .empty .empty))) (.node 2202043219968 [0] (.node 2202043203587 [1] (.node 2202043203584 [0] (.node 2202043195398 [1] .empty .empty) .empty) (.node 2202043203590 [16] .empty .empty)) (.node 2202043219974 [1] (.node 2202043219971 [27] .empty .empty) (.node 2202110263296 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R011P01HintChunk40 : LaneHints := .node 2202043154432 [0] residueSplitUniformBenchRoot03R011P01HintChunk38 residueSplitUniformBenchRoot03R011P01HintChunk39
private def residueSplitUniformBenchRoot03R011P01HintChunk41 : LaneHints := (.node 2202110279686 [1] (.node 2202110271492 [18] (.node 2202110271489 [36] (.node 2202110271488 [0] (.node 2202110263302 [16] .empty .empty) .empty) (.node 2202110271491 [8] .empty .empty)) (.node 2202110279680 [0] (.node 2202110271495 [6] (.node 2202110271494 [1] .empty .empty) .empty) (.node 2202110279683 [26] .empty .empty))) (.node 2202110296065 [36] (.node 2202110287878 [16] (.node 2202110287875 [1] (.node 2202110287872 [0] .empty .empty) .empty) (.node 2202110296064 [0] .empty .empty)) (.node 2202110296068 [18] (.node 2202110296067 [57,41,42,63] .empty .empty) (.node 2202110296070 [8] .empty .empty))))
private def residueSplitUniformBenchRoot03R011P01HintChunk42 : LaneHints := (.node 2202110320644 [18] (.node 2202110312451 [1] (.node 2202110304262 [1] (.node 2202110304259 [56] (.node 2202110304256 [0] .empty .empty) .empty) (.node 2202110312448 [0] .empty .empty)) (.node 2202110320641 [36] (.node 2202110320640 [0] (.node 2202110312454 [8] .empty .empty) .empty) (.node 2202110320643 [57,41,42,63] .empty .empty))) (.node 2202110328838 [1] (.node 2202110328832 [0] (.node 2202110320647 [6] (.node 2202110320646 [1] .empty .empty) .empty) (.node 2202110328835 [56] .empty .empty)) (.node 2202177372165 [18] (.node 2202177372162 [60] .empty .empty) (.node 2202177372168 [11] .empty .empty))))
private def residueSplitUniformBenchRoot03R011P01HintChunk43 : LaneHints := .node 2202110296071 [6] residueSplitUniformBenchRoot03R011P01HintChunk41 residueSplitUniformBenchRoot03R011P01HintChunk42
private def residueSplitUniformBenchRoot03R011P01HintChunk44 : LaneHints := .node 2202110263299 [8] residueSplitUniformBenchRoot03R011P01HintChunk40 residueSplitUniformBenchRoot03R011P01HintChunk43
private def residueSplitUniformBenchRoot03R011P01HintChunk45 : LaneHints := .node 2201909002247 [6] residueSplitUniformBenchRoot03R011P01HintChunk37 residueSplitUniformBenchRoot03R011P01HintChunk44
private def residueSplitUniformBenchRoot03R011P01HintChunk46 : LaneHints := (.node 2202177421320 [11] (.node 2202177413121 [29] (.node 2202177396741 [18] (.node 2202177388551 [6] (.node 2202177388548 [66] .empty .empty) .empty) (.node 2202177396744 [11] .empty .empty)) (.node 2202177421314 [26] (.node 2202177413127 [6] (.node 2202177413124 [66] .empty .empty) .empty) (.node 2202177421317 [18] .empty .empty))) (.node 3300615266325 [9] (.node 2202177437703 [6] (.node 2202177437700 [8] (.node 2202177437697 [29] .empty .empty) .empty) (.node 3300615266307 [3] .empty .empty)) (.node 3300615299084 [67] (.node 3300615299075 [7] .empty .empty) (.node 3300615299093 [15,12] .empty .empty))))
private def residueSplitUniformBenchRoot03R011P01HintChunk47 : LaneHints := (.node 3300615397388 [3] (.node 3300615340053 [9] (.node 3300615340035 [3] (.node 3300615323669 [12] (.node 3300615323660 [3] .empty .empty) .empty) (.node 3300615340044 [83] .empty .empty)) (.node 3300615372821 [7] (.node 3300615372812 [15,67] (.node 3300615372803 [3] .empty .empty) .empty) (.node 3300615397379 [22] .empty .empty))) (.node 3300615446540 [7] (.node 3300615413781 [9] (.node 3300615413763 [3] (.node 3300615397397 [23] .empty .empty) .empty) (.node 3300615446531 [15,3] .empty .empty)) (.node 3300615471107 [28] (.node 3300615446549 [12] .empty .empty) (.node 3300615471116 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R011P01HintChunk48 : LaneHints := .node 3300615323651 [23] residueSplitUniformBenchRoot03R011P01HintChunk46 residueSplitUniformBenchRoot03R011P01HintChunk47
private def residueSplitUniformBenchRoot03R011P01HintChunk49 : LaneHints := (.node 3300682465285 [19] (.node 3300682391566 [14] (.node 3300682366999 [9] (.node 3300682366990 [14] (.node 3300682366981 [19] .empty .empty) .empty) (.node 3300682391557 [19] .empty .empty)) (.node 3300682440718 [9] (.node 3300682440709 [19] (.node 3300682391575 [33] .empty .empty) .empty) (.node 3300682440727 [35] .empty .empty))) (.node 3300682514455 [40] (.node 3300682514437 [9] (.node 3300682465303 [62,65] (.node 3300682465294 [14] .empty .empty) .empty) (.node 3300682514446 [14] .empty .empty)) (.node 3300682539022 [14] (.node 3300682539013 [19] .empty .empty) (.node 3300682539031 [34] .empty .empty))))
private def residueSplitUniformBenchRoot03R011P01HintChunk50 : LaneHints := (.node 3300883718161 [19] (.node 3300816699413 [3] (.node 3300816699395 [28] (.node 3300816625685 [3] (.node 3300816625676 [4] .empty .empty) .empty) (.node 3300816699404 [4] .empty .empty)) (.node 3300816773141 [3] (.node 3300816773132 [4] (.node 3300816773123 [28] .empty .empty) .empty) (.node 3300883718152 [5] .empty .empty))) (.node 3300883865608 [34] (.node 3300883791889 [5] (.node 3300883791880 [4] (.node 3300883718170 [4] .empty .empty) .empty) (.node 3300883791898 [53] .empty .empty)) (.node 3300883865626 [5] (.node 3300883865617 [4] .empty .empty) (.node 3301017927683 [15] .empty .empty))))
private def residueSplitUniformBenchRoot03R011P01HintChunk51 : LaneHints := .node 3300816625667 [28] residueSplitUniformBenchRoot03R011P01HintChunk49 residueSplitUniformBenchRoot03R011P01HintChunk50
private def residueSplitUniformBenchRoot03R011P01HintChunk52 : LaneHints := .node 3300615471125 [22] residueSplitUniformBenchRoot03R011P01HintChunk48 residueSplitUniformBenchRoot03R011P01HintChunk51
private def residueSplitUniformBenchRoot03R011P01HintChunk53 : LaneHints := (.node 3301018026005 [22] (.node 3301018001411 [7] (.node 3301017952268 [13] (.node 3301017952259 [3] (.node 3301017927701 [3] .empty .empty) .empty) (.node 3301017952277 [23] .empty .empty)) (.node 3301018025987 [3] (.node 3301018001429 [15] (.node 3301018001420 [13] .empty .empty) .empty) (.node 3301018025996 [13] .empty .empty))) (.node 3301018099724 [13] (.node 3301018075157 [7] (.node 3301018075148 [13] (.node 3301018075139 [28] .empty .empty) .empty) (.node 3301018099715 [3] .empty .empty)) (.node 3301085069314 [24] (.node 3301018099733 [39] .empty .empty) (.node 3301085069323 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R011P01HintChunk54 : LaneHints := (.node 3301219270659 [3] (.node 3301085216779 [55] (.node 3301085143060 [40] (.node 3301085143051 [5] (.node 3301085143042 [24] .empty .empty) .empty) (.node 3301085216770 [24] .empty .empty)) (.node 3301219246092 [3] (.node 3301219246083 [22] (.node 3301085216788 [4] .empty .empty) .empty) (.node 3301219246101 [23] .empty .empty))) (.node 3301219303445 [12] (.node 3301219303427 [9] (.node 3301219270677 [7] (.node 3301219270668 [15,68] .empty .empty) .empty) (.node 3301219303436 [45] .empty .empty)) (.node 3301219319820 [3] (.node 3301219319811 [23] .empty .empty) (.node 3301219319829 [12] .empty .empty))))
private def residueSplitUniformBenchRoot03R011P01HintChunk55 : LaneHints := .node 3301085069332 [5] residueSplitUniformBenchRoot03R011P01HintChunk53 residueSplitUniformBenchRoot03R011P01HintChunk54
private def residueSplitUniformBenchRoot03R011P01HintChunk56 : LaneHints := (.node 3301219418124 [7] (.node 3301219377173 [12] (.node 3301219377155 [9] (.node 3301219344405 [15,12] (.node 3301219344396 [68] .empty .empty) .empty) (.node 3301219377164 [45] .empty .empty)) (.node 3301219393557 [22] (.node 3301219393548 [3] (.node 3301219393539 [28] .empty .empty) .empty) (.node 3301219418115 [15,3] .empty .empty))) (.node 3301286346757 [9] (.node 3301219450892 [45] (.node 3301219450883 [9] (.node 3301219418133 [12] .empty .empty) .empty) (.node 3301219450901 [12] .empty .empty)) (.node 3301286346775 [35] (.node 3301286346766 [14] .empty .empty) (.node 3301286395909 [54] .empty .empty))))
private def residueSplitUniformBenchRoot03R011P01HintChunk57 : LaneHints := (.node 3301286494231 [9] (.node 3301286469637 [33] (.node 3301286420494 [9] (.node 3301286420485 [35] (.node 3301286395927 [33] .empty .empty) .empty) (.node 3301286420503 [47,65] .empty .empty)) (.node 3301286494213 [45] (.node 3301286469655 [34] (.node 3301286469646 [14] .empty .empty) .empty) (.node 3301286494222 [14] .empty .empty))) (.node 3301420597260 [79] (.node 3301286543383 [54] (.node 3301286543374 [14] (.node 3301286543365 [34] .empty .empty) .empty) (.node 3301420597251 [5] .empty .empty)) (.node 3301420670979 [5] (.node 3301420597269 [4] .empty .empty) (.node 3301420670988 [35] .empty .empty))))
private def residueSplitUniformBenchRoot03R011P01HintChunk58 : LaneHints := .node 3301286395918 [14] residueSplitUniformBenchRoot03R011P01HintChunk56 residueSplitUniformBenchRoot03R011P01HintChunk57
private def residueSplitUniformBenchRoot03R011P01HintChunk59 : LaneHints := .node 3301219344387 [7] residueSplitUniformBenchRoot03R011P01HintChunk55 residueSplitUniformBenchRoot03R011P01HintChunk58
private def residueSplitUniformBenchRoot03R011P01HintChunk60 : LaneHints := .node 3301017927692 [7] residueSplitUniformBenchRoot03R011P01HintChunk52 residueSplitUniformBenchRoot03R011P01HintChunk59
private def residueSplitUniformBenchRoot03R011P01HintChunk61 : LaneHints := .node 2202177388545 [8] residueSplitUniformBenchRoot03R011P01HintChunk45 residueSplitUniformBenchRoot03R011P01HintChunk60
private def residueSplitUniformBenchRoot03R011P01HintChunk62 : LaneHints := .node 2201707667456 [0] residueSplitUniformBenchRoot03R011P01HintChunk30 residueSplitUniformBenchRoot03R011P01HintChunk61
private def residueSplitUniformBenchRoot03R011P01HintChunk63 : LaneHints := (.node 3301487869960 [4] (.node 3301487722513 [77] (.node 3301420744725 [4] (.node 3301420744716 [40] (.node 3301420744707 [5] .empty .empty) .empty) (.node 3301487722504 [5] .empty .empty)) (.node 3301487796241 [4] (.node 3301487796232 [47,62] (.node 3301487722522 [4] .empty .empty) .empty) (.node 3301487796250 [5] .empty .empty))) (.node 3301621923861 [22] (.node 3301621923843 [13] (.node 3301487869978 [19] (.node 3301487869969 [5] .empty .empty) .empty) (.node 3301621923852 [23] .empty .empty)) (.node 3301621948437 [15] (.node 3301621948428 [39] (.node 3301621948419 [7] .empty .empty) .empty) (.node 3301621997571 [13] .empty .empty))))
private def residueSplitUniformBenchRoot03R011P01HintChunk64 : LaneHints := (.node 3301622095893 [7] (.node 3301622071299 [13] (.node 3301622022156 [7] (.node 3301622022147 [13] (.node 3301621997589 [23] .empty .empty) .empty) (.node 3301622022165 [3] .empty .empty)) (.node 3301622095875 [13] (.node 3301622071317 [12] (.node 3301622071308 [22] .empty .empty) .empty) (.node 3301622095884 [15] .empty .empty))) (.node 3301689098251 [4] (.node 3301689024532 [35] (.node 3301689024523 [5] (.node 3301689024514 [24] .empty .empty) .empty) (.node 3301689098242 [24] .empty .empty)) (.node 3301689171970 [24] (.node 3301689098260 [5] .empty .empty) (.node 3301689171979 [19] .empty .empty))))
private def residueSplitUniformBenchRoot03R011P01HintChunk65 : LaneHints := .node 3301621997580 [39] residueSplitUniformBenchRoot03R011P01HintChunk63 residueSplitUniformBenchRoot03R011P01HintChunk64
private def residueSplitUniformBenchRoot03R011P01HintChunk66 : LaneHints := (.node 3301823299587 [3] (.node 3301823258636 [15,64] (.node 3301823225877 [12] (.node 3301823225868 [9] (.node 3301823225859 [3] .empty .empty) .empty) (.node 3301823258627 [3] .empty .empty)) (.node 3301823283212 [3] (.node 3301823283203 [22] (.node 3301823258645 [7] .empty .empty) .empty) (.node 3301823283221 [23] .empty .empty))) (.node 3301823332373 [12] (.node 3301823332355 [15,3] (.node 3301823299605 [12] (.node 3301823299596 [9] .empty .empty) .empty) (.node 3301823332364 [7] .empty .empty)) (.node 3301823356940 [3] (.node 3301823356931 [28] .empty .empty) (.node 3301823356949 [22] .empty .empty))))
private def residueSplitUniformBenchRoot03R011P01HintChunk67 : LaneHints := (.node 3301890326542 [9] (.node 3301823406101 [15,12] (.node 3301823406083 [7] (.node 3301823373333 [12] (.node 3301823373324 [9] .empty .empty) .empty) (.node 3301823406092 [64] .empty .empty)) (.node 3301823430677 [12] (.node 3301823430668 [3] (.node 3301823430659 [23] .empty .empty) .empty) (.node 3301890326533 [47,82] .empty .empty))) (.node 3301890400261 [9] (.node 3301890351118 [14] (.node 3301890351109 [33] (.node 3301890326551 [19] .empty .empty) .empty) (.node 3301890351127 [19] .empty .empty)) (.node 3301890400279 [19] (.node 3301890400270 [14] .empty .empty) (.node 3301890424837 [78] .empty .empty))))
private def residueSplitUniformBenchRoot03R011P01HintChunk68 : LaneHints := .node 3301823373315 [3] residueSplitUniformBenchRoot03R011P01HintChunk66 residueSplitUniformBenchRoot03R011P01HintChunk67
private def residueSplitUniformBenchRoot03R011P01HintChunk69 : LaneHints := .node 3301689171988 [4] residueSplitUniformBenchRoot03R011P01HintChunk65 residueSplitUniformBenchRoot03R011P01HintChunk68
private def residueSplitUniformBenchRoot03R011P01HintChunk70 : LaneHints := (.node 3302024585237 [3] (.node 3301890498565 [34] (.node 3301890473998 [14] (.node 3301890473989 [40] (.node 3301890424855 [19] .empty .empty) .empty) (.node 3301890474007 [9] .empty .empty)) (.node 3302024585219 [4] (.node 3301890498583 [19] (.node 3301890498574 [14] .empty .empty) .empty) (.node 3302024585228 [5] .empty .empty))) (.node 3302024732684 [5] (.node 3302024658965 [3] (.node 3302024658956 [5] (.node 3302024658947 [4] .empty .empty) .empty) (.node 3302024732675 [4] .empty .empty)) (.node 3302091677704 [19] (.node 3302024732693 [3] .empty .empty) (.node 3302091677713 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R011P01HintChunk71 : LaneHints := (.node 3302225911820 [23] (.node 3302091825169 [5] (.node 3302091751450 [4] (.node 3302091751441 [33] (.node 3302091751432 [5] .empty .empty) .empty) (.node 3302091825160 [4] .empty .empty)) (.node 3302225887253 [13] (.node 3302225887235 [7] (.node 3302091825178 [53] .empty .empty) .empty) (.node 3302225911811 [3] .empty .empty))) (.node 3302225985539 [3] (.node 3302225960972 [15] (.node 3302225960963 [39] (.node 3302225911829 [13] .empty .empty) .empty) (.node 3302225960981 [7] .empty .empty)) (.node 3302225985557 [13] (.node 3302225985548 [22] .empty .empty) (.node 3302226034691 [15] .empty .empty))))
private def residueSplitUniformBenchRoot03R011P01HintChunk72 : LaneHints := .node 3302091677722 [5] residueSplitUniformBenchRoot03R011P01HintChunk70 residueSplitUniformBenchRoot03R011P01HintChunk71
private def residueSplitUniformBenchRoot03R011P01HintChunk73 : LaneHints := (.node 3302293176322 [24] (.node 3302293028875 [5] (.node 3302226059285 [13] (.node 3302226059267 [3] (.node 3302226034709 [13] .empty .empty) .empty) (.node 3302293028866 [24] .empty .empty)) (.node 3302293102603 [55] (.node 3302293102594 [24] (.node 3302293028884 [19] .empty .empty) .empty) (.node 3302293102612 [4] .empty .empty))) (.node 3302427205653 [22] (.node 3302427205635 [28] (.node 3302293176340 [5] (.node 3302293176331 [4] .empty .empty) .empty) (.node 3302427205644 [3] .empty .empty)) (.node 3302427230220 [7] (.node 3302427230211 [15,3] .empty .empty) (.node 3302427230229 [12] .empty .empty))))
private def residueSplitUniformBenchRoot03R011P01HintChunk74 : LaneHints := (.node 3302427336725 [9] (.node 3302427303939 [3] (.node 3302427279372 [3] (.node 3302427279363 [22] (.node 3302427262997 [9] .empty .empty) .empty) (.node 3302427279381 [23] .empty .empty)) (.node 3302427336707 [3] (.node 3302427303957 [7] (.node 3302427303948 [15,67] .empty .empty) .empty) (.node 3302427336716 [83] .empty .empty))) (.node 3302427377676 [67] (.node 3302427353109 [12] (.node 3302427353100 [3] (.node 3302427353091 [23] .empty .empty) .empty) (.node 3302427377667 [7] .empty .empty)) (.node 3302427410435 [3] (.node 3302427377685 [15,12] .empty .empty) (.node 3302427410453 [9] .empty .empty))))
private def residueSplitUniformBenchRoot03R011P01HintChunk75 : LaneHints := .node 3302427262979 [3] residueSplitUniformBenchRoot03R011P01HintChunk73 residueSplitUniformBenchRoot03R011P01HintChunk74
private def residueSplitUniformBenchRoot03R011P01HintChunk76 : LaneHints := .node 3302226034700 [7] residueSplitUniformBenchRoot03R011P01HintChunk72 residueSplitUniformBenchRoot03R011P01HintChunk75
private def residueSplitUniformBenchRoot03R011P01HintChunk77 : LaneHints := .node 3301890424846 [14] residueSplitUniformBenchRoot03R011P01HintChunk69 residueSplitUniformBenchRoot03R011P01HintChunk76
private def residueSplitUniformBenchRoot03R011P01HintChunk78 : LaneHints := (.node 3302494429198 [14] (.node 3302494355479 [34] (.node 3302494355461 [19] (.node 3302494306327 [9] (.node 3302494306318 [14] .empty .empty) .empty) (.node 3302494355470 [14] .empty .empty)) (.node 3302494380055 [40] (.node 3302494380046 [14] (.node 3302494380037 [9] .empty .empty) .empty) (.node 3302494429189 [19] .empty .empty))) (.node 3302494502917 [19] (.node 3302494453774 [9] (.node 3302494453765 [19] (.node 3302494429207 [62,65] .empty .empty) .empty) (.node 3302494453783 [35] .empty .empty)) (.node 3302494502935 [33] (.node 3302494502926 [14] .empty .empty) (.node 3302628556803 [28] .empty .empty))))
private def residueSplitUniformBenchRoot03R011P01HintChunk79 : LaneHints := (.node 3302695682074 [5] (.node 3302628704259 [28] (.node 3302628630540 [4] (.node 3302628630531 [28] (.node 3302628556821 [3] .empty .empty) .empty) (.node 3302628630549 [3] .empty .empty)) (.node 3302695682056 [34] (.node 3302628704277 [3] (.node 3302628704268 [4] .empty .empty) .empty) (.node 3302695682065 [4] .empty .empty))) (.node 3302695829521 [19] (.node 3302695755802 [53] (.node 3302695755793 [5] (.node 3302695755784 [4] .empty .empty) .empty) (.node 3302695829512 [5] .empty .empty)) (.node 3302829883395 [3] (.node 3302695829530 [4] .empty .empty) (.node 3302829883404 [13] .empty .empty))))
private def residueSplitUniformBenchRoot03R011P01HintChunk80 : LaneHints := .node 3302628556812 [4] residueSplitUniformBenchRoot03R011P01HintChunk78 residueSplitUniformBenchRoot03R011P01HintChunk79
private def residueSplitUniformBenchRoot03R011P01HintChunk81 : LaneHints := (.node 3302830030851 [3] (.node 3302829957132 [13] (.node 3302829907989 [7] (.node 3302829907980 [13] (.node 3302829907971 [28] .empty .empty) .empty) (.node 3302829957123 [3] .empty .empty)) (.node 3302829981708 [13] (.node 3302829981699 [7] (.node 3302829957141 [22] .empty .empty) .empty) (.node 3302829981717 [15] .empty .empty))) (.node 3302830055445 [3] (.node 3302830055427 [15] (.node 3302830030869 [23] (.node 3302830030860 [13] .empty .empty) .empty) (.node 3302830055436 [7] .empty .empty)) (.node 3302896984075 [55] (.node 3302896984066 [24] .empty .empty) (.node 3302896984084 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R011P01HintChunk82 : LaneHints := (.node 3303031218188 [7] (.node 3302897131540 [5] (.node 3302897131522 [24] (.node 3302897057812 [40] (.node 3302897057803 [5] .empty .empty) .empty) (.node 3302897131531 [4] .empty .empty)) (.node 3303031185429 [12] (.node 3303031185420 [45] (.node 3303031185411 [9] .empty .empty) .empty) (.node 3303031218179 [15,3] .empty .empty))) (.node 3303031259139 [9] (.node 3303031242764 [3] (.node 3303031242755 [28] (.node 3303031218197 [12] .empty .empty) .empty) (.node 3303031242773 [22] .empty .empty)) (.node 3303031259157 [12] (.node 3303031259148 [45] .empty .empty) (.node 3303031291907 [7] .empty .empty))))
private def residueSplitUniformBenchRoot03R011P01HintChunk83 : LaneHints := .node 3302897057794 [24] residueSplitUniformBenchRoot03R011P01HintChunk81 residueSplitUniformBenchRoot03R011P01HintChunk82
private def residueSplitUniformBenchRoot03R011P01HintChunk84 : LaneHints := .node 3302829883413 [39] residueSplitUniformBenchRoot03R011P01HintChunk80 residueSplitUniformBenchRoot03R011P01HintChunk83
private def residueSplitUniformBenchRoot03R011P01HintChunk85 : LaneHints := (.node 3303031365653 [7] (.node 3303031332867 [9] (.node 3303031316492 [3] (.node 3303031316483 [23] (.node 3303031291925 [15,12] .empty .empty) .empty) (.node 3303031316501 [12] .empty .empty)) (.node 3303031365635 [3] (.node 3303031332885 [12] (.node 3303031332876 [45] .empty .empty) .empty) (.node 3303031365644 [15,68] .empty .empty))) (.node 3303098286094 [14] (.node 3303031390229 [23] (.node 3303031390220 [3] (.node 3303031390211 [22] .empty .empty) .empty) (.node 3303098286085 [9] .empty .empty)) (.node 3303098310661 [34] (.node 3303098286103 [35] .empty .empty) (.node 3303098310670 [14] .empty .empty))))
private def residueSplitUniformBenchRoot03R011P01HintChunk86 : LaneHints := (.node 3303098458117 [54] (.node 3303098384398 [14] (.node 3303098359831 [9] (.node 3303098359822 [14] (.node 3303098359813 [45] .empty .empty) .empty) (.node 3303098384389 [33] .empty .empty)) (.node 3303098433550 [9] (.node 3303098433541 [35] (.node 3303098384407 [34] .empty .empty) .empty) (.node 3303098433559 [47,65] .empty .empty))) (.node 3303232544789 [4] (.node 3303232544771 [5] (.node 3303098458135 [33] (.node 3303098458126 [14] .empty .empty) .empty) (.node 3303232544780 [40] .empty .empty)) (.node 3303232618508 [35] (.node 3303232618499 [5] .empty .empty) (.node 3303232618517 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R011P01HintChunk87 : LaneHints := .node 3303098310679 [54] residueSplitUniformBenchRoot03R011P01HintChunk85 residueSplitUniformBenchRoot03R011P01HintChunk86
private def residueSplitUniformBenchRoot03R011P01HintChunk88 : LaneHints := (.node 3303299784721 [77] (.node 3303299637274 [19] (.node 3303299637256 [4] (.node 3303232692245 [4] (.node 3303232692236 [79] .empty .empty) .empty) (.node 3303299637265 [5] .empty .empty)) (.node 3303299711002 [5] (.node 3303299710993 [4] (.node 3303299710984 [47,62] .empty .empty) .empty) (.node 3303299784712 [5] .empty .empty))) (.node 3303433871363 [13] (.node 3303433846796 [15] (.node 3303433846787 [13] (.node 3303299784730 [4] .empty .empty) .empty) (.node 3303433846805 [7] .empty .empty)) (.node 3303433871381 [12] (.node 3303433871372 [22] .empty .empty) (.node 3303433920515 [13] .empty .empty))))
private def residueSplitUniformBenchRoot03R011P01HintChunk89 : LaneHints := (.node 3303434018837 [22] (.node 3303433994243 [7] (.node 3303433945100 [39] (.node 3303433945091 [13] (.node 3303433920533 [3] .empty .empty) .empty) (.node 3303433945109 [23] .empty .empty)) (.node 3303434018819 [13] (.node 3303433994261 [15] (.node 3303433994252 [39] .empty .empty) .empty) (.node 3303434018828 [23] .empty .empty))) (.node 3303501062155 [4] (.node 3303500988436 [4] (.node 3303500988427 [19] (.node 3303500988418 [24] .empty .empty) .empty) (.node 3303501062146 [24] .empty .empty)) (.node 3303501135874 [24] (.node 3303501062164 [5] .empty .empty) (.node 3303501135883 [5] .empty .empty))))
private def residueSplitUniformBenchRoot03R011P01HintChunk90 : LaneHints := .node 3303433920524 [7] residueSplitUniformBenchRoot03R011P01HintChunk88 residueSplitUniformBenchRoot03R011P01HintChunk89
private def residueSplitUniformBenchRoot03R011P01HintChunk91 : LaneHints := .node 3303232692227 [5] residueSplitUniformBenchRoot03R011P01HintChunk87 residueSplitUniformBenchRoot03R011P01HintChunk90
private def residueSplitUniformBenchRoot03R011P01HintChunk92 : LaneHints := .node 3303031291916 [68] residueSplitUniformBenchRoot03R011P01HintChunk84 residueSplitUniformBenchRoot03R011P01HintChunk91
private def residueSplitUniformBenchRoot03R011P01HintChunk93 : LaneHints := .node 3302494306309 [19] residueSplitUniformBenchRoot03R011P01HintChunk77 residueSplitUniformBenchRoot03R011P01HintChunk92
private def residueSplitUniformBenchRoot03R011P01HintChunk94 : LaneHints := (.node 3303635238915 [28] (.node 3303635189772 [64] (.node 3303635165205 [12] (.node 3303635165196 [3] (.node 3303635165187 [23] .empty .empty) .empty) (.node 3303635189763 [7] .empty .empty)) (.node 3303635222540 [9] (.node 3303635222531 [3] (.node 3303635189781 [15,12] .empty .empty) .empty) (.node 3303635222549 [12] .empty .empty))) (.node 3303635263509 [12] (.node 3303635263491 [15,3] (.node 3303635238933 [22] (.node 3303635238924 [3] .empty .empty) .empty) (.node 3303635263500 [7] .empty .empty)) (.node 3303635296277 [12] (.node 3303635296268 [9] (.node 3303635296259 [3] .empty .empty) .empty) (.node 3303635312643 [22] .empty .empty))))
private def residueSplitUniformBenchRoot03R011P01HintChunk95 : LaneHints := (.node 3303702265879 [19] (.node 3303635369987 [3] (.node 3303635337228 [15,64] (.node 3303635337219 [3] (.node 3303635312661 [23] .empty .empty) .empty) (.node 3303635337237 [7] .empty .empty)) (.node 3303702265861 [47,82] (.node 3303635370005 [12] (.node 3303635369996 [9] .empty .empty) .empty) (.node 3303702265870 [9] .empty .empty))) (.node 3303702339598 [14] (.node 3303702315031 [19] (.node 3303702315022 [14] (.node 3303702315013 [34] .empty .empty) .empty) (.node 3303702339589 [40] .empty .empty)) (.node 3303702388741 [78] (.node 3303702339607 [9] .empty .empty) (.node 3303702388750 [14] .empty .empty))))
private def residueSplitUniformBenchRoot03R011P01HintChunk96 : LaneHints := .node 3303635312652 [3] residueSplitUniformBenchRoot03R011P01HintChunk94 residueSplitUniformBenchRoot03R011P01HintChunk95
private def residueSplitUniformBenchRoot03R011P01HintChunk97 : LaneHints := (.node 3303836590083 [4] (.node 3303702462478 [14] (.node 3303702413335 [19] (.node 3303702413326 [14] (.node 3303702413317 [9] .empty .empty) .empty) (.node 3303702462469 [33] .empty .empty)) (.node 3303836516364 [5] (.node 3303836516355 [4] (.node 3303702462487 [19] .empty .empty) .empty) (.node 3303836516373 [3] .empty .empty))) (.node 3303836663829 [3] (.node 3303836663811 [4] (.node 3303836590101 [3] (.node 3303836590092 [5] .empty .empty) .empty) (.node 3303836663820 [5] .empty .empty)) (.node 3303903641617 [5] (.node 3303903641608 [4] .empty .empty) (.node 3303903641626 [53] .empty .empty))))
private def residueSplitUniformBenchRoot03R011P01HintChunk98 : LaneHints := (.node 3304037867541 [13] (.node 3303903789082 [5] (.node 3303903789064 [19] (.node 3303903715354 [4] (.node 3303903715345 [33] .empty .empty) .empty) (.node 3303903789073 [4] .empty .empty)) (.node 3304037867523 [15] (.node 3304037842965 [13] (.node 3304037842947 [3] .empty .empty) .empty) (.node 3304037867532 [7] .empty .empty))) (.node 3304037941260 [15] (.node 3304037916693 [13] (.node 3304037916684 [22] (.node 3304037916675 [3] .empty .empty) .empty) (.node 3304037941251 [39] .empty .empty)) (.node 3304037990403 [3] (.node 3304037941269 [7] .empty .empty) (.node 3304037990412 [23] .empty .empty))))
private def residueSplitUniformBenchRoot03R011P01HintChunk99 : LaneHints := .node 3303903715336 [5] residueSplitUniformBenchRoot03R011P01HintChunk97 residueSplitUniformBenchRoot03R011P01HintChunk98
private def residueSplitUniformBenchRoot03R011P01HintChunk100 : LaneHints := .node 3303702388759 [19] residueSplitUniformBenchRoot03R011P01HintChunk96 residueSplitUniformBenchRoot03R011P01HintChunk99
private def residueSplitUniformBenchRoot03R011P01HintChunk101 : LaneHints := (.node 3304105091083 [5] (.node 3304104943636 [5] (.node 3304104943618 [24] (.node 3304038014997 [13] (.node 3304038014979 [7] .empty .empty) .empty) (.node 3304104943627 [4] .empty .empty)) (.node 3304105017364 [4] (.node 3304105017355 [55] (.node 3304105017346 [24] .empty .empty) .empty) (.node 3304105091074 [24] .empty .empty))) (.node 4400127041548 [2] (.node 4400126894119 [10] (.node 4400126894092 [2] (.node 3304105091092 [19] .empty .empty) .empty) (.node 4400126894146 [21] .empty .empty)) (.node 4400127041602 [10] (.node 4400127041575 [17] .empty .empty) (.node 4400127115276 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R011P01HintChunk102 : LaneHints := (.node 4400127483970 [10] (.node 4400127336460 [2] (.node 4400127262759 [17] (.node 4400127262732 [2] (.node 4400127115330 [21] .empty .empty) .empty) (.node 4400127262786 [10] .empty .empty)) (.node 4400127483916 [2] (.node 4400127336514 [21] (.node 4400127336487 [10] .empty .empty) .empty) (.node 4400127483943 [17] .empty .empty))) (.node 4401737687079 [2] (.node 4401737515074 [2] (.node 4401737515047 [20] (.node 4401737515020 [38] .empty .empty) .empty) (.node 4401737687052 [17] .empty .empty)) (.node 4401737736204 [32] (.node 4401737687106 [20] .empty .empty) (.node 4401737736231 [20] .empty .empty))))
private def residueSplitUniformBenchRoot03R011P01HintChunk103 : LaneHints := .node 4400127115303 [10] residueSplitUniformBenchRoot03R011P01HintChunk101 residueSplitUniformBenchRoot03R011P01HintChunk102
private def residueSplitUniformBenchRoot03R011P01HintChunk104 : LaneHints := (.node 4401938890764 [2] (.node 4401737957415 [20] (.node 4401737908290 [20] (.node 4401737908263 [2] (.node 4401737908236 [17] .empty .empty) .empty) (.node 4401737957388 [32] .empty .empty)) (.node 4401738129447 [2] (.node 4401738129420 [17] (.node 4401737957442 [2] .empty .empty) .empty) (.node 4401738129474 [20] .empty .empty))) (.node 4401939038274 [21] (.node 4401939038220 [2] (.node 4401938890818 [10] (.node 4401938890791 [17] .empty .empty) .empty) (.node 4401939038247 [10] .empty .empty)) (.node 4401939111975 [17] (.node 4401939111948 [2] .empty .empty) (.node 4401939112002 [10] .empty .empty))))
private def residueSplitUniformBenchRoot03R011P01HintChunk105 : LaneHints := (.node 4403549470759 [2] (.node 4401939333186 [10] (.node 4401939333132 [2] (.node 4401939259458 [21] (.node 4401939259431 [10] .empty .empty) .empty) (.node 4401939333159 [17] .empty .empty)) (.node 4401939480642 [21] (.node 4401939480615 [10] (.node 4401939480588 [2] .empty .empty) .empty) (.node 4403549470732 [17] .empty .empty))) (.node 4403549691916 [17] (.node 4403549642791 [58] (.node 4403549642764 [20] (.node 4403549470786 [51] .empty .empty) .empty) (.node 4403549642818 [2] .empty .empty)) (.node 4403549691970 [52] (.node 4403549691943 [2] .empty .empty) (.node 4403549863948 [20] .empty .empty))))
private def residueSplitUniformBenchRoot03R011P01HintChunk106 : LaneHints := .node 4401939259404 [2] residueSplitUniformBenchRoot03R011P01HintChunk104 residueSplitUniformBenchRoot03R011P01HintChunk105
private def residueSplitUniformBenchRoot03R011P01HintChunk107 : LaneHints := .node 4401737736258 [2] residueSplitUniformBenchRoot03R011P01HintChunk103 residueSplitUniformBenchRoot03R011P01HintChunk106
private def residueSplitUniformBenchRoot03R011P01HintChunk108 : LaneHints := .node 3304037990421 [13] residueSplitUniformBenchRoot03R011P01HintChunk100 residueSplitUniformBenchRoot03R011P01HintChunk107
private def residueSplitUniformBenchRoot03R011P01HintChunk109 : LaneHints := (.node 4403750772802 [21] (.node 4403550085132 [20] (.node 4403549913127 [2] (.node 4403549913100 [17] (.node 4403549864002 [2] .empty .empty) .empty) (.node 4403549913154 [32] .empty .empty)) (.node 4403750772748 [2] (.node 4403550085186 [2] (.node 4403550085159 [38] .empty .empty) .empty) (.node 4403750772775 [10] .empty .empty))) (.node 4403750993959 [10] (.node 4403750920258 [10] (.node 4403750920231 [17] (.node 4403750920204 [2] .empty .empty) .empty) (.node 4403750993932 [2] .empty .empty)) (.node 4403751141388 [2] (.node 4403750993986 [21] .empty .empty) (.node 4403751141415 [17] .empty .empty))))
private def residueSplitUniformBenchRoot03R011P01HintChunk110 : LaneHints := (.node 4405361565708 [20] (.node 4403751362599 [17] (.node 4403751215170 [21] (.node 4403751215143 [10] (.node 4403751215116 [2] .empty .empty) .empty) (.node 4403751362572 [2] .empty .empty)) (.node 4405361393703 [32] (.node 4405361393676 [21] (.node 4403751362626 [10] .empty .empty) .empty) (.node 4405361393730 [2] .empty .empty))) (.node 4405361614914 [2] (.node 4405361614860 [21] (.node 4405361565762 [51] (.node 4405361565735 [2] .empty .empty) .empty) (.node 4405361614887 [38] .empty .empty)) (.node 4405361786919 [2] (.node 4405361786892 [20] .empty .empty) (.node 4405361786946 [76] .empty .empty))))
private def residueSplitUniformBenchRoot03R011P01HintChunk111 : LaneHints := .node 4403751141442 [10] residueSplitUniformBenchRoot03R011P01HintChunk109 residueSplitUniformBenchRoot03R011P01HintChunk110
private def residueSplitUniformBenchRoot03R011P01HintChunk112 : LaneHints := (.node 4405562916903 [10] (.node 4405362008130 [52] (.node 4405362008076 [20] (.node 4405361836098 [2] (.node 4405361836071 [32] .empty .empty) .empty) (.node 4405362008103 [2] .empty .empty)) (.node 4405562769474 [10] (.node 4405562769447 [17] (.node 4405562769420 [2] .empty .empty) .empty) (.node 4405562916876 [2] .empty .empty))) (.node 4405563138060 [2] (.node 4405562990631 [17] (.node 4405562990604 [2] (.node 4405562916930 [21] .empty .empty) .empty) (.node 4405562990658 [10] .empty .empty)) (.node 4405563138114 [21] (.node 4405563138087 [10] .empty .empty) (.node 4405563211788 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R011P01HintChunk113 : LaneHints := (.node 4407173521474 [2] (.node 4407173349388 [17] (.node 4405563359271 [10] (.node 4405563359244 [2] (.node 4405563211842 [10] .empty .empty) .empty) (.node 4405563359298 [21] .empty .empty)) (.node 4407173521420 [32] (.node 4407173349442 [20] (.node 4407173349415 [2] .empty .empty) .empty) (.node 4407173521447 [20] .empty .empty))) (.node 4407173742631 [20] (.node 4407173570626 [20] (.node 4407173570599 [2] (.node 4407173570572 [17] .empty .empty) .empty) (.node 4407173742604 [32] .empty .empty)) (.node 4407173791756 [17] (.node 4407173742658 [2] .empty .empty) (.node 4407173791783 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R011P01HintChunk114 : LaneHints := .node 4405563211815 [17] residueSplitUniformBenchRoot03R011P01HintChunk112 residueSplitUniformBenchRoot03R011P01HintChunk113
private def residueSplitUniformBenchRoot03R011P01HintChunk115 : LaneHints := .node 4405361836044 [38] residueSplitUniformBenchRoot03R011P01HintChunk111 residueSplitUniformBenchRoot03R011P01HintChunk114
private def residueSplitUniformBenchRoot03R011P01HintChunk116 : LaneHints := (.node 4407374872588 [2] (.node 4407374651431 [10] (.node 4407173963842 [2] (.node 4407173963815 [20] (.node 4407173963788 [38] .empty .empty) .empty) (.node 4407374651404 [2] .empty .empty)) (.node 4407374798887 [17] (.node 4407374798860 [2] (.node 4407374651458 [21] .empty .empty) .empty) (.node 4407374798914 [10] .empty .empty))) (.node 4407375020098 [10] (.node 4407375020044 [2] (.node 4407374872642 [21] (.node 4407374872615 [10] .empty .empty) .empty) (.node 4407375020071 [17] .empty .empty)) (.node 4407375093799 [10] (.node 4407375093772 [2] .empty .empty) (.node 4407375093826 [21] .empty .empty))))
private def residueSplitUniformBenchRoot03R011P01HintChunk117 : LaneHints := (.node 4408985493543 [58] (.node 4408985272386 [2] (.node 4408985272332 [20] (.node 4407375241282 [10] (.node 4407375241255 [17] .empty .empty) .empty) (.node 4408985272359 [38] .empty .empty)) (.node 4408985444418 [32] (.node 4408985444391 [2] (.node 4408985444364 [17] .empty .empty) .empty) (.node 4408985493516 [20] .empty .empty))) (.node 4408985714700 [20] (.node 4408985665575 [2] (.node 4408985665548 [17] (.node 4408985493570 [2] .empty .empty) .empty) (.node 4408985665602 [52] .empty .empty)) (.node 4408985714754 [2] (.node 4408985714727 [58] .empty .empty) (.node 4408985886732 [17] .empty .empty))))
private def residueSplitUniformBenchRoot03R011P01HintChunk118 : LaneHints := .node 4407375241228 [2] residueSplitUniformBenchRoot03R011P01HintChunk116 residueSplitUniformBenchRoot03R011P01HintChunk117
private def residueSplitUniformBenchRoot03R011P01HintChunk119 : LaneHints := (.node 4409186869314 [10] (.node 4409186795532 [2] (.node 4409186648103 [17] (.node 4409186648076 [2] (.node 4408985886786 [51] .empty .empty) .empty) (.node 4409186648130 [10] .empty .empty)) (.node 4409186869260 [2] (.node 4409186795586 [21] (.node 4409186795559 [10] .empty .empty) .empty) (.node 4409186869287 [17] .empty .empty))) (.node 4409187090471 [17] (.node 4409187016770 [21] (.node 4409187016743 [10] (.node 4409187016716 [2] .empty .empty) .empty) (.node 4409187090444 [2] .empty .empty)) (.node 4409187237900 [2] (.node 4409187090498 [10] .empty .empty) (.node 4409187237927 [10] .empty .empty))))
private def residueSplitUniformBenchRoot03R011P01HintChunk120 : LaneHints := (.node 4410797621260 [21] (.node 4410797400103 [32] (.node 4410797228098 [52] (.node 4410797228071 [2] (.node 4410797228044 [20] .empty .empty) .empty) (.node 4410797400076 [38] .empty .empty)) (.node 4410797449255 [2] (.node 4410797449228 [20] (.node 4410797400130 [2] .empty .empty) .empty) (.node 4410797449282 [76] .empty .empty))) (.node 4410797670466 [51] (.node 4410797670412 [20] (.node 4410797621314 [2] (.node 4410797621287 [38] .empty .empty) .empty) (.node 4410797670439 [2] .empty .empty)) (.node 4410797842471 [32] (.node 4410797842444 [21] .empty .empty) (.node 4410797842498 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R011P01HintChunk121 : LaneHints := .node 4409187237954 [21] residueSplitUniformBenchRoot03R011P01HintChunk119 residueSplitUniformBenchRoot03R011P01HintChunk120
private def residueSplitUniformBenchRoot03R011P01HintChunk122 : LaneHints := .node 4408985886759 [2] residueSplitUniformBenchRoot03R011P01HintChunk118 residueSplitUniformBenchRoot03R011P01HintChunk121
private def residueSplitUniformBenchRoot03R011P01HintChunk123 : LaneHints := .node 4407173791810 [20] residueSplitUniformBenchRoot03R011P01HintChunk115 residueSplitUniformBenchRoot03R011P01HintChunk122
private def residueSplitUniformBenchRoot03R011P01HintChunk124 : LaneHints := .node 4403549863975 [58] residueSplitUniformBenchRoot03R011P01HintChunk108 residueSplitUniformBenchRoot03R011P01HintChunk123
private def residueSplitUniformBenchRoot03R011P01HintChunk125 : LaneHints := .node 3303501135892 [35] residueSplitUniformBenchRoot03R011P01HintChunk93 residueSplitUniformBenchRoot03R011P01HintChunk124
private def residueSplitUniformBenchRoot03R011P01HintChunk126 : LaneHints := .node 3301420670997 [4] residueSplitUniformBenchRoot03R011P01HintChunk62 residueSplitUniformBenchRoot03R011P01HintChunk125
def residueSplitUniformBenchRoot03R011P01Hints : LaneHints := residueSplitUniformBenchRoot03R011P01HintChunk126
theorem residueSplitUniformBenchRoot03R011P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R011P01Atoms residueSplitUniformBenchRoot03R011P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R011P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R011P01Atoms residueSplitUniformBenchRoot03R011P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra03R011
namespace Tetrahedral.Stage3.Astra03R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R011P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot03R011P01Shot1,residueSplitUniformBenchRoot03R011P01Shot23,residueSplitUniformBenchRoot03R011P01Shot4,residueSplitUniformBenchRoot03R011P02Shot4,residueSplitUniformBenchRoot03R011P01Shot18,residueSplitUniformBenchRoot03R011P02Shot34,residueSplitUniformBenchRoot03R011P01Shot41,residueSplitUniformBenchRoot03R011P01Shot12,residueSplitUniformBenchRoot03R011P02Shot15,residueSplitUniformBenchRoot03R011P02Shot16,residueSplitUniformBenchRoot03R011P01Shot22,residueSplitUniformBenchRoot03R011P01Shot40,residueSplitUniformBenchRoot03R011P01Shot39,residueSplitUniformBenchRoot03R011P01Shot11,residueSplitUniformBenchRoot03R011P01Shot35,residueSplitUniformBenchRoot03R011P01Shot57,residueSplitUniformBenchRoot03R011P02Shot11,residueSplitUniformBenchRoot03R011P01Shot13,residueSplitUniformBenchRoot03R011P01Shot43,residueSplitUniformBenchRoot03R011P01Shot45,residueSplitUniformBenchRoot03R011P01Shot27,residueSplitUniformBenchRoot03R011P01Shot42,residueSplitUniformBenchRoot03R011P01Shot58,residueSplitUniformBenchRoot03R011P01Shot14,residueSplitUniformBenchRoot03R011P01Shot44,residueSplitUniformBenchRoot03R011P01Shot38,residueSplitUniformBenchRoot03R011P02Shot23,residueSplitUniformBenchRoot03R011P01Shot64,residueSplitUniformBenchRoot03R011P01Shot65,residueSplitUniformBenchRoot03R011P02Shot42,residueSplitUniformBenchRoot03R011P01Shot79,residueSplitUniformBenchRoot03R011P01Shot81,residueSplitUniformBenchRoot03R011P01Shot83,residueSplitUniformBenchRoot03R011P01Shot49,residueSplitUniformBenchRoot03R011P02Shot39,residueSplitUniformBenchRoot03R011P01Shot71,residueSplitUniformBenchRoot03R011P02Shot44,residueSplitUniformBenchRoot03R011P01Shot76,residueSplitUniformBenchRoot03R011P01Shot77,residueSplitUniformBenchRoot03R011P01Shot0,residueSplitUniformBenchRoot03R011P01Shot3,residueSplitUniformBenchRoot03R011P01Shot5,residueSplitUniformBenchRoot03R011P01Shot7,residueSplitUniformBenchRoot03R011P01Shot9,residueSplitUniformBenchRoot03R011P01Shot10,residueSplitUniformBenchRoot03R011P01Shot46,residueSplitUniformBenchRoot03R011P02Shot32,residueSplitUniformBenchRoot03R011P01Shot60,residueSplitUniformBenchRoot03R011P01Shot61,residueSplitUniformBenchRoot03R011P01Shot74,residueSplitUniformBenchRoot03R011P02Shot48,residueSplitUniformBenchRoot03R011P01Shot82,residueSplitUniformBenchRoot03R011P02Shot53,residueSplitUniformBenchRoot03R011P02Shot54]
def residueSplitUniformBenchRoot03R011P02Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(12),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(29),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(29),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(20),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-3),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨5,2,32,9,(-3),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨4,0,16,1,(0),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(12),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-3),5337,33,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-3),5337,33,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨5,1,32,3,(1),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(7),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨6,2,64,9,(30),1522,22,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(30),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot03R011P02Same : residueSplitUniformBenchRoot03R011P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R011P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R011P02HintChunk0 : LaneHints := (.node 1101524910082 [16,17] (.node 1101524901888 [16,31,32] (.node 1101524893696 [31,51,32] (.node 2080374784 [39,40,41,42,43,44,47,48] (.node 2013265920 [39,40,41,42,43,44,47,48] .empty .empty) .empty) (.node 1101524893698 [16,17] (.node 1101524893697 [13] .empty .empty) .empty)) (.node 1101524910080 [13] (.node 1101524901890 [17,23,22] (.node 1101524901889 [13] .empty .empty) .empty) (.node 1101524910081 [25] .empty .empty))) (.node 1101592018945 [37,38] (.node 1101592010752 [37,38] (.node 1101592002562 [13] (.node 1101592002561 [16,22] .empty .empty) .empty) (.node 1101592010754 [17,23,25] (.node 1101592010753 [13] .empty .empty) .empty)) (.node 1101659111425 [22] (.node 1101659111424 [13] (.node 1101592018946 [13] .empty .empty) .empty) (.node 1101659111426 [17,23] .empty .empty))))
private def residueSplitUniformBenchRoot03R011P02HintChunk1 : LaneHints := (.node 1101726228482 [16,17] (.node 1101726220288 [31,51,32] (.node 1101659127808 [16,25] (.node 1101659119618 [17,23,22] (.node 1101659119617 [16,31,32] .empty .empty) .empty) (.node 1101659127810 [13] (.node 1101659127809 [22] .empty .empty) .empty)) (.node 1101726228480 [13] (.node 1101726220290 [16,17] (.node 1101726220289 [13] .empty .empty) .empty) (.node 1101726228481 [25] .empty .empty))) (.node 1101793337345 [37,38] (.node 1101726236674 [17,23,22] (.node 1101726236673 [13] (.node 1101726236672 [16,31,32] .empty .empty) .empty) (.node 1101793329154 [13] (.node 1101793329153 [16,22] .empty .empty) .empty)) (.node 1101793345537 [13] (.node 1101793345536 [37,38] (.node 1101793337346 [13] .empty .empty) .empty) (.node 1101793345538 [17,23,25] .empty .empty))))
private def residueSplitUniformBenchRoot03R011P02HintChunk2 : LaneHints := .node 1101659119616 [13] residueSplitUniformBenchRoot03R011P02HintChunk0 residueSplitUniformBenchRoot03R011P02HintChunk1
private def residueSplitUniformBenchRoot03R011P02HintChunk3 : LaneHints := (.node 2201036521478 [10] (.node 1101860454400 [13] (.node 1101860446208 [16,25] (.node 1101860438018 [17,23] (.node 1101860438017 [22] .empty .empty) .empty) (.node 1101860446210 [13] (.node 1101860446209 [22] .empty .empty) .empty)) (.node 2201036521472 [0] (.node 1101860454402 [17,23,22] (.node 1101860454401 [16,31,32] .empty .empty) .empty) (.node 2201036521475 [1] .empty .empty))) (.node 2201036546054 [10] (.node 2201036529670 [1] (.node 2201036529667 [5] (.node 2201036529664 [0] .empty .empty) .empty) (.node 2201036546051 [1] (.node 2201036546048 [0] .empty .empty) .empty)) (.node 2201036554246 [1] (.node 2201036554243 [5] (.node 2201036554240 [0] .empty .empty) .empty) (.node 2201036570624 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R011P02HintChunk4 : LaneHints := (.node 2201103646720 [0] (.node 2201103630339 [1] (.node 2201036578819 [5] (.node 2201036578816 [0] (.node 2201036570630 [10] .empty .empty) .empty) (.node 2201103630336 [0] (.node 2201036578822 [1] .empty .empty) .empty)) (.node 2201103638531 [5] (.node 2201103638528 [0] (.node 2201103630342 [7] .empty .empty) .empty) (.node 2201103638534 [1] .empty .empty))) (.node 2201103654912 [0] (.node 2201103646724 [3] (.node 2201103646723 [7] (.node 2201103646721 [11] .empty .empty) .empty) (.node 2201103646727 [2] (.node 2201103646726 [1] .empty .empty) .empty)) (.node 2201103663104 [0] (.node 2201103654918 [10] (.node 2201103654915 [1] .empty .empty) .empty) (.node 2201103663107 [5] .empty .empty))))
private def residueSplitUniformBenchRoot03R011P02HintChunk5 : LaneHints := .node 2201036570627 [1] residueSplitUniformBenchRoot03R011P02HintChunk3 residueSplitUniformBenchRoot03R011P02HintChunk4
private def residueSplitUniformBenchRoot03R011P02HintChunk6 : LaneHints := .node 1101860438016 [13] residueSplitUniformBenchRoot03R011P02HintChunk2 residueSplitUniformBenchRoot03R011P02HintChunk5
private def residueSplitUniformBenchRoot03R011P02HintChunk7 : LaneHints := (.node 2201103687683 [5] (.node 2201103671303 [2] (.node 2201103671299 [5] (.node 2201103671297 [11] (.node 2201103671296 [0] .empty .empty) .empty) (.node 2201103671302 [1] (.node 2201103671300 [3] .empty .empty) .empty)) (.node 2201103679494 [10] (.node 2201103679491 [7] (.node 2201103679488 [0] .empty .empty) .empty) (.node 2201103687680 [0] .empty .empty))) (.node 2201103695878 [7] (.node 2201103695873 [11] (.node 2201103695872 [0] (.node 2201103687686 [1] .empty .empty) .empty) (.node 2201103695876 [3] (.node 2201103695875 [5] .empty .empty) .empty)) (.node 2201170739208 [12] (.node 2201170739202 [11] (.node 2201103695879 [2] .empty .empty) .empty) (.node 2201170747393 [15] .empty .empty))))
private def residueSplitUniformBenchRoot03R011P02HintChunk8 : LaneHints := (.node 2201170796548 [3] (.node 2201170771975 [2] (.node 2201170763784 [12] (.node 2201170763778 [11] (.node 2201170747399 [2] .empty .empty) .empty) (.node 2201170771972 [3] (.node 2201170771969 [7] .empty .empty) .empty)) (.node 2201170788360 [12] (.node 2201170788357 [35] (.node 2201170788354 [11] .empty .empty) .empty) (.node 2201170796545 [15] .empty .empty))) (.node 2201237864451 [11] (.node 2201237848067 [1] (.node 2201237848064 [0] (.node 2201170796551 [2] .empty .empty) .empty) (.node 2201237864448 [0] (.node 2201237848070 [10] .empty .empty) .empty)) (.node 2201237872643 [1] (.node 2201237872640 [0] (.node 2201237864454 [1] .empty .empty) .empty) (.node 2201237872646 [10] .empty .empty))))
private def residueSplitUniformBenchRoot03R011P02HintChunk9 : LaneHints := .node 2201170747396 [3] residueSplitUniformBenchRoot03R011P02HintChunk7 residueSplitUniformBenchRoot03R011P02HintChunk8
private def residueSplitUniformBenchRoot03R011P02HintChunk10 : LaneHints := (.node 2201304956934 [10] (.node 2201237913600 [0] (.node 2201237897216 [0] (.node 2201237889030 [1] (.node 2201237889027 [11] .empty .empty) .empty) (.node 2201237897222 [10] (.node 2201237897219 [1] .empty .empty) .empty)) (.node 2201304956928 [0] (.node 2201237913606 [1] (.node 2201237913603 [11] .empty .empty) .empty) (.node 2201304956931 [1] .empty .empty))) (.node 2201304965127 [2] (.node 2201304965123 [5] (.node 2201304965121 [12] (.node 2201304965120 [0] .empty .empty) .empty) (.node 2201304965126 [1] (.node 2201304965124 [3] .empty .empty) .empty)) (.node 2201304973318 [1] (.node 2201304973315 [5] (.node 2201304973312 [0] .empty .empty) .empty) (.node 2201304981504 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R011P02HintChunk11 : LaneHints := (.node 2201305006080 [0] (.node 2201304989702 [1] (.node 2201304989697 [12] (.node 2201304989696 [0] (.node 2201304981510 [7] .empty .empty) .empty) (.node 2201304989700 [3] (.node 2201304989699 [7] .empty .empty) .empty)) (.node 2201304997891 [5] (.node 2201304997888 [0] (.node 2201304989703 [2] .empty .empty) .empty) (.node 2201304997894 [1] .empty .empty))) (.node 2201305014275 [5] (.node 2201305014272 [0] (.node 2201305006086 [10] (.node 2201305006083 [7] .empty .empty) .empty) (.node 2201305014273 [12] .empty .empty)) (.node 2201305014279 [2] (.node 2201305014278 [7] (.node 2201305014276 [3] .empty .empty) .empty) (.node 2201305022464 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R011P02HintChunk12 : LaneHints := .node 2201304981507 [1] residueSplitUniformBenchRoot03R011P02HintChunk10 residueSplitUniformBenchRoot03R011P02HintChunk11
private def residueSplitUniformBenchRoot03R011P02HintChunk13 : LaneHints := .node 2201237889024 [0] residueSplitUniformBenchRoot03R011P02HintChunk9 residueSplitUniformBenchRoot03R011P02HintChunk12
private def residueSplitUniformBenchRoot03R011P02HintChunk14 : LaneHints := .node 2201103663110 [1] residueSplitUniformBenchRoot03R011P02HintChunk6 residueSplitUniformBenchRoot03R011P02HintChunk13
private def residueSplitUniformBenchRoot03R011P02HintChunk15 : LaneHints := (.node 2201372106753 [20] (.node 2201372082180 [3] (.node 2201372065797 [11] (.node 2201372065794 [12] (.node 2201305022470 [1] .empty .empty) .empty) (.node 2201372082177 [20] (.node 2201372065800 [27,28] .empty .empty) .empty)) (.node 2201372090373 [11] (.node 2201372090370 [12] (.node 2201372082183 [2] .empty .empty) .empty) (.node 2201372090376 [27,28] .empty .empty))) (.node 2201372131329 [7] (.node 2201372114946 [12] (.node 2201372106759 [2] (.node 2201372106756 [3] .empty .empty) .empty) (.node 2201372114952 [27,28,35] (.node 2201372114949 [11] .empty .empty) .empty)) (.node 2201439174656 [0] (.node 2201372131335 [2] (.node 2201372131332 [3] .empty .empty) .empty) (.node 2201439174659 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R011P02HintChunk16 : LaneHints := (.node 2201439223811 [1] (.node 2201439199238 [10] (.node 2201439182854 [1] (.node 2201439182851 [20] (.node 2201439182848 [0] .empty .empty) .empty) (.node 2201439199235 [1] (.node 2201439199232 [0] .empty .empty) .empty)) (.node 2201439207430 [1] (.node 2201439207427 [20] (.node 2201439207424 [0] .empty .empty) .empty) (.node 2201439223808 [0] .empty .empty))) (.node 2201506283523 [7] (.node 2201439232003 [20] (.node 2201439232000 [0] (.node 2201439223814 [10] .empty .empty) .empty) (.node 2201506283520 [0] (.node 2201439232006 [1] .empty .empty) .empty)) (.node 2201506291715 [5] (.node 2201506291712 [0] (.node 2201506283526 [10] .empty .empty) .empty) (.node 2201506291718 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R011P02HintChunk17 : LaneHints := .node 2201439174662 [10] residueSplitUniformBenchRoot03R011P02HintChunk15 residueSplitUniformBenchRoot03R011P02HintChunk16
private def residueSplitUniformBenchRoot03R011P02HintChunk18 : LaneHints := (.node 2201506316294 [1] (.node 2201506308096 [0] (.node 2201506299908 [3] (.node 2201506299907 [5] (.node 2201506299905 [15] .empty .empty) .empty) (.node 2201506299911 [2] (.node 2201506299910 [1] .empty .empty) .empty)) (.node 2201506316288 [0] (.node 2201506308102 [7] (.node 2201506308099 [1] .empty .empty) .empty) (.node 2201506316291 [5] .empty .empty))) (.node 2201506324487 [2] (.node 2201506324483 [5] (.node 2201506324481 [15] (.node 2201506324480 [0] .empty .empty) .empty) (.node 2201506324486 [7] (.node 2201506324484 [3] .empty .empty) .empty)) (.node 2201506332678 [10] (.node 2201506332675 [1] (.node 2201506332672 [0] .empty .empty) .empty) (.node 2201506340864 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R011P02HintChunk19 : LaneHints := (.node 2201573400577 [15] (.node 2201506349062 [1] (.node 2201506349057 [15] (.node 2201506349056 [0] (.node 2201506340870 [1] .empty .empty) .empty) (.node 2201506349060 [3] (.node 2201506349059 [7] .empty .empty) .empty)) (.node 2201573392389 [12] (.node 2201573392386 [29] (.node 2201506349063 [2] .empty .empty) .empty) (.node 2201573392392 [11] .empty .empty))) (.node 2201573416968 [11] (.node 2201573416962 [29] (.node 2201573400583 [2] (.node 2201573400580 [3] .empty .empty) .empty) (.node 2201573416965 [12] .empty .empty)) (.node 2201573425159 [2] (.node 2201573425156 [3] (.node 2201573425153 [15] .empty .empty) .empty) (.node 2201573441538 [29] .empty .empty))))
private def residueSplitUniformBenchRoot03R011P02HintChunk20 : LaneHints := .node 2201506340867 [5] residueSplitUniformBenchRoot03R011P02HintChunk18 residueSplitUniformBenchRoot03R011P02HintChunk19
private def residueSplitUniformBenchRoot03R011P02HintChunk21 : LaneHints := .node 2201506299904 [0] residueSplitUniformBenchRoot03R011P02HintChunk17 residueSplitUniformBenchRoot03R011P02HintChunk20
private def residueSplitUniformBenchRoot03R011P02HintChunk22 : LaneHints := (.node 2201640525824 [0] (.node 2201640501251 [1] (.node 2201573449732 [3] (.node 2201573449729 [7] (.node 2201573441544 [11] .empty .empty) .empty) (.node 2201640501248 [0] (.node 2201573449735 [2] .empty .empty) .empty)) (.node 2201640517635 [5] (.node 2201640517632 [0] (.node 2201640501254 [10] .empty .empty) .empty) (.node 2201640517638 [1] .empty .empty))) (.node 2201640550400 [0] (.node 2201640542208 [0] (.node 2201640525830 [10] (.node 2201640525827 [1] .empty .empty) .empty) (.node 2201640542214 [1] (.node 2201640542211 [5] .empty .empty) .empty)) (.node 2201640566784 [0] (.node 2201640550406 [10] (.node 2201640550403 [1] .empty .empty) .empty) (.node 2201640566787 [5] .empty .empty))))
private def residueSplitUniformBenchRoot03R011P02HintChunk23 : LaneHints := (.node 2201707626499 [5] (.node 2201707618307 [5] (.node 2201707610118 [7] (.node 2201707610115 [1] (.node 2201707610112 [0] .empty .empty) .empty) (.node 2201707618305 [11] (.node 2201707618304 [0] .empty .empty) .empty)) (.node 2201707618311 [2] (.node 2201707618310 [7] (.node 2201707618308 [3] .empty .empty) .empty) (.node 2201707626496 [0] .empty .empty))) (.node 2201707642881 [11] (.node 2201707634691 [7] (.node 2201707634688 [0] (.node 2201707626502 [1] .empty .empty) .empty) (.node 2201707642880 [0] (.node 2201707634694 [10] .empty .empty) .empty)) (.node 2201707642886 [1] (.node 2201707642884 [3] (.node 2201707642883 [5] .empty .empty) .empty) (.node 2201707642887 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R011P02HintChunk24 : LaneHints := .node 2201640566790 [1] residueSplitUniformBenchRoot03R011P02HintChunk22 residueSplitUniformBenchRoot03R011P02HintChunk23
private def residueSplitUniformBenchRoot03R011P02HintChunk25 : LaneHints := (.node 2201707667463 [2] (.node 2201707667456 [0] (.node 2201707659264 [0] (.node 2201707651078 [1] (.node 2201707651075 [5] .empty .empty) .empty) (.node 2201707659270 [10] (.node 2201707659267 [1] .empty .empty) .empty)) (.node 2201707667460 [3] (.node 2201707667459 [7] (.node 2201707667457 [11] .empty .empty) .empty) (.node 2201707667462 [1] .empty .empty))) (.node 2201774735361 [15] (.node 2201707675654 [1] (.node 2201707675651 [5] (.node 2201707675648 [0] .empty .empty) .empty) (.node 2201774718984 [12] (.node 2201774718978 [11] .empty .empty) .empty)) (.node 2201774743554 [11] (.node 2201774735367 [2] (.node 2201774735364 [3] .empty .empty) .empty) (.node 2201774743557 [35] .empty .empty))))
private def residueSplitUniformBenchRoot03R011P02HintChunk26 : LaneHints := (.node 2201841827846 [10] (.node 2201774784513 [15] (.node 2201774759943 [2] (.node 2201774759940 [3] (.node 2201774759937 [7] .empty .empty) .empty) (.node 2201774768136 [12] (.node 2201774768130 [11] .empty .empty) .empty)) (.node 2201841827840 [0] (.node 2201774784519 [2] (.node 2201774784516 [3] .empty .empty) .empty) (.node 2201841827843 [1] .empty .empty))) (.node 2201841852419 [1] (.node 2201841836038 [1] (.node 2201841836035 [11] (.node 2201841836032 [0] .empty .empty) .empty) (.node 2201841852416 [0] .empty .empty)) (.node 2201841860611 [11] (.node 2201841860608 [0] (.node 2201841852422 [10] .empty .empty) .empty) (.node 2201841860614 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R011P02HintChunk27 : LaneHints := .node 2201774743560 [12] residueSplitUniformBenchRoot03R011P02HintChunk25 residueSplitUniformBenchRoot03R011P02HintChunk26
private def residueSplitUniformBenchRoot03R011P02HintChunk28 : LaneHints := .node 2201707651072 [0] residueSplitUniformBenchRoot03R011P02HintChunk24 residueSplitUniformBenchRoot03R011P02HintChunk27
private def residueSplitUniformBenchRoot03R011P02HintChunk29 : LaneHints := .node 2201573441541 [12] residueSplitUniformBenchRoot03R011P02HintChunk21 residueSplitUniformBenchRoot03R011P02HintChunk28
private def residueSplitUniformBenchRoot03R011P02HintChunk30 : LaneHints := .node 2201305022467 [5] residueSplitUniformBenchRoot03R011P02HintChunk14 residueSplitUniformBenchRoot03R011P02HintChunk29
private def residueSplitUniformBenchRoot03R011P02HintChunk31 : LaneHints := (.node 2201908944902 [1] (.node 2201908936704 [0] (.node 2201841885184 [0] (.node 2201841876998 [10] (.node 2201841876995 [1] .empty .empty) .empty) (.node 2201841885190 [1] (.node 2201841885187 [11] .empty .empty) .empty)) (.node 2201908944896 [0] (.node 2201908936710 [10] (.node 2201908936707 [1] .empty .empty) .empty) (.node 2201908944899 [5] .empty .empty))) (.node 2201908953095 [2] (.node 2201908953091 [5] (.node 2201908953089 [12] (.node 2201908953088 [0] .empty .empty) .empty) (.node 2201908953094 [7] (.node 2201908953092 [3] .empty .empty) .empty)) (.node 2201908961286 [10] (.node 2201908961283 [7] (.node 2201908961280 [0] .empty .empty) .empty) (.node 2201908969472 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R011P02HintChunk32 : LaneHints := (.node 2201908994048 [0] (.node 2201908977670 [1] (.node 2201908977665 [12] (.node 2201908977664 [0] (.node 2201908969478 [1] .empty .empty) .empty) (.node 2201908977668 [3] (.node 2201908977667 [7] .empty .empty) .empty)) (.node 2201908985859 [1] (.node 2201908985856 [0] (.node 2201908977671 [2] .empty .empty) .empty) (.node 2201908985862 [7] .empty .empty))) (.node 2201909002244 [3] (.node 2201909002240 [0] (.node 2201908994054 [1] (.node 2201908994051 [5] .empty .empty) .empty) (.node 2201909002243 [5] (.node 2201909002241 [12] .empty .empty) .empty)) (.node 2201976045570 [12] (.node 2201909002247 [2] (.node 2201909002246 [1] .empty .empty) .empty) (.node 2201976045573 [11] .empty .empty))))
private def residueSplitUniformBenchRoot03R011P02HintChunk33 : LaneHints := .node 2201908969475 [5] residueSplitUniformBenchRoot03R011P02HintChunk31 residueSplitUniformBenchRoot03R011P02HintChunk32
private def residueSplitUniformBenchRoot03R011P02HintChunk34 : LaneHints := (.node 2201976094725 [11] (.node 2201976070152 [27,28,35] (.node 2201976053767 [2] (.node 2201976053764 [3] (.node 2201976053761 [7] .empty .empty) .empty) (.node 2201976070149 [11] (.node 2201976070146 [12] .empty .empty) .empty)) (.node 2201976078343 [2] (.node 2201976078340 [3] (.node 2201976078337 [20] .empty .empty) .empty) (.node 2201976094722 [12] .empty .empty))) (.node 2202043154435 [1] (.node 2201976102916 [3] (.node 2201976102913 [20] (.node 2201976094728 [27,28] .empty .empty) .empty) (.node 2202043154432 [0] (.node 2201976102919 [2] .empty .empty) .empty)) (.node 2202043170819 [20] (.node 2202043170816 [0] (.node 2202043154438 [10] .empty .empty) .empty) (.node 2202043170822 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R011P02HintChunk35 : LaneHints := (.node 2202043219974 [1] (.node 2202043203584 [0] (.node 2202043195392 [0] (.node 2202043179014 [10] (.node 2202043179011 [1] .empty .empty) .empty) (.node 2202043195398 [1] (.node 2202043195395 [20] .empty .empty) .empty)) (.node 2202043219968 [0] (.node 2202043203590 [10] (.node 2202043203587 [1] .empty .empty) .empty) (.node 2202043219971 [20] .empty .empty))) (.node 2202110271489 [15] (.node 2202110263302 [10] (.node 2202110263299 [7] (.node 2202110263296 [0] .empty .empty) .empty) (.node 2202110271488 [0] .empty .empty)) (.node 2202110271494 [1] (.node 2202110271492 [3] (.node 2202110271491 [7] .empty .empty) .empty) (.node 2202110271495 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R011P02HintChunk36 : LaneHints := .node 2202043179008 [0] residueSplitUniformBenchRoot03R011P02HintChunk34 residueSplitUniformBenchRoot03R011P02HintChunk35
private def residueSplitUniformBenchRoot03R011P02HintChunk37 : LaneHints := .node 2201976045576 [27,28] residueSplitUniformBenchRoot03R011P02HintChunk33 residueSplitUniformBenchRoot03R011P02HintChunk36
private def residueSplitUniformBenchRoot03R011P02HintChunk38 : LaneHints := (.node 2202110296071 [2] (.node 2202110296064 [0] (.node 2202110287872 [0] (.node 2202110279686 [1] (.node 2202110279683 [5] .empty .empty) .empty) (.node 2202110287878 [10] (.node 2202110287875 [1] .empty .empty) .empty)) (.node 2202110296068 [3] (.node 2202110296067 [5] (.node 2202110296065 [15] .empty .empty) .empty) (.node 2202110296070 [7] .empty .empty))) (.node 2202110312454 [7] (.node 2202110304262 [1] (.node 2202110304259 [5] (.node 2202110304256 [0] .empty .empty) .empty) (.node 2202110312451 [1] (.node 2202110312448 [0] .empty .empty) .empty)) (.node 2202110320643 [5] (.node 2202110320641 [15] (.node 2202110320640 [0] .empty .empty) .empty) (.node 2202110320644 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R011P02HintChunk39 : LaneHints := (.node 2202177396738 [29] (.node 2202177372165 [12] (.node 2202110328835 [5] (.node 2202110328832 [0] (.node 2202110320647 [2] .empty .empty) .empty) (.node 2202177372162 [29] (.node 2202110328838 [1] .empty .empty) .empty)) (.node 2202177388548 [3] (.node 2202177388545 [7] (.node 2202177372168 [11] .empty .empty) .empty) (.node 2202177388551 [2] .empty .empty))) (.node 2202177421314 [29] (.node 2202177413121 [15] (.node 2202177396744 [11] (.node 2202177396741 [12] .empty .empty) .empty) (.node 2202177413127 [2] (.node 2202177413124 [3] .empty .empty) .empty)) (.node 2202177437697 [15] (.node 2202177421320 [11] (.node 2202177421317 [12] .empty .empty) .empty) (.node 2202177437700 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R011P02HintChunk40 : LaneHints := .node 2202110320646 [1] residueSplitUniformBenchRoot03R011P02HintChunk38 residueSplitUniformBenchRoot03R011P02HintChunk39
private def residueSplitUniformBenchRoot03R011P02HintChunk41 : LaneHints := (.node 3300682465294 [4] (.node 3300682391575 [18] (.node 3300682366999 [30] (.node 3300682366990 [4] (.node 3300682366981 [9] .empty .empty) .empty) (.node 3300682391566 [4] (.node 3300682391557 [6] .empty .empty) .empty)) (.node 3300682440727 [9] (.node 3300682440718 [4] (.node 3300682440709 [8] .empty .empty) .empty) (.node 3300682465285 [6] .empty .empty))) (.node 3300682539022 [4] (.node 3300682514446 [4] (.node 3300682514437 [6] (.node 3300682465303 [49,30] .empty .empty) .empty) (.node 3300682539013 [6] (.node 3300682514455 [8] .empty .empty) .empty)) (.node 3300883693585 [6] (.node 3300883693576 [8] (.node 3300682539031 [19] .empty .empty) .empty) (.node 3300883693594 [9] .empty .empty))))
private def residueSplitUniformBenchRoot03R011P02HintChunk42 : LaneHints := (.node 3300883841050 [8] (.node 3300883791880 [18] (.node 3300883767304 [9] (.node 3300883718170 [21] (.node 3300883718161 [6] .empty .empty) .empty) (.node 3300883767322 [21] (.node 3300883767313 [8] .empty .empty) .empty)) (.node 3300883841032 [34,36] (.node 3300883791898 [21] (.node 3300883791889 [14] .empty .empty) .empty) (.node 3300883841041 [9] .empty .empty))) (.node 3301286346766 [4] (.node 3300883865626 [14] (.node 3300883865617 [6] (.node 3300883865608 [19] .empty .empty) .empty) (.node 3301286346757 [52,53] .empty .empty)) (.node 3301286395918 [4] (.node 3301286395909 [33] (.node 3301286346775 [8] .empty .empty) .empty) (.node 3301286395927 [18] .empty .empty))))
private def residueSplitUniformBenchRoot03R011P02HintChunk43 : LaneHints := .node 3300883718152 [14] residueSplitUniformBenchRoot03R011P02HintChunk41 residueSplitUniformBenchRoot03R011P02HintChunk42
private def residueSplitUniformBenchRoot03R011P02HintChunk44 : LaneHints := .node 2202177437703 [2] residueSplitUniformBenchRoot03R011P02HintChunk40 residueSplitUniformBenchRoot03R011P02HintChunk43
private def residueSplitUniformBenchRoot03R011P02HintChunk45 : LaneHints := .node 2202110279680 [0] residueSplitUniformBenchRoot03R011P02HintChunk37 residueSplitUniformBenchRoot03R011P02HintChunk44
private def residueSplitUniformBenchRoot03R011P02HintChunk46 : LaneHints := (.node 3301286543383 [33] (.node 3301286494213 [9] (.node 3301286469637 [18] (.node 3301286420503 [9] (.node 3301286420494 [4] .empty .empty) .empty) (.node 3301286469655 [19] (.node 3301286469646 [4] .empty .empty) .empty)) (.node 3301286543365 [19] (.node 3301286494231 [30] (.node 3301286494222 [4] .empty .empty) .empty) (.node 3301286543374 [4] .empty .empty))) (.node 3301487722522 [6] (.node 3301487673370 [6] (.node 3301487673361 [8] (.node 3301487673352 [9] .empty .empty) .empty) (.node 3301487722513 [24] (.node 3301487722504 [14] .empty .empty) .empty)) (.node 3301487747098 [9] (.node 3301487747089 [24] (.node 3301487747080 [8] .empty .empty) .empty) (.node 3301487796232 [34,36] .empty .empty))))
private def residueSplitUniformBenchRoot03R011P02HintChunk47 : LaneHints := (.node 3301890351109 [18] (.node 3301487869969 [14] (.node 3301487820817 [9] (.node 3301487820808 [46] (.node 3301487796250 [14] .empty .empty) .empty) (.node 3301487869960 [19] (.node 3301487820826 [8] .empty .empty) .empty)) (.node 3301890326542 [4] (.node 3301890326533 [8] (.node 3301487869978 [6] .empty .empty) .empty) (.node 3301890326551 [9] .empty .empty))) (.node 3301890424837 [45] (.node 3301890400261 [50] (.node 3301890351127 [6] (.node 3301890351118 [4] .empty .empty) .empty) (.node 3301890400279 [8] (.node 3301890400270 [4] .empty .empty) .empty)) (.node 3301890473989 [9] (.node 3301890424855 [6] (.node 3301890424846 [4] .empty .empty) .empty) (.node 3301890473998 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R011P02HintChunk48 : LaneHints := .node 3301487796241 [24] residueSplitUniformBenchRoot03R011P02HintChunk46 residueSplitUniformBenchRoot03R011P02HintChunk47
private def residueSplitUniformBenchRoot03R011P02HintChunk49 : LaneHints := (.node 3302091726865 [26] (.node 3302091653146 [8] (.node 3301890498583 [6] (.node 3301890498574 [4] (.node 3301890498565 [19] .empty .empty) .empty) (.node 3302091653137 [9] (.node 3302091653128 [26] .empty .empty) .empty)) (.node 3302091677722 [14] (.node 3302091677713 [24] (.node 3302091677704 [6] .empty .empty) .empty) (.node 3302091726856 [8] .empty .empty))) (.node 3302091800593 [8] (.node 3302091751441 [18] (.node 3302091751432 [14] (.node 3302091726874 [9] .empty .empty) .empty) (.node 3302091800584 [9] (.node 3302091751450 [21] .empty .empty) .empty)) (.node 3302091825169 [14] (.node 3302091825160 [6] (.node 3302091800602 [26] .empty .empty) .empty) (.node 3302091825178 [21] .empty .empty))))
private def residueSplitUniformBenchRoot03R011P02HintChunk50 : LaneHints := (.node 3302494429207 [49,30] (.node 3302494380037 [6] (.node 3302494355461 [6] (.node 3302494306327 [30] (.node 3302494306318 [4] .empty .empty) .empty) (.node 3302494355479 [19] (.node 3302494355470 [4] .empty .empty) .empty)) (.node 3302494429189 [6] (.node 3302494380055 [8] (.node 3302494380046 [4] .empty .empty) .empty) (.node 3302494429198 [4] .empty .empty))) (.node 3302494502926 [4] (.node 3302494453783 [9] (.node 3302494453774 [4] (.node 3302494453765 [8] .empty .empty) .empty) (.node 3302494502917 [6] .empty .empty)) (.node 3302695632913 [6] (.node 3302695632904 [8] (.node 3302494502935 [18] .empty .empty) .empty) (.node 3302695632922 [9] .empty .empty))))
private def residueSplitUniformBenchRoot03R011P02HintChunk51 : LaneHints := .node 3302494306309 [9] residueSplitUniformBenchRoot03R011P02HintChunk49 residueSplitUniformBenchRoot03R011P02HintChunk50
private def residueSplitUniformBenchRoot03R011P02HintChunk52 : LaneHints := .node 3301890474007 [6] residueSplitUniformBenchRoot03R011P02HintChunk48 residueSplitUniformBenchRoot03R011P02HintChunk51
private def residueSplitUniformBenchRoot03R011P02HintChunk53 : LaneHints := (.node 3302695780378 [21] (.node 3302695755784 [18] (.node 3302695706632 [34,36] (.node 3302695682074 [14] (.node 3302695682065 [6] .empty .empty) .empty) (.node 3302695706650 [8] (.node 3302695706641 [9] .empty .empty) .empty)) (.node 3302695780360 [9] (.node 3302695755802 [21] (.node 3302695755793 [14] .empty .empty) .empty) (.node 3302695780369 [8] .empty .empty))) (.node 3303098286103 [8] (.node 3302695829530 [21] (.node 3302695829521 [6] (.node 3302695829512 [14] .empty .empty) .empty) (.node 3303098286094 [4] (.node 3303098286085 [52,53] .empty .empty) .empty)) (.node 3303098310679 [33] (.node 3303098310670 [4] (.node 3303098310661 [19] .empty .empty) .empty) (.node 3303098359813 [9] .empty .empty))))
private def residueSplitUniformBenchRoot03R011P02HintChunk54 : LaneHints := (.node 3303299612680 [9] (.node 3303098433550 [4] (.node 3303098384398 [4] (.node 3303098384389 [18] (.node 3303098359831 [30] .empty .empty) .empty) (.node 3303098433541 [8] (.node 3303098384407 [19] .empty .empty) .empty)) (.node 3303098458126 [4] (.node 3303098458117 [33] (.node 3303098433559 [9] .empty .empty) .empty) (.node 3303098458135 [18] .empty .empty))) (.node 3303299686408 [46] (.node 3303299637256 [19] (.node 3303299612698 [6] (.node 3303299612689 [8] .empty .empty) .empty) (.node 3303299637274 [6] (.node 3303299637265 [14] .empty .empty) .empty)) (.node 3303299710984 [34,36] (.node 3303299686426 [8] (.node 3303299686417 [9] .empty .empty) .empty) (.node 3303299710993 [24] .empty .empty))))
private def residueSplitUniformBenchRoot03R011P02HintChunk55 : LaneHints := .node 3303098359822 [4] residueSplitUniformBenchRoot03R011P02HintChunk53 residueSplitUniformBenchRoot03R011P02HintChunk54
private def residueSplitUniformBenchRoot03R011P02HintChunk56 : LaneHints := (.node 3303702315022 [4] (.node 3303299784730 [6] (.node 3303299760154 [9] (.node 3303299760145 [24] (.node 3303299760136 [8] .empty .empty) .empty) (.node 3303299784721 [24] (.node 3303299784712 [14] .empty .empty) .empty)) (.node 3303702265879 [9] (.node 3303702265870 [4] (.node 3303702265861 [8] .empty .empty) .empty) (.node 3303702315013 [19] .empty .empty))) (.node 3303702388750 [4] (.node 3303702339598 [4] (.node 3303702339589 [9] (.node 3303702315031 [6] .empty .empty) .empty) (.node 3303702388741 [45] (.node 3303702339607 [6] .empty .empty) .empty)) (.node 3303702413326 [4] (.node 3303702413317 [50] (.node 3303702388759 [6] .empty .empty) .empty) (.node 3303702413335 [8] .empty .empty))))
private def residueSplitUniformBenchRoot03R011P02HintChunk57 : LaneHints := (.node 3303903666202 [26] (.node 3303903641608 [6] (.node 3303903592456 [26] (.node 3303702462487 [6] (.node 3303702462478 [4] .empty .empty) .empty) (.node 3303903592474 [8] (.node 3303903592465 [9] .empty .empty) .empty)) (.node 3303903666184 [9] (.node 3303903641626 [21] (.node 3303903641617 [14] .empty .empty) .empty) (.node 3303903666193 [8] .empty .empty))) (.node 3303903739921 [26] (.node 3303903715354 [21] (.node 3303903715345 [18] (.node 3303903715336 [14] .empty .empty) .empty) (.node 3303903739912 [8] .empty .empty)) (.node 3303903789073 [24] (.node 3303903789064 [6] (.node 3303903739930 [9] .empty .empty) .empty) (.node 3303903789082 [14] .empty .empty))))
private def residueSplitUniformBenchRoot03R011P02HintChunk58 : LaneHints := .node 3303702462469 [18] residueSplitUniformBenchRoot03R011P02HintChunk56 residueSplitUniformBenchRoot03R011P02HintChunk57
private def residueSplitUniformBenchRoot03R011P02HintChunk59 : LaneHints := .node 3303299711002 [14] residueSplitUniformBenchRoot03R011P02HintChunk55 residueSplitUniformBenchRoot03R011P02HintChunk58
private def residueSplitUniformBenchRoot03R011P02HintChunk60 : LaneHints := .node 3302695682056 [19] residueSplitUniformBenchRoot03R011P02HintChunk52 residueSplitUniformBenchRoot03R011P02HintChunk59
private def residueSplitUniformBenchRoot03R011P02HintChunk61 : LaneHints := .node 3301286420485 [8] residueSplitUniformBenchRoot03R011P02HintChunk45 residueSplitUniformBenchRoot03R011P02HintChunk60
private def residueSplitUniformBenchRoot03R011P02HintChunk62 : LaneHints := .node 2201841876992 [0] residueSplitUniformBenchRoot03R011P02HintChunk30 residueSplitUniformBenchRoot03R011P02HintChunk61
def residueSplitUniformBenchRoot03R011P02Hints : LaneHints := residueSplitUniformBenchRoot03R011P02HintChunk62
theorem residueSplitUniformBenchRoot03R011P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R011P02Atoms residueSplitUniformBenchRoot03R011P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R011P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R011P02Atoms residueSplitUniformBenchRoot03R011P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra03R011
namespace Tetrahedral.Stage3.Astra03R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R011P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot03R011P01Shot24,residueSplitUniformBenchRoot03R011P01Shot1,residueSplitUniformBenchRoot03R011P01Shot23,residueSplitUniformBenchRoot03R011P01Shot25,residueSplitUniformBenchRoot03R011P01Shot26,residueSplitUniformBenchRoot03R011P03Shot14,residueSplitUniformBenchRoot03R011P03Shot17,residueSplitUniformBenchRoot03R011P01Shot52,residueSplitUniformBenchRoot03R011P01Shot4,residueSplitUniformBenchRoot03R011P01Shot19,residueSplitUniformBenchRoot03R011P01Shot22,residueSplitUniformBenchRoot03R011P01Shot47,residueSplitUniformBenchRoot03R011P01Shot31,residueSplitUniformBenchRoot03R011P01Shot32,residueSplitUniformBenchRoot03R011P01Shot11,residueSplitUniformBenchRoot03R011P01Shot15,residueSplitUniformBenchRoot03R011P01Shot17,residueSplitUniformBenchRoot03R011P01Shot21,residueSplitUniformBenchRoot03R011P03Shot15,residueSplitUniformBenchRoot03R011P03Shot16,residueSplitUniformBenchRoot03R011P01Shot27,residueSplitUniformBenchRoot03R011P01Shot40,residueSplitUniformBenchRoot03R011P03Shot39,residueSplitUniformBenchRoot03R011P03Shot25,residueSplitUniformBenchRoot03R011P01Shot48,residueSplitUniformBenchRoot03R011P01Shot13,residueSplitUniformBenchRoot03R011P03Shot23,residueSplitUniformBenchRoot03R011P03Shot28,residueSplitUniformBenchRoot03R011P03Shot32,residueSplitUniformBenchRoot03R011P01Shot35,residueSplitUniformBenchRoot03R011P03Shot36,residueSplitUniformBenchRoot03R011P01Shot39,residueSplitUniformBenchRoot03R011P03Shot46,residueSplitUniformBenchRoot03R011P01Shot54,residueSplitUniformBenchRoot03R011P03Shot52,residueSplitUniformBenchRoot03R011P01Shot57,residueSplitUniformBenchRoot03R011P03Shot42,residueSplitUniformBenchRoot03R011P01Shot53,residueSplitUniformBenchRoot03R011P01Shot58,residueSplitUniformBenchRoot03R011P01Shot81,residueSplitUniformBenchRoot03R011P03Shot33,residueSplitUniformBenchRoot03R011P03Shot53,residueSplitUniformBenchRoot03R011P03Shot55,residueSplitUniformBenchRoot03R011P03Shot63,residueSplitUniformBenchRoot03R011P03Shot64,residueSplitUniformBenchRoot03R011P01Shot76,residueSplitUniformBenchRoot03R011P01Shot77,residueSplitUniformBenchRoot03R011P01Shot78,residueSplitUniformBenchRoot03R011P01Shot83,residueSplitUniformBenchRoot03R011P03Shot76,residueSplitUniformBenchRoot03R011P01Shot88,residueSplitUniformBenchRoot03R011P03Shot79,residueSplitUniformBenchRoot03R011P03Shot26,residueSplitUniformBenchRoot03R011P03Shot27,residueSplitUniformBenchRoot03R011P03Shot29,residueSplitUniformBenchRoot03R011P01Shot38,residueSplitUniformBenchRoot03R011P01Shot62,residueSplitUniformBenchRoot03R011P01Shot63,residueSplitUniformBenchRoot03R011P03Shot59,residueSplitUniformBenchRoot03R011P03Shot60,residueSplitUniformBenchRoot03R011P03Shot61,residueSplitUniformBenchRoot03R011P01Shot70,residueSplitUniformBenchRoot03R011P01Shot72,residueSplitUniformBenchRoot03R011P01Shot82,residueSplitUniformBenchRoot03R011P03Shot73,residueSplitUniformBenchRoot03R011P01Shot84,residueSplitUniformBenchRoot03R011P01Shot0,residueSplitUniformBenchRoot03R011P01Shot3,residueSplitUniformBenchRoot03R011P01Shot5,residueSplitUniformBenchRoot03R011P01Shot7,residueSplitUniformBenchRoot03R011P01Shot9,residueSplitUniformBenchRoot03R011P01Shot10,residueSplitUniformBenchRoot03R011P01Shot51,residueSplitUniformBenchRoot03R011P01Shot55,residueSplitUniformBenchRoot03R011P01Shot56,residueSplitUniformBenchRoot03R011P01Shot60,residueSplitUniformBenchRoot03R011P01Shot61,residueSplitUniformBenchRoot03R011P03Shot62,residueSplitUniformBenchRoot03R011P03Shot74,residueSplitUniformBenchRoot03R011P03Shot78]
def residueSplitUniformBenchRoot03R011P03Atoms : List PlainAtom := [⟨3,1,8,3,(6),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(44),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(41),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-2),66,6,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-5),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(4),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(50),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,5,512,243,(268),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(25),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(6),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(14),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),251,11,3,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(20),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(109),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(90),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(2),251,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨9,4,512,81,(430),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-2),66,6,1,0,1,0,18446744073709551615⟩,⟨7,3,128,27,(77),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨7,3,128,27,(77),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨5,1,32,3,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨6,2,64,9,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,4,512,81,(187),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(-7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(20),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,2,64,9,(11),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(13),7073,35,9,0,1,0,1673893796103114870265468548343127454039521122418432287266⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨6,2,64,9,(29),1457,23,3,2,1,0,340282366920938463444927863358058659840⟩,⟨4,1,16,3,(0),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),764,14,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨6,2,64,9,(4),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(43),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot03R011P03Same : residueSplitUniformBenchRoot03R011P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R011P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R011P03HintChunk0 : LaneHints := (.node 1101524910080 [14] (.node 1101524893698 [25,45,46] (.node 1101524893696 [40,39,48] (.node 2080374784 [66,67,68,69,70,71,75,76] (.node 2013265920 [66,67,68,69,70,71,75,76] .empty .empty) .empty) (.node 1101524893697 [14] .empty .empty)) (.node 1101524901889 [14] (.node 1101524901888 [39,63,48] .empty .empty) (.node 1101524901890 [25,28] .empty .empty))) (.node 1101592010752 [45,46] (.node 1101592002561 [40,38] (.node 1101524910082 [25,39,63] (.node 1101524910081 [28,55] .empty .empty) .empty) (.node 1101592002562 [14] .empty .empty)) (.node 1101592010754 [25,28] (.node 1101592010753 [14] .empty .empty) (.node 1101592018944 [28] .empty .empty))))
private def residueSplitUniformBenchRoot03R011P03HintChunk1 : LaneHints := (.node 1101659127809 [38] (.node 1101659119616 [14] (.node 1101659111425 [38] (.node 1101659111424 [14] (.node 1101592018946 [14] .empty .empty) .empty) (.node 1101659111426 [25,40] .empty .empty)) (.node 1101659119618 [25,38] (.node 1101659119617 [28,39,48] .empty .empty) (.node 1101659127808 [28,55] .empty .empty))) (.node 1101726228480 [14] (.node 1101726220289 [14] (.node 1101726220288 [40,39,48] (.node 1101659127810 [14] .empty .empty) .empty) (.node 1101726220290 [25,45,46] .empty .empty)) (.node 1101726228482 [25,39,63] (.node 1101726228481 [28,55] .empty .empty) (.node 1101726236672 [39,63,48] .empty .empty))))
private def residueSplitUniformBenchRoot03R011P03HintChunk2 : LaneHints := .node 1101592018945 [45,46] residueSplitUniformBenchRoot03R011P03HintChunk0 residueSplitUniformBenchRoot03R011P03HintChunk1
private def residueSplitUniformBenchRoot03R011P03HintChunk3 : LaneHints := (.node 1101793345538 [25,28] (.node 1101793337345 [45,46] (.node 1101793329154 [14] (.node 1101793329153 [40,38] (.node 1101726236674 [25,28] .empty .empty) .empty) (.node 1101793337344 [28] .empty .empty)) (.node 1101793345536 [45,46] (.node 1101793337346 [14] .empty .empty) (.node 1101793345537 [14] .empty .empty))) (.node 1101860446209 [38] (.node 1101860438018 [25,40] (.node 1101860438017 [38] (.node 1101860438016 [14] .empty .empty) .empty) (.node 1101860446208 [28,55] .empty .empty)) (.node 1101860454400 [14] (.node 1101860446210 [14] .empty .empty) (.node 1101860454401 [28,39,48] .empty .empty))))
private def residueSplitUniformBenchRoot03R011P03HintChunk4 : LaneHints := (.node 2201036546054 [10] (.node 2201036529667 [24] (.node 2201036521478 [10] (.node 2201036521475 [2] (.node 2201036521472 [1] .empty .empty) .empty) (.node 2201036529664 [1] .empty .empty)) (.node 2201036546048 [1] (.node 2201036529670 [2] .empty .empty) (.node 2201036546051 [2] .empty .empty))) (.node 2201036570624 [1] (.node 2201036554243 [24] (.node 2201036554240 [1] .empty .empty) (.node 2201036554246 [2] .empty .empty)) (.node 2201036570630 [10] (.node 2201036570627 [2] .empty .empty) (.node 2201036578816 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R011P03HintChunk5 : LaneHints := .node 1101860454402 [25,38] residueSplitUniformBenchRoot03R011P03HintChunk3 residueSplitUniformBenchRoot03R011P03HintChunk4
private def residueSplitUniformBenchRoot03R011P03HintChunk6 : LaneHints := .node 1101726236673 [14] residueSplitUniformBenchRoot03R011P03HintChunk2 residueSplitUniformBenchRoot03R011P03HintChunk5
private def residueSplitUniformBenchRoot03R011P03HintChunk7 : LaneHints := (.node 2201103646723 [23] (.node 2201103638528 [1] (.node 2201103630339 [2] (.node 2201103630336 [1] (.node 2201036578822 [2] .empty .empty) .empty) (.node 2201103630342 [10] .empty .empty)) (.node 2201103646720 [1] (.node 2201103638534 [2] .empty .empty) (.node 2201103646721 [21] .empty .empty))) (.node 2201103654915 [2] (.node 2201103646727 [8] (.node 2201103646726 [2] (.node 2201103646724 [33] .empty .empty) .empty) (.node 2201103654912 [1] .empty .empty)) (.node 2201103663104 [1] (.node 2201103654918 [10] .empty .empty) (.node 2201103663107 [33] .empty .empty))))
private def residueSplitUniformBenchRoot03R011P03HintChunk8 : LaneHints := (.node 2201103687680 [1] (.node 2201103671303 [8] (.node 2201103671300 [33] (.node 2201103671297 [21] (.node 2201103671296 [1] .empty .empty) .empty) (.node 2201103671302 [2] .empty .empty)) (.node 2201103679491 [2] (.node 2201103679488 [1] .empty .empty) (.node 2201103679494 [10] .empty .empty))) (.node 2201103695873 [21] (.node 2201103687686 [2] (.node 2201103687683 [62] .empty .empty) (.node 2201103695872 [1] .empty .empty)) (.node 2201103695878 [2] (.node 2201103695876 [33] .empty .empty) (.node 2201103695879 [8] .empty .empty))))
private def residueSplitUniformBenchRoot03R011P03HintChunk9 : LaneHints := .node 2201103663110 [2] residueSplitUniformBenchRoot03R011P03HintChunk7 residueSplitUniformBenchRoot03R011P03HintChunk8
private def residueSplitUniformBenchRoot03R011P03HintChunk10 : LaneHints := (.node 2201237848064 [1] (.node 2201170771975 [8] (.node 2201170771969 [23] (.node 2201170747399 [8] (.node 2201170747396 [20] .empty .empty) .empty) (.node 2201170771972 [20] .empty .empty)) (.node 2201170796548 [20] (.node 2201170796545 [35] .empty .empty) (.node 2201170796551 [8] .empty .empty))) (.node 2201237864454 [2] (.node 2201237864448 [1] (.node 2201237848070 [10] (.node 2201237848067 [2] .empty .empty) .empty) (.node 2201237864451 [21] .empty .empty)) (.node 2201237872643 [2] (.node 2201237872640 [1] .empty .empty) (.node 2201237872646 [10] .empty .empty))))
private def residueSplitUniformBenchRoot03R011P03HintChunk11 : LaneHints := (.node 2201304956928 [1] (.node 2201237897222 [10] (.node 2201237897216 [1] (.node 2201237889030 [2] (.node 2201237889027 [21] .empty .empty) .empty) (.node 2201237897219 [2] .empty .empty)) (.node 2201237913603 [21] (.node 2201237913600 [1] .empty .empty) (.node 2201237913606 [2] .empty .empty))) (.node 2201304965121 [31] (.node 2201304956934 [10] (.node 2201304956931 [2] .empty .empty) (.node 2201304965120 [1] .empty .empty)) (.node 2201304965126 [2] (.node 2201304965124 [21] .empty .empty) (.node 2201304965127 [8] .empty .empty))))
private def residueSplitUniformBenchRoot03R011P03HintChunk12 : LaneHints := .node 2201237889024 [1] residueSplitUniformBenchRoot03R011P03HintChunk10 residueSplitUniformBenchRoot03R011P03HintChunk11
private def residueSplitUniformBenchRoot03R011P03HintChunk13 : LaneHints := .node 2201170747393 [35] residueSplitUniformBenchRoot03R011P03HintChunk9 residueSplitUniformBenchRoot03R011P03HintChunk12
private def residueSplitUniformBenchRoot03R011P03HintChunk14 : LaneHints := .node 2201036578819 [24] residueSplitUniformBenchRoot03R011P03HintChunk6 residueSplitUniformBenchRoot03R011P03HintChunk13
private def residueSplitUniformBenchRoot03R011P03HintChunk15 : LaneHints := (.node 2201304989700 [21] (.node 2201304981510 [10] (.node 2201304981504 [1] (.node 2201304973318 [2] (.node 2201304973315 [61,62] .empty .empty) .empty) (.node 2201304981507 [2] .empty .empty)) (.node 2201304989697 [31] (.node 2201304989696 [1] .empty .empty) (.node 2201304989699 [23] .empty .empty))) (.node 2201304997894 [2] (.node 2201304997888 [1] (.node 2201304989703 [8] (.node 2201304989702 [2] .empty .empty) .empty) (.node 2201304997891 [61] .empty .empty)) (.node 2201305006083 [2] (.node 2201305006080 [1] .empty .empty) (.node 2201305006086 [10] .empty .empty))))
private def residueSplitUniformBenchRoot03R011P03HintChunk16 : LaneHints := (.node 2201372082177 [20] (.node 2201305014279 [8] (.node 2201305014276 [21] (.node 2201305014275 [59] (.node 2201305014273 [31] .empty .empty) .empty) (.node 2201305014278 [2] .empty .empty)) (.node 2201305022467 [33] (.node 2201305022464 [1] .empty .empty) (.node 2201305022470 [2] .empty .empty))) (.node 2201372106756 [23] (.node 2201372082183 [8] (.node 2201372082180 [24] .empty .empty) (.node 2201372106753 [20] .empty .empty)) (.node 2201372131329 [20] (.node 2201372106759 [8] .empty .empty) (.node 2201372131332 [24] .empty .empty))))
private def residueSplitUniformBenchRoot03R011P03HintChunk17 : LaneHints := .node 2201305014272 [1] residueSplitUniformBenchRoot03R011P03HintChunk15 residueSplitUniformBenchRoot03R011P03HintChunk16
private def residueSplitUniformBenchRoot03R011P03HintChunk18 : LaneHints := (.node 2201439199238 [10] (.node 2201439182851 [20] (.node 2201439174662 [10] (.node 2201439174659 [2] (.node 2201439174656 [1] .empty .empty) .empty) (.node 2201439182848 [1] .empty .empty)) (.node 2201439199232 [1] (.node 2201439182854 [2] .empty .empty) (.node 2201439199235 [2] .empty .empty))) (.node 2201439223811 [2] (.node 2201439207430 [2] (.node 2201439207427 [20] (.node 2201439207424 [1] .empty .empty) .empty) (.node 2201439223808 [1] .empty .empty)) (.node 2201439232000 [1] (.node 2201439223814 [10] .empty .empty) (.node 2201439232003 [20] .empty .empty))))
private def residueSplitUniformBenchRoot03R011P03HintChunk19 : LaneHints := (.node 2201506299907 [57,59,60] (.node 2201506291715 [56] (.node 2201506283526 [10] (.node 2201506283523 [2] (.node 2201506283520 [1] .empty .empty) .empty) (.node 2201506291712 [1] .empty .empty)) (.node 2201506299904 [1] (.node 2201506291718 [2] .empty .empty) (.node 2201506299905 [35] .empty .empty))) (.node 2201506308096 [1] (.node 2201506299910 [2] (.node 2201506299908 [31] .empty .empty) (.node 2201506299911 [8] .empty .empty)) (.node 2201506308102 [10] (.node 2201506308099 [2] .empty .empty) (.node 2201506316288 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R011P03HintChunk20 : LaneHints := .node 2201439232006 [2] residueSplitUniformBenchRoot03R011P03HintChunk18 residueSplitUniformBenchRoot03R011P03HintChunk19
private def residueSplitUniformBenchRoot03R011P03HintChunk21 : LaneHints := .node 2201372131335 [8] residueSplitUniformBenchRoot03R011P03HintChunk17 residueSplitUniformBenchRoot03R011P03HintChunk20
private def residueSplitUniformBenchRoot03R011P03HintChunk22 : LaneHints := (.node 2201506332675 [2] (.node 2201506324484 [31] (.node 2201506324481 [35] (.node 2201506324480 [1] (.node 2201506316294 [2] .empty .empty) .empty) (.node 2201506324483 [57,60] .empty .empty)) (.node 2201506324487 [8] (.node 2201506324486 [2] .empty .empty) (.node 2201506332672 [1] .empty .empty))) (.node 2201506349056 [1] (.node 2201506340867 [33] (.node 2201506340864 [1] (.node 2201506332678 [10] .empty .empty) .empty) (.node 2201506340870 [2] .empty .empty)) (.node 2201506349059 [23] (.node 2201506349057 [35] .empty .empty) (.node 2201506349060 [31] .empty .empty))))
private def residueSplitUniformBenchRoot03R011P03HintChunk23 : LaneHints := (.node 2201573449732 [65] (.node 2201573425153 [24] (.node 2201573400580 [23] (.node 2201573400577 [24] (.node 2201506349063 [8] .empty .empty) .empty) (.node 2201573400583 [8] .empty .empty)) (.node 2201573425159 [8] (.node 2201573425156 [65] .empty .empty) (.node 2201573449729 [23] .empty .empty))) (.node 2201640501254 [10] (.node 2201640501248 [1] (.node 2201573449735 [8] .empty .empty) (.node 2201640501251 [2] .empty .empty)) (.node 2201640517635 [24] (.node 2201640517632 [1] .empty .empty) (.node 2201640517638 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R011P03HintChunk24 : LaneHints := .node 2201506349062 [2] residueSplitUniformBenchRoot03R011P03HintChunk22 residueSplitUniformBenchRoot03R011P03HintChunk23
private def residueSplitUniformBenchRoot03R011P03HintChunk25 : LaneHints := (.node 2201640566784 [1] (.node 2201640542214 [2] (.node 2201640542208 [1] (.node 2201640525830 [10] (.node 2201640525827 [2] .empty .empty) .empty) (.node 2201640542211 [24] .empty .empty)) (.node 2201640550403 [2] (.node 2201640550400 [1] .empty .empty) (.node 2201640550406 [10] .empty .empty))) (.node 2201707610118 [10] (.node 2201707610112 [1] (.node 2201640566790 [2] (.node 2201640566787 [24] .empty .empty) .empty) (.node 2201707610115 [2] .empty .empty)) (.node 2201707618305 [21] (.node 2201707618304 [1] .empty .empty) (.node 2201707618308 [33] .empty .empty))))
private def residueSplitUniformBenchRoot03R011P03HintChunk26 : LaneHints := (.node 2201707642881 [21] (.node 2201707634688 [1] (.node 2201707626499 [62] (.node 2201707626496 [1] (.node 2201707618311 [8] .empty .empty) .empty) (.node 2201707626502 [2] .empty .empty)) (.node 2201707634694 [10] (.node 2201707634691 [2] .empty .empty) (.node 2201707642880 [1] .empty .empty))) (.node 2201707651072 [1] (.node 2201707642886 [2] (.node 2201707642884 [33] .empty .empty) (.node 2201707642887 [8] .empty .empty)) (.node 2201707651078 [2] (.node 2201707651075 [33] .empty .empty) (.node 2201707659264 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R011P03HintChunk27 : LaneHints := .node 2201707618310 [2] residueSplitUniformBenchRoot03R011P03HintChunk25 residueSplitUniformBenchRoot03R011P03HintChunk26
private def residueSplitUniformBenchRoot03R011P03HintChunk28 : LaneHints := .node 2201640525824 [1] residueSplitUniformBenchRoot03R011P03HintChunk24 residueSplitUniformBenchRoot03R011P03HintChunk27
private def residueSplitUniformBenchRoot03R011P03HintChunk29 : LaneHints := .node 2201506316291 [56] residueSplitUniformBenchRoot03R011P03HintChunk21 residueSplitUniformBenchRoot03R011P03HintChunk28
private def residueSplitUniformBenchRoot03R011P03HintChunk30 : LaneHints := .node 2201304973312 [1] residueSplitUniformBenchRoot03R011P03HintChunk14 residueSplitUniformBenchRoot03R011P03HintChunk29
private def residueSplitUniformBenchRoot03R011P03HintChunk31 : LaneHints := (.node 2201707675654 [2] (.node 2201707667460 [33] (.node 2201707667457 [21] (.node 2201707667456 [1] (.node 2201707659270 [10] .empty .empty) .empty) (.node 2201707667459 [23] .empty .empty)) (.node 2201707667463 [8] (.node 2201707667462 [2] .empty .empty) (.node 2201707675648 [1] .empty .empty))) (.node 2201774759940 [20] (.node 2201774735367 [8] (.node 2201774735364 [20] (.node 2201774735361 [35] .empty .empty) .empty) (.node 2201774759937 [23] .empty .empty)) (.node 2201774784513 [35] (.node 2201774759943 [8] .empty .empty) (.node 2201774784516 [20] .empty .empty))))
private def residueSplitUniformBenchRoot03R011P03HintChunk32 : LaneHints := (.node 2201841852422 [10] (.node 2201841836035 [21] (.node 2201841827846 [10] (.node 2201841827843 [2] (.node 2201841827840 [1] .empty .empty) .empty) (.node 2201841836032 [1] .empty .empty)) (.node 2201841852416 [1] (.node 2201841836038 [2] .empty .empty) (.node 2201841852419 [2] .empty .empty))) (.node 2201841876992 [1] (.node 2201841860611 [21] (.node 2201841860608 [1] .empty .empty) (.node 2201841860614 [2] .empty .empty)) (.node 2201841876998 [10] (.node 2201841876995 [2] .empty .empty) (.node 2201841885184 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R011P03HintChunk33 : LaneHints := .node 2201774784519 [8] residueSplitUniformBenchRoot03R011P03HintChunk31 residueSplitUniformBenchRoot03R011P03HintChunk32
private def residueSplitUniformBenchRoot03R011P03HintChunk34 : LaneHints := (.node 2201908953089 [31] (.node 2201908944896 [1] (.node 2201908936707 [2] (.node 2201908936704 [1] (.node 2201841885190 [2] .empty .empty) .empty) (.node 2201908936710 [10] .empty .empty)) (.node 2201908944902 [2] (.node 2201908944899 [33] .empty .empty) (.node 2201908953088 [1] .empty .empty))) (.node 2201908961280 [1] (.node 2201908953094 [2] (.node 2201908953092 [21] (.node 2201908953091 [59] .empty .empty) .empty) (.node 2201908953095 [8] .empty .empty)) (.node 2201908961286 [10] (.node 2201908961283 [2] .empty .empty) (.node 2201908969472 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R011P03HintChunk35 : LaneHints := (.node 2201908985859 [2] (.node 2201908977668 [21] (.node 2201908977665 [31] (.node 2201908977664 [1] (.node 2201908969478 [2] .empty .empty) .empty) (.node 2201908977667 [23] .empty .empty)) (.node 2201908977671 [8] (.node 2201908977670 [2] .empty .empty) (.node 2201908985856 [1] .empty .empty))) (.node 2201908994054 [2] (.node 2201908994048 [1] (.node 2201908985862 [10] .empty .empty) (.node 2201908994051 [61,62] .empty .empty)) (.node 2201909002241 [31] (.node 2201909002240 [1] .empty .empty) (.node 2201909002244 [21] .empty .empty))))
private def residueSplitUniformBenchRoot03R011P03HintChunk36 : LaneHints := .node 2201908969475 [61] residueSplitUniformBenchRoot03R011P03HintChunk34 residueSplitUniformBenchRoot03R011P03HintChunk35
private def residueSplitUniformBenchRoot03R011P03HintChunk37 : LaneHints := .node 2201841885187 [21] residueSplitUniformBenchRoot03R011P03HintChunk33 residueSplitUniformBenchRoot03R011P03HintChunk36
private def residueSplitUniformBenchRoot03R011P03HintChunk38 : LaneHints := (.node 2201976102916 [24] (.node 2201976078337 [20] (.node 2201976053764 [24] (.node 2201976053761 [20] (.node 2201909002247 [8] .empty .empty) .empty) (.node 2201976053767 [8] .empty .empty)) (.node 2201976078343 [8] (.node 2201976078340 [23] .empty .empty) (.node 2201976102913 [20] .empty .empty))) (.node 2202043170816 [1] (.node 2202043154435 [2] (.node 2202043154432 [1] (.node 2201976102919 [8] .empty .empty) .empty) (.node 2202043154438 [10] .empty .empty)) (.node 2202043170822 [2] (.node 2202043170819 [20] .empty .empty) (.node 2202043179008 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R011P03HintChunk39 : LaneHints := (.node 2202043219971 [20] (.node 2202043203584 [1] (.node 2202043195395 [20] (.node 2202043195392 [1] (.node 2202043179014 [10] .empty .empty) .empty) (.node 2202043195398 [2] .empty .empty)) (.node 2202043203590 [10] (.node 2202043203587 [2] .empty .empty) (.node 2202043219968 [1] .empty .empty))) (.node 2202110263302 [10] (.node 2202110263296 [1] (.node 2202043219974 [2] .empty .empty) (.node 2202110263299 [2] .empty .empty)) (.node 2202110271489 [35] (.node 2202110271488 [1] .empty .empty) (.node 2202110271491 [23] .empty .empty))))
private def residueSplitUniformBenchRoot03R011P03HintChunk40 : LaneHints := .node 2202043179011 [2] residueSplitUniformBenchRoot03R011P03HintChunk38 residueSplitUniformBenchRoot03R011P03HintChunk39
private def residueSplitUniformBenchRoot03R011P03HintChunk41 : LaneHints := (.node 2202110296064 [1] (.node 2202110279686 [2] (.node 2202110279680 [1] (.node 2202110271495 [8] (.node 2202110271494 [2] .empty .empty) .empty) (.node 2202110279683 [33] .empty .empty)) (.node 2202110287875 [2] (.node 2202110287872 [1] .empty .empty) (.node 2202110287878 [10] .empty .empty))) (.node 2202110296071 [8] (.node 2202110296068 [31] (.node 2202110296067 [57,60] (.node 2202110296065 [35] .empty .empty) .empty) (.node 2202110296070 [2] .empty .empty)) (.node 2202110304259 [56] (.node 2202110304256 [1] .empty .empty) (.node 2202110304262 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R011P03HintChunk42 : LaneHints := (.node 2202110328832 [1] (.node 2202110320643 [57,59,60] (.node 2202110320640 [1] (.node 2202110312454 [10] (.node 2202110312451 [2] .empty .empty) .empty) (.node 2202110320641 [35] .empty .empty)) (.node 2202110320646 [2] (.node 2202110320644 [31] .empty .empty) (.node 2202110320647 [8] .empty .empty))) (.node 2202177388548 [65] (.node 2202110328838 [2] (.node 2202110328835 [56] .empty .empty) (.node 2202177388545 [23] .empty .empty)) (.node 2202177413121 [24] (.node 2202177388551 [8] .empty .empty) (.node 2202177413124 [65] .empty .empty))))
private def residueSplitUniformBenchRoot03R011P03HintChunk43 : LaneHints := .node 2202110312448 [1] residueSplitUniformBenchRoot03R011P03HintChunk41 residueSplitUniformBenchRoot03R011P03HintChunk42
private def residueSplitUniformBenchRoot03R011P03HintChunk44 : LaneHints := .node 2202110271492 [31] residueSplitUniformBenchRoot03R011P03HintChunk40 residueSplitUniformBenchRoot03R011P03HintChunk43
private def residueSplitUniformBenchRoot03R011P03HintChunk45 : LaneHints := .node 2201909002246 [2] residueSplitUniformBenchRoot03R011P03HintChunk37 residueSplitUniformBenchRoot03R011P03HintChunk44
private def residueSplitUniformBenchRoot03R011P03HintChunk46 : LaneHints := (.node 3300615323651 [13] (.node 3300615266325 [15] (.node 2202177437703 [8] (.node 2202177437700 [23] (.node 2202177437697 [24] .empty .empty) .empty) (.node 3300615266307 [0] .empty .empty)) (.node 3300615299084 [79] (.node 3300615299075 [0] .empty .empty) (.node 3300615299093 [9,7] .empty .empty))) (.node 3300615340053 [15] (.node 3300615340035 [0] (.node 3300615323669 [7] (.node 3300615323660 [0] .empty .empty) .empty) (.node 3300615340044 [64] .empty .empty)) (.node 3300615372812 [9,42] (.node 3300615372803 [0] .empty .empty) (.node 3300615372821 [7] .empty .empty))))
private def residueSplitUniformBenchRoot03R011P03HintChunk47 : LaneHints := (.node 3300615471116 [0] (.node 3300615446531 [9,0] (.node 3300615413763 [0] (.node 3300615397397 [13] (.node 3300615397388 [0] .empty .empty) .empty) (.node 3300615413781 [15] .empty .empty)) (.node 3300615446549 [7] (.node 3300615446540 [43,44] .empty .empty) (.node 3300615471107 [11] .empty .empty))) (.node 3300816592917 [9,36] (.node 3300816592899 [22] (.node 3300615471125 [12] .empty .empty) (.node 3300816592908 [0] .empty .empty)) (.node 3300816625676 [16] (.node 3300816625667 [11] .empty .empty) (.node 3300816625685 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R011P03HintChunk48 : LaneHints := .node 3300615397379 [12] residueSplitUniformBenchRoot03R011P03HintChunk46 residueSplitUniformBenchRoot03R011P03HintChunk47
private def residueSplitUniformBenchRoot03R011P03HintChunk49 : LaneHints := (.node 3300816715779 [11] (.node 3300816666645 [36] (.node 3300816666627 [9,22] (.node 3300816642069 [0] (.node 3300816642060 [12] .empty .empty) .empty) (.node 3300816666636 [0] .empty .empty)) (.node 3300816699404 [16] (.node 3300816699395 [11] .empty .empty) (.node 3300816699413 [0] .empty .empty))) (.node 3300816740373 [36] (.node 3300816740355 [22] (.node 3300816715797 [0] (.node 3300816715788 [13] .empty .empty) .empty) (.node 3300816740364 [9,0] .empty .empty)) (.node 3300816773132 [16] (.node 3300816773123 [11] .empty .empty) (.node 3300816773141 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R011P03HintChunk50 : LaneHints := (.node 3301219303427 [15] (.node 3301219246101 [13] (.node 3301219246083 [12] (.node 3300816789525 [0] (.node 3300816789516 [36] .empty .empty) .empty) (.node 3301219246092 [0] .empty .empty)) (.node 3301219270668 [9,42,49] (.node 3301219270659 [0] .empty .empty) (.node 3301219270677 [7] .empty .empty))) (.node 3301219319820 [0] (.node 3301219303445 [7] (.node 3301219303436 [50] .empty .empty) (.node 3301219319811 [13] .empty .empty)) (.node 3301219344387 [0] (.node 3301219319829 [7] .empty .empty) (.node 3301219344396 [49] .empty .empty))))
private def residueSplitUniformBenchRoot03R011P03HintChunk51 : LaneHints := .node 3300816789507 [12] residueSplitUniformBenchRoot03R011P03HintChunk49 residueSplitUniformBenchRoot03R011P03HintChunk50
private def residueSplitUniformBenchRoot03R011P03HintChunk52 : LaneHints := .node 3300816642051 [13] residueSplitUniformBenchRoot03R011P03HintChunk48 residueSplitUniformBenchRoot03R011P03HintChunk51
private def residueSplitUniformBenchRoot03R011P03HintChunk53 : LaneHints := (.node 3301219418133 [7] (.node 3301219393548 [0] (.node 3301219377173 [7] (.node 3301219377164 [50] (.node 3301219377155 [15] .empty .empty) .empty) (.node 3301219393539 [11] .empty .empty)) (.node 3301219418115 [9,0] (.node 3301219393557 [12] .empty .empty) (.node 3301219418124 [43,44,49] .empty .empty))) (.node 3301420580876 [12] (.node 3301219450901 [7] (.node 3301219450892 [64,50] (.node 3301219450883 [15] .empty .empty) .empty) (.node 3301420580867 [13] .empty .empty)) (.node 3301420597251 [29] (.node 3301420580885 [0] .empty .empty) (.node 3301420597260 [72] .empty .empty))))
private def residueSplitUniformBenchRoot03R011P03HintChunk54 : LaneHints := (.node 3301420670997 [16] (.node 3301420654604 [22] (.node 3301420630037 [9,22] (.node 3301420630028 [0] (.node 3301420630019 [11] .empty .empty) .empty) (.node 3301420654595 [12] .empty .empty)) (.node 3301420670979 [29] (.node 3301420654613 [0] .empty .empty) (.node 3301420670988 [73] .empty .empty))) (.node 3301420728323 [11] (.node 3301420703756 [9,0] (.node 3301420703747 [11] .empty .empty) (.node 3301420703765 [22] .empty .empty)) (.node 3301420728341 [0] (.node 3301420728332 [13] .empty .empty) (.node 3301420744707 [29] .empty .empty))))
private def residueSplitUniformBenchRoot03R011P03HintChunk55 : LaneHints := .node 3301420597269 [16] residueSplitUniformBenchRoot03R011P03HintChunk53 residueSplitUniformBenchRoot03R011P03HintChunk54
private def residueSplitUniformBenchRoot03R011P03HintChunk56 : LaneHints := (.node 3301823258636 [9,42,47] (.node 3301823225859 [0] (.node 3301420777484 [0] (.node 3301420777475 [9,11] (.node 3301420744725 [16] .empty .empty) .empty) (.node 3301420777493 [22] .empty .empty)) (.node 3301823225877 [7] (.node 3301823225868 [15] .empty .empty) (.node 3301823258627 [0] .empty .empty))) (.node 3301823299587 [0] (.node 3301823283212 [0] (.node 3301823283203 [12] (.node 3301823258645 [7] .empty .empty) .empty) (.node 3301823283221 [13] .empty .empty)) (.node 3301823299605 [7] (.node 3301823299596 [15] .empty .empty) (.node 3301823332355 [9,0] .empty .empty))))
private def residueSplitUniformBenchRoot03R011P03HintChunk57 : LaneHints := (.node 3301823406092 [47] (.node 3301823373315 [0] (.node 3301823356940 [0] (.node 3301823356931 [11] (.node 3301823332373 [7] .empty .empty) .empty) (.node 3301823356949 [12] .empty .empty)) (.node 3301823373333 [7] (.node 3301823373324 [15] .empty .empty) (.node 3301823406083 [0] .empty .empty))) (.node 3301823430677 [7] (.node 3301823430659 [13] (.node 3301823406101 [9,7] .empty .empty) (.node 3301823430668 [0] .empty .empty)) (.node 3302024552460 [9,0] (.node 3302024552451 [11] .empty .empty) (.node 3302024552469 [7] .empty .empty))))
private def residueSplitUniformBenchRoot03R011P03HintChunk58 : LaneHints := .node 3301823332364 [43,44,47] residueSplitUniformBenchRoot03R011P03HintChunk56 residueSplitUniformBenchRoot03R011P03HintChunk57
private def residueSplitUniformBenchRoot03R011P03HintChunk59 : LaneHints := .node 3301420744716 [74] residueSplitUniformBenchRoot03R011P03HintChunk55 residueSplitUniformBenchRoot03R011P03HintChunk58
private def residueSplitUniformBenchRoot03R011P03HintChunk60 : LaneHints := .node 3301219344405 [9,7] residueSplitUniformBenchRoot03R011P03HintChunk52 residueSplitUniformBenchRoot03R011P03HintChunk59
private def residueSplitUniformBenchRoot03R011P03HintChunk61 : LaneHints := .node 2202177413127 [8] residueSplitUniformBenchRoot03R011P03HintChunk45 residueSplitUniformBenchRoot03R011P03HintChunk60
private def residueSplitUniformBenchRoot03R011P03HintChunk62 : LaneHints := .node 2201707659267 [2] residueSplitUniformBenchRoot03R011P03HintChunk30 residueSplitUniformBenchRoot03R011P03HintChunk61
private def residueSplitUniformBenchRoot03R011P03HintChunk63 : LaneHints := (.node 3302024658947 [16] (.node 3302024601621 [0] (.node 3302024601603 [12] (.node 3302024585237 [0] (.node 3302024585228 [29] .empty .empty) .empty) (.node 3302024601612 [78] .empty .empty)) (.node 3302024626188 [0] (.node 3302024626179 [11] .empty .empty) (.node 3302024626197 [9,7] .empty .empty))) (.node 3302024675349 [0] (.node 3302024675331 [13] (.node 3302024658965 [0] (.node 3302024658956 [29] .empty .empty) .empty) (.node 3302024675340 [12] .empty .empty)) (.node 3302024699916 [0] (.node 3302024699907 [9,11] .empty .empty) (.node 3302024699925 [7] .empty .empty))))
private def residueSplitUniformBenchRoot03R011P03HintChunk64 : LaneHints := (.node 3302427230211 [9,0] (.node 3302024749077 [0] (.node 3302024749059 [22] (.node 3302024732693 [0] (.node 3302024732684 [29] .empty .empty) .empty) (.node 3302024749068 [13] .empty .empty)) (.node 3302427205644 [0] (.node 3302427205635 [11] .empty .empty) (.node 3302427205653 [12] .empty .empty))) (.node 3302427262997 [15] (.node 3302427230229 [7] (.node 3302427230220 [43,44] .empty .empty) (.node 3302427262979 [0] .empty .empty)) (.node 3302427279372 [0] (.node 3302427279363 [12] .empty .empty) (.node 3302427279381 [13] .empty .empty))))
private def residueSplitUniformBenchRoot03R011P03HintChunk65 : LaneHints := .node 3302024732675 [16] residueSplitUniformBenchRoot03R011P03HintChunk63 residueSplitUniformBenchRoot03R011P03HintChunk64
private def residueSplitUniformBenchRoot03R011P03HintChunk66 : LaneHints := (.node 3302427377667 [0] (.node 3302427336725 [15] (.node 3302427336707 [0] (.node 3302427303957 [7] (.node 3302427303948 [9,42] .empty .empty) .empty) (.node 3302427336716 [64] .empty .empty)) (.node 3302427353100 [0] (.node 3302427353091 [13] .empty .empty) (.node 3302427353109 [7] .empty .empty))) (.node 3302628540419 [12] (.node 3302427410435 [0] (.node 3302427377685 [9,7] (.node 3302427377676 [79] .empty .empty) .empty) (.node 3302427410453 [15] .empty .empty)) (.node 3302628540437 [0] (.node 3302628540428 [36] .empty .empty) (.node 3302628556803 [11] .empty .empty))))
private def residueSplitUniformBenchRoot03R011P03HintChunk67 : LaneHints := (.node 3302628630540 [16] (.node 3302628614147 [11] (.node 3302628589580 [9,0] (.node 3302628589571 [22] (.node 3302628556821 [0] .empty .empty) .empty) (.node 3302628589589 [36] .empty .empty)) (.node 3302628614165 [0] (.node 3302628614156 [13] .empty .empty) (.node 3302628630531 [11] .empty .empty))) (.node 3302628663317 [36] (.node 3302628663299 [9,22] (.node 3302628630549 [0] .empty .empty) (.node 3302628663308 [0] .empty .empty)) (.node 3302628687884 [12] (.node 3302628687875 [13] .empty .empty) (.node 3302628687893 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R011P03HintChunk68 : LaneHints := .node 3302628556812 [16] residueSplitUniformBenchRoot03R011P03HintChunk66 residueSplitUniformBenchRoot03R011P03HintChunk67
private def residueSplitUniformBenchRoot03R011P03HintChunk69 : LaneHints := .node 3302427303939 [0] residueSplitUniformBenchRoot03R011P03HintChunk65 residueSplitUniformBenchRoot03R011P03HintChunk68
private def residueSplitUniformBenchRoot03R011P03HintChunk70 : LaneHints := (.node 3303031218179 [9,0] (.node 3302628737045 [9,36] (.node 3302628737027 [22] (.node 3302628704277 [0] (.node 3302628704268 [16] .empty .empty) .empty) (.node 3302628737036 [0] .empty .empty)) (.node 3303031185420 [64,50] (.node 3303031185411 [15] .empty .empty) (.node 3303031185429 [7] .empty .empty))) (.node 3303031242773 [12] (.node 3303031242755 [11] (.node 3303031218197 [7] (.node 3303031218188 [43,44,49] .empty .empty) .empty) (.node 3303031242764 [0] .empty .empty)) (.node 3303031259148 [50] (.node 3303031259139 [15] .empty .empty) (.node 3303031259157 [7] .empty .empty))))
private def residueSplitUniformBenchRoot03R011P03HintChunk71 : LaneHints := (.node 3303031365635 [0] (.node 3303031316501 [7] (.node 3303031316483 [13] (.node 3303031291925 [9,7] (.node 3303031291916 [49] .empty .empty) .empty) (.node 3303031316492 [0] .empty .empty)) (.node 3303031332876 [50] (.node 3303031332867 [15] .empty .empty) (.node 3303031332885 [7] .empty .empty))) (.node 3303031390220 [0] (.node 3303031365653 [7] (.node 3303031365644 [9,42,49] .empty .empty) (.node 3303031390211 [12] .empty .empty)) (.node 3303232512003 [9,11] (.node 3303031390229 [13] .empty .empty) (.node 3303232512012 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R011P03HintChunk72 : LaneHints := .node 3303031291907 [0] residueSplitUniformBenchRoot03R011P03HintChunk70 residueSplitUniformBenchRoot03R011P03HintChunk71
private def residueSplitUniformBenchRoot03R011P03HintChunk73 : LaneHints := (.node 3303232585749 [22] (.node 3303232561164 [13] (.node 3303232544789 [16] (.node 3303232544780 [74] (.node 3303232544771 [29] .empty .empty) .empty) (.node 3303232561155 [11] .empty .empty)) (.node 3303232585731 [11] (.node 3303232561173 [0] .empty .empty) (.node 3303232585740 [9,0] .empty .empty))) (.node 3303232634892 [22] (.node 3303232618517 [16] (.node 3303232618508 [73] (.node 3303232618499 [29] .empty .empty) .empty) (.node 3303232634883 [12] .empty .empty)) (.node 3303232659459 [11] (.node 3303232634901 [0] .empty .empty) (.node 3303232659468 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R011P03HintChunk74 : LaneHints := (.node 3303635165205 [7] (.node 3303232708620 [12] (.node 3303232692245 [16] (.node 3303232692236 [72] (.node 3303232692227 [29] .empty .empty) .empty) (.node 3303232708611 [13] .empty .empty)) (.node 3303635165187 [13] (.node 3303232708629 [0] .empty .empty) (.node 3303635165196 [0] .empty .empty))) (.node 3303635222531 [0] (.node 3303635189772 [47] (.node 3303635189763 [0] .empty .empty) (.node 3303635189781 [9,7] .empty .empty)) (.node 3303635222549 [7] (.node 3303635222540 [15] .empty .empty) (.node 3303635238915 [11] .empty .empty))))
private def residueSplitUniformBenchRoot03R011P03HintChunk75 : LaneHints := .node 3303232659477 [9,22] residueSplitUniformBenchRoot03R011P03HintChunk73 residueSplitUniformBenchRoot03R011P03HintChunk74
private def residueSplitUniformBenchRoot03R011P03HintChunk76 : LaneHints := .node 3303232512021 [22] residueSplitUniformBenchRoot03R011P03HintChunk72 residueSplitUniformBenchRoot03R011P03HintChunk75
private def residueSplitUniformBenchRoot03R011P03HintChunk77 : LaneHints := .node 3302628704259 [11] residueSplitUniformBenchRoot03R011P03HintChunk69 residueSplitUniformBenchRoot03R011P03HintChunk76
private def residueSplitUniformBenchRoot03R011P03HintChunk78 : LaneHints := (.node 3303635312652 [0] (.node 3303635296259 [0] (.node 3303635263500 [43,44,47] (.node 3303635263491 [9,0] (.node 3303635238933 [12] .empty .empty) .empty) (.node 3303635263509 [7] .empty .empty)) (.node 3303635296277 [7] (.node 3303635296268 [15] .empty .empty) (.node 3303635312643 [12] .empty .empty))) (.node 3303635369987 [0] (.node 3303635337228 [9,42,47] (.node 3303635337219 [0] (.node 3303635312661 [13] .empty .empty) .empty) (.node 3303635337237 [7] .empty .empty)) (.node 3303635370005 [7] (.node 3303635369996 [15] .empty .empty) (.node 3303836499971 [22] .empty .empty))))
private def residueSplitUniformBenchRoot03R011P03HintChunk79 : LaneHints := (.node 3303836573708 [12] (.node 3303836549123 [9,11] (.node 3303836516364 [29] (.node 3303836516355 [16] (.node 3303836499989 [0] .empty .empty) .empty) (.node 3303836516373 [0] .empty .empty)) (.node 3303836549141 [7] (.node 3303836549132 [0] .empty .empty) (.node 3303836573699 [13] .empty .empty))) (.node 3303836590101 [0] (.node 3303836590083 [16] (.node 3303836573717 [0] .empty .empty) (.node 3303836590092 [29] .empty .empty)) (.node 3303836622860 [0] (.node 3303836622851 [11] .empty .empty) (.node 3303836622869 [9,7] .empty .empty))))
private def residueSplitUniformBenchRoot03R011P03HintChunk80 : LaneHints := .node 3303836499980 [13] residueSplitUniformBenchRoot03R011P03HintChunk78 residueSplitUniformBenchRoot03R011P03HintChunk79
private def residueSplitUniformBenchRoot03R011P03HintChunk81 : LaneHints := (.node 4400126894092 [4] (.node 3303836663829 [0] (.node 3303836663811 [16] (.node 3303836647445 [0] (.node 3303836647436 [78] .empty .empty) .empty) (.node 3303836663820 [29] .empty .empty)) (.node 3303836696588 [9,0] (.node 3303836696579 [11] .empty .empty) (.node 3303836696597 [7] .empty .empty))) (.node 4400126926914 [17] (.node 4400126926860 [27] (.node 4400126894146 [5] (.node 4400126894119 [3] .empty .empty) .empty) (.node 4400126926887 [6] .empty .empty)) (.node 4400126967847 [34] (.node 4400126967820 [3] .empty .empty) (.node 4400126967874 [5] .empty .empty))))
private def residueSplitUniformBenchRoot03R011P03HintChunk82 : LaneHints := (.node 4400127115276 [4] (.node 4400127041602 [5] (.node 4400127041548 [77] (.node 4400127000642 [4] (.node 4400127000615 [30] .empty .empty) .empty) (.node 4400127041575 [4] .empty .empty)) (.node 4400127074343 [3] (.node 4400127074316 [4] .empty .empty) (.node 4400127074370 [19] .empty .empty))) (.node 4400127148071 [17] (.node 4400127115330 [5] (.node 4400127115303 [3] .empty .empty) (.node 4400127148044 [27] .empty .empty)) (.node 4400127189004 [3] (.node 4400127148098 [3] .empty .empty) (.node 4400127189031 [34] .empty .empty))))
private def residueSplitUniformBenchRoot03R011P03HintChunk83 : LaneHints := .node 4400127000588 [6] residueSplitUniformBenchRoot03R011P03HintChunk81 residueSplitUniformBenchRoot03R011P03HintChunk82
private def residueSplitUniformBenchRoot03R011P03HintChunk84 : LaneHints := .node 3303836647427 [12] residueSplitUniformBenchRoot03R011P03HintChunk80 residueSplitUniformBenchRoot03R011P03HintChunk83
private def residueSplitUniformBenchRoot03R011P03HintChunk85 : LaneHints := (.node 4400127295554 [6] (.node 4400127262759 [4] (.node 4400127221826 [4] (.node 4400127221799 [30] (.node 4400127221772 [6] .empty .empty) .empty) (.node 4400127262732 [54] .empty .empty)) (.node 4400127295500 [4] (.node 4400127262786 [5] .empty .empty) (.node 4400127295527 [19] .empty .empty))) (.node 4400127369255 [6] (.node 4400127336514 [5] (.node 4400127336487 [3] (.node 4400127336460 [4] .empty .empty) .empty) (.node 4400127369228 [17] .empty .empty)) (.node 4400127410188 [3] (.node 4400127369282 [3] .empty .empty) (.node 4400127410215 [34] .empty .empty))))
private def residueSplitUniformBenchRoot03R011P03HintChunk86 : LaneHints := (.node 4400127516738 [6] (.node 4400127483943 [4] (.node 4400127443010 [4] (.node 4400127442983 [30] (.node 4400127442956 [6] .empty .empty) .empty) (.node 4400127483916 [58] .empty .empty)) (.node 4400127516684 [19] (.node 4400127483970 [5] .empty .empty) (.node 4400127516711 [3] .empty .empty))) (.node 4401938890764 [5] (.node 4401938858023 [19] (.node 4401938857996 [4] .empty .empty) (.node 4401938858050 [53] .empty .empty)) (.node 4401938890818 [3] (.node 4401938890791 [4] .empty .empty) (.node 4401938931724 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R011P03HintChunk87 : LaneHints := .node 4400127410242 [5] residueSplitUniformBenchRoot03R011P03HintChunk85 residueSplitUniformBenchRoot03R011P03HintChunk86
private def residueSplitUniformBenchRoot03R011P03HintChunk88 : LaneHints := (.node 4401939038247 [3] (.node 4401939005452 [6] (.node 4401938964519 [34] (.node 4401938964492 [5] (.node 4401938931778 [6] .empty .empty) .empty) (.node 4401938964546 [4] .empty .empty)) (.node 4401939005506 [3] (.node 4401939005479 [17] .empty .empty) (.node 4401939038220 [5] .empty .empty))) (.node 4401939111948 [5] (.node 4401939079207 [6] (.node 4401939079180 [4] (.node 4401939038274 [37] .empty .empty) .empty) (.node 4401939079234 [19] .empty .empty)) (.node 4401939112002 [3] (.node 4401939111975 [4] .empty .empty) (.node 4401939152908 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R011P03HintChunk89 : LaneHints := (.node 4401939259431 [3] (.node 4401939226636 [6] (.node 4401939185703 [34] (.node 4401939185676 [5] (.node 4401939152962 [6] .empty .empty) .empty) (.node 4401939185730 [4] .empty .empty)) (.node 4401939226690 [17] (.node 4401939226663 [4] .empty .empty) (.node 4401939259404 [5] .empty .empty))) (.node 4401939300418 [30] (.node 4401939300364 [19] (.node 4401939259458 [37] .empty .empty) (.node 4401939300391 [6] .empty .empty)) (.node 4401939333159 [4] (.node 4401939333132 [5] .empty .empty) (.node 4401939333186 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R011P03HintChunk90 : LaneHints := .node 4401939152935 [27] residueSplitUniformBenchRoot03R011P03HintChunk88 residueSplitUniformBenchRoot03R011P03HintChunk89
private def residueSplitUniformBenchRoot03R011P03HintChunk91 : LaneHints := .node 4401938931751 [27] residueSplitUniformBenchRoot03R011P03HintChunk87 residueSplitUniformBenchRoot03R011P03HintChunk90
private def residueSplitUniformBenchRoot03R011P03HintChunk92 : LaneHints := .node 4400127189058 [5] residueSplitUniformBenchRoot03R011P03HintChunk84 residueSplitUniformBenchRoot03R011P03HintChunk91
private def residueSplitUniformBenchRoot03R011P03HintChunk93 : LaneHints := .node 3303635238924 [0] residueSplitUniformBenchRoot03R011P03HintChunk77 residueSplitUniformBenchRoot03R011P03HintChunk92
private def residueSplitUniformBenchRoot03R011P03HintChunk94 : LaneHints := (.node 4401939480588 [5] (.node 4401939406914 [4] (.node 4401939406860 [5] (.node 4401939374146 [6] (.node 4401939374119 [27] .empty .empty) .empty) (.node 4401939406887 [34] .empty .empty)) (.node 4401939447847 [4] (.node 4401939447820 [17] .empty .empty) (.node 4401939447874 [3] .empty .empty))) (.node 4403750772802 [37] (.node 4403750772748 [4] (.node 4401939480642 [52] (.node 4401939480615 [3] .empty .empty) .empty) (.node 4403750772775 [5] .empty .empty)) (.node 4403750805543 [17] (.node 4403750805516 [30] .empty .empty) (.node 4403750805570 [6] .empty .empty))))
private def residueSplitUniformBenchRoot03R011P03HintChunk95 : LaneHints := (.node 4403750952972 [6] (.node 4403750879298 [4] (.node 4403750879244 [3] (.node 4403750846530 [4] (.node 4403750846503 [5] .empty .empty) .empty) (.node 4403750879271 [6] .empty .empty)) (.node 4403750920231 [5] (.node 4403750920204 [58] .empty .empty) (.node 4403750920258 [3] .empty .empty))) (.node 4403750993959 [5] (.node 4403750953026 [53] (.node 4403750952999 [19] .empty .empty) (.node 4403750993932 [4] .empty .empty)) (.node 4403751026700 [17] (.node 4403750993986 [37] .empty .empty) (.node 4403751026727 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R011P03HintChunk96 : LaneHints := .node 4403750846476 [3] residueSplitUniformBenchRoot03R011P03HintChunk94 residueSplitUniformBenchRoot03R011P03HintChunk95
private def residueSplitUniformBenchRoot03R011P03HintChunk97 : LaneHints := (.node 4403751174156 [19] (.node 4403751100455 [6] (.node 4403751067714 [4] (.node 4403751067687 [5] (.node 4403751067660 [3] .empty .empty) .empty) (.node 4403751100428 [3] .empty .empty)) (.node 4403751141415 [5] (.node 4403751100482 [4] .empty .empty) (.node 4403751141442 [3] .empty .empty))) (.node 4403751215170 [52] (.node 4403751215116 [4] (.node 4403751174210 [27] (.node 4403751174183 [3] .empty .empty) .empty) (.node 4403751215143 [5] .empty .empty)) (.node 4403751247911 [4] (.node 4403751247884 [30] .empty .empty) (.node 4403751247938 [17] .empty .empty))))
private def residueSplitUniformBenchRoot03R011P03HintChunk98 : LaneHints := (.node 4403751395340 [6] (.node 4403751321666 [4] (.node 4403751321612 [3] (.node 4403751288898 [4] (.node 4403751288871 [5] .empty .empty) .empty) (.node 4403751321639 [6] .empty .empty)) (.node 4403751362599 [5] (.node 4403751362572 [54] .empty .empty) (.node 4403751362626 [3] .empty .empty))) (.node 4405562736679 [3] (.node 4403751395394 [19] (.node 4403751395367 [3] .empty .empty) (.node 4405562736652 [19] .empty .empty)) (.node 4405562769420 [58] (.node 4405562736706 [6] .empty .empty) (.node 4405562769447 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R011P03HintChunk99 : LaneHints := .node 4403751288844 [3] residueSplitUniformBenchRoot03R011P03HintChunk97 residueSplitUniformBenchRoot03R011P03HintChunk98
private def residueSplitUniformBenchRoot03R011P03HintChunk100 : LaneHints := .node 4403751026754 [6] residueSplitUniformBenchRoot03R011P03HintChunk96 residueSplitUniformBenchRoot03R011P03HintChunk99
private def residueSplitUniformBenchRoot03R011P03HintChunk101 : LaneHints := (.node 4405562884162 [3] (.node 4405562843175 [34] (.node 4405562810434 [4] (.node 4405562810407 [30] (.node 4405562810380 [6] .empty .empty) .empty) (.node 4405562843148 [3] .empty .empty)) (.node 4405562884108 [17] (.node 4405562843202 [5] .empty .empty) (.node 4405562884135 [6] .empty .empty))) (.node 4405562957863 [19] (.node 4405562916930 [5] (.node 4405562916903 [3] (.node 4405562916876 [4] .empty .empty) .empty) (.node 4405562957836 [4] .empty .empty)) (.node 4405562990604 [54] (.node 4405562957890 [6] .empty .empty) (.node 4405562990631 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R011P03HintChunk102 : LaneHints := (.node 4405563105346 [3] (.node 4405563064359 [34] (.node 4405563031618 [4] (.node 4405563031591 [30] (.node 4405563031564 [6] .empty .empty) .empty) (.node 4405563064332 [3] .empty .empty)) (.node 4405563105292 [27] (.node 4405563064386 [5] .empty .empty) (.node 4405563105319 [17] .empty .empty))) (.node 4405563179020 [4] (.node 4405563138087 [3] (.node 4405563138060 [4] .empty .empty) (.node 4405563138114 [5] .empty .empty)) (.node 4405563179074 [19] (.node 4405563179047 [3] .empty .empty) (.node 4405563211788 [77] .empty .empty))))
private def residueSplitUniformBenchRoot03R011P03HintChunk103 : LaneHints := .node 4405562990658 [5] residueSplitUniformBenchRoot03R011P03HintChunk101 residueSplitUniformBenchRoot03R011P03HintChunk102
private def residueSplitUniformBenchRoot03R011P03HintChunk104 : LaneHints := (.node 4405563326503 [6] (.node 4405563285516 [3] (.node 4405563252775 [30] (.node 4405563252748 [6] (.node 4405563211842 [5] .empty .empty) .empty) (.node 4405563252802 [4] .empty .empty)) (.node 4405563285570 [5] (.node 4405563285543 [34] .empty .empty) (.node 4405563326476 [27] .empty .empty))) (.node 4407374651404 [5] (.node 4405563359271 [3] (.node 4405563359244 [4] (.node 4405563326530 [17] .empty .empty) .empty) (.node 4405563359298 [5] .empty .empty)) (.node 4407374651458 [52] (.node 4407374651431 [3] .empty .empty) (.node 4407374684172 [17] .empty .empty))))
private def residueSplitUniformBenchRoot03R011P03HintChunk105 : LaneHints := (.node 4407374798887 [4] (.node 4407374757900 [3] (.node 4407374725159 [34] (.node 4407374725132 [5] (.node 4407374684226 [3] .empty .empty) .empty) (.node 4407374725186 [4] .empty .empty)) (.node 4407374757954 [6] (.node 4407374757927 [27] .empty .empty) (.node 4407374798860 [5] .empty .empty))) (.node 4407374831682 [30] (.node 4407374831628 [19] (.node 4407374798914 [3] .empty .empty) (.node 4407374831655 [6] .empty .empty)) (.node 4407374872615 [3] (.node 4407374872588 [5] .empty .empty) (.node 4407374872642 [37] .empty .empty))))
private def residueSplitUniformBenchRoot03R011P03HintChunk106 : LaneHints := .node 4407374684199 [4] residueSplitUniformBenchRoot03R011P03HintChunk104 residueSplitUniformBenchRoot03R011P03HintChunk105
private def residueSplitUniformBenchRoot03R011P03HintChunk107 : LaneHints := .node 4405563211815 [4] residueSplitUniformBenchRoot03R011P03HintChunk103 residueSplitUniformBenchRoot03R011P03HintChunk106
private def residueSplitUniformBenchRoot03R011P03HintChunk108 : LaneHints := .node 4405562769474 [5] residueSplitUniformBenchRoot03R011P03HintChunk100 residueSplitUniformBenchRoot03R011P03HintChunk107
private def residueSplitUniformBenchRoot03R011P03HintChunk109 : LaneHints := (.node 4407375020044 [5] (.node 4407374946370 [4] (.node 4407374946316 [5] (.node 4407374905410 [17] (.node 4407374905383 [4] .empty .empty) .empty) (.node 4407374946343 [34] .empty .empty)) (.node 4407374979111 [27] (.node 4407374979084 [3] .empty .empty) (.node 4407374979138 [6] .empty .empty))) (.node 4407375052866 [19] (.node 4407375052812 [4] (.node 4407375020098 [3] (.node 4407375020071 [4] .empty .empty) .empty) (.node 4407375052839 [6] .empty .empty)) (.node 4407375093799 [3] (.node 4407375093772 [5] .empty .empty) (.node 4407375093826 [37] .empty .empty))))
private def residueSplitUniformBenchRoot03R011P03HintChunk110 : LaneHints := (.node 4407375241228 [5] (.node 4407375167554 [4] (.node 4407375167500 [5] (.node 4407375126594 [3] (.node 4407375126567 [17] .empty .empty) .empty) (.node 4407375167527 [34] .empty .empty)) (.node 4407375200295 [27] (.node 4407375200268 [3] .empty .empty) (.node 4407375200322 [6] .empty .empty))) (.node 4407375274023 [19] (.node 4407375241282 [3] (.node 4407375241255 [4] .empty .empty) (.node 4407375273996 [4] .empty .empty)) (.node 4409186615308 [6] (.node 4407375274050 [53] .empty .empty) (.node 4409186615335 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R011P03HintChunk111 : LaneHints := .node 4407375126540 [6] residueSplitUniformBenchRoot03R011P03HintChunk109 residueSplitUniformBenchRoot03R011P03HintChunk110
private def residueSplitUniformBenchRoot03R011P03HintChunk112 : LaneHints := (.node 4409186721858 [4] (.node 4409186689063 [6] (.node 4409186648130 [3] (.node 4409186648103 [5] (.node 4409186648076 [54] .empty .empty) .empty) (.node 4409186689036 [3] .empty .empty)) (.node 4409186721804 [3] (.node 4409186689090 [4] .empty .empty) (.node 4409186721831 [5] .empty .empty))) (.node 4409186795559 [5] (.node 4409186762818 [17] (.node 4409186762791 [4] (.node 4409186762764 [30] .empty .empty) .empty) (.node 4409186795532 [4] .empty .empty)) (.node 4409186836492 [19] (.node 4409186795586 [52] .empty .empty) (.node 4409186836519 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R011P03HintChunk113 : LaneHints := (.node 4409186983948 [17] (.node 4409186910274 [4] (.node 4409186910220 [3] (.node 4409186869314 [3] (.node 4409186869287 [5] .empty .empty) .empty) (.node 4409186910247 [6] .empty .empty)) (.node 4409186943015 [5] (.node 4409186942988 [3] .empty .empty) (.node 4409186943042 [4] .empty .empty))) (.node 4409187016743 [5] (.node 4409186984002 [6] (.node 4409186983975 [4] .empty .empty) (.node 4409187016716 [4] .empty .empty)) (.node 4409187057676 [6] (.node 4409187016770 [37] .empty .empty) (.node 4409187057703 [19] .empty .empty))))
private def residueSplitUniformBenchRoot03R011P03HintChunk114 : LaneHints := .node 4409186836546 [27] residueSplitUniformBenchRoot03R011P03HintChunk112 residueSplitUniformBenchRoot03R011P03HintChunk113
private def residueSplitUniformBenchRoot03R011P03HintChunk115 : LaneHints := .node 4409186615362 [19] residueSplitUniformBenchRoot03R011P03HintChunk111 residueSplitUniformBenchRoot03R011P03HintChunk114
private def residueSplitUniformBenchRoot03R011P03HintChunk116 : LaneHints := (.node 4409187164226 [4] (.node 4409187131431 [6] (.node 4409187090498 [3] (.node 4409187090471 [5] (.node 4409187090444 [58] .empty .empty) .empty) (.node 4409187131404 [3] .empty .empty)) (.node 4409187164172 [3] (.node 4409187131458 [4] .empty .empty) (.node 4409187164199 [5] .empty .empty))) (.node 4409187237927 [5] (.node 4409187205186 [6] (.node 4409187205159 [17] (.node 4409187205132 [30] .empty .empty) .empty) (.node 4409187237900 [4] .empty .empty)) (.node 5503262769164 [18] (.node 4409187237954 [37] .empty .empty) (.node 5503262769245 [41] .empty .empty))))
private def residueSplitUniformBenchRoot03R011P03HintChunk117 : LaneHints := (.node 5508698497198 [32] (.node 5503264096349 [18] (.node 5503263432878 [18] (.node 5503263432797 [51] (.node 5503263432716 [26] .empty .empty) .empty) (.node 5503264096268 [26] .empty .empty)) (.node 5508698497036 [18] (.node 5503264096430 [32] .empty .empty) (.node 5508698497117 [41] .empty .empty))) (.node 5508699824140 [26] (.node 5508699160669 [18] (.node 5508699160588 [26] .empty .empty) (.node 5508699160750 [32] .empty .empty)) (.node 5508699824302 [18] (.node 5508699824221 [51] .empty .empty) (.node 5514134405132 [26] .empty .empty))))
private def residueSplitUniformBenchRoot03R011P03HintChunk118 : LaneHints := .node 5503262769326 [32] residueSplitUniformBenchRoot03R011P03HintChunk116 residueSplitUniformBenchRoot03R011P03HintChunk117
private def residueSplitUniformBenchRoot03R011P03HintChunk119 : LaneHints := (.node 5519570133085 [18] (.node 5514135732236 [26] (.node 5514135068765 [41] (.node 5514135068684 [18] (.node 5514134405294 [32] .empty .empty) .empty) (.node 5514135068846 [32] .empty .empty)) (.node 5514135732398 [18] (.node 5514135732317 [51] .empty .empty) (.node 5519570133004 [26] .empty .empty))) (.node 5519571460108 [18] (.node 5519570796637 [51] (.node 5519570796556 [26] (.node 5519570133166 [32] .empty .empty) .empty) (.node 5519570796718 [18] .empty .empty)) (.node 5519571460270 [32] (.node 5519571460189 [41] .empty .empty) (.node 5525006041100 [26] .empty .empty))))
private def residueSplitUniformBenchRoot03R011P03HintChunk120 : LaneHints := (.node 5530441769053 [51] (.node 5525007368204 [18] (.node 5525006704733 [18] (.node 5525006704652 [26] (.node 5525006041262 [18] .empty .empty) .empty) (.node 5525006704814 [32] .empty .empty)) (.node 5525007368366 [32] (.node 5525007368285 [41] .empty .empty) (.node 5530441768972 [26] .empty .empty))) (.node 5530442432686 [32] (.node 5530442432524 [18] (.node 5530441769134 [18] .empty .empty) (.node 5530442432605 [41] .empty .empty)) (.node 5530443096157 [18] (.node 5530443096076 [26] .empty .empty) (.node 5530443096238 [32] .empty .empty))))
private def residueSplitUniformBenchRoot03R011P03HintChunk121 : LaneHints := .node 5525006041181 [51] residueSplitUniformBenchRoot03R011P03HintChunk119 residueSplitUniformBenchRoot03R011P03HintChunk120
private def residueSplitUniformBenchRoot03R011P03HintChunk122 : LaneHints := .node 5514134405213 [18] residueSplitUniformBenchRoot03R011P03HintChunk118 residueSplitUniformBenchRoot03R011P03HintChunk121
private def residueSplitUniformBenchRoot03R011P03HintChunk123 : LaneHints := .node 4409187057730 [53] residueSplitUniformBenchRoot03R011P03HintChunk115 residueSplitUniformBenchRoot03R011P03HintChunk122
private def residueSplitUniformBenchRoot03R011P03HintChunk124 : LaneHints := .node 4407374905356 [6] residueSplitUniformBenchRoot03R011P03HintChunk108 residueSplitUniformBenchRoot03R011P03HintChunk123
private def residueSplitUniformBenchRoot03R011P03HintChunk125 : LaneHints := .node 4401939374092 [3] residueSplitUniformBenchRoot03R011P03HintChunk93 residueSplitUniformBenchRoot03R011P03HintChunk124
private def residueSplitUniformBenchRoot03R011P03HintChunk126 : LaneHints := .node 3302024585219 [16] residueSplitUniformBenchRoot03R011P03HintChunk62 residueSplitUniformBenchRoot03R011P03HintChunk125
def residueSplitUniformBenchRoot03R011P03Hints : LaneHints := residueSplitUniformBenchRoot03R011P03HintChunk126
theorem residueSplitUniformBenchRoot03R011P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R011P03Atoms residueSplitUniformBenchRoot03R011P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R011P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R011P03Atoms residueSplitUniformBenchRoot03R011P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra03R011
namespace Tetrahedral.Stage3.Astra03R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R011P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot03R011P01Shot24,residueSplitUniformBenchRoot03R011P01Shot1,residueSplitUniformBenchRoot03R011P01Shot23,residueSplitUniformBenchRoot03R011P01Shot41,residueSplitUniformBenchRoot03R011P01Shot35,residueSplitUniformBenchRoot03R011P01Shot4,residueSplitUniformBenchRoot03R011P01Shot12,residueSplitUniformBenchRoot03R011P01Shot18,residueSplitUniformBenchRoot03R011P01Shot40,residueSplitUniformBenchRoot03R011P01Shot47,residueSplitUniformBenchRoot03R011P01Shot22,residueSplitUniformBenchRoot03R011P01Shot39,residueSplitUniformBenchRoot03R011P02Shot23,residueSplitUniformBenchRoot03R011P04Shot41,residueSplitUniformBenchRoot03R011P01Shot31,residueSplitUniformBenchRoot03R011P01Shot32,residueSplitUniformBenchRoot03R011P01Shot43,residueSplitUniformBenchRoot03R011P01Shot45,residueSplitUniformBenchRoot03R011P01Shot11,residueSplitUniformBenchRoot03R011P01Shot34,residueSplitUniformBenchRoot03R011P01Shot42,residueSplitUniformBenchRoot03R011P03Shot39,residueSplitUniformBenchRoot03R011P02Shot42,residueSplitUniformBenchRoot03R011P01Shot27,residueSplitUniformBenchRoot03R011P01Shot44,residueSplitUniformBenchRoot03R011P01Shot48,residueSplitUniformBenchRoot03R011P01Shot52,residueSplitUniformBenchRoot03R011P01Shot13,residueSplitUniformBenchRoot03R011P01Shot14,residueSplitUniformBenchRoot03R011P01Shot57,residueSplitUniformBenchRoot03R011P01Shot58,residueSplitUniformBenchRoot03R011P01Shot64,residueSplitUniformBenchRoot03R011P01Shot65,residueSplitUniformBenchRoot03R011P01Shot79,residueSplitUniformBenchRoot03R011P03Shot42,residueSplitUniformBenchRoot03R011P04Shot40,residueSplitUniformBenchRoot03R011P01Shot62,residueSplitUniformBenchRoot03R011P02Shot48,residueSplitUniformBenchRoot03R011P01Shot81,residueSplitUniformBenchRoot03R011P01Shot82,residueSplitUniformBenchRoot03R011P02Shot53,residueSplitUniformBenchRoot03R011P02Shot54,residueSplitUniformBenchRoot03R011P01Shot38,residueSplitUniformBenchRoot03R011P01Shot70,residueSplitUniformBenchRoot03R011P01Shot76,residueSplitUniformBenchRoot03R011P01Shot77,residueSplitUniformBenchRoot03R011P01Shot83,residueSplitUniformBenchRoot03R011P01Shot84,residueSplitUniformBenchRoot03R011P02Shot32,residueSplitUniformBenchRoot03R011P01Shot49,residueSplitUniformBenchRoot03R011P01Shot63,residueSplitUniformBenchRoot03R011P03Shot61,residueSplitUniformBenchRoot03R011P01Shot71,residueSplitUniformBenchRoot03R011P01Shot74,residueSplitUniformBenchRoot03R011P04Shot68,residueSplitUniformBenchRoot03R011P01Shot0,residueSplitUniformBenchRoot03R011P01Shot3,residueSplitUniformBenchRoot03R011P01Shot5,residueSplitUniformBenchRoot03R011P01Shot7,residueSplitUniformBenchRoot03R011P01Shot9,residueSplitUniformBenchRoot03R011P01Shot10,residueSplitUniformBenchRoot03R011P01Shot46,residueSplitUniformBenchRoot03R011P01Shot60,residueSplitUniformBenchRoot03R011P01Shot61,residueSplitUniformBenchRoot03R011P01Shot72,residueSplitUniformBenchRoot03R011P02Shot44,residueSplitUniformBenchRoot03R011P04Shot65]
def residueSplitUniformBenchRoot03R011P04Atoms : List PlainAtom := [⟨3,1,8,3,(6),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(20),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(12),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(9),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(16),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-3),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(0),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-3),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨4,1,16,3,(9),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨5,1,32,3,(12),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-7),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(7),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨6,2,64,9,(30),1522,22,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(30),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨4,1,16,3,(0),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(1),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(17),47321,65,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-3),5337,33,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(2),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot03R011P04Same : residueSplitUniformBenchRoot03R011P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R011P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R011P04HintChunk0 : LaneHints := (.node 1101524901890 [27,28,30] (.node 1101524893697 [18] (.node 2080374784 [55,56,57,58,59,60,62,63] (.node 2013265920 [55,56,57,58,59,60,62,63] .empty .empty) (.node 1101524893696 [38,39,46] .empty .empty)) (.node 1101524901888 [38,39,46] (.node 1101524893698 [27,28,44,45] .empty .empty) (.node 1101524901889 [18] .empty .empty))) (.node 1101592002561 [30] (.node 1101524910081 [42] (.node 1101524910080 [18] .empty .empty) (.node 1101524910082 [27,28,38,39] .empty .empty)) (.node 1101592010752 [44,45] (.node 1101592002562 [18] .empty .empty) (.node 1101592010753 [18] .empty .empty))))
private def residueSplitUniformBenchRoot03R011P04HintChunk1 : LaneHints := (.node 1101659119618 [27,28,30] (.node 1101659111425 [30] (.node 1101592018946 [18] (.node 1101592018945 [44,45] .empty .empty) (.node 1101659111424 [18] .empty .empty)) (.node 1101659119616 [18] (.node 1101659111426 [27,28] .empty .empty) (.node 1101659119617 [38,39,46] .empty .empty))) (.node 1101726220288 [38,39,46] (.node 1101659127809 [30] (.node 1101659127808 [42] .empty .empty) (.node 1101659127810 [18] .empty .empty)) (.node 1101726220290 [27,28,44,45] (.node 1101726220289 [18] .empty .empty) (.node 1101726228480 [18] .empty .empty))))
private def residueSplitUniformBenchRoot03R011P04HintChunk2 : LaneHints := .node 1101592010754 [27,28,42] residueSplitUniformBenchRoot03R011P04HintChunk0 residueSplitUniformBenchRoot03R011P04HintChunk1
private def residueSplitUniformBenchRoot03R011P04HintChunk3 : LaneHints := (.node 1101793337346 [18] (.node 1101726236674 [27,28,30] (.node 1101726236672 [38,39,46] (.node 1101726228482 [27,28,38,39] .empty .empty) (.node 1101726236673 [18] .empty .empty)) (.node 1101793329154 [18] (.node 1101793329153 [30] .empty .empty) (.node 1101793337345 [44,45] .empty .empty))) (.node 1101860438016 [18] (.node 1101793345537 [18] (.node 1101793345536 [44,45] .empty .empty) (.node 1101793345538 [27,28,42] .empty .empty)) (.node 1101860438018 [27,28] (.node 1101860438017 [30] .empty .empty) (.node 1101860446208 [42] .empty .empty))))
private def residueSplitUniformBenchRoot03R011P04HintChunk4 : LaneHints := (.node 2201036529664 [1] (.node 1101860454402 [27,28,30] (.node 1101860454400 [18] (.node 1101860446210 [18] .empty .empty) (.node 1101860454401 [38,39,46] .empty .empty)) (.node 2201036521475 [2] (.node 2201036521472 [1] .empty .empty) (.node 2201036521478 [10] .empty .empty))) (.node 2201036546051 [2] (.node 2201036529670 [2] (.node 2201036529667 [25] .empty .empty) (.node 2201036546048 [1] .empty .empty)) (.node 2201036554240 [1] (.node 2201036546054 [10] .empty .empty) (.node 2201036554243 [25] .empty .empty))))
private def residueSplitUniformBenchRoot03R011P04HintChunk5 : LaneHints := .node 1101860446209 [30] residueSplitUniformBenchRoot03R011P04HintChunk3 residueSplitUniformBenchRoot03R011P04HintChunk4
private def residueSplitUniformBenchRoot03R011P04HintChunk6 : LaneHints := .node 1101726228481 [42] residueSplitUniformBenchRoot03R011P04HintChunk2 residueSplitUniformBenchRoot03R011P04HintChunk5
private def residueSplitUniformBenchRoot03R011P04HintChunk7 : LaneHints := (.node 2201103630339 [2] (.node 2201036578816 [1] (.node 2201036570627 [2] (.node 2201036570624 [1] .empty .empty) (.node 2201036570630 [10] .empty .empty)) (.node 2201036578822 [2] (.node 2201036578819 [25] .empty .empty) (.node 2201103630336 [1] .empty .empty))) (.node 2201103638534 [2] (.node 2201103638528 [1] (.node 2201103630342 [6] .empty .empty) (.node 2201103638531 [22] .empty .empty)) (.node 2201103646721 [8] (.node 2201103646720 [1] .empty .empty) (.node 2201103646723 [6] .empty .empty))))
private def residueSplitUniformBenchRoot03R011P04HintChunk8 : LaneHints := (.node 2201103663110 [2] (.node 2201103654915 [2] (.node 2201103646727 [5] (.node 2201103646726 [2] .empty .empty) (.node 2201103654912 [1] .empty .empty)) (.node 2201103663104 [1] (.node 2201103654918 [10] .empty .empty) (.node 2201103663107 [22] .empty .empty))) (.node 2201103671300 [47] (.node 2201103671297 [8] (.node 2201103671296 [1] .empty .empty) (.node 2201103671299 [22] .empty .empty)) (.node 2201103671303 [5] (.node 2201103671302 [2] .empty .empty) (.node 2201103679488 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R011P04HintChunk9 : LaneHints := .node 2201103646724 [47] residueSplitUniformBenchRoot03R011P04HintChunk7 residueSplitUniformBenchRoot03R011P04HintChunk8
private def residueSplitUniformBenchRoot03R011P04HintChunk10 : LaneHints := (.node 2201103695876 [36] (.node 2201103687686 [2] (.node 2201103687680 [1] (.node 2201103679494 [10] .empty .empty) (.node 2201103687683 [22] .empty .empty)) (.node 2201103695873 [8] (.node 2201103695872 [1] .empty .empty) (.node 2201103695875 [22] .empty .empty))) (.node 2201170739208 [11] (.node 2201103695879 [5] (.node 2201103695878 [6] .empty .empty) (.node 2201170739202 [8] .empty .empty)) (.node 2201170747396 [23] (.node 2201170747393 [29] .empty .empty) (.node 2201170747399 [5] .empty .empty))))
private def residueSplitUniformBenchRoot03R011P04HintChunk11 : LaneHints := (.node 2201170796545 [29] (.node 2201170771975 [5] (.node 2201170771969 [6] (.node 2201170763784 [11] .empty .empty) (.node 2201170771972 [23] .empty .empty)) (.node 2201170788357 [52] (.node 2201170788354 [8] .empty .empty) (.node 2201170788360 [11] .empty .empty))) (.node 2201237848067 [2] (.node 2201170796551 [5] (.node 2201170796548 [6] .empty .empty) (.node 2201237848064 [1] .empty .empty)) (.node 2201237864448 [1] (.node 2201237848070 [10] .empty .empty) (.node 2201237864451 [8] .empty .empty))))
private def residueSplitUniformBenchRoot03R011P04HintChunk12 : LaneHints := .node 2201170763778 [8] residueSplitUniformBenchRoot03R011P04HintChunk10 residueSplitUniformBenchRoot03R011P04HintChunk11
private def residueSplitUniformBenchRoot03R011P04HintChunk13 : LaneHints := .node 2201103679491 [6] residueSplitUniformBenchRoot03R011P04HintChunk9 residueSplitUniformBenchRoot03R011P04HintChunk12
private def residueSplitUniformBenchRoot03R011P04HintChunk14 : LaneHints := .node 2201036554246 [2] residueSplitUniformBenchRoot03R011P04HintChunk6 residueSplitUniformBenchRoot03R011P04HintChunk13
private def residueSplitUniformBenchRoot03R011P04HintChunk15 : LaneHints := (.node 2201237897219 [2] (.node 2201237889024 [1] (.node 2201237872643 [2] (.node 2201237872640 [1] .empty .empty) (.node 2201237872646 [10] .empty .empty)) (.node 2201237889030 [2] (.node 2201237889027 [8] .empty .empty) (.node 2201237897216 [1] .empty .empty))) (.node 2201237913606 [2] (.node 2201237913600 [1] (.node 2201237897222 [10] .empty .empty) (.node 2201237913603 [8] .empty .empty)) (.node 2201304956931 [2] (.node 2201304956928 [1] .empty .empty) (.node 2201304956934 [10] .empty .empty))))
private def residueSplitUniformBenchRoot03R011P04HintChunk16 : LaneHints := (.node 2201304981504 [1] (.node 2201304965127 [5] (.node 2201304965124 [8] (.node 2201304965121 [11] .empty .empty) (.node 2201304965126 [2] .empty .empty)) (.node 2201304973315 [43,64] (.node 2201304973312 [1] .empty .empty) (.node 2201304973318 [2] .empty .empty))) (.node 2201304989697 [11] (.node 2201304981510 [6] (.node 2201304981507 [2] .empty .empty) (.node 2201304989696 [1] .empty .empty)) (.node 2201304989700 [8] (.node 2201304989699 [6] .empty .empty) (.node 2201304989702 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R011P04HintChunk17 : LaneHints := .node 2201304965120 [1] residueSplitUniformBenchRoot03R011P04HintChunk15 residueSplitUniformBenchRoot03R011P04HintChunk16
private def residueSplitUniformBenchRoot03R011P04HintChunk18 : LaneHints := (.node 2201305014273 [11] (.node 2201305006080 [1] (.node 2201304997891 [43] (.node 2201304997888 [1] .empty .empty) (.node 2201304997894 [2] .empty .empty)) (.node 2201305006086 [10] (.node 2201305006083 [6] .empty .empty) (.node 2201305014272 [1] .empty .empty))) (.node 2201305022464 [1] (.node 2201305014278 [6] (.node 2201305014276 [8] .empty .empty) (.node 2201305014279 [5] .empty .empty)) (.node 2201305022470 [2] (.node 2201305022467 [43] .empty .empty) (.node 2201372065794 [11] .empty .empty))))
private def residueSplitUniformBenchRoot03R011P04HintChunk19 : LaneHints := (.node 2201372106753 [23] (.node 2201372082183 [5] (.node 2201372082177 [23] (.node 2201372065800 [31,32] .empty .empty) (.node 2201372082180 [25] .empty .empty)) (.node 2201372090373 [8] (.node 2201372090370 [11] .empty .empty) (.node 2201372090376 [31,32] .empty .empty))) (.node 2201372114949 [8] (.node 2201372106759 [5] (.node 2201372106756 [6] .empty .empty) (.node 2201372114946 [11] .empty .empty)) (.node 2201372131329 [6] (.node 2201372114952 [31,32,52] .empty .empty) (.node 2201372131332 [25] .empty .empty))))
private def residueSplitUniformBenchRoot03R011P04HintChunk20 : LaneHints := .node 2201372065797 [8] residueSplitUniformBenchRoot03R011P04HintChunk18 residueSplitUniformBenchRoot03R011P04HintChunk19
private def residueSplitUniformBenchRoot03R011P04HintChunk21 : LaneHints := .node 2201304989703 [5] residueSplitUniformBenchRoot03R011P04HintChunk17 residueSplitUniformBenchRoot03R011P04HintChunk20
private def residueSplitUniformBenchRoot03R011P04HintChunk22 : LaneHints := (.node 2201439199235 [2] (.node 2201439182848 [1] (.node 2201439174659 [2] (.node 2201439174656 [1] .empty .empty) (.node 2201439174662 [10] .empty .empty)) (.node 2201439182854 [2] (.node 2201439182851 [23] .empty .empty) (.node 2201439199232 [1] .empty .empty))) (.node 2201439207430 [2] (.node 2201439207424 [1] (.node 2201439199238 [10] .empty .empty) (.node 2201439207427 [23] .empty .empty)) (.node 2201439223811 [2] (.node 2201439223808 [1] .empty .empty) (.node 2201439223814 [10] .empty .empty))))
private def residueSplitUniformBenchRoot03R011P04HintChunk23 : LaneHints := (.node 2201506291718 [2] (.node 2201506283523 [6] (.node 2201439232006 [2] (.node 2201439232003 [23] .empty .empty) (.node 2201506283520 [1] .empty .empty)) (.node 2201506291712 [1] (.node 2201506283526 [10] .empty .empty) (.node 2201506291715 [36] .empty .empty))) (.node 2201506299908 [11] (.node 2201506299905 [29] (.node 2201506299904 [1] .empty .empty) (.node 2201506299907 [50,31,51,32,54] .empty .empty)) (.node 2201506299911 [5] (.node 2201506299910 [2] .empty .empty) (.node 2201506308096 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R011P04HintChunk24 : LaneHints := .node 2201439232000 [1] residueSplitUniformBenchRoot03R011P04HintChunk22 residueSplitUniformBenchRoot03R011P04HintChunk23
private def residueSplitUniformBenchRoot03R011P04HintChunk25 : LaneHints := (.node 2201506324484 [11] (.node 2201506316294 [2] (.node 2201506316288 [1] (.node 2201506308102 [6] .empty .empty) (.node 2201506316291 [36] .empty .empty)) (.node 2201506324481 [29] (.node 2201506324480 [1] .empty .empty) (.node 2201506324483 [50,31,51,32,54] .empty .empty))) (.node 2201506332675 [2] (.node 2201506324487 [5] (.node 2201506324486 [6] .empty .empty) (.node 2201506332672 [1] .empty .empty)) (.node 2201506340864 [1] (.node 2201506332678 [10] .empty .empty) (.node 2201506340867 [36] .empty .empty))))
private def residueSplitUniformBenchRoot03R011P04HintChunk26 : LaneHints := (.node 2201573392389 [11] (.node 2201506349060 [11] (.node 2201506349057 [29] (.node 2201506349056 [1] .empty .empty) (.node 2201506349059 [6] .empty .empty)) (.node 2201506349063 [5] (.node 2201506349062 [2] .empty .empty) (.node 2201573392386 [22] .empty .empty))) (.node 2201573400583 [5] (.node 2201573400577 [25] (.node 2201573392392 [8] .empty .empty) (.node 2201573400580 [6] .empty .empty)) (.node 2201573416965 [11] (.node 2201573416962 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R011P04HintChunk27 : LaneHints := .node 2201506340870 [2] residueSplitUniformBenchRoot03R011P04HintChunk25 residueSplitUniformBenchRoot03R011P04HintChunk26
private def residueSplitUniformBenchRoot03R011P04HintChunk28 : LaneHints := .node 2201506308099 [2] residueSplitUniformBenchRoot03R011P04HintChunk24 residueSplitUniformBenchRoot03R011P04HintChunk27
private def residueSplitUniformBenchRoot03R011P04HintChunk29 : LaneHints := .node 2201372131335 [5] residueSplitUniformBenchRoot03R011P04HintChunk21 residueSplitUniformBenchRoot03R011P04HintChunk28
private def residueSplitUniformBenchRoot03R011P04HintChunk30 : LaneHints := .node 2201237864454 [2] residueSplitUniformBenchRoot03R011P04HintChunk14 residueSplitUniformBenchRoot03R011P04HintChunk29
private def residueSplitUniformBenchRoot03R011P04HintChunk31 : LaneHints := (.node 2201573449732 [47] (.node 2201573441538 [22] (.node 2201573425156 [66] (.node 2201573425153 [25] .empty .empty) (.node 2201573425159 [5] .empty .empty)) (.node 2201573441544 [8] (.node 2201573441541 [11] .empty .empty) (.node 2201573449729 [6] .empty .empty))) (.node 2201640501254 [10] (.node 2201640501248 [1] (.node 2201573449735 [5] .empty .empty) (.node 2201640501251 [2] .empty .empty)) (.node 2201640517635 [25] (.node 2201640517632 [1] .empty .empty) (.node 2201640517638 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R011P04HintChunk32 : LaneHints := (.node 2201640550406 [10] (.node 2201640542211 [25] (.node 2201640525830 [10] (.node 2201640525827 [2] .empty .empty) (.node 2201640542208 [1] .empty .empty)) (.node 2201640550400 [1] (.node 2201640542214 [2] .empty .empty) (.node 2201640550403 [2] .empty .empty))) (.node 2201707610112 [1] (.node 2201640566787 [25] (.node 2201640566784 [1] .empty .empty) (.node 2201640566790 [2] .empty .empty)) (.node 2201707610118 [6] (.node 2201707610115 [2] .empty .empty) (.node 2201707618304 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R011P04HintChunk33 : LaneHints := .node 2201640525824 [1] residueSplitUniformBenchRoot03R011P04HintChunk31 residueSplitUniformBenchRoot03R011P04HintChunk32
private def residueSplitUniformBenchRoot03R011P04HintChunk34 : LaneHints := (.node 2201707634688 [1] (.node 2201707618311 [5] (.node 2201707618308 [36] (.node 2201707618307 [22] .empty .empty) (.node 2201707618310 [6] .empty .empty)) (.node 2201707626499 [22] (.node 2201707626496 [1] .empty .empty) (.node 2201707626502 [2] .empty .empty))) (.node 2201707642881 [8] (.node 2201707634694 [10] (.node 2201707634691 [6] .empty .empty) (.node 2201707642880 [1] .empty .empty)) (.node 2201707642884 [47] (.node 2201707642883 [22] .empty .empty) (.node 2201707642886 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R011P04HintChunk35 : LaneHints := (.node 2201707667457 [8] (.node 2201707659264 [1] (.node 2201707651075 [22] (.node 2201707651072 [1] .empty .empty) (.node 2201707651078 [2] .empty .empty)) (.node 2201707659270 [10] (.node 2201707659267 [2] .empty .empty) (.node 2201707667456 [1] .empty .empty))) (.node 2201707667463 [5] (.node 2201707667460 [47] (.node 2201707667459 [6] .empty .empty) (.node 2201707667462 [2] .empty .empty)) (.node 2201707675651 [22] (.node 2201707675648 [1] .empty .empty) (.node 2201707675654 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R011P04HintChunk36 : LaneHints := .node 2201707642887 [5] residueSplitUniformBenchRoot03R011P04HintChunk34 residueSplitUniformBenchRoot03R011P04HintChunk35
private def residueSplitUniformBenchRoot03R011P04HintChunk37 : LaneHints := .node 2201707618305 [8] residueSplitUniformBenchRoot03R011P04HintChunk33 residueSplitUniformBenchRoot03R011P04HintChunk36
private def residueSplitUniformBenchRoot03R011P04HintChunk38 : LaneHints := (.node 2201774759937 [6] (.node 2201774735367 [5] (.node 2201774735361 [29] (.node 2201774718984 [11] .empty .empty) (.node 2201774735364 [6] .empty .empty)) (.node 2201774743557 [52] (.node 2201774743554 [8] .empty .empty) (.node 2201774743560 [11] .empty .empty))) (.node 2201774768136 [11] (.node 2201774759943 [5] (.node 2201774759940 [23] .empty .empty) (.node 2201774768130 [8] .empty .empty)) (.node 2201774784516 [23] (.node 2201774784513 [29] .empty .empty) (.node 2201774784519 [5] .empty .empty))))
private def residueSplitUniformBenchRoot03R011P04HintChunk39 : LaneHints := (.node 2201841852422 [10] (.node 2201841836035 [8] (.node 2201841827846 [10] (.node 2201841827843 [2] .empty .empty) (.node 2201841836032 [1] .empty .empty)) (.node 2201841852416 [1] (.node 2201841836038 [2] .empty .empty) (.node 2201841852419 [2] .empty .empty))) (.node 2201841876992 [1] (.node 2201841860611 [8] (.node 2201841860608 [1] .empty .empty) (.node 2201841860614 [2] .empty .empty)) (.node 2201841876998 [10] (.node 2201841876995 [2] .empty .empty) (.node 2201841885184 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R011P04HintChunk40 : LaneHints := .node 2201841827840 [1] residueSplitUniformBenchRoot03R011P04HintChunk38 residueSplitUniformBenchRoot03R011P04HintChunk39
private def residueSplitUniformBenchRoot03R011P04HintChunk41 : LaneHints := (.node 2201908953088 [1] (.node 2201908936710 [10] (.node 2201908936704 [1] (.node 2201841885190 [2] .empty .empty) (.node 2201908936707 [2] .empty .empty)) (.node 2201908944899 [43] (.node 2201908944896 [1] .empty .empty) (.node 2201908944902 [2] .empty .empty))) (.node 2201908953095 [5] (.node 2201908953092 [8] (.node 2201908953089 [11] .empty .empty) (.node 2201908953094 [6] .empty .empty)) (.node 2201908961283 [6] (.node 2201908961280 [1] .empty .empty) (.node 2201908961286 [10] .empty .empty))))
private def residueSplitUniformBenchRoot03R011P04HintChunk42 : LaneHints := (.node 2201908977671 [5] (.node 2201908977665 [11] (.node 2201908969478 [2] (.node 2201908969475 [43] .empty .empty) (.node 2201908977664 [1] .empty .empty)) (.node 2201908977668 [8] (.node 2201908977667 [6] .empty .empty) (.node 2201908977670 [2] .empty .empty))) (.node 2201908994048 [1] (.node 2201908985859 [2] (.node 2201908985856 [1] .empty .empty) (.node 2201908985862 [6] .empty .empty)) (.node 2201908994054 [2] (.node 2201908994051 [43,64] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R011P04HintChunk43 : LaneHints := .node 2201908969472 [1] residueSplitUniformBenchRoot03R011P04HintChunk41 residueSplitUniformBenchRoot03R011P04HintChunk42
private def residueSplitUniformBenchRoot03R011P04HintChunk44 : LaneHints := .node 2201841885187 [8] residueSplitUniformBenchRoot03R011P04HintChunk40 residueSplitUniformBenchRoot03R011P04HintChunk43
private def residueSplitUniformBenchRoot03R011P04HintChunk45 : LaneHints := .node 2201774718978 [8] residueSplitUniformBenchRoot03R011P04HintChunk37 residueSplitUniformBenchRoot03R011P04HintChunk44
private def residueSplitUniformBenchRoot03R011P04HintChunk46 : LaneHints := (.node 2201976053761 [6] (.node 2201909002247 [5] (.node 2201909002244 [8] (.node 2201909002241 [11] .empty .empty) (.node 2201909002246 [2] .empty .empty)) (.node 2201976045573 [8] (.node 2201976045570 [11] .empty .empty) (.node 2201976045576 [31,32] .empty .empty))) (.node 2201976070149 [8] (.node 2201976053767 [5] (.node 2201976053764 [25] .empty .empty) (.node 2201976070146 [11] .empty .empty)) (.node 2201976078337 [23] (.node 2201976070152 [31,32,52] .empty .empty) (.node 2201976078340 [6] .empty .empty))))
private def residueSplitUniformBenchRoot03R011P04HintChunk47 : LaneHints := (.node 2202043154435 [2] (.node 2201976102913 [23] (.node 2201976094725 [8] (.node 2201976094722 [11] .empty .empty) (.node 2201976094728 [31,32] .empty .empty)) (.node 2201976102919 [5] (.node 2201976102916 [25] .empty .empty) (.node 2202043154432 [1] .empty .empty))) (.node 2202043170822 [2] (.node 2202043170816 [1] (.node 2202043154438 [10] .empty .empty) (.node 2202043170819 [23] .empty .empty)) (.node 2202043179011 [2] (.node 2202043179008 [1] .empty .empty) (.node 2202043179014 [10] .empty .empty))))
private def residueSplitUniformBenchRoot03R011P04HintChunk48 : LaneHints := .node 2201976078343 [5] residueSplitUniformBenchRoot03R011P04HintChunk46 residueSplitUniformBenchRoot03R011P04HintChunk47
private def residueSplitUniformBenchRoot03R011P04HintChunk49 : LaneHints := (.node 2202043219974 [2] (.node 2202043203587 [2] (.node 2202043195398 [2] (.node 2202043195395 [23] .empty .empty) (.node 2202043203584 [1] .empty .empty)) (.node 2202043219968 [1] (.node 2202043203590 [10] .empty .empty) (.node 2202043219971 [23] .empty .empty))) (.node 2202110271488 [1] (.node 2202110263299 [6] (.node 2202110263296 [1] .empty .empty) (.node 2202110263302 [10] .empty .empty)) (.node 2202110271491 [6] (.node 2202110271489 [29] .empty .empty) (.node 2202110271492 [11] .empty .empty))))
private def residueSplitUniformBenchRoot03R011P04HintChunk50 : LaneHints := (.node 2202110296064 [1] (.node 2202110279686 [2] (.node 2202110279680 [1] (.node 2202110271495 [5] .empty .empty) (.node 2202110279683 [36] .empty .empty)) (.node 2202110287875 [2] (.node 2202110287872 [1] .empty .empty) (.node 2202110287878 [10] .empty .empty))) (.node 2202110296070 [6] (.node 2202110296067 [50,31,51,32,54] (.node 2202110296065 [29] .empty .empty) (.node 2202110296068 [11] .empty .empty)) (.node 2202110304256 [1] (.node 2202110296071 [5] .empty .empty) (.node 2202110304259 [36] .empty .empty))))
private def residueSplitUniformBenchRoot03R011P04HintChunk51 : LaneHints := .node 2202110271494 [2] residueSplitUniformBenchRoot03R011P04HintChunk49 residueSplitUniformBenchRoot03R011P04HintChunk50
private def residueSplitUniformBenchRoot03R011P04HintChunk52 : LaneHints := .node 2202043195392 [1] residueSplitUniformBenchRoot03R011P04HintChunk48 residueSplitUniformBenchRoot03R011P04HintChunk51
private def residueSplitUniformBenchRoot03R011P04HintChunk53 : LaneHints := (.node 2202110320646 [2] (.node 2202110320640 [1] (.node 2202110312451 [2] (.node 2202110312448 [1] .empty .empty) (.node 2202110312454 [6] .empty .empty)) (.node 2202110320643 [50,31,51,32,54] (.node 2202110320641 [29] .empty .empty) (.node 2202110320644 [11] .empty .empty))) (.node 2202110328838 [2] (.node 2202110328832 [1] (.node 2202110320647 [5] .empty .empty) (.node 2202110328835 [36] .empty .empty)) (.node 2202177372165 [11] (.node 2202177372162 [22] .empty .empty) (.node 2202177372168 [8] .empty .empty))))
private def residueSplitUniformBenchRoot03R011P04HintChunk54 : LaneHints := (.node 2202177413127 [5] (.node 2202177396741 [11] (.node 2202177388551 [5] (.node 2202177388548 [47] .empty .empty) (.node 2202177396738 [22] .empty .empty)) (.node 2202177413121 [25] (.node 2202177396744 [8] .empty .empty) (.node 2202177413124 [66] .empty .empty))) (.node 2202177437697 [25] (.node 2202177421317 [11] (.node 2202177421314 [22] .empty .empty) (.node 2202177421320 [8] .empty .empty)) (.node 2202177437703 [5] (.node 2202177437700 [6] .empty .empty) (.node 3300682366981 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R011P04HintChunk55 : LaneHints := .node 2202177388545 [6] residueSplitUniformBenchRoot03R011P04HintChunk53 residueSplitUniformBenchRoot03R011P04HintChunk54
private def residueSplitUniformBenchRoot03R011P04HintChunk56 : LaneHints := (.node 3300682465285 [3] (.node 3300682391575 [16] (.node 3300682391557 [3] (.node 3300682366999 [33] .empty .empty) (.node 3300682391566 [7] .empty .empty)) (.node 3300682440718 [7] (.node 3300682440709 [3] .empty .empty) (.node 3300682440727 [37] .empty .empty))) (.node 3300682514446 [7] (.node 3300682465303 [53,33] (.node 3300682465294 [7] .empty .empty) (.node 3300682514437 [3] .empty .empty)) (.node 3300682539013 [3] (.node 3300682514455 [33] .empty .empty) (.node 3300682539022 [7] .empty .empty))))
private def residueSplitUniformBenchRoot03R011P04HintChunk57 : LaneHints := (.node 3300816642060 [14] (.node 3300816625667 [9] (.node 3300816592908 [0] (.node 3300816592899 [21] .empty .empty) (.node 3300816592917 [34] .empty .empty)) (.node 3300816625685 [0] (.node 3300816625676 [12] .empty .empty) (.node 3300816642051 [15] .empty .empty))) (.node 3300816650261 [16] (.node 3300816650243 [0] (.node 3300816642069 [0] .empty .empty) (.node 3300816650252 [4] .empty .empty)) (.node 3300816666636 [0] (.node 3300816666627 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R011P04HintChunk58 : LaneHints := .node 3300682539031 [17] residueSplitUniformBenchRoot03R011P04HintChunk56 residueSplitUniformBenchRoot03R011P04HintChunk57
private def residueSplitUniformBenchRoot03R011P04HintChunk59 : LaneHints := .node 3300682366990 [7] residueSplitUniformBenchRoot03R011P04HintChunk55 residueSplitUniformBenchRoot03R011P04HintChunk58
private def residueSplitUniformBenchRoot03R011P04HintChunk60 : LaneHints := .node 2202110304262 [2] residueSplitUniformBenchRoot03R011P04HintChunk52 residueSplitUniformBenchRoot03R011P04HintChunk59
private def residueSplitUniformBenchRoot03R011P04HintChunk61 : LaneHints := .node 2201909002240 [1] residueSplitUniformBenchRoot03R011P04HintChunk45 residueSplitUniformBenchRoot03R011P04HintChunk60
private def residueSplitUniformBenchRoot03R011P04HintChunk62 : LaneHints := .node 2201573416968 [8] residueSplitUniformBenchRoot03R011P04HintChunk30 residueSplitUniformBenchRoot03R011P04HintChunk61
private def residueSplitUniformBenchRoot03R011P04HintChunk63 : LaneHints := (.node 3300816723980 [4] (.node 3300816715779 [9] (.node 3300816699404 [13] (.node 3300816699395 [9] .empty .empty) (.node 3300816699413 [0] .empty .empty)) (.node 3300816715797 [0] (.node 3300816715788 [15] .empty .empty) (.node 3300816723971 [0] .empty .empty))) (.node 3300816740373 [34] (.node 3300816740355 [21] (.node 3300816723989 [17] .empty .empty) (.node 3300816740364 [0] .empty .empty)) (.node 3300816773132 [35] (.node 3300816773123 [12] .empty .empty) (.node 3300816773141 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R011P04HintChunk64 : LaneHints := (.node 3300883693594 [12] (.node 3300816797708 [4] (.node 3300816789525 [0] (.node 3300816789516 [34] .empty .empty) (.node 3300816797699 [0] .empty .empty)) (.node 3300883693576 [48] (.node 3300816797717 [26] .empty .empty) (.node 3300883693585 [3] .empty .empty))) (.node 3300883767304 [12] (.node 3300883718161 [3] (.node 3300883718152 [4] .empty .empty) (.node 3300883718170 [20] .empty .empty)) (.node 3300883767322 [20] (.node 3300883767313 [3] .empty .empty) (.node 3300883791880 [16] .empty .empty))))
private def residueSplitUniformBenchRoot03R011P04HintChunk65 : LaneHints := .node 3300816789507 [14] residueSplitUniformBenchRoot03R011P04HintChunk63 residueSplitUniformBenchRoot03R011P04HintChunk64
private def residueSplitUniformBenchRoot03R011P04HintChunk66 : LaneHints := (.node 3301017927683 [9] (.node 3300883841050 [20] (.node 3300883841032 [35] (.node 3300883791898 [20] .empty .empty) (.node 3300883841041 [12] .empty .empty)) (.node 3300883865617 [3] (.node 3300883865608 [17] .empty .empty) (.node 3300883865626 [4] .empty .empty))) (.node 3301017952268 [13] (.node 3301017927701 [0] (.node 3301017927692 [13] .empty .empty) (.node 3301017952259 [0] .empty .empty)) (.node 3301018001411 [9] (.node 3301017952277 [15] .empty .empty) (.node 3301018001420 [13] .empty .empty))))
private def residueSplitUniformBenchRoot03R011P04HintChunk67 : LaneHints := (.node 3301018099724 [14] (.node 3301018075139 [9] (.node 3301018025996 [15] (.node 3301018025987 [0] .empty .empty) (.node 3301018026005 [14] .empty .empty)) (.node 3301018075157 [0] (.node 3301018075148 [13] .empty .empty) (.node 3301018099715 [0] .empty .empty))) (.node 3301286346775 [37] (.node 3301286346757 [40,41] (.node 3301018099733 [19] .empty .empty) (.node 3301286346766 [7] .empty .empty)) (.node 3301286395918 [7] (.node 3301286395909 [49] .empty .empty) (.node 3301286395927 [16] .empty .empty))))
private def residueSplitUniformBenchRoot03R011P04HintChunk68 : LaneHints := .node 3301018001429 [0] residueSplitUniformBenchRoot03R011P04HintChunk66 residueSplitUniformBenchRoot03R011P04HintChunk67
private def residueSplitUniformBenchRoot03R011P04HintChunk69 : LaneHints := .node 3300883791889 [4] residueSplitUniformBenchRoot03R011P04HintChunk65 residueSplitUniformBenchRoot03R011P04HintChunk68
private def residueSplitUniformBenchRoot03R011P04HintChunk70 : LaneHints := (.node 3301286494231 [33] (.node 3301286469646 [7] (.node 3301286420503 [33] (.node 3301286420494 [7] .empty .empty) (.node 3301286469637 [16] .empty .empty)) (.node 3301286494213 [40,41] (.node 3301286469655 [17] .empty .empty) (.node 3301286494222 [7] .empty .empty))) (.node 3301420572675 [0] (.node 3301286543374 [7] (.node 3301286543365 [17] .empty .empty) (.node 3301286543383 [49] .empty .empty)) (.node 3301420572693 [4] (.node 3301420572684 [13] .empty .empty) (.node 3301420580867 [15] .empty .empty))))
private def residueSplitUniformBenchRoot03R011P04HintChunk71 : LaneHints := (.node 3301420646403 [0] (.node 3301420597269 [0] (.node 3301420597251 [4] (.node 3301420580885 [0] .empty .empty) (.node 3301420597260 [13] .empty .empty)) (.node 3301420630028 [0] (.node 3301420630019 [9] .empty .empty) (.node 3301420630037 [21] .empty .empty))) (.node 3301420654604 [21] (.node 3301420646421 [4] (.node 3301420646412 [17] .empty .empty) (.node 3301420654595 [14] .empty .empty)) (.node 3301420670979 [4] (.node 3301420654613 [0] .empty .empty) (.node 3301420670988 [12] .empty .empty))))
private def residueSplitUniformBenchRoot03R011P04HintChunk72 : LaneHints := .node 3301420580876 [14] residueSplitUniformBenchRoot03R011P04HintChunk70 residueSplitUniformBenchRoot03R011P04HintChunk71
private def residueSplitUniformBenchRoot03R011P04HintChunk73 : LaneHints := (.node 3301420728332 [15] (.node 3301420720131 [0] (.node 3301420703756 [0] (.node 3301420703747 [9] .empty .empty) (.node 3301420703765 [21] .empty .empty)) (.node 3301420720149 [4] (.node 3301420720140 [16] .empty .empty) (.node 3301420728323 [9] .empty .empty))) (.node 3301420744725 [0] (.node 3301420744707 [4] (.node 3301420728341 [0] .empty .empty) (.node 3301420744716 [35] .empty .empty)) (.node 3301420777484 [0] (.node 3301420777475 [9] .empty .empty) (.node 3301420777493 [21] .empty .empty))))
private def residueSplitUniformBenchRoot03R011P04HintChunk74 : LaneHints := (.node 3301487747098 [3] (.node 3301487722513 [24] (.node 3301487673370 [3] (.node 3301487673361 [12] .empty .empty) (.node 3301487722504 [4] .empty .empty)) (.node 3301487747080 [12] (.node 3301487722522 [3] .empty .empty) (.node 3301487747089 [24] .empty .empty))) (.node 3301487820808 [48] (.node 3301487796241 [24] (.node 3301487796232 [65,53] .empty .empty) (.node 3301487796250 [4] .empty .empty)) (.node 3301487820826 [12] (.node 3301487820817 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R011P04HintChunk75 : LaneHints := .node 3301487673352 [35] residueSplitUniformBenchRoot03R011P04HintChunk73 residueSplitUniformBenchRoot03R011P04HintChunk74
private def residueSplitUniformBenchRoot03R011P04HintChunk76 : LaneHints := .node 3301420670997 [0] residueSplitUniformBenchRoot03R011P04HintChunk72 residueSplitUniformBenchRoot03R011P04HintChunk75
private def residueSplitUniformBenchRoot03R011P04HintChunk77 : LaneHints := .node 3301286420485 [37] residueSplitUniformBenchRoot03R011P04HintChunk69 residueSplitUniformBenchRoot03R011P04HintChunk76
private def residueSplitUniformBenchRoot03R011P04HintChunk78 : LaneHints := (.node 3301621948437 [0] (.node 3301621923852 [15] (.node 3301487869978 [3] (.node 3301487869969 [4] .empty .empty) (.node 3301621923843 [0] .empty .empty)) (.node 3301621948419 [9] (.node 3301621923861 [14] .empty .empty) (.node 3301621948428 [19] .empty .empty))) (.node 3301622022147 [9] (.node 3301621997580 [19] (.node 3301621997571 [0] .empty .empty) (.node 3301621997589 [15] .empty .empty)) (.node 3301622022165 [0] (.node 3301622022156 [19] .empty .empty) (.node 3301622071299 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R011P04HintChunk79 : LaneHints := (.node 3301890351109 [16] (.node 3301622095893 [0] (.node 3301622095875 [9] (.node 3301622071317 [26] .empty .empty) (.node 3301622095884 [19] .empty .empty)) (.node 3301890326542 [7] (.node 3301890326533 [40,41] .empty .empty) (.node 3301890326551 [3] .empty .empty))) (.node 3301890400270 [7] (.node 3301890351127 [3] (.node 3301890351118 [7] .empty .empty) (.node 3301890400261 [37] .empty .empty)) (.node 3301890424837 [61] (.node 3301890400279 [3] .empty .empty) (.node 3301890424846 [7] .empty .empty))))
private def residueSplitUniformBenchRoot03R011P04HintChunk80 : LaneHints := .node 3301622071308 [14] residueSplitUniformBenchRoot03R011P04HintChunk78 residueSplitUniformBenchRoot03R011P04HintChunk79
private def residueSplitUniformBenchRoot03R011P04HintChunk81 : LaneHints := (.node 3302024552460 [0] (.node 3301890498565 [17] (.node 3301890473998 [7] (.node 3301890473989 [40,41] .empty .empty) (.node 3301890474007 [3] .empty .empty)) (.node 3301890498583 [3] (.node 3301890498574 [7] .empty .empty) (.node 3302024552451 [9] .empty .empty))) (.node 3302024585237 [0] (.node 3302024585219 [9] (.node 3302024552469 [26] .empty .empty) (.node 3302024585228 [4] .empty .empty)) (.node 3302024601612 [13] (.node 3302024601603 [14] .empty .empty) (.node 3302024601621 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R011P04HintChunk82 : LaneHints := (.node 3302024658965 [0] (.node 3302024626188 [0] (.node 3302024609813 [17] (.node 3302024609804 [13] .empty .empty) (.node 3302024626179 [9] .empty .empty)) (.node 3302024658947 [12] (.node 3302024626197 [26] .empty .empty) (.node 3302024658956 [4] .empty .empty))) (.node 3302024683523 [0] (.node 3302024675340 [14] (.node 3302024675331 [15] .empty .empty) (.node 3302024675349 [0] .empty .empty)) (.node 3302024683541 [26] (.node 3302024683532 [16] .empty .empty) (.node 3302024699907 [9] .empty .empty))))
private def residueSplitUniformBenchRoot03R011P04HintChunk83 : LaneHints := .node 3302024609795 [0] residueSplitUniformBenchRoot03R011P04HintChunk81 residueSplitUniformBenchRoot03R011P04HintChunk82
private def residueSplitUniformBenchRoot03R011P04HintChunk84 : LaneHints := .node 3301890424855 [3] residueSplitUniformBenchRoot03R011P04HintChunk80 residueSplitUniformBenchRoot03R011P04HintChunk83
private def residueSplitUniformBenchRoot03R011P04HintChunk85 : LaneHints := (.node 3302024757251 [0] (.node 3302024732693 [0] (.node 3302024732675 [9] (.node 3302024699925 [26] .empty .empty) (.node 3302024732684 [4] .empty .empty)) (.node 3302024749068 [15] (.node 3302024749059 [21] .empty .empty) (.node 3302024749077 [0] .empty .empty))) (.node 3302091653137 [24] (.node 3302024757269 [16] (.node 3302024757260 [17] .empty .empty) (.node 3302091653128 [12] .empty .empty)) (.node 3302091677704 [3] (.node 3302091653146 [20] .empty .empty) (.node 3302091677713 [24] .empty .empty))))
private def residueSplitUniformBenchRoot03R011P04HintChunk86 : LaneHints := (.node 3302091800593 [24] (.node 3302091751432 [4] (.node 3302091726865 [12] (.node 3302091726856 [3] .empty .empty) (.node 3302091726874 [20] .empty .empty)) (.node 3302091751450 [20] (.node 3302091751441 [16] .empty .empty) (.node 3302091800584 [3] .empty .empty))) (.node 3302091825178 [20] (.node 3302091825160 [3] (.node 3302091800602 [12] .empty .empty) (.node 3302091825169 [4] .empty .empty)) (.node 3302225887244 [13] (.node 3302225887235 [19] .empty .empty) (.node 3302225887253 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R011P04HintChunk87 : LaneHints := .node 3302091677722 [4] residueSplitUniformBenchRoot03R011P04HintChunk85 residueSplitUniformBenchRoot03R011P04HintChunk86
private def residueSplitUniformBenchRoot03R011P04HintChunk88 : LaneHints := (.node 3302225985557 [26] (.node 3302225960972 [13] (.node 3302225911829 [14] (.node 3302225911820 [15] .empty .empty) (.node 3302225960963 [19] .empty .empty)) (.node 3302225985539 [0] (.node 3302225960981 [0] .empty .empty) (.node 3302225985548 [14] .empty .empty))) (.node 3302226059267 [0] (.node 3302226034700 [13] (.node 3302226034691 [19] .empty .empty) (.node 3302226034709 [0] .empty .empty)) (.node 3302226059285 [15] (.node 3302226059276 [13] .empty .empty) (.node 3302494306309 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R011P04HintChunk89 : LaneHints := (.node 3302494429189 [3] (.node 3302494355479 [17] (.node 3302494355461 [3] (.node 3302494306327 [33] .empty .empty) (.node 3302494355470 [7] .empty .empty)) (.node 3302494380046 [7] (.node 3302494380037 [3] .empty .empty) (.node 3302494380055 [33] .empty .empty))) (.node 3302494453774 [7] (.node 3302494429207 [53,33] (.node 3302494429198 [7] .empty .empty) (.node 3302494453765 [3] .empty .empty)) (.node 3302494502917 [3] (.node 3302494453783 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R011P04HintChunk90 : LaneHints := .node 3302494306318 [7] residueSplitUniformBenchRoot03R011P04HintChunk88 residueSplitUniformBenchRoot03R011P04HintChunk89
private def residueSplitUniformBenchRoot03R011P04HintChunk91 : LaneHints := .node 3302225911811 [0] residueSplitUniformBenchRoot03R011P04HintChunk87 residueSplitUniformBenchRoot03R011P04HintChunk90
private def residueSplitUniformBenchRoot03R011P04HintChunk92 : LaneHints := .node 3302024699916 [0] residueSplitUniformBenchRoot03R011P04HintChunk84 residueSplitUniformBenchRoot03R011P04HintChunk91
private def residueSplitUniformBenchRoot03R011P04HintChunk93 : LaneHints := .node 3301487869960 [17] residueSplitUniformBenchRoot03R011P04HintChunk77 residueSplitUniformBenchRoot03R011P04HintChunk92
private def residueSplitUniformBenchRoot03R011P04HintChunk94 : LaneHints := (.node 3302628556803 [12] (.node 3302628532245 [26] (.node 3302628532227 [0] (.node 3302494502935 [16] .empty .empty) (.node 3302628532236 [4] .empty .empty)) (.node 3302628540428 [34] (.node 3302628540419 [14] .empty .empty) (.node 3302628540437 [0] .empty .empty))) (.node 3302628589580 [0] (.node 3302628556821 [0] (.node 3302628556812 [35] .empty .empty) (.node 3302628589571 [21] .empty .empty)) (.node 3302628605955 [0] (.node 3302628589589 [34] .empty .empty) (.node 3302628605964 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R011P04HintChunk95 : LaneHints := (.node 3302628663308 [0] (.node 3302628630531 [9] (.node 3302628614156 [15] (.node 3302628614147 [9] .empty .empty) (.node 3302628614165 [0] .empty .empty)) (.node 3302628630549 [0] (.node 3302628630540 [13] .empty .empty) (.node 3302628663299 [21] .empty .empty))) (.node 3302628679701 [16] (.node 3302628679683 [0] (.node 3302628663317 [34] .empty .empty) (.node 3302628679692 [4] .empty .empty)) (.node 3302628687884 [14] (.node 3302628687875 [15] .empty .empty) (.node 3302628687893 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R011P04HintChunk96 : LaneHints := .node 3302628605973 [17] residueSplitUniformBenchRoot03R011P04HintChunk94 residueSplitUniformBenchRoot03R011P04HintChunk95
private def residueSplitUniformBenchRoot03R011P04HintChunk97 : LaneHints := (.node 3302695632922 [12] (.node 3302628737036 [0] (.node 3302628704277 [0] (.node 3302628704268 [12] .empty .empty) (.node 3302628737027 [21] .empty .empty)) (.node 3302695632904 [48] (.node 3302628737045 [34] .empty .empty) (.node 3302695632913 [3] .empty .empty))) (.node 3302695706632 [35] (.node 3302695682065 [3] (.node 3302695682056 [17] .empty .empty) (.node 3302695682074 [4] .empty .empty)) (.node 3302695706650 [20] (.node 3302695706641 [12] .empty .empty) (.node 3302695755784 [16] .empty .empty))))
private def residueSplitUniformBenchRoot03R011P04HintChunk98 : LaneHints := (.node 3302829883395 [0] (.node 3302695780378 [20] (.node 3302695780360 [12] (.node 3302695755802 [20] .empty .empty) (.node 3302695780369 [3] .empty .empty)) (.node 3302695829521 [3] (.node 3302695829512 [4] .empty .empty) (.node 3302695829530 [20] .empty .empty))) (.node 3302829907980 [13] (.node 3302829883413 [19] (.node 3302829883404 [14] .empty .empty) (.node 3302829907971 [9] .empty .empty)) (.node 3302829957123 [0] (.node 3302829907989 [0] .empty .empty) (.node 3302829957132 [15] .empty .empty))))
private def residueSplitUniformBenchRoot03R011P04HintChunk99 : LaneHints := .node 3302695755793 [4] residueSplitUniformBenchRoot03R011P04HintChunk97 residueSplitUniformBenchRoot03R011P04HintChunk98
private def residueSplitUniformBenchRoot03R011P04HintChunk100 : LaneHints := .node 3302628704259 [9] residueSplitUniformBenchRoot03R011P04HintChunk96 residueSplitUniformBenchRoot03R011P04HintChunk99
private def residueSplitUniformBenchRoot03R011P04HintChunk101 : LaneHints := (.node 3302830055436 [13] (.node 3302830030851 [0] (.node 3302829981708 [13] (.node 3302829981699 [9] .empty .empty) (.node 3302829981717 [0] .empty .empty)) (.node 3302830030869 [15] (.node 3302830030860 [13] .empty .empty) (.node 3302830055427 [9] .empty .empty))) (.node 3303098286103 [37] (.node 3303098286085 [40,41] (.node 3302830055445 [0] .empty .empty) (.node 3303098286094 [7] .empty .empty)) (.node 3303098310670 [7] (.node 3303098310661 [17] .empty .empty) (.node 3303098310679 [49] .empty .empty))))
private def residueSplitUniformBenchRoot03R011P04HintChunk102 : LaneHints := (.node 3303098433559 [33] (.node 3303098384398 [7] (.node 3303098359831 [33] (.node 3303098359822 [7] .empty .empty) (.node 3303098384389 [16] .empty .empty)) (.node 3303098433541 [37] (.node 3303098384407 [17] .empty .empty) (.node 3303098433550 [7] .empty .empty))) (.node 3303232512003 [9] (.node 3303098458126 [7] (.node 3303098458117 [49] .empty .empty) (.node 3303098458135 [16] .empty .empty)) (.node 3303232512021 [21] (.node 3303232512012 [0] .empty .empty) (.node 3303232544771 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R011P04HintChunk103 : LaneHints := .node 3303098359813 [40,41] residueSplitUniformBenchRoot03R011P04HintChunk101 residueSplitUniformBenchRoot03R011P04HintChunk102
private def residueSplitUniformBenchRoot03R011P04HintChunk104 : LaneHints := (.node 3303232585731 [9] (.node 3303232561173 [0] (.node 3303232561155 [9] (.node 3303232544789 [0] .empty .empty) (.node 3303232561164 [15] .empty .empty)) (.node 3303232569356 [16] (.node 3303232569347 [0] .empty .empty) (.node 3303232569365 [4] .empty .empty))) (.node 3303232618508 [12] (.node 3303232585749 [21] (.node 3303232585740 [0] .empty .empty) (.node 3303232618499 [4] .empty .empty)) (.node 3303232634883 [14] (.node 3303232618517 [0] .empty .empty) (.node 3303232634892 [21] .empty .empty))))
private def residueSplitUniformBenchRoot03R011P04HintChunk105 : LaneHints := (.node 3303232692236 [13] (.node 3303232659459 [9] (.node 3303232643084 [17] (.node 3303232643075 [0] .empty .empty) (.node 3303232643093 [4] .empty .empty)) (.node 3303232659477 [21] (.node 3303232659468 [0] .empty .empty) (.node 3303232692227 [4] .empty .empty))) (.node 3303232708629 [0] (.node 3303232708611 [15] (.node 3303232692245 [0] .empty .empty) (.node 3303232708620 [14] .empty .empty)) (.node 3303232716812 [13] (.node 3303232716803 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R011P04HintChunk106 : LaneHints := .node 3303232634901 [0] residueSplitUniformBenchRoot03R011P04HintChunk104 residueSplitUniformBenchRoot03R011P04HintChunk105
private def residueSplitUniformBenchRoot03R011P04HintChunk107 : LaneHints := .node 3303232544780 [35] residueSplitUniformBenchRoot03R011P04HintChunk103 residueSplitUniformBenchRoot03R011P04HintChunk106
private def residueSplitUniformBenchRoot03R011P04HintChunk108 : LaneHints := .node 3302829957141 [14] residueSplitUniformBenchRoot03R011P04HintChunk100 residueSplitUniformBenchRoot03R011P04HintChunk107
private def residueSplitUniformBenchRoot03R011P04HintChunk109 : LaneHints := (.node 3303299686417 [24] (.node 3303299637256 [17] (.node 3303299612689 [12] (.node 3303299612680 [35] .empty .empty) (.node 3303299612698 [3] .empty .empty)) (.node 3303299637274 [3] (.node 3303299637265 [4] .empty .empty) (.node 3303299686408 [48] .empty .empty))) (.node 3303299711002 [4] (.node 3303299710984 [65,53] (.node 3303299686426 [12] .empty .empty) (.node 3303299710993 [24] .empty .empty)) (.node 3303299760145 [24] (.node 3303299760136 [12] .empty .empty) (.node 3303299760154 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R011P04HintChunk110 : LaneHints := (.node 3303433871381 [26] (.node 3303433846796 [19] (.node 3303299784730 [3] (.node 3303299784721 [24] .empty .empty) (.node 3303433846787 [9] .empty .empty)) (.node 3303433871363 [0] (.node 3303433846805 [0] .empty .empty) (.node 3303433871372 [14] .empty .empty))) (.node 3303433945091 [0] (.node 3303433920524 [19] (.node 3303433920515 [9] .empty .empty) (.node 3303433920533 [0] .empty .empty)) (.node 3303433945109 [15] (.node 3303433945100 [19] .empty .empty) (.node 3303433994243 [9] .empty .empty))))
private def residueSplitUniformBenchRoot03R011P04HintChunk111 : LaneHints := .node 3303299784712 [4] residueSplitUniformBenchRoot03R011P04HintChunk109 residueSplitUniformBenchRoot03R011P04HintChunk110
private def residueSplitUniformBenchRoot03R011P04HintChunk112 : LaneHints := (.node 3303702315013 [17] (.node 3303434018837 [14] (.node 3303434018819 [0] (.node 3303433994261 [0] .empty .empty) (.node 3303434018828 [15] .empty .empty)) (.node 3303702265870 [7] (.node 3303702265861 [40,41] .empty .empty) (.node 3303702265879 [3] .empty .empty))) (.node 3303702339598 [7] (.node 3303702315031 [3] (.node 3303702315022 [7] .empty .empty) (.node 3303702339589 [40,41] .empty .empty)) (.node 3303702388741 [61] (.node 3303702339607 [3] .empty .empty) (.node 3303702388750 [7] .empty .empty))))
private def residueSplitUniformBenchRoot03R011P04HintChunk113 : LaneHints := (.node 3303836491788 [17] (.node 3303702462469 [16] (.node 3303702413326 [7] (.node 3303702413317 [37] .empty .empty) (.node 3303702413335 [3] .empty .empty)) (.node 3303702462487 [3] (.node 3303702462478 [7] .empty .empty) (.node 3303836491779 [0] .empty .empty))) (.node 3303836499989 [0] (.node 3303836499971 [21] (.node 3303836491797 [16] .empty .empty) (.node 3303836499980 [15] .empty .empty)) (.node 3303836516364 [4] (.node 3303836516355 [9] .empty .empty) (.node 3303836516373 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R011P04HintChunk114 : LaneHints := .node 3303702388759 [3] residueSplitUniformBenchRoot03R011P04HintChunk112 residueSplitUniformBenchRoot03R011P04HintChunk113
private def residueSplitUniformBenchRoot03R011P04HintChunk115 : LaneHints := .node 3303433994252 [19] residueSplitUniformBenchRoot03R011P04HintChunk111 residueSplitUniformBenchRoot03R011P04HintChunk114
private def residueSplitUniformBenchRoot03R011P04HintChunk116 : LaneHints := (.node 3303836573717 [0] (.node 3303836565516 [16] (.node 3303836549141 [26] (.node 3303836549132 [0] .empty .empty) (.node 3303836565507 [0] .empty .empty)) (.node 3303836573699 [15] (.node 3303836565525 [26] .empty .empty) (.node 3303836573708 [14] .empty .empty))) (.node 3303836622851 [9] (.node 3303836590092 [4] (.node 3303836590083 [12] .empty .empty) (.node 3303836590101 [0] .empty .empty)) (.node 3303836622869 [26] (.node 3303836622860 [0] .empty .empty) (.node 3303836639235 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R011P04HintChunk117 : LaneHints := (.node 3303836696579 [9] (.node 3303836647445 [0] (.node 3303836647427 [14] (.node 3303836639253 [17] .empty .empty) (.node 3303836647436 [13] .empty .empty)) (.node 3303836663820 [4] (.node 3303836663811 [9] .empty .empty) (.node 3303836663829 [0] .empty .empty))) (.node 3303903592465 [24] (.node 3303836696597 [26] (.node 3303836696588 [0] .empty .empty) (.node 3303903592456 [12] .empty .empty)) (.node 3303903641608 [3] (.node 3303903592474 [20] .empty .empty) (.node 3303903641617 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R011P04HintChunk118 : LaneHints := .node 3303836639244 [13] residueSplitUniformBenchRoot03R011P04HintChunk116 residueSplitUniformBenchRoot03R011P04HintChunk117
private def residueSplitUniformBenchRoot03R011P04HintChunk119 : LaneHints := (.node 3303903739921 [12] (.node 3303903715336 [4] (.node 3303903666193 [24] (.node 3303903666184 [3] .empty .empty) (.node 3303903666202 [12] .empty .empty)) (.node 3303903715354 [20] (.node 3303903715345 [16] .empty .empty) (.node 3303903739912 [3] .empty .empty))) (.node 3303903789082 [4] (.node 3303903789064 [3] (.node 3303903739930 [20] .empty .empty) (.node 3303903789073 [24] .empty .empty)) (.node 3304037842956 [13] (.node 3304037842947 [0] .empty .empty) (.node 3304037842965 [15] .empty .empty))))
private def residueSplitUniformBenchRoot03R011P04HintChunk120 : LaneHints := (.node 3304037941269 [0] (.node 3304037916684 [14] (.node 3304037867541 [0] (.node 3304037867532 [13] .empty .empty) (.node 3304037916675 [0] .empty .empty)) (.node 3304037941251 [19] (.node 3304037916693 [26] .empty .empty) (.node 3304037941260 [13] .empty .empty))) (.node 3304038014979 [19] (.node 3304037990412 [15] (.node 3304037990403 [0] .empty .empty) (.node 3304037990421 [14] .empty .empty)) (.node 3304038014997 [0] (.node 3304038014988 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R011P04HintChunk121 : LaneHints := .node 3304037867523 [19] residueSplitUniformBenchRoot03R011P04HintChunk119 residueSplitUniformBenchRoot03R011P04HintChunk120
private def residueSplitUniformBenchRoot03R011P04HintChunk122 : LaneHints := .node 3303903641626 [20] residueSplitUniformBenchRoot03R011P04HintChunk118 residueSplitUniformBenchRoot03R011P04HintChunk121
private def residueSplitUniformBenchRoot03R011P04HintChunk123 : LaneHints := .node 3303836549123 [9] residueSplitUniformBenchRoot03R011P04HintChunk115 residueSplitUniformBenchRoot03R011P04HintChunk122
private def residueSplitUniformBenchRoot03R011P04HintChunk124 : LaneHints := .node 3303232716821 [4] residueSplitUniformBenchRoot03R011P04HintChunk108 residueSplitUniformBenchRoot03R011P04HintChunk123
private def residueSplitUniformBenchRoot03R011P04HintChunk125 : LaneHints := .node 3302494502926 [7] residueSplitUniformBenchRoot03R011P04HintChunk93 residueSplitUniformBenchRoot03R011P04HintChunk124
private def residueSplitUniformBenchRoot03R011P04HintChunk126 : LaneHints := .node 3300816666645 [34] residueSplitUniformBenchRoot03R011P04HintChunk62 residueSplitUniformBenchRoot03R011P04HintChunk125
def residueSplitUniformBenchRoot03R011P04Hints : LaneHints := residueSplitUniformBenchRoot03R011P04HintChunk126
theorem residueSplitUniformBenchRoot03R011P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R011P04Atoms residueSplitUniformBenchRoot03R011P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R011P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R011P04Atoms residueSplitUniformBenchRoot03R011P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra03R011
namespace Tetrahedral.Stage3.Astra03R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R011P01Boxes : List Rect := [⟨6144,7168,55296,56320⟩]
theorem residueSplitUniformBenchRoot03R011P01Packet : PacketClaim residueSplitUniformBenchRoot03R011P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot03R011P01Shots residueSplitUniformBenchRoot03R011P01Atoms residueSplitUniformBenchRoot03R011P01Same residueSplitUniformBenchRoot03R011P01Hints 4
    residueSplitUniformBenchRoot03R011P01Even residueSplitUniformBenchRoot03R011P01Odd residueSplitUniformBenchRoot03R011P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R011P01Packet
end Tetrahedral.Stage3.Astra03R011
namespace Tetrahedral.Stage3.Astra03R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R011P02Boxes : List Rect := [⟨6144,7168,56320,57344⟩]
theorem residueSplitUniformBenchRoot03R011P02Packet : PacketClaim residueSplitUniformBenchRoot03R011P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot03R011P02Shots residueSplitUniformBenchRoot03R011P02Atoms residueSplitUniformBenchRoot03R011P02Same residueSplitUniformBenchRoot03R011P02Hints 3
    residueSplitUniformBenchRoot03R011P02Even residueSplitUniformBenchRoot03R011P02Odd residueSplitUniformBenchRoot03R011P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R011P02Packet
end Tetrahedral.Stage3.Astra03R011
namespace Tetrahedral.Stage3.Astra03R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R011P03Boxes : List Rect := [⟨7168,8192,55296,56320⟩]
theorem residueSplitUniformBenchRoot03R011P03Packet : PacketClaim residueSplitUniformBenchRoot03R011P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot03R011P03Shots residueSplitUniformBenchRoot03R011P03Atoms residueSplitUniformBenchRoot03R011P03Same residueSplitUniformBenchRoot03R011P03Hints 5
    residueSplitUniformBenchRoot03R011P03Even residueSplitUniformBenchRoot03R011P03Odd residueSplitUniformBenchRoot03R011P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R011P03Packet
end Tetrahedral.Stage3.Astra03R011
namespace Tetrahedral.Stage3.Astra03R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R011P04Boxes : List Rect := [⟨7168,8192,56320,57344⟩]
theorem residueSplitUniformBenchRoot03R011P04Packet : PacketClaim residueSplitUniformBenchRoot03R011P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot03R011P04Shots residueSplitUniformBenchRoot03R011P04Atoms residueSplitUniformBenchRoot03R011P04Same residueSplitUniformBenchRoot03R011P04Hints 3
    residueSplitUniformBenchRoot03R011P04Even residueSplitUniformBenchRoot03R011P04Odd residueSplitUniformBenchRoot03R011P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R011P04Packet
end Tetrahedral.Stage3.Astra03R011

namespace Tetrahedral.Stage3.Astra03R011
open Simplex Step2Finish
private theorem rootShard03R011restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard03R011leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨6144,7168,55296,56320⟩)
  | 1 => decide (r = ⟨6144,7168,56320,57344⟩)
  | 2 => decide (r = ⟨7168,8192,55296,56320⟩)
  | 3 => decide (r = ⟨7168,8192,56320,57344⟩)
  | _ => false
private theorem rootShard03R011leaf (p : Nat) (box : Rect) (h : rootShard03R011leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨6144,7168,55296,56320⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R011restrict _ _ residueSplitUniformBenchRoot03R011P01Packet (by decide +kernel)
  · have eq : box = ⟨6144,7168,56320,57344⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R011restrict _ _ residueSplitUniformBenchRoot03R011P02Packet (by decide +kernel)
  · have eq : box = ⟨7168,8192,55296,56320⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R011restrict _ _ residueSplitUniformBenchRoot03R011P03Packet (by decide +kernel)
  · have eq : box = ⟨7168,8192,56320,57344⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R011restrict _ _ residueSplitUniformBenchRoot03R011P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard03R011tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard03R011Sound (i j : Nat) (h : (gridSquare 6144 55296 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard03R011leaf p box h) a b hin)
    rootShard03R011tree (by decide +kernel) h
#print axioms rootShard03R011Sound
end Tetrahedral.Stage3.Astra03R011

namespace Tetrahedral.Stage3.Astra03R011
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
def rootProdBlock8101103Boxes : List Rect := [⟨6144,7168,55296,56320⟩,⟨6144,7168,56320,57344⟩,⟨7168,8192,55296,56320⟩,⟨7168,8192,56320,57344⟩]
theorem rootProdBlock8101103Packet : PacketClaim rootProdBlock8101103Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101103Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R011P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R011P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R011P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R011P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101103Count : (coverageCells rootProdBlock8101103Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101103Packet
#print axioms rootProdBlock8101103Count
end Tetrahedral.Stage3.Astra03R011
