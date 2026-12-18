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
namespace Tetrahedral.Stage3.Astra10R013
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

def residueSplitUniformBenchRoot10R013P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R013P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R013P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R013P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R013P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R013P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R013P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R013P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R013P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727028369041776947267720
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R013P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R013P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R013P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R013P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R013P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R013P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R013P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R013P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R013P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R013P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R013P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R013P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R013P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R013P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R013P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R013P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R013P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R013P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R013P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R013P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R013P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R013P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R013P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R013P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R013P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R013P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R013P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R013P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R013P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R013P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91566,0,4,6,9,4,0,27,9,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91566,0,4,6,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R013P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91622,0,4,6,9,4,0,27,18,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91622,0,4,6,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R013P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R013P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91749,0,3,4,6,32,16,3,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,4,6⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91749,0,3,4,6,32,16,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254048912331589108627631711854171145554989353481359999797561352
    binary := by exact uniformPeriodProductionBinary _ 8 75498504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254048912331589108627631711854171145554989353481359999797561352
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R013P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R013P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R013P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91929,0,2,4,9,2,1,9,0,1,0⟩,4,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,2,4⟩,.bca⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91929,0,2,4,9,2,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R013P01Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R013P01Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R013P01Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R013P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92768,0,3,4,6,32,16,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,3,6⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92768,0,3,4,6,32,16,3,1,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254048912331589108627631711854171145554989353481359999797561352
    binary := by exact uniformPeriodProductionBinary _ 8 75498504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254048912331589108627631711854171145554989353481359999797561352
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R013P01Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R013P01Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R013P01Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R013P01Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R013P01Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R013P01Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R013P01Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R013P01Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R013P01Shot58 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra10R013
namespace Tetrahedral.Stage3.Astra10R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R013P02Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,7,4,(91)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R013P02Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R013P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,4,2,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R013P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨63,13,1,2,4,16,6,1,0,1,0⟩,6,3,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨63,13,1,2,4,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R013P02Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R013P02Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R013P02Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R013P02Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R013P02Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R013P02Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R013P02Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R013P02Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R013P02Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R013P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,0,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R013P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(66)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R013P02Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R013P02Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R013P02Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R013P02Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R013P02Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R013P02Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94123,0,8,12,27,4,3,81,27,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,3,9⟩,⟨27,12,8⟩,.cba⟩ ⟨1567,132,1,4,24,4,1,3,1,1,0⟩ ⟨94123,0,8,12,27,4,3,81,27,1,0⟩ (ledgerChunk32_valid ⟨1567,132,1,4,24,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R013P02Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94140,0,8,12,27,4,3,81,54,1,0⟩,4,0,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R013P02Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,5,1,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R013P02Shot57 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra10R013
namespace Tetrahedral.Stage3.Astra10R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R013P03Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R013P03Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R013P03Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(-20)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot10R013P03Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R013P03Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R013P03Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R013P03Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R013P03Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R013P03Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R013P03Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R013P03Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R013P03Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R013P03Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,7,2,(-37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R013P03Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,7,3,(61)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R013P03Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R013P03Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R013P03Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R013P03Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,7,2,(87)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R013P03Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,6,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R013P03Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,6,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R013P03Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,6,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R013P03Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92999,0,9,16,24,8,4,27,9,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92999,0,9,16,24,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R013P03Shot70 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R013P03Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93346,0,6,8,9,16,12,9,6,1,0⟩,6,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93346,0,6,8,9,16,12,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R013P03Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,6,1,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R013P03Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,6,1,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R013P03Shot74 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R013P03Shot75 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R013P03Shot79 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R013P03Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,3,0,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R013P03Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R013P03Shot84 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra10R013
namespace Tetrahedral.Stage3.Astra10R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R013P04Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,6,3,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R013P04Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨62,13,1,2,4,8,4,1,0,1,0⟩,6,3,(-21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R013P04Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91089,0,4,9,18,8,4,9,0,1,0⟩,5,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,4,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91089,0,4,9,18,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R013P04Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91375,0,9,16,36,16,8,9,0,1,0⟩,6,1,(1)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra10R013
namespace Tetrahedral.Stage3.Astra10R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R013P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot10R013P01Shot14,residueSplitUniformBenchRoot10R013P01Shot16,residueSplitUniformBenchRoot10R013P01Shot2,residueSplitUniformBenchRoot10R013P01Shot8,residueSplitUniformBenchRoot10R013P01Shot10,residueSplitUniformBenchRoot10R013P01Shot18,residueSplitUniformBenchRoot10R013P01Shot23,residueSplitUniformBenchRoot10R013P01Shot44,residueSplitUniformBenchRoot10R013P01Shot25,residueSplitUniformBenchRoot10R013P01Shot28,residueSplitUniformBenchRoot10R013P01Shot1,residueSplitUniformBenchRoot10R013P01Shot9,residueSplitUniformBenchRoot10R013P01Shot19,residueSplitUniformBenchRoot10R013P01Shot20,residueSplitUniformBenchRoot10R013P01Shot38,residueSplitUniformBenchRoot10R013P01Shot39,residueSplitUniformBenchRoot10R013P01Shot11,residueSplitUniformBenchRoot10R013P01Shot12,residueSplitUniformBenchRoot10R013P01Shot13,residueSplitUniformBenchRoot10R013P01Shot15,residueSplitUniformBenchRoot10R013P01Shot17,residueSplitUniformBenchRoot10R013P01Shot24,residueSplitUniformBenchRoot10R013P01Shot26,residueSplitUniformBenchRoot10R013P01Shot27,residueSplitUniformBenchRoot10R013P01Shot53,residueSplitUniformBenchRoot10R013P01Shot32,residueSplitUniformBenchRoot10R013P01Shot46,residueSplitUniformBenchRoot10R013P01Shot21,residueSplitUniformBenchRoot10R013P01Shot22,residueSplitUniformBenchRoot10R013P01Shot29,residueSplitUniformBenchRoot10R013P01Shot45,residueSplitUniformBenchRoot10R013P01Shot51,residueSplitUniformBenchRoot10R013P01Shot55,residueSplitUniformBenchRoot10R013P01Shot58,residueSplitUniformBenchRoot10R013P01Shot33,residueSplitUniformBenchRoot10R013P01Shot40,residueSplitUniformBenchRoot10R013P01Shot41,residueSplitUniformBenchRoot10R013P01Shot42,residueSplitUniformBenchRoot10R013P01Shot50,residueSplitUniformBenchRoot10R013P01Shot52,residueSplitUniformBenchRoot10R013P01Shot0,residueSplitUniformBenchRoot10R013P01Shot3,residueSplitUniformBenchRoot10R013P01Shot4,residueSplitUniformBenchRoot10R013P01Shot5,residueSplitUniformBenchRoot10R013P01Shot6,residueSplitUniformBenchRoot10R013P01Shot7,residueSplitUniformBenchRoot10R013P01Shot30,residueSplitUniformBenchRoot10R013P01Shot31,residueSplitUniformBenchRoot10R013P01Shot34,residueSplitUniformBenchRoot10R013P01Shot35,residueSplitUniformBenchRoot10R013P01Shot36,residueSplitUniformBenchRoot10R013P01Shot37,residueSplitUniformBenchRoot10R013P01Shot43,residueSplitUniformBenchRoot10R013P01Shot47,residueSplitUniformBenchRoot10R013P01Shot48,residueSplitUniformBenchRoot10R013P01Shot49,residueSplitUniformBenchRoot10R013P01Shot54,residueSplitUniformBenchRoot10R013P01Shot57]
def residueSplitUniformBenchRoot10R013P01Atoms : List PlainAtom := [⟨4,2,16,9,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(20),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨4,2,16,9,(10),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(15),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),801,15,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-38),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(16),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(11),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(11),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨4,2,16,9,(-3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨5,1,32,3,(3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(11),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨5,1,32,3,(20),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,1,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨4,1,16,3,(6),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot10R013P01Same : residueSplitUniformBenchRoot10R013P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R013P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R013P01HintChunk0 : LaneHints := (.node 1101524910081 [21] (.node 1101524893698 [16,17,31] (.node 1101524893696 [28] (.node 2080374784 [40,41,42,43,44,45,46,47,48,49,50,51] (.node 2013265920 [40,41,42,43,44,45,46,47,48,49,50,51] .empty .empty) .empty) (.node 1101524893697 [11] .empty .empty)) (.node 1101524901890 [16,17,21] (.node 1101524901889 [11] (.node 1101524901888 [53,54] .empty .empty) .empty) (.node 1101524910080 [11] .empty .empty))) (.node 1101592010752 [33] (.node 1101592002561 [28] (.node 1101592002560 [33] (.node 1101524910082 [16,17] .empty .empty) .empty) (.node 1101592002562 [11] .empty .empty)) (.node 1101592010754 [16,17,21] (.node 1101592010753 [11] .empty .empty) (.node 1101592018944 [21] .empty .empty))))
private def residueSplitUniformBenchRoot10R013P01HintChunk1 : LaneHints := (.node 1101659127809 [35,36,31] (.node 1101659119616 [11] (.node 1101659111425 [35,36] (.node 1101659111424 [11] (.node 1101592018946 [11] .empty .empty) .empty) (.node 1101659111426 [16,17,28] .empty .empty)) (.node 1101659119618 [16,17,31] (.node 1101659119617 [21] .empty .empty) (.node 1101659127808 [21] .empty .empty))) (.node 1101726228480 [11] (.node 1101726220289 [11] (.node 1101726220288 [28] (.node 1101659127810 [11] .empty .empty) .empty) (.node 1101726220290 [16,17,31] .empty .empty)) (.node 1101726228482 [16,17] (.node 1101726228481 [21] .empty .empty) (.node 1101726236672 [53,54] .empty .empty))))
private def residueSplitUniformBenchRoot10R013P01HintChunk2 : LaneHints := .node 1101592018945 [33] residueSplitUniformBenchRoot10R013P01HintChunk0 residueSplitUniformBenchRoot10R013P01HintChunk1
private def residueSplitUniformBenchRoot10R013P01HintChunk3 : LaneHints := (.node 1101793345538 [16,17,21] (.node 1101793337344 [21] (.node 1101793329153 [28] (.node 1101793329152 [33] (.node 1101726236674 [16,17,21] .empty .empty) .empty) (.node 1101793329154 [11] .empty .empty)) (.node 1101793345536 [33] (.node 1101793337346 [11] (.node 1101793337345 [33] .empty .empty) .empty) (.node 1101793345537 [11] .empty .empty))) (.node 1101860446209 [35,36,31] (.node 1101860438018 [16,17,28] (.node 1101860438017 [35,36] (.node 1101860438016 [11] .empty .empty) .empty) (.node 1101860446208 [21] .empty .empty)) (.node 1101860454400 [11] (.node 1101860446210 [11] .empty .empty) (.node 1101860454401 [21] .empty .empty))))
private def residueSplitUniformBenchRoot10R013P01HintChunk4 : LaneHints := (.node 2201036562437 [8] (.node 2201036537864 [3] (.node 2201036529670 [32] (.node 2201036529667 [4] (.node 2201036529664 [3,20] .empty .empty) .empty) (.node 2201036537858 [4] .empty .empty)) (.node 2201036554246 [4] (.node 2201036554240 [3,20] .empty .empty) (.node 2201036562434 [3] .empty .empty))) (.node 2201036587016 [8] (.node 2201036587010 [4] (.node 2201036578822 [32] (.node 2201036578816 [3,4] .empty .empty) .empty) (.node 2201036587013 [3] .empty .empty)) (.node 2201170739204 [29] (.node 2201170739201 [13] .empty .empty) (.node 2201170739207 [12] .empty .empty))))
private def residueSplitUniformBenchRoot10R013P01HintChunk5 : LaneHints := .node 1101860454402 [16,17,31] residueSplitUniformBenchRoot10R013P01HintChunk3 residueSplitUniformBenchRoot10R013P01HintChunk4
private def residueSplitUniformBenchRoot10R013P01HintChunk6 : LaneHints := .node 1101726236673 [11] residueSplitUniformBenchRoot10R013P01HintChunk2 residueSplitUniformBenchRoot10R013P01HintChunk5
private def residueSplitUniformBenchRoot10R013P01HintChunk7 : LaneHints := (.node 2201237864451 [4] (.node 2201170788359 [29] (.node 2201170788353 [12] (.node 2201170763783 [13] (.node 2201170763780 [12] .empty .empty) .empty) (.node 2201170788356 [13] .empty .empty)) (.node 2201237856264 [34] (.node 2201237856261 [4] (.node 2201237856258 [3] .empty .empty) .empty) (.node 2201237864448 [20] .empty .empty))) (.node 2201237889024 [4] (.node 2201237880837 [4] (.node 2201237880834 [37] (.node 2201237864454 [3,25,32] .empty .empty) .empty) (.node 2201237880840 [3] .empty .empty)) (.node 2201237889030 [3,25,38] (.node 2201237889027 [8] .empty .empty) (.node 2201237905410 [34] .empty .empty))))
private def residueSplitUniformBenchRoot10R013P01HintChunk8 : LaneHints := (.node 2201372090372 [8] (.node 2201372065793 [8] (.node 2201237913603 [8] (.node 2201237913600 [20] (.node 2201237905416 [37] .empty .empty) .empty) (.node 2201237913606 [3,4] .empty .empty)) (.node 2201372065799 [13] (.node 2201372065796 [12] .empty .empty) (.node 2201372090369 [13] .empty .empty))) (.node 2201439182848 [4] (.node 2201372114948 [13] (.node 2201372114945 [12] (.node 2201372090375 [12] .empty .empty) .empty) (.node 2201372114951 [8] .empty .empty)) (.node 2201439182854 [8] (.node 2201439182851 [3,25,38] .empty .empty) (.node 2201439191042 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R013P01HintChunk9 : LaneHints := .node 2201237905413 [3] residueSplitUniformBenchRoot10R013P01HintChunk7 residueSplitUniformBenchRoot10R013P01HintChunk8
private def residueSplitUniformBenchRoot10R013P01HintChunk10 : LaneHints := (.node 2201439232006 [4] (.node 2201439215621 [3] (.node 2201439207430 [8] (.node 2201439207427 [3,4] (.node 2201439207424 [20] .empty .empty) .empty) (.node 2201439215618 [8] .empty .empty)) (.node 2201439232000 [20] (.node 2201439215624 [4] .empty .empty) (.node 2201439232003 [3,25] .empty .empty))) (.node 2201573392388 [13] (.node 2201439240200 [3] (.node 2201439240197 [8] (.node 2201439240194 [55] .empty .empty) .empty) (.node 2201573392385 [12] .empty .empty)) (.node 2201573416964 [56] (.node 2201573416961 [13] .empty .empty) (.node 2201573416967 [12] .empty .empty))))
private def residueSplitUniformBenchRoot10R013P01HintChunk11 : LaneHints := (.node 2201640534021 [8] (.node 2201640509448 [8] (.node 2201640509442 [4] (.node 2201573441543 [13] (.node 2201573441540 [12] .empty .empty) .empty) (.node 2201640509445 [3] .empty .empty)) (.node 2201640517638 [32] (.node 2201640517632 [3,4] .empty .empty) (.node 2201640534018 [3] .empty .empty))) (.node 2201640566784 [3,20] (.node 2201640558594 [4] (.node 2201640542214 [4] (.node 2201640542208 [3,20] .empty .empty) .empty) (.node 2201640558600 [3] .empty .empty)) (.node 2201640566790 [32] (.node 2201640566787 [4] .empty .empty) (.node 2201774718977 [13] .empty .empty))))
private def residueSplitUniformBenchRoot10R013P01HintChunk12 : LaneHints := .node 2201573441537 [57] residueSplitUniformBenchRoot10R013P01HintChunk10 residueSplitUniformBenchRoot10R013P01HintChunk11
private def residueSplitUniformBenchRoot10R013P01HintChunk13 : LaneHints := .node 2201439191048 [4] residueSplitUniformBenchRoot10R013P01HintChunk9 residueSplitUniformBenchRoot10R013P01HintChunk12
private def residueSplitUniformBenchRoot10R013P01HintChunk14 : LaneHints := .node 2201170763777 [29] residueSplitUniformBenchRoot10R013P01HintChunk6 residueSplitUniformBenchRoot10R013P01HintChunk13
private def residueSplitUniformBenchRoot10R013P01HintChunk15 : LaneHints := (.node 2201841836038 [3,4] (.node 2201774768129 [29] (.node 2201774743556 [13] (.node 2201774743553 [12] (.node 2201774718983 [12] .empty .empty) .empty) (.node 2201774743559 [29] .empty .empty)) (.node 2201841836032 [20] (.node 2201774768135 [13] (.node 2201774768132 [12] .empty .empty) .empty) (.node 2201841836035 [8] .empty .empty))) (.node 2201841860611 [8] (.node 2201841844232 [37] (.node 2201841844229 [3] (.node 2201841844226 [34] .empty .empty) .empty) (.node 2201841860608 [4] .empty .empty)) (.node 2201841868802 [37] (.node 2201841860614 [3,25,38] .empty .empty) (.node 2201841868805 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R013P01HintChunk16 : LaneHints := (.node 2201976045575 [13] (.node 2201841893381 [4] (.node 2201841885190 [3,25,32] (.node 2201841885187 [4] (.node 2201841885184 [20] .empty .empty) .empty) (.node 2201841893378 [3] .empty .empty)) (.node 2201976045569 [8] (.node 2201841893384 [34] .empty .empty) (.node 2201976045572 [12] .empty .empty))) (.node 2201976094724 [8] (.node 2201976070151 [8] (.node 2201976070148 [13] (.node 2201976070145 [12] .empty .empty) .empty) (.node 2201976094721 [13] .empty .empty)) (.node 2202043162626 [55] (.node 2201976094727 [12] .empty .empty) (.node 2202043162629 [8] .empty .empty))))
private def residueSplitUniformBenchRoot10R013P01HintChunk17 : LaneHints := .node 2201841868808 [3] residueSplitUniformBenchRoot10R013P01HintChunk15 residueSplitUniformBenchRoot10R013P01HintChunk16
private def residueSplitUniformBenchRoot10R013P01HintChunk18 : LaneHints := (.node 2202043195398 [8] (.node 2202043187205 [3] (.node 2202043170822 [4] (.node 2202043170819 [3,25] (.node 2202043170816 [20] .empty .empty) .empty) (.node 2202043187202 [8] .empty .empty)) (.node 2202043195392 [20] (.node 2202043187208 [4] .empty .empty) (.node 2202043195395 [3,4] .empty .empty))) (.node 2202043219974 [8] (.node 2202043219968 [4] (.node 2202043211784 [4] (.node 2202043211778 [3] .empty .empty) .empty) (.node 2202043219971 [3,25,38] .empty .empty)) (.node 2202177372164 [13] (.node 2202177372161 [12] .empty .empty) (.node 2202177396737 [57] .empty .empty))))
private def residueSplitUniformBenchRoot10R013P01HintChunk19 : LaneHints := (.node 3300548182028 [1] (.node 3300548165637 [24] (.node 2202177421316 [56] (.node 2202177421313 [13] (.node 2202177396743 [13] .empty .empty) .empty) (.node 2202177421319 [12] .empty .empty)) (.node 3300548165655 [6] (.node 3300548165646 [2] .empty .empty) (.node 3300548182019 [0] .empty .empty))) (.node 3300548206595 [0] (.node 3300548190225 [14] (.node 3300548190216 [15] (.node 3300548182037 [14] .empty .empty) .empty) (.node 3300548190234 [9] .empty .empty)) (.node 3300548206613 [2] (.node 3300548206604 [1] .empty .empty) (.node 3300548239365 [24] .empty .empty))))
private def residueSplitUniformBenchRoot10R013P01HintChunk20 : LaneHints := .node 2202177396740 [12] residueSplitUniformBenchRoot10R013P01HintChunk18 residueSplitUniformBenchRoot10R013P01HintChunk19
private def residueSplitUniformBenchRoot10R013P01HintChunk21 : LaneHints := .node 2202043162632 [3] residueSplitUniformBenchRoot10R013P01HintChunk17 residueSplitUniformBenchRoot10R013P01HintChunk20
private def residueSplitUniformBenchRoot10R013P01HintChunk22 : LaneHints := (.node 3300548280341 [7] (.node 3300548263944 [9] (.node 3300548255756 [1] (.node 3300548255747 [0] (.node 3300548239383 [6] .empty .empty) .empty) (.node 3300548255765 [15] .empty .empty)) (.node 3300548280323 [2] (.node 3300548263962 [30] (.node 3300548263953 [14] .empty .empty) .empty) (.node 3300548280332 [1] .empty .empty))) (.node 3300548329484 [1] (.node 3300548313111 [6] (.node 3300548313102 [2] (.node 3300548313093 [9] .empty .empty) .empty) (.node 3300548329475 [0] .empty .empty)) (.node 3300548337672 [15] (.node 3300548329493 [7] .empty .empty) (.node 3300548337681 [9] .empty .empty))))
private def residueSplitUniformBenchRoot10R013P01HintChunk23 : LaneHints := (.node 3300950859797 [22] (.node 3300950818830 [5] (.node 3300548354069 [7] (.node 3300548354060 [2] (.node 3300548354051 [0] .empty .empty) .empty) (.node 3300950818821 [23] .empty .empty)) (.node 3300950859779 [0] (.node 3300950818839 [6] .empty .empty) (.node 3300950859788 [1] .empty .empty))) (.node 3300950933516 [1] (.node 3300950892567 [6] (.node 3300950892558 [5] (.node 3300950892549 [22] .empty .empty) .empty) (.node 3300950933507 [0] .empty .empty)) (.node 3300950966277 [30] (.node 3300950933525 [22] .empty .empty) (.node 3300950966286 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R013P01HintChunk24 : LaneHints := .node 3300548337690 [30] residueSplitUniformBenchRoot10R013P01HintChunk22 residueSplitUniformBenchRoot10R013P01HintChunk23
private def residueSplitUniformBenchRoot10R013P01HintChunk25 : LaneHints := (.node 3301085093913 [10] (.node 3301085020176 [18] (.node 3300951007253 [22] (.node 3300951007244 [1] (.node 3300951007235 [0] .empty .empty) .empty) (.node 3301085020167 [10] .empty .empty)) (.node 3301085093895 [27] (.node 3301085020185 [19] .empty .empty) (.node 3301085093904 [18] .empty .empty))) (.node 3301152145420 [1] (.node 3301085167641 [19] (.node 3301085167632 [10] (.node 3301085167623 [39] .empty .empty) .empty) (.node 3301152145411 [0] .empty .empty)) (.node 3301152161800 [9] (.node 3301152145429 [2] .empty .empty) (.node 3301152161809 [14] .empty .empty))))
private def residueSplitUniformBenchRoot10R013P01HintChunk26 : LaneHints := (.node 3301152219157 [7] (.node 3301152186382 [5] (.node 3301152170005 [7] (.node 3301152169996 [1] (.node 3301152169987 [0] .empty .empty) .empty) (.node 3301152186373 [24] .empty .empty)) (.node 3301152219139 [0] (.node 3301152186391 [2] .empty .empty) (.node 3301152219148 [2] .empty .empty))) (.node 3301152243724 [1] (.node 3301152235546 [9] (.node 3301152235537 [14] (.node 3301152235528 [15] .empty .empty) .empty) (.node 3301152243715 [0] .empty .empty)) (.node 3301152260101 [24] (.node 3301152243733 [15] .empty .empty) (.node 3301152260110 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R013P01HintChunk27 : LaneHints := .node 3301152161818 [26] residueSplitUniformBenchRoot10R013P01HintChunk25 residueSplitUniformBenchRoot10R013P01HintChunk26
private def residueSplitUniformBenchRoot10R013P01HintChunk28 : LaneHints := .node 3300950966295 [6] residueSplitUniformBenchRoot10R013P01HintChunk24 residueSplitUniformBenchRoot10R013P01HintChunk27
private def residueSplitUniformBenchRoot10R013P01HintChunk29 : LaneHints := .node 3300548239374 [2] residueSplitUniformBenchRoot10R013P01HintChunk21 residueSplitUniformBenchRoot10R013P01HintChunk28
private def residueSplitUniformBenchRoot10R013P01HintChunk30 : LaneHints := .node 2201774718980 [29] residueSplitUniformBenchRoot10R013P01HintChunk14 residueSplitUniformBenchRoot10R013P01HintChunk29
private def residueSplitUniformBenchRoot10R013P01HintChunk31 : LaneHints := (.node 3301152333829 [9] (.node 3301152309265 [9] (.node 3301152292885 [7] (.node 3301152292876 [1] (.node 3301152292867 [2] .empty .empty) .empty) (.node 3301152309256 [15] .empty .empty)) (.node 3301152317452 [1] (.node 3301152317443 [0] (.node 3301152309274 [26] .empty .empty) .empty) (.node 3301152317461 [14] .empty .empty))) (.node 3301554798613 [7] (.node 3301554798595 [0] (.node 3301152333847 [2] (.node 3301152333838 [5] .empty .empty) .empty) (.node 3301554798604 [1] .empty .empty)) (.node 3301554839566 [5] (.node 3301554839557 [23] .empty .empty) (.node 3301554839575 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R013P01HintChunk32 : LaneHints := (.node 3301554987013 [22] (.node 3301554913303 [6] (.node 3301554913285 [24] (.node 3301554872341 [7] (.node 3301554872332 [1] .empty .empty) .empty) (.node 3301554913294 [5] .empty .empty)) (.node 3301554946060 [1] (.node 3301554946051 [0] .empty .empty) (.node 3301554946069 [7] .empty .empty))) (.node 3301688999961 [10] (.node 3301688999943 [27] (.node 3301554987031 [6] (.node 3301554987022 [5] .empty .empty) .empty) (.node 3301688999952 [18] .empty .empty)) (.node 3301689073680 [18] (.node 3301689073671 [10] .empty .empty) (.node 3301689073689 [19] .empty .empty))))
private def residueSplitUniformBenchRoot10R013P01HintChunk33 : LaneHints := .node 3301554872323 [0] residueSplitUniformBenchRoot10R013P01HintChunk31 residueSplitUniformBenchRoot10R013P01HintChunk32
private def residueSplitUniformBenchRoot10R013P01HintChunk34 : LaneHints := (.node 3301756149768 [9] (.node 3301756125207 [6] (.node 3301756125189 [2] (.node 3301689147417 [19] (.node 3301689147408 [10] .empty .empty) .empty) (.node 3301756125198 [5] .empty .empty)) (.node 3301756141580 [1] (.node 3301756141571 [0] .empty .empty) (.node 3301756141589 [14] .empty .empty))) (.node 3301756166165 [7] (.node 3301756166147 [0] (.node 3301756149786 [26] (.node 3301756149777 [14] .empty .empty) .empty) (.node 3301756166156 [2] .empty .empty)) (.node 3301756198926 [5] (.node 3301756198917 [2] .empty .empty) (.node 3301756198935 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R013P01HintChunk35 : LaneHints := (.node 3301756272645 [2] (.node 3301756223514 [26] (.node 3301756223496 [15] (.node 3301756215317 [15] (.node 3301756215308 [1] .empty .empty) .empty) (.node 3301756223505 [9] .empty .empty)) (.node 3301756239884 [1] (.node 3301756239875 [0] .empty .empty) (.node 3301756239893 [2] .empty .empty))) (.node 3301756289045 [7] (.node 3301756289027 [0] (.node 3301756272663 [6] (.node 3301756272654 [5] .empty .empty) .empty) (.node 3301756289036 [1] .empty .empty)) (.node 3301756297233 [14] (.node 3301756297224 [15] .empty .empty) (.node 3301756297242 [9] .empty .empty))))
private def residueSplitUniformBenchRoot10R013P01HintChunk36 : LaneHints := .node 3301756215299 [0] residueSplitUniformBenchRoot10R013P01HintChunk34 residueSplitUniformBenchRoot10R013P01HintChunk35
private def residueSplitUniformBenchRoot10R013P01HintChunk37 : LaneHints := .node 3301689147399 [52] residueSplitUniformBenchRoot10R013P01HintChunk33 residueSplitUniformBenchRoot10R013P01HintChunk36
private def residueSplitUniformBenchRoot10R013P01HintChunk38 : LaneHints := (.node 3302158852110 [5] (.node 3302158778391 [6] (.node 3302158778373 [24] (.node 3301756313621 [7] (.node 3301756313612 [1] .empty .empty) .empty) (.node 3302158778382 [5] .empty .empty)) (.node 3302158819349 [23] (.node 3302158819340 [1] (.node 3302158819331 [0] .empty .empty) .empty) (.node 3302158852101 [23] .empty .empty))) (.node 3302158925829 [22] (.node 3302158893068 [1] (.node 3302158893059 [0] (.node 3302158852119 [6] .empty .empty) .empty) (.node 3302158893077 [23] .empty .empty)) (.node 3302158925847 [6] (.node 3302158925838 [5] .empty .empty) (.node 3302158966787 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R013P01HintChunk39 : LaneHints := (.node 3302293127184 [18] (.node 3302293053447 [10] (.node 3302292979728 [10] (.node 3302292979719 [39] (.node 3302158966805 [23] .empty .empty) .empty) (.node 3302292979737 [19] .empty .empty)) (.node 3302293053465 [19] (.node 3302293053456 [18] .empty .empty) (.node 3302293127175 [27] .empty .empty))) (.node 3302360121352 [15] (.node 3302360104972 [2] (.node 3302360104963 [0] (.node 3302293127193 [10] .empty .empty) .empty) (.node 3302360104981 [7] .empty .empty)) (.node 3302360121370 [30] (.node 3302360121361 [9] .empty .empty) (.node 3302360129539 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R013P01HintChunk40 : LaneHints := .node 3302158966796 [1] residueSplitUniformBenchRoot10R013P01HintChunk38 residueSplitUniformBenchRoot10R013P01HintChunk39
private def residueSplitUniformBenchRoot10R013P01HintChunk41 : LaneHints := (.node 3302360195089 [14] (.node 3302360178691 [2] (.node 3302360145934 [2] (.node 3302360145925 [9] (.node 3302360129557 [7] .empty .empty) .empty) (.node 3302360145943 [6] .empty .empty)) (.node 3302360178709 [7] (.node 3302360178700 [1] .empty .empty) (.node 3302360195080 [9] .empty .empty))) (.node 3302360219653 [24] (.node 3302360203276 [1] (.node 3302360203267 [0] (.node 3302360195098 [30] .empty .empty) .empty) (.node 3302360203285 [15] .empty .empty)) (.node 3302360219671 [6] (.node 3302360219662 [2] .empty .empty) (.node 3302360252419 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R013P01HintChunk42 : LaneHints := (.node 3302360293390 [2] (.node 3302360276995 [0] (.node 3302360268817 [14] (.node 3302360268808 [15] (.node 3302360252437 [2] .empty .empty) .empty) (.node 3302360268826 [9] .empty .empty)) (.node 3302360277013 [14] (.node 3302360277004 [1] .empty .empty) (.node 3302360293381 [24] .empty .empty))) (.node 3302762799109 [30] (.node 3302762758156 [1] (.node 3302762758147 [0] (.node 3302360293399 [6] .empty .empty) .empty) (.node 3302762758165 [22] .empty .empty)) (.node 3302762799127 [6] (.node 3302762799118 [5] .empty .empty) (.node 3302762831875 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R013P01HintChunk43 : LaneHints := .node 3302360252428 [1] residueSplitUniformBenchRoot10R013P01HintChunk41 residueSplitUniformBenchRoot10R013P01HintChunk42
private def residueSplitUniformBenchRoot10R013P01HintChunk44 : LaneHints := .node 3302360129548 [1] residueSplitUniformBenchRoot10R013P01HintChunk40 residueSplitUniformBenchRoot10R013P01HintChunk43
private def residueSplitUniformBenchRoot10R013P01HintChunk45 : LaneHints := .node 3301756313603 [2] residueSplitUniformBenchRoot10R013P01HintChunk37 residueSplitUniformBenchRoot10R013P01HintChunk44
private def residueSplitUniformBenchRoot10R013P01HintChunk46 : LaneHints := (.node 3302762946583 [6] (.node 3302762905603 [0] (.node 3302762872846 [5] (.node 3302762872837 [22] (.node 3302762831893 [22] .empty .empty) .empty) (.node 3302762872855 [6] .empty .empty)) (.node 3302762946565 [23] (.node 3302762905621 [22] (.node 3302762905612 [1] .empty .empty) .empty) (.node 3302762946574 [5] .empty .empty))) (.node 3302897033232 [10] (.node 3302896959513 [19] (.node 3302896959504 [18] (.node 3302896959495 [10] .empty .empty) .empty) (.node 3302897033223 [39] .empty .empty)) (.node 3302897106951 [27] (.node 3302897033241 [19] .empty .empty) (.node 3302897106960 [18] .empty .empty))))
private def residueSplitUniformBenchRoot10R013P01HintChunk47 : LaneHints := (.node 3302964109338 [26] (.node 3302964101132 [1] (.node 3302964084759 [2] (.node 3302964084750 [5] (.node 3302964084741 [9] .empty .empty) .empty) (.node 3302964101123 [0] .empty .empty)) (.node 3302964109320 [15] (.node 3302964101141 [14] .empty .empty) (.node 3302964109329 [9] .empty .empty))) (.node 3302964158478 [5] (.node 3302964125717 [7] (.node 3302964125708 [1] (.node 3302964125699 [2] .empty .empty) .empty) (.node 3302964158469 [24] .empty .empty)) (.node 3302964174851 [0] (.node 3302964158487 [2] .empty .empty) (.node 3302964174860 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R013P01HintChunk48 : LaneHints := .node 3302897106969 [10] residueSplitUniformBenchRoot10R013P01HintChunk46 residueSplitUniformBenchRoot10R013P01HintChunk47
private def residueSplitUniformBenchRoot10R013P01HintChunk49 : LaneHints := (.node 3302964232215 [2] (.node 3302964199436 [2] (.node 3302964183066 [9] (.node 3302964183057 [14] (.node 3302964183048 [15] .empty .empty) .empty) (.node 3302964199427 [0] .empty .empty)) (.node 3302964232197 [24] (.node 3302964199445 [7] .empty .empty) (.node 3302964232206 [5] .empty .empty))) (.node 3302964256785 [14] (.node 3302964248597 [7] (.node 3302964248588 [1] (.node 3302964248579 [0] .empty .empty) .empty) (.node 3302964256776 [9] .empty .empty)) (.node 3302964273155 [0] (.node 3302964256794 [26] .empty .empty) (.node 3302964273164 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R013P01HintChunk50 : LaneHints := (.node 3303366811671 [6] (.node 3303366778892 [1] (.node 3303366737943 [6] (.node 3303366737934 [5] (.node 3303366737925 [22] .empty .empty) .empty) (.node 3303366778883 [0] .empty .empty)) (.node 3303366811653 [24] (.node 3303366778901 [7] .empty .empty) (.node 3303366811662 [5] .empty .empty))) (.node 3303366885390 [5] (.node 3303366852629 [7] (.node 3303366852620 [1] (.node 3303366852611 [0] .empty .empty) .empty) (.node 3303366885381 [23] .empty .empty)) (.node 3303366926339 [0] (.node 3303366885399 [6] .empty .empty) (.node 3303366926348 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R013P01HintChunk51 : LaneHints := .node 3302964273173 [2] residueSplitUniformBenchRoot10R013P01HintChunk49 residueSplitUniformBenchRoot10R013P01HintChunk50
private def residueSplitUniformBenchRoot10R013P01HintChunk52 : LaneHints := .node 3302964174869 [15] residueSplitUniformBenchRoot10R013P01HintChunk48 residueSplitUniformBenchRoot10R013P01HintChunk51
private def residueSplitUniformBenchRoot10R013P01HintChunk53 : LaneHints := (.node 3303568064515 [2] (.node 3303501013008 [10] (.node 3303500939289 [10] (.node 3303500939280 [18] (.node 3303500939271 [27] .empty .empty) .empty) (.node 3303501012999 [52] .empty .empty)) (.node 3303501086736 [18] (.node 3303501086727 [10] (.node 3303501013017 [19] .empty .empty) .empty) (.node 3303501086745 [19] .empty .empty))) (.node 3303568080922 [9] (.node 3303568080904 [15] (.node 3303568064533 [7] (.node 3303568064524 [1] .empty .empty) .empty) (.node 3303568080913 [14] .empty .empty)) (.node 3303568089100 [1] (.node 3303568089091 [0] .empty .empty) (.node 3303568089109 [7] .empty .empty))))
private def residueSplitUniformBenchRoot10R013P01HintChunk54 : LaneHints := (.node 3303568162819 [0] (.node 3303568138261 [2] (.node 3303568138243 [0] (.node 3303568105495 [6] (.node 3303568105486 [5] .empty .empty) .empty) (.node 3303568138252 [1] .empty .empty)) (.node 3303568154641 [9] (.node 3303568154632 [15] .empty .empty) (.node 3303568154650 [26] .empty .empty))) (.node 3303568179223 [6] (.node 3303568179205 [2] (.node 3303568162837 [15] (.node 3303568162828 [1] .empty .empty) .empty) (.node 3303568179214 [5] .empty .empty)) (.node 3303568211980 [2] (.node 3303568211971 [0] .empty .empty) (.node 3303568211989 [7] .empty .empty))))
private def residueSplitUniformBenchRoot10R013P01HintChunk55 : LaneHints := .node 3303568105477 [2] residueSplitUniformBenchRoot10R013P01HintChunk53 residueSplitUniformBenchRoot10R013P01HintChunk54
private def residueSplitUniformBenchRoot10R013P01HintChunk56 : LaneHints := (.node 3303970717699 [0] (.node 3303568236565 [14] (.node 3303568236547 [0] (.node 3303568228378 [26] (.node 3303568228369 [14] .empty .empty) .empty) (.node 3303568236556 [1] .empty .empty)) (.node 3303568252942 [5] (.node 3303568252933 [2] .empty .empty) (.node 3303568252951 [6] .empty .empty))) (.node 3303970758679 [6] (.node 3303970758661 [22] (.node 3303970717717 [23] (.node 3303970717708 [1] .empty .empty) .empty) (.node 3303970758670 [5] .empty .empty)) (.node 3303970791436 [1] (.node 3303970791427 [0] .empty .empty) (.node 3303970791445 [23] .empty .empty))))
private def residueSplitUniformBenchRoot10R013P01HintChunk57 : LaneHints := (.node 3304104919047 [39] (.node 3303970865173 [23] (.node 3303970865155 [0] (.node 3303970832407 [6] (.node 3303970832398 [5] .empty .empty) .empty) (.node 3303970865164 [1] .empty .empty)) (.node 3303970906126 [5] (.node 3303970906117 [24] .empty .empty) (.node 3303970906135 [6] .empty .empty))) (.node 3304104992793 [10] (.node 3304104992775 [27] (.node 3304104919065 [19] (.node 3304104919056 [10] .empty .empty) .empty) (.node 3304104992784 [18] .empty .empty)) (.node 3304105066512 [18] (.node 3304105066503 [10] .empty .empty) (.node 3304105066521 [19] .empty .empty))))
private def residueSplitUniformBenchRoot10R013P01HintChunk58 : LaneHints := .node 3303970832389 [23] residueSplitUniformBenchRoot10R013P01HintChunk56 residueSplitUniformBenchRoot10R013P01HintChunk57
private def residueSplitUniformBenchRoot10R013P01HintChunk59 : LaneHints := .node 3303568228360 [9] residueSplitUniformBenchRoot10R013P01HintChunk55 residueSplitUniformBenchRoot10R013P01HintChunk58
private def residueSplitUniformBenchRoot10R013P01HintChunk60 : LaneHints := .node 3303366926357 [7] residueSplitUniformBenchRoot10R013P01HintChunk52 residueSplitUniformBenchRoot10R013P01HintChunk59
private def residueSplitUniformBenchRoot10R013P01HintChunk61 : LaneHints := .node 3302762831884 [1] residueSplitUniformBenchRoot10R013P01HintChunk45 residueSplitUniformBenchRoot10R013P01HintChunk60
private def residueSplitUniformBenchRoot10R013P01HintChunk62 : LaneHints := .node 3301152260119 [2] residueSplitUniformBenchRoot10R013P01HintChunk30 residueSplitUniformBenchRoot10R013P01HintChunk61
def residueSplitUniformBenchRoot10R013P01Hints : LaneHints := residueSplitUniformBenchRoot10R013P01HintChunk62
theorem residueSplitUniformBenchRoot10R013P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R013P01Atoms residueSplitUniformBenchRoot10R013P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R013P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R013P01Atoms residueSplitUniformBenchRoot10R013P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra10R013
namespace Tetrahedral.Stage3.Astra10R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R013P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot10R013P01Shot13,residueSplitUniformBenchRoot10R013P01Shot15,residueSplitUniformBenchRoot10R013P02Shot14,residueSplitUniformBenchRoot10R013P01Shot25,residueSplitUniformBenchRoot10R013P02Shot19,residueSplitUniformBenchRoot10R013P01Shot1,residueSplitUniformBenchRoot10R013P02Shot3,residueSplitUniformBenchRoot10R013P01Shot9,residueSplitUniformBenchRoot10R013P02Shot9,residueSplitUniformBenchRoot10R013P01Shot14,residueSplitUniformBenchRoot10R013P01Shot16,residueSplitUniformBenchRoot10R013P01Shot29,residueSplitUniformBenchRoot10R013P02Shot16,residueSplitUniformBenchRoot10R013P02Shot17,residueSplitUniformBenchRoot10R013P01Shot17,residueSplitUniformBenchRoot10R013P01Shot24,residueSplitUniformBenchRoot10R013P02Shot27,residueSplitUniformBenchRoot10R013P02Shot15,residueSplitUniformBenchRoot10R013P02Shot41,residueSplitUniformBenchRoot10R013P02Shot21,residueSplitUniformBenchRoot10R013P02Shot22,residueSplitUniformBenchRoot10R013P01Shot32,residueSplitUniformBenchRoot10R013P02Shot35,residueSplitUniformBenchRoot10R013P02Shot23,residueSplitUniformBenchRoot10R013P01Shot22,residueSplitUniformBenchRoot10R013P02Shot29,residueSplitUniformBenchRoot10R013P02Shot31,residueSplitUniformBenchRoot10R013P01Shot40,residueSplitUniformBenchRoot10R013P02Shot20,residueSplitUniformBenchRoot10R013P02Shot28,residueSplitUniformBenchRoot10R013P01Shot43,residueSplitUniformBenchRoot10R013P02Shot43,residueSplitUniformBenchRoot10R013P01Shot50,residueSplitUniformBenchRoot10R013P02Shot46,residueSplitUniformBenchRoot10R013P01Shot51,residueSplitUniformBenchRoot10R013P02Shot57,residueSplitUniformBenchRoot10R013P01Shot58,residueSplitUniformBenchRoot10R013P01Shot0,residueSplitUniformBenchRoot10R013P01Shot3,residueSplitUniformBenchRoot10R013P01Shot4,residueSplitUniformBenchRoot10R013P01Shot5,residueSplitUniformBenchRoot10R013P01Shot6,residueSplitUniformBenchRoot10R013P01Shot7,residueSplitUniformBenchRoot10R013P01Shot30,residueSplitUniformBenchRoot10R013P01Shot31,residueSplitUniformBenchRoot10R013P01Shot34,residueSplitUniformBenchRoot10R013P01Shot35,residueSplitUniformBenchRoot10R013P01Shot36,residueSplitUniformBenchRoot10R013P01Shot37,residueSplitUniformBenchRoot10R013P01Shot47,residueSplitUniformBenchRoot10R013P02Shot49,residueSplitUniformBenchRoot10R013P02Shot50,residueSplitUniformBenchRoot10R013P02Shot51,residueSplitUniformBenchRoot10R013P02Shot52,residueSplitUniformBenchRoot10R013P01Shot52,residueSplitUniformBenchRoot10R013P01Shot54,residueSplitUniformBenchRoot10R013P01Shot55,residueSplitUniformBenchRoot10R013P01Shot57]
def residueSplitUniformBenchRoot10R013P02Atoms : List PlainAtom := [⟨4,2,16,9,(-3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(16),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(16),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(91),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(5),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-11),73,7,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(16),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(16),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨5,1,32,3,(6),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(13),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(66),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨5,2,32,9,(16),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-37),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(20),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨6,2,64,9,(34),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-2),21923,47,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-2),21923,47,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-10),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot10R013P02Same : residueSplitUniformBenchRoot10R013P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R013P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R013P02HintChunk0 : LaneHints := (.node 1101524901889 [7] (.node 1101524893697 [7] (.node 2080374784 [37,38,39,40,41,42,43,44,45,46,47,48] (.node 2013265920 [37,38,39,40,41,42,43,44,45,46,47,48] .empty .empty) (.node 1101524893696 [12,24] .empty .empty)) (.node 1101524901888 [12,49] (.node 1101524893698 [13,25] .empty .empty) .empty)) (.node 1101524910082 [13,25] (.node 1101524910080 [7] (.node 1101524901890 [13,15] .empty .empty) (.node 1101524910081 [15] .empty .empty)) (.node 1101592002561 [13,24] (.node 1101592002560 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R013P02HintChunk1 : LaneHints := (.node 1101659111424 [7] (.node 1101592018944 [15] (.node 1101592010753 [7] (.node 1101592010752 [36] .empty .empty) (.node 1101592010754 [12,15] .empty .empty)) (.node 1101592018946 [7] (.node 1101592018945 [13,25] .empty .empty) .empty)) (.node 1101659119616 [7] (.node 1101659111426 [24] (.node 1101659111425 [12,27] .empty .empty) .empty) (.node 1101659119618 [27,34] (.node 1101659119617 [12,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R013P02HintChunk2 : LaneHints := .node 1101592002562 [7] residueSplitUniformBenchRoot10R013P02HintChunk0 residueSplitUniformBenchRoot10R013P02HintChunk1
private def residueSplitUniformBenchRoot10R013P02HintChunk3 : LaneHints := (.node 1101726228481 [15] (.node 1101726220289 [7] (.node 1101659127810 [7] (.node 1101659127809 [12,27,34] .empty .empty) (.node 1101726220288 [12,24] .empty .empty)) (.node 1101726228480 [7] (.node 1101726220290 [13,25] .empty .empty) .empty)) (.node 1101726236674 [13,15] (.node 1101726236672 [12,49] (.node 1101726228482 [13,25] .empty .empty) (.node 1101726236673 [7] .empty .empty)) (.node 1101793329153 [13,24] (.node 1101793329152 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R013P02HintChunk4 : LaneHints := (.node 1101860438016 [7] (.node 1101793345536 [36] (.node 1101793337345 [13,25] (.node 1101793337344 [15] .empty .empty) (.node 1101793337346 [7] .empty .empty)) (.node 1101793345538 [12,15] (.node 1101793345537 [7] .empty .empty) .empty)) (.node 1101860446208 [13,15] (.node 1101860438018 [24] (.node 1101860438017 [12,27] .empty .empty) .empty) (.node 1101860446210 [7] (.node 1101860446209 [12,27,34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R013P02HintChunk5 : LaneHints := .node 1101793329154 [7] residueSplitUniformBenchRoot10R013P02HintChunk3 residueSplitUniformBenchRoot10R013P02HintChunk4
private def residueSplitUniformBenchRoot10R013P02HintChunk6 : LaneHints := .node 1101659127808 [13,15] residueSplitUniformBenchRoot10R013P02HintChunk2 residueSplitUniformBenchRoot10R013P02HintChunk5
private def residueSplitUniformBenchRoot10R013P02HintChunk7 : LaneHints := (.node 2201036554243 [35] (.node 2201036529667 [8] (.node 1101860454402 [27,34] (.node 1101860454401 [12,15] .empty .empty) (.node 2201036529664 [14] .empty .empty)) (.node 2201036554240 [14] (.node 2201036529670 [18] .empty .empty) .empty)) (.node 2201036578822 [18] (.node 2201036578816 [8] (.node 2201036554246 [8] .empty .empty) (.node 2201036578819 [35] .empty .empty)) (.node 2201170739204 [11] (.node 2201170739201 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R013P02HintChunk8 : LaneHints := (.node 2201237864448 [14] (.node 2201170788353 [3] (.node 2201170763780 [3] (.node 2201170763777 [11] .empty .empty) (.node 2201170763783 [18] .empty .empty)) (.node 2201170788359 [11] (.node 2201170788356 [33] .empty .empty) .empty)) (.node 2201237889024 [8] (.node 2201237864454 [21,56] (.node 2201237864451 [8] .empty .empty) .empty) (.node 2201237889030 [21,32] (.node 2201237889027 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R013P02HintChunk9 : LaneHints := .node 2201170739207 [3] residueSplitUniformBenchRoot10R013P02HintChunk7 residueSplitUniformBenchRoot10R013P02HintChunk8
private def residueSplitUniformBenchRoot10R013P02HintChunk10 : LaneHints := (.node 2201372090372 [3] (.node 2201372065796 [18] (.node 2201237913606 [8] (.node 2201237913603 [3] .empty .empty) (.node 2201372065793 [3] .empty .empty)) (.node 2201372090369 [11] (.node 2201372065799 [11] .empty .empty) .empty)) (.node 2201372114951 [3] (.node 2201372114948 [11] (.node 2201372114945 [57] .empty .empty) .empty) (.node 2201439182851 [21,32] (.node 2201439182848 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R013P02HintChunk11 : LaneHints := (.node 2201573392385 [11] (.node 2201439232000 [14] (.node 2201439207427 [8] (.node 2201439207424 [14] .empty .empty) (.node 2201439207430 [3] .empty .empty)) (.node 2201439232006 [8] (.node 2201439232003 [21] .empty .empty) .empty)) (.node 2201573416964 [55] (.node 2201573416961 [3] (.node 2201573392388 [3] .empty .empty) .empty) (.node 2201573441537 [18] (.node 2201573416967 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R013P02HintChunk12 : LaneHints := .node 2201439182854 [3] residueSplitUniformBenchRoot10R013P02HintChunk10 residueSplitUniformBenchRoot10R013P02HintChunk11
private def residueSplitUniformBenchRoot10R013P02HintChunk13 : LaneHints := .node 2201237913600 [14] residueSplitUniformBenchRoot10R013P02HintChunk9 residueSplitUniformBenchRoot10R013P02HintChunk12
private def residueSplitUniformBenchRoot10R013P02HintChunk14 : LaneHints := .node 1101860454400 [7] residueSplitUniformBenchRoot10R013P02HintChunk6 residueSplitUniformBenchRoot10R013P02HintChunk13
private def residueSplitUniformBenchRoot10R013P02HintChunk15 : LaneHints := (.node 2201640542214 [8] (.node 2201640517638 [18] (.node 2201640517632 [8] (.node 2201573441543 [3] .empty .empty) (.node 2201640517635 [35] .empty .empty)) (.node 2201640542211 [35] (.node 2201640542208 [14] .empty .empty) .empty)) (.node 2201774718977 [33] (.node 2201640566787 [8] (.node 2201640566784 [14] .empty .empty) (.node 2201640566790 [18] .empty .empty)) (.node 2201774718983 [3] (.node 2201774718980 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R013P02HintChunk16 : LaneHints := (.node 2201841836035 [3] (.node 2201774768132 [3] (.node 2201774743559 [11] (.node 2201774743556 [33] .empty .empty) (.node 2201774768129 [11] .empty .empty)) (.node 2201841836032 [14] (.node 2201774768135 [18] .empty .empty) .empty)) (.node 2201841860611 [3] (.node 2201841860608 [8] (.node 2201841836038 [8] .empty .empty) .empty) (.node 2201841885184 [14] (.node 2201841860614 [21,32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R013P02HintChunk17 : LaneHints := .node 2201774743553 [3] residueSplitUniformBenchRoot10R013P02HintChunk15 residueSplitUniformBenchRoot10R013P02HintChunk16
private def residueSplitUniformBenchRoot10R013P02HintChunk18 : LaneHints := (.node 2201976070151 [3] (.node 2201976045575 [11] (.node 2201976045569 [3] (.node 2201841885190 [21,56] .empty .empty) (.node 2201976045572 [18] .empty .empty)) (.node 2201976070148 [11] (.node 2201976070145 [57] .empty .empty) .empty)) (.node 2202043170819 [21] (.node 2201976094724 [3] (.node 2201976094721 [11] .empty .empty) (.node 2202043170816 [14] .empty .empty)) (.node 2202043195392 [14] (.node 2202043170822 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R013P02HintChunk19 : LaneHints := (.node 2202177396737 [18] (.node 2202043219974 [3] (.node 2202043219968 [8] (.node 2202043195398 [3] .empty .empty) (.node 2202043219971 [21,32] .empty .empty)) (.node 2202177372164 [3] (.node 2202177372161 [11] .empty .empty) .empty)) (.node 2202177421313 [3] (.node 2202177396743 [3] (.node 2202177396740 [11] .empty .empty) .empty) (.node 2202177421319 [11] (.node 2202177421316 [55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R013P02HintChunk20 : LaneHints := .node 2202043195395 [8] residueSplitUniformBenchRoot10R013P02HintChunk18 residueSplitUniformBenchRoot10R013P02HintChunk19
private def residueSplitUniformBenchRoot10R013P02HintChunk21 : LaneHints := .node 2201841885187 [8] residueSplitUniformBenchRoot10R013P02HintChunk17 residueSplitUniformBenchRoot10R013P02HintChunk20
private def residueSplitUniformBenchRoot10R013P02HintChunk22 : LaneHints := (.node 3300883865616 [0] (.node 3300883791888 [0] (.node 3300883718169 [1] (.node 3300883718160 [0] .empty .empty) (.node 3300883791879 [28] .empty .empty)) (.node 3300883865607 [17] (.node 3300883791897 [1] .empty .empty) .empty)) (.node 3300950859797 [23] (.node 3300950859779 [9] (.node 3300883865625 [1] .empty .empty) (.node 3300950859788 [10] .empty .empty)) (.node 3300950933516 [10] (.node 3300950933507 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R013P02HintChunk23 : LaneHints := (.node 3301085093895 [17] (.node 3301085020167 [5] (.node 3300951007244 [10] (.node 3300951007235 [9] .empty .empty) (.node 3300951007253 [23] .empty .empty)) (.node 3301085020185 [1] (.node 3301085020176 [0] .empty .empty) .empty)) (.node 3301085167623 [54] (.node 3301085093913 [5] (.node 3301085093904 [0] .empty .empty) .empty) (.node 3301085167641 [1] (.node 3301085167632 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R013P02HintChunk24 : LaneHints := .node 3300950933525 [23] residueSplitUniformBenchRoot10R013P02HintChunk22 residueSplitUniformBenchRoot10R013P02HintChunk23
private def residueSplitUniformBenchRoot10R013P02HintChunk25 : LaneHints := (.node 3301487869968 [0] (.node 3301487796240 [0] (.node 3301487722521 [1] (.node 3301487722512 [0] .empty .empty) (.node 3301487796231 [17] .empty .empty)) (.node 3301487869959 [31] (.node 3301487796249 [1] .empty .empty) .empty)) (.node 3301554798604 [10] (.node 3301554798595 [9] (.node 3301487869977 [1] .empty .empty) .empty) (.node 3301554872323 [9] (.node 3301554798613 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R013P02HintChunk26 : LaneHints := (.node 3301689073671 [5] (.node 3301554946069 [29] (.node 3301554946051 [9] (.node 3301554872341 [22] .empty .empty) (.node 3301554946060 [10] .empty .empty)) (.node 3301688999961 [5] (.node 3301688999952 [0] .empty .empty) .empty)) (.node 3301689147399 [30] (.node 3301689073689 [1] (.node 3301689073680 [0] .empty .empty) .empty) (.node 3301689147417 [1] (.node 3301689147408 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R013P02HintChunk27 : LaneHints := .node 3301554872332 [10] residueSplitUniformBenchRoot10R013P02HintChunk25 residueSplitUniformBenchRoot10R013P02HintChunk26
private def residueSplitUniformBenchRoot10R013P02HintChunk28 : LaneHints := .node 3301487722503 [28] residueSplitUniformBenchRoot10R013P02HintChunk24 residueSplitUniformBenchRoot10R013P02HintChunk27
private def residueSplitUniformBenchRoot10R013P02HintChunk29 : LaneHints := .node 3300883718151 [53] residueSplitUniformBenchRoot10R013P02HintChunk21 residueSplitUniformBenchRoot10R013P02HintChunk28
private def residueSplitUniformBenchRoot10R013P02HintChunk30 : LaneHints := .node 2201573441540 [11] residueSplitUniformBenchRoot10R013P02HintChunk14 residueSplitUniformBenchRoot10R013P02HintChunk29
private def residueSplitUniformBenchRoot10R013P02HintChunk31 : LaneHints := (.node 3302091825177 [1] (.node 3302091751440 [0] (.node 3302091677721 [1] (.node 3302091677712 [0] .empty .empty) (.node 3302091751431 [31] .empty .empty)) (.node 3302091825168 [0] (.node 3302091751449 [1] .empty .empty) .empty)) (.node 3302158893059 [9] (.node 3302158819340 [10] (.node 3302158819331 [9] .empty .empty) (.node 3302158819349 [22] .empty .empty)) (.node 3302158893077 [22] (.node 3302158893068 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R013P02HintChunk32 : LaneHints := (.node 3302293053456 [0] (.node 3302292979728 [5] (.node 3302158966805 [29] (.node 3302158966796 [10] .empty .empty) (.node 3302292979719 [17] .empty .empty)) (.node 3302293053447 [5] (.node 3302292979737 [1] .empty .empty) .empty)) (.node 3302293127184 [0] (.node 3302293127175 [30] (.node 3302293053465 [1] .empty .empty) .empty) (.node 3302695682055 [17] (.node 3302293127193 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R013P02HintChunk33 : LaneHints := .node 3302158966787 [9] residueSplitUniformBenchRoot10R013P02HintChunk31 residueSplitUniformBenchRoot10R013P02HintChunk32
private def residueSplitUniformBenchRoot10R013P02HintChunk34 : LaneHints := (.node 3302695829529 [1] (.node 3302695755801 [1] (.node 3302695755783 [28] (.node 3302695682073 [1] .empty .empty) (.node 3302695755792 [0] .empty .empty)) (.node 3302695829520 [0] (.node 3302695829511 [53] .empty .empty) .empty)) (.node 3302762831875 [9] (.node 3302762758156 [10] (.node 3302762758147 [9] .empty .empty) (.node 3302762758165 [23] .empty .empty)) (.node 3302762831893 [23] (.node 3302762831884 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R013P02HintChunk35 : LaneHints := (.node 3302897033232 [5] (.node 3302896959504 [0] (.node 3302762905621 [23] (.node 3302762905612 [10] .empty .empty) (.node 3302896959495 [5] .empty .empty)) (.node 3302897033223 [54] (.node 3302896959513 [1] .empty .empty) .empty)) (.node 3302897106960 [0] (.node 3302897106951 [17] (.node 3302897033241 [1] .empty .empty) .empty) (.node 3303299637255 [31] (.node 3302897106969 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R013P02HintChunk36 : LaneHints := .node 3302762905603 [9] residueSplitUniformBenchRoot10R013P02HintChunk34 residueSplitUniformBenchRoot10R013P02HintChunk35
private def residueSplitUniformBenchRoot10R013P02HintChunk37 : LaneHints := .node 3302695682064 [0] residueSplitUniformBenchRoot10R013P02HintChunk33 residueSplitUniformBenchRoot10R013P02HintChunk36
private def residueSplitUniformBenchRoot10R013P02HintChunk38 : LaneHints := (.node 3303299784729 [1] (.node 3303299711001 [1] (.node 3303299710983 [17] (.node 3303299637273 [1] .empty .empty) (.node 3303299710992 [0] .empty .empty)) (.node 3303299784720 [0] (.node 3303299784711 [28] .empty .empty) .empty)) (.node 3303366852611 [9] (.node 3303366778892 [10] (.node 3303366778883 [9] .empty .empty) (.node 3303366778901 [29] .empty .empty)) (.node 3303366852629 [22] (.node 3303366852620 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R013P02HintChunk39 : LaneHints := (.node 3303501013017 [1] (.node 3303500939289 [5] (.node 3303366926357 [22] (.node 3303366926348 [10] .empty .empty) (.node 3303500939280 [0] .empty .empty)) (.node 3303501013008 [5] (.node 3303501012999 [30] .empty .empty) .empty)) (.node 3303501086745 [1] (.node 3303501086736 [0] (.node 3303501086727 [5] .empty .empty) .empty) (.node 3303903641625 [1] (.node 3303903641616 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R013P02HintChunk40 : LaneHints := .node 3303366926339 [9] residueSplitUniformBenchRoot10R013P02HintChunk38 residueSplitUniformBenchRoot10R013P02HintChunk39
private def residueSplitUniformBenchRoot10R013P02HintChunk41 : LaneHints := (.node 3303970717708 [10] (.node 3303903789072 [0] (.node 3303903715353 [1] (.node 3303903715344 [0] .empty .empty) (.node 3303903789063 [17] .empty .empty)) (.node 3303970717699 [9] (.node 3303903789081 [1] .empty .empty) .empty)) (.node 3303970791436 [10] (.node 3303970791427 [9] (.node 3303970717717 [29] .empty .empty) .empty) (.node 3303970865155 [9] (.node 3303970791445 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R013P02HintChunk42 : LaneHints := (.node 3304104992793 [5] (.node 3304104919065 [1] (.node 3304104919047 [17] (.node 3303970865173 [22] .empty .empty) (.node 3304104919056 [5] .empty .empty)) (.node 3304104992784 [0] (.node 3304104992775 [30] .empty .empty) .empty)) (.node 3304105066521 [1] (.node 3304105066512 [0] (.node 3304105066503 [5] .empty .empty) .empty) (.node 4401200627746 [4] (.node 4401200627719 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R013P02HintChunk43 : LaneHints := .node 3303970865164 [10] residueSplitUniformBenchRoot10R013P02HintChunk41 residueSplitUniformBenchRoot10R013P02HintChunk42
private def residueSplitUniformBenchRoot10R013P02HintChunk44 : LaneHints := .node 3303903715335 [31] residueSplitUniformBenchRoot10R013P02HintChunk40 residueSplitUniformBenchRoot10R013P02HintChunk43
private def residueSplitUniformBenchRoot10R013P02HintChunk45 : LaneHints := .node 3303299637264 [0] residueSplitUniformBenchRoot10R013P02HintChunk37 residueSplitUniformBenchRoot10R013P02HintChunk44
private def residueSplitUniformBenchRoot10R013P02HintChunk46 : LaneHints := (.node 4401603452935 [2] (.node 4401201070087 [2] (.node 4401200848930 [16] (.node 4401200848903 [6] .empty .empty) (.node 4401200848957 [4] .empty .empty)) (.node 4401201070141 [16] (.node 4401201070114 [6] .empty .empty) .empty)) (.node 4401603674146 [4] (.node 4401603452989 [20] (.node 4401603452962 [50] .empty .empty) (.node 4401603674119 [2] .empty .empty)) (.node 4401603895303 [2] (.node 4401603674173 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R013P02HintChunk47 : LaneHints := (.node 4403012788285 [26] (.node 4403012567101 [4] (.node 4403012567047 [2] (.node 4401603895357 [4] .empty .empty) (.node 4403012567074 [6] .empty .empty)) (.node 4403012788258 [4] (.node 4403012788231 [6] .empty .empty) .empty)) (.node 4403013009469 [6] (.node 4403013009442 [51] (.node 4403013009415 [2] .empty .empty) .empty) (.node 4403415269410 [19] (.node 4403415269383 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R013P02HintChunk48 : LaneHints := .node 4401603895330 [20] residueSplitUniformBenchRoot10R013P02HintChunk46 residueSplitUniformBenchRoot10R013P02HintChunk47
private def residueSplitUniformBenchRoot10R013P02HintChunk49 : LaneHints := (.node 4404824506375 [6] (.node 4403415711751 [2] (.node 4403415490594 [16] (.node 4403415490567 [2] .empty .empty) (.node 4403415490621 [4] .empty .empty)) (.node 4403415711805 [19] (.node 4403415711778 [4] .empty .empty) .empty)) (.node 4404824727559 [2] (.node 4404824506429 [16] (.node 4404824506402 [52] .empty .empty) .empty) (.node 4404824727613 [26] (.node 4404824727586 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R013P02HintChunk50 : LaneHints := (.node 4405227552802 [20] (.node 4405227331618 [19] (.node 4404824948797 [6] (.node 4404824948770 [16] .empty .empty) (.node 4405227331591 [2] .empty .empty)) (.node 4405227552775 [2] (.node 4405227331645 [4] .empty .empty) .empty)) (.node 4405227773986 [4] (.node 4405227773959 [2] (.node 4405227552829 [19] .empty .empty) .empty) (.node 4406636445703 [2] (.node 4405227774013 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R013P02HintChunk51 : LaneHints := .node 4404824948743 [2] residueSplitUniformBenchRoot10R013P02HintChunk49 residueSplitUniformBenchRoot10R013P02HintChunk50
private def residueSplitUniformBenchRoot10R013P02HintChunk52 : LaneHints := .node 4403415269437 [16] residueSplitUniformBenchRoot10R013P02HintChunk48 residueSplitUniformBenchRoot10R013P02HintChunk51
private def residueSplitUniformBenchRoot10R013P02HintChunk53 : LaneHints := (.node 4406636888125 [4] (.node 4406636666941 [16] (.node 4406636666887 [2] (.node 4406636445757 [6] .empty .empty) (.node 4406636666914 [6] .empty .empty)) (.node 4406636888098 [16] (.node 4406636888071 [6] .empty .empty) .empty)) (.node 4407039369223 [2] (.node 4407039148066 [20] (.node 4407039148039 [2] .empty .empty) (.node 4407039148093 [4] .empty .empty)) (.node 4407039369277 [26] (.node 4407039369250 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R013P02HintChunk54 : LaneHints := (.node 4408448606242 [51] (.node 4408448385058 [6] (.node 4407039590461 [20] (.node 4407039590434 [50] .empty .empty) (.node 4408448385031 [2] .empty .empty)) (.node 4408448606215 [2] (.node 4408448385085 [4] .empty .empty) .empty)) (.node 4408448827426 [4] (.node 4408448827399 [6] (.node 4408448606269 [6] .empty .empty) .empty) (.node 4408851210247 [2] (.node 4408448827453 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R013P02HintChunk55 : LaneHints := .node 4407039590407 [2] residueSplitUniformBenchRoot10R013P02HintChunk53 residueSplitUniformBenchRoot10R013P02HintChunk54
private def residueSplitUniformBenchRoot10R013P02HintChunk56 : LaneHints := (.node 4408851652669 [16] (.node 4408851431485 [4] (.node 4408851431431 [2] (.node 4408851210301 [19] .empty .empty) (.node 4408851431458 [16] .empty .empty)) (.node 4408851652642 [19] (.node 4408851652615 [2] .empty .empty) .empty)) (.node 4410260324413 [16] (.node 4410260324386 [52] (.node 4410260324359 [6] .empty .empty) .empty) (.node 4410260545570 [16] (.node 4410260545543 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R013P02HintChunk57 : LaneHints := (.node 4410663247879 [2] (.node 4410663026695 [2] (.node 4410260766754 [6] (.node 4410260766727 [2] .empty .empty) (.node 4410260766781 [26] .empty .empty)) (.node 4410663026749 [20] (.node 4410663026722 [4] .empty .empty) .empty)) (.node 4410663469063 [2] (.node 4410663247933 [19] (.node 4410663247906 [20] .empty .empty) .empty) (.node 4410663469117 [4] (.node 4410663469090 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R013P02HintChunk58 : LaneHints := .node 4410260545597 [6] residueSplitUniformBenchRoot10R013P02HintChunk56 residueSplitUniformBenchRoot10R013P02HintChunk57
private def residueSplitUniformBenchRoot10R013P02HintChunk59 : LaneHints := .node 4408851210274 [4] residueSplitUniformBenchRoot10R013P02HintChunk55 residueSplitUniformBenchRoot10R013P02HintChunk58
private def residueSplitUniformBenchRoot10R013P02HintChunk60 : LaneHints := .node 4406636445730 [4] residueSplitUniformBenchRoot10R013P02HintChunk52 residueSplitUniformBenchRoot10R013P02HintChunk59
private def residueSplitUniformBenchRoot10R013P02HintChunk61 : LaneHints := .node 4401200627773 [6] residueSplitUniformBenchRoot10R013P02HintChunk45 residueSplitUniformBenchRoot10R013P02HintChunk60
private def residueSplitUniformBenchRoot10R013P02HintChunk62 : LaneHints := .node 3302091677703 [17] residueSplitUniformBenchRoot10R013P02HintChunk30 residueSplitUniformBenchRoot10R013P02HintChunk61
def residueSplitUniformBenchRoot10R013P02Hints : LaneHints := residueSplitUniformBenchRoot10R013P02HintChunk62
theorem residueSplitUniformBenchRoot10R013P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R013P02Atoms residueSplitUniformBenchRoot10R013P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R013P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R013P02Atoms residueSplitUniformBenchRoot10R013P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra10R013
namespace Tetrahedral.Stage3.Astra10R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R013P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot10R013P01Shot14,residueSplitUniformBenchRoot10R013P01Shot16,residueSplitUniformBenchRoot10R013P01Shot10,residueSplitUniformBenchRoot10R013P01Shot8,residueSplitUniformBenchRoot10R013P01Shot19,residueSplitUniformBenchRoot10R013P01Shot20,residueSplitUniformBenchRoot10R013P01Shot25,residueSplitUniformBenchRoot10R013P03Shot26,residueSplitUniformBenchRoot10R013P01Shot18,residueSplitUniformBenchRoot10R013P01Shot1,residueSplitUniformBenchRoot10R013P01Shot23,residueSplitUniformBenchRoot10R013P01Shot28,residueSplitUniformBenchRoot10R013P03Shot41,residueSplitUniformBenchRoot10R013P01Shot9,residueSplitUniformBenchRoot10R013P03Shot13,residueSplitUniformBenchRoot10R013P03Shot16,residueSplitUniformBenchRoot10R013P03Shot18,residueSplitUniformBenchRoot10R013P03Shot19,residueSplitUniformBenchRoot10R013P01Shot29,residueSplitUniformBenchRoot10R013P03Shot52,residueSplitUniformBenchRoot10R013P01Shot21,residueSplitUniformBenchRoot10R013P01Shot11,residueSplitUniformBenchRoot10R013P01Shot12,residueSplitUniformBenchRoot10R013P01Shot13,residueSplitUniformBenchRoot10R013P01Shot15,residueSplitUniformBenchRoot10R013P03Shot20,residueSplitUniformBenchRoot10R013P03Shot21,residueSplitUniformBenchRoot10R013P01Shot17,residueSplitUniformBenchRoot10R013P03Shot24,residueSplitUniformBenchRoot10R013P01Shot24,residueSplitUniformBenchRoot10R013P02Shot35,residueSplitUniformBenchRoot10R013P03Shot61,residueSplitUniformBenchRoot10R013P03Shot62,residueSplitUniformBenchRoot10R013P01Shot55,residueSplitUniformBenchRoot10R013P03Shot30,residueSplitUniformBenchRoot10R013P01Shot26,residueSplitUniformBenchRoot10R013P01Shot27,residueSplitUniformBenchRoot10R013P01Shot42,residueSplitUniformBenchRoot10R013P01Shot49,residueSplitUniformBenchRoot10R013P03Shot25,residueSplitUniformBenchRoot10R013P03Shot38,residueSplitUniformBenchRoot10R013P01Shot32,residueSplitUniformBenchRoot10R013P01Shot45,residueSplitUniformBenchRoot10R013P03Shot23,residueSplitUniformBenchRoot10R013P01Shot22,residueSplitUniformBenchRoot10R013P02Shot28,residueSplitUniformBenchRoot10R013P03Shot69,residueSplitUniformBenchRoot10R013P03Shot74,residueSplitUniformBenchRoot10R013P01Shot58,residueSplitUniformBenchRoot10R013P03Shot53,residueSplitUniformBenchRoot10R013P03Shot54,residueSplitUniformBenchRoot10R013P03Shot55,residueSplitUniformBenchRoot10R013P01Shot40,residueSplitUniformBenchRoot10R013P03Shot57,residueSplitUniformBenchRoot10R013P01Shot41,residueSplitUniformBenchRoot10R013P03Shot63,residueSplitUniformBenchRoot10R013P03Shot71,residueSplitUniformBenchRoot10R013P01Shot53,residueSplitUniformBenchRoot10R013P01Shot57,residueSplitUniformBenchRoot10R013P01Shot0,residueSplitUniformBenchRoot10R013P01Shot3,residueSplitUniformBenchRoot10R013P01Shot4,residueSplitUniformBenchRoot10R013P01Shot5,residueSplitUniformBenchRoot10R013P01Shot6,residueSplitUniformBenchRoot10R013P01Shot7,residueSplitUniformBenchRoot10R013P01Shot30,residueSplitUniformBenchRoot10R013P01Shot31,residueSplitUniformBenchRoot10R013P01Shot34,residueSplitUniformBenchRoot10R013P01Shot35,residueSplitUniformBenchRoot10R013P01Shot36,residueSplitUniformBenchRoot10R013P01Shot37,residueSplitUniformBenchRoot10R013P01Shot43,residueSplitUniformBenchRoot10R013P01Shot46,residueSplitUniformBenchRoot10R013P01Shot47,residueSplitUniformBenchRoot10R013P01Shot48,residueSplitUniformBenchRoot10R013P03Shot70,residueSplitUniformBenchRoot10R013P03Shot72,residueSplitUniformBenchRoot10R013P03Shot73,residueSplitUniformBenchRoot10R013P03Shot75,residueSplitUniformBenchRoot10R013P01Shot54,residueSplitUniformBenchRoot10R013P03Shot79,residueSplitUniformBenchRoot10R013P03Shot81,residueSplitUniformBenchRoot10R013P03Shot83,residueSplitUniformBenchRoot10R013P03Shot84]
def residueSplitUniformBenchRoot10R013P03Atoms : List PlainAtom := [⟨4,2,16,9,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨4,1,16,3,(11),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(11),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(15),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(16),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-38),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-37),15065,41,3,2,1,0,18446744073709551615⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-20),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(41),17,5,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(61),253,13,1,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(11),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨4,2,16,9,(-3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(22),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(22),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-15),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(35),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(35),857,17,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(13),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-19),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(21),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-37),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),18649,49,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),18649,49,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(6),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),18649,49,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨7,2,128,9,(87),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨6,2,64,9,(35),857,17,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(21),1457,23,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(6),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨5,1,32,3,(20),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,1,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨4,0,16,1,(3),18649,49,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-14),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-6),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(14),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(0),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-2),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(17),66275,83,9,6,1,0,18446744073709551615⟩,⟨6,2,64,9,(21),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot10R013P03Same : residueSplitUniformBenchRoot10R013P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R013P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R013P03HintChunk0 : LaneHints := (.node 1101524901890 [21,22,29] (.node 1101524893697 [13] (.node 2080374784 [59,60,61,62,63,64,65,66,67,68,69,70] (.node 2013265920 [59,60,61,62,63,64,65,66,67,68,69,70] .empty .empty) (.node 1101524893696 [44] .empty .empty)) (.node 1101524901888 [73,74] (.node 1101524893698 [21,22] .empty .empty) (.node 1101524901889 [13] .empty .empty))) (.node 1101592002560 [48] (.node 1101524910081 [29] (.node 1101524910080 [13] .empty .empty) (.node 1101524910082 [21,22] .empty .empty)) (.node 1101592002562 [13] (.node 1101592002561 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R013P03HintChunk1 : LaneHints := (.node 1101659111426 [21,22,44] (.node 1101592018945 [48] (.node 1101592010754 [21,22,29] (.node 1101592010753 [13] .empty .empty) (.node 1101592018944 [29] .empty .empty)) (.node 1101659111424 [13] (.node 1101592018946 [13] .empty .empty) (.node 1101659111425 [52,54] .empty .empty))) (.node 1101659127808 [29] (.node 1101659119617 [29] (.node 1101659119616 [13] .empty .empty) (.node 1101659119618 [21,22] .empty .empty)) (.node 1101659127810 [13] (.node 1101659127809 [52,54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R013P03HintChunk2 : LaneHints := .node 1101592010752 [48] residueSplitUniformBenchRoot10R013P03HintChunk0 residueSplitUniformBenchRoot10R013P03HintChunk1
private def residueSplitUniformBenchRoot10R013P03HintChunk3 : LaneHints := (.node 1101726236674 [21,22,29] (.node 1101726228481 [29] (.node 1101726220290 [21,22] (.node 1101726220289 [13] .empty .empty) (.node 1101726228480 [13] .empty .empty)) (.node 1101726236672 [73,74] (.node 1101726228482 [21,22] .empty .empty) (.node 1101726236673 [13] .empty .empty))) (.node 1101793337344 [29] (.node 1101793329153 [44] (.node 1101793329152 [48] .empty .empty) (.node 1101793329154 [13] .empty .empty)) (.node 1101793337346 [13] (.node 1101793337345 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R013P03HintChunk4 : LaneHints := (.node 1101860446210 [13] (.node 1101860438017 [52,54] (.node 1101793345538 [21,22,29] (.node 1101793345537 [13] .empty .empty) (.node 1101860438016 [13] .empty .empty)) (.node 1101860446208 [29] (.node 1101860438018 [21,22,44] .empty .empty) (.node 1101860446209 [52,54] .empty .empty))) (.node 2201036521474 [18] (.node 1101860454401 [29] (.node 1101860454400 [13] .empty .empty) (.node 1101860454402 [21,22] .empty .empty)) (.node 2201036521480 [3] (.node 2201036521477 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R013P03HintChunk5 : LaneHints := .node 1101793345536 [48] residueSplitUniformBenchRoot10R013P03HintChunk3 residueSplitUniformBenchRoot10R013P03HintChunk4
private def residueSplitUniformBenchRoot10R013P03HintChunk6 : LaneHints := .node 1101726220288 [44] residueSplitUniformBenchRoot10R013P03HintChunk2 residueSplitUniformBenchRoot10R013P03HintChunk5
private def residueSplitUniformBenchRoot10R013P03HintChunk7 : LaneHints := (.node 2201036554240 [3,27] (.node 2201036537864 [3] (.node 2201036529670 [33] (.node 2201036529667 [2] .empty .empty) (.node 2201036537858 [2] .empty .empty)) (.node 2201036546053 [3] (.node 2201036546050 [33] .empty .empty) (.node 2201036546056 [18] .empty .empty))) (.node 2201036570626 [3] (.node 2201036562434 [3] (.node 2201036554246 [2] .empty .empty) (.node 2201036562437 [6] .empty .empty)) (.node 2201036570632 [33] (.node 2201036570629 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R013P03HintChunk8 : LaneHints := (.node 2201170747394 [2] (.node 2201036587016 [6] (.node 2201036587010 [2] (.node 2201036578822 [33] .empty .empty) (.node 2201036587013 [3] .empty .empty)) (.node 2201170739204 [18] (.node 2201170739201 [5] .empty .empty) (.node 2201170739207 [4] .empty .empty))) (.node 2201170755588 [5] (.node 2201170747400 [5] (.node 2201170747397 [4] .empty .empty) (.node 2201170755585 [4] .empty .empty)) (.node 2201170763777 [18] (.node 2201170755591 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R013P03HintChunk9 : LaneHints := .node 2201036578816 [3,2] residueSplitUniformBenchRoot10R013P03HintChunk7 residueSplitUniformBenchRoot10R013P03HintChunk8
private def residueSplitUniformBenchRoot10R013P03HintChunk10 : LaneHints := (.node 2201170788353 [4] (.node 2201170771976 [5] (.node 2201170771970 [38] (.node 2201170763783 [5] .empty .empty) (.node 2201170771973 [2] .empty .empty)) (.node 2201170780164 [4] (.node 2201170780161 [58] .empty .empty) (.node 2201170780167 [2] .empty .empty))) (.node 2201170796549 [4] (.node 2201170788359 [18] (.node 2201170788356 [5] .empty .empty) (.node 2201170796546 [38] .empty .empty)) (.node 2201170804737 [5] (.node 2201170796552 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R013P03HintChunk11 : LaneHints := (.node 2201237864448 [27] (.node 2201237848072 [37] (.node 2201237848066 [6] (.node 2201170804743 [2] .empty .empty) (.node 2201237848069 [3] .empty .empty)) (.node 2201237856261 [2] (.node 2201237856258 [3] .empty .empty) (.node 2201237856264 [81] .empty .empty))) (.node 2201237872645 [6] (.node 2201237864454 [3,41,33] (.node 2201237864451 [2] .empty .empty) (.node 2201237872642 [37] .empty .empty)) (.node 2201237880834 [37] (.node 2201237872648 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R013P03HintChunk12 : LaneHints := .node 2201170804740 [47] residueSplitUniformBenchRoot10R013P03HintChunk10 residueSplitUniformBenchRoot10R013P03HintChunk11
private def residueSplitUniformBenchRoot10R013P03HintChunk13 : LaneHints := .node 2201170763780 [4] residueSplitUniformBenchRoot10R013P03HintChunk9 residueSplitUniformBenchRoot10R013P03HintChunk12
private def residueSplitUniformBenchRoot10R013P03HintChunk14 : LaneHints := .node 2201036529664 [3,27] residueSplitUniformBenchRoot10R013P03HintChunk6 residueSplitUniformBenchRoot10R013P03HintChunk13
private def residueSplitUniformBenchRoot10R013P03HintChunk15 : LaneHints := (.node 2201237905410 [38] (.node 2201237889030 [3,41,33] (.node 2201237889024 [2] (.node 2201237880840 [3] .empty .empty) (.node 2201237889027 [6] .empty .empty)) (.node 2201237897221 [37] (.node 2201237897218 [3] .empty .empty) (.node 2201237897224 [6] .empty .empty))) (.node 2201237913603 [6] (.node 2201237905416 [37] (.node 2201237905413 [3] .empty .empty) (.node 2201237913600 [27] .empty .empty)) (.node 2201372065793 [6] (.node 2201237913606 [3,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R013P03HintChunk16 : LaneHints := (.node 2201372090369 [5] (.node 2201372073991 [5] (.node 2201372073985 [2] (.node 2201372065799 [5] .empty .empty) (.node 2201372073988 [4] .empty .empty)) (.node 2201372082181 [5] (.node 2201372082178 [2] .empty .empty) (.node 2201372082184 [6] .empty .empty))) (.node 2201372098564 [5] (.node 2201372090375 [4] (.node 2201372090372 [6] .empty .empty) (.node 2201372098561 [2] .empty .empty)) (.node 2201372106754 [4] (.node 2201372098567 [82] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R013P03HintChunk17 : LaneHints := .node 2201372065796 [4] residueSplitUniformBenchRoot10R013P03HintChunk15 residueSplitUniformBenchRoot10R013P03HintChunk16
private def residueSplitUniformBenchRoot10R013P03HintChunk18 : LaneHints := (.node 2201372131330 [4] (.node 2201372114951 [6] (.node 2201372114945 [4] (.node 2201372106760 [2] .empty .empty) (.node 2201372114948 [5] .empty .empty)) (.node 2201372123140 [47] (.node 2201372123137 [2] .empty .empty) (.node 2201372123143 [4] .empty .empty))) (.node 2201439174661 [6] (.node 2201372131336 [6] (.node 2201372131333 [2] .empty .empty) (.node 2201439174658 [3] .empty .empty)) (.node 2201439182848 [2] (.node 2201439174664 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R013P03HintChunk19 : LaneHints := (.node 2201439207427 [3,2] (.node 2201439199234 [6] (.node 2201439191042 [3] (.node 2201439182854 [6] .empty .empty) (.node 2201439191048 [2] .empty .empty)) (.node 2201439199240 [3] (.node 2201439199237 [18] .empty .empty) (.node 2201439207424 [27] .empty .empty))) (.node 2201439215624 [2] (.node 2201439215618 [6] (.node 2201439207430 [6] .empty .empty) (.node 2201439215621 [3] .empty .empty)) (.node 2201439223813 [3] (.node 2201439223810 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R013P03HintChunk20 : LaneHints := .node 2201439182851 [3,41] residueSplitUniformBenchRoot10R013P03HintChunk18 residueSplitUniformBenchRoot10R013P03HintChunk19
private def residueSplitUniformBenchRoot10R013P03HintChunk21 : LaneHints := .node 2201372106757 [5] residueSplitUniformBenchRoot10R013P03HintChunk17 residueSplitUniformBenchRoot10R013P03HintChunk20
private def residueSplitUniformBenchRoot10R013P03HintChunk22 : LaneHints := (.node 2201573392388 [5] (.node 2201439240194 [38] (.node 2201439232003 [3,41] (.node 2201439232000 [27] .empty .empty) (.node 2201439232006 [2] .empty .empty)) (.node 2201439240200 [3] (.node 2201439240197 [6] .empty .empty) (.node 2201573392385 [4] .empty .empty))) (.node 2201573408769 [6] (.node 2201573400581 [47] (.node 2201573400578 [5] .empty .empty) (.node 2201573400584 [2] .empty .empty)) (.node 2201573408775 [5] (.node 2201573408772 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R013P03HintChunk23 : LaneHints := (.node 2201573441537 [58] (.node 2201573425160 [4] (.node 2201573416967 [4] (.node 2201573416964 [79] .empty .empty) (.node 2201573425154 [2] .empty .empty)) (.node 2201573433348 [2] (.node 2201573433345 [5] .empty .empty) (.node 2201573433351 [4] .empty .empty))) (.node 2201573449733 [2] (.node 2201573441543 [5] (.node 2201573441540 [4] .empty .empty) (.node 2201573449730 [5] .empty .empty)) (.node 2201573457921 [4] (.node 2201573449736 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R013P03HintChunk24 : LaneHints := .node 2201573416961 [5] residueSplitUniformBenchRoot10R013P03HintChunk22 residueSplitUniformBenchRoot10R013P03HintChunk23
private def residueSplitUniformBenchRoot10R013P03HintChunk25 : LaneHints := (.node 2201640517632 [3,2] (.node 2201640501256 [3] (.node 2201640501250 [18] (.node 2201573457927 [6] .empty .empty) (.node 2201640501253 [38] .empty .empty)) (.node 2201640509445 [3] (.node 2201640509442 [2] .empty .empty) (.node 2201640509448 [6] .empty .empty))) (.node 2201640525832 [33] (.node 2201640525826 [3] (.node 2201640517638 [33] .empty .empty) (.node 2201640525829 [18] .empty .empty)) (.node 2201640534021 [6] (.node 2201640534018 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R013P03HintChunk26 : LaneHints := (.node 2201640566787 [2] (.node 2201640550408 [18] (.node 2201640550402 [33] (.node 2201640542214 [2] .empty .empty) (.node 2201640550405 [3] .empty .empty)) (.node 2201640558600 [3] (.node 2201640558594 [2] .empty .empty) (.node 2201640566784 [3,27] .empty .empty))) (.node 2201774718983 [4] (.node 2201774718977 [5] (.node 2201640566790 [33] .empty .empty) (.node 2201774718980 [18] .empty .empty)) (.node 2201774727172 [47] (.node 2201774727169 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R013P03HintChunk27 : LaneHints := .node 2201640542208 [3,27] residueSplitUniformBenchRoot10R013P03HintChunk25 residueSplitUniformBenchRoot10R013P03HintChunk26
private def residueSplitUniformBenchRoot10R013P03HintChunk28 : LaneHints := .node 2201573457924 [2] residueSplitUniformBenchRoot10R013P03HintChunk24 residueSplitUniformBenchRoot10R013P03HintChunk27
private def residueSplitUniformBenchRoot10R013P03HintChunk29 : LaneHints := .node 2201439223816 [6] residueSplitUniformBenchRoot10R013P03HintChunk21 residueSplitUniformBenchRoot10R013P03HintChunk28
private def residueSplitUniformBenchRoot10R013P03HintChunk30 : LaneHints := .node 2201237880837 [2] residueSplitUniformBenchRoot10R013P03HintChunk14 residueSplitUniformBenchRoot10R013P03HintChunk29
private def residueSplitUniformBenchRoot10R013P03HintChunk31 : LaneHints := (.node 2201774751748 [4] (.node 2201774743553 [4] (.node 2201774735365 [4] (.node 2201774735362 [38] .empty .empty) (.node 2201774735368 [2] .empty .empty)) (.node 2201774743559 [18] (.node 2201774743556 [5] .empty .empty) (.node 2201774751745 [58] .empty .empty))) (.node 2201774759944 [5] (.node 2201774759938 [38] (.node 2201774751751 [2] .empty .empty) (.node 2201774759941 [2] .empty .empty)) (.node 2201774768132 [4] (.node 2201774768129 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R013P03HintChunk32 : LaneHints := (.node 2201841827845 [3] (.node 2201774784514 [2] (.node 2201774776324 [5] (.node 2201774776321 [4] .empty .empty) (.node 2201774776327 [2] .empty .empty)) (.node 2201774784520 [5] (.node 2201774784517 [4] .empty .empty) (.node 2201841827842 [6] .empty .empty))) (.node 2201841836038 [3,2] (.node 2201841836032 [27] (.node 2201841827848 [37] .empty .empty) (.node 2201841836035 [6] .empty .empty)) (.node 2201841844229 [3] (.node 2201841844226 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R013P03HintChunk33 : LaneHints := .node 2201774768135 [5] residueSplitUniformBenchRoot10R013P03HintChunk31 residueSplitUniformBenchRoot10R013P03HintChunk32
private def residueSplitUniformBenchRoot10R013P03HintChunk34 : LaneHints := (.node 2201841868805 [2] (.node 2201841860608 [2] (.node 2201841852421 [37] (.node 2201841852418 [3] .empty .empty) (.node 2201841852424 [6] .empty .empty)) (.node 2201841860614 [3,41,33] (.node 2201841860611 [6] .empty .empty) (.node 2201841868802 [37] .empty .empty))) (.node 2201841877000 [3] (.node 2201841876994 [37] (.node 2201841868808 [3] .empty .empty) (.node 2201841876997 [6] .empty .empty)) (.node 2201841885187 [2] (.node 2201841885184 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R013P03HintChunk35 : LaneHints := (.node 2201976053765 [2] (.node 2201976045569 [6] (.node 2201841893381 [2] (.node 2201841893378 [3] .empty .empty) (.node 2201841893384 [81] .empty .empty)) (.node 2201976045575 [5] (.node 2201976045572 [4] .empty .empty) (.node 2201976053762 [4] .empty .empty))) (.node 2201976061959 [4] (.node 2201976061953 [2] (.node 2201976053768 [6] .empty .empty) (.node 2201976061956 [47] .empty .empty)) (.node 2201976070148 [5] (.node 2201976070145 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R013P03HintChunk36 : LaneHints := .node 2201841885190 [3,41,33] residueSplitUniformBenchRoot10R013P03HintChunk34 residueSplitUniformBenchRoot10R013P03HintChunk35
private def residueSplitUniformBenchRoot10R013P03HintChunk37 : LaneHints := .node 2201841844232 [37] residueSplitUniformBenchRoot10R013P03HintChunk33 residueSplitUniformBenchRoot10R013P03HintChunk36
private def residueSplitUniformBenchRoot10R013P03HintChunk38 : LaneHints := (.node 2201976094724 [6] (.node 2201976086529 [2] (.node 2201976078341 [5] (.node 2201976078338 [4] .empty .empty) (.node 2201976078344 [2] .empty .empty)) (.node 2201976086535 [82] (.node 2201976086532 [5] .empty .empty) (.node 2201976094721 [5] .empty .empty))) (.node 2201976102920 [6] (.node 2201976102914 [2] (.node 2201976094727 [4] .empty .empty) (.node 2201976102917 [5] .empty .empty)) (.node 2201976111108 [4] (.node 2201976111105 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R013P03HintChunk39 : LaneHints := (.node 2202043170819 [3,41] (.node 2202043162626 [38] (.node 2202043154437 [6] (.node 2202043154434 [3] .empty .empty) (.node 2202043154440 [18] .empty .empty)) (.node 2202043162632 [3] (.node 2202043162629 [6] .empty .empty) (.node 2202043170816 [27] .empty .empty))) (.node 2202043179016 [6] (.node 2202043179010 [18] (.node 2202043170822 [2] .empty .empty) (.node 2202043179013 [3] .empty .empty)) (.node 2202043187205 [3] (.node 2202043187202 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R013P03HintChunk40 : LaneHints := .node 2201976111111 [5] residueSplitUniformBenchRoot10R013P03HintChunk38 residueSplitUniformBenchRoot10R013P03HintChunk39
private def residueSplitUniformBenchRoot10R013P03HintChunk41 : LaneHints := (.node 2202043211784 [2] (.node 2202043203586 [6] (.node 2202043195395 [3,2] (.node 2202043195392 [27] .empty .empty) (.node 2202043195398 [6] .empty .empty)) (.node 2202043203592 [3] (.node 2202043203589 [18] .empty .empty) (.node 2202043211778 [3] .empty .empty))) (.node 2202177372161 [4] (.node 2202043219971 [3,41] (.node 2202043219968 [2] .empty .empty) (.node 2202043219974 [6] .empty .empty)) (.node 2202177380353 [4] (.node 2202177372164 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R013P03HintChunk42 : LaneHints := (.node 2202177404929 [5] (.node 2202177388552 [4] (.node 2202177388546 [5] (.node 2202177380359 [6] .empty .empty) (.node 2202177388549 [2] .empty .empty)) (.node 2202177396740 [4] (.node 2202177396737 [58] .empty .empty) (.node 2202177396743 [5] .empty .empty))) (.node 2202177413128 [4] (.node 2202177404935 [4] (.node 2202177404932 [2] .empty .empty) (.node 2202177413122 [2] .empty .empty)) (.node 2202177421316 [79] (.node 2202177421313 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R013P03HintChunk43 : LaneHints := .node 2202177380356 [2] residueSplitUniformBenchRoot10R013P03HintChunk41 residueSplitUniformBenchRoot10R013P03HintChunk42
private def residueSplitUniformBenchRoot10R013P03HintChunk44 : LaneHints := .node 2202043187208 [2] residueSplitUniformBenchRoot10R013P03HintChunk40 residueSplitUniformBenchRoot10R013P03HintChunk43
private def residueSplitUniformBenchRoot10R013P03HintChunk45 : LaneHints := .node 2201976070151 [6] residueSplitUniformBenchRoot10R013P03HintChunk37 residueSplitUniformBenchRoot10R013P03HintChunk44
private def residueSplitUniformBenchRoot10R013P03HintChunk46 : LaneHints := (.node 3300548165646 [7] (.node 2202177437698 [5] (.node 2202177429508 [2] (.node 2202177429505 [6] .empty .empty) (.node 2202177429511 [5] .empty .empty)) (.node 2202177437704 [2] (.node 2202177437701 [47] .empty .empty) (.node 3300548165637 [19] .empty .empty))) (.node 3300548182037 [31,55] (.node 3300548182019 [0] (.node 3300548165655 [10] .empty .empty) (.node 3300548182028 [1] .empty .empty)) (.node 3300548190225 [19] (.node 3300548190216 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R013P03HintChunk47 : LaneHints := (.node 3300548255756 [1] (.node 3300548239365 [57] (.node 3300548206604 [1] (.node 3300548206595 [0] .empty .empty) (.node 3300548206613 [30,31] .empty .empty)) (.node 3300548239383 [10] (.node 3300548239374 [7] .empty .empty) (.node 3300548255747 [0] .empty .empty))) (.node 3300548280323 [0] (.node 3300548263944 [11] (.node 3300548255765 [31,55] .empty .empty) (.node 3300548263962 [19] .empty .empty)) (.node 3300548280341 [7] (.node 3300548280332 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R013P03HintChunk48 : LaneHints := .node 3300548190234 [11] residueSplitUniformBenchRoot10R013P03HintChunk46 residueSplitUniformBenchRoot10R013P03HintChunk47
private def residueSplitUniformBenchRoot10R013P03HintChunk49 : LaneHints := (.node 3300548337690 [42] (.node 3300548329484 [1] (.node 3300548313111 [10] (.node 3300548313102 [7] .empty .empty) (.node 3300548329475 [0] .empty .empty)) (.node 3300548337672 [12] (.node 3300548329493 [45,12,31] .empty .empty) (.node 3300548337681 [11] .empty .empty))) (.node 3300883726343 [15] (.node 3300548354060 [1] (.node 3300548354051 [0] .empty .empty) (.node 3300548354069 [30,31] .empty .empty)) (.node 3300883726361 [14] (.node 3300883726352 [17,43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R013P03HintChunk50 : LaneHints := (.node 3300950810645 [34] (.node 3300883873808 [15] (.node 3300883800089 [15] (.node 3300883800080 [14] .empty .empty) (.node 3300883873799 [14] .empty .empty)) (.node 3300950810627 [0] (.node 3300883873817 [17,77] .empty .empty) (.node 3300950810636 [1] .empty .empty))) (.node 3300950859779 [0] (.node 3300950818830 [8] (.node 3300950818821 [36] .empty .empty) (.node 3300950818839 [10] .empty .empty)) (.node 3300950859797 [26] (.node 3300950859788 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R013P03HintChunk51 : LaneHints := .node 3300883800071 [17,78] residueSplitUniformBenchRoot10R013P03HintChunk49 residueSplitUniformBenchRoot10R013P03HintChunk50
private def residueSplitUniformBenchRoot10R013P03HintChunk52 : LaneHints := .node 3300548313093 [11] residueSplitUniformBenchRoot10R013P03HintChunk48 residueSplitUniformBenchRoot10R013P03HintChunk51
private def residueSplitUniformBenchRoot10R013P03HintChunk53 : LaneHints := (.node 3300950933525 [26] (.node 3300950892558 [8] (.node 3300950884373 [34] (.node 3300950884364 [1] .empty .empty) (.node 3300950892549 [35] .empty .empty)) (.node 3300950933507 [0] (.node 3300950892567 [10] .empty .empty) (.node 3300950933516 [1] .empty .empty))) (.node 3300950966277 [12] (.node 3300950958092 [1] (.node 3300950958083 [0] .empty .empty) (.node 3300950958101 [7] .empty .empty)) (.node 3300950966295 [10] (.node 3300950966286 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R013P03HintChunk54 : LaneHints := (.node 3301085052951 [9] (.node 3301085020176 [23] (.node 3300951007253 [26] (.node 3300951007244 [1] .empty .empty) (.node 3301085020167 [9] .empty .empty)) (.node 3301085052933 [8] (.node 3301085020185 [24] .empty .empty) (.node 3301085052942 [7] .empty .empty))) (.node 3301085126661 [8] (.node 3301085093904 [23] (.node 3301085093895 [20] .empty .empty) (.node 3301085093913 [9] .empty .empty)) (.node 3301085126679 [9] (.node 3301085126670 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R013P03HintChunk55 : LaneHints := .node 3300951007235 [0] residueSplitUniformBenchRoot10R013P03HintChunk53 residueSplitUniformBenchRoot10R013P03HintChunk54
private def residueSplitUniformBenchRoot10R013P03HintChunk56 : LaneHints := (.node 3301152145429 [30,32] (.node 3301085200398 [10] (.node 3301085167641 [24] (.node 3301085167632 [9] .empty .empty) (.node 3301085200389 [7] .empty .empty)) (.node 3301152145411 [0] (.node 3301085200407 [9] .empty .empty) (.node 3301152145420 [1] .empty .empty))) (.node 3301152169987 [0] (.node 3301152161809 [12] (.node 3301152161800 [11] .empty .empty) (.node 3301152161818 [19] .empty .empty)) (.node 3301152170005 [51,32] (.node 3301152169996 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R013P03HintChunk57 : LaneHints := (.node 3301152235546 [11] (.node 3301152219148 [1] (.node 3301152186391 [7] (.node 3301152186382 [8] .empty .empty) (.node 3301152219139 [0] .empty .empty)) (.node 3301152235528 [42] (.node 3301152219157 [30,32] .empty .empty) (.node 3301152235537 [12] .empty .empty))) (.node 3301152260101 [19] (.node 3301152243724 [1] (.node 3301152243715 [0] .empty .empty) (.node 3301152243733 [45,12,32] .empty .empty)) (.node 3301152260119 [7] (.node 3301152260110 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R013P03HintChunk58 : LaneHints := .node 3301152186373 [57] residueSplitUniformBenchRoot10R013P03HintChunk56 residueSplitUniformBenchRoot10R013P03HintChunk57
private def residueSplitUniformBenchRoot10R013P03HintChunk59 : LaneHints := .node 3301085167623 [80] residueSplitUniformBenchRoot10R013P03HintChunk55 residueSplitUniformBenchRoot10R013P03HintChunk58
private def residueSplitUniformBenchRoot10R013P03HintChunk60 : LaneHints := .node 3300950884355 [0] residueSplitUniformBenchRoot10R013P03HintChunk52 residueSplitUniformBenchRoot10R013P03HintChunk59
private def residueSplitUniformBenchRoot10R013P03HintChunk61 : LaneHints := .node 2202177421319 [4] residueSplitUniformBenchRoot10R013P03HintChunk45 residueSplitUniformBenchRoot10R013P03HintChunk60
private def residueSplitUniformBenchRoot10R013P03HintChunk62 : LaneHints := .node 2201774727175 [2] residueSplitUniformBenchRoot10R013P03HintChunk30 residueSplitUniformBenchRoot10R013P03HintChunk61
private def residueSplitUniformBenchRoot10R013P03HintChunk63 : LaneHints := (.node 3301152317461 [51,32] (.node 3301152309265 [11] (.node 3301152292885 [7] (.node 3301152292876 [1] .empty .empty) (.node 3301152309256 [19] .empty .empty)) (.node 3301152317443 [0] (.node 3301152309274 [72] .empty .empty) (.node 3301152317452 [1] .empty .empty))) (.node 3301487714311 [15] (.node 3301152333838 [8] (.node 3301152333829 [11] .empty .empty) (.node 3301152333847 [7] .empty .empty)) (.node 3301487714329 [14] (.node 3301487714320 [17,43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R013P03HintChunk64 : LaneHints := (.node 3301554798613 [25] (.node 3301487861776 [14] (.node 3301487788057 [17,35] (.node 3301487788048 [15] .empty .empty) (.node 3301487861767 [17,35] .empty .empty)) (.node 3301554798595 [0] (.node 3301487861785 [15] .empty .empty) (.node 3301554798604 [1] .empty .empty))) (.node 3301554847747 [0] (.node 3301554839566 [8] (.node 3301554839557 [36] .empty .empty) (.node 3301554839575 [10] .empty .empty)) (.node 3301554847765 [26] (.node 3301554847756 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R013P03HintChunk65 : LaneHints := .node 3301487788039 [14] residueSplitUniformBenchRoot10R013P03HintChunk63 residueSplitUniformBenchRoot10R013P03HintChunk64
private def residueSplitUniformBenchRoot10R013P03HintChunk66 : LaneHints := (.node 3301554921493 [26] (.node 3301554913294 [8] (.node 3301554872341 [25] (.node 3301554872332 [1] .empty .empty) (.node 3301554913285 [32] .empty .empty)) (.node 3301554921475 [0] (.node 3301554913303 [10] .empty .empty) (.node 3301554921484 [1] .empty .empty))) (.node 3301554987013 [35] (.node 3301554946060 [1] (.node 3301554946051 [0] .empty .empty) (.node 3301554946069 [25] .empty .empty)) (.node 3301554987031 [10] (.node 3301554987022 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R013P03HintChunk67 : LaneHints := (.node 3301689040919 [20] (.node 3301688999952 [23] (.node 3301554995221 [26] (.node 3301554995212 [1] .empty .empty) (.node 3301688999943 [20] .empty .empty)) (.node 3301689040901 [8] (.node 3301688999961 [9] .empty .empty) (.node 3301689040910 [9] .empty .empty))) (.node 3301689114629 [7] (.node 3301689073680 [23] (.node 3301689073671 [9] .empty .empty) (.node 3301689073689 [24] .empty .empty)) (.node 3301689114647 [20] (.node 3301689114638 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R013P03HintChunk68 : LaneHints := .node 3301554995203 [0] residueSplitUniformBenchRoot10R013P03HintChunk66 residueSplitUniformBenchRoot10R013P03HintChunk67
private def residueSplitUniformBenchRoot10R013P03HintChunk69 : LaneHints := .node 3301554872323 [0] residueSplitUniformBenchRoot10R013P03HintChunk65 residueSplitUniformBenchRoot10R013P03HintChunk68
private def residueSplitUniformBenchRoot10R013P03HintChunk70 : LaneHints := (.node 3301756125207 [10] (.node 3301689188366 [9] (.node 3301689147417 [24] (.node 3301689147408 [9] .empty .empty) (.node 3301689188357 [8] .empty .empty)) (.node 3301756125189 [7] (.node 3301689188375 [7] .empty .empty) (.node 3301756125198 [8] .empty .empty))) (.node 3301756149768 [11] (.node 3301756141580 [1] (.node 3301756141571 [0] .empty .empty) (.node 3301756141589 [45,12,46] .empty .empty)) (.node 3301756149786 [12] (.node 3301756149777 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R013P03HintChunk71 : LaneHints := (.node 3301756215317 [49,46] (.node 3301756198926 [8] (.node 3301756166165 [30,75] (.node 3301756166156 [1] .empty .empty) (.node 3301756198917 [7] .empty .empty)) (.node 3301756215299 [0] (.node 3301756198935 [10] .empty .empty) (.node 3301756215308 [1] .empty .empty))) (.node 3301756239875 [0] (.node 3301756223505 [11] (.node 3301756223496 [19] .empty .empty) (.node 3301756223514 [12] .empty .empty)) (.node 3301756239893 [30,42] (.node 3301756239884 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R013P03HintChunk72 : LaneHints := .node 3301756166147 [0] residueSplitUniformBenchRoot10R013P03HintChunk70 residueSplitUniformBenchRoot10R013P03HintChunk71
private def residueSplitUniformBenchRoot10R013P03HintChunk73 : LaneHints := (.node 3301756297242 [11] (.node 3301756289036 [1] (.node 3301756272663 [10] (.node 3301756272654 [8] .empty .empty) (.node 3301756289027 [0] .empty .empty)) (.node 3301756297224 [83] (.node 3301756289045 [49,46] .empty .empty) (.node 3301756297233 [19] .empty .empty))) (.node 3302091685895 [14] (.node 3301756313612 [1] (.node 3301756313603 [0] .empty .empty) (.node 3301756313621 [7] .empty .empty)) (.node 3302091685913 [17,36] (.node 3302091685904 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R013P03HintChunk74 : LaneHints := (.node 3302158770197 [25] (.node 3302091833360 [14] (.node 3302091759641 [14] (.node 3302091759632 [17,43] .empty .empty) (.node 3302091833351 [17,36] .empty .empty)) (.node 3302158770179 [0] (.node 3302091833369 [15] .empty .empty) (.node 3302158770188 [1] .empty .empty))) (.node 3302158819331 [0] (.node 3302158778382 [8] (.node 3302158778373 [31] .empty .empty) (.node 3302158778391 [10] .empty .empty)) (.node 3302158819349 [34] (.node 3302158819340 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R013P03HintChunk75 : LaneHints := .node 3302091759623 [15] residueSplitUniformBenchRoot10R013P03HintChunk73 residueSplitUniformBenchRoot10R013P03HintChunk74
private def residueSplitUniformBenchRoot10R013P03HintChunk76 : LaneHints := .node 3301756272645 [7] residueSplitUniformBenchRoot10R013P03HintChunk72 residueSplitUniformBenchRoot10R013P03HintChunk75
private def residueSplitUniformBenchRoot10R013P03HintChunk77 : LaneHints := .node 3301689147399 [71] residueSplitUniformBenchRoot10R013P03HintChunk69 residueSplitUniformBenchRoot10R013P03HintChunk76
private def residueSplitUniformBenchRoot10R013P03HintChunk78 : LaneHints := (.node 3302158893077 [34] (.node 3302158852110 [8] (.node 3302158843925 [25] (.node 3302158843916 [1] .empty .empty) (.node 3302158852101 [36] .empty .empty)) (.node 3302158893059 [0] (.node 3302158852119 [10] .empty .empty) (.node 3302158893068 [1] .empty .empty))) (.node 3302158925829 [35] (.node 3302158917644 [1] (.node 3302158917635 [0] .empty .empty) (.node 3302158917653 [25] .empty .empty)) (.node 3302158925847 [10] (.node 3302158925838 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R013P03HintChunk79 : LaneHints := (.node 3302293012503 [50] (.node 3302292979728 [9] (.node 3302158966805 [34] (.node 3302158966796 [1] .empty .empty) (.node 3302292979719 [76] .empty .empty)) (.node 3302293012485 [9] (.node 3302292979737 [24] .empty .empty) (.node 3302293012494 [20] .empty .empty))) (.node 3302293086213 [9] (.node 3302293053456 [23] (.node 3302293053447 [9] .empty .empty) (.node 3302293053465 [24] .empty .empty)) (.node 3302293086231 [50] (.node 3302293086222 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R013P03HintChunk80 : LaneHints := .node 3302158966787 [0] residueSplitUniformBenchRoot10R013P03HintChunk78 residueSplitUniformBenchRoot10R013P03HintChunk79
private def residueSplitUniformBenchRoot10R013P03HintChunk81 : LaneHints := (.node 3302360104981 [30,31] (.node 3302293159950 [20] (.node 3302293127193 [9] (.node 3302293127184 [23] .empty .empty) (.node 3302293159941 [9] .empty .empty)) (.node 3302360104963 [0] (.node 3302293159959 [7] .empty .empty) (.node 3302360104972 [1] .empty .empty))) (.node 3302360129539 [0] (.node 3302360121361 [11] (.node 3302360121352 [12] .empty .empty) (.node 3302360121370 [42] .empty .empty)) (.node 3302360129557 [45,12,31] (.node 3302360129548 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R013P03HintChunk82 : LaneHints := (.node 3302360203267 [0] (.node 3302360178700 [1] (.node 3302360145943 [10] (.node 3302360145934 [7] .empty .empty) (.node 3302360178691 [0] .empty .empty)) (.node 3302360195080 [11] (.node 3302360178709 [7] .empty .empty) (.node 3302360195098 [19] .empty .empty))) (.node 3302360219662 [7] (.node 3302360203285 [31,55] (.node 3302360203276 [1] .empty .empty) (.node 3302360219653 [57] .empty .empty)) (.node 3302360252419 [0] (.node 3302360219671 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R013P03HintChunk83 : LaneHints := .node 3302360145925 [11] residueSplitUniformBenchRoot10R013P03HintChunk81 residueSplitUniformBenchRoot10R013P03HintChunk82
private def residueSplitUniformBenchRoot10R013P03HintChunk84 : LaneHints := .node 3302293127175 [20] residueSplitUniformBenchRoot10R013P03HintChunk80 residueSplitUniformBenchRoot10R013P03HintChunk83
private def residueSplitUniformBenchRoot10R013P03HintChunk85 : LaneHints := (.node 3302360293381 [19] (.node 3302360268826 [11] (.node 3302360268808 [12] (.node 3302360252437 [30,31] .empty .empty) (.node 3302360268817 [19] .empty .empty)) (.node 3302360277004 [1] (.node 3302360276995 [0] .empty .empty) (.node 3302360277013 [31,55] .empty .empty))) (.node 3302695673872 [15] (.node 3302360293399 [10] (.node 3302360293390 [7] .empty .empty) (.node 3302695673863 [14] .empty .empty)) (.node 3302695747591 [17,78] (.node 3302695673881 [17,77] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R013P03HintChunk86 : LaneHints := (.node 3302762799109 [12] (.node 3302695821337 [14] (.node 3302695821319 [15] (.node 3302695747609 [15] .empty .empty) (.node 3302695821328 [17,43] .empty .empty)) (.node 3302762758156 [1] (.node 3302762758147 [0] .empty .empty) (.node 3302762758165 [26] .empty .empty))) (.node 3302762807308 [1] (.node 3302762799127 [10] (.node 3302762799118 [8] .empty .empty) (.node 3302762807299 [0] .empty .empty)) (.node 3302762831875 [0] (.node 3302762807317 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R013P03HintChunk87 : LaneHints := .node 3302695747600 [14] residueSplitUniformBenchRoot10R013P03HintChunk85 residueSplitUniformBenchRoot10R013P03HintChunk86
private def residueSplitUniformBenchRoot10R013P03HintChunk88 : LaneHints := (.node 3302762905603 [0] (.node 3302762872855 [10] (.node 3302762872837 [35] (.node 3302762831893 [26] .empty .empty) (.node 3302762872846 [8] .empty .empty)) (.node 3302762881036 [1] (.node 3302762881027 [0] .empty .empty) (.node 3302762881045 [34] .empty .empty))) (.node 3302762946574 [8] (.node 3302762905621 [26] (.node 3302762905612 [1] .empty .empty) (.node 3302762946565 [36] .empty .empty)) (.node 3302762954755 [0] (.node 3302762946583 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R013P03HintChunk89 : LaneHints := (.node 3302897033223 [80] (.node 3302896959513 [24] (.node 3302896959495 [9] (.node 3302762954773 [34] .empty .empty) (.node 3302896959504 [23] .empty .empty)) (.node 3302897000462 [10] (.node 3302897000453 [7] .empty .empty) (.node 3302897000471 [9] .empty .empty))) (.node 3302897074190 [10] (.node 3302897033241 [24] (.node 3302897033232 [9] .empty .empty) (.node 3302897074181 [8] .empty .empty)) (.node 3302897106951 [20] (.node 3302897074199 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R013P03HintChunk90 : LaneHints := .node 3302762954764 [1] residueSplitUniformBenchRoot10R013P03HintChunk88 residueSplitUniformBenchRoot10R013P03HintChunk89
private def residueSplitUniformBenchRoot10R013P03HintChunk91 : LaneHints := .node 3302762831884 [1] residueSplitUniformBenchRoot10R013P03HintChunk87 residueSplitUniformBenchRoot10R013P03HintChunk90
private def residueSplitUniformBenchRoot10R013P03HintChunk92 : LaneHints := .node 3302360252428 [1] residueSplitUniformBenchRoot10R013P03HintChunk84 residueSplitUniformBenchRoot10R013P03HintChunk91
private def residueSplitUniformBenchRoot10R013P03HintChunk93 : LaneHints := .node 3302158843907 [0] residueSplitUniformBenchRoot10R013P03HintChunk77 residueSplitUniformBenchRoot10R013P03HintChunk92
private def residueSplitUniformBenchRoot10R013P03HintChunk94 : LaneHints := (.node 3302964101123 [0] (.node 3302897147927 [9] (.node 3302897147909 [8] (.node 3302897106969 [9] .empty .empty) (.node 3302897147918 [7] .empty .empty)) (.node 3302964084750 [8] (.node 3302964084741 [11] .empty .empty) (.node 3302964084759 [7] .empty .empty))) (.node 3302964109329 [11] (.node 3302964101141 [51,32] (.node 3302964101132 [1] .empty .empty) (.node 3302964109320 [19] .empty .empty)) (.node 3302964125699 [0] (.node 3302964109338 [72] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R013P03HintChunk95 : LaneHints := (.node 3302964183048 [42] (.node 3302964158487 [7] (.node 3302964158469 [19] (.node 3302964125717 [7] .empty .empty) (.node 3302964158478 [8] .empty .empty)) (.node 3302964174860 [1] (.node 3302964174851 [0] .empty .empty) (.node 3302964174869 [45,12,32] .empty .empty))) (.node 3302964199436 [1] (.node 3302964183066 [11] (.node 3302964183057 [12] .empty .empty) (.node 3302964199427 [0] .empty .empty)) (.node 3302964232197 [57] (.node 3302964199445 [30,32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R013P03HintChunk96 : LaneHints := .node 3302964125708 [1] residueSplitUniformBenchRoot10R013P03HintChunk94 residueSplitUniformBenchRoot10R013P03HintChunk95
private def residueSplitUniformBenchRoot10R013P03HintChunk97 : LaneHints := (.node 3302964273155 [0] (.node 3302964248597 [51,32] (.node 3302964248579 [0] (.node 3302964232215 [7] .empty .empty) (.node 3302964248588 [1] .empty .empty)) (.node 3302964256785 [12] (.node 3302964256776 [11] .empty .empty) (.node 3302964256794 [19] .empty .empty))) (.node 3303299645456 [14] (.node 3302964273173 [30,32] (.node 3302964273164 [1] .empty .empty) (.node 3303299645447 [17,35] .empty .empty)) (.node 3303299719175 [14] (.node 3303299645465 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R013P03HintChunk98 : LaneHints := (.node 3303366737925 [35] (.node 3303299792921 [14] (.node 3303299792903 [15] (.node 3303299719193 [17,35] .empty .empty) (.node 3303299792912 [17,43] .empty .empty)) (.node 3303366729740 [1] (.node 3303366729731 [0] .empty .empty) (.node 3303366729749 [26] .empty .empty))) (.node 3303366778892 [1] (.node 3303366737943 [10] (.node 3303366737934 [8] .empty .empty) (.node 3303366778883 [0] .empty .empty)) (.node 3303366803459 [0] (.node 3303366778901 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R013P03HintChunk99 : LaneHints := .node 3303299719184 [15] residueSplitUniformBenchRoot10R013P03HintChunk97 residueSplitUniformBenchRoot10R013P03HintChunk98
private def residueSplitUniformBenchRoot10R013P03HintChunk100 : LaneHints := .node 3302964232206 [8] residueSplitUniformBenchRoot10R013P03HintChunk96 residueSplitUniformBenchRoot10R013P03HintChunk99
private def residueSplitUniformBenchRoot10R013P03HintChunk101 : LaneHints := (.node 3303366877187 [0] (.node 3303366811671 [10] (.node 3303366811653 [32] (.node 3303366803477 [26] .empty .empty) (.node 3303366811662 [8] .empty .empty)) (.node 3303366852620 [1] (.node 3303366852611 [0] .empty .empty) (.node 3303366852629 [25] .empty .empty))) (.node 3303366885390 [8] (.node 3303366877205 [26] (.node 3303366877196 [1] .empty .empty) (.node 3303366885381 [36] .empty .empty)) (.node 3303366926339 [0] (.node 3303366885399 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R013P03HintChunk102 : LaneHints := (.node 3303501012999 [71] (.node 3303500939289 [9] (.node 3303500939271 [20] (.node 3303366926357 [25] .empty .empty) (.node 3303500939280 [23] .empty .empty)) (.node 3303500972046 [9] (.node 3303500972037 [8] .empty .empty) (.node 3303500972055 [7] .empty .empty))) (.node 3303501045774 [9] (.node 3303501013017 [24] (.node 3303501013008 [9] .empty .empty) (.node 3303501045765 [7] .empty .empty)) (.node 3303501086727 [9] (.node 3303501045783 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R013P03HintChunk103 : LaneHints := .node 3303366926348 [1] residueSplitUniformBenchRoot10R013P03HintChunk101 residueSplitUniformBenchRoot10R013P03HintChunk102
private def residueSplitUniformBenchRoot10R013P03HintChunk104 : LaneHints := (.node 3303568080904 [83] (.node 3303501119511 [20] (.node 3303501119493 [8] (.node 3303501086745 [24] .empty .empty) (.node 3303501119502 [9] .empty .empty)) (.node 3303568064524 [1] (.node 3303568064515 [0] .empty .empty) (.node 3303568064533 [7] .empty .empty))) (.node 3303568089100 [1] (.node 3303568080922 [11] (.node 3303568080913 [19] .empty .empty) (.node 3303568089091 [0] .empty .empty)) (.node 3303568105477 [7] (.node 3303568089109 [49,46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R013P03HintChunk105 : LaneHints := (.node 3303568162819 [0] (.node 3303568138261 [30,42] (.node 3303568138243 [0] (.node 3303568105495 [10] .empty .empty) (.node 3303568138252 [1] .empty .empty)) (.node 3303568154641 [11] (.node 3303568154632 [19] .empty .empty) (.node 3303568154650 [12] .empty .empty))) (.node 3303568179214 [8] (.node 3303568162837 [49,46] (.node 3303568162828 [1] .empty .empty) (.node 3303568179205 [7] .empty .empty)) (.node 3303568211971 [0] (.node 3303568179223 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R013P03HintChunk106 : LaneHints := .node 3303568105486 [8] residueSplitUniformBenchRoot10R013P03HintChunk104 residueSplitUniformBenchRoot10R013P03HintChunk105
private def residueSplitUniformBenchRoot10R013P03HintChunk107 : LaneHints := .node 3303501086736 [23] residueSplitUniformBenchRoot10R013P03HintChunk103 residueSplitUniformBenchRoot10R013P03HintChunk106
private def residueSplitUniformBenchRoot10R013P03HintChunk108 : LaneHints := .node 3303366803468 [1] residueSplitUniformBenchRoot10R013P03HintChunk100 residueSplitUniformBenchRoot10R013P03HintChunk107
private def residueSplitUniformBenchRoot10R013P03HintChunk109 : LaneHints := (.node 3303568252933 [7] (.node 3303568228378 [12] (.node 3303568228360 [11] (.node 3303568211989 [30,75] .empty .empty) (.node 3303568228369 [42] .empty .empty)) (.node 3303568236556 [1] (.node 3303568236547 [0] .empty .empty) (.node 3303568236565 [45,12,46] .empty .empty))) (.node 3303903633424 [14] (.node 3303568252951 [10] (.node 3303568252942 [8] .empty .empty) (.node 3303903633415 [17,36] .empty .empty)) (.node 3303903707143 [15] (.node 3303903633433 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R013P03HintChunk110 : LaneHints := (.node 3303970758661 [35] (.node 3303903780889 [17,36] (.node 3303903780871 [14] (.node 3303903707161 [14] .empty .empty) (.node 3303903780880 [15] .empty .empty)) (.node 3303970717708 [1] (.node 3303970717699 [0] .empty .empty) (.node 3303970717717 [34] .empty .empty))) (.node 3303970766860 [1] (.node 3303970758679 [10] (.node 3303970758670 [8] .empty .empty) (.node 3303970766851 [0] .empty .empty)) (.node 3303970791427 [0] (.node 3303970766869 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R013P03HintChunk111 : LaneHints := .node 3303903707152 [17,43] residueSplitUniformBenchRoot10R013P03HintChunk109 residueSplitUniformBenchRoot10R013P03HintChunk110
private def residueSplitUniformBenchRoot10R013P03HintChunk112 : LaneHints := (.node 3303970865155 [0] (.node 3303970832407 [10] (.node 3303970832389 [36] (.node 3303970791445 [34] .empty .empty) (.node 3303970832398 [8] .empty .empty)) (.node 3303970840588 [1] (.node 3303970840579 [0] .empty .empty) (.node 3303970840597 [25] .empty .empty))) (.node 3303970906126 [8] (.node 3303970865173 [34] (.node 3303970865164 [1] .empty .empty) (.node 3303970906117 [31] .empty .empty)) (.node 3303970914307 [0] (.node 3303970906135 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R013P03HintChunk113 : LaneHints := (.node 3304104992775 [20] (.node 3304104919065 [24] (.node 3304104919047 [76] (.node 3303970914325 [25] .empty .empty) (.node 3304104919056 [9] .empty .empty)) (.node 3304104960014 [20] (.node 3304104960005 [9] .empty .empty) (.node 3304104960023 [7] .empty .empty))) (.node 3304105033742 [7] (.node 3304104992793 [9] (.node 3304104992784 [23] .empty .empty) (.node 3304105033733 [9] .empty .empty)) (.node 3304105066503 [9] (.node 3304105033751 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R013P03HintChunk114 : LaneHints := .node 3303970914316 [1] residueSplitUniformBenchRoot10R013P03HintChunk112 residueSplitUniformBenchRoot10R013P03HintChunk113
private def residueSplitUniformBenchRoot10R013P03HintChunk115 : LaneHints := .node 3303970791436 [1] residueSplitUniformBenchRoot10R013P03HintChunk111 residueSplitUniformBenchRoot10R013P03HintChunk114
private def residueSplitUniformBenchRoot10R013P03HintChunk116 : LaneHints := (.node 4400060112913 [16] (.node 3304105107479 [50] (.node 3304105107461 [9] (.node 3304105066521 [24] .empty .empty) (.node 3304105107470 [20] .empty .empty)) (.node 4400059891756 [28] (.node 4400059891729 [56] .empty .empty) (.node 4400059891783 [16] .empty .empty))) (.node 4400060334124 [16] (.node 4400060112967 [39] (.node 4400060112940 [28] .empty .empty) (.node 4400060334097 [56] .empty .empty)) (.node 4401871822865 [16] (.node 4400060334151 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R013P03HintChunk117 : LaneHints := (.node 4403683770385 [16] (.node 4401872044103 [16] (.node 4401872044049 [39] (.node 4401871822919 [40] .empty .empty) (.node 4401872044076 [28] .empty .empty)) (.node 4401872265260 [16] (.node 4401872265233 [39] .empty .empty) (.node 4401872265287 [40] .empty .empty))) (.node 4403683991596 [16] (.node 4403683770439 [53] (.node 4403683770412 [28] .empty .empty) (.node 4403683991569 [40] .empty .empty)) (.node 4403684212753 [40] (.node 4403683991623 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R013P03HintChunk118 : LaneHints := .node 4401871822892 [28] residueSplitUniformBenchRoot10R013P03HintChunk116 residueSplitUniformBenchRoot10R013P03HintChunk117
private def residueSplitUniformBenchRoot10R013P03HintChunk119 : LaneHints := (.node 4405496143889 [56] (.node 4405495701575 [39] (.node 4405495701521 [56] (.node 4403684212807 [16] .empty .empty) (.node 4405495701548 [16] .empty .empty)) (.node 4405495922732 [28] (.node 4405495922705 [16] .empty .empty) (.node 4405495922759 [39] .empty .empty))) (.node 4407307649068 [16] (.node 4405496143943 [16] (.node 4405496143916 [28] .empty .empty) (.node 4407307649041 [39] .empty .empty)) (.node 4407307870225 [39] (.node 4407307649095 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R013P03HintChunk120 : LaneHints := (.node 4409119580231 [16] (.node 4407308091463 [40] (.node 4407308091409 [16] (.node 4407307870279 [16] .empty .empty) (.node 4407308091436 [28] .empty .empty)) (.node 4409119580204 [28] (.node 4409119580177 [40] .empty .empty) .empty)) (.node 4409120022545 [16] (.node 4409119801388 [16] (.node 4409119801361 [40] .empty .empty) (.node 4409119801415 [53] .empty .empty)) (.node 4409120022599 [53] (.node 4409120022572 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R013P03HintChunk121 : LaneHints := .node 4407307870252 [28] residueSplitUniformBenchRoot10R013P03HintChunk119 residueSplitUniformBenchRoot10R013P03HintChunk120
private def residueSplitUniformBenchRoot10R013P03HintChunk122 : LaneHints := .node 4403684212780 [28] residueSplitUniformBenchRoot10R013P03HintChunk118 residueSplitUniformBenchRoot10R013P03HintChunk121
private def residueSplitUniformBenchRoot10R013P03HintChunk123 : LaneHints := .node 3304105066512 [23] residueSplitUniformBenchRoot10R013P03HintChunk115 residueSplitUniformBenchRoot10R013P03HintChunk122
private def residueSplitUniformBenchRoot10R013P03HintChunk124 : LaneHints := .node 3303568211980 [1] residueSplitUniformBenchRoot10R013P03HintChunk108 residueSplitUniformBenchRoot10R013P03HintChunk123
private def residueSplitUniformBenchRoot10R013P03HintChunk125 : LaneHints := .node 3302897106960 [23] residueSplitUniformBenchRoot10R013P03HintChunk93 residueSplitUniformBenchRoot10R013P03HintChunk124
private def residueSplitUniformBenchRoot10R013P03HintChunk126 : LaneHints := .node 3301152292867 [0] residueSplitUniformBenchRoot10R013P03HintChunk62 residueSplitUniformBenchRoot10R013P03HintChunk125
def residueSplitUniformBenchRoot10R013P03Hints : LaneHints := residueSplitUniformBenchRoot10R013P03HintChunk126
theorem residueSplitUniformBenchRoot10R013P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R013P03Atoms residueSplitUniformBenchRoot10R013P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R013P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R013P03Atoms residueSplitUniformBenchRoot10R013P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra10R013
namespace Tetrahedral.Stage3.Astra10R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R013P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot10R013P01Shot10,residueSplitUniformBenchRoot10R013P01Shot8,residueSplitUniformBenchRoot10R013P01Shot19,residueSplitUniformBenchRoot10R013P01Shot20,residueSplitUniformBenchRoot10R013P01Shot25,residueSplitUniformBenchRoot10R013P01Shot1,residueSplitUniformBenchRoot10R013P01Shot2,residueSplitUniformBenchRoot10R013P01Shot14,residueSplitUniformBenchRoot10R013P01Shot16,residueSplitUniformBenchRoot10R013P01Shot9,residueSplitUniformBenchRoot10R013P03Shot13,residueSplitUniformBenchRoot10R013P03Shot16,residueSplitUniformBenchRoot10R013P04Shot19,residueSplitUniformBenchRoot10R013P01Shot18,residueSplitUniformBenchRoot10R013P01Shot23,residueSplitUniformBenchRoot10R013P01Shot29,residueSplitUniformBenchRoot10R013P01Shot27,residueSplitUniformBenchRoot10R013P03Shot26,residueSplitUniformBenchRoot10R013P01Shot11,residueSplitUniformBenchRoot10R013P01Shot12,residueSplitUniformBenchRoot10R013P01Shot13,residueSplitUniformBenchRoot10R013P01Shot15,residueSplitUniformBenchRoot10R013P04Shot20,residueSplitUniformBenchRoot10R013P01Shot17,residueSplitUniformBenchRoot10R013P01Shot24,residueSplitUniformBenchRoot10R013P01Shot55,residueSplitUniformBenchRoot10R013P01Shot26,residueSplitUniformBenchRoot10R013P01Shot33,residueSplitUniformBenchRoot10R013P03Shot20,residueSplitUniformBenchRoot10R013P03Shot21,residueSplitUniformBenchRoot10R013P01Shot32,residueSplitUniformBenchRoot10R013P01Shot49,residueSplitUniformBenchRoot10R013P02Shot57,residueSplitUniformBenchRoot10R013P03Shot23,residueSplitUniformBenchRoot10R013P01Shot21,residueSplitUniformBenchRoot10R013P01Shot22,residueSplitUniformBenchRoot10R013P03Shot74,residueSplitUniformBenchRoot10R013P01Shot58,residueSplitUniformBenchRoot10R013P04Shot41,residueSplitUniformBenchRoot10R013P04Shot42,residueSplitUniformBenchRoot10R013P01Shot40,residueSplitUniformBenchRoot10R013P01Shot41,residueSplitUniformBenchRoot10R013P01Shot42,residueSplitUniformBenchRoot10R013P01Shot52,residueSplitUniformBenchRoot10R013P01Shot57,residueSplitUniformBenchRoot10R013P01Shot0,residueSplitUniformBenchRoot10R013P01Shot3,residueSplitUniformBenchRoot10R013P01Shot4,residueSplitUniformBenchRoot10R013P01Shot5,residueSplitUniformBenchRoot10R013P01Shot6,residueSplitUniformBenchRoot10R013P01Shot7,residueSplitUniformBenchRoot10R013P01Shot30,residueSplitUniformBenchRoot10R013P01Shot31,residueSplitUniformBenchRoot10R013P01Shot34,residueSplitUniformBenchRoot10R013P01Shot35,residueSplitUniformBenchRoot10R013P01Shot36,residueSplitUniformBenchRoot10R013P01Shot37,residueSplitUniformBenchRoot10R013P01Shot43,residueSplitUniformBenchRoot10R013P01Shot45,residueSplitUniformBenchRoot10R013P01Shot47,residueSplitUniformBenchRoot10R013P01Shot48,residueSplitUniformBenchRoot10R013P03Shot75,residueSplitUniformBenchRoot10R013P01Shot53,residueSplitUniformBenchRoot10R013P01Shot54,residueSplitUniformBenchRoot10R013P03Shot83]
def residueSplitUniformBenchRoot10R013P04Atoms : List PlainAtom := [⟨4,2,16,9,(10),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨4,1,16,3,(11),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(11),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(16),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(20),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-14),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(15),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨4,2,16,9,(-3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-21),73,7,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(22),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(22),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨4,1,16,3,(6),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(21),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(11),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-5),6625,31,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(1),51481,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨5,1,32,3,(20),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,1,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨5,0,32,1,(14),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(6),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(17),66275,83,9,6,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot10R013P04Same : residueSplitUniformBenchRoot10R013P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R013P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R013P04HintChunk0 : LaneHints := (.node 1101524910082 [18,19] (.node 1101524901888 [59,60] (.node 1101524893696 [35] (.node 2080374784 [45,46,47,48,49,50,51,52,53,54,55,56] (.node 2013265920 [45,46,47,48,49,50,51,52,53,54,55,56] .empty .empty) .empty) (.node 1101524893698 [18,19] (.node 1101524893697 [9] .empty .empty) .empty)) (.node 1101524910080 [9] (.node 1101524901890 [18,19,24] (.node 1101524901889 [9] .empty .empty) .empty) (.node 1101524910081 [24] .empty .empty))) (.node 1101592010754 [18,19,24] (.node 1101592002562 [9] (.node 1101592002561 [35] (.node 1101592002560 [37] .empty .empty) .empty) (.node 1101592010753 [9] (.node 1101592010752 [37] .empty .empty) .empty)) (.node 1101592018946 [9] (.node 1101592018945 [37] (.node 1101592018944 [24] .empty .empty) .empty) (.node 1101659111424 [9] .empty .empty))))
private def residueSplitUniformBenchRoot10R013P04HintChunk1 : LaneHints := (.node 1101726228480 [9] (.node 1101659127809 [40,41] (.node 1101659119617 [24] (.node 1101659119616 [9] (.node 1101659111426 [18,19,35] .empty .empty) .empty) (.node 1101659127808 [24] (.node 1101659119618 [18,19] .empty .empty) .empty)) (.node 1101726220289 [9] (.node 1101726220288 [35] (.node 1101659127810 [9] .empty .empty) .empty) (.node 1101726220290 [18,19] .empty .empty))) (.node 1101793329152 [37] (.node 1101726236672 [59,60] (.node 1101726228482 [18,19] (.node 1101726228481 [24] .empty .empty) .empty) (.node 1101726236674 [18,19,24] (.node 1101726236673 [9] .empty .empty) .empty)) (.node 1101793337344 [24] (.node 1101793329154 [9] (.node 1101793329153 [35] .empty .empty) .empty) (.node 1101793337345 [37] .empty .empty))))
private def residueSplitUniformBenchRoot10R013P04HintChunk2 : LaneHints := .node 1101659111425 [40,41] residueSplitUniformBenchRoot10R013P04HintChunk0 residueSplitUniformBenchRoot10R013P04HintChunk1
private def residueSplitUniformBenchRoot10R013P04HintChunk3 : LaneHints := (.node 1101860454401 [24] (.node 1101860438018 [18,19,35] (.node 1101793345538 [18,19,24] (.node 1101793345537 [9] (.node 1101793345536 [37] .empty .empty) .empty) (.node 1101860438017 [40,41] (.node 1101860438016 [9] .empty .empty) .empty)) (.node 1101860446210 [9] (.node 1101860446209 [40,41] (.node 1101860446208 [24] .empty .empty) .empty) (.node 1101860454400 [9] .empty .empty))) (.node 2201036529667 [0] (.node 2201036521477 [31] (.node 2201036521474 [15] (.node 1101860454402 [18,19] .empty .empty) .empty) (.node 2201036529664 [1,23] (.node 2201036521480 [1] .empty .empty) .empty)) (.node 2201036537861 [32] (.node 2201036537858 [0] (.node 2201036529670 [25] .empty .empty) .empty) (.node 2201036537864 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R013P04HintChunk4 : LaneHints := (.node 2201036570632 [25] (.node 2201036562434 [1] (.node 2201036554240 [1,23] (.node 2201036546056 [15] (.node 2201036546053 [1] .empty .empty) .empty) (.node 2201036554246 [0] (.node 2201036554243 [32] .empty .empty) .empty)) (.node 2201036570626 [1] (.node 2201036562440 [32] (.node 2201036562437 [4] .empty .empty) .empty) (.node 2201036570629 [15] .empty .empty))) (.node 2201036587016 [4] (.node 2201036578822 [25] (.node 2201036578819 [32] (.node 2201036578816 [1,0] .empty .empty) .empty) (.node 2201036587013 [1] (.node 2201036587010 [0] .empty .empty) .empty)) (.node 2201170739207 [2] (.node 2201170739204 [15] (.node 2201170739201 [3] .empty .empty) .empty) (.node 2201170747394 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R013P04HintChunk5 : LaneHints := .node 2201036546050 [25] residueSplitUniformBenchRoot10R013P04HintChunk3 residueSplitUniformBenchRoot10R013P04HintChunk4
private def residueSplitUniformBenchRoot10R013P04HintChunk6 : LaneHints := .node 1101793337346 [9] residueSplitUniformBenchRoot10R013P04HintChunk2 residueSplitUniformBenchRoot10R013P04HintChunk5
private def residueSplitUniformBenchRoot10R013P04HintChunk7 : LaneHints := (.node 2201170780161 [44] (.node 2201170763780 [2] (.node 2201170755588 [3] (.node 2201170755585 [2] (.node 2201170747400 [3] .empty .empty) .empty) (.node 2201170763777 [15] (.node 2201170755591 [0] .empty .empty) .empty)) (.node 2201170771973 [0] (.node 2201170771970 [31] (.node 2201170763783 [3] .empty .empty) .empty) (.node 2201170771976 [3] .empty .empty))) (.node 2201170796546 [31] (.node 2201170788353 [2] (.node 2201170780167 [0] (.node 2201170780164 [2] .empty .empty) .empty) (.node 2201170788359 [15] (.node 2201170788356 [3] .empty .empty) .empty)) (.node 2201170804737 [3] (.node 2201170796552 [0] (.node 2201170796549 [2] .empty .empty) .empty) (.node 2201170804740 [36] .empty .empty))))
private def residueSplitUniformBenchRoot10R013P04HintChunk8 : LaneHints := (.node 2201237872645 [4] (.node 2201237856264 [27] (.node 2201237848072 [27] (.node 2201237848069 [1] (.node 2201237848066 [4] .empty .empty) .empty) (.node 2201237856261 [0] (.node 2201237856258 [1] .empty .empty) .empty)) (.node 2201237864454 [1,30,25] (.node 2201237864451 [0] (.node 2201237864448 [23] .empty .empty) .empty) (.node 2201237872642 [27] .empty .empty))) (.node 2201237889027 [4] (.node 2201237880837 [0] (.node 2201237880834 [42] (.node 2201237872648 [1] .empty .empty) .empty) (.node 2201237889024 [0] (.node 2201237880840 [1] .empty .empty) .empty)) (.node 2201237897221 [27] (.node 2201237897218 [1] (.node 2201237889030 [1,30,25] .empty .empty) .empty) (.node 2201237897224 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R013P04HintChunk9 : LaneHints := .node 2201170804743 [0] residueSplitUniformBenchRoot10R013P04HintChunk7 residueSplitUniformBenchRoot10R013P04HintChunk8
private def residueSplitUniformBenchRoot10R013P04HintChunk10 : LaneHints := (.node 2201372073991 [3] (.node 2201372065793 [4] (.node 2201237913600 [23] (.node 2201237905416 [42] (.node 2201237905413 [1] .empty .empty) .empty) (.node 2201237913606 [1,0] (.node 2201237913603 [4] .empty .empty) .empty)) (.node 2201372073985 [0] (.node 2201372065799 [3] (.node 2201372065796 [2] .empty .empty) .empty) (.node 2201372073988 [2] .empty .empty))) (.node 2201372090375 [2] (.node 2201372082184 [4] (.node 2201372082181 [3] (.node 2201372082178 [0] .empty .empty) .empty) (.node 2201372090372 [4] (.node 2201372090369 [3] .empty .empty) .empty)) (.node 2201372098567 [64] (.node 2201372098564 [3] (.node 2201372098561 [0] .empty .empty) .empty) (.node 2201372106754 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R013P04HintChunk11 : LaneHints := (.node 2201439174658 [1] (.node 2201372123140 [36] (.node 2201372114948 [3] (.node 2201372114945 [2] (.node 2201372106760 [0] .empty .empty) .empty) (.node 2201372123137 [0] (.node 2201372114951 [4] .empty .empty) .empty)) (.node 2201372131333 [0] (.node 2201372131330 [2] (.node 2201372123143 [2] .empty .empty) .empty) (.node 2201372131336 [4] .empty .empty))) (.node 2201439182854 [4] (.node 2201439182848 [0] (.node 2201439174664 [15] (.node 2201439174661 [4] .empty .empty) .empty) (.node 2201439182851 [1,30] .empty .empty)) (.node 2201439199234 [4] (.node 2201439191048 [0] (.node 2201439191042 [1] .empty .empty) .empty) (.node 2201439199237 [15] .empty .empty))))
private def residueSplitUniformBenchRoot10R013P04HintChunk12 : LaneHints := .node 2201372106757 [3] residueSplitUniformBenchRoot10R013P04HintChunk10 residueSplitUniformBenchRoot10R013P04HintChunk11
private def residueSplitUniformBenchRoot10R013P04HintChunk13 : LaneHints := .node 2201237905410 [27] residueSplitUniformBenchRoot10R013P04HintChunk9 residueSplitUniformBenchRoot10R013P04HintChunk12
private def residueSplitUniformBenchRoot10R013P04HintChunk14 : LaneHints := .node 2201170747397 [2] residueSplitUniformBenchRoot10R013P04HintChunk6 residueSplitUniformBenchRoot10R013P04HintChunk13
private def residueSplitUniformBenchRoot10R013P04HintChunk15 : LaneHints := (.node 2201439232003 [1,30] (.node 2201439215624 [0] (.node 2201439207430 [4] (.node 2201439207427 [1,0] (.node 2201439207424 [23] .empty .empty) .empty) (.node 2201439215621 [1] (.node 2201439215618 [4] .empty .empty) .empty)) (.node 2201439223816 [4] (.node 2201439223813 [1] (.node 2201439223810 [15] .empty .empty) .empty) (.node 2201439232000 [23] .empty .empty))) (.node 2201573392388 [3] (.node 2201439240197 [4] (.node 2201439240194 [31] (.node 2201439232006 [0] .empty .empty) .empty) (.node 2201573392385 [2] (.node 2201439240200 [1] .empty .empty) .empty)) (.node 2201573400584 [0] (.node 2201573400581 [36] (.node 2201573400578 [3] .empty .empty) .empty) (.node 2201573408769 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R013P04HintChunk16 : LaneHints := (.node 2201573441540 [2] (.node 2201573425160 [2] (.node 2201573416964 [63] (.node 2201573416961 [3] (.node 2201573408775 [3] .empty .empty) .empty) (.node 2201573425154 [0] (.node 2201573416967 [2] .empty .empty) .empty)) (.node 2201573433351 [2] (.node 2201573433348 [0] (.node 2201573433345 [3] .empty .empty) .empty) (.node 2201573441537 [44] .empty .empty))) (.node 2201573457924 [0] (.node 2201573449733 [0] (.node 2201573449730 [3] (.node 2201573441543 [3] .empty .empty) .empty) (.node 2201573457921 [2] (.node 2201573449736 [2] .empty .empty) .empty)) (.node 2201640501253 [31] (.node 2201640501250 [15] (.node 2201573457927 [4] .empty .empty) .empty) (.node 2201640501256 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R013P04HintChunk17 : LaneHints := .node 2201573408772 [0] residueSplitUniformBenchRoot10R013P04HintChunk15 residueSplitUniformBenchRoot10R013P04HintChunk16
private def residueSplitUniformBenchRoot10R013P04HintChunk18 : LaneHints := (.node 2201640534024 [32] (.node 2201640525826 [1] (.node 2201640517632 [1,0] (.node 2201640509448 [4] (.node 2201640509445 [1] .empty .empty) .empty) (.node 2201640517638 [25] (.node 2201640517635 [32] .empty .empty) .empty)) (.node 2201640534018 [1] (.node 2201640525832 [25] (.node 2201640525829 [15] .empty .empty) .empty) (.node 2201640534021 [4] .empty .empty))) (.node 2201640550408 [15] (.node 2201640542214 [0] (.node 2201640542211 [32] (.node 2201640542208 [1,23] .empty .empty) .empty) (.node 2201640550405 [1] (.node 2201640550402 [25] .empty .empty) .empty)) (.node 2201640558600 [1] (.node 2201640558597 [32] (.node 2201640558594 [0] .empty .empty) .empty) (.node 2201640566784 [1,23] .empty .empty))))
private def residueSplitUniformBenchRoot10R013P04HintChunk19 : LaneHints := (.node 2201774743553 [2] (.node 2201774727172 [36] (.node 2201774718980 [15] (.node 2201774718977 [3] (.node 2201640566790 [25] .empty .empty) .empty) (.node 2201774727169 [3] (.node 2201774718983 [2] .empty .empty) .empty)) (.node 2201774735365 [2] (.node 2201774735362 [31] (.node 2201774727175 [0] .empty .empty) .empty) (.node 2201774735368 [0] .empty .empty))) (.node 2201774759938 [31] (.node 2201774751745 [44] (.node 2201774743559 [15] (.node 2201774743556 [3] .empty .empty) .empty) (.node 2201774751751 [0] (.node 2201774751748 [2] .empty .empty) .empty)) (.node 2201774768129 [15] (.node 2201774759944 [3] (.node 2201774759941 [0] .empty .empty) .empty) (.node 2201774768132 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R013P04HintChunk20 : LaneHints := .node 2201640566787 [0] residueSplitUniformBenchRoot10R013P04HintChunk18 residueSplitUniformBenchRoot10R013P04HintChunk19
private def residueSplitUniformBenchRoot10R013P04HintChunk21 : LaneHints := .node 2201640509442 [0] residueSplitUniformBenchRoot10R013P04HintChunk17 residueSplitUniformBenchRoot10R013P04HintChunk20
private def residueSplitUniformBenchRoot10R013P04HintChunk22 : LaneHints := (.node 2201841836035 [4] (.node 2201774784520 [3] (.node 2201774776327 [0] (.node 2201774776324 [3] (.node 2201774776321 [2] .empty .empty) .empty) (.node 2201774784517 [2] (.node 2201774784514 [0] .empty .empty) .empty)) (.node 2201841827848 [27] (.node 2201841827845 [1] (.node 2201841827842 [4] .empty .empty) .empty) (.node 2201841836032 [23] .empty .empty))) (.node 2201841852421 [27] (.node 2201841844229 [1] (.node 2201841844226 [27] (.node 2201841836038 [1,0] .empty .empty) .empty) (.node 2201841852418 [1] (.node 2201841844232 [42] .empty .empty) .empty)) (.node 2201841860611 [4] (.node 2201841860608 [0] (.node 2201841852424 [4] .empty .empty) .empty) (.node 2201841860614 [1,30,25] .empty .empty))))
private def residueSplitUniformBenchRoot10R013P04HintChunk23 : LaneHints := (.node 2201841893384 [27] (.node 2201841885184 [23] (.node 2201841876994 [27] (.node 2201841868808 [1] (.node 2201841868805 [0] .empty .empty) .empty) (.node 2201841877000 [1] (.node 2201841876997 [4] .empty .empty) .empty)) (.node 2201841893378 [1] (.node 2201841885190 [1,30,25] (.node 2201841885187 [0] .empty .empty) .empty) (.node 2201841893381 [0] .empty .empty))) (.node 2201976053768 [4] (.node 2201976045575 [3] (.node 2201976045572 [2] (.node 2201976045569 [4] .empty .empty) .empty) (.node 2201976053765 [0] (.node 2201976053762 [2] .empty .empty) .empty)) (.node 2201976061959 [2] (.node 2201976061956 [36] (.node 2201976061953 [0] .empty .empty) .empty) (.node 2201976070145 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R013P04HintChunk24 : LaneHints := .node 2201841868802 [42] residueSplitUniformBenchRoot10R013P04HintChunk22 residueSplitUniformBenchRoot10R013P04HintChunk23
private def residueSplitUniformBenchRoot10R013P04HintChunk25 : LaneHints := (.node 2201976102914 [0] (.node 2201976086532 [3] (.node 2201976078341 [3] (.node 2201976078338 [2] (.node 2201976070151 [4] .empty .empty) .empty) (.node 2201976086529 [0] (.node 2201976078344 [0] .empty .empty) .empty)) (.node 2201976094724 [4] (.node 2201976094721 [3] (.node 2201976086535 [64] .empty .empty) .empty) (.node 2201976094727 [2] .empty .empty))) (.node 2202043154434 [1] (.node 2201976111105 [0] (.node 2201976102920 [4] (.node 2201976102917 [3] .empty .empty) .empty) (.node 2201976111111 [3] (.node 2201976111108 [2] .empty .empty) .empty)) (.node 2202043162626 [31] (.node 2202043154440 [15] (.node 2202043154437 [4] .empty .empty) .empty) (.node 2202043162629 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R013P04HintChunk26 : LaneHints := (.node 2202043195395 [1,0] (.node 2202043179016 [4] (.node 2202043170822 [0] (.node 2202043170819 [1,30] (.node 2202043170816 [23] .empty .empty) .empty) (.node 2202043179013 [1] (.node 2202043179010 [15] .empty .empty) .empty)) (.node 2202043187208 [0] (.node 2202043187205 [1] (.node 2202043187202 [4] .empty .empty) .empty) (.node 2202043195392 [23] .empty .empty))) (.node 2202043211778 [1] (.node 2202043203589 [15] (.node 2202043203586 [4] (.node 2202043195398 [4] .empty .empty) .empty) (.node 2202043203592 [1] .empty .empty)) (.node 2202043219971 [1,30] (.node 2202043219968 [0] (.node 2202043211784 [0] .empty .empty) .empty) (.node 2202043219974 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R013P04HintChunk27 : LaneHints := .node 2202043162632 [1] residueSplitUniformBenchRoot10R013P04HintChunk25 residueSplitUniformBenchRoot10R013P04HintChunk26
private def residueSplitUniformBenchRoot10R013P04HintChunk28 : LaneHints := .node 2201976070148 [3] residueSplitUniformBenchRoot10R013P04HintChunk24 residueSplitUniformBenchRoot10R013P04HintChunk27
private def residueSplitUniformBenchRoot10R013P04HintChunk29 : LaneHints := .node 2201774768135 [3] residueSplitUniformBenchRoot10R013P04HintChunk21 residueSplitUniformBenchRoot10R013P04HintChunk28
private def residueSplitUniformBenchRoot10R013P04HintChunk30 : LaneHints := .node 2201439199240 [1] residueSplitUniformBenchRoot10R013P04HintChunk14 residueSplitUniformBenchRoot10R013P04HintChunk29
private def residueSplitUniformBenchRoot10R013P04HintChunk31 : LaneHints := (.node 2202177404929 [3] (.node 2202177388549 [0] (.node 2202177380356 [0] (.node 2202177380353 [2] (.node 2202177372164 [3] .empty .empty) .empty) (.node 2202177388546 [3] (.node 2202177380359 [4] .empty .empty) .empty)) (.node 2202177396740 [2] (.node 2202177396737 [44] (.node 2202177388552 [2] .empty .empty) .empty) (.node 2202177396743 [3] .empty .empty))) (.node 2202177421316 [63] (.node 2202177413122 [0] (.node 2202177404935 [2] (.node 2202177404932 [0] .empty .empty) .empty) (.node 2202177421313 [3] (.node 2202177413128 [2] .empty .empty) .empty)) (.node 2202177429508 [0] (.node 2202177429505 [4] (.node 2202177421319 [2] .empty .empty) .empty) (.node 2202177429511 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R013P04HintChunk32 : LaneHints := (.node 3300883873817 [38,39] (.node 3300883800071 [38,61] (.node 3300883726343 [11] (.node 2202177437704 [0] (.node 2202177437701 [36] .empty .empty) .empty) (.node 3300883726361 [10] (.node 3300883726352 [33] .empty .empty) .empty)) (.node 3300883873799 [10] (.node 3300883800089 [11] (.node 3300883800080 [10] .empty .empty) .empty) (.node 3300883873808 [11] .empty .empty))) (.node 3300950818839 [14] (.node 3300950810645 [12] (.node 3300950810636 [6] (.node 3300950810627 [7] .empty .empty) .empty) (.node 3300950818830 [13] (.node 3300950818821 [16] .empty .empty) .empty)) (.node 3300950859797 [29] (.node 3300950859788 [8] (.node 3300950859779 [7] .empty .empty) .empty) (.node 3300950884355 [7] .empty .empty))))
private def residueSplitUniformBenchRoot10R013P04HintChunk33 : LaneHints := .node 2202177437698 [3] residueSplitUniformBenchRoot10R013P04HintChunk31 residueSplitUniformBenchRoot10R013P04HintChunk32
private def residueSplitUniformBenchRoot10R013P04HintChunk34 : LaneHints := (.node 3300950966277 [58] (.node 3300950933516 [8] (.node 3300950892558 [13] (.node 3300950892549 [26] (.node 3300950884373 [6] .empty .empty) .empty) (.node 3300950933507 [7] (.node 3300950892567 [14] .empty .empty) .empty)) (.node 3300950958092 [8] (.node 3300950958083 [6] (.node 3300950933525 [29] .empty .empty) .empty) (.node 3300950958101 [17] .empty .empty))) (.node 3301085020167 [5] (.node 3300951007235 [7] (.node 3300950966295 [14] (.node 3300950966286 [13] .empty .empty) .empty) (.node 3300951007253 [29] (.node 3300951007244 [8] .empty .empty) .empty)) (.node 3301085052933 [12] (.node 3301085020185 [21] (.node 3301085020176 [20] .empty .empty) .empty) (.node 3301085052942 [17] .empty .empty))))
private def residueSplitUniformBenchRoot10R013P04HintChunk35 : LaneHints := (.node 3301085200398 [6] (.node 3301085126679 [5] (.node 3301085093913 [5] (.node 3301085093904 [20] (.node 3301085093895 [22,34] .empty .empty) .empty) (.node 3301085126670 [12] (.node 3301085126661 [6] .empty .empty) .empty)) (.node 3301085167641 [21] (.node 3301085167632 [5] (.node 3301085167623 [22,43] .empty .empty) .empty) (.node 3301085200389 [17] .empty .empty))) (.node 3301487788048 [11] (.node 3301487714320 [33] (.node 3301487714311 [11] (.node 3301085200407 [5] .empty .empty) .empty) (.node 3301487788039 [10] (.node 3301487714329 [10] .empty .empty) .empty)) (.node 3301487861776 [10] (.node 3301487861767 [26] (.node 3301487788057 [26] .empty .empty) .empty) (.node 3301487861785 [11] .empty .empty))))
private def residueSplitUniformBenchRoot10R013P04HintChunk36 : LaneHints := .node 3301085052951 [5] residueSplitUniformBenchRoot10R013P04HintChunk34 residueSplitUniformBenchRoot10R013P04HintChunk35
private def residueSplitUniformBenchRoot10R013P04HintChunk37 : LaneHints := .node 3300950884364 [8] residueSplitUniformBenchRoot10R013P04HintChunk33 residueSplitUniformBenchRoot10R013P04HintChunk36
private def residueSplitUniformBenchRoot10R013P04HintChunk38 : LaneHints := (.node 3301554872341 [28] (.node 3301554847747 [7] (.node 3301554839557 [16] (.node 3301554798613 [28] (.node 3301554798604 [8] .empty .empty) .empty) (.node 3301554839575 [14] (.node 3301554839566 [13] .empty .empty) .empty)) (.node 3301554872323 [7] (.node 3301554847765 [12] (.node 3301554847756 [6] .empty .empty) .empty) (.node 3301554872332 [8] .empty .empty))) (.node 3301554921493 [29] (.node 3301554913303 [14] (.node 3301554913294 [13] (.node 3301554913285 [62] .empty .empty) .empty) (.node 3301554921484 [8] (.node 3301554921475 [6] .empty .empty) .empty)) (.node 3301554946069 [28] (.node 3301554946060 [8] (.node 3301554946051 [7] .empty .empty) .empty) (.node 3301554987013 [26] .empty .empty))))
private def residueSplitUniformBenchRoot10R013P04HintChunk39 : LaneHints := (.node 3301689073671 [5] (.node 3301688999952 [20] (.node 3301554995212 [8] (.node 3301554995203 [7] (.node 3301554987031 [14] .empty .empty) .empty) (.node 3301688999943 [22,34] (.node 3301554995221 [6] .empty .empty) .empty)) (.node 3301689040910 [5] (.node 3301689040901 [12] (.node 3301688999961 [5] .empty .empty) .empty) (.node 3301689040919 [6] .empty .empty))) (.node 3301689147399 [22,57] (.node 3301689114629 [17] (.node 3301689073689 [21] (.node 3301689073680 [20] .empty .empty) .empty) (.node 3301689114647 [12] (.node 3301689114638 [5] .empty .empty) .empty)) (.node 3301689188357 [6] (.node 3301689147417 [21] (.node 3301689147408 [5] .empty .empty) .empty) (.node 3301689188366 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R013P04HintChunk40 : LaneHints := .node 3301554987022 [13] residueSplitUniformBenchRoot10R013P04HintChunk38 residueSplitUniformBenchRoot10R013P04HintChunk39
private def residueSplitUniformBenchRoot10R013P04HintChunk41 : LaneHints := (.node 3302158770188 [8] (.node 3302091759641 [10] (.node 3302091685913 [16] (.node 3302091685904 [11] (.node 3302091685895 [10] .empty .empty) .empty) (.node 3302091759632 [33] (.node 3302091759623 [11] .empty .empty) .empty)) (.node 3302091833369 [11] (.node 3302091833360 [10] (.node 3302091833351 [16] .empty .empty) .empty) (.node 3302158770179 [6] .empty .empty))) (.node 3302158819340 [8] (.node 3302158778382 [13] (.node 3302158778373 [39] (.node 3302158770197 [28] .empty .empty) .empty) (.node 3302158819331 [7] (.node 3302158778391 [14] .empty .empty) .empty)) (.node 3302158843916 [6] (.node 3302158843907 [7] (.node 3302158819349 [16] .empty .empty) .empty) (.node 3302158843925 [12] .empty .empty))))
private def residueSplitUniformBenchRoot10R013P04HintChunk42 : LaneHints := (.node 3302158925847 [14] (.node 3302158917635 [7] (.node 3302158893059 [7] (.node 3302158852119 [14] (.node 3302158852110 [13] .empty .empty) .empty) (.node 3302158893077 [16] (.node 3302158893068 [8] .empty .empty) .empty)) (.node 3302158925829 [26] (.node 3302158917653 [6] (.node 3302158917644 [8] .empty .empty) .empty) (.node 3302158925838 [13] .empty .empty))) (.node 3302292979728 [5] (.node 3302158966805 [16] (.node 3302158966796 [8] (.node 3302158966787 [7] .empty .empty) .empty) (.node 3302292979719 [22,43] .empty .empty)) (.node 3302293012494 [6] (.node 3302293012485 [5] (.node 3302292979737 [21] .empty .empty) .empty) (.node 3302293012503 [12] .empty .empty))))
private def residueSplitUniformBenchRoot10R013P04HintChunk43 : LaneHints := .node 3302158852101 [16] residueSplitUniformBenchRoot10R013P04HintChunk41 residueSplitUniformBenchRoot10R013P04HintChunk42
private def residueSplitUniformBenchRoot10R013P04HintChunk44 : LaneHints := .node 3301689188375 [17] residueSplitUniformBenchRoot10R013P04HintChunk40 residueSplitUniformBenchRoot10R013P04HintChunk43
private def residueSplitUniformBenchRoot10R013P04HintChunk45 : LaneHints := .node 3301554798595 [7] residueSplitUniformBenchRoot10R013P04HintChunk37 residueSplitUniformBenchRoot10R013P04HintChunk44
private def residueSplitUniformBenchRoot10R013P04HintChunk46 : LaneHints := (.node 3302293159959 [17] (.node 3302293127175 [22,34] (.node 3302293086213 [5] (.node 3302293053465 [21] (.node 3302293053456 [20] .empty .empty) .empty) (.node 3302293086231 [6] (.node 3302293086222 [17] .empty .empty) .empty)) (.node 3302293159941 [5] (.node 3302293127193 [5] (.node 3302293127184 [20] .empty .empty) .empty) (.node 3302293159950 [12] .empty .empty))) (.node 3302695747609 [11] (.node 3302695673881 [38,39] (.node 3302695673872 [11] (.node 3302695673863 [10] .empty .empty) .empty) (.node 3302695747600 [10] (.node 3302695747591 [38,61] .empty .empty) .empty)) (.node 3302695821337 [10] (.node 3302695821328 [33] (.node 3302695821319 [11] .empty .empty) .empty) (.node 3302762758147 [7] .empty .empty))))
private def residueSplitUniformBenchRoot10R013P04HintChunk47 : LaneHints := (.node 3302762872837 [26] (.node 3302762807308 [8] (.node 3302762799118 [13] (.node 3302762799109 [58] (.node 3302762758165 [29] .empty .empty) .empty) (.node 3302762807299 [6] (.node 3302762799127 [14] .empty .empty) .empty)) (.node 3302762831884 [8] (.node 3302762831875 [7] (.node 3302762807317 [17] .empty .empty) .empty) (.node 3302762831893 [29] .empty .empty))) (.node 3302762905603 [7] (.node 3302762881027 [7] (.node 3302762872855 [14] (.node 3302762872846 [13] .empty .empty) .empty) (.node 3302762881045 [6] (.node 3302762881036 [8] .empty .empty) .empty)) (.node 3302762946565 [16] (.node 3302762905621 [29] (.node 3302762905612 [8] .empty .empty) .empty) (.node 3302762946574 [13] .empty .empty))))
private def residueSplitUniformBenchRoot10R013P04HintChunk48 : LaneHints := .node 3302762758156 [8] residueSplitUniformBenchRoot10R013P04HintChunk46 residueSplitUniformBenchRoot10R013P04HintChunk47
private def residueSplitUniformBenchRoot10R013P04HintChunk49 : LaneHints := (.node 3302897033232 [5] (.node 3302896959513 [21] (.node 3302762954773 [12] (.node 3302762954764 [6] (.node 3302762954755 [7] .empty .empty) .empty) (.node 3302896959504 [20] (.node 3302896959495 [5] .empty .empty) .empty)) (.node 3302897000471 [5] (.node 3302897000462 [6] (.node 3302897000453 [17] .empty .empty) .empty) (.node 3302897033223 [22,43] .empty .empty))) (.node 3302897106960 [20] (.node 3302897074190 [12] (.node 3302897074181 [6] (.node 3302897033241 [21] .empty .empty) .empty) (.node 3302897106951 [22,34] (.node 3302897074199 [5] .empty .empty) .empty)) (.node 3302897147918 [17] (.node 3302897147909 [12] (.node 3302897106969 [5] .empty .empty) .empty) (.node 3302897147927 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R013P04HintChunk50 : LaneHints := (.node 3303366729749 [6] (.node 3303299792903 [11] (.node 3303299719175 [10] (.node 3303299645465 [11] (.node 3303299645456 [10] .empty .empty) .empty) (.node 3303299719193 [26] (.node 3303299719184 [11] .empty .empty) .empty)) (.node 3303366729731 [7] (.node 3303299792921 [10] (.node 3303299792912 [33] .empty .empty) .empty) (.node 3303366729740 [8] .empty .empty))) (.node 3303366778892 [8] (.node 3303366737943 [14] (.node 3303366737934 [13] (.node 3303366737925 [26] .empty .empty) .empty) (.node 3303366778883 [7] .empty .empty)) (.node 3303366803468 [8] (.node 3303366803459 [6] (.node 3303366778901 [28] .empty .empty) .empty) (.node 3303366803477 [29] .empty .empty))))
private def residueSplitUniformBenchRoot10R013P04HintChunk51 : LaneHints := .node 3303299645447 [26] residueSplitUniformBenchRoot10R013P04HintChunk49 residueSplitUniformBenchRoot10R013P04HintChunk50
private def residueSplitUniformBenchRoot10R013P04HintChunk52 : LaneHints := .node 3302762946583 [14] residueSplitUniformBenchRoot10R013P04HintChunk48 residueSplitUniformBenchRoot10R013P04HintChunk51
private def residueSplitUniformBenchRoot10R013P04HintChunk53 : LaneHints := (.node 3303366885399 [14] (.node 3303366877187 [7] (.node 3303366852611 [7] (.node 3303366811671 [14] (.node 3303366811662 [13] .empty .empty) .empty) (.node 3303366852629 [28] (.node 3303366852620 [8] .empty .empty) .empty)) (.node 3303366885381 [16] (.node 3303366877205 [12] (.node 3303366877196 [6] .empty .empty) .empty) (.node 3303366885390 [13] .empty .empty))) (.node 3303500939289 [5] (.node 3303366926357 [28] (.node 3303366926348 [8] (.node 3303366926339 [7] .empty .empty) .empty) (.node 3303500939280 [20] (.node 3303500939271 [22,34] .empty .empty) .empty)) (.node 3303500972055 [17] (.node 3303500972046 [5] (.node 3303500972037 [6] .empty .empty) .empty) (.node 3303501012999 [22,57] .empty .empty))))
private def residueSplitUniformBenchRoot10R013P04HintChunk54 : LaneHints := (.node 3303903633415 [16] (.node 3303501086736 [20] (.node 3303501045774 [5] (.node 3303501045765 [17] (.node 3303501013017 [21] .empty .empty) .empty) (.node 3303501086727 [5] (.node 3303501045783 [12] .empty .empty) .empty)) (.node 3303501119502 [5] (.node 3303501119493 [12] (.node 3303501086745 [21] .empty .empty) .empty) (.node 3303501119511 [6] .empty .empty))) (.node 3303903780871 [10] (.node 3303903707143 [11] (.node 3303903633433 [11] (.node 3303903633424 [10] .empty .empty) .empty) (.node 3303903707161 [10] (.node 3303903707152 [33] .empty .empty) .empty)) (.node 3303970717699 [7] (.node 3303903780889 [16] (.node 3303903780880 [11] .empty .empty) .empty) (.node 3303970717708 [8] .empty .empty))))
private def residueSplitUniformBenchRoot10R013P04HintChunk55 : LaneHints := .node 3303501013008 [5] residueSplitUniformBenchRoot10R013P04HintChunk53 residueSplitUniformBenchRoot10R013P04HintChunk54
private def residueSplitUniformBenchRoot10R013P04HintChunk56 : LaneHints := (.node 3303970832398 [13] (.node 3303970766869 [6] (.node 3303970758679 [14] (.node 3303970758670 [13] (.node 3303970758661 [26] .empty .empty) .empty) (.node 3303970766860 [8] (.node 3303970766851 [7] .empty .empty) .empty)) (.node 3303970791445 [16] (.node 3303970791436 [8] (.node 3303970791427 [7] .empty .empty) .empty) (.node 3303970832389 [16] .empty .empty))) (.node 3303970865164 [8] (.node 3303970840588 [6] (.node 3303970840579 [7] (.node 3303970832407 [14] .empty .empty) .empty) (.node 3303970865155 [7] (.node 3303970840597 [12] .empty .empty) .empty)) (.node 3303970906126 [13] (.node 3303970906117 [39] (.node 3303970865173 [16] .empty .empty) .empty) (.node 3303970906135 [14] .empty .empty))))
private def residueSplitUniformBenchRoot10R013P04HintChunk57 : LaneHints := (.node 3304104992793 [5] (.node 3304104960005 [5] (.node 3304104919047 [22,43] (.node 3303970914325 [28] (.node 3303970914316 [8] .empty .empty) .empty) (.node 3304104919065 [21] (.node 3304104919056 [5] .empty .empty) .empty)) (.node 3304104992775 [22,34] (.node 3304104960023 [17] (.node 3304104960014 [12] .empty .empty) .empty) (.node 3304104992784 [20] .empty .empty))) (.node 3304105066512 [20] (.node 3304105033751 [6] (.node 3304105033742 [17] (.node 3304105033733 [5] .empty .empty) .empty) (.node 3304105066503 [5] .empty .empty)) (.node 3304105107470 [6] (.node 3304105107461 [5] (.node 3304105066521 [21] .empty .empty) .empty) (.node 3304105107479 [12] .empty .empty))))
private def residueSplitUniformBenchRoot10R013P04HintChunk58 : LaneHints := .node 3303970914307 [6] residueSplitUniformBenchRoot10R013P04HintChunk56 residueSplitUniformBenchRoot10R013P04HintChunk57
private def residueSplitUniformBenchRoot10R013P04HintChunk59 : LaneHints := .node 3303970717717 [16] residueSplitUniformBenchRoot10R013P04HintChunk55 residueSplitUniformBenchRoot10R013P04HintChunk58
private def residueSplitUniformBenchRoot10R013P04HintChunk60 : LaneHints := .node 3303366811653 [62] residueSplitUniformBenchRoot10R013P04HintChunk52 residueSplitUniformBenchRoot10R013P04HintChunk59
private def residueSplitUniformBenchRoot10R013P04HintChunk61 : LaneHints := .node 3302293053447 [5] residueSplitUniformBenchRoot10R013P04HintChunk45 residueSplitUniformBenchRoot10R013P04HintChunk60
private def residueSplitUniformBenchRoot10R013P04HintChunk62 : LaneHints := .node 2202177372161 [2] residueSplitUniformBenchRoot10R013P04HintChunk30 residueSplitUniformBenchRoot10R013P04HintChunk61
def residueSplitUniformBenchRoot10R013P04Hints : LaneHints := residueSplitUniformBenchRoot10R013P04HintChunk62
theorem residueSplitUniformBenchRoot10R013P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R013P04Atoms residueSplitUniformBenchRoot10R013P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R013P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R013P04Atoms residueSplitUniformBenchRoot10R013P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra10R013
namespace Tetrahedral.Stage3.Astra10R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R013P01Boxes : List Rect := [⟨20480,21504,59392,60416⟩]
theorem residueSplitUniformBenchRoot10R013P01Packet : PacketClaim residueSplitUniformBenchRoot10R013P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot10R013P01Shots residueSplitUniformBenchRoot10R013P01Atoms residueSplitUniformBenchRoot10R013P01Same residueSplitUniformBenchRoot10R013P01Hints 3
    residueSplitUniformBenchRoot10R013P01Even residueSplitUniformBenchRoot10R013P01Odd residueSplitUniformBenchRoot10R013P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R013P01Packet
end Tetrahedral.Stage3.Astra10R013
namespace Tetrahedral.Stage3.Astra10R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R013P02Boxes : List Rect := [⟨20480,21504,60416,61440⟩]
theorem residueSplitUniformBenchRoot10R013P02Packet : PacketClaim residueSplitUniformBenchRoot10R013P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot10R013P02Shots residueSplitUniformBenchRoot10R013P02Atoms residueSplitUniformBenchRoot10R013P02Same residueSplitUniformBenchRoot10R013P02Hints 4
    residueSplitUniformBenchRoot10R013P02Even residueSplitUniformBenchRoot10R013P02Odd residueSplitUniformBenchRoot10R013P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R013P02Packet
end Tetrahedral.Stage3.Astra10R013
namespace Tetrahedral.Stage3.Astra10R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R013P03Boxes : List Rect := [⟨21504,22528,59392,60416⟩]
theorem residueSplitUniformBenchRoot10R013P03Packet : PacketClaim residueSplitUniformBenchRoot10R013P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot10R013P03Shots residueSplitUniformBenchRoot10R013P03Atoms residueSplitUniformBenchRoot10R013P03Same residueSplitUniformBenchRoot10R013P03Hints 4
    residueSplitUniformBenchRoot10R013P03Even residueSplitUniformBenchRoot10R013P03Odd residueSplitUniformBenchRoot10R013P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R013P03Packet
end Tetrahedral.Stage3.Astra10R013
namespace Tetrahedral.Stage3.Astra10R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R013P04Boxes : List Rect := [⟨21504,22528,60416,61440⟩]
theorem residueSplitUniformBenchRoot10R013P04Packet : PacketClaim residueSplitUniformBenchRoot10R013P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot10R013P04Shots residueSplitUniformBenchRoot10R013P04Atoms residueSplitUniformBenchRoot10R013P04Same residueSplitUniformBenchRoot10R013P04Hints 3
    residueSplitUniformBenchRoot10R013P04Even residueSplitUniformBenchRoot10R013P04Odd residueSplitUniformBenchRoot10R013P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R013P04Packet
end Tetrahedral.Stage3.Astra10R013

namespace Tetrahedral.Stage3.Astra10R013
open Simplex Step2Finish
private theorem rootShard10R013restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard10R013leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨20480,21504,59392,60416⟩)
  | 1 => decide (r = ⟨20480,21504,60416,61440⟩)
  | 2 => decide (r = ⟨21504,22528,59392,60416⟩)
  | 3 => decide (r = ⟨21504,22528,60416,61440⟩)
  | _ => false
private theorem rootShard10R013leaf (p : Nat) (box : Rect) (h : rootShard10R013leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨20480,21504,59392,60416⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R013restrict _ _ residueSplitUniformBenchRoot10R013P01Packet (by decide +kernel)
  · have eq : box = ⟨20480,21504,60416,61440⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R013restrict _ _ residueSplitUniformBenchRoot10R013P02Packet (by decide +kernel)
  · have eq : box = ⟨21504,22528,59392,60416⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R013restrict _ _ residueSplitUniformBenchRoot10R013P03Packet (by decide +kernel)
  · have eq : box = ⟨21504,22528,60416,61440⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R013restrict _ _ residueSplitUniformBenchRoot10R013P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard10R013tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard10R013Sound (i j : Nat) (h : (gridSquare 20480 59392 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard10R013leaf p box h) a b hin)
    rootShard10R013tree (by decide +kernel) h
#print axioms rootShard10R013Sound
end Tetrahedral.Stage3.Astra10R013

namespace Tetrahedral.Stage3.Astra10R013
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
def rootProdBlock8101310Boxes : List Rect := [⟨20480,21504,59392,60416⟩,⟨20480,21504,60416,61440⟩,⟨21504,22528,59392,60416⟩,⟨21504,22528,60416,61440⟩]
theorem rootProdBlock8101310Packet : PacketClaim rootProdBlock8101310Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101310Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R013P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R013P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R013P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R013P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101310Count : (coverageCells rootProdBlock8101310Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101310Packet
#print axioms rootProdBlock8101310Count
end Tetrahedral.Stage3.Astra10R013
