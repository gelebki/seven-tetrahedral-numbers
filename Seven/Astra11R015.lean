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
namespace Tetrahedral.Stage3.Astra11R015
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

def residueSplitUniformBenchRoot11R015P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R015P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R015P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R015P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R015P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R015P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R015P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R015P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R015P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R015P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R015P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R015P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R015P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R015P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R015P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R015P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R015P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R015P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R015P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R015P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R015P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R015P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R015P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R015P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R015P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R015P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R015P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R015P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R015P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R015P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R015P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R015P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R015P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R015P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R015P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R015P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R015P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R015P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R015P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R015P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R015P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R015P01Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R015P01Shot45 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra11R015
namespace Tetrahedral.Stage3.Astra11R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R015P02Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R015P02Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R015P02Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R015P02Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R015P02Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R015P02Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R015P02Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R015P02Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R015P02Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R015P02Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R015P02Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R015P02Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R015P02Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R015P02Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R015P02Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R015P02Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R015P02Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R015P02Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R015P02Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R015P02Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R015P02Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R015P02Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R015P02Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R015P02Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R015P02Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R015P02Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R015P02Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,7,3,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R015P02Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R015P02Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R015P02Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R015P02Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R015P02Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R015P02Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R015P02Shot61 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R015P02Shot62 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R015P02Shot63 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R015P02Shot64 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R015P02Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,6,2,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R015P02Shot66 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R015P02Shot67 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R015P02Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94469,0,6,16,27,16,6,27,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,27,⟨3,4,9⟩,⟨6,27,16⟩,.acb⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94469,0,6,16,27,16,6,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R015P02Shot70 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R015P02Shot71 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R015P02Shot73 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra11R015
namespace Tetrahedral.Stage3.Astra11R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R015P03Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R015P03Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R015P03Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R015P03Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R015P03Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R015P03Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R015P03Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R015P03Shot61 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R015P03Shot64 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R015P03Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,5,0,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R015P03Shot72 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R015P03Shot73 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra11R015
namespace Tetrahedral.Stage3.Astra11R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R015P04Shot13 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra11R015
namespace Tetrahedral.Stage3.Astra11R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R015P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot11R015P01Shot1,residueSplitUniformBenchRoot11R015P01Shot15,residueSplitUniformBenchRoot11R015P01Shot16,residueSplitUniformBenchRoot11R015P01Shot7,residueSplitUniformBenchRoot11R015P01Shot12,residueSplitUniformBenchRoot11R015P01Shot19,residueSplitUniformBenchRoot11R015P01Shot20,residueSplitUniformBenchRoot11R015P01Shot24,residueSplitUniformBenchRoot11R015P01Shot17,residueSplitUniformBenchRoot11R015P01Shot8,residueSplitUniformBenchRoot11R015P01Shot9,residueSplitUniformBenchRoot11R015P01Shot10,residueSplitUniformBenchRoot11R015P01Shot11,residueSplitUniformBenchRoot11R015P01Shot13,residueSplitUniformBenchRoot11R015P01Shot14,residueSplitUniformBenchRoot11R015P01Shot23,residueSplitUniformBenchRoot11R015P01Shot21,residueSplitUniformBenchRoot11R015P01Shot22,residueSplitUniformBenchRoot11R015P01Shot25,residueSplitUniformBenchRoot11R015P01Shot32,residueSplitUniformBenchRoot11R015P01Shot45,residueSplitUniformBenchRoot11R015P01Shot35,residueSplitUniformBenchRoot11R015P01Shot36,residueSplitUniformBenchRoot11R015P01Shot37,residueSplitUniformBenchRoot11R015P01Shot39,residueSplitUniformBenchRoot11R015P01Shot41,residueSplitUniformBenchRoot11R015P01Shot42,residueSplitUniformBenchRoot11R015P01Shot44,residueSplitUniformBenchRoot11R015P01Shot0,residueSplitUniformBenchRoot11R015P01Shot2,residueSplitUniformBenchRoot11R015P01Shot3,residueSplitUniformBenchRoot11R015P01Shot4,residueSplitUniformBenchRoot11R015P01Shot5,residueSplitUniformBenchRoot11R015P01Shot6,residueSplitUniformBenchRoot11R015P01Shot18,residueSplitUniformBenchRoot11R015P01Shot27,residueSplitUniformBenchRoot11R015P01Shot28,residueSplitUniformBenchRoot11R015P01Shot29,residueSplitUniformBenchRoot11R015P01Shot30,residueSplitUniformBenchRoot11R015P01Shot31,residueSplitUniformBenchRoot11R015P01Shot33,residueSplitUniformBenchRoot11R015P01Shot34,residueSplitUniformBenchRoot11R015P01Shot40]
def residueSplitUniformBenchRoot11R015P01Atoms : List PlainAtom := [⟨5,3,32,27,(16),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(11),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(11),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(15),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(21),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(11),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨6,1,64,3,(29),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(5),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot11R015P01Same : residueSplitUniformBenchRoot11R015P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R015P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R015P01HintChunk0 : LaneHints := (.node 1101524910082 [9,12] (.node 1101524901888 [11,41] (.node 1101524893696 [11,17] (.node 2080374784 [28,29,30,31,32,33,35,36,37,38,39,40] (.node 2013265920 [28,29,30,31,32,33,35,36,37,38,39,40] .empty .empty) .empty) (.node 1101524893698 [9,12] (.node 1101524893697 [3] .empty .empty) .empty)) (.node 1101524910080 [3] (.node 1101524901890 [9,12] (.node 1101524901889 [3] .empty .empty) .empty) (.node 1101524910081 [15] .empty .empty))) (.node 1101592010753 [3] (.node 1101592002562 [3] (.node 1101592002561 [12,17] (.node 1101592002560 [20] .empty .empty) .empty) (.node 1101592010752 [22,20] .empty .empty)) (.node 1101592018945 [12,22,20] (.node 1101592018944 [15] (.node 1101592010754 [9,11] .empty .empty) .empty) (.node 1101592018946 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R015P01HintChunk1 : LaneHints := (.node 1101726220289 [3] (.node 1101659119618 [9,25] (.node 1101659119616 [3] (.node 1101659111426 [9,17] (.node 1101659111425 [11,21] .empty .empty) .empty) (.node 1101659119617 [11,15] .empty .empty)) (.node 1101659127810 [3] (.node 1101659127809 [11,21,25] (.node 1101659127808 [12,15] .empty .empty) .empty) (.node 1101726220288 [11,17] .empty .empty))) (.node 1101726236672 [11,41] (.node 1101726228481 [15] (.node 1101726228480 [3] (.node 1101726220290 [9,12] .empty .empty) .empty) (.node 1101726228482 [9,12] .empty .empty)) (.node 1101793329152 [20] (.node 1101726236674 [9,12] (.node 1101726236673 [3] .empty .empty) .empty) (.node 1101793329153 [12,17] .empty .empty))))
private def residueSplitUniformBenchRoot11R015P01HintChunk2 : LaneHints := .node 1101659111424 [3] residueSplitUniformBenchRoot11R015P01HintChunk0 residueSplitUniformBenchRoot11R015P01HintChunk1
private def residueSplitUniformBenchRoot11R015P01HintChunk3 : LaneHints := (.node 1101860446209 [11,21,25] (.node 1101793345538 [9,11] (.node 1101793337346 [3] (.node 1101793337345 [12,22,20] (.node 1101793337344 [15] .empty .empty) .empty) (.node 1101793345537 [3] (.node 1101793345536 [22,20] .empty .empty) .empty)) (.node 1101860438018 [9,17] (.node 1101860438017 [11,21] (.node 1101860438016 [3] .empty .empty) .empty) (.node 1101860446208 [12,15] .empty .empty))) (.node 2201036529664 [4] (.node 1101860454401 [11,15] (.node 1101860454400 [3] (.node 1101860446210 [3] .empty .empty) .empty) (.node 1101860454402 [9,25] .empty .empty)) (.node 2201036554240 [4] (.node 2201036529670 [26] (.node 2201036529667 [24] .empty .empty) .empty) (.node 2201036554243 [27] .empty .empty))))
private def residueSplitUniformBenchRoot11R015P01HintChunk4 : LaneHints := (.node 2201170788353 [5] (.node 2201170739204 [18] (.node 2201036578822 [26] (.node 2201036578819 [27] (.node 2201036578816 [4] .empty .empty) .empty) (.node 2201170739201 [6] .empty .empty)) (.node 2201170763780 [5] (.node 2201170763777 [18] (.node 2201170739207 [5] .empty .empty) .empty) (.node 2201170763783 [6] .empty .empty))) (.node 2201237864454 [13] (.node 2201237864448 [4] (.node 2201170788359 [18] (.node 2201170788356 [6] .empty .empty) .empty) (.node 2201237864451 [7] .empty .empty)) (.node 2201237889030 [13] (.node 2201237889027 [7] (.node 2201237889024 [4] .empty .empty) .empty) (.node 2201237913600 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R015P01HintChunk5 : LaneHints := .node 2201036554246 [24] residueSplitUniformBenchRoot11R015P01HintChunk3 residueSplitUniformBenchRoot11R015P01HintChunk4
private def residueSplitUniformBenchRoot11R015P01HintChunk6 : LaneHints := .node 1101793329154 [3] residueSplitUniformBenchRoot11R015P01HintChunk2 residueSplitUniformBenchRoot11R015P01HintChunk5
private def residueSplitUniformBenchRoot11R015P01HintChunk7 : LaneHints := (.node 2201439182848 [4] (.node 2201372090372 [7] (.node 2201372065796 [5] (.node 2201372065793 [7] (.node 2201237913606 [13] .empty .empty) .empty) (.node 2201372090369 [6] (.node 2201372065799 [6] .empty .empty) .empty)) (.node 2201372114948 [6] (.node 2201372114945 [5] (.node 2201372090375 [5] .empty .empty) .empty) (.node 2201372114951 [7] .empty .empty))) (.node 2201439207430 [7] (.node 2201439207424 [4] (.node 2201439182854 [7] (.node 2201439182851 [13] .empty .empty) .empty) (.node 2201439207427 [13] .empty .empty)) (.node 2201439232006 [7] (.node 2201439232003 [13] (.node 2201439232000 [4] .empty .empty) .empty) (.node 2201573392385 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R015P01HintChunk8 : LaneHints := (.node 2201640517638 [26] (.node 2201573441537 [19] (.node 2201573416964 [19] (.node 2201573416961 [6] (.node 2201573392391 [19] .empty .empty) .empty) (.node 2201573416967 [5] .empty .empty)) (.node 2201640517632 [4] (.node 2201573441543 [6] (.node 2201573441540 [5] .empty .empty) .empty) (.node 2201640517635 [27] .empty .empty))) (.node 2201640566787 [24] (.node 2201640542214 [24] (.node 2201640542211 [27] (.node 2201640542208 [4] .empty .empty) .empty) (.node 2201640566784 [4] .empty .empty)) (.node 2201774718980 [18] (.node 2201774718977 [6] (.node 2201640566790 [26] .empty .empty) .empty) (.node 2201774718983 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R015P01HintChunk9 : LaneHints := .node 2201573392388 [6] residueSplitUniformBenchRoot11R015P01HintChunk7 residueSplitUniformBenchRoot11R015P01HintChunk8
private def residueSplitUniformBenchRoot11R015P01HintChunk10 : LaneHints := (.node 2201841860614 [13] (.node 2201841836032 [4] (.node 2201774768129 [18] (.node 2201774743559 [18] (.node 2201774743556 [6] .empty .empty) .empty) (.node 2201774768135 [6] (.node 2201774768132 [5] .empty .empty) .empty)) (.node 2201841860608 [4] (.node 2201841836038 [13] (.node 2201841836035 [7] .empty .empty) .empty) (.node 2201841860611 [7] .empty .empty))) (.node 2201976045572 [5] (.node 2201841885190 [13] (.node 2201841885187 [7] (.node 2201841885184 [4] .empty .empty) .empty) (.node 2201976045569 [7] .empty .empty)) (.node 2201976070148 [6] (.node 2201976070145 [5] (.node 2201976045575 [6] .empty .empty) .empty) (.node 2201976070151 [7] .empty .empty))))
private def residueSplitUniformBenchRoot11R015P01HintChunk11 : LaneHints := (.node 2202043219971 [13] (.node 2202043170822 [7] (.node 2202043170816 [4] (.node 2201976094727 [5] (.node 2201976094724 [7] .empty .empty) .empty) (.node 2202043170819 [13] .empty .empty)) (.node 2202043195398 [7] (.node 2202043195395 [13] (.node 2202043195392 [4] .empty .empty) .empty) (.node 2202043219968 [4] .empty .empty))) (.node 2202177396737 [19] (.node 2202177372164 [6] (.node 2202177372161 [5] (.node 2202043219974 [7] .empty .empty) .empty) (.node 2202177372167 [19] .empty .empty)) (.node 2202177421313 [6] (.node 2202177396743 [6] (.node 2202177396740 [5] .empty .empty) .empty) (.node 2202177421316 [19] .empty .empty))))
private def residueSplitUniformBenchRoot11R015P01HintChunk12 : LaneHints := .node 2201976094721 [6] residueSplitUniformBenchRoot11R015P01HintChunk10 residueSplitUniformBenchRoot11R015P01HintChunk11
private def residueSplitUniformBenchRoot11R015P01HintChunk13 : LaneHints := .node 2201774743553 [5] residueSplitUniformBenchRoot11R015P01HintChunk9 residueSplitUniformBenchRoot11R015P01HintChunk12
private def residueSplitUniformBenchRoot11R015P01HintChunk14 : LaneHints := .node 2201237913603 [7] residueSplitUniformBenchRoot11R015P01HintChunk6 residueSplitUniformBenchRoot11R015P01HintChunk13
private def residueSplitUniformBenchRoot11R015P01HintChunk15 : LaneHints := (.node 3301085093904 [2] (.node 3301085044758 [2] (.node 3301085020185 [2] (.node 3301085020176 [8] (.node 3301085020167 [0] .empty .empty) .empty) (.node 3301085044749 [8] (.node 3301085044740 [0] .empty .empty) .empty)) (.node 3301085069331 [1] (.node 3301085069322 [0] (.node 3301085069313 [2] .empty .empty) .empty) (.node 3301085093895 [8] .empty .empty))) (.node 3301085143041 [0] (.node 3301085118477 [2] (.node 3301085118468 [10] (.node 3301085093913 [0] .empty .empty) .empty) (.node 3301085118486 [0] .empty .empty)) (.node 3301085167623 [2] (.node 3301085143059 [2] (.node 3301085143050 [14] .empty .empty) .empty) (.node 3301085167632 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R015P01HintChunk16 : LaneHints := (.node 3301689024513 [2] (.node 3301085216778 [14] (.node 3301085192214 [8] (.node 3301085192205 [0] (.node 3301085192196 [10] .empty .empty) .empty) (.node 3301085216769 [1] .empty .empty)) (.node 3301688999952 [1] (.node 3301688999943 [16] (.node 3301085216787 [0] .empty .empty) .empty) (.node 3301688999961 [0] .empty .empty))) (.node 3301689049110 [1] (.node 3301689049092 [0] (.node 3301689024531 [8] (.node 3301689024522 [0] .empty .empty) .empty) (.node 3301689049101 [34] .empty .empty)) (.node 3301689073689 [1] (.node 3301689073680 [16] (.node 3301689073671 [0] .empty .empty) .empty) (.node 3301689098241 [8] .empty .empty))))
private def residueSplitUniformBenchRoot11R015P01HintChunk17 : LaneHints := .node 3301085167641 [8] residueSplitUniformBenchRoot11R015P01HintChunk15 residueSplitUniformBenchRoot11R015P01HintChunk16
private def residueSplitUniformBenchRoot11R015P01HintChunk18 : LaneHints := (.node 3301689196548 [10] (.node 3301689147408 [0] (.node 3301689122829 [0] (.node 3301689122820 [10] (.node 3301689098259 [0] .empty .empty) .empty) (.node 3301689147399 [1] (.node 3301689122838 [42] .empty .empty) .empty)) (.node 3301689171978 [14] (.node 3301689171969 [0] (.node 3301689147417 [16] .empty .empty) .empty) (.node 3301689171987 [2] .empty .empty))) (.node 3302292979737 [1] (.node 3302292979719 [2] (.node 3301689196566 [0] (.node 3301689196557 [1] .empty .empty) .empty) (.node 3302292979728 [0] .empty .empty)) (.node 3302293004310 [1] (.node 3302293004301 [0] (.node 3302293004292 [10] .empty .empty) .empty) (.node 3302293028865 [23] .empty .empty))))
private def residueSplitUniformBenchRoot11R015P01HintChunk19 : LaneHints := (.node 3302293102611 [23] (.node 3302293078020 [0] (.node 3302293053456 [1] (.node 3302293053447 [0] (.node 3302293028883 [0] .empty .empty) .empty) (.node 3302293053465 [2] .empty .empty)) (.node 3302293102593 [1] (.node 3302293078038 [2] (.node 3302293078029 [1] .empty .empty) .empty) (.node 3302293102602 [0] .empty .empty))) (.node 3302293151757 [2] (.node 3302293127193 [0] (.node 3302293127184 [2] (.node 3302293127175 [1] .empty .empty) .empty) (.node 3302293151748 [10] .empty .empty)) (.node 3302293176330 [14] (.node 3302293176321 [0] (.node 3302293151766 [0] .empty .empty) .empty) (.node 3302293176339 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R015P01HintChunk20 : LaneHints := .node 3302293028874 [14] residueSplitUniformBenchRoot11R015P01HintChunk18 residueSplitUniformBenchRoot11R015P01HintChunk19
private def residueSplitUniformBenchRoot11R015P01HintChunk21 : LaneHints := .node 3301689098250 [14] residueSplitUniformBenchRoot11R015P01HintChunk17 residueSplitUniformBenchRoot11R015P01HintChunk20
private def residueSplitUniformBenchRoot11R015P01HintChunk22 : LaneHints := (.node 3302897033241 [8] (.node 3302897008644 [10] (.node 3302896984065 [1] (.node 3302896959513 [2] (.node 3302896959504 [8] .empty .empty) .empty) (.node 3302896984083 [0] (.node 3302896984074 [14] .empty .empty) .empty)) (.node 3302897033223 [2] (.node 3302897008662 [8] (.node 3302897008653 [0] .empty .empty) .empty) (.node 3302897033232 [0] .empty .empty))) (.node 3302897082381 [2] (.node 3302897057811 [2] (.node 3302897057802 [14] (.node 3302897057793 [0] .empty .empty) .empty) (.node 3302897082372 [10] .empty .empty)) (.node 3302897106960 [2] (.node 3302897106951 [8] (.node 3302897082390 [0] .empty .empty) .empty) (.node 3302897106969 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R015P01HintChunk23 : LaneHints := (.node 3303500963853 [1] (.node 3302897156118 [2] (.node 3302897156100 [0] (.node 3302897131539 [1] (.node 3302897131530 [0] .empty .empty) .empty) (.node 3302897156109 [8] .empty .empty)) (.node 3303500939289 [0] (.node 3303500939280 [1] (.node 3303500939271 [16] .empty .empty) .empty) (.node 3303500963844 [10] .empty .empty))) (.node 3303501012999 [1] (.node 3303500988426 [14] (.node 3303500988417 [0] (.node 3303500963862 [0] .empty .empty) .empty) (.node 3303500988435 [2] .empty .empty)) (.node 3303501037572 [10] (.node 3303501013017 [16] (.node 3303501013008 [0] .empty .empty) .empty) (.node 3303501037581 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R015P01HintChunk24 : LaneHints := .node 3302897131521 [2] residueSplitUniformBenchRoot11R015P01HintChunk22 residueSplitUniformBenchRoot11R015P01HintChunk23
private def residueSplitUniformBenchRoot11R015P01HintChunk25 : LaneHints := (.node 3303501135873 [2] (.node 3303501086736 [16] (.node 3303501062163 [0] (.node 3303501062154 [14] (.node 3303501062145 [8] .empty .empty) .empty) (.node 3303501086727 [0] .empty .empty)) (.node 3303501111309 [34] (.node 3303501111300 [0] (.node 3303501086745 [1] .empty .empty) .empty) (.node 3303501111318 [1] .empty .empty))) (.node 3304104919065 [1] (.node 3304104919047 [2] (.node 3303501135891 [8] (.node 3303501135882 [0] .empty .empty) .empty) (.node 3304104919056 [0] .empty .empty)) (.node 3304104943635 [1] (.node 3304104943626 [14] (.node 3304104943617 [0] .empty .empty) .empty) (.node 3304104968196 [10] .empty .empty))))
private def residueSplitUniformBenchRoot11R015P01HintChunk26 : LaneHints := (.node 3304105041942 [2] (.node 3304105017345 [1] (.node 3304104992784 [2] (.node 3304104992775 [1] (.node 3304104968214 [0] .empty .empty) .empty) (.node 3304104992793 [0] .empty .empty)) (.node 3304105041924 [0] (.node 3304105017363 [23] (.node 3304105017354 [0] .empty .empty) .empty) (.node 3304105041933 [1] .empty .empty))) (.node 3304105091082 [14] (.node 3304105066521 [2] (.node 3304105066512 [1] (.node 3304105066503 [0] .empty .empty) .empty) (.node 3304105091073 [23] .empty .empty)) (.node 3304105115661 [0] (.node 3304105115652 [10] (.node 3304105091091 [0] .empty .empty) .empty) (.node 3304105115670 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R015P01HintChunk27 : LaneHints := .node 3304104968205 [2] residueSplitUniformBenchRoot11R015P01HintChunk25 residueSplitUniformBenchRoot11R015P01HintChunk26
private def residueSplitUniformBenchRoot11R015P01HintChunk28 : LaneHints := .node 3303501037590 [42] residueSplitUniformBenchRoot11R015P01HintChunk24 residueSplitUniformBenchRoot11R015P01HintChunk27
private def residueSplitUniformBenchRoot11R015P01HintChunk29 : LaneHints := .node 3302896959495 [0] residueSplitUniformBenchRoot11R015P01HintChunk21 residueSplitUniformBenchRoot11R015P01HintChunk28
private def residueSplitUniformBenchRoot11R015P01HintChunk30 : LaneHints := .node 2202177421319 [5] residueSplitUniformBenchRoot11R015P01HintChunk14 residueSplitUniformBenchRoot11R015P01HintChunk29
def residueSplitUniformBenchRoot11R015P01Hints : LaneHints := residueSplitUniformBenchRoot11R015P01HintChunk30
theorem residueSplitUniformBenchRoot11R015P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R015P01Atoms residueSplitUniformBenchRoot11R015P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R015P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R015P01Atoms residueSplitUniformBenchRoot11R015P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra11R015
namespace Tetrahedral.Stage3.Astra11R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R015P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot11R015P02Shot2,residueSplitUniformBenchRoot11R015P01Shot1,residueSplitUniformBenchRoot11R015P02Shot10,residueSplitUniformBenchRoot11R015P02Shot27,residueSplitUniformBenchRoot11R015P02Shot4,residueSplitUniformBenchRoot11R015P01Shot24,residueSplitUniformBenchRoot11R015P02Shot25,residueSplitUniformBenchRoot11R015P02Shot34,residueSplitUniformBenchRoot11R015P02Shot35,residueSplitUniformBenchRoot11R015P01Shot7,residueSplitUniformBenchRoot11R015P02Shot13,residueSplitUniformBenchRoot11R015P02Shot14,residueSplitUniformBenchRoot11R015P02Shot19,residueSplitUniformBenchRoot11R015P02Shot22,residueSplitUniformBenchRoot11R015P02Shot23,residueSplitUniformBenchRoot11R015P01Shot8,residueSplitUniformBenchRoot11R015P02Shot12,residueSplitUniformBenchRoot11R015P01Shot10,residueSplitUniformBenchRoot11R015P01Shot11,residueSplitUniformBenchRoot11R015P02Shot17,residueSplitUniformBenchRoot11R015P02Shot18,residueSplitUniformBenchRoot11R015P01Shot12,residueSplitUniformBenchRoot11R015P02Shot24,residueSplitUniformBenchRoot11R015P02Shot26,residueSplitUniformBenchRoot11R015P02Shot38,residueSplitUniformBenchRoot11R015P01Shot25,residueSplitUniformBenchRoot11R015P02Shot40,residueSplitUniformBenchRoot11R015P02Shot41,residueSplitUniformBenchRoot11R015P02Shot64,residueSplitUniformBenchRoot11R015P02Shot50,residueSplitUniformBenchRoot11R015P02Shot55,residueSplitUniformBenchRoot11R015P02Shot56,residueSplitUniformBenchRoot11R015P01Shot13,residueSplitUniformBenchRoot11R015P02Shot28,residueSplitUniformBenchRoot11R015P02Shot29,residueSplitUniformBenchRoot11R015P01Shot23,residueSplitUniformBenchRoot11R015P02Shot45,residueSplitUniformBenchRoot11R015P02Shot59,residueSplitUniformBenchRoot11R015P01Shot22,residueSplitUniformBenchRoot11R015P02Shot70,residueSplitUniformBenchRoot11R015P01Shot45,residueSplitUniformBenchRoot11R015P02Shot30,residueSplitUniformBenchRoot11R015P02Shot36,residueSplitUniformBenchRoot11R015P01Shot35,residueSplitUniformBenchRoot11R015P02Shot53,residueSplitUniformBenchRoot11R015P01Shot36,residueSplitUniformBenchRoot11R015P02Shot62,residueSplitUniformBenchRoot11R015P02Shot66,residueSplitUniformBenchRoot11R015P02Shot67,residueSplitUniformBenchRoot11R015P01Shot42,residueSplitUniformBenchRoot11R015P01Shot44,residueSplitUniformBenchRoot11R015P01Shot0,residueSplitUniformBenchRoot11R015P01Shot2,residueSplitUniformBenchRoot11R015P01Shot3,residueSplitUniformBenchRoot11R015P01Shot4,residueSplitUniformBenchRoot11R015P01Shot5,residueSplitUniformBenchRoot11R015P01Shot6,residueSplitUniformBenchRoot11R015P02Shot37,residueSplitUniformBenchRoot11R015P01Shot27,residueSplitUniformBenchRoot11R015P01Shot28,residueSplitUniformBenchRoot11R015P01Shot29,residueSplitUniformBenchRoot11R015P01Shot30,residueSplitUniformBenchRoot11R015P01Shot31,residueSplitUniformBenchRoot11R015P01Shot33,residueSplitUniformBenchRoot11R015P01Shot34,residueSplitUniformBenchRoot11R015P02Shot57,residueSplitUniformBenchRoot11R015P02Shot58,residueSplitUniformBenchRoot11R015P01Shot40,residueSplitUniformBenchRoot11R015P02Shot61,residueSplitUniformBenchRoot11R015P02Shot63,residueSplitUniformBenchRoot11R015P02Shot65,residueSplitUniformBenchRoot11R015P02Shot69,residueSplitUniformBenchRoot11R015P02Shot71,residueSplitUniformBenchRoot11R015P02Shot73]
def residueSplitUniformBenchRoot11R015P02Atoms : List PlainAtom := [⟨5,3,32,27,(20),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(16),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(16),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(37),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(32),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(16),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-11),251,11,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(10),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(3),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(16),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(16),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),5337,33,9,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨4,1,16,3,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(15),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-15),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,1,16,3,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨5,1,32,3,(6),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨7,3,128,27,(5),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-1),54179,71,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(10),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(34),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-3),23995,49,27,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(-11),163043,107,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-3),23995,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot11R015P02Same : residueSplitUniformBenchRoot11R015P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R015P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R015P02HintChunk0 : LaneHints := (.node 1101592002560 [40] (.node 1101524901888 [17,64,46] (.node 1101524893696 [17,38] (.node 2080374784 [51,52,53,54,55,56,58,59,60,61,62,63] (.node 2013265920 [51,52,53,54,55,56,58,59,60,61,62,63] .empty .empty) .empty) (.node 1101524893698 [15,16,18] (.node 1101524893697 [9] .empty .empty) .empty)) (.node 1101524910080 [9] (.node 1101524901890 [15,16,18] (.node 1101524901889 [9] .empty .empty) .empty) (.node 1101524910082 [15,16,18] (.node 1101524910081 [35] .empty .empty) .empty))) (.node 1101592018944 [35] (.node 1101592010752 [45,40] (.node 1101592002562 [9] (.node 1101592002561 [18,38] .empty .empty) .empty) (.node 1101592010754 [15,16,17] (.node 1101592010753 [9] .empty .empty) .empty)) (.node 1101659111424 [9] (.node 1101592018946 [9] (.node 1101592018945 [18,45,40] .empty .empty) .empty) (.node 1101659111426 [15,16,38] (.node 1101659111425 [17,43,46] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R015P02HintChunk1 : LaneHints := (.node 1101726236672 [17,64,46] (.node 1101726220288 [17,38] (.node 1101659127808 [18,35] (.node 1101659119618 [15,16] (.node 1101659119617 [17,35] .empty .empty) .empty) (.node 1101659127810 [9] (.node 1101659127809 [17,43] .empty .empty) .empty)) (.node 1101726228480 [9] (.node 1101726220290 [15,16,18] (.node 1101726220289 [9] .empty .empty) .empty) (.node 1101726228482 [15,16,18] (.node 1101726228481 [35] .empty .empty) .empty))) (.node 1101793337344 [35] (.node 1101793329152 [40] (.node 1101726236674 [15,16,18] (.node 1101726236673 [9] .empty .empty) .empty) (.node 1101793329154 [9] (.node 1101793329153 [18,38] .empty .empty) .empty)) (.node 1101793345536 [45,40] (.node 1101793337346 [9] (.node 1101793337345 [18,45,40] .empty .empty) .empty) (.node 1101793345537 [9] .empty .empty))))
private def residueSplitUniformBenchRoot11R015P02HintChunk2 : LaneHints := .node 1101659119616 [9] residueSplitUniformBenchRoot11R015P02HintChunk0 residueSplitUniformBenchRoot11R015P02HintChunk1
private def residueSplitUniformBenchRoot11R015P02HintChunk3 : LaneHints := (.node 2201036529670 [49] (.node 1101860446210 [9] (.node 1101860438018 [15,16,38] (.node 1101860438017 [17,43,46] (.node 1101860438016 [9] .empty .empty) .empty) (.node 1101860446209 [17,43] (.node 1101860446208 [18,35] .empty .empty) .empty)) (.node 1101860454402 [15,16] (.node 1101860454401 [17,35] (.node 1101860454400 [9] .empty .empty) .empty) (.node 2201036529667 [2] (.node 2201036529664 [21] .empty .empty) .empty))) (.node 2201036578822 [49] (.node 2201036554246 [2] (.node 2201036554243 [50] (.node 2201036554240 [21] .empty .empty) .empty) (.node 2201036578819 [50] (.node 2201036578816 [2] .empty .empty) .empty)) (.node 2201170739207 [5] (.node 2201170739204 [25] (.node 2201170739201 [4] .empty .empty) .empty) (.node 2201170747394 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R015P02HintChunk4 : LaneHints := (.node 2201170788353 [4] (.node 2201170763783 [36] (.node 2201170755591 [4] (.node 2201170755588 [5] (.node 2201170747400 [19] .empty .empty) .empty) (.node 2201170763780 [5] (.node 2201170763777 [4] .empty .empty) .empty)) (.node 2201170771976 [19] (.node 2201170771973 [2] (.node 2201170771970 [37] .empty .empty) .empty) (.node 2201170780167 [4] (.node 2201170780164 [28] .empty .empty) .empty))) (.node 2201170804737 [5] (.node 2201170796546 [37] (.node 2201170788359 [25] (.node 2201170788356 [36] .empty .empty) .empty) (.node 2201170796552 [2] (.node 2201170796549 [5] .empty .empty) .empty)) (.node 2201237864448 [21] (.node 2201170804743 [4] (.node 2201170804740 [28] .empty .empty) .empty) (.node 2201237864451 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R015P02HintChunk5 : LaneHints := .node 2201170747397 [5] residueSplitUniformBenchRoot11R015P02HintChunk3 residueSplitUniformBenchRoot11R015P02HintChunk4
private def residueSplitUniformBenchRoot11R015P02HintChunk6 : LaneHints := .node 1101793345538 [15,16,17] residueSplitUniformBenchRoot11R015P02HintChunk2 residueSplitUniformBenchRoot11R015P02HintChunk5
private def residueSplitUniformBenchRoot11R015P02HintChunk7 : LaneHints := (.node 2201372073991 [4] (.node 2201237913606 [2] (.node 2201237889030 [32] (.node 2201237889027 [5] (.node 2201237889024 [2] .empty .empty) .empty) (.node 2201237913603 [5] (.node 2201237913600 [21] .empty .empty) .empty)) (.node 2201372065799 [25] (.node 2201372065796 [73] (.node 2201372065793 [4] .empty .empty) .empty) (.node 2201372073988 [5] (.node 2201372073985 [2] .empty .empty) .empty))) (.node 2201372098561 [2] (.node 2201372082184 [5] (.node 2201372082181 [19] (.node 2201372082178 [2] .empty .empty) .empty) (.node 2201372090372 [5] (.node 2201372090369 [4] .empty .empty) .empty)) (.node 2201372106754 [37] (.node 2201372098567 [4] (.node 2201372098564 [36,28] .empty .empty) .empty) (.node 2201372106760 [2] (.node 2201372106757 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R015P02HintChunk8 : LaneHints := (.node 2201439207424 [21] (.node 2201372131330 [37] (.node 2201372123137 [2] (.node 2201372114951 [5] (.node 2201372114948 [25] .empty .empty) .empty) (.node 2201372123143 [4] (.node 2201372123140 [28] .empty .empty) .empty)) (.node 2201439182848 [2] (.node 2201372131336 [5] (.node 2201372131333 [2] .empty .empty) .empty) (.node 2201439182854 [5] (.node 2201439182851 [32] .empty .empty) .empty))) (.node 2201573392385 [4] (.node 2201439232000 [21] (.node 2201439207430 [5] (.node 2201439207427 [2] .empty .empty) .empty) (.node 2201439232006 [2] (.node 2201439232003 [32] .empty .empty) .empty)) (.node 2201573400578 [19] (.node 2201573392391 [48] (.node 2201573392388 [5] .empty .empty) .empty) (.node 2201573400581 [28] .empty .empty))))
private def residueSplitUniformBenchRoot11R015P02HintChunk9 : LaneHints := .node 2201372114945 [4] residueSplitUniformBenchRoot11R015P02HintChunk7 residueSplitUniformBenchRoot11R015P02HintChunk8
private def residueSplitUniformBenchRoot11R015P02HintChunk10 : LaneHints := (.node 2201573441537 [4] (.node 2201573416967 [25] (.node 2201573408775 [4] (.node 2201573408772 [2] (.node 2201573408769 [5] .empty .empty) .empty) (.node 2201573416964 [48] (.node 2201573416961 [4] .empty .empty) .empty)) (.node 2201573433345 [36] (.node 2201573425160 [28] (.node 2201573425154 [2] .empty .empty) .empty) (.node 2201573433351 [4] (.node 2201573433348 [2] .empty .empty) .empty))) (.node 2201573457927 [4] (.node 2201573449730 [19] (.node 2201573441543 [5] (.node 2201573441540 [25] .empty .empty) .empty) (.node 2201573457924 [2] (.node 2201573449733 [2] .empty .empty) .empty)) (.node 2201640517638 [49] (.node 2201640517635 [50] (.node 2201640517632 [2] .empty .empty) .empty) (.node 2201640542208 [21] .empty .empty))))
private def residueSplitUniformBenchRoot11R015P02HintChunk11 : LaneHints := (.node 2201774735365 [5] (.node 2201774718980 [25] (.node 2201640566787 [2] (.node 2201640566784 [21] (.node 2201640542214 [2] .empty .empty) .empty) (.node 2201774718977 [4] (.node 2201640566790 [49] .empty .empty) .empty)) (.node 2201774727172 [28] (.node 2201774727169 [5] (.node 2201774718983 [5] .empty .empty) .empty) (.node 2201774735362 [37] (.node 2201774727175 [4] .empty .empty) .empty))) (.node 2201774751751 [4] (.node 2201774743556 [36] (.node 2201774743553 [4] (.node 2201774735368 [2] .empty .empty) .empty) (.node 2201774751748 [28] (.node 2201774743559 [25] .empty .empty) .empty)) (.node 2201774759944 [19] (.node 2201774759941 [2] (.node 2201774759938 [37] .empty .empty) .empty) (.node 2201774768129 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R015P02HintChunk12 : LaneHints := .node 2201640542211 [50] residueSplitUniformBenchRoot11R015P02HintChunk10 residueSplitUniformBenchRoot11R015P02HintChunk11
private def residueSplitUniformBenchRoot11R015P02HintChunk13 : LaneHints := .node 2201573400584 [2] residueSplitUniformBenchRoot11R015P02HintChunk9 residueSplitUniformBenchRoot11R015P02HintChunk12
private def residueSplitUniformBenchRoot11R015P02HintChunk14 : LaneHints := .node 2201237864454 [32] residueSplitUniformBenchRoot11R015P02HintChunk6 residueSplitUniformBenchRoot11R015P02HintChunk13
private def residueSplitUniformBenchRoot11R015P02HintChunk15 : LaneHints := (.node 2201841860614 [32] (.node 2201774784520 [19] (.node 2201774776327 [4] (.node 2201774776324 [5] (.node 2201774768135 [36] .empty .empty) .empty) (.node 2201774784517 [5] (.node 2201774784514 [2] .empty .empty) .empty)) (.node 2201841836038 [2] (.node 2201841836035 [5] (.node 2201841836032 [21] .empty .empty) .empty) (.node 2201841860611 [5] (.node 2201841860608 [2] .empty .empty) .empty))) (.node 2201976045575 [25] (.node 2201841885190 [32] (.node 2201841885187 [2] (.node 2201841885184 [21] .empty .empty) .empty) (.node 2201976045572 [73] (.node 2201976045569 [4] .empty .empty) .empty)) (.node 2201976053768 [5] (.node 2201976053765 [2] (.node 2201976053762 [37] .empty .empty) .empty) (.node 2201976061956 [28] (.node 2201976061953 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R015P02HintChunk16 : LaneHints := (.node 2201976102914 [2] (.node 2201976078344 [2] (.node 2201976070151 [5] (.node 2201976070148 [25] (.node 2201976070145 [4] .empty .empty) .empty) (.node 2201976078341 [19] (.node 2201976078338 [37] .empty .empty) .empty)) (.node 2201976086535 [4] (.node 2201976086532 [36,28] (.node 2201976086529 [2] .empty .empty) .empty) (.node 2201976094724 [5] (.node 2201976094721 [4] .empty .empty) .empty))) (.node 2202043170816 [21] (.node 2201976111105 [2] (.node 2201976102920 [5] (.node 2201976102917 [19] .empty .empty) .empty) (.node 2201976111111 [4] (.node 2201976111108 [5] .empty .empty) .empty)) (.node 2202043195392 [21] (.node 2202043170822 [2] (.node 2202043170819 [32] .empty .empty) .empty) (.node 2202043195395 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R015P02HintChunk17 : LaneHints := .node 2201976061959 [4] residueSplitUniformBenchRoot11R015P02HintChunk15 residueSplitUniformBenchRoot11R015P02HintChunk16
private def residueSplitUniformBenchRoot11R015P02HintChunk18 : LaneHints := (.node 2202177396740 [25] (.node 2202177372167 [48] (.node 2202043219974 [5] (.node 2202043219971 [32] (.node 2202043219968 [2] .empty .empty) .empty) (.node 2202177372164 [5] (.node 2202177372161 [4] .empty .empty) .empty)) (.node 2202177388546 [19] (.node 2202177380359 [4] (.node 2202177380356 [2] .empty .empty) .empty) (.node 2202177396737 [4] (.node 2202177388549 [2] .empty .empty) .empty))) (.node 2202177413128 [28] (.node 2202177404932 [2] (.node 2202177404929 [36] (.node 2202177396743 [5] .empty .empty) .empty) (.node 2202177413122 [2] (.node 2202177404935 [4] .empty .empty) .empty)) (.node 2202177421319 [25] (.node 2202177421316 [48] (.node 2202177421313 [4] .empty .empty) .empty) (.node 2202177429505 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R015P02HintChunk19 : LaneHints := (.node 3300682457098 [6] (.node 3300682383370 [7] (.node 2202177437701 [28] (.node 2202177437698 [19] (.node 2202177429511 [4] .empty .empty) .empty) (.node 3300682383361 [6] (.node 2202177437704 [2] .empty .empty) .empty)) (.node 3300682407946 [23] (.node 3300682407937 [0] (.node 3300682383379 [1] .empty .empty) .empty) (.node 3300682457089 [1] (.node 3300682407955 [24] .empty .empty) .empty))) (.node 3300682530826 [1] (.node 3300682481674 [27] (.node 3300682481665 [0] (.node 3300682457107 [0] .empty .empty) .empty) (.node 3300682530817 [7] (.node 3300682481683 [23] .empty .empty) .empty)) (.node 3300682555402 [24] (.node 3300682555393 [0] (.node 3300682530835 [0] .empty .empty) .empty) (.node 3300682555411 [27] .empty .empty))))
private def residueSplitUniformBenchRoot11R015P02HintChunk20 : LaneHints := .node 2202177429508 [2] residueSplitUniformBenchRoot11R015P02HintChunk18 residueSplitUniformBenchRoot11R015P02HintChunk19
private def residueSplitUniformBenchRoot11R015P02HintChunk21 : LaneHints := .node 2202043195398 [5] residueSplitUniformBenchRoot11R015P02HintChunk17 residueSplitUniformBenchRoot11R015P02HintChunk20
private def residueSplitUniformBenchRoot11R015P02HintChunk22 : LaneHints := (.node 3301085061121 [3] (.node 3300883865607 [26] (.node 3300883791879 [3] (.node 3300883718169 [11] (.node 3300883718160 [31] .empty .empty) .empty) (.node 3300883791897 [11] (.node 3300883791888 [39] .empty .empty) .empty)) (.node 3301085052933 [41] (.node 3300883865625 [11] (.node 3300883865616 [3] .empty .empty) .empty) (.node 3301085052951 [1] (.node 3301085052942 [20] .empty .empty) .empty))) (.node 3301085085697 [1] (.node 3301085077512 [31] (.node 3301085061139 [68] (.node 3301085061130 [8] .empty .empty) .empty) (.node 3301085077530 [0] (.node 3301085077521 [3] .empty .empty) .empty)) (.node 3301085126661 [0] (.node 3301085085715 [29] (.node 3301085085706 [6] .empty .empty) .empty) (.node 3301085126679 [1] (.node 3301085126670 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R015P02HintChunk23 : LaneHints := (.node 3301085208586 [30] (.node 3301085159434 [1] (.node 3301085151240 [0] (.node 3301085134867 [8] (.node 3301085134858 [3] .empty .empty) .empty) (.node 3301085151258 [8] (.node 3301085151249 [3] .empty .empty) .empty)) (.node 3301085200398 [0] (.node 3301085200389 [41] (.node 3301085159443 [6] .empty .empty) .empty) (.node 3301085208577 [8] (.node 3301085200407 [1] .empty .empty) .empty))) (.node 3301085233162 [30] (.node 3301085224977 [0] (.node 3301085224968 [31] (.node 3301085208595 [3] .empty .empty) .empty) (.node 3301085233153 [6] (.node 3301085224986 [8] .empty .empty) .empty)) (.node 3301286379530 [0] (.node 3301286379521 [24] (.node 3301085233171 [1] .empty .empty) .empty) (.node 3301286379539 [23] .empty .empty))))
private def residueSplitUniformBenchRoot11R015P02HintChunk24 : LaneHints := .node 3301085134849 [29] residueSplitUniformBenchRoot11R015P02HintChunk22 residueSplitUniformBenchRoot11R015P02HintChunk23
private def residueSplitUniformBenchRoot11R015P02HintChunk25 : LaneHints := (.node 3301286551553 [0] (.node 3301286477825 [0] (.node 3301286453249 [27] (.node 3301286404115 [8] (.node 3301286404106 [6] .empty .empty) .empty) (.node 3301286453267 [24] (.node 3301286453258 [0] .empty .empty) .empty)) (.node 3301286526977 [23] (.node 3301286477843 [1] (.node 3301286477834 [8] .empty .empty) .empty) (.node 3301286526995 [27] (.node 3301286526986 [0] .empty .empty) .empty))) (.node 3301487796231 [26] (.node 3301487722503 [3] (.node 3301286551571 [6] (.node 3301286551562 [1] .empty .empty) .empty) (.node 3301487722521 [11] (.node 3301487722512 [67] .empty .empty) .empty)) (.node 3301487869959 [26] (.node 3301487796249 [11] (.node 3301487796240 [31] .empty .empty) .empty) (.node 3301487869968 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R015P02HintChunk26 : LaneHints := (.node 3301689040919 [0] (.node 3301689016346 [0] (.node 3301689008147 [6] (.node 3301689008138 [1] (.node 3301689008129 [65] .empty .empty) .empty) (.node 3301689016337 [44] (.node 3301689016328 [3] .empty .empty) .empty)) (.node 3301689032723 [66] (.node 3301689032714 [3] (.node 3301689032705 [7] .empty .empty) .empty) (.node 3301689040910 [1] (.node 3301689040901 [20] .empty .empty) .empty))) (.node 3301689090074 [7] (.node 3301689081875 [29] (.node 3301689081866 [6] (.node 3301689081857 [1] .empty .empty) .empty) (.node 3301689090065 [0] (.node 3301689090056 [3] .empty .empty) .empty)) (.node 3301689106451 [7] (.node 3301689106442 [30] (.node 3301689106433 [3] .empty .empty) .empty) (.node 3301689114629 [20] .empty .empty))))
private def residueSplitUniformBenchRoot11R015P02HintChunk27 : LaneHints := .node 3301487869977 [11] residueSplitUniformBenchRoot11R015P02HintChunk25 residueSplitUniformBenchRoot11R015P02HintChunk26
private def residueSplitUniformBenchRoot11R015P02HintChunk28 : LaneHints := .node 3301286404097 [1] residueSplitUniformBenchRoot11R015P02HintChunk24 residueSplitUniformBenchRoot11R015P02HintChunk27
private def residueSplitUniformBenchRoot11R015P02HintChunk29 : LaneHints := .node 3300883718151 [26] residueSplitUniformBenchRoot11R015P02HintChunk21 residueSplitUniformBenchRoot11R015P02HintChunk28
private def residueSplitUniformBenchRoot11R015P02HintChunk30 : LaneHints := .node 2201774768132 [5] residueSplitUniformBenchRoot11R015P02HintChunk14 residueSplitUniformBenchRoot11R015P02HintChunk29
private def residueSplitUniformBenchRoot11R015P02HintChunk31 : LaneHints := (.node 3301689188366 [1] (.node 3301689163793 [44] (.node 3301689155594 [30] (.node 3301689155585 [6] (.node 3301689114647 [47] .empty .empty) .empty) (.node 3301689163784 [0] (.node 3301689155603 [1] .empty .empty) .empty)) (.node 3301689180170 [7] (.node 3301689180161 [29] (.node 3301689163802 [7] .empty .empty) .empty) (.node 3301689188357 [0] (.node 3301689180179 [3] .empty .empty) .empty))) (.node 3301890367498 [27] (.node 3301890342922 [0] (.node 3301890342913 [1] (.node 3301689188375 [47] .empty .empty) .empty) (.node 3301890367489 [24] (.node 3301890342931 [69] .empty .empty) .empty)) (.node 3301890416650 [1] (.node 3301890416641 [71] (.node 3301890367507 [0] .empty .empty) .empty) (.node 3301890441217 [23] (.node 3301890416659 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R015P02HintChunk32 : LaneHints := (.node 3302091751449 [11] (.node 3301890514954 [23] (.node 3301890490378 [0] (.node 3301890490369 [6] (.node 3301890441235 [0] .empty .empty) .empty) (.node 3301890514945 [27] (.node 3301890490387 [1] .empty .empty) .empty)) (.node 3302091677721 [11] (.node 3302091677703 [3] (.node 3301890514963 [0] .empty .empty) .empty) (.node 3302091751440 [3] (.node 3302091751431 [26] .empty .empty) .empty))) (.node 3302293012503 [20] (.node 3302091825177 [11] (.node 3302091825168 [31] (.node 3302091825159 [26] .empty .empty) .empty) (.node 3302293012494 [0] (.node 3302293012485 [1] .empty .empty) .empty)) (.node 3302293020691 [7] (.node 3302293020682 [3] (.node 3302293020673 [8] .empty .empty) .empty) (.node 3302293037064 [7] .empty .empty))))
private def residueSplitUniformBenchRoot11R015P02HintChunk33 : LaneHints := .node 3301890441226 [24] residueSplitUniformBenchRoot11R015P02HintChunk31 residueSplitUniformBenchRoot11R015P02HintChunk32
private def residueSplitUniformBenchRoot11R015P02HintChunk34 : LaneHints := (.node 3302293110801 [8] (.node 3302293086222 [39] (.node 3302293045258 [1] (.node 3302293045249 [72] (.node 3302293037082 [3] .empty .empty) .empty) (.node 3302293086213 [1] (.node 3302293045267 [6] .empty .empty) .empty)) (.node 3302293094410 [8] (.node 3302293094401 [7] (.node 3302293086231 [0] .empty .empty) .empty) (.node 3302293110792 [7] (.node 3302293094419 [3] .empty .empty) .empty))) (.node 3302293159950 [39] (.node 3302293118986 [30] (.node 3302293118977 [6] (.node 3302293110810 [0] .empty .empty) .empty) (.node 3302293159941 [1] (.node 3302293118995 [1] .empty .empty) .empty)) (.node 3302293168138 [7] (.node 3302293168129 [3] (.node 3302293159959 [20] .empty .empty) .empty) (.node 3302293168147 [8] .empty .empty))))
private def residueSplitUniformBenchRoot11R015P02HintChunk35 : LaneHints := (.node 3302494412801 [0] (.node 3302494339073 [0] (.node 3302293192705 [1] (.node 3302293184538 [3] (.node 3302293184529 [8] .empty .empty) .empty) (.node 3302293192723 [29] (.node 3302293192714 [6] .empty .empty) .empty)) (.node 3302494363649 [7] (.node 3302494339091 [27] (.node 3302494339082 [24] .empty .empty) .empty) (.node 3302494363667 [0] (.node 3302494363658 [1] .empty .empty) .empty))) (.node 3302494486529 [0] (.node 3302494437377 [1] (.node 3302494412819 [23] (.node 3302494412810 [27] .empty .empty) .empty) (.node 3302494437395 [0] (.node 3302494437386 [6] .empty .empty) .empty)) (.node 3302494511105 [6] (.node 3302494486547 [24] (.node 3302494486538 [23] .empty .empty) .empty) (.node 3302494511114 [7] .empty .empty))))
private def residueSplitUniformBenchRoot11R015P02HintChunk36 : LaneHints := .node 3302293184520 [0] residueSplitUniformBenchRoot11R015P02HintChunk34 residueSplitUniformBenchRoot11R015P02HintChunk35
private def residueSplitUniformBenchRoot11R015P02HintChunk37 : LaneHints := .node 3302293037073 [0] residueSplitUniformBenchRoot11R015P02HintChunk33 residueSplitUniformBenchRoot11R015P02HintChunk36
private def residueSplitUniformBenchRoot11R015P02HintChunk38 : LaneHints := (.node 3302896967699 [1] (.node 3302695755801 [11] (.node 3302695682073 [11] (.node 3302695682064 [3] (.node 3302695682055 [26] .empty .empty) .empty) (.node 3302695755792 [39] (.node 3302695755783 [3] .empty .empty) .empty)) (.node 3302695829529 [11] (.node 3302695829520 [31] (.node 3302695829511 [26] .empty .empty) .empty) (.node 3302896967690 [30] (.node 3302896967681 [6] .empty .empty) .empty))) (.node 3302896992275 [3] (.node 3302896975898 [8] (.node 3302896975889 [0] (.node 3302896975880 [31] .empty .empty) .empty) (.node 3302896992266 [30] (.node 3302896992257 [8] .empty .empty) .empty)) (.node 3302897000471 [1] (.node 3302897000462 [0] (.node 3302897000453 [41] .empty .empty) .empty) (.node 3302897041427 [6] (.node 3302897041418 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R015P02HintChunk39 : LaneHints := (.node 3302897123336 [31] (.node 3302897074181 [0] (.node 3302897065985 [29] (.node 3302897049626 [8] (.node 3302897049617 [3] .empty .empty) .empty) (.node 3302897066003 [8] (.node 3302897065994 [3] .empty .empty) .empty)) (.node 3302897115137 [1] (.node 3302897074199 [1] (.node 3302897074190 [20] .empty .empty) .empty) (.node 3302897115155 [29] (.node 3302897115146 [6] .empty .empty) .empty))) (.node 3302897147909 [41] (.node 3302897139713 [3] (.node 3302897123354 [0] (.node 3302897123345 [3] .empty .empty) .empty) (.node 3302897139731 [68] (.node 3302897139722 [8] .empty .empty) .empty)) (.node 3303098302465 [0] (.node 3302897147927 [1] (.node 3302897147918 [20] .empty .empty) .empty) (.node 3303098302474 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R015P02HintChunk40 : LaneHints := .node 3302897049608 [0] residueSplitUniformBenchRoot11R015P02HintChunk38 residueSplitUniformBenchRoot11R015P02HintChunk39
private def residueSplitUniformBenchRoot11R015P02HintChunk41 : LaneHints := (.node 3303098449939 [8] (.node 3303098376211 [1] (.node 3303098327059 [27] (.node 3303098327050 [0] (.node 3303098327041 [23] .empty .empty) .empty) (.node 3303098376202 [8] (.node 3303098376193 [0] .empty .empty) .empty)) (.node 3303098400787 [24] (.node 3303098400778 [0] (.node 3303098400769 [27] .empty .empty) .empty) (.node 3303098449930 [6] (.node 3303098449921 [1] .empty .empty) .empty))) (.node 3303299637273 [11] (.node 3303098474515 [23] (.node 3303098474506 [0] (.node 3303098474497 [24] .empty .empty) .empty) (.node 3303299637264 [3] (.node 3303299637255 [26] .empty .empty) .empty)) (.node 3303299711001 [11] (.node 3303299710992 [31] (.node 3303299710983 [26] .empty .empty) .empty) (.node 3303299784711 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R015P02HintChunk42 : LaneHints := (.node 3303501004810 [30] (.node 3303500980234 [7] (.node 3303500972046 [1] (.node 3303500972037 [0] (.node 3303299784729 [11] .empty .empty) .empty) (.node 3303500980225 [29] (.node 3303500972055 [47] .empty .empty) .empty)) (.node 3303500996625 [44] (.node 3303500996616 [0] (.node 3303500980243 [3] .empty .empty) .empty) (.node 3303501004801 [6] (.node 3303500996634 [7] .empty .empty) .empty))) (.node 3303501053962 [30] (.node 3303501045774 [1] (.node 3303501045765 [20] (.node 3303501004819 [1] .empty .empty) .empty) (.node 3303501053953 [3] (.node 3303501045783 [47] .empty .empty) .empty)) (.node 3303501070353 [0] (.node 3303501070344 [3] (.node 3303501053971 [7] .empty .empty) .empty) (.node 3303501070362 [7] .empty .empty))))
private def residueSplitUniformBenchRoot11R015P02HintChunk43 : LaneHints := .node 3303299784720 [67] residueSplitUniformBenchRoot11R015P02HintChunk41 residueSplitUniformBenchRoot11R015P02HintChunk42
private def residueSplitUniformBenchRoot11R015P02HintChunk44 : LaneHints := .node 3303098302483 [6] residueSplitUniformBenchRoot11R015P02HintChunk40 residueSplitUniformBenchRoot11R015P02HintChunk43
private def residueSplitUniformBenchRoot11R015P02HintChunk45 : LaneHints := .node 3302494511123 [1] residueSplitUniformBenchRoot11R015P02HintChunk37 residueSplitUniformBenchRoot11R015P02HintChunk44
private def residueSplitUniformBenchRoot11R015P02HintChunk46 : LaneHints := (.node 3303501152257 [65] (.node 3303501127681 [7] (.node 3303501119493 [20] (.node 3303501078547 [29] (.node 3303501078538 [6] .empty .empty) .empty) (.node 3303501119511 [0] (.node 3303501119502 [1] .empty .empty) .empty)) (.node 3303501144072 [3] (.node 3303501127699 [66] (.node 3303501127690 [3] .empty .empty) .empty) (.node 3303501144090 [0] (.node 3303501144081 [44] .empty .empty) .empty))) (.node 3303702323201 [6] (.node 3303702298625 [27] (.node 3303501152275 [6] (.node 3303501152266 [1] .empty .empty) .empty) (.node 3303702298643 [0] (.node 3303702298634 [23] .empty .empty) .empty)) (.node 3303702372353 [23] (.node 3303702323219 [1] (.node 3303702323210 [0] .empty .empty) .empty) (.node 3303702372371 [0] (.node 3303702372362 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R015P02HintChunk47 : LaneHints := (.node 3303903715335 [26] (.node 3303702470657 [1] (.node 3303702446081 [24] (.node 3303702396947 [6] (.node 3303702396938 [1] .empty .empty) .empty) (.node 3303702446099 [0] (.node 3303702446090 [27] .empty .empty) .empty)) (.node 3303903641607 [26] (.node 3303702470675 [69] (.node 3303702470666 [0] .empty .empty) .empty) (.node 3303903641625 [11] (.node 3303903641616 [31] .empty .empty) .empty))) (.node 3304104927242 [6] (.node 3303903789063 [3] (.node 3303903715353 [11] (.node 3303903715344 [3] .empty .empty) .empty) (.node 3304104927233 [1] (.node 3303903789081 [11] .empty .empty) .empty)) (.node 3304104935441 [8] (.node 3304104935432 [0] (.node 3304104927251 [29] .empty .empty) .empty) (.node 3304104935450 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R015P02HintChunk48 : LaneHints := .node 3303702396929 [71] residueSplitUniformBenchRoot11R015P02HintChunk46 residueSplitUniformBenchRoot11R015P02HintChunk47
private def residueSplitUniformBenchRoot11R015P02HintChunk49 : LaneHints := (.node 3304105025537 [7] (.node 3304105000961 [6] (.node 3304104960005 [1] (.node 3304104951827 [8] (.node 3304104951818 [7] .empty .empty) .empty) (.node 3304104960023 [20] (.node 3304104960014 [39] .empty .empty) .empty)) (.node 3304105009160 [7] (.node 3304105000979 [1] (.node 3304105000970 [30] .empty .empty) .empty) (.node 3304105009178 [0] (.node 3304105009169 [8] .empty .empty) .empty))) (.node 3304105074689 [72] (.node 3304105033733 [1] (.node 3304105025555 [3] (.node 3304105025546 [8] .empty .empty) .empty) (.node 3304105033751 [0] (.node 3304105033742 [39] .empty .empty) .empty)) (.node 3304105082888 [7] (.node 3304105074707 [6] (.node 3304105074698 [1] .empty .empty) .empty) (.node 3304105082897 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R015P02HintChunk50 : LaneHints := (.node 4400597008439 [12] (.node 3304105107479 [20] (.node 3304105099283 [7] (.node 3304105099274 [3] (.node 3304105099265 [8] .empty .empty) .empty) (.node 3304105107470 [0] (.node 3304105107461 [1] .empty .empty) .empty)) (.node 4400596787255 [13] (.node 4400596787228 [12] (.node 4400596787201 [10] .empty .empty) .empty) (.node 4400597008412 [10] (.node 4400597008385 [13] .empty .empty) .empty))) (.node 4401603305542 [22] (.node 4400597229623 [10] (.node 4400597229596 [13] (.node 4400597229569 [12] .empty .empty) .empty) (.node 4401603305515 [34] (.node 4401603305488 [14] .empty .empty) .empty)) (.node 4401603526726 [34] (.node 4401603526699 [42] (.node 4401603526672 [14] .empty .empty) .empty) (.node 4401603747856 [14] .empty .empty))))
private def residueSplitUniformBenchRoot11R015P02HintChunk51 : LaneHints := .node 3304105082906 [3] residueSplitUniformBenchRoot11R015P02HintChunk49 residueSplitUniformBenchRoot11R015P02HintChunk50
private def residueSplitUniformBenchRoot11R015P02HintChunk52 : LaneHints := .node 3304104951809 [3] residueSplitUniformBenchRoot11R015P02HintChunk48 residueSplitUniformBenchRoot11R015P02HintChunk51
private def residueSplitUniformBenchRoot11R015P02HintChunk53 : LaneHints := (.node 4403415416875 [42] (.node 4402408890396 [12] (.node 4402408669212 [10] (.node 4402408669185 [13] (.node 4401603747910 [70] .empty .empty) .empty) (.node 4402408890369 [10] (.node 4402408669239 [12] .empty .empty) .empty)) (.node 4402409111580 [13] (.node 4402409111553 [12] (.node 4402408890423 [13] .empty .empty) .empty) (.node 4403415416848 [14] (.node 4402409111607 [10] .empty .empty) .empty))) (.node 4403415859243 [33] (.node 4403415638059 [22] (.node 4403415638032 [14] (.node 4403415416902 [22] .empty .empty) .empty) (.node 4403415859216 [14] (.node 4403415638086 [33] .empty .empty) .empty)) (.node 4404220665884 [10] (.node 4404220665857 [13] (.node 4403415859270 [57] .empty .empty) .empty) (.node 4404220665911 [12] .empty .empty))))
private def residueSplitUniformBenchRoot11R015P02HintChunk54 : LaneHints := (.node 4405227626512 [14] (.node 4405227184144 [14] (.node 4404221108225 [10] (.node 4404220887095 [10] (.node 4404220887068 [13] .empty .empty) .empty) (.node 4404221108279 [13] (.node 4404221108252 [12] .empty .empty) .empty)) (.node 4405227405328 [14] (.node 4405227184198 [34] (.node 4405227184171 [22] .empty .empty) .empty) (.node 4405227405382 [22] (.node 4405227405355 [33] .empty .empty) .empty))) (.node 4406032769025 [13] (.node 4406032547841 [12] (.node 4405227626566 [33] (.node 4405227626539 [34] .empty .empty) .empty) (.node 4406032547895 [10] (.node 4406032547868 [13] .empty .empty) .empty)) (.node 4406032990209 [10] (.node 4406032769079 [12] (.node 4406032769052 [10] .empty .empty) .empty) (.node 4406032990236 [12] .empty .empty))))
private def residueSplitUniformBenchRoot11R015P02HintChunk55 : LaneHints := .node 4404220887041 [12] residueSplitUniformBenchRoot11R015P02HintChunk53 residueSplitUniformBenchRoot11R015P02HintChunk54
private def residueSplitUniformBenchRoot11R015P02HintChunk56 : LaneHints := (.node 4407844544567 [10] (.node 4407039516742 [34] (.node 4407039295558 [70] (.node 4407039295531 [22] (.node 4407039295504 [14] .empty .empty) .empty) (.node 4407039516715 [42] (.node 4407039516688 [14] .empty .empty) .empty)) (.node 4407039737926 [22] (.node 4407039737899 [34] (.node 4407039737872 [14] .empty .empty) .empty) (.node 4407844544540 [13] (.node 4407844544513 [12] .empty .empty) .empty))) (.node 4407844986935 [12] (.node 4407844765751 [13] (.node 4407844765724 [12] (.node 4407844765697 [10] .empty .empty) .empty) (.node 4407844986908 [10] (.node 4407844986881 [13] .empty .empty) .empty)) (.node 4408851062854 [57] (.node 4408851062827 [33] (.node 4408851062800 [14] .empty .empty) .empty) (.node 4408851283984 [14] .empty .empty))))
private def residueSplitUniformBenchRoot11R015P02HintChunk57 : LaneHints := (.node 4409656868892 [10] (.node 4409656426524 [12] (.node 4408851505195 [42] (.node 4408851505168 [14] (.node 4408851284038 [33] .empty .empty) .empty) (.node 4409656426497 [10] (.node 4408851505222 [22] .empty .empty) .empty)) (.node 4409656647708 [13] (.node 4409656647681 [12] (.node 4409656426551 [13] .empty .empty) .empty) (.node 4409656868865 [13] (.node 4409656647735 [10] .empty .empty) .empty))) (.node 4410663395371 [33] (.node 4410663174187 [34] (.node 4410663174160 [14] (.node 4409656868919 [12] .empty .empty) .empty) (.node 4410663395344 [14] (.node 4410663174214 [33] .empty .empty) .empty)) (.node 4410663616555 [22] (.node 4410663616528 [14] (.node 4410663395398 [22] .empty .empty) .empty) (.node 4410663616582 [34] .empty .empty))))
private def residueSplitUniformBenchRoot11R015P02HintChunk58 : LaneHints := .node 4408851284011 [22] residueSplitUniformBenchRoot11R015P02HintChunk56 residueSplitUniformBenchRoot11R015P02HintChunk57
private def residueSplitUniformBenchRoot11R015P02HintChunk59 : LaneHints := .node 4406032990263 [13] residueSplitUniformBenchRoot11R015P02HintChunk55 residueSplitUniformBenchRoot11R015P02HintChunk58
private def residueSplitUniformBenchRoot11R015P02HintChunk60 : LaneHints := .node 4401603747883 [22] residueSplitUniformBenchRoot11R015P02HintChunk52 residueSplitUniformBenchRoot11R015P02HintChunk59
private def residueSplitUniformBenchRoot11R015P02HintChunk61 : LaneHints := .node 3303501078529 [1] residueSplitUniformBenchRoot11R015P02HintChunk45 residueSplitUniformBenchRoot11R015P02HintChunk60
private def residueSplitUniformBenchRoot11R015P02HintChunk62 : LaneHints := .node 3301689114638 [1] residueSplitUniformBenchRoot11R015P02HintChunk30 residueSplitUniformBenchRoot11R015P02HintChunk61
def residueSplitUniformBenchRoot11R015P02Hints : LaneHints := residueSplitUniformBenchRoot11R015P02HintChunk62
theorem residueSplitUniformBenchRoot11R015P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R015P02Atoms residueSplitUniformBenchRoot11R015P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R015P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R015P02Atoms residueSplitUniformBenchRoot11R015P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra11R015
namespace Tetrahedral.Stage3.Astra11R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R015P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot11R015P01Shot15,residueSplitUniformBenchRoot11R015P01Shot14,residueSplitUniformBenchRoot11R015P01Shot1,residueSplitUniformBenchRoot11R015P02Shot2,residueSplitUniformBenchRoot11R015P01Shot17,residueSplitUniformBenchRoot11R015P02Shot27,residueSplitUniformBenchRoot11R015P03Shot9,residueSplitUniformBenchRoot11R015P01Shot24,residueSplitUniformBenchRoot11R015P01Shot18,residueSplitUniformBenchRoot11R015P02Shot24,residueSplitUniformBenchRoot11R015P02Shot34,residueSplitUniformBenchRoot11R015P01Shot16,residueSplitUniformBenchRoot11R015P02Shot35,residueSplitUniformBenchRoot11R015P03Shot52,residueSplitUniformBenchRoot11R015P01Shot37,residueSplitUniformBenchRoot11R015P01Shot7,residueSplitUniformBenchRoot11R015P03Shot18,residueSplitUniformBenchRoot11R015P03Shot19,residueSplitUniformBenchRoot11R015P02Shot23,residueSplitUniformBenchRoot11R015P01Shot25,residueSplitUniformBenchRoot11R015P01Shot32,residueSplitUniformBenchRoot11R015P02Shot28,residueSplitUniformBenchRoot11R015P02Shot29,residueSplitUniformBenchRoot11R015P03Shot61,residueSplitUniformBenchRoot11R015P01Shot8,residueSplitUniformBenchRoot11R015P02Shot12,residueSplitUniformBenchRoot11R015P01Shot10,residueSplitUniformBenchRoot11R015P01Shot11,residueSplitUniformBenchRoot11R015P02Shot17,residueSplitUniformBenchRoot11R015P02Shot18,residueSplitUniformBenchRoot11R015P01Shot12,residueSplitUniformBenchRoot11R015P03Shot28,residueSplitUniformBenchRoot11R015P02Shot37,residueSplitUniformBenchRoot11R015P02Shot38,residueSplitUniformBenchRoot11R015P02Shot41,residueSplitUniformBenchRoot11R015P02Shot61,residueSplitUniformBenchRoot11R015P02Shot64,residueSplitUniformBenchRoot11R015P01Shot23,residueSplitUniformBenchRoot11R015P03Shot45,residueSplitUniformBenchRoot11R015P02Shot56,residueSplitUniformBenchRoot11R015P02Shot59,residueSplitUniformBenchRoot11R015P01Shot22,residueSplitUniformBenchRoot11R015P02Shot40,residueSplitUniformBenchRoot11R015P03Shot55,residueSplitUniformBenchRoot11R015P01Shot40,residueSplitUniformBenchRoot11R015P02Shot65,residueSplitUniformBenchRoot11R015P01Shot45,residueSplitUniformBenchRoot11R015P02Shot30,residueSplitUniformBenchRoot11R015P02Shot36,residueSplitUniformBenchRoot11R015P01Shot35,residueSplitUniformBenchRoot11R015P01Shot36,residueSplitUniformBenchRoot11R015P02Shot55,residueSplitUniformBenchRoot11R015P02Shot57,residueSplitUniformBenchRoot11R015P03Shot69,residueSplitUniformBenchRoot11R015P01Shot42,residueSplitUniformBenchRoot11R015P01Shot44,residueSplitUniformBenchRoot11R015P01Shot0,residueSplitUniformBenchRoot11R015P01Shot2,residueSplitUniformBenchRoot11R015P01Shot3,residueSplitUniformBenchRoot11R015P01Shot4,residueSplitUniformBenchRoot11R015P01Shot5,residueSplitUniformBenchRoot11R015P01Shot6,residueSplitUniformBenchRoot11R015P01Shot27,residueSplitUniformBenchRoot11R015P01Shot28,residueSplitUniformBenchRoot11R015P01Shot29,residueSplitUniformBenchRoot11R015P01Shot30,residueSplitUniformBenchRoot11R015P01Shot31,residueSplitUniformBenchRoot11R015P01Shot33,residueSplitUniformBenchRoot11R015P01Shot34,residueSplitUniformBenchRoot11R015P03Shot64,residueSplitUniformBenchRoot11R015P02Shot66,residueSplitUniformBenchRoot11R015P03Shot72,residueSplitUniformBenchRoot11R015P03Shot73,residueSplitUniformBenchRoot11R015P02Shot71]
def residueSplitUniformBenchRoot11R015P03Atoms : List PlainAtom := [⟨5,2,32,9,(-10),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(21),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(16),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(20),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(16),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(16),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(29),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-21),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,2,32,9,(16),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(16),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(5),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(10),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-1),54179,71,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),820,16,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(34),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(15),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-15),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨5,1,32,3,(-9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(14),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(33),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-3),181243,97,27,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(17),66275,83,27,0,1,0,18446744073709551615⟩,⟨5,0,32,1,(-11),163043,107,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot11R015P03Same : residueSplitUniformBenchRoot11R015P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R015P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R015P03HintChunk0 : LaneHints := (.node 1101524910080 [15] (.node 1101524893698 [24,25,27] (.node 1101524893696 [26,41] (.node 2080374784 [56,57,58,59,60,61,62,63,64,65,66,67] (.node 2013265920 [56,57,58,59,60,61,62,63,64,65,66,67] .empty .empty) .empty) (.node 1101524893697 [15] .empty .empty)) (.node 1101524901889 [15] (.node 1101524901888 [26,68] .empty .empty) (.node 1101524901890 [24,25,27] .empty .empty))) (.node 1101592002562 [15] (.node 1101592002560 [46] (.node 1101524910082 [24,25,27] (.node 1101524910081 [37] .empty .empty) .empty) (.node 1101592002561 [27,41] .empty .empty)) (.node 1101592010753 [15] (.node 1101592010752 [50,46] .empty .empty) (.node 1101592010754 [24,25,26] .empty .empty))))
private def residueSplitUniformBenchRoot11R015P03HintChunk1 : LaneHints := (.node 1101659127808 [27,37] (.node 1101659111426 [24,25,41] (.node 1101659111424 [15] (.node 1101592018946 [15] (.node 1101592018945 [27,50,46] .empty .empty) .empty) (.node 1101659111425 [26,49] .empty .empty)) (.node 1101659119617 [26,37] (.node 1101659119616 [15] .empty .empty) (.node 1101659119618 [24,25] .empty .empty))) (.node 1101726220289 [15] (.node 1101659127810 [15] (.node 1101659127809 [26,49] .empty .empty) (.node 1101726220288 [26,41] .empty .empty)) (.node 1101726228480 [15] (.node 1101726220290 [24,25,27] .empty .empty) (.node 1101726228481 [37] .empty .empty))))
private def residueSplitUniformBenchRoot11R015P03HintChunk2 : LaneHints := .node 1101592018944 [37] residueSplitUniformBenchRoot11R015P03HintChunk0 residueSplitUniformBenchRoot11R015P03HintChunk1
private def residueSplitUniformBenchRoot11R015P03HintChunk3 : LaneHints := (.node 1101793337346 [15] (.node 1101793329153 [27,41] (.node 1101726236674 [24,25,27] (.node 1101726236673 [15] (.node 1101726236672 [26,68] .empty .empty) .empty) (.node 1101793329152 [46] .empty .empty)) (.node 1101793337344 [37] (.node 1101793329154 [15] .empty .empty) (.node 1101793337345 [27,50,46] .empty .empty))) (.node 1101860438017 [26,49] (.node 1101793345538 [24,25,26] (.node 1101793345537 [15] (.node 1101793345536 [50,46] .empty .empty) .empty) (.node 1101860438016 [15] .empty .empty)) (.node 1101860446208 [27,37] (.node 1101860438018 [24,25,41] .empty .empty) (.node 1101860446209 [26,49] .empty .empty))))
private def residueSplitUniformBenchRoot11R015P03HintChunk4 : LaneHints := (.node 2201036554246 [6] (.node 2201036529667 [6] (.node 1101860454402 [24,25] (.node 1101860454401 [26,37] (.node 1101860454400 [15] .empty .empty) .empty) (.node 2201036529664 [30] .empty .empty)) (.node 2201036554240 [30] (.node 2201036529670 [54] .empty .empty) (.node 2201036554243 [55] .empty .empty))) (.node 2201170739201 [20,23] (.node 2201036578819 [55] (.node 2201036578816 [6] .empty .empty) (.node 2201036578822 [54] .empty .empty)) (.node 2201170739207 [7] (.node 2201170739204 [19] .empty .empty) (.node 2201170747394 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R015P03HintChunk5 : LaneHints := .node 1101860446210 [15] residueSplitUniformBenchRoot11R015P03HintChunk3 residueSplitUniformBenchRoot11R015P03HintChunk4
private def residueSplitUniformBenchRoot11R015P03HintChunk6 : LaneHints := .node 1101726228482 [24,25,27] residueSplitUniformBenchRoot11R015P03HintChunk2 residueSplitUniformBenchRoot11R015P03HintChunk5
private def residueSplitUniformBenchRoot11R015P03HintChunk7 : LaneHints := (.node 2201170771973 [6] (.node 2201170763777 [19] (.node 2201170755588 [7] (.node 2201170755585 [23] (.node 2201170747400 [28] .empty .empty) .empty) (.node 2201170755591 [6] .empty .empty)) (.node 2201170763783 [20,23] (.node 2201170763780 [7] .empty .empty) (.node 2201170771970 [40] .empty .empty))) (.node 2201170788356 [20,23] (.node 2201170780167 [6] (.node 2201170780164 [23] (.node 2201170771976 [28] .empty .empty) .empty) (.node 2201170788353 [7] .empty .empty)) (.node 2201170796546 [40] (.node 2201170788359 [19] .empty .empty) (.node 2201170796549 [7] .empty .empty))))
private def residueSplitUniformBenchRoot11R015P03HintChunk8 : LaneHints := (.node 2201237889030 [38] (.node 2201237864451 [6] (.node 2201170804743 [6] (.node 2201170804740 [36] (.node 2201170804737 [7] .empty .empty) .empty) (.node 2201237864448 [30] .empty .empty)) (.node 2201237889024 [6] (.node 2201237864454 [38] .empty .empty) (.node 2201237889027 [7] .empty .empty))) (.node 2201372065793 [7] (.node 2201237913603 [7] (.node 2201237913600 [30] .empty .empty) (.node 2201237913606 [6] .empty .empty)) (.node 2201372065799 [19] (.node 2201372065796 [20] .empty .empty) (.node 2201372073985 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R015P03HintChunk9 : LaneHints := .node 2201170796552 [6] residueSplitUniformBenchRoot11R015P03HintChunk7 residueSplitUniformBenchRoot11R015P03HintChunk8
private def residueSplitUniformBenchRoot11R015P03HintChunk10 : LaneHints := (.node 2201372106754 [40] (.node 2201372090372 [7] (.node 2201372082184 [7] (.node 2201372082181 [28] (.node 2201372082178 [6] .empty .empty) .empty) (.node 2201372090369 [19] .empty .empty)) (.node 2201372098561 [6] (.node 2201372090375 [20] .empty .empty) (.node 2201372098564 [36] .empty .empty))) (.node 2201372114951 [7] (.node 2201372114945 [20] (.node 2201372106760 [6] (.node 2201372106757 [28] .empty .empty) .empty) (.node 2201372114948 [19] .empty .empty)) (.node 2201372123140 [36] (.node 2201372123137 [6] .empty .empty) (.node 2201372123143 [7] .empty .empty))))
private def residueSplitUniformBenchRoot11R015P03HintChunk11 : LaneHints := (.node 2201439232000 [30] (.node 2201439182854 [7] (.node 2201439182848 [6] (.node 2201372131336 [7] (.node 2201372131333 [6] .empty .empty) .empty) (.node 2201439182851 [38] .empty .empty)) (.node 2201439207427 [6] (.node 2201439207424 [30] .empty .empty) (.node 2201439207430 [7] .empty .empty))) (.node 2201573392388 [7] (.node 2201439232006 [6] (.node 2201439232003 [38] .empty .empty) (.node 2201573392385 [19] .empty .empty)) (.node 2201573400578 [28] (.node 2201573392391 [20] .empty .empty) (.node 2201573400581 [36] .empty .empty))))
private def residueSplitUniformBenchRoot11R015P03HintChunk12 : LaneHints := .node 2201372131330 [40] residueSplitUniformBenchRoot11R015P03HintChunk10 residueSplitUniformBenchRoot11R015P03HintChunk11
private def residueSplitUniformBenchRoot11R015P03HintChunk13 : LaneHints := .node 2201372073988 [7] residueSplitUniformBenchRoot11R015P03HintChunk9 residueSplitUniformBenchRoot11R015P03HintChunk12
private def residueSplitUniformBenchRoot11R015P03HintChunk14 : LaneHints := .node 2201170747397 [7] residueSplitUniformBenchRoot11R015P03HintChunk6 residueSplitUniformBenchRoot11R015P03HintChunk13
private def residueSplitUniformBenchRoot11R015P03HintChunk15 : LaneHints := (.node 2201573433351 [23] (.node 2201573416967 [19] (.node 2201573416961 [7] (.node 2201573408772 [6] (.node 2201573408769 [7] .empty .empty) .empty) (.node 2201573416964 [20] .empty .empty)) (.node 2201573425160 [36] (.node 2201573425154 [6] .empty .empty) (.node 2201573433348 [6] .empty .empty))) (.node 2201573449733 [6] (.node 2201573441543 [7] (.node 2201573441540 [19] (.node 2201573441537 [20] .empty .empty) .empty) (.node 2201573449730 [28] .empty .empty)) (.node 2201573457924 [6] (.node 2201573457921 [23] .empty .empty) (.node 2201573457927 [7] .empty .empty))))
private def residueSplitUniformBenchRoot11R015P03HintChunk16 : LaneHints := (.node 2201774718977 [20,23] (.node 2201640542214 [6] (.node 2201640542208 [30] (.node 2201640517638 [54] (.node 2201640517635 [55] .empty .empty) .empty) (.node 2201640542211 [55] .empty .empty)) (.node 2201640566787 [6] (.node 2201640566784 [30] .empty .empty) (.node 2201640566790 [54] .empty .empty))) (.node 2201774727172 [36] (.node 2201774718983 [7] (.node 2201774718980 [19] .empty .empty) (.node 2201774727169 [7] .empty .empty)) (.node 2201774735362 [40] (.node 2201774727175 [6] .empty .empty) (.node 2201774735365 [7] .empty .empty))))
private def residueSplitUniformBenchRoot11R015P03HintChunk17 : LaneHints := .node 2201640517632 [6] residueSplitUniformBenchRoot11R015P03HintChunk15 residueSplitUniformBenchRoot11R015P03HintChunk16
private def residueSplitUniformBenchRoot11R015P03HintChunk18 : LaneHints := (.node 2201774768129 [19] (.node 2201774751751 [6] (.node 2201774743559 [19] (.node 2201774743556 [20,23] (.node 2201774743553 [7] .empty .empty) .empty) (.node 2201774751748 [23] .empty .empty)) (.node 2201774759941 [6] (.node 2201774759938 [40] .empty .empty) (.node 2201774759944 [28] .empty .empty))) (.node 2201774776327 [6] (.node 2201774776321 [23] (.node 2201774768135 [20,23] (.node 2201774768132 [7] .empty .empty) .empty) (.node 2201774776324 [7] .empty .empty)) (.node 2201774784517 [7] (.node 2201774784514 [6] .empty .empty) (.node 2201774784520 [28] .empty .empty))))
private def residueSplitUniformBenchRoot11R015P03HintChunk19 : LaneHints := (.node 2201976045569 [7] (.node 2201841860614 [38] (.node 2201841860608 [6] (.node 2201841836038 [6] (.node 2201841836035 [7] .empty .empty) .empty) (.node 2201841860611 [7] .empty .empty)) (.node 2201841885187 [6] (.node 2201841885184 [30] .empty .empty) (.node 2201841885190 [38] .empty .empty))) (.node 2201976053765 [6] (.node 2201976045575 [19] (.node 2201976045572 [20] .empty .empty) (.node 2201976053762 [40] .empty .empty)) (.node 2201976061953 [6] (.node 2201976053768 [7] .empty .empty) (.node 2201976061956 [36] .empty .empty))))
private def residueSplitUniformBenchRoot11R015P03HintChunk20 : LaneHints := .node 2201841836032 [30] residueSplitUniformBenchRoot11R015P03HintChunk18 residueSplitUniformBenchRoot11R015P03HintChunk19
private def residueSplitUniformBenchRoot11R015P03HintChunk21 : LaneHints := .node 2201774735368 [6] residueSplitUniformBenchRoot11R015P03HintChunk17 residueSplitUniformBenchRoot11R015P03HintChunk20
private def residueSplitUniformBenchRoot11R015P03HintChunk22 : LaneHints := (.node 2201976094721 [19] (.node 2201976078341 [28] (.node 2201976070151 [7] (.node 2201976070148 [19] (.node 2201976070145 [20] .empty .empty) .empty) (.node 2201976078338 [40] .empty .empty)) (.node 2201976086529 [6] (.node 2201976078344 [6] .empty .empty) (.node 2201976086532 [36] .empty .empty))) (.node 2201976102920 [7] (.node 2201976102914 [6] (.node 2201976094727 [20] (.node 2201976094724 [7] .empty .empty) .empty) (.node 2201976102917 [28] .empty .empty)) (.node 2201976111108 [7] (.node 2201976111105 [6] .empty .empty) (.node 2202043170816 [30] .empty .empty))))
private def residueSplitUniformBenchRoot11R015P03HintChunk23 : LaneHints := (.node 2202177372164 [7] (.node 2202043219968 [6] (.node 2202043195395 [6] (.node 2202043195392 [30] (.node 2202043170822 [6] .empty .empty) .empty) (.node 2202043195398 [7] .empty .empty)) (.node 2202043219974 [7] (.node 2202043219971 [38] .empty .empty) (.node 2202177372161 [19] .empty .empty))) (.node 2202177380359 [7] (.node 2202177380353 [23] (.node 2202177372167 [20] .empty .empty) (.node 2202177380356 [6] .empty .empty)) (.node 2202177388549 [6] (.node 2202177388546 [28] .empty .empty) (.node 2202177396737 [20] .empty .empty))))
private def residueSplitUniformBenchRoot11R015P03HintChunk24 : LaneHints := .node 2202043170819 [38] residueSplitUniformBenchRoot11R015P03HintChunk22 residueSplitUniformBenchRoot11R015P03HintChunk23
private def residueSplitUniformBenchRoot11R015P03HintChunk25 : LaneHints := (.node 2202177429505 [7] (.node 2202177413128 [36] (.node 2202177404935 [23] (.node 2202177404932 [6] (.node 2202177396743 [7] .empty .empty) .empty) (.node 2202177413122 [6] .empty .empty)) (.node 2202177421316 [20] (.node 2202177421313 [7] .empty .empty) (.node 2202177421319 [19] .empty .empty))) (.node 3300682407937 [3] (.node 2202177437701 [36] (.node 2202177437698 [28] (.node 2202177429508 [6] .empty .empty) .empty) (.node 2202177437704 [6] .empty .empty)) (.node 3300682407955 [33] (.node 3300682407946 [13] .empty .empty) (.node 3300682481665 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R015P03HintChunk26 : LaneHints := (.node 3300883701776 [14] (.node 3300883693572 [69] (.node 3300682555402 [33] (.node 3300682555393 [3] (.node 3300682481683 [13] .empty .empty) .empty) (.node 3300682555411 [34] .empty .empty)) (.node 3300883693590 [4] (.node 3300883693581 [0] .empty .empty) (.node 3300883701767 [1] .empty .empty))) (.node 3300883718169 [5] (.node 3300883718151 [0] (.node 3300883701785 [35] .empty .empty) (.node 3300883718160 [4] .empty .empty)) (.node 3300883726352 [1] (.node 3300883726343 [12] .empty .empty) (.node 3300883726361 [10] .empty .empty))))
private def residueSplitUniformBenchRoot11R015P03HintChunk27 : LaneHints := .node 3300682481674 [34] residueSplitUniformBenchRoot11R015P03HintChunk25 residueSplitUniformBenchRoot11R015P03HintChunk26
private def residueSplitUniformBenchRoot11R015P03HintChunk28 : LaneHints := .node 2202177396740 [19] residueSplitUniformBenchRoot11R015P03HintChunk24 residueSplitUniformBenchRoot11R015P03HintChunk27
private def residueSplitUniformBenchRoot11R015P03HintChunk29 : LaneHints := .node 2201976061959 [7] residueSplitUniformBenchRoot11R015P03HintChunk21 residueSplitUniformBenchRoot11R015P03HintChunk28
private def residueSplitUniformBenchRoot11R015P03HintChunk30 : LaneHints := .node 2201573400584 [6] residueSplitUniformBenchRoot11R015P03HintChunk14 residueSplitUniformBenchRoot11R015P03HintChunk29
private def residueSplitUniformBenchRoot11R015P03HintChunk31 : LaneHints := (.node 3300883791879 [5] (.node 3300883767318 [0] (.node 3300883767300 [4] (.node 3300883742739 [0] (.node 3300883742730 [1] .empty .empty) .empty) (.node 3300883767309 [8] .empty .empty)) (.node 3300883775504 [35] (.node 3300883775495 [1] .empty .empty) (.node 3300883775513 [5] .empty .empty))) (.node 3300883800089 [12] (.node 3300883800071 [34] (.node 3300883791897 [4] (.node 3300883791888 [0] .empty .empty) .empty) (.node 3300883800080 [1] .empty .empty)) (.node 3300883816458 [1] (.node 3300883816449 [0] .empty .empty) (.node 3300883816467 [13] .empty .empty))))
private def residueSplitUniformBenchRoot11R015P03HintChunk32 : LaneHints := (.node 3300883873808 [1] (.node 3300883865607 [4] (.node 3300883849232 [5] (.node 3300883849223 [1] (.node 3300883841037 [4] .empty .empty) .empty) (.node 3300883849241 [14] .empty .empty)) (.node 3300883865625 [0] (.node 3300883865616 [5] .empty .empty) (.node 3300883873799 [10] .empty .empty))) (.node 3300883890195 [4] (.node 3300883890177 [13] (.node 3300883873817 [34] .empty .empty) (.node 3300883890186 [1] .empty .empty)) (.node 3301085020176 [4] (.node 3301085020167 [2] .empty .empty) (.node 3301085020185 [11] .empty .empty))))
private def residueSplitUniformBenchRoot11R015P03HintChunk33 : LaneHints := .node 3300883841028 [0] residueSplitUniformBenchRoot11R015P03HintChunk31 residueSplitUniformBenchRoot11R015P03HintChunk32
private def residueSplitUniformBenchRoot11R015P03HintChunk34 : LaneHints := (.node 3301085061121 [8] (.node 3301085044758 [11] (.node 3301085044740 [2] (.node 3301085036569 [1] (.node 3301085036560 [3] .empty .empty) .empty) (.node 3301085044749 [4] .empty .empty)) (.node 3301085052942 [29] (.node 3301085052933 [47] .empty .empty) (.node 3301085052951 [2] .empty .empty))) (.node 3301085069331 [0] (.node 3301085069313 [11] (.node 3301085061139 [35] (.node 3301085061130 [12] .empty .empty) .empty) (.node 3301085069322 [2] .empty .empty)) (.node 3301085077521 [5] (.node 3301085077512 [39] .empty .empty) (.node 3301085077530 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R015P03HintChunk35 : LaneHints := (.node 3301085126661 [3] (.node 3301085110297 [1] (.node 3301085110279 [5] (.node 3301085093913 [2] (.node 3301085093904 [11] .empty .empty) .empty) (.node 3301085110288 [3] .empty .empty)) (.node 3301085118477 [11] (.node 3301085118468 [4] .empty .empty) (.node 3301085118486 [2] .empty .empty))) (.node 3301085134858 [5] (.node 3301085126679 [2] (.node 3301085126670 [29] .empty .empty) (.node 3301085134849 [8] .empty .empty)) (.node 3301085143041 [2] (.node 3301085134867 [12] .empty .empty) (.node 3301085143050 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R015P03HintChunk36 : LaneHints := .node 3301085093895 [4] residueSplitUniformBenchRoot11R015P03HintChunk34 residueSplitUniformBenchRoot11R015P03HintChunk35
private def residueSplitUniformBenchRoot11R015P03HintChunk37 : LaneHints := .node 3301085036551 [12] residueSplitUniformBenchRoot11R015P03HintChunk33 residueSplitUniformBenchRoot11R015P03HintChunk36
private def residueSplitUniformBenchRoot11R015P03HintChunk38 : LaneHints := (.node 3301085184025 [1] (.node 3301085167632 [2] (.node 3301085151258 [12] (.node 3301085151249 [5] (.node 3301085151240 [3] .empty .empty) .empty) (.node 3301085167623 [11] .empty .empty)) (.node 3301085184007 [35] (.node 3301085167641 [4] .empty .empty) (.node 3301085184016 [3] .empty .empty))) (.node 3301085200398 [3] (.node 3301085192214 [4] (.node 3301085192205 [2] (.node 3301085192196 [11] .empty .empty) .empty) (.node 3301085200389 [47] .empty .empty)) (.node 3301085208577 [8] (.node 3301085200407 [2] .empty .empty) (.node 3301085208586 [51] .empty .empty))))
private def residueSplitUniformBenchRoot11R015P03HintChunk39 : LaneHints := (.node 3301286379539 [13] (.node 3301085224977 [3] (.node 3301085216787 [2] (.node 3301085216778 [1] (.node 3301085216769 [0] .empty .empty) .empty) (.node 3301085224968 [39] .empty .empty)) (.node 3301286379521 [8] (.node 3301085224986 [12] .empty .empty) (.node 3301286379530 [3] .empty .empty))) (.node 3301286526977 [8] (.node 3301286453258 [3] (.node 3301286453249 [8] .empty .empty) (.node 3301286453267 [33] .empty .empty)) (.node 3301286526995 [34] (.node 3301286526986 [3] .empty .empty) (.node 3301487673348 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R015P03HintChunk40 : LaneHints := .node 3301085208595 [5] residueSplitUniformBenchRoot11R015P03HintChunk38 residueSplitUniformBenchRoot11R015P03HintChunk39
private def residueSplitUniformBenchRoot11R015P03HintChunk41 : LaneHints := (.node 3301487722512 [4] (.node 3301487714311 [33] (.node 3301487697930 [1] (.node 3301487697921 [4] (.node 3301487673366 [0] .empty .empty) .empty) (.node 3301487697939 [0] .empty .empty)) (.node 3301487714329 [12] (.node 3301487714320 [1] .empty .empty) (.node 3301487722503 [0] .empty .empty))) (.node 3301487747076 [13] (.node 3301487738896 [14] (.node 3301487738887 [1] (.node 3301487722521 [39] .empty .empty) .empty) (.node 3301487738905 [35] .empty .empty)) (.node 3301487747094 [4] (.node 3301487747085 [0] .empty .empty) (.node 3301487771649 [51] .empty .empty))))
private def residueSplitUniformBenchRoot11R015P03HintChunk42 : LaneHints := (.node 3301487812624 [5] (.node 3301487796231 [4] (.node 3301487788048 [1] (.node 3301487788039 [12] (.node 3301487771667 [4] .empty .empty) .empty) (.node 3301487788057 [10] .empty .empty)) (.node 3301487796249 [0] (.node 3301487796240 [39] .empty .empty) (.node 3301487812615 [1] .empty .empty))) (.node 3301487820822 [13] (.node 3301487820804 [0] (.node 3301487812633 [14] .empty .empty) (.node 3301487820813 [4] .empty .empty)) (.node 3301487845386 [1] (.node 3301487845377 [0] .empty .empty) (.node 3301487845395 [44] .empty .empty))))
private def residueSplitUniformBenchRoot11R015P03HintChunk43 : LaneHints := .node 3301487771658 [1] residueSplitUniformBenchRoot11R015P03HintChunk41 residueSplitUniformBenchRoot11R015P03HintChunk42
private def residueSplitUniformBenchRoot11R015P03HintChunk44 : LaneHints := .node 3301487673357 [8] residueSplitUniformBenchRoot11R015P03HintChunk40 residueSplitUniformBenchRoot11R015P03HintChunk43
private def residueSplitUniformBenchRoot11R015P03HintChunk45 : LaneHints := .node 3301085143059 [11] residueSplitUniformBenchRoot11R015P03HintChunk37 residueSplitUniformBenchRoot11R015P03HintChunk44
private def residueSplitUniformBenchRoot11R015P03HintChunk46 : LaneHints := (.node 3301688999943 [42] (.node 3301487869977 [4] (.node 3301487869959 [42] (.node 3301487861785 [33] (.node 3301487861776 [1] .empty .empty) .empty) (.node 3301487869968 [0] .empty .empty)) (.node 3301487886352 [52] (.node 3301487886343 [1] .empty .empty) (.node 3301487886361 [5] .empty .empty))) (.node 3301689016346 [3] (.node 3301689016328 [5] (.node 3301688999961 [2] (.node 3301688999952 [0] .empty .empty) .empty) (.node 3301689016337 [13] .empty .empty)) (.node 3301689024522 [2] (.node 3301689024513 [11] .empty .empty) (.node 3301689024531 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R015P03HintChunk47 : LaneHints := (.node 3301689057287 [5] (.node 3301689040919 [3] (.node 3301689040901 [29] (.node 3301689032723 [14] (.node 3301689032714 [5] .empty .empty) .empty) (.node 3301689040910 [2] .empty .empty)) (.node 3301689049101 [8] (.node 3301689049092 [2] .empty .empty) (.node 3301689049110 [0] .empty .empty))) (.node 3301689073680 [71] (.node 3301689057305 [3] (.node 3301689057296 [14] .empty .empty) (.node 3301689073671 [2] .empty .empty)) (.node 3301689090056 [5] (.node 3301689073689 [0] .empty .empty) (.node 3301689090065 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R015P03HintChunk48 : LaneHints := .node 3301689032705 [8] residueSplitUniformBenchRoot11R015P03HintChunk46 residueSplitUniformBenchRoot11R015P03HintChunk47
private def residueSplitUniformBenchRoot11R015P03HintChunk49 : LaneHints := (.node 3301689114647 [53] (.node 3301689106442 [14] (.node 3301689098259 [2] (.node 3301689098250 [1] (.node 3301689098241 [4] .empty .empty) .empty) (.node 3301689106433 [8] .empty .empty)) (.node 3301689114629 [29] (.node 3301689106451 [10] .empty .empty) (.node 3301689114638 [2] .empty .empty))) (.node 3301689131024 [10] (.node 3301689122838 [44] (.node 3301689122829 [2] (.node 3301689122820 [0] .empty .empty) .empty) (.node 3301689131015 [14] .empty .empty)) (.node 3301689147399 [0] (.node 3301689131033 [3] .empty .empty) (.node 3301689147408 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R015P03HintChunk50 : LaneHints := (.node 3301689180179 [5] (.node 3301689171978 [1] (.node 3301689163802 [10] (.node 3301689163793 [13] (.node 3301689163784 [3] .empty .empty) .empty) (.node 3301689171969 [2] .empty .empty)) (.node 3301689180161 [8] (.node 3301689171987 [11] .empty .empty) (.node 3301689180170 [10] .empty .empty))) (.node 3301689196548 [44] (.node 3301689188366 [2] (.node 3301689188357 [3] .empty .empty) (.node 3301689188375 [70] .empty .empty)) (.node 3301689196566 [2] (.node 3301689196557 [0] .empty .empty) (.node 3301689204743 [10] .empty .empty))))
private def residueSplitUniformBenchRoot11R015P03HintChunk51 : LaneHints := .node 3301689147417 [73] residueSplitUniformBenchRoot11R015P03HintChunk49 residueSplitUniformBenchRoot11R015P03HintChunk50
private def residueSplitUniformBenchRoot11R015P03HintChunk52 : LaneHints := .node 3301689090074 [10] residueSplitUniformBenchRoot11R015P03HintChunk48 residueSplitUniformBenchRoot11R015P03HintChunk51
private def residueSplitUniformBenchRoot11R015P03HintChunk53 : LaneHints := (.node 3301890514954 [13] (.node 3301890441217 [8] (.node 3301890367498 [34] (.node 3301890367489 [8] (.node 3301689204761 [3] .empty .empty) .empty) (.node 3301890367507 [3] .empty .empty)) (.node 3301890441235 [3] (.node 3301890441226 [33] .empty .empty) (.node 3301890514945 [8] .empty .empty))) (.node 3302091661319 [1] (.node 3302091653133 [4] (.node 3302091653124 [0] (.node 3301890514963 [3] .empty .empty) .empty) (.node 3302091653142 [5] .empty .empty)) (.node 3302091661337 [14] (.node 3302091661328 [5] .empty .empty) (.node 3302091677703 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R015P03HintChunk54 : LaneHints := (.node 3302091726870 [4] (.node 3302091702282 [1] (.node 3302091685913 [12] (.node 3302091685904 [1] (.node 3302091685895 [13] .empty .empty) .empty) (.node 3302091702273 [5] .empty .empty)) (.node 3302091726852 [5] (.node 3302091702291 [4] .empty .empty) (.node 3302091726861 [0] .empty .empty))) (.node 3302091751431 [0] (.node 3302091735056 [14] (.node 3302091735047 [1] .empty .empty) (.node 3302091735065 [52] .empty .empty)) (.node 3302091759623 [10] (.node 3302091751440 [4] .empty .empty) (.node 3302091759632 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R015P03HintChunk55 : LaneHints := .node 3302091677721 [0] residueSplitUniformBenchRoot11R015P03HintChunk53 residueSplitUniformBenchRoot11R015P03HintChunk54
private def residueSplitUniformBenchRoot11R015P03HintChunk56 : LaneHints := (.node 3302091808793 [5] (.node 3302091800589 [8] (.node 3302091776019 [0] (.node 3302091776010 [1] (.node 3302091776001 [4] .empty .empty) .empty) (.node 3302091800580 [4] .empty .empty)) (.node 3302091808775 [1] (.node 3302091800598 [0] .empty .empty) (.node 3302091808784 [35] .empty .empty))) (.node 3302091833351 [12] (.node 3302091825168 [0] (.node 3302091825159 [42] .empty .empty) (.node 3302091825177 [4] .empty .empty)) (.node 3302091833369 [10] (.node 3302091833360 [1] .empty .empty) (.node 3302091849729 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R015P03HintChunk57 : LaneHints := (.node 3302293004301 [2] (.node 3302292996103 [3] (.node 3302292979728 [2] (.node 3302292979719 [11] (.node 3302091849747 [5] .empty .empty) .empty) (.node 3302292979737 [0] .empty .empty)) (.node 3302292996121 [1] (.node 3302292996112 [10] .empty .empty) (.node 3302293004292 [11] .empty .empty))) (.node 3302293012503 [29] (.node 3302293012485 [2] (.node 3302293004310 [0] .empty .empty) (.node 3302293012494 [3] .empty .empty)) (.node 3302293020682 [5] (.node 3302293020673 [8] .empty .empty) (.node 3302293020691 [10] .empty .empty))))
private def residueSplitUniformBenchRoot11R015P03HintChunk58 : LaneHints := .node 3302091849738 [1] residueSplitUniformBenchRoot11R015P03HintChunk56 residueSplitUniformBenchRoot11R015P03HintChunk57
private def residueSplitUniformBenchRoot11R015P03HintChunk59 : LaneHints := .node 3302091759641 [13] residueSplitUniformBenchRoot11R015P03HintChunk55 residueSplitUniformBenchRoot11R015P03HintChunk58
private def residueSplitUniformBenchRoot11R015P03HintChunk60 : LaneHints := .node 3301689204752 [5] residueSplitUniformBenchRoot11R015P03HintChunk52 residueSplitUniformBenchRoot11R015P03HintChunk59
private def residueSplitUniformBenchRoot11R015P03HintChunk61 : LaneHints := .node 3301487861767 [10] residueSplitUniformBenchRoot11R015P03HintChunk45 residueSplitUniformBenchRoot11R015P03HintChunk60
private def residueSplitUniformBenchRoot11R015P03HintChunk62 : LaneHints := .node 3300883742721 [4] residueSplitUniformBenchRoot11R015P03HintChunk30 residueSplitUniformBenchRoot11R015P03HintChunk61
private def residueSplitUniformBenchRoot11R015P03HintChunk63 : LaneHints := (.node 3302293069831 [3] (.node 3302293037082 [5] (.node 3302293037064 [10] (.node 3302293028883 [2] (.node 3302293028874 [1] .empty .empty) .empty) (.node 3302293037073 [3] .empty .empty)) (.node 3302293053456 [0] (.node 3302293053447 [2] .empty .empty) (.node 3302293053465 [11] .empty .empty))) (.node 3302293078038 [11] (.node 3302293078020 [2] (.node 3302293069849 [1] (.node 3302293069840 [5] .empty .empty) .empty) (.node 3302293078029 [0] .empty .empty)) (.node 3302293086222 [53] (.node 3302293086213 [2] .empty .empty) (.node 3302293086231 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R015P03HintChunk64 : LaneHints := (.node 3302293127175 [0] (.node 3302293102611 [14] (.node 3302293102593 [0] (.node 3302293094419 [5] (.node 3302293094410 [12] .empty .empty) .empty) (.node 3302293102602 [2] .empty .empty)) (.node 3302293110801 [12] (.node 3302293110792 [10] .empty .empty) (.node 3302293110810 [3] .empty .empty))) (.node 3302293143568 [12] (.node 3302293127193 [2] (.node 3302293127184 [11] .empty .empty) (.node 3302293143559 [3] .empty .empty)) (.node 3302293151748 [0] (.node 3302293143577 [1] .empty .empty) (.node 3302293151757 [11] .empty .empty))))
private def residueSplitUniformBenchRoot11R015P03HintChunk65 : LaneHints := .node 3302293094401 [8] residueSplitUniformBenchRoot11R015P03HintChunk63 residueSplitUniformBenchRoot11R015P03HintChunk64
private def residueSplitUniformBenchRoot11R015P03HintChunk66 : LaneHints := (.node 3302293176339 [0] (.node 3302293168138 [10] (.node 3302293159959 [29] (.node 3302293159950 [72] (.node 3302293159941 [2] .empty .empty) .empty) (.node 3302293168129 [8] .empty .empty)) (.node 3302293176321 [2] (.node 3302293168147 [12] .empty .empty) (.node 3302293176330 [1] .empty .empty))) (.node 3302494339082 [33] (.node 3302293184538 [5] (.node 3302293184529 [12] (.node 3302293184520 [3] .empty .empty) .empty) (.node 3302494339073 [3] .empty .empty)) (.node 3302494412801 [3] (.node 3302494339091 [34] .empty .empty) (.node 3302494412810 [34] .empty .empty))))
private def residueSplitUniformBenchRoot11R015P03HintChunk67 : LaneHints := (.node 3302695657491 [4] (.node 3302695632909 [0] (.node 3302494486547 [33] (.node 3302494486538 [13] (.node 3302494486529 [3] .empty .empty) .empty) (.node 3302695632900 [69] .empty .empty)) (.node 3302695657473 [13] (.node 3302695632918 [4] .empty .empty) (.node 3302695657482 [1] .empty .empty))) (.node 3302695682055 [4] (.node 3302695673872 [1] (.node 3302695673863 [10] .empty .empty) (.node 3302695673881 [34] .empty .empty)) (.node 3302695682073 [0] (.node 3302695682064 [5] .empty .empty) (.node 3302695698439 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R015P03HintChunk68 : LaneHints := .node 3302494412819 [13] residueSplitUniformBenchRoot11R015P03HintChunk66 residueSplitUniformBenchRoot11R015P03HintChunk67
private def residueSplitUniformBenchRoot11R015P03HintChunk69 : LaneHints := .node 3302293151766 [2] residueSplitUniformBenchRoot11R015P03HintChunk65 residueSplitUniformBenchRoot11R015P03HintChunk68
private def residueSplitUniformBenchRoot11R015P03HintChunk70 : LaneHints := (.node 3302695747609 [12] (.node 3302695731210 [1] (.node 3302695706637 [4] (.node 3302695706628 [0] (.node 3302695698457 [14] .empty .empty) .empty) (.node 3302695731201 [0] .empty .empty)) (.node 3302695747591 [34] (.node 3302695731219 [13] .empty .empty) (.node 3302695747600 [1] .empty .empty))) (.node 3302695772176 [35] (.node 3302695755801 [4] (.node 3302695755792 [0] (.node 3302695755783 [5] .empty .empty) .empty) (.node 3302695772167 [1] .empty .empty)) (.node 3302695780356 [4] (.node 3302695772185 [5] .empty .empty) (.node 3302695780365 [8] .empty .empty))))
private def residueSplitUniformBenchRoot11R015P03HintChunk71 : LaneHints := (.node 3302695829529 [5] (.node 3302695821328 [1] (.node 3302695804947 [0] (.node 3302695804938 [1] (.node 3302695804929 [4] .empty .empty) .empty) (.node 3302695821319 [12] .empty .empty)) (.node 3302695829511 [0] (.node 3302695821337 [10] .empty .empty) (.node 3302695829520 [4] .empty .empty))) (.node 3302896959495 [2] (.node 3302695845904 [14] (.node 3302695845895 [1] .empty .empty) (.node 3302695845913 [35] .empty .empty)) (.node 3302896959513 [11] (.node 3302896959504 [4] .empty .empty) (.node 3302896975880 [39] .empty .empty))))
private def residueSplitUniformBenchRoot11R015P03HintChunk72 : LaneHints := .node 3302695780374 [0] residueSplitUniformBenchRoot11R015P03HintChunk70 residueSplitUniformBenchRoot11R015P03HintChunk71
private def residueSplitUniformBenchRoot11R015P03HintChunk73 : LaneHints := (.node 3302897000462 [3] (.node 3302896992257 [8] (.node 3302896984074 [1] (.node 3302896984065 [0] (.node 3302896975898 [12] .empty .empty) .empty) (.node 3302896984083 [2] .empty .empty)) (.node 3302896992275 [5] (.node 3302896992266 [51] .empty .empty) (.node 3302897000453 [47] .empty .empty))) (.node 3302897016839 [35] (.node 3302897008653 [2] (.node 3302897008644 [11] (.node 3302897000471 [2] .empty .empty) .empty) (.node 3302897008662 [4] .empty .empty)) (.node 3302897016857 [1] (.node 3302897016848 [3] .empty .empty) (.node 3302897033223 [11] .empty .empty))))
private def residueSplitUniformBenchRoot11R015P03HintChunk74 : LaneHints := (.node 3302897065994 [5] (.node 3302897057793 [2] (.node 3302897049617 [5] (.node 3302897049608 [3] (.node 3302897033241 [4] .empty .empty) .empty) (.node 3302897049626 [12] .empty .empty)) (.node 3302897057811 [11] (.node 3302897057802 [1] .empty .empty) (.node 3302897065985 [8] .empty .empty))) (.node 3302897074199 [2] (.node 3302897074181 [3] (.node 3302897066003 [12] .empty .empty) (.node 3302897074190 [29] .empty .empty)) (.node 3302897082381 [11] (.node 3302897082372 [4] .empty .empty) (.node 3302897082390 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R015P03HintChunk75 : LaneHints := .node 3302897033232 [2] residueSplitUniformBenchRoot11R015P03HintChunk73 residueSplitUniformBenchRoot11R015P03HintChunk74
private def residueSplitUniformBenchRoot11R015P03HintChunk76 : LaneHints := .node 3302896975889 [3] residueSplitUniformBenchRoot11R015P03HintChunk72 residueSplitUniformBenchRoot11R015P03HintChunk75
private def residueSplitUniformBenchRoot11R015P03HintChunk77 : LaneHints := .node 3302695698448 [5] residueSplitUniformBenchRoot11R015P03HintChunk69 residueSplitUniformBenchRoot11R015P03HintChunk76
private def residueSplitUniformBenchRoot11R015P03HintChunk78 : LaneHints := (.node 3302897131521 [11] (.node 3302897106969 [2] (.node 3302897106951 [4] (.node 3302897090585 [1] (.node 3302897090576 [3] .empty .empty) .empty) (.node 3302897106960 [11] .empty .empty)) (.node 3302897123345 [5] (.node 3302897123336 [39] .empty .empty) (.node 3302897123354 [3] .empty .empty))) (.node 3302897139731 [35] (.node 3302897139713 [8] (.node 3302897131539 [0] (.node 3302897131530 [2] .empty .empty) .empty) (.node 3302897139722 [12] .empty .empty)) (.node 3302897147918 [29] (.node 3302897147909 [47] .empty .empty) (.node 3302897147927 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R015P03HintChunk79 : LaneHints := (.node 3303098400769 [8] (.node 3302897164313 [1] (.node 3302897164295 [12] (.node 3302897156118 [11] (.node 3302897156109 [4] .empty .empty) .empty) (.node 3302897164304 [3] .empty .empty)) (.node 3303098327050 [3] (.node 3303098327041 [8] .empty .empty) (.node 3303098327059 [34] .empty .empty))) (.node 3303098474506 [3] (.node 3303098400787 [33] (.node 3303098400778 [3] .empty .empty) (.node 3303098474497 [8] .empty .empty)) (.node 3303299612676 [4] (.node 3303098474515 [13] .empty .empty) (.node 3303299612685 [8] .empty .empty))))
private def residueSplitUniformBenchRoot11R015P03HintChunk80 : LaneHints := .node 3302897156100 [2] residueSplitUniformBenchRoot11R015P03HintChunk78 residueSplitUniformBenchRoot11R015P03HintChunk79
private def residueSplitUniformBenchRoot11R015P03HintChunk81 : LaneHints := (.node 3303299645465 [33] (.node 3303299637264 [0] (.node 3303299620889 [5] (.node 3303299620880 [52] (.node 3303299620871 [1] .empty .empty) .empty) (.node 3303299637255 [42] .empty .empty)) (.node 3303299645447 [10] (.node 3303299637273 [4] .empty .empty) (.node 3303299645456 [1] .empty .empty))) (.node 3303299686413 [4] (.node 3303299661843 [44] (.node 3303299661834 [1] (.node 3303299661825 [0] .empty .empty) .empty) (.node 3303299686404 [0] .empty .empty)) (.node 3303299694599 [1] (.node 3303299686422 [13] .empty .empty) (.node 3303299694608 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R015P03HintChunk82 : LaneHints := (.node 3303299735571 [4] (.node 3303299719184 [1] (.node 3303299711001 [0] (.node 3303299710992 [39] (.node 3303299710983 [4] .empty .empty) .empty) (.node 3303299719175 [12] .empty .empty)) (.node 3303299735553 [51] (.node 3303299719193 [10] .empty .empty) (.node 3303299735562 [1] .empty .empty))) (.node 3303299768327 [1] (.node 3303299760141 [0] (.node 3303299760132 [13] .empty .empty) (.node 3303299760150 [4] .empty .empty)) (.node 3303299768345 [35] (.node 3303299768336 [14] .empty .empty) (.node 3303299784711 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R015P03HintChunk83 : LaneHints := .node 3303299694617 [14] residueSplitUniformBenchRoot11R015P03HintChunk81 residueSplitUniformBenchRoot11R015P03HintChunk82
private def residueSplitUniformBenchRoot11R015P03HintChunk84 : LaneHints := .node 3303299612694 [0] residueSplitUniformBenchRoot11R015P03HintChunk80 residueSplitUniformBenchRoot11R015P03HintChunk83
private def residueSplitUniformBenchRoot11R015P03HintChunk85 : LaneHints := (.node 3303500939280 [0] (.node 3303299809281 [4] (.node 3303299792912 [1] (.node 3303299792903 [33] (.node 3303299784729 [39] .empty .empty) .empty) (.node 3303299792921 [12] .empty .empty)) (.node 3303299809299 [0] (.node 3303299809290 [1] .empty .empty) (.node 3303500939271 [42] .empty .empty))) (.node 3303500963844 [44] (.node 3303500955664 [5] (.node 3303500955655 [10] (.node 3303500939289 [2] .empty .empty) .empty) (.node 3303500955673 [3] .empty .empty)) (.node 3303500963862 [2] (.node 3303500963853 [0] .empty .empty) (.node 3303500972037 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R015P03HintChunk86 : LaneHints := (.node 3303500996625 [13] (.node 3303500988417 [2] (.node 3303500980234 [10] (.node 3303500980225 [8] (.node 3303500972055 [70] .empty .empty) .empty) (.node 3303500980243 [5] .empty .empty)) (.node 3303500988435 [11] (.node 3303500988426 [1] .empty .empty) (.node 3303500996616 [3] .empty .empty))) (.node 3303501013017 [73] (.node 3303501012999 [0] (.node 3303500996634 [10] .empty .empty) (.node 3303501013008 [2] .empty .empty)) (.node 3303501029392 [10] (.node 3303501029383 [14] .empty .empty) (.node 3303501029401 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R015P03HintChunk87 : LaneHints := .node 3303500972046 [2] residueSplitUniformBenchRoot11R015P03HintChunk85 residueSplitUniformBenchRoot11R015P03HintChunk86
private def residueSplitUniformBenchRoot11R015P03HintChunk88 : LaneHints := (.node 3303501062145 [4] (.node 3303501045783 [53] (.node 3303501045765 [29] (.node 3303501037590 [44] (.node 3303501037581 [2] .empty .empty) .empty) (.node 3303501045774 [2] .empty .empty)) (.node 3303501053962 [14] (.node 3303501053953 [8] .empty .empty) (.node 3303501053971 [10] .empty .empty))) (.node 3303501070353 [3] (.node 3303501062163 [2] (.node 3303501062154 [1] .empty .empty) (.node 3303501070344 [5] .empty .empty)) (.node 3303501086727 [2] (.node 3303501070362 [10] .empty .empty) (.node 3303501086736 [71] .empty .empty))))
private def residueSplitUniformBenchRoot11R015P03HintChunk89 : LaneHints := (.node 3303501119511 [3] (.node 3303501111309 [8] (.node 3303501103129 [3] (.node 3303501103120 [14] (.node 3303501103111 [5] .empty .empty) .empty) (.node 3303501111300 [2] .empty .empty)) (.node 3303501119493 [29] (.node 3303501111318 [0] .empty .empty) (.node 3303501119502 [2] .empty .empty))) (.node 3303501135873 [11] (.node 3303501127690 [5] (.node 3303501127681 [8] .empty .empty) (.node 3303501127699 [14] .empty .empty)) (.node 3303501135891 [4] (.node 3303501135882 [2] .empty .empty) (.node 3303501144072 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R015P03HintChunk90 : LaneHints := .node 3303501086745 [0] residueSplitUniformBenchRoot11R015P03HintChunk88 residueSplitUniformBenchRoot11R015P03HintChunk89
private def residueSplitUniformBenchRoot11R015P03HintChunk91 : LaneHints := .node 3303501037572 [0] residueSplitUniformBenchRoot11R015P03HintChunk87 residueSplitUniformBenchRoot11R015P03HintChunk90
private def residueSplitUniformBenchRoot11R015P03HintChunk92 : LaneHints := .node 3303299784720 [4] residueSplitUniformBenchRoot11R015P03HintChunk84 residueSplitUniformBenchRoot11R015P03HintChunk91
private def residueSplitUniformBenchRoot11R015P03HintChunk93 : LaneHints := .node 3302897090567 [5] residueSplitUniformBenchRoot11R015P03HintChunk77 residueSplitUniformBenchRoot11R015P03HintChunk92
private def residueSplitUniformBenchRoot11R015P03HintChunk94 : LaneHints := (.node 3303702446090 [34] (.node 3303702372353 [8] (.node 3303702298634 [13] (.node 3303702298625 [8] (.node 3303501144090 [3] .empty .empty) .empty) (.node 3303702298643 [3] .empty .empty)) (.node 3303702372371 [3] (.node 3303702372362 [33] .empty .empty) (.node 3303702446081 [8] .empty .empty))) (.node 3303903617025 [0] (.node 3303903592461 [4] (.node 3303903592452 [0] (.node 3303702446099 [3] .empty .empty) .empty) (.node 3303903592470 [5] .empty .empty)) (.node 3303903617043 [5] (.node 3303903617034 [1] .empty .empty) (.node 3303903633415 [12] .empty .empty))))
private def residueSplitUniformBenchRoot11R015P03HintChunk95 : LaneHints := (.node 3303903666189 [8] (.node 3303903657991 [1] (.node 3303903641616 [0] (.node 3303903641607 [42] (.node 3303903633433 [10] .empty .empty) .empty) (.node 3303903641625 [4] .empty .empty)) (.node 3303903658009 [5] (.node 3303903658000 [35] .empty .empty) (.node 3303903666180 [4] .empty .empty))) (.node 3303903690771 [0] (.node 3303903690753 [4] (.node 3303903666198 [0] .empty .empty) (.node 3303903690762 [1] .empty .empty)) (.node 3303903707152 [1] (.node 3303903707143 [10] .empty .empty) (.node 3303903707161 [13] .empty .empty))))
private def residueSplitUniformBenchRoot11R015P03HintChunk96 : LaneHints := .node 3303903633424 [1] residueSplitUniformBenchRoot11R015P03HintChunk94 residueSplitUniformBenchRoot11R015P03HintChunk95
private def residueSplitUniformBenchRoot11R015P03HintChunk97 : LaneHints := (.node 3303903764490 [1] (.node 3303903739908 [5] (.node 3303903731728 [14] (.node 3303903731719 [1] (.node 3303903715344 [4] .empty .empty) .empty) (.node 3303903731737 [52] .empty .empty)) (.node 3303903739926 [4] (.node 3303903739917 [0] .empty .empty) (.node 3303903764481 [5] .empty .empty))) (.node 3303903789063 [4] (.node 3303903780880 [1] (.node 3303903780871 [13] (.node 3303903764499 [4] .empty .empty) .empty) (.node 3303903780889 [12] .empty .empty)) (.node 3303903805447 [1] (.node 3303903789081 [0] .empty .empty) (.node 3303903805456 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R015P03HintChunk98 : LaneHints := (.node 3304104943635 [0] (.node 3304104935441 [12] (.node 3304104919065 [0] (.node 3304104919056 [2] (.node 3304104919047 [11] .empty .empty) .empty) (.node 3304104935432 [3] .empty .empty)) (.node 3304104943617 [2] (.node 3304104935450 [5] .empty .empty) (.node 3304104943626 [1] .empty .empty))) (.node 3304104960005 [2] (.node 3304104951818 [10] (.node 3304104951809 [8] .empty .empty) (.node 3304104951827 [12] .empty .empty)) (.node 3304104960023 [29] (.node 3304104960014 [72] .empty .empty) (.node 3304104968196 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R015P03HintChunk99 : LaneHints := .node 3303903805465 [14] residueSplitUniformBenchRoot11R015P03HintChunk97 residueSplitUniformBenchRoot11R015P03HintChunk98
private def residueSplitUniformBenchRoot11R015P03HintChunk100 : LaneHints := .node 3303903715335 [0] residueSplitUniformBenchRoot11R015P03HintChunk96 residueSplitUniformBenchRoot11R015P03HintChunk99
private def residueSplitUniformBenchRoot11R015P03HintChunk101 : LaneHints := (.node 3304105009169 [12] (.node 3304104992775 [0] (.node 3304104976400 [12] (.node 3304104976391 [3] (.node 3304104968214 [2] .empty .empty) .empty) (.node 3304104976409 [1] .empty .empty)) (.node 3304104992793 [2] (.node 3304104992784 [11] .empty .empty) (.node 3304105009160 [10] .empty .empty))) (.node 3304105025537 [8] (.node 3304105017354 [2] (.node 3304105017345 [0] (.node 3304105009178 [3] .empty .empty) .empty) (.node 3304105017363 [14] .empty .empty)) (.node 3304105025555 [5] (.node 3304105025546 [12] .empty .empty) (.node 3304105033733 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R015P03HintChunk102 : LaneHints := (.node 3304105066512 [0] (.node 3304105050119 [3] (.node 3304105041933 [0] (.node 3304105041924 [2] (.node 3304105033751 [3] .empty .empty) .empty) (.node 3304105041942 [11] .empty .empty)) (.node 3304105050137 [1] (.node 3304105050128 [5] .empty .empty) (.node 3304105066503 [2] .empty .empty))) (.node 3304105082906 [5] (.node 3304105082888 [10] (.node 3304105066521 [11] .empty .empty) (.node 3304105082897 [3] .empty .empty)) (.node 3304105091082 [1] (.node 3304105091073 [14] .empty .empty) (.node 3304105091091 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R015P03HintChunk103 : LaneHints := .node 3304105033742 [53] residueSplitUniformBenchRoot11R015P03HintChunk101 residueSplitUniformBenchRoot11R015P03HintChunk102
private def residueSplitUniformBenchRoot11R015P03HintChunk104 : LaneHints := (.node 3304105123847 [3] (.node 3304105107479 [29] (.node 3304105107461 [2] (.node 3304105099283 [10] (.node 3304105099274 [5] .empty .empty) .empty) (.node 3304105107470 [3] .empty .empty)) (.node 3304105115661 [2] (.node 3304105115652 [11] .empty .empty) (.node 3304105115670 [0] .empty .empty))) (.node 4400395468876 [43] (.node 4400395468822 [31] (.node 3304105123865 [1] (.node 3304105123856 [10] .empty .empty) .empty) (.node 4400395468849 [17] .empty .empty)) (.node 4400395690033 [17] (.node 4400395690006 [31] .empty .empty) (.node 4400395690060 [9] .empty .empty))))
private def residueSplitUniformBenchRoot11R015P03HintChunk105 : LaneHints := (.node 4401603526672 [18] (.node 4401603305542 [9] (.node 4401603305488 [18] (.node 4400395911244 [32] (.node 4400395911217 [17] .empty .empty) .empty) (.node 4401603305515 [22] .empty .empty)) (.node 4401603379252 [22] (.node 4401603379225 [16] .empty .empty) (.node 4401603379279 [9] .empty .empty))) (.node 4401603600436 [45] (.node 4401603526726 [22] (.node 4401603526699 [48] .empty .empty) (.node 4401603600409 [16] .empty .empty)) (.node 4401603747856 [18] (.node 4401603600463 [22] .empty .empty) (.node 4401603747883 [9] .empty .empty))))
private def residueSplitUniformBenchRoot11R015P03HintChunk106 : LaneHints := .node 4400395911190 [9] residueSplitUniformBenchRoot11R015P03HintChunk104 residueSplitUniformBenchRoot11R015P03HintChunk105
private def residueSplitUniformBenchRoot11R015P03HintChunk107 : LaneHints := .node 3304105099265 [8] residueSplitUniformBenchRoot11R015P03HintChunk103 residueSplitUniformBenchRoot11R015P03HintChunk106
private def residueSplitUniformBenchRoot11R015P03HintChunk108 : LaneHints := .node 3304104968205 [11] residueSplitUniformBenchRoot11R015P03HintChunk100 residueSplitUniformBenchRoot11R015P03HintChunk107
private def residueSplitUniformBenchRoot11R015P03HintChunk109 : LaneHints := (.node 4402207555660 [32] (.node 4402207334449 [17] (.node 4401603821647 [45] (.node 4401603821620 [9] (.node 4401603821593 [16] .empty .empty) .empty) (.node 4402207334422 [31] .empty .empty)) (.node 4402207555606 [9] (.node 4402207334476 [43] .empty .empty) (.node 4402207555633 [17] .empty .empty))) (.node 4403415343156 [32] (.node 4402207776844 [9] (.node 4402207776817 [17] (.node 4402207776790 [31] .empty .empty) .empty) (.node 4403415343129 [16] .empty .empty)) (.node 4403415416848 [18] (.node 4403415343183 [9] .empty .empty) (.node 4403415416875 [48] .empty .empty))))
private def residueSplitUniformBenchRoot11R015P03HintChunk110 : LaneHints := (.node 4403415785551 [32] (.node 4403415638059 [9] (.node 4403415564367 [21] (.node 4403415564340 [9] (.node 4403415564313 [16] .empty .empty) .empty) (.node 4403415638032 [18] .empty .empty)) (.node 4403415785497 [16] (.node 4403415638086 [21] .empty .empty) (.node 4403415785524 [21] .empty .empty))) (.node 4404019347478 [9] (.node 4403415859243 [21] (.node 4403415859216 [18] .empty .empty) (.node 4403415859270 [32] .empty .empty)) (.node 4404019347532 [32] (.node 4404019347505 [17] .empty .empty) (.node 4404019568662 [31] .empty .empty))))
private def residueSplitUniformBenchRoot11R015P03HintChunk111 : LaneHints := .node 4403415416902 [9] residueSplitUniformBenchRoot11R015P03HintChunk109 residueSplitUniformBenchRoot11R015P03HintChunk110
private def residueSplitUniformBenchRoot11R015P03HintChunk112 : LaneHints := (.node 4405227257908 [9] (.node 4405227184144 [18] (.node 4404019789873 [17] (.node 4404019789846 [31] (.node 4404019568716 [43] .empty .empty) .empty) (.node 4404019789900 [9] .empty .empty)) (.node 4405227184198 [22] (.node 4405227184171 [9] .empty .empty) (.node 4405227257881 [16] .empty .empty))) (.node 4405227479065 [16] (.node 4405227405355 [21] (.node 4405227405328 [18] (.node 4405227257935 [22] .empty .empty) .empty) (.node 4405227405382 [9] .empty .empty)) (.node 4405227479119 [9] (.node 4405227479092 [21] .empty .empty) (.node 4405227626512 [18] .empty .empty))))
private def residueSplitUniformBenchRoot11R015P03HintChunk113 : LaneHints := (.node 4405831434289 [17] (.node 4405831213078 [9] (.node 4405227700276 [22] (.node 4405227700249 [16] (.node 4405227626566 [21] .empty .empty) .empty) (.node 4405227700303 [21] .empty .empty)) (.node 4405831213132 [32] (.node 4405831213105 [17] .empty .empty) (.node 4405831434262 [31] .empty .empty))) (.node 4405831655500 [43] (.node 4405831655446 [31] (.node 4405831434316 [9] .empty .empty) (.node 4405831655473 [17] .empty .empty)) (.node 4407039221812 [9] (.node 4407039221785 [16] .empty .empty) (.node 4407039221839 [45] .empty .empty))))
private def residueSplitUniformBenchRoot11R015P03HintChunk114 : LaneHints := .node 4405227626539 [22] residueSplitUniformBenchRoot11R015P03HintChunk112 residueSplitUniformBenchRoot11R015P03HintChunk113
private def residueSplitUniformBenchRoot11R015P03HintChunk115 : LaneHints := .node 4404019568689 [17] residueSplitUniformBenchRoot11R015P03HintChunk111 residueSplitUniformBenchRoot11R015P03HintChunk114
private def residueSplitUniformBenchRoot11R015P03HintChunk116 : LaneHints := (.node 4407039664153 [16] (.node 4407039443023 [22] (.node 4407039442969 [16] (.node 4407039295558 [45] (.node 4407039295531 [9] .empty .empty) .empty) (.node 4407039442996 [45] .empty .empty)) (.node 4407039516715 [48] (.node 4407039516688 [18] .empty .empty) (.node 4407039516742 [22] .empty .empty))) (.node 4407039737926 [9] (.node 4407039737872 [18] (.node 4407039664207 [9] (.node 4407039664180 [22] .empty .empty) .empty) (.node 4407039737899 [22] .empty .empty)) (.node 4407643226161 [17] (.node 4407643226134 [31] .empty .empty) (.node 4407643226188 [9] .empty .empty))))
private def residueSplitUniformBenchRoot11R015P03HintChunk117 : LaneHints := (.node 4408851136537 [16] (.node 4407643668556 [43] (.node 4407643668502 [31] (.node 4407643447372 [32] (.node 4407643447345 [17] .empty .empty) .empty) (.node 4407643668529 [17] .empty .empty)) (.node 4408851062827 [21] (.node 4408851062800 [18] .empty .empty) (.node 4408851062854 [32] .empty .empty))) (.node 4408851284011 [9] (.node 4408851136591 [32] (.node 4408851136564 [21] .empty .empty) (.node 4408851283984 [18] .empty .empty)) (.node 4408851357721 [16] (.node 4408851284038 [21] .empty .empty) (.node 4408851357748 [9] .empty .empty))))
private def residueSplitUniformBenchRoot11R015P03HintChunk118 : LaneHints := .node 4407643447318 [9] residueSplitUniformBenchRoot11R015P03HintChunk116 residueSplitUniformBenchRoot11R015P03HintChunk117
private def residueSplitUniformBenchRoot11R015P03HintChunk119 : LaneHints := (.node 4409455091788 [9] (.node 4408851578932 [32] (.node 4408851505222 [9] (.node 4408851505195 [48] (.node 4408851505168 [18] .empty .empty) .empty) (.node 4408851578905 [16] .empty .empty)) (.node 4409455091734 [31] (.node 4408851578959 [9] .empty .empty) (.node 4409455091761 [17] .empty .empty))) (.node 4409455534102 [9] (.node 4409455312945 [17] (.node 4409455312918 [31] .empty .empty) (.node 4409455312972 [43] .empty .empty)) (.node 4409455534156 [32] (.node 4409455534129 [17] .empty .empty) (.node 4410663100441 [16] .empty .empty))))
private def residueSplitUniformBenchRoot11R015P03HintChunk120 : LaneHints := (.node 4410663395371 [21] (.node 4410663321625 [16] (.node 4410663174187 [22] (.node 4410663174160 [18] (.node 4410663100495 [21] .empty .empty) .empty) (.node 4410663174214 [21] .empty .empty)) (.node 4410663321679 [9] (.node 4410663321652 [21] .empty .empty) (.node 4410663395344 [18] .empty .empty))) (.node 4410663542863 [22] (.node 4410663542809 [16] (.node 4410663395398 [9] .empty .empty) (.node 4410663542836 [9] .empty .empty)) (.node 4410663616555 [9] (.node 4410663616528 [18] .empty .empty) (.node 4410663616582 [22] .empty .empty))))
private def residueSplitUniformBenchRoot11R015P03HintChunk121 : LaneHints := .node 4410663100468 [22] residueSplitUniformBenchRoot11R015P03HintChunk119 residueSplitUniformBenchRoot11R015P03HintChunk120
private def residueSplitUniformBenchRoot11R015P03HintChunk122 : LaneHints := .node 4408851357775 [21] residueSplitUniformBenchRoot11R015P03HintChunk118 residueSplitUniformBenchRoot11R015P03HintChunk121
private def residueSplitUniformBenchRoot11R015P03HintChunk123 : LaneHints := .node 4407039295504 [18] residueSplitUniformBenchRoot11R015P03HintChunk115 residueSplitUniformBenchRoot11R015P03HintChunk122
private def residueSplitUniformBenchRoot11R015P03HintChunk124 : LaneHints := .node 4401603747910 [45] residueSplitUniformBenchRoot11R015P03HintChunk108 residueSplitUniformBenchRoot11R015P03HintChunk123
private def residueSplitUniformBenchRoot11R015P03HintChunk125 : LaneHints := .node 3303501144081 [13] residueSplitUniformBenchRoot11R015P03HintChunk93 residueSplitUniformBenchRoot11R015P03HintChunk124
private def residueSplitUniformBenchRoot11R015P03HintChunk126 : LaneHints := .node 3302293028865 [14] residueSplitUniformBenchRoot11R015P03HintChunk62 residueSplitUniformBenchRoot11R015P03HintChunk125
def residueSplitUniformBenchRoot11R015P03Hints : LaneHints := residueSplitUniformBenchRoot11R015P03HintChunk126
theorem residueSplitUniformBenchRoot11R015P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R015P03Atoms residueSplitUniformBenchRoot11R015P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R015P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R015P03Atoms residueSplitUniformBenchRoot11R015P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra11R015
namespace Tetrahedral.Stage3.Astra11R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R015P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot11R015P03Shot9,residueSplitUniformBenchRoot11R015P01Shot19,residueSplitUniformBenchRoot11R015P02Shot2,residueSplitUniformBenchRoot11R015P01Shot20,residueSplitUniformBenchRoot11R015P01Shot24,residueSplitUniformBenchRoot11R015P01Shot21,residueSplitUniformBenchRoot11R015P01Shot1,residueSplitUniformBenchRoot11R015P01Shot7,residueSplitUniformBenchRoot11R015P04Shot13,residueSplitUniformBenchRoot11R015P01Shot8,residueSplitUniformBenchRoot11R015P02Shot12,residueSplitUniformBenchRoot11R015P01Shot9,residueSplitUniformBenchRoot11R015P01Shot10,residueSplitUniformBenchRoot11R015P01Shot11,residueSplitUniformBenchRoot11R015P02Shot17,residueSplitUniformBenchRoot11R015P02Shot18,residueSplitUniformBenchRoot11R015P01Shot12,residueSplitUniformBenchRoot11R015P01Shot14,residueSplitUniformBenchRoot11R015P01Shot18,residueSplitUniformBenchRoot11R015P01Shot23,residueSplitUniformBenchRoot11R015P02Shot38,residueSplitUniformBenchRoot11R015P03Shot45,residueSplitUniformBenchRoot11R015P01Shot22,residueSplitUniformBenchRoot11R015P02Shot34,residueSplitUniformBenchRoot11R015P01Shot25,residueSplitUniformBenchRoot11R015P02Shot41,residueSplitUniformBenchRoot11R015P02Shot64,residueSplitUniformBenchRoot11R015P02Shot67,residueSplitUniformBenchRoot11R015P01Shot45,residueSplitUniformBenchRoot11R015P02Shot30,residueSplitUniformBenchRoot11R015P02Shot35,residueSplitUniformBenchRoot11R015P01Shot35,residueSplitUniformBenchRoot11R015P01Shot36,residueSplitUniformBenchRoot11R015P02Shot59,residueSplitUniformBenchRoot11R015P02Shot62,residueSplitUniformBenchRoot11R015P01Shot42,residueSplitUniformBenchRoot11R015P01Shot44,residueSplitUniformBenchRoot11R015P01Shot0,residueSplitUniformBenchRoot11R015P01Shot2,residueSplitUniformBenchRoot11R015P01Shot3,residueSplitUniformBenchRoot11R015P01Shot4,residueSplitUniformBenchRoot11R015P01Shot5,residueSplitUniformBenchRoot11R015P01Shot6,residueSplitUniformBenchRoot11R015P01Shot27,residueSplitUniformBenchRoot11R015P01Shot28,residueSplitUniformBenchRoot11R015P01Shot29,residueSplitUniformBenchRoot11R015P01Shot30,residueSplitUniformBenchRoot11R015P01Shot31,residueSplitUniformBenchRoot11R015P01Shot33,residueSplitUniformBenchRoot11R015P01Shot34]
def residueSplitUniformBenchRoot11R015P04Atoms : List PlainAtom := [⟨4,2,16,9,(10),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(11),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(20),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(11),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(11),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(16),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(4),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨6,3,64,27,(15),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(21),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(10),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(15),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,1,16,3,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot11R015P04Same : residueSplitUniformBenchRoot11R015P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R015P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R015P04HintChunk0 : LaneHints := (.node 1101524901889 [7] (.node 1101524893697 [7] (.node 2080374784 [37,38,39,40,41,42,43,44,45,46,47,48] (.node 2013265920 [37,38,39,40,41,42,43,44,45,46,47,48] .empty .empty) (.node 1101524893696 [12,22] .empty .empty)) (.node 1101524901888 [12,49,34] (.node 1101524893698 [9,10,13] .empty .empty) .empty)) (.node 1101524910082 [9,10,13] (.node 1101524910080 [7] (.node 1101524901890 [9,10,13] .empty .empty) (.node 1101524910081 [19] .empty .empty)) (.node 1101592002561 [13,22] (.node 1101592002560 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R015P04HintChunk1 : LaneHints := (.node 1101659111424 [7] (.node 1101592018944 [19] (.node 1101592010753 [7] (.node 1101592010752 [32,28] .empty .empty) (.node 1101592010754 [9,10,12] .empty .empty)) (.node 1101592018946 [7] (.node 1101592018945 [13,32,28] .empty .empty) .empty)) (.node 1101659119616 [7] (.node 1101659111426 [9,10,22] (.node 1101659111425 [12,31,34] .empty .empty) .empty) (.node 1101659119618 [9,10] (.node 1101659119617 [12,19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R015P04HintChunk2 : LaneHints := .node 1101592002562 [7] residueSplitUniformBenchRoot11R015P04HintChunk0 residueSplitUniformBenchRoot11R015P04HintChunk1
private def residueSplitUniformBenchRoot11R015P04HintChunk3 : LaneHints := (.node 1101726228481 [19] (.node 1101726220289 [7] (.node 1101659127810 [7] (.node 1101659127809 [12,31] .empty .empty) (.node 1101726220288 [12,22] .empty .empty)) (.node 1101726228480 [7] (.node 1101726220290 [9,10,13] .empty .empty) .empty)) (.node 1101726236674 [9,10,13] (.node 1101726236672 [12,49,34] (.node 1101726228482 [9,10,13] .empty .empty) (.node 1101726236673 [7] .empty .empty)) (.node 1101793329153 [13,22] (.node 1101793329152 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R015P04HintChunk4 : LaneHints := (.node 1101860438016 [7] (.node 1101793345536 [32,28] (.node 1101793337345 [13,32,28] (.node 1101793337344 [19] .empty .empty) (.node 1101793337346 [7] .empty .empty)) (.node 1101793345538 [9,10,12] (.node 1101793345537 [7] .empty .empty) .empty)) (.node 1101860446208 [13,19] (.node 1101860438018 [9,10,22] (.node 1101860438017 [12,31,34] .empty .empty) .empty) (.node 1101860446210 [7] (.node 1101860446209 [12,31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R015P04HintChunk5 : LaneHints := .node 1101793329154 [7] residueSplitUniformBenchRoot11R015P04HintChunk3 residueSplitUniformBenchRoot11R015P04HintChunk4
private def residueSplitUniformBenchRoot11R015P04HintChunk6 : LaneHints := .node 1101659127808 [13,19] residueSplitUniformBenchRoot11R015P04HintChunk2 residueSplitUniformBenchRoot11R015P04HintChunk5
private def residueSplitUniformBenchRoot11R015P04HintChunk7 : LaneHints := (.node 2201036554243 [36] (.node 2201036529667 [0] (.node 1101860454402 [9,10] (.node 1101860454401 [12,19] .empty .empty) (.node 2201036529664 [16] .empty .empty)) (.node 2201036554240 [16] (.node 2201036529670 [35] .empty .empty) .empty)) (.node 2201036578822 [35] (.node 2201036578816 [0] (.node 2201036554246 [0] .empty .empty) (.node 2201036578819 [36] .empty .empty)) (.node 2201170739204 [24] (.node 2201170739201 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R015P04HintChunk8 : LaneHints := (.node 2201170763777 [24] (.node 2201170755585 [1] (.node 2201170747397 [1] (.node 2201170747394 [0] .empty .empty) (.node 2201170747400 [14] .empty .empty)) (.node 2201170755591 [0] (.node 2201170755588 [3] .empty .empty) .empty)) (.node 2201170771970 [33] (.node 2201170763783 [3] (.node 2201170763780 [1] .empty .empty) .empty) (.node 2201170771976 [14] (.node 2201170771973 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R015P04HintChunk9 : LaneHints := .node 2201170739207 [1] residueSplitUniformBenchRoot11R015P04HintChunk7 residueSplitUniformBenchRoot11R015P04HintChunk8
private def residueSplitUniformBenchRoot11R015P04HintChunk10 : LaneHints := (.node 2201170796552 [0] (.node 2201170788359 [24] (.node 2201170788353 [1] (.node 2201170780167 [0] .empty .empty) (.node 2201170788356 [3] .empty .empty)) (.node 2201170796549 [1] (.node 2201170796546 [33] .empty .empty) .empty)) (.node 2201237864448 [16] (.node 2201170804740 [26] (.node 2201170804737 [3] .empty .empty) (.node 2201170804743 [0] .empty .empty)) (.node 2201237864454 [21] (.node 2201237864451 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R015P04HintChunk11 : LaneHints := (.node 2201372065796 [1] (.node 2201237913603 [4] (.node 2201237889030 [21] (.node 2201237889027 [4] .empty .empty) (.node 2201237913600 [16] .empty .empty)) (.node 2201372065793 [4] (.node 2201237913606 [0] .empty .empty) .empty)) (.node 2201372073988 [1] (.node 2201372073985 [0] (.node 2201372065799 [3] .empty .empty) .empty) (.node 2201372082178 [0] (.node 2201372073991 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R015P04HintChunk12 : LaneHints := .node 2201237889024 [0] residueSplitUniformBenchRoot11R015P04HintChunk10 residueSplitUniformBenchRoot11R015P04HintChunk11
private def residueSplitUniformBenchRoot11R015P04HintChunk13 : LaneHints := .node 2201170780164 [1] residueSplitUniformBenchRoot11R015P04HintChunk9 residueSplitUniformBenchRoot11R015P04HintChunk12
private def residueSplitUniformBenchRoot11R015P04HintChunk14 : LaneHints := .node 1101860454400 [7] residueSplitUniformBenchRoot11R015P04HintChunk6 residueSplitUniformBenchRoot11R015P04HintChunk13
private def residueSplitUniformBenchRoot11R015P04HintChunk15 : LaneHints := (.node 2201372106754 [1] (.node 2201372090375 [1] (.node 2201372090369 [3] (.node 2201372082184 [4] .empty .empty) (.node 2201372090372 [4] .empty .empty)) (.node 2201372098564 [3] (.node 2201372098561 [0] .empty .empty) .empty)) (.node 2201372114948 [3] (.node 2201372106760 [0] (.node 2201372106757 [14] .empty .empty) (.node 2201372114945 [1] .empty .empty)) (.node 2201372123137 [0] (.node 2201372114951 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R015P04HintChunk16 : LaneHints := (.node 2201439182854 [4] (.node 2201372131336 [4] (.node 2201372131330 [1] (.node 2201372123143 [1] .empty .empty) (.node 2201372131333 [0] .empty .empty)) (.node 2201439182851 [21] (.node 2201439182848 [0] .empty .empty) .empty)) (.node 2201439207430 [4] (.node 2201439207427 [0] (.node 2201439207424 [16] .empty .empty) .empty) (.node 2201439232003 [21] (.node 2201439232000 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R015P04HintChunk17 : LaneHints := .node 2201372123140 [26] residueSplitUniformBenchRoot11R015P04HintChunk15 residueSplitUniformBenchRoot11R015P04HintChunk16
private def residueSplitUniformBenchRoot11R015P04HintChunk18 : LaneHints := (.node 2201573408769 [4] (.node 2201573400578 [14] (.node 2201573392388 [3] (.node 2201573392385 [1] .empty .empty) (.node 2201573392391 [27] .empty .empty)) (.node 2201573400584 [0] (.node 2201573400581 [26] .empty .empty) .empty)) (.node 2201573416964 [27] (.node 2201573408775 [3] (.node 2201573408772 [0] .empty .empty) (.node 2201573416961 [3] .empty .empty)) (.node 2201573425154 [0] (.node 2201573416967 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R015P04HintChunk19 : LaneHints := (.node 2201573449730 [14] (.node 2201573441537 [27] (.node 2201573433348 [0] (.node 2201573433345 [3] .empty .empty) (.node 2201573433351 [1] .empty .empty)) (.node 2201573441543 [3] (.node 2201573441540 [1] .empty .empty) .empty)) (.node 2201573457921 [1] (.node 2201573449736 [1] (.node 2201573449733 [0] .empty .empty) .empty) (.node 2201573457927 [4] (.node 2201573457924 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R015P04HintChunk20 : LaneHints := .node 2201573425160 [1] residueSplitUniformBenchRoot11R015P04HintChunk18 residueSplitUniformBenchRoot11R015P04HintChunk19
private def residueSplitUniformBenchRoot11R015P04HintChunk21 : LaneHints := .node 2201439232006 [0] residueSplitUniformBenchRoot11R015P04HintChunk17 residueSplitUniformBenchRoot11R015P04HintChunk20
private def residueSplitUniformBenchRoot11R015P04HintChunk22 : LaneHints := (.node 2201640566787 [0] (.node 2201640542211 [36] (.node 2201640517638 [35] (.node 2201640517635 [36] .empty .empty) (.node 2201640542208 [16] .empty .empty)) (.node 2201640566784 [16] (.node 2201640542214 [0] .empty .empty) .empty)) (.node 2201774718983 [1] (.node 2201774718977 [3] (.node 2201640566790 [35] .empty .empty) (.node 2201774718980 [24] .empty .empty)) (.node 2201774727172 [26] (.node 2201774727169 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R015P04HintChunk23 : LaneHints := (.node 2201774751748 [1] (.node 2201774743553 [1] (.node 2201774735365 [1] (.node 2201774735362 [33] .empty .empty) (.node 2201774735368 [0] .empty .empty)) (.node 2201774743559 [24] (.node 2201774743556 [3] .empty .empty) .empty)) (.node 2201774759941 [0] (.node 2201774759938 [33] (.node 2201774751751 [0] .empty .empty) .empty) (.node 2201774768129 [24] (.node 2201774759944 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R015P04HintChunk24 : LaneHints := .node 2201774727175 [0] residueSplitUniformBenchRoot11R015P04HintChunk22 residueSplitUniformBenchRoot11R015P04HintChunk23
private def residueSplitUniformBenchRoot11R015P04HintChunk25 : LaneHints := (.node 2201774784520 [14] (.node 2201774776327 [0] (.node 2201774776321 [1] (.node 2201774768135 [3] .empty .empty) (.node 2201774776324 [3] .empty .empty)) (.node 2201774784517 [1] (.node 2201774784514 [0] .empty .empty) .empty)) (.node 2201841836038 [0] (.node 2201841836035 [4] (.node 2201841836032 [16] .empty .empty) .empty) (.node 2201841860611 [4] (.node 2201841860608 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R015P04HintChunk26 : LaneHints := (.node 2201976053762 [1] (.node 2201976045569 [4] (.node 2201841885187 [0] (.node 2201841885184 [16] .empty .empty) (.node 2201841885190 [21] .empty .empty)) (.node 2201976045575 [3] (.node 2201976045572 [1] .empty .empty) .empty)) (.node 2201976061953 [0] (.node 2201976053768 [4] (.node 2201976053765 [0] .empty .empty) .empty) (.node 2201976061959 [1] (.node 2201976061956 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R015P04HintChunk27 : LaneHints := .node 2201841860614 [21] residueSplitUniformBenchRoot11R015P04HintChunk25 residueSplitUniformBenchRoot11R015P04HintChunk26
private def residueSplitUniformBenchRoot11R015P04HintChunk28 : LaneHints := .node 2201774768132 [1] residueSplitUniformBenchRoot11R015P04HintChunk24 residueSplitUniformBenchRoot11R015P04HintChunk27
private def residueSplitUniformBenchRoot11R015P04HintChunk29 : LaneHints := .node 2201640517632 [0] residueSplitUniformBenchRoot11R015P04HintChunk21 residueSplitUniformBenchRoot11R015P04HintChunk28
private def residueSplitUniformBenchRoot11R015P04HintChunk30 : LaneHints := .node 2201372082181 [14] residueSplitUniformBenchRoot11R015P04HintChunk14 residueSplitUniformBenchRoot11R015P04HintChunk29
private def residueSplitUniformBenchRoot11R015P04HintChunk31 : LaneHints := (.node 2201976086532 [3] (.node 2201976078341 [14] (.node 2201976070151 [4] (.node 2201976070148 [3] .empty .empty) (.node 2201976078338 [1] .empty .empty)) (.node 2201976086529 [0] (.node 2201976078344 [0] .empty .empty) .empty)) (.node 2201976102914 [0] (.node 2201976094724 [4] (.node 2201976094721 [3] .empty .empty) (.node 2201976094727 [1] .empty .empty)) (.node 2201976102920 [4] (.node 2201976102917 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R015P04HintChunk32 : LaneHints := (.node 2202043195395 [0] (.node 2202043170819 [21] (.node 2201976111111 [3] (.node 2201976111108 [1] .empty .empty) (.node 2202043170816 [16] .empty .empty)) (.node 2202043195392 [16] (.node 2202043170822 [0] .empty .empty) .empty)) (.node 2202043219971 [21] (.node 2202043219968 [0] (.node 2202043195398 [4] .empty .empty) .empty) (.node 2202177372161 [1] (.node 2202043219974 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R015P04HintChunk33 : LaneHints := .node 2201976111105 [0] residueSplitUniformBenchRoot11R015P04HintChunk31 residueSplitUniformBenchRoot11R015P04HintChunk32
private def residueSplitUniformBenchRoot11R015P04HintChunk34 : LaneHints := (.node 2202177388552 [1] (.node 2202177380359 [4] (.node 2202177380353 [1] (.node 2202177372167 [27] .empty .empty) (.node 2202177380356 [0] .empty .empty)) (.node 2202177388549 [0] (.node 2202177388546 [14] .empty .empty) .empty)) (.node 2202177404929 [3] (.node 2202177396740 [1] (.node 2202177396737 [27] .empty .empty) (.node 2202177396743 [3] .empty .empty)) (.node 2202177404935 [1] (.node 2202177404932 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R015P04HintChunk35 : LaneHints := (.node 2202177429511 [3] (.node 2202177421319 [1] (.node 2202177421313 [3] (.node 2202177413128 [1] .empty .empty) (.node 2202177421316 [27] .empty .empty)) (.node 2202177429508 [0] (.node 2202177429505 [4] .empty .empty) .empty)) (.node 2202177437704 [0] (.node 2202177437701 [26] (.node 2202177437698 [14] .empty .empty) .empty) (.node 3300682407946 [11] (.node 3300682407937 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R015P04HintChunk36 : LaneHints := .node 2202177413122 [0] residueSplitUniformBenchRoot11R015P04HintChunk34 residueSplitUniformBenchRoot11R015P04HintChunk35
private def residueSplitUniformBenchRoot11R015P04HintChunk37 : LaneHints := .node 2202177372164 [3] residueSplitUniformBenchRoot11R015P04HintChunk33 residueSplitUniformBenchRoot11R015P04HintChunk36
private def residueSplitUniformBenchRoot11R015P04HintChunk38 : LaneHints := (.node 3300883726343 [8] (.node 3300682555393 [2] (.node 3300682481674 [11] (.node 3300682481665 [2] .empty .empty) (.node 3300682481683 [5] .empty .empty)) (.node 3300682555411 [25] (.node 3300682555402 [11] .empty .empty) .empty)) (.node 3300883800080 [17] (.node 3300883726361 [5] (.node 3300883726352 [17] .empty .empty) (.node 3300883800071 [8] .empty .empty)) (.node 3300883873799 [8] (.node 3300883800089 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R015P04HintChunk39 : LaneHints := (.node 3301085126679 [6] (.node 3301085052951 [6] (.node 3301085052933 [29] (.node 3300883873817 [25] .empty .empty) (.node 3301085052942 [15] .empty .empty)) (.node 3301085126670 [15] (.node 3301085126661 [2] .empty .empty) .empty)) (.node 3301085200407 [6] (.node 3301085200398 [2] (.node 3301085200389 [29] .empty .empty) .empty) (.node 3301286379530 [2] (.node 3301286379521 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R015P04HintChunk40 : LaneHints := .node 3300883873808 [17] residueSplitUniformBenchRoot11R015P04HintChunk38 residueSplitUniformBenchRoot11R015P04HintChunk39
private def residueSplitUniformBenchRoot11R015P04HintChunk41 : LaneHints := (.node 3301487714311 [20] (.node 3301286526977 [18] (.node 3301286453258 [2] (.node 3301286453249 [18] .empty .empty) (.node 3301286453267 [20] .empty .empty)) (.node 3301286526995 [25] (.node 3301286526986 [2] .empty .empty) .empty)) (.node 3301487788039 [5] (.node 3301487714329 [5] (.node 3301487714320 [8] .empty .empty) .empty) (.node 3301487788057 [23] (.node 3301487788048 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R015P04HintChunk42 : LaneHints := (.node 3301689114638 [6] (.node 3301689040910 [6] (.node 3301487861785 [20] (.node 3301487861776 [8] .empty .empty) (.node 3301689040901 [15] .empty .empty)) (.node 3301689114629 [15] (.node 3301689040919 [2] .empty .empty) .empty)) (.node 3301689188366 [6] (.node 3301689188357 [2] (.node 3301689114647 [5] .empty .empty) .empty) (.node 3301890367489 [18] (.node 3301689188375 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R015P04HintChunk43 : LaneHints := .node 3301487861767 [23] residueSplitUniformBenchRoot11R015P04HintChunk41 residueSplitUniformBenchRoot11R015P04HintChunk42
private def residueSplitUniformBenchRoot11R015P04HintChunk44 : LaneHints := .node 3301286379539 [5] residueSplitUniformBenchRoot11R015P04HintChunk40 residueSplitUniformBenchRoot11R015P04HintChunk43
private def residueSplitUniformBenchRoot11R015P04HintChunk45 : LaneHints := .node 3300682407955 [20] residueSplitUniformBenchRoot11R015P04HintChunk37 residueSplitUniformBenchRoot11R015P04HintChunk44
private def residueSplitUniformBenchRoot11R015P04HintChunk46 : LaneHints := (.node 3301890514963 [2] (.node 3301890441235 [2] (.node 3301890441217 [18] (.node 3301890367507 [2] .empty .empty) (.node 3301890441226 [11] .empty .empty)) (.node 3301890514954 [11] (.node 3301890514945 [18] .empty .empty) .empty)) (.node 3302091759623 [23] (.node 3302091685904 [17] (.node 3302091685895 [5] .empty .empty) (.node 3302091685913 [8] .empty .empty)) (.node 3302091759641 [8] (.node 3302091759632 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R015P04HintChunk47 : LaneHints := (.node 3302293086222 [5] (.node 3302293012494 [2] (.node 3302091833369 [8] (.node 3302091833360 [17] .empty .empty) (.node 3302293012485 [6] .empty .empty)) (.node 3302293086213 [6] (.node 3302293012503 [15] .empty .empty) .empty)) (.node 3302293159950 [5] (.node 3302293159941 [6] (.node 3302293086231 [2] .empty .empty) .empty) (.node 3302494339073 [2] (.node 3302293159959 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R015P04HintChunk48 : LaneHints := .node 3302091833351 [30] residueSplitUniformBenchRoot11R015P04HintChunk46 residueSplitUniformBenchRoot11R015P04HintChunk47
private def residueSplitUniformBenchRoot11R015P04HintChunk49 : LaneHints := (.node 3302494486547 [20] (.node 3302494412819 [5] (.node 3302494412801 [2] (.node 3302494339091 [25] .empty .empty) (.node 3302494412810 [11] .empty .empty)) (.node 3302494486538 [11] (.node 3302494486529 [2] .empty .empty) .empty)) (.node 3302695747591 [8] (.node 3302695673872 [17] (.node 3302695673863 [8] .empty .empty) (.node 3302695673881 [25] .empty .empty)) (.node 3302695747609 [30] (.node 3302695747600 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R015P04HintChunk50 : LaneHints := (.node 3302897074190 [15] (.node 3302897000462 [2] (.node 3302695821337 [5] (.node 3302695821328 [17] .empty .empty) (.node 3302897000453 [29] .empty .empty)) (.node 3302897074181 [2] (.node 3302897000471 [6] .empty .empty) .empty)) (.node 3302897147918 [15] (.node 3302897147909 [29] (.node 3302897074199 [6] .empty .empty) .empty) (.node 3303098327041 [18] (.node 3302897147927 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R015P04HintChunk51 : LaneHints := .node 3302695821319 [8] residueSplitUniformBenchRoot11R015P04HintChunk49 residueSplitUniformBenchRoot11R015P04HintChunk50
private def residueSplitUniformBenchRoot11R015P04HintChunk52 : LaneHints := .node 3302494339082 [11] residueSplitUniformBenchRoot11R015P04HintChunk48 residueSplitUniformBenchRoot11R015P04HintChunk51
private def residueSplitUniformBenchRoot11R015P04HintChunk53 : LaneHints := (.node 3303098474515 [5] (.node 3303098400787 [20] (.node 3303098400769 [18] (.node 3303098327059 [25] .empty .empty) (.node 3303098400778 [2] .empty .empty)) (.node 3303098474506 [2] (.node 3303098474497 [18] .empty .empty) .empty)) (.node 3303299719175 [5] (.node 3303299645456 [8] (.node 3303299645447 [23] .empty .empty) (.node 3303299645465 [20] .empty .empty)) (.node 3303299719193 [23] (.node 3303299719184 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R015P04HintChunk54 : LaneHints := (.node 3303501045774 [6] (.node 3303500972046 [6] (.node 3303299792921 [5] (.node 3303299792912 [8] .empty .empty) (.node 3303500972037 [2] .empty .empty)) (.node 3303501045765 [15] (.node 3303500972055 [5] .empty .empty) .empty)) (.node 3303501119502 [6] (.node 3303501119493 [15] (.node 3303501045783 [5] .empty .empty) .empty) (.node 3303702298625 [18] (.node 3303501119511 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R015P04HintChunk55 : LaneHints := .node 3303299792903 [20] residueSplitUniformBenchRoot11R015P04HintChunk53 residueSplitUniformBenchRoot11R015P04HintChunk54
private def residueSplitUniformBenchRoot11R015P04HintChunk56 : LaneHints := (.node 3303702446099 [2] (.node 3303702372371 [2] (.node 3303702372353 [18] (.node 3303702298643 [2] .empty .empty) (.node 3303702372362 [11] .empty .empty)) (.node 3303702446090 [11] (.node 3303702446081 [18] .empty .empty) .empty)) (.node 3303903633433 [8] (.node 3303903633424 [17] (.node 3303903633415 [30] .empty .empty) .empty) (.node 3303903707152 [17] (.node 3303903707143 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R015P04HintChunk57 : LaneHints := (.node 3304105033733 [6] (.node 3304104960005 [6] (.node 3303903780880 [17] (.node 3303903780871 [5] .empty .empty) (.node 3303903780889 [8] .empty .empty)) (.node 3304104960023 [15] (.node 3304104960014 [5] .empty .empty) .empty)) (.node 3304105107461 [6] (.node 3304105033751 [2] (.node 3304105033742 [5] .empty .empty) .empty) (.node 3304105107479 [15] (.node 3304105107470 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R015P04HintChunk58 : LaneHints := .node 3303903707161 [8] residueSplitUniformBenchRoot11R015P04HintChunk56 residueSplitUniformBenchRoot11R015P04HintChunk57
private def residueSplitUniformBenchRoot11R015P04HintChunk59 : LaneHints := .node 3303702298634 [11] residueSplitUniformBenchRoot11R015P04HintChunk55 residueSplitUniformBenchRoot11R015P04HintChunk58
private def residueSplitUniformBenchRoot11R015P04HintChunk60 : LaneHints := .node 3303098327050 [2] residueSplitUniformBenchRoot11R015P04HintChunk52 residueSplitUniformBenchRoot11R015P04HintChunk59
private def residueSplitUniformBenchRoot11R015P04HintChunk61 : LaneHints := .node 3301890367498 [11] residueSplitUniformBenchRoot11R015P04HintChunk45 residueSplitUniformBenchRoot11R015P04HintChunk60
private def residueSplitUniformBenchRoot11R015P04HintChunk62 : LaneHints := .node 2201976070145 [1] residueSplitUniformBenchRoot11R015P04HintChunk30 residueSplitUniformBenchRoot11R015P04HintChunk61
def residueSplitUniformBenchRoot11R015P04Hints : LaneHints := residueSplitUniformBenchRoot11R015P04HintChunk62
theorem residueSplitUniformBenchRoot11R015P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R015P04Atoms residueSplitUniformBenchRoot11R015P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R015P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R015P04Atoms residueSplitUniformBenchRoot11R015P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra11R015
namespace Tetrahedral.Stage3.Astra11R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R015P01Boxes : List Rect := [⟨22528,23552,63488,64512⟩]
theorem residueSplitUniformBenchRoot11R015P01Packet : PacketClaim residueSplitUniformBenchRoot11R015P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot11R015P01Shots residueSplitUniformBenchRoot11R015P01Atoms residueSplitUniformBenchRoot11R015P01Same residueSplitUniformBenchRoot11R015P01Hints 3
    residueSplitUniformBenchRoot11R015P01Even residueSplitUniformBenchRoot11R015P01Odd residueSplitUniformBenchRoot11R015P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R015P01Packet
end Tetrahedral.Stage3.Astra11R015
namespace Tetrahedral.Stage3.Astra11R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R015P02Boxes : List Rect := [⟨22528,23552,64512,65536⟩]
theorem residueSplitUniformBenchRoot11R015P02Packet : PacketClaim residueSplitUniformBenchRoot11R015P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot11R015P02Shots residueSplitUniformBenchRoot11R015P02Atoms residueSplitUniformBenchRoot11R015P02Same residueSplitUniformBenchRoot11R015P02Hints 4
    residueSplitUniformBenchRoot11R015P02Even residueSplitUniformBenchRoot11R015P02Odd residueSplitUniformBenchRoot11R015P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R015P02Packet
end Tetrahedral.Stage3.Astra11R015
namespace Tetrahedral.Stage3.Astra11R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R015P03Boxes : List Rect := [⟨23552,24576,63488,64512⟩]
theorem residueSplitUniformBenchRoot11R015P03Packet : PacketClaim residueSplitUniformBenchRoot11R015P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot11R015P03Shots residueSplitUniformBenchRoot11R015P03Atoms residueSplitUniformBenchRoot11R015P03Same residueSplitUniformBenchRoot11R015P03Hints 4
    residueSplitUniformBenchRoot11R015P03Even residueSplitUniformBenchRoot11R015P03Odd residueSplitUniformBenchRoot11R015P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R015P03Packet
end Tetrahedral.Stage3.Astra11R015
namespace Tetrahedral.Stage3.Astra11R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R015P04Boxes : List Rect := [⟨23552,24576,64512,65536⟩]
theorem residueSplitUniformBenchRoot11R015P04Packet : PacketClaim residueSplitUniformBenchRoot11R015P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot11R015P04Shots residueSplitUniformBenchRoot11R015P04Atoms residueSplitUniformBenchRoot11R015P04Same residueSplitUniformBenchRoot11R015P04Hints 3
    residueSplitUniformBenchRoot11R015P04Even residueSplitUniformBenchRoot11R015P04Odd residueSplitUniformBenchRoot11R015P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R015P04Packet
end Tetrahedral.Stage3.Astra11R015

namespace Tetrahedral.Stage3.Astra11R015
open Simplex Step2Finish
private theorem rootShard11R015restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard11R015leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨22528,23552,63488,64512⟩)
  | 1 => decide (r = ⟨22528,23552,64512,65536⟩)
  | 2 => decide (r = ⟨23552,24576,63488,64512⟩)
  | 3 => decide (r = ⟨23552,24576,64512,65536⟩)
  | _ => false
private theorem rootShard11R015leaf (p : Nat) (box : Rect) (h : rootShard11R015leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨22528,23552,63488,64512⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R015restrict _ _ residueSplitUniformBenchRoot11R015P01Packet (by decide +kernel)
  · have eq : box = ⟨22528,23552,64512,65536⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R015restrict _ _ residueSplitUniformBenchRoot11R015P02Packet (by decide +kernel)
  · have eq : box = ⟨23552,24576,63488,64512⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R015restrict _ _ residueSplitUniformBenchRoot11R015P03Packet (by decide +kernel)
  · have eq : box = ⟨23552,24576,64512,65536⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R015restrict _ _ residueSplitUniformBenchRoot11R015P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard11R015tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard11R015Sound (i j : Nat) (h : (gridSquare 22528 63488 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard11R015leaf p box h) a b hin)
    rootShard11R015tree (by decide +kernel) h
#print axioms rootShard11R015Sound
end Tetrahedral.Stage3.Astra11R015

namespace Tetrahedral.Stage3.Astra11R015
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
def rootProdBlock8101511Boxes : List Rect := [⟨22528,23552,63488,64512⟩,⟨22528,23552,64512,65536⟩,⟨23552,24576,63488,64512⟩,⟨23552,24576,64512,65536⟩]
theorem rootProdBlock8101511Packet : PacketClaim rootProdBlock8101511Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101511Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R015P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R015P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R015P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R015P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101511Count : (coverageCells rootProdBlock8101511Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101511Packet
#print axioms rootProdBlock8101511Count
end Tetrahedral.Stage3.Astra11R015
