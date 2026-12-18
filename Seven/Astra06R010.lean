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
namespace Tetrahedral.Stage3.Astra06R010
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

def residueSplitUniformBenchRoot06R010P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R010P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R010P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R010P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R010P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R010P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R010P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R010P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R010P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R010P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R010P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,3,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R010P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,6,3,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R010P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R010P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R010P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨124,24,1,3,4,2,1,9,3,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R010P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R010P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R010P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R010P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R010P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R010P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R010P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R010P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R010P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R010P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R010P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R010P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R010P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R010P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R010P01Shot29 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra06R010
namespace Tetrahedral.Stage3.Astra06R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R010P02Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R010P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R010P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R010P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,6,3,(49)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R010P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨134,24,1,3,4,4,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨134,24,1,3,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R010P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨135,24,1,3,4,4,0,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨135,24,1,3,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R010P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨136,24,1,3,4,4,0,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨136,24,1,3,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R010P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,5,2,(25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R010P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,5,2,(25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R010P02Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R010P02Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R010P02Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R010P02Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R010P02Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R010P02Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1368,114,2,3,12,2,1,3,2,1,0⟩,6,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R010P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1368,114,2,3,12,2,1,3,2,1,0⟩,6,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R010P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2763,440,8,9,24,64,48,3,2,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2763,440,8,9,24,64,48,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727023449910023958053956
    binary := by exact uniformPeriodProductionBinary _ 4 516 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727023449910023958053956
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R010P02Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R010P02Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91082,0,2,2,9,4,2,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R010P02Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R010P02Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,6,2,(51)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R010P02Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R010P02Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,5,2,(21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R010P02Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,5,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R010P02Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R010P02Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,4,0,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R010P02Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R010P02Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92999,0,9,16,24,8,4,27,9,1,0⟩,4,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R010P02Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93021,0,9,16,24,8,4,27,18,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93021,0,9,16,24,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R010P02Shot56 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra06R010
namespace Tetrahedral.Stage3.Astra06R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R010P03Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R010P03Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,8,5,(24)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R010P03Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R010P03Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,4,2,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R010P03Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R010P03Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R010P03Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(79)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R010P03Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,6,3,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R010P03Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R010P03Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R010P03Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(-22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R010P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(34)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R010P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,7,4,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R010P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R010P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,5,2,(25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R010P03Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R010P03Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,8,4,(186)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R010P03Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R010P03Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R010P03Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,8,4,(186)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R010P03Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,6,3,(16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R010P03Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R010P03Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R010P03Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R010P03Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R010P03Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R010P03Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R010P03Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R010P03Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R010P03Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R010P03Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R010P03Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R010P03Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,5,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R010P03Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R010P03Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R010P03Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91086,0,8,9,36,8,4,9,0,1,0⟩,6,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91086,0,8,9,36,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R010P03Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R010P03Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R010P03Shot61 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R010P03Shot62 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R010P03Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91196,0,8,9,36,64,24,9,0,1,0⟩,6,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91196,0,8,9,36,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R010P03Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91215,0,4,9,12,4,0,27,9,1,0⟩,3,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R010P03Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91269,0,4,9,12,4,0,27,18,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,12⟩,.bac⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91269,0,4,9,12,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R010P03Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,6,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R010P03Shot67 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R010P03Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91381,0,2,2,9,4,1,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,2,2⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91381,0,2,2,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R010P03Shot70 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R010P03Shot71 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R010P03Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,6,2,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R010P03Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,7,2,(62)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R010P03Shot74 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R010P03Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91639,0,9,16,24,16,0,27,18,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91639,0,9,16,24,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R010P03Shot76 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R010P03Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,5,1,(23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R010P03Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R010P03Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92760,0,6,8,9,16,8,9,6,1,0⟩,6,2,(21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R010P03Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92776,0,16,24,27,32,16,27,9,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,27,24⟩,.acb⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92776,0,16,24,27,32,16,27,9,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R010P03Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92889,0,9,16,24,16,0,9,6,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92889,0,9,16,24,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R010P03Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92889,0,9,16,24,16,0,9,6,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92889,0,9,16,24,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R010P03Shot91 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R010P03Shot93 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R010P03Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R010P03Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,7,2,(46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R010P03Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93278,0,8,9,36,4,1,9,0,1,0⟩,6,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,8⟩,.cab⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93278,0,8,9,36,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R010P03Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93278,0,8,9,36,4,1,9,0,1,0⟩,6,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,8⟩,.cab⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93278,0,8,9,36,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R010P03Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,6,2,(21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R010P03Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R010P03Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,7,2,(99)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R010P03Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93852,0,16,24,27,32,16,9,6,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93852,0,16,24,27,32,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R010P03Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,6,1,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R010P03Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R010P03Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R010P03Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94164,0,6,9,16,8,1,27,9,1,0⟩,5,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94164,0,6,9,16,8,1,27,9,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R010P03Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94196,0,6,9,16,8,1,27,18,1,0⟩,5,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94196,0,6,9,16,8,1,27,18,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R010P03Shot108 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R010P03Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94472,0,27,32,54,32,12,27,0,1,0⟩,7,1,(73)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,4,9⟩,⟨27,54,32⟩,.acb⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94472,0,27,32,54,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R010P03Shot112 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R010P03Shot113 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94927,0,9,24,32,64,48,3,2,1,0⟩,6,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨32,9,24⟩,.bca⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94927,0,9,24,32,64,48,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R010P03Shot114 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra06R010
namespace Tetrahedral.Stage3.Astra06R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R010P04Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,6,2,(53)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R010P04Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,6,2,(53)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R010P04Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2189,247,3,8,12,4,3,3,2,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R010P04Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,0,(13)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra06R010
namespace Tetrahedral.Stage3.Astra06R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R010P05Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R010P05Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,8,5,(56)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R010P05Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R010P05Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨125,24,1,3,4,2,1,27,9,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨125,24,1,3,4,2,1,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R010P05Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨126,24,1,3,4,2,1,27,18,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨126,24,1,3,4,2,1,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R010P05Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R010P05Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R010P05Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R010P05Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(-13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R010P05Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R010P05Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R010P05Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,6,3,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R010P05Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R010P05Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,5,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R010P05Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91248,0,27,36,64,64,0,27,9,1,0⟩,7,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,4,8⟩,⟨64,36,27⟩,.cba⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91248,0,27,36,64,64,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R010P05Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,6,2,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R010P05Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91583,0,9,16,24,16,0,27,9,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91583,0,9,16,24,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R010P05Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91598,0,27,32,32,32,0,27,18,1,0⟩,8,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91598,0,27,32,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R010P05Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91654,0,27,32,32,32,0,27,9,1,0⟩,8,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91654,0,27,32,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R010P05Shot68 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R010P05Shot76 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R010P05Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,6,2,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R010P05Shot80 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R010P05Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94538,0,6,9,16,16,6,9,6,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ ⟨94538,0,6,9,16,16,6,9,6,1,0⟩ (ledgerChunk45_valid ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R010P05Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94548,0,6,9,16,16,10,9,6,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ ⟨94548,0,6,9,16,16,10,9,6,1,0⟩ (ledgerChunk45_valid ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R010P05Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,6,2,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R010P05Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94683,0,16,27,27,8,3,81,27,1,0⟩,6,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,4,9⟩,⟨27,27,16⟩,.cab⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94683,0,16,27,27,8,3,81,27,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R010P05Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94722,0,16,27,27,8,3,81,54,1,0⟩,6,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,4,9⟩,⟨27,27,16⟩,.cab⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94722,0,16,27,27,8,3,81,54,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R010P05Shot88 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R010P05Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,8,3,(172)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R010P05Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,10,3,(735)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R010P05Shot93 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra06R010
namespace Tetrahedral.Stage3.Astra06R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R010P06Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R010P06Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(31)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R010P06Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R010P06Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R010P06Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(-13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R010P06Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2758,440,8,9,24,32,4,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2758,440,8,9,24,32,4,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R010P06Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,5,1,(24)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R010P06Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,6,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R010P06Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,9,4,(383)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R010P06Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,9,4,(379)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R010P06Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91738,0,6,8,9,16,8,9,0,1,0⟩,6,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91738,0,6,8,9,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R010P06Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91821,0,6,8,9,64,48,9,0,1,0⟩,8,3,(183)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91821,0,6,8,9,64,48,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R010P06Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,8,3,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R010P06Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,8,3,(124)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R010P06Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92828,0,6,8,9,64,48,9,6,1,0⟩,8,3,(183)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92828,0,6,8,9,64,48,9,6,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R010P06Shot62 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra06R010
namespace Tetrahedral.Stage3.Astra06R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R010P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R010P01Shot7,residueSplitUniformBenchRoot06R010P01Shot12,residueSplitUniformBenchRoot06R010P01Shot13,residueSplitUniformBenchRoot06R010P01Shot6,residueSplitUniformBenchRoot06R010P01Shot11,residueSplitUniformBenchRoot06R010P01Shot8,residueSplitUniformBenchRoot06R010P01Shot9,residueSplitUniformBenchRoot06R010P01Shot10,residueSplitUniformBenchRoot06R010P01Shot14,residueSplitUniformBenchRoot06R010P01Shot17,residueSplitUniformBenchRoot06R010P01Shot26,residueSplitUniformBenchRoot06R010P01Shot19,residueSplitUniformBenchRoot06R010P01Shot20,residueSplitUniformBenchRoot06R010P01Shot27,residueSplitUniformBenchRoot06R010P01Shot29,residueSplitUniformBenchRoot06R010P01Shot15,residueSplitUniformBenchRoot06R010P01Shot16,residueSplitUniformBenchRoot06R010P01Shot18,residueSplitUniformBenchRoot06R010P01Shot24,residueSplitUniformBenchRoot06R010P01Shot0,residueSplitUniformBenchRoot06R010P01Shot1,residueSplitUniformBenchRoot06R010P01Shot2,residueSplitUniformBenchRoot06R010P01Shot3,residueSplitUniformBenchRoot06R010P01Shot4,residueSplitUniformBenchRoot06R010P01Shot5,residueSplitUniformBenchRoot06R010P01Shot21,residueSplitUniformBenchRoot06R010P01Shot22,residueSplitUniformBenchRoot06R010P01Shot23,residueSplitUniformBenchRoot06R010P01Shot25,residueSplitUniformBenchRoot06R010P01Shot28]
def residueSplitUniformBenchRoot06R010P01Atoms : List PlainAtom := [⟨4,2,16,9,(11),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(39),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨3,1,8,3,(4),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),92,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(20),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),18649,49,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨4,0,16,1,(7),15065,41,3,2,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot06R010P01Same : residueSplitUniformBenchRoot06R010P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R010P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R010P01HintChunk0 : LaneHints := (.node 1101524901889 [3] (.node 1101524893697 [3] (.node 2080374784 [19,20,21,22,23,24,26,27] (.node 2013265920 [19,20,21,22,23,24,26,27] .empty .empty) (.node 1101524893696 [7] .empty .empty)) (.node 1101524901888 [13] (.node 1101524893698 [5,6,25,13] .empty .empty) .empty)) (.node 1101524910082 [5,6,13] (.node 1101524910080 [3] (.node 1101524901890 [5,6,11] .empty .empty) (.node 1101524910081 [11] .empty .empty)) (.node 1101592002561 [17] (.node 1101592002560 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P01HintChunk1 : LaneHints := (.node 1101659111424 [3] (.node 1101592018944 [7] (.node 1101592010753 [3] (.node 1101592010752 [14] .empty .empty) (.node 1101592010754 [5,6,7] .empty .empty)) (.node 1101592018946 [3] (.node 1101592018945 [14] .empty .empty) .empty)) (.node 1101659119617 [11] (.node 1101659111426 [5,6,17] (.node 1101659111425 [7] .empty .empty) (.node 1101659119616 [3] .empty .empty)) (.node 1101659127808 [11] (.node 1101659119618 [5,6,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P01HintChunk2 : LaneHints := .node 1101592002562 [3] residueSplitUniformBenchRoot06R010P01HintChunk0 residueSplitUniformBenchRoot06R010P01HintChunk1
private def residueSplitUniformBenchRoot06R010P01HintChunk3 : LaneHints := (.node 1101726228482 [5,6,13] (.node 1101726220290 [5,6,25,13] (.node 1101726220288 [7] (.node 1101659127810 [3] .empty .empty) (.node 1101726220289 [3] .empty .empty)) (.node 1101726228481 [11] (.node 1101726228480 [3] .empty .empty) .empty)) (.node 1101793329152 [14] (.node 1101726236673 [3] (.node 1101726236672 [13] .empty .empty) (.node 1101726236674 [5,6,11] .empty .empty)) (.node 1101793329154 [3] (.node 1101793329153 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P01HintChunk4 : LaneHints := (.node 1101860438017 [7] (.node 1101793345537 [3] (.node 1101793337346 [3] (.node 1101793337345 [14] .empty .empty) (.node 1101793345536 [14] .empty .empty)) (.node 1101860438016 [3] (.node 1101793345538 [5,6,7] .empty .empty) .empty)) (.node 1101860446209 [7] (.node 1101860446208 [11] (.node 1101860438018 [5,6,17] .empty .empty) .empty) (.node 1101860454400 [3] (.node 1101860446210 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P01HintChunk5 : LaneHints := .node 1101793337344 [7] residueSplitUniformBenchRoot06R010P01HintChunk3 residueSplitUniformBenchRoot06R010P01HintChunk4
private def residueSplitUniformBenchRoot06R010P01HintChunk6 : LaneHints := .node 1101659127809 [7] residueSplitUniformBenchRoot06R010P01HintChunk2 residueSplitUniformBenchRoot06R010P01HintChunk5
private def residueSplitUniformBenchRoot06R010P01HintChunk7 : LaneHints := (.node 2201036537864 [28] (.node 2201036529670 [2] (.node 2201036529664 [1] (.node 1101860454402 [5,6,7] .empty .empty) (.node 2201036529667 [0] .empty .empty)) (.node 2201036537861 [1] (.node 2201036537858 [0] .empty .empty) .empty)) (.node 2201036562434 [2] (.node 2201036554243 [0] (.node 2201036554240 [2] .empty .empty) (.node 2201036554246 [29] .empty .empty)) (.node 2201036578816 [15] (.node 2201036562437 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P01HintChunk8 : LaneHints := (.node 2201237856264 [1] (.node 2201036587016 [0] (.node 2201036587010 [2] (.node 2201036578822 [1] .empty .empty) (.node 2201036587013 [1] .empty .empty)) (.node 2201237856261 [0] (.node 2201237856258 [12] .empty .empty) .empty)) (.node 2201237864454 [2] (.node 2201237864451 [12] (.node 2201237864448 [0] .empty .empty) .empty) (.node 2201237880837 [2] (.node 2201237880834 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P01HintChunk9 : LaneHints := .node 2201036578819 [0] residueSplitUniformBenchRoot06R010P01HintChunk7 residueSplitUniformBenchRoot06R010P01HintChunk8
private def residueSplitUniformBenchRoot06R010P01HintChunk10 : LaneHints := (.node 2201237913600 [0] (.node 2201237905410 [18] (.node 2201237889027 [2] (.node 2201237889024 [0] .empty .empty) (.node 2201237889030 [1] .empty .empty)) (.node 2201237905416 [0] (.node 2201237905413 [2] .empty .empty) .empty)) (.node 2201439182851 [2] (.node 2201237913606 [16] (.node 2201237913603 [1] .empty .empty) (.node 2201439182848 [15] .empty .empty)) (.node 2201439191042 [1] (.node 2201439182854 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P01HintChunk11 : LaneHints := (.node 2201439215624 [0] (.node 2201439207430 [0] (.node 2201439207424 [1] (.node 2201439191048 [2] .empty .empty) (.node 2201439207427 [16] .empty .empty)) (.node 2201439215621 [18] (.node 2201439215618 [1] .empty .empty) .empty)) (.node 2201439232006 [0] (.node 2201439232003 [1] (.node 2201439232000 [2] .empty .empty) .empty) (.node 2201439240197 [12] (.node 2201439240194 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P01HintChunk12 : LaneHints := .node 2201439191045 [0] residueSplitUniformBenchRoot06R010P01HintChunk10 residueSplitUniformBenchRoot06R010P01HintChunk11
private def residueSplitUniformBenchRoot06R010P01HintChunk13 : LaneHints := .node 2201237880840 [1] residueSplitUniformBenchRoot06R010P01HintChunk9 residueSplitUniformBenchRoot06R010P01HintChunk12
private def residueSplitUniformBenchRoot06R010P01HintChunk14 : LaneHints := .node 1101860454401 [11] residueSplitUniformBenchRoot06R010P01HintChunk6 residueSplitUniformBenchRoot06R010P01HintChunk13
private def residueSplitUniformBenchRoot06R010P01HintChunk15 : LaneHints := (.node 2201640534018 [2] (.node 2201640517632 [15] (.node 2201640509445 [1] (.node 2201640509442 [2] .empty .empty) (.node 2201640509448 [0] .empty .empty)) (.node 2201640517638 [1] (.node 2201640517635 [0] .empty .empty) .empty)) (.node 2201640542214 [29] (.node 2201640542208 [2] (.node 2201640534021 [0] .empty .empty) (.node 2201640542211 [0] .empty .empty)) (.node 2201640558597 [1] (.node 2201640558594 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P01HintChunk16 : LaneHints := (.node 2201841844226 [18] (.node 2201841836032 [0] (.node 2201640566787 [0] (.node 2201640566784 [1] .empty .empty) (.node 2201640566790 [2] .empty .empty)) (.node 2201841836038 [16] (.node 2201841836035 [1] .empty .empty) .empty)) (.node 2201841860608 [0] (.node 2201841844232 [0] (.node 2201841844229 [2] .empty .empty) .empty) (.node 2201841860614 [1] (.node 2201841860611 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P01HintChunk17 : LaneHints := .node 2201640558600 [28] residueSplitUniformBenchRoot06R010P01HintChunk15 residueSplitUniformBenchRoot06R010P01HintChunk16
private def residueSplitUniformBenchRoot06R010P01HintChunk18 : LaneHints := (.node 2201841893381 [0] (.node 2201841885187 [12] (.node 2201841868808 [1] (.node 2201841868805 [2] .empty .empty) (.node 2201841885184 [0] .empty .empty)) (.node 2201841893378 [12] (.node 2201841885190 [2] .empty .empty) .empty)) (.node 2202043162632 [2] (.node 2202043162626 [0] (.node 2201841893384 [1] .empty .empty) (.node 2202043162629 [12] .empty .empty)) (.node 2202043170819 [1] (.node 2202043170816 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P01HintChunk19 : LaneHints := (.node 2202043211778 [1] (.node 2202043195392 [1] (.node 2202043187205 [18] (.node 2202043187202 [1] .empty .empty) (.node 2202043187208 [0] .empty .empty)) (.node 2202043195398 [0] (.node 2202043195395 [16] .empty .empty) .empty)) (.node 2202043219968 [15] (.node 2202043211784 [2] (.node 2202043211781 [0] .empty .empty) .empty) (.node 2202043219974 [0] (.node 2202043219971 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P01HintChunk20 : LaneHints := .node 2202043170822 [0] residueSplitUniformBenchRoot06R010P01HintChunk18 residueSplitUniformBenchRoot06R010P01HintChunk19
private def residueSplitUniformBenchRoot06R010P01HintChunk21 : LaneHints := .node 2201841868802 [0] residueSplitUniformBenchRoot06R010P01HintChunk17 residueSplitUniformBenchRoot06R010P01HintChunk20
private def residueSplitUniformBenchRoot06R010P01HintChunk22 : LaneHints := (.node 3300548337681 [4] (.node 3300548263953 [4] (.node 3300548190234 [10] (.node 3300548190225 [4] .empty .empty) (.node 3300548263944 [8] .empty .empty)) (.node 3300548337672 [8] (.node 3300548263962 [10] .empty .empty) .empty)) (.node 3301152161818 [9] (.node 3301152161800 [10] (.node 3300548337690 [10] .empty .empty) (.node 3301152161809 [4] .empty .empty)) (.node 3301152235537 [4] (.node 3301152235528 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P01HintChunk23 : LaneHints := (.node 3301756223496 [9] (.node 3301756149768 [9] (.node 3301152309265 [4] (.node 3301152309256 [10] .empty .empty) (.node 3301152309274 [9] .empty .empty)) (.node 3301756149786 [8] (.node 3301756149777 [4] .empty .empty) .empty)) (.node 3301756297224 [9] (.node 3301756223514 [8] (.node 3301756223505 [4] .empty .empty) .empty) (.node 3301756297242 [8] (.node 3301756297233 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P01HintChunk24 : LaneHints := .node 3301152235546 [9] residueSplitUniformBenchRoot06R010P01HintChunk22 residueSplitUniformBenchRoot06R010P01HintChunk23
private def residueSplitUniformBenchRoot06R010P01HintChunk25 : LaneHints := (.node 3302360268817 [4] (.node 3302360195089 [4] (.node 3302360121370 [10] (.node 3302360121361 [4] .empty .empty) (.node 3302360195080 [8] .empty .empty)) (.node 3302360268808 [8] (.node 3302360195098 [10] .empty .empty) .empty)) (.node 3302964109338 [9] (.node 3302964109320 [10] (.node 3302360268826 [10] .empty .empty) (.node 3302964109329 [4] .empty .empty)) (.node 3302964183057 [4] (.node 3302964183048 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P01HintChunk26 : LaneHints := (.node 3303568154632 [9] (.node 3303568080904 [9] (.node 3302964256785 [4] (.node 3302964256776 [10] .empty .empty) (.node 3302964256794 [9] .empty .empty)) (.node 3303568080922 [8] (.node 3303568080913 [4] .empty .empty) .empty)) (.node 3303568228360 [9] (.node 3303568154650 [8] (.node 3303568154641 [4] .empty .empty) .empty) (.node 3303568228378 [8] (.node 3303568228369 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P01HintChunk27 : LaneHints := .node 3302964183066 [9] residueSplitUniformBenchRoot06R010P01HintChunk25 residueSplitUniformBenchRoot06R010P01HintChunk26
private def residueSplitUniformBenchRoot06R010P01HintChunk28 : LaneHints := .node 3302360121352 [8] residueSplitUniformBenchRoot06R010P01HintChunk24 residueSplitUniformBenchRoot06R010P01HintChunk27
private def residueSplitUniformBenchRoot06R010P01HintChunk29 : LaneHints := .node 3300548190216 [8] residueSplitUniformBenchRoot06R010P01HintChunk21 residueSplitUniformBenchRoot06R010P01HintChunk28
private def residueSplitUniformBenchRoot06R010P01HintChunk30 : LaneHints := .node 2201439240200 [2] residueSplitUniformBenchRoot06R010P01HintChunk14 residueSplitUniformBenchRoot06R010P01HintChunk29
def residueSplitUniformBenchRoot06R010P01Hints : LaneHints := residueSplitUniformBenchRoot06R010P01HintChunk30
theorem residueSplitUniformBenchRoot06R010P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R010P01Atoms residueSplitUniformBenchRoot06R010P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R010P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R010P01Atoms residueSplitUniformBenchRoot06R010P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra06R010
namespace Tetrahedral.Stage3.Astra06R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R010P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R010P01Shot14,residueSplitUniformBenchRoot06R010P01Shot12,residueSplitUniformBenchRoot06R010P01Shot13,residueSplitUniformBenchRoot06R010P01Shot7,residueSplitUniformBenchRoot06R010P02Shot10,residueSplitUniformBenchRoot06R010P02Shot11,residueSplitUniformBenchRoot06R010P02Shot12,residueSplitUniformBenchRoot06R010P02Shot13,residueSplitUniformBenchRoot06R010P02Shot19,residueSplitUniformBenchRoot06R010P01Shot6,residueSplitUniformBenchRoot06R010P02Shot20,residueSplitUniformBenchRoot06R010P02Shot21,residueSplitUniformBenchRoot06R010P01Shot8,residueSplitUniformBenchRoot06R010P01Shot9,residueSplitUniformBenchRoot06R010P01Shot17,residueSplitUniformBenchRoot06R010P02Shot27,residueSplitUniformBenchRoot06R010P01Shot19,residueSplitUniformBenchRoot06R010P02Shot29,residueSplitUniformBenchRoot06R010P01Shot20,residueSplitUniformBenchRoot06R010P02Shot33,residueSplitUniformBenchRoot06R010P02Shot17,residueSplitUniformBenchRoot06R010P02Shot18,residueSplitUniformBenchRoot06R010P02Shot34,residueSplitUniformBenchRoot06R010P01Shot18,residueSplitUniformBenchRoot06R010P01Shot21,residueSplitUniformBenchRoot06R010P02Shot37,residueSplitUniformBenchRoot06R010P02Shot42,residueSplitUniformBenchRoot06R010P01Shot27,residueSplitUniformBenchRoot06R010P01Shot29,residueSplitUniformBenchRoot06R010P01Shot15,residueSplitUniformBenchRoot06R010P01Shot16,residueSplitUniformBenchRoot06R010P02Shot24,residueSplitUniformBenchRoot06R010P02Shot32,residueSplitUniformBenchRoot06R010P02Shot44,residueSplitUniformBenchRoot06R010P02Shot45,residueSplitUniformBenchRoot06R010P02Shot46,residueSplitUniformBenchRoot06R010P01Shot26,residueSplitUniformBenchRoot06R010P02Shot50,residueSplitUniformBenchRoot06R010P01Shot0,residueSplitUniformBenchRoot06R010P01Shot1,residueSplitUniformBenchRoot06R010P01Shot2,residueSplitUniformBenchRoot06R010P01Shot3,residueSplitUniformBenchRoot06R010P01Shot4,residueSplitUniformBenchRoot06R010P01Shot5,residueSplitUniformBenchRoot06R010P02Shot31,residueSplitUniformBenchRoot06R010P02Shot36,residueSplitUniformBenchRoot06R010P01Shot22,residueSplitUniformBenchRoot06R010P01Shot23,residueSplitUniformBenchRoot06R010P02Shot40,residueSplitUniformBenchRoot06R010P02Shot41,residueSplitUniformBenchRoot06R010P01Shot25,residueSplitUniformBenchRoot06R010P02Shot48,residueSplitUniformBenchRoot06R010P02Shot49,residueSplitUniformBenchRoot06R010P02Shot51,residueSplitUniformBenchRoot06R010P02Shot52,residueSplitUniformBenchRoot06R010P01Shot28,residueSplitUniformBenchRoot06R010P02Shot56]
def residueSplitUniformBenchRoot06R010P02Atoms : List PlainAtom := [⟨3,1,8,3,(-1),92,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(49),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(0),92,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(25),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(25),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨5,2,32,9,(20),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-12),1763,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-6),1763,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(7),15065,41,3,2,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(51),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-1),18649,49,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(16),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(20),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(21),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(21),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(7),15065,41,3,2,1,0,836946898051557435132734274171563727023449910023958053956⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨4,1,16,3,(-1),745,13,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(12),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),18649,49,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-1),18649,49,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot06R010P02Same : residueSplitUniformBenchRoot06R010P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R010P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R010P02HintChunk0 : LaneHints := (.node 1101524910081 [16] (.node 1101524893698 [12,13,24,27] (.node 1101524893696 [23] (.node 2080374784 [38,39,40,41,42,43,46,47] (.node 2013265920 [38,39,40,41,42,43,46,47] .empty .empty) .empty) (.node 1101524893697 [9] .empty .empty)) (.node 1101524901890 [12,13,16] (.node 1101524901889 [9] (.node 1101524901888 [27] .empty .empty) .empty) (.node 1101524910080 [9] .empty .empty))) (.node 1101592010752 [28] (.node 1101592002561 [23] (.node 1101592002560 [28] (.node 1101524910082 [12,13,27] .empty .empty) .empty) (.node 1101592002562 [9] .empty .empty)) (.node 1101592010754 [12,13,16] (.node 1101592010753 [9] .empty .empty) (.node 1101592018944 [16] .empty .empty))))
private def residueSplitUniformBenchRoot06R010P02HintChunk1 : LaneHints := (.node 1101659127810 [9] (.node 1101659119617 [16] (.node 1101659111426 [12,13,23] (.node 1101659111424 [9] (.node 1101592018946 [9] .empty .empty) .empty) (.node 1101659119616 [9] .empty .empty)) (.node 1101659127808 [16] (.node 1101659119618 [12,13,24] .empty .empty) (.node 1101659127809 [24,45] .empty .empty))) (.node 1101726228481 [16] (.node 1101726220290 [12,13,24,27] (.node 1101726220289 [9] (.node 1101726220288 [23] .empty .empty) .empty) (.node 1101726228480 [9] .empty .empty)) (.node 1101726236672 [27] (.node 1101726228482 [12,13,27] .empty .empty) (.node 1101726236673 [9] .empty .empty))))
private def residueSplitUniformBenchRoot06R010P02HintChunk2 : LaneHints := .node 1101592018945 [28] residueSplitUniformBenchRoot06R010P02HintChunk0 residueSplitUniformBenchRoot06R010P02HintChunk1
private def residueSplitUniformBenchRoot06R010P02HintChunk3 : LaneHints := (.node 1101860438016 [9] (.node 1101793337345 [28] (.node 1101793329154 [9] (.node 1101793329153 [23] (.node 1101793329152 [28] .empty .empty) .empty) (.node 1101793337344 [16] .empty .empty)) (.node 1101793345537 [9] (.node 1101793345536 [28] (.node 1101793337346 [9] .empty .empty) .empty) (.node 1101793345538 [12,13,16] .empty .empty))) (.node 1101860454400 [9] (.node 1101860446209 [24,45] (.node 1101860446208 [16] (.node 1101860438018 [12,13,23] .empty .empty) .empty) (.node 1101860446210 [9] .empty .empty)) (.node 1101860454402 [12,13,24] (.node 1101860454401 [16] .empty .empty) (.node 2201036529664 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R010P02HintChunk4 : LaneHints := (.node 2201036562437 [3] (.node 2201036554240 [2] (.node 2201036537861 [1] (.node 2201036537858 [3] (.node 2201036529670 [2] .empty .empty) .empty) (.node 2201036537864 [50] .empty .empty)) (.node 2201036554246 [55] (.node 2201036554243 [3] .empty .empty) (.node 2201036562434 [2] .empty .empty))) (.node 2201036587013 [1] (.node 2201036578822 [1] (.node 2201036578819 [3] (.node 2201036578816 [29] .empty .empty) .empty) (.node 2201036587010 [2] .empty .empty)) (.node 2201170739201 [5] (.node 2201036587016 [3] .empty .empty) (.node 2201170739204 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R010P02HintChunk5 : LaneHints := .node 2201036529667 [3] residueSplitUniformBenchRoot06R010P02HintChunk3 residueSplitUniformBenchRoot06R010P02HintChunk4
private def residueSplitUniformBenchRoot06R010P02HintChunk6 : LaneHints := .node 1101726236674 [12,13,16] residueSplitUniformBenchRoot06R010P02HintChunk2 residueSplitUniformBenchRoot06R010P02HintChunk5
private def residueSplitUniformBenchRoot06R010P02HintChunk7 : LaneHints := (.node 2201170771970 [1] (.node 2201170755588 [5] (.node 2201170747400 [1] (.node 2201170747397 [2] (.node 2201170747394 [21] .empty .empty) .empty) (.node 2201170755585 [1] .empty .empty)) (.node 2201170763780 [4] (.node 2201170763777 [5] (.node 2201170755591 [4] .empty .empty) .empty) (.node 2201170763783 [26] .empty .empty))) (.node 2201170780167 [4] (.node 2201170780161 [1] (.node 2201170771976 [2] (.node 2201170771973 [20] .empty .empty) .empty) (.node 2201170780164 [5] .empty .empty)) (.node 2201170788356 [4] (.node 2201170788353 [5] .empty .empty) (.node 2201170788359 [25] .empty .empty))))
private def residueSplitUniformBenchRoot06R010P02HintChunk8 : LaneHints := (.node 2201237864448 [3] (.node 2201170804743 [4] (.node 2201170804737 [1] (.node 2201170796552 [49] (.node 2201170796549 [1] .empty .empty) .empty) (.node 2201170804740 [5] .empty .empty)) (.node 2201237856261 [3] (.node 2201237856258 [21] .empty .empty) (.node 2201237856264 [1] .empty .empty))) (.node 2201237880840 [1] (.node 2201237880834 [3] (.node 2201237864454 [2] (.node 2201237864451 [18] .empty .empty) .empty) (.node 2201237880837 [2] .empty .empty)) (.node 2201237889027 [2] (.node 2201237889024 [3] .empty .empty) (.node 2201237889030 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R010P02HintChunk9 : LaneHints := .node 2201170796546 [2] residueSplitUniformBenchRoot06R010P02HintChunk7 residueSplitUniformBenchRoot06R010P02HintChunk8
private def residueSplitUniformBenchRoot06R010P02HintChunk10 : LaneHints := (.node 2201372073988 [5] (.node 2201237913606 [30] (.node 2201237913600 [3] (.node 2201237905416 [3] (.node 2201237905413 [2] .empty .empty) .empty) (.node 2201237913603 [1] .empty .empty)) (.node 2201372065799 [25] (.node 2201372065796 [4] (.node 2201372065793 [5] .empty .empty) .empty) (.node 2201372073985 [2] .empty .empty))) (.node 2201372090369 [5] (.node 2201372082181 [2] (.node 2201372082178 [21] (.node 2201372073991 [4] .empty .empty) .empty) (.node 2201372082184 [1] .empty .empty)) (.node 2201372090375 [26,52] (.node 2201372090372 [4] .empty .empty) (.node 2201372098561 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R010P02HintChunk11 : LaneHints := (.node 2201372123140 [5] (.node 2201372114945 [5] (.node 2201372106757 [1] (.node 2201372106754 [2] (.node 2201372098567 [4] .empty .empty) .empty) (.node 2201372106760 [18] .empty .empty)) (.node 2201372114951 [18] (.node 2201372114948 [4] .empty .empty) (.node 2201372123137 [2] .empty .empty))) (.node 2201439182848 [29] (.node 2201372131333 [20] (.node 2201372131330 [1] (.node 2201372123143 [4] .empty .empty) .empty) (.node 2201372131336 [2] .empty .empty)) (.node 2201439182854 [3] (.node 2201439182851 [2] .empty .empty) (.node 2201439191042 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R010P02HintChunk12 : LaneHints := .node 2201372098564 [5] residueSplitUniformBenchRoot06R010P02HintChunk10 residueSplitUniformBenchRoot06R010P02HintChunk11
private def residueSplitUniformBenchRoot06R010P02HintChunk13 : LaneHints := .node 2201237905410 [21] residueSplitUniformBenchRoot06R010P02HintChunk9 residueSplitUniformBenchRoot06R010P02HintChunk12
private def residueSplitUniformBenchRoot06R010P02HintChunk14 : LaneHints := .node 2201170739207 [18] residueSplitUniformBenchRoot06R010P02HintChunk6 residueSplitUniformBenchRoot06R010P02HintChunk13
private def residueSplitUniformBenchRoot06R010P02HintChunk15 : LaneHints := (.node 2201439232006 [3] (.node 2201439215618 [1] (.node 2201439207427 [30] (.node 2201439207424 [1] (.node 2201439191048 [2] .empty .empty) .empty) (.node 2201439207430 [3] .empty .empty)) (.node 2201439232000 [2] (.node 2201439215624 [3] (.node 2201439215621 [20] .empty .empty) .empty) (.node 2201439232003 [1] .empty .empty))) (.node 2201573392388 [4] (.node 2201439240200 [2] (.node 2201439240197 [20] (.node 2201439240194 [3] .empty .empty) .empty) (.node 2201573392385 [5] .empty .empty)) (.node 2201573400578 [2] (.node 2201573392391 [26] .empty .empty) (.node 2201573400581 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R010P02HintChunk16 : LaneHints := (.node 2201573433345 [34,35] (.node 2201573416967 [25] (.node 2201573416961 [5] (.node 2201573408775 [4] (.node 2201573408772 [5] .empty .empty) .empty) (.node 2201573416964 [4] .empty .empty)) (.node 2201573425157 [2] (.node 2201573425154 [21] .empty .empty) (.node 2201573425160 [1] .empty .empty))) (.node 2201573441543 [18] (.node 2201573441537 [5] (.node 2201573433351 [4] (.node 2201573433348 [5] .empty .empty) .empty) (.node 2201573441540 [4] .empty .empty)) (.node 2201573449733 [20] (.node 2201573449730 [1] .empty .empty) (.node 2201573449736 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R010P02HintChunk17 : LaneHints := .node 2201573408769 [18] residueSplitUniformBenchRoot06R010P02HintChunk15 residueSplitUniformBenchRoot06R010P02HintChunk16
private def residueSplitUniformBenchRoot06R010P02HintChunk18 : LaneHints := (.node 2201640534021 [3] (.node 2201640509448 [3] (.node 2201640509442 [2] (.node 2201573457927 [4] (.node 2201573457924 [5] .empty .empty) .empty) (.node 2201640509445 [1] .empty .empty)) (.node 2201640517638 [1] (.node 2201640517635 [3] (.node 2201640517632 [29] .empty .empty) .empty) (.node 2201640534018 [2] .empty .empty))) (.node 2201640558597 [1] (.node 2201640542214 [55] (.node 2201640542211 [3] (.node 2201640542208 [2] .empty .empty) .empty) (.node 2201640558594 [3] .empty .empty)) (.node 2201640566784 [1] (.node 2201640558600 [50] .empty .empty) (.node 2201640566787 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R010P02HintChunk19 : LaneHints := (.node 2201774735368 [49] (.node 2201774727172 [5] (.node 2201774718983 [18] (.node 2201774718980 [4] (.node 2201774718977 [5] .empty .empty) .empty) (.node 2201774727169 [1] .empty .empty)) (.node 2201774735362 [2] (.node 2201774727175 [4] .empty .empty) (.node 2201774735365 [1] .empty .empty))) (.node 2201774751748 [5] (.node 2201774743559 [25] (.node 2201774743556 [4] (.node 2201774743553 [5] .empty .empty) .empty) (.node 2201774751745 [1] .empty .empty)) (.node 2201774759938 [1] (.node 2201774751751 [4] .empty .empty) (.node 2201774759941 [20] .empty .empty))))
private def residueSplitUniformBenchRoot06R010P02HintChunk20 : LaneHints := .node 2201640566790 [2] residueSplitUniformBenchRoot06R010P02HintChunk18 residueSplitUniformBenchRoot06R010P02HintChunk19
private def residueSplitUniformBenchRoot06R010P02HintChunk21 : LaneHints := .node 2201573457921 [34,35] residueSplitUniformBenchRoot06R010P02HintChunk17 residueSplitUniformBenchRoot06R010P02HintChunk20
private def residueSplitUniformBenchRoot06R010P02HintChunk22 : LaneHints := (.node 2201841836032 [3] (.node 2201774776324 [5] (.node 2201774768135 [26] (.node 2201774768132 [4] (.node 2201774768129 [5] .empty .empty) .empty) (.node 2201774776321 [1] .empty .empty)) (.node 2201774784517 [2] (.node 2201774784514 [21] (.node 2201774776327 [4] .empty .empty) .empty) (.node 2201774784520 [1] .empty .empty))) (.node 2201841844232 [3] (.node 2201841844226 [21] (.node 2201841836038 [30] (.node 2201841836035 [1] .empty .empty) .empty) (.node 2201841844229 [2] .empty .empty)) (.node 2201841860611 [2] (.node 2201841860608 [3] .empty .empty) (.node 2201841860614 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R010P02HintChunk23 : LaneHints := (.node 2201976045569 [5] (.node 2201841885190 [2] (.node 2201841885184 [3] (.node 2201841868808 [1] (.node 2201841868805 [2] .empty .empty) .empty) (.node 2201841885187 [18] .empty .empty)) (.node 2201841893381 [3] (.node 2201841893378 [21] .empty .empty) (.node 2201841893384 [1] .empty .empty))) (.node 2201976053768 [2] (.node 2201976053762 [1] (.node 2201976045575 [25] (.node 2201976045572 [4] .empty .empty) .empty) (.node 2201976053765 [20] .empty .empty)) (.node 2201976061956 [5] (.node 2201976061953 [2] .empty .empty) (.node 2201976061959 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R010P02HintChunk24 : LaneHints := .node 2201841868802 [3] residueSplitUniformBenchRoot06R010P02HintChunk22 residueSplitUniformBenchRoot06R010P02HintChunk23
private def residueSplitUniformBenchRoot06R010P02HintChunk25 : LaneHints := (.node 2201976094724 [4] (.node 2201976078344 [18] (.node 2201976078338 [2] (.node 2201976070151 [18] (.node 2201976070148 [4] .empty .empty) .empty) (.node 2201976078341 [1] .empty .empty)) (.node 2201976086535 [4] (.node 2201976086532 [5] (.node 2201976086529 [2] .empty .empty) .empty) (.node 2201976094721 [5] .empty .empty))) (.node 2201976111105 [2] (.node 2201976102917 [2] (.node 2201976102914 [21] (.node 2201976094727 [26,52] .empty .empty) .empty) (.node 2201976102920 [1] .empty .empty)) (.node 2201976111111 [4] (.node 2201976111108 [5] .empty .empty) (.node 2202043162626 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R010P02HintChunk26 : LaneHints := (.node 2202043195395 [30] (.node 2202043187202 [1] (.node 2202043170819 [1] (.node 2202043170816 [2] (.node 2202043162632 [2] .empty .empty) .empty) (.node 2202043170822 [3] .empty .empty)) (.node 2202043187208 [3] (.node 2202043187205 [20] .empty .empty) (.node 2202043195392 [1] .empty .empty))) (.node 2202043219968 [29] (.node 2202043211781 [3] (.node 2202043211778 [1] (.node 2202043195398 [3] .empty .empty) .empty) (.node 2202043211784 [2] .empty .empty)) (.node 2202043219974 [3] (.node 2202043219971 [2] .empty .empty) (.node 2202177372161 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R010P02HintChunk27 : LaneHints := .node 2202043162629 [20] residueSplitUniformBenchRoot06R010P02HintChunk25 residueSplitUniformBenchRoot06R010P02HintChunk26
private def residueSplitUniformBenchRoot06R010P02HintChunk28 : LaneHints := .node 2201976070145 [5] residueSplitUniformBenchRoot06R010P02HintChunk24 residueSplitUniformBenchRoot06R010P02HintChunk27
private def residueSplitUniformBenchRoot06R010P02HintChunk29 : LaneHints := .node 2201774759944 [2] residueSplitUniformBenchRoot06R010P02HintChunk21 residueSplitUniformBenchRoot06R010P02HintChunk28
private def residueSplitUniformBenchRoot06R010P02HintChunk30 : LaneHints := .node 2201439191045 [3] residueSplitUniformBenchRoot06R010P02HintChunk14 residueSplitUniformBenchRoot06R010P02HintChunk29
private def residueSplitUniformBenchRoot06R010P02HintChunk31 : LaneHints := (.node 2202177396743 [18] (.node 2202177388546 [1] (.node 2202177380356 [5] (.node 2202177380353 [34,35] (.node 2202177372167 [26] .empty .empty) .empty) (.node 2202177380359 [4] .empty .empty)) (.node 2202177396737 [5] (.node 2202177388552 [2] (.node 2202177388549 [20] .empty .empty) .empty) (.node 2202177396740 [4] .empty .empty))) (.node 2202177413125 [2] (.node 2202177404935 [4] (.node 2202177404932 [5] (.node 2202177404929 [34,35] .empty .empty) .empty) (.node 2202177413122 [21] .empty .empty)) (.node 2202177421313 [5] (.node 2202177413128 [1] .empty .empty) (.node 2202177421316 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R010P02HintChunk32 : LaneHints := (.node 3300548263944 [0] (.node 2202177437701 [1] (.node 2202177429511 [4] (.node 2202177429508 [5] (.node 2202177429505 [18] .empty .empty) .empty) (.node 2202177437698 [2] .empty .empty)) (.node 3300548190225 [14] (.node 3300548190216 [0] .empty .empty) (.node 3300548190234 [8] .empty .empty))) (.node 3300548337690 [8] (.node 3300548337672 [0] (.node 3300548263962 [8] (.node 3300548263953 [14] .empty .empty) .empty) (.node 3300548337681 [14] .empty .empty)) (.node 3300682391568 [37] (.node 3300682391559 [10] .empty .empty) (.node 3300682391577 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R010P02HintChunk33 : LaneHints := .node 2202177421319 [25] residueSplitUniformBenchRoot06R010P02HintChunk31 residueSplitUniformBenchRoot06R010P02HintChunk32
private def residueSplitUniformBenchRoot06R010P02HintChunk34 : LaneHints := (.node 3300682539024 [10] (.node 3300682465305 [6] (.node 3300682465287 [19] (.node 3300682424346 [7] (.node 3300682424337 [0] .empty .empty) .empty) (.node 3300682465296 [11] .empty .empty)) (.node 3300682498074 [0] (.node 3300682498065 [10] (.node 3300682498056 [7] .empty .empty) .empty) (.node 3300682539015 [11] .empty .empty))) (.node 3301085020167 [17] (.node 3300682571793 [7] (.node 3300682571784 [0] (.node 3300682539033 [6] .empty .empty) .empty) (.node 3300682571802 [8] .empty .empty)) (.node 3301085020185 [6] (.node 3301085020176 [15] .empty .empty) (.node 3301085028360 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R010P02HintChunk35 : LaneHints := (.node 3301085167632 [17] (.node 3301085102088 [31] (.node 3301085093904 [53] (.node 3301085093895 [15] (.node 3301085028378 [8] .empty .empty) .empty) (.node 3301085093913 [6] .empty .empty)) (.node 3301085102106 [7] (.node 3301085102097 [0] .empty .empty) (.node 3301085167623 [19] .empty .empty))) (.node 3301152161800 [22] (.node 3301085175825 [32] (.node 3301085175816 [7] (.node 3301085167641 [6] .empty .empty) .empty) (.node 3301085175834 [0] .empty .empty)) (.node 3301152161818 [8] (.node 3301152161809 [0] .empty .empty) (.node 3301152235528 [22] .empty .empty))))
private def residueSplitUniformBenchRoot06R010P02HintChunk36 : LaneHints := .node 3301085028369 [7] residueSplitUniformBenchRoot06R010P02HintChunk34 residueSplitUniformBenchRoot06R010P02HintChunk35
private def residueSplitUniformBenchRoot06R010P02HintChunk37 : LaneHints := .node 3300682424328 [11] residueSplitUniformBenchRoot06R010P02HintChunk33 residueSplitUniformBenchRoot06R010P02HintChunk36
private def residueSplitUniformBenchRoot06R010P02HintChunk38 : LaneHints := (.node 3301286395929 [6] (.node 3301286363144 [10] (.node 3301152309265 [0] (.node 3301152309256 [22] (.node 3301152235546 [8] .empty .empty) .empty) (.node 3301152309274 [8] .empty .empty)) (.node 3301286395911 [10] (.node 3301286363162 [7] (.node 3301286363153 [0] .empty .empty) .empty) (.node 3301286395920 [37] .empty .empty))) (.node 3301286469648 [10] (.node 3301286436890 [8] (.node 3301286436881 [7] (.node 3301286436872 [0] .empty .empty) .empty) (.node 3301286469639 [11] .empty .empty)) (.node 3301286510600 [7] (.node 3301286469657 [6] .empty .empty) (.node 3301286510609 [51] .empty .empty))))
private def residueSplitUniformBenchRoot06R010P02HintChunk39 : LaneHints := (.node 3301689065498 [8] (.node 3301688999952 [33] (.node 3301286543385 [6] (.node 3301286543376 [11] (.node 3301286543367 [19] .empty .empty) .empty) (.node 3301688999943 [15] .empty .empty)) (.node 3301689065480 [0] (.node 3301688999961 [6] .empty .empty) (.node 3301689065489 [7] .empty .empty))) (.node 3301689139217 [44] (.node 3301689073689 [6] (.node 3301689073680 [15] (.node 3301689073671 [17] .empty .empty) .empty) (.node 3301689139208 [7] .empty .empty)) (.node 3301689147399 [19] (.node 3301689139226 [0] .empty .empty) (.node 3301689147408 [17] .empty .empty))))
private def residueSplitUniformBenchRoot06R010P02HintChunk40 : LaneHints := .node 3301286510618 [0] residueSplitUniformBenchRoot06R010P02HintChunk38 residueSplitUniformBenchRoot06R010P02HintChunk39
private def residueSplitUniformBenchRoot06R010P02HintChunk41 : LaneHints := (.node 3301756297224 [14] (.node 3301756149777 [48] (.node 3301689212954 [7] (.node 3301689212945 [0] (.node 3301689212936 [56] .empty .empty) .empty) (.node 3301756149768 [14] .empty .empty)) (.node 3301756223505 [36] (.node 3301756223496 [14] (.node 3301756149786 [0] .empty .empty) .empty) (.node 3301756223514 [0] .empty .empty))) (.node 3301890351129 [6] (.node 3301890351111 [11] (.node 3301756297242 [0] (.node 3301756297233 [36] .empty .empty) .empty) (.node 3301890351120 [10] .empty .empty)) (.node 3301890383889 [7] (.node 3301890383880 [0] .empty .empty) (.node 3301890383898 [8] .empty .empty))))
private def residueSplitUniformBenchRoot06R010P02HintChunk42 : LaneHints := (.node 3301890531336 [7] (.node 3301890457626 [7] (.node 3301890457608 [22] (.node 3301890424857 [6] (.node 3301890424848 [33] .empty .empty) .empty) (.node 3301890457617 [0] .empty .empty)) (.node 3301890498576 [11] (.node 3301890498567 [19] .empty .empty) (.node 3301890498585 [6] .empty .empty))) (.node 3302292979737 [6] (.node 3302292979719 [19] (.node 3301890531354 [0] (.node 3301890531345 [11] .empty .empty) .empty) (.node 3302292979728 [17] .empty .empty)) (.node 3302292987921 [31] (.node 3302292987912 [7] .empty .empty) (.node 3302292987930 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R010P02HintChunk43 : LaneHints := .node 3301890424839 [10] residueSplitUniformBenchRoot06R010P02HintChunk41 residueSplitUniformBenchRoot06R010P02HintChunk42
private def residueSplitUniformBenchRoot06R010P02HintChunk44 : LaneHints := .node 3301689147417 [6] residueSplitUniformBenchRoot06R010P02HintChunk40 residueSplitUniformBenchRoot06R010P02HintChunk43
private def residueSplitUniformBenchRoot06R010P02HintChunk45 : LaneHints := .node 3301152235537 [0] residueSplitUniformBenchRoot06R010P02HintChunk37 residueSplitUniformBenchRoot06R010P02HintChunk44
private def residueSplitUniformBenchRoot06R010P02HintChunk46 : LaneHints := (.node 3302293135377 [0] (.node 3302293061658 [8] (.node 3302293061640 [0] (.node 3302293053465 [6] (.node 3302293053456 [15] .empty .empty) .empty) (.node 3302293061649 [7] .empty .empty)) (.node 3302293127193 [6] (.node 3302293127184 [54] (.node 3302293127175 [15] .empty .empty) .empty) (.node 3302293135368 [32] .empty .empty))) (.node 3302360195080 [0] (.node 3302360121361 [14] (.node 3302360121352 [0] (.node 3302293135386 [7] .empty .empty) .empty) (.node 3302360121370 [8] .empty .empty)) (.node 3302360195098 [8] (.node 3302360195089 [14] .empty .empty) (.node 3302360268808 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R010P02HintChunk47 : LaneHints := (.node 3302494396433 [10] (.node 3302494355463 [11] (.node 3302494322705 [7] (.node 3302494322696 [0] (.node 3302360268826 [8] .empty .empty) .empty) (.node 3302494322714 [8] .empty .empty)) (.node 3302494355481 [6] (.node 3302494355472 [10] .empty .empty) (.node 3302494396424 [7] .empty .empty))) (.node 3302494470152 [11] (.node 3302494429200 [11] (.node 3302494429191 [19] (.node 3302494396442 [0] .empty .empty) .empty) (.node 3302494429209 [6] .empty .empty)) (.node 3302494470170 [7] (.node 3302494470161 [0] .empty .empty) (.node 3302494502919 [10] .empty .empty))))
private def residueSplitUniformBenchRoot06R010P02HintChunk48 : LaneHints := .node 3302360268817 [14] residueSplitUniformBenchRoot06R010P02HintChunk46 residueSplitUniformBenchRoot06R010P02HintChunk47
private def residueSplitUniformBenchRoot06R010P02HintChunk49 : LaneHints := (.node 3302897033241 [6] (.node 3302897025032 [7] (.node 3302896959504 [15] (.node 3302896959495 [17] (.node 3302494502937 [6] .empty .empty) .empty) (.node 3302896959513 [6] .empty .empty)) (.node 3302897033223 [19] (.node 3302897025050 [0] (.node 3302897025041 [32] .empty .empty) .empty) (.node 3302897033232 [17] .empty .empty))) (.node 3302897106960 [53] (.node 3302897098778 [7] (.node 3302897098769 [0] (.node 3302897098760 [31] .empty .empty) .empty) (.node 3302897106951 [15] .empty .empty)) (.node 3302897172488 [0] (.node 3302897106969 [6] .empty .empty) (.node 3302897172497 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R010P02HintChunk50 : LaneHints := (.node 3302964256794 [8] (.node 3302964183057 [0] (.node 3302964109338 [8] (.node 3302964109329 [0] (.node 3302964109320 [22] .empty .empty) .empty) (.node 3302964183048 [22] .empty .empty)) (.node 3302964256776 [22] (.node 3302964183066 [8] .empty .empty) (.node 3302964256785 [0] .empty .empty))) (.node 3303098343441 [51] (.node 3303098310681 [6] (.node 3303098310672 [11] (.node 3303098310663 [19] .empty .empty) .empty) (.node 3303098343432 [7] .empty .empty)) (.node 3303098384391 [11] (.node 3303098343450 [0] .empty .empty) (.node 3303098384400 [10] .empty .empty))))
private def residueSplitUniformBenchRoot06R010P02HintChunk51 : LaneHints := .node 3302897172506 [8] residueSplitUniformBenchRoot06R010P02HintChunk49 residueSplitUniformBenchRoot06R010P02HintChunk50
private def residueSplitUniformBenchRoot06R010P02HintChunk52 : LaneHints := .node 3302494502928 [37] residueSplitUniformBenchRoot06R010P02HintChunk48 residueSplitUniformBenchRoot06R010P02HintChunk51
private def residueSplitUniformBenchRoot06R010P02HintChunk53 : LaneHints := (.node 3303500939271 [15] (.node 3303098458128 [37] (.node 3303098417178 [8] (.node 3303098417169 [7] (.node 3303098417160 [0] .empty .empty) .empty) (.node 3303098458119 [10] .empty .empty)) (.node 3303098490897 [0] (.node 3303098490888 [10] (.node 3303098458137 [6] .empty .empty) .empty) (.node 3303098490906 [7] .empty .empty))) (.node 3303500947482 [7] (.node 3303500947464 [56] (.node 3303500939289 [6] (.node 3303500939280 [33] .empty .empty) .empty) (.node 3303500947473 [0] .empty .empty)) (.node 3303501013008 [17] (.node 3303501012999 [19] .empty .empty) (.node 3303501013017 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R010P02HintChunk54 : LaneHints := (.node 3303568080904 [14] (.node 3303501086745 [6] (.node 3303501086727 [17] (.node 3303501021210 [0] (.node 3303501021201 [44] .empty .empty) .empty) (.node 3303501086736 [15] .empty .empty)) (.node 3303501094929 [7] (.node 3303501094920 [0] .empty .empty) (.node 3303501094938 [8] .empty .empty))) (.node 3303568154650 [0] (.node 3303568154632 [14] (.node 3303568080922 [0] (.node 3303568080913 [36] .empty .empty) .empty) (.node 3303568154641 [36] .empty .empty)) (.node 3303568228369 [48] (.node 3303568228360 [14] .empty .empty) (.node 3303568228378 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R010P02HintChunk55 : LaneHints := .node 3303501021192 [7] residueSplitUniformBenchRoot06R010P02HintChunk53 residueSplitUniformBenchRoot06R010P02HintChunk54
private def residueSplitUniformBenchRoot06R010P02HintChunk56 : LaneHints := (.node 3303702388743 [10] (.node 3303702315033 [6] (.node 3303702315015 [19] (.node 3303702282266 [0] (.node 3303702282257 [11] .empty .empty) .empty) (.node 3303702315024 [11] .empty .empty)) (.node 3303702355985 [0] (.node 3303702355976 [22] .empty .empty) (.node 3303702355994 [7] .empty .empty))) (.node 3303702429722 [8] (.node 3303702429704 [0] (.node 3303702388761 [6] (.node 3303702388752 [33] .empty .empty) .empty) (.node 3303702429713 [7] .empty .empty)) (.node 3303702462480 [10] (.node 3303702462471 [11] .empty .empty) (.node 3303702462489 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R010P02HintChunk57 : LaneHints := (.node 3304105058312 [0] (.node 3304104984602 [7] (.node 3304104984584 [32] (.node 3304104919065 [6] (.node 3304104919056 [17] .empty .empty) .empty) (.node 3304104984593 [0] .empty .empty)) (.node 3304104992784 [54] (.node 3304104992775 [15] .empty .empty) (.node 3304104992793 [6] .empty .empty))) (.node 3304105066521 [6] (.node 3304105066503 [17] (.node 3304105058330 [8] (.node 3304105058321 [7] .empty .empty) .empty) (.node 3304105066512 [15] .empty .empty)) (.node 3304105132049 [31] (.node 3304105132040 [7] .empty .empty) (.node 3304105132058 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R010P02HintChunk58 : LaneHints := .node 3304104919047 [19] residueSplitUniformBenchRoot06R010P02HintChunk56 residueSplitUniformBenchRoot06R010P02HintChunk57
private def residueSplitUniformBenchRoot06R010P02HintChunk59 : LaneHints := .node 3303702282248 [7] residueSplitUniformBenchRoot06R010P02HintChunk55 residueSplitUniformBenchRoot06R010P02HintChunk58
private def residueSplitUniformBenchRoot06R010P02HintChunk60 : LaneHints := .node 3303098384409 [6] residueSplitUniformBenchRoot06R010P02HintChunk52 residueSplitUniformBenchRoot06R010P02HintChunk59
private def residueSplitUniformBenchRoot06R010P02HintChunk61 : LaneHints := .node 3302293053447 [17] residueSplitUniformBenchRoot06R010P02HintChunk45 residueSplitUniformBenchRoot06R010P02HintChunk60
private def residueSplitUniformBenchRoot06R010P02HintChunk62 : LaneHints := .node 2202177372164 [4] residueSplitUniformBenchRoot06R010P02HintChunk30 residueSplitUniformBenchRoot06R010P02HintChunk61
def residueSplitUniformBenchRoot06R010P02Hints : LaneHints := residueSplitUniformBenchRoot06R010P02HintChunk62
theorem residueSplitUniformBenchRoot06R010P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R010P02Atoms residueSplitUniformBenchRoot06R010P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R010P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R010P02Atoms residueSplitUniformBenchRoot06R010P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra06R010
namespace Tetrahedral.Stage3.Astra06R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R010P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R010P03Shot16,residueSplitUniformBenchRoot06R010P01Shot17,residueSplitUniformBenchRoot06R010P03Shot1,residueSplitUniformBenchRoot06R010P03Shot9,residueSplitUniformBenchRoot06R010P02Shot40,residueSplitUniformBenchRoot06R010P03Shot25,residueSplitUniformBenchRoot06R010P01Shot16,residueSplitUniformBenchRoot06R010P02Shot27,residueSplitUniformBenchRoot06R010P02Shot29,residueSplitUniformBenchRoot06R010P03Shot2,residueSplitUniformBenchRoot06R010P03Shot7,residueSplitUniformBenchRoot06R010P03Shot13,residueSplitUniformBenchRoot06R010P02Shot20,residueSplitUniformBenchRoot06R010P02Shot21,residueSplitUniformBenchRoot06R010P03Shot27,residueSplitUniformBenchRoot06R010P03Shot30,residueSplitUniformBenchRoot06R010P03Shot37,residueSplitUniformBenchRoot06R010P03Shot47,residueSplitUniformBenchRoot06R010P03Shot17,residueSplitUniformBenchRoot06R010P03Shot21,residueSplitUniformBenchRoot06R010P03Shot22,residueSplitUniformBenchRoot06R010P03Shot26,residueSplitUniformBenchRoot06R010P03Shot28,residueSplitUniformBenchRoot06R010P01Shot15,residueSplitUniformBenchRoot06R010P03Shot38,residueSplitUniformBenchRoot06R010P03Shot40,residueSplitUniformBenchRoot06R010P03Shot63,residueSplitUniformBenchRoot06R010P03Shot45,residueSplitUniformBenchRoot06R010P03Shot67,residueSplitUniformBenchRoot06R010P03Shot49,residueSplitUniformBenchRoot06R010P03Shot95,residueSplitUniformBenchRoot06R010P03Shot4,residueSplitUniformBenchRoot06R010P03Shot10,residueSplitUniformBenchRoot06R010P01Shot6,residueSplitUniformBenchRoot06R010P03Shot19,residueSplitUniformBenchRoot06R010P03Shot20,residueSplitUniformBenchRoot06R010P02Shot37,residueSplitUniformBenchRoot06R010P03Shot59,residueSplitUniformBenchRoot06R010P03Shot79,residueSplitUniformBenchRoot06R010P02Shot45,residueSplitUniformBenchRoot06R010P02Shot46,residueSplitUniformBenchRoot06R010P02Shot50,residueSplitUniformBenchRoot06R010P01Shot26,residueSplitUniformBenchRoot06R010P03Shot89,residueSplitUniformBenchRoot06R010P03Shot71,residueSplitUniformBenchRoot06R010P01Shot8,residueSplitUniformBenchRoot06R010P01Shot9,residueSplitUniformBenchRoot06R010P03Shot18,residueSplitUniformBenchRoot06R010P03Shot29,residueSplitUniformBenchRoot06R010P03Shot31,residueSplitUniformBenchRoot06R010P03Shot34,residueSplitUniformBenchRoot06R010P03Shot35,residueSplitUniformBenchRoot06R010P03Shot36,residueSplitUniformBenchRoot06R010P02Shot24,residueSplitUniformBenchRoot06R010P03Shot44,residueSplitUniformBenchRoot06R010P03Shot51,residueSplitUniformBenchRoot06R010P03Shot53,residueSplitUniformBenchRoot06R010P03Shot54,residueSplitUniformBenchRoot06R010P03Shot58,residueSplitUniformBenchRoot06R010P03Shot61,residueSplitUniformBenchRoot06R010P03Shot75,residueSplitUniformBenchRoot06R010P03Shot94,residueSplitUniformBenchRoot06R010P03Shot108,residueSplitUniformBenchRoot06R010P01Shot29,residueSplitUniformBenchRoot06R010P03Shot64,residueSplitUniformBenchRoot06R010P03Shot76,residueSplitUniformBenchRoot06R010P02Shot49,residueSplitUniformBenchRoot06R010P03Shot88,residueSplitUniformBenchRoot06R010P03Shot101,residueSplitUniformBenchRoot06R010P03Shot113,residueSplitUniformBenchRoot06R010P03Shot60,residueSplitUniformBenchRoot06R010P03Shot62,residueSplitUniformBenchRoot06R010P03Shot65,residueSplitUniformBenchRoot06R010P03Shot74,residueSplitUniformBenchRoot06R010P03Shot87,residueSplitUniformBenchRoot06R010P01Shot27,residueSplitUniformBenchRoot06R010P01Shot28,residueSplitUniformBenchRoot06R010P03Shot114,residueSplitUniformBenchRoot06R010P03Shot48,residueSplitUniformBenchRoot06R010P03Shot68,residueSplitUniformBenchRoot06R010P01Shot24,residueSplitUniformBenchRoot06R010P01Shot25,residueSplitUniformBenchRoot06R010P03Shot78,residueSplitUniformBenchRoot06R010P02Shot51,residueSplitUniformBenchRoot06R010P02Shot52,residueSplitUniformBenchRoot06R010P03Shot102,residueSplitUniformBenchRoot06R010P03Shot112,residueSplitUniformBenchRoot06R010P03Shot66,residueSplitUniformBenchRoot06R010P03Shot70,residueSplitUniformBenchRoot06R010P03Shot72,residueSplitUniformBenchRoot06R010P03Shot73,residueSplitUniformBenchRoot06R010P03Shot86,residueSplitUniformBenchRoot06R010P03Shot96,residueSplitUniformBenchRoot06R010P03Shot97,residueSplitUniformBenchRoot06R010P03Shot100,residueSplitUniformBenchRoot06R010P03Shot104,residueSplitUniformBenchRoot06R010P03Shot105,residueSplitUniformBenchRoot06R010P03Shot106,residueSplitUniformBenchRoot06R010P03Shot107,residueSplitUniformBenchRoot06R010P01Shot0,residueSplitUniformBenchRoot06R010P01Shot1,residueSplitUniformBenchRoot06R010P01Shot2,residueSplitUniformBenchRoot06R010P01Shot3,residueSplitUniformBenchRoot06R010P01Shot4,residueSplitUniformBenchRoot06R010P01Shot5,residueSplitUniformBenchRoot06R010P01Shot22,residueSplitUniformBenchRoot06R010P01Shot23,residueSplitUniformBenchRoot06R010P02Shot48,residueSplitUniformBenchRoot06R010P03Shot91,residueSplitUniformBenchRoot06R010P03Shot93,residueSplitUniformBenchRoot06R010P03Shot98,residueSplitUniformBenchRoot06R010P03Shot103,residueSplitUniformBenchRoot06R010P03Shot110]
def residueSplitUniformBenchRoot06R010P03Atoms : List PlainAtom := [⟨6,3,64,27,(-9),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(20),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(20),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,1,16,3,(-1),745,13,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(25),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(24),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,4,128,81,(79),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(25),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(25),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(186),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(186),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(14),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-5),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-15),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-11),47897,53,9,0,1,0,340282366920938463444927863358058659840⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(46),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(17),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),3,3,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-22),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(34),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(21),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(21),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(61),253,13,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨6,3,64,27,(-4),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(26),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(16),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(13),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(16),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(15),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(62),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(66),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-11),47897,53,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-5),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-1),18649,49,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2521,25,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),18649,49,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(12),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(99),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-7),47321,65,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨3,0,8,1,(-1),2521,25,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),18649,49,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(25),37603,67,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-1),18649,49,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),5041,31,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),745,13,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(23),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),18649,49,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-1),18649,49,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(25),37603,67,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(17),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(62),9458,38,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-2),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(62),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(21),1457,23,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-10),47897,53,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-2),47897,53,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-1),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(12),5041,31,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(12),5041,31,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨5,1,32,3,(3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),18649,49,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(3),18649,49,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(21),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(26),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(73),209915,113,27,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩]
theorem residueSplitUniformBenchRoot06R010P03Same : residueSplitUniformBenchRoot06R010P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R010P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R010P03HintChunk0 : LaneHints := (.node 1101524901889 [33] (.node 1101524893697 [33] (.node 2080374784 [99,100,101,102,103,104,105,106] (.node 2013265920 [99,100,101,102,103,104,105,106] .empty .empty) (.node 1101524893696 [63] .empty .empty)) (.node 1101524901888 [75] (.node 1101524893698 [45,46,61] .empty .empty) .empty)) (.node 1101524910081 [61] (.node 1101524910080 [33] (.node 1101524901890 [45,46,61] .empty .empty) .empty) (.node 1101592002560 [63] (.node 1101524910082 [45,46,75] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P03HintChunk1 : LaneHints := (.node 1101659111424 [33] (.node 1101592018944 [75] (.node 1101592010753 [33] (.node 1101592010752 [63] .empty .empty) (.node 1101592010754 [45,46,75,94] .empty .empty)) (.node 1101592018946 [33] (.node 1101592018945 [63] .empty .empty) .empty)) (.node 1101659119617 [63] (.node 1101659119616 [33] (.node 1101659111426 [45,46,61] .empty .empty) .empty) (.node 1101659127808 [94,63] (.node 1101659119618 [45,46,61] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P03HintChunk2 : LaneHints := .node 1101592002562 [33] residueSplitUniformBenchRoot06R010P03HintChunk0 residueSplitUniformBenchRoot06R010P03HintChunk1
private def residueSplitUniformBenchRoot06R010P03HintChunk3 : LaneHints := (.node 1101726228482 [45,46,75] (.node 1101726220290 [45,46,61] (.node 1101726220288 [63] (.node 1101659127810 [33] .empty .empty) (.node 1101726220289 [33] .empty .empty)) (.node 1101726228481 [61] (.node 1101726228480 [33] .empty .empty) .empty)) (.node 1101726236674 [45,46,61] (.node 1101726236673 [33] (.node 1101726236672 [75] .empty .empty) .empty) (.node 1101793329154 [33] (.node 1101793329152 [63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P03HintChunk4 : LaneHints := (.node 1101860438018 [45,46,61] (.node 1101793345537 [33] (.node 1101793337346 [33] (.node 1101793337345 [63] .empty .empty) (.node 1101793345536 [63] .empty .empty)) (.node 1101860438016 [33] (.node 1101793345538 [45,46,75,94] .empty .empty) .empty)) (.node 1101860446210 [33] (.node 1101860446209 [61] (.node 1101860446208 [94,63] .empty .empty) .empty) (.node 1101860454401 [63] (.node 1101860454400 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P03HintChunk5 : LaneHints := .node 1101793337344 [75] residueSplitUniformBenchRoot06R010P03HintChunk3 residueSplitUniformBenchRoot06R010P03HintChunk4
private def residueSplitUniformBenchRoot06R010P03HintChunk6 : LaneHints := .node 1101659127809 [61] residueSplitUniformBenchRoot06R010P03HintChunk2 residueSplitUniformBenchRoot06R010P03HintChunk5
private def residueSplitUniformBenchRoot06R010P03HintChunk7 : LaneHints := (.node 2201036554243 [69] (.node 2201036537858 [6] (.node 2201036529667 [69] (.node 2201036529664 [3,23] .empty .empty) (.node 2201036529670 [38] .empty .empty)) (.node 2201036554240 [3,23] (.node 2201036537864 [3] .empty .empty) .empty)) (.node 2201036562437 [6] (.node 2201036562434 [3] (.node 2201036554246 [76] .empty .empty) .empty) (.node 2201036578819 [38] (.node 2201036578816 [3,23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P03HintChunk8 : LaneHints := (.node 2201103646720 [23] (.node 2201103630337 [77] (.node 2201036587013 [3] (.node 2201036587010 [38] .empty .empty) (.node 2201036587016 [6] .empty .empty)) (.node 2201103630343 [37,67,43] (.node 2201103630340 [3,6] .empty .empty) .empty)) (.node 2201103654913 [37,67,85] (.node 2201103646726 [10] (.node 2201103646723 [66] .empty .empty) .empty) (.node 2201103654919 [3,6] (.node 2201103654916 [39,40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P03HintChunk9 : LaneHints := .node 2201036578822 [76] residueSplitUniformBenchRoot06R010P03HintChunk7 residueSplitUniformBenchRoot06R010P03HintChunk8
private def residueSplitUniformBenchRoot06R010P03HintChunk10 : LaneHints := (.node 2201170763780 [10,32] (.node 2201103695875 [38] (.node 2201103679492 [37,39,40] (.node 2201103671302 [38] (.node 2201103671299 [10] .empty .empty) (.node 2201103679489 [3,6] .empty .empty)) (.node 2201103695872 [10] (.node 2201103679495 [43,96] .empty .empty) .empty)) (.node 2201170739204 [36] (.node 2201170739201 [77] (.node 2201103695878 [76] .empty .empty) .empty) (.node 2201170763777 [36] (.node 2201170739207 [10,32] .empty .empty) .empty))) (.node 2201237856264 [80] (.node 2201170788359 [36] (.node 2201170788356 [39,40] (.node 2201170788353 [10,32] .empty .empty) .empty) (.node 2201237856261 [6] (.node 2201237856258 [3] .empty .empty) .empty)) (.node 2201237864454 [3,6] (.node 2201237864451 [38] (.node 2201237864448 [23] .empty .empty) .empty) (.node 2201237880837 [80] (.node 2201237880834 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R010P03HintChunk11 : LaneHints := .node 2201103671296 [23] residueSplitUniformBenchRoot06R010P03HintChunk9 residueSplitUniformBenchRoot06R010P03HintChunk10
private def residueSplitUniformBenchRoot06R010P03HintChunk12 : LaneHints := .node 1101860454402 [45,46,61] residueSplitUniformBenchRoot06R010P03HintChunk6 residueSplitUniformBenchRoot06R010P03HintChunk11
private def residueSplitUniformBenchRoot06R010P03HintChunk13 : LaneHints := (.node 2201237913600 [23] (.node 2201237905410 [80] (.node 2201237889027 [43] (.node 2201237889024 [23] .empty .empty) (.node 2201237889030 [3,6] .empty .empty)) (.node 2201237905416 [6] (.node 2201237905413 [3] .empty .empty) .empty)) (.node 2201304956929 [3,6] (.node 2201237913606 [3,6] (.node 2201237913603 [43] .empty .empty) .empty) (.node 2201304956935 [37,67,95] (.node 2201304956932 [39,40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P03HintChunk14 : LaneHints := (.node 2201304989702 [10] (.node 2201304981508 [37,39,40] (.node 2201304965126 [70,71,66] (.node 2201304965123 [10] .empty .empty) (.node 2201304981505 [43,96] .empty .empty)) (.node 2201304989696 [23] (.node 2201304981511 [3,6] .empty .empty) .empty)) (.node 2201305006087 [69] (.node 2201305006084 [3,6] (.node 2201305006081 [37,67,43] .empty .empty) .empty) (.node 2201305014278 [70,71,66] (.node 2201305014272 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P03HintChunk15 : LaneHints := .node 2201304965120 [23] residueSplitUniformBenchRoot06R010P03HintChunk13 residueSplitUniformBenchRoot06R010P03HintChunk14
private def residueSplitUniformBenchRoot06R010P03HintChunk16 : LaneHints := (.node 2201372114948 [36] (.node 2201372090372 [10,32] (.node 2201372065799 [36] (.node 2201372065796 [37,39,40] .empty .empty) (.node 2201372090369 [36] .empty .empty)) (.node 2201372114945 [37,67,95] (.node 2201372090375 [37,66] .empty .empty) .empty)) (.node 2201439182851 [3,6] (.node 2201439182848 [23] (.node 2201372114951 [10,32] .empty .empty) .empty) (.node 2201439191042 [3] (.node 2201439182854 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P03HintChunk17 : LaneHints := (.node 2201439215624 [6] (.node 2201439207430 [43] (.node 2201439207424 [23] (.node 2201439191048 [81] .empty .empty) (.node 2201439207427 [3,6] .empty .empty)) (.node 2201439215621 [3] (.node 2201439215618 [81] .empty .empty) .empty)) (.node 2201439232006 [43] (.node 2201439232003 [3,6] (.node 2201439232000 [23] .empty .empty) .empty) (.node 2201439240197 [81] (.node 2201439240194 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P03HintChunk18 : LaneHints := .node 2201439191045 [6] residueSplitUniformBenchRoot06R010P03HintChunk16 residueSplitUniformBenchRoot06R010P03HintChunk17
private def residueSplitUniformBenchRoot06R010P03HintChunk19 : LaneHints := .node 2201372065793 [10,32] residueSplitUniformBenchRoot06R010P03HintChunk15 residueSplitUniformBenchRoot06R010P03HintChunk18
private def residueSplitUniformBenchRoot06R010P03HintChunk20 : LaneHints := (.node 2201506308097 [3,6] (.node 2201506299904 [23] (.node 2201506283524 [39,40] (.node 2201506283521 [69,77] .empty .empty) (.node 2201506283527 [3,6] .empty .empty)) (.node 2201506299910 [76] (.node 2201506299907 [10] .empty .empty) .empty)) (.node 2201506324480 [10] (.node 2201506308103 [85] (.node 2201506308100 [39,40] .empty .empty) .empty) (.node 2201506324486 [38] (.node 2201506324483 [70,71] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P03HintChunk21 : LaneHints := (.node 2201573392388 [10,32] (.node 2201506349059 [70,71,38] (.node 2201506332679 [69] (.node 2201506332676 [3,6] .empty .empty) (.node 2201506349056 [23] .empty .empty)) (.node 2201573392385 [36] (.node 2201506349062 [10] .empty .empty) .empty)) (.node 2201573416967 [36] (.node 2201573416964 [39,40] (.node 2201573416961 [10,32] .empty .empty) .empty) (.node 2201573441540 [36] (.node 2201573441537 [66] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P03HintChunk22 : LaneHints := .node 2201506332673 [85,77] residueSplitUniformBenchRoot06R010P03HintChunk20 residueSplitUniformBenchRoot06R010P03HintChunk21
private def residueSplitUniformBenchRoot06R010P03HintChunk23 : LaneHints := (.node 2201640558600 [3] (.node 2201640534018 [3] (.node 2201640517632 [3,23] (.node 2201640509445 [3] (.node 2201640509442 [38] .empty .empty) (.node 2201640509448 [6] .empty .empty)) (.node 2201640517638 [76] (.node 2201640517635 [38] .empty .empty) .empty)) (.node 2201640542211 [69] (.node 2201640542208 [3,23] (.node 2201640534021 [6] .empty .empty) .empty) (.node 2201640558594 [6] (.node 2201640542214 [76] .empty .empty) .empty))) (.node 2201707610119 [37,67,43] (.node 2201640566790 [38] (.node 2201640566787 [69] (.node 2201640566784 [3,23] .empty .empty) .empty) (.node 2201707610116 [3,6] (.node 2201707610113 [77] .empty .empty) .empty)) (.node 2201707618310 [76] (.node 2201707618307 [38] (.node 2201707618304 [10] .empty .empty) .empty) (.node 2201707634692 [37,39,40] (.node 2201707634689 [3,6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R010P03HintChunk24 : LaneHints := .node 2201573441543 [10,32] residueSplitUniformBenchRoot06R010P03HintChunk22 residueSplitUniformBenchRoot06R010P03HintChunk23
private def residueSplitUniformBenchRoot06R010P03HintChunk25 : LaneHints := .node 2201439240200 [3] residueSplitUniformBenchRoot06R010P03HintChunk19 residueSplitUniformBenchRoot06R010P03HintChunk24
private def residueSplitUniformBenchRoot06R010P03HintChunk26 : LaneHints := .node 2201237880840 [3] residueSplitUniformBenchRoot06R010P03HintChunk12 residueSplitUniformBenchRoot06R010P03HintChunk25
private def residueSplitUniformBenchRoot06R010P03HintChunk27 : LaneHints := (.node 2201707667456 [23] (.node 2201707659265 [37,67,85] (.node 2201707642883 [10] (.node 2201707642880 [23] .empty .empty) (.node 2201707642886 [38] .empty .empty)) (.node 2201707659271 [3,6] (.node 2201707659268 [39,40] .empty .empty) .empty)) (.node 2201774718977 [77] (.node 2201707667462 [10] (.node 2201707667459 [66] .empty .empty) .empty) (.node 2201774718983 [10,32] (.node 2201774718980 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P03HintChunk28 : LaneHints := (.node 2201841836038 [3,6] (.node 2201774768132 [10,32] (.node 2201774743559 [36] (.node 2201774743556 [39,40] .empty .empty) (.node 2201774768129 [36] .empty .empty)) (.node 2201841836035 [43] (.node 2201841836032 [23] .empty .empty) .empty)) (.node 2201841844232 [6] (.node 2201841844229 [3] (.node 2201841844226 [80] .empty .empty) .empty) (.node 2201841860611 [43] (.node 2201841860608 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P03HintChunk29 : LaneHints := .node 2201774743553 [10,32] residueSplitUniformBenchRoot06R010P03HintChunk27 residueSplitUniformBenchRoot06R010P03HintChunk28
private def residueSplitUniformBenchRoot06R010P03HintChunk30 : LaneHints := (.node 2201841893378 [3] (.node 2201841885184 [23] (.node 2201841868805 [80] (.node 2201841868802 [6] .empty .empty) (.node 2201841868808 [3] .empty .empty)) (.node 2201841885190 [3,6] (.node 2201841885187 [38] .empty .empty) .empty)) (.node 2201908936705 [3,6] (.node 2201841893384 [80] (.node 2201841893381 [6] .empty .empty) .empty) (.node 2201908936711 [37,67,95] (.node 2201908936708 [39,40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P03HintChunk31 : LaneHints := (.node 2201908985857 [43,96] (.node 2201908961287 [69] (.node 2201908961281 [37,67,43] (.node 2201908953094 [70,71,66] .empty .empty) (.node 2201908961284 [3,6] .empty .empty)) (.node 2201908977670 [10] (.node 2201908977664 [23] .empty .empty) .empty)) (.node 2201909002240 [23] (.node 2201908985863 [3,6] (.node 2201908985860 [37,39,40] .empty .empty) .empty) (.node 2201909002246 [70,71,66] (.node 2201909002243 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P03HintChunk32 : LaneHints := .node 2201908953088 [10] residueSplitUniformBenchRoot06R010P03HintChunk30 residueSplitUniformBenchRoot06R010P03HintChunk31
private def residueSplitUniformBenchRoot06R010P03HintChunk33 : LaneHints := .node 2201841860614 [3,6] residueSplitUniformBenchRoot06R010P03HintChunk29 residueSplitUniformBenchRoot06R010P03HintChunk32
private def residueSplitUniformBenchRoot06R010P03HintChunk34 : LaneHints := (.node 2201976094724 [10,32] (.node 2201976070148 [36] (.node 2201976045575 [36] (.node 2201976045572 [37,39,40] .empty .empty) (.node 2201976070145 [37,67,95] .empty .empty)) (.node 2201976094721 [36] (.node 2201976070151 [10,32] .empty .empty) .empty)) (.node 2202043162629 [81] (.node 2202043162626 [6] (.node 2201976094727 [37,66] .empty .empty) .empty) (.node 2202043170816 [23] (.node 2202043162632 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P03HintChunk35 : LaneHints := (.node 2202043195398 [43] (.node 2202043187208 [6] (.node 2202043187202 [81] (.node 2202043170822 [43] .empty .empty) (.node 2202043187205 [3] .empty .empty)) (.node 2202043195395 [3,6] (.node 2202043195392 [23] .empty .empty) .empty)) (.node 2202043211784 [81] (.node 2202043211781 [6] (.node 2202043211778 [3] .empty .empty) .empty) (.node 2202043219971 [3,6] (.node 2202043219968 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P03HintChunk36 : LaneHints := .node 2202043170819 [3,6] residueSplitUniformBenchRoot06R010P03HintChunk34 residueSplitUniformBenchRoot06R010P03HintChunk35
private def residueSplitUniformBenchRoot06R010P03HintChunk37 : LaneHints := (.node 2202110312449 [3,6] (.node 2202110287873 [85,77] (.node 2202110271488 [23] (.node 2202110263300 [39,40] (.node 2202110263297 [69,77] .empty .empty) (.node 2202110263303 [3,6] .empty .empty)) (.node 2202110271494 [10] (.node 2202110271491 [70,71,38] .empty .empty) .empty)) (.node 2202110296064 [10] (.node 2202110287879 [69] (.node 2202110287876 [3,6] .empty .empty) .empty) (.node 2202110296070 [38] (.node 2202110296067 [70,71] .empty .empty) .empty))) (.node 2202177372161 [36] (.node 2202110320640 [23] (.node 2202110312455 [85] (.node 2202110312452 [39,40] .empty .empty) .empty) (.node 2202110320646 [76] (.node 2202110320643 [10] .empty .empty) .empty)) (.node 2202177396740 [36] (.node 2202177396737 [66] (.node 2202177372164 [10,32] .empty .empty) .empty) (.node 2202177421313 [10,32] (.node 2202177396743 [10,32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R010P03HintChunk38 : LaneHints := .node 2202043219974 [38] residueSplitUniformBenchRoot06R010P03HintChunk36 residueSplitUniformBenchRoot06R010P03HintChunk37
private def residueSplitUniformBenchRoot06R010P03HintChunk39 : LaneHints := .node 2201976045569 [10,32] residueSplitUniformBenchRoot06R010P03HintChunk33 residueSplitUniformBenchRoot06R010P03HintChunk38
private def residueSplitUniformBenchRoot06R010P03HintChunk40 : LaneHints := (.node 3300548165655 [17] (.node 3300548157461 [0] (.node 3300548157443 [18] (.node 2202177421319 [36] .empty .empty) (.node 3300548157452 [28] .empty .empty)) (.node 3300548165646 [2] (.node 3300548165637 [44,93] .empty .empty) .empty)) (.node 3300548182037 [0] (.node 3300548182028 [4] (.node 3300548182019 [28] .empty .empty) .empty) (.node 3300548190225 [1] (.node 3300548190216 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P03HintChunk41 : LaneHints := (.node 3300548255747 [1] (.node 3300548239365 [4] (.node 3300548231180 [18] (.node 3300548231171 [4] .empty .empty) (.node 3300548231189 [0] .empty .empty)) (.node 3300548239383 [17] (.node 3300548239374 [2] .empty .empty) .empty)) (.node 3300548263944 [26,110] (.node 3300548255765 [0] (.node 3300548255756 [4] .empty .empty) .empty) (.node 3300548263962 [44,42] (.node 3300548263953 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P03HintChunk42 : LaneHints := .node 3300548190234 [42] residueSplitUniformBenchRoot06R010P03HintChunk40 residueSplitUniformBenchRoot06R010P03HintChunk41
private def residueSplitUniformBenchRoot06R010P03HintChunk43 : LaneHints := (.node 3300548329484 [1] (.node 3300548313102 [2] (.node 3300548304917 [0] (.node 3300548304908 [28] .empty .empty) (.node 3300548313093 [93] .empty .empty)) (.node 3300548329475 [72] (.node 3300548313111 [17] .empty .empty) .empty)) (.node 3300548337681 [1] (.node 3300548337672 [26,44] (.node 3300548329493 [0] .empty .empty) .empty) (.node 3300615258113 [24] (.node 3300548337690 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P03HintChunk44 : LaneHints := (.node 3300615405587 [24] (.node 3300615331859 [27] (.node 3300615331841 [2] (.node 3300615258131 [2] .empty .empty) (.node 3300615331850 [24] .empty .empty)) (.node 3300615405578 [2] (.node 3300615405569 [65] .empty .empty) .empty)) (.node 3300682366995 [27] (.node 3300682366986 [12] (.node 3300682366977 [13] .empty .empty) .empty) (.node 3300682391568 [41] (.node 3300682391559 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P03HintChunk45 : LaneHints := .node 3300615258122 [29] residueSplitUniformBenchRoot06R010P03HintChunk43 residueSplitUniformBenchRoot06R010P03HintChunk44
private def residueSplitUniformBenchRoot06R010P03HintChunk46 : LaneHints := .node 3300548304899 [4] residueSplitUniformBenchRoot06R010P03HintChunk42 residueSplitUniformBenchRoot06R010P03HintChunk45
private def residueSplitUniformBenchRoot06R010P03HintChunk47 : LaneHints := (.node 3300682514442 [13] (.node 3300682465287 [41] (.node 3300682440714 [29] (.node 3300682440705 [12] .empty .empty) (.node 3300682440723 [13] .empty .empty)) (.node 3300682465305 [12] (.node 3300682465296 [13] .empty .empty) .empty)) (.node 3300682539024 [12] (.node 3300682539015 [13] (.node 3300682514451 [12] .empty .empty) .empty) (.node 3300816617475 [28] (.node 3300682539033 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P03HintChunk48 : LaneHints := (.node 3300816642069 [0] (.node 3300816633881 [4] (.node 3300816633863 [2] (.node 3300816617493 [0] .empty .empty) (.node 3300816633872 [17] .empty .empty)) (.node 3300816642060 [8] (.node 3300816642051 [64] .empty .empty) .empty)) (.node 3300816691221 [31] (.node 3300816691212 [8] (.node 3300816691203 [28] .empty .empty) .empty) (.node 3300816707600 [4] (.node 3300816707591 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P03HintChunk49 : LaneHints := .node 3300816617484 [31] residueSplitUniformBenchRoot06R010P03HintChunk47 residueSplitUniformBenchRoot06R010P03HintChunk48
private def residueSplitUniformBenchRoot06R010P03HintChunk50 : LaneHints := (.node 3301017911297 [1] (.node 3300816781319 [4] (.node 3300816764931 [31] (.node 3300816715788 [8] (.node 3300816715779 [72] .empty .empty) (.node 3300816715797 [0] .empty .empty)) (.node 3300816764949 [0] (.node 3300816764940 [8] .empty .empty) .empty)) (.node 3300816789507 [111] (.node 3300816781337 [17] (.node 3300816781328 [2] .empty .empty) .empty) (.node 3300816789525 [0] (.node 3300816789516 [8] .empty .empty) .empty))) (.node 3301017952259 [28] (.node 3301017935879 [79] (.node 3301017911315 [27] (.node 3301017911306 [29] .empty .empty) .empty) (.node 3301017935897 [18] (.node 3301017935888 [25] .empty .empty) .empty)) (.node 3301017960455 [65,109] (.node 3301017952277 [0] (.node 3301017952268 [47] .empty .empty) .empty) (.node 3301017960473 [4] (.node 3301017960464 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R010P03HintChunk51 : LaneHints := .node 3300816707609 [2] residueSplitUniformBenchRoot06R010P03HintChunk49 residueSplitUniformBenchRoot06R010P03HintChunk50
private def residueSplitUniformBenchRoot06R010P03HintChunk52 : LaneHints := .node 3300682391577 [13] residueSplitUniformBenchRoot06R010P03HintChunk46 residueSplitUniformBenchRoot06R010P03HintChunk51
private def residueSplitUniformBenchRoot06R010P03HintChunk53 : LaneHints := .node 2202177421316 [39,40] residueSplitUniformBenchRoot06R010P03HintChunk39 residueSplitUniformBenchRoot06R010P03HintChunk52
private def residueSplitUniformBenchRoot06R010P03HintChunk54 : LaneHints := .node 2201707634695 [43,96] residueSplitUniformBenchRoot06R010P03HintChunk26 residueSplitUniformBenchRoot06R010P03HintChunk53
private def residueSplitUniformBenchRoot06R010P03HintChunk55 : LaneHints := (.node 3301018025996 [47] (.node 3301018009616 [79] (.node 3301017985043 [27] (.node 3301017985034 [1] .empty .empty) (.node 3301018009607 [18] .empty .empty)) (.node 3301018025987 [28] (.node 3301018009625 [25] .empty .empty) .empty)) (.node 3301018034192 [74,86] (.node 3301018034183 [4] (.node 3301018026005 [0] .empty .empty) .empty) (.node 3301018058753 [74] (.node 3301018034201 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P03HintChunk56 : LaneHints := (.node 3301018099733 [0] (.node 3301018083353 [79] (.node 3301018083335 [25] (.node 3301018058771 [1] .empty .empty) (.node 3301018083344 [18] .empty .empty)) (.node 3301018099724 [47] (.node 3301018099715 [28] .empty .empty) .empty)) (.node 3301018107929 [73,108] (.node 3301018107920 [4] (.node 3301018107911 [1] .empty .empty) .empty) (.node 3301085020176 [7] (.node 3301085020167 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P03HintChunk57 : LaneHints := .node 3301018058762 [29] residueSplitUniformBenchRoot06R010P03HintChunk55 residueSplitUniformBenchRoot06R010P03HintChunk56
private def residueSplitUniformBenchRoot06R010P03HintChunk58 : LaneHints := (.node 3301152161800 [42] (.node 3301085167623 [83,62] (.node 3301085093904 [83,62] (.node 3301085093895 [7] .empty .empty) (.node 3301085093913 [8] .empty .empty)) (.node 3301085167641 [7] (.node 3301085167632 [8] .empty .empty) .empty)) (.node 3301152169987 [4] (.node 3301152161818 [1] (.node 3301152161809 [4] .empty .empty) .empty) (.node 3301152170005 [0] (.node 3301152169996 [64] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P03HintChunk59 : LaneHints := (.node 3301152235537 [26,44] (.node 3301152194572 [28] (.node 3301152186391 [2] (.node 3301152186382 [54] .empty .empty) (.node 3301152194563 [18] .empty .empty)) (.node 3301152235528 [4] (.node 3301152194581 [0] .empty .empty) .empty)) (.node 3301152243724 [1] (.node 3301152243715 [4] (.node 3301152235546 [1] .empty .empty) .empty) (.node 3301152260101 [17] (.node 3301152243733 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P03HintChunk60 : LaneHints := .node 3301152186373 [17] residueSplitUniformBenchRoot06R010P03HintChunk58 residueSplitUniformBenchRoot06R010P03HintChunk59
private def residueSplitUniformBenchRoot06R010P03HintChunk61 : LaneHints := .node 3301085020185 [83,62] residueSplitUniformBenchRoot06R010P03HintChunk57 residueSplitUniformBenchRoot06R010P03HintChunk60
private def residueSplitUniformBenchRoot06R010P03HintChunk62 : LaneHints := (.node 3301152309274 [1] (.node 3301152268309 [0] (.node 3301152268291 [65] (.node 3301152260119 [2] .empty .empty) (.node 3301152268300 [28] .empty .empty)) (.node 3301152309265 [26] (.node 3301152309256 [44,42] .empty .empty) .empty)) (.node 3301152317461 [0] (.node 3301152317452 [72] (.node 3301152317443 [1] .empty .empty) .empty) (.node 3301152333838 [54] (.node 3301152333829 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P03HintChunk63 : LaneHints := (.node 3301219311617 [25] (.node 3301219237889 [2] (.node 3301152342028 [18] (.node 3301152342019 [65] .empty .empty) (.node 3301152342037 [0] .empty .empty)) (.node 3301219237907 [24] (.node 3301219237898 [25] .empty .empty) .empty)) (.node 3301219385345 [24] (.node 3301219311635 [2] (.node 3301219311626 [24] .empty .empty) .empty) (.node 3301219385363 [25] (.node 3301219385354 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P03HintChunk64 : LaneHints := .node 3301152333847 [2] residueSplitUniformBenchRoot06R010P03HintChunk62 residueSplitUniformBenchRoot06R010P03HintChunk63
private def residueSplitUniformBenchRoot06R010P03HintChunk65 : LaneHints := (.node 3301286494227 [12] (.node 3301286420490 [12] (.node 3301286395920 [41] (.node 3301286346771 [13] (.node 3301286346762 [29] .empty .empty) (.node 3301286395911 [12] .empty .empty)) (.node 3301286420481 [13] (.node 3301286395929 [13] .empty .empty) .empty)) (.node 3301286469648 [12] (.node 3301286469639 [13] (.node 3301286420499 [27] .empty .empty) .empty) (.node 3301286494218 [13] (.node 3301286469657 [41] .empty .empty) .empty))) (.node 3301420580885 [0] (.node 3301286543385 [12] (.node 3301286543376 [13] (.node 3301286543367 [41] .empty .empty) .empty) (.node 3301420580876 [7] (.node 3301420580867 [8] .empty .empty) .empty)) (.node 3301420589081 [2] (.node 3301420589072 [86] (.node 3301420589063 [17] .empty .empty) .empty) (.node 3301420605452 [31] (.node 3301420605443 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R010P03HintChunk66 : LaneHints := .node 3301286346753 [12] residueSplitUniformBenchRoot06R010P03HintChunk64 residueSplitUniformBenchRoot06R010P03HintChunk65
private def residueSplitUniformBenchRoot06R010P03HintChunk67 : LaneHints := .node 3301152260110 [54] residueSplitUniformBenchRoot06R010P03HintChunk61 residueSplitUniformBenchRoot06R010P03HintChunk66
private def residueSplitUniformBenchRoot06R010P03HintChunk68 : LaneHints := (.node 3301420679180 [7] (.node 3301420662791 [2] (.node 3301420654604 [7] (.node 3301420654595 [8] .empty .empty) (.node 3301420654613 [0] .empty .empty)) (.node 3301420679171 [31] (.node 3301420662800 [17] .empty .empty) .empty)) (.node 3301420728332 [7] (.node 3301420728323 [8] (.node 3301420679189 [0] .empty .empty) .empty) (.node 3301420736528 [2] (.node 3301420728341 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P03HintChunk69 : LaneHints := (.node 3301621915655 [4] (.node 3301621891073 [42] (.node 3301420752908 [7] (.node 3301420752899 [8] .empty .empty) (.node 3301420752917 [31] .empty .empty)) (.node 3301621891091 [27] (.node 3301621891082 [1] .empty .empty) .empty)) (.node 3301621923843 [47] (.node 3301621915673 [58,26] (.node 3301621915664 [1] .empty .empty) .empty) (.node 3301621923861 [0] (.node 3301621923852 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P03HintChunk70 : LaneHints := .node 3301420736537 [17] residueSplitUniformBenchRoot06R010P03HintChunk68 residueSplitUniformBenchRoot06R010P03HintChunk69
private def residueSplitUniformBenchRoot06R010P03HintChunk71 : LaneHints := (.node 3301621989392 [58,26] (.node 3301621964810 [29] (.node 3301621940249 [18] (.node 3301621940240 [82] .empty .empty) (.node 3301621964801 [1] .empty .empty)) (.node 3301621989383 [1] (.node 3301621964819 [27] .empty .empty) .empty)) (.node 3301621997580 [53] (.node 3301621997571 [47] (.node 3301621989401 [4] .empty .empty) .empty) (.node 3301622013959 [82] (.node 3301621997589 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P03HintChunk72 : LaneHints := (.node 3301622063129 [1] (.node 3301622038547 [1] (.node 3301622038529 [4] (.node 3301622013977 [24] .empty .empty) (.node 3301622038538 [29] .empty .empty)) (.node 3301622063120 [4] (.node 3301622063111 [58,26] .empty .empty) .empty)) (.node 3301622071317 [0] (.node 3301622071308 [53] (.node 3301622071299 [47] .empty .empty) .empty) (.node 3301622087696 [24] (.node 3301622087687 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P03HintChunk73 : LaneHints := .node 3301622013968 [18] residueSplitUniformBenchRoot06R010P03HintChunk71 residueSplitUniformBenchRoot06R010P03HintChunk72
private def residueSplitUniformBenchRoot06R010P03HintChunk74 : LaneHints := .node 3301621940231 [24] residueSplitUniformBenchRoot06R010P03HintChunk70 residueSplitUniformBenchRoot06R010P03HintChunk73
private def residueSplitUniformBenchRoot06R010P03HintChunk75 : LaneHints := (.node 3301689147399 [62] (.node 3301689073671 [8] (.node 3301688999952 [62] (.node 3301688999943 [7] .empty .empty) (.node 3301688999961 [8] .empty .empty)) (.node 3301689073689 [62] (.node 3301689073680 [7] .empty .empty) .empty)) (.node 3301756116995 [73] (.node 3301689147417 [7] (.node 3301689147408 [8] .empty .empty) .empty) (.node 3301756117013 [0] (.node 3301756117004 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P03HintChunk76 : LaneHints := (.node 3301756149777 [4] (.node 3301756141580 [1] (.node 3301756125207 [78] (.node 3301756125198 [54] .empty .empty) (.node 3301756141571 [28] .empty .empty)) (.node 3301756149768 [1] (.node 3301756141589 [0] .empty .empty) .empty)) (.node 3301756190732 [4] (.node 3301756190723 [18] (.node 3301756149786 [26,44] .empty .empty) .empty) (.node 3301756198917 [2] (.node 3301756190741 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P03HintChunk77 : LaneHints := .node 3301756125189 [2] residueSplitUniformBenchRoot06R010P03HintChunk75 residueSplitUniformBenchRoot06R010P03HintChunk76
private def residueSplitUniformBenchRoot06R010P03HintChunk78 : LaneHints := (.node 3301756272663 [78] (.node 3301756223514 [4] (.node 3301756215317 [0] (.node 3301756215299 [64] (.node 3301756198935 [78] .empty .empty) (.node 3301756215308 [68] .empty .empty)) (.node 3301756223505 [42] (.node 3301756223496 [1] .empty .empty) .empty)) (.node 3301756264469 [0] (.node 3301756264460 [18] (.node 3301756264451 [73] .empty .empty) .empty) (.node 3301756272654 [54] (.node 3301756272645 [2] .empty .empty) .empty))) (.node 3301756297242 [26,107] (.node 3301756289045 [0] (.node 3301756289036 [64] (.node 3301756289027 [1] .empty .empty) .empty) (.node 3301756297233 [44,42] (.node 3301756297224 [1] .empty .empty) .empty)) (.node 3301823217683 [27] (.node 3301823217674 [2] (.node 3301823217665 [25] .empty .empty) .empty) (.node 3301823291402 [25] (.node 3301823291393 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R010P03HintChunk79 : LaneHints := .node 3301756198926 [54] residueSplitUniformBenchRoot06R010P03HintChunk77 residueSplitUniformBenchRoot06R010P03HintChunk78
private def residueSplitUniformBenchRoot06R010P03HintChunk80 : LaneHints := .node 3301622087705 [82] residueSplitUniformBenchRoot06R010P03HintChunk74 residueSplitUniformBenchRoot06R010P03HintChunk79
private def residueSplitUniformBenchRoot06R010P03HintChunk81 : LaneHints := .node 3301420605461 [0] residueSplitUniformBenchRoot06R010P03HintChunk67 residueSplitUniformBenchRoot06R010P03HintChunk80
private def residueSplitUniformBenchRoot06R010P03HintChunk82 : LaneHints := (.node 3301890351120 [12] (.node 3301890326538 [13] (.node 3301823365130 [17] (.node 3301823365121 [2] .empty .empty) (.node 3301823365139 [25] .empty .empty)) (.node 3301890351111 [13] (.node 3301890326547 [12] .empty .empty) .empty)) (.node 3301890400266 [12] (.node 3301890400257 [13] (.node 3301890351129 [41] .empty .empty) .empty) (.node 3301890424839 [12] (.node 3301890400275 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P03HintChunk83 : LaneHints := (.node 3301890498585 [12] (.node 3301890474003 [13] (.node 3301890473985 [12] (.node 3301890424857 [13] .empty .empty) (.node 3301890473994 [29] .empty .empty)) (.node 3301890498576 [13] (.node 3301890498567 [41] .empty .empty) .empty)) (.node 3302024577045 [0] (.node 3302024577036 [92] (.node 3302024577027 [31] .empty .empty) .empty) (.node 3302024593424 [86] (.node 3302024593415 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P03HintChunk84 : LaneHints := .node 3301890424848 [41] residueSplitUniformBenchRoot06R010P03HintChunk82 residueSplitUniformBenchRoot06R010P03HintChunk83
private def residueSplitUniformBenchRoot06R010P03HintChunk85 : LaneHints := (.node 3302024667152 [2] (.node 3302024650755 [7] (.node 3302024601612 [68] (.node 3302024601603 [7] .empty .empty) (.node 3302024601621 [0] .empty .empty)) (.node 3302024650773 [0] (.node 3302024650764 [31] .empty .empty) .empty)) (.node 3302024675340 [64] (.node 3302024675331 [7] (.node 3302024667161 [17] .empty .empty) .empty) (.node 3302024724483 [7] (.node 3302024675349 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P03HintChunk86 : LaneHints := (.node 3302225870849 [74] (.node 3302024749059 [7] (.node 3302024740871 [2] (.node 3302024724501 [31] .empty .empty) (.node 3302024740880 [17] .empty .empty)) (.node 3302024749077 [0] (.node 3302024749068 [72] .empty .empty) .empty)) (.node 3302225895431 [24] (.node 3302225870867 [1] (.node 3302225870858 [29] .empty .empty) .empty) (.node 3302225895449 [25] (.node 3302225895440 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P03HintChunk87 : LaneHints := .node 3302024724492 [92] residueSplitUniformBenchRoot06R010P03HintChunk85 residueSplitUniformBenchRoot06R010P03HintChunk86
private def residueSplitUniformBenchRoot06R010P03HintChunk88 : LaneHints := .node 3302024593433 [2] residueSplitUniformBenchRoot06R010P03HintChunk84 residueSplitUniformBenchRoot06R010P03HintChunk87
private def residueSplitUniformBenchRoot06R010P03HintChunk89 : LaneHints := (.node 3302225944586 [29] (.node 3302225920016 [58,26] (.node 3302225911829 [0] (.node 3302225911820 [68] .empty .empty) (.node 3302225920007 [1] .empty .empty)) (.node 3302225944577 [1] (.node 3302225920025 [60,65] .empty .empty) .empty)) (.node 3302225969168 [24] (.node 3302225969159 [25] (.node 3302225944595 [27] .empty .empty) .empty) (.node 3302225985539 [53] (.node 3302225969177 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P03HintChunk90 : LaneHints := (.node 3302226018323 [27] (.node 3302225993753 [58,26] (.node 3302225993735 [60,74] (.node 3302225985557 [0] .empty .empty) (.node 3302225993744 [1] .empty .empty)) (.node 3302226018314 [1] (.node 3302226018305 [4] .empty .empty) .empty)) (.node 3302226042905 [24] (.node 3302226042896 [25] (.node 3302226042887 [18] .empty .empty) .empty) (.node 3302226059276 [68] (.node 3302226059267 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P03HintChunk91 : LaneHints := .node 3302225985548 [68] residueSplitUniformBenchRoot06R010P03HintChunk89 residueSplitUniformBenchRoot06R010P03HintChunk90
private def residueSplitUniformBenchRoot06R010P03HintChunk92 : LaneHints := (.node 3302360121352 [26,44] (.node 3302293053447 [8] (.node 3302292979719 [60,84] (.node 3302226067472 [73,60] (.node 3302226067463 [58,26] .empty .empty) (.node 3302226067481 [1] .empty .empty)) (.node 3302292979737 [7] (.node 3302292979728 [8] .empty .empty) .empty)) (.node 3302293127175 [7] (.node 3302293053465 [60,84] (.node 3302293053456 [7] .empty .empty) .empty) (.node 3302293127193 [8] (.node 3302293127184 [60,84] .empty .empty) .empty))) (.node 3302360145925 [93] (.node 3302360129539 [72] (.node 3302360121370 [4] (.node 3302360121361 [1] .empty .empty) .empty) (.node 3302360129557 [0] (.node 3302360129548 [1] .empty .empty) .empty)) (.node 3302360154115 [4] (.node 3302360145943 [17] (.node 3302360145934 [2] .empty .empty) .empty) (.node 3302360154133 [0] (.node 3302360154124 [28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R010P03HintChunk93 : LaneHints := .node 3302226059285 [0] residueSplitUniformBenchRoot06R010P03HintChunk91 residueSplitUniformBenchRoot06R010P03HintChunk92
private def residueSplitUniformBenchRoot06R010P03HintChunk94 : LaneHints := .node 3302225911811 [53] residueSplitUniformBenchRoot06R010P03HintChunk88 residueSplitUniformBenchRoot06R010P03HintChunk93
private def residueSplitUniformBenchRoot06R010P03HintChunk95 : LaneHints := (.node 3302360219662 [2] (.node 3302360203276 [4] (.node 3302360195098 [44,42] (.node 3302360195089 [1] .empty .empty) (.node 3302360203267 [1] .empty .empty)) (.node 3302360219653 [4] (.node 3302360203285 [0] .empty .empty) .empty)) (.node 3302360227852 [18] (.node 3302360227843 [4] (.node 3302360219671 [17] .empty .empty) .empty) (.node 3302360268808 [4] (.node 3302360227861 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P03HintChunk96 : LaneHints := (.node 3302360293399 [17] (.node 3302360277013 [0] (.node 3302360276995 [28] (.node 3302360268826 [42] .empty .empty) (.node 3302360277004 [4] .empty .empty)) (.node 3302360293390 [2] (.node 3302360293381 [44,93] .empty .empty) .empty)) (.node 3302360301589 [0] (.node 3302360301580 [28] (.node 3302360301571 [18] .empty .empty) .empty) (.node 3302427197450 [29] (.node 3302427197441 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P03HintChunk97 : LaneHints := .node 3302360268817 [1] residueSplitUniformBenchRoot06R010P03HintChunk95 residueSplitUniformBenchRoot06R010P03HintChunk96
private def residueSplitUniformBenchRoot06R010P03HintChunk98 : LaneHints := (.node 3302494380042 [13] (.node 3302494306305 [13] (.node 3302427344897 [2] (.node 3302427271178 [2] (.node 3302427271169 [65] .empty .empty) (.node 3302427271187 [24] .empty .empty)) (.node 3302427344915 [27] (.node 3302427344906 [24] .empty .empty) .empty)) (.node 3302494355463 [13] (.node 3302494306323 [27] (.node 3302494306314 [12] .empty .empty) .empty) (.node 3302494355481 [41] (.node 3302494355472 [12] .empty .empty) .empty))) (.node 3302494453770 [29] (.node 3302494429200 [13] (.node 3302494429191 [41] (.node 3302494380051 [12] .empty .empty) .empty) (.node 3302494453761 [12] (.node 3302494429209 [12] .empty .empty) .empty)) (.node 3302494502928 [41] (.node 3302494502919 [12] (.node 3302494453779 [13] .empty .empty) .empty) (.node 3302628540419 [111] (.node 3302494502937 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R010P03HintChunk99 : LaneHints := .node 3302427197459 [2] residueSplitUniformBenchRoot06R010P03HintChunk97 residueSplitUniformBenchRoot06R010P03HintChunk98
private def residueSplitUniformBenchRoot06R010P03HintChunk100 : LaneHints := (.node 3302628565013 [0] (.node 3302628548633 [17] (.node 3302628548615 [4] (.node 3302628540437 [0] .empty .empty) (.node 3302628548624 [2] .empty .empty)) (.node 3302628565004 [8] (.node 3302628564995 [31] .empty .empty) .empty)) (.node 3302628614165 [0] (.node 3302628614156 [8] (.node 3302628614147 [72] .empty .empty) .empty) (.node 3302628622352 [4] (.node 3302628622343 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P03HintChunk101 : LaneHints := (.node 3302628696071 [2] (.node 3302628687875 [64] (.node 3302628638732 [8] (.node 3302628638723 [28] .empty .empty) (.node 3302628638741 [31] .empty .empty)) (.node 3302628687893 [0] (.node 3302628687884 [8] .empty .empty) .empty)) (.node 3302628712451 [28] (.node 3302628696089 [4] (.node 3302628696080 [17] .empty .empty) .empty) (.node 3302628712469 [0] (.node 3302628712460 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P03HintChunk102 : LaneHints := .node 3302628622361 [2] residueSplitUniformBenchRoot06R010P03HintChunk100 residueSplitUniformBenchRoot06R010P03HintChunk101
private def residueSplitUniformBenchRoot06R010P03HintChunk103 : LaneHints := (.node 3302829924362 [29] (.node 3302829883404 [47] (.node 3302829875216 [4] (.node 3302829850643 [27] (.node 3302829850634 [29] .empty .empty) (.node 3302829875207 [1] .empty .empty)) (.node 3302829883395 [28] (.node 3302829875225 [73,108] .empty .empty) .empty)) (.node 3302829899792 [18] (.node 3302829899783 [25] (.node 3302829883413 [0] .empty .empty) .empty) (.node 3302829924353 [74] (.node 3302829899801 [79] .empty .empty) .empty))) (.node 3302829957132 [47] (.node 3302829948944 [74,86] (.node 3302829948935 [4] (.node 3302829924371 [1] .empty .empty) .empty) (.node 3302829957123 [28] (.node 3302829948953 [1] .empty .empty) .empty)) (.node 3302829973520 [79] (.node 3302829973511 [18] (.node 3302829957141 [0] .empty .empty) .empty) (.node 3302829998081 [42] (.node 3302829973529 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R010P03HintChunk104 : LaneHints := .node 3302829850625 [1] residueSplitUniformBenchRoot06R010P03HintChunk102 residueSplitUniformBenchRoot06R010P03HintChunk103
private def residueSplitUniformBenchRoot06R010P03HintChunk105 : LaneHints := .node 3302628540428 [8] residueSplitUniformBenchRoot06R010P03HintChunk99 residueSplitUniformBenchRoot06R010P03HintChunk104
private def residueSplitUniformBenchRoot06R010P03HintChunk106 : LaneHints := .node 3302360195080 [26,110] residueSplitUniformBenchRoot06R010P03HintChunk94 residueSplitUniformBenchRoot06R010P03HintChunk105
private def residueSplitUniformBenchRoot06R010P03HintChunk107 : LaneHints := .node 3301823291411 [2] residueSplitUniformBenchRoot06R010P03HintChunk81 residueSplitUniformBenchRoot06R010P03HintChunk106
private def residueSplitUniformBenchRoot06R010P03HintChunk108 : LaneHints := .node 3301017985025 [42] residueSplitUniformBenchRoot06R010P03HintChunk54 residueSplitUniformBenchRoot06R010P03HintChunk107
private def residueSplitUniformBenchRoot06R010P03HintChunk109 : LaneHints := (.node 3302830030869 [0] (.node 3302830022681 [4] (.node 3302830022663 [65,109] (.node 3302829998099 [27] .empty .empty) (.node 3302830022672 [1] .empty .empty)) (.node 3302830030860 [47] (.node 3302830030851 [28] .empty .empty) .empty)) (.node 3302830047257 [18] (.node 3302830047248 [25] (.node 3302830047239 [79] .empty .empty) .empty) (.node 3302896959504 [7] (.node 3302896959495 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P03HintChunk110 : LaneHints := (.node 3302964076547 [65] (.node 3302897106951 [7] (.node 3302897033232 [8] (.node 3302897033223 [83,62] .empty .empty) (.node 3302897033241 [7] .empty .empty)) (.node 3302897106969 [8] (.node 3302897106960 [83,62] .empty .empty) .empty)) (.node 3302964084741 [17] (.node 3302964076565 [0] (.node 3302964076556 [18] .empty .empty) .empty) (.node 3302964084759 [2] (.node 3302964084750 [54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P03HintChunk111 : LaneHints := .node 3302896959513 [83,62] residueSplitUniformBenchRoot06R010P03HintChunk109 residueSplitUniformBenchRoot06R010P03HintChunk110
private def residueSplitUniformBenchRoot06R010P03HintChunk112 : LaneHints := (.node 3302964150284 [28] (.node 3302964109329 [26] (.node 3302964101141 [0] (.node 3302964101132 [72] .empty .empty) (.node 3302964109320 [44,42] .empty .empty)) (.node 3302964150275 [65] (.node 3302964109338 [1] .empty .empty) .empty)) (.node 3302964158478 [54] (.node 3302964158469 [17] (.node 3302964150293 [0] .empty .empty) .empty) (.node 3302964174851 [4] (.node 3302964158487 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P03HintChunk113 : LaneHints := (.node 3302964224021 [0] (.node 3302964183066 [1] (.node 3302964183048 [4] (.node 3302964174869 [0] .empty .empty) (.node 3302964183057 [26,44] .empty .empty)) (.node 3302964224012 [28] (.node 3302964224003 [18] .empty .empty) .empty)) (.node 3302964232215 [2] (.node 3302964232206 [54] (.node 3302964232197 [17] .empty .empty) .empty) (.node 3302964248588 [64] (.node 3302964248579 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P03HintChunk114 : LaneHints := .node 3302964174860 [1] residueSplitUniformBenchRoot06R010P03HintChunk112 residueSplitUniformBenchRoot06R010P03HintChunk113
private def residueSplitUniformBenchRoot06R010P03HintChunk115 : LaneHints := .node 3302964101123 [1] residueSplitUniformBenchRoot06R010P03HintChunk111 residueSplitUniformBenchRoot06R010P03HintChunk114
private def residueSplitUniformBenchRoot06R010P03HintChunk116 : LaneHints := (.node 3303031250945 [24] (.node 3303031177217 [2] (.node 3302964256785 [4] (.node 3302964256776 [42] .empty .empty) (.node 3302964256794 [1] .empty .empty)) (.node 3303031177235 [24] (.node 3303031177226 [25] .empty .empty) .empty)) (.node 3303031324673 [25] (.node 3303031250963 [25] (.node 3303031250954 [2] .empty .empty) .empty) (.node 3303031324691 [2] (.node 3303031324682 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P03HintChunk117 : LaneHints := (.node 3303098359827 [12] (.node 3303098310672 [13] (.node 3303098286099 [13] (.node 3303098286090 [29] .empty .empty) (.node 3303098310663 [41] .empty .empty)) (.node 3303098359818 [13] (.node 3303098310681 [12] .empty .empty) .empty)) (.node 3303098384409 [41] (.node 3303098384400 [12] (.node 3303098384391 [13] .empty .empty) .empty) (.node 3303098433546 [12] (.node 3303098433537 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P03HintChunk118 : LaneHints := .node 3303098286081 [12] residueSplitUniformBenchRoot06R010P03HintChunk116 residueSplitUniformBenchRoot06R010P03HintChunk117
private def residueSplitUniformBenchRoot06R010P03HintChunk119 : LaneHints := (.node 3303232610316 [7] (.node 3303232552976 [2] (.node 3303232536579 [8] (.node 3303098458128 [41] (.node 3303098458119 [12] .empty .empty) (.node 3303098458137 [13] .empty .empty)) (.node 3303232536597 [31] (.node 3303232536588 [7] .empty .empty) .empty)) (.node 3303232561164 [7] (.node 3303232561155 [8] (.node 3303232552985 [17] .empty .empty) .empty) (.node 3303232610307 [31] (.node 3303232561173 [0] .empty .empty) .empty))) (.node 3303232634901 [0] (.node 3303232626704 [17] (.node 3303232626695 [2] (.node 3303232610325 [0] .empty .empty) .empty) (.node 3303232634892 [7] (.node 3303232634883 [8] .empty .empty) .empty)) (.node 3303232684053 [0] (.node 3303232684044 [31] (.node 3303232684035 [8] .empty .empty) .empty) (.node 3303232700432 [86] (.node 3303232700423 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R010P03HintChunk120 : LaneHints := .node 3303098433555 [27] residueSplitUniformBenchRoot06R010P03HintChunk118 residueSplitUniformBenchRoot06R010P03HintChunk119
private def residueSplitUniformBenchRoot06R010P03HintChunk121 : LaneHints := .node 3302964248597 [0] residueSplitUniformBenchRoot06R010P03HintChunk115 residueSplitUniformBenchRoot06R010P03HintChunk120
private def residueSplitUniformBenchRoot06R010P03HintChunk122 : LaneHints := (.node 3303433854983 [18] (.node 3303433830401 [42] (.node 3303232708620 [7] (.node 3303232708611 [8] .empty .empty) (.node 3303232708629 [0] .empty .empty)) (.node 3303433830419 [27] (.node 3303433830410 [1] .empty .empty) .empty)) (.node 3303433871363 [47] (.node 3303433855001 [82] (.node 3303433854992 [24] .empty .empty) .empty) (.node 3303433871381 [0] (.node 3303433871372 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P03HintChunk123 : LaneHints := (.node 3303433928720 [18] (.node 3303433904138 [29] (.node 3303433879577 [1] (.node 3303433879568 [4] .empty .empty) (.node 3303433904129 [4] .empty .empty)) (.node 3303433928711 [82] (.node 3303433904147 [1] .empty .empty) .empty)) (.node 3303433945100 [53] (.node 3303433945091 [47] (.node 3303433928729 [24] .empty .empty) .empty) (.node 3303433953287 [1] (.node 3303433945109 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P03HintChunk124 : LaneHints := .node 3303433879559 [58,26] residueSplitUniformBenchRoot06R010P03HintChunk122 residueSplitUniformBenchRoot06R010P03HintChunk123
private def residueSplitUniformBenchRoot06R010P03HintChunk125 : LaneHints := (.node 3303434002457 [18] (.node 3303433977875 [27] (.node 3303433977857 [1] (.node 3303433953305 [4] .empty .empty) (.node 3303433977866 [29] .empty .empty)) (.node 3303434002448 [82] (.node 3303434002439 [24] .empty .empty) .empty)) (.node 3303434018837 [0] (.node 3303434018828 [53] (.node 3303434018819 [47] .empty .empty) .empty) (.node 3303434027024 [1] (.node 3303434027015 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P03HintChunk126 : LaneHints := (.node 3303501086727 [8] (.node 3303501012999 [62] (.node 3303500939280 [62] (.node 3303500939271 [7] .empty .empty) (.node 3303500939289 [8] .empty .empty)) (.node 3303501013017 [7] (.node 3303501013008 [8] .empty .empty) .empty)) (.node 3303568080904 [1] (.node 3303501086745 [62] (.node 3303501086736 [7] .empty .empty) .empty) (.node 3303568080922 [26,107] (.node 3303568080913 [44,42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P03HintChunk127 : LaneHints := .node 3303434027033 [58,26] residueSplitUniformBenchRoot06R010P03HintChunk125 residueSplitUniformBenchRoot06R010P03HintChunk126
private def residueSplitUniformBenchRoot06R010P03HintChunk128 : LaneHints := .node 3303433953296 [58,26] residueSplitUniformBenchRoot06R010P03HintChunk124 residueSplitUniformBenchRoot06R010P03HintChunk127
private def residueSplitUniformBenchRoot06R010P03HintChunk129 : LaneHints := (.node 3303568113676 [18] (.node 3303568105486 [54] (.node 3303568089109 [0] (.node 3303568089100 [64] .empty .empty) (.node 3303568105477 [2] .empty .empty)) (.node 3303568113667 [73] (.node 3303568105495 [78] .empty .empty) .empty)) (.node 3303568154641 [42] (.node 3303568154632 [1] (.node 3303568113685 [0] .empty .empty) .empty) (.node 3303568162819 [64] (.node 3303568154650 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P03HintChunk130 : LaneHints := (.node 3303568187413 [0] (.node 3303568179223 [78] (.node 3303568179205 [2] (.node 3303568162837 [0] .empty .empty) (.node 3303568179214 [54] .empty .empty)) (.node 3303568187404 [4] (.node 3303568187395 [18] .empty .empty) .empty)) (.node 3303568228378 [26,44] (.node 3303568228369 [4] (.node 3303568228360 [1] .empty .empty) .empty) (.node 3303568236556 [1] (.node 3303568236547 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P03HintChunk131 : LaneHints := .node 3303568162828 [68] residueSplitUniformBenchRoot06R010P03HintChunk129 residueSplitUniformBenchRoot06R010P03HintChunk130
private def residueSplitUniformBenchRoot06R010P03HintChunk132 : LaneHints := (.node 3303635304449 [17] (.node 3303635156993 [25] (.node 3303568261123 [73] (.node 3303568252942 [54] (.node 3303568252933 [2] .empty .empty) (.node 3303568252951 [78] .empty .empty)) (.node 3303568261141 [0] (.node 3303568261132 [4] .empty .empty) .empty)) (.node 3303635230721 [2] (.node 3303635157011 [27] (.node 3303635157002 [2] .empty .empty) .empty) (.node 3303635230739 [25] (.node 3303635230730 [17] .empty .empty) .empty))) (.node 3303702315024 [13] (.node 3303702265866 [13] (.node 3303635304467 [2] (.node 3303635304458 [25] .empty .empty) .empty) (.node 3303702315015 [41] (.node 3303702265875 [12] .empty .empty) .empty)) (.node 3303702339594 [29] (.node 3303702339585 [12] (.node 3303702315033 [12] .empty .empty) .empty) (.node 3303702388743 [12] (.node 3303702339603 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R010P03HintChunk133 : LaneHints := .node 3303568236565 [0] residueSplitUniformBenchRoot06R010P03HintChunk131 residueSplitUniformBenchRoot06R010P03HintChunk132
private def residueSplitUniformBenchRoot06R010P03HintChunk134 : LaneHints := .node 3303568089091 [1] residueSplitUniformBenchRoot06R010P03HintChunk128 residueSplitUniformBenchRoot06R010P03HintChunk133
private def residueSplitUniformBenchRoot06R010P03HintChunk135 : LaneHints := .node 3303232700441 [2] residueSplitUniformBenchRoot06R010P03HintChunk121 residueSplitUniformBenchRoot06R010P03HintChunk134
private def residueSplitUniformBenchRoot06R010P03HintChunk136 : LaneHints := (.node 3303702462489 [41] (.node 3303702413331 [27] (.node 3303702413313 [13] (.node 3303702388761 [13] .empty .empty) (.node 3303702413322 [12] .empty .empty)) (.node 3303702462480 [12] (.node 3303702462471 [13] .empty .empty) .empty)) (.node 3303836499989 [0] (.node 3303836499980 [72] (.node 3303836499971 [7] .empty .empty) .empty) (.node 3303836508176 [17] (.node 3303836508167 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P03HintChunk137 : LaneHints := (.node 3303836581913 [17] (.node 3303836573708 [64] (.node 3303836524565 [31] (.node 3303836524556 [92] .empty .empty) (.node 3303836573699 [7] .empty .empty)) (.node 3303836581904 [2] (.node 3303836573717 [0] .empty .empty) .empty)) (.node 3303836598293 [0] (.node 3303836598284 [31] (.node 3303836598275 [7] .empty .empty) .empty) (.node 3303836647436 [68] (.node 3303836647427 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P03HintChunk138 : LaneHints := .node 3303836524547 [7] residueSplitUniformBenchRoot06R010P03HintChunk136 residueSplitUniformBenchRoot06R010P03HintChunk137
private def residueSplitUniformBenchRoot06R010P03HintChunk139 : LaneHints := (.node 3304037810177 [74] (.node 3303836672003 [31] (.node 3303836655632 [86] (.node 3303836655623 [17] .empty .empty) (.node 3303836655641 [2] .empty .empty)) (.node 3303836672021 [0] (.node 3303836672012 [92] .empty .empty) .empty)) (.node 3304037834759 [58,26] (.node 3304037810195 [1] (.node 3304037810186 [29] .empty .empty) .empty) (.node 3304037834777 [1] (.node 3304037834768 [73,60] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P03HintChunk140 : LaneHints := (.node 3304037883914 [1] (.node 3304037859344 [25] (.node 3304037842965 [0] (.node 3304037842956 [68] .empty .empty) (.node 3304037859335 [18] .empty .empty)) (.node 3304037883905 [4] (.node 3304037859353 [24] .empty .empty) .empty)) (.node 3304037908496 [1] (.node 3304037908487 [60,74] (.node 3304037883923 [27] .empty .empty) .empty) (.node 3304037916675 [53] (.node 3304037908505 [58,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P03HintChunk141 : LaneHints := .node 3304037842947 [53] residueSplitUniformBenchRoot06R010P03HintChunk139 residueSplitUniformBenchRoot06R010P03HintChunk140
private def residueSplitUniformBenchRoot06R010P03HintChunk142 : LaneHints := .node 3303836647445 [0] residueSplitUniformBenchRoot06R010P03HintChunk138 residueSplitUniformBenchRoot06R010P03HintChunk141
private def residueSplitUniformBenchRoot06R010P03HintChunk143 : LaneHints := (.node 3304037957651 [27] (.node 3304037933081 [18] (.node 3304037933063 [25] (.node 3304037916693 [0] .empty .empty) (.node 3304037933072 [24] .empty .empty)) (.node 3304037957642 [29] (.node 3304037957633 [1] .empty .empty) .empty)) (.node 3304037982233 [60,65] (.node 3304037982224 [58,26] (.node 3304037982215 [1] .empty .empty) .empty) (.node 3304037990412 [68] (.node 3304037990403 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P03HintChunk144 : LaneHints := (.node 3304104992775 [7] (.node 3304104919047 [60,84] (.node 3304038006800 [18] (.node 3304038006791 [24] .empty .empty) (.node 3304038006809 [25] .empty .empty)) (.node 3304104919065 [7] (.node 3304104919056 [8] .empty .empty) .empty)) (.node 3304105066503 [8] (.node 3304104992793 [8] (.node 3304104992784 [60,84] .empty .empty) .empty) (.node 3304105066521 [60,84] (.node 3304105066512 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P03HintChunk145 : LaneHints := .node 3304037990421 [0] residueSplitUniformBenchRoot06R010P03HintChunk143 residueSplitUniformBenchRoot06R010P03HintChunk144
private def residueSplitUniformBenchRoot06R010P03HintChunk146 : LaneHints := (.node 4400664158252 [35] (.node 4400194584604 [50] (.node 4400194363420 [5] (.node 4400194142263 [5] (.node 4400194142236 [49] .empty .empty) (.node 4400194363393 [49] .empty .empty)) (.node 4400194584577 [5] (.node 4400194363447 [50] .empty .empty) .empty)) (.node 4400663937068 [56] (.node 4400663937041 [59] (.node 4400194584631 [49] .empty .empty) .empty) (.node 4400664158225 [59] (.node 4400663937095 [35] .empty .empty) .empty))) (.node 4400798122012 [89] (.node 4400664379436 [56] (.node 4400664379409 [35] (.node 4400664158279 [91] .empty .empty) .empty) (.node 4400798121985 [5] (.node 4400664379463 [91] .empty .empty) .empty)) (.node 4400798343196 [5] (.node 4400798343169 [16] (.node 4400798122039 [16] .empty .empty) .empty) (.node 4400798564353 [55] (.node 4400798343223 [89] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R010P03HintChunk147 : LaneHints := .node 4400194142209 [50] residueSplitUniformBenchRoot06R010P03HintChunk145 residueSplitUniformBenchRoot06R010P03HintChunk146
private def residueSplitUniformBenchRoot06R010P03HintChunk148 : LaneHints := .node 3304037916684 [68] residueSplitUniformBenchRoot06R010P03HintChunk142 residueSplitUniformBenchRoot06R010P03HintChunk147
private def residueSplitUniformBenchRoot06R010P03HintChunk149 : LaneHints := (.node 4400932364349 [52] (.node 4400932290639 [19] (.node 4400932290585 [21] (.node 4400798564407 [5] .empty .empty) (.node 4400932290612 [22] .empty .empty)) (.node 4400932364322 [20] (.node 4400932364295 [51] .empty .empty) .empty)) (.node 4400932511823 [19] (.node 4400932511796 [22] (.node 4400932511769 [21] .empty .empty) .empty) (.node 4400932585506 [20] (.node 4400932585479 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P03HintChunk150 : LaneHints := (.node 4401401954305 [55] (.node 4400932806663 [48] (.node 4400932732980 [22] (.node 4400932732953 [21] .empty .empty) (.node 4400932733007 [19] .empty .empty)) (.node 4400932806717 [51] (.node 4400932806690 [20] .empty .empty) .empty)) (.node 4401402175489 [34] (.node 4401401954359 [5] (.node 4401401954332 [34] .empty .empty) .empty) (.node 4401402175543 [30] (.node 4401402175516 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P03HintChunk151 : LaneHints := .node 4400932585533 [48] residueSplitUniformBenchRoot06R010P03HintChunk149 residueSplitUniformBenchRoot06R010P03HintChunk150
private def residueSplitUniformBenchRoot06R010P03HintChunk152 : LaneHints := (.node 4401536589876 [22] (.node 4401536368692 [11] (.node 4401536294946 [11] (.node 4401402396727 [34] (.node 4401402396700 [30] .empty .empty) (.node 4401536294919 [52] .empty .empty)) (.node 4401536368665 [21] (.node 4401536294973 [88,90] .empty .empty) .empty)) (.node 4401536516130 [20] (.node 4401536516103 [11] (.node 4401536368719 [19] .empty .empty) .empty) (.node 4401536589849 [11] (.node 4401536516157 [52] .empty .empty) .empty))) (.node 4401536811060 [22] (.node 4401536737314 [20] (.node 4401536737287 [57] (.node 4401536589903 [19] .empty .empty) .empty) (.node 4401536811033 [21] (.node 4401536737341 [11] .empty .empty) .empty)) (.node 4402006007836 [16] (.node 4402006007809 [49] (.node 4401536811087 [11] .empty .empty) .empty) (.node 4402006228993 [5] (.node 4402006007863 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R010P03HintChunk153 : LaneHints := .node 4401402396673 [5] residueSplitUniformBenchRoot06R010P03HintChunk151 residueSplitUniformBenchRoot06R010P03HintChunk152
private def residueSplitUniformBenchRoot06R010P03HintChunk154 : LaneHints := (.node 4402475737159 [35] (.node 4402006450231 [49] (.node 4402006450177 [16] (.node 4402006229047 [16] .empty .empty) (.node 4402006450204 [5] .empty .empty)) (.node 4402475737132 [59] (.node 4402475737105 [98] .empty .empty) .empty)) (.node 4402475958343 [56] (.node 4402475958316 [59] (.node 4402475958289 [35] .empty .empty) .empty) (.node 4402476179500 [35] (.node 4402476179473 [98] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P03HintChunk155 : LaneHints := (.node 4402610429953 [55] (.node 4402610208769 [5] (.node 4402609987612 [5] (.node 4402609987585 [16] .empty .empty) (.node 4402609987639 [30] .empty .empty)) (.node 4402610208823 [16] (.node 4402610208796 [30] .empty .empty) .empty)) (.node 4402744180743 [57] (.node 4402610430007 [5] (.node 4402610429980 [16] .empty .empty) .empty) (.node 4402744180797 [48] (.node 4402744180770 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P03HintChunk156 : LaneHints := .node 4402476179527 [56] residueSplitUniformBenchRoot06R010P03HintChunk154 residueSplitUniformBenchRoot06R010P03HintChunk155
private def residueSplitUniformBenchRoot06R010P03HintChunk157 : LaneHints := (.node 4402744696911 [19] (.node 4402744475727 [19] (.node 4402744401954 [20] (.node 4402744254543 [19] (.node 4402744254516 [22] .empty .empty) (.node 4402744401927 [51] .empty .empty)) (.node 4402744475700 [22] (.node 4402744475673 [21] .empty .empty) .empty)) (.node 4402744623165 [51] (.node 4402744623138 [20] (.node 4402744623111 [48] .empty .empty) .empty) (.node 4402744696884 [22] (.node 4402744696857 [21] .empty .empty) .empty))) (.node 4403214114871 [5] (.node 4403213893687 [34] (.node 4403213893660 [5] (.node 4403213893633 [16] .empty .empty) .empty) (.node 4403214114844 [16] (.node 4403214114817 [34] .empty .empty) .empty)) (.node 4403214336055 [16] (.node 4403214336028 [34] (.node 4403214336001 [5] .empty .empty) .empty) (.node 4403348135988 [11] (.node 4403348135961 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R010P03HintChunk158 : LaneHints := .node 4402744254489 [21] residueSplitUniformBenchRoot06R010P03HintChunk156 residueSplitUniformBenchRoot06R010P03HintChunk157
private def residueSplitUniformBenchRoot06R010P03HintChunk159 : LaneHints := .node 4402006229020 [49] residueSplitUniformBenchRoot06R010P03HintChunk153 residueSplitUniformBenchRoot06R010P03HintChunk158
private def residueSplitUniformBenchRoot06R010P03HintChunk160 : LaneHints := .node 4400798564380 [16] residueSplitUniformBenchRoot06R010P03HintChunk148 residueSplitUniformBenchRoot06R010P03HintChunk159
private def residueSplitUniformBenchRoot06R010P03HintChunk161 : LaneHints := .node 3303702388752 [41] residueSplitUniformBenchRoot06R010P03HintChunk135 residueSplitUniformBenchRoot06R010P03HintChunk160
private def residueSplitUniformBenchRoot06R010P03HintChunk162 : LaneHints := (.node 4403348430855 [52] (.node 4403348357145 [21] (.node 4403348209698 [11] (.node 4403348209671 [57] .empty .empty) (.node 4403348209725 [52] .empty .empty)) (.node 4403348357199 [11] (.node 4403348357172 [22] .empty .empty) .empty)) (.node 4403348578329 [11] (.node 4403348430909 [11] (.node 4403348430882 [20] .empty .empty) .empty) (.node 4403348578383 [19] (.node 4403348578356 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P03HintChunk163 : LaneHints := (.node 4403818242076 [50] (.node 4403818020892 [30] (.node 4403348652093 [87] (.node 4403348652066 [20] .empty .empty) (.node 4403818020865 [5] .empty .empty)) (.node 4403818242049 [55] (.node 4403818020919 [50] .empty .empty) .empty)) (.node 4403818463260 [5] (.node 4403818463233 [50] (.node 4403818242103 [5] .empty .empty) .empty) (.node 4404287815697 [35] (.node 4403818463287 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P03HintChunk164 : LaneHints := .node 4403348652039 [11] residueSplitUniformBenchRoot06R010P03HintChunk162 residueSplitUniformBenchRoot06R010P03HintChunk163
private def residueSplitUniformBenchRoot06R010P03HintChunk165 : LaneHints := (.node 4404288258119 [59] (.node 4404288036935 [35] (.node 4404288036881 [56] (.node 4404287815751 [59] .empty .empty) (.node 4404288036908 [97] .empty .empty)) (.node 4404288258092 [35] (.node 4404288258065 [56] .empty .empty) .empty)) (.node 4404422000695 [30] (.node 4404422000668 [5] (.node 4404422000641 [16] .empty .empty) .empty) (.node 4404422221852 [16] (.node 4404422221825 [55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P03HintChunk166 : LaneHints := (.node 4404556242951 [57] (.node 4404556169241 [21] (.node 4404422443036 [30] (.node 4404422443009 [5] .empty .empty) (.node 4404422443063 [16] .empty .empty)) (.node 4404556169295 [19] (.node 4404556169268 [22] .empty .empty) .empty)) (.node 4404556390425 [21] (.node 4404556243005 [48] (.node 4404556242978 [20] .empty .empty) .empty) (.node 4404556390479 [19] (.node 4404556390452 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P03HintChunk167 : LaneHints := .node 4404422221879 [5] residueSplitUniformBenchRoot06R010P03HintChunk165 residueSplitUniformBenchRoot06R010P03HintChunk166
private def residueSplitUniformBenchRoot06R010P03HintChunk168 : LaneHints := .node 4404287815724 [97] residueSplitUniformBenchRoot06R010P03HintChunk164 residueSplitUniformBenchRoot06R010P03HintChunk167
private def residueSplitUniformBenchRoot06R010P03HintChunk169 : LaneHints := (.node 4404556685346 [20] (.node 4404556611636 [22] (.node 4404556464189 [51] (.node 4404556464162 [20] .empty .empty) (.node 4404556611609 [21] .empty .empty)) (.node 4404556685319 [51] (.node 4404556611663 [19] .empty .empty) .empty)) (.node 4405025832988 [30] (.node 4405025832961 [34] (.node 4404556685373 [88,90] .empty .empty) .empty) (.node 4405026054145 [55] (.node 4405025833015 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P03HintChunk170 : LaneHints := (.node 4405160173629 [11] (.node 4405026275383 [30] (.node 4405026275329 [16] (.node 4405026054199 [34] .empty .empty) (.node 4405026275356 [34] .empty .empty)) (.node 4405160173602 [20] (.node 4405160173575 [57] .empty .empty) .empty)) (.node 4405160247375 [11] (.node 4405160247348 [22] (.node 4405160247321 [21] .empty .empty) .empty) (.node 4405160394786 [11] (.node 4405160394759 [57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P03HintChunk171 : LaneHints := .node 4405026054172 [16] residueSplitUniformBenchRoot06R010P03HintChunk169 residueSplitUniformBenchRoot06R010P03HintChunk170
private def residueSplitUniformBenchRoot06R010P03HintChunk172 : LaneHints := (.node 4405630107649 [49] (.node 4405160689689 [11] (.node 4405160615943 [11] (.node 4405160468532 [11] (.node 4405160468505 [21] .empty .empty) (.node 4405160468559 [19] .empty .empty)) (.node 4405160615997 [87] (.node 4405160615970 [20] .empty .empty) .empty)) (.node 4405629886465 [5] (.node 4405160689743 [19] (.node 4405160689716 [22] .empty .empty) .empty) (.node 4405629886519 [49] (.node 4405629886492 [50] .empty .empty) .empty))) (.node 4406099615761 [35] (.node 4405630328833 [50] (.node 4405630107703 [50] (.node 4405630107676 [5] .empty .empty) .empty) (.node 4405630328887 [5] (.node 4405630328860 [49] .empty .empty) .empty)) (.node 4406099836945 [59] (.node 4406099615815 [91] (.node 4406099615788 [56] .empty .empty) .empty) (.node 4406099836999 [91] (.node 4406099836972 [35] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R010P03HintChunk173 : LaneHints := .node 4405160394813 [112] residueSplitUniformBenchRoot06R010P03HintChunk171 residueSplitUniformBenchRoot06R010P03HintChunk172
private def residueSplitUniformBenchRoot06R010P03HintChunk174 : LaneHints := .node 4404556464135 [48] residueSplitUniformBenchRoot06R010P03HintChunk168 residueSplitUniformBenchRoot06R010P03HintChunk173
private def residueSplitUniformBenchRoot06R010P03HintChunk175 : LaneHints := (.node 4406234087452 [5] (.node 4406233866268 [16] (.node 4406100058183 [35] (.node 4406100058156 [56] .empty .empty) (.node 4406233866241 [55] .empty .empty)) (.node 4406234087425 [16] (.node 4406233866295 [5] .empty .empty) .empty)) (.node 4406234308636 [89] (.node 4406234308609 [5] (.node 4406234087479 [89] .empty .empty) .empty) (.node 4406368059399 [48] (.node 4406234308663 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P03HintChunk176 : LaneHints := (.node 4406368280637 [48] (.node 4406368133199 [19] (.node 4406368133145 [21] (.node 4406368059453 [51] .empty .empty) (.node 4406368133172 [22] .empty .empty)) (.node 4406368280610 [20] (.node 4406368280583 [52] .empty .empty) .empty)) (.node 4406368354383 [19] (.node 4406368354356 [22] (.node 4406368354329 [21] .empty .empty) .empty) (.node 4406368501794 [20] (.node 4406368501767 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P03HintChunk177 : LaneHints := .node 4406368059426 [20] residueSplitUniformBenchRoot06R010P03HintChunk175 residueSplitUniformBenchRoot06R010P03HintChunk176
private def residueSplitUniformBenchRoot06R010P03HintChunk178 : LaneHints := (.node 4406837993473 [5] (.node 4406837772289 [55] (.node 4406368575540 [22] (.node 4406368575513 [21] .empty .empty) (.node 4406368575567 [19] .empty .empty)) (.node 4406837772343 [5] (.node 4406837772316 [34] .empty .empty) .empty)) (.node 4406838214657 [34] (.node 4406837993527 [34] (.node 4406837993500 [30] .empty .empty) .empty) (.node 4406838214711 [30] (.node 4406838214684 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P03HintChunk179 : LaneHints := (.node 4406972235828 [22] (.node 4406972088354 [20] (.node 4406972014671 [11] (.node 4406972014644 [22] .empty .empty) (.node 4406972088327 [57] .empty .empty)) (.node 4406972235801 [11] (.node 4406972088381 [11] .empty .empty) .empty)) (.node 4406972309538 [20] (.node 4406972309511 [11] (.node 4406972235855 [19] .empty .empty) .empty) (.node 4406972456985 [21] (.node 4406972309565 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P03HintChunk180 : LaneHints := .node 4406972014617 [21] residueSplitUniformBenchRoot06R010P03HintChunk178 residueSplitUniformBenchRoot06R010P03HintChunk179
private def residueSplitUniformBenchRoot06R010P03HintChunk181 : LaneHints := .node 4406368501821 [52] residueSplitUniformBenchRoot06R010P03HintChunk177 residueSplitUniformBenchRoot06R010P03HintChunk180
private def residueSplitUniformBenchRoot06R010P03HintChunk182 : LaneHints := (.node 4407441899575 [49] (.node 4406972530749 [88,90] (.node 4406972530695 [52] (.node 4406972457039 [19] .empty .empty) (.node 4406972530722 [11] .empty .empty)) (.node 4407441899548 [5] (.node 4407441899521 [16] .empty .empty) .empty)) (.node 4407442120759 [16] (.node 4407442120732 [49] (.node 4407442120705 [5] .empty .empty) .empty) (.node 4407442341916 [16] (.node 4407442341889 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P03HintChunk183 : LaneHints := (.node 4407912136721 [98] (.node 4407911915537 [35] (.node 4407911694380 [35] (.node 4407911694353 [98] .empty .empty) (.node 4407911694407 [56] .empty .empty)) (.node 4407911915591 [56] (.node 4407911915564 [59] .empty .empty) .empty)) (.node 4408045879297 [55] (.node 4407912136775 [35] (.node 4407912136748 [59] .empty .empty) .empty) (.node 4408045879351 [5] (.node 4408045879324 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P03HintChunk184 : LaneHints := .node 4407442341943 [5] residueSplitUniformBenchRoot06R010P03HintChunk182 residueSplitUniformBenchRoot06R010P03HintChunk183
private def residueSplitUniformBenchRoot06R010P03HintChunk185 : LaneHints := (.node 4408180269108 [22] (.node 4408180047924 [22] (.node 4408046321692 [5] (.node 4408046100535 [16] (.node 4408046100508 [30] .empty .empty) (.node 4408046321665 [16] .empty .empty)) (.node 4408180047897 [21] (.node 4408046321719 [30] .empty .empty) .empty)) (.node 4408180121634 [20] (.node 4408180121607 [48] (.node 4408180047951 [19] .empty .empty) .empty) (.node 4408180269081 [21] (.node 4408180121661 [51] .empty .empty) .empty))) (.node 4408180490319 [19] (.node 4408180342818 [20] (.node 4408180342791 [51] (.node 4408180269135 [19] .empty .empty) .empty) (.node 4408180490292 [22] (.node 4408180490265 [21] .empty .empty) .empty)) (.node 4408180564029 [48] (.node 4408180564002 [20] (.node 4408180563975 [57] .empty .empty) .empty) (.node 4408649711644 [5] (.node 4408649711617 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R010P03HintChunk186 : LaneHints := .node 4408046100481 [5] residueSplitUniformBenchRoot06R010P03HintChunk184 residueSplitUniformBenchRoot06R010P03HintChunk185
private def residueSplitUniformBenchRoot06R010P03HintChunk187 : LaneHints := .node 4406972457012 [11] residueSplitUniformBenchRoot06R010P03HintChunk181 residueSplitUniformBenchRoot06R010P03HintChunk186
private def residueSplitUniformBenchRoot06R010P03HintChunk188 : LaneHints := .node 4406100058129 [59] residueSplitUniformBenchRoot06R010P03HintChunk174 residueSplitUniformBenchRoot06R010P03HintChunk187
private def residueSplitUniformBenchRoot06R010P03HintChunk189 : LaneHints := (.node 4408784052231 [11] (.node 4408650153985 [34] (.node 4408649932828 [34] (.node 4408649932801 [5] .empty .empty) (.node 4408649932855 [16] .empty .empty)) (.node 4408650154039 [5] (.node 4408650154012 [16] .empty .empty) .empty)) (.node 4408784125977 [11] (.node 4408784052285 [87] (.node 4408784052258 [20] .empty .empty) .empty) (.node 4408784126031 [19] (.node 4408784126004 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P03HintChunk190 : LaneHints := (.node 4408784494626 [11] (.node 4408784347188 [22] (.node 4408784273469 [11] (.node 4408784273442 [20] .empty .empty) (.node 4408784347161 [21] .empty .empty)) (.node 4408784494599 [57] (.node 4408784347215 [11] .empty .empty) .empty)) (.node 4408784568372 [11] (.node 4408784568345 [21] (.node 4408784494653 [52] .empty .empty) .empty) (.node 4409253765121 [50] (.node 4408784568399 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P03HintChunk191 : LaneHints := .node 4408784273415 [52] residueSplitUniformBenchRoot06R010P03HintChunk189 residueSplitUniformBenchRoot06R010P03HintChunk190
private def residueSplitUniformBenchRoot06R010P03HintChunk192 : LaneHints := (.node 4409254207543 [50] (.node 4409253986359 [5] (.node 4409253986305 [55] (.node 4409253765175 [30] .empty .empty) (.node 4409253986332 [50] .empty .empty)) (.node 4409254207516 [30] (.node 4409254207489 [5] .empty .empty) .empty)) (.node 4409723494471 [59] (.node 4409723494444 [35] (.node 4409723494417 [56] .empty .empty) .empty) (.node 4409723715628 [97] (.node 4409723715601 [56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P03HintChunk193 : LaneHints := (.node 4409857966081 [55] (.node 4409857744897 [5] (.node 4409723936812 [97] (.node 4409723936785 [35] .empty .empty) (.node 4409723936839 [59] .empty .empty)) (.node 4409857744951 [16] (.node 4409857744924 [30] .empty .empty) .empty)) (.node 4409858187265 [16] (.node 4409857966135 [5] (.node 4409857966108 [16] .empty .empty) .empty) (.node 4409858187319 [30] (.node 4409858187292 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P03HintChunk194 : LaneHints := .node 4409723715655 [35] residueSplitUniformBenchRoot06R010P03HintChunk192 residueSplitUniformBenchRoot06R010P03HintChunk193
private def residueSplitUniformBenchRoot06R010P03HintChunk195 : LaneHints := .node 4409253765148 [5] residueSplitUniformBenchRoot06R010P03HintChunk191 residueSplitUniformBenchRoot06R010P03HintChunk194
private def residueSplitUniformBenchRoot06R010P03HintChunk196 : LaneHints := (.node 4409992159266 [20] (.node 4409992011828 [22] (.node 4409991938109 [88,90] (.node 4409991938082 [20] .empty .empty) (.node 4409992011801 [21] .empty .empty)) (.node 4409992159239 [48] (.node 4409992011855 [19] .empty .empty) .empty)) (.node 4409992233012 [22] (.node 4409992232985 [21] (.node 4409992159293 [51] .empty .empty) .empty) (.node 4409992380423 [57] (.node 4409992233039 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P03HintChunk197 : LaneHints := (.node 4410461650999 [16] (.node 4409992454223 [19] (.node 4409992454169 [21] (.node 4409992380477 [48] .empty .empty) (.node 4409992454196 [22] .empty .empty)) (.node 4410461650972 [30] (.node 4410461650945 [34] .empty .empty) .empty)) (.node 4410461872183 [30] (.node 4410461872156 [34] (.node 4410461872129 [16] .empty .empty) .empty) (.node 4410462093340 [16] (.node 4410462093313 [55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P03HintChunk198 : LaneHints := .node 4409992380450 [20] residueSplitUniformBenchRoot06R010P03HintChunk196 residueSplitUniformBenchRoot06R010P03HintChunk197
private def residueSplitUniformBenchRoot06R010P03HintChunk199 : LaneHints := (.node 4410596335641 [21] (.node 4410596114457 [21] (.node 4410595966983 [11] (.node 4410595893300 [22] (.node 4410595893273 [11] .empty .empty) (.node 4410595893327 [19] .empty .empty)) (.node 4410595967037 [87] (.node 4410595967010 [20] .empty .empty) .empty)) (.node 4410596188167 [57] (.node 4410596114511 [19] (.node 4410596114484 [11] .empty .empty) .empty) (.node 4410596188221 [112] (.node 4410596188194 [11] .empty .empty) .empty))) (.node 5502256029757 [9] (.node 4410596409351 [57] (.node 4410596335695 [11] (.node 4410596335668 [22] .empty .empty) .empty) (.node 4410596409405 [11] (.node 4410596409378 [20] .empty .empty) .empty)) (.node 5502256693309 [9] (.node 5502256029919 [15] (.node 5502256029838 [14] .empty .empty) .empty) (.node 5502256693471 [15] (.node 5502256693390 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R010P03HintChunk200 : LaneHints := .node 4410462093367 [34] residueSplitUniformBenchRoot06R010P03HintChunk198 residueSplitUniformBenchRoot06R010P03HintChunk199
private def residueSplitUniformBenchRoot06R010P03HintChunk201 : LaneHints := .node 4409991938055 [51] residueSplitUniformBenchRoot06R010P03HintChunk195 residueSplitUniformBenchRoot06R010P03HintChunk200
private def residueSplitUniformBenchRoot06R010P03HintChunk202 : LaneHints := (.node 5504672686222 [9] (.node 5504672022670 [9] (.node 5502257357023 [15] (.node 5502257356942 [14] .empty .empty) (.node 5504672022589 [15] .empty .empty)) (.node 5504672686141 [15] (.node 5504672022751 [14] .empty .empty) .empty)) (.node 5504673349774 [9] (.node 5504673349693 [15] (.node 5504672686303 [14] .empty .empty) .empty) (.node 5507691970621 [9] (.node 5504673349855 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P03HintChunk203 : LaneHints := (.node 5507693297887 [15] (.node 5507692634335 [15] (.node 5507692634173 [9] (.node 5507691970783 [15] .empty .empty) (.node 5507692634254 [14] .empty .empty)) (.node 5507693297806 [14] (.node 5507693297725 [9] .empty .empty) .empty)) (.node 5510107816159 [14] (.node 5510107816078 [9] (.node 5510107815997 [15] .empty .empty) .empty) (.node 5510108479630 [9] (.node 5510108479549 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P03HintChunk204 : LaneHints := .node 5507691970702 [14] residueSplitUniformBenchRoot06R010P03HintChunk202 residueSplitUniformBenchRoot06R010P03HintChunk203
private def residueSplitUniformBenchRoot06R010P03HintChunk205 : LaneHints := (.node 5515543658557 [15] (.node 5513128329277 [9] (.node 5513127665725 [9] (.node 5510109143182 [9] (.node 5510109143101 [15] .empty .empty) (.node 5510109143263 [14] .empty .empty)) (.node 5513127665887 [15] (.node 5513127665806 [14] .empty .empty) .empty)) (.node 5513128992829 [9] (.node 5513128329439 [15] (.node 5513128329358 [14] .empty .empty) .empty) (.node 5513128992991 [15] (.node 5513128992910 [14] .empty .empty) .empty))) (.node 5515544985661 [15] (.node 5515544322109 [15] (.node 5515543658719 [14] (.node 5515543658638 [9] .empty .empty) .empty) (.node 5515544322271 [14] (.node 5515544322190 [9] .empty .empty) .empty)) (.node 5518563606589 [9] (.node 5515544985823 [14] (.node 5515544985742 [9] .empty .empty) .empty) (.node 5518563606751 [15] (.node 5518563606670 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R010P03HintChunk206 : LaneHints := .node 5510108479711 [14] residueSplitUniformBenchRoot06R010P03HintChunk204 residueSplitUniformBenchRoot06R010P03HintChunk205
private def residueSplitUniformBenchRoot06R010P03HintChunk207 : LaneHints := (.node 5520979452046 [9] (.node 5518564933774 [14] (.node 5518564270303 [15] (.node 5518564270222 [14] .empty .empty) (.node 5518564933693 [9] .empty .empty)) (.node 5520979451965 [15] (.node 5518564933855 [15] .empty .empty) .empty)) (.node 5520980115598 [9] (.node 5520980115517 [15] (.node 5520979452127 [14] .empty .empty) .empty) (.node 5520980779069 [15] (.node 5520980115679 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P03HintChunk208 : LaneHints := (.node 5523999965407 [15] (.node 5523999301855 [15] (.node 5523999301693 [9] (.node 5520980779231 [14] .empty .empty) (.node 5523999301774 [14] .empty .empty)) (.node 5523999965326 [14] (.node 5523999965245 [9] .empty .empty) .empty)) (.node 5524000628959 [15] (.node 5524000628878 [14] (.node 5524000628797 [9] .empty .empty) .empty) (.node 5526415294606 [9] (.node 5526415294525 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P03HintChunk209 : LaneHints := .node 5520980779150 [9] residueSplitUniformBenchRoot06R010P03HintChunk207 residueSplitUniformBenchRoot06R010P03HintChunk208
private def residueSplitUniformBenchRoot06R010P03HintChunk210 : LaneHints := (.node 5529436569661 [9] (.node 5529435242557 [9] (.node 5526416621629 [15] (.node 5526415958158 [9] (.node 5526415958077 [15] .empty .empty) (.node 5526415958239 [14] .empty .empty)) (.node 5526416621791 [14] (.node 5526416621710 [9] .empty .empty) .empty)) (.node 5529435906109 [9] (.node 5529435242719 [15] (.node 5529435242638 [14] .empty .empty) .empty) (.node 5529435906271 [15] (.node 5529435906190 [14] .empty .empty) .empty))) (.node 5531851751485 [15] (.node 5531851087933 [15] (.node 5529436569823 [15] (.node 5529436569742 [14] .empty .empty) .empty) (.node 5531851088095 [14] (.node 5531851088014 [9] .empty .empty) .empty)) (.node 5531852415037 [15] (.node 5531851751647 [14] (.node 5531851751566 [9] .empty .empty) .empty) (.node 5531852415199 [14] (.node 5531852415118 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R010P03HintChunk211 : LaneHints := .node 5526415294687 [14] residueSplitUniformBenchRoot06R010P03HintChunk209 residueSplitUniformBenchRoot06R010P03HintChunk210
private def residueSplitUniformBenchRoot06R010P03HintChunk212 : LaneHints := .node 5518564270141 [9] residueSplitUniformBenchRoot06R010P03HintChunk206 residueSplitUniformBenchRoot06R010P03HintChunk211
private def residueSplitUniformBenchRoot06R010P03HintChunk213 : LaneHints := .node 5502257356861 [9] residueSplitUniformBenchRoot06R010P03HintChunk201 residueSplitUniformBenchRoot06R010P03HintChunk212
private def residueSplitUniformBenchRoot06R010P03HintChunk214 : LaneHints := .node 4408649711671 [34] residueSplitUniformBenchRoot06R010P03HintChunk188 residueSplitUniformBenchRoot06R010P03HintChunk213
private def residueSplitUniformBenchRoot06R010P03HintChunk215 : LaneHints := .node 4403348136015 [19] residueSplitUniformBenchRoot06R010P03HintChunk161 residueSplitUniformBenchRoot06R010P03HintChunk214
private def residueSplitUniformBenchRoot06R010P03HintChunk216 : LaneHints := .node 3302829998090 [1] residueSplitUniformBenchRoot06R010P03HintChunk108 residueSplitUniformBenchRoot06R010P03HintChunk215
def residueSplitUniformBenchRoot06R010P03Hints : LaneHints := residueSplitUniformBenchRoot06R010P03HintChunk216
theorem residueSplitUniformBenchRoot06R010P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R010P03Atoms residueSplitUniformBenchRoot06R010P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R010P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R010P03Atoms residueSplitUniformBenchRoot06R010P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra06R010
namespace Tetrahedral.Stage3.Astra06R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R010P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R010P01Shot7,residueSplitUniformBenchRoot06R010P01Shot12,residueSplitUniformBenchRoot06R010P01Shot13,residueSplitUniformBenchRoot06R010P01Shot6,residueSplitUniformBenchRoot06R010P01Shot11,residueSplitUniformBenchRoot06R010P01Shot8,residueSplitUniformBenchRoot06R010P01Shot9,residueSplitUniformBenchRoot06R010P01Shot10,residueSplitUniformBenchRoot06R010P01Shot14,residueSplitUniformBenchRoot06R010P04Shot17,residueSplitUniformBenchRoot06R010P04Shot18,residueSplitUniformBenchRoot06R010P01Shot19,residueSplitUniformBenchRoot06R010P01Shot20,residueSplitUniformBenchRoot06R010P04Shot22,residueSplitUniformBenchRoot06R010P01Shot15,residueSplitUniformBenchRoot06R010P01Shot16,residueSplitUniformBenchRoot06R010P01Shot18,residueSplitUniformBenchRoot06R010P01Shot24,residueSplitUniformBenchRoot06R010P01Shot26,residueSplitUniformBenchRoot06R010P01Shot27,residueSplitUniformBenchRoot06R010P01Shot0,residueSplitUniformBenchRoot06R010P01Shot1,residueSplitUniformBenchRoot06R010P01Shot2,residueSplitUniformBenchRoot06R010P01Shot3,residueSplitUniformBenchRoot06R010P01Shot4,residueSplitUniformBenchRoot06R010P01Shot5,residueSplitUniformBenchRoot06R010P01Shot22,residueSplitUniformBenchRoot06R010P01Shot23,residueSplitUniformBenchRoot06R010P01Shot25,residueSplitUniformBenchRoot06R010P04Shot27,residueSplitUniformBenchRoot06R010P02Shot48,residueSplitUniformBenchRoot06R010P03Shot98,residueSplitUniformBenchRoot06R010P01Shot29]
def residueSplitUniformBenchRoot06R010P04Atoms : List PlainAtom := [⟨4,2,16,9,(11),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(39),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨3,1,8,3,(4),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),92,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(53),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(53),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),18649,49,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(13),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(21),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot06R010P04Same : residueSplitUniformBenchRoot06R010P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R010P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R010P04HintChunk0 : LaneHints := (.node 1101524901889 [3] (.node 1101524893697 [3] (.node 2080374784 [20,21,22,23,24,25,26,27] (.node 2013265920 [20,21,22,23,24,25,26,27] .empty .empty) (.node 1101524893696 [7] .empty .empty)) (.node 1101524901888 [19] (.node 1101524893698 [5,6,13] .empty .empty) .empty)) (.node 1101524910082 [5,6,19] (.node 1101524910080 [3] (.node 1101524901890 [5,6,11] .empty .empty) (.node 1101524910081 [11] .empty .empty)) (.node 1101592002561 [16] (.node 1101592002560 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P04HintChunk1 : LaneHints := (.node 1101659111424 [3] (.node 1101592018944 [7] (.node 1101592010753 [3] (.node 1101592010752 [13] .empty .empty) (.node 1101592010754 [5,6,7] .empty .empty)) (.node 1101592018946 [3] (.node 1101592018945 [13] .empty .empty) .empty)) (.node 1101659119617 [11] (.node 1101659111426 [5,6,16] (.node 1101659111425 [7] .empty .empty) (.node 1101659119616 [3] .empty .empty)) (.node 1101659127808 [11] (.node 1101659119618 [5,6,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P04HintChunk2 : LaneHints := .node 1101592002562 [3] residueSplitUniformBenchRoot06R010P04HintChunk0 residueSplitUniformBenchRoot06R010P04HintChunk1
private def residueSplitUniformBenchRoot06R010P04HintChunk3 : LaneHints := (.node 1101726228482 [5,6,19] (.node 1101726220290 [5,6,13] (.node 1101726220288 [7] (.node 1101659127810 [3] .empty .empty) (.node 1101726220289 [3] .empty .empty)) (.node 1101726228481 [11] (.node 1101726228480 [3] .empty .empty) .empty)) (.node 1101793329152 [32] (.node 1101726236673 [3] (.node 1101726236672 [19] .empty .empty) (.node 1101726236674 [5,6,11] .empty .empty)) (.node 1101793329154 [3] (.node 1101793329153 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P04HintChunk4 : LaneHints := (.node 1101860438017 [7] (.node 1101793345537 [3] (.node 1101793337346 [3] (.node 1101793337345 [13] .empty .empty) (.node 1101793345536 [13] .empty .empty)) (.node 1101860438016 [3] (.node 1101793345538 [5,6,7] .empty .empty) .empty)) (.node 1101860446209 [7] (.node 1101860446208 [11] (.node 1101860438018 [5,6,16] .empty .empty) .empty) (.node 1101860454400 [3] (.node 1101860446210 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P04HintChunk5 : LaneHints := .node 1101793337344 [7] residueSplitUniformBenchRoot06R010P04HintChunk3 residueSplitUniformBenchRoot06R010P04HintChunk4
private def residueSplitUniformBenchRoot06R010P04HintChunk6 : LaneHints := .node 1101659127809 [7] residueSplitUniformBenchRoot06R010P04HintChunk2 residueSplitUniformBenchRoot06R010P04HintChunk5
private def residueSplitUniformBenchRoot06R010P04HintChunk7 : LaneHints := (.node 2201036537864 [28] (.node 2201036529670 [2] (.node 2201036529664 [1] (.node 1101860454402 [5,6,7] .empty .empty) (.node 2201036529667 [0] .empty .empty)) (.node 2201036537861 [1] (.node 2201036537858 [0] .empty .empty) .empty)) (.node 2201036562434 [2] (.node 2201036554243 [0] (.node 2201036554240 [2] .empty .empty) (.node 2201036554246 [29] .empty .empty)) (.node 2201036578816 [14] (.node 2201036562437 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P04HintChunk8 : LaneHints := (.node 2201237856264 [1] (.node 2201036587016 [0] (.node 2201036587010 [2] (.node 2201036578822 [1] .empty .empty) (.node 2201036587013 [1] .empty .empty)) (.node 2201237856261 [0] (.node 2201237856258 [12] .empty .empty) .empty)) (.node 2201237864454 [2] (.node 2201237864451 [12] (.node 2201237864448 [0] .empty .empty) .empty) (.node 2201237880837 [2] (.node 2201237880834 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P04HintChunk9 : LaneHints := .node 2201036578819 [0] residueSplitUniformBenchRoot06R010P04HintChunk7 residueSplitUniformBenchRoot06R010P04HintChunk8
private def residueSplitUniformBenchRoot06R010P04HintChunk10 : LaneHints := (.node 2201237913600 [0] (.node 2201237905410 [17] (.node 2201237889027 [2] (.node 2201237889024 [0] .empty .empty) (.node 2201237889030 [1] .empty .empty)) (.node 2201237905416 [0] (.node 2201237905413 [2] .empty .empty) .empty)) (.node 2201439182851 [2] (.node 2201237913606 [15] (.node 2201237913603 [1] .empty .empty) (.node 2201439182848 [14] .empty .empty)) (.node 2201439191042 [1] (.node 2201439182854 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P04HintChunk11 : LaneHints := (.node 2201439215624 [0] (.node 2201439207430 [0] (.node 2201439207424 [1] (.node 2201439191048 [2] .empty .empty) (.node 2201439207427 [15] .empty .empty)) (.node 2201439215621 [17] (.node 2201439215618 [1] .empty .empty) .empty)) (.node 2201439232006 [0] (.node 2201439232003 [1] (.node 2201439232000 [2] .empty .empty) .empty) (.node 2201439240197 [12] (.node 2201439240194 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P04HintChunk12 : LaneHints := .node 2201439191045 [0] residueSplitUniformBenchRoot06R010P04HintChunk10 residueSplitUniformBenchRoot06R010P04HintChunk11
private def residueSplitUniformBenchRoot06R010P04HintChunk13 : LaneHints := .node 2201237880840 [1] residueSplitUniformBenchRoot06R010P04HintChunk9 residueSplitUniformBenchRoot06R010P04HintChunk12
private def residueSplitUniformBenchRoot06R010P04HintChunk14 : LaneHints := .node 1101860454401 [11] residueSplitUniformBenchRoot06R010P04HintChunk6 residueSplitUniformBenchRoot06R010P04HintChunk13
private def residueSplitUniformBenchRoot06R010P04HintChunk15 : LaneHints := (.node 2201640534018 [2] (.node 2201640517632 [14] (.node 2201640509445 [1] (.node 2201640509442 [2] .empty .empty) (.node 2201640509448 [0] .empty .empty)) (.node 2201640517638 [1] (.node 2201640517635 [0] .empty .empty) .empty)) (.node 2201640542214 [29] (.node 2201640542208 [2] (.node 2201640534021 [0] .empty .empty) (.node 2201640542211 [0] .empty .empty)) (.node 2201640558597 [1] (.node 2201640558594 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P04HintChunk16 : LaneHints := (.node 2201841844226 [17] (.node 2201841836032 [0] (.node 2201640566787 [0] (.node 2201640566784 [1] .empty .empty) (.node 2201640566790 [2] .empty .empty)) (.node 2201841836038 [15] (.node 2201841836035 [1] .empty .empty) .empty)) (.node 2201841860608 [0] (.node 2201841844232 [0] (.node 2201841844229 [2] .empty .empty) .empty) (.node 2201841860614 [1] (.node 2201841860611 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P04HintChunk17 : LaneHints := .node 2201640558600 [28] residueSplitUniformBenchRoot06R010P04HintChunk15 residueSplitUniformBenchRoot06R010P04HintChunk16
private def residueSplitUniformBenchRoot06R010P04HintChunk18 : LaneHints := (.node 2201841893381 [0] (.node 2201841885187 [12] (.node 2201841868808 [1] (.node 2201841868805 [2] .empty .empty) (.node 2201841885184 [0] .empty .empty)) (.node 2201841893378 [12] (.node 2201841885190 [2] .empty .empty) .empty)) (.node 2202043162632 [2] (.node 2202043162626 [0] (.node 2201841893384 [1] .empty .empty) (.node 2202043162629 [12] .empty .empty)) (.node 2202043170819 [1] (.node 2202043170816 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P04HintChunk19 : LaneHints := (.node 2202043211778 [1] (.node 2202043195392 [1] (.node 2202043187205 [17] (.node 2202043187202 [1] .empty .empty) (.node 2202043187208 [0] .empty .empty)) (.node 2202043195398 [0] (.node 2202043195395 [15] .empty .empty) .empty)) (.node 2202043219968 [14] (.node 2202043211784 [2] (.node 2202043211781 [0] .empty .empty) .empty) (.node 2202043219974 [0] (.node 2202043219971 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P04HintChunk20 : LaneHints := .node 2202043170822 [0] residueSplitUniformBenchRoot06R010P04HintChunk18 residueSplitUniformBenchRoot06R010P04HintChunk19
private def residueSplitUniformBenchRoot06R010P04HintChunk21 : LaneHints := .node 2201841868802 [0] residueSplitUniformBenchRoot06R010P04HintChunk17 residueSplitUniformBenchRoot06R010P04HintChunk20
private def residueSplitUniformBenchRoot06R010P04HintChunk22 : LaneHints := (.node 3300548337681 [4] (.node 3300548263953 [4] (.node 3300548190234 [10] (.node 3300548190225 [4] .empty .empty) (.node 3300548263944 [8] .empty .empty)) (.node 3300548337672 [8] (.node 3300548263962 [9] .empty .empty) .empty)) (.node 3301152161818 [9] (.node 3301152161800 [10] (.node 3300548337690 [18] .empty .empty) (.node 3301152161809 [4] .empty .empty)) (.node 3301152235537 [4] (.node 3301152235528 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P04HintChunk23 : LaneHints := (.node 3301756223496 [9] (.node 3301756149768 [10] (.node 3301152309265 [4] (.node 3301152309256 [9] .empty .empty) (.node 3301152309274 [30] .empty .empty)) (.node 3301756149786 [8] (.node 3301756149777 [4] .empty .empty) .empty)) (.node 3301756297224 [31] (.node 3301756223514 [8] (.node 3301756223505 [4] .empty .empty) .empty) (.node 3301756297242 [8] (.node 3301756297233 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P04HintChunk24 : LaneHints := .node 3301152235546 [10] residueSplitUniformBenchRoot06R010P04HintChunk22 residueSplitUniformBenchRoot06R010P04HintChunk23
private def residueSplitUniformBenchRoot06R010P04HintChunk25 : LaneHints := (.node 3302360268817 [4] (.node 3302360195089 [4] (.node 3302360121370 [18] (.node 3302360121361 [4] .empty .empty) (.node 3302360195080 [8] .empty .empty)) (.node 3302360268808 [8] (.node 3302360195098 [9] .empty .empty) .empty)) (.node 3302964109338 [30] (.node 3302964109320 [9] (.node 3302360268826 [10] .empty .empty) (.node 3302964109329 [4] .empty .empty)) (.node 3302964183057 [4] (.node 3302964183048 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P04HintChunk26 : LaneHints := (.node 3303568154632 [9] (.node 3303568080904 [31] (.node 3302964256785 [4] (.node 3302964256776 [10] .empty .empty) (.node 3302964256794 [9] .empty .empty)) (.node 3303568080922 [8] (.node 3303568080913 [4] .empty .empty) .empty)) (.node 3303568228360 [10] (.node 3303568154650 [8] (.node 3303568154641 [4] .empty .empty) .empty) (.node 3303568228378 [8] (.node 3303568228369 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P04HintChunk27 : LaneHints := .node 3302964183066 [10] residueSplitUniformBenchRoot06R010P04HintChunk25 residueSplitUniformBenchRoot06R010P04HintChunk26
private def residueSplitUniformBenchRoot06R010P04HintChunk28 : LaneHints := .node 3302360121352 [8] residueSplitUniformBenchRoot06R010P04HintChunk24 residueSplitUniformBenchRoot06R010P04HintChunk27
private def residueSplitUniformBenchRoot06R010P04HintChunk29 : LaneHints := .node 3300548190216 [8] residueSplitUniformBenchRoot06R010P04HintChunk21 residueSplitUniformBenchRoot06R010P04HintChunk28
private def residueSplitUniformBenchRoot06R010P04HintChunk30 : LaneHints := .node 2201439240200 [2] residueSplitUniformBenchRoot06R010P04HintChunk14 residueSplitUniformBenchRoot06R010P04HintChunk29
def residueSplitUniformBenchRoot06R010P04Hints : LaneHints := residueSplitUniformBenchRoot06R010P04HintChunk30
theorem residueSplitUniformBenchRoot06R010P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R010P04Atoms residueSplitUniformBenchRoot06R010P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R010P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R010P04Atoms residueSplitUniformBenchRoot06R010P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra06R010
namespace Tetrahedral.Stage3.Astra06R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R010P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R010P05Shot1,residueSplitUniformBenchRoot06R010P01Shot14,residueSplitUniformBenchRoot06R010P05Shot27,residueSplitUniformBenchRoot06R010P05Shot47,residueSplitUniformBenchRoot06R010P05Shot4,residueSplitUniformBenchRoot06R010P01Shot12,residueSplitUniformBenchRoot06R010P01Shot13,residueSplitUniformBenchRoot06R010P05Shot21,residueSplitUniformBenchRoot06R010P05Shot24,residueSplitUniformBenchRoot06R010P02Shot27,residueSplitUniformBenchRoot06R010P05Shot23,residueSplitUniformBenchRoot06R010P03Shot45,residueSplitUniformBenchRoot06R010P02Shot44,residueSplitUniformBenchRoot06R010P01Shot7,residueSplitUniformBenchRoot06R010P03Shot19,residueSplitUniformBenchRoot06R010P03Shot21,residueSplitUniformBenchRoot06R010P03Shot22,residueSplitUniformBenchRoot06R010P05Shot25,residueSplitUniformBenchRoot06R010P03Shot49,residueSplitUniformBenchRoot06R010P01Shot20,residueSplitUniformBenchRoot06R010P05Shot91,residueSplitUniformBenchRoot06R010P05Shot26,residueSplitUniformBenchRoot06R010P05Shot34,residueSplitUniformBenchRoot06R010P05Shot55,residueSplitUniformBenchRoot06R010P02Shot50,residueSplitUniformBenchRoot06R010P02Shot24,residueSplitUniformBenchRoot06R010P05Shot2,residueSplitUniformBenchRoot06R010P01Shot6,residueSplitUniformBenchRoot06R010P05Shot19,residueSplitUniformBenchRoot06R010P05Shot20,residueSplitUniformBenchRoot06R010P05Shot22,residueSplitUniformBenchRoot06R010P02Shot31,residueSplitUniformBenchRoot06R010P02Shot37,residueSplitUniformBenchRoot06R010P03Shot26,residueSplitUniformBenchRoot06R010P03Shot28,residueSplitUniformBenchRoot06R010P02Shot32,residueSplitUniformBenchRoot06R010P02Shot48,residueSplitUniformBenchRoot06R010P03Shot108,residueSplitUniformBenchRoot06R010P01Shot8,residueSplitUniformBenchRoot06R010P01Shot9,residueSplitUniformBenchRoot06R010P01Shot19,residueSplitUniformBenchRoot06R010P05Shot60,residueSplitUniformBenchRoot06R010P05Shot61,residueSplitUniformBenchRoot06R010P05Shot84,residueSplitUniformBenchRoot06R010P05Shot85,residueSplitUniformBenchRoot06R010P05Shot88,residueSplitUniformBenchRoot06R010P05Shot59,residueSplitUniformBenchRoot06R010P03Shot88,residueSplitUniformBenchRoot06R010P02Shot52,residueSplitUniformBenchRoot06R010P05Shot83,residueSplitUniformBenchRoot06R010P03Shot31,residueSplitUniformBenchRoot06R010P03Shot34,residueSplitUniformBenchRoot06R010P03Shot44,residueSplitUniformBenchRoot06R010P02Shot29,residueSplitUniformBenchRoot06R010P03Shot54,residueSplitUniformBenchRoot06R010P02Shot51,residueSplitUniformBenchRoot06R010P03Shot91,residueSplitUniformBenchRoot06R010P03Shot104,residueSplitUniformBenchRoot06R010P05Shot81,residueSplitUniformBenchRoot06R010P05Shot82,residueSplitUniformBenchRoot06R010P03Shot112,residueSplitUniformBenchRoot06R010P03Shot114,residueSplitUniformBenchRoot06R010P01Shot18,residueSplitUniformBenchRoot06R010P01Shot21,residueSplitUniformBenchRoot06R010P03Shot59,residueSplitUniformBenchRoot06R010P03Shot95,residueSplitUniformBenchRoot06R010P01Shot27,residueSplitUniformBenchRoot06R010P05Shot76,residueSplitUniformBenchRoot06R010P01Shot29,residueSplitUniformBenchRoot06R010P05Shot90,residueSplitUniformBenchRoot06R010P01Shot15,residueSplitUniformBenchRoot06R010P01Shot16,residueSplitUniformBenchRoot06R010P03Shot48,residueSplitUniformBenchRoot06R010P02Shot41,residueSplitUniformBenchRoot06R010P01Shot24,residueSplitUniformBenchRoot06R010P05Shot58,residueSplitUniformBenchRoot06R010P01Shot26,residueSplitUniformBenchRoot06R010P05Shot68,residueSplitUniformBenchRoot06R010P03Shot93,residueSplitUniformBenchRoot06R010P01Shot0,residueSplitUniformBenchRoot06R010P01Shot1,residueSplitUniformBenchRoot06R010P01Shot2,residueSplitUniformBenchRoot06R010P01Shot3,residueSplitUniformBenchRoot06R010P01Shot4,residueSplitUniformBenchRoot06R010P01Shot5,residueSplitUniformBenchRoot06R010P02Shot36,residueSplitUniformBenchRoot06R010P01Shot22,residueSplitUniformBenchRoot06R010P01Shot23,residueSplitUniformBenchRoot06R010P01Shot25,residueSplitUniformBenchRoot06R010P04Shot27,residueSplitUniformBenchRoot06R010P05Shot78,residueSplitUniformBenchRoot06R010P05Shot80,residueSplitUniformBenchRoot06R010P02Shot56,residueSplitUniformBenchRoot06R010P05Shot93]
def residueSplitUniformBenchRoot06R010P05Atoms : List PlainAtom := [⟨5,3,32,27,(16),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),92,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-3),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(21),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-11),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-13),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(20),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-22),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-15),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-11),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨10,3,1024,27,(735),66275,83,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(-3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(-9),328483,127,27,9,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨5,1,32,3,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(16),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(56),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),92,8,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),92,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-5),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(-7),85219,91,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,2,256,9,(-7),85219,91,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(13),43462,70,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(13),43462,70,81,54,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),18649,49,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-1),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-1),18649,49,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-4),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(16),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(15),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(66),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),18649,49,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),18649,49,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-1),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(9),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(9),5041,31,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),5041,31,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(7),15065,41,3,2,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨7,2,128,9,(46),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),18649,49,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(172),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨3,0,8,1,(4),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-4),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),18649,49,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨4,0,16,1,(7),15065,41,3,2,1,0,836946898051557435132734274171563727023449910023958053956⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(13),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(14),1522,22,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(10),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(13),43462,70,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot06R010P05Same : residueSplitUniformBenchRoot06R010P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R010P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R010P05HintChunk0 : LaneHints := (.node 1101524901889 [27] (.node 1101524893697 [27] (.node 2080374784 [79,80,81,82,83,84,86,87] (.node 2013265920 [79,80,81,82,83,84,86,87] .empty .empty) (.node 1101524893696 [62] .empty .empty)) (.node 1101524901888 [66] (.node 1101524893698 [38,39,63,66] .empty .empty) .empty)) (.node 1101524910082 [38,39,66] (.node 1101524910080 [27] (.node 1101524901890 [38,39,40] .empty .empty) (.node 1101524910081 [40] .empty .empty)) (.node 1101592002561 [62] (.node 1101592002560 [68] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P05HintChunk1 : LaneHints := (.node 1101659111424 [27] (.node 1101592018944 [40] (.node 1101592010753 [27] (.node 1101592010752 [68] .empty .empty) (.node 1101592010754 [38,39,40] .empty .empty)) (.node 1101592018946 [27] (.node 1101592018945 [68] .empty .empty) .empty)) (.node 1101659119617 [40] (.node 1101659119616 [27] (.node 1101659111426 [38,39,62] .empty .empty) .empty) (.node 1101659127808 [40] (.node 1101659119618 [38,39,63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P05HintChunk2 : LaneHints := .node 1101592002562 [27] residueSplitUniformBenchRoot06R010P05HintChunk0 residueSplitUniformBenchRoot06R010P05HintChunk1
private def residueSplitUniformBenchRoot06R010P05HintChunk3 : LaneHints := (.node 1101726228482 [38,39,66] (.node 1101726220290 [38,39,63,66] (.node 1101726220288 [62] (.node 1101659127810 [27] .empty .empty) (.node 1101726220289 [27] .empty .empty)) (.node 1101726228481 [40] (.node 1101726228480 [27] .empty .empty) .empty)) (.node 1101793329152 [68] (.node 1101726236673 [27] (.node 1101726236672 [66] .empty .empty) (.node 1101726236674 [38,39,40] .empty .empty)) (.node 1101793329154 [27] (.node 1101793329153 [62] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P05HintChunk4 : LaneHints := (.node 1101860438018 [38,39,62] (.node 1101793345537 [27] (.node 1101793337346 [27] (.node 1101793337345 [68] .empty .empty) (.node 1101793345536 [68] .empty .empty)) (.node 1101860438016 [27] (.node 1101793345538 [38,39,40] .empty .empty) .empty)) (.node 1101860446210 [27] (.node 1101860446209 [63,85] (.node 1101860446208 [40] .empty .empty) .empty) (.node 1101860454401 [40] (.node 1101860454400 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P05HintChunk5 : LaneHints := .node 1101793337344 [40] residueSplitUniformBenchRoot06R010P05HintChunk3 residueSplitUniformBenchRoot06R010P05HintChunk4
private def residueSplitUniformBenchRoot06R010P05HintChunk6 : LaneHints := .node 1101659127809 [63,85] residueSplitUniformBenchRoot06R010P05HintChunk2 residueSplitUniformBenchRoot06R010P05HintChunk5
private def residueSplitUniformBenchRoot06R010P05HintChunk7 : LaneHints := (.node 2201036554240 [6] (.node 2201036537858 [13] (.node 2201036529667 [13] (.node 2201036529664 [5] .empty .empty) (.node 2201036529670 [6] .empty .empty)) (.node 2201036537864 [88] (.node 2201036537861 [5] .empty .empty) .empty)) (.node 2201036562437 [13] (.node 2201036554246 [89] (.node 2201036554243 [13] .empty .empty) (.node 2201036562434 [6] .empty .empty)) (.node 2201036578816 [70] (.node 2201036562440 [91] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P05HintChunk8 : LaneHints := (.node 2201170739207 [19] (.node 2201036587016 [13] (.node 2201036587010 [6] (.node 2201036578822 [5] .empty .empty) (.node 2201036587013 [5] .empty .empty)) (.node 2201170739204 [32] (.node 2201170739201 [61] .empty .empty) .empty)) (.node 2201170747400 [5] (.node 2201170747397 [6] (.node 2201170747394 [77] .empty .empty) .empty) (.node 2201170755588 [19] (.node 2201170755585 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P05HintChunk9 : LaneHints := .node 2201036578819 [13] residueSplitUniformBenchRoot06R010P05HintChunk7 residueSplitUniformBenchRoot06R010P05HintChunk8
private def residueSplitUniformBenchRoot06R010P05HintChunk10 : LaneHints := (.node 2201170780164 [47,67] (.node 2201170771973 [19] (.node 2201170763780 [19] (.node 2201170763777 [32] .empty .empty) (.node 2201170771970 [5] .empty .empty)) (.node 2201170780161 [5] (.node 2201170771976 [6] .empty .empty) .empty)) (.node 2201170788359 [32] (.node 2201170788353 [19] (.node 2201170780167 [6] .empty .empty) .empty) (.node 2201170796549 [5] (.node 2201170796546 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P05HintChunk11 : LaneHints := (.node 2201237864448 [13] (.node 2201237856258 [19] (.node 2201170804740 [67] (.node 2201170804737 [5] .empty .empty) (.node 2201170804743 [6] .empty .empty)) (.node 2201237856264 [5] (.node 2201237856261 [13] .empty .empty) .empty)) (.node 2201237880834 [13] (.node 2201237864454 [6] (.node 2201237864451 [19] .empty .empty) .empty) (.node 2201237880840 [5] (.node 2201237880837 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P05HintChunk12 : LaneHints := .node 2201170796552 [73] residueSplitUniformBenchRoot06R010P05HintChunk10 residueSplitUniformBenchRoot06R010P05HintChunk11
private def residueSplitUniformBenchRoot06R010P05HintChunk13 : LaneHints := .node 2201170755591 [6] residueSplitUniformBenchRoot06R010P05HintChunk9 residueSplitUniformBenchRoot06R010P05HintChunk12
private def residueSplitUniformBenchRoot06R010P05HintChunk14 : LaneHints := .node 1101860454402 [38,39,63] residueSplitUniformBenchRoot06R010P05HintChunk6 residueSplitUniformBenchRoot06R010P05HintChunk13
private def residueSplitUniformBenchRoot06R010P05HintChunk15 : LaneHints := (.node 2201237913603 [5] (.node 2201237905413 [6] (.node 2201237889030 [5] (.node 2201237889027 [6] .empty .empty) (.node 2201237905410 [74] .empty .empty)) (.node 2201237913600 [13] (.node 2201237905416 [13] .empty .empty) .empty)) (.node 2201372065799 [32] (.node 2201372065793 [19] (.node 2201237913606 [71] .empty .empty) (.node 2201372065796 [64,47,57] .empty .empty)) (.node 2201372073988 [5] (.node 2201372073985 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P05HintChunk16 : LaneHints := (.node 2201372098561 [6] (.node 2201372090369 [32] (.node 2201372082181 [6] (.node 2201372082178 [77] .empty .empty) (.node 2201372082184 [5] .empty .empty)) (.node 2201372090375 [64,47,57] (.node 2201372090372 [19] .empty .empty) .empty)) (.node 2201372106757 [5] (.node 2201372106754 [6] (.node 2201372098564 [5] .empty .empty) .empty) (.node 2201372114945 [64,47,57] (.node 2201372106760 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P05HintChunk17 : LaneHints := .node 2201372073991 [47,57] residueSplitUniformBenchRoot06R010P05HintChunk15 residueSplitUniformBenchRoot06R010P05HintChunk16
private def residueSplitUniformBenchRoot06R010P05HintChunk18 : LaneHints := (.node 2201372131336 [6] (.node 2201372123143 [19] (.node 2201372123137 [6] (.node 2201372114951 [19] .empty .empty) (.node 2201372123140 [5] .empty .empty)) (.node 2201372131333 [73,67] (.node 2201372131330 [5] .empty .empty) .empty)) (.node 2201439182854 [13] (.node 2201439182851 [6] (.node 2201439182848 [70] .empty .empty) .empty) (.node 2201439191045 [13] (.node 2201439191042 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P05HintChunk19 : LaneHints := (.node 2201439232000 [6] (.node 2201439215618 [5] (.node 2201439207427 [71] (.node 2201439207424 [5] .empty .empty) (.node 2201439207430 [13] .empty .empty)) (.node 2201439215624 [13] (.node 2201439215621 [74] .empty .empty) .empty)) (.node 2201439240194 [13] (.node 2201439232006 [13] (.node 2201439232003 [5] .empty .empty) .empty) (.node 2201439240200 [6] (.node 2201439240197 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P05HintChunk20 : LaneHints := .node 2201439191048 [6] residueSplitUniformBenchRoot06R010P05HintChunk18 residueSplitUniformBenchRoot06R010P05HintChunk19
private def residueSplitUniformBenchRoot06R010P05HintChunk21 : LaneHints := .node 2201372114948 [32] residueSplitUniformBenchRoot06R010P05HintChunk17 residueSplitUniformBenchRoot06R010P05HintChunk20
private def residueSplitUniformBenchRoot06R010P05HintChunk22 : LaneHints := (.node 2201573416961 [19] (.node 2201573408769 [19] (.node 2201573400578 [6] (.node 2201573392388 [19] .empty .empty) (.node 2201573400581 [5] .empty .empty)) (.node 2201573408775 [5] (.node 2201573408772 [6] .empty .empty) .empty)) (.node 2201573425160 [5] (.node 2201573425154 [19] (.node 2201573416967 [32] .empty .empty) (.node 2201573425157 [6] .empty .empty)) (.node 2201573433348 [6] (.node 2201573433345 [61] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P05HintChunk23 : LaneHints := (.node 2201573457924 [6] (.node 2201573449730 [5] (.node 2201573441540 [32] (.node 2201573441537 [61] .empty .empty) (.node 2201573441543 [19] .empty .empty)) (.node 2201573457921 [61] (.node 2201573449736 [6] .empty .empty) .empty)) (.node 2201640509445 [5] (.node 2201640509442 [6] (.node 2201573457927 [5] .empty .empty) .empty) (.node 2201640517632 [70] (.node 2201640509448 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P05HintChunk24 : LaneHints := .node 2201573433351 [5] residueSplitUniformBenchRoot06R010P05HintChunk22 residueSplitUniformBenchRoot06R010P05HintChunk23
private def residueSplitUniformBenchRoot06R010P05HintChunk25 : LaneHints := (.node 2201640542214 [89] (.node 2201640534024 [91] (.node 2201640534018 [6] (.node 2201640517638 [5] .empty .empty) (.node 2201640534021 [13] .empty .empty)) (.node 2201640542211 [13] (.node 2201640542208 [6] .empty .empty) .empty)) (.node 2201640558600 [88] (.node 2201640558597 [5] (.node 2201640558594 [13] .empty .empty) .empty) (.node 2201640566787 [13] (.node 2201640566784 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P05HintChunk26 : LaneHints := (.node 2201774735362 [6] (.node 2201774727169 [5] (.node 2201774718980 [32] (.node 2201774718977 [61] .empty .empty) (.node 2201774718983 [19] .empty .empty)) (.node 2201774727175 [6] (.node 2201774727172 [67] .empty .empty) .empty)) (.node 2201774743553 [19] (.node 2201774735368 [73] (.node 2201774735365 [5] .empty .empty) .empty) (.node 2201774751745 [5] (.node 2201774743559 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P05HintChunk27 : LaneHints := .node 2201640566790 [6] residueSplitUniformBenchRoot06R010P05HintChunk25 residueSplitUniformBenchRoot06R010P05HintChunk26
private def residueSplitUniformBenchRoot06R010P05HintChunk28 : LaneHints := .node 2201640517635 [13] residueSplitUniformBenchRoot06R010P05HintChunk24 residueSplitUniformBenchRoot06R010P05HintChunk27
private def residueSplitUniformBenchRoot06R010P05HintChunk29 : LaneHints := .node 2201573392385 [32] residueSplitUniformBenchRoot06R010P05HintChunk21 residueSplitUniformBenchRoot06R010P05HintChunk28
private def residueSplitUniformBenchRoot06R010P05HintChunk30 : LaneHints := .node 2201237889024 [13] residueSplitUniformBenchRoot06R010P05HintChunk14 residueSplitUniformBenchRoot06R010P05HintChunk29
private def residueSplitUniformBenchRoot06R010P05HintChunk31 : LaneHints := (.node 2201774776321 [5] (.node 2201774759944 [6] (.node 2201774759938 [5] (.node 2201774751751 [6] .empty .empty) (.node 2201774759941 [19] .empty .empty)) (.node 2201774768132 [19] (.node 2201774768129 [32] .empty .empty) .empty)) (.node 2201774784517 [6] (.node 2201774776327 [6] (.node 2201774776324 [19] .empty .empty) (.node 2201774784514 [77] .empty .empty)) (.node 2201841836032 [13] (.node 2201774784520 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P05HintChunk32 : LaneHints := (.node 2201841860614 [5] (.node 2201841844232 [13] (.node 2201841844226 [74] (.node 2201841836038 [71] .empty .empty) (.node 2201841844229 [6] .empty .empty)) (.node 2201841860611 [6] (.node 2201841860608 [13] .empty .empty) .empty)) (.node 2201841868808 [5] (.node 2201841868805 [6] (.node 2201841868802 [13] .empty .empty) .empty) (.node 2201841885187 [19] (.node 2201841885184 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P05HintChunk33 : LaneHints := .node 2201841836035 [5] residueSplitUniformBenchRoot06R010P05HintChunk31 residueSplitUniformBenchRoot06R010P05HintChunk32
private def residueSplitUniformBenchRoot06R010P05HintChunk34 : LaneHints := (.node 2201976053762 [5] (.node 2201976045569 [19] (.node 2201841893381 [13] (.node 2201841893378 [19] .empty .empty) (.node 2201841893384 [5] .empty .empty)) (.node 2201976045575 [32] (.node 2201976045572 [64,47,57] .empty .empty) .empty)) (.node 2201976061953 [6] (.node 2201976053768 [6] (.node 2201976053765 [73,67] .empty .empty) .empty) (.node 2201976061959 [19] (.node 2201976061956 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P05HintChunk35 : LaneHints := (.node 2201976086532 [5] (.node 2201976078341 [5] (.node 2201976070151 [19] (.node 2201976070148 [32] .empty .empty) (.node 2201976078338 [6] .empty .empty)) (.node 2201976086529 [6] (.node 2201976078344 [19] .empty .empty) .empty)) (.node 2201976094727 [64,47,57] (.node 2201976094724 [19] (.node 2201976094721 [32] .empty .empty) .empty) (.node 2201976102917 [6] (.node 2201976102914 [77] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P05HintChunk36 : LaneHints := .node 2201976070145 [64,47,57] residueSplitUniformBenchRoot06R010P05HintChunk34 residueSplitUniformBenchRoot06R010P05HintChunk35
private def residueSplitUniformBenchRoot06R010P05HintChunk37 : LaneHints := .node 2201841885190 [6] residueSplitUniformBenchRoot06R010P05HintChunk33 residueSplitUniformBenchRoot06R010P05HintChunk36
private def residueSplitUniformBenchRoot06R010P05HintChunk38 : LaneHints := (.node 2202043170816 [6] (.node 2202043162626 [13] (.node 2201976111108 [5] (.node 2201976111105 [6] .empty .empty) (.node 2201976111111 [47,57] .empty .empty)) (.node 2202043162632 [6] (.node 2202043162629 [19] .empty .empty) .empty)) (.node 2202043187205 [74] (.node 2202043170822 [13] (.node 2202043170819 [5] .empty .empty) (.node 2202043187202 [5] .empty .empty)) (.node 2202043195392 [5] (.node 2202043187208 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P05HintChunk39 : LaneHints := (.node 2202043219974 [13] (.node 2202043211784 [6] (.node 2202043211778 [5] (.node 2202043195398 [13] .empty .empty) (.node 2202043211781 [13] .empty .empty)) (.node 2202043219971 [6] (.node 2202043219968 [70] .empty .empty) .empty)) (.node 2202177380353 [61] (.node 2202177372164 [19] (.node 2202177372161 [32] .empty .empty) .empty) (.node 2202177380359 [5] (.node 2202177380356 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P05HintChunk40 : LaneHints := .node 2202043195395 [71] residueSplitUniformBenchRoot06R010P05HintChunk38 residueSplitUniformBenchRoot06R010P05HintChunk39
private def residueSplitUniformBenchRoot06R010P05HintChunk41 : LaneHints := (.node 2202177404935 [5] (.node 2202177396743 [19] (.node 2202177396737 [61] (.node 2202177388552 [6] .empty .empty) (.node 2202177396740 [32] .empty .empty)) (.node 2202177404932 [6] (.node 2202177404929 [61] .empty .empty) .empty)) (.node 2202177413128 [5] (.node 2202177413125 [6] (.node 2202177413122 [19] .empty .empty) .empty) (.node 2202177421319 [32] (.node 2202177421313 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P05HintChunk42 : LaneHints := (.node 3300682366995 [11] (.node 2202177437701 [5] (.node 2202177429511 [5] (.node 2202177429508 [6] .empty .empty) (.node 2202177437698 [6] .empty .empty)) (.node 3300682366986 [18] (.node 3300682366977 [24] .empty .empty) .empty)) (.node 3300682391577 [45] (.node 3300682391568 [24] (.node 3300682391559 [12] .empty .empty) .empty) (.node 3300682416141 [22] (.node 3300682416132 [58,59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P05HintChunk43 : LaneHints := .node 2202177429505 [19] residueSplitUniformBenchRoot06R010P05HintChunk41 residueSplitUniformBenchRoot06R010P05HintChunk42
private def residueSplitUniformBenchRoot06R010P05HintChunk44 : LaneHints := .node 2202177388546 [5] residueSplitUniformBenchRoot06R010P05HintChunk40 residueSplitUniformBenchRoot06R010P05HintChunk43
private def residueSplitUniformBenchRoot06R010P05HintChunk45 : LaneHints := .node 2201976102920 [5] residueSplitUniformBenchRoot06R010P05HintChunk37 residueSplitUniformBenchRoot06R010P05HintChunk44
private def residueSplitUniformBenchRoot06R010P05HintChunk46 : LaneHints := (.node 3300682465296 [60] (.node 3300682440714 [18] (.node 3300682424337 [1] (.node 3300682424328 [45] .empty .empty) (.node 3300682424346 [78] .empty .empty)) (.node 3300682465287 [24] (.node 3300682440723 [11] .empty .empty) .empty)) (.node 3300682489878 [4] (.node 3300682489860 [12] (.node 3300682465305 [12] .empty .empty) (.node 3300682489869 [22] .empty .empty)) (.node 3300682498065 [36] (.node 3300682498056 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P05HintChunk47 : LaneHints := (.node 3300682563588 [58,59] (.node 3300682539015 [45] (.node 3300682514442 [18] (.node 3300682514433 [12] .empty .empty) (.node 3300682514451 [11] .empty .empty)) (.node 3300682539033 [24] (.node 3300682539024 [12] .empty .empty) .empty)) (.node 3300682571784 [1] (.node 3300682563606 [4] (.node 3300682563597 [22] .empty .empty) .empty) (.node 3300682571802 [78] (.node 3300682571793 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P05HintChunk48 : LaneHints := .node 3300682498074 [1] residueSplitUniformBenchRoot06R010P05HintChunk46 residueSplitUniformBenchRoot06R010P05HintChunk47
private def residueSplitUniformBenchRoot06R010P05HintChunk49 : LaneHints := (.node 3300883873808 [18] (.node 3300883800080 [18] (.node 3300883726361 [11] (.node 3300883726352 [18] .empty .empty) (.node 3300883800071 [1] .empty .empty)) (.node 3300883873799 [1] (.node 3300883800089 [11] .empty .empty) .empty)) (.node 3301085020176 [9] (.node 3301085020167 [0] (.node 3300883873817 [11] .empty .empty) .empty) (.node 3301085028360 [1] (.node 3301085020185 [46,55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P05HintChunk50 : LaneHints := (.node 3301085061139 [1] (.node 3301085044758 [4] (.node 3301085044740 [0] (.node 3301085028378 [36] .empty .empty) (.node 3301085044749 [22] .empty .empty)) (.node 3301085061130 [35] (.node 3301085061121 [4] .empty .empty) .empty)) (.node 3301085069331 [11] (.node 3301085069322 [0] (.node 3301085069313 [12] .empty .empty) .empty) (.node 3301085077518 [9] (.node 3301085077509 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P05HintChunk51 : LaneHints := .node 3301085028369 [35] residueSplitUniformBenchRoot06R010P05HintChunk49 residueSplitUniformBenchRoot06R010P05HintChunk50
private def residueSplitUniformBenchRoot06R010P05HintChunk52 : LaneHints := .node 3300883726343 [1] residueSplitUniformBenchRoot06R010P05HintChunk48 residueSplitUniformBenchRoot06R010P05HintChunk51
private def residueSplitUniformBenchRoot06R010P05HintChunk53 : LaneHints := (.node 3301085102088 [25] (.node 3301085093895 [9] (.node 3301085085706 [53] (.node 3301085085697 [0] .empty .empty) (.node 3301085085715 [4] .empty .empty)) (.node 3301085093913 [0] (.node 3301085093904 [46,55] .empty .empty) .empty)) (.node 3301085118477 [22] (.node 3301085102106 [36] (.node 3301085102097 [1] .empty .empty) (.node 3301085118468 [9] .empty .empty)) (.node 3301085134849 [4] (.node 3301085118486 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P05HintChunk54 : LaneHints := (.node 3301085151255 [52] (.node 3301085143059 [11] (.node 3301085143041 [0] (.node 3301085134867 [1] .empty .empty) (.node 3301085143050 [9] .empty .empty)) (.node 3301085151246 [9] (.node 3301085151237 [0] .empty .empty) .empty)) (.node 3301085159443 [4] (.node 3301085159434 [0] (.node 3301085159425 [1] .empty .empty) .empty) (.node 3301085167632 [0] (.node 3301085167623 [46,55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P05HintChunk55 : LaneHints := .node 3301085134858 [25] residueSplitUniformBenchRoot06R010P05HintChunk53 residueSplitUniformBenchRoot06R010P05HintChunk54
private def residueSplitUniformBenchRoot06R010P05HintChunk56 : LaneHints := (.node 3301085208577 [4] (.node 3301085192196 [46,12] (.node 3301085175825 [35] (.node 3301085175816 [25] .empty .empty) (.node 3301085175834 [1] .empty .empty)) (.node 3301085192214 [4] (.node 3301085192205 [0] .empty .empty) .empty)) (.node 3301085216769 [9] (.node 3301085208595 [1] (.node 3301085208586 [90] .empty .empty) .empty) (.node 3301085216787 [0] (.node 3301085216778 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P05HintChunk57 : LaneHints := (.node 3301286346762 [18] (.node 3301085233162 [9] (.node 3301085224983 [52] (.node 3301085224974 [1] .empty .empty) (.node 3301085233153 [1] .empty .empty)) (.node 3301286346753 [12] (.node 3301085233171 [0] .empty .empty) .empty)) (.node 3301286363153 [1] (.node 3301286363144 [24] (.node 3301286346771 [11] .empty .empty) .empty) (.node 3301286371332 [12] (.node 3301286363162 [56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P05HintChunk58 : LaneHints := .node 3301085224965 [0] residueSplitUniformBenchRoot06R010P05HintChunk56 residueSplitUniformBenchRoot06R010P05HintChunk57
private def residueSplitUniformBenchRoot06R010P05HintChunk59 : LaneHints := .node 3301085167641 [9] residueSplitUniformBenchRoot06R010P05HintChunk55 residueSplitUniformBenchRoot06R010P05HintChunk58
private def residueSplitUniformBenchRoot06R010P05HintChunk60 : LaneHints := .node 3301085077527 [1] residueSplitUniformBenchRoot06R010P05HintChunk52 residueSplitUniformBenchRoot06R010P05HintChunk59
private def residueSplitUniformBenchRoot06R010P05HintChunk61 : LaneHints := .node 3300682416150 [4] residueSplitUniformBenchRoot06R010P05HintChunk45 residueSplitUniformBenchRoot06R010P05HintChunk60
private def residueSplitUniformBenchRoot06R010P05HintChunk62 : LaneHints := .node 2201774751748 [47,67] residueSplitUniformBenchRoot06R010P05HintChunk30 residueSplitUniformBenchRoot06R010P05HintChunk61
private def residueSplitUniformBenchRoot06R010P05HintChunk63 : LaneHints := (.node 3301286436872 [1] (.node 3301286420481 [24] (.node 3301286395920 [24] (.node 3301286371350 [4] .empty .empty) (.node 3301286395929 [12] .empty .empty)) (.node 3301286420499 [11] (.node 3301286420490 [18] .empty .empty) .empty)) (.node 3301286445069 [22] (.node 3301286436890 [56] (.node 3301286436881 [36] .empty .empty) (.node 3301286445060 [58,59] .empty .empty)) (.node 3301286469639 [12] (.node 3301286445078 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P05HintChunk64 : LaneHints := (.node 3301286518788 [24] (.node 3301286510600 [24] (.node 3301286494218 [18] (.node 3301286469657 [24] .empty .empty) (.node 3301286494227 [11] .empty .empty)) (.node 3301286510618 [1] (.node 3301286510609 [36] .empty .empty) .empty)) (.node 3301286543367 [24] (.node 3301286518806 [4] (.node 3301286518797 [22] .empty .empty) .empty) (.node 3301487714311 [46,55] (.node 3301286543376 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P05HintChunk65 : LaneHints := .node 3301286469648 [60] residueSplitUniformBenchRoot06R010P05HintChunk63 residueSplitUniformBenchRoot06R010P05HintChunk64
private def residueSplitUniformBenchRoot06R010P05HintChunk66 : LaneHints := (.node 3301487861785 [11] (.node 3301487788057 [11] (.node 3301487788039 [35] (.node 3301487714329 [11] .empty .empty) (.node 3301487788048 [1] .empty .empty)) (.node 3301487861776 [1] (.node 3301487861767 [31] .empty .empty) .empty)) (.node 3301688999961 [0] (.node 3301688999952 [12] (.node 3301688999943 [9] .empty .empty) .empty) (.node 3301689008138 [0] (.node 3301689008129 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P05HintChunk67 : LaneHints := (.node 3301689032705 [4] (.node 3301689024513 [37] (.node 3301689016334 [37] (.node 3301689016325 [9] .empty .empty) (.node 3301689016343 [0] .empty .empty)) (.node 3301689024531 [11] (.node 3301689024522 [0] .empty .empty) .empty)) (.node 3301689049092 [0] (.node 3301689032723 [24] (.node 3301689032714 [25] .empty .empty) .empty) (.node 3301689049110 [4] (.node 3301689049101 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P05HintChunk68 : LaneHints := .node 3301689008147 [4] residueSplitUniformBenchRoot06R010P05HintChunk66 residueSplitUniformBenchRoot06R010P05HintChunk67
private def residueSplitUniformBenchRoot06R010P05HintChunk69 : LaneHints := .node 3301487714320 [1] residueSplitUniformBenchRoot06R010P05HintChunk65 residueSplitUniformBenchRoot06R010P05HintChunk68
private def residueSplitUniformBenchRoot06R010P05HintChunk70 : LaneHints := (.node 3301689081866 [1] (.node 3301689073680 [9] (.node 3301689065498 [25] (.node 3301689065489 [31] .empty .empty) (.node 3301689073671 [0] .empty .empty)) (.node 3301689081857 [0] (.node 3301689073689 [12] .empty .empty) .empty)) (.node 3301689090071 [0] (.node 3301689090053 [9] (.node 3301689081875 [4] .empty .empty) (.node 3301689090062 [1] .empty .empty)) (.node 3301689098250 [18] (.node 3301689098241 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P05HintChunk71 : LaneHints := (.node 3301689139217 [31] (.node 3301689122820 [37] (.node 3301689106442 [76] (.node 3301689106433 [4] .empty .empty) (.node 3301689106451 [31] .empty .empty)) (.node 3301689122838 [4] (.node 3301689122829 [0] .empty .empty) .empty)) (.node 3301689147408 [0] (.node 3301689147399 [12] (.node 3301689139226 [1] .empty .empty) .empty) (.node 3301689155585 [53] (.node 3301689147417 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P05HintChunk72 : LaneHints := .node 3301689098259 [0] residueSplitUniformBenchRoot06R010P05HintChunk70 residueSplitUniformBenchRoot06R010P05HintChunk71
private def residueSplitUniformBenchRoot06R010P05HintChunk73 : LaneHints := (.node 3301689171987 [11] (.node 3301689163799 [0] (.node 3301689163781 [1] (.node 3301689155603 [0] .empty .empty) (.node 3301689163790 [37] .empty .empty)) (.node 3301689171978 [9] (.node 3301689171969 [0] .empty .empty) .empty)) (.node 3301689180179 [25] (.node 3301689180170 [31] (.node 3301689180161 [4] .empty .empty) .empty) (.node 3301689196557 [22] (.node 3301689196548 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P05HintChunk74 : LaneHints := (.node 3301890351120 [60] (.node 3301890326538 [18] (.node 3301689212945 [1] (.node 3301689212936 [92] .empty .empty) (.node 3301689212954 [25] .empty .empty)) (.node 3301890351111 [45] (.node 3301890326547 [11] .empty .empty) .empty)) (.node 3301890375693 [22] (.node 3301890375684 [12] (.node 3301890351129 [12] .empty .empty) .empty) (.node 3301890383880 [1] (.node 3301890375702 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P05HintChunk75 : LaneHints := .node 3301689196566 [0] residueSplitUniformBenchRoot06R010P05HintChunk73 residueSplitUniformBenchRoot06R010P05HintChunk74
private def residueSplitUniformBenchRoot06R010P05HintChunk76 : LaneHints := .node 3301689155594 [1] residueSplitUniformBenchRoot06R010P05HintChunk72 residueSplitUniformBenchRoot06R010P05HintChunk75
private def residueSplitUniformBenchRoot06R010P05HintChunk77 : LaneHints := .node 3301689065480 [1] residueSplitUniformBenchRoot06R010P05HintChunk69 residueSplitUniformBenchRoot06R010P05HintChunk76
private def residueSplitUniformBenchRoot06R010P05HintChunk78 : LaneHints := (.node 3301890449412 [58,59] (.node 3301890400275 [11] (.node 3301890400257 [12] (.node 3301890383898 [24] .empty .empty) (.node 3301890400266 [18] .empty .empty)) (.node 3301890424857 [45] (.node 3301890424848 [12] .empty .empty) .empty)) (.node 3301890457617 [1] (.node 3301890449430 [4] (.node 3301890449421 [22] .empty .empty) (.node 3301890457608 [56] .empty .empty)) (.node 3301890473994 [18] (.node 3301890457626 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P05HintChunk79 : LaneHints := (.node 3301890531345 [36] (.node 3301890523149 [22] (.node 3301890498576 [60] (.node 3301890498567 [12] .empty .empty) (.node 3301890523140 [24] .empty .empty)) (.node 3301890531336 [56] (.node 3301890523158 [4] .empty .empty) .empty)) (.node 3302091685904 [18] (.node 3302091685895 [76] (.node 3301890531354 [1] .empty .empty) .empty) (.node 3302091759623 [31] (.node 3302091685913 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P05HintChunk80 : LaneHints := .node 3301890474003 [11] residueSplitUniformBenchRoot06R010P05HintChunk78 residueSplitUniformBenchRoot06R010P05HintChunk79
private def residueSplitUniformBenchRoot06R010P05HintChunk81 : LaneHints := (.node 3302292979737 [9] (.node 3302091833369 [1] (.node 3302091833351 [35] (.node 3302091759641 [1] .empty .empty) (.node 3302091833360 [18] .empty .empty)) (.node 3302292979728 [0] (.node 3302292979719 [48,37] .empty .empty) .empty)) (.node 3302292987930 [1] (.node 3302292987921 [25] (.node 3302292987912 [35] .empty .empty) .empty) (.node 3302293004301 [0] (.node 3302293004292 [48,37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P05HintChunk82 : LaneHints := (.node 3302293037061 [72] (.node 3302293028865 [9] (.node 3302293020682 [1] (.node 3302293020673 [4] .empty .empty) (.node 3302293020691 [31] .empty .empty)) (.node 3302293028883 [0] (.node 3302293028874 [18] .empty .empty) .empty)) (.node 3302293045249 [9] (.node 3302293037079 [52] (.node 3302293037070 [0] .empty .empty) .empty) (.node 3302293045267 [4] (.node 3302293045258 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P05HintChunk83 : LaneHints := .node 3302293004310 [4] residueSplitUniformBenchRoot06R010P05HintChunk81 residueSplitUniformBenchRoot06R010P05HintChunk82
private def residueSplitUniformBenchRoot06R010P05HintChunk84 : LaneHints := .node 3302091759632 [18] residueSplitUniformBenchRoot06R010P05HintChunk80 residueSplitUniformBenchRoot06R010P05HintChunk83
private def residueSplitUniformBenchRoot06R010P05HintChunk85 : LaneHints := (.node 3302293078029 [22] (.node 3302293061649 [25] (.node 3302293053465 [48,37] (.node 3302293053456 [9] .empty .empty) (.node 3302293061640 [1] .empty .empty)) (.node 3302293078020 [0] (.node 3302293061658 [31] .empty .empty) .empty)) (.node 3302293094419 [25] (.node 3302293094401 [4] (.node 3302293078038 [4] .empty .empty) (.node 3302293094410 [1] .empty .empty)) (.node 3302293102602 [0] (.node 3302293102593 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P05HintChunk86 : LaneHints := (.node 3302293127175 [9] (.node 3302293118977 [53] (.node 3302293110798 [0] (.node 3302293110789 [72] .empty .empty) (.node 3302293110807 [1] .empty .empty)) (.node 3302293118995 [0] (.node 3302293118986 [9] .empty .empty) .empty)) (.node 3302293135368 [35] (.node 3302293127193 [0] (.node 3302293127184 [48,37] .empty .empty) .empty) (.node 3302293135386 [31] (.node 3302293135377 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P05HintChunk87 : LaneHints := .node 3302293102611 [11] residueSplitUniformBenchRoot06R010P05HintChunk85 residueSplitUniformBenchRoot06R010P05HintChunk86
private def residueSplitUniformBenchRoot06R010P05HintChunk88 : LaneHints := (.node 3302293176330 [9] (.node 3302293168138 [1] (.node 3302293151766 [0] (.node 3302293151757 [22] .empty .empty) (.node 3302293168129 [4] .empty .empty)) (.node 3302293176321 [0] (.node 3302293168147 [35] .empty .empty) .empty)) (.node 3302293184526 [0] (.node 3302293184517 [1] (.node 3302293176339 [11] .empty .empty) .empty) (.node 3302293192705 [0] (.node 3302293184535 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P05HintChunk89 : LaneHints := (.node 3302494322714 [78] (.node 3302494306323 [11] (.node 3302494306305 [24] (.node 3302293192723 [4] .empty .empty) (.node 3302494306314 [18] .empty .empty)) (.node 3302494322705 [36] (.node 3302494322696 [1] .empty .empty) .empty)) (.node 3302494330902 [4] (.node 3302494330893 [22] (.node 3302494330884 [58,59] .empty .empty) .empty) (.node 3302494355472 [12] (.node 3302494355463 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P05HintChunk90 : LaneHints := .node 3302293192714 [53] residueSplitUniformBenchRoot06R010P05HintChunk88 residueSplitUniformBenchRoot06R010P05HintChunk89
private def residueSplitUniformBenchRoot06R010P05HintChunk91 : LaneHints := .node 3302293151748 [9] residueSplitUniformBenchRoot06R010P05HintChunk87 residueSplitUniformBenchRoot06R010P05HintChunk90
private def residueSplitUniformBenchRoot06R010P05HintChunk92 : LaneHints := .node 3302293053447 [0] residueSplitUniformBenchRoot06R010P05HintChunk84 residueSplitUniformBenchRoot06R010P05HintChunk91
private def residueSplitUniformBenchRoot06R010P05HintChunk93 : LaneHints := .node 3301890383889 [36] residueSplitUniformBenchRoot06R010P05HintChunk77 residueSplitUniformBenchRoot06R010P05HintChunk92
private def residueSplitUniformBenchRoot06R010P05HintChunk94 : LaneHints := (.node 3302494404612 [12] (.node 3302494396424 [45] (.node 3302494380042 [18] (.node 3302494380033 [12] .empty .empty) (.node 3302494380051 [11] .empty .empty)) (.node 3302494396442 [1] (.node 3302494396433 [36] .empty .empty) .empty)) (.node 3302494429200 [60] (.node 3302494404630 [4] (.node 3302494404621 [22] .empty .empty) (.node 3302494429191 [24] .empty .empty)) (.node 3302494453770 [18] (.node 3302494429209 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P05HintChunk95 : LaneHints := (.node 3302494502919 [12] (.node 3302494478340 [58,59] (.node 3302494470161 [1] (.node 3302494470152 [45] .empty .empty) (.node 3302494470170 [78] .empty .empty)) (.node 3302494478358 [4] (.node 3302494478349 [22] .empty .empty) .empty)) (.node 3302695673863 [1] (.node 3302494502937 [45] (.node 3302494502928 [24] .empty .empty) .empty) (.node 3302695673881 [11] (.node 3302695673872 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P05HintChunk96 : LaneHints := .node 3302494453779 [11] residueSplitUniformBenchRoot06R010P05HintChunk94 residueSplitUniformBenchRoot06R010P05HintChunk95
private def residueSplitUniformBenchRoot06R010P05HintChunk97 : LaneHints := (.node 3302896959504 [9] (.node 3302695821328 [18] (.node 3302695747609 [11] (.node 3302695747600 [18] .empty .empty) (.node 3302695821319 [1] .empty .empty)) (.node 3302896959495 [0] (.node 3302695821337 [11] .empty .empty) .empty)) (.node 3302896967690 [9] (.node 3302896967681 [1] (.node 3302896959513 [46,55] .empty .empty) .empty) (.node 3302896975877 [0] (.node 3302896967699 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P05HintChunk98 : LaneHints := (.node 3302896992275 [1] (.node 3302896984083 [0] (.node 3302896984065 [9] (.node 3302896975895 [52] .empty .empty) (.node 3302896984074 [18] .empty .empty)) (.node 3302896992266 [90] (.node 3302896992257 [4] .empty .empty) .empty)) (.node 3302897008662 [4] (.node 3302897008653 [0] (.node 3302897008644 [46,12] .empty .empty) .empty) (.node 3302897025041 [35] (.node 3302897025032 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P05HintChunk99 : LaneHints := .node 3302896975886 [1] residueSplitUniformBenchRoot06R010P05HintChunk97 residueSplitUniformBenchRoot06R010P05HintChunk98
private def residueSplitUniformBenchRoot06R010P05HintChunk100 : LaneHints := .node 3302695747591 [1] residueSplitUniformBenchRoot06R010P05HintChunk96 residueSplitUniformBenchRoot06R010P05HintChunk99
private def residueSplitUniformBenchRoot06R010P05HintChunk101 : LaneHints := (.node 3302897049605 [0] (.node 3302897041409 [1] (.node 3302897033232 [0] (.node 3302897033223 [46,55] .empty .empty) (.node 3302897033241 [9] .empty .empty)) (.node 3302897041427 [4] (.node 3302897041418 [0] .empty .empty) .empty)) (.node 3302897057802 [9] (.node 3302897049623 [52] (.node 3302897049614 [9] .empty .empty) (.node 3302897057793 [0] .empty .empty)) (.node 3302897065985 [4] (.node 3302897057811 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P05HintChunk102 : LaneHints := (.node 3302897098778 [36] (.node 3302897082390 [0] (.node 3302897082372 [9] (.node 3302897066003 [1] .empty .empty) (.node 3302897082381 [22] .empty .empty)) (.node 3302897098769 [1] (.node 3302897098760 [25] .empty .empty) .empty)) (.node 3302897106969 [0] (.node 3302897106960 [46,55] (.node 3302897106951 [9] .empty .empty) .empty) (.node 3302897115146 [53] (.node 3302897115137 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P05HintChunk103 : LaneHints := .node 3302897065994 [25] residueSplitUniformBenchRoot06R010P05HintChunk101 residueSplitUniformBenchRoot06R010P05HintChunk102
private def residueSplitUniformBenchRoot06R010P05HintChunk104 : LaneHints := (.node 3302897139713 [4] (.node 3302897131521 [12] (.node 3302897123342 [9] (.node 3302897123333 [0] .empty .empty) (.node 3302897123351 [1] .empty .empty)) (.node 3302897131539 [11] (.node 3302897131530 [0] .empty .empty) .empty)) (.node 3302897156100 [0] (.node 3302897139731 [1] (.node 3302897139722 [35] .empty .empty) .empty) (.node 3302897156118 [4] (.node 3302897156109 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P05HintChunk105 : LaneHints := (.node 3303098310672 [12] (.node 3303098286090 [18] (.node 3302897172506 [36] (.node 3302897172497 [35] .empty .empty) (.node 3303098286081 [12] .empty .empty)) (.node 3303098310663 [24] (.node 3303098286099 [11] .empty .empty) .empty)) (.node 3303098335254 [4] (.node 3303098335245 [22] (.node 3303098335236 [24] .empty .empty) .empty) (.node 3303098343441 [36] (.node 3303098343432 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P05HintChunk106 : LaneHints := .node 3302897172488 [1] residueSplitUniformBenchRoot06R010P05HintChunk104 residueSplitUniformBenchRoot06R010P05HintChunk105
private def residueSplitUniformBenchRoot06R010P05HintChunk107 : LaneHints := .node 3302897115155 [4] residueSplitUniformBenchRoot06R010P05HintChunk103 residueSplitUniformBenchRoot06R010P05HintChunk106
private def residueSplitUniformBenchRoot06R010P05HintChunk108 : LaneHints := .node 3302897025050 [1] residueSplitUniformBenchRoot06R010P05HintChunk100 residueSplitUniformBenchRoot06R010P05HintChunk107
private def residueSplitUniformBenchRoot06R010P05HintChunk109 : LaneHints := (.node 3303098408973 [22] (.node 3303098384400 [60] (.node 3303098359827 [11] (.node 3303098359818 [18] .empty .empty) (.node 3303098384391 [12] .empty .empty)) (.node 3303098408964 [58,59] (.node 3303098384409 [24] .empty .empty) .empty)) (.node 3303098417178 [56] (.node 3303098417160 [1] (.node 3303098408982 [4] .empty .empty) (.node 3303098417169 [36] .empty .empty)) (.node 3303098433546 [18] (.node 3303098433537 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P05HintChunk110 : LaneHints := (.node 3303098490897 [1] (.node 3303098482701 [22] (.node 3303098458137 [12] (.node 3303098458128 [24] .empty .empty) (.node 3303098482692 [12] .empty .empty)) (.node 3303098490888 [24] (.node 3303098482710 [4] .empty .empty) .empty)) (.node 3303299645456 [1] (.node 3303299645447 [31] (.node 3303098490906 [56] .empty .empty) .empty) (.node 3303299719175 [35] (.node 3303299645465 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P05HintChunk111 : LaneHints := .node 3303098433555 [11] residueSplitUniformBenchRoot06R010P05HintChunk109 residueSplitUniformBenchRoot06R010P05HintChunk110
private def residueSplitUniformBenchRoot06R010P05HintChunk112 : LaneHints := (.node 3303500939289 [0] (.node 3303299792921 [11] (.node 3303299792903 [46,55] (.node 3303299719193 [11] .empty .empty) (.node 3303299792912 [1] .empty .empty)) (.node 3303500939280 [12] (.node 3303500939271 [9] .empty .empty) .empty)) (.node 3303500947482 [25] (.node 3303500947473 [1] (.node 3303500947464 [92] .empty .empty) .empty) (.node 3303500963853 [22] (.node 3303500963844 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P05HintChunk113 : LaneHints := (.node 3303500996613 [1] (.node 3303500988417 [0] (.node 3303500980234 [31] (.node 3303500980225 [4] .empty .empty) (.node 3303500980243 [25] .empty .empty)) (.node 3303500988435 [11] (.node 3303500988426 [9] .empty .empty) .empty)) (.node 3303501004801 [53] (.node 3303500996631 [0] (.node 3303500996622 [37] .empty .empty) .empty) (.node 3303501004819 [0] (.node 3303501004810 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P05HintChunk114 : LaneHints := .node 3303500963862 [0] residueSplitUniformBenchRoot06R010P05HintChunk112 residueSplitUniformBenchRoot06R010P05HintChunk113
private def residueSplitUniformBenchRoot06R010P05HintChunk115 : LaneHints := .node 3303299719184 [1] residueSplitUniformBenchRoot06R010P05HintChunk111 residueSplitUniformBenchRoot06R010P05HintChunk114
private def residueSplitUniformBenchRoot06R010P05HintChunk116 : LaneHints := (.node 3303501037590 [4] (.node 3303501021210 [1] (.node 3303501013017 [9] (.node 3303501013008 [0] .empty .empty) (.node 3303501021201 [31] .empty .empty)) (.node 3303501037581 [0] (.node 3303501037572 [37] .empty .empty) .empty)) (.node 3303501062145 [9] (.node 3303501053962 [76] (.node 3303501053953 [4] .empty .empty) (.node 3303501053971 [31] .empty .empty)) (.node 3303501062163 [0] (.node 3303501062154 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P05HintChunk117 : LaneHints := (.node 3303501086736 [9] (.node 3303501078538 [1] (.node 3303501070359 [0] (.node 3303501070350 [1] .empty .empty) (.node 3303501078529 [0] .empty .empty)) (.node 3303501086727 [0] (.node 3303501078547 [4] .empty .empty) .empty)) (.node 3303501094929 [31] (.node 3303501094920 [1] (.node 3303501086745 [12] .empty .empty) .empty) (.node 3303501111300 [0] (.node 3303501094938 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P05HintChunk118 : LaneHints := .node 3303501070341 [9] residueSplitUniformBenchRoot06R010P05HintChunk116 residueSplitUniformBenchRoot06R010P05HintChunk117
private def residueSplitUniformBenchRoot06R010P05HintChunk119 : LaneHints := (.node 3303501135891 [11] (.node 3303501127699 [24] (.node 3303501127681 [4] (.node 3303501111318 [4] .empty .empty) (.node 3303501127690 [25] .empty .empty)) (.node 3303501135882 [0] (.node 3303501135873 [37] .empty .empty) .empty)) (.node 3303501144087 [0] (.node 3303501144078 [37] (.node 3303501144069 [9] .empty .empty) .empty) (.node 3303501152266 [0] (.node 3303501152257 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P05HintChunk120 : LaneHints := (.node 3303702290445 [22] (.node 3303702282257 [36] (.node 3303702265875 [11] (.node 3303702265866 [18] .empty .empty) (.node 3303702282248 [56] .empty .empty)) (.node 3303702290436 [24] (.node 3303702282266 [1] .empty .empty) .empty)) (.node 3303702315024 [60] (.node 3303702315015 [12] (.node 3303702290454 [4] .empty .empty) .empty) (.node 3303702339603 [11] (.node 3303702339594 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P05HintChunk121 : LaneHints := .node 3303501152275 [4] residueSplitUniformBenchRoot06R010P05HintChunk119 residueSplitUniformBenchRoot06R010P05HintChunk120
private def residueSplitUniformBenchRoot06R010P05HintChunk122 : LaneHints := .node 3303501111309 [22] residueSplitUniformBenchRoot06R010P05HintChunk118 residueSplitUniformBenchRoot06R010P05HintChunk121
private def residueSplitUniformBenchRoot06R010P05HintChunk123 : LaneHints := .node 3303501012999 [12] residueSplitUniformBenchRoot06R010P05HintChunk115 residueSplitUniformBenchRoot06R010P05HintChunk122
private def residueSplitUniformBenchRoot06R010P05HintChunk124 : LaneHints := .node 3303098343450 [1] residueSplitUniformBenchRoot06R010P05HintChunk108 residueSplitUniformBenchRoot06R010P05HintChunk123
private def residueSplitUniformBenchRoot06R010P05HintChunk125 : LaneHints := .node 3302494355481 [24] residueSplitUniformBenchRoot06R010P05HintChunk93 residueSplitUniformBenchRoot06R010P05HintChunk124
private def residueSplitUniformBenchRoot06R010P05HintChunk126 : LaneHints := .node 3301286371341 [22] residueSplitUniformBenchRoot06R010P05HintChunk62 residueSplitUniformBenchRoot06R010P05HintChunk125
private def residueSplitUniformBenchRoot06R010P05HintChunk127 : LaneHints := (.node 3303702388761 [45] (.node 3303702364173 [22] (.node 3303702355994 [24] (.node 3303702355985 [1] .empty .empty) (.node 3303702364164 [58,59] .empty .empty)) (.node 3303702388752 [12] (.node 3303702364182 [4] .empty .empty) .empty)) (.node 3303702429704 [1] (.node 3303702413322 [18] (.node 3303702413313 [12] .empty .empty) (.node 3303702413331 [11] .empty .empty)) (.node 3303702429722 [24] (.node 3303702429713 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P05HintChunk128 : LaneHints := (.node 3303903633424 [18] (.node 3303702462480 [60] (.node 3303702437910 [4] (.node 3303702437901 [22] .empty .empty) (.node 3303702462471 [45] .empty .empty)) (.node 3303903633415 [35] (.node 3303702462489 [12] .empty .empty) .empty)) (.node 3303903707152 [18] (.node 3303903707143 [31] (.node 3303903633433 [1] .empty .empty) .empty) (.node 3303903780871 [76] (.node 3303903707161 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P05HintChunk129 : LaneHints := .node 3303702437892 [12] residueSplitUniformBenchRoot06R010P05HintChunk127 residueSplitUniformBenchRoot06R010P05HintChunk128
private def residueSplitUniformBenchRoot06R010P05HintChunk130 : LaneHints := (.node 3304104927251 [4] (.node 3304104919065 [9] (.node 3304104919047 [48,37] (.node 3303903780889 [1] .empty .empty) (.node 3304104919056 [0] .empty .empty)) (.node 3304104927242 [53] (.node 3304104927233 [0] .empty .empty) .empty)) (.node 3304104935447 [52] (.node 3304104935438 [0] (.node 3304104935429 [1] .empty .empty) .empty) (.node 3304104943626 [9] (.node 3304104943617 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P05HintChunk131 : LaneHints := (.node 3304104984584 [35] (.node 3304104968196 [9] (.node 3304104951818 [1] (.node 3304104951809 [4] .empty .empty) (.node 3304104951827 [35] .empty .empty)) (.node 3304104968214 [0] (.node 3304104968205 [22] .empty .empty) .empty)) (.node 3304104992775 [9] (.node 3304104984602 [31] (.node 3304104984593 [1] .empty .empty) .empty) (.node 3304104992793 [0] (.node 3304104992784 [48,37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P05HintChunk132 : LaneHints := .node 3304104943635 [11] residueSplitUniformBenchRoot06R010P05HintChunk130 residueSplitUniformBenchRoot06R010P05HintChunk131
private def residueSplitUniformBenchRoot06R010P05HintChunk133 : LaneHints := .node 3303903780880 [18] residueSplitUniformBenchRoot06R010P05HintChunk129 residueSplitUniformBenchRoot06R010P05HintChunk132
private def residueSplitUniformBenchRoot06R010P05HintChunk134 : LaneHints := (.node 3304105017354 [0] (.node 3304105009166 [0] (.node 3304105000979 [0] (.node 3304105000970 [9] .empty .empty) (.node 3304105009157 [72] .empty .empty)) (.node 3304105017345 [48] (.node 3304105009175 [1] .empty .empty) .empty)) (.node 3304105025555 [25] (.node 3304105025537 [4] (.node 3304105017363 [11] .empty .empty) (.node 3304105025546 [1] .empty .empty)) (.node 3304105041933 [22] (.node 3304105041924 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P05HintChunk135 : LaneHints := (.node 3304105074689 [9] (.node 3304105066503 [0] (.node 3304105058321 [25] (.node 3304105058312 [1] .empty .empty) (.node 3304105058330 [31] .empty .empty)) (.node 3304105066521 [48,37] (.node 3304105066512 [9] .empty .empty) .empty)) (.node 3304105082885 [72] (.node 3304105074707 [4] (.node 3304105074698 [0] .empty .empty) .empty) (.node 3304105082903 [52] (.node 3304105082894 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P05HintChunk136 : LaneHints := .node 3304105041942 [4] residueSplitUniformBenchRoot06R010P05HintChunk134 residueSplitUniformBenchRoot06R010P05HintChunk135
private def residueSplitUniformBenchRoot06R010P05HintChunk137 : LaneHints := (.node 3304105115661 [0] (.node 3304105099274 [1] (.node 3304105091091 [0] (.node 3304105091082 [18] .empty .empty) (.node 3304105099265 [4] .empty .empty)) (.node 3304105115652 [48,37] (.node 3304105099283 [31] .empty .empty) .empty)) (.node 3304105132049 [25] (.node 3304105132040 [35] (.node 3304105115670 [4] .empty .empty) .empty) (.node 4400194068481 [8] (.node 3304105132058 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P05HintChunk138 : LaneHints := (.node 4400194510903 [14] (.node 4400194289719 [10] (.node 4400194289665 [14] (.node 4400194068535 [10] .empty .empty) (.node 4400194289692 [23,49] .empty .empty)) (.node 4400194510876 [8] (.node 4400194510849 [21] .empty .empty) .empty)) (.node 4400798023741 [75] (.node 4400798023714 [16] (.node 4400798023687 [8] .empty .empty) .empty) (.node 4400798122012 [7] (.node 4400798121985 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P05HintChunk139 : LaneHints := .node 4400194068508 [14] residueSplitUniformBenchRoot06R010P05HintChunk137 residueSplitUniformBenchRoot06R010P05HintChunk138
private def residueSplitUniformBenchRoot06R010P05HintChunk140 : LaneHints := .node 3304105091073 [9] residueSplitUniformBenchRoot06R010P05HintChunk136 residueSplitUniformBenchRoot06R010P05HintChunk139
private def residueSplitUniformBenchRoot06R010P05HintChunk141 : LaneHints := .node 3304105000961 [53] residueSplitUniformBenchRoot06R010P05HintChunk133 residueSplitUniformBenchRoot06R010P05HintChunk140
private def residueSplitUniformBenchRoot06R010P05HintChunk142 : LaneHints := (.node 4400798343169 [17] (.node 4400798244871 [54] (.node 4400798171188 [34] (.node 4400798171161 [33] .empty .empty) (.node 4400798171215 [15] .empty .empty)) (.node 4400798244925 [50] (.node 4400798244898 [16] .empty .empty) .empty)) (.node 4400798392372 [34] (.node 4400798343223 [7] (.node 4400798343196 [23,69] .empty .empty) (.node 4400798392345 [8] .empty .empty)) (.node 4400798466055 [50] (.node 4400798392399 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P05HintChunk143 : LaneHints := (.node 4400798613583 [15] (.node 4400798564407 [10] (.node 4400798564353 [7] (.node 4400798466109 [8] .empty .empty) (.node 4400798564380 [17] .empty .empty)) (.node 4400798613556 [8] (.node 4400798613529 [33] .empty .empty) .empty)) (.node 4401200767038 [30] (.node 4401200767011 [28] (.node 4401200766984 [29] .empty .empty) .empty) (.node 4401200988195 [30] (.node 4401200988168 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P05HintChunk144 : LaneHints := .node 4400798466082 [16] residueSplitUniformBenchRoot06R010P05HintChunk142 residueSplitUniformBenchRoot06R010P05HintChunk143
private def residueSplitUniformBenchRoot06R010P05HintChunk145 : LaneHints := (.node 4401402052615 [7] (.node 4401401954305 [21] (.node 4401201209379 [29] (.node 4401201209352 [30] .empty .empty) (.node 4401201209406 [28] .empty .empty)) (.node 4401401954359 [10] (.node 4401401954332 [14] .empty .empty) .empty)) (.node 4401402101761 [21] (.node 4401402052669 [49] (.node 4401402052642 [16] .empty .empty) .empty) (.node 4401402101815 [10] (.node 4401402101788 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P05HintChunk146 : LaneHints := (.node 4401402273826 [16] (.node 4401402175516 [23] (.node 4401402126415 [15] (.node 4401402126388 [17] .empty .empty) (.node 4401402175489 [14] .empty .empty)) (.node 4401402273799 [8] (.node 4401402175543 [10] .empty .empty) .empty)) (.node 4401402322972 [8] (.node 4401402322945 [7] (.node 4401402273853 [7] .empty .empty) .empty) (.node 4401402347545 [17] (.node 4401402322999 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P05HintChunk147 : LaneHints := .node 4401402126361 [7] residueSplitUniformBenchRoot06R010P05HintChunk145 residueSplitUniformBenchRoot06R010P05HintChunk146
private def residueSplitUniformBenchRoot06R010P05HintChunk148 : LaneHints := .node 4401200988222 [29] residueSplitUniformBenchRoot06R010P05HintChunk144 residueSplitUniformBenchRoot06R010P05HintChunk147
private def residueSplitUniformBenchRoot06R010P05HintChunk149 : LaneHints := (.node 4401402495037 [8] (.node 4401402396727 [14] (.node 4401402396673 [21] (.node 4401402347599 [15] .empty .empty) (.node 4401402396700 [23,65] .empty .empty)) (.node 4401402495010 [16] (.node 4401402494983 [54] .empty .empty) .empty)) (.node 4401402568729 [8] (.node 4401402544156 [23,69] (.node 4401402544129 [8] .empty .empty) (.node 4401402544183 [7] .empty .empty)) (.node 4401402568783 [15] (.node 4401402568756 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P05HintChunk150 : LaneHints := (.node 4402006523932 [23,49] (.node 4402006302748 [14] (.node 4402006081591 [10] (.node 4402006081564 [23] .empty .empty) (.node 4402006302721 [21] .empty .empty)) (.node 4402006523905 [21] (.node 4402006302775 [10] .empty .empty) .empty)) (.node 4402609938484 [34] (.node 4402609938457 [8] (.node 4402006523959 [14] .empty .empty) .empty) (.node 4402609987585 [21] (.node 4402609938511 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P05HintChunk151 : LaneHints := .node 4402006081537 [14] residueSplitUniformBenchRoot06R010P05HintChunk149 residueSplitUniformBenchRoot06R010P05HintChunk150
private def residueSplitUniformBenchRoot06R010P05HintChunk152 : LaneHints := (.node 4402610159695 [15] (.node 4402610085949 [49] (.node 4402610085895 [51] (.node 4402609987639 [10] .empty .empty) (.node 4402610085922 [16] .empty .empty)) (.node 4402610159668 [34] (.node 4402610159641 [33] .empty .empty) .empty)) (.node 4402610208823 [10] (.node 4402610208796 [17] (.node 4402610208769 [7] .empty .empty) .empty) (.node 4402610307106 [16] (.node 4402610307079 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P05HintChunk153 : LaneHints := (.node 4402610528263 [54] (.node 4402610429953 [17] (.node 4402610380852 [8] (.node 4402610380825 [33] .empty .empty) (.node 4402610380879 [15] .empty .empty)) (.node 4402610430007 [7] (.node 4402610429980 [23,69] .empty .empty) .empty)) (.node 4403012648968 [28] (.node 4402610528317 [8] (.node 4402610528290 [16] .empty .empty) .empty) (.node 4403012649022 [29] (.node 4403012648995 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P05HintChunk154 : LaneHints := .node 4402610307133 [51] residueSplitUniformBenchRoot06R010P05HintChunk152 residueSplitUniformBenchRoot06R010P05HintChunk153
private def residueSplitUniformBenchRoot06R010P05HintChunk155 : LaneHints := .node 4402609987612 [7] residueSplitUniformBenchRoot06R010P05HintChunk151 residueSplitUniformBenchRoot06R010P05HintChunk154
private def residueSplitUniformBenchRoot06R010P05HintChunk156 : LaneHints := .node 4401402347572 [8] residueSplitUniformBenchRoot06R010P05HintChunk148 residueSplitUniformBenchRoot06R010P05HintChunk155
private def residueSplitUniformBenchRoot06R010P05HintChunk157 : LaneHints := .node 4400798122039 [10] residueSplitUniformBenchRoot06R010P05HintChunk141 residueSplitUniformBenchRoot06R010P05HintChunk156
private def residueSplitUniformBenchRoot06R010P05HintChunk158 : LaneHints := (.node 4403213893660 [23] (.node 4403013091363 [29] (.node 4403012870206 [30] (.node 4403012870179 [28] .empty .empty) (.node 4403013091336 [30] .empty .empty)) (.node 4403213893633 [21] (.node 4403013091390 [28] .empty .empty) .empty)) (.node 4403213942863 [15] (.node 4403213942809 [17] (.node 4403213893687 [14] .empty .empty) (.node 4403213942836 [34] .empty .empty)) (.node 4403213967388 [17] (.node 4403213967361 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P05HintChunk159 : LaneHints := (.node 4403214163993 [7] (.node 4403214114817 [14] (.node 4403214016546 [16] (.node 4403214016519 [17] .empty .empty) (.node 4403214016573 [7] .empty .empty)) (.node 4403214114871 [10] (.node 4403214114844 [23] .empty .empty) .empty)) (.node 4403214188545 [8] (.node 4403214164047 [15] (.node 4403214164020 [17] .empty .empty) .empty) (.node 4403214188599 [10] (.node 4403214188572 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P05HintChunk160 : LaneHints := .node 4403213967415 [10] residueSplitUniformBenchRoot06R010P05HintChunk158 residueSplitUniformBenchRoot06R010P05HintChunk159
private def residueSplitUniformBenchRoot06R010P05HintChunk161 : LaneHints := (.node 4403214385204 [7] (.node 4403214336028 [14] (.node 4403214237757 [8] (.node 4403214237730 [16] .empty .empty) (.node 4403214336001 [21] .empty .empty)) (.node 4403214385177 [33] (.node 4403214336055 [10] .empty .empty) .empty)) (.node 4403214409756 [8] (.node 4403214409729 [17] (.node 4403214385231 [15] .empty .empty) .empty) (.node 4403214458887 [8] (.node 4403214409783 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P05HintChunk162 : LaneHints := (.node 4403818168375 [14] (.node 4403817947191 [10] (.node 4403817947137 [14] (.node 4403214458941 [17] .empty .empty) (.node 4403817947164 [8] .empty .empty)) (.node 4403818168348 [23,93] (.node 4403818168321 [8] .empty .empty) .empty)) (.node 4403818389559 [10] (.node 4403818389532 [14] (.node 4403818389505 [21] .empty .empty) .empty) (.node 4404421902370 [16] (.node 4404421902343 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P05HintChunk163 : LaneHints := .node 4403214458914 [16] residueSplitUniformBenchRoot06R010P05HintChunk161 residueSplitUniformBenchRoot06R010P05HintChunk162
private def residueSplitUniformBenchRoot06R010P05HintChunk164 : LaneHints := .node 4403214237703 [7] residueSplitUniformBenchRoot06R010P05HintChunk160 residueSplitUniformBenchRoot06R010P05HintChunk163
private def residueSplitUniformBenchRoot06R010P05HintChunk165 : LaneHints := (.node 4404422123527 [51] (.node 4404422049817 [8] (.node 4404422000668 [17] (.node 4404422000641 [7] .empty .empty) (.node 4404422000695 [10] .empty .empty)) (.node 4404422049871 [15] (.node 4404422049844 [34] .empty .empty) .empty)) (.node 4404422221852 [7] (.node 4404422123581 [8] (.node 4404422123554 [16] .empty .empty) (.node 4404422221825 [21] .empty .empty)) (.node 4404422271001 [33] (.node 4404422221879 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P05HintChunk166 : LaneHints := (.node 4404422443063 [7] (.node 4404422344765 [50] (.node 4404422344711 [8] (.node 4404422271055 [15] .empty .empty) (.node 4404422344738 [16] .empty .empty)) (.node 4404422443036 [23,65] (.node 4404422443009 [17] .empty .empty) .empty)) (.node 4404422492239 [15] (.node 4404422492212 [34] (.node 4404422492185 [33] .empty .empty) .empty) (.node 4404824645667 [30] (.node 4404824645640 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P05HintChunk167 : LaneHints := .node 4404422271028 [8] residueSplitUniformBenchRoot06R010P05HintChunk165 residueSplitUniformBenchRoot06R010P05HintChunk166
private def residueSplitUniformBenchRoot06R010P05HintChunk168 : LaneHints := (.node 4405025832961 [14] (.node 4404825088008 [29] (.node 4404824866851 [29] (.node 4404824866824 [30] .empty .empty) (.node 4404824866878 [28] .empty .empty)) (.node 4404825088062 [30] (.node 4404825088035 [28] .empty .empty) .empty)) (.node 4405025931271 [17] (.node 4405025833015 [10] (.node 4405025832988 [23,65] .empty .empty) .empty) (.node 4405025931325 [7] (.node 4405025931298 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P05HintChunk169 : LaneHints := (.node 4405026054172 [23] (.node 4405026005044 [34] (.node 4405025980471 [10] (.node 4405025980444 [17] .empty .empty) (.node 4405026005017 [8] .empty .empty)) (.node 4405026054145 [21] (.node 4405026005071 [15] .empty .empty) .empty)) (.node 4405026152482 [16] (.node 4405026152455 [54] (.node 4405026054199 [14] .empty .empty) .empty) (.node 4405026201601 [17] (.node 4405026152509 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P05HintChunk170 : LaneHints := .node 4405025980417 [7] residueSplitUniformBenchRoot06R010P05HintChunk168 residueSplitUniformBenchRoot06R010P05HintChunk169
private def residueSplitUniformBenchRoot06R010P05HintChunk171 : LaneHints := .node 4404824645694 [29] residueSplitUniformBenchRoot06R010P05HintChunk167 residueSplitUniformBenchRoot06R010P05HintChunk170
private def residueSplitUniformBenchRoot06R010P05HintChunk172 : LaneHints := .node 4404421902397 [51] residueSplitUniformBenchRoot06R010P05HintChunk164 residueSplitUniformBenchRoot06R010P05HintChunk171
private def residueSplitUniformBenchRoot06R010P05HintChunk173 : LaneHints := (.node 4405026275383 [10] (.node 4405026226255 [15] (.node 4405026226201 [33] (.node 4405026201655 [7] .empty .empty) (.node 4405026226228 [7] .empty .empty)) (.node 4405026275356 [14] (.node 4405026275329 [21] .empty .empty) .empty)) (.node 4405026422785 [21] (.node 4405026373666 [16] (.node 4405026373639 [7] .empty .empty) (.node 4405026373693 [75] .empty .empty)) (.node 4405026422839 [10] (.node 4405026422812 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P05HintChunk174 : LaneHints := (.node 4405630181404 [23,49] (.node 4405629960220 [8] (.node 4405026447439 [15] (.node 4405026447412 [8] .empty .empty) (.node 4405629960193 [21] .empty .empty)) (.node 4405630181377 [14] (.node 4405629960247 [14] .empty .empty) .empty)) (.node 4405630402588 [14] (.node 4405630402561 [8] (.node 4405630181431 [10] .empty .empty) .empty) (.node 4406233817113 [33] (.node 4405630402615 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P05HintChunk175 : LaneHints := .node 4405026447385 [7] residueSplitUniformBenchRoot06R010P05HintChunk173 residueSplitUniformBenchRoot06R010P05HintChunk174
private def residueSplitUniformBenchRoot06R010P05HintChunk176 : LaneHints := (.node 4406233964605 [8] (.node 4406233866295 [10] (.node 4406233866241 [7] (.node 4406233817167 [15] .empty .empty) (.node 4406233866268 [17] .empty .empty)) (.node 4406233964578 [16] (.node 4406233964551 [50] .empty .empty) .empty)) (.node 4406234038351 [15] (.node 4406234038324 [34] (.node 4406234038297 [8] .empty .empty) .empty) (.node 4406234087452 [23,69] (.node 4406234087425 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P05HintChunk177 : LaneHints := (.node 4406234308609 [21] (.node 4406234259481 [33] (.node 4406234185762 [16] (.node 4406234185735 [54] .empty .empty) (.node 4406234185789 [50] .empty .empty)) (.node 4406234259535 [15] (.node 4406234259508 [34] .empty .empty) .empty)) (.node 4406234406919 [8] (.node 4406234308663 [10] (.node 4406234308636 [7] .empty .empty) .empty) (.node 4406234406973 [75] (.node 4406234406946 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P05HintChunk178 : LaneHints := .node 4406234087479 [7] residueSplitUniformBenchRoot06R010P05HintChunk176 residueSplitUniformBenchRoot06R010P05HintChunk177
private def residueSplitUniformBenchRoot06R010P05HintChunk179 : LaneHints := .node 4406233817140 [8] residueSplitUniformBenchRoot06R010P05HintChunk175 residueSplitUniformBenchRoot06R010P05HintChunk178
private def residueSplitUniformBenchRoot06R010P05HintChunk180 : LaneHints := (.node 4406636970019 [28] (.node 4406636748835 [30] (.node 4406636527678 [28] (.node 4406636527651 [29] .empty .empty) (.node 4406636748808 [28] .empty .empty)) (.node 4406636969992 [29] (.node 4406636748862 [29] .empty .empty) .empty)) (.node 4406837772343 [10] (.node 4406837772289 [21] (.node 4406636970046 [30] .empty .empty) (.node 4406837772316 [14] .empty .empty)) (.node 4406837821492 [7] (.node 4406837821465 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P05HintChunk181 : LaneHints := (.node 4406837993473 [21] (.node 4406837895175 [54] (.node 4406837846044 [23,69] (.node 4406837846017 [8] .empty .empty) (.node 4406837846071 [7] .empty .empty)) (.node 4406837895229 [8] (.node 4406837895202 [16] .empty .empty) .empty)) (.node 4406838042649 [17] (.node 4406837993527 [14] (.node 4406837993500 [23,65] .empty .empty) .empty) (.node 4406838042703 [15] (.node 4406838042676 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P05HintChunk182 : LaneHints := .node 4406837821519 [15] residueSplitUniformBenchRoot06R010P05HintChunk180 residueSplitUniformBenchRoot06R010P05HintChunk181
private def residueSplitUniformBenchRoot06R010P05HintChunk183 : LaneHints := (.node 4406838214684 [23] (.node 4406838116386 [16] (.node 4406838067255 [10] (.node 4406838067228 [8] .empty .empty) (.node 4406838116359 [8] .empty .empty)) (.node 4406838214657 [14] (.node 4406838116413 [7] .empty .empty) .empty)) (.node 4406838263860 [17] (.node 4406838263833 [7] (.node 4406838214711 [10] .empty .empty) .empty) (.node 4406838288385 [21] (.node 4406838263887 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P05HintChunk184 : LaneHints := (.node 4407441825847 [14] (.node 4406838337597 [49] (.node 4406838337543 [7] (.node 4406838288439 [10] .empty .empty) (.node 4406838337570 [16] .empty .empty)) (.node 4407441825820 [23,49] (.node 4407441825793 [21] .empty .empty) .empty)) (.node 4407442047031 [10] (.node 4407442047004 [14] (.node 4407442046977 [21] .empty .empty) .empty) (.node 4407442268188 [23] (.node 4407442268161 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P05HintChunk185 : LaneHints := .node 4406838288412 [7] residueSplitUniformBenchRoot06R010P05HintChunk183 residueSplitUniformBenchRoot06R010P05HintChunk184
private def residueSplitUniformBenchRoot06R010P05HintChunk186 : LaneHints := .node 4406838067201 [7] residueSplitUniformBenchRoot06R010P05HintChunk182 residueSplitUniformBenchRoot06R010P05HintChunk185
private def residueSplitUniformBenchRoot06R010P05HintChunk187 : LaneHints := .node 4406636527624 [30] residueSplitUniformBenchRoot06R010P05HintChunk179 residueSplitUniformBenchRoot06R010P05HintChunk186
private def residueSplitUniformBenchRoot06R010P05HintChunk188 : LaneHints := .node 4405026201628 [23,49] residueSplitUniformBenchRoot06R010P05HintChunk172 residueSplitUniformBenchRoot06R010P05HintChunk187
private def residueSplitUniformBenchRoot06R010P05HintChunk189 : LaneHints := .node 4403012870152 [29] residueSplitUniformBenchRoot06R010P05HintChunk157 residueSplitUniformBenchRoot06R010P05HintChunk188
private def residueSplitUniformBenchRoot06R010P05HintChunk190 : LaneHints := (.node 4408045928473 [33] (.node 4408045879297 [17] (.node 4408045781026 [16] (.node 4408045780999 [54] .empty .empty) (.node 4408045781053 [8] .empty .empty)) (.node 4408045879351 [7] (.node 4408045879324 [23,69] .empty .empty) .empty)) (.node 4408046002210 [16] (.node 4408045928527 [15] (.node 4408045928500 [8] .empty .empty) (.node 4408046002183 [8] .empty .empty)) (.node 4408046100481 [7] (.node 4408046002237 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P05HintChunk191 : LaneHints := (.node 4408046223421 [49] (.node 4408046149711 [15] (.node 4408046149657 [33] (.node 4408046100535 [10] .empty .empty) (.node 4408046149684 [34] .empty .empty)) (.node 4408046223394 [16] (.node 4408046223367 [51] .empty .empty) .empty)) (.node 4408046321719 [10] (.node 4408046321692 [7] (.node 4408046321665 [21] .empty .empty) .empty) (.node 4408046370868 [34] (.node 4408046370841 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P05HintChunk192 : LaneHints := .node 4408046100508 [17] residueSplitUniformBenchRoot06R010P05HintChunk190 residueSplitUniformBenchRoot06R010P05HintChunk191
private def residueSplitUniformBenchRoot06R010P05HintChunk193 : LaneHints := (.node 4408448966664 [28] (.node 4408448745480 [29] (.node 4408448524323 [29] (.node 4408448524296 [30] .empty .empty) (.node 4408448524350 [28] .empty .empty)) (.node 4408448745534 [30] (.node 4408448745507 [28] .empty .empty) .empty)) (.node 4408649711617 [21] (.node 4408448966718 [29] (.node 4408448966691 [30] .empty .empty) .empty) (.node 4408649711671 [14] (.node 4408649711644 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P05HintChunk194 : LaneHints := (.node 4408649883700 [7] (.node 4408649859100 [8] (.node 4408649809981 [17] (.node 4408649809954 [16] .empty .empty) (.node 4408649859073 [17] .empty .empty)) (.node 4408649883673 [33] (.node 4408649859127 [7] .empty .empty) .empty)) (.node 4408649932828 [14] (.node 4408649932801 [21] (.node 4408649883727 [15] .empty .empty) .empty) (.node 4408650031111 [7] (.node 4408649932855 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P05HintChunk195 : LaneHints := .node 4408649809927 [8] residueSplitUniformBenchRoot06R010P05HintChunk193 residueSplitUniformBenchRoot06R010P05HintChunk194
private def residueSplitUniformBenchRoot06R010P05HintChunk196 : LaneHints := .node 4408046370895 [15] residueSplitUniformBenchRoot06R010P05HintChunk192 residueSplitUniformBenchRoot06R010P05HintChunk195
private def residueSplitUniformBenchRoot06R010P05HintChunk197 : LaneHints := (.node 4408650104911 [15] (.node 4408650080311 [10] (.node 4408650080257 [8] (.node 4408650031165 [8] .empty .empty) (.node 4408650080284 [7] .empty .empty)) (.node 4408650104884 [17] (.node 4408650104857 [7] .empty .empty) .empty)) (.node 4408650252295 [17] (.node 4408650154012 [23] (.node 4408650153985 [14] .empty .empty) (.node 4408650154039 [10] .empty .empty)) (.node 4408650252349 [7] (.node 4408650252322 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P05HintChunk198 : LaneHints := (.node 4409253838876 [14] (.node 4408650326068 [34] (.node 4408650301495 [10] (.node 4408650301468 [17] .empty .empty) (.node 4408650326041 [17] .empty .empty)) (.node 4409253838849 [21] (.node 4408650326095 [15] .empty .empty) .empty)) (.node 4409254060060 [23,93] (.node 4409254060033 [8] (.node 4409253838903 [10] .empty .empty) .empty) (.node 4409254281217 [14] (.node 4409254060087 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P05HintChunk199 : LaneHints := .node 4408650301441 [7] residueSplitUniformBenchRoot06R010P05HintChunk197 residueSplitUniformBenchRoot06R010P05HintChunk198
private def residueSplitUniformBenchRoot06R010P05HintChunk200 : LaneHints := (.node 4409857744951 [7] (.node 4409857695823 [15] (.node 4409857695769 [33] (.node 4409254281271 [10] .empty .empty) (.node 4409857695796 [34] .empty .empty)) (.node 4409857744924 [23,65] (.node 4409857744897 [17] .empty .empty) .empty)) (.node 4409857843261 [50] (.node 4409857843234 [16] (.node 4409857843207 [8] .empty .empty) .empty) (.node 4409857916980 [8] (.node 4409857916953 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P05HintChunk201 : LaneHints := (.node 4409858138137 [8] (.node 4409858064391 [51] (.node 4409857966108 [7] (.node 4409857966081 [21] .empty .empty) (.node 4409857966135 [10] .empty .empty)) (.node 4409858064445 [8] (.node 4409858064418 [16] .empty .empty) .empty)) (.node 4409858187265 [7] (.node 4409858138191 [15] (.node 4409858138164 [34] .empty .empty) .empty) (.node 4409858187319 [10] (.node 4409858187292 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P05HintChunk202 : LaneHints := .node 4409857917007 [15] residueSplitUniformBenchRoot06R010P05HintChunk200 residueSplitUniformBenchRoot06R010P05HintChunk201
private def residueSplitUniformBenchRoot06R010P05HintChunk203 : LaneHints := .node 4409254281244 [8] residueSplitUniformBenchRoot06R010P05HintChunk199 residueSplitUniformBenchRoot06R010P05HintChunk202
private def residueSplitUniformBenchRoot06R010P05HintChunk204 : LaneHints := .node 4408650031138 [16] residueSplitUniformBenchRoot06R010P05HintChunk196 residueSplitUniformBenchRoot06R010P05HintChunk203
private def residueSplitUniformBenchRoot06R010P05HintChunk205 : LaneHints := (.node 4410260627491 [29] (.node 4410260406307 [28] (.node 4409858285629 [51] (.node 4409858285602 [16] .empty .empty) (.node 4410260406280 [29] .empty .empty)) (.node 4410260627464 [30] (.node 4410260406334 [30] .empty .empty) .empty)) (.node 4410260848702 [29] (.node 4410260848648 [28] (.node 4410260627518 [28] .empty .empty) (.node 4410260848675 [30] .empty .empty)) (.node 4410461650972 [23,65] (.node 4410461650945 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P05HintChunk206 : LaneHints := (.node 4410461773831 [7] (.node 4410461724673 [21] (.node 4410461700148 [8] (.node 4410461700121 [7] .empty .empty) (.node 4410461700175 [15] .empty .empty)) (.node 4410461724727 [10] (.node 4410461724700 [7] .empty .empty) .empty)) (.node 4410461872129 [21] (.node 4410461773885 [75] (.node 4410461773858 [16] .empty .empty) .empty) (.node 4410461872183 [10] (.node 4410461872156 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P05HintChunk207 : LaneHints := .node 4410461650999 [10] residueSplitUniformBenchRoot06R010P05HintChunk205 residueSplitUniformBenchRoot06R010P05HintChunk206
private def residueSplitUniformBenchRoot06R010P05HintChunk208 : LaneHints := (.node 4410461995042 [16] (.node 4410461945884 [23,49] (.node 4410461921359 [15] (.node 4410461921332 [7] .empty .empty) (.node 4410461945857 [17] .empty .empty)) (.node 4410461995015 [54] (.node 4410461945911 [7] .empty .empty) .empty)) (.node 4410462093340 [23] (.node 4410462093313 [21] (.node 4410461995069 [17] .empty .empty) .empty) (.node 4410462142489 [8] (.node 4410462093367 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P05HintChunk209 : LaneHints := (.node 4410462216253 [7] (.node 4410462167095 [10] (.node 4410462167041 [7] (.node 4410462142543 [15] .empty .empty) (.node 4410462167068 [17] .empty .empty)) (.node 4410462216226 [16] (.node 4410462216199 [17] .empty .empty) .empty)) (.node 5500913803454 [2] (.node 5500913803373 [3] (.node 5500913803292 [42] .empty .empty) .empty) (.node 5500914466925 [3] (.node 5500914466844 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P05HintChunk210 : LaneHints := .node 4410462142516 [34] residueSplitUniformBenchRoot06R010P05HintChunk208 residueSplitUniformBenchRoot06R010P05HintChunk209
private def residueSplitUniformBenchRoot06R010P05HintChunk211 : LaneHints := .node 4410461921305 [33] residueSplitUniformBenchRoot06R010P05HintChunk207 residueSplitUniformBenchRoot06R010P05HintChunk210
private def residueSplitUniformBenchRoot06R010P05HintChunk212 : LaneHints := (.node 5501518372892 [3] (.node 5501517709340 [26] (.node 5500915130477 [3] (.node 5500915130396 [20] .empty .empty) (.node 5500915130558 [2] .empty .empty)) (.node 5501517709502 [20] (.node 5501517709421 [2] .empty .empty) .empty)) (.node 5501519036525 [2] (.node 5501518373054 [44] (.node 5501518372973 [26] .empty .empty) (.node 5501519036444 [3] .empty .empty)) (.node 5502725521436 [42] (.node 5501519036606 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P05HintChunk213 : LaneHints := (.node 5502726185150 [2] (.node 5502725742782 [2] (.node 5502725742620 [20] (.node 5502725521598 [2] .empty .empty) (.node 5502725742701 [3] .empty .empty)) (.node 5502726185069 [3] (.node 5502726184988 [20] .empty .empty) .empty)) (.node 5502726406334 [2] (.node 5502726406253 [3] (.node 5502726406172 [20] .empty .empty) .empty) (.node 5502726848621 [3] (.node 5502726848540 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P05HintChunk214 : LaneHints := .node 5502725521517 [3] residueSplitUniformBenchRoot06R010P05HintChunk212 residueSplitUniformBenchRoot06R010P05HintChunk213
private def residueSplitUniformBenchRoot06R010P05HintChunk215 : LaneHints := (.node 5504538345500 [44] (.node 5504537681948 [43] (.node 5502727069805 [3] (.node 5502727069724 [20] .empty .empty) (.node 5502727069886 [2] .empty .empty)) (.node 5504537682110 [2] (.node 5504537682029 [3] .empty .empty) .empty)) (.node 5504539009052 [20] (.node 5504538345662 [2] (.node 5504538345581 [3] .empty .empty) .empty) (.node 5504539009214 [2] (.node 5504539009133 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P05HintChunk216 : LaneHints := (.node 5506351169645 [3] (.node 5506350506093 [3] (.node 5506349842622 [2] (.node 5506349842541 [3] .empty .empty) (.node 5506350506012 [20] .empty .empty)) (.node 5506351169564 [41] (.node 5506350506174 [2] .empty .empty) .empty)) (.node 5506953896045 [26] (.node 5506953895964 [3] (.node 5506351169726 [2] .empty .empty) .empty) (.node 5506954559516 [26] (.node 5506953896126 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P05HintChunk217 : LaneHints := .node 5506349842460 [42] residueSplitUniformBenchRoot06R010P05HintChunk215 residueSplitUniformBenchRoot06R010P05HintChunk216
private def residueSplitUniformBenchRoot06R010P05HintChunk218 : LaneHints := .node 5502726848702 [2] residueSplitUniformBenchRoot06R010P05HintChunk214 residueSplitUniformBenchRoot06R010P05HintChunk217
private def residueSplitUniformBenchRoot06R010P05HintChunk219 : LaneHints := .node 5500914467006 [2] residueSplitUniformBenchRoot06R010P05HintChunk211 residueSplitUniformBenchRoot06R010P05HintChunk218
private def residueSplitUniformBenchRoot06R010P05HintChunk220 : LaneHints := .node 4409858285575 [50] residueSplitUniformBenchRoot06R010P05HintChunk204 residueSplitUniformBenchRoot06R010P05HintChunk219
private def residueSplitUniformBenchRoot06R010P05HintChunk221 : LaneHints := (.node 5508161339582 [2] (.node 5506955223230 [26] (.node 5506955223068 [3] (.node 5506954559678 [43] .empty .empty) (.node 5506955223149 [2] .empty .empty)) (.node 5508161339501 [3] (.node 5508161339420 [41] .empty .empty) .empty)) (.node 5508162002972 [43] (.node 5508161781869 [3] (.node 5508161781788 [20] .empty .empty) (.node 5508161781950 [2] .empty .empty)) (.node 5508162003134 [2] (.node 5508162003053 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P05HintChunk222 : LaneHints := (.node 5508163108973 [3] (.node 5508162666605 [3] (.node 5508162445502 [2] (.node 5508162445421 [3] .empty .empty) (.node 5508162666524 [42] .empty .empty)) (.node 5508163108892 [20] (.node 5508162666686 [2] .empty .empty) .empty)) (.node 5509973721197 [3] (.node 5509973721116 [44] (.node 5508163109054 [2] .empty .empty) .empty) (.node 5509974384668 [43] (.node 5509973721278 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P05HintChunk223 : LaneHints := .node 5508162445340 [20] residueSplitUniformBenchRoot06R010P05HintChunk221 residueSplitUniformBenchRoot06R010P05HintChunk222
private def residueSplitUniformBenchRoot06R010P05HintChunk224 : LaneHints := (.node 5511785439422 [2] (.node 5509975048382 [2] (.node 5509975048220 [20] (.node 5509974384830 [2] .empty .empty) (.node 5509975048301 [3] .empty .empty)) (.node 5511785439341 [3] (.node 5511785439260 [20] .empty .empty) .empty)) (.node 5511786102974 [2] (.node 5511786102893 [3] (.node 5511786102812 [42] .empty .empty) .empty) (.node 5511786766445 [3] (.node 5511786766364 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P05HintChunk225 : LaneHints := (.node 5512390672412 [26] (.node 5512390008860 [3] (.node 5512389345389 [26] (.node 5512389345308 [3] .empty .empty) (.node 5512389345470 [43] .empty .empty)) (.node 5512390009022 [26] (.node 5512390008941 [2] .empty .empty) .empty)) (.node 5513597157404 [44] (.node 5512390672574 [44] (.node 5512390672493 [2] .empty .empty) .empty) (.node 5513597157566 [2] (.node 5513597157485 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P05HintChunk226 : LaneHints := .node 5511786766526 [2] residueSplitUniformBenchRoot06R010P05HintChunk224 residueSplitUniformBenchRoot06R010P05HintChunk225
private def residueSplitUniformBenchRoot06R010P05HintChunk227 : LaneHints := .node 5509974384749 [3] residueSplitUniformBenchRoot06R010P05HintChunk223 residueSplitUniformBenchRoot06R010P05HintChunk226
private def residueSplitUniformBenchRoot06R010P05HintChunk228 : LaneHints := (.node 5513598042221 [3] (.node 5513597821037 [3] (.node 5513597378750 [2] (.node 5513597378669 [3] .empty .empty) (.node 5513597820956 [41] .empty .empty)) (.node 5513598042140 [20] (.node 5513597821118 [2] .empty .empty) .empty)) (.node 5513598484670 [2] (.node 5513598484508 [42] (.node 5513598042302 [2] .empty .empty) (.node 5513598484589 [3] .empty .empty)) (.node 5513598705773 [3] (.node 5513598705692 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P05HintChunk229 : LaneHints := (.node 5515410645020 [43] (.node 5515409981468 [20] (.node 5515409317997 [3] (.node 5515409317916 [44] .empty .empty) (.node 5515409318078 [2] .empty .empty)) (.node 5515409981630 [2] (.node 5515409981549 [3] .empty .empty) .empty)) (.node 5517221478428 [20] (.node 5515410645182 [2] (.node 5515410645101 [3] .empty .empty) .empty) (.node 5517221478590 [2] (.node 5517221478509 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P05HintChunk230 : LaneHints := .node 5513598705854 [2] residueSplitUniformBenchRoot06R010P05HintChunk228 residueSplitUniformBenchRoot06R010P05HintChunk229
private def residueSplitUniformBenchRoot06R010P05HintChunk231 : LaneHints := (.node 5517825532013 [2] (.node 5517222805613 [3] (.node 5517222142142 [2] (.node 5517222142061 [3] .empty .empty) (.node 5517222805532 [42] .empty .empty)) (.node 5517825531932 [3] (.node 5517222805694 [2] .empty .empty) .empty)) (.node 5517826195565 [26] (.node 5517826195484 [3] (.node 5517825532094 [26] .empty .empty) .empty) (.node 5517826859036 [26] (.node 5517826195646 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P05HintChunk232 : LaneHints := (.node 5519033417918 [2] (.node 5519032975550 [2] (.node 5519032975388 [42] (.node 5517826859198 [20] .empty .empty) (.node 5519032975469 [3] .empty .empty)) (.node 5519033417837 [3] (.node 5519033417756 [20] .empty .empty) .empty)) (.node 5519033639102 [2] (.node 5519033639021 [3] (.node 5519033638940 [41] .empty .empty) .empty) (.node 5519034081389 [3] (.node 5519034081308 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P05HintChunk233 : LaneHints := .node 5517826859117 [2] residueSplitUniformBenchRoot06R010P05HintChunk231 residueSplitUniformBenchRoot06R010P05HintChunk232
private def residueSplitUniformBenchRoot06R010P05HintChunk234 : LaneHints := .node 5517222141980 [41] residueSplitUniformBenchRoot06R010P05HintChunk230 residueSplitUniformBenchRoot06R010P05HintChunk233
private def residueSplitUniformBenchRoot06R010P05HintChunk235 : LaneHints := .node 5513597378588 [20] residueSplitUniformBenchRoot06R010P05HintChunk227 residueSplitUniformBenchRoot06R010P05HintChunk234
private def residueSplitUniformBenchRoot06R010P05HintChunk236 : LaneHints := (.node 5520845357084 [20] (.node 5519034744860 [20] (.node 5519034302573 [3] (.node 5519034302492 [20] .empty .empty) (.node 5519034302654 [2] .empty .empty)) (.node 5519034745022 [2] (.node 5519034744941 [3] .empty .empty) .empty)) (.node 5520846020717 [3] (.node 5520845357246 [2] (.node 5520845357165 [3] .empty .empty) (.node 5520846020636 [44] .empty .empty)) (.node 5520846684188 [43] (.node 5520846020798 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P05HintChunk237 : LaneHints := (.node 5522657738942 [2] (.node 5522657075390 [2] (.node 5522657075228 [41] (.node 5520846684350 [2] .empty .empty) (.node 5522657075309 [3] .empty .empty)) (.node 5522657738861 [3] (.node 5522657738780 [20] .empty .empty) .empty)) (.node 5522658402494 [2] (.node 5522658402413 [3] (.node 5522658402332 [42] .empty .empty) .empty) (.node 5523260981357 [2] (.node 5523260981276 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P05HintChunk238 : LaneHints := .node 5520846684269 [3] residueSplitUniformBenchRoot06R010P05HintChunk236 residueSplitUniformBenchRoot06R010P05HintChunk237
private def residueSplitUniformBenchRoot06R010P05HintChunk239 : LaneHints := (.node 5524468793372 [41] (.node 5523262308380 [3] (.node 5523261644909 [2] (.node 5523261644828 [26] .empty .empty) (.node 5523261644990 [43] .empty .empty)) (.node 5523262308542 [20] (.node 5523262308461 [26] .empty .empty) .empty)) (.node 5524469014556 [20] (.node 5524468793534 [2] (.node 5524468793453 [3] .empty .empty) .empty) (.node 5524469014718 [2] (.node 5524469014637 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P05HintChunk240 : LaneHints := (.node 5524470120557 [3] (.node 5524469678189 [3] (.node 5524469457086 [2] (.node 5524469457005 [3] .empty .empty) (.node 5524469678108 [20] .empty .empty)) (.node 5524470120476 [43] (.node 5524469678270 [2] .empty .empty) .empty)) (.node 5524470341741 [3] (.node 5524470341660 [20] (.node 5524470120638 [2] .empty .empty) .empty) (.node 5526280953884 [20] (.node 5524470341822 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P05HintChunk241 : LaneHints := .node 5524469456924 [42] residueSplitUniformBenchRoot06R010P05HintChunk239 residueSplitUniformBenchRoot06R010P05HintChunk240
private def residueSplitUniformBenchRoot06R010P05HintChunk242 : LaneHints := .node 5523260981438 [26] residueSplitUniformBenchRoot06R010P05HintChunk238 residueSplitUniformBenchRoot06R010P05HintChunk241
private def residueSplitUniformBenchRoot06R010P05HintChunk243 : LaneHints := (.node 5526282281150 [2] (.node 5526281617598 [2] (.node 5526281617436 [43] (.node 5526280954046 [2] .empty .empty) (.node 5526281617517 [3] .empty .empty)) (.node 5526282281069 [3] (.node 5526282280988 [44] .empty .empty) .empty)) (.node 5528093777948 [42] (.node 5528093114477 [3] (.node 5528093114396 [41] .empty .empty) (.node 5528093114558 [2] .empty .empty)) (.node 5528093778110 [2] (.node 5528093778029 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P05HintChunk244 : LaneHints := (.node 5528697831533 [2] (.node 5528697167981 [2] (.node 5528094441662 [2] (.node 5528094441581 [3] .empty .empty) (.node 5528697167900 [26] .empty .empty)) (.node 5528697831452 [3] (.node 5528697168062 [44] .empty .empty) .empty)) (.node 5528698495085 [26] (.node 5528698495004 [3] (.node 5528697831614 [26] .empty .empty) .empty) (.node 5529904611356 [44] (.node 5528698495166 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P05HintChunk245 : LaneHints := .node 5528094441500 [20] residueSplitUniformBenchRoot06R010P05HintChunk243 residueSplitUniformBenchRoot06R010P05HintChunk244
private def residueSplitUniformBenchRoot06R010P05HintChunk246 : LaneHints := (.node 5529905275070 [2] (.node 5529905053886 [2] (.node 5529905053724 [20] (.node 5529904611518 [2] .empty .empty) (.node 5529905053805 [3] .empty .empty)) (.node 5529905274989 [3] (.node 5529905274908 [42] .empty .empty) .empty)) (.node 5529905717438 [2] (.node 5529905717357 [3] (.node 5529905717276 [20] .empty .empty) .empty) (.node 5529905938541 [3] (.node 5529905938460 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P05HintChunk247 : LaneHints := (.node 5531717656604 [20] (.node 5531716993052 [43] (.node 5529906380909 [3] (.node 5529906380828 [20] .empty .empty) (.node 5529906380990 [2] .empty .empty)) (.node 5531716993214 [2] (.node 5531716993133 [3] .empty .empty) .empty)) (.node 5531718320156 [44] (.node 5531717656766 [2] (.node 5531717656685 [3] .empty .empty) .empty) (.node 5531718320318 [2] (.node 5531718320237 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R010P05HintChunk248 : LaneHints := .node 5529905938622 [2] residueSplitUniformBenchRoot06R010P05HintChunk246 residueSplitUniformBenchRoot06R010P05HintChunk247
private def residueSplitUniformBenchRoot06R010P05HintChunk249 : LaneHints := .node 5529904611437 [3] residueSplitUniformBenchRoot06R010P05HintChunk245 residueSplitUniformBenchRoot06R010P05HintChunk248
private def residueSplitUniformBenchRoot06R010P05HintChunk250 : LaneHints := .node 5526280953965 [3] residueSplitUniformBenchRoot06R010P05HintChunk242 residueSplitUniformBenchRoot06R010P05HintChunk249
private def residueSplitUniformBenchRoot06R010P05HintChunk251 : LaneHints := .node 5519034081470 [2] residueSplitUniformBenchRoot06R010P05HintChunk235 residueSplitUniformBenchRoot06R010P05HintChunk250
private def residueSplitUniformBenchRoot06R010P05HintChunk252 : LaneHints := .node 5506954559597 [2] residueSplitUniformBenchRoot06R010P05HintChunk220 residueSplitUniformBenchRoot06R010P05HintChunk251
private def residueSplitUniformBenchRoot06R010P05HintChunk253 : LaneHints := .node 4407442268215 [10] residueSplitUniformBenchRoot06R010P05HintChunk189 residueSplitUniformBenchRoot06R010P05HintChunk252
private def residueSplitUniformBenchRoot06R010P05HintChunk254 : LaneHints := .node 3303702355976 [56] residueSplitUniformBenchRoot06R010P05HintChunk126 residueSplitUniformBenchRoot06R010P05HintChunk253
def residueSplitUniformBenchRoot06R010P05Hints : LaneHints := residueSplitUniformBenchRoot06R010P05HintChunk254
theorem residueSplitUniformBenchRoot06R010P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R010P05Atoms residueSplitUniformBenchRoot06R010P05Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R010P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R010P05Atoms residueSplitUniformBenchRoot06R010P05Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra06R010
namespace Tetrahedral.Stage3.Astra06R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R010P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R010P01Shot7,residueSplitUniformBenchRoot06R010P03Shot20,residueSplitUniformBenchRoot06R010P02Shot20,residueSplitUniformBenchRoot06R010P02Shot21,residueSplitUniformBenchRoot06R010P01Shot20,residueSplitUniformBenchRoot06R010P02Shot27,residueSplitUniformBenchRoot06R010P06Shot14,residueSplitUniformBenchRoot06R010P03Shot45,residueSplitUniformBenchRoot06R010P02Shot29,residueSplitUniformBenchRoot06R010P01Shot6,residueSplitUniformBenchRoot06R010P06Shot12,residueSplitUniformBenchRoot06R010P06Shot18,residueSplitUniformBenchRoot06R010P06Shot19,residueSplitUniformBenchRoot06R010P03Shot49,residueSplitUniformBenchRoot06R010P02Shot37,residueSplitUniformBenchRoot06R010P02Shot40,residueSplitUniformBenchRoot06R010P03Shot71,residueSplitUniformBenchRoot06R010P01Shot8,residueSplitUniformBenchRoot06R010P01Shot9,residueSplitUniformBenchRoot06R010P01Shot15,residueSplitUniformBenchRoot06R010P01Shot16,residueSplitUniformBenchRoot06R010P06Shot17,residueSplitUniformBenchRoot06R010P01Shot19,residueSplitUniformBenchRoot06R010P03Shot53,residueSplitUniformBenchRoot06R010P03Shot61,residueSplitUniformBenchRoot06R010P03Shot63,residueSplitUniformBenchRoot06R010P06Shot37,residueSplitUniformBenchRoot06R010P06Shot40,residueSplitUniformBenchRoot06R010P06Shot44,residueSplitUniformBenchRoot06R010P06Shot45,residueSplitUniformBenchRoot06R010P02Shot44,residueSplitUniformBenchRoot06R010P01Shot26,residueSplitUniformBenchRoot06R010P02Shot50,residueSplitUniformBenchRoot06R010P06Shot27,residueSplitUniformBenchRoot06R010P01Shot24,residueSplitUniformBenchRoot06R010P06Shot56,residueSplitUniformBenchRoot06R010P01Shot18,residueSplitUniformBenchRoot06R010P03Shot59,residueSplitUniformBenchRoot06R010P06Shot38,residueSplitUniformBenchRoot06R010P02Shot42,residueSplitUniformBenchRoot06R010P06Shot42,residueSplitUniformBenchRoot06R010P02Shot45,residueSplitUniformBenchRoot06R010P02Shot46,residueSplitUniformBenchRoot06R010P02Shot48,residueSplitUniformBenchRoot06R010P02Shot51,residueSplitUniformBenchRoot06R010P02Shot52,residueSplitUniformBenchRoot06R010P03Shot94,residueSplitUniformBenchRoot06R010P03Shot98,residueSplitUniformBenchRoot06R010P01Shot29,residueSplitUniformBenchRoot06R010P01Shot25,residueSplitUniformBenchRoot06R010P06Shot48,residueSplitUniformBenchRoot06R010P03Shot79,residueSplitUniformBenchRoot06R010P01Shot27,residueSplitUniformBenchRoot06R010P03Shot104,residueSplitUniformBenchRoot06R010P01Shot28,residueSplitUniformBenchRoot06R010P03Shot114,residueSplitUniformBenchRoot06R010P01Shot0,residueSplitUniformBenchRoot06R010P01Shot1,residueSplitUniformBenchRoot06R010P01Shot2,residueSplitUniformBenchRoot06R010P01Shot3,residueSplitUniformBenchRoot06R010P01Shot4,residueSplitUniformBenchRoot06R010P01Shot5,residueSplitUniformBenchRoot06R010P01Shot22,residueSplitUniformBenchRoot06R010P01Shot23,residueSplitUniformBenchRoot06R010P06Shot43,residueSplitUniformBenchRoot06R010P03Shot86,residueSplitUniformBenchRoot06R010P03Shot88,residueSplitUniformBenchRoot06R010P06Shot62]
def residueSplitUniformBenchRoot06R010P06Atoms : List PlainAtom := [⟨4,2,16,9,(11),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(34),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(25),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(25),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(31),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(17),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-13),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),745,13,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(61),253,13,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-10),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(62),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-5),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-11),47897,53,9,0,1,0,340282366920938463444927863358058659840⟩,⟨5,1,32,3,(24),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,4,512,81,(383),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(183),1457,23,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨8,3,256,27,(21),2969,29,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨5,1,32,3,(20),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(7),15065,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(4),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(183),1457,23,9,6,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨6,2,64,9,(-1),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(51),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨9,4,512,81,(379),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(21),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(21),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),18649,49,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-1),18649,49,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(21),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(124),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),18649,49,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-1),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),5041,31,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨6,2,64,9,(21),1457,23,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(21),1457,23,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-1),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(13),1457,23,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩]
theorem residueSplitUniformBenchRoot06R010P06Same : residueSplitUniformBenchRoot06R010P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R010P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R010P06HintChunk0 : LaneHints := (.node 1101524910082 [17,18,52] (.node 1101524901888 [52] (.node 1101524893696 [36] (.node 2080374784 [56,57,58,59,60,61,62,63] (.node 2013265920 [56,57,58,59,60,61,62,63] .empty .empty) .empty) (.node 1101524893698 [17,18,46] (.node 1101524893697 [9] .empty .empty) .empty)) (.node 1101524910080 [9] (.node 1101524901890 [17,18,22] (.node 1101524901889 [9] .empty .empty) .empty) (.node 1101524910081 [22] .empty .empty))) (.node 1101592010754 [17,18,22] (.node 1101592002562 [9] (.node 1101592002561 [36] (.node 1101592002560 [48] .empty .empty) .empty) (.node 1101592010753 [9] (.node 1101592010752 [48] .empty .empty) .empty)) (.node 1101592018946 [9] (.node 1101592018945 [48] (.node 1101592018944 [22] .empty .empty) .empty) (.node 1101659111424 [9] .empty .empty))))
private def residueSplitUniformBenchRoot06R010P06HintChunk1 : LaneHints := (.node 1101726228481 [22] (.node 1101659127810 [9] (.node 1101659119618 [17,18,46] (.node 1101659119617 [22] (.node 1101659119616 [9] .empty .empty) .empty) (.node 1101659127809 [46] (.node 1101659127808 [22] .empty .empty) .empty)) (.node 1101726220290 [17,18,46] (.node 1101726220289 [9] (.node 1101726220288 [36] .empty .empty) .empty) (.node 1101726228480 [9] .empty .empty))) (.node 1101793329153 [36] (.node 1101726236673 [9] (.node 1101726236672 [52] (.node 1101726228482 [17,18,52] .empty .empty) .empty) (.node 1101793329152 [48] (.node 1101726236674 [17,18,22] .empty .empty) .empty)) (.node 1101793337345 [48] (.node 1101793337344 [22] (.node 1101793329154 [9] .empty .empty) .empty) (.node 1101793337346 [9] .empty .empty))))
private def residueSplitUniformBenchRoot06R010P06HintChunk2 : LaneHints := .node 1101659111426 [17,18,36] residueSplitUniformBenchRoot06R010P06HintChunk0 residueSplitUniformBenchRoot06R010P06HintChunk1
private def residueSplitUniformBenchRoot06R010P06HintChunk3 : LaneHints := (.node 2201036529664 [19] (.node 1101860446209 [46] (.node 1101860438016 [9] (.node 1101793345538 [17,18,22] (.node 1101793345537 [9] .empty .empty) .empty) (.node 1101860446208 [22] (.node 1101860438018 [17,18,36] .empty .empty) .empty)) (.node 1101860454401 [22] (.node 1101860454400 [9] (.node 1101860446210 [9] .empty .empty) .empty) (.node 1101860454402 [17,18,46] .empty .empty))) (.node 2201036554240 [19] (.node 2201036537858 [0] (.node 2201036529670 [51] (.node 2201036529667 [0] .empty .empty) .empty) (.node 2201036537864 [49] (.node 2201036537861 [33] .empty .empty) .empty)) (.node 2201036562434 [49] (.node 2201036554246 [54] (.node 2201036554243 [0] .empty .empty) .empty) (.node 2201036562437 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R010P06HintChunk4 : LaneHints := (.node 2201170763783 [39] (.node 2201170739201 [55] (.node 2201036587010 [51] (.node 2201036578822 [33,54] (.node 2201036578819 [0] .empty .empty) .empty) (.node 2201036587016 [0] (.node 2201036587013 [33] .empty .empty) .empty)) (.node 2201170763777 [14] (.node 2201170739207 [4] (.node 2201170739204 [14] .empty .empty) .empty) (.node 2201170763780 [4] .empty .empty))) (.node 2201237856264 [34] (.node 2201170788359 [14] (.node 2201170788356 [41,42] (.node 2201170788353 [4] .empty .empty) .empty) (.node 2201237856261 [0] (.node 2201237856258 [4] .empty .empty) .empty)) (.node 2201237864454 [20] (.node 2201237864451 [4] (.node 2201237864448 [0] .empty .empty) .empty) (.node 2201237880834 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R010P06HintChunk5 : LaneHints := .node 2201036578816 [19] residueSplitUniformBenchRoot06R010P06HintChunk3 residueSplitUniformBenchRoot06R010P06HintChunk4
private def residueSplitUniformBenchRoot06R010P06HintChunk6 : LaneHints := .node 1101793345536 [48] residueSplitUniformBenchRoot06R010P06HintChunk2 residueSplitUniformBenchRoot06R010P06HintChunk5
private def residueSplitUniformBenchRoot06R010P06HintChunk7 : LaneHints := (.node 2201372065793 [4] (.node 2201237905413 [4] (.node 2201237889027 [4] (.node 2201237889024 [0] (.node 2201237880840 [4] .empty .empty) .empty) (.node 2201237905410 [34] (.node 2201237889030 [20] .empty .empty) .empty)) (.node 2201237913603 [4] (.node 2201237913600 [0] (.node 2201237905416 [0] .empty .empty) .empty) (.node 2201237913606 [20] .empty .empty))) (.node 2201372114945 [37,66,53] (.node 2201372090369 [14] (.node 2201372065799 [14] (.node 2201372065796 [37,41,42] .empty .empty) .empty) (.node 2201372090375 [37,39,53] (.node 2201372090372 [4] .empty .empty) .empty)) (.node 2201439182848 [19] (.node 2201372114951 [4] (.node 2201372114948 [14] .empty .empty) .empty) (.node 2201439182851 [20] .empty .empty))))
private def residueSplitUniformBenchRoot06R010P06HintChunk8 : LaneHints := (.node 2201439232003 [20] (.node 2201439207430 [0] (.node 2201439191048 [4] (.node 2201439191045 [0] (.node 2201439191042 [34] .empty .empty) .empty) (.node 2201439207427 [20] (.node 2201439207424 [19] .empty .empty) .empty)) (.node 2201439215624 [0] (.node 2201439215621 [33] (.node 2201439215618 [4] .empty .empty) .empty) (.node 2201439232000 [19] .empty .empty))) (.node 2201573392388 [4] (.node 2201439240197 [4] (.node 2201439240194 [0] (.node 2201439232006 [0] .empty .empty) .empty) (.node 2201573392385 [14] (.node 2201439240200 [34] .empty .empty) .empty)) (.node 2201573416964 [41,42] (.node 2201573416961 [4] (.node 2201573392391 [39] .empty .empty) .empty) (.node 2201573416967 [14] .empty .empty))))
private def residueSplitUniformBenchRoot06R010P06HintChunk9 : LaneHints := .node 2201439182854 [0] residueSplitUniformBenchRoot06R010P06HintChunk7 residueSplitUniformBenchRoot06R010P06HintChunk8
private def residueSplitUniformBenchRoot06R010P06HintChunk10 : LaneHints := (.node 2201640542208 [19] (.node 2201640517632 [19] (.node 2201640509442 [51] (.node 2201573441543 [4] (.node 2201573441540 [14] .empty .empty) .empty) (.node 2201640509448 [0] (.node 2201640509445 [33] .empty .empty) .empty)) (.node 2201640534018 [49] (.node 2201640517638 [33,54] (.node 2201640517635 [0] .empty .empty) .empty) (.node 2201640534021 [0] .empty .empty))) (.node 2201640566784 [19] (.node 2201640558594 [0] (.node 2201640542214 [54] (.node 2201640542211 [0] .empty .empty) .empty) (.node 2201640558600 [49] (.node 2201640558597 [33] .empty .empty) .empty)) (.node 2201774718977 [55] (.node 2201640566790 [51] (.node 2201640566787 [0] .empty .empty) .empty) (.node 2201774718980 [14] .empty .empty))))
private def residueSplitUniformBenchRoot06R010P06HintChunk11 : LaneHints := (.node 2201841844229 [4] (.node 2201774768135 [39] (.node 2201774743559 [14] (.node 2201774743556 [41,42] (.node 2201774743553 [4] .empty .empty) .empty) (.node 2201774768132 [4] (.node 2201774768129 [14] .empty .empty) .empty)) (.node 2201841836038 [20] (.node 2201841836035 [4] (.node 2201841836032 [0] .empty .empty) .empty) (.node 2201841844226 [34] .empty .empty))) (.node 2201841868802 [0] (.node 2201841860611 [4] (.node 2201841860608 [0] (.node 2201841844232 [0] .empty .empty) .empty) (.node 2201841860614 [20] .empty .empty)) (.node 2201841885184 [0] (.node 2201841868808 [4] (.node 2201841868805 [33] .empty .empty) .empty) (.node 2201841885187 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R010P06HintChunk12 : LaneHints := .node 2201774718983 [4] residueSplitUniformBenchRoot06R010P06HintChunk10 residueSplitUniformBenchRoot06R010P06HintChunk11
private def residueSplitUniformBenchRoot06R010P06HintChunk13 : LaneHints := .node 2201573441537 [55] residueSplitUniformBenchRoot06R010P06HintChunk9 residueSplitUniformBenchRoot06R010P06HintChunk12
private def residueSplitUniformBenchRoot06R010P06HintChunk14 : LaneHints := .node 2201237880837 [33] residueSplitUniformBenchRoot06R010P06HintChunk6 residueSplitUniformBenchRoot06R010P06HintChunk13
private def residueSplitUniformBenchRoot06R010P06HintChunk15 : LaneHints := (.node 2201976094724 [4] (.node 2201976045575 [14] (.node 2201841893384 [34] (.node 2201841893381 [0] (.node 2201841893378 [4] .empty .empty) .empty) (.node 2201976045572 [37,41,42] (.node 2201976045569 [4] .empty .empty) .empty)) (.node 2201976070151 [4] (.node 2201976070148 [14] (.node 2201976070145 [37,66,53] .empty .empty) .empty) (.node 2201976094721 [14] .empty .empty))) (.node 2202043170819 [20] (.node 2202043162629 [4] (.node 2202043162626 [0] (.node 2201976094727 [37,39,53] .empty .empty) .empty) (.node 2202043170816 [19] (.node 2202043162632 [34] .empty .empty) .empty)) (.node 2202043187205 [33] (.node 2202043187202 [4] (.node 2202043170822 [0] .empty .empty) .empty) (.node 2202043187208 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R010P06HintChunk16 : LaneHints := (.node 2202177372167 [39] (.node 2202043219968 [19] (.node 2202043211778 [34] (.node 2202043195398 [0] (.node 2202043195395 [20] .empty .empty) .empty) (.node 2202043211784 [4] (.node 2202043211781 [0] .empty .empty) .empty)) (.node 2202177372161 [14] (.node 2202043219974 [0] (.node 2202043219971 [20] .empty .empty) .empty) (.node 2202177372164 [4] .empty .empty))) (.node 2202177421319 [14] (.node 2202177396743 [4] (.node 2202177396740 [14] (.node 2202177396737 [55] .empty .empty) .empty) (.node 2202177421316 [41,42] (.node 2202177421313 [4] .empty .empty) .empty)) (.node 3300548190234 [31] (.node 3300548190225 [16] (.node 3300548190216 [15] .empty .empty) .empty) (.node 3300548263944 [25,47] .empty .empty))))
private def residueSplitUniformBenchRoot06R010P06HintChunk17 : LaneHints := .node 2202043195392 [19] residueSplitUniformBenchRoot06R010P06HintChunk15 residueSplitUniformBenchRoot06R010P06HintChunk16
private def residueSplitUniformBenchRoot06R010P06HintChunk18 : LaneHints := (.node 3300682440705 [2] (.node 3300682366986 [2] (.node 3300548337681 [67] (.node 3300548337672 [25,16] (.node 3300548263962 [16,31] .empty .empty) .empty) (.node 3300682366977 [3] (.node 3300548337690 [15] .empty .empty) .empty)) (.node 3300682391568 [32] (.node 3300682391559 [2] (.node 3300682366995 [7] .empty .empty) .empty) (.node 3300682391577 [3] .empty .empty))) (.node 3300682514433 [26] (.node 3300682465287 [32] (.node 3300682440723 [3] (.node 3300682440714 [13] .empty .empty) .empty) (.node 3300682465305 [2] (.node 3300682465296 [3] .empty .empty) .empty)) (.node 3300682539015 [3] (.node 3300682514451 [2] (.node 3300682514442 [3] .empty .empty) .empty) (.node 3300682539024 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R010P06HintChunk19 : LaneHints := (.node 3301085143050 [5] (.node 3301085069331 [7] (.node 3301085020185 [44] (.node 3301085020176 [5] (.node 3301085020167 [8] .empty .empty) .empty) (.node 3301085069322 [13] (.node 3301085069313 [26] .empty .empty) .empty)) (.node 3301085093913 [8] (.node 3301085093904 [44] (.node 3301085093895 [5] .empty .empty) .empty) (.node 3301085143041 [8] .empty .empty))) (.node 3301085216778 [13] (.node 3301085167632 [8] (.node 3301085167623 [44] (.node 3301085143059 [7] .empty .empty) .empty) (.node 3301085216769 [5] (.node 3301085167641 [5] .empty .empty) .empty)) (.node 3301152161809 [15] (.node 3301152161800 [31] (.node 3301085216787 [7] .empty .empty) .empty) (.node 3301152161818 [16,43] .empty .empty))))
private def residueSplitUniformBenchRoot06R010P06HintChunk20 : LaneHints := .node 3300682539033 [32] residueSplitUniformBenchRoot06R010P06HintChunk18 residueSplitUniformBenchRoot06R010P06HintChunk19
private def residueSplitUniformBenchRoot06R010P06HintChunk21 : LaneHints := .node 3300548263953 [15] residueSplitUniformBenchRoot06R010P06HintChunk17 residueSplitUniformBenchRoot06R010P06HintChunk20
private def residueSplitUniformBenchRoot06R010P06HintChunk22 : LaneHints := (.node 3301286395929 [3] (.node 3301286346753 [2] (.node 3301152309256 [16,31] (.node 3301152235546 [43] (.node 3301152235537 [25,16] .empty .empty) .empty) (.node 3301152309274 [15] (.node 3301152309265 [25] .empty .empty) .empty)) (.node 3301286395911 [2] (.node 3301286346771 [3] (.node 3301286346762 [13] .empty .empty) .empty) (.node 3301286395920 [32] .empty .empty))) (.node 3301286469657 [32] (.node 3301286420499 [7] (.node 3301286420490 [2] (.node 3301286420481 [3] .empty .empty) .empty) (.node 3301286469648 [2] (.node 3301286469639 [3] .empty .empty) .empty)) (.node 3301286494227 [2] (.node 3301286494218 [3] (.node 3301286494209 [26] .empty .empty) .empty) (.node 3301286543367 [32] .empty .empty))))
private def residueSplitUniformBenchRoot06R010P06HintChunk23 : LaneHints := (.node 3301689098241 [5] (.node 3301689024522 [13] (.node 3301688999952 [30] (.node 3301688999943 [5] (.node 3301286543385 [2] .empty .empty) .empty) (.node 3301689024513 [26] (.node 3301688999961 [8] .empty .empty) .empty)) (.node 3301689073680 [5] (.node 3301689073671 [8] (.node 3301689024531 [7] .empty .empty) .empty) (.node 3301689073689 [30] .empty .empty))) (.node 3301689171969 [8] (.node 3301689147399 [30] (.node 3301689098259 [7] (.node 3301689098250 [13] .empty .empty) .empty) (.node 3301689147417 [5] (.node 3301689147408 [8] .empty .empty) .empty)) (.node 3301756149768 [47] (.node 3301689171987 [7] (.node 3301689171978 [5] .empty .empty) .empty) (.node 3301756149777 [15] .empty .empty))))
private def residueSplitUniformBenchRoot06R010P06HintChunk24 : LaneHints := .node 3301286543376 [3] residueSplitUniformBenchRoot06R010P06HintChunk22 residueSplitUniformBenchRoot06R010P06HintChunk23
private def residueSplitUniformBenchRoot06R010P06HintChunk25 : LaneHints := (.node 3301890351120 [2] (.node 3301756297242 [25,43] (.node 3301756223514 [15] (.node 3301756223505 [31] (.node 3301756223496 [16,47] .empty .empty) .empty) (.node 3301756297233 [16,31] (.node 3301756297224 [15] .empty .empty) .empty)) (.node 3301890326547 [2] (.node 3301890326538 [3] (.node 3301890326529 [26] .empty .empty) .empty) (.node 3301890351111 [3] .empty .empty))) (.node 3301890424848 [30] (.node 3301890400266 [2] (.node 3301890400257 [3] (.node 3301890351129 [30] .empty .empty) .empty) (.node 3301890424839 [2] (.node 3301890400275 [7] .empty .empty) .empty)) (.node 3301890473994 [13] (.node 3301890473985 [2] (.node 3301890424857 [3] .empty .empty) .empty) (.node 3301890474003 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R010P06HintChunk26 : LaneHints := (.node 3302293053465 [45] (.node 3302293028865 [5] (.node 3302292979719 [45] (.node 3301890498585 [2] (.node 3301890498576 [3] .empty .empty) .empty) (.node 3302292979737 [5] (.node 3302292979728 [8] .empty .empty) .empty)) (.node 3302293053447 [8] (.node 3302293028883 [7] (.node 3302293028874 [13] .empty .empty) .empty) (.node 3302293053456 [5] .empty .empty))) (.node 3302293127184 [45] (.node 3302293102611 [7] (.node 3302293102602 [13] (.node 3302293102593 [26] .empty .empty) .empty) (.node 3302293127175 [5] .empty .empty)) (.node 3302293176330 [5] (.node 3302293176321 [8] (.node 3302293127193 [8] .empty .empty) .empty) (.node 3302293176339 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R010P06HintChunk27 : LaneHints := .node 3301890498567 [30] residueSplitUniformBenchRoot06R010P06HintChunk25 residueSplitUniformBenchRoot06R010P06HintChunk26
private def residueSplitUniformBenchRoot06R010P06HintChunk28 : LaneHints := .node 3301756149786 [25,16] residueSplitUniformBenchRoot06R010P06HintChunk24 residueSplitUniformBenchRoot06R010P06HintChunk27
private def residueSplitUniformBenchRoot06R010P06HintChunk29 : LaneHints := .node 3301152235528 [15] residueSplitUniformBenchRoot06R010P06HintChunk21 residueSplitUniformBenchRoot06R010P06HintChunk28
private def residueSplitUniformBenchRoot06R010P06HintChunk30 : LaneHints := .node 2201841885190 [20] residueSplitUniformBenchRoot06R010P06HintChunk14 residueSplitUniformBenchRoot06R010P06HintChunk29
private def residueSplitUniformBenchRoot06R010P06HintChunk31 : LaneHints := (.node 3302494306323 [7] (.node 3302360268808 [15] (.node 3302360195080 [25,47] (.node 3302360121370 [15] (.node 3302360121361 [67] .empty .empty) .empty) (.node 3302360195098 [16,31] (.node 3302360195089 [15] .empty .empty) .empty)) (.node 3302494306305 [3] (.node 3302360268826 [31] (.node 3302360268817 [16] .empty .empty) .empty) (.node 3302494306314 [2] .empty .empty))) (.node 3302494380051 [2] (.node 3302494355481 [32] (.node 3302494355472 [2] (.node 3302494355463 [3] .empty .empty) .empty) (.node 3302494380042 [3] (.node 3302494380033 [26] .empty .empty) .empty)) (.node 3302494429209 [2] (.node 3302494429200 [3] (.node 3302494429191 [32] .empty .empty) .empty) (.node 3302494453761 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R010P06HintChunk32 : LaneHints := (.node 3302897033223 [44] (.node 3302896959504 [5] (.node 3302494502928 [32] (.node 3302494502919 [2] (.node 3302494453779 [3] .empty .empty) .empty) (.node 3302896959495 [8] (.node 3302494502937 [3] .empty .empty) .empty)) (.node 3302896984074 [13] (.node 3302896984065 [5] (.node 3302896959513 [44] .empty .empty) .empty) (.node 3302896984083 [7] .empty .empty))) (.node 3302897106951 [5] (.node 3302897057793 [8] (.node 3302897033241 [5] (.node 3302897033232 [8] .empty .empty) .empty) (.node 3302897057811 [7] (.node 3302897057802 [5] .empty .empty) .empty)) (.node 3302897131521 [26] (.node 3302897106969 [8] (.node 3302897106960 [44] .empty .empty) .empty) (.node 3302897131530 [13] .empty .empty))))
private def residueSplitUniformBenchRoot06R010P06HintChunk33 : LaneHints := .node 3302494453770 [13] residueSplitUniformBenchRoot06R010P06HintChunk31 residueSplitUniformBenchRoot06R010P06HintChunk32
private def residueSplitUniformBenchRoot06R010P06HintChunk34 : LaneHints := (.node 3303098286090 [13] (.node 3302964183066 [43] (.node 3302964109338 [15] (.node 3302964109329 [25] (.node 3302964109320 [16,31] .empty .empty) .empty) (.node 3302964183057 [25,16] (.node 3302964183048 [15] .empty .empty) .empty)) (.node 3302964256794 [16,43] (.node 3302964256785 [15] (.node 3302964256776 [31] .empty .empty) .empty) (.node 3303098286081 [2] .empty .empty))) (.node 3303098359818 [3] (.node 3303098310672 [3] (.node 3303098310663 [32] (.node 3303098286099 [3] .empty .empty) .empty) (.node 3303098359809 [26] (.node 3303098310681 [2] .empty .empty) .empty)) (.node 3303098384400 [2] (.node 3303098384391 [3] (.node 3303098359827 [2] .empty .empty) .empty) (.node 3303098384409 [32] .empty .empty))))
private def residueSplitUniformBenchRoot06R010P06HintChunk35 : LaneHints := (.node 3303500988435 [7] (.node 3303500939271 [5] (.node 3303098458119 [2] (.node 3303098433555 [7] (.node 3303098433546 [2] .empty .empty) .empty) (.node 3303098458137 [3] (.node 3303098458128 [32] .empty .empty) .empty)) (.node 3303500988417 [8] (.node 3303500939289 [8] (.node 3303500939280 [30] .empty .empty) .empty) (.node 3303500988426 [5] .empty .empty))) (.node 3303501062163 [7] (.node 3303501013017 [5] (.node 3303501013008 [8] (.node 3303501012999 [30] .empty .empty) .empty) (.node 3303501062154 [13] (.node 3303501062145 [5] .empty .empty) .empty)) (.node 3303501086745 [30] (.node 3303501086736 [5] (.node 3303501086727 [8] .empty .empty) .empty) (.node 3303501135873 [26] .empty .empty))))
private def residueSplitUniformBenchRoot06R010P06HintChunk36 : LaneHints := .node 3303098433537 [3] residueSplitUniformBenchRoot06R010P06HintChunk34 residueSplitUniformBenchRoot06R010P06HintChunk35
private def residueSplitUniformBenchRoot06R010P06HintChunk37 : LaneHints := .node 3302897131539 [7] residueSplitUniformBenchRoot06R010P06HintChunk33 residueSplitUniformBenchRoot06R010P06HintChunk36
private def residueSplitUniformBenchRoot06R010P06HintChunk38 : LaneHints := (.node 3303702265857 [26] (.node 3303568154641 [31] (.node 3303568080913 [16,31] (.node 3303568080904 [15] (.node 3303501135891 [7] .empty .empty) .empty) (.node 3303568154632 [16,47] (.node 3303568080922 [25,43] .empty .empty) .empty)) (.node 3303568228369 [15] (.node 3303568228360 [47] (.node 3303568154650 [15] .empty .empty) .empty) (.node 3303568228378 [25,16] .empty .empty))) (.node 3303702339585 [2] (.node 3303702315015 [30] (.node 3303702265875 [2] (.node 3303702265866 [3] .empty .empty) .empty) (.node 3303702315033 [2] (.node 3303702315024 [3] .empty .empty) .empty)) (.node 3303702388743 [2] (.node 3303702339603 [3] (.node 3303702339594 [13] .empty .empty) .empty) (.node 3303702388752 [30] .empty .empty))))
private def residueSplitUniformBenchRoot06R010P06HintChunk39 : LaneHints := (.node 3304104943626 [5] (.node 3303702462489 [30] (.node 3303702413331 [7] (.node 3303702413322 [2] (.node 3303702413313 [3] .empty .empty) .empty) (.node 3303702462480 [2] (.node 3303702462471 [3] .empty .empty) .empty)) (.node 3304104919065 [5] (.node 3304104919056 [8] (.node 3304104919047 [45] .empty .empty) .empty) (.node 3304104943617 [8] .empty .empty))) (.node 3304105017354 [13] (.node 3304104992784 [45] (.node 3304104992775 [5] (.node 3304104943635 [7] .empty .empty) .empty) (.node 3304105017345 [26] (.node 3304104992793 [8] .empty .empty) .empty)) (.node 3304105066512 [5] (.node 3304105066503 [8] (.node 3304105017363 [7] .empty .empty) .empty) (.node 3304105066521 [45] .empty .empty))))
private def residueSplitUniformBenchRoot06R010P06HintChunk40 : LaneHints := .node 3303702388761 [3] residueSplitUniformBenchRoot06R010P06HintChunk38 residueSplitUniformBenchRoot06R010P06HintChunk39
private def residueSplitUniformBenchRoot06R010P06HintChunk41 : LaneHints := (.node 4400060039239 [10] (.node 4400059965457 [6] (.node 4400059818001 [6] (.node 3304105091091 [7] (.node 3304105091082 [13] .empty .empty) .empty) (.node 4400059818055 [21] (.node 4400059818028 [10] .empty .empty) .empty)) (.node 4400060039185 [6] (.node 4400059965511 [1] (.node 4400059965484 [27] .empty .empty) .empty) (.node 4400060039212 [38] .empty .empty))) (.node 4400060260423 [11] (.node 4400060186695 [11] (.node 4400060186668 [27] (.node 4400060186641 [1] .empty .empty) .empty) (.node 4400060260396 [21] (.node 4400060260369 [10] .empty .empty) .empty)) (.node 4400060407879 [11] (.node 4400060407852 [1] (.node 4400060407825 [6] .empty .empty) .empty) (.node 4400663937041 [24] .empty .empty))))
private def residueSplitUniformBenchRoot06R010P06HintChunk42 : LaneHints := (.node 4401871896593 [21] (.node 4400664379436 [23] (.node 4400664158252 [1] (.node 4400664158225 [24] (.node 4400663937095 [1] .empty .empty) .empty) (.node 4400664379409 [1] (.node 4400664158279 [65] .empty .empty) .empty)) (.node 4401871749164 [6] (.node 4401871749137 [1] (.node 4400664379463 [40] .empty .empty) .empty) (.node 4401871749191 [27] .empty .empty))) (.node 4401871970375 [1] (.node 4401871970321 [11] (.node 4401871896647 [10] (.node 4401871896620 [6] .empty .empty) .empty) (.node 4401871970348 [6] .empty .empty)) (.node 4401872117831 [21] (.node 4401872117804 [10] (.node 4401872117777 [11] .empty .empty) .empty) (.node 4401872191505 [11] .empty .empty))))
private def residueSplitUniformBenchRoot06R010P06HintChunk43 : LaneHints := .node 4400663937068 [23] residueSplitUniformBenchRoot06R010P06HintChunk41 residueSplitUniformBenchRoot06R010P06HintChunk42
private def residueSplitUniformBenchRoot06R010P06HintChunk44 : LaneHints := .node 3304105091073 [5] residueSplitUniformBenchRoot06R010P06HintChunk40 residueSplitUniformBenchRoot06R010P06HintChunk43
private def residueSplitUniformBenchRoot06R010P06HintChunk45 : LaneHints := .node 3303501135882 [13] residueSplitUniformBenchRoot06R010P06HintChunk37 residueSplitUniformBenchRoot06R010P06HintChunk44
private def residueSplitUniformBenchRoot06R010P06HintChunk46 : LaneHints := (.node 4402476179473 [40] (.node 4402475737132 [24] (.node 4401872338988 [6] (.node 4401872338961 [10] (.node 4401872191559 [27] .empty .empty) .empty) (.node 4402475737105 [64] (.node 4401872339015 [38] .empty .empty) .empty)) (.node 4402475958316 [24] (.node 4402475958289 [1] (.node 4402475737159 [1] .empty .empty) .empty) (.node 4402475958343 [23] .empty .empty))) (.node 4403683844113 [1] (.node 4403683696657 [21] (.node 4402476179527 [23] (.node 4402476179500 [1] .empty .empty) .empty) (.node 4403683696711 [10] (.node 4403683696684 [11] .empty .empty) .empty)) (.node 4403683917841 [10] (.node 4403683844167 [6] (.node 4403683844140 [11] .empty .empty) .empty) (.node 4403683917868 [21] .empty .empty))))
private def residueSplitUniformBenchRoot06R010P06HintChunk47 : LaneHints := (.node 4404287815751 [24] (.node 4403684139079 [6] (.node 4403684065351 [6] (.node 4403684065324 [1] (.node 4403684065297 [27] .empty .empty) .empty) (.node 4403684139052 [10] (.node 4403684139025 [38] .empty .empty) .empty)) (.node 4403684286535 [1] (.node 4403684286508 [11] (.node 4403684286481 [27] .empty .empty) .empty) (.node 4404287815697 [1] .empty .empty))) (.node 4404288258119 [24] (.node 4404288036935 [1] (.node 4404288036908 [40] (.node 4404288036881 [23] .empty .empty) .empty) (.node 4404288258092 [1] (.node 4404288258065 [23] .empty .empty) .empty)) (.node 4405495627847 [11] (.node 4405495627820 [1] (.node 4405495627793 [6] .empty .empty) .empty) (.node 4405495775249 [10] .empty .empty))))
private def residueSplitUniformBenchRoot06R010P06HintChunk48 : LaneHints := .node 4403683917895 [6] residueSplitUniformBenchRoot06R010P06HintChunk46 residueSplitUniformBenchRoot06R010P06HintChunk47
private def residueSplitUniformBenchRoot06R010P06HintChunk49 : LaneHints := (.node 4405496217617 [6] (.node 4405495996460 [38] (.node 4405495849004 [27] (.node 4405495848977 [1] (.node 4405495775303 [11] .empty .empty) .empty) (.node 4405495996433 [6] (.node 4405495849031 [11] .empty .empty) .empty)) (.node 4405496070188 [27] (.node 4405496070161 [6] (.node 4405495996487 [10] .empty .empty) .empty) (.node 4405496070215 [1] .empty .empty))) (.node 4406099836945 [24] (.node 4406099615761 [1] (.node 4405496217671 [21] (.node 4405496217644 [10] .empty .empty) .empty) (.node 4406099615815 [40] (.node 4406099615788 [23] .empty .empty) .empty)) (.node 4406100058129 [24] (.node 4406099836999 [65] (.node 4406099836972 [1] .empty .empty) .empty) (.node 4406100058156 [23] .empty .empty))))
private def residueSplitUniformBenchRoot06R010P06HintChunk50 : LaneHints := (.node 4407307943980 [6] (.node 4407307722823 [27] (.node 4407307575367 [38] (.node 4407307575340 [6] (.node 4407307575313 [10] .empty .empty) .empty) (.node 4407307722796 [1] (.node 4407307722769 [11] .empty .empty) .empty)) (.node 4407307796551 [21] (.node 4407307796524 [10] (.node 4407307796497 [11] .empty .empty) .empty) (.node 4407307943953 [11] .empty .empty))) (.node 4407308165137 [1] (.node 4407308017708 [6] (.node 4407308017681 [21] (.node 4407307944007 [1] .empty .empty) .empty) (.node 4407308017735 [10] .empty .empty)) (.node 4407911694353 [40] (.node 4407308165191 [27] (.node 4407308165164 [6] .empty .empty) .empty) (.node 4407911694380 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R010P06HintChunk51 : LaneHints := .node 4406100058183 [1] residueSplitUniformBenchRoot06R010P06HintChunk49 residueSplitUniformBenchRoot06R010P06HintChunk50
private def residueSplitUniformBenchRoot06R010P06HintChunk52 : LaneHints := .node 4405495775276 [21] residueSplitUniformBenchRoot06R010P06HintChunk48 residueSplitUniformBenchRoot06R010P06HintChunk51
private def residueSplitUniformBenchRoot06R010P06HintChunk53 : LaneHints := (.node 4409119653932 [10] (.node 4407912136775 [1] (.node 4407911915591 [23] (.node 4407911915564 [24] (.node 4407911915537 [1] .empty .empty) .empty) (.node 4407912136748 [24] (.node 4407912136721 [64] .empty .empty) .empty)) (.node 4409119506503 [1] (.node 4409119506476 [11] (.node 4409119506449 [27] .empty .empty) .empty) (.node 4409119653905 [38] .empty .empty))) (.node 4409119875116 [21] (.node 4409119727660 [1] (.node 4409119727633 [27] (.node 4409119653959 [6] .empty .empty) .empty) (.node 4409119875089 [10] (.node 4409119727687 [6] .empty .empty) .empty)) (.node 4409119948844 [11] (.node 4409119948817 [1] (.node 4409119875143 [6] .empty .empty) .empty) (.node 4409119948871 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R010P06HintChunk54 : LaneHints := (.node 5503799443500 [12] (.node 4409723715601 [23] (.node 4409723494417 [23] (.node 4409120096327 [10] (.node 4409120096300 [11] .empty .empty) .empty) (.node 4409723494471 [24] (.node 4409723494444 [1] .empty .empty) .empty)) (.node 4409723936785 [1] (.node 4409723715655 [1] (.node 4409723715628 [40] .empty .empty) .empty) (.node 4409723936839 [24] .empty .empty))) (.node 5503800770604 [28] (.node 5503800107052 [28] (.node 5503799443662 [50] (.node 5503799443581 [29] .empty .empty) .empty) (.node 5503800107214 [12] (.node 5503800107133 [29] .empty .empty) .empty)) (.node 5509235564588 [12] (.node 5503800770766 [50] (.node 5503800770685 [12] .empty .empty) .empty) (.node 5509235564669 [29] .empty .empty))))
private def residueSplitUniformBenchRoot06R010P06HintChunk55 : LaneHints := .node 4409120096273 [21] residueSplitUniformBenchRoot06R010P06HintChunk53 residueSplitUniformBenchRoot06R010P06HintChunk54
private def residueSplitUniformBenchRoot06R010P06HintChunk56 : LaneHints := (.node 5514671743101 [29] (.node 5509236891854 [12] (.node 5509236228302 [35] (.node 5509236228221 [12] (.node 5509236228140 [28] .empty .empty) .empty) (.node 5509236891773 [29] (.node 5509236891692 [28] .empty .empty) .empty)) (.node 5514671079630 [35] (.node 5514671079549 [12] (.node 5514671079468 [28] .empty .empty) .empty) (.node 5514671743020 [12] .empty .empty))) (.node 5520107200637 [12] (.node 5514672406653 [29] (.node 5514672406572 [28] (.node 5514671743182 [35] .empty .empty) .empty) (.node 5520107200556 [28] (.node 5514672406734 [12] .empty .empty) .empty)) (.node 5520107864189 [29] (.node 5520107864108 [28] (.node 5520107200718 [50] .empty .empty) .empty) (.node 5520107864270 [12] .empty .empty))))
private def residueSplitUniformBenchRoot06R010P06HintChunk57 : LaneHints := (.node 5525544042702 [35] (.node 5525543378988 [28] (.node 5525542715436 [28] (.node 5520108527822 [50] (.node 5520108527741 [29] .empty .empty) .empty) (.node 5525542715598 [12] (.node 5525542715517 [29] .empty .empty) .empty)) (.node 5525544042540 [12] (.node 5525543379150 [35] (.node 5525543379069 [12] .empty .empty) .empty) (.node 5525544042621 [29] .empty .empty))) (.node 5530979500157 [29] (.node 5530978836686 [12] (.node 5530978836605 [29] (.node 5530978836524 [28] .empty .empty) .empty) (.node 5530979500076 [12] .empty .empty)) (.node 5530980163709 [12] (.node 5530980163628 [28] (.node 5530979500238 [35] .empty .empty) .empty) (.node 5530980163790 [35] .empty .empty))))
private def residueSplitUniformBenchRoot06R010P06HintChunk58 : LaneHints := .node 5520108527660 [12] residueSplitUniformBenchRoot06R010P06HintChunk56 residueSplitUniformBenchRoot06R010P06HintChunk57
private def residueSplitUniformBenchRoot06R010P06HintChunk59 : LaneHints := .node 5509235564750 [35] residueSplitUniformBenchRoot06R010P06HintChunk55 residueSplitUniformBenchRoot06R010P06HintChunk58
private def residueSplitUniformBenchRoot06R010P06HintChunk60 : LaneHints := .node 4407911694407 [23] residueSplitUniformBenchRoot06R010P06HintChunk52 residueSplitUniformBenchRoot06R010P06HintChunk59
private def residueSplitUniformBenchRoot06R010P06HintChunk61 : LaneHints := .node 4401872191532 [1] residueSplitUniformBenchRoot06R010P06HintChunk45 residueSplitUniformBenchRoot06R010P06HintChunk60
private def residueSplitUniformBenchRoot06R010P06HintChunk62 : LaneHints := .node 3302360121352 [25,16] residueSplitUniformBenchRoot06R010P06HintChunk30 residueSplitUniformBenchRoot06R010P06HintChunk61
def residueSplitUniformBenchRoot06R010P06Hints : LaneHints := residueSplitUniformBenchRoot06R010P06HintChunk62
theorem residueSplitUniformBenchRoot06R010P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R010P06Atoms residueSplitUniformBenchRoot06R010P06Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R010P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R010P06Atoms residueSplitUniformBenchRoot06R010P06Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra06R010
namespace Tetrahedral.Stage3.Astra06R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R010P01Boxes : List Rect := [⟨12288,12800,53248,53760⟩,⟨12800,13312,53760,54272⟩]
theorem residueSplitUniformBenchRoot06R010P01Packet : PacketClaim residueSplitUniformBenchRoot06R010P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R010P01Shots residueSplitUniformBenchRoot06R010P01Atoms residueSplitUniformBenchRoot06R010P01Same residueSplitUniformBenchRoot06R010P01Hints 3
    residueSplitUniformBenchRoot06R010P01Even residueSplitUniformBenchRoot06R010P01Odd residueSplitUniformBenchRoot06R010P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R010P01Packet
end Tetrahedral.Stage3.Astra06R010
namespace Tetrahedral.Stage3.Astra06R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R010P02Boxes : List Rect := [⟨12288,12800,53760,54272⟩]
theorem residueSplitUniformBenchRoot06R010P02Packet : PacketClaim residueSplitUniformBenchRoot06R010P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R010P02Shots residueSplitUniformBenchRoot06R010P02Atoms residueSplitUniformBenchRoot06R010P02Same residueSplitUniformBenchRoot06R010P02Hints 3
    residueSplitUniformBenchRoot06R010P02Even residueSplitUniformBenchRoot06R010P02Odd residueSplitUniformBenchRoot06R010P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R010P02Packet
end Tetrahedral.Stage3.Astra06R010
namespace Tetrahedral.Stage3.Astra06R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R010P03Boxes : List Rect := [⟨12288,13312,54272,55296⟩]
theorem residueSplitUniformBenchRoot06R010P03Packet : PacketClaim residueSplitUniformBenchRoot06R010P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R010P03Shots residueSplitUniformBenchRoot06R010P03Atoms residueSplitUniformBenchRoot06R010P03Same residueSplitUniformBenchRoot06R010P03Hints 5
    residueSplitUniformBenchRoot06R010P03Even residueSplitUniformBenchRoot06R010P03Odd residueSplitUniformBenchRoot06R010P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R010P03Packet
end Tetrahedral.Stage3.Astra06R010
namespace Tetrahedral.Stage3.Astra06R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R010P04Boxes : List Rect := [⟨12800,13312,53248,53760⟩]
theorem residueSplitUniformBenchRoot06R010P04Packet : PacketClaim residueSplitUniformBenchRoot06R010P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R010P04Shots residueSplitUniformBenchRoot06R010P04Atoms residueSplitUniformBenchRoot06R010P04Same residueSplitUniformBenchRoot06R010P04Hints 3
    residueSplitUniformBenchRoot06R010P04Even residueSplitUniformBenchRoot06R010P04Odd residueSplitUniformBenchRoot06R010P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R010P04Packet
end Tetrahedral.Stage3.Astra06R010
namespace Tetrahedral.Stage3.Astra06R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R010P05Boxes : List Rect := [⟨13312,14336,53248,54272⟩]
theorem residueSplitUniformBenchRoot06R010P05Packet : PacketClaim residueSplitUniformBenchRoot06R010P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R010P05Shots residueSplitUniformBenchRoot06R010P05Atoms residueSplitUniformBenchRoot06R010P05Same residueSplitUniformBenchRoot06R010P05Hints 5
    residueSplitUniformBenchRoot06R010P05Even residueSplitUniformBenchRoot06R010P05Odd residueSplitUniformBenchRoot06R010P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R010P05Packet
end Tetrahedral.Stage3.Astra06R010
namespace Tetrahedral.Stage3.Astra06R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R010P06Boxes : List Rect := [⟨13312,14336,54272,55296⟩]
theorem residueSplitUniformBenchRoot06R010P06Packet : PacketClaim residueSplitUniformBenchRoot06R010P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R010P06Shots residueSplitUniformBenchRoot06R010P06Atoms residueSplitUniformBenchRoot06R010P06Same residueSplitUniformBenchRoot06R010P06Hints 5
    residueSplitUniformBenchRoot06R010P06Even residueSplitUniformBenchRoot06R010P06Odd residueSplitUniformBenchRoot06R010P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R010P06Packet
end Tetrahedral.Stage3.Astra06R010

namespace Tetrahedral.Stage3.Astra06R010
open Simplex Step2Finish
private theorem rootShard06R010restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard06R010leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨12288,12800,53248,53760⟩)
  | 1 => decide (r = ⟨12288,12800,53760,54272⟩)
  | 2 => decide (r = ⟨12288,13312,54272,55296⟩)
  | 3 => decide (r = ⟨12800,13312,53248,53760⟩)
  | 4 => decide (r = ⟨12800,13312,53760,54272⟩)
  | 5 => decide (r = ⟨13312,14336,53248,54272⟩)
  | 6 => decide (r = ⟨13312,14336,54272,55296⟩)
  | _ => false
private theorem rootShard06R010leaf (p : Nat) (box : Rect) (h : rootShard06R010leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨12288,12800,53248,53760⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R010restrict _ _ residueSplitUniformBenchRoot06R010P01Packet (by decide +kernel)
  · have eq : box = ⟨12288,12800,53760,54272⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R010restrict _ _ residueSplitUniformBenchRoot06R010P02Packet (by decide +kernel)
  · have eq : box = ⟨12288,13312,54272,55296⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R010restrict _ _ residueSplitUniformBenchRoot06R010P03Packet (by decide +kernel)
  · have eq : box = ⟨12800,13312,53248,53760⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R010restrict _ _ residueSplitUniformBenchRoot06R010P04Packet (by decide +kernel)
  · have eq : box = ⟨12800,13312,53760,54272⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R010restrict _ _ residueSplitUniformBenchRoot06R010P01Packet (by decide +kernel)
  · have eq : box = ⟨13312,14336,53248,54272⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R010restrict _ _ residueSplitUniformBenchRoot06R010P05Packet (by decide +kernel)
  · have eq : box = ⟨13312,14336,54272,55296⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R010restrict _ _ residueSplitUniformBenchRoot06R010P06Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard06R010tree : GridQuad := (.split (.split (.leaf 0) (.leaf 3) (.leaf 1) (.leaf 4)) (.leaf 5) (.leaf 2) (.leaf 6))
theorem rootShard06R010Sound (i j : Nat) (h : (gridSquare 12288 53248 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard06R010leaf p box h) a b hin)
    rootShard06R010tree (by decide +kernel) h
#print axioms rootShard06R010Sound
end Tetrahedral.Stage3.Astra06R010

namespace Tetrahedral.Stage3.Astra06R010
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
def rootProdBlock8101006Boxes : List Rect := [⟨12288,12800,53248,53760⟩,⟨12800,13312,53760,54272⟩,⟨12288,12800,53760,54272⟩,⟨12288,13312,54272,55296⟩,⟨12800,13312,53248,53760⟩,⟨13312,14336,53248,54272⟩,⟨13312,14336,54272,55296⟩]
theorem rootProdBlock8101006Packet : PacketClaim rootProdBlock8101006Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101006Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R010P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R010P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R010P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R010P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R010P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R010P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R010P06Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101006Count : (coverageCells rootProdBlock8101006Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101006Packet
#print axioms rootProdBlock8101006Count
end Tetrahedral.Stage3.Astra06R010
