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
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra01R015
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

def residueSplitUniformBenchRoot01R015P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R015P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R015P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R015P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R015P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R015P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R015P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R015P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R015P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R015P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R015P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R015P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,4,2,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R015P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R015P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R015P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R015P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R015P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(82)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R015P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,4,2,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R015P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,7,4,(77)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R015P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(12)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot01R015P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(36)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot01R015P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,6,3,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R015P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(49)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R015P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R015P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R015P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R015P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R015P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R015P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R015P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R015P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R015P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R015P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(33)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R015P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R015P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R015P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R015P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,5,2,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R015P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R015P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,5,2,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R015P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨627,72,2,3,6,16,4,3,0,1,0⟩,5,2,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R015P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R015P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R015P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(27)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R015P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R015P01Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R015P01Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R015P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,4,1,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R015P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,7,3,(28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R015P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R015P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R015P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1434,115,3,3,8,8,6,27,18,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1434,115,3,3,8,8,6,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R015P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,7,2,(58)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R015P01Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R015P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R015P01Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R015P01Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R015P01Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R015P01Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R015P01Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R015P01Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R015P01Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R015P01Shot61 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R015P01Shot62 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R015P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,6,2,(31)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R015P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,4,1,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R015P01Shot65 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R015P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91722,0,8,9,27,8,4,9,0,1,0⟩,4,0,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R015P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,6,1,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R015P01Shot68 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R015P01Shot69 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R015P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R015P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R015P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R015P01Shot73 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R015P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,3,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R015P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,5,2,(29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R015P01Shot76 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R015P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R015P01Shot78 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R015P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R015P01Shot80 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R015P01Shot81 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R015P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,4,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R015P01Shot84 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R015P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,4,1,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R015P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94550,0,8,12,27,4,3,27,18,1,0⟩,4,0,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R015P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94561,0,9,16,24,8,1,27,9,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ ⟨94561,0,9,16,24,8,1,27,9,1,0⟩ (ledgerChunk46_valid ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R015P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,4,1,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R015P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R015P01Shot90 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R015P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95052,0,45,64,64,64,16,27,9,1,0⟩,6,0,(55)⟩,.natural⟩
    threshold := 144
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨16,9,⟨3,3,4⟩,⟨64,64,45⟩,.cab⟩ ⟨95052,0,45,64,64,64,16,27,9,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra01R015
namespace Tetrahedral.Stage3.Astra01R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R015P02Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,2,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R015P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732282027201697353948233523902838401652415057731921889199108
    binary := by exact uniformPeriodProductionBinary _ 8 1074020356 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732282027201697353948233523902838401652415057731921889199108
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R015P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3618558003479416620361964476475935121959037995684158960611991624208172974208
    binary := by exact uniformPeriodProductionBinary _ 16 576461302193455232 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3618558003479416620361964476475935121959037995684158960611991624208172974208
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R015P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 883423532594880430616228782146530442195142579095249864571533946158843904
    binary := by exact uniformPeriodProductionBinary _ 32 2596150905147492385166535451215872 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 883423532594880430616228782146530442195142579095249864571533946158843904
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R015P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R015P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R015P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,6,2,(67)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R015P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,6,2,(67)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R015P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,0,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R015P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R015P02Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93364,0,3,4,6,16,6,3,1,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R015P02Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,4,1,(7)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra01R015
namespace Tetrahedral.Stage3.Astra01R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R015P03Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,2,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R015P03Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R015P03Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R015P03Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R015P03Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,4,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R015P03Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R015P03Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491128062564230891640495451214097
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R015P03Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982256125128461783280990902428194
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R015P03Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,2,1,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R015P03Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732282027201697353948233523902838401652415057731921889199108
    binary := by exact uniformPeriodProductionBinary _ 8 1074020356 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201875240674164340859859550602244
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R015P03Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538772622779779745945122439874730259935038249476513010810888
    binary := by exact uniformPeriodProductionBinary _ 16 36028831387090952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624139106931316454014473615179784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R015P03Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3618558003479416620361964476475935121959037995684158960611991624208172974208
    binary := by exact uniformPeriodProductionBinary _ 16 576461302193455232 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10633986225710901063264231577842876544
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R015P03Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,2,1,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091719874039488248089514352460098527499277100674758058969096
    binary := by exact uniformPeriodProductionBinary _ 8 134744072 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525236735324343949007291977041928
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R015P03Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 883423532594880430616228782146530442195142579095249864571533946158843904
    binary := by exact uniformPeriodProductionBinary _ 32 2596150905147492385166535451215872 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2596150905147492385166535451215872
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R015P03Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R015P03Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R015P03Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R015P03Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R015P03Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R015P03Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R015P03Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R015P03Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R015P03Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R015P03Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R015P03Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R015P03Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R015P03Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R015P03Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R015P03Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,4,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982245561373469719632815451013120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R015P03Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,4,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964491122746920992521561487441920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R015P03Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R015P03Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R015P03Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539008712921843981153513546711296
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R015P03Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R015P03Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,6,2,(67)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R015P03Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624139406749503698456216747380736
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R015P03Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    binary := by exact uniformPeriodProductionBinary _ 8 1082146824 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201913767310044660003375145289736
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R015P03Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,6,2,(67)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R015P03Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R015P03Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R015P03Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R015P03Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R015P03Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491165035706728939850806711584904
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R015P03Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R015P03Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93364,0,3,4,6,16,6,3,1,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R015P03Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,5,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R015P03Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,4,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R015P03Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R015P03Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra01R015
namespace Tetrahedral.Stage3.Astra01R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R015P04Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R015P04Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R015P04Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(4)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot01R015P04Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,8,4,(250)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R015P04Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨159,26,2,2,3,4,3,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨159,26,2,2,3,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R015P04Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,6,3,(48)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R015P04Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R015P04Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R015P04Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R015P04Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R015P04Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R015P04Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R015P04Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R015P04Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,5,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R015P04Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(35)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R015P04Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(115)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R015P04Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,7,3,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R015P04Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,7,3,(44)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R015P04Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,7,3,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R015P04Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,7,3,(44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R015P04Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,7,3,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R015P04Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,7,3,(44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R015P04Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(98)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R015P04Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,9,4,(510)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R015P04Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R015P04Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,6,2,(39)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R015P04Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91507,0,4,5,16,64,32,1,0,1,0⟩,8,3,(137)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91507,0,4,5,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R015P04Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91654,0,27,32,32,32,0,27,9,1,0⟩,7,1,(127)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91654,0,27,32,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R015P04Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,8,2,(21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R015P04Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R015P04Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,8,3,(196)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R015P04Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R015P04Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,8,4,(197)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R015P04Shot102 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R015P04Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,7,2,(116)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R015P04Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,9,3,(122)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R015P04Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,8,2,(174)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R015P04Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94123,0,8,12,27,4,3,81,27,1,0⟩,4,0,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R015P04Shot111 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94140,0,8,12,27,4,3,81,54,1,0⟩,4,0,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R015P04Shot113 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94469,0,6,16,27,16,6,27,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,27,⟨3,4,9⟩,⟨6,27,16⟩,.acb⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94469,0,6,16,27,16,6,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R015P04Shot114 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R015P04Shot120 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94843,0,6,16,27,16,6,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,3,4⟩,⟨6,16,27⟩,.abc⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94843,0,6,16,27,16,6,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R015P04Shot121 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra01R015
namespace Tetrahedral.Stage3.Astra01R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R015P05Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R015P05Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R015P05Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,2,0,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R015P05Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,2,0,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R015P05Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,2,0,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R015P05Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,2,0,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R015P05Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,5,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R015P05Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,4,0,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R015P05Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,4,0,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R015P05Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,4,0,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R015P05Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,6,1,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R015P05Shot71 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra01R015
namespace Tetrahedral.Stage3.Astra01R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R015P06Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R015P06Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨41,9,1,1,6,1,0,3,1,1,0⟩,5,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R015P06Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨42,9,1,1,6,1,0,3,2,1,0⟩,5,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R015P06Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,1,(16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R015P06Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨700,85,2,3,8,8,3,3,2,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R015P06Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2189,247,3,8,12,4,3,3,2,1,0⟩,5,1,(30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R015P06Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2190,247,3,8,12,4,3,9,3,1,0⟩,5,1,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2190,247,3,8,12,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R015P06Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2191,247,3,8,12,4,3,9,6,1,0⟩,5,1,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2191,247,3,8,12,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R015P06Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,6,2,(61)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R015P06Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91801,0,3,4,8,32,24,1,0,1,0⟩,6,2,(61)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91801,0,3,4,8,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R015P06Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92880,0,3,8,12,4,0,3,2,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,3⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92880,0,3,8,12,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra01R015
namespace Tetrahedral.Stage3.Astra01R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R015P07Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,7,2,(50)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R015P07Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R015P07Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91036,0,4,4,9,16,8,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91036,0,4,4,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R015P07Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91563,0,3,8,12,4,0,9,3,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,3,8⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91563,0,3,8,12,4,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R015P07Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,6,1,(65)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R015P07Shot68 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R015P07Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,4,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R015P07Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,5,1,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R015P07Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94463,0,6,8,27,8,3,27,0,1,0⟩,4,0,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,6,9⟩,⟨27,6,8⟩,.bca⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94463,0,6,8,27,8,3,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra01R015
namespace Tetrahedral.Stage3.Astra01R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3.Astra01R015
namespace Tetrahedral.Stage3.Astra01R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R015P09Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91619,0,3,8,12,4,0,9,6,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,3,8⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91619,0,3,8,12,4,0,9,6,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R015P09Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93745,0,9,24,32,64,32,3,2,1,0⟩,5,0,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨1,2,8⟩,⟨32,24,9⟩,.cba⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93745,0,9,24,32,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R015P09Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,1,(68)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R015P09Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94891,0,9,24,32,32,4,3,2,1,0⟩,5,0,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨32,9,24⟩,.bca⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94891,0,9,24,32,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R015P09Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94927,0,9,24,32,64,48,3,2,1,0⟩,5,0,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨32,9,24⟩,.bca⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94927,0,9,24,32,64,48,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317546326945677422100480
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra01R015
namespace Tetrahedral.Stage3.Astra01R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R015P10Shot0 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4369
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R015P10Shot1 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8738
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R015P10Shot2 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra01R015
namespace Tetrahedral.Stage3.Astra01R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R015P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot01R015P01Shot1,residueSplitUniformBenchRoot01R015P01Shot3,residueSplitUniformBenchRoot01R015P01Shot21,residueSplitUniformBenchRoot01R015P01Shot42,residueSplitUniformBenchRoot01R015P01Shot2,residueSplitUniformBenchRoot01R015P01Shot26,residueSplitUniformBenchRoot01R015P01Shot27,residueSplitUniformBenchRoot01R015P01Shot53,residueSplitUniformBenchRoot01R015P01Shot11,residueSplitUniformBenchRoot01R015P01Shot14,residueSplitUniformBenchRoot01R015P01Shot15,residueSplitUniformBenchRoot01R015P01Shot28,residueSplitUniformBenchRoot01R015P01Shot44,residueSplitUniformBenchRoot01R015P01Shot58,residueSplitUniformBenchRoot01R015P01Shot43,residueSplitUniformBenchRoot01R015P01Shot79,residueSplitUniformBenchRoot01R015P01Shot25,residueSplitUniformBenchRoot01R015P01Shot46,residueSplitUniformBenchRoot01R015P01Shot36,residueSplitUniformBenchRoot01R015P01Shot38,residueSplitUniformBenchRoot01R015P01Shot17,residueSplitUniformBenchRoot01R015P01Shot7,residueSplitUniformBenchRoot01R015P01Shot9,residueSplitUniformBenchRoot01R015P01Shot12,residueSplitUniformBenchRoot01R015P01Shot13,residueSplitUniformBenchRoot01R015P01Shot16,residueSplitUniformBenchRoot01R015P01Shot22,residueSplitUniformBenchRoot01R015P01Shot23,residueSplitUniformBenchRoot01R015P01Shot24,residueSplitUniformBenchRoot01R015P01Shot29,residueSplitUniformBenchRoot01R015P01Shot35,residueSplitUniformBenchRoot01R015P01Shot37,residueSplitUniformBenchRoot01R015P01Shot39,residueSplitUniformBenchRoot01R015P01Shot40,residueSplitUniformBenchRoot01R015P01Shot41,residueSplitUniformBenchRoot01R015P01Shot69,residueSplitUniformBenchRoot01R015P01Shot75,residueSplitUniformBenchRoot01R015P01Shot33,residueSplitUniformBenchRoot01R015P01Shot34,residueSplitUniformBenchRoot01R015P01Shot52,residueSplitUniformBenchRoot01R015P01Shot54,residueSplitUniformBenchRoot01R015P01Shot71,residueSplitUniformBenchRoot01R015P01Shot88,residueSplitUniformBenchRoot01R015P01Shot18,residueSplitUniformBenchRoot01R015P01Shot19,residueSplitUniformBenchRoot01R015P01Shot49,residueSplitUniformBenchRoot01R015P01Shot60,residueSplitUniformBenchRoot01R015P01Shot62,residueSplitUniformBenchRoot01R015P01Shot72,residueSplitUniformBenchRoot01R015P01Shot85,residueSplitUniformBenchRoot01R015P01Shot20,residueSplitUniformBenchRoot01R015P01Shot30,residueSplitUniformBenchRoot01R015P01Shot48,residueSplitUniformBenchRoot01R015P01Shot63,residueSplitUniformBenchRoot01R015P01Shot64,residueSplitUniformBenchRoot01R015P01Shot65,residueSplitUniformBenchRoot01R015P01Shot31,residueSplitUniformBenchRoot01R015P01Shot51,residueSplitUniformBenchRoot01R015P01Shot76,residueSplitUniformBenchRoot01R015P01Shot81,residueSplitUniformBenchRoot01R015P01Shot32,residueSplitUniformBenchRoot01R015P01Shot45,residueSplitUniformBenchRoot01R015P01Shot59,residueSplitUniformBenchRoot01R015P01Shot61,residueSplitUniformBenchRoot01R015P01Shot66,residueSplitUniformBenchRoot01R015P01Shot68,residueSplitUniformBenchRoot01R015P01Shot70,residueSplitUniformBenchRoot01R015P01Shot74,residueSplitUniformBenchRoot01R015P01Shot78,residueSplitUniformBenchRoot01R015P01Shot90,residueSplitUniformBenchRoot01R015P01Shot0,residueSplitUniformBenchRoot01R015P01Shot4,residueSplitUniformBenchRoot01R015P01Shot5,residueSplitUniformBenchRoot01R015P01Shot6,residueSplitUniformBenchRoot01R015P01Shot8,residueSplitUniformBenchRoot01R015P01Shot10,residueSplitUniformBenchRoot01R015P01Shot47,residueSplitUniformBenchRoot01R015P01Shot50,residueSplitUniformBenchRoot01R015P01Shot55,residueSplitUniformBenchRoot01R015P01Shot56,residueSplitUniformBenchRoot01R015P01Shot57,residueSplitUniformBenchRoot01R015P01Shot67,residueSplitUniformBenchRoot01R015P01Shot73,residueSplitUniformBenchRoot01R015P01Shot77,residueSplitUniformBenchRoot01R015P01Shot80,residueSplitUniformBenchRoot01R015P01Shot82,residueSplitUniformBenchRoot01R015P01Shot84,residueSplitUniformBenchRoot01R015P01Shot86,residueSplitUniformBenchRoot01R015P01Shot87,residueSplitUniformBenchRoot01R015P01Shot89,residueSplitUniformBenchRoot01R015P01Shot92]
def residueSplitUniformBenchRoot01R015P01Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(28),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(22),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(27),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(15),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(12),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(8),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),3,3,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,2,8,9,(5),3,3,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨7,4,128,81,(82),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(49),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(22),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(5),251,11,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(1),251,11,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(23),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(29),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(6),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),857,17,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(8),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(77),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨4,1,16,3,(1),857,17,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(8),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(36),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(25),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(31),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(11),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(29),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(58),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,1,16,3,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(33),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,0,16,1,(8),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨6,2,64,9,(20),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨7,3,128,27,(28),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),566,14,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨6,1,64,3,(53),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,1,16,3,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,0,16,1,(6),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(10),18649,49,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(10),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,0,64,1,(55),615413,173,27,9,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩]
theorem residueSplitUniformBenchRoot01R015P01Same : residueSplitUniformBenchRoot01R015P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R015P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R015P01HintChunk0 : LaneHints := (.node 1101524910081 [39] (.node 1101524893698 [23,24,28] (.node 1101524893696 [27,86] (.node 2080374784 [70,71,72,73,74,75,79,80] (.node 2013265920 [70,71,72,73,74,75,79,80] .empty .empty) .empty) (.node 1101524893697 [39] .empty .empty)) (.node 1101524901890 [23,24,28] (.node 1101524901889 [67,83] (.node 1101524901888 [27,54,55] .empty .empty) .empty) (.node 1101524910080 [27] .empty .empty))) (.node 1101592010753 [28,39] (.node 1101592002562 [23,24,27] (.node 1101592002561 [28,39] (.node 1101524910082 [23,24,28] .empty .empty) .empty) (.node 1101592010752 [58,68] .empty .empty)) (.node 1101592018946 [23,24,27] (.node 1101592018945 [28,67] (.node 1101592010754 [23,24,27] .empty .empty) .empty) (.node 1101659111424 [28,54,55] .empty .empty))))
private def residueSplitUniformBenchRoot01R015P01HintChunk1 : LaneHints := (.node 1101726220290 [23,24,28] (.node 1101659127808 [28,54,55] (.node 1101659119617 [27,54,55] (.node 1101659119616 [28,58] (.node 1101659111426 [23,24] .empty .empty) .empty) (.node 1101659119618 [23,24,39] .empty .empty)) (.node 1101726220288 [27,86] (.node 1101659127810 [23,24,58,68] (.node 1101659127809 [27,39] .empty .empty) .empty) (.node 1101726220289 [39] .empty .empty))) (.node 1101726236673 [67,83] (.node 1101726228482 [23,24,28] (.node 1101726228481 [39] (.node 1101726228480 [27] .empty .empty) .empty) (.node 1101726236672 [27,54,55] .empty .empty)) (.node 1101793329153 [28,39] (.node 1101726236674 [23,24,28] .empty .empty) (.node 1101793329154 [23,24,27] .empty .empty))))
private def residueSplitUniformBenchRoot01R015P01HintChunk2 : LaneHints := .node 1101659111425 [27,39] residueSplitUniformBenchRoot01R015P01HintChunk0 residueSplitUniformBenchRoot01R015P01HintChunk1
private def residueSplitUniformBenchRoot01R015P01HintChunk3 : LaneHints := (.node 1101860446210 [23,24,58,68] (.node 1101860438016 [28,54,55] (.node 1101793345537 [28,39] (.node 1101793345536 [58,68] (.node 1101793337346 [23,24,27] .empty .empty) .empty) (.node 1101793345538 [23,24,27] .empty .empty)) (.node 1101860446208 [28,54,55] (.node 1101860438018 [23,24] (.node 1101860438017 [27,39] .empty .empty) .empty) (.node 1101860446209 [27,39] .empty .empty))) (.node 2201036521478 [4] (.node 1101860454402 [23,24,39] (.node 1101860454401 [27,54,55] (.node 1101860454400 [28,58] .empty .empty) .empty) (.node 2201036521472 [0] .empty .empty)) (.node 2201036529671 [4] (.node 2201036529665 [8] .empty .empty) (.node 2201036537856 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R015P01HintChunk4 : LaneHints := (.node 2201036570624 [0] (.node 2201036554244 [48] (.node 2201036546054 [17] (.node 2201036546051 [4] (.node 2201036546048 [0] .empty .empty) .empty) (.node 2201036554241 [8] .empty .empty)) (.node 2201036562435 [4] (.node 2201036562432 [0] (.node 2201036554247 [4] .empty .empty) .empty) (.node 2201036562438 [66,41] .empty .empty))) (.node 2201036578823 [4] (.node 2201036578817 [8] (.node 2201036570630 [17] (.node 2201036570627 [7] .empty .empty) .empty) (.node 2201036578820 [41] .empty .empty)) (.node 2201036587011 [7] (.node 2201036587008 [0] .empty .empty) (.node 2201036587014 [4] .empty .empty))))
private def residueSplitUniformBenchRoot01R015P01HintChunk5 : LaneHints := .node 2201036537862 [7] residueSplitUniformBenchRoot01R015P01HintChunk3 residueSplitUniformBenchRoot01R015P01HintChunk4
private def residueSplitUniformBenchRoot01R015P01HintChunk6 : LaneHints := .node 1101793337345 [28,67] residueSplitUniformBenchRoot01R015P01HintChunk2 residueSplitUniformBenchRoot01R015P01HintChunk5
private def residueSplitUniformBenchRoot01R015P01HintChunk7 : LaneHints := (.node 2201103646727 [11] (.node 2201103646720 [0] (.node 2201103638528 [0] (.node 2201103630342 [17] (.node 2201103630339 [20] .empty .empty) .empty) (.node 2201103638531 [49] .empty .empty)) (.node 2201103646724 [36] (.node 2201103646723 [89] (.node 2201103646721 [8] .empty .empty) .empty) (.node 2201103646726 [4] .empty .empty))) (.node 2201103663110 [35] (.node 2201103654918 [20] (.node 2201103654915 [62,46,63,47] (.node 2201103654912 [0] .empty .empty) .empty) (.node 2201103663104 [0] .empty .empty)) (.node 2201103671297 [8] (.node 2201103671296 [0] .empty .empty) (.node 2201103671302 [4] .empty .empty))))
private def residueSplitUniformBenchRoot01R015P01HintChunk8 : LaneHints := (.node 2201103695876 [13] (.node 2201103687683 [35] (.node 2201103679494 [17] (.node 2201103679491 [62,46,63,47,49] (.node 2201103679488 [0] .empty .empty) .empty) (.node 2201103687680 [0] .empty .empty)) (.node 2201103695873 [8] (.node 2201103695872 [0] (.node 2201103687686 [49] .empty .empty) .empty) (.node 2201103695875 [20] .empty .empty))) (.node 2201170739208 [21,22] (.node 2201170739202 [46,47,65] (.node 2201103695879 [11] (.node 2201103695878 [4] .empty .empty) .empty) (.node 2201170739205 [44] .empty .empty)) (.node 2201170747395 [42] (.node 2201170747392 [0] .empty .empty) (.node 2201170747398 [41] .empty .empty))))
private def residueSplitUniformBenchRoot01R015P01HintChunk9 : LaneHints := .node 2201103671303 [11] residueSplitUniformBenchRoot01R015P01HintChunk7 residueSplitUniformBenchRoot01R015P01HintChunk8
private def residueSplitUniformBenchRoot01R015P01HintChunk10 : LaneHints := (.node 2201170796547 [41] (.node 2201170771974 [49] (.node 2201170771968 [0] (.node 2201170763784 [16] (.node 2201170763781 [21,22] .empty .empty) .empty) (.node 2201170771971 [13] .empty .empty)) (.node 2201170788360 [16] (.node 2201170788357 [44] (.node 2201170788354 [21,22] .empty .empty) .empty) (.node 2201170796544 [0] .empty .empty))) (.node 2201237856256 [0] (.node 2201237848067 [4] (.node 2201237848064 [0] (.node 2201170796550 [13] .empty .empty) .empty) (.node 2201237848070 [17] .empty .empty)) (.node 2201237856262 [35] (.node 2201237856259 [4] .empty .empty) (.node 2201237864449 [8] .empty .empty))))
private def residueSplitUniformBenchRoot01R015P01HintChunk11 : LaneHints := (.node 2201237897216 [0] (.node 2201237880835 [35] (.node 2201237872646 [4] (.node 2201237872640 [0] (.node 2201237864455 [11] .empty .empty) .empty) (.node 2201237880832 [0] .empty .empty)) (.node 2201237889028 [4] (.node 2201237889025 [8] (.node 2201237880838 [7] .empty .empty) .empty) (.node 2201237889031 [11] .empty .empty))) (.node 2201237905414 [4] (.node 2201237905408 [0] (.node 2201237897222 [17] (.node 2201237897219 [7] .empty .empty) .empty) (.node 2201237905411 [7] .empty .empty)) (.node 2201237913604 [4] (.node 2201237913601 [8] .empty .empty) (.node 2201237913607 [11] .empty .empty))))
private def residueSplitUniformBenchRoot01R015P01HintChunk12 : LaneHints := .node 2201237864452 [4] residueSplitUniformBenchRoot01R015P01HintChunk10 residueSplitUniformBenchRoot01R015P01HintChunk11
private def residueSplitUniformBenchRoot01R015P01HintChunk13 : LaneHints := .node 2201170763778 [46,47,59] residueSplitUniformBenchRoot01R015P01HintChunk9 residueSplitUniformBenchRoot01R015P01HintChunk12
private def residueSplitUniformBenchRoot01R015P01HintChunk14 : LaneHints := .node 2201103630336 [0] residueSplitUniformBenchRoot01R015P01HintChunk6 residueSplitUniformBenchRoot01R015P01HintChunk13
private def residueSplitUniformBenchRoot01R015P01HintChunk15 : LaneHints := (.node 2201304973315 [35] (.node 2201304965123 [4] (.node 2201304965120 [0] (.node 2201304956934 [20] (.node 2201304956931 [35] .empty .empty) .empty) (.node 2201304965121 [8] .empty .empty)) (.node 2201304965127 [11] (.node 2201304965126 [20] (.node 2201304965124 [42] .empty .empty) .empty) (.node 2201304973312 [0] .empty .empty))) (.node 2201304989696 [0] (.node 2201304981507 [20] (.node 2201304981504 [0] (.node 2201304973318 [13] .empty .empty) .empty) (.node 2201304981510 [16,17] .empty .empty)) (.node 2201304989700 [13] (.node 2201304989699 [4] (.node 2201304989697 [8] .empty .empty) .empty) (.node 2201304989702 [16,7] .empty .empty))))
private def residueSplitUniformBenchRoot01R015P01HintChunk16 : LaneHints := (.node 2201305014276 [42] (.node 2201305006083 [42] (.node 2201304997894 [13] (.node 2201304997891 [36] (.node 2201304997888 [0] .empty .empty) .empty) (.node 2201305006080 [0] .empty .empty)) (.node 2201305014273 [8] (.node 2201305014272 [0] (.node 2201305006086 [16,17] .empty .empty) .empty) (.node 2201305014275 [4] .empty .empty))) (.node 2201305022470 [13] (.node 2201305022464 [0] (.node 2201305014279 [11] (.node 2201305014278 [16,7] .empty .empty) .empty) (.node 2201305022467 [36] .empty .empty)) (.node 2201372065797 [44] (.node 2201372065794 [21,22] .empty .empty) (.node 2201372065800 [46,47] .empty .empty))))
private def residueSplitUniformBenchRoot01R015P01HintChunk17 : LaneHints := .node 2201304989703 [11] residueSplitUniformBenchRoot01R015P01HintChunk15 residueSplitUniformBenchRoot01R015P01HintChunk16
private def residueSplitUniformBenchRoot01R015P01HintChunk18 : LaneHints := (.node 2201372114949 [44] (.node 2201372090376 [46,47,36,49] (.node 2201372090370 [59] (.node 2201372082182 [41] (.node 2201372082179 [13] .empty .empty) .empty) (.node 2201372090373 [21,22] .empty .empty)) (.node 2201372106758 [48] (.node 2201372106755 [41] (.node 2201372106752 [0] .empty .empty) .empty) (.node 2201372114946 [36,59] .empty .empty))) (.node 2201439174656 [0] (.node 2201372131331 [48] (.node 2201372131328 [0] (.node 2201372114952 [21,22] .empty .empty) .empty) (.node 2201372131334 [13] .empty .empty)) (.node 2201439174662 [17] (.node 2201439174659 [7] .empty .empty) (.node 2201439182849 [4] .empty .empty))))
private def residueSplitUniformBenchRoot01R015P01HintChunk19 : LaneHints := (.node 2201439207431 [11] (.node 2201439199232 [0] (.node 2201439191043 [4] (.node 2201439191040 [0] (.node 2201439182855 [11] .empty .empty) .empty) (.node 2201439191046 [48,85] .empty .empty)) (.node 2201439207425 [4] (.node 2201439199238 [4] (.node 2201439199235 [35] .empty .empty) .empty) (.node 2201439207428 [7] .empty .empty))) (.node 2201439223811 [4] (.node 2201439215622 [4] (.node 2201439215619 [7] (.node 2201439215616 [0] .empty .empty) .empty) (.node 2201439223808 [0] .empty .empty)) (.node 2201439232001 [4] (.node 2201439223814 [17] .empty .empty) (.node 2201439232004 [7] .empty .empty))))
private def residueSplitUniformBenchRoot01R015P01HintChunk20 : LaneHints := .node 2201439182852 [7] residueSplitUniformBenchRoot01R015P01HintChunk18 residueSplitUniformBenchRoot01R015P01HintChunk19
private def residueSplitUniformBenchRoot01R015P01HintChunk21 : LaneHints := .node 2201372082176 [0] residueSplitUniformBenchRoot01R015P01HintChunk17 residueSplitUniformBenchRoot01R015P01HintChunk20
private def residueSplitUniformBenchRoot01R015P01HintChunk22 : LaneHints := (.node 2201506299904 [0] (.node 2201506283523 [16,35] (.node 2201439240198 [7] (.node 2201439240195 [66,41] (.node 2201439240192 [0] .empty .empty) .empty) (.node 2201506283520 [0] .empty .empty)) (.node 2201506291715 [13] (.node 2201506291712 [0] (.node 2201506283526 [17] .empty .empty) .empty) (.node 2201506291718 [36] .empty .empty))) (.node 2201506299911 [11] (.node 2201506299908 [13] (.node 2201506299907 [16,7] (.node 2201506299905 [8] .empty .empty) .empty) (.node 2201506299910 [20] .empty .empty)) (.node 2201506308099 [20] (.node 2201506308096 [0] .empty .empty) (.node 2201506308102 [17] .empty .empty))))
private def residueSplitUniformBenchRoot01R015P01HintChunk23 : LaneHints := (.node 2201506332675 [16,42] (.node 2201506324483 [20] (.node 2201506324480 [0] (.node 2201506316294 [35] (.node 2201506316291 [13] .empty .empty) .empty) (.node 2201506324481 [8] .empty .empty)) (.node 2201506324487 [11] (.node 2201506324486 [64] (.node 2201506324484 [49] .empty .empty) .empty) (.node 2201506332672 [0] .empty .empty))) (.node 2201506349056 [0] (.node 2201506340867 [13] (.node 2201506340864 [0] (.node 2201506332678 [20] .empty .empty) .empty) (.node 2201506340870 [36] .empty .empty)) (.node 2201506349059 [16,7] (.node 2201506349057 [8] .empty .empty) (.node 2201506349060 [36] .empty .empty))))
private def residueSplitUniformBenchRoot01R015P01HintChunk24 : LaneHints := .node 2201506316288 [0] residueSplitUniformBenchRoot01R015P01HintChunk22 residueSplitUniformBenchRoot01R015P01HintChunk23
private def residueSplitUniformBenchRoot01R015P01HintChunk25 : LaneHints := (.node 2201573416968 [65] (.node 2201573400576 [0] (.node 2201573392389 [21,22] (.node 2201573392386 [16] (.node 2201506349063 [11] .empty .empty) .empty) (.node 2201573392392 [36,42] .empty .empty)) (.node 2201573416962 [21,22] (.node 2201573400582 [48] (.node 2201573400579 [13] .empty .empty) .empty) (.node 2201573416965 [44] .empty .empty))) (.node 2201573441544 [21,22] (.node 2201573441538 [16] (.node 2201573425158 [13] (.node 2201573425152 [0] .empty .empty) .empty) (.node 2201573441541 [44] .empty .empty)) (.node 2201573449731 [48] (.node 2201573449728 [0] .empty .empty) (.node 2201573449734 [42] .empty .empty))))
private def residueSplitUniformBenchRoot01R015P01HintChunk26 : LaneHints := (.node 2201640525830 [17] (.node 2201640517633 [8] (.node 2201640509443 [7] (.node 2201640509440 [0] (.node 2201640501254 [4] .empty .empty) .empty) (.node 2201640509446 [4] .empty .empty)) (.node 2201640525824 [0] (.node 2201640517639 [4] (.node 2201640517636 [41] .empty .empty) .empty) (.node 2201640525827 [7] .empty .empty))) (.node 2201640542212 [48] (.node 2201640534022 [66,41] (.node 2201640534019 [4] (.node 2201640534016 [0] .empty .empty) .empty) (.node 2201640542209 [8] .empty .empty)) (.node 2201640550400 [0] (.node 2201640542215 [4] .empty .empty) (.node 2201640550403 [4] .empty .empty))))
private def residueSplitUniformBenchRoot01R015P01HintChunk27 : LaneHints := .node 2201640501248 [0] residueSplitUniformBenchRoot01R015P01HintChunk25 residueSplitUniformBenchRoot01R015P01HintChunk26
private def residueSplitUniformBenchRoot01R015P01HintChunk28 : LaneHints := .node 2201506349062 [64] residueSplitUniformBenchRoot01R015P01HintChunk24 residueSplitUniformBenchRoot01R015P01HintChunk27
private def residueSplitUniformBenchRoot01R015P01HintChunk29 : LaneHints := .node 2201439232007 [11] residueSplitUniformBenchRoot01R015P01HintChunk21 residueSplitUniformBenchRoot01R015P01HintChunk28
private def residueSplitUniformBenchRoot01R015P01HintChunk30 : LaneHints := .node 2201304956928 [0] residueSplitUniformBenchRoot01R015P01HintChunk14 residueSplitUniformBenchRoot01R015P01HintChunk29
private def residueSplitUniformBenchRoot01R015P01HintChunk31 : LaneHints := (.node 2201707618307 [20] (.node 2201707610112 [0] (.node 2201640566785 [8] (.node 2201640558598 [7] (.node 2201640558592 [0] .empty .empty) .empty) (.node 2201640566791 [4] .empty .empty)) (.node 2201707618304 [0] (.node 2201707610118 [17] (.node 2201707610115 [20] .empty .empty) .empty) (.node 2201707618305 [8] .empty .empty))) (.node 2201707626499 [35] (.node 2201707618311 [11] (.node 2201707618310 [4] (.node 2201707618308 [13] .empty .empty) .empty) (.node 2201707626496 [0] .empty .empty)) (.node 2201707634691 [62,46,63,47,49] (.node 2201707634688 [0] (.node 2201707626502 [49] .empty .empty) .empty) (.node 2201707634694 [17] .empty .empty))))
private def residueSplitUniformBenchRoot01R015P01HintChunk32 : LaneHints := (.node 2201707667457 [8] (.node 2201707651078 [35] (.node 2201707642887 [11] (.node 2201707642886 [4] (.node 2201707642881 [8] .empty .empty) .empty) (.node 2201707651072 [0] .empty .empty)) (.node 2201707659270 [20] (.node 2201707659267 [62,46,63,47] (.node 2201707659264 [0] .empty .empty) .empty) (.node 2201707667456 [0] .empty .empty))) (.node 2201707675648 [0] (.node 2201707667462 [4] (.node 2201707667460 [36] (.node 2201707667459 [89] .empty .empty) .empty) (.node 2201707667463 [11] .empty .empty)) (.node 2201774718978 [46,47,65] (.node 2201707675651 [49] .empty .empty) (.node 2201774718981 [44] .empty .empty))))
private def residueSplitUniformBenchRoot01R015P01HintChunk33 : LaneHints := .node 2201707642880 [0] residueSplitUniformBenchRoot01R015P01HintChunk31 residueSplitUniformBenchRoot01R015P01HintChunk32
private def residueSplitUniformBenchRoot01R015P01HintChunk34 : LaneHints := (.node 2201774768130 [46,47,59] (.node 2201774743557 [44] (.node 2201774735366 [13] (.node 2201774735363 [41] (.node 2201774735360 [0] .empty .empty) .empty) (.node 2201774743554 [21,22] .empty .empty)) (.node 2201774759939 [13] (.node 2201774759936 [0] (.node 2201774743560 [16] .empty .empty) .empty) (.node 2201774759942 [49] .empty .empty))) (.node 2201774784518 [41] (.node 2201774784512 [0] (.node 2201774768136 [16] (.node 2201774768133 [21,22] .empty .empty) .empty) (.node 2201774784515 [42] .empty .empty)) (.node 2201841827843 [4] (.node 2201841827840 [0] .empty .empty) (.node 2201841827846 [17] .empty .empty))))
private def residueSplitUniformBenchRoot01R015P01HintChunk35 : LaneHints := (.node 2201841860612 [4] (.node 2201841844230 [4] (.node 2201841844224 [0] (.node 2201841836039 [11] (.node 2201841836036 [4] .empty .empty) .empty) (.node 2201841844227 [7] .empty .empty)) (.node 2201841852422 [17] (.node 2201841852419 [7] (.node 2201841852416 [0] .empty .empty) .empty) (.node 2201841860609 [8] .empty .empty))) (.node 2201841876992 [0] (.node 2201841868803 [35] (.node 2201841868800 [0] (.node 2201841860615 [11] .empty .empty) .empty) (.node 2201841868806 [7] .empty .empty)) (.node 2201841885185 [8] (.node 2201841876998 [4] .empty .empty) (.node 2201841885188 [4] .empty .empty))))
private def residueSplitUniformBenchRoot01R015P01HintChunk36 : LaneHints := .node 2201841836033 [8] residueSplitUniformBenchRoot01R015P01HintChunk34 residueSplitUniformBenchRoot01R015P01HintChunk35
private def residueSplitUniformBenchRoot01R015P01HintChunk37 : LaneHints := .node 2201774718984 [21,22] residueSplitUniformBenchRoot01R015P01HintChunk33 residueSplitUniformBenchRoot01R015P01HintChunk36
private def residueSplitUniformBenchRoot01R015P01HintChunk38 : LaneHints := (.node 2201908953088 [0] (.node 2201908936707 [35] (.node 2201841893382 [35] (.node 2201841893379 [4] (.node 2201841893376 [0] .empty .empty) .empty) (.node 2201908936704 [0] .empty .empty)) (.node 2201908944899 [36] (.node 2201908944896 [0] (.node 2201908936710 [20] .empty .empty) .empty) (.node 2201908944902 [13] .empty .empty))) (.node 2201908953095 [11] (.node 2201908953092 [42] (.node 2201908953091 [4] (.node 2201908953089 [8] .empty .empty) .empty) (.node 2201908953094 [16,7] .empty .empty)) (.node 2201908961283 [42] (.node 2201908961280 [0] .empty .empty) (.node 2201908961286 [16,17] .empty .empty))))
private def residueSplitUniformBenchRoot01R015P01HintChunk39 : LaneHints := (.node 2201908985859 [20] (.node 2201908977667 [4] (.node 2201908977664 [0] (.node 2201908969478 [13] (.node 2201908969475 [36] .empty .empty) .empty) (.node 2201908977665 [8] .empty .empty)) (.node 2201908977671 [11] (.node 2201908977670 [16,7] (.node 2201908977668 [13] .empty .empty) .empty) (.node 2201908985856 [0] .empty .empty))) (.node 2201909002240 [0] (.node 2201908994051 [35] (.node 2201908994048 [0] (.node 2201908985862 [16,17] .empty .empty) .empty) (.node 2201908994054 [13] .empty .empty)) (.node 2201909002243 [4] (.node 2201909002241 [8] .empty .empty) (.node 2201909002244 [42] .empty .empty))))
private def residueSplitUniformBenchRoot01R015P01HintChunk40 : LaneHints := .node 2201908969472 [0] residueSplitUniformBenchRoot01R015P01HintChunk38 residueSplitUniformBenchRoot01R015P01HintChunk39
private def residueSplitUniformBenchRoot01R015P01HintChunk41 : LaneHints := (.node 2201976070152 [21,22] (.node 2201976053760 [0] (.node 2201976045573 [44] (.node 2201976045570 [21,22] (.node 2201909002247 [11] .empty .empty) .empty) (.node 2201976045576 [46,47] .empty .empty)) (.node 2201976070146 [36,59] (.node 2201976053766 [13] (.node 2201976053763 [48] .empty .empty) .empty) (.node 2201976070149 [44] .empty .empty))) (.node 2201976094725 [21,22] (.node 2201976078342 [48] (.node 2201976078339 [41] (.node 2201976078336 [0] .empty .empty) .empty) (.node 2201976094722 [59] .empty .empty)) (.node 2201976102912 [0] (.node 2201976094728 [46,47,36,49] .empty .empty) (.node 2201976102915 [13] .empty .empty))))
private def residueSplitUniformBenchRoot01R015P01HintChunk42 : LaneHints := (.node 2202043179008 [0] (.node 2202043162627 [66,41] (.node 2202043154438 [17] (.node 2202043154435 [7] (.node 2202043154432 [0] .empty .empty) .empty) (.node 2202043162624 [0] .empty .empty)) (.node 2202043170820 [7] (.node 2202043170817 [4] (.node 2202043162630 [7] .empty .empty) .empty) (.node 2202043170823 [11] .empty .empty))) (.node 2202043187206 [4] (.node 2202043187200 [0] (.node 2202043179014 [17] (.node 2202043179011 [4] .empty .empty) .empty) (.node 2202043187203 [7] .empty .empty)) (.node 2202043195396 [7] (.node 2202043195393 [4] .empty .empty) (.node 2202043195399 [11] .empty .empty))))
private def residueSplitUniformBenchRoot01R015P01HintChunk43 : LaneHints := .node 2201976102918 [41] residueSplitUniformBenchRoot01R015P01HintChunk41 residueSplitUniformBenchRoot01R015P01HintChunk42
private def residueSplitUniformBenchRoot01R015P01HintChunk44 : LaneHints := .node 2201909002246 [20] residueSplitUniformBenchRoot01R015P01HintChunk40 residueSplitUniformBenchRoot01R015P01HintChunk43
private def residueSplitUniformBenchRoot01R015P01HintChunk45 : LaneHints := .node 2201841885191 [11] residueSplitUniformBenchRoot01R015P01HintChunk37 residueSplitUniformBenchRoot01R015P01HintChunk44
private def residueSplitUniformBenchRoot01R015P01HintChunk46 : LaneHints := (.node 2202110263299 [16,35] (.node 2202043211782 [48,85] (.node 2202043211776 [0] (.node 2202043203590 [4] (.node 2202043203587 [35] .empty .empty) .empty) (.node 2202043211779 [4] .empty .empty)) (.node 2202043219975 [11] (.node 2202043219972 [7] (.node 2202043219969 [4] .empty .empty) .empty) (.node 2202110263296 [0] .empty .empty))) (.node 2202110271492 [36] (.node 2202110271489 [8] (.node 2202110271488 [0] (.node 2202110263302 [17] .empty .empty) .empty) (.node 2202110271491 [16,7] .empty .empty)) (.node 2202110279680 [0] (.node 2202110271495 [11] (.node 2202110271494 [64] .empty .empty) .empty) (.node 2202110279683 [13] .empty .empty))))
private def residueSplitUniformBenchRoot01R015P01HintChunk47 : LaneHints := (.node 2202110304256 [0] (.node 2202110296065 [8] (.node 2202110287878 [20] (.node 2202110287875 [16,42] (.node 2202110287872 [0] .empty .empty) .empty) (.node 2202110296064 [0] .empty .empty)) (.node 2202110296070 [64] (.node 2202110296068 [49] (.node 2202110296067 [20] .empty .empty) .empty) (.node 2202110296071 [11] .empty .empty))) (.node 2202110312454 [17] (.node 2202110312448 [0] (.node 2202110304262 [35] (.node 2202110304259 [13] .empty .empty) .empty) (.node 2202110312451 [20] .empty .empty)) (.node 2202110320641 [8] (.node 2202110320640 [0] .empty .empty) (.node 2202110320643 [16,7] .empty .empty))))
private def residueSplitUniformBenchRoot01R015P01HintChunk48 : LaneHints := .node 2202110279686 [36] residueSplitUniformBenchRoot01R015P01HintChunk46 residueSplitUniformBenchRoot01R015P01HintChunk47
private def residueSplitUniformBenchRoot01R015P01HintChunk49 : LaneHints := (.node 2202177388547 [48] (.node 2202110328838 [36] (.node 2202110328832 [0] (.node 2202110320647 [11] (.node 2202110320646 [20] .empty .empty) .empty) (.node 2202110328835 [13] .empty .empty)) (.node 2202177372168 [36,42] (.node 2202177372165 [21,22] (.node 2202177372162 [16] .empty .empty) .empty) (.node 2202177388544 [0] .empty .empty))) (.node 2202177413120 [0] (.node 2202177396741 [44] (.node 2202177396738 [16] (.node 2202177388550 [42] .empty .empty) .empty) (.node 2202177396744 [21,22] .empty .empty)) (.node 2202177421314 [21,22] (.node 2202177413126 [13] .empty .empty) (.node 2202177421317 [44] .empty .empty))))
private def residueSplitUniformBenchRoot01R015P01HintChunk50 : LaneHints := (.node 3300548165635 [34] (.node 3300548149260 [12] (.node 2202177437702 [48] (.node 2202177437699 [13] (.node 2202177437696 [0] .empty .empty) .empty) (.node 3300548149251 [2] .empty .empty)) (.node 3300548157453 [10] (.node 3300548157444 [9] (.node 3300548149269 [3] .empty .empty) .empty) (.node 3300548157462 [32] .empty .empty))) (.node 3300548222997 [2] (.node 3300548222979 [15] (.node 3300548165653 [3] (.node 3300548165644 [45] .empty .empty) .empty) (.node 3300548222988 [12] .empty .empty)) (.node 3300548231181 [9] (.node 3300548231172 [38] .empty .empty) (.node 3300548231190 [10] .empty .empty))))
private def residueSplitUniformBenchRoot01R015P01HintChunk51 : LaneHints := .node 2202177421320 [65] residueSplitUniformBenchRoot01R015P01HintChunk49 residueSplitUniformBenchRoot01R015P01HintChunk50
private def residueSplitUniformBenchRoot01R015P01HintChunk52 : LaneHints := .node 2202110320644 [13] residueSplitUniformBenchRoot01R015P01HintChunk48 residueSplitUniformBenchRoot01R015P01HintChunk51
private def residueSplitUniformBenchRoot01R015P01HintChunk53 : LaneHints := (.node 3300548313100 [45] (.node 3300548296725 [3] (.node 3300548296707 [40] (.node 3300548239381 [3] (.node 3300548239372 [45] .empty .empty) .empty) (.node 3300548296716 [2] .empty .empty)) (.node 3300548304918 [9] (.node 3300548304909 [37] (.node 3300548304900 [10] .empty .empty) .empty) (.node 3300548313091 [34] .empty .empty))) (.node 3300615282691 [5] (.node 3300615266319 [30] (.node 3300615266310 [57] (.node 3300548313109 [3] .empty .empty) .empty) (.node 3300615266328 [31] .empty .empty)) (.node 3300615282709 [1] (.node 3300615282700 [19] .empty .empty) (.node 3300615290883 [14] .empty .empty))))
private def residueSplitUniformBenchRoot01R015P01HintChunk54 : LaneHints := (.node 3300615340056 [31] (.node 3300615299085 [1] (.node 3300615299076 [37] (.node 3300615299075 [5,18] (.node 3300615290901 [3] .empty .empty) .empty) (.node 3300615299084 [19] .empty .empty)) (.node 3300615340038 [33] (.node 3300615299094 [38] (.node 3300615299093 [6,3] .empty .empty) .empty) (.node 3300615340047 [30] .empty .empty))) (.node 3300615364620 [2] (.node 3300615356437 [6] (.node 3300615356428 [18] (.node 3300615356419 [1] .empty .empty) .empty) (.node 3300615364611 [33] .empty .empty)) (.node 3300615372803 [5,19] (.node 3300615364629 [3] .empty .empty) (.node 3300615372804 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R015P01HintChunk55 : LaneHints := .node 3300615290892 [2] residueSplitUniformBenchRoot01R015P01HintChunk53 residueSplitUniformBenchRoot01R015P01HintChunk54
private def residueSplitUniformBenchRoot01R015P01HintChunk56 : LaneHints := (.node 3300615438339 [14] (.node 3300615413775 [30] (.node 3300615372822 [38] (.node 3300615372821 [6,18] (.node 3300615372813 [1] .empty .empty) .empty) (.node 3300615413766 [69] .empty .empty)) (.node 3300615430156 [1] (.node 3300615430147 [5] (.node 3300615413784 [31] .empty .empty) .empty) (.node 3300615430165 [6] .empty .empty))) (.node 3300615446540 [18] (.node 3300615446531 [5,14] (.node 3300615438357 [33] (.node 3300615438348 [2] .empty .empty) .empty) (.node 3300615446532 [37] .empty .empty)) (.node 3300615446549 [6,19] (.node 3300615446541 [1] .empty .empty) (.node 3300615446550 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R015P01HintChunk57 : LaneHints := (.node 3300883693585 [6] (.node 3300749574165 [3] (.node 3300749574147 [15] (.node 3300749500437 [3] (.node 3300749500428 [12] .empty .empty) .empty) (.node 3300749574156 [12] .empty .empty)) (.node 3300749647893 [3] (.node 3300749647884 [12] (.node 3300749647875 [15] .empty .empty) .empty) (.node 3300883693576 [78] .empty .empty))) (.node 3300883841032 [40] (.node 3300883767313 [6] (.node 3300883767304 [1] (.node 3300883693594 [1] .empty .empty) .empty) (.node 3300883767322 [5] .empty .empty)) (.node 3300883841050 [5] (.node 3300883841041 [1] .empty .empty) (.node 3301085052931 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R015P01HintChunk58 : LaneHints := .node 3300749500419 [15] residueSplitUniformBenchRoot01R015P01HintChunk56 residueSplitUniformBenchRoot01R015P01HintChunk57
private def residueSplitUniformBenchRoot01R015P01HintChunk59 : LaneHints := .node 3300615372812 [88] residueSplitUniformBenchRoot01R015P01HintChunk55 residueSplitUniformBenchRoot01R015P01HintChunk58
private def residueSplitUniformBenchRoot01R015P01HintChunk60 : LaneHints := .node 3300548239363 [34] residueSplitUniformBenchRoot01R015P01HintChunk52 residueSplitUniformBenchRoot01R015P01HintChunk59
private def residueSplitUniformBenchRoot01R015P01HintChunk61 : LaneHints := .node 2202043203584 [0] residueSplitUniformBenchRoot01R015P01HintChunk45 residueSplitUniformBenchRoot01R015P01HintChunk60
private def residueSplitUniformBenchRoot01R015P01HintChunk62 : LaneHints := .node 2201640550406 [17] residueSplitUniformBenchRoot01R015P01HintChunk30 residueSplitUniformBenchRoot01R015P01HintChunk61
private def residueSplitUniformBenchRoot01R015P01HintChunk63 : LaneHints := (.node 3301152129045 [3] (.node 3301085200387 [1] (.node 3301085126668 [32] (.node 3301085126659 [1] (.node 3301085052949 [10] .empty .empty) .empty) (.node 3301085126677 [9] .empty .empty)) (.node 3301152129027 [40] (.node 3301085200405 [32] (.node 3301085200396 [10] .empty .empty) .empty) (.node 3301152129036 [2] .empty .empty))) (.node 3301152194573 [10] (.node 3301152186389 [3] (.node 3301152186380 [34] (.node 3301152186371 [14] .empty .empty) .empty) (.node 3301152194564 [9] .empty .empty)) (.node 3301152202764 [12] (.node 3301152202755 [15] (.node 3301152194582 [32] .empty .empty) .empty) (.node 3301152202773 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R015P01HintChunk64 : LaneHints := (.node 3301152333836 [34] (.node 3301152268310 [9] (.node 3301152268292 [10] (.node 3301152260117 [3] (.node 3301152260108 [34] .empty .empty) .empty) (.node 3301152268301 [37] .empty .empty)) (.node 3301152276501 [3] (.node 3301152276492 [12] (.node 3301152276483 [2] .empty .empty) .empty) (.node 3301152333827 [14] .empty .empty))) (.node 3301219270659 [19] (.node 3301152342029 [9] (.node 3301152342020 [38] (.node 3301152333845 [3] .empty .empty) .empty) (.node 3301152342038 [10] .empty .empty)) (.node 3301219270668 [6] (.node 3301219270660 [1] .empty .empty) (.node 3301219270669 [40] .empty .empty))))
private def residueSplitUniformBenchRoot01R015P01HintChunk65 : LaneHints := .node 3301152260099 [14] residueSplitUniformBenchRoot01R015P01HintChunk63 residueSplitUniformBenchRoot01R015P01HintChunk64
private def residueSplitUniformBenchRoot01R015P01HintChunk66 : LaneHints := (.node 3301219303448 [31] (.node 3301219287043 [1] (.node 3301219278860 [33] (.node 3301219278851 [14] (.node 3301219270678 [38] .empty .empty) .empty) (.node 3301219278869 [2] .empty .empty)) (.node 3301219303430 [57] (.node 3301219287061 [5] (.node 3301219287052 [6] .empty .empty) .empty) (.node 3301219303439 [30] .empty .empty))) (.node 3301219344405 [5,3] (.node 3301219344396 [6,19] (.node 3301219344388 [1] (.node 3301219344387 [18] .empty .empty) .empty) (.node 3301219344397 [2] .empty .empty)) (.node 3301219352579 [14] (.node 3301219344406 [38] .empty .empty) (.node 3301219352588 [52] .empty .empty))))
private def residueSplitUniformBenchRoot01R015P01HintChunk67 : LaneHints := (.node 3301219418125 [81] (.node 3301219377167 [30] (.node 3301219360789 [1] (.node 3301219360780 [6] (.node 3301219360771 [19] .empty .empty) .empty) (.node 3301219377158 [87] .empty .empty)) (.node 3301219418116 [1] (.node 3301219418115 [14] (.node 3301219377176 [31] .empty .empty) .empty) (.node 3301219418124 [6,18] .empty .empty))) (.node 3301219426325 [2] (.node 3301219426307 [33] (.node 3301219418134 [2] (.node 3301219418133 [5,19] .empty .empty) .empty) (.node 3301219426316 [52] .empty .empty)) (.node 3301219434508 [1] (.node 3301219434499 [15] .empty .empty) (.node 3301219434517 [5] .empty .empty))))
private def residueSplitUniformBenchRoot01R015P01HintChunk68 : LaneHints := .node 3301219352597 [2] residueSplitUniformBenchRoot01R015P01HintChunk66 residueSplitUniformBenchRoot01R015P01HintChunk67
private def residueSplitUniformBenchRoot01R015P01HintChunk69 : LaneHints := .node 3301219270677 [5,18] residueSplitUniformBenchRoot01R015P01HintChunk65 residueSplitUniformBenchRoot01R015P01HintChunk68
private def residueSplitUniformBenchRoot01R015P01HintChunk70 : LaneHints := (.node 3301353652236 [12] (.node 3301353504789 [3] (.node 3301353504771 [15] (.node 3301219450904 [31] (.node 3301219450895 [30] .empty .empty) .empty) (.node 3301353504780 [12] .empty .empty)) (.node 3301353578517 [3] (.node 3301353578508 [12] (.node 3301353578499 [15] .empty .empty) .empty) (.node 3301353652227 [15] .empty .empty))) (.node 3301487747080 [1] (.node 3301487673361 [1] (.node 3301487673352 [2] (.node 3301353652245 [3] .empty .empty) .empty) (.node 3301487673370 [40] .empty .empty)) (.node 3301487747098 [2] (.node 3301487747089 [5] .empty .empty) (.node 3301487820808 [6] .empty .empty))))
private def residueSplitUniformBenchRoot01R015P01HintChunk71 : LaneHints := (.node 3301689188373 [1] (.node 3301689114627 [9] (.node 3301689040908 [9] (.node 3301689040899 [32] (.node 3301487820826 [1] .empty .empty) .empty) (.node 3301689040917 [1] .empty .empty)) (.node 3301689188355 [10] (.node 3301689114645 [1] (.node 3301689114636 [10] .empty .empty) .empty) (.node 3301689188364 [32] .empty .empty))) (.node 3301756117005 [37] (.node 3301756108821 [2] (.node 3301756108812 [12] (.node 3301756108803 [15] .empty .empty) .empty) (.node 3301756116996 [10] .empty .empty)) (.node 3301756125187 [14] (.node 3301756117014 [9] .empty .empty) (.node 3301756125196 [45] .empty .empty))))
private def residueSplitUniformBenchRoot01R015P01HintChunk72 : LaneHints := .node 3301487820817 [2] residueSplitUniformBenchRoot01R015P01HintChunk70 residueSplitUniformBenchRoot01R015P01HintChunk71
private def residueSplitUniformBenchRoot01R015P01HintChunk73 : LaneHints := (.node 3301756256259 [2] (.node 3301756190733 [10] (.node 3301756182549 [3] (.node 3301756182540 [2] (.node 3301756182531 [40] .empty .empty) .empty) (.node 3301756190724 [9] .empty .empty)) (.node 3301756198924 [45] (.node 3301756198915 [14] (.node 3301756190742 [32] .empty .empty) .empty) (.node 3301756198933 [34] .empty .empty))) (.node 3301756264470 [10] (.node 3301756264452 [38] (.node 3301756256277 [3] (.node 3301756256268 [12] .empty .empty) .empty) (.node 3301756264461 [9] .empty .empty)) (.node 3301756272652 [45] (.node 3301756272643 [14] .empty .empty) (.node 3301756272661 [34] .empty .empty))))
private def residueSplitUniformBenchRoot01R015P01HintChunk74 : LaneHints := (.node 3301823258628 [2] (.node 3301823242261 [18] (.node 3301823242243 [1] (.node 3301823225880 [31] (.node 3301823225871 [30] .empty .empty) .empty) (.node 3301823242252 [5] .empty .empty)) (.node 3301823250453 [33] (.node 3301823250444 [52] (.node 3301823250435 [2] .empty .empty) .empty) (.node 3301823258627 [6,19] .empty .empty))) (.node 3301823299590 [57] (.node 3301823258645 [18] (.node 3301823258637 [40] (.node 3301823258636 [5,84] .empty .empty) .empty) (.node 3301823258646 [1] .empty .empty)) (.node 3301823299608 [31] (.node 3301823299599 [30] .empty .empty) (.node 3301823315971 [6] .empty .empty))))
private def residueSplitUniformBenchRoot01R015P01HintChunk75 : LaneHints := .node 3301823225862 [69] residueSplitUniformBenchRoot01R015P01HintChunk73 residueSplitUniformBenchRoot01R015P01HintChunk74
private def residueSplitUniformBenchRoot01R015P01HintChunk76 : LaneHints := .node 3301756125205 [34] residueSplitUniformBenchRoot01R015P01HintChunk72 residueSplitUniformBenchRoot01R015P01HintChunk75
private def residueSplitUniformBenchRoot01R015P01HintChunk77 : LaneHints := .node 3301219450886 [33] residueSplitUniformBenchRoot01R015P01HintChunk69 residueSplitUniformBenchRoot01R015P01HintChunk76
private def residueSplitUniformBenchRoot01R015P01HintChunk78 : LaneHints := (.node 3301823332374 [1] (.node 3301823332355 [6,14] (.node 3301823324172 [33] (.node 3301823324163 [2] (.node 3301823315989 [3] .empty .empty) .empty) (.node 3301823324181 [3] .empty .empty)) (.node 3301823332365 [90] (.node 3301823332364 [5,18] (.node 3301823332356 [37] .empty .empty) .empty) (.node 3301823332373 [19] .empty .empty))) (.node 3301823389708 [5] (.node 3301823373336 [31] (.node 3301823373327 [30] (.node 3301823373318 [33] .empty .empty) .empty) (.node 3301823389699 [6] .empty .empty)) (.node 3301823397900 [52] (.node 3301823397891 [2] (.node 3301823389717 [1] .empty .empty) .empty) (.node 3301823397909 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R015P01HintChunk79 : LaneHints := (.node 3301957533708 [12] (.node 3301823406102 [1] (.node 3301823406093 [2] (.node 3301823406092 [5,19] (.node 3301823406084 [37] .empty .empty) .empty) (.node 3301823406101 [3] .empty .empty)) (.node 3301957459989 [3] (.node 3301957459980 [12] (.node 3301957459971 [15] .empty .empty) .empty) (.node 3301957533699 [15] .empty .empty))) (.node 3302091653128 [1] (.node 3301957607436 [12] (.node 3301957607427 [15] (.node 3301957533717 [3] .empty .empty) .empty) (.node 3301957607445 [3] .empty .empty)) (.node 3302091653146 [6] (.node 3302091653137 [2] .empty .empty) (.node 3302091726856 [5] .empty .empty))))
private def residueSplitUniformBenchRoot01R015P01HintChunk80 : LaneHints := .node 3301823406083 [6,18] residueSplitUniformBenchRoot01R015P01HintChunk78 residueSplitUniformBenchRoot01R015P01HintChunk79
private def residueSplitUniformBenchRoot01R015P01HintChunk81 : LaneHints := (.node 3302293086229 [10] (.node 3302293012483 [9] (.node 3302091800593 [82] (.node 3302091800584 [2] (.node 3302091726874 [2] .empty .empty) .empty) (.node 3302091800602 [1] .empty .empty)) (.node 3302293086211 [32] (.node 3302293012501 [32] (.node 3302293012492 [1] .empty .empty) .empty) (.node 3302293086220 [1] .empty .empty))) (.node 3302360088588 [12] (.node 3302293159957 [9] (.node 3302293159948 [1] (.node 3302293159939 [10] .empty .empty) .empty) (.node 3302360088579 [2] .empty .empty)) (.node 3302360145923 [34] (.node 3302360088597 [3] .empty .empty) (.node 3302360145932 [45] .empty .empty))))
private def residueSplitUniformBenchRoot01R015P01HintChunk82 : LaneHints := (.node 3302360227844 [38] (.node 3302360162316 [2] (.node 3302360154134 [9] (.node 3302360154125 [37] (.node 3302360154116 [10] .empty .empty) .empty) (.node 3302360162307 [40] .empty .empty)) (.node 3302360219660 [45] (.node 3302360219651 [34] (.node 3302360162325 [3] .empty .empty) .empty) (.node 3302360219669 [3] .empty .empty))) (.node 3302360236053 [2] (.node 3302360236035 [15] (.node 3302360227862 [10] (.node 3302360227853 [9] .empty .empty) .empty) (.node 3302360236044 [12] .empty .empty)) (.node 3302360293388 [45] (.node 3302360293379 [34] .empty .empty) (.node 3302360293397 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R015P01HintChunk83 : LaneHints := .node 3302360145941 [3] residueSplitUniformBenchRoot01R015P01HintChunk81 residueSplitUniformBenchRoot01R015P01HintChunk82
private def residueSplitUniformBenchRoot01R015P01HintChunk84 : LaneHints := .node 3302091726865 [1] residueSplitUniformBenchRoot01R015P01HintChunk80 residueSplitUniformBenchRoot01R015P01HintChunk83
private def residueSplitUniformBenchRoot01R015P01HintChunk85 : LaneHints := (.node 3302427238412 [2] (.node 3302427230220 [18] (.node 3302427230211 [5,14] (.node 3302360301590 [32] (.node 3302360301581 [10] .empty .empty) .empty) (.node 3302427230212 [37] .empty .empty)) (.node 3302427230230 [2] (.node 3302427230229 [6,19] (.node 3302427230221 [1] .empty .empty) .empty) (.node 3302427238403 [14] .empty .empty))) (.node 3302427262982 [69] (.node 3302427246604 [1] (.node 3302427246595 [5] (.node 3302427238421 [33] .empty .empty) .empty) (.node 3302427246613 [6] .empty .empty)) (.node 3302427263000 [31] (.node 3302427262991 [30] .empty .empty) (.node 3302427303939 [5,19] .empty .empty))))
private def residueSplitUniformBenchRoot01R015P01HintChunk86 : LaneHints := (.node 3302427320341 [6] (.node 3302427312131 [33] (.node 3302427303957 [6,18] (.node 3302427303949 [1] (.node 3302427303948 [88] .empty .empty) .empty) (.node 3302427303958 [38] .empty .empty)) (.node 3302427320323 [1] (.node 3302427312149 [3] (.node 3302427312140 [2] .empty .empty) .empty) (.node 3302427320332 [18] .empty .empty))) (.node 3302427377668 [37] (.node 3302427336728 [31] (.node 3302427336719 [30] (.node 3302427336710 [33] .empty .empty) .empty) (.node 3302427377667 [5,18] .empty .empty)) (.node 3302427377677 [1] (.node 3302427377676 [19] .empty .empty) (.node 3302427377685 [6,3] .empty .empty))))
private def residueSplitUniformBenchRoot01R015P01HintChunk87 : LaneHints := .node 3302427303940 [2] residueSplitUniformBenchRoot01R015P01HintChunk85 residueSplitUniformBenchRoot01R015P01HintChunk86
private def residueSplitUniformBenchRoot01R015P01HintChunk88 : LaneHints := (.node 3302561464323 [15] (.node 3302427394060 [19] (.node 3302427385877 [3] (.node 3302427385868 [2] (.node 3302427385859 [14] .empty .empty) .empty) (.node 3302427394051 [5] .empty .empty)) (.node 3302427410447 [30] (.node 3302427410438 [57] (.node 3302427394069 [1] .empty .empty) .empty) (.node 3302427410456 [31] .empty .empty))) (.node 3302561538069 [3] (.node 3302561538051 [15] (.node 3302561464341 [3] (.node 3302561464332 [12] .empty .empty) .empty) (.node 3302561538060 [12] .empty .empty)) (.node 3302561611788 [12] (.node 3302561611779 [15] .empty .empty) (.node 3302561611797 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R015P01HintChunk89 : LaneHints := (.node 3302897000460 [10] (.node 3302695706650 [5] (.node 3302695706632 [40] (.node 3302695632922 [1] (.node 3302695632913 [6] .empty .empty) .empty) (.node 3302695706641 [1] .empty .empty)) (.node 3302695780378 [5] (.node 3302695780369 [6] (.node 3302695780360 [1] .empty .empty) .empty) (.node 3302897000451 [1] .empty .empty))) (.node 3302897147907 [1] (.node 3302897074188 [32] (.node 3302897074179 [1] (.node 3302897000469 [32] .empty .empty) .empty) (.node 3302897074197 [9] .empty .empty)) (.node 3302897147925 [10] (.node 3302897147916 [9] .empty .empty) (.node 3302964068355 [40] .empty .empty))))
private def residueSplitUniformBenchRoot01R015P01HintChunk90 : LaneHints := .node 3302695632904 [78] residueSplitUniformBenchRoot01R015P01HintChunk88 residueSplitUniformBenchRoot01R015P01HintChunk89
private def residueSplitUniformBenchRoot01R015P01HintChunk91 : LaneHints := .node 3302427377686 [38] residueSplitUniformBenchRoot01R015P01HintChunk87 residueSplitUniformBenchRoot01R015P01HintChunk90
private def residueSplitUniformBenchRoot01R015P01HintChunk92 : LaneHints := .node 3302360301572 [9] residueSplitUniformBenchRoot01R015P01HintChunk84 residueSplitUniformBenchRoot01R015P01HintChunk91
private def residueSplitUniformBenchRoot01R015P01HintChunk93 : LaneHints := .node 3301823315980 [1] residueSplitUniformBenchRoot01R015P01HintChunk77 residueSplitUniformBenchRoot01R015P01HintChunk92
private def residueSplitUniformBenchRoot01R015P01HintChunk94 : LaneHints := (.node 3302964142101 [3] (.node 3302964084739 [14] (.node 3302964076557 [9] (.node 3302964076548 [38] (.node 3302964068373 [3] .empty .empty) .empty) (.node 3302964076566 [10] .empty .empty)) (.node 3302964142083 [2] (.node 3302964084757 [3] (.node 3302964084748 [34] .empty .empty) .empty) (.node 3302964142092 [12] .empty .empty))) (.node 3302964158476 [34] (.node 3302964150294 [9] (.node 3302964150285 [37] (.node 3302964150276 [10] .empty .empty) .empty) (.node 3302964158467 [14] .empty .empty)) (.node 3302964215820 [12] (.node 3302964215811 [15] (.node 3302964158485 [3] .empty .empty) .empty) (.node 3302964215829 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R015P01HintChunk95 : LaneHints := (.node 3303031201804 [1] (.node 3302964232213 [3] (.node 3302964232195 [14] (.node 3302964224022 [32] (.node 3302964224013 [10] .empty .empty) .empty) (.node 3302964232204 [34] .empty .empty)) (.node 3303031185432 [31] (.node 3303031185423 [30] (.node 3303031185414 [33] .empty .empty) .empty) (.node 3303031201795 [15] .empty .empty))) (.node 3303031218179 [14] (.node 3303031209996 [52] (.node 3303031209987 [33] (.node 3303031201813 [5] .empty .empty) .empty) (.node 3303031210005 [2] .empty .empty)) (.node 3303031218188 [6,18] (.node 3303031218180 [1] .empty .empty) (.node 3303031218189 [81] .empty .empty))))
private def residueSplitUniformBenchRoot01R015P01HintChunk96 : LaneHints := .node 3302964224004 [9] residueSplitUniformBenchRoot01R015P01HintChunk94 residueSplitUniformBenchRoot01R015P01HintChunk95
private def residueSplitUniformBenchRoot01R015P01HintChunk97 : LaneHints := (.node 3303031283733 [2] (.node 3303031275523 [19] (.node 3303031259151 [30] (.node 3303031259142 [87] (.node 3303031218198 [2] .empty .empty) .empty) (.node 3303031259160 [31] .empty .empty)) (.node 3303031283715 [14] (.node 3303031275541 [1] (.node 3303031275532 [6] .empty .empty) .empty) (.node 3303031283724 [52] .empty .empty))) (.node 3303031291925 [5,3] (.node 3303031291916 [6,19] (.node 3303031291908 [1] (.node 3303031291907 [18] .empty .empty) .empty) (.node 3303031291917 [2] .empty .empty)) (.node 3303031332870 [57] (.node 3303031291926 [38] .empty .empty) (.node 3303031332879 [30] .empty .empty))))
private def residueSplitUniformBenchRoot01R015P01HintChunk98 : LaneHints := (.node 3303031365645 [40] (.node 3303031357452 [33] (.node 3303031349269 [5] (.node 3303031349260 [6] (.node 3303031349251 [1] .empty .empty) .empty) (.node 3303031357443 [14] .empty .empty)) (.node 3303031365636 [1] (.node 3303031365635 [19] (.node 3303031357461 [2] .empty .empty) .empty) (.node 3303031365644 [6] .empty .empty))) (.node 3303165419541 [3] (.node 3303165419523 [15] (.node 3303031365654 [38] (.node 3303031365653 [5,18] .empty .empty) .empty) (.node 3303165419532 [12] .empty .empty)) (.node 3303165493260 [12] (.node 3303165493251 [15] .empty .empty) (.node 3303165493269 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R015P01HintChunk99 : LaneHints := .node 3303031332888 [31] residueSplitUniformBenchRoot01R015P01HintChunk97 residueSplitUniformBenchRoot01R015P01HintChunk98
private def residueSplitUniformBenchRoot01R015P01HintChunk100 : LaneHints := .node 3303031218197 [5,19] residueSplitUniformBenchRoot01R015P01HintChunk96 residueSplitUniformBenchRoot01R015P01HintChunk99
private def residueSplitUniformBenchRoot01R015P01HintChunk101 : LaneHints := (.node 3303299760145 [5] (.node 3303299612698 [40] (.node 3303299612680 [2] (.node 3303165566997 [3] (.node 3303165566988 [12] .empty .empty) .empty) (.node 3303299612689 [1] .empty .empty)) (.node 3303299686426 [1] (.node 3303299686417 [2] (.node 3303299686408 [6] .empty .empty) .empty) (.node 3303299760136 [1] .empty .empty))) (.node 3303501045763 [9] (.node 3303500972044 [32] (.node 3303500972035 [10] (.node 3303299760154 [2] .empty .empty) .empty) (.node 3303500972053 [1] .empty .empty)) (.node 3303501045781 [1] (.node 3303501045772 [10] .empty .empty) (.node 3303501119491 [32] .empty .empty))))
private def residueSplitUniformBenchRoot01R015P01HintChunk102 : LaneHints := (.node 3303568113686 [10] (.node 3303568105475 [14] (.node 3303568048140 [12] (.node 3303568048131 [15] (.node 3303501119509 [1] .empty .empty) .empty) (.node 3303568048149 [2] .empty .empty)) (.node 3303568113668 [38] (.node 3303568105493 [34] (.node 3303568105484 [45] .empty .empty) .empty) (.node 3303568113677 [9] .empty .empty))) (.node 3303568179212 [45] (.node 3303568121877 [3] (.node 3303568121868 [12] (.node 3303568121859 [2] .empty .empty) .empty) (.node 3303568179203 [14] .empty .empty)) (.node 3303568187396 [9] (.node 3303568179221 [34] .empty .empty) (.node 3303568187405 [10] .empty .empty))))
private def residueSplitUniformBenchRoot01R015P01HintChunk103 : LaneHints := .node 3303501119500 [9] residueSplitUniformBenchRoot01R015P01HintChunk101 residueSplitUniformBenchRoot01R015P01HintChunk102
private def residueSplitUniformBenchRoot01R015P01HintChunk104 : LaneHints := (.node 3303635189763 [6,18] (.node 3303568252940 [45] (.node 3303568195605 [3] (.node 3303568195596 [2] (.node 3303568195587 [40] .empty .empty) .empty) (.node 3303568252931 [14] .empty .empty)) (.node 3303568261133 [37] (.node 3303568261124 [10] (.node 3303568252949 [34] .empty .empty) .empty) (.node 3303568261142 [9] .empty .empty))) (.node 3303635189782 [1] (.node 3303635189773 [2] (.node 3303635189772 [5,19] (.node 3303635189764 [37] .empty .empty) .empty) (.node 3303635189781 [3] .empty .empty)) (.node 3303635197964 [52] (.node 3303635197955 [2] .empty .empty) (.node 3303635197973 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R015P01HintChunk105 : LaneHints := (.node 3303635263509 [19] (.node 3303635222552 [31] (.node 3303635222534 [33] (.node 3303635206165 [1] (.node 3303635206156 [5] .empty .empty) .empty) (.node 3303635222543 [30] .empty .empty)) (.node 3303635263500 [5,18] (.node 3303635263492 [37] (.node 3303635263491 [6,14] .empty .empty) .empty) (.node 3303635263501 [90] .empty .empty))) (.node 3303635279875 [6] (.node 3303635271692 [33] (.node 3303635271683 [2] (.node 3303635263510 [1] .empty .empty) .empty) (.node 3303635271701 [3] .empty .empty)) (.node 3303635279893 [3] (.node 3303635279884 [1] .empty .empty) (.node 3303635296262 [57] .empty .empty))))
private def residueSplitUniformBenchRoot01R015P01HintChunk106 : LaneHints := .node 3303635206147 [6] residueSplitUniformBenchRoot01R015P01HintChunk104 residueSplitUniformBenchRoot01R015P01HintChunk105
private def residueSplitUniformBenchRoot01R015P01HintChunk107 : LaneHints := .node 3303568187414 [32] residueSplitUniformBenchRoot01R015P01HintChunk103 residueSplitUniformBenchRoot01R015P01HintChunk106
private def residueSplitUniformBenchRoot01R015P01HintChunk108 : LaneHints := .node 3303165566979 [15] residueSplitUniformBenchRoot01R015P01HintChunk100 residueSplitUniformBenchRoot01R015P01HintChunk107
private def residueSplitUniformBenchRoot01R015P01HintChunk109 : LaneHints := (.node 3303635345429 [33] (.node 3303635337229 [40] (.node 3303635337220 [2] (.node 3303635337219 [6,19] (.node 3303635296280 [31] .empty .empty) .empty) (.node 3303635337228 [5,84] .empty .empty)) (.node 3303635345411 [2] (.node 3303635337238 [1] (.node 3303635337237 [18] .empty .empty) .empty) (.node 3303635345420 [52] .empty .empty))) (.node 3303635369999 [30] (.node 3303635353621 [18] (.node 3303635353612 [5] (.node 3303635353603 [1] .empty .empty) .empty) (.node 3303635369990 [69] .empty .empty)) (.node 3303769423875 [15] (.node 3303635370008 [31] .empty .empty) (.node 3303769423884 [12] .empty .empty))))
private def residueSplitUniformBenchRoot01R015P01HintChunk110 : LaneHints := (.node 3303903666184 [2] (.node 3303769571340 [12] (.node 3303769497621 [3] (.node 3303769497612 [12] (.node 3303769497603 [15] .empty .empty) .empty) (.node 3303769571331 [15] .empty .empty)) (.node 3303903592465 [2] (.node 3303903592456 [1] (.node 3303769571349 [3] .empty .empty) .empty) (.node 3303903592474 [6] .empty .empty))) (.node 3303903739930 [2] (.node 3303903739912 [5] (.node 3303903666202 [1] (.node 3303903666193 [82] .empty .empty) .empty) (.node 3303903739921 [1] .empty .empty)) (.node 3304104960012 [1] (.node 3304104960003 [10] .empty .empty) (.node 3304104960021 [9] .empty .empty))))
private def residueSplitUniformBenchRoot01R015P01HintChunk111 : LaneHints := .node 3303769423893 [3] residueSplitUniformBenchRoot01R015P01HintChunk109 residueSplitUniformBenchRoot01R015P01HintChunk110
private def residueSplitUniformBenchRoot01R015P01HintChunk112 : LaneHints := (.node 4400731119655 [25] (.node 3304105107477 [32] (.node 3304105107459 [9] (.node 3304105033749 [10] (.node 3304105033740 [1] .empty .empty) .empty) (.node 3304105107468 [1] .empty .empty)) (.node 4400730898498 [50] (.node 4400730898471 [25] (.node 4400730898444 [51] .empty .empty) .empty) (.node 4400731119628 [76] .empty .empty))) (.node 4401334960141 [53] (.node 4400731340839 [25] (.node 4400731340812 [43] (.node 4400731119682 [43] .empty .empty) .empty) (.node 4400731340866 [50] .empty .empty)) (.node 4401334960195 [29] (.node 4401334960168 [26] .empty .empty) (.node 4401335181325 [26] .empty .empty))))
private def residueSplitUniformBenchRoot01R015P01HintChunk113 : LaneHints := (.node 4402543214658 [50] (.node 4402542993420 [25] (.node 4401335402536 [60] (.node 4401335402509 [29] (.node 4401335181379 [56] .empty .empty) .empty) (.node 4401335402563 [26] .empty .empty)) (.node 4402543214604 [25] (.node 4402542993474 [50] (.node 4402542993447 [43] .empty .empty) .empty) (.node 4402543214631 [61] .empty .empty))) (.node 4403146891304 [29] (.node 4402543435842 [43] (.node 4402543435815 [51] (.node 4402543435788 [25] .empty .empty) .empty) (.node 4403146891277 [26] .empty .empty)) (.node 4403147112461 [53] (.node 4403146891331 [53] .empty .empty) (.node 4403147112488 [26] .empty .empty))))
private def residueSplitUniformBenchRoot01R015P01HintChunk114 : LaneHints := .node 4401335181352 [29] residueSplitUniformBenchRoot01R015P01HintChunk112 residueSplitUniformBenchRoot01R015P01HintChunk113
private def residueSplitUniformBenchRoot01R015P01HintChunk115 : LaneHints := .node 3304105033731 [32] residueSplitUniformBenchRoot01R015P01HintChunk111 residueSplitUniformBenchRoot01R015P01HintChunk114
private def residueSplitUniformBenchRoot01R015P01HintChunk116 : LaneHints := (.node 4404355219468 [77] (.node 4404354777127 [61] (.node 4403147333699 [26] (.node 4403147333672 [56] (.node 4403147333645 [29] .empty .empty) .empty) (.node 4404354777100 [43] .empty .empty)) (.node 4404354998311 [43] (.node 4404354998284 [51] (.node 4404354777154 [25] .empty .empty) .empty) (.node 4404354998338 [25] .empty .empty))) (.node 4404958838851 [53] (.node 4404958838797 [26] (.node 4404355219522 [25] (.node 4404355219495 [51] .empty .empty) .empty) (.node 4404958838824 [29] .empty .empty)) (.node 4404959060008 [60] (.node 4404959059981 [29] .empty .empty) (.node 4404959060035 [26] .empty .empty))))
private def residueSplitUniformBenchRoot01R015P01HintChunk117 : LaneHints := (.node 4406167314471 [25] (.node 4406166872130 [50] (.node 4406166872076 [43] (.node 4404959281219 [29] (.node 4404959281192 [26] .empty .empty) .empty) (.node 4406166872103 [25] .empty .empty)) (.node 4406167093314 [43] (.node 4406167093287 [25] (.node 4406167093260 [76] .empty .empty) .empty) (.node 4406167314444 [51] .empty .empty))) (.node 4406770991117 [26] (.node 4406770769960 [60] (.node 4406770769933 [29] (.node 4406167314498 [50] .empty .empty) .empty) (.node 4406770769987 [26] .empty .empty)) (.node 4406770991171 [56] (.node 4406770991144 [29] .empty .empty) (.node 4406771212301 [53] .empty .empty))))
private def residueSplitUniformBenchRoot01R015P01HintChunk118 : LaneHints := .node 4404959281165 [56] residueSplitUniformBenchRoot01R015P01HintChunk116 residueSplitUniformBenchRoot01R015P01HintChunk117
private def residueSplitUniformBenchRoot01R015P01HintChunk119 : LaneHints := (.node 4407979098178 [50] (.node 4407978876940 [25] (.node 4407978655783 [51] (.node 4407978655756 [25] (.node 4406771212355 [29] .empty .empty) .empty) (.node 4407978655810 [43] .empty .empty)) (.node 4407979098124 [25] (.node 4407978876994 [50] (.node 4407978876967 [61] .empty .empty) .empty) (.node 4407979098151 [43] .empty .empty))) (.node 4408582938664 [26] (.node 4408582717507 [26] (.node 4408582717480 [56] (.node 4408582717453 [29] .empty .empty) .empty) (.node 4408582938637 [53] .empty .empty)) (.node 4408583159821 [26] (.node 4408582938691 [29] .empty .empty) (.node 4408583159848 [29] .empty .empty))))
private def residueSplitUniformBenchRoot01R015P01HintChunk120 : LaneHints := (.node 4410394648589 [56] (.node 4409790971943 [43] (.node 4409790750786 [25] (.node 4409790750759 [51] (.node 4409790750732 [77] .empty .empty) .empty) (.node 4409790971916 [51] .empty .empty)) (.node 4409791193127 [61] (.node 4409791193100 [43] (.node 4409790971970 [25] .empty .empty) .empty) (.node 4409791193154 [25] .empty .empty))) (.node 4410394869827 [26] (.node 4410394869773 [29] (.node 4410394648643 [29] (.node 4410394648616 [26] .empty .empty) .empty) (.node 4410394869800 [60] .empty .empty)) (.node 4410395090984 [29] (.node 4410395090957 [26] .empty .empty) (.node 4410395091011 [53] .empty .empty))))
private def residueSplitUniformBenchRoot01R015P01HintChunk121 : LaneHints := .node 4408583159875 [53] residueSplitUniformBenchRoot01R015P01HintChunk119 residueSplitUniformBenchRoot01R015P01HintChunk120
private def residueSplitUniformBenchRoot01R015P01HintChunk122 : LaneHints := .node 4406771212328 [26] residueSplitUniformBenchRoot01R015P01HintChunk118 residueSplitUniformBenchRoot01R015P01HintChunk121
private def residueSplitUniformBenchRoot01R015P01HintChunk123 : LaneHints := .node 4403147112515 [29] residueSplitUniformBenchRoot01R015P01HintChunk115 residueSplitUniformBenchRoot01R015P01HintChunk122
private def residueSplitUniformBenchRoot01R015P01HintChunk124 : LaneHints := .node 3303635296271 [30] residueSplitUniformBenchRoot01R015P01HintChunk108 residueSplitUniformBenchRoot01R015P01HintChunk123
private def residueSplitUniformBenchRoot01R015P01HintChunk125 : LaneHints := .node 3302964068364 [2] residueSplitUniformBenchRoot01R015P01HintChunk93 residueSplitUniformBenchRoot01R015P01HintChunk124
private def residueSplitUniformBenchRoot01R015P01HintChunk126 : LaneHints := .node 3301085052940 [9] residueSplitUniformBenchRoot01R015P01HintChunk62 residueSplitUniformBenchRoot01R015P01HintChunk125
def residueSplitUniformBenchRoot01R015P01Hints : LaneHints := residueSplitUniformBenchRoot01R015P01HintChunk126
theorem residueSplitUniformBenchRoot01R015P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R015P01Atoms residueSplitUniformBenchRoot01R015P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R015P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R015P01Atoms residueSplitUniformBenchRoot01R015P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra01R015
namespace Tetrahedral.Stage3.Astra01R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R015P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot01R015P01Shot1,residueSplitUniformBenchRoot01R015P01Shot25,residueSplitUniformBenchRoot01R015P01Shot17,residueSplitUniformBenchRoot01R015P02Shot1,residueSplitUniformBenchRoot01R015P01Shot7,residueSplitUniformBenchRoot01R015P01Shot9,residueSplitUniformBenchRoot01R015P01Shot2,residueSplitUniformBenchRoot01R015P01Shot12,residueSplitUniformBenchRoot01R015P01Shot13,residueSplitUniformBenchRoot01R015P01Shot19,residueSplitUniformBenchRoot01R015P01Shot23,residueSplitUniformBenchRoot01R015P01Shot24,residueSplitUniformBenchRoot01R015P01Shot46,residueSplitUniformBenchRoot01R015P01Shot61,residueSplitUniformBenchRoot01R015P02Shot21,residueSplitUniformBenchRoot01R015P02Shot28,residueSplitUniformBenchRoot01R015P02Shot29,residueSplitUniformBenchRoot01R015P02Shot37,residueSplitUniformBenchRoot01R015P02Shot22,residueSplitUniformBenchRoot01R015P02Shot36,residueSplitUniformBenchRoot01R015P01Shot52,residueSplitUniformBenchRoot01R015P01Shot66,residueSplitUniformBenchRoot01R015P02Shot32,residueSplitUniformBenchRoot01R015P01Shot69,residueSplitUniformBenchRoot01R015P01Shot85,residueSplitUniformBenchRoot01R015P01Shot0,residueSplitUniformBenchRoot01R015P01Shot4,residueSplitUniformBenchRoot01R015P01Shot5,residueSplitUniformBenchRoot01R015P01Shot6,residueSplitUniformBenchRoot01R015P01Shot8,residueSplitUniformBenchRoot01R015P01Shot10,residueSplitUniformBenchRoot01R015P02Shot12,residueSplitUniformBenchRoot01R015P02Shot13,residueSplitUniformBenchRoot01R015P02Shot15,residueSplitUniformBenchRoot01R015P01Shot56,residueSplitUniformBenchRoot01R015P01Shot57,residueSplitUniformBenchRoot01R015P01Shot68,residueSplitUniformBenchRoot01R015P01Shot76,residueSplitUniformBenchRoot01R015P01Shot78,residueSplitUniformBenchRoot01R015P02Shot40]
def residueSplitUniformBenchRoot01R015P02Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,2,16,9,(13),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),3,3,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,2,8,9,(5),3,3,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(12),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(67),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(67),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(15),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(15),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(8),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(17),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(8),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,29061543965444064732282027201697353948233523902838401652415057731921889199108⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,3618558003479416620361964476475935121959037995684158960611991624208172974208⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,883423532594880430616228782146530442195142579095249864571533946158843904⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨4,1,16,3,(7),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot01R015P02Same : residueSplitUniformBenchRoot01R015P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R015P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R015P02HintChunk0 : LaneHints := (.node 1101524901889 [3] (.node 1101524893697 [3] (.node 2080374784 [25,26,27,28,29,30,31,32,33,34,35] (.node 2013265920 [25,26,27,28,29,30,31,32,33,34,35] .empty .empty) (.node 1101524893696 [10,14] .empty .empty)) (.node 1101524901888 [10,14] (.node 1101524893698 [7,8,11] .empty .empty) .empty)) (.node 1101524910082 [7,8,11] (.node 1101524910080 [3] (.node 1101524901890 [7,8,11] .empty .empty) (.node 1101524910081 [20] .empty .empty)) (.node 1101592002562 [3] (.node 1101592002561 [11,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R015P02HintChunk1 : LaneHints := (.node 1101659111426 [7,8] (.node 1101592018946 [3] (.node 1101592010754 [7,8,10] (.node 1101592010753 [3] .empty .empty) (.node 1101592018945 [11,18] .empty .empty)) (.node 1101659111425 [10,14] (.node 1101659111424 [3] .empty .empty) .empty)) (.node 1101659119618 [7,8,20] (.node 1101659119617 [10,14] (.node 1101659119616 [3] .empty .empty) .empty) (.node 1101659127809 [10,14] (.node 1101659127808 [11,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R015P02HintChunk2 : LaneHints := .node 1101592010752 [37,38] residueSplitUniformBenchRoot01R015P02HintChunk0 residueSplitUniformBenchRoot01R015P02HintChunk1
private def residueSplitUniformBenchRoot01R015P02HintChunk3 : LaneHints := (.node 1101726236672 [10,14] (.node 1101726228480 [3] (.node 1101726220289 [3] (.node 1101726220288 [10,14] .empty .empty) (.node 1101726220290 [7,8,11] .empty .empty)) (.node 1101726228482 [7,8,11] (.node 1101726228481 [20] .empty .empty) .empty)) (.node 1101793329154 [3] (.node 1101726236674 [7,8,11] (.node 1101726236673 [3] .empty .empty) (.node 1101793329153 [11,18] .empty .empty)) (.node 1101793337346 [3] (.node 1101793337345 [11,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R015P02HintChunk4 : LaneHints := (.node 1101860446209 [10,14] (.node 1101860438017 [10,14] (.node 1101793345538 [7,8,10] (.node 1101793345537 [3] .empty .empty) (.node 1101860438016 [3] .empty .empty)) (.node 1101860446208 [11,18] (.node 1101860438018 [7,8] .empty .empty) .empty)) (.node 1101860454401 [10,14] (.node 1101860454400 [3] (.node 1101860446210 [3] .empty .empty) .empty) (.node 2201103630336 [0] (.node 1101860454402 [7,8,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R015P02HintChunk5 : LaneHints := .node 1101793345536 [37,38] residueSplitUniformBenchRoot01R015P02HintChunk3 residueSplitUniformBenchRoot01R015P02HintChunk4
private def residueSplitUniformBenchRoot01R015P02HintChunk6 : LaneHints := .node 1101659127810 [3] residueSplitUniformBenchRoot01R015P02HintChunk2 residueSplitUniformBenchRoot01R015P02HintChunk5
private def residueSplitUniformBenchRoot01R015P02HintChunk7 : LaneHints := (.node 2201103654918 [2] (.node 2201103646726 [6] (.node 2201103646720 [0] (.node 2201103630342 [12] .empty .empty) (.node 2201103646723 [22] .empty .empty)) (.node 2201103654915 [13,19,17] (.node 2201103654912 [0] .empty .empty) .empty)) (.node 2201103679488 [0] (.node 2201103671299 [22] (.node 2201103671296 [0] .empty .empty) (.node 2201103671302 [6] .empty .empty)) (.node 2201103679494 [12] (.node 2201103679491 [13,19,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R015P02HintChunk8 : LaneHints := (.node 2201170763781 [4,5] (.node 2201170739205 [9] (.node 2201103695878 [6] (.node 2201103695875 [2] .empty .empty) (.node 2201170739202 [36] .empty .empty)) (.node 2201170763778 [15,16] (.node 2201170739208 [4,5] .empty .empty) .empty)) (.node 2201170788357 [9] (.node 2201170788354 [4,5] (.node 2201170763784 [1] .empty .empty) .empty) (.node 2201304956928 [0] (.node 2201170788360 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R015P02HintChunk9 : LaneHints := .node 2201103695872 [0] residueSplitUniformBenchRoot01R015P02HintChunk7 residueSplitUniformBenchRoot01R015P02HintChunk8
private def residueSplitUniformBenchRoot01R015P02HintChunk10 : LaneHints := (.node 2201304981510 [1,12] (.node 2201304965126 [2] (.node 2201304965120 [0] (.node 2201304956934 [2] .empty .empty) (.node 2201304965123 [6] .empty .empty)) (.node 2201304981507 [2] (.node 2201304981504 [0] .empty .empty) .empty)) (.node 2201305006080 [0] (.node 2201304989699 [6] (.node 2201304989696 [0] .empty .empty) (.node 2201304989702 [1,13] .empty .empty)) (.node 2201305006086 [1,12] (.node 2201305006083 [19,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R015P02HintChunk11 : LaneHints := (.node 2201372090373 [4,5] (.node 2201372065797 [9] (.node 2201305014278 [1,13] (.node 2201305014275 [6] .empty .empty) (.node 2201372065794 [4,5] .empty .empty)) (.node 2201372090370 [15,16] (.node 2201372065800 [15,16] .empty .empty) .empty)) (.node 2201372114949 [9] (.node 2201372114946 [24] (.node 2201372090376 [24] .empty .empty) .empty) (.node 2201506283520 [0] (.node 2201372114952 [4,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R015P02HintChunk12 : LaneHints := .node 2201305014272 [0] residueSplitUniformBenchRoot01R015P02HintChunk10 residueSplitUniformBenchRoot01R015P02HintChunk11
private def residueSplitUniformBenchRoot01R015P02HintChunk13 : LaneHints := .node 2201304956931 [23] residueSplitUniformBenchRoot01R015P02HintChunk9 residueSplitUniformBenchRoot01R015P02HintChunk12
private def residueSplitUniformBenchRoot01R015P02HintChunk14 : LaneHints := .node 2201103630339 [2] residueSplitUniformBenchRoot01R015P02HintChunk6 residueSplitUniformBenchRoot01R015P02HintChunk13
private def residueSplitUniformBenchRoot01R015P02HintChunk15 : LaneHints := (.node 2201506308102 [12] (.node 2201506299910 [2] (.node 2201506299904 [0] (.node 2201506283526 [12] .empty .empty) (.node 2201506299907 [1,13] .empty .empty)) (.node 2201506308099 [2] (.node 2201506308096 [0] .empty .empty) .empty)) (.node 2201506332672 [0] (.node 2201506324483 [2] (.node 2201506324480 [0] .empty .empty) (.node 2201506324486 [21] .empty .empty)) (.node 2201506332678 [2] (.node 2201506332675 [1,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R015P02HintChunk16 : LaneHints := (.node 2201573416965 [9] (.node 2201573392389 [4,5] (.node 2201506349062 [21] (.node 2201506349059 [1,13] .empty .empty) (.node 2201573392386 [1] .empty .empty)) (.node 2201573416962 [4,5] (.node 2201573392392 [39] .empty .empty) .empty)) (.node 2201573441541 [9] (.node 2201573441538 [1] (.node 2201573416968 [15,16] .empty .empty) .empty) (.node 2201707610112 [0] (.node 2201573441544 [4,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R015P02HintChunk17 : LaneHints := .node 2201506349056 [0] residueSplitUniformBenchRoot01R015P02HintChunk15 residueSplitUniformBenchRoot01R015P02HintChunk16
private def residueSplitUniformBenchRoot01R015P02HintChunk18 : LaneHints := (.node 2201707634694 [12] (.node 2201707618310 [6] (.node 2201707618304 [0] (.node 2201707610118 [12] .empty .empty) (.node 2201707618307 [2] .empty .empty)) (.node 2201707634691 [13,19,17] (.node 2201707634688 [0] .empty .empty) .empty)) (.node 2201707659264 [0] (.node 2201707642883 [22] (.node 2201707642880 [0] .empty .empty) (.node 2201707642886 [6] .empty .empty)) (.node 2201707659270 [2] (.node 2201707659267 [13,19,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R015P02HintChunk19 : LaneHints := (.node 2201774743557 [9] (.node 2201774718981 [9] (.node 2201707667462 [6] (.node 2201707667459 [22] .empty .empty) (.node 2201774718978 [36] .empty .empty)) (.node 2201774743554 [4,5] (.node 2201774718984 [4,5] .empty .empty) .empty)) (.node 2201774768133 [4,5] (.node 2201774768130 [15,16] (.node 2201774743560 [1] .empty .empty) .empty) (.node 2201908936704 [0] (.node 2201774768136 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R015P02HintChunk20 : LaneHints := .node 2201707667456 [0] residueSplitUniformBenchRoot01R015P02HintChunk18 residueSplitUniformBenchRoot01R015P02HintChunk19
private def residueSplitUniformBenchRoot01R015P02HintChunk21 : LaneHints := .node 2201707610115 [2] residueSplitUniformBenchRoot01R015P02HintChunk17 residueSplitUniformBenchRoot01R015P02HintChunk20
private def residueSplitUniformBenchRoot01R015P02HintChunk22 : LaneHints := (.node 2201908961286 [1,12] (.node 2201908953094 [1,13] (.node 2201908953088 [0] (.node 2201908936710 [2] .empty .empty) (.node 2201908953091 [6] .empty .empty)) (.node 2201908961283 [19,17] (.node 2201908961280 [0] .empty .empty) .empty)) (.node 2201908985856 [0] (.node 2201908977667 [6] (.node 2201908977664 [0] .empty .empty) (.node 2201908977670 [1,13] .empty .empty)) (.node 2201908985862 [1,12] (.node 2201908985859 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R015P02HintChunk23 : LaneHints := (.node 2201976070149 [9] (.node 2201976045573 [9] (.node 2201909002246 [2] (.node 2201909002243 [6] .empty .empty) (.node 2201976045570 [4,5] .empty .empty)) (.node 2201976070146 [24] (.node 2201976045576 [15,16] .empty .empty) .empty)) (.node 2201976094725 [4,5] (.node 2201976094722 [15,16] (.node 2201976070152 [4,5] .empty .empty) .empty) (.node 2202110263296 [0] (.node 2201976094728 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R015P02HintChunk24 : LaneHints := .node 2201909002240 [0] residueSplitUniformBenchRoot01R015P02HintChunk22 residueSplitUniformBenchRoot01R015P02HintChunk23
private def residueSplitUniformBenchRoot01R015P02HintChunk25 : LaneHints := (.node 2202110287878 [2] (.node 2202110271494 [21] (.node 2202110271488 [0] (.node 2202110263302 [12] .empty .empty) (.node 2202110271491 [1,13] .empty .empty)) (.node 2202110287875 [1,17] (.node 2202110287872 [0] .empty .empty) .empty)) (.node 2202110296070 [21] (.node 2202110296067 [2] (.node 2202110296064 [0] .empty .empty) .empty) (.node 2202110312451 [2] (.node 2202110312448 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R015P02HintChunk26 : LaneHints := (.node 2202177396738 [1] (.node 2202177372162 [1] (.node 2202110320643 [1,13] (.node 2202110320640 [0] .empty .empty) (.node 2202110320646 [2] .empty .empty)) (.node 2202177372168 [39] (.node 2202177372165 [4,5] .empty .empty) .empty)) (.node 2202177421314 [4,5] (.node 2202177396744 [4,5] (.node 2202177396741 [9] .empty .empty) .empty) (.node 2202177421320 [15,16] (.node 2202177421317 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R015P02HintChunk27 : LaneHints := .node 2202110312454 [12] residueSplitUniformBenchRoot01R015P02HintChunk25 residueSplitUniformBenchRoot01R015P02HintChunk26
private def residueSplitUniformBenchRoot01R015P02HintChunk28 : LaneHints := .node 2202110263299 [1,23] residueSplitUniformBenchRoot01R015P02HintChunk24 residueSplitUniformBenchRoot01R015P02HintChunk27
private def residueSplitUniformBenchRoot01R015P02HintChunk29 : LaneHints := .node 2201908936707 [23] residueSplitUniformBenchRoot01R015P02HintChunk21 residueSplitUniformBenchRoot01R015P02HintChunk28
private def residueSplitUniformBenchRoot01R015P02HintChunk30 : LaneHints := .node 2201506283523 [1,23] residueSplitUniformBenchRoot01R015P02HintChunk14 residueSplitUniformBenchRoot01R015P02HintChunk29
def residueSplitUniformBenchRoot01R015P02Hints : LaneHints := residueSplitUniformBenchRoot01R015P02HintChunk30
theorem residueSplitUniformBenchRoot01R015P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R015P02Atoms residueSplitUniformBenchRoot01R015P02Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R015P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R015P02Atoms residueSplitUniformBenchRoot01R015P02Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra01R015
namespace Tetrahedral.Stage3.Astra01R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R015P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot01R015P03Shot1,residueSplitUniformBenchRoot01R015P03Shot17,residueSplitUniformBenchRoot01R015P03Shot0,residueSplitUniformBenchRoot01R015P03Shot3,residueSplitUniformBenchRoot01R015P03Shot5,residueSplitUniformBenchRoot01R015P03Shot18,residueSplitUniformBenchRoot01R015P03Shot19,residueSplitUniformBenchRoot01R015P03Shot22,residueSplitUniformBenchRoot01R015P03Shot24,residueSplitUniformBenchRoot01R015P03Shot31,residueSplitUniformBenchRoot01R015P03Shot37,residueSplitUniformBenchRoot01R015P03Shot41,residueSplitUniformBenchRoot01R015P03Shot2,residueSplitUniformBenchRoot01R015P03Shot4,residueSplitUniformBenchRoot01R015P03Shot8,residueSplitUniformBenchRoot01R015P03Shot12,residueSplitUniformBenchRoot01R015P03Shot14,residueSplitUniformBenchRoot01R015P03Shot15,residueSplitUniformBenchRoot01R015P03Shot16,residueSplitUniformBenchRoot01R015P03Shot23,residueSplitUniformBenchRoot01R015P03Shot25,residueSplitUniformBenchRoot01R015P03Shot26,residueSplitUniformBenchRoot01R015P03Shot28,residueSplitUniformBenchRoot01R015P03Shot29,residueSplitUniformBenchRoot01R015P03Shot30,residueSplitUniformBenchRoot01R015P03Shot39,residueSplitUniformBenchRoot01R015P03Shot44,residueSplitUniformBenchRoot01R015P03Shot20,residueSplitUniformBenchRoot01R015P03Shot34,residueSplitUniformBenchRoot01R015P03Shot45,residueSplitUniformBenchRoot01R015P03Shot21,residueSplitUniformBenchRoot01R015P03Shot49,residueSplitUniformBenchRoot01R015P03Shot27,residueSplitUniformBenchRoot01R015P03Shot48,residueSplitUniformBenchRoot01R015P03Shot6,residueSplitUniformBenchRoot01R015P03Shot7,residueSplitUniformBenchRoot01R015P03Shot9,residueSplitUniformBenchRoot01R015P03Shot10,residueSplitUniformBenchRoot01R015P03Shot11,residueSplitUniformBenchRoot01R015P03Shot13,residueSplitUniformBenchRoot01R015P03Shot32,residueSplitUniformBenchRoot01R015P03Shot33,residueSplitUniformBenchRoot01R015P03Shot35,residueSplitUniformBenchRoot01R015P03Shot36,residueSplitUniformBenchRoot01R015P03Shot38,residueSplitUniformBenchRoot01R015P03Shot40,residueSplitUniformBenchRoot01R015P03Shot42,residueSplitUniformBenchRoot01R015P03Shot46,residueSplitUniformBenchRoot01R015P03Shot51]
def residueSplitUniformBenchRoot01R015P03Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,226854911280625642308916404954512140970⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(5),3,3,1,0,1,0,226854911227806867311704675938425896960⟩,⟨3,2,8,9,(5),3,3,1,0,1,0,52818774997211729016086244010⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,226854911280625642308916404954512140970⟩,⟨5,2,32,9,(26),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(12),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨6,2,64,9,(67),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(15),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(17),3,3,1,0,1,0,79228162495817593524129366015⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,113427455640312821154458202477256070485⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,10675525236735324343949007291977041928⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨5,2,32,9,(27),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(12),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(12),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(17),3,3,1,0,1,0,45370982245561373469719632815451013120⟩,⟨4,2,16,9,(17),3,3,1,0,1,0,90741964491122746920992521561487441920⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(15),307,13,3,1,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(3),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(67),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(15),307,13,3,1,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(3),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(7),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(8),755,17,3,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,85404201875240674164340859859550602244⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,664624139106931316454014473615179784⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,10633986225710901063264231577842876544⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,2596150905147492385166535451215872⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,41539008712921843981153513546711296⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,664624139406749503698456216747380736⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,85404201913767310044660003375145289736⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,22685491165035706728939850806711584904⟩,⟨5,1,32,3,(23),5041,31,3,1,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(10),18649,49,9,6,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot01R015P03Same : residueSplitUniformBenchRoot01R015P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R015P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R015P03HintChunk0 : LaneHints := (.node 1101524910082 [14,15,18] (.node 1101524901888 [17,27] (.node 1101524893696 [17,27] (.node 2080374784 [34,35,36,37,38,39,40,41,42,43] (.node 2013265920 [34,35,36,37,38,39,40,41,42,43] .empty .empty) .empty) (.node 1101524893698 [14,15,18] (.node 1101524893697 [2] .empty .empty) .empty)) (.node 1101524910080 [2] (.node 1101524901890 [14,15,18] (.node 1101524901889 [2] .empty .empty) .empty) (.node 1101524910081 [32] .empty .empty))) (.node 1101592010754 [14,15,17] (.node 1101592010752 [45,46] (.node 1101592002562 [2] (.node 1101592002561 [18,30] .empty .empty) .empty) (.node 1101592010753 [2] .empty .empty)) (.node 1101659111424 [2] (.node 1101592018946 [2] (.node 1101592018945 [18,30] .empty .empty) .empty) (.node 1101659111425 [17,27] .empty .empty))))
private def residueSplitUniformBenchRoot01R015P03HintChunk1 : LaneHints := (.node 1101726228480 [2] (.node 1101659127809 [17,27] (.node 1101659119618 [14,15,32] (.node 1101659119617 [17,27] (.node 1101659119616 [2] .empty .empty) .empty) (.node 1101659127808 [18,30] .empty .empty)) (.node 1101726220289 [2] (.node 1101726220288 [17,27] (.node 1101659127810 [2] .empty .empty) .empty) (.node 1101726220290 [14,15,18] .empty .empty))) (.node 1101726236674 [14,15,18] (.node 1101726236672 [17,27] (.node 1101726228482 [14,15,18] (.node 1101726228481 [32] .empty .empty) .empty) (.node 1101726236673 [2] .empty .empty)) (.node 1101793337345 [18,30] (.node 1101793329154 [2] (.node 1101793329153 [18,30] .empty .empty) .empty) (.node 1101793337346 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R015P03HintChunk2 : LaneHints := .node 1101659111426 [14,15] residueSplitUniformBenchRoot01R015P03HintChunk0 residueSplitUniformBenchRoot01R015P03HintChunk1
private def residueSplitUniformBenchRoot01R015P03HintChunk3 : LaneHints := (.node 1101860454401 [17,27] (.node 1101860438018 [14,15] (.node 1101860438016 [2] (.node 1101793345538 [14,15,17] (.node 1101793345537 [2] .empty .empty) .empty) (.node 1101860438017 [17,27] .empty .empty)) (.node 1101860446210 [2] (.node 1101860446209 [17,27] (.node 1101860446208 [18,30] .empty .empty) .empty) (.node 1101860454400 [2] .empty .empty))) (.node 2201103638528 [0] (.node 2201103630339 [9,25] (.node 2201103630336 [0] (.node 1101860454402 [14,15,32] .empty .empty) .empty) (.node 2201103630342 [8] .empty .empty)) (.node 2201103646720 [0] (.node 2201103638534 [11] (.node 2201103638531 [10] .empty .empty) .empty) (.node 2201103646723 [13,22,23,48] .empty .empty))))
private def residueSplitUniformBenchRoot01R015P03HintChunk4 : LaneHints := (.node 2201103679488 [0] (.node 2201103663107 [10] (.node 2201103654918 [8] (.node 2201103654915 [9,26,29] (.node 2201103654912 [0] .empty .empty) .empty) (.node 2201103663104 [0] .empty .empty)) (.node 2201103671299 [13,22,23,47] (.node 2201103671296 [0] (.node 2201103663110 [25] .empty .empty) .empty) (.node 2201103671302 [12] .empty .empty))) (.node 2201103687686 [11] (.node 2201103687680 [0] (.node 2201103679494 [8] (.node 2201103679491 [9,26,29] .empty .empty) .empty) (.node 2201103687683 [10] .empty .empty)) (.node 2201103695878 [12] (.node 2201103695875 [13,22,23] (.node 2201103695872 [0] .empty .empty) .empty) (.node 2201170739202 [44] .empty .empty))))
private def residueSplitUniformBenchRoot01R015P03HintChunk5 : LaneHints := .node 2201103646726 [12] residueSplitUniformBenchRoot01R015P03HintChunk3 residueSplitUniformBenchRoot01R015P03HintChunk4
private def residueSplitUniformBenchRoot01R015P03HintChunk6 : LaneHints := .node 1101793345536 [45,46] residueSplitUniformBenchRoot01R015P03HintChunk2 residueSplitUniformBenchRoot01R015P03HintChunk5
private def residueSplitUniformBenchRoot01R015P03HintChunk7 : LaneHints := (.node 2201304965120 [0] (.node 2201170788357 [16] (.node 2201170763781 [3,4] (.node 2201170763778 [28,10] (.node 2201170739208 [3,4] .empty .empty) .empty) (.node 2201170788354 [3,4] (.node 2201170763784 [1] .empty .empty) .empty)) (.node 2201304956931 [25] (.node 2201304956928 [0] (.node 2201170788360 [1] .empty .empty) .empty) (.node 2201304956934 [1,8] .empty .empty))) (.node 2201304973318 [24] (.node 2201304973312 [0] (.node 2201304965126 [1,9] (.node 2201304965123 [12] .empty .empty) .empty) (.node 2201304973315 [25] .empty .empty)) (.node 2201304981510 [1,8] (.node 2201304981507 [26,29] (.node 2201304981504 [0] .empty .empty) .empty) (.node 2201304989696 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R015P03HintChunk8 : LaneHints := (.node 2201305014278 [1,9] (.node 2201305006080 [0] (.node 2201304997891 [31] (.node 2201304997888 [0] (.node 2201304989702 [1,9] .empty .empty) .empty) (.node 2201304997894 [24] .empty .empty)) (.node 2201305014272 [0] (.node 2201305006086 [1,8] (.node 2201305006083 [26,29] .empty .empty) .empty) (.node 2201305014275 [12] .empty .empty))) (.node 2201372065797 [16] (.node 2201305022470 [24] (.node 2201305022467 [31] (.node 2201305022464 [0] .empty .empty) .empty) (.node 2201372065794 [3,4] .empty .empty)) (.node 2201372090373 [3,4] (.node 2201372090370 [28,10] (.node 2201372065800 [28,10] .empty .empty) .empty) (.node 2201372090376 [33] .empty .empty))))
private def residueSplitUniformBenchRoot01R015P03HintChunk9 : LaneHints := .node 2201304989699 [12] residueSplitUniformBenchRoot01R015P03HintChunk7 residueSplitUniformBenchRoot01R015P03HintChunk8
private def residueSplitUniformBenchRoot01R015P03HintChunk10 : LaneHints := (.node 2201506299907 [1,9] (.node 2201506283526 [8] (.node 2201506283520 [0] (.node 2201372114952 [3,4] (.node 2201372114949 [16] .empty .empty) .empty) (.node 2201506283523 [1,25] .empty .empty)) (.node 2201506291718 [11] (.node 2201506291715 [24] (.node 2201506291712 [0] .empty .empty) .empty) (.node 2201506299904 [0] .empty .empty))) (.node 2201506316288 [0] (.node 2201506308099 [1,26] (.node 2201506308096 [0] (.node 2201506299910 [13,22,23,11] .empty .empty) .empty) (.node 2201506308102 [8] .empty .empty)) (.node 2201506324480 [0] (.node 2201506316294 [25] (.node 2201506316291 [24] .empty .empty) .empty) (.node 2201506324483 [1,9] .empty .empty))))
private def residueSplitUniformBenchRoot01R015P03HintChunk11 : LaneHints := (.node 2201573392386 [1] (.node 2201506340867 [24] (.node 2201506332678 [8] (.node 2201506332675 [1,26] (.node 2201506332672 [0] .empty .empty) .empty) (.node 2201506340864 [0] .empty .empty)) (.node 2201506349059 [1,9] (.node 2201506349056 [0] (.node 2201506340870 [11] .empty .empty) .empty) (.node 2201506349062 [13,22,23,11] .empty .empty))) (.node 2201573416968 [28,10] (.node 2201573416962 [3,4] (.node 2201573392392 [31] (.node 2201573392389 [3,4] .empty .empty) .empty) (.node 2201573416965 [16] .empty .empty)) (.node 2201573441544 [3,4] (.node 2201573441541 [16] (.node 2201573441538 [1] .empty .empty) .empty) (.node 2201707610112 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R015P03HintChunk12 : LaneHints := .node 2201506324486 [13,22,23,11] residueSplitUniformBenchRoot01R015P03HintChunk10 residueSplitUniformBenchRoot01R015P03HintChunk11
private def residueSplitUniformBenchRoot01R015P03HintChunk13 : LaneHints := .node 2201372114946 [33] residueSplitUniformBenchRoot01R015P03HintChunk9 residueSplitUniformBenchRoot01R015P03HintChunk12
private def residueSplitUniformBenchRoot01R015P03HintChunk14 : LaneHints := .node 2201170739205 [16] residueSplitUniformBenchRoot01R015P03HintChunk6 residueSplitUniformBenchRoot01R015P03HintChunk13
private def residueSplitUniformBenchRoot01R015P03HintChunk15 : LaneHints := (.node 2201707642880 [0] (.node 2201707626499 [10] (.node 2201707618307 [13,22,23] (.node 2201707618304 [0] (.node 2201707610118 [8] .empty .empty) .empty) (.node 2201707626496 [0] (.node 2201707618310 [12] .empty .empty) .empty)) (.node 2201707634691 [9,26,29] (.node 2201707634688 [0] (.node 2201707626502 [11] .empty .empty) .empty) (.node 2201707634694 [8] .empty .empty))) (.node 2201707651078 [25] (.node 2201707651072 [0] (.node 2201707642886 [12] (.node 2201707642883 [13,22,23,47] .empty .empty) .empty) (.node 2201707651075 [10] .empty .empty)) (.node 2201707659270 [8] (.node 2201707659267 [9,26,29] (.node 2201707659264 [0] .empty .empty) .empty) (.node 2201707667456 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R015P03HintChunk16 : LaneHints := (.node 2201774743560 [1] (.node 2201774718978 [44] (.node 2201707675651 [10] (.node 2201707675648 [0] (.node 2201707667462 [12] .empty .empty) .empty) (.node 2201707675654 [11] .empty .empty)) (.node 2201774743554 [3,4] (.node 2201774718984 [3,4] (.node 2201774718981 [16] .empty .empty) .empty) (.node 2201774743557 [16] .empty .empty))) (.node 2201908936707 [25] (.node 2201774768136 [1] (.node 2201774768133 [3,4] (.node 2201774768130 [28,10] .empty .empty) .empty) (.node 2201908936704 [0] .empty .empty)) (.node 2201908944899 [31] (.node 2201908944896 [0] (.node 2201908936710 [1,8] .empty .empty) .empty) (.node 2201908944902 [24] .empty .empty))))
private def residueSplitUniformBenchRoot01R015P03HintChunk17 : LaneHints := .node 2201707667459 [13,22,23,48] residueSplitUniformBenchRoot01R015P03HintChunk15 residueSplitUniformBenchRoot01R015P03HintChunk16
private def residueSplitUniformBenchRoot01R015P03HintChunk18 : LaneHints := (.node 2201908977667 [12] (.node 2201908961286 [1,8] (.node 2201908961280 [0] (.node 2201908953094 [1,9] (.node 2201908953091 [12] .empty .empty) .empty) (.node 2201908961283 [26,29] .empty .empty)) (.node 2201908969478 [24] (.node 2201908969475 [31] (.node 2201908969472 [0] .empty .empty) .empty) (.node 2201908977664 [0] .empty .empty))) (.node 2201908994048 [0] (.node 2201908985859 [26,29] (.node 2201908985856 [0] (.node 2201908977670 [1,9] .empty .empty) .empty) (.node 2201908985862 [1,8] .empty .empty)) (.node 2201909002240 [0] (.node 2201908994054 [24] (.node 2201908994051 [25] .empty .empty) .empty) (.node 2201909002243 [12] .empty .empty))))
private def residueSplitUniformBenchRoot01R015P03HintChunk19 : LaneHints := (.node 2202110263296 [0] (.node 2201976070149 [16] (.node 2201976045576 [28,10] (.node 2201976045573 [16] (.node 2201976045570 [3,4] .empty .empty) .empty) (.node 2201976070146 [33] .empty .empty)) (.node 2201976094725 [3,4] (.node 2201976094722 [28,10] (.node 2201976070152 [3,4] .empty .empty) .empty) (.node 2201976094728 [33] .empty .empty))) (.node 2202110271494 [13,22,23,11] (.node 2202110271488 [0] (.node 2202110263302 [8] (.node 2202110263299 [1,25] .empty .empty) .empty) (.node 2202110271491 [1,9] .empty .empty)) (.node 2202110279686 [11] (.node 2202110279683 [24] (.node 2202110279680 [0] .empty .empty) .empty) (.node 2202110287872 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R015P03HintChunk20 : LaneHints := .node 2201909002246 [1,9] residueSplitUniformBenchRoot01R015P03HintChunk18 residueSplitUniformBenchRoot01R015P03HintChunk19
private def residueSplitUniformBenchRoot01R015P03HintChunk21 : LaneHints := .node 2201908953088 [0] residueSplitUniformBenchRoot01R015P03HintChunk17 residueSplitUniformBenchRoot01R015P03HintChunk20
private def residueSplitUniformBenchRoot01R015P03HintChunk22 : LaneHints := (.node 2202110312454 [8] (.node 2202110304256 [0] (.node 2202110296067 [1,9] (.node 2202110296064 [0] (.node 2202110287878 [8] .empty .empty) .empty) (.node 2202110296070 [13,22,23,11] .empty .empty)) (.node 2202110312448 [0] (.node 2202110304262 [25] (.node 2202110304259 [24] .empty .empty) .empty) (.node 2202110312451 [1,26] .empty .empty))) (.node 2202110328835 [24] (.node 2202110320646 [13,22,23,11] (.node 2202110320643 [1,9] (.node 2202110320640 [0] .empty .empty) .empty) (.node 2202110328832 [0] .empty .empty)) (.node 2202177372165 [3,4] (.node 2202177372162 [1] (.node 2202110328838 [11] .empty .empty) .empty) (.node 2202177372168 [31] .empty .empty))))
private def residueSplitUniformBenchRoot01R015P03HintChunk23 : LaneHints := (.node 3300615397388 [21] (.node 2202177421320 [28,10] (.node 2202177421314 [3,4] (.node 2202177396744 [3,4] (.node 2202177396741 [16] .empty .empty) .empty) (.node 2202177421317 [16] .empty .empty)) (.node 3300615323669 [6,19] (.node 3300615323660 [7] (.node 3300615323651 [5,20] .empty .empty) .empty) (.node 3300615397379 [5,7] .empty .empty))) (.node 3301219246083 [7] (.node 3300615471116 [21] (.node 3300615471107 [5,20] (.node 3300615397397 [6,19] .empty .empty) .empty) (.node 3300615471125 [6,7] .empty .empty)) (.node 3301219319811 [20] (.node 3301219246101 [5,19] (.node 3301219246092 [6,21] .empty .empty) .empty) (.node 3301219319820 [6,7] .empty .empty))))
private def residueSplitUniformBenchRoot01R015P03HintChunk24 : LaneHints := .node 2202177396738 [1] residueSplitUniformBenchRoot01R015P03HintChunk22 residueSplitUniformBenchRoot01R015P03HintChunk23
private def residueSplitUniformBenchRoot01R015P03HintChunk25 : LaneHints := (.node 3301823430659 [6,20] (.node 3301823283212 [5,21] (.node 3301219393557 [5,7] (.node 3301219393548 [6,21] (.node 3301219393539 [20] .empty .empty) .empty) (.node 3301823283203 [6,7] .empty .empty)) (.node 3301823356940 [5,21] (.node 3301823356931 [6,20] (.node 3301823283221 [19] .empty .empty) .empty) (.node 3301823356949 [7] .empty .empty))) (.node 3302427205653 [6,7] (.node 3302427205635 [5,20] (.node 3301823430677 [19] (.node 3301823430668 [5,7] .empty .empty) .empty) (.node 3302427205644 [21] .empty .empty)) (.node 3302427279381 [6,19] (.node 3302427279372 [21] (.node 3302427279363 [5,7] .empty .empty) .empty) (.node 3302427353091 [5,20] .empty .empty))))
private def residueSplitUniformBenchRoot01R015P03HintChunk26 : LaneHints := (.node 3303031390229 [5,19] (.node 3303031316483 [20] (.node 3303031242764 [6,21] (.node 3303031242755 [20] (.node 3302427353109 [6,19] .empty .empty) .empty) (.node 3303031242773 [5,7] .empty .empty)) (.node 3303031390211 [7] (.node 3303031316501 [5,19] (.node 3303031316492 [6,7] .empty .empty) .empty) (.node 3303031390220 [6,21] .empty .empty))) (.node 3303635238924 [5,21] (.node 3303635165205 [19] (.node 3303635165196 [5,7] (.node 3303635165187 [6,20] .empty .empty) .empty) (.node 3303635238915 [6,20] .empty .empty)) (.node 3303635312652 [5,21] (.node 3303635312643 [6,7] (.node 3303635238933 [7] .empty .empty) .empty) (.node 3303635312661 [19] .empty .empty))))
private def residueSplitUniformBenchRoot01R015P03HintChunk27 : LaneHints := .node 3302427353100 [7] residueSplitUniformBenchRoot01R015P03HintChunk25 residueSplitUniformBenchRoot01R015P03HintChunk26
private def residueSplitUniformBenchRoot01R015P03HintChunk28 : LaneHints := .node 3301219319829 [5,19] residueSplitUniformBenchRoot01R015P03HintChunk24 residueSplitUniformBenchRoot01R015P03HintChunk27
private def residueSplitUniformBenchRoot01R015P03HintChunk29 : LaneHints := .node 2202110287875 [1,26] residueSplitUniformBenchRoot01R015P03HintChunk21 residueSplitUniformBenchRoot01R015P03HintChunk28
private def residueSplitUniformBenchRoot01R015P03HintChunk30 : LaneHints := .node 2201707610115 [9,25] residueSplitUniformBenchRoot01R015P03HintChunk14 residueSplitUniformBenchRoot01R015P03HintChunk29
def residueSplitUniformBenchRoot01R015P03Hints : LaneHints := residueSplitUniformBenchRoot01R015P03HintChunk30
theorem residueSplitUniformBenchRoot01R015P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R015P03Atoms residueSplitUniformBenchRoot01R015P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R015P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R015P03Atoms residueSplitUniformBenchRoot01R015P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra01R015
namespace Tetrahedral.Stage3.Astra01R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R015P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot01R015P01Shot1,residueSplitUniformBenchRoot01R015P01Shot3,residueSplitUniformBenchRoot01R015P01Shot2,residueSplitUniformBenchRoot01R015P01Shot42,residueSplitUniformBenchRoot01R015P01Shot26,residueSplitUniformBenchRoot01R015P01Shot27,residueSplitUniformBenchRoot01R015P04Shot30,residueSplitUniformBenchRoot01R015P04Shot22,residueSplitUniformBenchRoot01R015P04Shot31,residueSplitUniformBenchRoot01R015P04Shot34,residueSplitUniformBenchRoot01R015P04Shot39,residueSplitUniformBenchRoot01R015P04Shot42,residueSplitUniformBenchRoot01R015P01Shot53,residueSplitUniformBenchRoot01R015P01Shot11,residueSplitUniformBenchRoot01R015P01Shot14,residueSplitUniformBenchRoot01R015P01Shot15,residueSplitUniformBenchRoot01R015P01Shot28,residueSplitUniformBenchRoot01R015P01Shot58,residueSplitUniformBenchRoot01R015P01Shot43,residueSplitUniformBenchRoot01R015P01Shot25,residueSplitUniformBenchRoot01R015P01Shot46,residueSplitUniformBenchRoot01R015P01Shot36,residueSplitUniformBenchRoot01R015P01Shot38,residueSplitUniformBenchRoot01R015P01Shot17,residueSplitUniformBenchRoot01R015P01Shot31,residueSplitUniformBenchRoot01R015P04Shot56,residueSplitUniformBenchRoot01R015P01Shot7,residueSplitUniformBenchRoot01R015P01Shot9,residueSplitUniformBenchRoot01R015P01Shot12,residueSplitUniformBenchRoot01R015P01Shot13,residueSplitUniformBenchRoot01R015P04Shot15,residueSplitUniformBenchRoot01R015P04Shot17,residueSplitUniformBenchRoot01R015P01Shot16,residueSplitUniformBenchRoot01R015P01Shot23,residueSplitUniformBenchRoot01R015P01Shot24,residueSplitUniformBenchRoot01R015P04Shot26,residueSplitUniformBenchRoot01R015P01Shot39,residueSplitUniformBenchRoot01R015P04Shot51,residueSplitUniformBenchRoot01R015P01Shot44,residueSplitUniformBenchRoot01R015P01Shot48,residueSplitUniformBenchRoot01R015P04Shot61,residueSplitUniformBenchRoot01R015P04Shot63,residueSplitUniformBenchRoot01R015P01Shot54,residueSplitUniformBenchRoot01R015P01Shot75,residueSplitUniformBenchRoot01R015P04Shot109,residueSplitUniformBenchRoot01R015P04Shot37,residueSplitUniformBenchRoot01R015P01Shot69,residueSplitUniformBenchRoot01R015P01Shot52,residueSplitUniformBenchRoot01R015P01Shot71,residueSplitUniformBenchRoot01R015P01Shot79,residueSplitUniformBenchRoot01R015P01Shot18,residueSplitUniformBenchRoot01R015P01Shot19,residueSplitUniformBenchRoot01R015P04Shot40,residueSplitUniformBenchRoot01R015P04Shot43,residueSplitUniformBenchRoot01R015P04Shot46,residueSplitUniformBenchRoot01R015P04Shot58,residueSplitUniformBenchRoot01R015P01Shot60,residueSplitUniformBenchRoot01R015P01Shot62,residueSplitUniformBenchRoot01R015P04Shot79,residueSplitUniformBenchRoot01R015P01Shot72,residueSplitUniformBenchRoot01R015P01Shot63,residueSplitUniformBenchRoot01R015P01Shot85,residueSplitUniformBenchRoot01R015P01Shot88,residueSplitUniformBenchRoot01R015P01Shot20,residueSplitUniformBenchRoot01R015P04Shot33,residueSplitUniformBenchRoot01R015P01Shot30,residueSplitUniformBenchRoot01R015P01Shot64,residueSplitUniformBenchRoot01R015P01Shot65,residueSplitUniformBenchRoot01R015P04Shot102,residueSplitUniformBenchRoot01R015P04Shot113,residueSplitUniformBenchRoot01R015P01Shot33,residueSplitUniformBenchRoot01R015P01Shot34,residueSplitUniformBenchRoot01R015P01Shot41,residueSplitUniformBenchRoot01R015P04Shot50,residueSplitUniformBenchRoot01R015P04Shot60,residueSplitUniformBenchRoot01R015P04Shot62,residueSplitUniformBenchRoot01R015P04Shot70,residueSplitUniformBenchRoot01R015P04Shot82,residueSplitUniformBenchRoot01R015P01Shot76,residueSplitUniformBenchRoot01R015P04Shot104,residueSplitUniformBenchRoot01R015P02Shot40,residueSplitUniformBenchRoot01R015P01Shot45,residueSplitUniformBenchRoot01R015P04Shot71,residueSplitUniformBenchRoot01R015P01Shot59,residueSplitUniformBenchRoot01R015P01Shot61,residueSplitUniformBenchRoot01R015P04Shot81,residueSplitUniformBenchRoot01R015P04Shot83,residueSplitUniformBenchRoot01R015P01Shot66,residueSplitUniformBenchRoot01R015P01Shot68,residueSplitUniformBenchRoot01R015P04Shot90,residueSplitUniformBenchRoot01R015P04Shot91,residueSplitUniformBenchRoot01R015P04Shot92,residueSplitUniformBenchRoot01R015P01Shot70,residueSplitUniformBenchRoot01R015P01Shot74,residueSplitUniformBenchRoot01R015P01Shot78,residueSplitUniformBenchRoot01R015P04Shot108,residueSplitUniformBenchRoot01R015P01Shot0,residueSplitUniformBenchRoot01R015P01Shot4,residueSplitUniformBenchRoot01R015P01Shot5,residueSplitUniformBenchRoot01R015P01Shot6,residueSplitUniformBenchRoot01R015P01Shot8,residueSplitUniformBenchRoot01R015P01Shot10,residueSplitUniformBenchRoot01R015P01Shot47,residueSplitUniformBenchRoot01R015P01Shot50,residueSplitUniformBenchRoot01R015P01Shot55,residueSplitUniformBenchRoot01R015P01Shot56,residueSplitUniformBenchRoot01R015P01Shot57,residueSplitUniformBenchRoot01R015P04Shot87,residueSplitUniformBenchRoot01R015P04Shot98,residueSplitUniformBenchRoot01R015P01Shot77,residueSplitUniformBenchRoot01R015P01Shot80,residueSplitUniformBenchRoot01R015P01Shot82,residueSplitUniformBenchRoot01R015P01Shot84,residueSplitUniformBenchRoot01R015P04Shot110,residueSplitUniformBenchRoot01R015P04Shot111,residueSplitUniformBenchRoot01R015P04Shot114,residueSplitUniformBenchRoot01R015P01Shot87,residueSplitUniformBenchRoot01R015P01Shot89,residueSplitUniformBenchRoot01R015P04Shot120,residueSplitUniformBenchRoot01R015P04Shot121]
def residueSplitUniformBenchRoot01R015P04Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(28),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(27),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,81,27,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨7,4,128,81,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(48),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(21),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(21),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(21),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(12),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(8),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(29),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),3,3,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,2,8,9,(5),3,3,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨4,2,16,9,(8),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(82),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨8,4,256,81,(250),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(5),251,11,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,4,256,81,(115),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(44),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(44),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(29),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,2,256,9,(174),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(30),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),857,17,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(15),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(77),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(29),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(29),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(44),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨5,2,32,9,(11),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(1),857,17,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(31),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(8),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(8),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(36),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(25),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(11),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),23995,49,27,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(6),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(23),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(35),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(4),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(4),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(98),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(137),4285,25,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨7,2,128,9,(116),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,4,512,81,(510),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨6,2,64,9,(39),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(127),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,0,16,1,(8),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(196),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨9,3,512,27,(122),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨7,3,128,27,(28),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),566,14,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨8,2,256,9,(21),99107,95,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,4,256,81,(197),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,1,16,3,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,0,16,1,(6),21923,47,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(6),21923,47,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(25),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,0,16,1,(10),18649,49,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(10),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),23995,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(21),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot01R015P04Same : residueSplitUniformBenchRoot01R015P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R015P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R015P04HintChunk0 : LaneHints := (.node 1101592002562 [28,29,33] (.node 1101524901889 [93,109] (.node 1101524893697 [47] (.node 2080374784 [96,97,98,99,100,101,105,106] (.node 2013265920 [96,97,98,99,100,101,105,106] .empty .empty) (.node 1101524893696 [33,112] .empty .empty)) (.node 1101524901888 [33,66,67] (.node 1101524893698 [28,29,34] .empty .empty) .empty)) (.node 1101524910081 [47] (.node 1101524910080 [33] (.node 1101524901890 [28,29,34] .empty .empty) .empty) (.node 1101592002561 [34,47] (.node 1101524910082 [28,29,34] .empty .empty) .empty))) (.node 1101659111424 [34,66,67] (.node 1101592010754 [28,29,33] (.node 1101592010753 [34,47] (.node 1101592010752 [78,94] .empty .empty) .empty) (.node 1101592018946 [28,29,33] (.node 1101592018945 [34,93] .empty .empty) .empty)) (.node 1101659119616 [34,78] (.node 1101659111426 [28,29] (.node 1101659111425 [33,47] .empty .empty) .empty) (.node 1101659119618 [28,29,47] (.node 1101659119617 [33,66,67] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R015P04HintChunk1 : LaneHints := (.node 1101793329153 [34,47] (.node 1101726228480 [33] (.node 1101726220288 [33,112] (.node 1101659127810 [28,29,78,94] (.node 1101659127809 [33,47] .empty .empty) .empty) (.node 1101726220290 [28,29,34] (.node 1101726220289 [47] .empty .empty) .empty)) (.node 1101726236672 [33,66,67] (.node 1101726228482 [28,29,34] (.node 1101726228481 [47] .empty .empty) .empty) (.node 1101726236674 [28,29,34] (.node 1101726236673 [93,109] .empty .empty) .empty))) (.node 1101793345538 [28,29,33] (.node 1101793337346 [28,29,33] (.node 1101793337345 [34,93] (.node 1101793329154 [28,29,33] .empty .empty) .empty) (.node 1101793345537 [34,47] (.node 1101793345536 [78,94] .empty .empty) .empty)) (.node 1101860438018 [28,29] (.node 1101860438017 [33,47] (.node 1101860438016 [34,66,67] .empty .empty) .empty) (.node 1101860446209 [33,47] (.node 1101860446208 [34,66,67] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R015P04HintChunk2 : LaneHints := .node 1101659127808 [34,66,67] residueSplitUniformBenchRoot01R015P04HintChunk0 residueSplitUniformBenchRoot01R015P04HintChunk1
private def residueSplitUniformBenchRoot01R015P04HintChunk3 : LaneHints := (.node 2201036546054 [20] (.node 2201036529665 [13] (.node 1101860454402 [28,29,47] (.node 1101860454401 [33,66,67] (.node 1101860454400 [34,78] .empty .empty) .empty) (.node 2201036521478 [2] (.node 2201036521472 [0] .empty .empty) .empty)) (.node 2201036537862 [12] (.node 2201036537856 [0] (.node 2201036529671 [2] .empty .empty) .empty) (.node 2201036546051 [2] (.node 2201036546048 [0] .empty .empty) .empty))) (.node 2201036562438 [92,48] (.node 2201036554247 [2] (.node 2201036554244 [59] (.node 2201036554241 [13] .empty .empty) .empty) (.node 2201036562435 [2] (.node 2201036562432 [0] .empty .empty) .empty)) (.node 2201036570630 [20] (.node 2201036570627 [12] (.node 2201036570624 [0] .empty .empty) .empty) (.node 2201036578820 [48] (.node 2201036578817 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R015P04HintChunk4 : LaneHints := (.node 2201103646723 [117] (.node 2201103630342 [20] (.node 2201036587014 [2] (.node 2201036587011 [12] (.node 2201036587008 [0] .empty .empty) .empty) (.node 2201103630339 [23] (.node 2201103630336 [0] .empty .empty) .empty)) (.node 2201103638534 [58] (.node 2201103638531 [61] (.node 2201103638528 [0] .empty .empty) .empty) (.node 2201103646721 [13] (.node 2201103646720 [0] .empty .empty) .empty))) (.node 2201103654918 [23] (.node 2201103646727 [16] (.node 2201103646726 [2] (.node 2201103646724 [43] .empty .empty) .empty) (.node 2201103654915 [83,56,84,57] (.node 2201103654912 [0] .empty .empty) .empty)) (.node 2201103671296 [0] (.node 2201103663110 [58] (.node 2201103663104 [0] .empty .empty) .empty) (.node 2201103671299 [118] (.node 2201103671297 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R015P04HintChunk5 : LaneHints := .node 2201036578823 [2] residueSplitUniformBenchRoot01R015P04HintChunk3 residueSplitUniformBenchRoot01R015P04HintChunk4
private def residueSplitUniformBenchRoot01R015P04HintChunk6 : LaneHints := .node 1101860446210 [28,29,78,94] residueSplitUniformBenchRoot01R015P04HintChunk2 residueSplitUniformBenchRoot01R015P04HintChunk5
private def residueSplitUniformBenchRoot01R015P04HintChunk7 : LaneHints := (.node 2201103695878 [2] (.node 2201103687683 [46] (.node 2201103679491 [83,56,84,57,61] (.node 2201103671303 [16] (.node 2201103671302 [2] .empty .empty) (.node 2201103679488 [0] .empty .empty)) (.node 2201103687680 [0] (.node 2201103679494 [20] .empty .empty) .empty)) (.node 2201103695873 [13] (.node 2201103695872 [0] (.node 2201103687686 [58] .empty .empty) .empty) (.node 2201103695876 [17] (.node 2201103695875 [23] .empty .empty) .empty))) (.node 2201170747395 [62] (.node 2201170739205 [51] (.node 2201170739202 [56,57,88] (.node 2201103695879 [16] .empty .empty) .empty) (.node 2201170747392 [0] (.node 2201170739208 [26,27] .empty .empty) .empty)) (.node 2201170763781 [26,27] (.node 2201170763778 [56,57,62] (.node 2201170747398 [48] .empty .empty) .empty) (.node 2201170771968 [0] (.node 2201170763784 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R015P04HintChunk8 : LaneHints := (.node 2201237856259 [2] (.node 2201170796547 [48] (.node 2201170788357 [51] (.node 2201170788354 [26,27] (.node 2201170771974 [61] .empty .empty) .empty) (.node 2201170796544 [0] (.node 2201170788360 [19] .empty .empty) .empty)) (.node 2201237848067 [2] (.node 2201237848064 [0] (.node 2201170796550 [17] .empty .empty) .empty) (.node 2201237856256 [0] (.node 2201237848070 [20] .empty .empty) .empty))) (.node 2201237872643 [58] (.node 2201237864452 [2] (.node 2201237864449 [13] (.node 2201237856262 [46] .empty .empty) .empty) (.node 2201237872640 [0] (.node 2201237864455 [16] .empty .empty) .empty)) (.node 2201237880835 [46] (.node 2201237880832 [0] (.node 2201237872646 [2] .empty .empty) .empty) (.node 2201237889025 [13] (.node 2201237880838 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R015P04HintChunk9 : LaneHints := .node 2201170771971 [17] residueSplitUniformBenchRoot01R015P04HintChunk7 residueSplitUniformBenchRoot01R015P04HintChunk8
private def residueSplitUniformBenchRoot01R015P04HintChunk10 : LaneHints := (.node 2201304956931 [46] (.node 2201237905411 [12] (.node 2201237897219 [12] (.node 2201237897216 [0] (.node 2201237889031 [16] .empty .empty) .empty) (.node 2201237905408 [0] (.node 2201237897222 [20] .empty .empty) .empty)) (.node 2201237913604 [2] (.node 2201237913601 [13] (.node 2201237905414 [2] .empty .empty) .empty) (.node 2201304956928 [0] (.node 2201237913607 [16] .empty .empty) .empty))) (.node 2201304965126 [23] (.node 2201304965121 [13] (.node 2201304965120 [0] (.node 2201304956934 [23] .empty .empty) .empty) (.node 2201304965124 [80] (.node 2201304965123 [2] .empty .empty) .empty)) (.node 2201304973315 [46] (.node 2201304973312 [0] (.node 2201304965127 [16] .empty .empty) .empty) (.node 2201304981504 [0] (.node 2201304973318 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R015P04HintChunk11 : LaneHints := (.node 2201305006083 [62] (.node 2201304989702 [19,12] (.node 2201304989697 [13] (.node 2201304989696 [0] (.node 2201304981510 [19,20] .empty .empty) .empty) (.node 2201304989700 [17] (.node 2201304989699 [2] .empty .empty) .empty)) (.node 2201304997891 [43] (.node 2201304997888 [0] (.node 2201304989703 [16] .empty .empty) .empty) (.node 2201305006080 [0] (.node 2201304997894 [17] .empty .empty) .empty))) (.node 2201305014278 [19,12] (.node 2201305014273 [13] (.node 2201305014272 [0] (.node 2201305006086 [19,20] .empty .empty) .empty) (.node 2201305014276 [58] (.node 2201305014275 [2] .empty .empty) .empty)) (.node 2201305022467 [43] (.node 2201305022464 [0] (.node 2201305014279 [16] .empty .empty) .empty) (.node 2201372065794 [26,27] (.node 2201305022470 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R015P04HintChunk12 : LaneHints := .node 2201304981507 [23] residueSplitUniformBenchRoot01R015P04HintChunk10 residueSplitUniformBenchRoot01R015P04HintChunk11
private def residueSplitUniformBenchRoot01R015P04HintChunk13 : LaneHints := .node 2201237889028 [2] residueSplitUniformBenchRoot01R015P04HintChunk9 residueSplitUniformBenchRoot01R015P04HintChunk12
private def residueSplitUniformBenchRoot01R015P04HintChunk14 : LaneHints := .node 2201103671300 [80] residueSplitUniformBenchRoot01R015P04HintChunk6 residueSplitUniformBenchRoot01R015P04HintChunk13
private def residueSplitUniformBenchRoot01R015P04HintChunk15 : LaneHints := (.node 2201372114952 [26,27] (.node 2201372090376 [56,57,43,61] (.node 2201372082182 [48] (.node 2201372082176 [0] (.node 2201372065800 [56,57] .empty .empty) (.node 2201372082179 [17] .empty .empty)) (.node 2201372090373 [26,27] (.node 2201372090370 [119] .empty .empty) .empty)) (.node 2201372106758 [59] (.node 2201372106755 [48] (.node 2201372106752 [0] .empty .empty) .empty) (.node 2201372114949 [51] (.node 2201372114946 [43,61] .empty .empty) .empty))) (.node 2201439174662 [20] (.node 2201372131334 [17] (.node 2201372131331 [59] (.node 2201372131328 [0] .empty .empty) .empty) (.node 2201439174659 [12] (.node 2201439174656 [0] .empty .empty) .empty)) (.node 2201439182855 [16] (.node 2201439182852 [12] (.node 2201439182849 [2] .empty .empty) .empty) (.node 2201439191043 [2] (.node 2201439191040 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R015P04HintChunk16 : LaneHints := (.node 2201439223814 [20] (.node 2201439207431 [16] (.node 2201439199238 [2] (.node 2201439199235 [46] (.node 2201439199232 [0] .empty .empty) .empty) (.node 2201439207428 [12] (.node 2201439207425 [2] .empty .empty) .empty)) (.node 2201439215622 [2] (.node 2201439215619 [12] (.node 2201439215616 [0] .empty .empty) .empty) (.node 2201439223811 [2] (.node 2201439223808 [0] .empty .empty) .empty))) (.node 2201439240198 [12] (.node 2201439232007 [16] (.node 2201439232004 [12] (.node 2201439232001 [2] .empty .empty) .empty) (.node 2201439240195 [92,48] (.node 2201439240192 [0] .empty .empty) .empty)) (.node 2201506283526 [20] (.node 2201506283523 [19,46] (.node 2201506283520 [0] .empty .empty) .empty) (.node 2201506291715 [17] (.node 2201506291712 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R015P04HintChunk17 : LaneHints := .node 2201439191046 [59,111] residueSplitUniformBenchRoot01R015P04HintChunk15 residueSplitUniformBenchRoot01R015P04HintChunk16
private def residueSplitUniformBenchRoot01R015P04HintChunk18 : LaneHints := (.node 2201506316294 [46] (.node 2201506299911 [16] (.node 2201506299907 [19,12] (.node 2201506299905 [13] (.node 2201506299904 [0] .empty .empty) .empty) (.node 2201506299910 [23] (.node 2201506299908 [17] .empty .empty) .empty)) (.node 2201506308102 [20] (.node 2201506308099 [23] (.node 2201506308096 [0] .empty .empty) .empty) (.node 2201506316291 [17] (.node 2201506316288 [0] .empty .empty) .empty))) (.node 2201506324487 [16] (.node 2201506324483 [23] (.node 2201506324481 [13] (.node 2201506324480 [0] .empty .empty) .empty) (.node 2201506324486 [87] (.node 2201506324484 [58] .empty .empty) .empty)) (.node 2201506332678 [23] (.node 2201506332675 [19,62] (.node 2201506332672 [0] .empty .empty) .empty) (.node 2201506340867 [17] (.node 2201506340864 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R015P04HintChunk19 : LaneHints := (.node 2201573400582 [59] (.node 2201506349063 [16] (.node 2201506349059 [19,12] (.node 2201506349057 [13] (.node 2201506349056 [0] .empty .empty) .empty) (.node 2201506349062 [87] (.node 2201506349060 [43] .empty .empty) .empty)) (.node 2201573392392 [43,80] (.node 2201573392389 [26,27] (.node 2201573392386 [19] .empty .empty) .empty) (.node 2201573400579 [17] (.node 2201573400576 [0] .empty .empty) .empty))) (.node 2201573441538 [19] (.node 2201573416968 [88] (.node 2201573416965 [51] (.node 2201573416962 [26,27] .empty .empty) .empty) (.node 2201573425158 [17] (.node 2201573425152 [0] .empty .empty) .empty)) (.node 2201573449728 [0] (.node 2201573441544 [26,27] (.node 2201573441541 [51] .empty .empty) .empty) (.node 2201573449734 [62] (.node 2201573449731 [59] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R015P04HintChunk20 : LaneHints := .node 2201506340870 [43] residueSplitUniformBenchRoot01R015P04HintChunk18 residueSplitUniformBenchRoot01R015P04HintChunk19
private def residueSplitUniformBenchRoot01R015P04HintChunk21 : LaneHints := .node 2201506291718 [43] residueSplitUniformBenchRoot01R015P04HintChunk17 residueSplitUniformBenchRoot01R015P04HintChunk20
private def residueSplitUniformBenchRoot01R015P04HintChunk22 : LaneHints := (.node 2201640534019 [2] (.node 2201640517636 [48] (.node 2201640509443 [12] (.node 2201640509440 [0] (.node 2201640501254 [2] .empty .empty) .empty) (.node 2201640517633 [13] (.node 2201640509446 [2] .empty .empty) .empty)) (.node 2201640525827 [12] (.node 2201640525824 [0] (.node 2201640517639 [2] .empty .empty) .empty) (.node 2201640534016 [0] (.node 2201640525830 [20] .empty .empty) .empty))) (.node 2201640550403 [2] (.node 2201640542212 [59] (.node 2201640542209 [13] (.node 2201640534022 [92,48] .empty .empty) .empty) (.node 2201640550400 [0] (.node 2201640542215 [2] .empty .empty) .empty)) (.node 2201640558598 [12] (.node 2201640558592 [0] (.node 2201640550406 [20] .empty .empty) .empty) (.node 2201640566791 [2] (.node 2201640566785 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R015P04HintChunk23 : LaneHints := (.node 2201707634688 [0] (.node 2201707618308 [17] (.node 2201707618304 [0] (.node 2201707610118 [20] (.node 2201707610115 [23] .empty .empty) .empty) (.node 2201707618307 [23] (.node 2201707618305 [13] .empty .empty) .empty)) (.node 2201707626496 [0] (.node 2201707618311 [16] (.node 2201707618310 [2] .empty .empty) .empty) (.node 2201707626502 [58] (.node 2201707626499 [46] .empty .empty) .empty))) (.node 2201707642884 [80] (.node 2201707642880 [0] (.node 2201707634694 [20] (.node 2201707634691 [83,56,84,57,61] .empty .empty) .empty) (.node 2201707642883 [118] (.node 2201707642881 [13] .empty .empty) .empty)) (.node 2201707651072 [0] (.node 2201707642887 [16] (.node 2201707642886 [2] .empty .empty) .empty) (.node 2201707659264 [0] (.node 2201707651078 [58] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R015P04HintChunk24 : LaneHints := .node 2201707610112 [0] residueSplitUniformBenchRoot01R015P04HintChunk22 residueSplitUniformBenchRoot01R015P04HintChunk23
private def residueSplitUniformBenchRoot01R015P04HintChunk25 : LaneHints := (.node 2201774718981 [51] (.node 2201707667462 [2] (.node 2201707667457 [13] (.node 2201707667456 [0] (.node 2201707659270 [23] .empty .empty) .empty) (.node 2201707667460 [43] (.node 2201707667459 [117] .empty .empty) .empty)) (.node 2201707675651 [61] (.node 2201707675648 [0] (.node 2201707667463 [16] .empty .empty) .empty) (.node 2201774718978 [56,57,88] (.node 2201707675654 [58] .empty .empty) .empty))) (.node 2201774743557 [51] (.node 2201774735363 [48] (.node 2201774735360 [0] (.node 2201774718984 [26,27] .empty .empty) .empty) (.node 2201774743554 [26,27] (.node 2201774735366 [17] .empty .empty) .empty)) (.node 2201774759939 [17] (.node 2201774759936 [0] (.node 2201774743560 [19] .empty .empty) .empty) (.node 2201774768130 [56,57,62] (.node 2201774759942 [61] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R015P04HintChunk26 : LaneHints := (.node 2201841844227 [12] (.node 2201841827843 [2] (.node 2201774784515 [62] (.node 2201774784512 [0] (.node 2201774768136 [19] .empty .empty) .empty) (.node 2201841827840 [0] (.node 2201774784518 [48] .empty .empty) .empty)) (.node 2201841836036 [2] (.node 2201841836033 [13] (.node 2201841827846 [20] .empty .empty) .empty) (.node 2201841844224 [0] (.node 2201841836039 [16] .empty .empty) .empty))) (.node 2201841860612 [2] (.node 2201841852419 [12] (.node 2201841852416 [0] (.node 2201841844230 [2] .empty .empty) .empty) (.node 2201841860609 [13] (.node 2201841852422 [20] .empty .empty) .empty)) (.node 2201841868803 [46] (.node 2201841868800 [0] (.node 2201841860615 [16] .empty .empty) .empty) (.node 2201841876992 [0] (.node 2201841868806 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R015P04HintChunk27 : LaneHints := .node 2201774768133 [26,27] residueSplitUniformBenchRoot01R015P04HintChunk25 residueSplitUniformBenchRoot01R015P04HintChunk26
private def residueSplitUniformBenchRoot01R015P04HintChunk28 : LaneHints := .node 2201707659267 [83,56,84,57] residueSplitUniformBenchRoot01R015P04HintChunk24 residueSplitUniformBenchRoot01R015P04HintChunk27
private def residueSplitUniformBenchRoot01R015P04HintChunk29 : LaneHints := .node 2201640501248 [0] residueSplitUniformBenchRoot01R015P04HintChunk21 residueSplitUniformBenchRoot01R015P04HintChunk28
private def residueSplitUniformBenchRoot01R015P04HintChunk30 : LaneHints := .node 2201372065797 [51] residueSplitUniformBenchRoot01R015P04HintChunk14 residueSplitUniformBenchRoot01R015P04HintChunk29
private def residueSplitUniformBenchRoot01R015P04HintChunk31 : LaneHints := (.node 2201908944902 [17] (.node 2201841893382 [46] (.node 2201841885191 [16] (.node 2201841885185 [13] (.node 2201841876998 [2] .empty .empty) (.node 2201841885188 [2] .empty .empty)) (.node 2201841893379 [2] (.node 2201841893376 [0] .empty .empty) .empty)) (.node 2201908936710 [23] (.node 2201908936707 [46] (.node 2201908936704 [0] .empty .empty) .empty) (.node 2201908944899 [43] (.node 2201908944896 [0] .empty .empty) .empty))) (.node 2201908953095 [16] (.node 2201908953091 [2] (.node 2201908953089 [13] (.node 2201908953088 [0] .empty .empty) .empty) (.node 2201908953094 [19,12] (.node 2201908953092 [58] .empty .empty) .empty)) (.node 2201908961286 [19,20] (.node 2201908961283 [62] (.node 2201908961280 [0] .empty .empty) .empty) (.node 2201908969475 [43] (.node 2201908969472 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R015P04HintChunk32 : LaneHints := (.node 2201908994054 [17] (.node 2201908977671 [16] (.node 2201908977667 [2] (.node 2201908977665 [13] (.node 2201908977664 [0] .empty .empty) .empty) (.node 2201908977670 [19,12] (.node 2201908977668 [17] .empty .empty) .empty)) (.node 2201908985862 [19,20] (.node 2201908985859 [23] (.node 2201908985856 [0] .empty .empty) .empty) (.node 2201908994051 [46] (.node 2201908994048 [0] .empty .empty) .empty))) (.node 2201909002247 [16] (.node 2201909002243 [2] (.node 2201909002241 [13] (.node 2201909002240 [0] .empty .empty) .empty) (.node 2201909002246 [23] (.node 2201909002244 [80] .empty .empty) .empty)) (.node 2201976045576 [56,57] (.node 2201976045573 [51] (.node 2201976045570 [26,27] .empty .empty) .empty) (.node 2201976053763 [59] (.node 2201976053760 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R015P04HintChunk33 : LaneHints := .node 2201908969478 [17] residueSplitUniformBenchRoot01R015P04HintChunk31 residueSplitUniformBenchRoot01R015P04HintChunk32
private def residueSplitUniformBenchRoot01R015P04HintChunk34 : LaneHints := (.node 2201976102918 [48] (.node 2201976078342 [59] (.node 2201976070152 [26,27] (.node 2201976070149 [51] (.node 2201976070146 [43,61] .empty .empty) .empty) (.node 2201976078339 [48] (.node 2201976078336 [0] .empty .empty) .empty)) (.node 2201976094728 [56,57,43,61] (.node 2201976094725 [26,27] (.node 2201976094722 [119] .empty .empty) .empty) (.node 2201976102915 [17] (.node 2201976102912 [0] .empty .empty) .empty))) (.node 2202043162630 [12] (.node 2202043154438 [20] (.node 2202043154435 [12] (.node 2202043154432 [0] .empty .empty) .empty) (.node 2202043162627 [92,48] (.node 2202043162624 [0] .empty .empty) .empty)) (.node 2202043170823 [16] (.node 2202043170820 [12] (.node 2202043170817 [2] .empty .empty) .empty) (.node 2202043179011 [2] (.node 2202043179008 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R015P04HintChunk35 : LaneHints := (.node 2202043211782 [59,111] (.node 2202043195399 [16] (.node 2202043187206 [2] (.node 2202043187203 [12] (.node 2202043187200 [0] .empty .empty) .empty) (.node 2202043195396 [12] (.node 2202043195393 [2] .empty .empty) .empty)) (.node 2202043203590 [2] (.node 2202043203587 [46] (.node 2202043203584 [0] .empty .empty) .empty) (.node 2202043211779 [2] (.node 2202043211776 [0] .empty .empty) .empty))) (.node 2202110263302 [20] (.node 2202043219975 [16] (.node 2202043219972 [12] (.node 2202043219969 [2] .empty .empty) .empty) (.node 2202110263299 [19,46] (.node 2202110263296 [0] .empty .empty) .empty)) (.node 2202110271491 [19,12] (.node 2202110271489 [13] (.node 2202110271488 [0] .empty .empty) .empty) (.node 2202110271494 [87] (.node 2202110271492 [43] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R015P04HintChunk36 : LaneHints := .node 2202043179014 [20] residueSplitUniformBenchRoot01R015P04HintChunk34 residueSplitUniformBenchRoot01R015P04HintChunk35
private def residueSplitUniformBenchRoot01R015P04HintChunk37 : LaneHints := .node 2201976053766 [17] residueSplitUniformBenchRoot01R015P04HintChunk33 residueSplitUniformBenchRoot01R015P04HintChunk36
private def residueSplitUniformBenchRoot01R015P04HintChunk38 : LaneHints := (.node 2202110304256 [0] (.node 2202110296064 [0] (.node 2202110287872 [0] (.node 2202110279683 [17] (.node 2202110279680 [0] .empty .empty) (.node 2202110279686 [43] .empty .empty)) (.node 2202110287878 [23] (.node 2202110287875 [19,62] .empty .empty) .empty)) (.node 2202110296068 [58] (.node 2202110296067 [23] (.node 2202110296065 [13] .empty .empty) .empty) (.node 2202110296071 [16] (.node 2202110296070 [87] .empty .empty) .empty))) (.node 2202110320640 [0] (.node 2202110312448 [0] (.node 2202110304262 [46] (.node 2202110304259 [17] .empty .empty) .empty) (.node 2202110312454 [20] (.node 2202110312451 [23] .empty .empty) .empty)) (.node 2202110320644 [17] (.node 2202110320643 [19,12] (.node 2202110320641 [13] .empty .empty) .empty) (.node 2202110320647 [16] (.node 2202110320646 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R015P04HintChunk39 : LaneHints := (.node 2202177413120 [0] (.node 2202177388544 [0] (.node 2202177372162 [19] (.node 2202110328838 [43] (.node 2202110328835 [17] .empty .empty) .empty) (.node 2202177372168 [43,80] (.node 2202177372165 [26,27] .empty .empty) .empty)) (.node 2202177396738 [19] (.node 2202177388550 [62] (.node 2202177388547 [59] .empty .empty) .empty) (.node 2202177396744 [26,27] (.node 2202177396741 [51] .empty .empty) .empty))) (.node 2202177437699 [17] (.node 2202177421317 [51] (.node 2202177421314 [26,27] (.node 2202177413126 [17] .empty .empty) .empty) (.node 2202177437696 [0] (.node 2202177421320 [88] .empty .empty) .empty)) (.node 3300548149260 [38] (.node 3300548149251 [77,49] (.node 2202177437702 [59] .empty .empty) .empty) (.node 3300548157444 [14] (.node 3300548149269 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R015P04HintChunk40 : LaneHints := .node 2202110328832 [0] residueSplitUniformBenchRoot01R015P04HintChunk38 residueSplitUniformBenchRoot01R015P04HintChunk39
private def residueSplitUniformBenchRoot01R015P04HintChunk41 : LaneHints := (.node 3300548239372 [31] (.node 3300548222988 [38] (.node 3300548165644 [91] (.node 3300548165635 [31] (.node 3300548157462 [36] .empty .empty) .empty) (.node 3300548222979 [49] (.node 3300548165653 [30] .empty .empty) .empty)) (.node 3300548231181 [14] (.node 3300548231172 [71] (.node 3300548222997 [3] .empty .empty) .empty) (.node 3300548239363 [30] (.node 3300548231190 [15] .empty .empty) .empty))) (.node 3300548304909 [70] (.node 3300548296716 [38] (.node 3300548296707 [42] (.node 3300548239381 [3] .empty .empty) .empty) (.node 3300548304900 [15] (.node 3300548296725 [3] .empty .empty) .empty)) (.node 3300548313100 [30] (.node 3300548313091 [72] (.node 3300548304918 [14] .empty .empty) .empty) (.node 3300615282691 [4] (.node 3300548313109 [31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R015P04HintChunk42 : LaneHints := (.node 3300615364620 [39] (.node 3300615299084 [22] (.node 3300615290892 [39] (.node 3300615290883 [18] (.node 3300615282709 [1] .empty .empty) .empty) (.node 3300615299075 [4,21] (.node 3300615290901 [3] .empty .empty) .empty)) (.node 3300615356428 [21] (.node 3300615356419 [1] (.node 3300615299093 [5,3] .empty .empty) .empty) (.node 3300615364611 [18] (.node 3300615356437 [5] .empty .empty) .empty))) (.node 3300615430156 [1] (.node 3300615372812 [116] (.node 3300615372803 [4,22] (.node 3300615364629 [3] .empty .empty) .empty) (.node 3300615430147 [4] (.node 3300615372821 [5,21] .empty .empty) .empty)) (.node 3300615438348 [39] (.node 3300615438339 [18] (.node 3300615430165 [5] .empty .empty) .empty) (.node 3300615446531 [4,18] (.node 3300615438357 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R015P04HintChunk43 : LaneHints := .node 3300615282700 [22] residueSplitUniformBenchRoot01R015P04HintChunk41 residueSplitUniformBenchRoot01R015P04HintChunk42
private def residueSplitUniformBenchRoot01R015P04HintChunk44 : LaneHints := .node 3300548157453 [15] residueSplitUniformBenchRoot01R015P04HintChunk40 residueSplitUniformBenchRoot01R015P04HintChunk43
private def residueSplitUniformBenchRoot01R015P04HintChunk45 : LaneHints := .node 2202110271495 [16] residueSplitUniformBenchRoot01R015P04HintChunk37 residueSplitUniformBenchRoot01R015P04HintChunk44
private def residueSplitUniformBenchRoot01R015P04HintChunk46 : LaneHints := (.node 3300883841032 [42] (.node 3300883718164 [42] (.node 3300883693594 [1] (.node 3300883693576 [104] (.node 3300615446549 [5,22] .empty .empty) (.node 3300883693585 [5] .empty .empty)) (.node 3300883718155 [54] (.node 3300883718146 [1] .empty .empty) .empty)) (.node 3300883767322 [4] (.node 3300883767313 [5] (.node 3300883767304 [1] .empty .empty) .empty) (.node 3300883791883 [1] (.node 3300883791874 [42] .empty .empty) .empty))) (.node 3301085052931 [1] (.node 3300883865602 [68] (.node 3300883841050 [4] (.node 3300883841041 [1] .empty .empty) .empty) (.node 3300883865620 [1] (.node 3300883865611 [54] .empty .empty) .empty)) (.node 3301085126659 [1] (.node 3301085052949 [15] (.node 3301085052940 [14] .empty .empty) .empty) (.node 3301085126677 [14] (.node 3301085126668 [36] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R015P04HintChunk47 : LaneHints := (.node 3301152202755 [77,49] (.node 3301152186371 [30] (.node 3301152129027 [42] (.node 3301085200405 [36] (.node 3301085200396 [15] .empty .empty) .empty) (.node 3301152129045 [3] (.node 3301152129036 [38] .empty .empty) .empty)) (.node 3301152194564 [14] (.node 3301152186389 [3] (.node 3301152186380 [31] .empty .empty) .empty) (.node 3301152194582 [36] (.node 3301152194573 [15] .empty .empty) .empty))) (.node 3301152268292 [15] (.node 3301152260099 [31] (.node 3301152202773 [3] (.node 3301152202764 [38] .empty .empty) .empty) (.node 3301152260117 [30] (.node 3301152260108 [72] .empty .empty) .empty)) (.node 3301152276483 [49] (.node 3301152268310 [14] (.node 3301152268301 [70] .empty .empty) .empty) (.node 3301152276501 [3] (.node 3301152276492 [38] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R015P04HintChunk48 : LaneHints := .node 3301085200387 [1] residueSplitUniformBenchRoot01R015P04HintChunk46 residueSplitUniformBenchRoot01R015P04HintChunk47
private def residueSplitUniformBenchRoot01R015P04HintChunk49 : LaneHints := (.node 3301219287043 [1] (.node 3301219270659 [22] (.node 3301152342020 [71] (.node 3301152333845 [31] (.node 3301152333836 [30] .empty .empty) .empty) (.node 3301152342038 [15] (.node 3301152342029 [14] .empty .empty) .empty)) (.node 3301219278851 [18] (.node 3301219270677 [4,21] (.node 3301219270668 [5,77] .empty .empty) .empty) (.node 3301219278869 [3] (.node 3301219278860 [39] .empty .empty) .empty))) (.node 3301219352579 [18] (.node 3301219344387 [21] (.node 3301219287061 [4] (.node 3301219287052 [5] .empty .empty) .empty) (.node 3301219344405 [4,3] (.node 3301219344396 [5,22] .empty .empty) .empty)) (.node 3301219360771 [22] (.node 3301219352597 [3] (.node 3301219352588 [39] .empty .empty) .empty) (.node 3301219360789 [1] (.node 3301219360780 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R015P04HintChunk50 : LaneHints := (.node 3301487722498 [68] (.node 3301219434499 [49] (.node 3301219426307 [18] (.node 3301219418133 [4,22] (.node 3301219418124 [5,21] .empty .empty) .empty) (.node 3301219426325 [3] (.node 3301219426316 [39] .empty .empty) .empty)) (.node 3301487673352 [5] (.node 3301219434517 [4] (.node 3301219434508 [1] .empty .empty) .empty) (.node 3301487673370 [42] (.node 3301487673361 [1] .empty .empty) .empty))) (.node 3301487796226 [1] (.node 3301487747080 [1] (.node 3301487722516 [42] (.node 3301487722507 [1] .empty .empty) .empty) (.node 3301487747098 [69] (.node 3301487747089 [4] .empty .empty) .empty)) (.node 3301487820808 [5] (.node 3301487796244 [69] (.node 3301487796235 [54] .empty .empty) .empty) (.node 3301487820826 [1] (.node 3301487820817 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R015P04HintChunk51 : LaneHints := .node 3301219418115 [18] residueSplitUniformBenchRoot01R015P04HintChunk49 residueSplitUniformBenchRoot01R015P04HintChunk50
private def residueSplitUniformBenchRoot01R015P04HintChunk52 : LaneHints := .node 3301152333827 [18] residueSplitUniformBenchRoot01R015P04HintChunk48 residueSplitUniformBenchRoot01R015P04HintChunk51
private def residueSplitUniformBenchRoot01R015P04HintChunk53 : LaneHints := (.node 3301756108803 [49] (.node 3301689114627 [14] (.node 3301689040899 [36] (.node 3301487869972 [1] (.node 3301487869963 [54] .empty .empty) .empty) (.node 3301689040917 [1] (.node 3301689040908 [14] .empty .empty) .empty)) (.node 3301689188355 [15] (.node 3301689114645 [1] (.node 3301689114636 [15] .empty .empty) .empty) (.node 3301689188373 [1] (.node 3301689188364 [36] .empty .empty) .empty))) (.node 3301756125187 [30] (.node 3301756116996 [15] (.node 3301756108821 [3] (.node 3301756108812 [38] .empty .empty) .empty) (.node 3301756117014 [14] (.node 3301756117005 [70] .empty .empty) .empty)) (.node 3301756182531 [42] (.node 3301756125205 [72] (.node 3301756125196 [31] .empty .empty) .empty) (.node 3301756182549 [3] (.node 3301756182540 [38] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R015P04HintChunk54 : LaneHints := (.node 3301756272643 [31] (.node 3301756256259 [49] (.node 3301756198915 [18] (.node 3301756190742 [36] (.node 3301756190733 [15] .empty .empty) .empty) (.node 3301756198933 [31] (.node 3301756198924 [30] .empty .empty) .empty)) (.node 3301756264452 [71] (.node 3301756256277 [3] (.node 3301756256268 [38] .empty .empty) .empty) (.node 3301756264470 [15] (.node 3301756264461 [14] .empty .empty) .empty))) (.node 3301823250435 [18] (.node 3301823242243 [1] (.node 3301756272661 [30] (.node 3301756272652 [91] .empty .empty) .empty) (.node 3301823242261 [21] (.node 3301823242252 [4] .empty .empty) .empty)) (.node 3301823258627 [5,22] (.node 3301823250453 [3] (.node 3301823250444 [39] .empty .empty) .empty) (.node 3301823258645 [21] (.node 3301823258636 [4,110] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R015P04HintChunk55 : LaneHints := .node 3301756190724 [14] residueSplitUniformBenchRoot01R015P04HintChunk53 residueSplitUniformBenchRoot01R015P04HintChunk54
private def residueSplitUniformBenchRoot01R015P04HintChunk56 : LaneHints := (.node 3301823397891 [18] (.node 3301823332355 [5,18] (.node 3301823324163 [18] (.node 3301823315989 [3] (.node 3301823315980 [1] .empty .empty) .empty) (.node 3301823324181 [3] (.node 3301823324172 [39] .empty .empty) .empty)) (.node 3301823389699 [5] (.node 3301823332373 [22] (.node 3301823332364 [4,21] .empty .empty) .empty) (.node 3301823389717 [1] (.node 3301823389708 [4] .empty .empty) .empty))) (.node 3302091653128 [1] (.node 3301823406083 [5,21] (.node 3301823397909 [3] (.node 3301823397900 [39] .empty .empty) .empty) (.node 3301823406101 [3] (.node 3301823406092 [4,22] .empty .empty) .empty)) (.node 3302091677707 [1] (.node 3302091677698 [68] (.node 3302091653146 [5] .empty .empty) .empty) (.node 3302091726856 [4] (.node 3302091677716 [115] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R015P04HintChunk57 : LaneHints := (.node 3302293012492 [1] (.node 3302091800593 [69] (.node 3302091751435 [54] (.node 3302091751426 [68] (.node 3302091726874 [5] .empty .empty) .empty) (.node 3302091800584 [4] (.node 3302091751444 [1] .empty .empty) .empty)) (.node 3302091825163 [54] (.node 3302091825154 [1] (.node 3302091800602 [1] .empty .empty) .empty) (.node 3302293012483 [14] (.node 3302091825172 [69] .empty .empty) .empty))) (.node 3302293159948 [1] (.node 3302293086220 [1] (.node 3302293086211 [36] (.node 3302293012501 [36] .empty .empty) .empty) (.node 3302293159939 [15] (.node 3302293086229 [15] .empty .empty) .empty)) (.node 3302360088588 [38] (.node 3302360088579 [77,49] (.node 3302293159957 [14] .empty .empty) .empty) (.node 3302360145923 [72] (.node 3302360088597 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R015P04HintChunk58 : LaneHints := .node 3302091726865 [1] residueSplitUniformBenchRoot01R015P04HintChunk56 residueSplitUniformBenchRoot01R015P04HintChunk57
private def residueSplitUniformBenchRoot01R015P04HintChunk59 : LaneHints := .node 3301823315971 [5] residueSplitUniformBenchRoot01R015P04HintChunk55 residueSplitUniformBenchRoot01R015P04HintChunk58
private def residueSplitUniformBenchRoot01R015P04HintChunk60 : LaneHints := .node 3301487869954 [42] residueSplitUniformBenchRoot01R015P04HintChunk52 residueSplitUniformBenchRoot01R015P04HintChunk59
private def residueSplitUniformBenchRoot01R015P04HintChunk61 : LaneHints := .node 3300615446540 [21] residueSplitUniformBenchRoot01R015P04HintChunk45 residueSplitUniformBenchRoot01R015P04HintChunk60
private def residueSplitUniformBenchRoot01R015P04HintChunk62 : LaneHints := .node 2201841876995 [58] residueSplitUniformBenchRoot01R015P04HintChunk30 residueSplitUniformBenchRoot01R015P04HintChunk61
private def residueSplitUniformBenchRoot01R015P04HintChunk63 : LaneHints := (.node 3302360227862 [15] (.node 3302360162325 [3] (.node 3302360154134 [14] (.node 3302360154116 [15] (.node 3302360145941 [31] .empty .empty) (.node 3302360154125 [70] .empty .empty)) (.node 3302360162316 [38] (.node 3302360162307 [42] .empty .empty) .empty)) (.node 3302360219669 [3] (.node 3302360219660 [31] (.node 3302360219651 [30] .empty .empty) .empty) (.node 3302360227853 [14] (.node 3302360227844 [71] .empty .empty) .empty))) (.node 3302360293397 [30] (.node 3302360236053 [3] (.node 3302360236044 [38] (.node 3302360236035 [49] .empty .empty) .empty) (.node 3302360293388 [91] (.node 3302360293379 [31] .empty .empty) .empty)) (.node 3302360301590 [36] (.node 3302360301581 [15] (.node 3302360301572 [14] .empty .empty) .empty) (.node 3302427230220 [21] (.node 3302427230211 [4,18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R015P04HintChunk64 : LaneHints := (.node 3302427312149 [3] (.node 3302427246613 [5] (.node 3302427238421 [3] (.node 3302427238412 [39] (.node 3302427238403 [18] .empty .empty) .empty) (.node 3302427246604 [1] (.node 3302427246595 [4] .empty .empty) .empty)) (.node 3302427303957 [5,21] (.node 3302427303948 [116] (.node 3302427303939 [4,22] .empty .empty) .empty) (.node 3302427312140 [39] (.node 3302427312131 [18] .empty .empty) .empty))) (.node 3302427377685 [5,3] (.node 3302427320341 [5] (.node 3302427320332 [21] (.node 3302427320323 [1] .empty .empty) .empty) (.node 3302427377676 [22] (.node 3302427377667 [4,21] .empty .empty) .empty)) (.node 3302427385877 [3] (.node 3302427385868 [39] (.node 3302427385859 [18] .empty .empty) .empty) (.node 3302427394060 [22] (.node 3302427394051 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R015P04HintChunk65 : LaneHints := .node 3302427230229 [5,22] residueSplitUniformBenchRoot01R015P04HintChunk63 residueSplitUniformBenchRoot01R015P04HintChunk64
private def residueSplitUniformBenchRoot01R015P04HintChunk66 : LaneHints := (.node 3302695780360 [1] (.node 3302695682068 [1] (.node 3302695632922 [1] (.node 3302695632913 [5] (.node 3302695632904 [104] .empty .empty) .empty) (.node 3302695682059 [54] (.node 3302695682050 [68] .empty .empty) .empty)) (.node 3302695706650 [4] (.node 3302695706641 [1] (.node 3302695706632 [42] .empty .empty) .empty) (.node 3302695755787 [1] (.node 3302695755778 [42] .empty .empty) .empty))) (.node 3302897000451 [1] (.node 3302695829506 [1] (.node 3302695780378 [4] (.node 3302695780369 [5] .empty .empty) .empty) (.node 3302695829524 [42] (.node 3302695829515 [54] .empty .empty) .empty)) (.node 3302897074179 [1] (.node 3302897000469 [36] (.node 3302897000460 [15] .empty .empty) .empty) (.node 3302897074197 [14] (.node 3302897074188 [36] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R015P04HintChunk67 : LaneHints := (.node 3302964142083 [49] (.node 3302964076548 [71] (.node 3302964068355 [42] (.node 3302897147925 [15] (.node 3302897147916 [14] .empty .empty) .empty) (.node 3302964068373 [3] (.node 3302964068364 [38] .empty .empty) .empty)) (.node 3302964084739 [18] (.node 3302964076566 [15] (.node 3302964076557 [14] .empty .empty) .empty) (.node 3302964084757 [31] (.node 3302964084748 [30] .empty .empty) .empty))) (.node 3302964158467 [31] (.node 3302964150276 [15] (.node 3302964142101 [3] (.node 3302964142092 [38] .empty .empty) .empty) (.node 3302964150294 [14] (.node 3302964150285 [70] .empty .empty) .empty)) (.node 3302964215811 [77,49] (.node 3302964158485 [30] (.node 3302964158476 [72] .empty .empty) .empty) (.node 3302964215829 [3] (.node 3302964215820 [38] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R015P04HintChunk68 : LaneHints := .node 3302897147907 [1] residueSplitUniformBenchRoot01R015P04HintChunk66 residueSplitUniformBenchRoot01R015P04HintChunk67
private def residueSplitUniformBenchRoot01R015P04HintChunk69 : LaneHints := .node 3302427394069 [1] residueSplitUniformBenchRoot01R015P04HintChunk65 residueSplitUniformBenchRoot01R015P04HintChunk68
private def residueSplitUniformBenchRoot01R015P04HintChunk70 : LaneHints := (.node 3303031218188 [5,21] (.node 3303031201804 [1] (.node 3302964232204 [31] (.node 3302964224022 [36] (.node 3302964224013 [15] .empty .empty) (.node 3302964232195 [30] .empty .empty)) (.node 3303031201795 [49] (.node 3302964232213 [3] .empty .empty) .empty)) (.node 3303031209996 [39] (.node 3303031209987 [18] (.node 3303031201813 [4] .empty .empty) .empty) (.node 3303031218179 [18] (.node 3303031210005 [3] .empty .empty) .empty))) (.node 3303031283724 [39] (.node 3303031275532 [5] (.node 3303031275523 [22] (.node 3303031218197 [4,22] .empty .empty) .empty) (.node 3303031283715 [18] (.node 3303031275541 [1] .empty .empty) .empty)) (.node 3303031291916 [5,22] (.node 3303031291907 [21] (.node 3303031283733 [3] .empty .empty) .empty) (.node 3303031349251 [1] (.node 3303031291925 [4,3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R015P04HintChunk71 : LaneHints := (.node 3303299637259 [54] (.node 3303031365644 [5,77] (.node 3303031357452 [39] (.node 3303031357443 [18] (.node 3303031349269 [4] .empty .empty) .empty) (.node 3303031365635 [22] (.node 3303031357461 [3] .empty .empty) .empty)) (.node 3303299612689 [1] (.node 3303299612680 [5] (.node 3303031365653 [4,21] .empty .empty) .empty) (.node 3303299637250 [42] (.node 3303299612698 [42] .empty .empty) .empty))) (.node 3303299710987 [54] (.node 3303299686417 [4] (.node 3303299686408 [5] (.node 3303299637268 [1] .empty .empty) .empty) (.node 3303299710978 [1] (.node 3303299686426 [1] .empty .empty) .empty)) (.node 3303299760145 [4] (.node 3303299760136 [1] (.node 3303299710996 [69] .empty .empty) .empty) (.node 3303299784706 [68] (.node 3303299760154 [69] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R015P04HintChunk72 : LaneHints := .node 3303031349260 [5] residueSplitUniformBenchRoot01R015P04HintChunk70 residueSplitUniformBenchRoot01R015P04HintChunk71
private def residueSplitUniformBenchRoot01R015P04HintChunk73 : LaneHints := (.node 3303568048140 [38] (.node 3303501045772 [15] (.node 3303500972044 [36] (.node 3303500972035 [15] (.node 3303299784724 [42] .empty .empty) .empty) (.node 3303501045763 [14] (.node 3303500972053 [1] .empty .empty) .empty)) (.node 3303501119500 [14] (.node 3303501119491 [36] (.node 3303501045781 [1] .empty .empty) .empty) (.node 3303568048131 [49] (.node 3303501119509 [1] .empty .empty) .empty))) (.node 3303568113677 [14] (.node 3303568105484 [91] (.node 3303568105475 [31] (.node 3303568048149 [3] .empty .empty) .empty) (.node 3303568113668 [71] (.node 3303568105493 [30] .empty .empty) .empty)) (.node 3303568121868 [38] (.node 3303568121859 [49] (.node 3303568113686 [15] .empty .empty) .empty) (.node 3303568179203 [18] (.node 3303568121877 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R015P04HintChunk74 : LaneHints := (.node 3303568261133 [70] (.node 3303568195596 [38] (.node 3303568187405 [15] (.node 3303568187396 [14] (.node 3303568179221 [31] .empty .empty) .empty) (.node 3303568195587 [42] (.node 3303568187414 [36] .empty .empty) .empty)) (.node 3303568252940 [31] (.node 3303568252931 [30] (.node 3303568195605 [3] .empty .empty) .empty) (.node 3303568261124 [15] (.node 3303568252949 [72] .empty .empty) .empty))) (.node 3303635197964 [39] (.node 3303635189772 [4,22] (.node 3303635189763 [5,21] (.node 3303568261142 [14] .empty .empty) .empty) (.node 3303635197955 [18] (.node 3303635189781 [3] .empty .empty) .empty)) (.node 3303635206156 [4] (.node 3303635206147 [5] (.node 3303635197973 [3] .empty .empty) .empty) (.node 3303635263491 [5,18] (.node 3303635206165 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R015P04HintChunk75 : LaneHints := .node 3303568179212 [30] residueSplitUniformBenchRoot01R015P04HintChunk73 residueSplitUniformBenchRoot01R015P04HintChunk74
private def residueSplitUniformBenchRoot01R015P04HintChunk76 : LaneHints := .node 3303299784715 [1] residueSplitUniformBenchRoot01R015P04HintChunk72 residueSplitUniformBenchRoot01R015P04HintChunk75
private def residueSplitUniformBenchRoot01R015P04HintChunk77 : LaneHints := .node 3302964224004 [14] residueSplitUniformBenchRoot01R015P04HintChunk69 residueSplitUniformBenchRoot01R015P04HintChunk76
private def residueSplitUniformBenchRoot01R015P04HintChunk78 : LaneHints := (.node 3303635345429 [3] (.node 3303635279893 [3] (.node 3303635271701 [3] (.node 3303635271683 [18] (.node 3303635263509 [22] .empty .empty) (.node 3303635271692 [39] .empty .empty)) (.node 3303635279884 [1] (.node 3303635279875 [5] .empty .empty) .empty)) (.node 3303635337237 [21] (.node 3303635337228 [4,110] (.node 3303635337219 [5,22] .empty .empty) .empty) (.node 3303635345420 [39] (.node 3303635345411 [18] .empty .empty) .empty))) (.node 3303903641602 [1] (.node 3303635353621 [21] (.node 3303635353612 [4] (.node 3303635353603 [1] .empty .empty) .empty) (.node 3303903592474 [5] (.node 3303903592456 [1] .empty .empty) .empty)) (.node 3303903666184 [4] (.node 3303903641620 [69] (.node 3303903641611 [54] .empty .empty) .empty) (.node 3303903666202 [1] (.node 3303903666193 [69] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R015P04HintChunk79 : LaneHints := (.node 3304105033731 [36] (.node 3303903789058 [68] (.node 3303903739912 [4] (.node 3303903715348 [1] (.node 3303903715339 [54] .empty .empty) .empty) (.node 3303903739930 [5] (.node 3303903739921 [1] .empty .empty) .empty)) (.node 3304104960003 [15] (.node 3303903789076 [115] (.node 3303903789067 [1] .empty .empty) .empty) (.node 3304104960021 [14] (.node 3304104960012 [1] .empty .empty) .empty))) (.node 4400395419668 [76] (.node 3304105107459 [14] (.node 3304105033749 [15] (.node 3304105033740 [1] .empty .empty) .empty) (.node 3304105107477 [36] (.node 3304105107468 [1] .empty .empty) .empty)) (.node 4400395640852 [86] (.node 4400395419722 [9] (.node 4400395419695 [8] .empty .empty) .empty) (.node 4400395640906 [9] (.node 4400395640879 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R015P04HintChunk80 : LaneHints := .node 3303903715330 [68] residueSplitUniformBenchRoot01R015P04HintChunk78 residueSplitUniformBenchRoot01R015P04HintChunk79
private def residueSplitUniformBenchRoot01R015P04HintChunk81 : LaneHints := (.node 4400999374874 [6] (.node 4400731119628 [102] (.node 4400730898444 [65] (.node 4400395862090 [9] (.node 4400395862063 [8] .empty .empty) .empty) (.node 4400730898498 [63] (.node 4400730898471 [32] .empty .empty) .empty)) (.node 4400731340812 [50] (.node 4400731119682 [50] (.node 4400731119655 [32] .empty .empty) .empty) (.node 4400731340866 [63] (.node 4400731340839 [32] .empty .empty) .empty))) (.node 4400999817242 [7] (.node 4400999596058 [6] (.node 4400999374928 [7] (.node 4400999374901 [64] .empty .empty) .empty) (.node 4400999596112 [24] (.node 4400999596085 [7] .empty .empty) .empty)) (.node 4401603280913 [6] (.node 4400999817296 [107] (.node 4400999817269 [64] .empty .empty) .empty) (.node 4401603280967 [60] (.node 4401603280940 [45] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R015P04HintChunk82 : LaneHints := (.node 4401603649553 [6] (.node 4401603502097 [6] (.node 4401603428369 [6] (.node 4401603305546 [9] (.node 4401603305519 [8] .empty .empty) .empty) (.node 4401603428423 [24] (.node 4401603428396 [7] .empty .empty) .empty)) (.node 4401603526676 [89] (.node 4401603502151 [25] (.node 4401603502124 [45] .empty .empty) .empty) (.node 4401603526730 [9] (.node 4401603526703 [8] .empty .empty) .empty))) (.node 4401603747860 [114] (.node 4401603723281 [6] (.node 4401603649607 [7] (.node 4401603649580 [45] .empty .empty) .empty) (.node 4401603723335 [85] (.node 4401603723308 [45] .empty .empty) .empty)) (.node 4401603870737 [7] (.node 4401603747914 [9] (.node 4401603747887 [8] .empty .empty) .empty) (.node 4401603870791 [76] (.node 4401603870764 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R015P04HintChunk83 : LaneHints := .node 4401603305492 [25] residueSplitUniformBenchRoot01R015P04HintChunk81 residueSplitUniformBenchRoot01R015P04HintChunk82
private def residueSplitUniformBenchRoot01R015P04HintChunk84 : LaneHints := .node 4400395862036 [25] residueSplitUniformBenchRoot01R015P04HintChunk80 residueSplitUniformBenchRoot01R015P04HintChunk83
private def residueSplitUniformBenchRoot01R015P04HintChunk85 : LaneHints := (.node 4402543214604 [32] (.node 4402207825940 [25] (.node 4402207604756 [79] (.node 4402207383626 [9] (.node 4402207383599 [8] .empty .empty) .empty) (.node 4402207604810 [9] (.node 4402207604783 [8] .empty .empty) .empty)) (.node 4402542993420 [32] (.node 4402207825994 [9] (.node 4402207825967 [8] .empty .empty) .empty) (.node 4402542993474 [63] (.node 4402542993447 [50] .empty .empty) .empty))) (.node 4402811387930 [24] (.node 4402543435788 [32] (.node 4402543214658 [63] (.node 4402543214631 [81] .empty .empty) .empty) (.node 4402543435842 [50] (.node 4402543435815 [65] .empty .empty) .empty)) (.node 4402811609114 [7] (.node 4402811387984 [7] (.node 4402811387957 [64] .empty .empty) .empty) (.node 4402811609168 [6] (.node 4402811609141 [64] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R015P04HintChunk86 : LaneHints := (.node 4403415441425 [108] (.node 4403415293969 [24] (.node 4403415220241 [25] (.node 4402811830352 [6] (.node 4402811830325 [7] .empty .empty) .empty) (.node 4403415220295 [6] (.node 4403415220268 [45] .empty .empty) .empty)) (.node 4403415416852 [55] (.node 4403415294023 [7] (.node 4403415293996 [45] .empty .empty) .empty) (.node 4403415416906 [9] (.node 4403415416879 [8] .empty .empty) .empty))) (.node 4403415638063 [8] (.node 4403415515180 [7] (.node 4403415441479 [6] (.node 4403415441452 [45] .empty .empty) .empty) (.node 4403415638036 [25] (.node 4403415515207 [6] .empty .empty) .empty)) (.node 4403415662636 [45] (.node 4403415662609 [55] (.node 4403415638090 [9] .empty .empty) .empty) (.node 4403415736337 [7] (.node 4403415662663 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R015P04HintChunk87 : LaneHints := .node 4402811830298 [55] residueSplitUniformBenchRoot01R015P04HintChunk85 residueSplitUniformBenchRoot01R015P04HintChunk86
private def residueSplitUniformBenchRoot01R015P04HintChunk88 : LaneHints := (.node 4404019740746 [9] (.node 4404019298351 [8] (.node 4403415859247 [8] (.node 4403415859220 [89] (.node 4403415736391 [6] .empty .empty) .empty) (.node 4404019298324 [86,79] (.node 4403415859274 [9] .empty .empty) .empty)) (.node 4404019519535 [8] (.node 4404019519508 [25] (.node 4404019298378 [9] .empty .empty) .empty) (.node 4404019740719 [8] (.node 4404019519562 [9] .empty .empty) .empty))) (.node 4404354998338 [32] (.node 4404354777154 [32] (.node 4404354777127 [81] (.node 4404354777100 [50] .empty .empty) .empty) (.node 4404354998311 [50] (.node 4404354998284 [65] .empty .empty) .empty)) (.node 4404355219522 [32] (.node 4404355219495 [65] (.node 4404355219468 [103] .empty .empty) .empty) (.node 4404623253557 [6] (.node 4404623253530 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R015P04HintChunk89 : LaneHints := (.node 4405227184202 [9] (.node 4404623695952 [24] (.node 4404623474768 [7] (.node 4404623474741 [6] (.node 4404623474714 [24] .empty .empty) .empty) (.node 4404623695925 [7] (.node 4404623695898 [60] .empty .empty) .empty)) (.node 4405227159623 [25] (.node 4405227159596 [6] (.node 4405227159569 [55] .empty .empty) .empty) (.node 4405227184175 [8] (.node 4405227184148 [113] .empty .empty) .empty))) (.node 4405227380807 [60] (.node 4405227307079 [7] (.node 4405227307052 [6] (.node 4405227307025 [24] .empty .empty) .empty) (.node 4405227380780 [6] (.node 4405227380753 [25] .empty .empty) .empty)) (.node 4405227405386 [9] (.node 4405227405359 [8] (.node 4405227405332 [55] .empty .empty) .empty) (.node 4405227528236 [6] (.node 4405227528209 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R015P04HintChunk90 : LaneHints := .node 4404623253584 [60] residueSplitUniformBenchRoot01R015P04HintChunk88 residueSplitUniformBenchRoot01R015P04HintChunk89
private def residueSplitUniformBenchRoot01R015P04HintChunk91 : LaneHints := .node 4403415736364 [24] residueSplitUniformBenchRoot01R015P04HintChunk87 residueSplitUniformBenchRoot01R015P04HintChunk90
private def residueSplitUniformBenchRoot01R015P04HintChunk92 : LaneHints := .node 4402207383572 [76] residueSplitUniformBenchRoot01R015P04HintChunk84 residueSplitUniformBenchRoot01R015P04HintChunk91
private def residueSplitUniformBenchRoot01R015P04HintChunk93 : LaneHints := .node 3303635263500 [4,21] residueSplitUniformBenchRoot01R015P04HintChunk77 residueSplitUniformBenchRoot01R015P04HintChunk92
private def residueSplitUniformBenchRoot01R015P04HintChunk94 : LaneHints := (.node 4405831483412 [86] (.node 4405227749393 [79] (.node 4405227626516 [25] (.node 4405227601964 [6] (.node 4405227601937 [60] .empty .empty) (.node 4405227601991 [55] .empty .empty)) (.node 4405227626570 [9] (.node 4405227626543 [8] .empty .empty) .empty)) (.node 4405831262228 [25] (.node 4405227749447 [24] (.node 4405227749420 [7] .empty .empty) .empty) (.node 4405831262282 [9] (.node 4405831262255 [8] .empty .empty) .empty))) (.node 4406166872076 [50] (.node 4405831704596 [76] (.node 4405831483466 [9] (.node 4405831483439 [8] .empty .empty) .empty) (.node 4405831704650 [9] (.node 4405831704623 [8] .empty .empty) .empty)) (.node 4406167093260 [102] (.node 4406166872130 [63] (.node 4406166872103 [32] .empty .empty) .empty) (.node 4406167093314 [50] (.node 4406167093287 [32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R015P04HintChunk95 : LaneHints := (.node 4407039098897 [6] (.node 4406435487770 [6] (.node 4406435266586 [7] (.node 4406167314498 [63] (.node 4406167314471 [32] .empty .empty) .empty) (.node 4406435266640 [107] (.node 4406435266613 [64] .empty .empty) .empty)) (.node 4406435708954 [6] (.node 4406435487824 [24] (.node 4406435487797 [7] .empty .empty) .empty) (.node 4406435709008 [7] (.node 4406435708981 [64] .empty .empty) .empty))) (.node 4407039295508 [114] (.node 4407039172625 [7] (.node 4407039098951 [60] (.node 4407039098924 [45] .empty .empty) .empty) (.node 4407039172679 [76] (.node 4407039172652 [24] .empty .empty) .empty)) (.node 4407039320081 [6] (.node 4407039295562 [9] (.node 4407039295535 [8] .empty .empty) .empty) (.node 4407039320135 [85] (.node 4407039320108 [45] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R015P04HintChunk96 : LaneHints := .node 4406167314444 [65] residueSplitUniformBenchRoot01R015P04HintChunk94 residueSplitUniformBenchRoot01R015P04HintChunk95
private def residueSplitUniformBenchRoot01R015P04HintChunk97 : LaneHints := (.node 4407039737876 [25] (.node 4407039541265 [6] (.node 4407039516692 [89] (.node 4407039393863 [7] (.node 4407039393836 [45] .empty .empty) .empty) (.node 4407039516746 [9] (.node 4407039516719 [8] .empty .empty) .empty)) (.node 4407039614993 [6] (.node 4407039541319 [25] (.node 4407039541292 [45] .empty .empty) .empty) (.node 4407039615047 [24] (.node 4407039615020 [7] .empty .empty) .empty))) (.node 4407643398164 [79] (.node 4407643176980 [25] (.node 4407039737930 [9] (.node 4407039737903 [8] .empty .empty) .empty) (.node 4407643177034 [9] (.node 4407643177007 [8] .empty .empty) .empty)) (.node 4407643619348 [76] (.node 4407643398218 [9] (.node 4407643398191 [8] .empty .empty) .empty) (.node 4407643619402 [9] (.node 4407643619375 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R015P04HintChunk98 : LaneHints := (.node 4408247353370 [7] (.node 4407979098124 [32] (.node 4407978876940 [32] (.node 4407978655810 [50] (.node 4407978655783 [65] .empty .empty) .empty) (.node 4407978876994 [63] (.node 4407978876967 [81] .empty .empty) .empty)) (.node 4408247132186 [55] (.node 4407979098178 [63] (.node 4407979098151 [50] .empty .empty) .empty) (.node 4408247132240 [6] (.node 4408247132213 [7] .empty .empty) .empty))) (.node 4408851038225 [25] (.node 4408247574554 [24] (.node 4408247353424 [6] (.node 4408247353397 [64] .empty .empty) .empty) (.node 4408247574608 [7] (.node 4408247574581 [64] .empty .empty) .empty)) (.node 4408851062804 [89] (.node 4408851038279 [6] (.node 4408851038252 [45] .empty .empty) .empty) (.node 4408851062858 [9] (.node 4408851062831 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R015P04HintChunk99 : LaneHints := .node 4407978655756 [32] residueSplitUniformBenchRoot01R015P04HintChunk97 residueSplitUniformBenchRoot01R015P04HintChunk98
private def residueSplitUniformBenchRoot01R015P04HintChunk100 : LaneHints := .node 4407039393809 [6] residueSplitUniformBenchRoot01R015P04HintChunk96 residueSplitUniformBenchRoot01R015P04HintChunk99
private def residueSplitUniformBenchRoot01R015P04HintChunk101 : LaneHints := (.node 4408851480620 [45] (.node 4408851283988 [25] (.node 4408851259409 [55] (.node 4408851185735 [6] (.node 4408851185708 [24] .empty .empty) .empty) (.node 4408851259463 [6] (.node 4408851259436 [45] .empty .empty) .empty)) (.node 4408851406892 [7] (.node 4408851284042 [9] (.node 4408851284015 [8] .empty .empty) .empty) (.node 4408851480593 [108] (.node 4408851406919 [6] .empty .empty) .empty))) (.node 4408851628076 [45] (.node 4408851505199 [8] (.node 4408851505172 [55] (.node 4408851480647 [6] .empty .empty) .empty) (.node 4408851628049 [24] (.node 4408851505226 [9] .empty .empty) .empty)) (.node 4409455140938 [9] (.node 4409455140911 [8] (.node 4408851628103 [7] .empty .empty) .empty) (.node 4409455362095 [8] (.node 4409455362068 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R015P04HintChunk102 : LaneHints := (.node 4409791193154 [32] (.node 4409790750786 [32] (.node 4409455583306 [9] (.node 4409455583279 [8] (.node 4409455583252 [86,79] .empty .empty) .empty) (.node 4409790750759 [65] (.node 4409790750732 [103] .empty .empty) .empty)) (.node 4409790971970 [32] (.node 4409790971943 [50] (.node 4409790971916 [65] .empty .empty) .empty) (.node 4409791193127 [81] (.node 4409791193100 [50] .empty .empty) .empty))) (.node 4410059366480 [7] (.node 4410059145296 [24] (.node 4410059145269 [7] (.node 4410059145242 [60] .empty .empty) .empty) (.node 4410059366453 [6] (.node 4410059366426 [24] .empty .empty) .empty)) (.node 4410059587664 [60] (.node 4410059587637 [6] (.node 4410059587610 [7] .empty .empty) .empty) (.node 4410662977580 [6] (.node 4410662977553 [55] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R015P04HintChunk103 : LaneHints := .node 4409455362122 [9] residueSplitUniformBenchRoot01R015P04HintChunk101 residueSplitUniformBenchRoot01R015P04HintChunk102
private def residueSplitUniformBenchRoot01R015P04HintChunk104 : LaneHints := (.node 4410663272519 [85] (.node 4410663174218 [9] (.node 4410663051335 [24] (.node 4410663051308 [7] (.node 4410663051281 [79] .empty .empty) .empty) (.node 4410663174191 [8] (.node 4410663174164 [25] .empty .empty) .empty)) (.node 4410663198791 [55] (.node 4410663198764 [6] (.node 4410663198737 [60] .empty .empty) .empty) (.node 4410663272492 [6] (.node 4410663272465 [7] .empty .empty) .empty))) (.node 4410663419975 [60] (.node 4410663395402 [9] (.node 4410663395375 [8] (.node 4410663395348 [55] .empty .empty) .empty) (.node 4410663419948 [6] (.node 4410663419921 [25] .empty .empty) .empty)) (.node 4410663493703 [7] (.node 4410663493676 [6] (.node 4410663493649 [24] .empty .empty) .empty) (.node 4410663616559 [8] (.node 4410663616532 [113] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R015P04HintChunk105 : LaneHints := (.node 5502927069363 [41] (.node 5499907932342 [44] (.node 5499907268790 [44] (.node 5499907268709 [11] (.node 5499907268628 [10] .empty .empty) .empty) (.node 5499907932261 [11] (.node 5499907932180 [10] .empty .empty) .empty)) (.node 5499908595894 [44] (.node 5499908595813 [11] (.node 5499908595732 [10] .empty .empty) .empty) (.node 5502927069282 [37] (.node 5502927069201 [40] .empty .empty) .empty))) (.node 5502927732915 [40] (.node 5502927143091 [35] (.node 5502927143010 [52] (.node 5502927142929 [95] .empty .empty) .empty) (.node 5502927732834 [41] (.node 5502927732753 [37] .empty .empty) .empty)) (.node 5502927806643 [95] (.node 5502927806562 [35] (.node 5502927806481 [52] .empty .empty) .empty) (.node 5502928396386 [40] (.node 5502928396305 [41] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R015P04HintChunk106 : LaneHints := .node 4410663616586 [9] residueSplitUniformBenchRoot01R015P04HintChunk104 residueSplitUniformBenchRoot01R015P04HintChunk105
private def residueSplitUniformBenchRoot01R015P04HintChunk107 : LaneHints := .node 4410662977607 [25] residueSplitUniformBenchRoot01R015P04HintChunk103 residueSplitUniformBenchRoot01R015P04HintChunk106
private def residueSplitUniformBenchRoot01R015P04HintChunk108 : LaneHints := .node 4408851185681 [7] residueSplitUniformBenchRoot01R015P04HintChunk100 residueSplitUniformBenchRoot01R015P04HintChunk107
private def residueSplitUniformBenchRoot01R015P04HintChunk109 : LaneHints := (.node 5505343111188 [10] (.node 5503532032020 [10] (.node 5503531368468 [10] (.node 5502928470114 [82] (.node 5502928470033 [35] .empty .empty) (.node 5502928470195 [52] .empty .empty)) (.node 5503531368630 [74] (.node 5503531368549 [11] .empty .empty) .empty)) (.node 5503532695572 [10] (.node 5503532032182 [75] (.node 5503532032101 [11] .empty .empty) .empty) (.node 5503532695734 [73] (.node 5503532695653 [11] .empty .empty) .empty))) (.node 5505344438292 [10] (.node 5505343774740 [10] (.node 5505343111350 [44] (.node 5505343111269 [11] .empty .empty) .empty) (.node 5505343774902 [44] (.node 5505343774821 [11] .empty .empty) .empty)) (.node 5508363034641 [90] (.node 5505344438454 [44] (.node 5505344438373 [11] .empty .empty) .empty) (.node 5508363034803 [53] (.node 5508363034722 [35] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R015P04HintChunk110 : LaneHints := (.node 5508364435473 [41] (.node 5508363771921 [40] (.node 5508363698193 [53] (.node 5508363108531 [40] (.node 5508363108450 [41] .empty .empty) .empty) (.node 5508363698355 [35] (.node 5508363698274 [82] .empty .empty) .empty)) (.node 5508364361745 [35] (.node 5508363772083 [41] (.node 5508363772002 [37] .empty .empty) .empty) (.node 5508364361907 [90] (.node 5508364361826 [53] .empty .empty) .empty))) (.node 5508967432212 [10] (.node 5508966768660 [10] (.node 5508364435635 [37] (.node 5508364435554 [40] .empty .empty) .empty) (.node 5508966768822 [75] (.node 5508966768741 [11] .empty .empty) .empty)) (.node 5508968095764 [10] (.node 5508967432374 [74] (.node 5508967432293 [11] .empty .empty) .empty) (.node 5508968095926 [73] (.node 5508968095845 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R015P04HintChunk111 : LaneHints := .node 5508363108369 [37] residueSplitUniformBenchRoot01R015P04HintChunk109 residueSplitUniformBenchRoot01R015P04HintChunk110
private def residueSplitUniformBenchRoot01R015P04HintChunk112 : LaneHints := (.node 5513798778897 [53] (.node 5510780231700 [10] (.node 5510779568148 [10] (.node 5510778904758 [44] (.node 5510778904677 [11] .empty .empty) .empty) (.node 5510779568310 [44] (.node 5510779568229 [11] .empty .empty) .empty)) (.node 5513798705169 [37] (.node 5510780231862 [44] (.node 5510780231781 [11] .empty .empty) .empty) (.node 5513798705331 [40] (.node 5513798705250 [41] .empty .empty) .empty))) (.node 5513799442449 [35] (.node 5513799368721 [41] (.node 5513798779059 [52] (.node 5513798778978 [35] .empty .empty) .empty) (.node 5513799368883 [37] (.node 5513799368802 [40] .empty .empty) .empty)) (.node 5513800032273 [40] (.node 5513799442611 [53] (.node 5513799442530 [52] .empty .empty) .empty) (.node 5513800032435 [41] (.node 5513800032354 [37] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R015P04HintChunk113 : LaneHints := (.node 5516214747156 [10] (.node 5514403667988 [10] (.node 5514403004436 [10] (.node 5513800106163 [35] (.node 5513800106082 [53] .empty .empty) .empty) (.node 5514403004598 [75] (.node 5514403004517 [11] .empty .empty) .empty)) (.node 5514404331540 [10] (.node 5514403668150 [73] (.node 5514403668069 [11] .empty .empty) .empty) (.node 5514404331702 [74] (.node 5514404331621 [11] .empty .empty) .empty))) (.node 5516216074260 [10] (.node 5516215410708 [10] (.node 5516214747318 [44] (.node 5516214747237 [11] .empty .empty) .empty) (.node 5516215410870 [44] (.node 5516215410789 [11] .empty .empty) .empty)) (.node 5519234670609 [35] (.node 5516216074422 [44] (.node 5516216074341 [11] .empty .empty) .empty) (.node 5519234670771 [52] (.node 5519234670690 [82] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R015P04HintChunk114 : LaneHints := .node 5513800106001 [52] residueSplitUniformBenchRoot01R015P04HintChunk112 residueSplitUniformBenchRoot01R015P04HintChunk113
private def residueSplitUniformBenchRoot01R015P04HintChunk115 : LaneHints := .node 5510778904596 [10] residueSplitUniformBenchRoot01R015P04HintChunk111 residueSplitUniformBenchRoot01R015P04HintChunk114
private def residueSplitUniformBenchRoot01R015P04HintChunk116 : LaneHints := (.node 5519236071441 [40] (.node 5519235407889 [37] (.node 5519235334161 [52] (.node 5519234744499 [37] (.node 5519234744418 [40] .empty .empty) .empty) (.node 5519235334323 [95] (.node 5519235334242 [35] .empty .empty) .empty)) (.node 5519235997713 [95] (.node 5519235408051 [40] (.node 5519235407970 [41] .empty .empty) .empty) (.node 5519235997875 [35] (.node 5519235997794 [52] .empty .empty) .empty))) (.node 5519839068180 [10] (.node 5519838404628 [10] (.node 5519236071603 [41] (.node 5519236071522 [37] .empty .empty) .empty) (.node 5519838404790 [73] (.node 5519838404709 [11] .empty .empty) .empty)) (.node 5519839731732 [10] (.node 5519839068342 [75] (.node 5519839068261 [11] .empty .empty) .empty) (.node 5519839731894 [74] (.node 5519839731813 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R015P04HintChunk117 : LaneHints := (.node 5524670414865 [35] (.node 5521651867668 [10] (.node 5521651204116 [10] (.node 5521650540726 [44] (.node 5521650540645 [11] .empty .empty) .empty) (.node 5521651204278 [44] (.node 5521651204197 [11] .empty .empty) .empty)) (.node 5524670341137 [41] (.node 5521651867830 [44] (.node 5521651867749 [11] .empty .empty) .empty) (.node 5524670341299 [37] (.node 5524670341218 [40] .empty .empty) .empty))) (.node 5524671078417 [53] (.node 5524671004689 [40] (.node 5524670415027 [90] (.node 5524670414946 [53] .empty .empty) .empty) (.node 5524671004851 [41] (.node 5524671004770 [37] .empty .empty) .empty)) (.node 5524671668241 [37] (.node 5524671078579 [35] (.node 5524671078498 [82] .empty .empty) .empty) (.node 5524671668403 [40] (.node 5524671668322 [41] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R015P04HintChunk118 : LaneHints := .node 5521650540564 [10] residueSplitUniformBenchRoot01R015P04HintChunk116 residueSplitUniformBenchRoot01R015P04HintChunk117
private def residueSplitUniformBenchRoot01R015P04HintChunk119 : LaneHints := (.node 5527086383124 [10] (.node 5525275303956 [10] (.node 5525274640404 [10] (.node 5524671742131 [53] (.node 5524671742050 [35] .empty .empty) .empty) (.node 5525274640566 [73] (.node 5525274640485 [11] .empty .empty) .empty)) (.node 5525275967508 [10] (.node 5525275304118 [74] (.node 5525275304037 [11] .empty .empty) .empty) (.node 5525275967670 [75] (.node 5525275967589 [11] .empty .empty) .empty))) (.node 5527087710228 [10] (.node 5527087046676 [10] (.node 5527086383286 [44] (.node 5527086383205 [11] .empty .empty) .empty) (.node 5527087046838 [44] (.node 5527087046757 [11] .empty .empty) .empty)) (.node 5530106306577 [52] (.node 5527087710390 [44] (.node 5527087710309 [11] .empty .empty) .empty) (.node 5530106306739 [35] (.node 5530106306658 [53] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R015P04HintChunk120 : LaneHints := (.node 5530107707409 [37] (.node 5530107043857 [41] (.node 5530106970129 [35] (.node 5530106380467 [41] (.node 5530106380386 [37] .empty .empty) .empty) (.node 5530106970291 [53] (.node 5530106970210 [52] .empty .empty) .empty)) (.node 5530107633681 [53] (.node 5530107044019 [37] (.node 5530107043938 [40] .empty .empty) .empty) (.node 5530107633843 [52] (.node 5530107633762 [35] .empty .empty) .empty))) (.node 5530710704148 [10] (.node 5530710040596 [10] (.node 5530107707571 [40] (.node 5530107707490 [41] .empty .empty) .empty) (.node 5530710040758 [74] (.node 5530710040677 [11] .empty .empty) .empty)) (.node 5530711367700 [10] (.node 5530710704310 [73] (.node 5530710704229 [11] .empty .empty) .empty) (.node 5530711367862 [75] (.node 5530711367781 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R015P04HintChunk121 : LaneHints := .node 5530106380305 [40] residueSplitUniformBenchRoot01R015P04HintChunk119 residueSplitUniformBenchRoot01R015P04HintChunk120
private def residueSplitUniformBenchRoot01R015P04HintChunk122 : LaneHints := .node 5524671741969 [90] residueSplitUniformBenchRoot01R015P04HintChunk118 residueSplitUniformBenchRoot01R015P04HintChunk121
private def residueSplitUniformBenchRoot01R015P04HintChunk123 : LaneHints := .node 5519234744337 [41] residueSplitUniformBenchRoot01R015P04HintChunk115 residueSplitUniformBenchRoot01R015P04HintChunk122
private def residueSplitUniformBenchRoot01R015P04HintChunk124 : LaneHints := .node 5502928396467 [37] residueSplitUniformBenchRoot01R015P04HintChunk108 residueSplitUniformBenchRoot01R015P04HintChunk123
private def residueSplitUniformBenchRoot01R015P04HintChunk125 : LaneHints := .node 4405227528263 [85] residueSplitUniformBenchRoot01R015P04HintChunk93 residueSplitUniformBenchRoot01R015P04HintChunk124
private def residueSplitUniformBenchRoot01R015P04HintChunk126 : LaneHints := .node 3302360145932 [30] residueSplitUniformBenchRoot01R015P04HintChunk62 residueSplitUniformBenchRoot01R015P04HintChunk125
def residueSplitUniformBenchRoot01R015P04Hints : LaneHints := residueSplitUniformBenchRoot01R015P04HintChunk126
theorem residueSplitUniformBenchRoot01R015P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R015P04Atoms residueSplitUniformBenchRoot01R015P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R015P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R015P04Atoms residueSplitUniformBenchRoot01R015P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra01R015
namespace Tetrahedral.Stage3.Astra01R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R015P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot01R015P01Shot1,residueSplitUniformBenchRoot01R015P01Shot2,residueSplitUniformBenchRoot01R015P01Shot3,residueSplitUniformBenchRoot01R015P05Shot11,residueSplitUniformBenchRoot01R015P05Shot12,residueSplitUniformBenchRoot01R015P01Shot26,residueSplitUniformBenchRoot01R015P01Shot27,residueSplitUniformBenchRoot01R015P05Shot24,residueSplitUniformBenchRoot01R015P05Shot26,residueSplitUniformBenchRoot01R015P01Shot42,residueSplitUniformBenchRoot01R015P01Shot17,residueSplitUniformBenchRoot01R015P05Shot22,residueSplitUniformBenchRoot01R015P01Shot43,residueSplitUniformBenchRoot01R015P01Shot11,residueSplitUniformBenchRoot01R015P01Shot12,residueSplitUniformBenchRoot01R015P01Shot21,residueSplitUniformBenchRoot01R015P01Shot23,residueSplitUniformBenchRoot01R015P01Shot24,residueSplitUniformBenchRoot01R015P01Shot28,residueSplitUniformBenchRoot01R015P01Shot40,residueSplitUniformBenchRoot01R015P01Shot41,residueSplitUniformBenchRoot01R015P01Shot58,residueSplitUniformBenchRoot01R015P01Shot25,residueSplitUniformBenchRoot01R015P01Shot53,residueSplitUniformBenchRoot01R015P01Shot69,residueSplitUniformBenchRoot01R015P05Shot31,residueSplitUniformBenchRoot01R015P01Shot49,residueSplitUniformBenchRoot01R015P05Shot20,residueSplitUniformBenchRoot01R015P01Shot75,residueSplitUniformBenchRoot01R015P01Shot33,residueSplitUniformBenchRoot01R015P01Shot34,residueSplitUniformBenchRoot01R015P01Shot46,residueSplitUniformBenchRoot01R015P01Shot48,residueSplitUniformBenchRoot01R015P01Shot64,residueSplitUniformBenchRoot01R015P01Shot65,residueSplitUniformBenchRoot01R015P01Shot35,residueSplitUniformBenchRoot01R015P01Shot37,residueSplitUniformBenchRoot01R015P01Shot52,residueSplitUniformBenchRoot01R015P01Shot76,residueSplitUniformBenchRoot01R015P01Shot88,residueSplitUniformBenchRoot01R015P01Shot38,residueSplitUniformBenchRoot01R015P01Shot54,residueSplitUniformBenchRoot01R015P05Shot52,residueSplitUniformBenchRoot01R015P01Shot70,residueSplitUniformBenchRoot01R015P01Shot71,residueSplitUniformBenchRoot01R015P01Shot74,residueSplitUniformBenchRoot01R015P01Shot78,residueSplitUniformBenchRoot01R015P05Shot62,residueSplitUniformBenchRoot01R015P01Shot85,residueSplitUniformBenchRoot01R015P01Shot0,residueSplitUniformBenchRoot01R015P01Shot4,residueSplitUniformBenchRoot01R015P01Shot5,residueSplitUniformBenchRoot01R015P01Shot6,residueSplitUniformBenchRoot01R015P01Shot8,residueSplitUniformBenchRoot01R015P01Shot10,residueSplitUniformBenchRoot01R015P01Shot36,residueSplitUniformBenchRoot01R015P01Shot56,residueSplitUniformBenchRoot01R015P01Shot57,residueSplitUniformBenchRoot01R015P01Shot59,residueSplitUniformBenchRoot01R015P01Shot60,residueSplitUniformBenchRoot01R015P01Shot61,residueSplitUniformBenchRoot01R015P01Shot62,residueSplitUniformBenchRoot01R015P01Shot77,residueSplitUniformBenchRoot01R015P01Shot82,residueSplitUniformBenchRoot01R015P01Shot84,residueSplitUniformBenchRoot01R015P05Shot66,residueSplitUniformBenchRoot01R015P05Shot67,residueSplitUniformBenchRoot01R015P05Shot71]
def residueSplitUniformBenchRoot01R015P05Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(28),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(4),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(27),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(22),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(1),251,11,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(23),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(29),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(6),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(11),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,1,16,3,(8),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(8),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(15),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(1),857,17,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨4,0,16,1,(15),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(8),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,1,16,3,(4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,0,16,1,(5),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(26),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot01R015P05Same : residueSplitUniformBenchRoot01R015P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R015P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R015P05HintChunk0 : LaneHints := (.node 1101524910082 [14,17] (.node 1101524901888 [16,33,34] (.node 1101524893696 [16,64] (.node 2080374784 [49,50,51,52,53,54,56,57] (.node 2013265920 [49,50,51,52,53,54,56,57] .empty .empty) .empty) (.node 1101524893698 [14,17] (.node 1101524893697 [37] .empty .empty) .empty)) (.node 1101524910080 [16] (.node 1101524901890 [14,17] (.node 1101524901889 [45,62,47] .empty .empty) .empty) (.node 1101524910081 [27] .empty .empty))) (.node 1101592018945 [17,45] (.node 1101592010752 [38,46] (.node 1101592002562 [14,16] (.node 1101592002561 [17,37] .empty .empty) .empty) (.node 1101592010754 [14,16] (.node 1101592010753 [17,27] .empty .empty) .empty)) (.node 1101659111425 [16,37] (.node 1101659111424 [17,33,34] (.node 1101592018946 [14,16] .empty .empty) .empty) (.node 1101659111426 [14,27] .empty .empty))))
private def residueSplitUniformBenchRoot01R015P05HintChunk1 : LaneHints := (.node 1101726228482 [14,17] (.node 1101726220288 [16,64] (.node 1101659127808 [17,33,34] (.node 1101659119618 [14,27] (.node 1101659119617 [16,33,34] .empty .empty) .empty) (.node 1101659127810 [14,38,46] (.node 1101659127809 [16,27] .empty .empty) .empty)) (.node 1101726228480 [16] (.node 1101726220290 [14,17] (.node 1101726220289 [37] .empty .empty) .empty) (.node 1101726228481 [27] .empty .empty))) (.node 1101793337345 [17,45] (.node 1101726236674 [14,17] (.node 1101726236673 [45,62,47] (.node 1101726236672 [16,33,34] .empty .empty) .empty) (.node 1101793329154 [14,16] (.node 1101793329153 [17,37] .empty .empty) .empty)) (.node 1101793345537 [17,27] (.node 1101793345536 [38,46] (.node 1101793337346 [14,16] .empty .empty) .empty) (.node 1101793345538 [14,16] .empty .empty))))
private def residueSplitUniformBenchRoot01R015P05HintChunk2 : LaneHints := .node 1101659119616 [17,38,47] residueSplitUniformBenchRoot01R015P05HintChunk0 residueSplitUniformBenchRoot01R015P05HintChunk1
private def residueSplitUniformBenchRoot01R015P05HintChunk3 : LaneHints := (.node 2201036521478 [1] (.node 1101860454400 [17,38,47] (.node 1101860446208 [17,33,34] (.node 1101860438018 [14,27] (.node 1101860438017 [16,37] .empty .empty) .empty) (.node 1101860446210 [14,38,46] (.node 1101860446209 [16,27] .empty .empty) .empty)) (.node 2201036521472 [0] (.node 1101860454402 [14,27] (.node 1101860454401 [16,33,34] .empty .empty) .empty) (.node 2201036521475 [7] .empty .empty))) (.node 2201036562432 [0] (.node 2201036546048 [0] (.node 2201036537862 [23] (.node 2201036537856 [0] .empty .empty) .empty) (.node 2201036546054 [11] (.node 2201036546051 [1] .empty .empty) .empty)) (.node 2201036570624 [0] (.node 2201036562438 [43,44] (.node 2201036562435 [1] .empty .empty) .empty) (.node 2201036570627 [11] .empty .empty))))
private def residueSplitUniformBenchRoot01R015P05HintChunk4 : LaneHints := (.node 2201103646724 [28] (.node 2201103630342 [7] (.node 2201036587014 [1] (.node 2201036587011 [23] (.node 2201036587008 [0] .empty .empty) .empty) (.node 2201103630339 [10] (.node 2201103630336 [0] .empty .empty) .empty)) (.node 2201103646720 [0] (.node 2201103638531 [48] (.node 2201103638528 [0] .empty .empty) .empty) (.node 2201103646721 [13] .empty .empty))) (.node 2201103654918 [10] (.node 2201103654912 [0] (.node 2201103646727 [18] (.node 2201103646726 [1] .empty .empty) .empty) (.node 2201103654915 [58,59,60,61] .empty .empty)) (.node 2201103671296 [0] (.node 2201103663110 [24] (.node 2201103663104 [0] .empty .empty) .empty) (.node 2201103671297 [13] .empty .empty))))
private def residueSplitUniformBenchRoot01R015P05HintChunk5 : LaneHints := .node 2201036570630 [7] residueSplitUniformBenchRoot01R015P05HintChunk3 residueSplitUniformBenchRoot01R015P05HintChunk4
private def residueSplitUniformBenchRoot01R015P05HintChunk6 : LaneHints := .node 1101860438016 [17,33,34] residueSplitUniformBenchRoot01R015P05HintChunk2 residueSplitUniformBenchRoot01R015P05HintChunk5
private def residueSplitUniformBenchRoot01R015P05HintChunk7 : LaneHints := (.node 2201103695875 [10] (.node 2201103687680 [0] (.node 2201103679488 [0] (.node 2201103671303 [18] (.node 2201103671302 [1] .empty .empty) .empty) (.node 2201103679494 [31] (.node 2201103679491 [7] .empty .empty) .empty)) (.node 2201103695872 [0] (.node 2201103687686 [48] (.node 2201103687683 [24] .empty .empty) .empty) (.node 2201103695873 [13] .empty .empty))) (.node 2201237848070 [31] (.node 2201103695879 [18] (.node 2201103695878 [1] (.node 2201103695876 [21] .empty .empty) .empty) (.node 2201237848067 [1] (.node 2201237848064 [0] .empty .empty) .empty)) (.node 2201237856262 [24] (.node 2201237856259 [1] (.node 2201237856256 [0] .empty .empty) .empty) (.node 2201237872640 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R015P05HintChunk8 : LaneHints := (.node 2201304956928 [0] (.node 2201237897219 [23] (.node 2201237880835 [24] (.node 2201237880832 [0] (.node 2201237872646 [1] .empty .empty) .empty) (.node 2201237897216 [0] (.node 2201237880838 [23] .empty .empty) .empty)) (.node 2201237905411 [23] (.node 2201237905408 [0] (.node 2201237897222 [11] .empty .empty) .empty) (.node 2201237905414 [1] .empty .empty))) (.node 2201304965123 [1] (.node 2201304965120 [0] (.node 2201304956934 [10] (.node 2201304956931 [11] .empty .empty) .empty) (.node 2201304965121 [13] .empty .empty)) (.node 2201304965127 [18] (.node 2201304965126 [10] (.node 2201304965124 [39] .empty .empty) .empty) (.node 2201304973312 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R015P05HintChunk9 : LaneHints := .node 2201237872643 [11] residueSplitUniformBenchRoot01R015P05HintChunk7 residueSplitUniformBenchRoot01R015P05HintChunk8
private def residueSplitUniformBenchRoot01R015P05HintChunk10 : LaneHints := (.node 2201304997888 [0] (.node 2201304989697 [13] (.node 2201304981507 [10] (.node 2201304981504 [0] (.node 2201304973318 [21] .empty .empty) .empty) (.node 2201304989696 [0] (.node 2201304981510 [22,31] .empty .empty) .empty)) (.node 2201304989702 [22,7] (.node 2201304989700 [21] (.node 2201304989699 [1] .empty .empty) .empty) (.node 2201304989703 [18] .empty .empty))) (.node 2201305014272 [0] (.node 2201305006080 [0] (.node 2201304997894 [21] (.node 2201304997891 [28] .empty .empty) .empty) (.node 2201305006086 [22,11] (.node 2201305006083 [39] .empty .empty) .empty)) (.node 2201305014276 [39] (.node 2201305014275 [1] (.node 2201305014273 [13] .empty .empty) .empty) (.node 2201305014278 [22,11] .empty .empty))))
private def residueSplitUniformBenchRoot01R015P05HintChunk11 : LaneHints := (.node 2201439199235 [24] (.node 2201439174662 [31] (.node 2201305022470 [21] (.node 2201305022467 [28] (.node 2201305022464 [0] .empty .empty) .empty) (.node 2201439174659 [7] (.node 2201439174656 [0] .empty .empty) .empty)) (.node 2201439191046 [63] (.node 2201439191043 [1] (.node 2201439191040 [0] .empty .empty) .empty) (.node 2201439199232 [0] .empty .empty))) (.node 2201439223808 [0] (.node 2201439215619 [23] (.node 2201439215616 [0] (.node 2201439199238 [1] .empty .empty) .empty) (.node 2201439215622 [1] .empty .empty)) (.node 2201439240192 [0] (.node 2201439223814 [7] (.node 2201439223811 [1] .empty .empty) .empty) (.node 2201439240195 [43,44] .empty .empty))))
private def residueSplitUniformBenchRoot01R015P05HintChunk12 : LaneHints := .node 2201305014279 [18] residueSplitUniformBenchRoot01R015P05HintChunk10 residueSplitUniformBenchRoot01R015P05HintChunk11
private def residueSplitUniformBenchRoot01R015P05HintChunk13 : LaneHints := .node 2201304973315 [24] residueSplitUniformBenchRoot01R015P05HintChunk9 residueSplitUniformBenchRoot01R015P05HintChunk12
private def residueSplitUniformBenchRoot01R015P05HintChunk14 : LaneHints := .node 2201103671299 [11] residueSplitUniformBenchRoot01R015P05HintChunk6 residueSplitUniformBenchRoot01R015P05HintChunk13
private def residueSplitUniformBenchRoot01R015P05HintChunk15 : LaneHints := (.node 2201506299910 [10] (.node 2201506291718 [28] (.node 2201506283526 [7] (.node 2201506283523 [22,11] (.node 2201506283520 [0] .empty .empty) .empty) (.node 2201506291715 [21] (.node 2201506291712 [0] .empty .empty) .empty)) (.node 2201506299907 [22,23] (.node 2201506299905 [13] (.node 2201506299904 [0] .empty .empty) .empty) (.node 2201506299908 [21] .empty .empty))) (.node 2201506316291 [21] (.node 2201506308099 [10] (.node 2201506308096 [0] (.node 2201506299911 [18] .empty .empty) .empty) (.node 2201506316288 [0] (.node 2201506308102 [11] .empty .empty) .empty)) (.node 2201506324481 [13] (.node 2201506324480 [0] (.node 2201506316294 [24] .empty .empty) .empty) (.node 2201506324483 [10] .empty .empty))))
private def residueSplitUniformBenchRoot01R015P05HintChunk16 : LaneHints := (.node 2201506349059 [22,7] (.node 2201506340864 [0] (.node 2201506332672 [0] (.node 2201506324487 [18] (.node 2201506324486 [7] .empty .empty) .empty) (.node 2201506332678 [10] (.node 2201506332675 [22,7] .empty .empty) .empty)) (.node 2201506349056 [0] (.node 2201506340870 [28] (.node 2201506340867 [21] .empty .empty) .empty) (.node 2201506349057 [13] .empty .empty))) (.node 2201640501254 [1] (.node 2201506349063 [18] (.node 2201506349062 [65] (.node 2201506349060 [42] .empty .empty) .empty) (.node 2201640501251 [7] (.node 2201640501248 [0] .empty .empty) .empty)) (.node 2201640509446 [1] (.node 2201640509443 [23] (.node 2201640509440 [0] .empty .empty) .empty) (.node 2201640525824 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R015P05HintChunk17 : LaneHints := .node 2201506324484 [42] residueSplitUniformBenchRoot01R015P05HintChunk15 residueSplitUniformBenchRoot01R015P05HintChunk16
private def residueSplitUniformBenchRoot01R015P05HintChunk18 : LaneHints := (.node 2201707610115 [10] (.node 2201640550403 [1] (.node 2201640534019 [1] (.node 2201640534016 [0] (.node 2201640525830 [7] .empty .empty) .empty) (.node 2201640550400 [0] (.node 2201640534022 [43,44] .empty .empty) .empty)) (.node 2201640558598 [23] (.node 2201640558592 [0] (.node 2201640550406 [11] .empty .empty) .empty) (.node 2201707610112 [0] .empty .empty))) (.node 2201707618310 [1] (.node 2201707618305 [13] (.node 2201707618304 [0] (.node 2201707610118 [7] .empty .empty) .empty) (.node 2201707618308 [21] (.node 2201707618307 [10] .empty .empty) .empty)) (.node 2201707626499 [24] (.node 2201707626496 [0] (.node 2201707618311 [18] .empty .empty) .empty) (.node 2201707626502 [48] .empty .empty))))
private def residueSplitUniformBenchRoot01R015P05HintChunk19 : LaneHints := (.node 2201707659267 [58,59,60,61] (.node 2201707642886 [1] (.node 2201707642880 [0] (.node 2201707634694 [31] (.node 2201707634691 [7] .empty .empty) .empty) (.node 2201707642883 [11] (.node 2201707642881 [13] .empty .empty) .empty)) (.node 2201707651078 [24] (.node 2201707651072 [0] (.node 2201707642887 [18] .empty .empty) .empty) (.node 2201707659264 [0] .empty .empty))) (.node 2201707667462 [1] (.node 2201707667457 [13] (.node 2201707667456 [0] (.node 2201707659270 [10] .empty .empty) .empty) (.node 2201707667460 [28] .empty .empty)) (.node 2201707675651 [48] (.node 2201707675648 [0] (.node 2201707667463 [18] .empty .empty) .empty) (.node 2201841827840 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R015P05HintChunk20 : LaneHints := .node 2201707634688 [0] residueSplitUniformBenchRoot01R015P05HintChunk18 residueSplitUniformBenchRoot01R015P05HintChunk19
private def residueSplitUniformBenchRoot01R015P05HintChunk21 : LaneHints := .node 2201640525827 [11] residueSplitUniformBenchRoot01R015P05HintChunk17 residueSplitUniformBenchRoot01R015P05HintChunk20
private def residueSplitUniformBenchRoot01R015P05HintChunk22 : LaneHints := (.node 2201841876992 [0] (.node 2201841852419 [23] (.node 2201841844227 [23] (.node 2201841844224 [0] (.node 2201841827846 [31] .empty .empty) .empty) (.node 2201841852416 [0] (.node 2201841844230 [1] .empty .empty) .empty)) (.node 2201841868803 [24] (.node 2201841868800 [0] (.node 2201841852422 [11] .empty .empty) .empty) (.node 2201841868806 [23] .empty .empty))) (.node 2201908936704 [0] (.node 2201841893376 [0] (.node 2201841876998 [1] (.node 2201841876995 [11] .empty .empty) .empty) (.node 2201841893382 [24] (.node 2201841893379 [1] .empty .empty) .empty)) (.node 2201908944896 [0] (.node 2201908936710 [10] (.node 2201908936707 [11] .empty .empty) .empty) (.node 2201908944899 [28] .empty .empty))))
private def residueSplitUniformBenchRoot01R015P05HintChunk23 : LaneHints := (.node 2201908969475 [28] (.node 2201908953095 [18] (.node 2201908953091 [1] (.node 2201908953089 [13] (.node 2201908953088 [0] .empty .empty) .empty) (.node 2201908953094 [22,11] (.node 2201908953092 [39] .empty .empty) .empty)) (.node 2201908961286 [22,11] (.node 2201908961283 [39] (.node 2201908961280 [0] .empty .empty) .empty) (.node 2201908969472 [0] .empty .empty))) (.node 2201908977668 [21] (.node 2201908977665 [13] (.node 2201908977664 [0] (.node 2201908969478 [21] .empty .empty) .empty) (.node 2201908977667 [1] .empty .empty)) (.node 2201908985856 [0] (.node 2201908977671 [18] (.node 2201908977670 [22,7] .empty .empty) .empty) (.node 2201908985859 [10] .empty .empty))))
private def residueSplitUniformBenchRoot01R015P05HintChunk24 : LaneHints := .node 2201908944902 [21] residueSplitUniformBenchRoot01R015P05HintChunk22 residueSplitUniformBenchRoot01R015P05HintChunk23
private def residueSplitUniformBenchRoot01R015P05HintChunk25 : LaneHints := (.node 2202043154435 [7] (.node 2201909002243 [1] (.node 2201908994054 [21] (.node 2201908994051 [24] (.node 2201908994048 [0] .empty .empty) .empty) (.node 2201909002241 [13] (.node 2201909002240 [0] .empty .empty) .empty)) (.node 2201909002247 [18] (.node 2201909002246 [10] (.node 2201909002244 [39] .empty .empty) .empty) (.node 2202043154432 [0] .empty .empty))) (.node 2202043179011 [1] (.node 2202043162627 [43,44] (.node 2202043162624 [0] (.node 2202043154438 [31] .empty .empty) .empty) (.node 2202043179008 [0] (.node 2202043162630 [23] .empty .empty) .empty)) (.node 2202043187203 [23] (.node 2202043187200 [0] (.node 2202043179014 [7] .empty .empty) .empty) (.node 2202043187206 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R015P05HintChunk26 : LaneHints := (.node 2202110271491 [22,7] (.node 2202110263296 [0] (.node 2202043211776 [0] (.node 2202043203590 [1] (.node 2202043203587 [24] .empty .empty) .empty) (.node 2202043211782 [63] (.node 2202043211779 [1] .empty .empty) .empty)) (.node 2202110271488 [0] (.node 2202110263302 [7] (.node 2202110263299 [22,11] .empty .empty) .empty) (.node 2202110271489 [13] .empty .empty))) (.node 2202110279683 [21] (.node 2202110271495 [18] (.node 2202110271494 [65] (.node 2202110271492 [42] .empty .empty) .empty) (.node 2202110279680 [0] .empty .empty)) (.node 2202110287875 [22,7] (.node 2202110287872 [0] (.node 2202110279686 [28] .empty .empty) .empty) (.node 2202110287878 [10] .empty .empty))))
private def residueSplitUniformBenchRoot01R015P05HintChunk27 : LaneHints := .node 2202043203584 [0] residueSplitUniformBenchRoot01R015P05HintChunk25 residueSplitUniformBenchRoot01R015P05HintChunk26
private def residueSplitUniformBenchRoot01R015P05HintChunk28 : LaneHints := .node 2201908985862 [22,31] residueSplitUniformBenchRoot01R015P05HintChunk24 residueSplitUniformBenchRoot01R015P05HintChunk27
private def residueSplitUniformBenchRoot01R015P05HintChunk29 : LaneHints := .node 2201841827843 [1] residueSplitUniformBenchRoot01R015P05HintChunk21 residueSplitUniformBenchRoot01R015P05HintChunk28
private def residueSplitUniformBenchRoot01R015P05HintChunk30 : LaneHints := .node 2201439240198 [23] residueSplitUniformBenchRoot01R015P05HintChunk14 residueSplitUniformBenchRoot01R015P05HintChunk29
private def residueSplitUniformBenchRoot01R015P05HintChunk31 : LaneHints := (.node 2202110312454 [11] (.node 2202110304256 [0] (.node 2202110296068 [42] (.node 2202110296067 [10] (.node 2202110296065 [13] .empty .empty) .empty) (.node 2202110296071 [18] (.node 2202110296070 [7] .empty .empty) .empty)) (.node 2202110312448 [0] (.node 2202110304262 [24] (.node 2202110304259 [21] .empty .empty) .empty) (.node 2202110312451 [10] .empty .empty))) (.node 2202110320647 [18] (.node 2202110320643 [22,23] (.node 2202110320641 [13] (.node 2202110320640 [0] .empty .empty) .empty) (.node 2202110320646 [10] (.node 2202110320644 [21] .empty .empty) .empty)) (.node 2202110328838 [28] (.node 2202110328835 [21] (.node 2202110328832 [0] .empty .empty) .empty) (.node 3300548165635 [20] .empty .empty))))
private def residueSplitUniformBenchRoot01R015P05HintChunk32 : LaneHints := (.node 3300615274499 [5,8] (.node 3300548313100 [26] (.node 3300548239372 [26] (.node 3300548239363 [20] (.node 3300548165653 [9] .empty .empty) .empty) (.node 3300548313091 [20] (.node 3300548239381 [9] .empty .empty) .empty)) (.node 3300615266319 [35] (.node 3300615266310 [4] (.node 3300548313109 [9] .empty .empty) .empty) (.node 3300615266328 [3] .empty .empty))) (.node 3300615290883 [4] (.node 3300615282691 [5] (.node 3300615274517 [6,9] (.node 3300615274508 [32] .empty .empty) .empty) (.node 3300615282709 [2] (.node 3300615282700 [40] .empty .empty) .empty)) (.node 3300615299076 [29] (.node 3300615290901 [3] (.node 3300615290892 [15] .empty .empty) .empty) (.node 3300615299085 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R015P05HintChunk33 : LaneHints := .node 3300548165644 [26] residueSplitUniformBenchRoot01R015P05HintChunk31 residueSplitUniformBenchRoot01R015P05HintChunk32
private def residueSplitUniformBenchRoot01R015P05HintChunk34 : LaneHints := (.node 3300615364620 [3] (.node 3300615348245 [6,8] (.node 3300615340056 [4] (.node 3300615340047 [3] (.node 3300615340038 [19] .empty .empty) .empty) (.node 3300615348236 [32] (.node 3300615348227 [5,12] .empty .empty) .empty)) (.node 3300615356437 [6] (.node 3300615356428 [8] (.node 3300615356419 [2] .empty .empty) .empty) (.node 3300615364611 [19] .empty .empty))) (.node 3300615413775 [4] (.node 3300615372813 [2] (.node 3300615372804 [15] (.node 3300615364629 [4] .empty .empty) .empty) (.node 3300615413766 [3] (.node 3300615372822 [30] .empty .empty) .empty)) (.node 3300615421964 [8] (.node 3300615421955 [5,12] (.node 3300615413784 [36] .empty .empty) .empty) (.node 3300615421973 [6,9] .empty .empty))))
private def residueSplitUniformBenchRoot01R015P05HintChunk35 : LaneHints := (.node 3301152186389 [9] (.node 3300615446532 [29] (.node 3300615438339 [3] (.node 3300615430165 [6] (.node 3300615430156 [2] .empty .empty) .empty) (.node 3300615438357 [19] (.node 3300615438348 [4] .empty .empty) .empty)) (.node 3301152186371 [12] (.node 3300615446550 [15] (.node 3300615446541 [2] .empty .empty) .empty) (.node 3301152186380 [20] .empty .empty))) (.node 3301152333836 [20] (.node 3301152260117 [9] (.node 3301152260108 [20] (.node 3301152260099 [12] .empty .empty) .empty) (.node 3301152333827 [12] .empty .empty)) (.node 3301219270669 [41] (.node 3301219270660 [2] (.node 3301152333845 [9] .empty .empty) .empty) (.node 3301219270678 [30] .empty .empty))))
private def residueSplitUniformBenchRoot01R015P05HintChunk36 : LaneHints := .node 3300615430147 [5] residueSplitUniformBenchRoot01R015P05HintChunk34 residueSplitUniformBenchRoot01R015P05HintChunk35
private def residueSplitUniformBenchRoot01R015P05HintChunk37 : LaneHints := .node 3300615299094 [30] residueSplitUniformBenchRoot01R015P05HintChunk33 residueSplitUniformBenchRoot01R015P05HintChunk36
private def residueSplitUniformBenchRoot01R015P05HintChunk38 : LaneHints := (.node 3301219303448 [3] (.node 3301219295235 [12] (.node 3301219287043 [2] (.node 3301219278869 [3] (.node 3301219278860 [19] .empty .empty) .empty) (.node 3301219287061 [5] (.node 3301219287052 [6] .empty .empty) .empty)) (.node 3301219303430 [4] (.node 3301219295253 [5,25] (.node 3301219295244 [6,8] .empty .empty) .empty) (.node 3301219303439 [35] .empty .empty))) (.node 3301219352597 [15] (.node 3301219344406 [30] (.node 3301219344397 [15] (.node 3301219344388 [2] .empty .empty) .empty) (.node 3301219352588 [4] (.node 3301219352579 [3] .empty .empty) .empty)) (.node 3301219360789 [2] (.node 3301219360780 [6] (.node 3301219360771 [40] .empty .empty) .empty) (.node 3301219368963 [25] .empty .empty))))
private def residueSplitUniformBenchRoot01R015P05HintChunk39 : LaneHints := (.node 3301219434499 [8] (.node 3301219418125 [67] (.node 3301219377167 [4] (.node 3301219377158 [3] (.node 3301219368981 [5,8] .empty .empty) .empty) (.node 3301219418116 [2] (.node 3301219377176 [36] .empty .empty) .empty)) (.node 3301219426316 [3] (.node 3301219426307 [19] (.node 3301219418134 [15] .empty .empty) .empty) (.node 3301219426325 [4] .empty .empty))) (.node 3301219442709 [5,9] (.node 3301219442691 [8] (.node 3301219434517 [5] (.node 3301219434508 [2] .empty .empty) .empty) (.node 3301219442700 [6,25] .empty .empty)) (.node 3301219450904 [4] (.node 3301219450895 [3] (.node 3301219450886 [19] .empty .empty) .empty) (.node 3301756125187 [12] .empty .empty))))
private def residueSplitUniformBenchRoot01R015P05HintChunk40 : LaneHints := .node 3301219368972 [6,32] residueSplitUniformBenchRoot01R015P05HintChunk38 residueSplitUniformBenchRoot01R015P05HintChunk39
private def residueSplitUniformBenchRoot01R015P05HintChunk41 : LaneHints := (.node 3301823234051 [6,8] (.node 3301756272652 [26] (.node 3301756198924 [26] (.node 3301756198915 [12] (.node 3301756125205 [20] .empty .empty) .empty) (.node 3301756272643 [12] (.node 3301756198933 [20] .empty .empty) .empty)) (.node 3301823225871 [4] (.node 3301823225862 [3] (.node 3301756272661 [20] .empty .empty) .empty) (.node 3301823225880 [36] .empty .empty))) (.node 3301823250435 [3] (.node 3301823242243 [2] (.node 3301823234069 [25] (.node 3301823234060 [5,32] .empty .empty) .empty) (.node 3301823242261 [55] (.node 3301823242252 [5] .empty .empty) .empty)) (.node 3301823258628 [15] (.node 3301823250453 [19] (.node 3301823250444 [4] .empty .empty) .empty) (.node 3301823258637 [41] .empty .empty))))
private def residueSplitUniformBenchRoot01R015P05HintChunk42 : LaneHints := (.node 3301823324172 [19] (.node 3301823307797 [8] (.node 3301823299608 [3] (.node 3301823299599 [35] (.node 3301823299590 [4] .empty .empty) .empty) (.node 3301823307788 [5,25] (.node 3301823307779 [6,12] .empty .empty) .empty)) (.node 3301823315989 [9] (.node 3301823315980 [2] (.node 3301823315971 [6] .empty .empty) .empty) (.node 3301823324163 [4] .empty .empty))) (.node 3301823373318 [19] (.node 3301823332365 [66] (.node 3301823332356 [29] (.node 3301823324181 [3] .empty .empty) .empty) (.node 3301823332374 [2] .empty .empty)) (.node 3301823381507 [6,25] (.node 3301823373336 [4] (.node 3301823373327 [3] .empty .empty) .empty) (.node 3301823381516 [5,8] .empty .empty))))
private def residueSplitUniformBenchRoot01R015P05HintChunk43 : LaneHints := .node 3301823258646 [2] residueSplitUniformBenchRoot01R015P05HintChunk41 residueSplitUniformBenchRoot01R015P05HintChunk42
private def residueSplitUniformBenchRoot01R015P05HintChunk44 : LaneHints := .node 3301756125196 [26] residueSplitUniformBenchRoot01R015P05HintChunk40 residueSplitUniformBenchRoot01R015P05HintChunk43
private def residueSplitUniformBenchRoot01R015P05HintChunk45 : LaneHints := .node 3301219278851 [4] residueSplitUniformBenchRoot01R015P05HintChunk37 residueSplitUniformBenchRoot01R015P05HintChunk44
private def residueSplitUniformBenchRoot01R015P05HintChunk46 : LaneHints := (.node 3302360145932 [26] (.node 3301823397909 [4] (.node 3301823389717 [2] (.node 3301823389708 [5] (.node 3301823389699 [6] .empty .empty) .empty) (.node 3301823397900 [3] (.node 3301823397891 [15] .empty .empty) .empty)) (.node 3301823406102 [2] (.node 3301823406093 [15] (.node 3301823406084 [29] .empty .empty) .empty) (.node 3302360145923 [20] .empty .empty))) (.node 3302360293388 [26] (.node 3302360219660 [26] (.node 3302360219651 [20] (.node 3302360145941 [9] .empty .empty) .empty) (.node 3302360293379 [20] (.node 3302360219669 [9] .empty .empty) .empty)) (.node 3302427230221 [2] (.node 3302427230212 [29] (.node 3302360293397 [9] .empty .empty) .empty) (.node 3302427230230 [15] .empty .empty))))
private def residueSplitUniformBenchRoot01R015P05HintChunk47 : LaneHints := (.node 3302427263000 [36] (.node 3302427254787 [5,12] (.node 3302427246595 [5] (.node 3302427238421 [19] (.node 3302427238412 [4] .empty .empty) .empty) (.node 3302427246613 [6] (.node 3302427246604 [2] .empty .empty) .empty)) (.node 3302427262982 [3] (.node 3302427254805 [6,9] (.node 3302427254796 [8] .empty .empty) .empty) (.node 3302427262991 [4] .empty .empty))) (.node 3302427312140 [3] (.node 3302427303958 [30] (.node 3302427303949 [2] (.node 3302427303940 [15] .empty .empty) .empty) (.node 3302427312131 [19] .empty .empty)) (.node 3302427320332 [8] (.node 3302427320323 [2] (.node 3302427312149 [4] .empty .empty) .empty) (.node 3302427320341 [6] .empty .empty))))
private def residueSplitUniformBenchRoot01R015P05HintChunk48 : LaneHints := .node 3302427238403 [3] residueSplitUniformBenchRoot01R015P05HintChunk46 residueSplitUniformBenchRoot01R015P05HintChunk47
private def residueSplitUniformBenchRoot01R015P05HintChunk49 : LaneHints := (.node 3302427385877 [3] (.node 3302427377668 [29] (.node 3302427336710 [19] (.node 3302427328533 [6,8] (.node 3302427328524 [32] .empty .empty) .empty) (.node 3302427336728 [4] (.node 3302427336719 [3] .empty .empty) .empty)) (.node 3302427385859 [4] (.node 3302427377686 [30] (.node 3302427377677 [2] .empty .empty) .empty) (.node 3302427385868 [15] .empty .empty))) (.node 3302427402261 [6,9] (.node 3302427394069 [2] (.node 3302427394060 [40] (.node 3302427394051 [5] .empty .empty) .empty) (.node 3302427402252 [32] (.node 3302427402243 [5,8] .empty .empty) .empty)) (.node 3302427410456 [3] (.node 3302427410447 [35] (.node 3302427410438 [4] .empty .empty) .empty) (.node 3302964084739 [12] .empty .empty))))
private def residueSplitUniformBenchRoot01R015P05HintChunk50 : LaneHints := (.node 3303031193603 [8] (.node 3302964232204 [20] (.node 3302964158476 [20] (.node 3302964158467 [12] (.node 3302964084757 [9] .empty .empty) .empty) (.node 3302964232195 [12] (.node 3302964158485 [9] .empty .empty) .empty)) (.node 3303031185423 [3] (.node 3303031185414 [19] (.node 3302964232213 [9] .empty .empty) .empty) (.node 3303031185432 [4] .empty .empty))) (.node 3303031201813 [5] (.node 3303031201795 [8] (.node 3303031193621 [5,9] (.node 3303031193612 [6,25] .empty .empty) .empty) (.node 3303031201804 [2] .empty .empty)) (.node 3303031210005 [4] (.node 3303031209996 [3] (.node 3303031209987 [19] .empty .empty) .empty) (.node 3303031218180 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R015P05HintChunk51 : LaneHints := .node 3302964084748 [20] residueSplitUniformBenchRoot01R015P05HintChunk49 residueSplitUniformBenchRoot01R015P05HintChunk50
private def residueSplitUniformBenchRoot01R015P05HintChunk52 : LaneHints := .node 3302427328515 [5,12] residueSplitUniformBenchRoot01R015P05HintChunk48 residueSplitUniformBenchRoot01R015P05HintChunk51
private def residueSplitUniformBenchRoot01R015P05HintChunk53 : LaneHints := (.node 3303031283715 [3] (.node 3303031267340 [6,32] (.node 3303031259151 [4] (.node 3303031259142 [3] (.node 3303031218198 [15] .empty .empty) .empty) (.node 3303031267331 [25] (.node 3303031259160 [36] .empty .empty) .empty)) (.node 3303031275532 [6] (.node 3303031275523 [40] (.node 3303031267349 [5,8] .empty .empty) .empty) (.node 3303031275541 [2] .empty .empty))) (.node 3303031332870 [4] (.node 3303031291908 [2] (.node 3303031283733 [15] (.node 3303031283724 [4] .empty .empty) .empty) (.node 3303031291926 [30] (.node 3303031291917 [15] .empty .empty) .empty)) (.node 3303031341059 [12] (.node 3303031332888 [3] (.node 3303031332879 [35] .empty .empty) .empty) (.node 3303031341068 [6,8] .empty .empty))))
private def residueSplitUniformBenchRoot01R015P05HintChunk54 : LaneHints := (.node 3303568105484 [26] (.node 3303031357461 [3] (.node 3303031349269 [5] (.node 3303031349260 [6] (.node 3303031349251 [2] .empty .empty) .empty) (.node 3303031357452 [19] (.node 3303031357443 [4] .empty .empty) .empty)) (.node 3303031365654 [30] (.node 3303031365645 [41] (.node 3303031365636 [2] .empty .empty) .empty) (.node 3303568105475 [12] .empty .empty))) (.node 3303568252931 [12] (.node 3303568179212 [26] (.node 3303568179203 [12] (.node 3303568105493 [20] .empty .empty) .empty) (.node 3303568179221 [20] .empty .empty)) (.node 3303635189764 [29] (.node 3303568252949 [20] (.node 3303568252940 [26] .empty .empty) .empty) (.node 3303635189773 [15] .empty .empty))))
private def residueSplitUniformBenchRoot01R015P05HintChunk55 : LaneHints := .node 3303031341077 [5,25] residueSplitUniformBenchRoot01R015P05HintChunk53 residueSplitUniformBenchRoot01R015P05HintChunk54
private def residueSplitUniformBenchRoot01R015P05HintChunk56 : LaneHints := (.node 3303635222543 [3] (.node 3303635206165 [2] (.node 3303635197973 [4] (.node 3303635197964 [3] (.node 3303635197955 [15] .empty .empty) .empty) (.node 3303635206156 [5] (.node 3303635206147 [6] .empty .empty) .empty)) (.node 3303635214357 [9] (.node 3303635214348 [5,8] (.node 3303635214339 [6,25] .empty .empty) .empty) (.node 3303635222534 [19] .empty .empty))) (.node 3303635271692 [19] (.node 3303635263501 [66] (.node 3303635263492 [29] (.node 3303635222552 [4] .empty .empty) .empty) (.node 3303635271683 [4] (.node 3303635263510 [2] .empty .empty) .empty)) (.node 3303635279884 [2] (.node 3303635279875 [6] (.node 3303635271701 [3] .empty .empty) .empty) (.node 3303635279893 [9] .empty .empty))))
private def residueSplitUniformBenchRoot01R015P05HintChunk57 : LaneHints := (.node 3303635345429 [19] (.node 3303635337220 [15] (.node 3303635296262 [4] (.node 3303635288085 [8] (.node 3303635288076 [5,25] .empty .empty) .empty) (.node 3303635296280 [3] (.node 3303635296271 [35] .empty .empty) .empty)) (.node 3303635345411 [3] (.node 3303635337238 [2] (.node 3303635337229 [41] .empty .empty) .empty) (.node 3303635345420 [4] .empty .empty))) (.node 3303635361804 [5,32] (.node 3303635353621 [55] (.node 3303635353612 [5] (.node 3303635353603 [2] .empty .empty) .empty) (.node 3303635361795 [6,8] .empty .empty)) (.node 3303635369999 [4] (.node 3303635369990 [3] (.node 3303635361813 [25] .empty .empty) .empty) (.node 3303635370008 [36] .empty .empty))))
private def residueSplitUniformBenchRoot01R015P05HintChunk58 : LaneHints := .node 3303635288067 [6,12] residueSplitUniformBenchRoot01R015P05HintChunk56 residueSplitUniformBenchRoot01R015P05HintChunk57
private def residueSplitUniformBenchRoot01R015P05HintChunk59 : LaneHints := .node 3303635189782 [2] residueSplitUniformBenchRoot01R015P05HintChunk55 residueSplitUniformBenchRoot01R015P05HintChunk58
private def residueSplitUniformBenchRoot01R015P05HintChunk60 : LaneHints := .node 3303031218189 [67] residueSplitUniformBenchRoot01R015P05HintChunk52 residueSplitUniformBenchRoot01R015P05HintChunk59
private def residueSplitUniformBenchRoot01R015P05HintChunk61 : LaneHints := .node 3301823381525 [9] residueSplitUniformBenchRoot01R015P05HintChunk45 residueSplitUniformBenchRoot01R015P05HintChunk60
private def residueSplitUniformBenchRoot01R015P05HintChunk62 : LaneHints := .node 2202110296064 [0] residueSplitUniformBenchRoot01R015P05HintChunk30 residueSplitUniformBenchRoot01R015P05HintChunk61
def residueSplitUniformBenchRoot01R015P05Hints : LaneHints := residueSplitUniformBenchRoot01R015P05HintChunk62
theorem residueSplitUniformBenchRoot01R015P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R015P05Atoms residueSplitUniformBenchRoot01R015P05Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R015P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R015P05Atoms residueSplitUniformBenchRoot01R015P05Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra01R015
namespace Tetrahedral.Stage3.Astra01R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R015P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot01R015P01Shot1,residueSplitUniformBenchRoot01R015P01Shot3,residueSplitUniformBenchRoot01R015P06Shot30,residueSplitUniformBenchRoot01R015P01Shot2,residueSplitUniformBenchRoot01R015P06Shot13,residueSplitUniformBenchRoot01R015P06Shot14,residueSplitUniformBenchRoot01R015P01Shot17,residueSplitUniformBenchRoot01R015P06Shot5,residueSplitUniformBenchRoot01R015P01Shot11,residueSplitUniformBenchRoot01R015P01Shot12,residueSplitUniformBenchRoot01R015P01Shot23,residueSplitUniformBenchRoot01R015P01Shot24,residueSplitUniformBenchRoot01R015P01Shot28,residueSplitUniformBenchRoot01R015P06Shot27,residueSplitUniformBenchRoot01R015P06Shot32,residueSplitUniformBenchRoot01R015P01Shot25,residueSplitUniformBenchRoot01R015P05Shot24,residueSplitUniformBenchRoot01R015P05Shot22,residueSplitUniformBenchRoot01R015P05Shot26,residueSplitUniformBenchRoot01R015P06Shot29,residueSplitUniformBenchRoot01R015P05Shot20,residueSplitUniformBenchRoot01R015P01Shot35,residueSplitUniformBenchRoot01R015P01Shot53,residueSplitUniformBenchRoot01R015P01Shot59,residueSplitUniformBenchRoot01R015P01Shot64,residueSplitUniformBenchRoot01R015P01Shot65,residueSplitUniformBenchRoot01R015P01Shot36,residueSplitUniformBenchRoot01R015P06Shot31,residueSplitUniformBenchRoot01R015P01Shot52,residueSplitUniformBenchRoot01R015P06Shot44,residueSplitUniformBenchRoot01R015P06Shot46,residueSplitUniformBenchRoot01R015P01Shot76,residueSplitUniformBenchRoot01R015P01Shot26,residueSplitUniformBenchRoot01R015P01Shot27,residueSplitUniformBenchRoot01R015P01Shot69,residueSplitUniformBenchRoot01R015P01Shot74,residueSplitUniformBenchRoot01R015P01Shot75,residueSplitUniformBenchRoot01R015P01Shot78,residueSplitUniformBenchRoot01R015P05Shot62,residueSplitUniformBenchRoot01R015P01Shot0,residueSplitUniformBenchRoot01R015P01Shot4,residueSplitUniformBenchRoot01R015P01Shot5,residueSplitUniformBenchRoot01R015P01Shot6,residueSplitUniformBenchRoot01R015P01Shot8,residueSplitUniformBenchRoot01R015P01Shot10,residueSplitUniformBenchRoot01R015P01Shot42,residueSplitUniformBenchRoot01R015P01Shot56,residueSplitUniformBenchRoot01R015P01Shot57,residueSplitUniformBenchRoot01R015P01Shot60,residueSplitUniformBenchRoot01R015P01Shot61,residueSplitUniformBenchRoot01R015P01Shot62,residueSplitUniformBenchRoot01R015P01Shot70,residueSplitUniformBenchRoot01R015P01Shot71,residueSplitUniformBenchRoot01R015P01Shot77,residueSplitUniformBenchRoot01R015P06Shot56]
def residueSplitUniformBenchRoot01R015P06Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(28),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(30),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),218,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),218,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(25),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(16),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(30),2267,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(4),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(11),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(30),2267,23,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(61),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(61),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(29),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨4,0,16,1,(15),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(27),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨4,1,16,3,(1),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(1),857,17,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(5),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot01R015P06Same : residueSplitUniformBenchRoot01R015P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R015P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R015P06HintChunk0 : LaneHints := (.node 1101524901890 [9,11] (.node 1101524893697 [28] (.node 2080374784 [39,40,41,42,43,44,46,47] (.node 2013265920 [39,40,41,42,43,44,46,47] .empty .empty) (.node 1101524893696 [10,54] .empty .empty)) (.node 1101524901888 [10,24,25] (.node 1101524893698 [9,11] .empty .empty) (.node 1101524901889 [35,53,38] .empty .empty))) (.node 1101592002561 [11,28] (.node 1101524910081 [20] (.node 1101524910080 [10] .empty .empty) (.node 1101524910082 [9,11] .empty .empty)) (.node 1101592010752 [31,37] (.node 1101592002562 [9,10] .empty .empty) (.node 1101592010753 [11,20] .empty .empty))))
private def residueSplitUniformBenchRoot01R015P06HintChunk1 : LaneHints := (.node 1101659119618 [9,20] (.node 1101659111425 [10,28] (.node 1101592018946 [9,10] (.node 1101592018945 [11,35] .empty .empty) (.node 1101659111424 [11,24,25] .empty .empty)) (.node 1101659119616 [11,31,38] (.node 1101659111426 [9,20] .empty .empty) (.node 1101659119617 [10,24,25] .empty .empty))) (.node 1101726220288 [10,54] (.node 1101659127809 [10,20] (.node 1101659127808 [11,24,25] .empty .empty) (.node 1101659127810 [9,31,37] .empty .empty)) (.node 1101726220290 [9,11] (.node 1101726220289 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R015P06HintChunk2 : LaneHints := .node 1101592010754 [9,10] residueSplitUniformBenchRoot01R015P06HintChunk0 residueSplitUniformBenchRoot01R015P06HintChunk1
private def residueSplitUniformBenchRoot01R015P06HintChunk3 : LaneHints := (.node 1101793337345 [11,35] (.node 1101726236673 [35,53,38] (.node 1101726228482 [9,11] (.node 1101726228481 [20] .empty .empty) (.node 1101726236672 [10,24,25] .empty .empty)) (.node 1101793329153 [11,28] (.node 1101726236674 [9,11] .empty .empty) (.node 1101793329154 [9,10] .empty .empty))) (.node 1101793345538 [9,10] (.node 1101793345536 [31,37] (.node 1101793337346 [9,10] .empty .empty) (.node 1101793345537 [11,20] .empty .empty)) (.node 1101860438017 [10,28] (.node 1101860438016 [11,24,25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R015P06HintChunk4 : LaneHints := (.node 2201036537862 [2] (.node 1101860454400 [11,31,38] (.node 1101860446209 [10,20] (.node 1101860446208 [11,24,25] .empty .empty) (.node 1101860446210 [9,31,37] .empty .empty)) (.node 1101860454402 [9,20] (.node 1101860454401 [10,24,25] .empty .empty) (.node 2201036537856 [0] .empty .empty))) (.node 2201036587008 [0] (.node 2201036562435 [3] (.node 2201036562432 [0] .empty .empty) (.node 2201036562438 [2] .empty .empty)) (.node 2201036587014 [3] (.node 2201036587011 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R015P06HintChunk5 : LaneHints := .node 1101860438018 [9,20] residueSplitUniformBenchRoot01R015P06HintChunk3 residueSplitUniformBenchRoot01R015P06HintChunk4
private def residueSplitUniformBenchRoot01R015P06HintChunk6 : LaneHints := .node 1101726228480 [10] residueSplitUniformBenchRoot01R015P06HintChunk2 residueSplitUniformBenchRoot01R015P06HintChunk5
private def residueSplitUniformBenchRoot01R015P06HintChunk7 : LaneHints := (.node 2201103646723 [29,30] (.node 2201103638531 [13] (.node 2201103630342 [16] (.node 2201103630339 [6] .empty .empty) (.node 2201103638528 [0] .empty .empty)) (.node 2201103646720 [0] (.node 2201103638534 [2] .empty .empty) (.node 2201103646721 [8] .empty .empty))) (.node 2201103654912 [0] (.node 2201103646726 [3] (.node 2201103646724 [19] .empty .empty) (.node 2201103646727 [12] .empty .empty)) (.node 2201103654918 [6] (.node 2201103654915 [23,48,49,50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R015P06HintChunk8 : LaneHints := (.node 2201103671303 [12] (.node 2201103671297 [8] (.node 2201103663110 [2] (.node 2201103663107 [13] .empty .empty) (.node 2201103671296 [0] .empty .empty)) (.node 2201103671300 [19] (.node 2201103671299 [17] .empty .empty) (.node 2201103671302 [3] .empty .empty))) (.node 2201103687683 [13] (.node 2201103679491 [16] (.node 2201103679488 [0] .empty .empty) (.node 2201103687680 [0] .empty .empty)) (.node 2201103695872 [0] (.node 2201103687686 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R015P06HintChunk9 : LaneHints := .node 2201103663104 [0] residueSplitUniformBenchRoot01R015P06HintChunk7 residueSplitUniformBenchRoot01R015P06HintChunk8
private def residueSplitUniformBenchRoot01R015P06HintChunk10 : LaneHints := (.node 2201237880832 [0] (.node 2201103695879 [12] (.node 2201103695876 [13] (.node 2201103695875 [6] .empty .empty) (.node 2201103695878 [3] .empty .empty)) (.node 2201237856259 [3] (.node 2201237856256 [0] .empty .empty) (.node 2201237856262 [2] .empty .empty))) (.node 2201237905411 [22] (.node 2201237880838 [2] (.node 2201237880835 [34] .empty .empty) (.node 2201237905408 [0] .empty .empty)) (.node 2201304956928 [0] (.node 2201237905414 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R015P06HintChunk11 : LaneHints := (.node 2201304973312 [0] (.node 2201304965123 [3] (.node 2201304965120 [0] (.node 2201304956934 [6] .empty .empty) (.node 2201304965121 [8] .empty .empty)) (.node 2201304965126 [6] (.node 2201304965124 [19] .empty .empty) (.node 2201304965127 [12] .empty .empty))) (.node 2201304981507 [6] (.node 2201304973318 [13] (.node 2201304973315 [34] .empty .empty) (.node 2201304981504 [0] .empty .empty)) (.node 2201304989696 [0] (.node 2201304981510 [15,29,30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R015P06HintChunk12 : LaneHints := .node 2201304956931 [17] residueSplitUniformBenchRoot01R015P06HintChunk10 residueSplitUniformBenchRoot01R015P06HintChunk11
private def residueSplitUniformBenchRoot01R015P06HintChunk13 : LaneHints := .node 2201103695873 [8] residueSplitUniformBenchRoot01R015P06HintChunk9 residueSplitUniformBenchRoot01R015P06HintChunk12
private def residueSplitUniformBenchRoot01R015P06HintChunk14 : LaneHints := .node 2201103630336 [0] residueSplitUniformBenchRoot01R015P06HintChunk6 residueSplitUniformBenchRoot01R015P06HintChunk13
private def residueSplitUniformBenchRoot01R015P06HintChunk15 : LaneHints := (.node 2201305006080 [0] (.node 2201304989703 [12] (.node 2201304989700 [19] (.node 2201304989699 [3] .empty .empty) (.node 2201304989702 [15,16] .empty .empty)) (.node 2201304997891 [36] (.node 2201304997888 [0] .empty .empty) (.node 2201304997894 [13] .empty .empty))) (.node 2201305014273 [8] (.node 2201305006086 [15,17] (.node 2201305006083 [29,30] .empty .empty) (.node 2201305014272 [0] .empty .empty)) (.node 2201305014276 [13] (.node 2201305014275 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R015P06HintChunk16 : LaneHints := (.node 2201439215616 [0] (.node 2201305022470 [13] (.node 2201305022464 [0] (.node 2201305014279 [12] .empty .empty) (.node 2201305022467 [36] .empty .empty)) (.node 2201439191043 [3] (.node 2201439191040 [0] .empty .empty) (.node 2201439191046 [2] .empty .empty))) (.node 2201439240195 [51,52] (.node 2201439215622 [3] (.node 2201439215619 [22] .empty .empty) (.node 2201439240192 [0] .empty .empty)) (.node 2201506283520 [0] (.node 2201439240198 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R015P06HintChunk17 : LaneHints := .node 2201305014278 [15,17] residueSplitUniformBenchRoot01R015P06HintChunk15 residueSplitUniformBenchRoot01R015P06HintChunk16
private def residueSplitUniformBenchRoot01R015P06HintChunk18 : LaneHints := (.node 2201506299908 [19] (.node 2201506291718 [2] (.node 2201506291712 [0] (.node 2201506283526 [16] .empty .empty) (.node 2201506291715 [23] .empty .empty)) (.node 2201506299905 [8] (.node 2201506299904 [0] .empty .empty) (.node 2201506299907 [15,22] .empty .empty))) (.node 2201506308099 [6] (.node 2201506299911 [12] (.node 2201506299910 [6] .empty .empty) (.node 2201506308096 [0] .empty .empty)) (.node 2201506316288 [0] (.node 2201506308102 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R015P06HintChunk19 : LaneHints := (.node 2201506332672 [0] (.node 2201506324483 [6] (.node 2201506324480 [0] (.node 2201506316294 [2] .empty .empty) (.node 2201506324481 [8] .empty .empty)) (.node 2201506324486 [16] (.node 2201506324484 [13] .empty .empty) (.node 2201506324487 [12] .empty .empty))) (.node 2201506340867 [23] (.node 2201506332678 [6] (.node 2201506332675 [15,16] .empty .empty) (.node 2201506340864 [0] .empty .empty)) (.node 2201506349056 [0] (.node 2201506340870 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R015P06HintChunk20 : LaneHints := .node 2201506316291 [23] residueSplitUniformBenchRoot01R015P06HintChunk18 residueSplitUniformBenchRoot01R015P06HintChunk19
private def residueSplitUniformBenchRoot01R015P06HintChunk21 : LaneHints := .node 2201506283523 [15,17] residueSplitUniformBenchRoot01R015P06HintChunk17 residueSplitUniformBenchRoot01R015P06HintChunk20
private def residueSplitUniformBenchRoot01R015P06HintChunk22 : LaneHints := (.node 2201640534016 [0] (.node 2201506349063 [12] (.node 2201506349060 [19] (.node 2201506349059 [15,16] .empty .empty) (.node 2201506349062 [2] .empty .empty)) (.node 2201640509443 [22] (.node 2201640509440 [0] .empty .empty) (.node 2201640509446 [3] .empty .empty))) (.node 2201640558598 [2] (.node 2201640534022 [2] (.node 2201640534019 [3] .empty .empty) (.node 2201640558592 [0] .empty .empty)) (.node 2201707610115 [6] (.node 2201707610112 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R015P06HintChunk23 : LaneHints := (.node 2201707626499 [13] (.node 2201707618308 [13] (.node 2201707618305 [8] (.node 2201707618304 [0] .empty .empty) (.node 2201707618307 [6] .empty .empty)) (.node 2201707618311 [12] (.node 2201707618310 [3] .empty .empty) (.node 2201707626496 [0] .empty .empty))) (.node 2201707642880 [0] (.node 2201707634688 [0] (.node 2201707626502 [2] .empty .empty) (.node 2201707634691 [16] .empty .empty)) (.node 2201707642883 [17] (.node 2201707642881 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R015P06HintChunk24 : LaneHints := .node 2201707610118 [16] residueSplitUniformBenchRoot01R015P06HintChunk22 residueSplitUniformBenchRoot01R015P06HintChunk23
private def residueSplitUniformBenchRoot01R015P06HintChunk25 : LaneHints := (.node 2201707659270 [6] (.node 2201707651075 [13] (.node 2201707642887 [12] (.node 2201707642886 [3] .empty .empty) (.node 2201707651072 [0] .empty .empty)) (.node 2201707659264 [0] (.node 2201707651078 [2] .empty .empty) (.node 2201707659267 [23,48,49,50] .empty .empty))) (.node 2201707667460 [19] (.node 2201707667457 [8] (.node 2201707667456 [0] .empty .empty) (.node 2201707667459 [29,30] .empty .empty)) (.node 2201707667463 [12] (.node 2201707667462 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R015P06HintChunk26 : LaneHints := (.node 2201841868806 [2] (.node 2201841844227 [22] (.node 2201707675654 [2] (.node 2201707675651 [13] .empty .empty) (.node 2201841844224 [0] .empty .empty)) (.node 2201841868800 [0] (.node 2201841844230 [3] .empty .empty) (.node 2201841868803 [34] .empty .empty))) (.node 2201908936704 [0] (.node 2201841893379 [3] (.node 2201841893376 [0] .empty .empty) (.node 2201841893382 [2] .empty .empty)) (.node 2201908936710 [6] (.node 2201908936707 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R015P06HintChunk27 : LaneHints := .node 2201707675648 [0] residueSplitUniformBenchRoot01R015P06HintChunk25 residueSplitUniformBenchRoot01R015P06HintChunk26
private def residueSplitUniformBenchRoot01R015P06HintChunk28 : LaneHints := .node 2201707642884 [19] residueSplitUniformBenchRoot01R015P06HintChunk24 residueSplitUniformBenchRoot01R015P06HintChunk27
private def residueSplitUniformBenchRoot01R015P06HintChunk29 : LaneHints := .node 2201506349057 [8] residueSplitUniformBenchRoot01R015P06HintChunk21 residueSplitUniformBenchRoot01R015P06HintChunk28
private def residueSplitUniformBenchRoot01R015P06HintChunk30 : LaneHints := .node 2201304989697 [8] residueSplitUniformBenchRoot01R015P06HintChunk14 residueSplitUniformBenchRoot01R015P06HintChunk29
private def residueSplitUniformBenchRoot01R015P06HintChunk31 : LaneHints := (.node 2201908953095 [12] (.node 2201908953089 [8] (.node 2201908944902 [13] (.node 2201908944899 [36] .empty .empty) (.node 2201908953088 [0] .empty .empty)) (.node 2201908953092 [13] (.node 2201908953091 [3] .empty .empty) (.node 2201908953094 [15,17] .empty .empty))) (.node 2201908969472 [0] (.node 2201908961283 [29,30] (.node 2201908961280 [0] .empty .empty) (.node 2201908961286 [15,17] .empty .empty)) (.node 2201908969478 [13] (.node 2201908969475 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R015P06HintChunk32 : LaneHints := (.node 2201908985862 [15,29,30] (.node 2201908977670 [15,16] (.node 2201908977667 [3] (.node 2201908977665 [8] .empty .empty) (.node 2201908977668 [19] .empty .empty)) (.node 2201908985856 [0] (.node 2201908977671 [12] .empty .empty) (.node 2201908985859 [6] .empty .empty))) (.node 2201909002240 [0] (.node 2201908994051 [34] (.node 2201908994048 [0] .empty .empty) (.node 2201908994054 [13] .empty .empty)) (.node 2201909002243 [3] (.node 2201909002241 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R015P06HintChunk33 : LaneHints := .node 2201908977664 [0] residueSplitUniformBenchRoot01R015P06HintChunk31 residueSplitUniformBenchRoot01R015P06HintChunk32
private def residueSplitUniformBenchRoot01R015P06HintChunk34 : LaneHints := (.node 2202043187206 [3] (.node 2202043162627 [51,52] (.node 2201909002247 [12] (.node 2201909002246 [6] .empty .empty) (.node 2202043162624 [0] .empty .empty)) (.node 2202043187200 [0] (.node 2202043162630 [2] .empty .empty) (.node 2202043187203 [22] .empty .empty))) (.node 2202110263296 [0] (.node 2202043211779 [3] (.node 2202043211776 [0] .empty .empty) (.node 2202043211782 [2] .empty .empty)) (.node 2202110263302 [16] (.node 2202110263299 [15,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R015P06HintChunk35 : LaneHints := (.node 2202110279686 [2] (.node 2202110271494 [2] (.node 2202110271491 [15,16] (.node 2202110271489 [8] .empty .empty) (.node 2202110271492 [19] .empty .empty)) (.node 2202110279680 [0] (.node 2202110271495 [12] .empty .empty) (.node 2202110279683 [23] .empty .empty))) (.node 2202110296064 [0] (.node 2202110287875 [15,16] (.node 2202110287872 [0] .empty .empty) (.node 2202110287878 [6] .empty .empty)) (.node 2202110296067 [6] (.node 2202110296065 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R015P06HintChunk36 : LaneHints := .node 2202110271488 [0] residueSplitUniformBenchRoot01R015P06HintChunk34 residueSplitUniformBenchRoot01R015P06HintChunk35
private def residueSplitUniformBenchRoot01R015P06HintChunk37 : LaneHints := .node 2201909002244 [19] residueSplitUniformBenchRoot01R015P06HintChunk33 residueSplitUniformBenchRoot01R015P06HintChunk36
private def residueSplitUniformBenchRoot01R015P06HintChunk38 : LaneHints := (.node 2202110312454 [17] (.node 2202110304259 [23] (.node 2202110296071 [12] (.node 2202110296070 [16] .empty .empty) (.node 2202110304256 [0] .empty .empty)) (.node 2202110312448 [0] (.node 2202110304262 [2] .empty .empty) (.node 2202110312451 [6] .empty .empty))) (.node 2202110320644 [19] (.node 2202110320641 [8] (.node 2202110320640 [0] .empty .empty) (.node 2202110320643 [15,22] .empty .empty)) (.node 2202110320647 [12] (.node 2202110320646 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R015P06HintChunk39 : LaneHints := (.node 3300548239381 [7] (.node 3300548165644 [7] (.node 2202110328838 [2] (.node 2202110328835 [23] .empty .empty) (.node 3300548165635 [14] .empty .empty)) (.node 3300548239363 [14] (.node 3300548165653 [4] .empty .empty) (.node 3300548239372 [5] .empty .empty))) (.node 3300615282691 [5] (.node 3300548313100 [5] (.node 3300548313091 [7] .empty .empty) (.node 3300548313109 [4] .empty .empty)) (.node 3300615282709 [1] (.node 3300615282700 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R015P06HintChunk40 : LaneHints := .node 2202110328832 [0] residueSplitUniformBenchRoot01R015P06HintChunk38 residueSplitUniformBenchRoot01R015P06HintChunk39
private def residueSplitUniformBenchRoot01R015P06HintChunk41 : LaneHints := (.node 3300615381016 [1] (.node 3300615356428 [4] (.node 3300615307288 [26] (.node 3300615307279 [1] .empty .empty) (.node 3300615356419 [1] .empty .empty)) (.node 3300615380998 [26] (.node 3300615356437 [33] .empty .empty) (.node 3300615381007 [21] .empty .empty))) (.node 3300615454726 [1] (.node 3300615430156 [1] (.node 3300615430147 [5] .empty .empty) (.node 3300615430165 [33] .empty .empty)) (.node 3300615454744 [14] (.node 3300615454735 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R015P06HintChunk42 : LaneHints := (.node 3301152333845 [4] (.node 3301152260108 [7] (.node 3301152186389 [7] (.node 3301152186380 [5] .empty .empty) (.node 3301152260099 [14] .empty .empty)) (.node 3301152333827 [7] (.node 3301152260117 [4] .empty .empty) (.node 3301152333836 [5] .empty .empty))) (.node 3301219287043 [1] (.node 3301219262479 [21] (.node 3301219262470 [18] .empty .empty) (.node 3301219262488 [1] .empty .empty)) (.node 3301219287061 [32] (.node 3301219287052 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R015P06HintChunk43 : LaneHints := .node 3301152186371 [14] residueSplitUniformBenchRoot01R015P06HintChunk41 residueSplitUniformBenchRoot01R015P06HintChunk42
private def residueSplitUniformBenchRoot01R015P06HintChunk44 : LaneHints := .node 3300615307270 [27] residueSplitUniformBenchRoot01R015P06HintChunk40 residueSplitUniformBenchRoot01R015P06HintChunk43
private def residueSplitUniformBenchRoot01R015P06HintChunk45 : LaneHints := .node 2202110296068 [13] residueSplitUniformBenchRoot01R015P06HintChunk37 residueSplitUniformBenchRoot01R015P06HintChunk44
private def residueSplitUniformBenchRoot01R015P06HintChunk46 : LaneHints := (.node 3301219409944 [14] (.node 3301219360780 [4] (.node 3301219336216 [18] (.node 3301219336207 [1] .empty .empty) (.node 3301219360771 [5] .empty .empty)) (.node 3301219409926 [1] (.node 3301219360789 [1] .empty .empty) (.node 3301219409935 [18] .empty .empty))) (.node 3301756125187 [14] (.node 3301219434508 [1] (.node 3301219434499 [5] .empty .empty) (.node 3301219434517 [32] .empty .empty)) (.node 3301756125205 [7] (.node 3301756125196 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R015P06HintChunk47 : LaneHints := (.node 3301823242261 [26] (.node 3301756272652 [7] (.node 3301756198933 [4] (.node 3301756198924 [5] .empty .empty) (.node 3301756272643 [14] .empty .empty)) (.node 3301823242243 [1] (.node 3301756272661 [4] .empty .empty) (.node 3301823242252 [4] .empty .empty))) (.node 3301823315971 [5] (.node 3301823266831 [18] (.node 3301823266822 [27] .empty .empty) (.node 3301823266840 [1] .empty .empty)) (.node 3301823315989 [45] (.node 3301823315980 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R015P06HintChunk48 : LaneHints := .node 3301756198915 [7] residueSplitUniformBenchRoot01R015P06HintChunk46 residueSplitUniformBenchRoot01R015P06HintChunk47
private def residueSplitUniformBenchRoot01R015P06HintChunk49 : LaneHints := (.node 3301823414296 [14] (.node 3301823389708 [4] (.node 3301823340568 [18] (.node 3301823340559 [21] .empty .empty) (.node 3301823389699 [5] .empty .empty)) (.node 3301823414278 [18] (.node 3301823389717 [1] .empty .empty) (.node 3301823414287 [1] .empty .empty))) (.node 3302360219651 [14] (.node 3302360145932 [5] (.node 3302360145923 [7] .empty .empty) (.node 3302360145941 [4] .empty .empty)) (.node 3302360219669 [7] (.node 3302360219660 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R015P06HintChunk50 : LaneHints := (.node 3302427246613 [33] (.node 3302427222031 [21] (.node 3302360293397 [4] (.node 3302360293388 [7] .empty .empty) (.node 3302427222022 [1] .empty .empty)) (.node 3302427246595 [5] (.node 3302427222040 [14] .empty .empty) (.node 3302427246604 [1] .empty .empty))) (.node 3302427320323 [1] (.node 3302427295759 [21] (.node 3302427295750 [26] .empty .empty) (.node 3302427295768 [1] .empty .empty)) (.node 3302427320341 [33] (.node 3302427320332 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R015P06HintChunk51 : LaneHints := .node 3302360293379 [14] residueSplitUniformBenchRoot01R015P06HintChunk49 residueSplitUniformBenchRoot01R015P06HintChunk50
private def residueSplitUniformBenchRoot01R015P06HintChunk52 : LaneHints := .node 3301823340550 [1] residueSplitUniformBenchRoot01R015P06HintChunk48 residueSplitUniformBenchRoot01R015P06HintChunk51
private def residueSplitUniformBenchRoot01R015P06HintChunk53 : LaneHints := (.node 3302964084757 [4] (.node 3302427394060 [4] (.node 3302427369496 [26] (.node 3302427369487 [1] .empty .empty) (.node 3302427394051 [5] .empty .empty)) (.node 3302964084739 [7] (.node 3302427394069 [1] .empty .empty) (.node 3302964084748 [5] .empty .empty))) (.node 3302964232195 [14] (.node 3302964158476 [7] (.node 3302964158467 [14] .empty .empty) (.node 3302964158485 [4] .empty .empty)) (.node 3302964232213 [7] (.node 3302964232204 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R015P06HintChunk54 : LaneHints := (.node 3303031275541 [1] (.node 3303031226383 [18] (.node 3303031201813 [32] (.node 3303031201804 [1] .empty .empty) (.node 3303031226374 [1] .empty .empty)) (.node 3303031275523 [5] (.node 3303031226392 [14] .empty .empty) (.node 3303031275532 [4] .empty .empty))) (.node 3303031349251 [1] (.node 3303031300111 [1] (.node 3303031300102 [27] .empty .empty) (.node 3303031300120 [18] .empty .empty)) (.node 3303031349269 [32] (.node 3303031349260 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R015P06HintChunk55 : LaneHints := .node 3303031201795 [5] residueSplitUniformBenchRoot01R015P06HintChunk53 residueSplitUniformBenchRoot01R015P06HintChunk54
private def residueSplitUniformBenchRoot01R015P06HintChunk56 : LaneHints := (.node 3303568179221 [4] (.node 3303568105484 [7] (.node 3303031373848 [1] (.node 3303031373839 [21] .empty .empty) (.node 3303568105475 [14] .empty .empty)) (.node 3303568179203 [7] (.node 3303568105493 [4] .empty .empty) (.node 3303568179212 [5] .empty .empty))) (.node 3303635181574 [18] (.node 3303568252940 [5] (.node 3303568252931 [14] .empty .empty) (.node 3303568252949 [7] .empty .empty)) (.node 3303635181592 [14] (.node 3303635181583 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R015P06HintChunk57 : LaneHints := (.node 3303635279893 [45] (.node 3303635255311 [21] (.node 3303635206165 [1] (.node 3303635206156 [4] .empty .empty) (.node 3303635255302 [1] .empty .empty)) (.node 3303635279875 [5] (.node 3303635255320 [18] .empty .empty) (.node 3303635279884 [1] .empty .empty))) (.node 3303635353603 [1] (.node 3303635329039 [18] (.node 3303635329030 [27] .empty .empty) (.node 3303635329048 [1] .empty .empty)) (.node 3303635353621 [26] (.node 3303635353612 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R015P06HintChunk58 : LaneHints := .node 3303635206147 [5] residueSplitUniformBenchRoot01R015P06HintChunk56 residueSplitUniformBenchRoot01R015P06HintChunk57
private def residueSplitUniformBenchRoot01R015P06HintChunk59 : LaneHints := .node 3303031373830 [18] residueSplitUniformBenchRoot01R015P06HintChunk55 residueSplitUniformBenchRoot01R015P06HintChunk58
private def residueSplitUniformBenchRoot01R015P06HintChunk60 : LaneHints := .node 3302427369478 [27] residueSplitUniformBenchRoot01R015P06HintChunk52 residueSplitUniformBenchRoot01R015P06HintChunk59
private def residueSplitUniformBenchRoot01R015P06HintChunk61 : LaneHints := .node 3301219336198 [27] residueSplitUniformBenchRoot01R015P06HintChunk45 residueSplitUniformBenchRoot01R015P06HintChunk60
private def residueSplitUniformBenchRoot01R015P06HintChunk62 : LaneHints := .node 2201908944896 [0] residueSplitUniformBenchRoot01R015P06HintChunk30 residueSplitUniformBenchRoot01R015P06HintChunk61
def residueSplitUniformBenchRoot01R015P06Hints : LaneHints := residueSplitUniformBenchRoot01R015P06HintChunk62
theorem residueSplitUniformBenchRoot01R015P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R015P06Atoms residueSplitUniformBenchRoot01R015P06Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R015P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R015P06Atoms residueSplitUniformBenchRoot01R015P06Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra01R015
namespace Tetrahedral.Stage3.Astra01R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R015P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot01R015P01Shot1,residueSplitUniformBenchRoot01R015P01Shot3,residueSplitUniformBenchRoot01R015P05Shot11,residueSplitUniformBenchRoot01R015P05Shot12,residueSplitUniformBenchRoot01R015P05Shot26,residueSplitUniformBenchRoot01R015P01Shot26,residueSplitUniformBenchRoot01R015P01Shot27,residueSplitUniformBenchRoot01R015P01Shot2,residueSplitUniformBenchRoot01R015P01Shot40,residueSplitUniformBenchRoot01R015P01Shot17,residueSplitUniformBenchRoot01R015P06Shot5,residueSplitUniformBenchRoot01R015P01Shot11,residueSplitUniformBenchRoot01R015P01Shot12,residueSplitUniformBenchRoot01R015P01Shot23,residueSplitUniformBenchRoot01R015P01Shot24,residueSplitUniformBenchRoot01R015P01Shot28,residueSplitUniformBenchRoot01R015P06Shot27,residueSplitUniformBenchRoot01R015P01Shot42,residueSplitUniformBenchRoot01R015P01Shot25,residueSplitUniformBenchRoot01R015P01Shot43,residueSplitUniformBenchRoot01R015P05Shot24,residueSplitUniformBenchRoot01R015P01Shot35,residueSplitUniformBenchRoot01R015P01Shot53,residueSplitUniformBenchRoot01R015P05Shot22,residueSplitUniformBenchRoot01R015P01Shot37,residueSplitUniformBenchRoot01R015P05Shot31,residueSplitUniformBenchRoot01R015P01Shot41,residueSplitUniformBenchRoot01R015P06Shot29,residueSplitUniformBenchRoot01R015P05Shot20,residueSplitUniformBenchRoot01R015P01Shot59,residueSplitUniformBenchRoot01R015P01Shot64,residueSplitUniformBenchRoot01R015P01Shot65,residueSplitUniformBenchRoot01R015P01Shot69,residueSplitUniformBenchRoot01R015P01Shot36,residueSplitUniformBenchRoot01R015P01Shot38,residueSplitUniformBenchRoot01R015P01Shot52,residueSplitUniformBenchRoot01R015P07Shot50,residueSplitUniformBenchRoot01R015P01Shot76,residueSplitUniformBenchRoot01R015P01Shot88,residueSplitUniformBenchRoot01R015P07Shot38,residueSplitUniformBenchRoot01R015P07Shot42,residueSplitUniformBenchRoot01R015P07Shot44,residueSplitUniformBenchRoot01R015P01Shot70,residueSplitUniformBenchRoot01R015P01Shot71,residueSplitUniformBenchRoot01R015P01Shot74,residueSplitUniformBenchRoot01R015P01Shot78,residueSplitUniformBenchRoot01R015P05Shot62,residueSplitUniformBenchRoot01R015P07Shot67,residueSplitUniformBenchRoot01R015P07Shot73,residueSplitUniformBenchRoot01R015P01Shot0,residueSplitUniformBenchRoot01R015P01Shot4,residueSplitUniformBenchRoot01R015P01Shot5,residueSplitUniformBenchRoot01R015P01Shot6,residueSplitUniformBenchRoot01R015P01Shot8,residueSplitUniformBenchRoot01R015P01Shot10,residueSplitUniformBenchRoot01R015P01Shot56,residueSplitUniformBenchRoot01R015P01Shot57,residueSplitUniformBenchRoot01R015P01Shot60,residueSplitUniformBenchRoot01R015P01Shot61,residueSplitUniformBenchRoot01R015P01Shot62,residueSplitUniformBenchRoot01R015P01Shot77,residueSplitUniformBenchRoot01R015P01Shot80,residueSplitUniformBenchRoot01R015P06Shot56,residueSplitUniformBenchRoot01R015P01Shot82,residueSplitUniformBenchRoot01R015P07Shot68,residueSplitUniformBenchRoot01R015P07Shot69,residueSplitUniformBenchRoot01R015P05Shot66,residueSplitUniformBenchRoot01R015P07Shot71,residueSplitUniformBenchRoot01R015P01Shot85]
def residueSplitUniformBenchRoot01R015P07Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(28),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(1),251,11,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(13),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(25),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(16),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(27),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(23),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(11),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(8),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),2267,23,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,1,16,3,(8),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(50),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),857,17,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(1),857,17,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(1),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(1),857,17,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨4,0,16,1,(15),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(65),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(8),20411,41,27,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,1,16,3,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(14),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(8),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot01R015P07Same : residueSplitUniformBenchRoot01R015P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R015P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R015P07HintChunk0 : LaneHints := (.node 1101524910081 [28] (.node 1101524893698 [12,14] (.node 1101524893696 [13,62] (.node 2080374784 [49,50,51,52,53,54,55,56] (.node 2013265920 [49,50,51,52,53,54,55,56] .empty .empty) .empty) (.node 1101524893697 [35] .empty .empty)) (.node 1101524901890 [12,14] (.node 1101524901889 [44,60,46] (.node 1101524901888 [13,30,31] .empty .empty) .empty) (.node 1101524910080 [13] .empty .empty))) (.node 1101592010753 [14,28] (.node 1101592002562 [12,13] (.node 1101592002561 [14,35] (.node 1101524910082 [12,14] .empty .empty) .empty) (.node 1101592010752 [37,45] .empty .empty)) (.node 1101592018946 [12,13] (.node 1101592018945 [14,44] (.node 1101592010754 [12,13] .empty .empty) .empty) (.node 1101659111424 [14,30,31] .empty .empty))))
private def residueSplitUniformBenchRoot01R015P07HintChunk1 : LaneHints := (.node 1101726220290 [12,14] (.node 1101659127808 [14,30,31] (.node 1101659119617 [13,30,31] (.node 1101659119616 [14,37,46] (.node 1101659111426 [12,28] .empty .empty) .empty) (.node 1101659119618 [12,28] .empty .empty)) (.node 1101726220288 [13,62] (.node 1101659127810 [12,37,45] (.node 1101659127809 [13,28] .empty .empty) .empty) (.node 1101726220289 [35] .empty .empty))) (.node 1101726236673 [44,60,46] (.node 1101726228482 [12,14] (.node 1101726228481 [28] (.node 1101726228480 [13] .empty .empty) .empty) (.node 1101726236672 [13,30,31] .empty .empty)) (.node 1101793329154 [12,13] (.node 1101793329153 [14,35] (.node 1101726236674 [12,14] .empty .empty) .empty) (.node 1101793337345 [14,44] .empty .empty))))
private def residueSplitUniformBenchRoot01R015P07HintChunk2 : LaneHints := .node 1101659111425 [13,35] residueSplitUniformBenchRoot01R015P07HintChunk0 residueSplitUniformBenchRoot01R015P07HintChunk1
private def residueSplitUniformBenchRoot01R015P07HintChunk3 : LaneHints := (.node 1101860454400 [14,37,46] (.node 1101860438017 [13,35] (.node 1101793345538 [12,13] (.node 1101793345537 [14,28] (.node 1101793345536 [37,45] .empty .empty) .empty) (.node 1101860438016 [14,30,31] .empty .empty)) (.node 1101860446209 [13,28] (.node 1101860446208 [14,30,31] (.node 1101860438018 [12,28] .empty .empty) .empty) (.node 1101860446210 [12,37,45] .empty .empty))) (.node 2201036562432 [0] (.node 2201036537856 [0] (.node 1101860454402 [12,28] (.node 1101860454401 [13,30,31] .empty .empty) .empty) (.node 2201036537862 [22] .empty .empty)) (.node 2201036587008 [0] (.node 2201036562438 [42,43] (.node 2201036562435 [7] .empty .empty) .empty) (.node 2201036587011 [22] .empty .empty))))
private def residueSplitUniformBenchRoot01R015P07HintChunk4 : LaneHints := (.node 2201103646726 [7] (.node 2201103638531 [16] (.node 2201103630342 [20] (.node 2201103630339 [9] (.node 2201103630336 [0] .empty .empty) .empty) (.node 2201103638528 [0] .empty .empty)) (.node 2201103646723 [47] (.node 2201103646721 [11] (.node 2201103646720 [0] .empty .empty) .empty) (.node 2201103646724 [27] .empty .empty))) (.node 2201103663104 [0] (.node 2201103654915 [29,57,58,59] (.node 2201103654912 [0] (.node 2201103646727 [15] .empty .empty) .empty) (.node 2201103654918 [9] .empty .empty)) (.node 2201103671296 [0] (.node 2201103663110 [32] (.node 2201103663107 [16] .empty .empty) .empty) (.node 2201103671297 [11] .empty .empty))))
private def residueSplitUniformBenchRoot01R015P07HintChunk5 : LaneHints := .node 2201036587014 [7] residueSplitUniformBenchRoot01R015P07HintChunk3 residueSplitUniformBenchRoot01R015P07HintChunk4
private def residueSplitUniformBenchRoot01R015P07HintChunk6 : LaneHints := .node 1101793337346 [12,13] residueSplitUniformBenchRoot01R015P07HintChunk2 residueSplitUniformBenchRoot01R015P07HintChunk5
private def residueSplitUniformBenchRoot01R015P07HintChunk7 : LaneHints := (.node 2201103695873 [11] (.node 2201103679491 [20] (.node 2201103671303 [15] (.node 2201103671302 [7] (.node 2201103671300 [27] .empty .empty) .empty) (.node 2201103679488 [0] .empty .empty)) (.node 2201103687686 [68] (.node 2201103687683 [16] (.node 2201103687680 [0] .empty .empty) .empty) (.node 2201103695872 [0] .empty .empty))) (.node 2201237856256 [0] (.node 2201103695878 [7] (.node 2201103695876 [16] (.node 2201103695875 [9] .empty .empty) .empty) (.node 2201103695879 [15] .empty .empty)) (.node 2201237880832 [0] (.node 2201237856262 [32] (.node 2201237856259 [7] .empty .empty) .empty) (.node 2201237880835 [32] .empty .empty))))
private def residueSplitUniformBenchRoot01R015P07HintChunk8 : LaneHints := (.node 2201304965124 [27] (.node 2201304956931 [23] (.node 2201237905414 [7] (.node 2201237905411 [22] (.node 2201237905408 [0] .empty .empty) .empty) (.node 2201304956928 [0] .empty .empty)) (.node 2201304965121 [11] (.node 2201304965120 [0] (.node 2201304956934 [9] .empty .empty) .empty) (.node 2201304965123 [7] .empty .empty))) (.node 2201304973318 [16] (.node 2201304973312 [0] (.node 2201304965127 [15] (.node 2201304965126 [9] .empty .empty) .empty) (.node 2201304973315 [32] .empty .empty)) (.node 2201304981510 [18,38] (.node 2201304981507 [9] (.node 2201304981504 [0] .empty .empty) .empty) (.node 2201304989696 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R015P07HintChunk9 : LaneHints := .node 2201237880838 [22] residueSplitUniformBenchRoot01R015P07HintChunk7 residueSplitUniformBenchRoot01R015P07HintChunk8
private def residueSplitUniformBenchRoot01R015P07HintChunk10 : LaneHints := (.node 2201305006086 [18,23] (.node 2201304997888 [0] (.node 2201304989702 [18,20] (.node 2201304989700 [27] (.node 2201304989699 [7] .empty .empty) .empty) (.node 2201304989703 [15] .empty .empty)) (.node 2201305006080 [0] (.node 2201304997894 [16] (.node 2201304997891 [38] .empty .empty) .empty) (.node 2201305006083 [38] .empty .empty))) (.node 2201305014278 [18,23] (.node 2201305014275 [7] (.node 2201305014273 [11] (.node 2201305014272 [0] .empty .empty) .empty) (.node 2201305014276 [16] .empty .empty)) (.node 2201305022470 [16] (.node 2201305022464 [0] (.node 2201305014279 [15] .empty .empty) .empty) (.node 2201439191040 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R015P07HintChunk11 : LaneHints := (.node 2201506283526 [20] (.node 2201439240192 [0] (.node 2201439215619 [22] (.node 2201439215616 [0] (.node 2201439191046 [63] .empty .empty) .empty) (.node 2201439215622 [7] .empty .empty)) (.node 2201506283520 [0] (.node 2201439240198 [22] (.node 2201439240195 [42,43] .empty .empty) .empty) (.node 2201506283523 [18,23] .empty .empty))) (.node 2201506299905 [11] (.node 2201506291718 [36] (.node 2201506291715 [29] (.node 2201506291712 [0] .empty .empty) .empty) (.node 2201506299904 [0] .empty .empty)) (.node 2201506299910 [9] (.node 2201506299908 [27] (.node 2201506299907 [18,22] .empty .empty) .empty) (.node 2201506299911 [15] .empty .empty))))
private def residueSplitUniformBenchRoot01R015P07HintChunk12 : LaneHints := .node 2201439191043 [7] residueSplitUniformBenchRoot01R015P07HintChunk10 residueSplitUniformBenchRoot01R015P07HintChunk11
private def residueSplitUniformBenchRoot01R015P07HintChunk13 : LaneHints := .node 2201304989697 [11] residueSplitUniformBenchRoot01R015P07HintChunk9 residueSplitUniformBenchRoot01R015P07HintChunk12
private def residueSplitUniformBenchRoot01R015P07HintChunk14 : LaneHints := .node 2201103671299 [23] residueSplitUniformBenchRoot01R015P07HintChunk6 residueSplitUniformBenchRoot01R015P07HintChunk13
private def residueSplitUniformBenchRoot01R015P07HintChunk15 : LaneHints := (.node 2201506324486 [20] (.node 2201506316294 [36] (.node 2201506316288 [0] (.node 2201506308102 [23] (.node 2201506308099 [9] .empty .empty) .empty) (.node 2201506316291 [29] .empty .empty)) (.node 2201506324483 [9] (.node 2201506324481 [11] (.node 2201506324480 [0] .empty .empty) .empty) (.node 2201506324484 [16] .empty .empty))) (.node 2201506340864 [0] (.node 2201506332675 [18,20] (.node 2201506332672 [0] (.node 2201506324487 [15] .empty .empty) .empty) (.node 2201506332678 [9] .empty .empty)) (.node 2201506349056 [0] (.node 2201506340870 [36] (.node 2201506340867 [29] .empty .empty) .empty) (.node 2201506349057 [11] .empty .empty))))
private def residueSplitUniformBenchRoot01R015P07HintChunk16 : LaneHints := (.node 2201640558592 [0] (.node 2201640509443 [22] (.node 2201506349063 [15] (.node 2201506349062 [47,66] (.node 2201506349060 [27] .empty .empty) .empty) (.node 2201640509440 [0] .empty .empty)) (.node 2201640534019 [7] (.node 2201640534016 [0] (.node 2201640509446 [7] .empty .empty) .empty) (.node 2201640534022 [42,43] .empty .empty))) (.node 2201707618304 [0] (.node 2201707610115 [9] (.node 2201707610112 [0] (.node 2201640558598 [22] .empty .empty) .empty) (.node 2201707610118 [20] .empty .empty)) (.node 2201707618308 [16] (.node 2201707618307 [9] (.node 2201707618305 [11] .empty .empty) .empty) (.node 2201707618310 [7] .empty .empty))))
private def residueSplitUniformBenchRoot01R015P07HintChunk17 : LaneHints := .node 2201506349059 [18,20] residueSplitUniformBenchRoot01R015P07HintChunk15 residueSplitUniformBenchRoot01R015P07HintChunk16
private def residueSplitUniformBenchRoot01R015P07HintChunk18 : LaneHints := (.node 2201707642886 [7] (.node 2201707634691 [20] (.node 2201707626502 [68] (.node 2201707626499 [16] (.node 2201707626496 [0] .empty .empty) .empty) (.node 2201707634688 [0] .empty .empty)) (.node 2201707642883 [23] (.node 2201707642881 [11] (.node 2201707642880 [0] .empty .empty) .empty) (.node 2201707642884 [27] .empty .empty))) (.node 2201707659264 [0] (.node 2201707651075 [16] (.node 2201707651072 [0] (.node 2201707642887 [15] .empty .empty) .empty) (.node 2201707651078 [32] .empty .empty)) (.node 2201707667456 [0] (.node 2201707659270 [9] (.node 2201707659267 [29,57,58,59] .empty .empty) .empty) (.node 2201707667457 [11] .empty .empty))))
private def residueSplitUniformBenchRoot01R015P07HintChunk19 : LaneHints := (.node 2201841868803 [32] (.node 2201707675651 [16] (.node 2201707667463 [15] (.node 2201707667462 [7] (.node 2201707667460 [27] .empty .empty) .empty) (.node 2201707675648 [0] .empty .empty)) (.node 2201841844230 [7] (.node 2201841844227 [22] (.node 2201841844224 [0] .empty .empty) .empty) (.node 2201841868800 [0] .empty .empty))) (.node 2201908936704 [0] (.node 2201841893379 [7] (.node 2201841893376 [0] (.node 2201841868806 [22] .empty .empty) .empty) (.node 2201841893382 [32] .empty .empty)) (.node 2201908944896 [0] (.node 2201908936710 [9] (.node 2201908936707 [23] .empty .empty) .empty) (.node 2201908944902 [16] .empty .empty))))
private def residueSplitUniformBenchRoot01R015P07HintChunk20 : LaneHints := .node 2201707667459 [47] residueSplitUniformBenchRoot01R015P07HintChunk18 residueSplitUniformBenchRoot01R015P07HintChunk19
private def residueSplitUniformBenchRoot01R015P07HintChunk21 : LaneHints := .node 2201707618311 [15] residueSplitUniformBenchRoot01R015P07HintChunk17 residueSplitUniformBenchRoot01R015P07HintChunk20
private def residueSplitUniformBenchRoot01R015P07HintChunk22 : LaneHints := (.node 2201908969475 [38] (.node 2201908953095 [15] (.node 2201908953092 [16] (.node 2201908953091 [7] (.node 2201908953089 [11] .empty .empty) .empty) (.node 2201908953094 [18,23] .empty .empty)) (.node 2201908961286 [18,23] (.node 2201908961283 [38] (.node 2201908961280 [0] .empty .empty) .empty) (.node 2201908969472 [0] .empty .empty))) (.node 2201908977668 [27] (.node 2201908977665 [11] (.node 2201908977664 [0] (.node 2201908969478 [16] .empty .empty) .empty) (.node 2201908977667 [7] .empty .empty)) (.node 2201908985856 [0] (.node 2201908977671 [15] (.node 2201908977670 [18,20] .empty .empty) .empty) (.node 2201908985859 [9] .empty .empty))))
private def residueSplitUniformBenchRoot01R015P07HintChunk23 : LaneHints := (.node 2202043162624 [0] (.node 2201909002241 [11] (.node 2201908994054 [16] (.node 2201908994051 [32] (.node 2201908994048 [0] .empty .empty) .empty) (.node 2201909002240 [0] .empty .empty)) (.node 2201909002246 [9] (.node 2201909002244 [27] (.node 2201909002243 [7] .empty .empty) .empty) (.node 2201909002247 [15] .empty .empty))) (.node 2202043187206 [7] (.node 2202043187200 [0] (.node 2202043162630 [22] (.node 2202043162627 [42,43] .empty .empty) .empty) (.node 2202043187203 [22] .empty .empty)) (.node 2202043211782 [63] (.node 2202043211779 [7] (.node 2202043211776 [0] .empty .empty) .empty) (.node 2202110263296 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R015P07HintChunk24 : LaneHints := .node 2201908985862 [18,38] residueSplitUniformBenchRoot01R015P07HintChunk22 residueSplitUniformBenchRoot01R015P07HintChunk23
private def residueSplitUniformBenchRoot01R015P07HintChunk25 : LaneHints := (.node 2202110279686 [36] (.node 2202110271492 [27] (.node 2202110271489 [11] (.node 2202110271488 [0] (.node 2202110263302 [20] .empty .empty) .empty) (.node 2202110271491 [18,20] .empty .empty)) (.node 2202110279680 [0] (.node 2202110271495 [15] (.node 2202110271494 [47,66] .empty .empty) .empty) (.node 2202110279683 [29] .empty .empty))) (.node 2202110296065 [11] (.node 2202110287878 [9] (.node 2202110287875 [18,20] (.node 2202110287872 [0] .empty .empty) .empty) (.node 2202110296064 [0] .empty .empty)) (.node 2202110296070 [20] (.node 2202110296068 [16] (.node 2202110296067 [9] .empty .empty) .empty) (.node 2202110296071 [15] .empty .empty))))
private def residueSplitUniformBenchRoot01R015P07HintChunk26 : LaneHints := (.node 2202110320646 [9] (.node 2202110312454 [23] (.node 2202110312448 [0] (.node 2202110304262 [36] (.node 2202110304259 [29] .empty .empty) .empty) (.node 2202110312451 [9] .empty .empty)) (.node 2202110320643 [18,22] (.node 2202110320641 [11] (.node 2202110320640 [0] .empty .empty) .empty) (.node 2202110320644 [27] .empty .empty))) (.node 3300548165635 [26] (.node 2202110328835 [29] (.node 2202110328832 [0] (.node 2202110320647 [15] .empty .empty) .empty) (.node 2202110328838 [36] .empty .empty)) (.node 3300548239363 [26] (.node 3300548165653 [17] (.node 3300548165644 [10] .empty .empty) .empty) (.node 3300548239372 [40,41] .empty .empty))))
private def residueSplitUniformBenchRoot01R015P07HintChunk27 : LaneHints := .node 2202110304256 [0] residueSplitUniformBenchRoot01R015P07HintChunk25 residueSplitUniformBenchRoot01R015P07HintChunk26
private def residueSplitUniformBenchRoot01R015P07HintChunk28 : LaneHints := .node 2202110263299 [18,23] residueSplitUniformBenchRoot01R015P07HintChunk24 residueSplitUniformBenchRoot01R015P07HintChunk27
private def residueSplitUniformBenchRoot01R015P07HintChunk29 : LaneHints := .node 2201908953088 [0] residueSplitUniformBenchRoot01R015P07HintChunk21 residueSplitUniformBenchRoot01R015P07HintChunk28
private def residueSplitUniformBenchRoot01R015P07HintChunk30 : LaneHints := .node 2201506308096 [0] residueSplitUniformBenchRoot01R015P07HintChunk14 residueSplitUniformBenchRoot01R015P07HintChunk29
private def residueSplitUniformBenchRoot01R015P07HintChunk31 : LaneHints := (.node 3300615282691 [5] (.node 3300615266319 [21] (.node 3300548313109 [17] (.node 3300548313100 [40,41] (.node 3300548313091 [10] .empty .empty) .empty) (.node 3300615266310 [3] .empty .empty)) (.node 3300615274508 [61] (.node 3300615274499 [5,4] (.node 3300615266328 [2] .empty .empty) .empty) (.node 3300615274517 [6,17] .empty .empty))) (.node 3300615307288 [33] (.node 3300615307270 [34] (.node 3300615282709 [1] (.node 3300615282700 [34] .empty .empty) .empty) (.node 3300615307279 [1] .empty .empty)) (.node 3300615340056 [3] (.node 3300615340047 [2] (.node 3300615340038 [8] .empty .empty) .empty) (.node 3300615348227 [5,19] .empty .empty))))
private def residueSplitUniformBenchRoot01R015P07HintChunk32 : LaneHints := (.node 3300615413784 [24] (.node 3300615380998 [33] (.node 3300615356428 [4] (.node 3300615356419 [1] (.node 3300615348245 [6,4] .empty .empty) .empty) (.node 3300615356437 [6] .empty .empty)) (.node 3300615413766 [2] (.node 3300615381016 [1] (.node 3300615381007 [21] .empty .empty) .empty) (.node 3300615413775 [3] .empty .empty))) (.node 3300615430156 [1] (.node 3300615421973 [6,17] (.node 3300615421964 [4] (.node 3300615421955 [5,19] .empty .empty) .empty) (.node 3300615430147 [5] .empty .empty)) (.node 3300615454735 [21] (.node 3300615454726 [1] (.node 3300615430165 [6] .empty .empty) .empty) (.node 3300615454744 [24] .empty .empty))))
private def residueSplitUniformBenchRoot01R015P07HintChunk33 : LaneHints := .node 3300615348236 [39] residueSplitUniformBenchRoot01R015P07HintChunk31 residueSplitUniformBenchRoot01R015P07HintChunk32
private def residueSplitUniformBenchRoot01R015P07HintChunk34 : LaneHints := (.node 3301152186380 [26] (.node 3300816723989 [2] (.node 3300816723971 [3] (.node 3300816650261 [3] (.node 3300816650252 [2] .empty .empty) .empty) (.node 3300816723980 [8] .empty .empty)) (.node 3300816797717 [8] (.node 3300816797708 [3] (.node 3300816797699 [2] .empty .empty) .empty) (.node 3301152186371 [19] .empty .empty))) (.node 3301152333827 [10] (.node 3301152260108 [10] (.node 3301152260099 [19] (.node 3301152186389 [10] .empty .empty) .empty) (.node 3301152260117 [17] .empty .empty)) (.node 3301219262470 [4] (.node 3301152333845 [17] (.node 3301152333836 [26] .empty .empty) .empty) (.node 3301219262479 [21] .empty .empty))))
private def residueSplitUniformBenchRoot01R015P07HintChunk35 : LaneHints := (.node 3301219336198 [48] (.node 3301219295244 [6,4] (.node 3301219287061 [5] (.node 3301219287052 [6] (.node 3301219287043 [1] .empty .empty) .empty) (.node 3301219295235 [19] .empty .empty)) (.node 3301219303439 [21] (.node 3301219303430 [3] (.node 3301219295253 [5,25] .empty .empty) .empty) (.node 3301219303448 [2] .empty .empty))) (.node 3301219360789 [1] (.node 3301219360771 [34] (.node 3301219336216 [4] (.node 3301219336207 [1] .empty .empty) .empty) (.node 3301219360780 [6] .empty .empty)) (.node 3301219368981 [5,4] (.node 3301219368972 [6,64] (.node 3301219368963 [25] .empty .empty) .empty) (.node 3301219377158 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R015P07HintChunk36 : LaneHints := .node 3301219262488 [1] residueSplitUniformBenchRoot01R015P07HintChunk34 residueSplitUniformBenchRoot01R015P07HintChunk35
private def residueSplitUniformBenchRoot01R015P07HintChunk37 : LaneHints := .node 3300816650243 [8] residueSplitUniformBenchRoot01R015P07HintChunk33 residueSplitUniformBenchRoot01R015P07HintChunk36
private def residueSplitUniformBenchRoot01R015P07HintChunk38 : LaneHints := (.node 3301219442709 [5,17] (.node 3301219434499 [4] (.node 3301219409935 [4] (.node 3301219409926 [1] (.node 3301219377176 [24] .empty .empty) .empty) (.node 3301219409944 [24] .empty .empty)) (.node 3301219442691 [4] (.node 3301219434517 [5] (.node 3301219434508 [1] .empty .empty) .empty) (.node 3301219442700 [6,25] .empty .empty))) (.node 3301420572684 [8] (.node 3301219450904 [3] (.node 3301219450895 [2] (.node 3301219450886 [8] .empty .empty) .empty) (.node 3301420572675 [3] .empty .empty)) (.node 3301420646412 [2] (.node 3301420646403 [8] (.node 3301420572693 [2] .empty .empty) .empty) (.node 3301420646421 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R015P07HintChunk39 : LaneHints := (.node 3301756272652 [10] (.node 3301756125205 [10] (.node 3301756125187 [19] (.node 3301420720149 [8] (.node 3301420720140 [3] .empty .empty) .empty) (.node 3301756125196 [67] .empty .empty)) (.node 3301756198933 [26] (.node 3301756198924 [65] (.node 3301756198915 [10] .empty .empty) .empty) (.node 3301756272643 [19] .empty .empty))) (.node 3301823234051 [6,4] (.node 3301823225871 [3] (.node 3301823225862 [2] (.node 3301756272661 [26] .empty .empty) .empty) (.node 3301823225880 [24] .empty .empty)) (.node 3301823242243 [1] (.node 3301823234069 [25] (.node 3301823234060 [5,39] .empty .empty) .empty) (.node 3301823242252 [5] .empty .empty))))
private def residueSplitUniformBenchRoot01R015P07HintChunk40 : LaneHints := .node 3301420720131 [2] residueSplitUniformBenchRoot01R015P07HintChunk38 residueSplitUniformBenchRoot01R015P07HintChunk39
private def residueSplitUniformBenchRoot01R015P07HintChunk41 : LaneHints := (.node 3301823315971 [6] (.node 3301823299599 [21] (.node 3301823266840 [1] (.node 3301823266831 [4] (.node 3301823266822 [48] .empty .empty) .empty) (.node 3301823299590 [3] .empty .empty)) (.node 3301823307788 [5,25] (.node 3301823307779 [6,19] (.node 3301823299608 [2] .empty .empty) .empty) (.node 3301823307797 [4] .empty .empty))) (.node 3301823340568 [4] (.node 3301823340550 [1] (.node 3301823315989 [17] (.node 3301823315980 [1] .empty .empty) .empty) (.node 3301823340559 [21] .empty .empty)) (.node 3301823373336 [3] (.node 3301823373327 [2] (.node 3301823373318 [8] .empty .empty) .empty) (.node 3301823381507 [6,25] .empty .empty))))
private def residueSplitUniformBenchRoot01R015P07HintChunk42 : LaneHints := (.node 3302024609813 [2] (.node 3301823414278 [4] (.node 3301823389708 [5] (.node 3301823389699 [6] (.node 3301823381525 [17] .empty .empty) .empty) (.node 3301823389717 [1] .empty .empty)) (.node 3302024609795 [3] (.node 3301823414296 [24] (.node 3301823414287 [1] .empty .empty) .empty) (.node 3302024609804 [8] .empty .empty))) (.node 3302024757260 [2] (.node 3302024683541 [8] (.node 3302024683532 [3] (.node 3302024683523 [2] .empty .empty) .empty) (.node 3302024757251 [8] .empty .empty)) (.node 3302360145932 [40,41] (.node 3302360145923 [10] (.node 3302024757269 [3] .empty .empty) .empty) (.node 3302360145941 [17] .empty .empty))))
private def residueSplitUniformBenchRoot01R015P07HintChunk43 : LaneHints := .node 3301823381516 [5,4] residueSplitUniformBenchRoot01R015P07HintChunk41 residueSplitUniformBenchRoot01R015P07HintChunk42
private def residueSplitUniformBenchRoot01R015P07HintChunk44 : LaneHints := .node 3301823242261 [33] residueSplitUniformBenchRoot01R015P07HintChunk40 residueSplitUniformBenchRoot01R015P07HintChunk43
private def residueSplitUniformBenchRoot01R015P07HintChunk45 : LaneHints := .node 3301219377167 [3] residueSplitUniformBenchRoot01R015P07HintChunk37 residueSplitUniformBenchRoot01R015P07HintChunk44
private def residueSplitUniformBenchRoot01R015P07HintChunk46 : LaneHints := (.node 3302427246604 [1] (.node 3302360293397 [17] (.node 3302360293379 [26] (.node 3302360219669 [10] (.node 3302360219660 [40,41] .empty .empty) .empty) (.node 3302360293388 [10] .empty .empty)) (.node 3302427222040 [24] (.node 3302427222031 [21] (.node 3302427222022 [1] .empty .empty) .empty) (.node 3302427246595 [5] .empty .empty))) (.node 3302427262982 [2] (.node 3302427254796 [4] (.node 3302427254787 [5,19] (.node 3302427246613 [6] .empty .empty) .empty) (.node 3302427254805 [6,17] .empty .empty)) (.node 3302427295750 [33] (.node 3302427263000 [24] (.node 3302427262991 [3] .empty .empty) .empty) (.node 3302427295759 [21] .empty .empty))))
private def residueSplitUniformBenchRoot01R015P07HintChunk47 : LaneHints := (.node 3302427369478 [34] (.node 3302427328524 [39] (.node 3302427320341 [6] (.node 3302427320332 [4] (.node 3302427320323 [1] .empty .empty) .empty) (.node 3302427328515 [5,19] .empty .empty)) (.node 3302427336719 [2] (.node 3302427336710 [8] (.node 3302427328533 [6,4] .empty .empty) .empty) (.node 3302427336728 [3] .empty .empty))) (.node 3302427394069 [1] (.node 3302427394051 [5] (.node 3302427369496 [33] (.node 3302427369487 [1] .empty .empty) .empty) (.node 3302427394060 [34] .empty .empty)) (.node 3302427402261 [6,17] (.node 3302427402252 [61] (.node 3302427402243 [5,4] .empty .empty) .empty) (.node 3302427410438 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R015P07HintChunk48 : LaneHints := .node 3302427295768 [1] residueSplitUniformBenchRoot01R015P07HintChunk46 residueSplitUniformBenchRoot01R015P07HintChunk47
private def residueSplitUniformBenchRoot01R015P07HintChunk49 : LaneHints := (.node 3302628679701 [3] (.node 3302628605955 [3] (.node 3302628532236 [3] (.node 3302628532227 [2] (.node 3302427410456 [2] .empty .empty) .empty) (.node 3302628532245 [8] .empty .empty)) (.node 3302628679683 [8] (.node 3302628605973 [2] (.node 3302628605964 [8] .empty .empty) .empty) (.node 3302628679692 [2] .empty .empty))) (.node 3302964158476 [10] (.node 3302964084757 [17] (.node 3302964084748 [26] (.node 3302964084739 [10] .empty .empty) .empty) (.node 3302964158467 [19] .empty .empty)) (.node 3302964232204 [26] (.node 3302964232195 [19] (.node 3302964158485 [17] .empty .empty) .empty) (.node 3302964232213 [10] .empty .empty))))
private def residueSplitUniformBenchRoot01R015P07HintChunk50 : LaneHints := (.node 3303031226383 [4] (.node 3303031193621 [5,17] (.node 3303031193603 [4] (.node 3303031185432 [3] (.node 3303031185423 [2] .empty .empty) .empty) (.node 3303031193612 [6,25] .empty .empty)) (.node 3303031201813 [5] (.node 3303031201804 [1] (.node 3303031201795 [4] .empty .empty) .empty) (.node 3303031226374 [1] .empty .empty))) (.node 3303031267331 [25] (.node 3303031259151 [3] (.node 3303031259142 [2] (.node 3303031226392 [24] .empty .empty) .empty) (.node 3303031259160 [24] .empty .empty)) (.node 3303031275523 [34] (.node 3303031267349 [5,4] (.node 3303031267340 [6,64] .empty .empty) .empty) (.node 3303031275532 [6] .empty .empty))))
private def residueSplitUniformBenchRoot01R015P07HintChunk51 : LaneHints := .node 3303031185414 [8] residueSplitUniformBenchRoot01R015P07HintChunk49 residueSplitUniformBenchRoot01R015P07HintChunk50
private def residueSplitUniformBenchRoot01R015P07HintChunk52 : LaneHints := .node 3302427410447 [21] residueSplitUniformBenchRoot01R015P07HintChunk48 residueSplitUniformBenchRoot01R015P07HintChunk51
private def residueSplitUniformBenchRoot01R015P07HintChunk53 : LaneHints := (.node 3303031349251 [1] (.node 3303031332879 [21] (.node 3303031300120 [4] (.node 3303031300111 [1] (.node 3303031300102 [48] .empty .empty) .empty) (.node 3303031332870 [3] .empty .empty)) (.node 3303031341068 [6,4] (.node 3303031341059 [19] (.node 3303031332888 [2] .empty .empty) .empty) (.node 3303031341077 [5,25] .empty .empty))) (.node 3303031373848 [1] (.node 3303031373830 [4] (.node 3303031349269 [5] (.node 3303031349260 [6] .empty .empty) .empty) (.node 3303031373839 [21] .empty .empty)) (.node 3303232569365 [8] (.node 3303232569356 [3] (.node 3303232569347 [2] .empty .empty) .empty) (.node 3303232643075 [8] .empty .empty))))
private def residueSplitUniformBenchRoot01R015P07HintChunk54 : LaneHints := (.node 3303568179221 [26] (.node 3303568105475 [19] (.node 3303232716812 [8] (.node 3303232716803 [3] (.node 3303232643093 [3] .empty .empty) .empty) (.node 3303232716821 [2] .empty .empty)) (.node 3303568179203 [10] (.node 3303568105493 [26] (.node 3303568105484 [10] .empty .empty) .empty) (.node 3303568179212 [65] .empty .empty))) (.node 3303635181583 [1] (.node 3303568252949 [10] (.node 3303568252940 [67] (.node 3303568252931 [19] .empty .empty) .empty) (.node 3303635181574 [4] .empty .empty)) (.node 3303635206156 [5] (.node 3303635206147 [6] (.node 3303635181592 [24] .empty .empty) .empty) (.node 3303635206165 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R015P07HintChunk55 : LaneHints := .node 3303232643084 [2] residueSplitUniformBenchRoot01R015P07HintChunk53 residueSplitUniformBenchRoot01R015P07HintChunk54
private def residueSplitUniformBenchRoot01R015P07HintChunk56 : LaneHints := (.node 3303635279884 [1] (.node 3303635222552 [3] (.node 3303635222534 [8] (.node 3303635214357 [17] (.node 3303635214348 [5,4] .empty .empty) .empty) (.node 3303635222543 [2] .empty .empty)) (.node 3303635255320 [4] (.node 3303635255311 [21] (.node 3303635255302 [1] .empty .empty) .empty) (.node 3303635279875 [6] .empty .empty))) (.node 3303635296262 [3] (.node 3303635288076 [5,25] (.node 3303635288067 [6,19] (.node 3303635279893 [17] .empty .empty) .empty) (.node 3303635288085 [4] .empty .empty)) (.node 3303635329030 [48] (.node 3303635296280 [2] (.node 3303635296271 [21] .empty .empty) .empty) (.node 3303635329039 [4] .empty .empty))))
private def residueSplitUniformBenchRoot01R015P07HintChunk57 : LaneHints := (.node 3303836491779 [8] (.node 3303635361804 [5,39] (.node 3303635353621 [33] (.node 3303635353612 [5] (.node 3303635353603 [1] .empty .empty) .empty) (.node 3303635361795 [6,4] .empty .empty)) (.node 3303635369999 [3] (.node 3303635369990 [2] (.node 3303635361813 [25] .empty .empty) .empty) (.node 3303635370008 [24] .empty .empty))) (.node 3303836565525 [8] (.node 3303836565507 [2] (.node 3303836491797 [3] (.node 3303836491788 [2] .empty .empty) .empty) (.node 3303836565516 [3] .empty .empty)) (.node 3303836639244 [8] (.node 3303836639235 [3] .empty .empty) (.node 3303836639253 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R015P07HintChunk58 : LaneHints := .node 3303635329048 [1] residueSplitUniformBenchRoot01R015P07HintChunk56 residueSplitUniformBenchRoot01R015P07HintChunk57
private def residueSplitUniformBenchRoot01R015P07HintChunk59 : LaneHints := .node 3303635214339 [6,25] residueSplitUniformBenchRoot01R015P07HintChunk55 residueSplitUniformBenchRoot01R015P07HintChunk58
private def residueSplitUniformBenchRoot01R015P07HintChunk60 : LaneHints := .node 3303031275541 [1] residueSplitUniformBenchRoot01R015P07HintChunk52 residueSplitUniformBenchRoot01R015P07HintChunk59
private def residueSplitUniformBenchRoot01R015P07HintChunk61 : LaneHints := .node 3302360219651 [26] residueSplitUniformBenchRoot01R015P07HintChunk45 residueSplitUniformBenchRoot01R015P07HintChunk60
private def residueSplitUniformBenchRoot01R015P07HintChunk62 : LaneHints := .node 3300548239381 [10] residueSplitUniformBenchRoot01R015P07HintChunk30 residueSplitUniformBenchRoot01R015P07HintChunk61
def residueSplitUniformBenchRoot01R015P07Hints : LaneHints := residueSplitUniformBenchRoot01R015P07HintChunk62
theorem residueSplitUniformBenchRoot01R015P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R015P07Atoms residueSplitUniformBenchRoot01R015P07Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R015P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R015P07Atoms residueSplitUniformBenchRoot01R015P07Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra01R015
namespace Tetrahedral.Stage3.Astra01R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R015P08Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot01R015P01Shot1,residueSplitUniformBenchRoot01R015P01Shot2,residueSplitUniformBenchRoot01R015P01Shot3,residueSplitUniformBenchRoot01R015P06Shot30,residueSplitUniformBenchRoot01R015P06Shot13,residueSplitUniformBenchRoot01R015P06Shot14,residueSplitUniformBenchRoot01R015P05Shot24,residueSplitUniformBenchRoot01R015P06Shot27,residueSplitUniformBenchRoot01R015P01Shot17,residueSplitUniformBenchRoot01R015P05Shot22,residueSplitUniformBenchRoot01R015P06Shot5,residueSplitUniformBenchRoot01R015P01Shot11,residueSplitUniformBenchRoot01R015P01Shot12,residueSplitUniformBenchRoot01R015P01Shot23,residueSplitUniformBenchRoot01R015P01Shot24,residueSplitUniformBenchRoot01R015P01Shot28,residueSplitUniformBenchRoot01R015P06Shot32,residueSplitUniformBenchRoot01R015P01Shot25,residueSplitUniformBenchRoot01R015P05Shot26,residueSplitUniformBenchRoot01R015P06Shot29,residueSplitUniformBenchRoot01R015P05Shot20,residueSplitUniformBenchRoot01R015P01Shot35,residueSplitUniformBenchRoot01R015P01Shot53,residueSplitUniformBenchRoot01R015P01Shot64,residueSplitUniformBenchRoot01R015P01Shot65,residueSplitUniformBenchRoot01R015P01Shot69,residueSplitUniformBenchRoot01R015P01Shot36,residueSplitUniformBenchRoot01R015P06Shot31,residueSplitUniformBenchRoot01R015P01Shot52,residueSplitUniformBenchRoot01R015P01Shot58,residueSplitUniformBenchRoot01R015P06Shot44,residueSplitUniformBenchRoot01R015P01Shot76,residueSplitUniformBenchRoot01R015P01Shot26,residueSplitUniformBenchRoot01R015P01Shot27,residueSplitUniformBenchRoot01R015P01Shot74,residueSplitUniformBenchRoot01R015P01Shot75,residueSplitUniformBenchRoot01R015P01Shot78,residueSplitUniformBenchRoot01R015P05Shot62,residueSplitUniformBenchRoot01R015P01Shot88,residueSplitUniformBenchRoot01R015P01Shot0,residueSplitUniformBenchRoot01R015P01Shot4,residueSplitUniformBenchRoot01R015P01Shot5,residueSplitUniformBenchRoot01R015P01Shot6,residueSplitUniformBenchRoot01R015P01Shot8,residueSplitUniformBenchRoot01R015P01Shot10,residueSplitUniformBenchRoot01R015P01Shot42,residueSplitUniformBenchRoot01R015P01Shot56,residueSplitUniformBenchRoot01R015P01Shot57,residueSplitUniformBenchRoot01R015P01Shot59,residueSplitUniformBenchRoot01R015P01Shot60,residueSplitUniformBenchRoot01R015P01Shot61,residueSplitUniformBenchRoot01R015P01Shot62,residueSplitUniformBenchRoot01R015P01Shot70,residueSplitUniformBenchRoot01R015P01Shot71,residueSplitUniformBenchRoot01R015P01Shot77,residueSplitUniformBenchRoot01R015P01Shot84,residueSplitUniformBenchRoot01R015P01Shot89]
def residueSplitUniformBenchRoot01R015P08Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(28),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(30),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),218,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),218,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(16),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(25),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(30),2267,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(4),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(11),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(30),2267,23,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(61),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(29),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨4,0,16,1,(15),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(8),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(27),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨4,1,16,3,(1),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(1),857,17,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,0,16,1,(10),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot01R015P08Same : residueSplitUniformBenchRoot01R015P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R015P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R015P08HintChunk0 : LaneHints := (.node 1101524910080 [13] (.node 1101524893698 [12,14] (.node 1101524893696 [13,55] (.node 2080374784 [39,40,41,42,43,44,46,47] (.node 2013265920 [39,40,41,42,43,44,46,47] .empty .empty) .empty) (.node 1101524893697 [28] .empty .empty)) (.node 1101524901889 [34,54,37] (.node 1101524901888 [13,23,24] .empty .empty) (.node 1101524901890 [12,14] .empty .empty))) (.node 1101592002562 [12,13] (.node 1101524910082 [12,14] (.node 1101524910081 [20] .empty .empty) (.node 1101592002561 [14,28] .empty .empty)) (.node 1101592010753 [14,20] (.node 1101592010752 [31,36] .empty .empty) (.node 1101592010754 [12,13] .empty .empty))))
private def residueSplitUniformBenchRoot01R015P08HintChunk1 : LaneHints := (.node 1101659127809 [13,20] (.node 1101659119616 [14,31,37] (.node 1101659111425 [13,28] (.node 1101659111424 [14,23,24] (.node 1101592018946 [12,13] .empty .empty) .empty) (.node 1101659111426 [12,20] .empty .empty)) (.node 1101659119618 [12,20] (.node 1101659119617 [13,23,24] .empty .empty) (.node 1101659127808 [14,23,24] .empty .empty))) (.node 1101726220290 [12,14] (.node 1101726220288 [13,55] (.node 1101659127810 [12,31,36] .empty .empty) (.node 1101726220289 [28] .empty .empty)) (.node 1101726228481 [20] (.node 1101726228480 [13] .empty .empty) (.node 1101726228482 [12,14] .empty .empty))))
private def residueSplitUniformBenchRoot01R015P08HintChunk2 : LaneHints := .node 1101592018945 [14,34] residueSplitUniformBenchRoot01R015P08HintChunk0 residueSplitUniformBenchRoot01R015P08HintChunk1
private def residueSplitUniformBenchRoot01R015P08HintChunk3 : LaneHints := (.node 1101793345538 [12,13] (.node 1101793337345 [14,34] (.node 1101793329153 [14,28] (.node 1101726236674 [12,14] (.node 1101726236673 [34,54,37] .empty .empty) .empty) (.node 1101793329154 [12,13] .empty .empty)) (.node 1101793345536 [31,36] (.node 1101793337346 [12,13] .empty .empty) (.node 1101793345537 [14,20] .empty .empty))) (.node 1101860446208 [14,23,24] (.node 1101860438017 [13,28] (.node 1101860438016 [14,23,24] .empty .empty) (.node 1101860438018 [12,20] .empty .empty)) (.node 1101860446210 [12,31,36] (.node 1101860446209 [13,20] .empty .empty) (.node 1101860454400 [14,31,37] .empty .empty))))
private def residueSplitUniformBenchRoot01R015P08HintChunk4 : LaneHints := (.node 2201036546051 [1] (.node 2201036521478 [1] (.node 2201036521472 [0] (.node 1101860454402 [12,20] .empty .empty) (.node 2201036521475 [6] .empty .empty)) (.node 2201036537862 [3] (.node 2201036537856 [0] .empty .empty) (.node 2201036546048 [0] .empty .empty))) (.node 2201036562438 [3] (.node 2201036562432 [0] (.node 2201036546054 [9] .empty .empty) (.node 2201036562435 [1] .empty .empty)) (.node 2201036570627 [9] (.node 2201036570624 [0] .empty .empty) (.node 2201036570630 [6] .empty .empty))))
private def residueSplitUniformBenchRoot01R015P08HintChunk5 : LaneHints := .node 1101860454401 [13,23,24] residueSplitUniformBenchRoot01R015P08HintChunk3 residueSplitUniformBenchRoot01R015P08HintChunk4
private def residueSplitUniformBenchRoot01R015P08HintChunk6 : LaneHints := .node 1101726236672 [13,23,24] residueSplitUniformBenchRoot01R015P08HintChunk2 residueSplitUniformBenchRoot01R015P08HintChunk5
private def residueSplitUniformBenchRoot01R015P08HintChunk7 : LaneHints := (.node 2201103646720 [0] (.node 2201103630342 [6] (.node 2201103630336 [0] (.node 2201036587014 [1] (.node 2201036587011 [22] .empty .empty) .empty) (.node 2201103630339 [8] .empty .empty)) (.node 2201103638531 [7] (.node 2201103638528 [0] .empty .empty) (.node 2201103638534 [3] .empty .empty))) (.node 2201103646726 [1] (.node 2201103646723 [30,56] (.node 2201103646721 [11] .empty .empty) (.node 2201103646724 [19] .empty .empty)) (.node 2201103654912 [0] (.node 2201103646727 [15] .empty .empty) (.node 2201103654915 [48,49,50,51] .empty .empty))))
private def residueSplitUniformBenchRoot01R015P08HintChunk8 : LaneHints := (.node 2201103671303 [15] (.node 2201103671297 [11] (.node 2201103663110 [3] (.node 2201103663107 [7] (.node 2201103663104 [0] .empty .empty) .empty) (.node 2201103671296 [0] .empty .empty)) (.node 2201103671300 [19] (.node 2201103671299 [9] .empty .empty) (.node 2201103671302 [1] .empty .empty))) (.node 2201103687683 [7] (.node 2201103679491 [6] (.node 2201103679488 [0] .empty .empty) (.node 2201103687680 [0] .empty .empty)) (.node 2201103695872 [0] (.node 2201103687686 [3] .empty .empty) (.node 2201103695873 [11] .empty .empty))))
private def residueSplitUniformBenchRoot01R015P08HintChunk9 : LaneHints := .node 2201103654918 [8] residueSplitUniformBenchRoot01R015P08HintChunk7 residueSplitUniformBenchRoot01R015P08HintChunk8
private def residueSplitUniformBenchRoot01R015P08HintChunk10 : LaneHints := (.node 2201237856262 [3] (.node 2201237848067 [1] (.node 2201103695879 [15] (.node 2201103695878 [1] (.node 2201103695876 [7] .empty .empty) .empty) (.node 2201237848064 [0] .empty .empty)) (.node 2201237856256 [0] (.node 2201237848070 [7] .empty .empty) (.node 2201237856259 [1] .empty .empty))) (.node 2201237880832 [0] (.node 2201237872643 [9] (.node 2201237872640 [0] .empty .empty) (.node 2201237872646 [1] .empty .empty)) (.node 2201237880838 [3] (.node 2201237880835 [25] .empty .empty) (.node 2201237897216 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R015P08HintChunk11 : LaneHints := (.node 2201304965120 [0] (.node 2201237905414 [1] (.node 2201237905408 [0] (.node 2201237897222 [9] .empty .empty) (.node 2201237905411 [22] .empty .empty)) (.node 2201304956931 [9] (.node 2201304956928 [0] .empty .empty) (.node 2201304956934 [8] .empty .empty))) (.node 2201304965126 [8] (.node 2201304965123 [1] (.node 2201304965121 [11] .empty .empty) (.node 2201304965124 [19] .empty .empty)) (.node 2201304973312 [0] (.node 2201304965127 [15] .empty .empty) (.node 2201304973315 [25] .empty .empty))))
private def residueSplitUniformBenchRoot01R015P08HintChunk12 : LaneHints := .node 2201237897219 [7] residueSplitUniformBenchRoot01R015P08HintChunk10 residueSplitUniformBenchRoot01R015P08HintChunk11
private def residueSplitUniformBenchRoot01R015P08HintChunk13 : LaneHints := .node 2201103695875 [8] residueSplitUniformBenchRoot01R015P08HintChunk9 residueSplitUniformBenchRoot01R015P08HintChunk12
private def residueSplitUniformBenchRoot01R015P08HintChunk14 : LaneHints := .node 2201036587008 [0] residueSplitUniformBenchRoot01R015P08HintChunk6 residueSplitUniformBenchRoot01R015P08HintChunk13
private def residueSplitUniformBenchRoot01R015P08HintChunk15 : LaneHints := (.node 2201304989703 [15] (.node 2201304989697 [11] (.node 2201304981510 [17,30,38] (.node 2201304981507 [8] (.node 2201304981504 [0] .empty .empty) .empty) (.node 2201304989696 [0] .empty .empty)) (.node 2201304989700 [19] (.node 2201304989699 [1] .empty .empty) (.node 2201304989702 [17,6] .empty .empty))) (.node 2201305006080 [0] (.node 2201304997891 [35] (.node 2201304997888 [0] .empty .empty) (.node 2201304997894 [7] .empty .empty)) (.node 2201305006086 [17,9] (.node 2201305006083 [30,38] .empty .empty) (.node 2201305014272 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R015P08HintChunk16 : LaneHints := (.node 2201439174659 [6] (.node 2201305022464 [0] (.node 2201305014278 [17,9] (.node 2201305014276 [7] (.node 2201305014275 [1] .empty .empty) .empty) (.node 2201305014279 [15] .empty .empty)) (.node 2201305022470 [7] (.node 2201305022467 [35] .empty .empty) (.node 2201439174656 [0] .empty .empty))) (.node 2201439191046 [3] (.node 2201439191040 [0] (.node 2201439174662 [25] .empty .empty) (.node 2201439191043 [1] .empty .empty)) (.node 2201439199235 [25] (.node 2201439199232 [0] .empty .empty) (.node 2201439199238 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R015P08HintChunk17 : LaneHints := .node 2201305014273 [11] residueSplitUniformBenchRoot01R015P08HintChunk15 residueSplitUniformBenchRoot01R015P08HintChunk16
private def residueSplitUniformBenchRoot01R015P08HintChunk18 : LaneHints := (.node 2201506283520 [0] (.node 2201439223814 [6] (.node 2201439223808 [0] (.node 2201439215622 [1] (.node 2201439215619 [22] .empty .empty) .empty) (.node 2201439223811 [1] .empty .empty)) (.node 2201439240195 [52,53] (.node 2201439240192 [0] .empty .empty) (.node 2201439240198 [3] .empty .empty))) (.node 2201506291715 [29] (.node 2201506283526 [6] (.node 2201506283523 [17,9] .empty .empty) (.node 2201506291712 [0] .empty .empty)) (.node 2201506299904 [0] (.node 2201506291718 [3] .empty .empty) (.node 2201506299905 [11] .empty .empty))))
private def residueSplitUniformBenchRoot01R015P08HintChunk19 : LaneHints := (.node 2201506316291 [29] (.node 2201506308096 [0] (.node 2201506299910 [8] (.node 2201506299908 [19] .empty .empty) (.node 2201506299911 [15] .empty .empty)) (.node 2201506308102 [9] (.node 2201506308099 [8] .empty .empty) (.node 2201506316288 [0] .empty .empty))) (.node 2201506324483 [8] (.node 2201506324480 [0] (.node 2201506316294 [3] .empty .empty) (.node 2201506324481 [11] .empty .empty)) (.node 2201506324486 [6] (.node 2201506324484 [7] .empty .empty) (.node 2201506324487 [15] .empty .empty))))
private def residueSplitUniformBenchRoot01R015P08HintChunk20 : LaneHints := .node 2201506299907 [17,22] residueSplitUniformBenchRoot01R015P08HintChunk18 residueSplitUniformBenchRoot01R015P08HintChunk19
private def residueSplitUniformBenchRoot01R015P08HintChunk21 : LaneHints := .node 2201439215616 [0] residueSplitUniformBenchRoot01R015P08HintChunk17 residueSplitUniformBenchRoot01R015P08HintChunk20
private def residueSplitUniformBenchRoot01R015P08HintChunk22 : LaneHints := (.node 2201506349060 [19] (.node 2201506340870 [3] (.node 2201506340864 [0] (.node 2201506332678 [8] (.node 2201506332675 [17,6] .empty .empty) .empty) (.node 2201506340867 [29] .empty .empty)) (.node 2201506349057 [11] (.node 2201506349056 [0] .empty .empty) (.node 2201506349059 [17,6] .empty .empty))) (.node 2201640501251 [6] (.node 2201506349063 [15] (.node 2201506349062 [3] .empty .empty) (.node 2201640501248 [0] .empty .empty)) (.node 2201640509440 [0] (.node 2201640501254 [1] .empty .empty) (.node 2201640509443 [22] .empty .empty))))
private def residueSplitUniformBenchRoot01R015P08HintChunk23 : LaneHints := (.node 2201640550406 [9] (.node 2201640534019 [1] (.node 2201640525830 [6] (.node 2201640525827 [9] (.node 2201640525824 [0] .empty .empty) .empty) (.node 2201640534016 [0] .empty .empty)) (.node 2201640550400 [0] (.node 2201640534022 [3] .empty .empty) (.node 2201640550403 [1] .empty .empty))) (.node 2201707610115 [8] (.node 2201640558598 [3] (.node 2201640558592 [0] .empty .empty) (.node 2201707610112 [0] .empty .empty)) (.node 2201707618304 [0] (.node 2201707610118 [6] .empty .empty) (.node 2201707618305 [11] .empty .empty))))
private def residueSplitUniformBenchRoot01R015P08HintChunk24 : LaneHints := .node 2201640509446 [1] residueSplitUniformBenchRoot01R015P08HintChunk22 residueSplitUniformBenchRoot01R015P08HintChunk23
private def residueSplitUniformBenchRoot01R015P08HintChunk25 : LaneHints := (.node 2201707642880 [0] (.node 2201707626499 [7] (.node 2201707618311 [15] (.node 2201707618310 [1] (.node 2201707618308 [7] .empty .empty) .empty) (.node 2201707626496 [0] .empty .empty)) (.node 2201707634688 [0] (.node 2201707626502 [3] .empty .empty) (.node 2201707634691 [6] .empty .empty))) (.node 2201707642886 [1] (.node 2201707642883 [9] (.node 2201707642881 [11] .empty .empty) (.node 2201707642884 [19] .empty .empty)) (.node 2201707651072 [0] (.node 2201707642887 [15] .empty .empty) (.node 2201707651075 [7] .empty .empty))))
private def residueSplitUniformBenchRoot01R015P08HintChunk26 : LaneHints := (.node 2201707667462 [1] (.node 2201707667456 [0] (.node 2201707659267 [48,49,50,51] (.node 2201707659264 [0] .empty .empty) (.node 2201707659270 [8] .empty .empty)) (.node 2201707667459 [30,56] (.node 2201707667457 [11] .empty .empty) (.node 2201707667460 [19] .empty .empty))) (.node 2201707675654 [3] (.node 2201707675648 [0] (.node 2201707667463 [15] .empty .empty) (.node 2201707675651 [7] .empty .empty)) (.node 2201841827843 [1] (.node 2201841827840 [0] .empty .empty) (.node 2201841827846 [7] .empty .empty))))
private def residueSplitUniformBenchRoot01R015P08HintChunk27 : LaneHints := .node 2201707651078 [3] residueSplitUniformBenchRoot01R015P08HintChunk25 residueSplitUniformBenchRoot01R015P08HintChunk26
private def residueSplitUniformBenchRoot01R015P08HintChunk28 : LaneHints := .node 2201707618307 [8] residueSplitUniformBenchRoot01R015P08HintChunk24 residueSplitUniformBenchRoot01R015P08HintChunk27
private def residueSplitUniformBenchRoot01R015P08HintChunk29 : LaneHints := .node 2201506332672 [0] residueSplitUniformBenchRoot01R015P08HintChunk21 residueSplitUniformBenchRoot01R015P08HintChunk28
private def residueSplitUniformBenchRoot01R015P08HintChunk30 : LaneHints := .node 2201304973318 [7] residueSplitUniformBenchRoot01R015P08HintChunk14 residueSplitUniformBenchRoot01R015P08HintChunk29
private def residueSplitUniformBenchRoot01R015P08HintChunk31 : LaneHints := (.node 2201841876992 [0] (.node 2201841852422 [9] (.node 2201841852416 [0] (.node 2201841844230 [1] (.node 2201841844227 [22] .empty .empty) .empty) (.node 2201841852419 [7] .empty .empty)) (.node 2201841868803 [25] (.node 2201841868800 [0] .empty .empty) (.node 2201841868806 [3] .empty .empty))) (.node 2201841893379 [1] (.node 2201841876998 [1] (.node 2201841876995 [9] .empty .empty) (.node 2201841893376 [0] .empty .empty)) (.node 2201908936704 [0] (.node 2201841893382 [3] .empty .empty) (.node 2201908936707 [9] .empty .empty))))
private def residueSplitUniformBenchRoot01R015P08HintChunk32 : LaneHints := (.node 2201908953095 [15] (.node 2201908953089 [11] (.node 2201908944902 [7] (.node 2201908944899 [35] (.node 2201908944896 [0] .empty .empty) .empty) (.node 2201908953088 [0] .empty .empty)) (.node 2201908953092 [7] (.node 2201908953091 [1] .empty .empty) (.node 2201908953094 [17,9] .empty .empty))) (.node 2201908969472 [0] (.node 2201908961283 [30,38] (.node 2201908961280 [0] .empty .empty) (.node 2201908961286 [17,9] .empty .empty)) (.node 2201908969478 [7] (.node 2201908969475 [35] .empty .empty) (.node 2201908977664 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R015P08HintChunk33 : LaneHints := .node 2201908936710 [8] residueSplitUniformBenchRoot01R015P08HintChunk31 residueSplitUniformBenchRoot01R015P08HintChunk32
private def residueSplitUniformBenchRoot01R015P08HintChunk34 : LaneHints := (.node 2201908994051 [25] (.node 2201908985856 [0] (.node 2201908977670 [17,6] (.node 2201908977668 [19] (.node 2201908977667 [1] .empty .empty) .empty) (.node 2201908977671 [15] .empty .empty)) (.node 2201908985862 [17,30,38] (.node 2201908985859 [8] .empty .empty) (.node 2201908994048 [0] .empty .empty))) (.node 2201909002243 [1] (.node 2201909002240 [0] (.node 2201908994054 [7] .empty .empty) (.node 2201909002241 [11] .empty .empty)) (.node 2201909002246 [8] (.node 2201909002244 [19] .empty .empty) (.node 2201909002247 [15] .empty .empty))))
private def residueSplitUniformBenchRoot01R015P08HintChunk35 : LaneHints := (.node 2202043179014 [6] (.node 2202043162627 [52,53] (.node 2202043154438 [25] (.node 2202043154435 [6] .empty .empty) (.node 2202043162624 [0] .empty .empty)) (.node 2202043179008 [0] (.node 2202043162630 [3] .empty .empty) (.node 2202043179011 [1] .empty .empty))) (.node 2202043203584 [0] (.node 2202043187203 [22] (.node 2202043187200 [0] .empty .empty) (.node 2202043187206 [1] .empty .empty)) (.node 2202043203590 [1] (.node 2202043203587 [25] .empty .empty) (.node 2202043211776 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R015P08HintChunk36 : LaneHints := .node 2202043154432 [0] residueSplitUniformBenchRoot01R015P08HintChunk34 residueSplitUniformBenchRoot01R015P08HintChunk35
private def residueSplitUniformBenchRoot01R015P08HintChunk37 : LaneHints := .node 2201908977665 [11] residueSplitUniformBenchRoot01R015P08HintChunk33 residueSplitUniformBenchRoot01R015P08HintChunk36
private def residueSplitUniformBenchRoot01R015P08HintChunk38 : LaneHints := (.node 2202110271494 [3] (.node 2202110271488 [0] (.node 2202110263299 [17,9] (.node 2202110263296 [0] (.node 2202043211782 [3] .empty .empty) .empty) (.node 2202110263302 [6] .empty .empty)) (.node 2202110271491 [17,6] (.node 2202110271489 [11] .empty .empty) (.node 2202110271492 [19] .empty .empty))) (.node 2202110279686 [3] (.node 2202110279680 [0] (.node 2202110271495 [15] .empty .empty) (.node 2202110279683 [29] .empty .empty)) (.node 2202110287875 [17,6] (.node 2202110287872 [0] .empty .empty) (.node 2202110287878 [8] .empty .empty))))
private def residueSplitUniformBenchRoot01R015P08HintChunk39 : LaneHints := (.node 2202110312448 [0] (.node 2202110296071 [15] (.node 2202110296068 [7] (.node 2202110296067 [8] (.node 2202110296065 [11] .empty .empty) .empty) (.node 2202110296070 [6] .empty .empty)) (.node 2202110304259 [29] (.node 2202110304256 [0] .empty .empty) (.node 2202110304262 [3] .empty .empty))) (.node 2202110320641 [11] (.node 2202110312454 [9] (.node 2202110312451 [8] .empty .empty) (.node 2202110320640 [0] .empty .empty)) (.node 2202110320644 [19] (.node 2202110320643 [17,22] .empty .empty) (.node 2202110320646 [8] .empty .empty))))
private def residueSplitUniformBenchRoot01R015P08HintChunk40 : LaneHints := .node 2202110296064 [0] residueSplitUniformBenchRoot01R015P08HintChunk38 residueSplitUniformBenchRoot01R015P08HintChunk39
private def residueSplitUniformBenchRoot01R015P08HintChunk41 : LaneHints := (.node 3300548239381 [10] (.node 3300548165644 [10] (.node 2202110328838 [3] (.node 2202110328835 [29] (.node 2202110328832 [0] .empty .empty) .empty) (.node 3300548165635 [16] .empty .empty)) (.node 3300548239363 [16] (.node 3300548165653 [4] .empty .empty) (.node 3300548239372 [5] .empty .empty))) (.node 3300615282691 [5] (.node 3300548313100 [5] (.node 3300548313091 [10] .empty .empty) (.node 3300548313109 [4] .empty .empty)) (.node 3300615282709 [2] (.node 3300615282700 [4] .empty .empty) (.node 3300615307270 [27] .empty .empty))))
private def residueSplitUniformBenchRoot01R015P08HintChunk42 : LaneHints := (.node 3300615430147 [5] (.node 3300615356437 [33] (.node 3300615356419 [2] (.node 3300615307288 [26] .empty .empty) (.node 3300615356428 [4] .empty .empty)) (.node 3300615381007 [21] (.node 3300615380998 [26] .empty .empty) (.node 3300615381016 [2] .empty .empty))) (.node 3300615454735 [21] (.node 3300615430165 [33] (.node 3300615430156 [2] .empty .empty) (.node 3300615454726 [2] .empty .empty)) (.node 3301152186371 [16] (.node 3300615454744 [16] .empty .empty) (.node 3301152186380 [5] .empty .empty))))
private def residueSplitUniformBenchRoot01R015P08HintChunk43 : LaneHints := .node 3300615307279 [2] residueSplitUniformBenchRoot01R015P08HintChunk41 residueSplitUniformBenchRoot01R015P08HintChunk42
private def residueSplitUniformBenchRoot01R015P08HintChunk44 : LaneHints := .node 2202110320647 [15] residueSplitUniformBenchRoot01R015P08HintChunk40 residueSplitUniformBenchRoot01R015P08HintChunk43
private def residueSplitUniformBenchRoot01R015P08HintChunk45 : LaneHints := .node 2202043211779 [1] residueSplitUniformBenchRoot01R015P08HintChunk37 residueSplitUniformBenchRoot01R015P08HintChunk44
private def residueSplitUniformBenchRoot01R015P08HintChunk46 : LaneHints := (.node 3301219262488 [2] (.node 3301152333836 [5] (.node 3301152260117 [4] (.node 3301152260108 [10] (.node 3301152260099 [16] .empty .empty) .empty) (.node 3301152333827 [10] .empty .empty)) (.node 3301219262470 [18] (.node 3301152333845 [4] .empty .empty) (.node 3301219262479 [21] .empty .empty))) (.node 3301219336198 [27] (.node 3301219287052 [4] (.node 3301219287043 [2] .empty .empty) (.node 3301219287061 [32] .empty .empty)) (.node 3301219336216 [18] (.node 3301219336207 [2] .empty .empty) (.node 3301219360771 [5] .empty .empty))))
private def residueSplitUniformBenchRoot01R015P08HintChunk47 : LaneHints := (.node 3301756125196 [5] (.node 3301219434499 [5] (.node 3301219409935 [18] (.node 3301219409926 [2] (.node 3301219360789 [2] .empty .empty) .empty) (.node 3301219409944 [16] .empty .empty)) (.node 3301219434517 [32] (.node 3301219434508 [2] .empty .empty) (.node 3301756125187 [16] .empty .empty))) (.node 3301756198933 [4] (.node 3301756198915 [10] (.node 3301756125205 [10] .empty .empty) (.node 3301756198924 [5] .empty .empty)) (.node 3301756272652 [10] (.node 3301756272643 [16] .empty .empty) (.node 3301756272661 [4] .empty .empty))))
private def residueSplitUniformBenchRoot01R015P08HintChunk48 : LaneHints := .node 3301219360780 [4] residueSplitUniformBenchRoot01R015P08HintChunk46 residueSplitUniformBenchRoot01R015P08HintChunk47
private def residueSplitUniformBenchRoot01R015P08HintChunk49 : LaneHints := (.node 3301823340550 [2] (.node 3301823266840 [2] (.node 3301823266822 [27] (.node 3301823242261 [26] (.node 3301823242252 [4] .empty .empty) .empty) (.node 3301823266831 [18] .empty .empty)) (.node 3301823315980 [2] (.node 3301823315971 [5] .empty .empty) (.node 3301823315989 [45] .empty .empty))) (.node 3301823389708 [4] (.node 3301823340568 [18] (.node 3301823340559 [21] .empty .empty) (.node 3301823389699 [5] .empty .empty)) (.node 3301823414278 [18] (.node 3301823389717 [2] .empty .empty) (.node 3301823414287 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R015P08HintChunk50 : LaneHints := (.node 3302360293388 [10] (.node 3302360219651 [16] (.node 3302360145932 [5] (.node 3302360145923 [10] .empty .empty) (.node 3302360145941 [4] .empty .empty)) (.node 3302360219669 [10] (.node 3302360219660 [5] .empty .empty) (.node 3302360293379 [16] .empty .empty))) (.node 3302427222040 [16] (.node 3302427222022 [2] (.node 3302360293397 [4] .empty .empty) (.node 3302427222031 [21] .empty .empty)) (.node 3302427246604 [2] (.node 3302427246595 [5] .empty .empty) (.node 3302427246613 [33] .empty .empty))))
private def residueSplitUniformBenchRoot01R015P08HintChunk51 : LaneHints := .node 3301823414296 [16] residueSplitUniformBenchRoot01R015P08HintChunk49 residueSplitUniformBenchRoot01R015P08HintChunk50
private def residueSplitUniformBenchRoot01R015P08HintChunk52 : LaneHints := .node 3301823242243 [2] residueSplitUniformBenchRoot01R015P08HintChunk48 residueSplitUniformBenchRoot01R015P08HintChunk51
private def residueSplitUniformBenchRoot01R015P08HintChunk53 : LaneHints := (.node 3302427394051 [5] (.node 3302427320341 [33] (.node 3302427320323 [2] (.node 3302427295768 [2] (.node 3302427295759 [21] .empty .empty) .empty) (.node 3302427320332 [4] .empty .empty)) (.node 3302427369487 [2] (.node 3302427369478 [27] .empty .empty) (.node 3302427369496 [26] .empty .empty))) (.node 3302964084748 [5] (.node 3302427394069 [2] (.node 3302427394060 [4] .empty .empty) (.node 3302964084739 [10] .empty .empty)) (.node 3302964158467 [16] (.node 3302964084757 [4] .empty .empty) (.node 3302964158476 [10] .empty .empty))))
private def residueSplitUniformBenchRoot01R015P08HintChunk54 : LaneHints := (.node 3303031226383 [18] (.node 3303031201795 [5] (.node 3302964232204 [5] (.node 3302964232195 [16] .empty .empty) (.node 3302964232213 [10] .empty .empty)) (.node 3303031201813 [32] (.node 3303031201804 [2] .empty .empty) (.node 3303031226374 [2] .empty .empty))) (.node 3303031275541 [2] (.node 3303031275523 [5] (.node 3303031226392 [16] .empty .empty) (.node 3303031275532 [4] .empty .empty)) (.node 3303031300111 [2] (.node 3303031300102 [27] .empty .empty) (.node 3303031300120 [18] .empty .empty))))
private def residueSplitUniformBenchRoot01R015P08HintChunk55 : LaneHints := .node 3302964158485 [4] residueSplitUniformBenchRoot01R015P08HintChunk53 residueSplitUniformBenchRoot01R015P08HintChunk54
private def residueSplitUniformBenchRoot01R015P08HintChunk56 : LaneHints := (.node 3303568179203 [10] (.node 3303031373848 [2] (.node 3303031373830 [18] (.node 3303031349269 [32] (.node 3303031349260 [4] .empty .empty) .empty) (.node 3303031373839 [21] .empty .empty)) (.node 3303568105484 [10] (.node 3303568105475 [16] .empty .empty) (.node 3303568105493 [4] .empty .empty))) (.node 3303568252940 [5] (.node 3303568179221 [4] (.node 3303568179212 [5] .empty .empty) (.node 3303568252931 [16] .empty .empty)) (.node 3303635181574 [18] (.node 3303568252949 [10] .empty .empty) (.node 3303635181583 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R015P08HintChunk57 : LaneHints := (.node 3303635279884 [2] (.node 3303635255302 [2] (.node 3303635206156 [4] (.node 3303635206147 [5] .empty .empty) (.node 3303635206165 [2] .empty .empty)) (.node 3303635255320 [18] (.node 3303635255311 [21] .empty .empty) (.node 3303635279875 [5] .empty .empty))) (.node 3303635329048 [2] (.node 3303635329030 [27] (.node 3303635279893 [45] .empty .empty) (.node 3303635329039 [18] .empty .empty)) (.node 3303635353612 [4] (.node 3303635353603 [2] .empty .empty) (.node 3303635353621 [26] .empty .empty))))
private def residueSplitUniformBenchRoot01R015P08HintChunk58 : LaneHints := .node 3303635181592 [16] residueSplitUniformBenchRoot01R015P08HintChunk56 residueSplitUniformBenchRoot01R015P08HintChunk57
private def residueSplitUniformBenchRoot01R015P08HintChunk59 : LaneHints := .node 3303031349251 [2] residueSplitUniformBenchRoot01R015P08HintChunk55 residueSplitUniformBenchRoot01R015P08HintChunk58
private def residueSplitUniformBenchRoot01R015P08HintChunk60 : LaneHints := .node 3302427295750 [26] residueSplitUniformBenchRoot01R015P08HintChunk52 residueSplitUniformBenchRoot01R015P08HintChunk59
private def residueSplitUniformBenchRoot01R015P08HintChunk61 : LaneHints := .node 3301152186389 [10] residueSplitUniformBenchRoot01R015P08HintChunk45 residueSplitUniformBenchRoot01R015P08HintChunk60
private def residueSplitUniformBenchRoot01R015P08HintChunk62 : LaneHints := .node 2201841844224 [0] residueSplitUniformBenchRoot01R015P08HintChunk30 residueSplitUniformBenchRoot01R015P08HintChunk61
def residueSplitUniformBenchRoot01R015P08Hints : LaneHints := residueSplitUniformBenchRoot01R015P08HintChunk62
theorem residueSplitUniformBenchRoot01R015P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R015P08Atoms residueSplitUniformBenchRoot01R015P08Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R015P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R015P08Atoms residueSplitUniformBenchRoot01R015P08Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra01R015
namespace Tetrahedral.Stage3.Astra01R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R015P09Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot01R015P01Shot1,residueSplitUniformBenchRoot01R015P01Shot2,residueSplitUniformBenchRoot01R015P01Shot17,residueSplitUniformBenchRoot01R015P06Shot5,residueSplitUniformBenchRoot01R015P01Shot11,residueSplitUniformBenchRoot01R015P01Shot12,residueSplitUniformBenchRoot01R015P01Shot23,residueSplitUniformBenchRoot01R015P01Shot24,residueSplitUniformBenchRoot01R015P01Shot28,residueSplitUniformBenchRoot01R015P06Shot27,residueSplitUniformBenchRoot01R015P01Shot25,residueSplitUniformBenchRoot01R015P06Shot13,residueSplitUniformBenchRoot01R015P06Shot14,residueSplitUniformBenchRoot01R015P06Shot29,residueSplitUniformBenchRoot01R015P01Shot53,residueSplitUniformBenchRoot01R015P05Shot20,residueSplitUniformBenchRoot01R015P05Shot22,residueSplitUniformBenchRoot01R015P05Shot24,residueSplitUniformBenchRoot01R015P01Shot43,residueSplitUniformBenchRoot01R015P01Shot64,residueSplitUniformBenchRoot01R015P01Shot65,residueSplitUniformBenchRoot01R015P01Shot69,residueSplitUniformBenchRoot01R015P01Shot52,residueSplitUniformBenchRoot01R015P07Shot50,residueSplitUniformBenchRoot01R015P09Shot30,residueSplitUniformBenchRoot01R015P01Shot76,residueSplitUniformBenchRoot01R015P09Shot51,residueSplitUniformBenchRoot01R015P01Shot41,residueSplitUniformBenchRoot01R015P01Shot70,residueSplitUniformBenchRoot01R015P01Shot71,residueSplitUniformBenchRoot01R015P01Shot74,residueSplitUniformBenchRoot01R015P01Shot75,residueSplitUniformBenchRoot01R015P01Shot78,residueSplitUniformBenchRoot01R015P05Shot62,residueSplitUniformBenchRoot01R015P07Shot67,residueSplitUniformBenchRoot01R015P01Shot88,residueSplitUniformBenchRoot01R015P01Shot0,residueSplitUniformBenchRoot01R015P01Shot4,residueSplitUniformBenchRoot01R015P01Shot5,residueSplitUniformBenchRoot01R015P01Shot6,residueSplitUniformBenchRoot01R015P01Shot8,residueSplitUniformBenchRoot01R015P01Shot10,residueSplitUniformBenchRoot01R015P01Shot56,residueSplitUniformBenchRoot01R015P01Shot57,residueSplitUniformBenchRoot01R015P01Shot77,residueSplitUniformBenchRoot01R015P06Shot56,residueSplitUniformBenchRoot01R015P01Shot82,residueSplitUniformBenchRoot01R015P09Shot47,residueSplitUniformBenchRoot01R015P01Shot85,residueSplitUniformBenchRoot01R015P09Shot52,residueSplitUniformBenchRoot01R015P09Shot53]
def residueSplitUniformBenchRoot01R015P09Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(25),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(16),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(18),218,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),218,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(11),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),2267,23,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),2267,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨6,1,64,3,(68),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(23),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(1),857,17,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(29),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨4,0,16,1,(15),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(65),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(8),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(5),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(31),47321,65,3,2,1,0,6148914691236517205⟩,⟨4,1,16,3,(8),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(31),47321,65,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(31),47321,65,3,2,1,0,2092367245128893587831835685428909317546326945677422100480⟩]
theorem residueSplitUniformBenchRoot01R015P09Same : residueSplitUniformBenchRoot01R015P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R015P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R015P09HintChunk0 : LaneHints := (.node 1101592002561 [7,22] (.node 1101524901888 [6,19,20] (.node 1101524893696 [6,45] (.node 2080374784 [36,37,38,39,40,41,42,43] (.node 2013265920 [36,37,38,39,40,41,42,43] .empty .empty) .empty) (.node 1101524893698 [5,7] (.node 1101524893697 [22] .empty .empty) .empty)) (.node 1101524910080 [6] (.node 1101524901890 [5,7] (.node 1101524901889 [30,44,33] .empty .empty) .empty) (.node 1101524910082 [5,7] (.node 1101524910081 [15] .empty .empty) .empty))) (.node 1101592018945 [7,30] (.node 1101592010753 [7,15] (.node 1101592010752 [25,32] (.node 1101592002562 [5,6] .empty .empty) .empty) (.node 1101592018944 [47,49,50] (.node 1101592010754 [5,6] .empty .empty) .empty)) (.node 1101659111425 [6,22] (.node 1101659111424 [7,19,20] (.node 1101592018946 [5,6] .empty .empty) .empty) (.node 1101659119616 [7,25,33] (.node 1101659111426 [5,15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R015P09HintChunk1 : LaneHints := (.node 1101726236673 [30,44,33] (.node 1101726220289 [22] (.node 1101659127809 [6,15] (.node 1101659127808 [7,19,20] (.node 1101659119618 [5,15] .empty .empty) .empty) (.node 1101726220288 [6,45] (.node 1101659127810 [5,25,32] .empty .empty) .empty)) (.node 1101726228481 [15] (.node 1101726228480 [6] (.node 1101726220290 [5,7] .empty .empty) .empty) (.node 1101726236672 [6,19,20] (.node 1101726228482 [5,7] .empty .empty) .empty))) (.node 1101793337346 [5,6] (.node 1101793329154 [5,6] (.node 1101793329153 [7,22] (.node 1101726236674 [5,7] .empty .empty) .empty) (.node 1101793337345 [7,30] (.node 1101793337344 [47,49,50] .empty .empty) .empty)) (.node 1101793345538 [5,6] (.node 1101793345537 [7,15] (.node 1101793345536 [25,32] .empty .empty) .empty) (.node 1101860438017 [6,22] (.node 1101860438016 [7,19,20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R015P09HintChunk2 : LaneHints := .node 1101659119617 [6,19,20] residueSplitUniformBenchRoot01R015P09HintChunk0 residueSplitUniformBenchRoot01R015P09HintChunk1
private def residueSplitUniformBenchRoot01R015P09HintChunk3 : LaneHints := (.node 2201036587008 [0] (.node 1101860454402 [5,15] (.node 1101860446210 [5,25,32] (.node 1101860446209 [6,15] (.node 1101860446208 [7,19,20] .empty .empty) .empty) (.node 1101860454401 [6,19,20] (.node 1101860454400 [7,25,33] .empty .empty) .empty)) (.node 2201036562432 [0] (.node 2201036537862 [14] (.node 2201036537856 [0] .empty .empty) .empty) (.node 2201036562438 [28,29] (.node 2201036562435 [1] .empty .empty) .empty))) (.node 2201103638528 [0] (.node 2201103630336 [0] (.node 2201036587014 [1] (.node 2201036587011 [14] .empty .empty) .empty) (.node 2201103630342 [17] (.node 2201103630339 [2] .empty .empty) .empty)) (.node 2201103646720 [0] (.node 2201103638534 [26] (.node 2201103638531 [9] .empty .empty) .empty) (.node 2201103646723 [34] (.node 2201103646721 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R015P09HintChunk4 : LaneHints := (.node 2201103671300 [13] (.node 2201103663104 [0] (.node 2201103654912 [0] (.node 2201103646727 [8] (.node 2201103646726 [1] .empty .empty) .empty) (.node 2201103654918 [2] (.node 2201103654915 [26] .empty .empty) .empty)) (.node 2201103671296 [0] (.node 2201103663110 [21] (.node 2201103663107 [9] .empty .empty) .empty) (.node 2201103671299 [16] (.node 2201103671297 [4] .empty .empty) .empty))) (.node 2201103687680 [0] (.node 2201103679488 [0] (.node 2201103671303 [8] (.node 2201103671302 [1] .empty .empty) .empty) (.node 2201103679494 [26] (.node 2201103679491 [17] .empty .empty) .empty)) (.node 2201103695872 [0] (.node 2201103687686 [48] (.node 2201103687683 [9] .empty .empty) .empty) (.node 2201103695873 [4] .empty .empty))))
private def residueSplitUniformBenchRoot01R015P09HintChunk5 : LaneHints := .node 2201103646724 [13] residueSplitUniformBenchRoot01R015P09HintChunk3 residueSplitUniformBenchRoot01R015P09HintChunk4
private def residueSplitUniformBenchRoot01R015P09HintChunk6 : LaneHints := .node 1101860438018 [5,15] residueSplitUniformBenchRoot01R015P09HintChunk2 residueSplitUniformBenchRoot01R015P09HintChunk5
private def residueSplitUniformBenchRoot01R015P09HintChunk7 : LaneHints := (.node 2201237905414 [1] (.node 2201237856262 [21] (.node 2201103695879 [8] (.node 2201103695878 [1] (.node 2201103695876 [9] .empty .empty) .empty) (.node 2201237856259 [1] (.node 2201237856256 [0] .empty .empty) .empty)) (.node 2201237880838 [14] (.node 2201237880835 [21] (.node 2201237880832 [0] .empty .empty) .empty) (.node 2201237905411 [14] (.node 2201237905408 [0] .empty .empty) .empty))) (.node 2201304965123 [1] (.node 2201304956934 [2] (.node 2201304956931 [16] (.node 2201304956928 [0] .empty .empty) .empty) (.node 2201304965121 [4] (.node 2201304965120 [0] .empty .empty) .empty)) (.node 2201304965127 [8] (.node 2201304965126 [2] (.node 2201304965124 [13] .empty .empty) .empty) (.node 2201304973315 [21] (.node 2201304973312 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R015P09HintChunk8 : LaneHints := (.node 2201304997894 [9] (.node 2201304989699 [1] (.node 2201304981510 [10,35] (.node 2201304981507 [2] (.node 2201304981504 [0] .empty .empty) .empty) (.node 2201304989697 [4] (.node 2201304989696 [0] .empty .empty) .empty)) (.node 2201304989703 [8] (.node 2201304989702 [10] (.node 2201304989700 [13] .empty .empty) .empty) (.node 2201304997891 [31] (.node 2201304997888 [0] .empty .empty) .empty))) (.node 2201305014275 [1] (.node 2201305006086 [10,16] (.node 2201305006083 [35] (.node 2201305006080 [0] .empty .empty) .empty) (.node 2201305014273 [4] (.node 2201305014272 [0] .empty .empty) .empty)) (.node 2201305014279 [8] (.node 2201305014278 [10] (.node 2201305014276 [9] .empty .empty) .empty) (.node 2201305022464 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R015P09HintChunk9 : LaneHints := .node 2201304973318 [9] residueSplitUniformBenchRoot01R015P09HintChunk7 residueSplitUniformBenchRoot01R015P09HintChunk8
private def residueSplitUniformBenchRoot01R015P09HintChunk10 : LaneHints := (.node 2201506283523 [10,16] (.node 2201439215619 [14] (.node 2201439191043 [1] (.node 2201439191040 [0] (.node 2201305022470 [9] .empty .empty) .empty) (.node 2201439215616 [0] (.node 2201439191046 [46] .empty .empty) .empty)) (.node 2201439240195 [28,29] (.node 2201439240192 [0] (.node 2201439215622 [1] .empty .empty) .empty) (.node 2201506283520 [0] (.node 2201439240198 [14] .empty .empty) .empty))) (.node 2201506299905 [4] (.node 2201506291715 [24] (.node 2201506291712 [0] (.node 2201506283526 [17] .empty .empty) .empty) (.node 2201506299904 [0] (.node 2201506291718 [23] .empty .empty) .empty)) (.node 2201506299910 [2] (.node 2201506299908 [13] (.node 2201506299907 [10] .empty .empty) .empty) (.node 2201506308096 [0] (.node 2201506299911 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R015P09HintChunk11 : LaneHints := (.node 2201506332675 [10,17] (.node 2201506324481 [4] (.node 2201506316291 [24] (.node 2201506316288 [0] (.node 2201506308102 [16] .empty .empty) .empty) (.node 2201506324480 [0] (.node 2201506316294 [23] .empty .empty) .empty)) (.node 2201506324486 [17] (.node 2201506324484 [9] (.node 2201506324483 [2] .empty .empty) .empty) (.node 2201506332672 [0] (.node 2201506324487 [8] .empty .empty) .empty))) (.node 2201506349057 [4] (.node 2201506340867 [24] (.node 2201506340864 [0] (.node 2201506332678 [2] .empty .empty) .empty) (.node 2201506349056 [0] (.node 2201506340870 [23] .empty .empty) .empty)) (.node 2201506349062 [34] (.node 2201506349060 [13] (.node 2201506349059 [10] .empty .empty) .empty) (.node 2201506349063 [8] .empty .empty))))
private def residueSplitUniformBenchRoot01R015P09HintChunk12 : LaneHints := .node 2201506308099 [2] residueSplitUniformBenchRoot01R015P09HintChunk10 residueSplitUniformBenchRoot01R015P09HintChunk11
private def residueSplitUniformBenchRoot01R015P09HintChunk13 : LaneHints := .node 2201305022467 [31] residueSplitUniformBenchRoot01R015P09HintChunk9 residueSplitUniformBenchRoot01R015P09HintChunk12
private def residueSplitUniformBenchRoot01R015P09HintChunk14 : LaneHints := .node 2201103695875 [2] residueSplitUniformBenchRoot01R015P09HintChunk6 residueSplitUniformBenchRoot01R015P09HintChunk13
private def residueSplitUniformBenchRoot01R015P09HintChunk15 : LaneHints := (.node 2201707618305 [4] (.node 2201640558592 [0] (.node 2201640534016 [0] (.node 2201640509446 [1] (.node 2201640509443 [14] .empty .empty) .empty) (.node 2201640534022 [28,29] (.node 2201640534019 [1] .empty .empty) .empty)) (.node 2201707610115 [2] (.node 2201707610112 [0] (.node 2201640558598 [14] .empty .empty) .empty) (.node 2201707618304 [0] (.node 2201707610118 [17] .empty .empty) .empty))) (.node 2201707626499 [9] (.node 2201707618310 [1] (.node 2201707618308 [9] (.node 2201707618307 [2] .empty .empty) .empty) (.node 2201707626496 [0] (.node 2201707618311 [8] .empty .empty) .empty)) (.node 2201707634691 [17] (.node 2201707634688 [0] (.node 2201707626502 [48] .empty .empty) .empty) (.node 2201707642880 [0] (.node 2201707634694 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R015P09HintChunk16 : LaneHints := (.node 2201707667457 [4] (.node 2201707651075 [9] (.node 2201707642886 [1] (.node 2201707642884 [13] (.node 2201707642883 [16] .empty .empty) .empty) (.node 2201707651072 [0] (.node 2201707642887 [8] .empty .empty) .empty)) (.node 2201707659267 [26] (.node 2201707659264 [0] (.node 2201707651078 [21] .empty .empty) .empty) (.node 2201707667456 [0] (.node 2201707659270 [2] .empty .empty) .empty))) (.node 2201707675651 [9] (.node 2201707667462 [1] (.node 2201707667460 [13] (.node 2201707667459 [34] .empty .empty) .empty) (.node 2201707675648 [0] (.node 2201707667463 [8] .empty .empty) .empty)) (.node 2201841844227 [14] (.node 2201841844224 [0] (.node 2201707675654 [26] .empty .empty) .empty) (.node 2201841844230 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R015P09HintChunk17 : LaneHints := .node 2201707642881 [4] residueSplitUniformBenchRoot01R015P09HintChunk15 residueSplitUniformBenchRoot01R015P09HintChunk16
private def residueSplitUniformBenchRoot01R015P09HintChunk18 : LaneHints := (.node 2201908953088 [0] (.node 2201908936704 [0] (.node 2201841893376 [0] (.node 2201841868806 [14] (.node 2201841868803 [21] .empty .empty) .empty) (.node 2201841893382 [21] (.node 2201841893379 [1] .empty .empty) .empty)) (.node 2201908944896 [0] (.node 2201908936710 [2] (.node 2201908936707 [16] .empty .empty) .empty) (.node 2201908944902 [9] (.node 2201908944899 [31] .empty .empty) .empty))) (.node 2201908961280 [0] (.node 2201908953092 [9] (.node 2201908953091 [1] (.node 2201908953089 [4] .empty .empty) .empty) (.node 2201908953095 [8] (.node 2201908953094 [10] .empty .empty) .empty)) (.node 2201908969472 [0] (.node 2201908961286 [10,16] (.node 2201908961283 [35] .empty .empty) .empty) (.node 2201908969478 [9] (.node 2201908969475 [31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R015P09HintChunk19 : LaneHints := (.node 2201909002240 [0] (.node 2201908985856 [0] (.node 2201908977668 [13] (.node 2201908977667 [1] (.node 2201908977665 [4] .empty .empty) .empty) (.node 2201908977671 [8] (.node 2201908977670 [10] .empty .empty) .empty)) (.node 2201908994048 [0] (.node 2201908985862 [10,35] (.node 2201908985859 [2] .empty .empty) .empty) (.node 2201908994054 [9] (.node 2201908994051 [21] .empty .empty) .empty))) (.node 2202043162624 [0] (.node 2201909002244 [13] (.node 2201909002243 [1] (.node 2201909002241 [4] .empty .empty) .empty) (.node 2201909002247 [8] (.node 2201909002246 [2] .empty .empty) .empty)) (.node 2202043187200 [0] (.node 2202043162630 [14] (.node 2202043162627 [28,29] .empty .empty) .empty) (.node 2202043187203 [14] .empty .empty))))
private def residueSplitUniformBenchRoot01R015P09HintChunk20 : LaneHints := .node 2201908977664 [0] residueSplitUniformBenchRoot01R015P09HintChunk18 residueSplitUniformBenchRoot01R015P09HintChunk19
private def residueSplitUniformBenchRoot01R015P09HintChunk21 : LaneHints := .node 2201841868800 [0] residueSplitUniformBenchRoot01R015P09HintChunk17 residueSplitUniformBenchRoot01R015P09HintChunk20
private def residueSplitUniformBenchRoot01R015P09HintChunk22 : LaneHints := (.node 2202110271495 [8] (.node 2202110263302 [17] (.node 2202043211782 [46] (.node 2202043211779 [1] (.node 2202043211776 [0] .empty .empty) .empty) (.node 2202110263299 [10,16] (.node 2202110263296 [0] .empty .empty) .empty)) (.node 2202110271491 [10] (.node 2202110271489 [4] (.node 2202110271488 [0] .empty .empty) .empty) (.node 2202110271494 [34] (.node 2202110271492 [13] .empty .empty) .empty))) (.node 2202110287878 [2] (.node 2202110279686 [23] (.node 2202110279683 [24] (.node 2202110279680 [0] .empty .empty) .empty) (.node 2202110287875 [10,17] (.node 2202110287872 [0] .empty .empty) .empty)) (.node 2202110296067 [2] (.node 2202110296065 [4] (.node 2202110296064 [0] .empty .empty) .empty) (.node 2202110296070 [17] (.node 2202110296068 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R015P09HintChunk23 : LaneHints := (.node 2202110320647 [8] (.node 2202110312454 [16] (.node 2202110304262 [23] (.node 2202110304259 [24] (.node 2202110304256 [0] .empty .empty) .empty) (.node 2202110312451 [2] (.node 2202110312448 [0] .empty .empty) .empty)) (.node 2202110320643 [10] (.node 2202110320641 [4] (.node 2202110320640 [0] .empty .empty) .empty) (.node 2202110320646 [2] (.node 2202110320644 [13] .empty .empty) .empty))) (.node 3300548165653 [11] (.node 2202110328838 [23] (.node 2202110328835 [24] (.node 2202110328832 [0] .empty .empty) .empty) (.node 3300548165644 [3] (.node 3300548165635 [27] .empty .empty) .empty)) (.node 3300548239381 [3] (.node 3300548239372 [12] (.node 3300548239363 [27] .empty .empty) .empty) (.node 3300548313091 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R015P09HintChunk24 : LaneHints := .node 2202110296071 [8] residueSplitUniformBenchRoot01R015P09HintChunk22 residueSplitUniformBenchRoot01R015P09HintChunk23
private def residueSplitUniformBenchRoot01R015P09HintChunk25 : LaneHints := (.node 3301756125196 [12] (.node 3301152260108 [3] (.node 3301152186380 [12] (.node 3301152186371 [18] (.node 3300548313109 [11] .empty .empty) .empty) (.node 3301152260099 [18] (.node 3301152186389 [3] .empty .empty) .empty)) (.node 3301152333836 [12] (.node 3301152333827 [3] (.node 3301152260117 [11] .empty .empty) .empty) (.node 3301756125187 [18] (.node 3301152333845 [11] .empty .empty) .empty))) (.node 3301756272652 [3] (.node 3301756198924 [12] (.node 3301756198915 [3] (.node 3301756125205 [3] .empty .empty) .empty) (.node 3301756272643 [18] (.node 3301756198933 [11] .empty .empty) .empty)) (.node 3302360145932 [12] (.node 3302360145923 [3] (.node 3301756272661 [11] .empty .empty) .empty) (.node 3302360219651 [27] (.node 3302360145941 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R015P09HintChunk26 : LaneHints := (.node 3302964232204 [12] (.node 3302964084748 [12] (.node 3302360293388 [3] (.node 3302360293379 [27] (.node 3302360219669 [3] .empty .empty) .empty) (.node 3302964084739 [3] (.node 3302360293397 [11] .empty .empty) .empty)) (.node 3302964158476 [3] (.node 3302964158467 [18] (.node 3302964084757 [11] .empty .empty) .empty) (.node 3302964232195 [18] (.node 3302964158485 [11] .empty .empty) .empty))) (.node 3303568179212 [12] (.node 3303568105484 [3] (.node 3303568105475 [18] (.node 3302964232213 [3] .empty .empty) .empty) (.node 3303568179203 [3] (.node 3303568105493 [11] .empty .empty) .empty)) (.node 3303568252940 [12] (.node 3303568252931 [18] (.node 3303568179221 [11] .empty .empty) .empty) (.node 3303568252949 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R015P09HintChunk27 : LaneHints := .node 3302360219660 [12] residueSplitUniformBenchRoot01R015P09HintChunk25 residueSplitUniformBenchRoot01R015P09HintChunk26
private def residueSplitUniformBenchRoot01R015P09HintChunk28 : LaneHints := .node 3300548313100 [12] residueSplitUniformBenchRoot01R015P09HintChunk24 residueSplitUniformBenchRoot01R015P09HintChunk27
private def residueSplitUniformBenchRoot01R015P09HintChunk29 : LaneHints := .node 2202043187206 [1] residueSplitUniformBenchRoot01R015P09HintChunk21 residueSplitUniformBenchRoot01R015P09HintChunk28
private def residueSplitUniformBenchRoot01R015P09HintChunk30 : LaneHints := .node 2201640509440 [0] residueSplitUniformBenchRoot01R015P09HintChunk14 residueSplitUniformBenchRoot01R015P09HintChunk29
def residueSplitUniformBenchRoot01R015P09Hints : LaneHints := residueSplitUniformBenchRoot01R015P09HintChunk30
theorem residueSplitUniformBenchRoot01R015P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R015P09Atoms residueSplitUniformBenchRoot01R015P09Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R015P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R015P09Atoms residueSplitUniformBenchRoot01R015P09Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra01R015
namespace Tetrahedral.Stage3.Astra01R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R015P10Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot01R015P10Shot0,residueSplitUniformBenchRoot01R015P10Shot1,residueSplitUniformBenchRoot01R015P10Shot2]
def residueSplitUniformBenchRoot01R015P10Atoms : List PlainAtom := [⟨0,0,1,1,(0),3,3,1,0,1,0,4369⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,8738⟩,⟨2,0,4,1,(4),66,6,1,0,1,0,65535⟩]
theorem residueSplitUniformBenchRoot01R015P10Same : residueSplitUniformBenchRoot01R015P10Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R015P10Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R015P10HintChunk0 : LaneHints := (.node 2080374784 [0,1,2] (.node 2013265920 [0,1,2] .empty .empty) .empty)
def residueSplitUniformBenchRoot01R015P10Hints : LaneHints := residueSplitUniformBenchRoot01R015P10HintChunk0
theorem residueSplitUniformBenchRoot01R015P10Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R015P10Atoms residueSplitUniformBenchRoot01R015P10Hints) 0 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R015P10Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R015P10Atoms residueSplitUniformBenchRoot01R015P10Hints) 0 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra01R015
namespace Tetrahedral.Stage3.Astra01R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R015P01Boxes : List Rect := [⟨2048,3072,63488,64512⟩,⟨3072,3328,63744,64000⟩,⟨3072,3584,64000,64512⟩,⟨3584,3840,64000,64256⟩,⟨3584,3840,64256,64512⟩,⟨3840,3968,64128,64256⟩,⟨3840,4096,64256,64512⟩]
theorem residueSplitUniformBenchRoot01R015P01Packet : PacketClaim residueSplitUniformBenchRoot01R015P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot01R015P01Shots residueSplitUniformBenchRoot01R015P01Atoms residueSplitUniformBenchRoot01R015P01Same residueSplitUniformBenchRoot01R015P01Hints 4
    residueSplitUniformBenchRoot01R015P01Even residueSplitUniformBenchRoot01R015P01Odd residueSplitUniformBenchRoot01R015P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R015P01Packet
end Tetrahedral.Stage3.Astra01R015
namespace Tetrahedral.Stage3.Astra01R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R015P02Boxes : List Rect := [⟨2048,2560,64512,65024⟩,⟨2560,3072,65024,65536⟩]
theorem residueSplitUniformBenchRoot01R015P02Packet : PacketClaim residueSplitUniformBenchRoot01R015P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot01R015P02Shots residueSplitUniformBenchRoot01R015P02Atoms residueSplitUniformBenchRoot01R015P02Same residueSplitUniformBenchRoot01R015P02Hints 2
    residueSplitUniformBenchRoot01R015P02Even residueSplitUniformBenchRoot01R015P02Odd residueSplitUniformBenchRoot01R015P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R015P02Packet
end Tetrahedral.Stage3.Astra01R015
namespace Tetrahedral.Stage3.Astra01R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R015P03Boxes : List Rect := [⟨2048,2560,65024,65536⟩]
theorem residueSplitUniformBenchRoot01R015P03Packet : PacketClaim residueSplitUniformBenchRoot01R015P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot01R015P03Shots residueSplitUniformBenchRoot01R015P03Atoms residueSplitUniformBenchRoot01R015P03Same residueSplitUniformBenchRoot01R015P03Hints 3
    residueSplitUniformBenchRoot01R015P03Even residueSplitUniformBenchRoot01R015P03Odd residueSplitUniformBenchRoot01R015P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R015P03Packet
end Tetrahedral.Stage3.Astra01R015
namespace Tetrahedral.Stage3.Astra01R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R015P04Boxes : List Rect := [⟨2560,3072,64512,65024⟩,⟨3072,4096,64512,65536⟩]
theorem residueSplitUniformBenchRoot01R015P04Packet : PacketClaim residueSplitUniformBenchRoot01R015P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot01R015P04Shots residueSplitUniformBenchRoot01R015P04Atoms residueSplitUniformBenchRoot01R015P04Same residueSplitUniformBenchRoot01R015P04Hints 5
    residueSplitUniformBenchRoot01R015P04Even residueSplitUniformBenchRoot01R015P04Odd residueSplitUniformBenchRoot01R015P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R015P04Packet
end Tetrahedral.Stage3.Astra01R015
namespace Tetrahedral.Stage3.Astra01R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R015P05Boxes : List Rect := [⟨3072,3328,63488,63744⟩,⟨3328,3456,63488,63616⟩,⟨3328,3456,63616,63744⟩,⟨3328,3584,63744,64000⟩,⟨3456,3520,63552,63616⟩,⟨3456,3584,63616,63744⟩,⟨3584,3712,63744,63872⟩,⟨3584,3712,63872,64000⟩]
theorem residueSplitUniformBenchRoot01R015P05Packet : PacketClaim residueSplitUniformBenchRoot01R015P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot01R015P05Shots residueSplitUniformBenchRoot01R015P05Atoms residueSplitUniformBenchRoot01R015P05Same residueSplitUniformBenchRoot01R015P05Hints 3
    residueSplitUniformBenchRoot01R015P05Even residueSplitUniformBenchRoot01R015P05Odd residueSplitUniformBenchRoot01R015P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R015P05Packet
end Tetrahedral.Stage3.Astra01R015
namespace Tetrahedral.Stage3.Astra01R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R015P06Boxes : List Rect := [⟨3456,3520,63488,63552⟩,⟨3520,3584,63488,63552⟩,⟨3520,3584,63552,63616⟩,⟨3584,3712,63488,63616⟩,⟨3584,3712,63616,63744⟩,⟨3712,3840,63616,63744⟩,⟨3712,3840,63744,63872⟩,⟨3840,3968,63872,64000⟩]
theorem residueSplitUniformBenchRoot01R015P06Packet : PacketClaim residueSplitUniformBenchRoot01R015P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot01R015P06Shots residueSplitUniformBenchRoot01R015P06Atoms residueSplitUniformBenchRoot01R015P06Same residueSplitUniformBenchRoot01R015P06Hints 3
    residueSplitUniformBenchRoot01R015P06Even residueSplitUniformBenchRoot01R015P06Odd residueSplitUniformBenchRoot01R015P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R015P06Packet
end Tetrahedral.Stage3.Astra01R015
namespace Tetrahedral.Stage3.Astra01R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R015P07Boxes : List Rect := [⟨3712,3840,63488,63616⟩,⟨3840,4096,63488,63744⟩]
theorem residueSplitUniformBenchRoot01R015P07Packet : PacketClaim residueSplitUniformBenchRoot01R015P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot01R015P07Shots residueSplitUniformBenchRoot01R015P07Atoms residueSplitUniformBenchRoot01R015P07Same residueSplitUniformBenchRoot01R015P07Hints 3
    residueSplitUniformBenchRoot01R015P07Even residueSplitUniformBenchRoot01R015P07Odd residueSplitUniformBenchRoot01R015P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R015P07Packet
end Tetrahedral.Stage3.Astra01R015
namespace Tetrahedral.Stage3.Astra01R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R015P08Boxes : List Rect := [⟨3712,3840,63872,64000⟩,⟨3840,3968,64000,64128⟩,⟨3968,4096,64128,64256⟩]
theorem residueSplitUniformBenchRoot01R015P08Packet : PacketClaim residueSplitUniformBenchRoot01R015P08Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot01R015P08Shots residueSplitUniformBenchRoot01R015P08Atoms residueSplitUniformBenchRoot01R015P08Same residueSplitUniformBenchRoot01R015P08Hints 3
    residueSplitUniformBenchRoot01R015P08Even residueSplitUniformBenchRoot01R015P08Odd residueSplitUniformBenchRoot01R015P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R015P08Packet
end Tetrahedral.Stage3.Astra01R015
namespace Tetrahedral.Stage3.Astra01R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R015P09Boxes : List Rect := [⟨3840,3968,63744,63872⟩,⟨3968,4096,63872,64000⟩,⟨3968,4096,64000,64128⟩]
theorem residueSplitUniformBenchRoot01R015P09Packet : PacketClaim residueSplitUniformBenchRoot01R015P09Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot01R015P09Shots residueSplitUniformBenchRoot01R015P09Atoms residueSplitUniformBenchRoot01R015P09Same residueSplitUniformBenchRoot01R015P09Hints 3
    residueSplitUniformBenchRoot01R015P09Even residueSplitUniformBenchRoot01R015P09Odd residueSplitUniformBenchRoot01R015P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R015P09Packet
end Tetrahedral.Stage3.Astra01R015
namespace Tetrahedral.Stage3.Astra01R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R015P10Boxes : List Rect := [⟨3968,4096,63744,63872⟩]
theorem residueSplitUniformBenchRoot01R015P10Packet : PacketClaim residueSplitUniformBenchRoot01R015P10Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot01R015P10Shots residueSplitUniformBenchRoot01R015P10Atoms residueSplitUniformBenchRoot01R015P10Same residueSplitUniformBenchRoot01R015P10Hints 0
    residueSplitUniformBenchRoot01R015P10Even residueSplitUniformBenchRoot01R015P10Odd residueSplitUniformBenchRoot01R015P10Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R015P10Packet
end Tetrahedral.Stage3.Astra01R015

namespace Tetrahedral.Stage3.Astra01R015
open Simplex Step2Finish
private theorem rootShard01R015restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard01R015leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨2048,3072,63488,64512⟩)
  | 1 => decide (r = ⟨2048,2560,64512,65024⟩)
  | 2 => decide (r = ⟨2048,2560,65024,65536⟩)
  | 3 => decide (r = ⟨2560,3072,64512,65024⟩)
  | 4 => decide (r = ⟨2560,3072,65024,65536⟩)
  | 5 => decide (r = ⟨3072,3328,63488,63744⟩)
  | 6 => decide (r = ⟨3072,3328,63744,64000⟩)
  | 7 => decide (r = ⟨3072,3584,64000,64512⟩)
  | 8 => decide (r = ⟨3072,4096,64512,65536⟩)
  | 9 => decide (r = ⟨3328,3456,63488,63616⟩)
  | 10 => decide (r = ⟨3328,3456,63616,63744⟩)
  | 11 => decide (r = ⟨3328,3584,63744,64000⟩)
  | 12 => decide (r = ⟨3456,3520,63488,63552⟩)
  | 13 => decide (r = ⟨3456,3520,63552,63616⟩)
  | 14 => decide (r = ⟨3456,3584,63616,63744⟩)
  | 15 => decide (r = ⟨3520,3584,63488,63552⟩)
  | 16 => decide (r = ⟨3520,3584,63552,63616⟩)
  | 17 => decide (r = ⟨3584,3712,63488,63616⟩)
  | 18 => decide (r = ⟨3584,3712,63616,63744⟩)
  | 19 => decide (r = ⟨3584,3712,63744,63872⟩)
  | 20 => decide (r = ⟨3584,3712,63872,64000⟩)
  | 21 => decide (r = ⟨3584,3840,64000,64256⟩)
  | 22 => decide (r = ⟨3584,3840,64256,64512⟩)
  | 23 => decide (r = ⟨3712,3840,63488,63616⟩)
  | 24 => decide (r = ⟨3712,3840,63616,63744⟩)
  | 25 => decide (r = ⟨3712,3840,63744,63872⟩)
  | 26 => decide (r = ⟨3712,3840,63872,64000⟩)
  | 27 => decide (r = ⟨3840,4096,63488,63744⟩)
  | 28 => decide (r = ⟨3840,3968,63744,63872⟩)
  | 29 => decide (r = ⟨3840,3968,63872,64000⟩)
  | 30 => decide (r = ⟨3840,3968,64000,64128⟩)
  | 31 => decide (r = ⟨3840,3968,64128,64256⟩)
  | 32 => decide (r = ⟨3840,4096,64256,64512⟩)
  | 33 => decide (r = ⟨3968,4096,63744,63872⟩)
  | 34 => decide (r = ⟨3968,4096,63872,64000⟩)
  | 35 => decide (r = ⟨3968,4096,64000,64128⟩)
  | 36 => decide (r = ⟨3968,4096,64128,64256⟩)
  | _ => false
private theorem rootShard01R015leaf (p : Nat) (box : Rect) (h : rootShard01R015leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨2048,3072,63488,64512⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R015restrict _ _ residueSplitUniformBenchRoot01R015P01Packet (by decide +kernel)
  · have eq : box = ⟨2048,2560,64512,65024⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R015restrict _ _ residueSplitUniformBenchRoot01R015P02Packet (by decide +kernel)
  · have eq : box = ⟨2048,2560,65024,65536⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R015restrict _ _ residueSplitUniformBenchRoot01R015P03Packet (by decide +kernel)
  · have eq : box = ⟨2560,3072,64512,65024⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R015restrict _ _ residueSplitUniformBenchRoot01R015P04Packet (by decide +kernel)
  · have eq : box = ⟨2560,3072,65024,65536⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R015restrict _ _ residueSplitUniformBenchRoot01R015P02Packet (by decide +kernel)
  · have eq : box = ⟨3072,3328,63488,63744⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R015restrict _ _ residueSplitUniformBenchRoot01R015P05Packet (by decide +kernel)
  · have eq : box = ⟨3072,3328,63744,64000⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R015restrict _ _ residueSplitUniformBenchRoot01R015P01Packet (by decide +kernel)
  · have eq : box = ⟨3072,3584,64000,64512⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R015restrict _ _ residueSplitUniformBenchRoot01R015P01Packet (by decide +kernel)
  · have eq : box = ⟨3072,4096,64512,65536⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R015restrict _ _ residueSplitUniformBenchRoot01R015P04Packet (by decide +kernel)
  · have eq : box = ⟨3328,3456,63488,63616⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R015restrict _ _ residueSplitUniformBenchRoot01R015P05Packet (by decide +kernel)
  · have eq : box = ⟨3328,3456,63616,63744⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R015restrict _ _ residueSplitUniformBenchRoot01R015P05Packet (by decide +kernel)
  · have eq : box = ⟨3328,3584,63744,64000⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R015restrict _ _ residueSplitUniformBenchRoot01R015P05Packet (by decide +kernel)
  · have eq : box = ⟨3456,3520,63488,63552⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R015restrict _ _ residueSplitUniformBenchRoot01R015P06Packet (by decide +kernel)
  · have eq : box = ⟨3456,3520,63552,63616⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R015restrict _ _ residueSplitUniformBenchRoot01R015P05Packet (by decide +kernel)
  · have eq : box = ⟨3456,3584,63616,63744⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R015restrict _ _ residueSplitUniformBenchRoot01R015P05Packet (by decide +kernel)
  · have eq : box = ⟨3520,3584,63488,63552⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R015restrict _ _ residueSplitUniformBenchRoot01R015P06Packet (by decide +kernel)
  · have eq : box = ⟨3520,3584,63552,63616⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R015restrict _ _ residueSplitUniformBenchRoot01R015P06Packet (by decide +kernel)
  · have eq : box = ⟨3584,3712,63488,63616⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R015restrict _ _ residueSplitUniformBenchRoot01R015P06Packet (by decide +kernel)
  · have eq : box = ⟨3584,3712,63616,63744⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R015restrict _ _ residueSplitUniformBenchRoot01R015P06Packet (by decide +kernel)
  · have eq : box = ⟨3584,3712,63744,63872⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R015restrict _ _ residueSplitUniformBenchRoot01R015P05Packet (by decide +kernel)
  · have eq : box = ⟨3584,3712,63872,64000⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R015restrict _ _ residueSplitUniformBenchRoot01R015P05Packet (by decide +kernel)
  · have eq : box = ⟨3584,3840,64000,64256⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R015restrict _ _ residueSplitUniformBenchRoot01R015P01Packet (by decide +kernel)
  · have eq : box = ⟨3584,3840,64256,64512⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R015restrict _ _ residueSplitUniformBenchRoot01R015P01Packet (by decide +kernel)
  · have eq : box = ⟨3712,3840,63488,63616⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R015restrict _ _ residueSplitUniformBenchRoot01R015P07Packet (by decide +kernel)
  · have eq : box = ⟨3712,3840,63616,63744⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R015restrict _ _ residueSplitUniformBenchRoot01R015P06Packet (by decide +kernel)
  · have eq : box = ⟨3712,3840,63744,63872⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R015restrict _ _ residueSplitUniformBenchRoot01R015P06Packet (by decide +kernel)
  · have eq : box = ⟨3712,3840,63872,64000⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R015restrict _ _ residueSplitUniformBenchRoot01R015P08Packet (by decide +kernel)
  · have eq : box = ⟨3840,4096,63488,63744⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R015restrict _ _ residueSplitUniformBenchRoot01R015P07Packet (by decide +kernel)
  · have eq : box = ⟨3840,3968,63744,63872⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R015restrict _ _ residueSplitUniformBenchRoot01R015P09Packet (by decide +kernel)
  · have eq : box = ⟨3840,3968,63872,64000⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R015restrict _ _ residueSplitUniformBenchRoot01R015P06Packet (by decide +kernel)
  · have eq : box = ⟨3840,3968,64000,64128⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R015restrict _ _ residueSplitUniformBenchRoot01R015P08Packet (by decide +kernel)
  · have eq : box = ⟨3840,3968,64128,64256⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R015restrict _ _ residueSplitUniformBenchRoot01R015P01Packet (by decide +kernel)
  · have eq : box = ⟨3840,4096,64256,64512⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R015restrict _ _ residueSplitUniformBenchRoot01R015P01Packet (by decide +kernel)
  · have eq : box = ⟨3968,4096,63744,63872⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R015restrict _ _ residueSplitUniformBenchRoot01R015P10Packet (by decide +kernel)
  · have eq : box = ⟨3968,4096,63872,64000⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R015restrict _ _ residueSplitUniformBenchRoot01R015P09Packet (by decide +kernel)
  · have eq : box = ⟨3968,4096,64000,64128⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R015restrict _ _ residueSplitUniformBenchRoot01R015P09Packet (by decide +kernel)
  · have eq : box = ⟨3968,4096,64128,64256⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R015restrict _ _ residueSplitUniformBenchRoot01R015P08Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard01R015tree : GridQuad := (.split (.leaf 0) (.split (.split (.leaf 5) (.split (.leaf 9) (.split (.leaf 12) (.leaf 15) (.leaf 13) (.leaf 16)) (.leaf 10) (.leaf 14)) (.leaf 6) (.leaf 11)) (.split (.split (.leaf 17) (.leaf 23) (.leaf 18) (.leaf 24)) (.leaf 27) (.split (.leaf 19) (.leaf 25) (.leaf 20) (.leaf 26)) (.split (.leaf 28) (.leaf 33) (.leaf 29) (.leaf 34))) (.leaf 7) (.split (.leaf 21) (.split (.leaf 30) (.leaf 35) (.leaf 31) (.leaf 36)) (.leaf 22) (.leaf 32))) (.split (.leaf 1) (.leaf 3) (.leaf 2) (.leaf 4)) (.leaf 8))
theorem rootShard01R015Sound (i j : Nat) (h : (gridSquare 2048 63488 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard01R015leaf p box h) a b hin)
    rootShard01R015tree (by decide +kernel) h
#print axioms rootShard01R015Sound
end Tetrahedral.Stage3.Astra01R015

namespace Tetrahedral.Stage3.Astra01R015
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
def rootProdBlock8101501Boxes : List Rect := [⟨2048,3072,63488,64512⟩,⟨3072,3328,63744,64000⟩,⟨3072,3584,64000,64512⟩,⟨3584,3840,64000,64256⟩,⟨3584,3840,64256,64512⟩,⟨3840,3968,64128,64256⟩,⟨3840,4096,64256,64512⟩,⟨2048,2560,64512,65024⟩,⟨2560,3072,65024,65536⟩,⟨2048,2560,65024,65536⟩,⟨2560,3072,64512,65024⟩,⟨3072,4096,64512,65536⟩,⟨3072,3328,63488,63744⟩,⟨3328,3456,63488,63616⟩,⟨3328,3456,63616,63744⟩,⟨3328,3584,63744,64000⟩,⟨3456,3520,63552,63616⟩,⟨3456,3584,63616,63744⟩,⟨3584,3712,63744,63872⟩,⟨3584,3712,63872,64000⟩,⟨3456,3520,63488,63552⟩,⟨3520,3584,63488,63552⟩,⟨3520,3584,63552,63616⟩,⟨3584,3712,63488,63616⟩,⟨3584,3712,63616,63744⟩,⟨3712,3840,63616,63744⟩,⟨3712,3840,63744,63872⟩,⟨3840,3968,63872,64000⟩,⟨3712,3840,63488,63616⟩,⟨3840,4096,63488,63744⟩,⟨3712,3840,63872,64000⟩,⟨3840,3968,64000,64128⟩,⟨3968,4096,64128,64256⟩,⟨3840,3968,63744,63872⟩,⟨3968,4096,63872,64000⟩,⟨3968,4096,64000,64128⟩,⟨3968,4096,63744,63872⟩]
theorem rootProdBlock8101501Packet : PacketClaim rootProdBlock8101501Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101501Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R015P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R015P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R015P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R015P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R015P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R015P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R015P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R015P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R015P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R015P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R015P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R015P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R015P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R015P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R015P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R015P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R015P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R015P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R015P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R015P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R015P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R015P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R015P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R015P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R015P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R015P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R015P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R015P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R015P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R015P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R015P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R015P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R015P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R015P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R015P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R015P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R015P10Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101501Count : (coverageCells rootProdBlock8101501Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101501Packet
#print axioms rootProdBlock8101501Count
end Tetrahedral.Stage3.Astra01R015
