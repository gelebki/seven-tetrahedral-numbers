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
namespace Tetrahedral.Stage3.Astra00R013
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

def residueSplitUniformBenchRoot00R013P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R013P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R013P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R013P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R013P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R013P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R013P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R013P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R013P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R013P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R013P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R013P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R013P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R013P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R013P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R013P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R013P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R013P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R013P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R013P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R013P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R013P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,4,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R013P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,6,3,(31)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R013P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R013P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R013P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R013P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R013P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨192,37,1,3,6,2,1,3,0,1,0⟩,5,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨192,37,1,3,6,2,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R013P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨193,37,1,3,6,2,1,3,1,1,0⟩,5,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R013P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R013P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(31)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R013P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R013P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R013P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R013P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R013P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R013P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨800,96,2,3,9,2,1,9,3,1,0⟩,4,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R013P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R013P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R013P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(114)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R013P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R013P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91015,0,9,16,36,64,16,9,0,1,0⟩,6,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,9⟩,.cba⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91015,0,9,16,36,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R013P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R013P01Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R013P01Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R013P01Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R013P01Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R013P01Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R013P01Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R013P01Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R013P01Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R013P01Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R013P01Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R013P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R013P01Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R013P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R013P01Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R013P01Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R013P01Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R013P01Shot61 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R013P01Shot62 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R013P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94949,0,16,27,27,8,3,27,9,1,0⟩,6,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨27,16,27⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94949,0,16,27,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R013P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94949,0,16,27,27,8,3,27,9,1,0⟩,6,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨27,16,27⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94949,0,16,27,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra00R013
namespace Tetrahedral.Stage3.Astra00R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R013P02Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R013P02Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R013P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,5,2,(33)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R013P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R013P02Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R013P02Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91120,0,4,9,18,32,16,9,0,1,0⟩,5,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,4⟩,⟨9,4,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91120,0,4,9,18,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R013P02Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R013P02Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R013P02Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R013P02Shot57 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra00R013
namespace Tetrahedral.Stage3.Astra00R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R013P03Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R013P03Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,1,0,(2)⟩,.even112⟩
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
def residueSplitUniformBenchRoot00R013P03Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,1,0,(2)⟩,.even112⟩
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
def residueSplitUniformBenchRoot00R013P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,1,0,(2)⟩,.even112⟩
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
def residueSplitUniformBenchRoot00R013P03Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R013P03Shot42 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra00R013
namespace Tetrahedral.Stage3.Astra00R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R013P04Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R013P04Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R013P04Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(107)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R013P04Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R013P04Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R013P04Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R013P04Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R013P04Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R013P04Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R013P04Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(62)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R013P04Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(47)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R013P04Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R013P04Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R013P04Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R013P04Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(36)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R013P04Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R013P04Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(43)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R013P04Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R013P04Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,7,2,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R013P04Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R013P04Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,5,1,(30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R013P04Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,7,2,(130)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R013P04Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R013P04Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R013P04Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91324,0,3,4,9,4,0,81,27,1,0⟩,4,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,3⟩,.cba⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91324,0,3,4,9,4,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R013P04Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,4,0,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R013P04Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91454,0,16,36,45,64,16,9,0,1,0⟩,5,0,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91454,0,16,36,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R013P04Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,4,0,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R013P04Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91587,0,27,27,32,16,0,81,27,1,0⟩,7,1,(126)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,32⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91587,0,27,27,32,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R013P04Shot66 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R013P04Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,8,2,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R013P04Shot71 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R013P04Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92079,0,9,12,16,16,0,9,3,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,9⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92079,0,9,12,16,16,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R013P04Shot76 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R013P04Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92885,0,8,12,27,4,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,3⟩,⟨8,27,12⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92885,0,8,12,27,4,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R013P04Shot78 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R013P04Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93369,0,6,8,9,32,4,9,6,1,0⟩,6,2,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93369,0,6,8,9,32,4,9,6,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R013P04Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,6,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R013P04Shot84 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R013P04Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,9,3,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R013P04Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,6,1,(55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra00R013
namespace Tetrahedral.Stage3.Astra00R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R013P05Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,6,3,(2)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra00R013
namespace Tetrahedral.Stage3.Astra00R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R013P06Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R013P06Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R013P06Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R013P06Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R013P06Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,3,0,(6)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra00R013
namespace Tetrahedral.Stage3.Astra00R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R013P07Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R013P07Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94121,0,4,9,9,32,12,3,1,1,0⟩,6,2,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1469,126,1,9,9,8,3,3,1,1,0⟩ ⟨94121,0,4,9,9,32,12,3,1,1,0⟩ (ledgerChunk30_valid ⟨1469,126,1,9,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R013P07Shot65 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra00R013
namespace Tetrahedral.Stage3.Astra00R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R013P08Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R013P08Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R013P08Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(109)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R013P08Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R013P08Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R013P08Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,4,2,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R013P08Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R013P08Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,6,3,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R013P08Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R013P08Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,5,2,(32)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R013P08Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R013P08Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R013P08Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R013P08Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R013P08Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R013P08Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,7,3,(41)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R013P08Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R013P08Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,7,2,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R013P08Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2750,440,8,9,24,8,1,9,6,1,0⟩,7,2,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R013P08Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,7,2,(27)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R013P08Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,7,2,(27)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R013P08Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2763,440,8,9,24,64,48,3,2,1,0⟩,7,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2763,440,8,9,24,64,48,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R013P08Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(94)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R013P08Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91002,0,4,9,9,16,4,9,0,1,0⟩,6,2,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91002,0,4,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R013P08Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91046,0,1,1,4,64,32,1,0,1,0⟩,6,3,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,1,1⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91046,0,1,1,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R013P08Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,6,2,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R013P08Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91120,0,4,9,18,32,16,9,0,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,4⟩,⟨9,4,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91120,0,4,9,18,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R013P08Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91385,0,4,9,18,8,2,9,0,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,4⟩,.cba⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91385,0,4,9,18,8,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R013P08Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91411,0,4,9,18,16,6,9,0,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,4⟩,.cba⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91411,0,4,9,18,16,6,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R013P08Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R013P08Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91435,0,5,9,9,16,4,9,0,1,0⟩,6,2,(29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R013P08Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91928,0,4,9,18,2,1,9,0,1,0⟩,5,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R013P08Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92075,0,3,4,9,4,0,9,3,1,0⟩,4,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R013P08Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,6,1,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R013P08Shot94 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R013P08Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R013P08Shot97 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R013P08Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R013P08Shot100 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R013P08Shot103 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R013P08Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93144,0,16,27,48,16,0,9,3,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,16,27⟩,.bca⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93144,0,16,27,48,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R013P08Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,7,2,(86)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R013P08Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,7,1,(115)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R013P08Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,6,1,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R013P08Shot111 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,8,2,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R013P08Shot112 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,6,2,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R013P08Shot113 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94115,0,9,9,16,64,16,3,1,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94115,0,9,9,16,64,16,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R013P08Shot116 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R013P08Shot118 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94683,0,16,27,27,8,3,81,27,1,0⟩,6,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,4,9⟩,⟨27,27,16⟩,.cab⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94683,0,16,27,27,8,3,81,27,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R013P08Shot119 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94722,0,16,27,27,8,3,81,54,1,0⟩,6,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,4,9⟩,⟨27,27,16⟩,.cab⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94722,0,16,27,27,8,3,81,54,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R013P08Shot120 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,6,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R013P08Shot123 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,6,1,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra00R013
namespace Tetrahedral.Stage3.Astra00R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R013P09Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R013P09Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R013P09Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R013P09Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R013P09Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R013P09Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R013P09Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,4,1,(16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R013P09Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,4,1,(16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R013P09Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2756,440,8,9,24,16,12,9,6,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2756,440,8,9,24,16,12,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R013P09Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2763,440,8,9,24,64,48,3,2,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2763,440,8,9,24,64,48,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R013P09Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R013P09Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91929,0,2,4,9,2,1,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R013P09Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92340,0,16,27,72,32,24,9,0,1,0⟩,7,1,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,16,27⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92340,0,16,27,72,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R013P09Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92367,0,16,27,72,64,8,9,0,1,0⟩,7,1,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,16,27⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92367,0,16,27,72,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R013P09Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93348,0,6,8,27,16,4,27,18,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,6⟩,⟨8,27,6⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93348,0,6,8,27,16,4,27,18,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R013P09Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,5,1,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R013P09Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94118,0,9,16,36,64,32,3,1,1,0⟩,6,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,36,9⟩,.cab⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94118,0,9,16,36,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R013P09Shot83 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra00R013
namespace Tetrahedral.Stage3.Astra00R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R013P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot00R013P01Shot1,residueSplitUniformBenchRoot00R013P01Shot4,residueSplitUniformBenchRoot00R013P01Shot26,residueSplitUniformBenchRoot00R013P01Shot17,residueSplitUniformBenchRoot00R013P01Shot19,residueSplitUniformBenchRoot00R013P01Shot30,residueSplitUniformBenchRoot00R013P01Shot36,residueSplitUniformBenchRoot00R013P01Shot7,residueSplitUniformBenchRoot00R013P01Shot9,residueSplitUniformBenchRoot00R013P01Shot11,residueSplitUniformBenchRoot00R013P01Shot21,residueSplitUniformBenchRoot00R013P01Shot32,residueSplitUniformBenchRoot00R013P01Shot33,residueSplitUniformBenchRoot00R013P01Shot37,residueSplitUniformBenchRoot00R013P01Shot2,residueSplitUniformBenchRoot00R013P01Shot12,residueSplitUniformBenchRoot00R013P01Shot15,residueSplitUniformBenchRoot00R013P01Shot23,residueSplitUniformBenchRoot00R013P01Shot24,residueSplitUniformBenchRoot00R013P01Shot25,residueSplitUniformBenchRoot00R013P01Shot31,residueSplitUniformBenchRoot00R013P01Shot45,residueSplitUniformBenchRoot00R013P01Shot38,residueSplitUniformBenchRoot00R013P01Shot18,residueSplitUniformBenchRoot00R013P01Shot22,residueSplitUniformBenchRoot00R013P01Shot34,residueSplitUniformBenchRoot00R013P01Shot35,residueSplitUniformBenchRoot00R013P01Shot46,residueSplitUniformBenchRoot00R013P01Shot47,residueSplitUniformBenchRoot00R013P01Shot48,residueSplitUniformBenchRoot00R013P01Shot52,residueSplitUniformBenchRoot00R013P01Shot20,residueSplitUniformBenchRoot00R013P01Shot39,residueSplitUniformBenchRoot00R013P01Shot40,residueSplitUniformBenchRoot00R013P01Shot42,residueSplitUniformBenchRoot00R013P01Shot44,residueSplitUniformBenchRoot00R013P01Shot51,residueSplitUniformBenchRoot00R013P01Shot53,residueSplitUniformBenchRoot00R013P01Shot61,residueSplitUniformBenchRoot00R013P01Shot0,residueSplitUniformBenchRoot00R013P01Shot3,residueSplitUniformBenchRoot00R013P01Shot5,residueSplitUniformBenchRoot00R013P01Shot6,residueSplitUniformBenchRoot00R013P01Shot8,residueSplitUniformBenchRoot00R013P01Shot10,residueSplitUniformBenchRoot00R013P01Shot13,residueSplitUniformBenchRoot00R013P01Shot14,residueSplitUniformBenchRoot00R013P01Shot16,residueSplitUniformBenchRoot00R013P01Shot28,residueSplitUniformBenchRoot00R013P01Shot29,residueSplitUniformBenchRoot00R013P01Shot41,residueSplitUniformBenchRoot00R013P01Shot43,residueSplitUniformBenchRoot00R013P01Shot49,residueSplitUniformBenchRoot00R013P01Shot50,residueSplitUniformBenchRoot00R013P01Shot54,residueSplitUniformBenchRoot00R013P01Shot55,residueSplitUniformBenchRoot00R013P01Shot56,residueSplitUniformBenchRoot00R013P01Shot58,residueSplitUniformBenchRoot00R013P01Shot59,residueSplitUniformBenchRoot00R013P01Shot60,residueSplitUniformBenchRoot00R013P01Shot62,residueSplitUniformBenchRoot00R013P01Shot64,residueSplitUniformBenchRoot00R013P01Shot65]
def residueSplitUniformBenchRoot00R013P01Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(29),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,2,16,9,(3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),3,3,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,2,8,9,(5),3,3,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(31),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(31),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(28),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(28),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(67),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(67),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(29),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(5),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(114),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(9),51481,61,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,1,16,3,(15),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,29061543965444064732282027201697353948233523902838401652415057731921889199108⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,3618558003479416620361964476475935121959037995684158960611991624208172974208⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,883423532594880430616228782146530442195142579095249864571533946158843904⟩,⟨5,2,32,9,(1),244,10,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(1),244,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(17),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(15),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨4,1,16,3,(15),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,1,16,3,(15),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(1),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(1),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(17),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot00R013P01Same : residueSplitUniformBenchRoot00R013P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R013P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R013P01HintChunk0 : LaneHints := (.node 1101524901889 [9] (.node 1101524893697 [9] (.node 2080374784 [39,40,41,42,43,44,45,46,47,50,51] (.node 2013265920 [39,40,41,42,43,44,45,46,47,50,51] .empty .empty) (.node 1101524893696 [18,58] .empty .empty)) (.node 1101524901888 [18,29] (.node 1101524893698 [15,16,19] .empty .empty) .empty)) (.node 1101524910082 [15,16,19] (.node 1101524910080 [9] (.node 1101524901890 [15,16,19] .empty .empty) (.node 1101524910081 [22] .empty .empty)) (.node 1101592002562 [9] (.node 1101592002561 [19,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R013P01HintChunk1 : LaneHints := (.node 1101659111426 [15,16] (.node 1101592018946 [9] (.node 1101592010754 [15,16,18] (.node 1101592010753 [9] .empty .empty) (.node 1101592018945 [19,37] .empty .empty)) (.node 1101659111425 [18,22] (.node 1101659111424 [9] .empty .empty) .empty)) (.node 1101659119618 [15,16,22] (.node 1101659119617 [18,29] (.node 1101659119616 [9] .empty .empty) .empty) (.node 1101659127809 [18,22] (.node 1101659127808 [19,29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R013P01HintChunk2 : LaneHints := .node 1101592010752 [37,55] residueSplitUniformBenchRoot00R013P01HintChunk0 residueSplitUniformBenchRoot00R013P01HintChunk1
private def residueSplitUniformBenchRoot00R013P01HintChunk3 : LaneHints := (.node 1101726236672 [18,29] (.node 1101726228480 [9] (.node 1101726220289 [9] (.node 1101726220288 [18,58] .empty .empty) (.node 1101726220290 [15,16,19] .empty .empty)) (.node 1101726228482 [15,16,19] (.node 1101726228481 [22] .empty .empty) .empty)) (.node 1101793329154 [9] (.node 1101726236674 [15,16,19] (.node 1101726236673 [9] .empty .empty) (.node 1101793329153 [19,22] .empty .empty)) (.node 1101793337346 [9] (.node 1101793337345 [19,37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R013P01HintChunk4 : LaneHints := (.node 1101860446209 [18,22] (.node 1101860438017 [18,22] (.node 1101793345538 [15,16,18] (.node 1101793345537 [9] .empty .empty) (.node 1101860438016 [9] .empty .empty)) (.node 1101860446208 [19,29] (.node 1101860438018 [15,16] .empty .empty) .empty)) (.node 1101860454401 [18,29] (.node 1101860454400 [9] (.node 1101860446210 [9] .empty .empty) .empty) (.node 2201103630336 [0] (.node 1101860454402 [15,16,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R013P01HintChunk5 : LaneHints := .node 1101793345536 [37,55] residueSplitUniformBenchRoot00R013P01HintChunk3 residueSplitUniformBenchRoot00R013P01HintChunk4
private def residueSplitUniformBenchRoot00R013P01HintChunk6 : LaneHints := .node 1101659127810 [9] residueSplitUniformBenchRoot00R013P01HintChunk2 residueSplitUniformBenchRoot00R013P01HintChunk5
private def residueSplitUniformBenchRoot00R013P01HintChunk7 : LaneHints := (.node 2201103654918 [5] (.node 2201103646726 [14] (.node 2201103646720 [0] (.node 2201103630342 [6] .empty .empty) (.node 2201103646723 [5] .empty .empty)) (.node 2201103654915 [35,21,59,38] (.node 2201103654912 [0] .empty .empty) .empty)) (.node 2201103679488 [0] (.node 2201103671299 [53] (.node 2201103671296 [0] .empty .empty) (.node 2201103671302 [14] .empty .empty)) (.node 2201103695872 [0] (.node 2201103679491 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R013P01HintChunk8 : LaneHints := (.node 2201170763784 [2] (.node 2201170739208 [7,8] (.node 2201170739202 [21,52] (.node 2201103695878 [14] .empty .empty) (.node 2201170739205 [17] .empty .empty)) (.node 2201170763781 [7,8] (.node 2201170763778 [21,27,28] .empty .empty) .empty)) (.node 2201170788360 [2] (.node 2201170788357 [17] (.node 2201170788354 [7,8] .empty .empty) .empty) (.node 2201304956931 [36] (.node 2201304956928 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R013P01HintChunk9 : LaneHints := .node 2201103695875 [6] residueSplitUniformBenchRoot00R013P01HintChunk7 residueSplitUniformBenchRoot00R013P01HintChunk8
private def residueSplitUniformBenchRoot00R013P01HintChunk10 : LaneHints := (.node 2201304989696 [0] (.node 2201304981504 [0] (.node 2201304965123 [14] (.node 2201304965120 [0] .empty .empty) (.node 2201304965126 [2,6] .empty .empty)) (.node 2201304981510 [2,6] (.node 2201304981507 [5] .empty .empty) .empty)) (.node 2201305006083 [6] (.node 2201304989702 [2,32] (.node 2201304989699 [14] .empty .empty) (.node 2201305006080 [0] .empty .empty)) (.node 2201305014272 [0] (.node 2201305006086 [2,36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R013P01HintChunk11 : LaneHints := (.node 2201372090376 [21,30] (.node 2201372065800 [21,27,28] (.node 2201372065794 [7,8] (.node 2201305014278 [2,5] .empty .empty) (.node 2201372065797 [17] .empty .empty)) (.node 2201372090373 [7,8] (.node 2201372090370 [27,28] .empty .empty) .empty)) (.node 2201372114952 [7,8] (.node 2201372114949 [17] (.node 2201372114946 [30,57] .empty .empty) .empty) (.node 2201506283523 [2,6] (.node 2201506283520 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R013P01HintChunk12 : LaneHints := .node 2201305014275 [14] residueSplitUniformBenchRoot00R013P01HintChunk10 residueSplitUniformBenchRoot00R013P01HintChunk11
private def residueSplitUniformBenchRoot00R013P01HintChunk13 : LaneHints := .node 2201304956934 [2,5] residueSplitUniformBenchRoot00R013P01HintChunk9 residueSplitUniformBenchRoot00R013P01HintChunk12
private def residueSplitUniformBenchRoot00R013P01HintChunk14 : LaneHints := .node 2201103630339 [5] residueSplitUniformBenchRoot00R013P01HintChunk6 residueSplitUniformBenchRoot00R013P01HintChunk13
private def residueSplitUniformBenchRoot00R013P01HintChunk15 : LaneHints := (.node 2201506324480 [0] (.node 2201506308096 [0] (.node 2201506299907 [2,32] (.node 2201506299904 [0] .empty .empty) (.node 2201506299910 [6] .empty .empty)) (.node 2201506308102 [6] (.node 2201506308099 [2,5] .empty .empty) .empty)) (.node 2201506332675 [2,38] (.node 2201506324486 [5] (.node 2201506324483 [2,6] .empty .empty) (.node 2201506332672 [0] .empty .empty)) (.node 2201506349056 [0] (.node 2201506332678 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R013P01HintChunk16 : LaneHints := (.node 2201573416968 [27,28] (.node 2201573392392 [30] (.node 2201573392386 [2] (.node 2201506349062 [54,56] .empty .empty) (.node 2201573392389 [7,8] .empty .empty)) (.node 2201573416965 [17] (.node 2201573416962 [7,8] .empty .empty) .empty)) (.node 2201573441544 [7,8] (.node 2201573441541 [17] (.node 2201573441538 [2] .empty .empty) .empty) (.node 2201707610115 [5] (.node 2201707610112 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R013P01HintChunk17 : LaneHints := .node 2201506349059 [2,5] residueSplitUniformBenchRoot00R013P01HintChunk15 residueSplitUniformBenchRoot00R013P01HintChunk16
private def residueSplitUniformBenchRoot00R013P01HintChunk18 : LaneHints := (.node 2201707642883 [53] (.node 2201707634688 [0] (.node 2201707618307 [6] (.node 2201707618304 [0] .empty .empty) (.node 2201707618310 [14] .empty .empty)) (.node 2201707642880 [0] (.node 2201707634691 [6] .empty .empty) .empty)) (.node 2201707659270 [5] (.node 2201707659264 [0] (.node 2201707642886 [14] .empty .empty) (.node 2201707659267 [35,21,59,38] .empty .empty)) (.node 2201707667459 [5] (.node 2201707667456 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R013P01HintChunk19 : LaneHints := (.node 2201774768130 [21,27,28] (.node 2201774743554 [7,8] (.node 2201774718981 [17] (.node 2201774718978 [21,52] .empty .empty) (.node 2201774718984 [7,8] .empty .empty)) (.node 2201774743560 [2] (.node 2201774743557 [17] .empty .empty) .empty)) (.node 2201908936704 [0] (.node 2201774768136 [2] (.node 2201774768133 [7,8] .empty .empty) .empty) (.node 2201908936710 [2,5] (.node 2201908936707 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R013P01HintChunk20 : LaneHints := .node 2201707667462 [14] residueSplitUniformBenchRoot00R013P01HintChunk18 residueSplitUniformBenchRoot00R013P01HintChunk19
private def residueSplitUniformBenchRoot00R013P01HintChunk21 : LaneHints := .node 2201707610118 [6] residueSplitUniformBenchRoot00R013P01HintChunk17 residueSplitUniformBenchRoot00R013P01HintChunk20
private def residueSplitUniformBenchRoot00R013P01HintChunk22 : LaneHints := (.node 2201908977667 [14] (.node 2201908961283 [6] (.node 2201908953094 [2,5] (.node 2201908953091 [14] .empty .empty) (.node 2201908961280 [0] .empty .empty)) (.node 2201908977664 [0] (.node 2201908961286 [2,36] .empty .empty) .empty)) (.node 2201908985862 [2,6] (.node 2201908985856 [0] (.node 2201908977670 [2,32] .empty .empty) (.node 2201908985859 [5] .empty .empty)) (.node 2201909002243 [14] (.node 2201909002240 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R013P01HintChunk23 : LaneHints := (.node 2201976094722 [27,28] (.node 2201976070146 [30,57] (.node 2201976045573 [17] (.node 2201976045570 [7,8] .empty .empty) (.node 2201976045576 [21,27,28] .empty .empty)) (.node 2201976070152 [7,8] (.node 2201976070149 [17] .empty .empty) .empty)) (.node 2202110263296 [0] (.node 2201976094728 [21,30] (.node 2201976094725 [7,8] .empty .empty) .empty) (.node 2202110263302 [35,21,60] (.node 2202110263299 [2,6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R013P01HintChunk24 : LaneHints := .node 2201909002246 [2,6] residueSplitUniformBenchRoot00R013P01HintChunk22 residueSplitUniformBenchRoot00R013P01HintChunk23
private def residueSplitUniformBenchRoot00R013P01HintChunk25 : LaneHints := (.node 2202110296067 [2,6] (.node 2202110287875 [2,38] (.node 2202110271494 [54,56] (.node 2202110271491 [2,5] .empty .empty) (.node 2202110287872 [0] .empty .empty)) (.node 2202110296064 [0] (.node 2202110287878 [5] .empty .empty) .empty)) (.node 2202110312451 [2,5] (.node 2202110312448 [0] (.node 2202110296070 [5] .empty .empty) .empty) (.node 2202110320640 [0] (.node 2202110312454 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R013P01HintChunk26 : LaneHints := (.node 2202177396744 [7,8] (.node 2202177372168 [30] (.node 2202177372162 [2] (.node 2202110320646 [6] .empty .empty) (.node 2202177372165 [7,8] .empty .empty)) (.node 2202177396741 [17] (.node 2202177396738 [2] .empty .empty) .empty)) (.node 2202177421320 [27,28] (.node 2202177421317 [17] (.node 2202177421314 [7,8] .empty .empty) .empty) (.node 3300615307279 [13] (.node 3300615307270 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R013P01HintChunk27 : LaneHints := .node 2202110320643 [2,32] residueSplitUniformBenchRoot00R013P01HintChunk25 residueSplitUniformBenchRoot00R013P01HintChunk26
private def residueSplitUniformBenchRoot00R013P01HintChunk28 : LaneHints := .node 2202110271488 [0] residueSplitUniformBenchRoot00R013P01HintChunk24 residueSplitUniformBenchRoot00R013P01HintChunk27
private def residueSplitUniformBenchRoot00R013P01HintChunk29 : LaneHints := .node 2201908953088 [0] residueSplitUniformBenchRoot00R013P01HintChunk21 residueSplitUniformBenchRoot00R013P01HintChunk28
private def residueSplitUniformBenchRoot00R013P01HintChunk30 : LaneHints := .node 2201506283526 [35,21,60] residueSplitUniformBenchRoot00R013P01HintChunk14 residueSplitUniformBenchRoot00R013P01HintChunk29
private def residueSplitUniformBenchRoot00R013P01HintChunk31 : LaneHints := (.node 3300883718152 [1] (.node 3300615454726 [13] (.node 3300615381007 [11] (.node 3300615380998 [12] .empty .empty) (.node 3300615381016 [13] .empty .empty)) (.node 3300615454744 [11] (.node 3300615454735 [12] .empty .empty) .empty)) (.node 3300883791889 [1] (.node 3300883718170 [4] (.node 3300883718161 [3] .empty .empty) (.node 3300883791880 [34] .empty .empty)) (.node 3300883865608 [31] (.node 3300883791898 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R013P01HintChunk32 : LaneHints := (.node 3301085093914 [4] (.node 3301085020186 [1] (.node 3301085020168 [24] (.node 3300883865626 [1] .empty .empty) (.node 3301085020177 [3] .empty .empty)) (.node 3301085093905 [1] (.node 3301085093896 [48] .empty .empty) .empty)) (.node 3301085167642 [4] (.node 3301085167633 [3] (.node 3301085167624 [1] .empty .empty) .empty) (.node 3301219262479 [13] (.node 3301219262470 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R013P01HintChunk33 : LaneHints := .node 3300883865617 [3] residueSplitUniformBenchRoot00R013P01HintChunk31 residueSplitUniformBenchRoot00R013P01HintChunk32
private def residueSplitUniformBenchRoot00R013P01HintChunk34 : LaneHints := (.node 3301487722504 [1] (.node 3301219409926 [12] (.node 3301219336207 [12] (.node 3301219336198 [13] .empty .empty) (.node 3301219336216 [11] .empty .empty)) (.node 3301219409944 [13] (.node 3301219409935 [11] .empty .empty) .empty)) (.node 3301487796241 [3] (.node 3301487722522 [4] (.node 3301487722513 [3] .empty .empty) (.node 3301487796232 [23] .empty .empty)) (.node 3301487869960 [31] (.node 3301487796250 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R013P01HintChunk35 : LaneHints := (.node 3301689073690 [4] (.node 3301688999962 [4] (.node 3301688999944 [1] (.node 3301487869978 [23] .empty .empty) (.node 3301688999953 [3] .empty .empty)) (.node 3301689073681 [1] (.node 3301689073672 [49] .empty .empty) .empty)) (.node 3301689147418 [1] (.node 3301689147409 [3] (.node 3301689147400 [24] .empty .empty) .empty) (.node 3301823266831 [12] (.node 3301823266822 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R013P01HintChunk36 : LaneHints := .node 3301487869969 [1] residueSplitUniformBenchRoot00R013P01HintChunk34 residueSplitUniformBenchRoot00R013P01HintChunk35
private def residueSplitUniformBenchRoot00R013P01HintChunk37 : LaneHints := .node 3301219262488 [12] residueSplitUniformBenchRoot00R013P01HintChunk33 residueSplitUniformBenchRoot00R013P01HintChunk36
private def residueSplitUniformBenchRoot00R013P01HintChunk38 : LaneHints := (.node 3302091677704 [24] (.node 3301823414278 [12] (.node 3301823340559 [13] (.node 3301823340550 [11] .empty .empty) (.node 3301823340568 [12] .empty .empty)) (.node 3301823414296 [13] (.node 3301823414287 [11] .empty .empty) .empty)) (.node 3302091751441 [3] (.node 3302091677722 [1] (.node 3302091677713 [3] .empty .empty) (.node 3302091751432 [1] .empty .empty)) (.node 3302091825160 [23] (.node 3302091751450 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R013P01HintChunk39 : LaneHints := (.node 3302293053466 [4] (.node 3302292979738 [4] (.node 3302292979720 [34] (.node 3302091825178 [4] .empty .empty) (.node 3302292979729 [1] .empty .empty)) (.node 3302293053457 [3] (.node 3302293053448 [1] .empty .empty) .empty)) (.node 3302293127194 [1] (.node 3302293127185 [3] (.node 3302293127176 [24] .empty .empty) .empty) (.node 3302427222031 [12] (.node 3302427222022 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R013P01HintChunk40 : LaneHints := .node 3302091825169 [1] residueSplitUniformBenchRoot00R013P01HintChunk38 residueSplitUniformBenchRoot00R013P01HintChunk39
private def residueSplitUniformBenchRoot00R013P01HintChunk41 : LaneHints := (.node 3302695682056 [31] (.node 3302427369478 [11] (.node 3302427295759 [11] (.node 3302427295750 [12] .empty .empty) (.node 3302427295768 [13] .empty .empty)) (.node 3302427369496 [12] (.node 3302427369487 [13] .empty .empty) .empty)) (.node 3302695755784 [34] (.node 3302695682074 [1] (.node 3302695682065 [3] .empty .empty) .empty) (.node 3302695755802 [4] (.node 3302695755793 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R013P01HintChunk42 : LaneHints := (.node 3302897033233 [3] (.node 3302896959505 [3] (.node 3302695829530 [4] (.node 3302695829521 [3] .empty .empty) (.node 3302896959496 [24] .empty .empty)) (.node 3302897033224 [1] (.node 3302896959514 [1] .empty .empty) .empty)) (.node 3302897106961 [1] (.node 3302897106952 [48] (.node 3302897033242 [4] .empty .empty) .empty) (.node 3303031226374 [12] (.node 3302897106970 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R013P01HintChunk43 : LaneHints := .node 3302695829512 [1] residueSplitUniformBenchRoot00R013P01HintChunk41 residueSplitUniformBenchRoot00R013P01HintChunk42
private def residueSplitUniformBenchRoot00R013P01HintChunk44 : LaneHints := .node 3302427222040 [11] residueSplitUniformBenchRoot00R013P01HintChunk40 residueSplitUniformBenchRoot00R013P01HintChunk43
private def residueSplitUniformBenchRoot00R013P01HintChunk45 : LaneHints := .node 3301823266840 [11] residueSplitUniformBenchRoot00R013P01HintChunk37 residueSplitUniformBenchRoot00R013P01HintChunk44
private def residueSplitUniformBenchRoot00R013P01HintChunk46 : LaneHints := (.node 3303031373848 [12] (.node 3303031300120 [11] (.node 3303031300102 [13] (.node 3303031226392 [13] .empty .empty) (.node 3303031300111 [12] .empty .empty)) (.node 3303031373839 [13] (.node 3303031373830 [11] .empty .empty) .empty)) (.node 3303299710984 [23] (.node 3303299637265 [1] (.node 3303299637256 [31] .empty .empty) (.node 3303299637274 [23] .empty .empty)) (.node 3303299711002 [1] (.node 3303299710993 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R013P01HintChunk47 : LaneHints := (.node 3303501013009 [3] (.node 3303500939281 [3] (.node 3303299784730 [4] (.node 3303299784721 [3] .empty .empty) (.node 3303500939272 [1] .empty .empty)) (.node 3303501013000 [24] (.node 3303500939290 [4] .empty .empty) .empty)) (.node 3303501086737 [1] (.node 3303501086728 [49] (.node 3303501013018 [1] .empty .empty) .empty) (.node 3303635181574 [12] (.node 3303501086746 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R013P01HintChunk48 : LaneHints := .node 3303299784712 [1] residueSplitUniformBenchRoot00R013P01HintChunk46 residueSplitUniformBenchRoot00R013P01HintChunk47
private def residueSplitUniformBenchRoot00R013P01HintChunk49 : LaneHints := (.node 3303635329048 [11] (.node 3303635255320 [12] (.node 3303635255302 [11] (.node 3303635181592 [13] .empty .empty) (.node 3303635255311 [13] .empty .empty)) (.node 3303635329039 [12] (.node 3303635329030 [13] .empty .empty) .empty)) (.node 3303903715336 [1] (.node 3303903641617 [1] (.node 3303903641608 [23] .empty .empty) (.node 3303903641626 [4] .empty .empty)) (.node 3303903715354 [23] (.node 3303903715345 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R013P01HintChunk50 : LaneHints := (.node 3304104992785 [3] (.node 3304104919057 [1] (.node 3303903789082 [1] (.node 3303903789073 [3] .empty .empty) (.node 3304104919048 [34] .empty .empty)) (.node 3304104992776 [24] (.node 3304104919066 [4] .empty .empty) .empty)) (.node 3304105066513 [3] (.node 3304105066504 [1] (.node 3304104992794 [1] .empty .empty) .empty) (.node 4401804607496 [25] (.node 3304105066522 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R013P01HintChunk51 : LaneHints := .node 3303903789064 [24] residueSplitUniformBenchRoot00R013P01HintChunk49 residueSplitUniformBenchRoot00R013P01HintChunk50
private def residueSplitUniformBenchRoot00R013P01HintChunk52 : LaneHints := .node 3303635181583 [11] residueSplitUniformBenchRoot00R013P01HintChunk48 residueSplitUniformBenchRoot00R013P01HintChunk51
private def residueSplitUniformBenchRoot00R013P01HintChunk53 : LaneHints := (.node 4401805049918 [20] (.node 4401804828734 [25] (.node 4401804828680 [20] (.node 4401804607550 [26] .empty .empty) (.node 4401804828707 [10] .empty .empty)) (.node 4401805049891 [10] (.node 4401805049864 [26] .empty .empty) .empty)) (.node 4403616768008 [20] (.node 4403616546851 [10] (.node 4403616546824 [33] .empty .empty) (.node 4403616546878 [20] .empty .empty)) (.node 4403616768062 [26] (.node 4403616768035 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R013P01HintChunk54 : LaneHints := (.node 4405428707363 [10] (.node 4405428486179 [10] (.node 4403616989246 [61] (.node 4403616989219 [10] .empty .empty) (.node 4405428486152 [20] .empty .empty)) (.node 4405428707336 [25] (.node 4405428486206 [62] .empty .empty) .empty)) (.node 4405428928547 [10] (.node 4405428928520 [33] (.node 4405428707390 [20] .empty .empty) .empty) (.node 4407240425480 [25] (.node 4405428928574 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R013P01HintChunk55 : LaneHints := .node 4403616989192 [26] residueSplitUniformBenchRoot00R013P01HintChunk53 residueSplitUniformBenchRoot00R013P01HintChunk54
private def residueSplitUniformBenchRoot00R013P01HintChunk56 : LaneHints := (.node 4407240867902 [25] (.node 4407240646718 [20] (.node 4407240646664 [26] (.node 4407240425534 [26] .empty .empty) (.node 4407240646691 [10] .empty .empty)) (.node 4407240867875 [10] (.node 4407240867848 [20] .empty .empty) .empty)) (.node 4409052364862 [20] (.node 4409052364835 [10] (.node 4409052364808 [33] .empty .empty) .empty) (.node 4409052586019 [10] (.node 4409052585992 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R013P01HintChunk57 : LaneHints := (.node 4410864525320 [33] (.node 4410864304136 [20] (.node 4409052807203 [10] (.node 4409052807176 [20] .empty .empty) (.node 4409052807230 [26] .empty .empty)) (.node 4410864304190 [62] (.node 4410864304163 [10] .empty .empty) .empty)) (.node 4410864746504 [25] (.node 4410864525374 [25] (.node 4410864525347 [10] .empty .empty) .empty) (.node 4410864746558 [20] (.node 4410864746531 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R013P01HintChunk58 : LaneHints := .node 4409052586046 [61] residueSplitUniformBenchRoot00R013P01HintChunk56 residueSplitUniformBenchRoot00R013P01HintChunk57
private def residueSplitUniformBenchRoot00R013P01HintChunk59 : LaneHints := .node 4407240425507 [10] residueSplitUniformBenchRoot00R013P01HintChunk55 residueSplitUniformBenchRoot00R013P01HintChunk58
private def residueSplitUniformBenchRoot00R013P01HintChunk60 : LaneHints := .node 4401804607523 [10] residueSplitUniformBenchRoot00R013P01HintChunk52 residueSplitUniformBenchRoot00R013P01HintChunk59
private def residueSplitUniformBenchRoot00R013P01HintChunk61 : LaneHints := .node 3303031226383 [11] residueSplitUniformBenchRoot00R013P01HintChunk45 residueSplitUniformBenchRoot00R013P01HintChunk60
private def residueSplitUniformBenchRoot00R013P01HintChunk62 : LaneHints := .node 3300615307288 [12] residueSplitUniformBenchRoot00R013P01HintChunk30 residueSplitUniformBenchRoot00R013P01HintChunk61
def residueSplitUniformBenchRoot00R013P01Hints : LaneHints := residueSplitUniformBenchRoot00R013P01HintChunk62
theorem residueSplitUniformBenchRoot00R013P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R013P01Atoms residueSplitUniformBenchRoot00R013P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R013P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R013P01Atoms residueSplitUniformBenchRoot00R013P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra00R013
namespace Tetrahedral.Stage3.Astra00R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R013P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot00R013P01Shot1,residueSplitUniformBenchRoot00R013P01Shot4,residueSplitUniformBenchRoot00R013P01Shot17,residueSplitUniformBenchRoot00R013P01Shot26,residueSplitUniformBenchRoot00R013P01Shot19,residueSplitUniformBenchRoot00R013P02Shot22,residueSplitUniformBenchRoot00R013P01Shot7,residueSplitUniformBenchRoot00R013P01Shot9,residueSplitUniformBenchRoot00R013P01Shot11,residueSplitUniformBenchRoot00R013P01Shot21,residueSplitUniformBenchRoot00R013P02Shot25,residueSplitUniformBenchRoot00R013P01Shot2,residueSplitUniformBenchRoot00R013P01Shot12,residueSplitUniformBenchRoot00R013P01Shot15,residueSplitUniformBenchRoot00R013P01Shot23,residueSplitUniformBenchRoot00R013P01Shot24,residueSplitUniformBenchRoot00R013P01Shot25,residueSplitUniformBenchRoot00R013P02Shot33,residueSplitUniformBenchRoot00R013P01Shot45,residueSplitUniformBenchRoot00R013P01Shot38,residueSplitUniformBenchRoot00R013P01Shot18,residueSplitUniformBenchRoot00R013P02Shot24,residueSplitUniformBenchRoot00R013P01Shot39,residueSplitUniformBenchRoot00R013P01Shot46,residueSplitUniformBenchRoot00R013P01Shot47,residueSplitUniformBenchRoot00R013P01Shot61,residueSplitUniformBenchRoot00R013P01Shot31,residueSplitUniformBenchRoot00R013P02Shot39,residueSplitUniformBenchRoot00R013P01Shot52,residueSplitUniformBenchRoot00R013P02Shot52,residueSplitUniformBenchRoot00R013P01Shot60,residueSplitUniformBenchRoot00R013P01Shot20,residueSplitUniformBenchRoot00R013P01Shot34,residueSplitUniformBenchRoot00R013P01Shot35,residueSplitUniformBenchRoot00R013P01Shot40,residueSplitUniformBenchRoot00R013P01Shot44,residueSplitUniformBenchRoot00R013P01Shot50,residueSplitUniformBenchRoot00R013P01Shot51,residueSplitUniformBenchRoot00R013P02Shot48,residueSplitUniformBenchRoot00R013P02Shot57,residueSplitUniformBenchRoot00R013P01Shot0,residueSplitUniformBenchRoot00R013P01Shot3,residueSplitUniformBenchRoot00R013P01Shot5,residueSplitUniformBenchRoot00R013P01Shot6,residueSplitUniformBenchRoot00R013P01Shot8,residueSplitUniformBenchRoot00R013P01Shot10,residueSplitUniformBenchRoot00R013P01Shot13,residueSplitUniformBenchRoot00R013P01Shot14,residueSplitUniformBenchRoot00R013P01Shot16,residueSplitUniformBenchRoot00R013P02Shot30,residueSplitUniformBenchRoot00R013P01Shot41,residueSplitUniformBenchRoot00R013P01Shot43,residueSplitUniformBenchRoot00R013P02Shot40,residueSplitUniformBenchRoot00R013P01Shot49,residueSplitUniformBenchRoot00R013P01Shot53,residueSplitUniformBenchRoot00R013P01Shot55,residueSplitUniformBenchRoot00R013P01Shot58]
def residueSplitUniformBenchRoot00R013P02Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(29),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,2,16,9,(3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),3,3,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,2,8,9,(5),3,3,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(33),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(12),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(4),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(67),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(67),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(15),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(31),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(3),6625,31,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,2,32,9,(29),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(5),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(15),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(5),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(28),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(28),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(114),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,0,16,1,(17),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(5),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,29061543965444064732282027201697353948233523902838401652415057731921889199108⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,3618558003479416620361964476475935121959037995684158960611991624208172974208⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,883423532594880430616228782146530442195142579095249864571533946158843904⟩,⟨5,2,32,9,(28),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨6,1,64,3,(17),51481,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨4,1,16,3,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot00R013P02Same : residueSplitUniformBenchRoot00R013P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R013P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R013P02HintChunk0 : LaneHints := (.node 1101592002561 [16,19] (.node 1101524901888 [15,29] (.node 1101524893696 [15,29] (.node 2080374784 [40,41,42,43,44,45,46,47,48,50,51] (.node 2013265920 [40,41,42,43,44,45,46,47,48,50,51] .empty .empty) .empty) (.node 1101524893698 [12,13,16] (.node 1101524893697 [8] .empty .empty) .empty)) (.node 1101524910080 [8] (.node 1101524901890 [12,13,16] (.node 1101524901889 [8] .empty .empty) .empty) (.node 1101524910082 [12,13,16] (.node 1101524910081 [19] .empty .empty) .empty))) (.node 1101592018946 [8] (.node 1101592010753 [8] (.node 1101592010752 [54,55] (.node 1101592002562 [8] .empty .empty) .empty) (.node 1101592018945 [16,38] (.node 1101592010754 [12,13,15] .empty .empty) .empty)) (.node 1101659111426 [12,13] (.node 1101659111425 [15,19] (.node 1101659111424 [8] .empty .empty) .empty) (.node 1101659119617 [15,38] (.node 1101659119616 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R013P02HintChunk1 : LaneHints := (.node 1101726236674 [12,13,16] (.node 1101726220290 [12,13,16] (.node 1101659127810 [8] (.node 1101659127809 [15,19] (.node 1101659127808 [16,29] .empty .empty) .empty) (.node 1101726220289 [8] (.node 1101726220288 [15,29] .empty .empty) .empty)) (.node 1101726228482 [12,13,16] (.node 1101726228481 [19] (.node 1101726228480 [8] .empty .empty) .empty) (.node 1101726236673 [8] (.node 1101726236672 [15,29] .empty .empty) .empty))) (.node 1101793345537 [8] (.node 1101793337345 [16,38] (.node 1101793329154 [8] (.node 1101793329153 [16,19] .empty .empty) .empty) (.node 1101793345536 [54,55] (.node 1101793337346 [8] .empty .empty) .empty)) (.node 1101860438017 [15,19] (.node 1101860438016 [8] (.node 1101793345538 [12,13,15] .empty .empty) .empty) (.node 1101860446208 [16,29] (.node 1101860438018 [12,13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R013P02HintChunk2 : LaneHints := .node 1101659119618 [12,13,19] residueSplitUniformBenchRoot00R013P02HintChunk0 residueSplitUniformBenchRoot00R013P02HintChunk1
private def residueSplitUniformBenchRoot00R013P02HintChunk3 : LaneHints := (.node 2201103654915 [35,18,30,25] (.node 2201103630339 [5] (.node 1101860454401 [15,38] (.node 1101860454400 [8] (.node 1101860446210 [8] .empty .empty) .empty) (.node 2201103630336 [0] (.node 1101860454402 [12,13,19] .empty .empty) .empty)) (.node 2201103646723 [36] (.node 2201103646720 [0] (.node 2201103630342 [17] .empty .empty) .empty) (.node 2201103654912 [0] (.node 2201103646726 [11] .empty .empty) .empty))) (.node 2201103679491 [35,18,30,25] (.node 2201103671299 [36] (.node 2201103671296 [0] (.node 2201103654918 [5] .empty .empty) .empty) (.node 2201103679488 [0] (.node 2201103671302 [11] .empty .empty) .empty)) (.node 2201103695875 [5] (.node 2201103695872 [0] (.node 2201103679494 [17] .empty .empty) .empty) (.node 2201170739202 [18,53] (.node 2201103695878 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R013P02HintChunk4 : LaneHints := (.node 2201304965123 [11] (.node 2201170788357 [14] (.node 2201170763781 [6,7] (.node 2201170763778 [18,23,24] (.node 2201170739208 [6,7] .empty .empty) .empty) (.node 2201170788354 [6,7] (.node 2201170763784 [3] .empty .empty) .empty)) (.node 2201304956931 [37] (.node 2201304956928 [0] (.node 2201170788360 [3] .empty .empty) .empty) (.node 2201304965120 [0] (.node 2201304956934 [5] .empty .empty) .empty))) (.node 2201304989699 [11] (.node 2201304981507 [5] (.node 2201304981504 [0] (.node 2201304965126 [5] .empty .empty) .empty) (.node 2201304989696 [0] (.node 2201304981510 [3,17] .empty .empty) .empty)) (.node 2201305006083 [30,25] (.node 2201305006080 [0] (.node 2201304989702 [3,22] .empty .empty) .empty) (.node 2201305006086 [3,17] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P02HintChunk5 : LaneHints := .node 2201170739205 [14] residueSplitUniformBenchRoot00R013P02HintChunk3 residueSplitUniformBenchRoot00R013P02HintChunk4
private def residueSplitUniformBenchRoot00R013P02HintChunk6 : LaneHints := .node 1101860446209 [15,19] residueSplitUniformBenchRoot00R013P02HintChunk2 residueSplitUniformBenchRoot00R013P02HintChunk5
private def residueSplitUniformBenchRoot00R013P02HintChunk7 : LaneHints := (.node 2201506283520 [0] (.node 2201372090370 [23,24] (.node 2201372065794 [6,7] (.node 2201305014278 [3,22] (.node 2201305014275 [11] .empty .empty) .empty) (.node 2201372065800 [18,23,24] (.node 2201372065797 [14] .empty .empty) .empty)) (.node 2201372114946 [28,56] (.node 2201372090376 [18,28] (.node 2201372090373 [6,7] .empty .empty) .empty) (.node 2201372114952 [6,7] (.node 2201372114949 [14] .empty .empty) .empty))) (.node 2201506308096 [0] (.node 2201506299904 [0] (.node 2201506283526 [17] (.node 2201506283523 [3,37] .empty .empty) .empty) (.node 2201506299910 [5] (.node 2201506299907 [3,22] .empty .empty) .empty)) (.node 2201506324480 [0] (.node 2201506308102 [17] (.node 2201506308099 [5] .empty .empty) .empty) (.node 2201506324486 [39] (.node 2201506324483 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R013P02HintChunk8 : LaneHints := (.node 2201573441538 [3] (.node 2201573392386 [3] (.node 2201506349056 [0] (.node 2201506332678 [5] (.node 2201506332675 [3,25] .empty .empty) .empty) (.node 2201506349062 [39] (.node 2201506349059 [3,22] .empty .empty) .empty)) (.node 2201573416962 [6,7] (.node 2201573392392 [28] (.node 2201573392389 [6,7] .empty .empty) .empty) (.node 2201573416968 [23,24] (.node 2201573416965 [14] .empty .empty) .empty))) (.node 2201707618304 [0] (.node 2201707610112 [0] (.node 2201573441544 [6,7] (.node 2201573441541 [14] .empty .empty) .empty) (.node 2201707610118 [17] (.node 2201707610115 [5] .empty .empty) .empty)) (.node 2201707634688 [0] (.node 2201707618310 [11] (.node 2201707618307 [5] .empty .empty) .empty) (.node 2201707634691 [35,18,30,25] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P02HintChunk9 : LaneHints := .node 2201506332672 [0] residueSplitUniformBenchRoot00R013P02HintChunk7 residueSplitUniformBenchRoot00R013P02HintChunk8
private def residueSplitUniformBenchRoot00R013P02HintChunk10 : LaneHints := (.node 2201774718984 [6,7] (.node 2201707659270 [5] (.node 2201707642886 [11] (.node 2201707642883 [36] (.node 2201707642880 [0] .empty .empty) .empty) (.node 2201707659267 [35,18,30,25] (.node 2201707659264 [0] .empty .empty) .empty)) (.node 2201707667462 [11] (.node 2201707667459 [36] (.node 2201707667456 [0] .empty .empty) .empty) (.node 2201774718981 [14] (.node 2201774718978 [18,53] .empty .empty) .empty))) (.node 2201774768136 [3] (.node 2201774743560 [3] (.node 2201774743557 [14] (.node 2201774743554 [6,7] .empty .empty) .empty) (.node 2201774768133 [6,7] (.node 2201774768130 [18,23,24] .empty .empty) .empty)) (.node 2201908936710 [5] (.node 2201908936707 [37] (.node 2201908936704 [0] .empty .empty) .empty) (.node 2201908953091 [11] (.node 2201908953088 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R013P02HintChunk11 : LaneHints := (.node 2201909002246 [5] (.node 2201908977670 [3,22] (.node 2201908961286 [3,17] (.node 2201908961283 [30,25] (.node 2201908961280 [0] .empty .empty) .empty) (.node 2201908977667 [11] (.node 2201908977664 [0] .empty .empty) .empty)) (.node 2201908985862 [3,17] (.node 2201908985859 [5] (.node 2201908985856 [0] .empty .empty) .empty) (.node 2201909002243 [11] (.node 2201909002240 [0] .empty .empty) .empty))) (.node 2201976070152 [6,7] (.node 2201976045576 [18,23,24] (.node 2201976045573 [14] (.node 2201976045570 [6,7] .empty .empty) .empty) (.node 2201976070149 [14] (.node 2201976070146 [28,56] .empty .empty) .empty)) (.node 2201976094728 [18,28] (.node 2201976094725 [6,7] (.node 2201976094722 [23,24] .empty .empty) .empty) (.node 2202110263296 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P02HintChunk12 : LaneHints := .node 2201908953094 [3,22] residueSplitUniformBenchRoot00R013P02HintChunk10 residueSplitUniformBenchRoot00R013P02HintChunk11
private def residueSplitUniformBenchRoot00R013P02HintChunk13 : LaneHints := .node 2201707634694 [17] residueSplitUniformBenchRoot00R013P02HintChunk9 residueSplitUniformBenchRoot00R013P02HintChunk12
private def residueSplitUniformBenchRoot00R013P02HintChunk14 : LaneHints := .node 2201305014272 [0] residueSplitUniformBenchRoot00R013P02HintChunk6 residueSplitUniformBenchRoot00R013P02HintChunk13
private def residueSplitUniformBenchRoot00R013P02HintChunk15 : LaneHints := (.node 2202110312451 [5] (.node 2202110287875 [3,25] (.node 2202110271491 [3,22] (.node 2202110271488 [0] (.node 2202110263302 [17] .empty .empty) .empty) (.node 2202110287872 [0] (.node 2202110271494 [39] .empty .empty) .empty)) (.node 2202110296067 [5] (.node 2202110296064 [0] (.node 2202110287878 [5] .empty .empty) .empty) (.node 2202110312448 [0] (.node 2202110296070 [39] .empty .empty) .empty))) (.node 2202177372165 [6,7] (.node 2202110320643 [3,22] (.node 2202110320640 [0] (.node 2202110312454 [17] .empty .empty) .empty) (.node 2202177372162 [3] (.node 2202110320646 [5] .empty .empty) .empty)) (.node 2202177396741 [14] (.node 2202177396738 [3] (.node 2202177372168 [28] .empty .empty) .empty) (.node 2202177421314 [6,7] (.node 2202177396744 [6,7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R013P02HintChunk16 : LaneHints := (.node 3301085020177 [2] (.node 3300883791889 [1] (.node 3300883718161 [2] (.node 3300883718152 [1] (.node 2202177421320 [23,24] .empty .empty) .empty) (.node 3300883791880 [27] (.node 3300883718170 [4] .empty .empty) .empty)) (.node 3300883865617 [2] (.node 3300883865608 [31] (.node 3300883791898 [4] .empty .empty) .empty) (.node 3301085020168 [21] (.node 3300883865626 [1] .empty .empty) .empty))) (.node 3301085167633 [2] (.node 3301085093905 [1] (.node 3301085093896 [49] (.node 3301085020186 [1] .empty .empty) .empty) (.node 3301085167624 [1] (.node 3301085093914 [4] .empty .empty) .empty)) (.node 3301487722513 [2] (.node 3301487722504 [1] (.node 3301085167642 [4] .empty .empty) .empty) (.node 3301487722522 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P02HintChunk17 : LaneHints := .node 2202177421317 [14] residueSplitUniformBenchRoot00R013P02HintChunk15 residueSplitUniformBenchRoot00R013P02HintChunk16
private def residueSplitUniformBenchRoot00R013P02HintChunk18 : LaneHints := (.node 3301689147400 [21] (.node 3301688999944 [1] (.node 3301487869960 [31] (.node 3301487796250 [1] (.node 3301487796241 [2] .empty .empty) .empty) (.node 3301487869978 [20] (.node 3301487869969 [1] .empty .empty) .empty)) (.node 3301689073672 [27,52] (.node 3301688999962 [4] (.node 3301688999953 [2] .empty .empty) .empty) (.node 3301689073690 [4] (.node 3301689073681 [1] .empty .empty) .empty))) (.node 3302091751432 [1] (.node 3302091677704 [21] (.node 3301689147418 [1] (.node 3301689147409 [2] .empty .empty) .empty) (.node 3302091677722 [1] (.node 3302091677713 [2] .empty .empty) .empty)) (.node 3302091825160 [20] (.node 3302091751450 [20] (.node 3302091751441 [2] .empty .empty) .empty) (.node 3302091825178 [4] (.node 3302091825169 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R013P02HintChunk19 : LaneHints := (.node 3302695755784 [27] (.node 3302293127176 [21] (.node 3302293053448 [1] (.node 3302292979738 [4] (.node 3302292979729 [1] .empty .empty) .empty) (.node 3302293053466 [4] (.node 3302293053457 [2] .empty .empty) .empty)) (.node 3302695682056 [31] (.node 3302293127194 [1] (.node 3302293127185 [2] .empty .empty) .empty) (.node 3302695682074 [1] (.node 3302695682065 [2] .empty .empty) .empty))) (.node 3302896959496 [21] (.node 3302695829512 [1] (.node 3302695755802 [4] (.node 3302695755793 [1] .empty .empty) .empty) (.node 3302695829530 [4] (.node 3302695829521 [2] .empty .empty) .empty)) (.node 3302897033224 [1] (.node 3302896959514 [1] (.node 3302896959505 [2] .empty .empty) .empty) (.node 3302897033233 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P02HintChunk20 : LaneHints := .node 3302292979720 [27] residueSplitUniformBenchRoot00R013P02HintChunk18 residueSplitUniformBenchRoot00R013P02HintChunk19
private def residueSplitUniformBenchRoot00R013P02HintChunk21 : LaneHints := .node 3301487796232 [20] residueSplitUniformBenchRoot00R013P02HintChunk17 residueSplitUniformBenchRoot00R013P02HintChunk20
private def residueSplitUniformBenchRoot00R013P02HintChunk22 : LaneHints := (.node 3303299784730 [4] (.node 3303299637274 [20] (.node 3302897106970 [4] (.node 3302897106961 [1] (.node 3302897106952 [49] .empty .empty) .empty) (.node 3303299637265 [1] (.node 3303299637256 [31] .empty .empty) .empty)) (.node 3303299711002 [1] (.node 3303299710993 [2] (.node 3303299710984 [20] .empty .empty) .empty) (.node 3303299784721 [2] (.node 3303299784712 [1] .empty .empty) .empty))) (.node 3303501013018 [1] (.node 3303500939290 [4] (.node 3303500939281 [2] (.node 3303500939272 [1] .empty .empty) .empty) (.node 3303501013009 [2] (.node 3303501013000 [21] .empty .empty) .empty)) (.node 3303501086746 [4] (.node 3303501086737 [1] (.node 3303501086728 [27,52] .empty .empty) .empty) (.node 3303903641617 [1] (.node 3303903641608 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R013P02HintChunk23 : LaneHints := (.node 3304104992794 [1] (.node 3303903789082 [1] (.node 3303903715354 [20] (.node 3303903715345 [2] (.node 3303903715336 [1] .empty .empty) .empty) (.node 3303903789073 [2] (.node 3303903789064 [21] .empty .empty) .empty)) (.node 3304104919066 [4] (.node 3304104919057 [1] (.node 3304104919048 [27] .empty .empty) .empty) (.node 3304104992785 [2] (.node 3304104992776 [21] .empty .empty) .empty))) (.node 4401804607550 [10] (.node 3304105066522 [4] (.node 3304105066513 [2] (.node 3304105066504 [1] .empty .empty) .empty) (.node 4401804607523 [9] (.node 4401804607496 [32] .empty .empty) .empty)) (.node 4401804828734 [10] (.node 4401804828707 [9] (.node 4401804828680 [26] .empty .empty) .empty) (.node 4401805049864 [33] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P02HintChunk24 : LaneHints := .node 3303903641626 [4] residueSplitUniformBenchRoot00R013P02HintChunk22 residueSplitUniformBenchRoot00R013P02HintChunk23
private def residueSplitUniformBenchRoot00R013P02HintChunk25 : LaneHints := (.node 4405428486179 [9] (.node 4403616768035 [9] (.node 4403616546851 [9] (.node 4403616546824 [34] (.node 4401805049918 [10] .empty .empty) .empty) (.node 4403616768008 [26] (.node 4403616546878 [10] .empty .empty) .empty)) (.node 4403616989219 [9] (.node 4403616989192 [33] (.node 4403616768062 [10] .empty .empty) .empty) (.node 4405428486152 [26] (.node 4403616989246 [10] .empty .empty) .empty))) (.node 4405428928547 [9] (.node 4405428707363 [9] (.node 4405428707336 [32] (.node 4405428486206 [10] .empty .empty) .empty) (.node 4405428928520 [34] (.node 4405428707390 [10] .empty .empty) .empty)) (.node 4407240425507 [9] (.node 4407240425480 [32] (.node 4405428928574 [10] .empty .empty) .empty) (.node 4407240646664 [33] (.node 4407240425534 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R013P02HintChunk26 : LaneHints := (.node 4409052807203 [9] (.node 4409052364835 [9] (.node 4407240867875 [9] (.node 4407240867848 [26] (.node 4407240646718 [10] .empty .empty) .empty) (.node 4409052364808 [34] (.node 4407240867902 [10] .empty .empty) .empty)) (.node 4409052586019 [9] (.node 4409052585992 [33] (.node 4409052364862 [10] .empty .empty) .empty) (.node 4409052807176 [26] (.node 4409052586046 [10] .empty .empty) .empty))) (.node 4410864525347 [9] (.node 4410864304163 [9] (.node 4410864304136 [26] (.node 4409052807230 [10] .empty .empty) .empty) (.node 4410864525320 [34] (.node 4410864304190 [10] .empty .empty) .empty)) (.node 4410864746531 [9] (.node 4410864746504 [32] (.node 4410864525374 [10] .empty .empty) .empty) (.node 4410864746558 [10] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P02HintChunk27 : LaneHints := .node 4407240646691 [9] residueSplitUniformBenchRoot00R013P02HintChunk25 residueSplitUniformBenchRoot00R013P02HintChunk26
private def residueSplitUniformBenchRoot00R013P02HintChunk28 : LaneHints := .node 4401805049891 [9] residueSplitUniformBenchRoot00R013P02HintChunk24 residueSplitUniformBenchRoot00R013P02HintChunk27
private def residueSplitUniformBenchRoot00R013P02HintChunk29 : LaneHints := .node 3302897033242 [4] residueSplitUniformBenchRoot00R013P02HintChunk21 residueSplitUniformBenchRoot00R013P02HintChunk28
private def residueSplitUniformBenchRoot00R013P02HintChunk30 : LaneHints := .node 2202110263299 [3,37] residueSplitUniformBenchRoot00R013P02HintChunk14 residueSplitUniformBenchRoot00R013P02HintChunk29
def residueSplitUniformBenchRoot00R013P02Hints : LaneHints := residueSplitUniformBenchRoot00R013P02HintChunk30
theorem residueSplitUniformBenchRoot00R013P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R013P02Atoms residueSplitUniformBenchRoot00R013P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R013P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R013P02Atoms residueSplitUniformBenchRoot00R013P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra00R013
namespace Tetrahedral.Stage3.Astra00R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R013P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot00R013P01Shot1,residueSplitUniformBenchRoot00R013P01Shot26,residueSplitUniformBenchRoot00R013P02Shot22,residueSplitUniformBenchRoot00R013P03Shot1,residueSplitUniformBenchRoot00R013P01Shot7,residueSplitUniformBenchRoot00R013P01Shot9,residueSplitUniformBenchRoot00R013P01Shot2,residueSplitUniformBenchRoot00R013P01Shot12,residueSplitUniformBenchRoot00R013P01Shot15,residueSplitUniformBenchRoot00R013P01Shot23,residueSplitUniformBenchRoot00R013P01Shot24,residueSplitUniformBenchRoot00R013P01Shot25,residueSplitUniformBenchRoot00R013P02Shot33,residueSplitUniformBenchRoot00R013P01Shot44,residueSplitUniformBenchRoot00R013P01Shot38,residueSplitUniformBenchRoot00R013P01Shot46,residueSplitUniformBenchRoot00R013P01Shot47,residueSplitUniformBenchRoot00R013P01Shot61,residueSplitUniformBenchRoot00R013P01Shot48,residueSplitUniformBenchRoot00R013P01Shot52,residueSplitUniformBenchRoot00R013P01Shot60,residueSplitUniformBenchRoot00R013P01Shot50,residueSplitUniformBenchRoot00R013P01Shot51,residueSplitUniformBenchRoot00R013P02Shot57,residueSplitUniformBenchRoot00R013P01Shot0,residueSplitUniformBenchRoot00R013P01Shot3,residueSplitUniformBenchRoot00R013P01Shot5,residueSplitUniformBenchRoot00R013P01Shot6,residueSplitUniformBenchRoot00R013P01Shot8,residueSplitUniformBenchRoot00R013P01Shot10,residueSplitUniformBenchRoot00R013P03Shot12,residueSplitUniformBenchRoot00R013P03Shot13,residueSplitUniformBenchRoot00R013P03Shot15,residueSplitUniformBenchRoot00R013P01Shot41,residueSplitUniformBenchRoot00R013P01Shot43,residueSplitUniformBenchRoot00R013P01Shot49,residueSplitUniformBenchRoot00R013P02Shot48,residueSplitUniformBenchRoot00R013P01Shot53,residueSplitUniformBenchRoot00R013P01Shot55,residueSplitUniformBenchRoot00R013P01Shot58,residueSplitUniformBenchRoot00R013P01Shot59,residueSplitUniformBenchRoot00R013P03Shot41,residueSplitUniformBenchRoot00R013P03Shot42]
def residueSplitUniformBenchRoot00R013P03Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,2,16,9,(13),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),3,3,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,2,8,9,(5),3,3,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(12),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(67),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(67),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(15),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(29),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(15),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(17),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,29061543965444064732282027201697353948233523902838401652415057731921889199108⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,3618558003479416620361964476475935121959037995684158960611991624208172974208⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,883423532594880430616228782146530442195142579095249864571533946158843904⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨4,1,16,3,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,1,16,3,(8),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(8),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot00R013P03Same : residueSplitUniformBenchRoot00R013P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R013P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R013P03HintChunk0 : LaneHints := (.node 1101524901889 [3] (.node 1101524893697 [3] (.node 2080374784 [24,25,26,27,28,29,30,31,32,33,34] (.node 2013265920 [24,25,26,27,28,29,30,31,32,33,34] .empty .empty) (.node 1101524893696 [10,40] .empty .empty)) (.node 1101524901888 [10,18] (.node 1101524893698 [7,8,11] .empty .empty) .empty)) (.node 1101524910082 [7,8,11] (.node 1101524910080 [3] (.node 1101524901890 [7,8,11] .empty .empty) (.node 1101524910081 [14] .empty .empty)) (.node 1101592002562 [3] (.node 1101592002561 [11,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R013P03HintChunk1 : LaneHints := (.node 1101659111426 [7,8] (.node 1101592018946 [3] (.node 1101592010754 [7,8,10] (.node 1101592010753 [3] .empty .empty) (.node 1101592018945 [11,36] .empty .empty)) (.node 1101659111425 [10,14] (.node 1101659111424 [3] .empty .empty) .empty)) (.node 1101659119618 [7,8,14] (.node 1101659119617 [10,18] (.node 1101659119616 [3] .empty .empty) .empty) (.node 1101659127809 [10,14] (.node 1101659127808 [11,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R013P03HintChunk2 : LaneHints := .node 1101592010752 [37,38] residueSplitUniformBenchRoot00R013P03HintChunk0 residueSplitUniformBenchRoot00R013P03HintChunk1
private def residueSplitUniformBenchRoot00R013P03HintChunk3 : LaneHints := (.node 1101726236672 [10,18] (.node 1101726228480 [3] (.node 1101726220289 [3] (.node 1101726220288 [10,40] .empty .empty) (.node 1101726220290 [7,8,11] .empty .empty)) (.node 1101726228482 [7,8,11] (.node 1101726228481 [14] .empty .empty) .empty)) (.node 1101793329154 [3] (.node 1101726236674 [7,8,11] (.node 1101726236673 [3] .empty .empty) (.node 1101793329153 [11,14] .empty .empty)) (.node 1101793337346 [3] (.node 1101793337345 [11,36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R013P03HintChunk4 : LaneHints := (.node 1101860446209 [10,14] (.node 1101860438017 [10,14] (.node 1101793345538 [7,8,10] (.node 1101793345537 [3] .empty .empty) (.node 1101860438016 [3] .empty .empty)) (.node 1101860446208 [11,18] (.node 1101860438018 [7,8] .empty .empty) .empty)) (.node 1101860454401 [10,18] (.node 1101860454400 [3] (.node 1101860446210 [3] .empty .empty) .empty) (.node 2201103630336 [0] (.node 1101860454402 [7,8,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R013P03HintChunk5 : LaneHints := .node 1101793345536 [37,38] residueSplitUniformBenchRoot00R013P03HintChunk3 residueSplitUniformBenchRoot00R013P03HintChunk4
private def residueSplitUniformBenchRoot00R013P03HintChunk6 : LaneHints := .node 1101659127810 [3] residueSplitUniformBenchRoot00R013P03HintChunk2 residueSplitUniformBenchRoot00R013P03HintChunk5
private def residueSplitUniformBenchRoot00R013P03HintChunk7 : LaneHints := (.node 2201103654918 [2] (.node 2201103646726 [6] (.node 2201103646720 [0] (.node 2201103630342 [12] .empty .empty) (.node 2201103646723 [21] .empty .empty)) (.node 2201103654915 [13,20,17] (.node 2201103654912 [0] .empty .empty) .empty)) (.node 2201103679488 [0] (.node 2201103671299 [21] (.node 2201103671296 [0] .empty .empty) (.node 2201103671302 [6] .empty .empty)) (.node 2201103679494 [12] (.node 2201103679491 [13,20,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R013P03HintChunk8 : LaneHints := (.node 2201170763781 [4,5] (.node 2201170739205 [9] (.node 2201103695878 [6] (.node 2201103695875 [2] .empty .empty) (.node 2201170739202 [35] .empty .empty)) (.node 2201170763778 [15,16] (.node 2201170739208 [4,5] .empty .empty) .empty)) (.node 2201170788357 [9] (.node 2201170788354 [4,5] (.node 2201170763784 [1] .empty .empty) .empty) (.node 2201304956928 [0] (.node 2201170788360 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R013P03HintChunk9 : LaneHints := .node 2201103695872 [0] residueSplitUniformBenchRoot00R013P03HintChunk7 residueSplitUniformBenchRoot00R013P03HintChunk8
private def residueSplitUniformBenchRoot00R013P03HintChunk10 : LaneHints := (.node 2201304981510 [1,12] (.node 2201304965126 [2] (.node 2201304965120 [0] (.node 2201304956934 [2] .empty .empty) (.node 2201304965123 [6] .empty .empty)) (.node 2201304981507 [2] (.node 2201304981504 [0] .empty .empty) .empty)) (.node 2201305006080 [0] (.node 2201304989699 [6] (.node 2201304989696 [0] .empty .empty) (.node 2201304989702 [1,13] .empty .empty)) (.node 2201305006086 [1,12] (.node 2201305006083 [20,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R013P03HintChunk11 : LaneHints := (.node 2201372090373 [4,5] (.node 2201372065797 [9] (.node 2201305014278 [1,13] (.node 2201305014275 [6] .empty .empty) (.node 2201372065794 [4,5] .empty .empty)) (.node 2201372090370 [15,16] (.node 2201372065800 [15,16] .empty .empty) .empty)) (.node 2201372114949 [9] (.node 2201372114946 [19,39] (.node 2201372090376 [19,41] .empty .empty) .empty) (.node 2201506283520 [0] (.node 2201372114952 [4,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R013P03HintChunk12 : LaneHints := .node 2201305014272 [0] residueSplitUniformBenchRoot00R013P03HintChunk10 residueSplitUniformBenchRoot00R013P03HintChunk11
private def residueSplitUniformBenchRoot00R013P03HintChunk13 : LaneHints := .node 2201304956931 [22] residueSplitUniformBenchRoot00R013P03HintChunk9 residueSplitUniformBenchRoot00R013P03HintChunk12
private def residueSplitUniformBenchRoot00R013P03HintChunk14 : LaneHints := .node 2201103630339 [2] residueSplitUniformBenchRoot00R013P03HintChunk6 residueSplitUniformBenchRoot00R013P03HintChunk13
private def residueSplitUniformBenchRoot00R013P03HintChunk15 : LaneHints := (.node 2201506308102 [12] (.node 2201506299910 [2] (.node 2201506299904 [0] (.node 2201506283526 [12] .empty .empty) (.node 2201506299907 [1,13] .empty .empty)) (.node 2201506308099 [2] (.node 2201506308096 [0] .empty .empty) .empty)) (.node 2201506332672 [0] (.node 2201506324483 [2] (.node 2201506324480 [0] .empty .empty) (.node 2201506324486 [23] .empty .empty)) (.node 2201506332678 [2] (.node 2201506332675 [1,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R013P03HintChunk16 : LaneHints := (.node 2201573416965 [9] (.node 2201573392389 [4,5] (.node 2201506349062 [23] (.node 2201506349059 [1,13] .empty .empty) (.node 2201573392386 [1] .empty .empty)) (.node 2201573416962 [4,5] (.node 2201573392392 [19,42] .empty .empty) .empty)) (.node 2201573441541 [9] (.node 2201573441538 [1] (.node 2201573416968 [15,16] .empty .empty) .empty) (.node 2201707610112 [0] (.node 2201573441544 [4,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R013P03HintChunk17 : LaneHints := .node 2201506349056 [0] residueSplitUniformBenchRoot00R013P03HintChunk15 residueSplitUniformBenchRoot00R013P03HintChunk16
private def residueSplitUniformBenchRoot00R013P03HintChunk18 : LaneHints := (.node 2201707634694 [12] (.node 2201707618310 [6] (.node 2201707618304 [0] (.node 2201707610118 [12] .empty .empty) (.node 2201707618307 [2] .empty .empty)) (.node 2201707634691 [13,20,17] (.node 2201707634688 [0] .empty .empty) .empty)) (.node 2201707659264 [0] (.node 2201707642883 [21] (.node 2201707642880 [0] .empty .empty) (.node 2201707642886 [6] .empty .empty)) (.node 2201707659270 [2] (.node 2201707659267 [13,20,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R013P03HintChunk19 : LaneHints := (.node 2201774743557 [9] (.node 2201774718981 [9] (.node 2201707667462 [6] (.node 2201707667459 [21] .empty .empty) (.node 2201774718978 [35] .empty .empty)) (.node 2201774743554 [4,5] (.node 2201774718984 [4,5] .empty .empty) .empty)) (.node 2201774768133 [4,5] (.node 2201774768130 [15,16] (.node 2201774743560 [1] .empty .empty) .empty) (.node 2201908936704 [0] (.node 2201774768136 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R013P03HintChunk20 : LaneHints := .node 2201707667456 [0] residueSplitUniformBenchRoot00R013P03HintChunk18 residueSplitUniformBenchRoot00R013P03HintChunk19
private def residueSplitUniformBenchRoot00R013P03HintChunk21 : LaneHints := .node 2201707610115 [2] residueSplitUniformBenchRoot00R013P03HintChunk17 residueSplitUniformBenchRoot00R013P03HintChunk20
private def residueSplitUniformBenchRoot00R013P03HintChunk22 : LaneHints := (.node 2201908961286 [1,12] (.node 2201908953094 [1,13] (.node 2201908953088 [0] (.node 2201908936710 [2] .empty .empty) (.node 2201908953091 [6] .empty .empty)) (.node 2201908961283 [20,17] (.node 2201908961280 [0] .empty .empty) .empty)) (.node 2201908985856 [0] (.node 2201908977667 [6] (.node 2201908977664 [0] .empty .empty) (.node 2201908977670 [1,13] .empty .empty)) (.node 2201908985862 [1,12] (.node 2201908985859 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R013P03HintChunk23 : LaneHints := (.node 2201976070149 [9] (.node 2201976045573 [9] (.node 2201909002246 [2] (.node 2201909002243 [6] .empty .empty) (.node 2201976045570 [4,5] .empty .empty)) (.node 2201976070146 [19,39] (.node 2201976045576 [15,16] .empty .empty) .empty)) (.node 2201976094725 [4,5] (.node 2201976094722 [15,16] (.node 2201976070152 [4,5] .empty .empty) .empty) (.node 2202110263296 [0] (.node 2201976094728 [19,41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R013P03HintChunk24 : LaneHints := .node 2201909002240 [0] residueSplitUniformBenchRoot00R013P03HintChunk22 residueSplitUniformBenchRoot00R013P03HintChunk23
private def residueSplitUniformBenchRoot00R013P03HintChunk25 : LaneHints := (.node 2202110287878 [2] (.node 2202110271494 [23] (.node 2202110271488 [0] (.node 2202110263302 [12] .empty .empty) (.node 2202110271491 [1,13] .empty .empty)) (.node 2202110287875 [1,17] (.node 2202110287872 [0] .empty .empty) .empty)) (.node 2202110296070 [23] (.node 2202110296067 [2] (.node 2202110296064 [0] .empty .empty) .empty) (.node 2202110312451 [2] (.node 2202110312448 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R013P03HintChunk26 : LaneHints := (.node 2202177396738 [1] (.node 2202177372162 [1] (.node 2202110320643 [1,13] (.node 2202110320640 [0] .empty .empty) (.node 2202110320646 [2] .empty .empty)) (.node 2202177372168 [19,42] (.node 2202177372165 [4,5] .empty .empty) .empty)) (.node 2202177421314 [4,5] (.node 2202177396744 [4,5] (.node 2202177396741 [9] .empty .empty) .empty) (.node 2202177421320 [15,16] (.node 2202177421317 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R013P03HintChunk27 : LaneHints := .node 2202110312454 [12] residueSplitUniformBenchRoot00R013P03HintChunk25 residueSplitUniformBenchRoot00R013P03HintChunk26
private def residueSplitUniformBenchRoot00R013P03HintChunk28 : LaneHints := .node 2202110263299 [1,22] residueSplitUniformBenchRoot00R013P03HintChunk24 residueSplitUniformBenchRoot00R013P03HintChunk27
private def residueSplitUniformBenchRoot00R013P03HintChunk29 : LaneHints := .node 2201908936707 [22] residueSplitUniformBenchRoot00R013P03HintChunk21 residueSplitUniformBenchRoot00R013P03HintChunk28
private def residueSplitUniformBenchRoot00R013P03HintChunk30 : LaneHints := .node 2201506283523 [1,22] residueSplitUniformBenchRoot00R013P03HintChunk14 residueSplitUniformBenchRoot00R013P03HintChunk29
def residueSplitUniformBenchRoot00R013P03Hints : LaneHints := residueSplitUniformBenchRoot00R013P03HintChunk30
theorem residueSplitUniformBenchRoot00R013P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R013P03Atoms residueSplitUniformBenchRoot00R013P03Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R013P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R013P03Atoms residueSplitUniformBenchRoot00R013P03Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra00R013
namespace Tetrahedral.Stage3.Astra00R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R013P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot00R013P01Shot1,residueSplitUniformBenchRoot00R013P04Shot17,residueSplitUniformBenchRoot00R013P04Shot3,residueSplitUniformBenchRoot00R013P04Shot21,residueSplitUniformBenchRoot00R013P04Shot7,residueSplitUniformBenchRoot00R013P01Shot4,residueSplitUniformBenchRoot00R013P04Shot18,residueSplitUniformBenchRoot00R013P01Shot21,residueSplitUniformBenchRoot00R013P01Shot18,residueSplitUniformBenchRoot00R013P01Shot17,residueSplitUniformBenchRoot00R013P01Shot26,residueSplitUniformBenchRoot00R013P01Shot2,residueSplitUniformBenchRoot00R013P01Shot19,residueSplitUniformBenchRoot00R013P01Shot20,residueSplitUniformBenchRoot00R013P01Shot28,residueSplitUniformBenchRoot00R013P01Shot29,residueSplitUniformBenchRoot00R013P01Shot40,residueSplitUniformBenchRoot00R013P04Shot42,residueSplitUniformBenchRoot00R013P01Shot30,residueSplitUniformBenchRoot00R013P01Shot36,residueSplitUniformBenchRoot00R013P01Shot7,residueSplitUniformBenchRoot00R013P01Shot9,residueSplitUniformBenchRoot00R013P01Shot11,residueSplitUniformBenchRoot00R013P04Shot14,residueSplitUniformBenchRoot00R013P04Shot22,residueSplitUniformBenchRoot00R013P04Shot43,residueSplitUniformBenchRoot00R013P04Shot32,residueSplitUniformBenchRoot00R013P04Shot33,residueSplitUniformBenchRoot00R013P01Shot39,residueSplitUniformBenchRoot00R013P04Shot55,residueSplitUniformBenchRoot00R013P01Shot51,residueSplitUniformBenchRoot00R013P04Shot76,residueSplitUniformBenchRoot00R013P01Shot33,residueSplitUniformBenchRoot00R013P04Shot15,residueSplitUniformBenchRoot00R013P04Shot16,residueSplitUniformBenchRoot00R013P04Shot26,residueSplitUniformBenchRoot00R013P01Shot23,residueSplitUniformBenchRoot00R013P04Shot28,residueSplitUniformBenchRoot00R013P01Shot24,residueSplitUniformBenchRoot00R013P01Shot25,residueSplitUniformBenchRoot00R013P04Shot37,residueSplitUniformBenchRoot00R013P01Shot31,residueSplitUniformBenchRoot00R013P01Shot37,residueSplitUniformBenchRoot00R013P04Shot54,residueSplitUniformBenchRoot00R013P04Shot58,residueSplitUniformBenchRoot00R013P04Shot59,residueSplitUniformBenchRoot00R013P01Shot45,residueSplitUniformBenchRoot00R013P04Shot65,residueSplitUniformBenchRoot00R013P01Shot52,residueSplitUniformBenchRoot00R013P04Shot85,residueSplitUniformBenchRoot00R013P01Shot38,residueSplitUniformBenchRoot00R013P04Shot46,residueSplitUniformBenchRoot00R013P04Shot56,residueSplitUniformBenchRoot00R013P04Shot63,residueSplitUniformBenchRoot00R013P01Shot62,residueSplitUniformBenchRoot00R013P04Shot83,residueSplitUniformBenchRoot00R013P01Shot42,residueSplitUniformBenchRoot00R013P04Shot66,residueSplitUniformBenchRoot00R013P01Shot48,residueSplitUniformBenchRoot00R013P04Shot72,residueSplitUniformBenchRoot00R013P01Shot58,residueSplitUniformBenchRoot00R013P04Shot81,residueSplitUniformBenchRoot00R013P04Shot39,residueSplitUniformBenchRoot00R013P04Shot57,residueSplitUniformBenchRoot00R013P01Shot44,residueSplitUniformBenchRoot00R013P04Shot68,residueSplitUniformBenchRoot00R013P01Shot49,residueSplitUniformBenchRoot00R013P01Shot53,residueSplitUniformBenchRoot00R013P01Shot0,residueSplitUniformBenchRoot00R013P01Shot3,residueSplitUniformBenchRoot00R013P01Shot5,residueSplitUniformBenchRoot00R013P01Shot6,residueSplitUniformBenchRoot00R013P01Shot8,residueSplitUniformBenchRoot00R013P01Shot10,residueSplitUniformBenchRoot00R013P01Shot32,residueSplitUniformBenchRoot00R013P04Shot47,residueSplitUniformBenchRoot00R013P01Shot41,residueSplitUniformBenchRoot00R013P01Shot43,residueSplitUniformBenchRoot00R013P04Shot62,residueSplitUniformBenchRoot00R013P04Shot64,residueSplitUniformBenchRoot00R013P04Shot71,residueSplitUniformBenchRoot00R013P01Shot55,residueSplitUniformBenchRoot00R013P04Shot77,residueSplitUniformBenchRoot00R013P04Shot78,residueSplitUniformBenchRoot00R013P01Shot59,residueSplitUniformBenchRoot00R013P04Shot84,residueSplitUniformBenchRoot00R013P01Shot64,residueSplitUniformBenchRoot00R013P01Shot65,residueSplitUniformBenchRoot00R013P04Shot92]
def residueSplitUniformBenchRoot00R013P04Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(28),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(26),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(29),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(1),244,10,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(1),244,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(114),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(27),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),3,3,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,2,8,9,(5),3,3,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(107),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(43),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(30),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(15),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨7,4,128,81,(62),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(47),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(20),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(31),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨4,1,16,3,(0),820,16,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨7,1,128,3,(126),72134,86,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(29),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨9,3,512,27,(51),29611,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(13),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(130),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(19),141877,97,9,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,0,16,1,(1),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(6),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(9),51481,61,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,1,16,3,(11),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(15),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(29),1457,23,9,6,1,0,18446744073709551615⟩,⟨6,3,64,27,(36),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨8,2,256,9,(25),99107,95,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨3,1,8,3,(5),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(26),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨4,0,16,1,(14),9458,38,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(14),9458,38,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(3),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨4,0,16,1,(1),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨6,1,64,3,(10),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(1),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(17),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(55),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot00R013P04Same : residueSplitUniformBenchRoot00R013P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R013P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R013P04HintChunk0 : LaneHints := (.node 1101524910080 [22] (.node 1101524893698 [33,34,39] (.node 1101524893696 [38,84] (.node 2080374784 [68,69,70,71,72,73,76,77] (.node 2013265920 [68,69,70,71,72,73,76,77] .empty .empty) .empty) (.node 1101524893697 [22] .empty .empty)) (.node 1101524901889 [22] (.node 1101524901888 [38,57,58] .empty .empty) (.node 1101524901890 [33,34,39] .empty .empty))) (.node 1101592010752 [67,81] (.node 1101592002561 [39,50] (.node 1101524910082 [33,34,39] (.node 1101524910081 [50] .empty .empty) .empty) (.node 1101592002562 [22] .empty .empty)) (.node 1101592010754 [33,34,38] (.node 1101592010753 [22] .empty .empty) (.node 1101592018945 [39,67,83] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P04HintChunk1 : LaneHints := (.node 1101659127810 [22] (.node 1101659119617 [38,57,58] (.node 1101659111426 [33,34] (.node 1101659111425 [38,50] (.node 1101659111424 [22] .empty .empty) .empty) (.node 1101659119616 [22] .empty .empty)) (.node 1101659127808 [39,57,58] (.node 1101659119618 [33,34,50] .empty .empty) (.node 1101659127809 [38,50] .empty .empty))) (.node 1101726228481 [50] (.node 1101726220290 [33,34,39] (.node 1101726220289 [22] (.node 1101726220288 [38,84] .empty .empty) .empty) (.node 1101726228480 [22] .empty .empty)) (.node 1101726236672 [38,57,58] (.node 1101726228482 [33,34,39] .empty .empty) (.node 1101726236673 [22] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P04HintChunk2 : LaneHints := .node 1101592018946 [22] residueSplitUniformBenchRoot00R013P04HintChunk0 residueSplitUniformBenchRoot00R013P04HintChunk1
private def residueSplitUniformBenchRoot00R013P04HintChunk3 : LaneHints := (.node 1101860438017 [38,50] (.node 1101793345536 [67,81] (.node 1101793337345 [39,67,83] (.node 1101793329154 [22] (.node 1101793329153 [39,50] .empty .empty) .empty) (.node 1101793337346 [22] .empty .empty)) (.node 1101793345538 [33,34,38] (.node 1101793345537 [22] .empty .empty) (.node 1101860438016 [22] .empty .empty))) (.node 1101860454400 [22] (.node 1101860446209 [38,50] (.node 1101860446208 [39,57,58] (.node 1101860438018 [33,34] .empty .empty) .empty) (.node 1101860446210 [22] .empty .empty)) (.node 1101860454402 [33,34,50] (.node 1101860454401 [38,57,58] .empty .empty) (.node 2201036521472 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P04HintChunk4 : LaneHints := (.node 2201103630339 [18] (.node 2201036570624 [0] (.node 2201036546051 [11] (.node 2201036546048 [0] (.node 2201036521478 [11] .empty .empty) .empty) (.node 2201036546054 [28] .empty .empty)) (.node 2201036570630 [54] (.node 2201036570627 [28] .empty .empty) (.node 2201103630336 [0] .empty .empty))) (.node 2201103646720 [0] (.node 2201103638528 [0] (.node 2201103630342 [19] .empty .empty) (.node 2201103638531 [53] .empty .empty)) (.node 2201103646726 [11] (.node 2201103646723 [18] .empty .empty) (.node 2201103654912 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P04HintChunk5 : LaneHints := .node 2201036521475 [80] residueSplitUniformBenchRoot00R013P04HintChunk3 residueSplitUniformBenchRoot00R013P04HintChunk4
private def residueSplitUniformBenchRoot00R013P04HintChunk6 : LaneHints := .node 1101726236674 [33,34,39] residueSplitUniformBenchRoot00R013P04HintChunk2 residueSplitUniformBenchRoot00R013P04HintChunk5
private def residueSplitUniformBenchRoot00R013P04HintChunk7 : LaneHints := (.node 2201103687680 [0] (.node 2201103671299 [54] (.node 2201103663110 [30] (.node 2201103663104 [0] (.node 2201103654918 [18] .empty .empty) .empty) (.node 2201103671296 [0] .empty .empty)) (.node 2201103679488 [0] (.node 2201103671302 [11] .empty .empty) (.node 2201103679491 [19] .empty .empty))) (.node 2201103695878 [11] (.node 2201103695872 [0] (.node 2201103687686 [53] (.node 2201103687683 [30] .empty .empty) .empty) (.node 2201103695875 [19] .empty .empty)) (.node 2201170739205 [36] (.node 2201170739202 [44,46,66] .empty .empty) (.node 2201170739208 [20,21] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P04HintChunk8 : LaneHints := (.node 2201237872640 [0] (.node 2201170788360 [10] (.node 2201170788354 [20,21] (.node 2201170763784 [10] (.node 2201170763781 [20,21] .empty .empty) .empty) (.node 2201170788357 [36] .empty .empty)) (.node 2201237848067 [11] (.node 2201237848064 [0] .empty .empty) (.node 2201237848070 [28] .empty .empty))) (.node 2201237897222 [59] (.node 2201237897216 [0] (.node 2201237872646 [11] .empty .empty) (.node 2201237897219 [28] .empty .empty)) (.node 2201304956931 [30] (.node 2201304956928 [0] .empty .empty) (.node 2201304956934 [10,18] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P04HintChunk9 : LaneHints := .node 2201170763778 [44,46,60] residueSplitUniformBenchRoot00R013P04HintChunk7 residueSplitUniformBenchRoot00R013P04HintChunk8
private def residueSplitUniformBenchRoot00R013P04HintChunk10 : LaneHints := (.node 2201304989696 [0] (.node 2201304973318 [43] (.node 2201304973312 [0] (.node 2201304965126 [10,19] (.node 2201304965123 [11] .empty .empty) .empty) (.node 2201304973315 [30] .empty .empty)) (.node 2201304981507 [18] (.node 2201304981504 [0] .empty .empty) (.node 2201304981510 [10,19] .empty .empty))) (.node 2201304997894 [43] (.node 2201304997888 [0] (.node 2201304989702 [10,28] (.node 2201304989699 [11] .empty .empty) .empty) (.node 2201304997891 [53,48] .empty .empty)) (.node 2201305006083 [19] (.node 2201305006080 [0] .empty .empty) (.node 2201305006086 [10,30] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P04HintChunk11 : LaneHints := (.node 2201372090370 [59,60] (.node 2201305022470 [43] (.node 2201305022464 [0] (.node 2201305014278 [10,18] (.node 2201305014275 [11] .empty .empty) .empty) (.node 2201305022467 [48] .empty .empty)) (.node 2201372065797 [36] (.node 2201372065794 [20,21] .empty .empty) (.node 2201372065800 [44,46] .empty .empty))) (.node 2201372114949 [36] (.node 2201372090376 [44,46,48] (.node 2201372090373 [20,21] .empty .empty) (.node 2201372114946 [59,60] .empty .empty)) (.node 2201439174656 [0] (.node 2201372114952 [20,21] .empty .empty) (.node 2201439174659 [28] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P04HintChunk12 : LaneHints := .node 2201305014272 [0] residueSplitUniformBenchRoot00R013P04HintChunk10 residueSplitUniformBenchRoot00R013P04HintChunk11
private def residueSplitUniformBenchRoot00R013P04HintChunk13 : LaneHints := .node 2201304965120 [0] residueSplitUniformBenchRoot00R013P04HintChunk9 residueSplitUniformBenchRoot00R013P04HintChunk12
private def residueSplitUniformBenchRoot00R013P04HintChunk14 : LaneHints := .node 2201103654915 [63,44,64,46] residueSplitUniformBenchRoot00R013P04HintChunk6 residueSplitUniformBenchRoot00R013P04HintChunk13
private def residueSplitUniformBenchRoot00R013P04HintChunk15 : LaneHints := (.node 2201506283526 [63,44,64,46,54] (.node 2201439223811 [11] (.node 2201439199238 [11] (.node 2201439199235 [30] (.node 2201439199232 [0] .empty .empty) .empty) (.node 2201439223808 [0] .empty .empty)) (.node 2201506283520 [0] (.node 2201439223814 [28] .empty .empty) (.node 2201506283523 [10,19] .empty .empty))) (.node 2201506299907 [10,28] (.node 2201506291718 [48] (.node 2201506291715 [43] (.node 2201506291712 [0] .empty .empty) .empty) (.node 2201506299904 [0] .empty .empty)) (.node 2201506308096 [0] (.node 2201506299910 [19] .empty .empty) (.node 2201506308099 [10,18] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P04HintChunk16 : LaneHints := (.node 2201506332678 [18] (.node 2201506324483 [10,19] (.node 2201506316294 [53,30] (.node 2201506316291 [43] (.node 2201506316288 [0] .empty .empty) .empty) (.node 2201506324480 [0] .empty .empty)) (.node 2201506332672 [0] (.node 2201506324486 [18] .empty .empty) (.node 2201506332675 [10,54] .empty .empty))) (.node 2201506349056 [0] (.node 2201506340867 [43] (.node 2201506340864 [0] .empty .empty) (.node 2201506340870 [48] .empty .empty)) (.node 2201506349062 [78,79] (.node 2201506349059 [10,18] .empty .empty) (.node 2201573392386 [10] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P04HintChunk17 : LaneHints := .node 2201506308102 [19] residueSplitUniformBenchRoot00R013P04HintChunk15 residueSplitUniformBenchRoot00R013P04HintChunk16
private def residueSplitUniformBenchRoot00R013P04HintChunk18 : LaneHints := (.node 2201640501251 [80] (.node 2201573441538 [10] (.node 2201573416965 [36] (.node 2201573416962 [20,21] (.node 2201573392392 [48] .empty .empty) .empty) (.node 2201573416968 [66] .empty .empty)) (.node 2201573441544 [20,21] (.node 2201573441541 [36] .empty .empty) (.node 2201640501248 [0] .empty .empty))) (.node 2201640550400 [0] (.node 2201640525827 [28] (.node 2201640525824 [0] (.node 2201640501254 [11] .empty .empty) .empty) (.node 2201640525830 [54] .empty .empty)) (.node 2201640550406 [28] (.node 2201640550403 [11] .empty .empty) (.node 2201707610112 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P04HintChunk19 : LaneHints := (.node 2201707634691 [19] (.node 2201707626496 [0] (.node 2201707618307 [19] (.node 2201707618304 [0] (.node 2201707610118 [19] .empty .empty) .empty) (.node 2201707618310 [11] .empty .empty)) (.node 2201707626502 [53] (.node 2201707626499 [30] .empty .empty) (.node 2201707634688 [0] .empty .empty))) (.node 2201707651072 [0] (.node 2201707642883 [54] (.node 2201707642880 [0] .empty .empty) (.node 2201707642886 [11] .empty .empty)) (.node 2201707659264 [0] (.node 2201707651078 [30] .empty .empty) (.node 2201707659267 [63,44,64,46] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P04HintChunk20 : LaneHints := .node 2201707610115 [18] residueSplitUniformBenchRoot00R013P04HintChunk18 residueSplitUniformBenchRoot00R013P04HintChunk19
private def residueSplitUniformBenchRoot00R013P04HintChunk21 : LaneHints := .node 2201573392389 [20,21] residueSplitUniformBenchRoot00R013P04HintChunk17 residueSplitUniformBenchRoot00R013P04HintChunk20
private def residueSplitUniformBenchRoot00R013P04HintChunk22 : LaneHints := (.node 2201774743554 [20,21] (.node 2201707675651 [53] (.node 2201707667462 [11] (.node 2201707667459 [18] (.node 2201707667456 [0] .empty .empty) .empty) (.node 2201707675648 [0] .empty .empty)) (.node 2201774718981 [36] (.node 2201774718978 [44,46,66] .empty .empty) (.node 2201774718984 [20,21] .empty .empty))) (.node 2201774768136 [10] (.node 2201774768130 [44,46,60] (.node 2201774743560 [10] (.node 2201774743557 [36] .empty .empty) .empty) (.node 2201774768133 [20,21] .empty .empty)) (.node 2201841827843 [11] (.node 2201841827840 [0] .empty .empty) (.node 2201841827846 [28] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P04HintChunk23 : LaneHints := (.node 2201908944899 [48] (.node 2201908936704 [0] (.node 2201841876992 [0] (.node 2201841852422 [59] (.node 2201841852419 [28] .empty .empty) .empty) (.node 2201841876998 [11] .empty .empty)) (.node 2201908936710 [10,18] (.node 2201908936707 [30] .empty .empty) (.node 2201908944896 [0] .empty .empty))) (.node 2201908953094 [10,18] (.node 2201908953088 [0] (.node 2201908944902 [43] .empty .empty) (.node 2201908953091 [11] .empty .empty)) (.node 2201908961283 [19] (.node 2201908961280 [0] .empty .empty) (.node 2201908961286 [10,30] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P04HintChunk24 : LaneHints := .node 2201841852416 [0] residueSplitUniformBenchRoot00R013P04HintChunk22 residueSplitUniformBenchRoot00R013P04HintChunk23
private def residueSplitUniformBenchRoot00R013P04HintChunk25 : LaneHints := (.node 2201908994048 [0] (.node 2201908977670 [10,28] (.node 2201908977664 [0] (.node 2201908969478 [43] (.node 2201908969475 [53,48] .empty .empty) .empty) (.node 2201908977667 [11] .empty .empty)) (.node 2201908985859 [18] (.node 2201908985856 [0] .empty .empty) (.node 2201908985862 [10,19] .empty .empty))) (.node 2201909002246 [10,19] (.node 2201909002240 [0] (.node 2201908994054 [43] (.node 2201908994051 [30] .empty .empty) .empty) (.node 2201909002243 [11] .empty .empty)) (.node 2201976045573 [36] (.node 2201976045570 [20,21] .empty .empty) (.node 2201976045576 [44,46] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P04HintChunk26 : LaneHints := (.node 2202043179008 [0] (.node 2201976094728 [44,46,48] (.node 2201976094722 [59,60] (.node 2201976070152 [20,21] (.node 2201976070149 [36] .empty .empty) .empty) (.node 2201976094725 [20,21] .empty .empty)) (.node 2202043154435 [28] (.node 2202043154432 [0] .empty .empty) (.node 2202043154438 [30] .empty .empty))) (.node 2202043203587 [30] (.node 2202043179014 [28] (.node 2202043179011 [11] .empty .empty) (.node 2202043203584 [0] .empty .empty)) (.node 2202110263296 [0] (.node 2202043203590 [11] .empty .empty) (.node 2202110263299 [10,19] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P04HintChunk27 : LaneHints := .node 2201976070146 [59,60] residueSplitUniformBenchRoot00R013P04HintChunk25 residueSplitUniformBenchRoot00R013P04HintChunk26
private def residueSplitUniformBenchRoot00R013P04HintChunk28 : LaneHints := .node 2201908969472 [0] residueSplitUniformBenchRoot00R013P04HintChunk24 residueSplitUniformBenchRoot00R013P04HintChunk27
private def residueSplitUniformBenchRoot00R013P04HintChunk29 : LaneHints := .node 2201707659270 [18] residueSplitUniformBenchRoot00R013P04HintChunk21 residueSplitUniformBenchRoot00R013P04HintChunk28
private def residueSplitUniformBenchRoot00R013P04HintChunk30 : LaneHints := .node 2201439174662 [30] residueSplitUniformBenchRoot00R013P04HintChunk14 residueSplitUniformBenchRoot00R013P04HintChunk29
private def residueSplitUniformBenchRoot00R013P04HintChunk31 : LaneHints := (.node 2202110287878 [18] (.node 2202110279683 [43] (.node 2202110271494 [78,79] (.node 2202110271491 [10,18] (.node 2202110271488 [0] .empty .empty) .empty) (.node 2202110279680 [0] .empty .empty)) (.node 2202110287872 [0] (.node 2202110279686 [48] .empty .empty) (.node 2202110287875 [10,54] .empty .empty))) (.node 2202110304259 [43] (.node 2202110296070 [18] (.node 2202110296067 [10,19] (.node 2202110296064 [0] .empty .empty) .empty) (.node 2202110304256 [0] .empty .empty)) (.node 2202110312448 [0] (.node 2202110304262 [53,30] .empty .empty) (.node 2202110312451 [10,18] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P04HintChunk32 : LaneHints := (.node 2202177372168 [48] (.node 2202110328835 [43] (.node 2202110320646 [19] (.node 2202110320643 [10,28] (.node 2202110320640 [0] .empty .empty) .empty) (.node 2202110328832 [0] .empty .empty)) (.node 2202177372162 [10] (.node 2202110328838 [48] .empty .empty) (.node 2202177372165 [20,21] .empty .empty))) (.node 2202177421314 [20,21] (.node 2202177396741 [36] (.node 2202177396738 [10] .empty .empty) (.node 2202177396744 [20,21] .empty .empty)) (.node 2202177421320 [66] (.node 2202177421317 [36] .empty .empty) (.node 3300615266307 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P04HintChunk33 : LaneHints := .node 2202110312454 [19] residueSplitUniformBenchRoot00R013P04HintChunk31 residueSplitUniformBenchRoot00R013P04HintChunk32
private def residueSplitUniformBenchRoot00R013P04HintChunk34 : LaneHints := (.node 3300615290892 [6] (.node 3300615282691 [1] (.node 3300615266325 [14] (.node 3300615266319 [31] (.node 3300615266316 [3] .empty .empty) .empty) (.node 3300615266328 [8] .empty .empty)) (.node 3300615282709 [2] (.node 3300615282700 [4] .empty .empty) (.node 3300615290883 [1] .empty .empty))) (.node 3300615315462 [85] (.node 3300615307279 [2] (.node 3300615307270 [4] (.node 3300615290901 [8] .empty .empty) .empty) (.node 3300615307288 [32] .empty .empty)) (.node 3300615315480 [14] (.node 3300615315471 [15] .empty .empty) (.node 3300615340035 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P04HintChunk35 : LaneHints := (.node 3300615364620 [6] (.node 3300615356419 [2] (.node 3300615340053 [17] (.node 3300615340047 [8] (.node 3300615340044 [3] .empty .empty) .empty) (.node 3300615340056 [13] .empty .empty)) (.node 3300615356437 [4] (.node 3300615356428 [3] .empty .empty) (.node 3300615364611 [1] .empty .empty))) (.node 3300615381016 [2] (.node 3300615380998 [32] (.node 3300615364629 [24] .empty .empty) (.node 3300615381007 [4] .empty .empty)) (.node 3300615389199 [14] (.node 3300615389190 [15] .empty .empty) (.node 3300615389208 [31] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P04HintChunk36 : LaneHints := .node 3300615340038 [55] residueSplitUniformBenchRoot00R013P04HintChunk34 residueSplitUniformBenchRoot00R013P04HintChunk35
private def residueSplitUniformBenchRoot00R013P04HintChunk37 : LaneHints := .node 3300615266310 [13] residueSplitUniformBenchRoot00R013P04HintChunk33 residueSplitUniformBenchRoot00R013P04HintChunk36
private def residueSplitUniformBenchRoot00R013P04HintChunk38 : LaneHints := (.node 3300615438339 [1] (.node 3300615413784 [29] (.node 3300615413775 [13] (.node 3300615413772 [3] (.node 3300615413766 [8] .empty .empty) .empty) (.node 3300615413781 [15] .empty .empty)) (.node 3300615430156 [2] (.node 3300615430147 [4] .empty .empty) (.node 3300615430165 [27] .empty .empty))) (.node 3300615454744 [4] (.node 3300615454726 [2] (.node 3300615438357 [24] (.node 3300615438348 [6] .empty .empty) .empty) (.node 3300615454735 [32] .empty .empty)) (.node 3300615462927 [29] (.node 3300615462918 [14] .empty .empty) (.node 3300615462936 [15] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P04HintChunk39 : LaneHints := (.node 3300883693576 [24] (.node 3300749574165 [17] (.node 3300749574147 [1] (.node 3300749500437 [17] (.node 3300749500428 [3] .empty .empty) .empty) (.node 3300749574156 [3] .empty .empty)) (.node 3300749647884 [3] (.node 3300749647875 [1] .empty .empty) (.node 3300749647893 [17] .empty .empty))) (.node 3300883718161 [9] (.node 3300883693594 [2] (.node 3300883693585 [9] .empty .empty) (.node 3300883718152 [5] .empty .empty)) (.node 3300883767304 [2] (.node 3300883718170 [12] .empty .empty) (.node 3300883767313 [9] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P04HintChunk40 : LaneHints := .node 3300749500419 [1] residueSplitUniformBenchRoot00R013P04HintChunk38 residueSplitUniformBenchRoot00R013P04HintChunk39
private def residueSplitUniformBenchRoot00R013P04HintChunk41 : LaneHints := (.node 3300883865626 [5] (.node 3300883841041 [2] (.node 3300883791898 [12] (.node 3300883791889 [5] (.node 3300883791880 [56] .empty .empty) .empty) (.node 3300883841032 [75] .empty .empty)) (.node 3300883865608 [13] (.node 3300883841050 [24] .empty .empty) (.node 3300883865617 [9] .empty .empty))) (.node 3301018050575 [26] (.node 3301017976856 [31] (.node 3301017976847 [4] (.node 3301017976838 [27] .empty .empty) .empty) (.node 3301018050566 [4] .empty .empty)) (.node 3301018124294 [27] (.node 3301018050584 [31] .empty .empty) (.node 3301018124303 [26] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P04HintChunk42 : LaneHints := (.node 3301085167642 [12] (.node 3301085093905 [5] (.node 3301085020186 [5] (.node 3301085020177 [9] (.node 3301085020168 [15] .empty .empty) .empty) (.node 3301085093896 [14] .empty .empty)) (.node 3301085167624 [5] (.node 3301085093914 [12] .empty .empty) (.node 3301085167633 [9] .empty .empty))) (.node 3301219262470 [4] (.node 3301219254287 [15] (.node 3301219254278 [88] .empty .empty) (.node 3301219254296 [14] .empty .empty)) (.node 3301219262488 [2] (.node 3301219262479 [42] .empty .empty) (.node 3301219278851 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P04HintChunk43 : LaneHints := .node 3301018124312 [4] residueSplitUniformBenchRoot00R013P04HintChunk41 residueSplitUniformBenchRoot00R013P04HintChunk42
private def residueSplitUniformBenchRoot00R013P04HintChunk44 : LaneHints := .node 3300883767322 [12] residueSplitUniformBenchRoot00R013P04HintChunk40 residueSplitUniformBenchRoot00R013P04HintChunk43
private def residueSplitUniformBenchRoot00R013P04HintChunk45 : LaneHints := .node 3300615413763 [1] residueSplitUniformBenchRoot00R013P04HintChunk37 residueSplitUniformBenchRoot00R013P04HintChunk44
private def residueSplitUniformBenchRoot00R013P04HintChunk46 : LaneHints := (.node 3301219303445 [24] (.node 3301219303427 [1] (.node 3301219287052 [4] (.node 3301219287043 [2] (.node 3301219278869 [6] .empty .empty) .empty) (.node 3301219287061 [26] .empty .empty)) (.node 3301219303436 [6] (.node 3301219303430 [13] .empty .empty) (.node 3301219303439 [31] .empty .empty))) (.node 3301219336198 [42] (.node 3301219328015 [29] (.node 3301219328006 [14] (.node 3301219303448 [8] .empty .empty) .empty) (.node 3301219328024 [15] .empty .empty)) (.node 3301219336216 [4] (.node 3301219336207 [2] .empty .empty) (.node 3301219352579 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P04HintChunk47 : LaneHints := (.node 3301219377173 [24] (.node 3301219377155 [1] (.node 3301219360780 [3] (.node 3301219360771 [4] (.node 3301219352597 [6] .empty .empty) .empty) (.node 3301219360789 [2] .empty .empty)) (.node 3301219377164 [6] (.node 3301219377158 [8] .empty .empty) (.node 3301219377167 [13] .empty .empty))) (.node 3301219401752 [31] (.node 3301219401734 [15] (.node 3301219377176 [29] .empty .empty) (.node 3301219401743 [14] .empty .empty)) (.node 3301219409935 [4] (.node 3301219409926 [2] .empty .empty) (.node 3301219409944 [42] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P04HintChunk48 : LaneHints := .node 3301219352588 [3] residueSplitUniformBenchRoot00R013P04HintChunk46 residueSplitUniformBenchRoot00R013P04HintChunk47
private def residueSplitUniformBenchRoot00R013P04HintChunk49 : LaneHints := (.node 3301219450895 [8] (.node 3301219434517 [4] (.node 3301219434499 [1] (.node 3301219426325 [6] (.node 3301219426316 [8] .empty .empty) .empty) (.node 3301219434508 [2] .empty .empty)) (.node 3301219450886 [55] (.node 3301219450883 [1] .empty .empty) (.node 3301219450892 [6] .empty .empty))) (.node 3301353504789 [17] (.node 3301353504771 [1] (.node 3301219450904 [13] (.node 3301219450901 [24] .empty .empty) .empty) (.node 3301353504780 [3] .empty .empty)) (.node 3301353578508 [3] (.node 3301353578499 [1] .empty .empty) (.node 3301353578517 [17] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P04HintChunk50 : LaneHints := (.node 3301487747080 [2] (.node 3301487673370 [12] (.node 3301487673352 [6] (.node 3301353652245 [17] (.node 3301353652236 [3] .empty .empty) .empty) (.node 3301487673361 [2] .empty .empty)) (.node 3301487722513 [9] (.node 3301487722504 [5] .empty .empty) (.node 3301487722522 [12] .empty .empty))) (.node 3301487796241 [9] (.node 3301487747098 [6] (.node 3301487747089 [9] .empty .empty) (.node 3301487796232 [8] .empty .empty)) (.node 3301487820808 [27] (.node 3301487796250 [5] .empty .empty) (.node 3301487820817 [6] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P04HintChunk51 : LaneHints := .node 3301353652227 [1] residueSplitUniformBenchRoot00R013P04HintChunk49 residueSplitUniformBenchRoot00R013P04HintChunk50
private def residueSplitUniformBenchRoot00R013P04HintChunk52 : LaneHints := .node 3301219426307 [1] residueSplitUniformBenchRoot00R013P04HintChunk48 residueSplitUniformBenchRoot00R013P04HintChunk51
private def residueSplitUniformBenchRoot00R013P04HintChunk53 : LaneHints := (.node 3301621973016 [27] (.node 3301621899279 [55] (.node 3301487869978 [8] (.node 3301487869969 [5] (.node 3301487869960 [13] .empty .empty) .empty) (.node 3301621899270 [4] .empty .empty)) (.node 3301621972998 [26] (.node 3301621899288 [27] .empty .empty) (.node 3301621973007 [4] .empty .empty))) (.node 3301688999953 [9] (.node 3301622046744 [4] (.node 3301622046735 [82] (.node 3301622046726 [26] .empty .empty) .empty) (.node 3301688999944 [5] .empty .empty)) (.node 3301689073672 [15] (.node 3301688999962 [12] .empty .empty) (.node 3301689073681 [5] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P04HintChunk54 : LaneHints := (.node 3301823225880 [29] (.node 3301823225862 [8] (.node 3301689147418 [5] (.node 3301689147409 [9] (.node 3301689147400 [56] .empty .empty) .empty) (.node 3301823225859 [1] .empty .empty)) (.node 3301823225871 [13] (.node 3301823225868 [3] .empty .empty) (.node 3301823225877 [6] .empty .empty))) (.node 3301823250435 [1] (.node 3301823242252 [3] (.node 3301823242243 [2] .empty .empty) (.node 3301823242261 [74] .empty .empty)) (.node 3301823250453 [17] (.node 3301823250444 [3] .empty .empty) (.node 3301823266822 [42] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P04HintChunk55 : LaneHints := .node 3301689073690 [12] residueSplitUniformBenchRoot00R013P04HintChunk53 residueSplitUniformBenchRoot00R013P04HintChunk54
private def residueSplitUniformBenchRoot00R013P04HintChunk56 : LaneHints := (.node 3301823299605 [6] (.node 3301823299587 [1] (.node 3301823275023 [29] (.node 3301823275014 [14] (.node 3301823266840 [2] .empty .empty) .empty) (.node 3301823275032 [15] .empty .empty)) (.node 3301823299596 [3] (.node 3301823299590 [13] .empty .empty) (.node 3301823299599 [31] .empty .empty))) (.node 3301823324163 [1] (.node 3301823315980 [2] (.node 3301823315971 [1] (.node 3301823299608 [8] .empty .empty) .empty) (.node 3301823315989 [32] .empty .empty)) (.node 3301823324181 [8] (.node 3301823324172 [3] .empty .empty) (.node 3301823340550 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P04HintChunk57 : LaneHints := (.node 3301823373336 [13] (.node 3301823373318 [55] (.node 3301823348760 [14] (.node 3301823348751 [15] (.node 3301823340568 [32] .empty .empty) .empty) (.node 3301823373315 [1] .empty .empty)) (.node 3301823373327 [8] (.node 3301823373324 [3] .empty .empty) (.node 3301823373333 [6] .empty .empty))) (.node 3301823397891 [1] (.node 3301823389708 [3] (.node 3301823389699 [1] .empty .empty) (.node 3301823389717 [2] .empty .empty)) (.node 3301823397909 [13] (.node 3301823397900 [8] .empty .empty) (.node 3301823414278 [32] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P04HintChunk58 : LaneHints := .node 3301823340559 [42] residueSplitUniformBenchRoot00R013P04HintChunk56 residueSplitUniformBenchRoot00R013P04HintChunk57
private def residueSplitUniformBenchRoot00R013P04HintChunk59 : LaneHints := .node 3301823266831 [32] residueSplitUniformBenchRoot00R013P04HintChunk55 residueSplitUniformBenchRoot00R013P04HintChunk58
private def residueSplitUniformBenchRoot00R013P04HintChunk60 : LaneHints := .node 3301487820826 [2] residueSplitUniformBenchRoot00R013P04HintChunk52 residueSplitUniformBenchRoot00R013P04HintChunk59
private def residueSplitUniformBenchRoot00R013P04HintChunk61 : LaneHints := .node 3301219278860 [3] residueSplitUniformBenchRoot00R013P04HintChunk45 residueSplitUniformBenchRoot00R013P04HintChunk60
private def residueSplitUniformBenchRoot00R013P04HintChunk62 : LaneHints := .node 2202110263302 [63,44,64,46,54] residueSplitUniformBenchRoot00R013P04HintChunk30 residueSplitUniformBenchRoot00R013P04HintChunk61
private def residueSplitUniformBenchRoot00R013P04HintChunk63 : LaneHints := (.node 3301957533708 [3] (.node 3301957459971 [1] (.node 3301823422479 [14] (.node 3301823422470 [15] (.node 3301823414296 [42] .empty .empty) .empty) (.node 3301823422488 [31] .empty .empty)) (.node 3301957459989 [17] (.node 3301957459980 [3] .empty .empty) (.node 3301957533699 [1] .empty .empty))) (.node 3302091653128 [2] (.node 3301957607436 [3] (.node 3301957607427 [1] (.node 3301957533717 [17] .empty .empty) .empty) (.node 3301957607445 [17] .empty .empty)) (.node 3302091653146 [24] (.node 3302091653137 [6] .empty .empty) (.node 3302091677704 [26] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P04HintChunk64 : LaneHints := (.node 3302091800593 [9] (.node 3302091751432 [5] (.node 3302091726865 [2] (.node 3302091726856 [24] (.node 3302091677722 [5] .empty .empty) .empty) (.node 3302091726874 [6] .empty .empty)) (.node 3302091751450 [8] (.node 3302091751441 [9] .empty .empty) (.node 3302091800584 [6] .empty .empty))) (.node 3302091825178 [12] (.node 3302091825160 [8] (.node 3302091800602 [2] .empty .empty) (.node 3302091825169 [5] .empty .empty)) (.node 3302225936399 [27] (.node 3302225936390 [4] .empty .empty) (.node 3302225936408 [26] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P04HintChunk65 : LaneHints := .node 3302091677713 [9] residueSplitUniformBenchRoot00R013P04HintChunk63 residueSplitUniformBenchRoot00R013P04HintChunk64
private def residueSplitUniformBenchRoot00R013P04HintChunk66 : LaneHints := (.node 3302293053448 [5] (.node 3302226083864 [26] (.node 3302226083846 [29] (.node 3302226010136 [4] (.node 3302226010127 [27] .empty .empty) .empty) (.node 3302226083855 [4] .empty .empty)) (.node 3302292979729 [5] (.node 3302292979720 [56] .empty .empty) (.node 3302292979738 [12] .empty .empty))) (.node 3302293127194 [5] (.node 3302293127176 [14] (.node 3302293053466 [12] (.node 3302293053457 [9] .empty .empty) .empty) (.node 3302293127185 [9] .empty .empty)) (.node 3302427213839 [29] (.node 3302427213830 [14] .empty .empty) (.node 3302427213848 [15] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P04HintChunk67 : LaneHints := (.node 3302427262979 [1] (.node 3302427238421 [24] (.node 3302427238403 [1] (.node 3302427222040 [4] (.node 3302427222031 [32] .empty .empty) .empty) (.node 3302427238412 [6] .empty .empty)) (.node 3302427246604 [2] (.node 3302427246595 [4] .empty .empty) (.node 3302427246613 [27] .empty .empty))) (.node 3302427262997 [15] (.node 3302427262988 [3] (.node 3302427262982 [8] .empty .empty) (.node 3302427262991 [13] .empty .empty)) (.node 3302427287558 [15] (.node 3302427263000 [29] .empty .empty) (.node 3302427287567 [14] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P04HintChunk68 : LaneHints := .node 3302427222022 [2] residueSplitUniformBenchRoot00R013P04HintChunk66 residueSplitUniformBenchRoot00R013P04HintChunk67
private def residueSplitUniformBenchRoot00R013P04HintChunk69 : LaneHints := .node 3302226010118 [29] residueSplitUniformBenchRoot00R013P04HintChunk65 residueSplitUniformBenchRoot00R013P04HintChunk68
private def residueSplitUniformBenchRoot00R013P04HintChunk70 : LaneHints := (.node 3302427320341 [4] (.node 3302427312140 [6] (.node 3302427295768 [2] (.node 3302427295759 [4] (.node 3302427295750 [32] .empty .empty) .empty) (.node 3302427312131 [1] .empty .empty)) (.node 3302427320323 [2] (.node 3302427312149 [24] .empty .empty) (.node 3302427320332 [3] .empty .empty))) (.node 3302427336725 [17] (.node 3302427336716 [3] (.node 3302427336710 [55] (.node 3302427336707 [1] .empty .empty) .empty) (.node 3302427336719 [8] .empty .empty)) (.node 3302427361286 [85] (.node 3302427336728 [13] .empty .empty) (.node 3302427361295 [15] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P04HintChunk71 : LaneHints := (.node 3302427394069 [2] (.node 3302427385868 [6] (.node 3302427369496 [32] (.node 3302427369487 [2] (.node 3302427369478 [4] .empty .empty) .empty) (.node 3302427385859 [1] .empty .empty)) (.node 3302427394051 [1] (.node 3302427385877 [8] .empty .empty) (.node 3302427394060 [4] .empty .empty))) (.node 3302427410447 [31] (.node 3302427410438 [13] (.node 3302427410435 [1] .empty .empty) (.node 3302427410444 [3] .empty .empty)) (.node 3302427410456 [8] (.node 3302427410453 [14] .empty .empty) (.node 3302561464323 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P04HintChunk72 : LaneHints := .node 3302427361304 [14] residueSplitUniformBenchRoot00R013P04HintChunk70 residueSplitUniformBenchRoot00R013P04HintChunk71
private def residueSplitUniformBenchRoot00R013P04HintChunk73 : LaneHints := (.node 3302695632913 [9] (.node 3302561611779 [1] (.node 3302561538060 [3] (.node 3302561538051 [1] (.node 3302561464341 [17] .empty .empty) .empty) (.node 3302561538069 [17] .empty .empty)) (.node 3302561611797 [17] (.node 3302561611788 [3] .empty .empty) (.node 3302695632904 [24] .empty .empty))) (.node 3302695706632 [75] (.node 3302695682065 [9] (.node 3302695682056 [13] (.node 3302695632922 [2] .empty .empty) .empty) (.node 3302695682074 [5] .empty .empty)) (.node 3302695706650 [24] (.node 3302695706641 [2] .empty .empty) (.node 3302695755784 [56] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P04HintChunk74 : LaneHints := (.node 3302829858831 [26] (.node 3302695829512 [5] (.node 3302695780369 [9] (.node 3302695780360 [2] (.node 3302695755802 [12] .empty .empty) .empty) (.node 3302695780378 [12] .empty .empty)) (.node 3302695829530 [12] (.node 3302695829521 [9] .empty .empty) (.node 3302829858822 [27] .empty .empty))) (.node 3302829932568 [31] (.node 3302829932550 [4] (.node 3302829858840 [4] .empty .empty) (.node 3302829932559 [26] .empty .empty)) (.node 3302830006287 [4] (.node 3302830006278 [27] .empty .empty) (.node 3302830006296 [31] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P04HintChunk75 : LaneHints := .node 3302695755793 [5] residueSplitUniformBenchRoot00R013P04HintChunk73 residueSplitUniformBenchRoot00R013P04HintChunk74
private def residueSplitUniformBenchRoot00R013P04HintChunk76 : LaneHints := .node 3302561464332 [3] residueSplitUniformBenchRoot00R013P04HintChunk72 residueSplitUniformBenchRoot00R013P04HintChunk75
private def residueSplitUniformBenchRoot00R013P04HintChunk77 : LaneHints := .node 3302427287576 [31] residueSplitUniformBenchRoot00R013P04HintChunk69 residueSplitUniformBenchRoot00R013P04HintChunk76
private def residueSplitUniformBenchRoot00R013P04HintChunk78 : LaneHints := (.node 3303031185411 [1] (.node 3302897033242 [12] (.node 3302897033224 [5] (.node 3302896959514 [5] (.node 3302896959505 [9] .empty .empty) .empty) (.node 3302897033233 [9] .empty .empty)) (.node 3302897106961 [5] (.node 3302897106952 [14] .empty .empty) (.node 3302897106970 [12] .empty .empty))) (.node 3303031185432 [13] (.node 3303031185423 [8] (.node 3303031185420 [6] (.node 3303031185414 [55] .empty .empty) .empty) (.node 3303031185429 [24] .empty .empty)) (.node 3303031201804 [2] (.node 3303031201795 [1] .empty .empty) (.node 3303031201813 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P04HintChunk79 : LaneHints := (.node 3303031259139 [1] (.node 3303031226392 [42] (.node 3303031226374 [2] (.node 3303031210005 [6] (.node 3303031209996 [8] .empty .empty) .empty) (.node 3303031226383 [4] .empty .empty)) (.node 3303031234575 [14] (.node 3303031234566 [15] .empty .empty) (.node 3303031234584 [31] .empty .empty))) (.node 3303031259157 [24] (.node 3303031259148 [6] (.node 3303031259142 [8] .empty .empty) (.node 3303031259151 [13] .empty .empty)) (.node 3303031275523 [4] (.node 3303031259160 [29] .empty .empty) (.node 3303031275532 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P04HintChunk80 : LaneHints := .node 3303031209987 [1] residueSplitUniformBenchRoot00R013P04HintChunk78 residueSplitUniformBenchRoot00R013P04HintChunk79
private def residueSplitUniformBenchRoot00R013P04HintChunk81 : LaneHints := (.node 3303031308312 [15] (.node 3303031300111 [2] (.node 3303031283733 [6] (.node 3303031283724 [3] (.node 3303031283715 [1] .empty .empty) .empty) (.node 3303031300102 [42] .empty .empty)) (.node 3303031308294 [14] (.node 3303031300120 [4] .empty .empty) (.node 3303031308303 [29] .empty .empty))) (.node 3303031332885 [24] (.node 3303031332876 [6] (.node 3303031332870 [13] (.node 3303031332867 [1] .empty .empty) .empty) (.node 3303031332879 [31] .empty .empty)) (.node 3303031349251 [2] (.node 3303031332888 [8] .empty .empty) (.node 3303031349260 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P04HintChunk82 : LaneHints := (.node 3303031382040 [14] (.node 3303031373839 [42] (.node 3303031357461 [6] (.node 3303031357452 [3] (.node 3303031357443 [1] .empty .empty) .empty) (.node 3303031373830 [4] .empty .empty)) (.node 3303031382022 [88] (.node 3303031373848 [2] .empty .empty) (.node 3303031382031 [15] .empty .empty))) (.node 3303165493251 [1] (.node 3303165419532 [3] (.node 3303165419523 [1] .empty .empty) (.node 3303165419541 [17] .empty .empty)) (.node 3303165493269 [17] (.node 3303165493260 [3] .empty .empty) (.node 3303165566979 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P04HintChunk83 : LaneHints := .node 3303031349269 [26] residueSplitUniformBenchRoot00R013P04HintChunk81 residueSplitUniformBenchRoot00R013P04HintChunk82
private def residueSplitUniformBenchRoot00R013P04HintChunk84 : LaneHints := .node 3303031275541 [2] residueSplitUniformBenchRoot00R013P04HintChunk80 residueSplitUniformBenchRoot00R013P04HintChunk83
private def residueSplitUniformBenchRoot00R013P04HintChunk85 : LaneHints := (.node 3303299686417 [6] (.node 3303299637256 [13] (.node 3303299612689 [2] (.node 3303299612680 [6] (.node 3303165566997 [17] .empty .empty) .empty) (.node 3303299612698 [12] .empty .empty)) (.node 3303299637274 [8] (.node 3303299637265 [5] .empty .empty) (.node 3303299686408 [27] .empty .empty))) (.node 3303299760136 [2] (.node 3303299710993 [9] (.node 3303299710984 [8] (.node 3303299686426 [2] .empty .empty) .empty) (.node 3303299711002 [5] .empty .empty)) (.node 3303299760154 [6] (.node 3303299760145 [9] .empty .empty) (.node 3303299784712 [5] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P04HintChunk86 : LaneHints := (.node 3303434043407 [55] (.node 3303433969670 [26] (.node 3303433895951 [82] (.node 3303433895942 [26] (.node 3303299784730 [12] .empty .empty) .empty) (.node 3303433895960 [4] .empty .empty)) (.node 3303433969688 [27] (.node 3303433969679 [4] .empty .empty) (.node 3303434043398 [4] .empty .empty))) (.node 3303500939290 [12] (.node 3303500939272 [5] (.node 3303434043416 [27] .empty .empty) (.node 3303500939281 [9] .empty .empty)) (.node 3303501013009 [9] (.node 3303501013000 [56] .empty .empty) (.node 3303501013018 [5] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P04HintChunk87 : LaneHints := .node 3303299784721 [9] residueSplitUniformBenchRoot00R013P04HintChunk85 residueSplitUniformBenchRoot00R013P04HintChunk86
private def residueSplitUniformBenchRoot00R013P04HintChunk88 : LaneHints := (.node 3303635197955 [1] (.node 3303635173400 [31] (.node 3303635173382 [15] (.node 3303501086746 [12] (.node 3303501086737 [5] .empty .empty) .empty) (.node 3303635173391 [14] .empty .empty)) (.node 3303635181583 [2] (.node 3303635181574 [32] .empty .empty) (.node 3303635181592 [42] .empty .empty))) (.node 3303635206165 [2] (.node 3303635206147 [1] (.node 3303635197973 [13] (.node 3303635197964 [8] .empty .empty) .empty) (.node 3303635206156 [3] .empty .empty)) (.node 3303635222534 [55] (.node 3303635222531 [1] .empty .empty) (.node 3303635222540 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P04HintChunk89 : LaneHints := (.node 3303635271692 [3] (.node 3303635255302 [2] (.node 3303635247119 [15] (.node 3303635222552 [13] (.node 3303635222549 [6] .empty .empty) .empty) (.node 3303635247128 [14] .empty .empty)) (.node 3303635255320 [32] (.node 3303635255311 [42] .empty .empty) (.node 3303635271683 [1] .empty .empty))) (.node 3303635279893 [32] (.node 3303635279875 [1] (.node 3303635271701 [8] .empty .empty) (.node 3303635279884 [2] .empty .empty)) (.node 3303635296262 [13] (.node 3303635296259 [1] .empty .empty) (.node 3303635296268 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P04HintChunk90 : LaneHints := .node 3303635222543 [8] residueSplitUniformBenchRoot00R013P04HintChunk88 residueSplitUniformBenchRoot00R013P04HintChunk89
private def residueSplitUniformBenchRoot00R013P04HintChunk91 : LaneHints := .node 3303501086728 [15] residueSplitUniformBenchRoot00R013P04HintChunk87 residueSplitUniformBenchRoot00R013P04HintChunk90
private def residueSplitUniformBenchRoot00R013P04HintChunk92 : LaneHints := .node 3303165566988 [3] residueSplitUniformBenchRoot00R013P04HintChunk84 residueSplitUniformBenchRoot00R013P04HintChunk91
private def residueSplitUniformBenchRoot00R013P04HintChunk93 : LaneHints := .node 3302896959496 [15] residueSplitUniformBenchRoot00R013P04HintChunk77 residueSplitUniformBenchRoot00R013P04HintChunk92
private def residueSplitUniformBenchRoot00R013P04HintChunk94 : LaneHints := (.node 3303635345411 [1] (.node 3303635320856 [15] (.node 3303635320838 [14] (.node 3303635296280 [8] (.node 3303635296277 [6] .empty .empty) .empty) (.node 3303635320847 [29] .empty .empty)) (.node 3303635329039 [32] (.node 3303635329030 [42] .empty .empty) (.node 3303635329048 [2] .empty .empty))) (.node 3303635353621 [74] (.node 3303635353603 [2] (.node 3303635345429 [17] (.node 3303635345420 [3] .empty .empty) .empty) (.node 3303635353612 [3] .empty .empty)) (.node 3303635369990 [8] (.node 3303635369987 [1] .empty .empty) (.node 3303635369996 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P04HintChunk95 : LaneHints := (.node 3303769571331 [1] (.node 3303769423893 [17] (.node 3303769423875 [1] (.node 3303635370008 [29] (.node 3303635370005 [6] .empty .empty) .empty) (.node 3303769423884 [3] .empty .empty)) (.node 3303769497612 [3] (.node 3303769497603 [1] .empty .empty) (.node 3303769497621 [17] .empty .empty))) (.node 3303903592465 [6] (.node 3303769571349 [17] (.node 3303769571340 [3] .empty .empty) (.node 3303903592456 [2] .empty .empty)) (.node 3303903641608 [8] (.node 3303903592474 [24] .empty .empty) (.node 3303903641617 [5] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P04HintChunk96 : LaneHints := .node 3303635369999 [13] residueSplitUniformBenchRoot00R013P04HintChunk94 residueSplitUniformBenchRoot00R013P04HintChunk95
private def residueSplitUniformBenchRoot00R013P04HintChunk97 : LaneHints := (.node 3303903739930 [6] (.node 3303903715345 [9] (.node 3303903666202 [2] (.node 3303903666193 [9] (.node 3303903666184 [6] .empty .empty) .empty) (.node 3303903715336 [5] .empty .empty)) (.node 3303903739912 [24] (.node 3303903715354 [8] .empty .empty) (.node 3303903739921 [2] .empty .empty))) (.node 3304037818383 [4] (.node 3303903789082 [5] (.node 3303903789073 [9] (.node 3303903789064 [26] .empty .empty) .empty) (.node 3304037818374 [29] .empty .empty)) (.node 3304037892102 [29] (.node 3304037818392 [26] .empty .empty) (.node 3304037892111 [27] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P04HintChunk98 : LaneHints := (.node 3304104992794 [5] (.node 3304104919057 [5] (.node 3304037965848 [26] (.node 3304037965839 [27] (.node 3304037965830 [4] .empty .empty) .empty) (.node 3304104919048 [56] .empty .empty)) (.node 3304104992776 [14] (.node 3304104919066 [12] .empty .empty) (.node 3304104992785 [9] .empty .empty))) (.node 4401200775176 [35] (.node 3304105066513 [9] (.node 3304105066504 [5] .empty .empty) (.node 3304105066522 [12] .empty .empty)) (.node 4401200775230 [52] (.node 4401200775203 [7] .empty .empty) (.node 4401200996360 [16] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P04HintChunk99 : LaneHints := .node 3304037892120 [4] residueSplitUniformBenchRoot00R013P04HintChunk97 residueSplitUniformBenchRoot00R013P04HintChunk98
private def residueSplitUniformBenchRoot00R013P04HintChunk100 : LaneHints := .node 3303903641626 [12] residueSplitUniformBenchRoot00R013P04HintChunk96 residueSplitUniformBenchRoot00R013P04HintChunk99
private def residueSplitUniformBenchRoot00R013P04HintChunk101 : LaneHints := (.node 4401335197729 [23] (.node 4401334976518 [40] (.node 4401201217571 [7] (.node 4401201217544 [16] (.node 4401200996414 [61] .empty .empty) .empty) (.node 4401201217598 [35] .empty .empty)) (.node 4401334976572 [37] (.node 4401334976545 [23] .empty .empty) (.node 4401335197702 [51] .empty .empty))) (.node 4401804607496 [16] (.node 4401335418913 [23] (.node 4401335418886 [37] (.node 4401335197756 [40] .empty .empty) .empty) (.node 4401335418940 [62] .empty .empty)) (.node 4401804607550 [61] (.node 4401804607523 [7] .empty .empty) (.node 4401804828680 [41] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P04HintChunk102 : LaneHints := (.node 4403012861987 [7] (.node 4403012640776 [35] (.node 4401805049891 [7] (.node 4401805049864 [16] (.node 4401804828734 [52] .empty .empty) .empty) (.node 4401805049918 [41] .empty .empty)) (.node 4403012640830 [65] (.node 4403012640803 [7] .empty .empty) (.node 4403012861960 [16] .empty .empty))) (.node 4403146874886 [40] (.node 4403013083144 [16] (.node 4403012862014 [35] .empty .empty) (.node 4403013083171 [7] .empty .empty)) (.node 4403146874940 [23] (.node 4403146874913 [51] .empty .empty) (.node 4403147096070 [37] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P04HintChunk103 : LaneHints := .node 4401804828707 [7] residueSplitUniformBenchRoot00R013P04HintChunk101 residueSplitUniformBenchRoot00R013P04HintChunk102
private def residueSplitUniformBenchRoot00R013P04HintChunk104 : LaneHints := (.node 4403616768035 [7] (.node 4403616546824 [16] (.node 4403147317281 [37] (.node 4403147317254 [51] (.node 4403147096124 [23] .empty .empty) .empty) (.node 4403147317308 [23] .empty .empty)) (.node 4403616546878 [41] (.node 4403616546851 [7] .empty .empty) (.node 4403616768008 [41] .empty .empty))) (.node 4404824653832 [16] (.node 4403616989219 [7] (.node 4403616989192 [16] (.node 4403616768062 [61] .empty .empty) .empty) (.node 4403616989246 [86] .empty .empty)) (.node 4404824653886 [35] (.node 4404824653859 [7] .empty .empty) (.node 4404824875016 [35] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P04HintChunk105 : LaneHints := (.node 4404959076385 [51] (.node 4404958855174 [23] (.node 4404825096227 [7] (.node 4404825096200 [16] (.node 4404824875070 [65] .empty .empty) .empty) (.node 4404825096254 [52] .empty .empty)) (.node 4404958855228 [62] (.node 4404958855201 [40] .empty .empty) (.node 4404959076358 [23] .empty .empty))) (.node 4404959297596 [40] (.node 4404959297542 [23] (.node 4404959076412 [37] .empty .empty) (.node 4404959297569 [37] .empty .empty)) (.node 4405428486179 [7] (.node 4405428486152 [41] .empty .empty) (.node 4405428486206 [87] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P04HintChunk106 : LaneHints := .node 4404824875043 [7] residueSplitUniformBenchRoot00R013P04HintChunk104 residueSplitUniformBenchRoot00R013P04HintChunk105
private def residueSplitUniformBenchRoot00R013P04HintChunk107 : LaneHints := .node 4403147096097 [40] residueSplitUniformBenchRoot00R013P04HintChunk103 residueSplitUniformBenchRoot00R013P04HintChunk106
private def residueSplitUniformBenchRoot00R013P04HintChunk108 : LaneHints := .node 4401200996387 [7] residueSplitUniformBenchRoot00R013P04HintChunk100 residueSplitUniformBenchRoot00R013P04HintChunk107
private def residueSplitUniformBenchRoot00R013P04HintChunk109 : LaneHints := (.node 4406636740616 [16] (.node 4405428928574 [52] (.node 4405428928520 [16] (.node 4405428707390 [41] (.node 4405428707363 [7] .empty .empty) .empty) (.node 4405428928547 [7] .empty .empty)) (.node 4406636519459 [7] (.node 4406636519432 [16] .empty .empty) (.node 4406636519486 [35] .empty .empty))) (.node 4406636961854 [52] (.node 4406636961800 [35] (.node 4406636740670 [61] (.node 4406636740643 [7] .empty .empty) .empty) (.node 4406636961827 [7] .empty .empty)) (.node 4406770753569 [23] (.node 4406770753542 [37] .empty .empty) (.node 4406770753596 [62] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P04HintChunk110 : LaneHints := (.node 4407240646664 [16] (.node 4406771195964 [37] (.node 4406771195910 [40] (.node 4406770974780 [40] (.node 4406770974753 [23] .empty .empty) .empty) (.node 4406771195937 [23] .empty .empty)) (.node 4407240425507 [7] (.node 4407240425480 [16] .empty .empty) (.node 4407240425534 [61] .empty .empty))) (.node 4407240867875 [7] (.node 4407240646718 [41] (.node 4407240646691 [7] .empty .empty) (.node 4407240867848 [41] .empty .empty)) (.node 4408448532488 [16] (.node 4407240867902 [52] .empty .empty) (.node 4408448532515 [7] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P04HintChunk111 : LaneHints := .node 4406770974726 [51] residueSplitUniformBenchRoot00R013P04HintChunk109 residueSplitUniformBenchRoot00R013P04HintChunk110
private def residueSplitUniformBenchRoot00R013P04HintChunk112 : LaneHints := (.node 4408582955014 [37] (.node 4408448974910 [65] (.node 4408448974856 [35] (.node 4408448753726 [35] (.node 4408448753699 [7] .empty .empty) .empty) (.node 4408448974883 [7] .empty .empty)) (.node 4408582733857 [37] (.node 4408582733830 [51] .empty .empty) (.node 4408582733884 [23] .empty .empty))) (.node 4408583176252 [23] (.node 4408583176198 [40] (.node 4408582955068 [23] (.node 4408582955041 [40] .empty .empty) .empty) (.node 4408583176225 [51] .empty .empty)) (.node 4409052364835 [7] (.node 4409052364808 [16] .empty .empty) (.node 4409052364862 [41] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P04HintChunk113 : LaneHints := (.node 4410260619272 [35] (.node 4409052807230 [61] (.node 4409052807176 [41] (.node 4409052586046 [86] (.node 4409052586019 [7] .empty .empty) .empty) (.node 4409052807203 [7] .empty .empty)) (.node 4410260398115 [7] (.node 4410260398088 [16] .empty .empty) (.node 4410260398142 [52] .empty .empty))) (.node 4410260840483 [7] (.node 4410260619326 [65] (.node 4410260619299 [7] .empty .empty) (.node 4410260840456 [16] .empty .empty)) (.node 4410394632198 [23] (.node 4410260840510 [35] .empty .empty) (.node 4410394632225 [37] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P04HintChunk114 : LaneHints := .node 4409052585992 [16] residueSplitUniformBenchRoot00R013P04HintChunk112 residueSplitUniformBenchRoot00R013P04HintChunk113
private def residueSplitUniformBenchRoot00R013P04HintChunk115 : LaneHints := .node 4408448753672 [16] residueSplitUniformBenchRoot00R013P04HintChunk111 residueSplitUniformBenchRoot00R013P04HintChunk114
private def residueSplitUniformBenchRoot00R013P04HintChunk116 : LaneHints := (.node 4410864304190 [87] (.node 4410395074593 [40] (.node 4410394853436 [37] (.node 4410394853409 [51] (.node 4410394853382 [23] .empty .empty) .empty) (.node 4410395074566 [23] .empty .empty)) (.node 4410864304136 [41] (.node 4410395074620 [62] .empty .empty) (.node 4410864304163 [7] .empty .empty))) (.node 4410864746531 [7] (.node 4410864525374 [52] (.node 4410864525347 [7] (.node 4410864525320 [16] .empty .empty) .empty) (.node 4410864746504 [16] .empty .empty)) (.node 5502524710974 [25] (.node 4410864746558 [41] .empty .empty) (.node 5502524711055 [45] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P04HintChunk117 : LaneHints := (.node 5507960160480 [25] (.node 5502526038159 [25] (.node 5502525374688 [25] (.node 5502525374607 [45] (.node 5502525374526 [49] .empty .empty) .empty) (.node 5502526038078 [49] .empty .empty)) (.node 5507960160318 [49] (.node 5502526038240 [47] .empty .empty) (.node 5507960160399 [45] .empty .empty))) (.node 5507961487422 [49] (.node 5507960823951 [45] (.node 5507960823870 [25] .empty .empty) (.node 5507960824032 [47] .empty .empty)) (.node 5507961487584 [47] (.node 5507961487503 [25] .empty .empty) (.node 5513396346942 [49] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P04HintChunk118 : LaneHints := .node 5502524711136 [47] residueSplitUniformBenchRoot00R013P04HintChunk116 residueSplitUniformBenchRoot00R013P04HintChunk117
private def residueSplitUniformBenchRoot00R013P04HintChunk119 : LaneHints := (.node 5518831796367 [25] (.node 5513397674046 [25] (.node 5513397010575 [25] (.node 5513397010494 [49] (.node 5513396347104 [25] .empty .empty) .empty) (.node 5513397010656 [47] .empty .empty)) (.node 5513397674208 [47] (.node 5513397674127 [45] .empty .empty) (.node 5518831796286 [49] .empty .empty))) (.node 5518833123390 [25] (.node 5518832459919 [45] (.node 5518832459838 [49] (.node 5518831796448 [47] .empty .empty) .empty) (.node 5518832460000 [25] .empty .empty)) (.node 5518833123552 [47] (.node 5518833123471 [45] .empty .empty) (.node 5524267982910 [49] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P04HintChunk120 : LaneHints := (.node 5529703432335 [45] (.node 5524269310014 [49] (.node 5524268646543 [45] (.node 5524268646462 [25] (.node 5524267983072 [47] .empty .empty) .empty) (.node 5524268646624 [47] .empty .empty)) (.node 5524269310176 [25] (.node 5524269310095 [45] .empty .empty) (.node 5529703432254 [25] .empty .empty))) (.node 5529704095968 [47] (.node 5529704095806 [49] (.node 5529703432416 [47] .empty .empty) (.node 5529704095887 [25] .empty .empty)) (.node 5529704759439 [45] (.node 5529704759358 [49] .empty .empty) (.node 5529704759520 [25] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P04HintChunk121 : LaneHints := .node 5524267982991 [25] residueSplitUniformBenchRoot00R013P04HintChunk119 residueSplitUniformBenchRoot00R013P04HintChunk120
private def residueSplitUniformBenchRoot00R013P04HintChunk122 : LaneHints := .node 5513396347023 [45] residueSplitUniformBenchRoot00R013P04HintChunk118 residueSplitUniformBenchRoot00R013P04HintChunk121
private def residueSplitUniformBenchRoot00R013P04HintChunk123 : LaneHints := .node 4410394632252 [40] residueSplitUniformBenchRoot00R013P04HintChunk115 residueSplitUniformBenchRoot00R013P04HintChunk122
private def residueSplitUniformBenchRoot00R013P04HintChunk124 : LaneHints := .node 4405428707336 [16] residueSplitUniformBenchRoot00R013P04HintChunk108 residueSplitUniformBenchRoot00R013P04HintChunk123
private def residueSplitUniformBenchRoot00R013P04HintChunk125 : LaneHints := .node 3303635296271 [31] residueSplitUniformBenchRoot00R013P04HintChunk93 residueSplitUniformBenchRoot00R013P04HintChunk124
private def residueSplitUniformBenchRoot00R013P04HintChunk126 : LaneHints := .node 3301823414287 [2] residueSplitUniformBenchRoot00R013P04HintChunk62 residueSplitUniformBenchRoot00R013P04HintChunk125
def residueSplitUniformBenchRoot00R013P04Hints : LaneHints := residueSplitUniformBenchRoot00R013P04HintChunk126
theorem residueSplitUniformBenchRoot00R013P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R013P04Atoms residueSplitUniformBenchRoot00R013P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R013P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R013P04Atoms residueSplitUniformBenchRoot00R013P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra00R013
namespace Tetrahedral.Stage3.Astra00R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R013P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot00R013P04Shot3,residueSplitUniformBenchRoot00R013P04Shot7,residueSplitUniformBenchRoot00R013P01Shot1,residueSplitUniformBenchRoot00R013P01Shot4,residueSplitUniformBenchRoot00R013P01Shot17,residueSplitUniformBenchRoot00R013P01Shot26,residueSplitUniformBenchRoot00R013P01Shot19,residueSplitUniformBenchRoot00R013P01Shot30,residueSplitUniformBenchRoot00R013P01Shot36,residueSplitUniformBenchRoot00R013P01Shot7,residueSplitUniformBenchRoot00R013P01Shot9,residueSplitUniformBenchRoot00R013P01Shot11,residueSplitUniformBenchRoot00R013P01Shot21,residueSplitUniformBenchRoot00R013P05Shot29,residueSplitUniformBenchRoot00R013P04Shot32,residueSplitUniformBenchRoot00R013P01Shot2,residueSplitUniformBenchRoot00R013P01Shot12,residueSplitUniformBenchRoot00R013P01Shot15,residueSplitUniformBenchRoot00R013P04Shot18,residueSplitUniformBenchRoot00R013P01Shot23,residueSplitUniformBenchRoot00R013P01Shot24,residueSplitUniformBenchRoot00R013P01Shot25,residueSplitUniformBenchRoot00R013P04Shot33,residueSplitUniformBenchRoot00R013P01Shot31,residueSplitUniformBenchRoot00R013P04Shot58,residueSplitUniformBenchRoot00R013P01Shot45,residueSplitUniformBenchRoot00R013P01Shot38,residueSplitUniformBenchRoot00R013P04Shot17,residueSplitUniformBenchRoot00R013P01Shot18,residueSplitUniformBenchRoot00R013P04Shot21,residueSplitUniformBenchRoot00R013P04Shot22,residueSplitUniformBenchRoot00R013P02Shot24,residueSplitUniformBenchRoot00R013P01Shot34,residueSplitUniformBenchRoot00R013P01Shot35,residueSplitUniformBenchRoot00R013P01Shot33,residueSplitUniformBenchRoot00R013P01Shot37,residueSplitUniformBenchRoot00R013P02Shot39,residueSplitUniformBenchRoot00R013P01Shot52,residueSplitUniformBenchRoot00R013P02Shot52,residueSplitUniformBenchRoot00R013P01Shot58,residueSplitUniformBenchRoot00R013P01Shot62,residueSplitUniformBenchRoot00R013P01Shot20,residueSplitUniformBenchRoot00R013P01Shot39,residueSplitUniformBenchRoot00R013P01Shot40,residueSplitUniformBenchRoot00R013P04Shot55,residueSplitUniformBenchRoot00R013P01Shot44,residueSplitUniformBenchRoot00R013P01Shot49,residueSplitUniformBenchRoot00R013P01Shot51,residueSplitUniformBenchRoot00R013P02Shot48,residueSplitUniformBenchRoot00R013P04Shot76,residueSplitUniformBenchRoot00R013P01Shot0,residueSplitUniformBenchRoot00R013P01Shot3,residueSplitUniformBenchRoot00R013P01Shot5,residueSplitUniformBenchRoot00R013P01Shot6,residueSplitUniformBenchRoot00R013P01Shot8,residueSplitUniformBenchRoot00R013P01Shot10,residueSplitUniformBenchRoot00R013P01Shot13,residueSplitUniformBenchRoot00R013P01Shot14,residueSplitUniformBenchRoot00R013P01Shot16,residueSplitUniformBenchRoot00R013P01Shot32,residueSplitUniformBenchRoot00R013P02Shot30,residueSplitUniformBenchRoot00R013P04Shot47,residueSplitUniformBenchRoot00R013P01Shot41,residueSplitUniformBenchRoot00R013P01Shot43,residueSplitUniformBenchRoot00R013P02Shot40,residueSplitUniformBenchRoot00R013P04Shot62,residueSplitUniformBenchRoot00R013P04Shot64,residueSplitUniformBenchRoot00R013P01Shot53,residueSplitUniformBenchRoot00R013P01Shot55,residueSplitUniformBenchRoot00R013P04Shot77,residueSplitUniformBenchRoot00R013P04Shot83,residueSplitUniformBenchRoot00R013P01Shot64,residueSplitUniformBenchRoot00R013P01Shot65]
def residueSplitUniformBenchRoot00R013P05Atoms : List PlainAtom := [⟨5,3,32,27,(28),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(26),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(29),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,2,16,9,(3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),3,3,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,2,8,9,(5),3,3,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨4,2,16,9,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(31),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(4),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(28),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(28),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(3),6625,31,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,2,32,9,(29),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(5),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(114),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(30),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(15),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,29061543965444064732282027201697353948233523902838401652415057731921889199108⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,3618558003479416620361964476475935121959037995684158960611991624208172974208⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,883423532594880430616228782146530442195142579095249864571533946158843904⟩,⟨3,1,8,3,(5),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(28),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(26),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨6,1,64,3,(17),51481,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(14),9458,38,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(14),9458,38,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨4,0,16,1,(1),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(6),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(1),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(17),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot00R013P05Same : residueSplitUniformBenchRoot00R013P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R013P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R013P05HintChunk0 : LaneHints := (.node 1101524910081 [26] (.node 1101524893698 [16,17,21] (.node 1101524893696 [20,38] (.node 2080374784 [50,51,52,53,54,55,56,57,58,62,63] (.node 2013265920 [50,51,52,53,54,55,56,57,58,62,63] .empty .empty) .empty) (.node 1101524893697 [11] .empty .empty)) (.node 1101524901890 [16,17,21] (.node 1101524901889 [11] (.node 1101524901888 [20,38] .empty .empty) .empty) (.node 1101524910080 [11] .empty .empty))) (.node 1101592010753 [11] (.node 1101592002562 [11] (.node 1101592002561 [21,26] (.node 1101524910082 [16,17,21] .empty .empty) .empty) (.node 1101592010752 [67,68] .empty .empty)) (.node 1101592018945 [21,48] (.node 1101592010754 [16,17,20] .empty .empty) (.node 1101592018946 [11] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P05HintChunk1 : LaneHints := (.node 1101726220288 [20,38] (.node 1101659119618 [16,17,26] (.node 1101659119616 [11] (.node 1101659111426 [16,17] (.node 1101659111425 [20,26] .empty .empty) .empty) (.node 1101659119617 [20,48] .empty .empty)) (.node 1101659127809 [20,26] (.node 1101659127808 [21,38] .empty .empty) (.node 1101659127810 [11] .empty .empty))) (.node 1101726228482 [16,17,21] (.node 1101726228480 [11] (.node 1101726220290 [16,17,21] (.node 1101726220289 [11] .empty .empty) .empty) (.node 1101726228481 [26] .empty .empty)) (.node 1101726236673 [11] (.node 1101726236672 [20,38] .empty .empty) (.node 1101726236674 [16,17,21] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P05HintChunk2 : LaneHints := .node 1101659111424 [11] residueSplitUniformBenchRoot00R013P05HintChunk0 residueSplitUniformBenchRoot00R013P05HintChunk1
private def residueSplitUniformBenchRoot00R013P05HintChunk3 : LaneHints := (.node 1101860446208 [21,38] (.node 1101793345537 [11] (.node 1101793337346 [11] (.node 1101793337345 [21,48] (.node 1101793329154 [11] .empty .empty) .empty) (.node 1101793345536 [67,68] .empty .empty)) (.node 1101860438017 [20,26] (.node 1101860438016 [11] (.node 1101793345538 [16,17,20] .empty .empty) .empty) (.node 1101860438018 [16,17] .empty .empty))) (.node 1101860454402 [16,17,26] (.node 1101860454400 [11] (.node 1101860446210 [11] (.node 1101860446209 [20,26] .empty .empty) .empty) (.node 1101860454401 [20,48] .empty .empty)) (.node 2201103630339 [7] (.node 2201103630336 [2] .empty .empty) (.node 2201103630342 [8] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P05HintChunk4 : LaneHints := (.node 2201103679488 [2] (.node 2201103654918 [7] (.node 2201103654912 [2] (.node 2201103646726 [15] (.node 2201103646723 [7] .empty .empty) .empty) (.node 2201103654915 [24,45,25] .empty .empty)) (.node 2201103671299 [40] (.node 2201103671296 [2] .empty .empty) (.node 2201103671302 [15] .empty .empty))) (.node 2201170739202 [24,25,46] (.node 2201103695875 [8] (.node 2201103695872 [2] (.node 2201103679491 [8] .empty .empty) .empty) (.node 2201103695878 [15] .empty .empty)) (.node 2201170739208 [9,10] (.node 2201170739205 [19] .empty .empty) (.node 2201170763778 [24,25,39] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P05HintChunk5 : LaneHints := .node 2201103646720 [2] residueSplitUniformBenchRoot00R013P05HintChunk3 residueSplitUniformBenchRoot00R013P05HintChunk4
private def residueSplitUniformBenchRoot00R013P05HintChunk6 : LaneHints := .node 1101793329153 [21,26] residueSplitUniformBenchRoot00R013P05HintChunk2 residueSplitUniformBenchRoot00R013P05HintChunk5
private def residueSplitUniformBenchRoot00R013P05HintChunk7 : LaneHints := (.node 2201304965126 [5,8] (.node 2201304956928 [2] (.node 2201170788357 [19] (.node 2201170788354 [9,10] (.node 2201170763784 [5] .empty .empty) .empty) (.node 2201170788360 [5] .empty .empty)) (.node 2201304965120 [2] (.node 2201304956934 [5,7] (.node 2201304956931 [47] .empty .empty) .empty) (.node 2201304965123 [15] .empty .empty))) (.node 2201304989699 [15] (.node 2201304981510 [5,8] (.node 2201304981507 [7] (.node 2201304981504 [2] .empty .empty) .empty) (.node 2201304989696 [2] .empty .empty)) (.node 2201305006080 [2] (.node 2201304989702 [5,42] .empty .empty) (.node 2201305006083 [8] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P05HintChunk8 : LaneHints := (.node 2201372090376 [24,25,37] (.node 2201372065797 [19] (.node 2201305014278 [5,7] (.node 2201305014275 [15] (.node 2201305014272 [2] .empty .empty) .empty) (.node 2201372065794 [9,10] .empty .empty)) (.node 2201372090370 [39] (.node 2201372065800 [24,25] .empty .empty) (.node 2201372090373 [9,10] .empty .empty))) (.node 2201506283523 [5,8] (.node 2201372114952 [9,10] (.node 2201372114949 [19] (.node 2201372114946 [37,39] .empty .empty) .empty) (.node 2201506283520 [2] .empty .empty)) (.node 2201506299904 [2] (.node 2201506283526 [24,45,25,40] .empty .empty) (.node 2201506299907 [5,42] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P05HintChunk9 : LaneHints := .node 2201305006086 [5,47] residueSplitUniformBenchRoot00R013P05HintChunk7 residueSplitUniformBenchRoot00R013P05HintChunk8
private def residueSplitUniformBenchRoot00R013P05HintChunk10 : LaneHints := (.node 2201506349056 [2] (.node 2201506324483 [5,8] (.node 2201506308102 [8] (.node 2201506308099 [5,7] (.node 2201506308096 [2] .empty .empty) .empty) (.node 2201506324480 [2] .empty .empty)) (.node 2201506332675 [5,40] (.node 2201506332672 [2] (.node 2201506324486 [7] .empty .empty) .empty) (.node 2201506332678 [7] .empty .empty))) (.node 2201573392392 [37] (.node 2201573392386 [5] (.node 2201506349062 [65,66] (.node 2201506349059 [5,7] .empty .empty) .empty) (.node 2201573392389 [9,10] .empty .empty)) (.node 2201573416965 [19] (.node 2201573416962 [9,10] .empty .empty) (.node 2201573416968 [46] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P05HintChunk11 : LaneHints := (.node 2201707634688 [2] (.node 2201707610118 [8] (.node 2201707610112 [2] (.node 2201573441544 [9,10] (.node 2201573441541 [19] .empty .empty) .empty) (.node 2201707610115 [7] .empty .empty)) (.node 2201707618307 [8] (.node 2201707618304 [2] .empty .empty) (.node 2201707618310 [15] .empty .empty))) (.node 2201707659264 [2] (.node 2201707642883 [40] (.node 2201707642880 [2] (.node 2201707634691 [8] .empty .empty) .empty) (.node 2201707642886 [15] .empty .empty)) (.node 2201707659270 [7] (.node 2201707659267 [24,45,25] .empty .empty) (.node 2201707667456 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P05HintChunk12 : LaneHints := .node 2201573441538 [5] residueSplitUniformBenchRoot00R013P05HintChunk10 residueSplitUniformBenchRoot00R013P05HintChunk11
private def residueSplitUniformBenchRoot00R013P05HintChunk13 : LaneHints := .node 2201506299910 [8] residueSplitUniformBenchRoot00R013P05HintChunk9 residueSplitUniformBenchRoot00R013P05HintChunk12
private def residueSplitUniformBenchRoot00R013P05HintChunk14 : LaneHints := .node 2201170763781 [9,10] residueSplitUniformBenchRoot00R013P05HintChunk6 residueSplitUniformBenchRoot00R013P05HintChunk13
private def residueSplitUniformBenchRoot00R013P05HintChunk15 : LaneHints := (.node 2201774768136 [5] (.node 2201774743554 [9,10] (.node 2201774718981 [19] (.node 2201774718978 [24,25,46] (.node 2201707667462 [15] .empty .empty) .empty) (.node 2201774718984 [9,10] .empty .empty)) (.node 2201774768130 [24,25,39] (.node 2201774743560 [5] (.node 2201774743557 [19] .empty .empty) .empty) (.node 2201774768133 [9,10] .empty .empty))) (.node 2201908953091 [15] (.node 2201908936710 [5,7] (.node 2201908936707 [47] (.node 2201908936704 [2] .empty .empty) .empty) (.node 2201908953088 [2] .empty .empty)) (.node 2201908961280 [2] (.node 2201908953094 [5,7] .empty .empty) (.node 2201908961283 [8] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P05HintChunk16 : LaneHints := (.node 2201909002246 [5,8] (.node 2201908985859 [7] (.node 2201908977670 [5,42] (.node 2201908977667 [15] (.node 2201908977664 [2] .empty .empty) .empty) (.node 2201908985856 [2] .empty .empty)) (.node 2201909002240 [2] (.node 2201908985862 [5,8] .empty .empty) (.node 2201909002243 [15] .empty .empty))) (.node 2201976070149 [19] (.node 2201976045576 [24,25] (.node 2201976045573 [19] (.node 2201976045570 [9,10] .empty .empty) .empty) (.node 2201976070146 [37,39] .empty .empty)) (.node 2201976094722 [39] (.node 2201976070152 [9,10] .empty .empty) (.node 2201976094725 [9,10] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P05HintChunk17 : LaneHints := .node 2201908961286 [5,47] residueSplitUniformBenchRoot00R013P05HintChunk15 residueSplitUniformBenchRoot00R013P05HintChunk16
private def residueSplitUniformBenchRoot00R013P05HintChunk18 : LaneHints := (.node 2202110296064 [2] (.node 2202110271491 [5,7] (.node 2202110263302 [24,45,25,40] (.node 2202110263299 [5,8] (.node 2202110263296 [2] .empty .empty) .empty) (.node 2202110271488 [2] .empty .empty)) (.node 2202110287875 [5,40] (.node 2202110287872 [2] (.node 2202110271494 [65,66] .empty .empty) .empty) (.node 2202110287878 [7] .empty .empty))) (.node 2202110312454 [8] (.node 2202110312448 [2] (.node 2202110296070 [7] (.node 2202110296067 [5,8] .empty .empty) .empty) (.node 2202110312451 [5,7] .empty .empty)) (.node 2202110320643 [5,42] (.node 2202110320640 [2] .empty .empty) (.node 2202110320646 [8] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P05HintChunk19 : LaneHints := (.node 3300615282691 [27] (.node 2202177396744 [9,10] (.node 2202177396738 [5] (.node 2202177372168 [37] (.node 2202177372165 [9,10] .empty .empty) .empty) (.node 2202177396741 [19] .empty .empty)) (.node 2202177421317 [19] (.node 2202177421314 [9,10] .empty .empty) (.node 2202177421320 [46] .empty .empty))) (.node 3300615307288 [13] (.node 3300615307270 [1] (.node 3300615282709 [0] (.node 3300615282700 [1] .empty .empty) .empty) (.node 3300615307279 [0] .empty .empty)) (.node 3300615356428 [29] (.node 3300615356419 [0] .empty .empty) (.node 3300615356437 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P05HintChunk20 : LaneHints := .node 2202177372162 [5] residueSplitUniformBenchRoot00R013P05HintChunk18 residueSplitUniformBenchRoot00R013P05HintChunk19
private def residueSplitUniformBenchRoot00R013P05HintChunk21 : LaneHints := .node 2201976094728 [24,25,37] residueSplitUniformBenchRoot00R013P05HintChunk17 residueSplitUniformBenchRoot00R013P05HintChunk20
private def residueSplitUniformBenchRoot00R013P05HintChunk22 : LaneHints := (.node 3300883693585 [4] (.node 3300615430165 [13] (.node 3300615430147 [1] (.node 3300615381016 [0] (.node 3300615381007 [1] .empty .empty) .empty) (.node 3300615430156 [0] .empty .empty)) (.node 3300615454744 [1] (.node 3300615454735 [13] (.node 3300615454726 [0] .empty .empty) .empty) (.node 3300883693576 [30] .empty .empty))) (.node 3300883767304 [0] (.node 3300883718161 [4] (.node 3300883718152 [3] (.node 3300883693594 [0] .empty .empty) .empty) (.node 3300883718170 [6] .empty .empty)) (.node 3300883767322 [6] (.node 3300883767313 [4] .empty .empty) (.node 3300883791880 [36] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P05HintChunk23 : LaneHints := (.node 3301017976847 [1] (.node 3300883865608 [41] (.node 3300883841041 [0] (.node 3300883841032 [61] (.node 3300883791898 [6] .empty .empty) .empty) (.node 3300883841050 [30] .empty .empty)) (.node 3300883865626 [3] (.node 3300883865617 [4] .empty .empty) (.node 3301017976838 [22] .empty .empty))) (.node 3301018124294 [22] (.node 3301018050575 [14] (.node 3301018050566 [1] (.node 3301017976856 [49] .empty .empty) .empty) (.node 3301018050584 [49] .empty .empty)) (.node 3301018124312 [1] (.node 3301018124303 [14] .empty .empty) (.node 3301085020168 [31] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P05HintChunk24 : LaneHints := .node 3300883791889 [3] residueSplitUniformBenchRoot00R013P05HintChunk22 residueSplitUniformBenchRoot00R013P05HintChunk23
private def residueSplitUniformBenchRoot00R013P05HintChunk25 : LaneHints := (.node 3301219262488 [0] (.node 3301085167624 [3] (.node 3301085093905 [3] (.node 3301085093896 [60] (.node 3301085020186 [3] .empty .empty) .empty) (.node 3301085093914 [6] .empty .empty)) (.node 3301219262470 [1] (.node 3301085167642 [6] (.node 3301085167633 [4] .empty .empty) .empty) (.node 3301219262479 [35] .empty .empty))) (.node 3301219336207 [0] (.node 3301219287061 [14] (.node 3301219287052 [1] (.node 3301219287043 [0] .empty .empty) .empty) (.node 3301219336198 [35] .empty .empty)) (.node 3301219360771 [1] (.node 3301219336216 [1] .empty .empty) (.node 3301219360780 [29] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P05HintChunk26 : LaneHints := (.node 3301487673370 [6] (.node 3301219434508 [0] (.node 3301219409944 [35] (.node 3301219409935 [1] (.node 3301219409926 [0] .empty .empty) .empty) (.node 3301219434499 [27] .empty .empty)) (.node 3301487673352 [18] (.node 3301219434517 [1] .empty .empty) (.node 3301487673361 [0] .empty .empty))) (.node 3301487747089 [4] (.node 3301487722522 [6] (.node 3301487722513 [4] (.node 3301487722504 [3] .empty .empty) .empty) (.node 3301487747080 [0] .empty .empty)) (.node 3301487796232 [28] (.node 3301487747098 [18] .empty .empty) (.node 3301487796241 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P05HintChunk27 : LaneHints := .node 3301219360789 [0] residueSplitUniformBenchRoot00R013P05HintChunk25 residueSplitUniformBenchRoot00R013P05HintChunk26
private def residueSplitUniformBenchRoot00R013P05HintChunk28 : LaneHints := .node 3301085020177 [4] residueSplitUniformBenchRoot00R013P05HintChunk24 residueSplitUniformBenchRoot00R013P05HintChunk27
private def residueSplitUniformBenchRoot00R013P05HintChunk29 : LaneHints := .node 3300615380998 [13] residueSplitUniformBenchRoot00R013P05HintChunk21 residueSplitUniformBenchRoot00R013P05HintChunk28
private def residueSplitUniformBenchRoot00R013P05HintChunk30 : LaneHints := .node 2201707667459 [7] residueSplitUniformBenchRoot00R013P05HintChunk14 residueSplitUniformBenchRoot00R013P05HintChunk29
private def residueSplitUniformBenchRoot00R013P05HintChunk31 : LaneHints := (.node 3301621972998 [14] (.node 3301487869969 [3] (.node 3301487820826 [0] (.node 3301487820817 [18] (.node 3301487820808 [13] .empty .empty) .empty) (.node 3301487869960 [41] .empty .empty)) (.node 3301621899279 [70] (.node 3301621899270 [1] (.node 3301487869978 [28] .empty .empty) .empty) (.node 3301621899288 [22] .empty .empty))) (.node 3301622046744 [1] (.node 3301622046726 [14] (.node 3301621973016 [22] (.node 3301621973007 [1] .empty .empty) .empty) (.node 3301622046735 [69] .empty .empty)) (.node 3301688999953 [4] (.node 3301688999944 [3] .empty .empty) (.node 3301688999962 [6] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P05HintChunk32 : LaneHints := (.node 3301823266822 [13] (.node 3301689147418 [3] (.node 3301689147400 [31] (.node 3301689073690 [6] (.node 3301689073681 [3] .empty .empty) .empty) (.node 3301689147409 [4] .empty .empty)) (.node 3301823242252 [29] (.node 3301823242243 [0] .empty .empty) (.node 3301823242261 [59] .empty .empty))) (.node 3301823315989 [13] (.node 3301823315971 [27] (.node 3301823266840 [0] (.node 3301823266831 [34] .empty .empty) .empty) (.node 3301823315980 [0] .empty .empty)) (.node 3301823340559 [13] (.node 3301823340550 [0] .empty .empty) (.node 3301823340568 [34] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P05HintChunk33 : LaneHints := .node 3301689073672 [36,64] residueSplitUniformBenchRoot00R013P05HintChunk31 residueSplitUniformBenchRoot00R013P05HintChunk32
private def residueSplitUniformBenchRoot00R013P05HintChunk34 : LaneHints := (.node 3302091677713 [4] (.node 3301823414296 [13] (.node 3301823414278 [34] (.node 3301823389717 [0] (.node 3301823389708 [29] .empty .empty) .empty) (.node 3301823414287 [0] .empty .empty)) (.node 3302091653146 [30] (.node 3302091653137 [18] (.node 3302091653128 [0] .empty .empty) .empty) (.node 3302091677704 [31] .empty .empty))) (.node 3302091751432 [3] (.node 3302091726865 [0] (.node 3302091726856 [30] (.node 3302091677722 [3] .empty .empty) .empty) (.node 3302091726874 [18] .empty .empty)) (.node 3302091751450 [28] (.node 3302091751441 [4] .empty .empty) (.node 3302091800584 [18] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P05HintChunk35 : LaneHints := (.node 3302226010127 [22] (.node 3302225936390 [1] (.node 3302091825169 [3] (.node 3302091825160 [28] (.node 3302091800602 [0] .empty .empty) .empty) (.node 3302091825178 [6] .empty .empty)) (.node 3302225936408 [14] (.node 3302225936399 [22] .empty .empty) (.node 3302226010118 [44] .empty .empty))) (.node 3302292979720 [36] (.node 3302226083855 [1] (.node 3302226083846 [44] (.node 3302226010136 [1] .empty .empty) .empty) (.node 3302226083864 [14] .empty .empty)) (.node 3302292979738 [6] (.node 3302292979729 [3] .empty .empty) (.node 3302293053448 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P05HintChunk36 : LaneHints := .node 3302091800593 [4] residueSplitUniformBenchRoot00R013P05HintChunk34 residueSplitUniformBenchRoot00R013P05HintChunk35
private def residueSplitUniformBenchRoot00R013P05HintChunk37 : LaneHints := .node 3301823389699 [27] residueSplitUniformBenchRoot00R013P05HintChunk33 residueSplitUniformBenchRoot00R013P05HintChunk36
private def residueSplitUniformBenchRoot00R013P05HintChunk38 : LaneHints := (.node 3302427246613 [13] (.node 3302427222022 [0] (.node 3302293127185 [4] (.node 3302293127176 [31] (.node 3302293053466 [6] .empty .empty) .empty) (.node 3302293127194 [3] .empty .empty)) (.node 3302427246595 [1] (.node 3302427222040 [1] (.node 3302427222031 [13] .empty .empty) .empty) (.node 3302427246604 [0] .empty .empty))) (.node 3302427320332 [29] (.node 3302427295768 [0] (.node 3302427295759 [1] (.node 3302427295750 [13] .empty .empty) .empty) (.node 3302427320323 [0] .empty .empty)) (.node 3302427369478 [1] (.node 3302427320341 [1] .empty .empty) (.node 3302427369487 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P05HintChunk39 : LaneHints := (.node 3302695682074 [3] (.node 3302695632913 [4] (.node 3302427394069 [0] (.node 3302427394060 [1] (.node 3302427394051 [27] .empty .empty) .empty) (.node 3302695632904 [30] .empty .empty)) (.node 3302695682056 [41] (.node 3302695632922 [0] .empty .empty) (.node 3302695682065 [4] .empty .empty))) (.node 3302695755793 [3] (.node 3302695706650 [30] (.node 3302695706641 [0] (.node 3302695706632 [61] .empty .empty) .empty) (.node 3302695755784 [36] .empty .empty)) (.node 3302695780360 [0] (.node 3302695755802 [6] .empty .empty) (.node 3302695780369 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P05HintChunk40 : LaneHints := .node 3302427369496 [13] residueSplitUniformBenchRoot00R013P05HintChunk38 residueSplitUniformBenchRoot00R013P05HintChunk39
private def residueSplitUniformBenchRoot00R013P05HintChunk41 : LaneHints := (.node 3302830006278 [22] (.node 3302829858831 [14] (.node 3302695829530 [6] (.node 3302695829521 [4] (.node 3302695829512 [3] .empty .empty) .empty) (.node 3302829858822 [22] .empty .empty)) (.node 3302829932559 [14] (.node 3302829932550 [1] (.node 3302829858840 [1] .empty .empty) .empty) (.node 3302829932568 [49] .empty .empty))) (.node 3302896959514 [3] (.node 3302896959496 [31] (.node 3302830006296 [49] (.node 3302830006287 [1] .empty .empty) .empty) (.node 3302896959505 [4] .empty .empty)) (.node 3302897033233 [4] (.node 3302897033224 [3] .empty .empty) (.node 3302897033242 [6] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P05HintChunk42 : LaneHints := (.node 3303031275523 [1] (.node 3303031201813 [1] (.node 3303031201795 [27] (.node 3302897106970 [6] (.node 3302897106961 [3] .empty .empty) .empty) (.node 3303031201804 [0] .empty .empty)) (.node 3303031226383 [1] (.node 3303031226374 [0] .empty .empty) (.node 3303031226392 [35] .empty .empty))) (.node 3303031300120 [1] (.node 3303031300102 [35] (.node 3303031275541 [0] (.node 3303031275532 [29] .empty .empty) .empty) (.node 3303031300111 [0] .empty .empty)) (.node 3303031349260 [1] (.node 3303031349251 [0] .empty .empty) (.node 3303031349269 [14] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P05HintChunk43 : LaneHints := .node 3302897106952 [60] residueSplitUniformBenchRoot00R013P05HintChunk41 residueSplitUniformBenchRoot00R013P05HintChunk42
private def residueSplitUniformBenchRoot00R013P05HintChunk44 : LaneHints := .node 3302695780378 [6] residueSplitUniformBenchRoot00R013P05HintChunk40 residueSplitUniformBenchRoot00R013P05HintChunk43
private def residueSplitUniformBenchRoot00R013P05HintChunk45 : LaneHints := .node 3302293053457 [4] residueSplitUniformBenchRoot00R013P05HintChunk37 residueSplitUniformBenchRoot00R013P05HintChunk44
private def residueSplitUniformBenchRoot00R013P05HintChunk46 : LaneHints := (.node 3303299686417 [18] (.node 3303299612698 [6] (.node 3303299612680 [18] (.node 3303031373848 [0] (.node 3303031373839 [35] .empty .empty) .empty) (.node 3303299612689 [0] .empty .empty)) (.node 3303299637274 [28] (.node 3303299637265 [3] (.node 3303299637256 [41] .empty .empty) .empty) (.node 3303299686408 [13] .empty .empty))) (.node 3303299760136 [0] (.node 3303299710993 [4] (.node 3303299710984 [28] (.node 3303299686426 [0] .empty .empty) .empty) (.node 3303299711002 [3] .empty .empty)) (.node 3303299760154 [18] (.node 3303299760145 [4] .empty .empty) (.node 3303299784712 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P05HintChunk47 : LaneHints := (.node 3303434043407 [70] (.node 3303433969670 [14] (.node 3303433895951 [69] (.node 3303433895942 [14] (.node 3303299784730 [6] .empty .empty) .empty) (.node 3303433895960 [1] .empty .empty)) (.node 3303433969688 [22] (.node 3303433969679 [1] .empty .empty) (.node 3303434043398 [1] .empty .empty))) (.node 3303501013000 [31] (.node 3303500939281 [4] (.node 3303500939272 [3] (.node 3303434043416 [22] .empty .empty) .empty) (.node 3303500939290 [6] .empty .empty)) (.node 3303501013018 [3] (.node 3303501013009 [4] .empty .empty) (.node 3303501086728 [36,64] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P05HintChunk48 : LaneHints := .node 3303299784721 [4] residueSplitUniformBenchRoot00R013P05HintChunk46 residueSplitUniformBenchRoot00R013P05HintChunk47
private def residueSplitUniformBenchRoot00R013P05HintChunk49 : LaneHints := (.node 3303635255320 [34] (.node 3303635206147 [27] (.node 3303635181583 [0] (.node 3303635181574 [34] (.node 3303501086746 [6] .empty .empty) .empty) (.node 3303635181592 [13] .empty .empty)) (.node 3303635255302 [0] (.node 3303635206165 [0] (.node 3303635206156 [29] .empty .empty) .empty) (.node 3303635255311 [13] .empty .empty))) (.node 3303635329039 [34] (.node 3303635279893 [13] (.node 3303635279884 [0] (.node 3303635279875 [27] .empty .empty) .empty) (.node 3303635329030 [13] .empty .empty)) (.node 3303635353603 [0] (.node 3303635329048 [0] .empty .empty) (.node 3303635353612 [29] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P05HintChunk50 : LaneHints := (.node 3303903666202 [0] (.node 3303903641617 [3] (.node 3303903592474 [30] (.node 3303903592465 [18] (.node 3303903592456 [0] .empty .empty) .empty) (.node 3303903641608 [28] .empty .empty)) (.node 3303903666184 [18] (.node 3303903641626 [6] .empty .empty) (.node 3303903666193 [4] .empty .empty))) (.node 3303903739921 [0] (.node 3303903715354 [28] (.node 3303903715345 [4] (.node 3303903715336 [3] .empty .empty) .empty) (.node 3303903739912 [30] .empty .empty)) (.node 3303903789064 [31] (.node 3303903739930 [18] .empty .empty) (.node 3303903789073 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P05HintChunk51 : LaneHints := .node 3303635353621 [59] residueSplitUniformBenchRoot00R013P05HintChunk49 residueSplitUniformBenchRoot00R013P05HintChunk50
private def residueSplitUniformBenchRoot00R013P05HintChunk52 : LaneHints := .node 3303501086737 [3] residueSplitUniformBenchRoot00R013P05HintChunk48 residueSplitUniformBenchRoot00R013P05HintChunk51
private def residueSplitUniformBenchRoot00R013P05HintChunk53 : LaneHints := (.node 3304104919048 [36] (.node 3304037892111 [22] (.node 3304037818392 [14] (.node 3304037818383 [1] (.node 3304037818374 [44] .empty .empty) .empty) (.node 3304037892102 [44] .empty .empty)) (.node 3304037965839 [22] (.node 3304037965830 [1] (.node 3304037892120 [1] .empty .empty) .empty) (.node 3304037965848 [14] .empty .empty))) (.node 3304104992794 [3] (.node 3304104992776 [31] (.node 3304104919066 [6] (.node 3304104919057 [3] .empty .empty) .empty) (.node 3304104992785 [4] .empty .empty)) (.node 3304105066513 [4] (.node 3304105066504 [3] .empty .empty) (.node 3304105066522 [6] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P05HintChunk54 : LaneHints := (.node 4403616546824 [43] (.node 4401804828734 [32] (.node 4401804828680 [23] (.node 4401804607550 [33] (.node 4401804607523 [12] .empty .empty) .empty) (.node 4401804828707 [12] .empty .empty)) (.node 4401805049891 [12] (.node 4401805049864 [33] .empty .empty) (.node 4401805049918 [23] .empty .empty))) (.node 4403616768062 [33] (.node 4403616768008 [23] (.node 4403616546878 [23] (.node 4403616546851 [12] .empty .empty) .empty) (.node 4403616768035 [12] .empty .empty)) (.node 4403616989219 [12] (.node 4403616989192 [33] .empty .empty) (.node 4403616989246 [71] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P05HintChunk55 : LaneHints := .node 4401804607496 [32] residueSplitUniformBenchRoot00R013P05HintChunk53 residueSplitUniformBenchRoot00R013P05HintChunk54
private def residueSplitUniformBenchRoot00R013P05HintChunk56 : LaneHints := (.node 4407240425480 [32] (.node 4405428707390 [23] (.node 4405428707336 [32] (.node 4405428486206 [72] (.node 4405428486179 [12] .empty .empty) .empty) (.node 4405428707363 [12] .empty .empty)) (.node 4405428928547 [12] (.node 4405428928520 [43] .empty .empty) (.node 4405428928574 [32] .empty .empty))) (.node 4407240646718 [23] (.node 4407240646664 [33] (.node 4407240425534 [33] (.node 4407240425507 [12] .empty .empty) .empty) (.node 4407240646691 [12] .empty .empty)) (.node 4407240867875 [12] (.node 4407240867848 [23] .empty .empty) (.node 4407240867902 [32] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P05HintChunk57 : LaneHints := (.node 4410864304136 [23] (.node 4409052586046 [71] (.node 4409052585992 [33] (.node 4409052364862 [23] (.node 4409052364835 [12] .empty .empty) .empty) (.node 4409052586019 [12] .empty .empty)) (.node 4409052807203 [12] (.node 4409052807176 [23] .empty .empty) (.node 4409052807230 [33] .empty .empty))) (.node 4410864525374 [32] (.node 4410864525320 [43] (.node 4410864304190 [72] (.node 4410864304163 [12] .empty .empty) .empty) (.node 4410864525347 [12] .empty .empty)) (.node 4410864746531 [12] (.node 4410864746504 [32] .empty .empty) (.node 4410864746558 [23] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P05HintChunk58 : LaneHints := .node 4409052364808 [43] residueSplitUniformBenchRoot00R013P05HintChunk56 residueSplitUniformBenchRoot00R013P05HintChunk57
private def residueSplitUniformBenchRoot00R013P05HintChunk59 : LaneHints := .node 4405428486152 [23] residueSplitUniformBenchRoot00R013P05HintChunk55 residueSplitUniformBenchRoot00R013P05HintChunk58
private def residueSplitUniformBenchRoot00R013P05HintChunk60 : LaneHints := .node 3303903789082 [3] residueSplitUniformBenchRoot00R013P05HintChunk52 residueSplitUniformBenchRoot00R013P05HintChunk59
private def residueSplitUniformBenchRoot00R013P05HintChunk61 : LaneHints := .node 3303031373830 [1] residueSplitUniformBenchRoot00R013P05HintChunk45 residueSplitUniformBenchRoot00R013P05HintChunk60
private def residueSplitUniformBenchRoot00R013P05HintChunk62 : LaneHints := .node 3301487796250 [3] residueSplitUniformBenchRoot00R013P05HintChunk30 residueSplitUniformBenchRoot00R013P05HintChunk61
def residueSplitUniformBenchRoot00R013P05Hints : LaneHints := residueSplitUniformBenchRoot00R013P05HintChunk62
theorem residueSplitUniformBenchRoot00R013P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R013P05Atoms residueSplitUniformBenchRoot00R013P05Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R013P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R013P05Atoms residueSplitUniformBenchRoot00R013P05Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra00R013
namespace Tetrahedral.Stage3.Astra00R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R013P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot00R013P01Shot1,residueSplitUniformBenchRoot00R013P01Shot11,residueSplitUniformBenchRoot00R013P01Shot2,residueSplitUniformBenchRoot00R013P01Shot12,residueSplitUniformBenchRoot00R013P01Shot24,residueSplitUniformBenchRoot00R013P01Shot25,residueSplitUniformBenchRoot00R013P06Shot12,residueSplitUniformBenchRoot00R013P06Shot13,residueSplitUniformBenchRoot00R013P06Shot14,residueSplitUniformBenchRoot00R013P06Shot16,residueSplitUniformBenchRoot00R013P04Shot66,residueSplitUniformBenchRoot00R013P01Shot48,residueSplitUniformBenchRoot00R013P06Shot15,residueSplitUniformBenchRoot00R013P01Shot38,residueSplitUniformBenchRoot00R013P01Shot51,residueSplitUniformBenchRoot00R013P01Shot0,residueSplitUniformBenchRoot00R013P01Shot3,residueSplitUniformBenchRoot00R013P01Shot5,residueSplitUniformBenchRoot00R013P01Shot6,residueSplitUniformBenchRoot00R013P01Shot8,residueSplitUniformBenchRoot00R013P01Shot10,residueSplitUniformBenchRoot00R013P01Shot41,residueSplitUniformBenchRoot00R013P01Shot43,residueSplitUniformBenchRoot00R013P04Shot78,residueSplitUniformBenchRoot00R013P01Shot59]
def residueSplitUniformBenchRoot00R013P06Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(11),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(16),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(3),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩]
theorem residueSplitUniformBenchRoot00R013P06Same : residueSplitUniformBenchRoot00R013P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R013P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R013P06HintChunk0 : LaneHints := (.node 1101524901889 [1] (.node 1101524893697 [1] (.node 2080374784 [15,16,17,18,19,20,21,22] (.node 2013265920 [15,16,17,18,19,20,21,22] .empty .empty) (.node 1101524893696 [4,24] .empty .empty)) (.node 1101524901888 [4,10,11] (.node 1101524893698 [3,5] .empty .empty) .empty)) (.node 1101524910082 [3,5] (.node 1101524910080 [1] (.node 1101524901890 [3,5] .empty .empty) (.node 1101524910081 [6] .empty .empty)) (.node 1101592002561 [5,13] (.node 1101592002560 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R013P06HintChunk1 : LaneHints := (.node 1101659111424 [1] (.node 1101592018944 [9] (.node 1101592010753 [1] (.node 1101592010752 [9] .empty .empty) (.node 1101592010754 [3,4] .empty .empty)) (.node 1101592018946 [1] (.node 1101592018945 [5,23] .empty .empty) .empty)) (.node 1101659119617 [4,10,11] (.node 1101659111426 [3,6] (.node 1101659111425 [4,13] .empty .empty) (.node 1101659119616 [1] .empty .empty)) (.node 1101659127808 [5,10,11] (.node 1101659119618 [3,6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R013P06HintChunk2 : LaneHints := .node 1101592002562 [1] residueSplitUniformBenchRoot00R013P06HintChunk0 residueSplitUniformBenchRoot00R013P06HintChunk1
private def residueSplitUniformBenchRoot00R013P06HintChunk3 : LaneHints := (.node 1101726228482 [3,5] (.node 1101726220290 [3,5] (.node 1101726220288 [4,24] (.node 1101659127810 [1] .empty .empty) (.node 1101726220289 [1] .empty .empty)) (.node 1101726228481 [6] (.node 1101726228480 [1] .empty .empty) .empty)) (.node 1101793329152 [9] (.node 1101726236673 [1] (.node 1101726236672 [4,10,11] .empty .empty) (.node 1101726236674 [3,5] .empty .empty)) (.node 1101793329154 [1] (.node 1101793329153 [5,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R013P06HintChunk4 : LaneHints := (.node 1101860438017 [4,13] (.node 1101793345537 [1] (.node 1101793337346 [1] (.node 1101793337345 [5,23] .empty .empty) (.node 1101793345536 [9] .empty .empty)) (.node 1101860438016 [1] (.node 1101793345538 [3,4] .empty .empty) .empty)) (.node 1101860446210 [1] (.node 1101860446208 [5,10,11] (.node 1101860438018 [3,6] .empty .empty) (.node 1101860446209 [4,6] .empty .empty)) (.node 1101860454401 [4,10,11] (.node 1101860454400 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R013P06HintChunk5 : LaneHints := .node 1101793337344 [9] residueSplitUniformBenchRoot00R013P06HintChunk3 residueSplitUniformBenchRoot00R013P06HintChunk4
private def residueSplitUniformBenchRoot00R013P06HintChunk6 : LaneHints := .node 1101659127809 [4,6] residueSplitUniformBenchRoot00R013P06HintChunk2 residueSplitUniformBenchRoot00R013P06HintChunk5
private def residueSplitUniformBenchRoot00R013P06HintChunk7 : LaneHints := (.node 2201036570624 [0] (.node 2201036546048 [0] (.node 2201036521475 [8] (.node 2201036521472 [0] .empty .empty) (.node 2201036521478 [2] .empty .empty)) (.node 2201036546054 [7] (.node 2201036546051 [2] .empty .empty) .empty)) (.node 2201237848067 [2] (.node 2201036570630 [8] (.node 2201036570627 [7] .empty .empty) (.node 2201237848064 [0] .empty .empty)) (.node 2201237872640 [0] (.node 2201237848070 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R013P06HintChunk8 : LaneHints := (.node 2201439174662 [14] (.node 2201237897222 [7] (.node 2201237897216 [0] (.node 2201237872646 [2] .empty .empty) (.node 2201237897219 [12] .empty .empty)) (.node 2201439174659 [8] (.node 2201439174656 [0] .empty .empty) .empty)) (.node 2201439223808 [0] (.node 2201439199235 [14] (.node 2201439199232 [0] .empty .empty) (.node 2201439199238 [2] .empty .empty)) (.node 2201439223814 [8] (.node 2201439223811 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R013P06HintChunk9 : LaneHints := .node 2201237872643 [7] residueSplitUniformBenchRoot00R013P06HintChunk7 residueSplitUniformBenchRoot00R013P06HintChunk8
private def residueSplitUniformBenchRoot00R013P06HintChunk10 : LaneHints := (.node 2201640550403 [2] (.node 2201640525827 [7] (.node 2201640501254 [2] (.node 2201640501251 [8] .empty .empty) (.node 2201640525824 [0] .empty .empty)) (.node 2201640550400 [0] (.node 2201640525830 [8] .empty .empty) .empty)) (.node 2201841827846 [12] (.node 2201841827840 [0] (.node 2201640550406 [7] .empty .empty) (.node 2201841827843 [2] .empty .empty)) (.node 2201841852419 [12] (.node 2201841852416 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R013P06HintChunk11 : LaneHints := (.node 2202043179008 [0] (.node 2202043154432 [0] (.node 2201841876995 [7] (.node 2201841876992 [0] .empty .empty) (.node 2201841876998 [2] .empty .empty)) (.node 2202043154438 [14] (.node 2202043154435 [8] .empty .empty) .empty)) (.node 2202043203584 [0] (.node 2202043179014 [8] (.node 2202043179011 [2] .empty .empty) .empty) (.node 2202043203590 [2] (.node 2202043203587 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R013P06HintChunk12 : LaneHints := .node 2201841852422 [7] residueSplitUniformBenchRoot00R013P06HintChunk10 residueSplitUniformBenchRoot00R013P06HintChunk11
private def residueSplitUniformBenchRoot00R013P06HintChunk13 : LaneHints := .node 2201640501248 [0] residueSplitUniformBenchRoot00R013P06HintChunk9 residueSplitUniformBenchRoot00R013P06HintChunk12
private def residueSplitUniformBenchRoot00R013P06HintChunk14 : LaneHints := .node 1101860454402 [3,6] residueSplitUniformBenchRoot00R013P06HintChunk6 residueSplitUniformBenchRoot00R013P06HintChunk13
def residueSplitUniformBenchRoot00R013P06Hints : LaneHints := residueSplitUniformBenchRoot00R013P06HintChunk14
theorem residueSplitUniformBenchRoot00R013P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R013P06Atoms residueSplitUniformBenchRoot00R013P06Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R013P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R013P06Atoms residueSplitUniformBenchRoot00R013P06Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra00R013
namespace Tetrahedral.Stage3.Astra00R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R013P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot00R013P01Shot1,residueSplitUniformBenchRoot00R013P04Shot7,residueSplitUniformBenchRoot00R013P04Shot17,residueSplitUniformBenchRoot00R013P04Shot21,residueSplitUniformBenchRoot00R013P04Shot76,residueSplitUniformBenchRoot00R013P01Shot18,residueSplitUniformBenchRoot00R013P04Shot55,residueSplitUniformBenchRoot00R013P01Shot2,residueSplitUniformBenchRoot00R013P04Shot18,residueSplitUniformBenchRoot00R013P01Shot26,residueSplitUniformBenchRoot00R013P06Shot13,residueSplitUniformBenchRoot00R013P01Shot20,residueSplitUniformBenchRoot00R013P01Shot30,residueSplitUniformBenchRoot00R013P06Shot14,residueSplitUniformBenchRoot00R013P01Shot11,residueSplitUniformBenchRoot00R013P04Shot14,residueSplitUniformBenchRoot00R013P05Shot29,residueSplitUniformBenchRoot00R013P04Shot32,residueSplitUniformBenchRoot00R013P04Shot33,residueSplitUniformBenchRoot00R013P01Shot12,residueSplitUniformBenchRoot00R013P04Shot28,residueSplitUniformBenchRoot00R013P01Shot24,residueSplitUniformBenchRoot00R013P01Shot25,residueSplitUniformBenchRoot00R013P04Shot37,residueSplitUniformBenchRoot00R013P01Shot33,residueSplitUniformBenchRoot00R013P04Shot54,residueSplitUniformBenchRoot00R013P01Shot51,residueSplitUniformBenchRoot00R013P04Shot22,residueSplitUniformBenchRoot00R013P07Shot33,residueSplitUniformBenchRoot00R013P06Shot12,residueSplitUniformBenchRoot00R013P04Shot42,residueSplitUniformBenchRoot00R013P04Shot46,residueSplitUniformBenchRoot00R013P04Shot63,residueSplitUniformBenchRoot00R013P01Shot52,residueSplitUniformBenchRoot00R013P04Shot83,residueSplitUniformBenchRoot00R013P01Shot36,residueSplitUniformBenchRoot00R013P01Shot37,residueSplitUniformBenchRoot00R013P01Shot39,residueSplitUniformBenchRoot00R013P04Shot66,residueSplitUniformBenchRoot00R013P01Shot48,residueSplitUniformBenchRoot00R013P04Shot84,residueSplitUniformBenchRoot00R013P04Shot39,residueSplitUniformBenchRoot00R013P01Shot38,residueSplitUniformBenchRoot00R013P01Shot53,residueSplitUniformBenchRoot00R013P07Shot63,residueSplitUniformBenchRoot00R013P07Shot65,residueSplitUniformBenchRoot00R013P01Shot0,residueSplitUniformBenchRoot00R013P01Shot3,residueSplitUniformBenchRoot00R013P01Shot5,residueSplitUniformBenchRoot00R013P01Shot6,residueSplitUniformBenchRoot00R013P01Shot8,residueSplitUniformBenchRoot00R013P01Shot10,residueSplitUniformBenchRoot00R013P01Shot32,residueSplitUniformBenchRoot00R013P01Shot41,residueSplitUniformBenchRoot00R013P01Shot43,residueSplitUniformBenchRoot00R013P04Shot57,residueSplitUniformBenchRoot00R013P04Shot58,residueSplitUniformBenchRoot00R013P01Shot44,residueSplitUniformBenchRoot00R013P01Shot45,residueSplitUniformBenchRoot00R013P04Shot62,residueSplitUniformBenchRoot00R013P04Shot64,residueSplitUniformBenchRoot00R013P01Shot55,residueSplitUniformBenchRoot00R013P04Shot78,residueSplitUniformBenchRoot00R013P01Shot59,residueSplitUniformBenchRoot00R013P04Shot92]
def residueSplitUniformBenchRoot00R013P07Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(26),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(15),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(30),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(4),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(107),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(47),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(20),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(27),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(13),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(19),141877,97,9,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,2,32,9,(29),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(6),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(11),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(10),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(36),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨6,2,64,9,(38),1522,22,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(35),37603,67,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨3,1,8,3,(5),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨4,0,16,1,(14),9458,38,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(14),9458,38,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨3,0,8,1,(3),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨6,1,64,3,(55),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot00R013P07Same : residueSplitUniformBenchRoot00R013P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R013P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R013P07HintChunk0 : LaneHints := (.node 1101524910082 [19,22] (.node 1101524901888 [21,38,39] (.node 1101524893696 [21,63] (.node 2080374784 [46,47,48,49,50,51,53,54] (.node 2013265920 [46,47,48,49,50,51,53,54] .empty .empty) .empty) (.node 1101524893698 [19,22] (.node 1101524893697 [14] .empty .empty) .empty)) (.node 1101524910080 [14] (.node 1101524901890 [19,22] (.node 1101524901889 [14] .empty .empty) .empty) (.node 1101524910081 [29] .empty .empty))) (.node 1101592018945 [22,43,62] (.node 1101592010752 [43,61] (.node 1101592002562 [14] (.node 1101592002561 [22,42] .empty .empty) .empty) (.node 1101592010754 [19,21] (.node 1101592010753 [14] .empty .empty) .empty)) (.node 1101659111425 [21,42] (.node 1101659111424 [14] (.node 1101592018946 [14] .empty .empty) .empty) (.node 1101659111426 [19,29] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P07HintChunk1 : LaneHints := (.node 1101726228482 [19,22] (.node 1101726220288 [21,63] (.node 1101659127808 [22,38,39] (.node 1101659119618 [19,29] (.node 1101659119617 [21,38,39] .empty .empty) .empty) (.node 1101659127810 [14] (.node 1101659127809 [21,29] .empty .empty) .empty)) (.node 1101726228480 [14] (.node 1101726220290 [19,22] (.node 1101726220289 [14] .empty .empty) .empty) (.node 1101726228481 [29] .empty .empty))) (.node 1101793337345 [22,43,62] (.node 1101726236674 [19,22] (.node 1101726236673 [14] (.node 1101726236672 [21,38,39] .empty .empty) .empty) (.node 1101793329154 [14] (.node 1101793329153 [22,42] .empty .empty) .empty)) (.node 1101793345537 [14] (.node 1101793345536 [43,61] (.node 1101793337346 [14] .empty .empty) .empty) (.node 1101793345538 [19,21] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P07HintChunk2 : LaneHints := .node 1101659119616 [14] residueSplitUniformBenchRoot00R013P07HintChunk0 residueSplitUniformBenchRoot00R013P07HintChunk1
private def residueSplitUniformBenchRoot00R013P07HintChunk3 : LaneHints := (.node 2201036521478 [7] (.node 1101860454400 [14] (.node 1101860446208 [22,38,39] (.node 1101860438018 [19,29] (.node 1101860438017 [21,42] .empty .empty) .empty) (.node 1101860446210 [14] (.node 1101860446209 [21,29] .empty .empty) .empty)) (.node 2201036521472 [0] (.node 1101860454402 [19,29] (.node 1101860454401 [21,38,39] .empty .empty) .empty) (.node 2201036521475 [13] .empty .empty))) (.node 2201036570630 [13] (.node 2201036546054 [10] (.node 2201036546051 [7] (.node 2201036546048 [0] .empty .empty) .empty) (.node 2201036570627 [10] (.node 2201036570624 [0] .empty .empty) .empty)) (.node 2201103630342 [13] (.node 2201103630339 [12] (.node 2201103630336 [0] .empty .empty) .empty) (.node 2201103638528 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P07HintChunk4 : LaneHints := (.node 2201103671302 [7] (.node 2201103654918 [12] (.node 2201103646726 [7] (.node 2201103646723 [12] (.node 2201103646720 [0] .empty .empty) .empty) (.node 2201103654915 [55,56,57,58] (.node 2201103654912 [0] .empty .empty) .empty)) (.node 2201103671296 [0] (.node 2201103663110 [26] (.node 2201103663104 [0] .empty .empty) .empty) (.node 2201103671299 [10] .empty .empty))) (.node 2201103687686 [32] (.node 2201103687680 [0] (.node 2201103679491 [13] (.node 2201103679488 [0] .empty .empty) .empty) (.node 2201103687683 [26] .empty .empty)) (.node 2201103695878 [7] (.node 2201103695875 [13] (.node 2201103695872 [0] .empty .empty) .empty) (.node 2201237848064 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P07HintChunk5 : LaneHints := .node 2201103638531 [32] residueSplitUniformBenchRoot00R013P07HintChunk3 residueSplitUniformBenchRoot00R013P07HintChunk4
private def residueSplitUniformBenchRoot00R013P07HintChunk6 : LaneHints := .node 1101860438016 [14] residueSplitUniformBenchRoot00R013P07HintChunk2 residueSplitUniformBenchRoot00R013P07HintChunk5
private def residueSplitUniformBenchRoot00R013P07HintChunk7 : LaneHints := (.node 2201304965120 [0] (.node 2201237897219 [37] (.node 2201237872643 [10] (.node 2201237872640 [0] (.node 2201237848070 [37] .empty .empty) .empty) (.node 2201237897216 [0] (.node 2201237872646 [7] .empty .empty) .empty)) (.node 2201304956931 [10] (.node 2201304956928 [0] (.node 2201237897222 [10] .empty .empty) .empty) (.node 2201304956934 [9,12] .empty .empty))) (.node 2201304981504 [0] (.node 2201304973312 [0] (.node 2201304965126 [9,35] (.node 2201304965123 [7] .empty .empty) .empty) (.node 2201304973318 [25] (.node 2201304973315 [26] .empty .empty) .empty)) (.node 2201304989696 [0] (.node 2201304981510 [9,35] (.node 2201304981507 [12] .empty .empty) .empty) (.node 2201304989699 [7] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P07HintChunk8 : LaneHints := (.node 2201305022467 [33] (.node 2201305006086 [9,10] (.node 2201304997894 [25] (.node 2201304997891 [32,33] (.node 2201304997888 [0] .empty .empty) .empty) (.node 2201305006083 [35] (.node 2201305006080 [0] .empty .empty) .empty)) (.node 2201305014278 [9,12] (.node 2201305014275 [7] (.node 2201305014272 [0] .empty .empty) .empty) (.node 2201305022464 [0] .empty .empty))) (.node 2201439199235 [26] (.node 2201439174659 [13] (.node 2201439174656 [0] (.node 2201305022470 [25] .empty .empty) .empty) (.node 2201439199232 [0] (.node 2201439174662 [26] .empty .empty) .empty)) (.node 2201439223811 [7] (.node 2201439223808 [0] (.node 2201439199238 [7] .empty .empty) .empty) (.node 2201439223814 [13] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P07HintChunk9 : LaneHints := .node 2201304989702 [9,13] residueSplitUniformBenchRoot00R013P07HintChunk7 residueSplitUniformBenchRoot00R013P07HintChunk8
private def residueSplitUniformBenchRoot00R013P07HintChunk10 : LaneHints := (.node 2201506308102 [10] (.node 2201506299904 [0] (.node 2201506291712 [0] (.node 2201506283526 [13] (.node 2201506283523 [9,10] .empty .empty) .empty) (.node 2201506291718 [33] (.node 2201506291715 [25] .empty .empty) .empty)) (.node 2201506308096 [0] (.node 2201506299910 [10] (.node 2201506299907 [9,37] .empty .empty) .empty) (.node 2201506308099 [9,12] .empty .empty))) (.node 2201506324486 [12] (.node 2201506316294 [32,26] (.node 2201506316291 [25] (.node 2201506316288 [0] .empty .empty) .empty) (.node 2201506324483 [9,10] (.node 2201506324480 [0] .empty .empty) .empty)) (.node 2201506332678 [12] (.node 2201506332675 [9,13] (.node 2201506332672 [0] .empty .empty) .empty) (.node 2201506340864 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P07HintChunk11 : LaneHints := (.node 2201640550400 [0] (.node 2201640501251 [13] (.node 2201506349059 [9,12] (.node 2201506349056 [0] (.node 2201506340870 [33] .empty .empty) .empty) (.node 2201640501248 [0] (.node 2201506349062 [59,60] .empty .empty) .empty)) (.node 2201640525827 [10] (.node 2201640525824 [0] (.node 2201640501254 [7] .empty .empty) .empty) (.node 2201640525830 [13] .empty .empty))) (.node 2201707610118 [13] (.node 2201707610112 [0] (.node 2201640550406 [10] (.node 2201640550403 [7] .empty .empty) .empty) (.node 2201707610115 [12] .empty .empty)) (.node 2201707618310 [7] (.node 2201707618307 [13] (.node 2201707618304 [0] .empty .empty) .empty) (.node 2201707626496 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P07HintChunk12 : LaneHints := .node 2201506340867 [25] residueSplitUniformBenchRoot00R013P07HintChunk10 residueSplitUniformBenchRoot00R013P07HintChunk11
private def residueSplitUniformBenchRoot00R013P07HintChunk13 : LaneHints := .node 2201506283520 [0] residueSplitUniformBenchRoot00R013P07HintChunk9 residueSplitUniformBenchRoot00R013P07HintChunk12
private def residueSplitUniformBenchRoot00R013P07HintChunk14 : LaneHints := .node 2201237848067 [7] residueSplitUniformBenchRoot00R013P07HintChunk6 residueSplitUniformBenchRoot00R013P07HintChunk13
private def residueSplitUniformBenchRoot00R013P07HintChunk15 : LaneHints := (.node 2201707659270 [12] (.node 2201707642886 [7] (.node 2201707634691 [13] (.node 2201707634688 [0] (.node 2201707626502 [32] .empty .empty) .empty) (.node 2201707642883 [10] (.node 2201707642880 [0] .empty .empty) .empty)) (.node 2201707659264 [0] (.node 2201707651078 [26] (.node 2201707651072 [0] .empty .empty) .empty) (.node 2201707659267 [55,56,57,58] .empty .empty))) (.node 2201841827840 [0] (.node 2201707667462 [7] (.node 2201707667459 [12] (.node 2201707667456 [0] .empty .empty) .empty) (.node 2201707675651 [32] (.node 2201707675648 [0] .empty .empty) .empty)) (.node 2201841852416 [0] (.node 2201841827846 [37] (.node 2201841827843 [7] .empty .empty) .empty) (.node 2201841852419 [37] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P07HintChunk16 : LaneHints := (.node 2201908953091 [7] (.node 2201908936710 [9,12] (.node 2201841876998 [7] (.node 2201841876995 [10] (.node 2201841876992 [0] .empty .empty) .empty) (.node 2201908936707 [10] (.node 2201908936704 [0] .empty .empty) .empty)) (.node 2201908944902 [25] (.node 2201908944899 [33] (.node 2201908944896 [0] .empty .empty) .empty) (.node 2201908953088 [0] .empty .empty))) (.node 2201908969475 [32,33] (.node 2201908961283 [35] (.node 2201908961280 [0] (.node 2201908953094 [9,12] .empty .empty) .empty) (.node 2201908969472 [0] (.node 2201908961286 [9,10] .empty .empty) .empty)) (.node 2201908977667 [7] (.node 2201908977664 [0] (.node 2201908969478 [25] .empty .empty) .empty) (.node 2201908977670 [9,13] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P07HintChunk17 : LaneHints := .node 2201841852422 [10] residueSplitUniformBenchRoot00R013P07HintChunk15 residueSplitUniformBenchRoot00R013P07HintChunk16
private def residueSplitUniformBenchRoot00R013P07HintChunk18 : LaneHints := (.node 2202043154438 [26] (.node 2201909002240 [0] (.node 2201908994048 [0] (.node 2201908985862 [9,35] (.node 2201908985859 [12] .empty .empty) .empty) (.node 2201908994054 [25] (.node 2201908994051 [26] .empty .empty) .empty)) (.node 2202043154432 [0] (.node 2201909002246 [9,35] (.node 2201909002243 [7] .empty .empty) .empty) (.node 2202043154435 [13] .empty .empty))) (.node 2202043203590 [7] (.node 2202043179014 [13] (.node 2202043179011 [7] (.node 2202043179008 [0] .empty .empty) .empty) (.node 2202043203587 [26] (.node 2202043203584 [0] .empty .empty) .empty)) (.node 2202110263302 [13] (.node 2202110263299 [9,10] (.node 2202110263296 [0] .empty .empty) .empty) (.node 2202110271488 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P07HintChunk19 : LaneHints := (.node 2202110304256 [0] (.node 2202110287875 [9,13] (.node 2202110279683 [25] (.node 2202110279680 [0] (.node 2202110271494 [59,60] .empty .empty) .empty) (.node 2202110287872 [0] (.node 2202110279686 [33] .empty .empty) .empty)) (.node 2202110296067 [9,10] (.node 2202110296064 [0] (.node 2202110287878 [12] .empty .empty) .empty) (.node 2202110296070 [12] .empty .empty))) (.node 2202110312454 [10] (.node 2202110312448 [0] (.node 2202110304262 [32,26] (.node 2202110304259 [25] .empty .empty) .empty) (.node 2202110312451 [9,12] .empty .empty)) (.node 2202110320646 [10] (.node 2202110320643 [9,37] (.node 2202110320640 [0] .empty .empty) .empty) (.node 2202110328832 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P07HintChunk20 : LaneHints := .node 2202110271491 [9,12] residueSplitUniformBenchRoot00R013P07HintChunk18 residueSplitUniformBenchRoot00R013P07HintChunk19
private def residueSplitUniformBenchRoot00R013P07HintChunk21 : LaneHints := .node 2201908985856 [0] residueSplitUniformBenchRoot00R013P07HintChunk17 residueSplitUniformBenchRoot00R013P07HintChunk20
private def residueSplitUniformBenchRoot00R013P07HintChunk22 : LaneHints := (.node 3300615290883 [2] (.node 3300615266325 [30] (.node 3300615266310 [11] (.node 3300615266307 [2] (.node 2202110328838 [33] .empty .empty) .empty) (.node 3300615266319 [4] (.node 3300615266316 [3] .empty .empty) .empty)) (.node 3300615282700 [1] (.node 3300615282691 [2] (.node 3300615266328 [5] .empty .empty) .empty) (.node 3300615282709 [18] .empty .empty))) (.node 3300615315462 [40] (.node 3300615307270 [1] (.node 3300615290901 [5] (.node 3300615290892 [8] .empty .empty) .empty) (.node 3300615307288 [16] (.node 3300615307279 [28] .empty .empty) .empty)) (.node 3300615340035 [2] (.node 3300615315480 [4] (.node 3300615315471 [6] .empty .empty) .empty) (.node 3300615340038 [34] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P07HintChunk23 : LaneHints := (.node 3300615381007 [1] (.node 3300615356437 [1] (.node 3300615340056 [11] (.node 3300615340053 [30] (.node 3300615340047 [5] .empty .empty) .empty) (.node 3300615356428 [3] (.node 3300615356419 [2] .empty .empty) .empty)) (.node 3300615364629 [27] (.node 3300615364620 [8] (.node 3300615364611 [2] .empty .empty) .empty) (.node 3300615380998 [16] .empty .empty))) (.node 3300615413763 [2] (.node 3300615389199 [6] (.node 3300615389190 [40] (.node 3300615381016 [28] .empty .empty) .empty) (.node 3300615389208 [4] .empty .empty)) (.node 3300615413775 [11] (.node 3300615413772 [3] (.node 3300615413766 [5] .empty .empty) .empty) (.node 3300615413781 [30] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P07HintChunk24 : LaneHints := .node 3300615340044 [3] residueSplitUniformBenchRoot00R013P07HintChunk22 residueSplitUniformBenchRoot00R013P07HintChunk23
private def residueSplitUniformBenchRoot00R013P07HintChunk25 : LaneHints := (.node 3300615462927 [6] (.node 3300615438357 [27] (.node 3300615430165 [16] (.node 3300615430156 [3] (.node 3300615430147 [1] .empty .empty) .empty) (.node 3300615438348 [8] (.node 3300615438339 [2] .empty .empty) .empty)) (.node 3300615454744 [1] (.node 3300615454735 [16] (.node 3300615454726 [28] .empty .empty) .empty) (.node 3300615462918 [40] .empty .empty))) (.node 3301018050575 [17] (.node 3301017976847 [1] (.node 3301017976838 [18] (.node 3300615462936 [4] .empty .empty) .empty) (.node 3301018050566 [1] (.node 3301017976856 [4] .empty .empty) .empty)) (.node 3301018124303 [17] (.node 3301018124294 [18] (.node 3301018050584 [4] .empty .empty) .empty) (.node 3301018124312 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P07HintChunk26 : LaneHints := (.node 3301219287061 [17] (.node 3301219278851 [2] (.node 3301219262470 [1] (.node 3301219254296 [4] (.node 3301219254287 [6] .empty .empty) .empty) (.node 3301219262488 [24] (.node 3301219262479 [36] .empty .empty) .empty)) (.node 3301219287043 [2] (.node 3301219278869 [8] (.node 3301219278860 [3] .empty .empty) .empty) (.node 3301219287052 [1] .empty .empty))) (.node 3301219303445 [27] (.node 3301219303436 [8] (.node 3301219303430 [11] (.node 3301219303427 [2] .empty .empty) .empty) (.node 3301219303439 [4] .empty .empty)) (.node 3301219328015 [6] (.node 3301219328006 [45] (.node 3301219303448 [5] .empty .empty) .empty) (.node 3301219328024 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P07HintChunk27 : LaneHints := .node 3301219254278 [64] residueSplitUniformBenchRoot00R013P07HintChunk25 residueSplitUniformBenchRoot00R013P07HintChunk26
private def residueSplitUniformBenchRoot00R013P07HintChunk28 : LaneHints := .node 3300615413784 [6] residueSplitUniformBenchRoot00R013P07HintChunk24 residueSplitUniformBenchRoot00R013P07HintChunk27
private def residueSplitUniformBenchRoot00R013P07HintChunk29 : LaneHints := .node 2202110328835 [25] residueSplitUniformBenchRoot00R013P07HintChunk21 residueSplitUniformBenchRoot00R013P07HintChunk28
private def residueSplitUniformBenchRoot00R013P07HintChunk30 : LaneHints := .node 2201707626499 [26] residueSplitUniformBenchRoot00R013P07HintChunk14 residueSplitUniformBenchRoot00R013P07HintChunk29
private def residueSplitUniformBenchRoot00R013P07HintChunk31 : LaneHints := (.node 3301219377164 [8] (.node 3301219360771 [1] (.node 3301219352579 [2] (.node 3301219336216 [1] (.node 3301219336207 [24] .empty .empty) .empty) (.node 3301219352597 [8] (.node 3301219352588 [3] .empty .empty) .empty)) (.node 3301219377155 [2] (.node 3301219360789 [17] (.node 3301219360780 [3] .empty .empty) .empty) (.node 3301219377158 [5] .empty .empty))) (.node 3301219401752 [4] (.node 3301219377176 [6] (.node 3301219377173 [27] (.node 3301219377167 [11] .empty .empty) .empty) (.node 3301219401743 [6] (.node 3301219401734 [44] .empty .empty) .empty)) (.node 3301219409944 [36] (.node 3301219409935 [1] (.node 3301219409926 [24] .empty .empty) .empty) (.node 3301219426307 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P07HintChunk32 : LaneHints := (.node 3301621899270 [1] (.node 3301219450886 [34] (.node 3301219434508 [3] (.node 3301219434499 [2] (.node 3301219426325 [8] .empty .empty) .empty) (.node 3301219450883 [2] (.node 3301219434517 [1] .empty .empty) .empty)) (.node 3301219450901 [27] (.node 3301219450895 [5] (.node 3301219450892 [8] .empty .empty) .empty) (.node 3301219450904 [11] .empty .empty))) (.node 3301622046726 [17] (.node 3301621972998 [17] (.node 3301621899288 [18] (.node 3301621899279 [34] .empty .empty) .empty) (.node 3301621973016 [18] (.node 3301621973007 [1] .empty .empty) .empty)) (.node 3301823225859 [2] (.node 3301622046744 [1] (.node 3301622046735 [28] .empty .empty) .empty) (.node 3301823225862 [5] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P07HintChunk33 : LaneHints := .node 3301219426316 [5] residueSplitUniformBenchRoot00R013P07HintChunk31 residueSplitUniformBenchRoot00R013P07HintChunk32
private def residueSplitUniformBenchRoot00R013P07HintChunk34 : LaneHints := (.node 3301823266831 [24] (.node 3301823242261 [52] (.node 3301823225880 [6] (.node 3301823225877 [8] (.node 3301823225871 [11] .empty .empty) .empty) (.node 3301823242252 [3] (.node 3301823242243 [1] .empty .empty) .empty)) (.node 3301823250453 [30] (.node 3301823250444 [3] (.node 3301823250435 [2] .empty .empty) .empty) (.node 3301823266822 [16] .empty .empty))) (.node 3301823299590 [11] (.node 3301823275023 [6] (.node 3301823275014 [45] (.node 3301823266840 [1] .empty .empty) .empty) (.node 3301823299587 [2] (.node 3301823275032 [4] .empty .empty) .empty)) (.node 3301823299605 [8] (.node 3301823299599 [4] (.node 3301823299596 [3] .empty .empty) .empty) (.node 3301823299608 [5] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P07HintChunk35 : LaneHints := (.node 3301823373315 [2] (.node 3301823340550 [1] (.node 3301823324163 [2] (.node 3301823315989 [16] (.node 3301823315980 [1] .empty .empty) .empty) (.node 3301823324181 [5] (.node 3301823324172 [3] .empty .empty) .empty)) (.node 3301823348751 [6] (.node 3301823340568 [24] (.node 3301823340559 [16] .empty .empty) .empty) (.node 3301823348760 [4] .empty .empty))) (.node 3301823373336 [11] (.node 3301823373327 [5] (.node 3301823373324 [3] (.node 3301823373318 [34] .empty .empty) .empty) (.node 3301823373333 [8] .empty .empty)) (.node 3301823389717 [1] (.node 3301823389708 [3] (.node 3301823389699 [2] .empty .empty) .empty) (.node 3301823397891 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P07HintChunk36 : LaneHints := .node 3301823315971 [2] residueSplitUniformBenchRoot00R013P07HintChunk34 residueSplitUniformBenchRoot00R013P07HintChunk35
private def residueSplitUniformBenchRoot00R013P07HintChunk37 : LaneHints := .node 3301823225868 [3] residueSplitUniformBenchRoot00R013P07HintChunk33 residueSplitUniformBenchRoot00R013P07HintChunk36
private def residueSplitUniformBenchRoot00R013P07HintChunk38 : LaneHints := (.node 3302226010118 [28] (.node 3301823422479 [6] (.node 3301823414287 [1] (.node 3301823414278 [24] (.node 3301823397909 [11] .empty .empty) .empty) (.node 3301823422470 [44] (.node 3301823414296 [16] .empty .empty) .empty)) (.node 3302225936399 [18] (.node 3302225936390 [1] (.node 3301823422488 [4] .empty .empty) .empty) (.node 3302225936408 [17] .empty .empty))) (.node 3302427213830 [40] (.node 3302226083846 [6] (.node 3302226010136 [1] (.node 3302226010127 [18] .empty .empty) .empty) (.node 3302226083864 [17] (.node 3302226083855 [1] .empty .empty) .empty)) (.node 3302427222022 [28] (.node 3302427213848 [4] (.node 3302427213839 [6] .empty .empty) .empty) (.node 3302427222031 [16] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P07HintChunk39 : LaneHints := (.node 3302427262997 [30] (.node 3302427246613 [16] (.node 3302427238421 [27] (.node 3302427238412 [8] (.node 3302427238403 [2] .empty .empty) .empty) (.node 3302427246604 [3] (.node 3302427246595 [1] .empty .empty) .empty)) (.node 3302427262988 [3] (.node 3302427262982 [5] (.node 3302427262979 [2] .empty .empty) .empty) (.node 3302427262991 [11] .empty .empty))) (.node 3302427295750 [16] (.node 3302427287567 [6] (.node 3302427287558 [40] (.node 3302427263000 [6] .empty .empty) .empty) (.node 3302427287576 [4] .empty .empty)) (.node 3302427312131 [2] (.node 3302427295768 [28] (.node 3302427295759 [1] .empty .empty) .empty) (.node 3302427312140 [8] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P07HintChunk40 : LaneHints := .node 3302427222040 [1] residueSplitUniformBenchRoot00R013P07HintChunk38 residueSplitUniformBenchRoot00R013P07HintChunk39
private def residueSplitUniformBenchRoot00R013P07HintChunk41 : LaneHints := (.node 3302427361295 [6] (.node 3302427336716 [3] (.node 3302427320341 [1] (.node 3302427320332 [3] (.node 3302427320323 [2] .empty .empty) .empty) (.node 3302427336710 [34] (.node 3302427336707 [2] .empty .empty) .empty)) (.node 3302427336728 [11] (.node 3302427336725 [30] (.node 3302427336719 [5] .empty .empty) .empty) (.node 3302427361286 [40] .empty .empty))) (.node 3302427385868 [8] (.node 3302427369487 [28] (.node 3302427369478 [1] (.node 3302427361304 [4] .empty .empty) .empty) (.node 3302427385859 [2] (.node 3302427369496 [16] .empty .empty) .empty)) (.node 3302427394060 [1] (.node 3302427394051 [2] (.node 3302427385877 [5] .empty .empty) .empty) (.node 3302427394069 [18] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P07HintChunk42 : LaneHints := (.node 3302829932568 [4] (.node 3302829858822 [18] (.node 3302427410447 [4] (.node 3302427410444 [3] (.node 3302427410438 [11] .empty .empty) .empty) (.node 3302427410456 [5] (.node 3302427410453 [30] .empty .empty) .empty)) (.node 3302829932550 [1] (.node 3302829858840 [1] (.node 3302829858831 [17] .empty .empty) .empty) (.node 3302829932559 [17] .empty .empty))) (.node 3303031185414 [34] (.node 3302830006296 [4] (.node 3302830006287 [1] (.node 3302830006278 [18] .empty .empty) .empty) (.node 3303031185411 [2] .empty .empty)) (.node 3303031185429 [27] (.node 3303031185423 [5] (.node 3303031185420 [8] .empty .empty) .empty) (.node 3303031185432 [11] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P07HintChunk43 : LaneHints := .node 3302427410435 [2] residueSplitUniformBenchRoot00R013P07HintChunk41 residueSplitUniformBenchRoot00R013P07HintChunk42
private def residueSplitUniformBenchRoot00R013P07HintChunk44 : LaneHints := .node 3302427312149 [27] residueSplitUniformBenchRoot00R013P07HintChunk40 residueSplitUniformBenchRoot00R013P07HintChunk43
private def residueSplitUniformBenchRoot00R013P07HintChunk45 : LaneHints := .node 3301823397900 [5] residueSplitUniformBenchRoot00R013P07HintChunk37 residueSplitUniformBenchRoot00R013P07HintChunk44
private def residueSplitUniformBenchRoot00R013P07HintChunk46 : LaneHints := (.node 3303031234584 [4] (.node 3303031226374 [24] (.node 3303031209987 [2] (.node 3303031201813 [1] (.node 3303031201804 [3] .empty .empty) .empty) (.node 3303031210005 [8] (.node 3303031209996 [5] .empty .empty) .empty)) (.node 3303031234566 [44] (.node 3303031226392 [36] (.node 3303031226383 [1] .empty .empty) .empty) (.node 3303031234575 [6] .empty .empty))) (.node 3303031259160 [6] (.node 3303031259148 [8] (.node 3303031259142 [5] (.node 3303031259139 [2] .empty .empty) .empty) (.node 3303031259157 [27] (.node 3303031259151 [11] .empty .empty) .empty)) (.node 3303031275541 [17] (.node 3303031275532 [3] (.node 3303031275523 [1] .empty .empty) .empty) (.node 3303031283715 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P07HintChunk47 : LaneHints := (.node 3303031332879 [4] (.node 3303031308303 [6] (.node 3303031300111 [24] (.node 3303031300102 [36] (.node 3303031283733 [8] .empty .empty) .empty) (.node 3303031308294 [45] (.node 3303031300120 [1] .empty .empty) .empty)) (.node 3303031332870 [11] (.node 3303031332867 [2] (.node 3303031308312 [4] .empty .empty) .empty) (.node 3303031332876 [8] .empty .empty))) (.node 3303031357443 [2] (.node 3303031349251 [2] (.node 3303031332888 [5] (.node 3303031332885 [27] .empty .empty) .empty) (.node 3303031349269 [17] (.node 3303031349260 [1] .empty .empty) .empty)) (.node 3303031373830 [1] (.node 3303031357461 [8] (.node 3303031357452 [3] .empty .empty) .empty) (.node 3303031373839 [36] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P07HintChunk48 : LaneHints := .node 3303031283724 [3] residueSplitUniformBenchRoot00R013P07HintChunk46 residueSplitUniformBenchRoot00R013P07HintChunk47
private def residueSplitUniformBenchRoot00R013P07HintChunk49 : LaneHints := (.node 3303434043407 [34] (.node 3303433895960 [1] (.node 3303031382040 [4] (.node 3303031382031 [6] (.node 3303031382022 [64] .empty .empty) .empty) (.node 3303433895951 [28] (.node 3303433895942 [17] .empty .empty) .empty)) (.node 3303433969688 [18] (.node 3303433969679 [1] (.node 3303433969670 [17] .empty .empty) .empty) (.node 3303434043398 [1] .empty .empty))) (.node 3303635181583 [1] (.node 3303635173391 [6] (.node 3303635173382 [44] (.node 3303434043416 [18] .empty .empty) .empty) (.node 3303635181574 [24] (.node 3303635173400 [4] .empty .empty) .empty)) (.node 3303635197964 [5] (.node 3303635197955 [2] (.node 3303635181592 [16] .empty .empty) .empty) (.node 3303635197973 [11] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P07HintChunk50 : LaneHints := (.node 3303635255302 [1] (.node 3303635222543 [5] (.node 3303635222531 [2] (.node 3303635206165 [1] (.node 3303635206156 [3] .empty .empty) .empty) (.node 3303635222540 [3] (.node 3303635222534 [34] .empty .empty) .empty)) (.node 3303635247119 [6] (.node 3303635222552 [11] (.node 3303635222549 [8] .empty .empty) .empty) (.node 3303635247128 [4] .empty .empty))) (.node 3303635271701 [5] (.node 3303635271683 [2] (.node 3303635255320 [24] (.node 3303635255311 [16] .empty .empty) .empty) (.node 3303635271692 [3] .empty .empty)) (.node 3303635279893 [16] (.node 3303635279884 [1] (.node 3303635279875 [2] .empty .empty) .empty) (.node 3303635296259 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P07HintChunk51 : LaneHints := .node 3303635206147 [2] residueSplitUniformBenchRoot00R013P07HintChunk49 residueSplitUniformBenchRoot00R013P07HintChunk50
private def residueSplitUniformBenchRoot00R013P07HintChunk52 : LaneHints := .node 3303031373848 [24] residueSplitUniformBenchRoot00R013P07HintChunk48 residueSplitUniformBenchRoot00R013P07HintChunk51
private def residueSplitUniformBenchRoot00R013P07HintChunk53 : LaneHints := (.node 3303635345411 [2] (.node 3303635320847 [6] (.node 3303635296277 [8] (.node 3303635296271 [4] (.node 3303635296268 [3] .empty .empty) .empty) (.node 3303635320838 [45] (.node 3303635296280 [5] .empty .empty) .empty)) (.node 3303635329039 [24] (.node 3303635329030 [16] (.node 3303635320856 [4] .empty .empty) .empty) (.node 3303635329048 [1] .empty .empty))) (.node 3303635369987 [2] (.node 3303635353603 [1] (.node 3303635345429 [30] (.node 3303635345420 [3] .empty .empty) .empty) (.node 3303635353621 [52] (.node 3303635353612 [3] .empty .empty) .empty)) (.node 3303635369999 [11] (.node 3303635369996 [3] (.node 3303635369990 [5] .empty .empty) .empty) (.node 3303635370005 [8] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P07HintChunk54 : LaneHints := (.node 4401334976545 [15] (.node 3304037892120 [1] (.node 3304037818392 [17] (.node 3304037818383 [1] (.node 3304037818374 [6] .empty .empty) .empty) (.node 3304037892111 [18] (.node 3304037892102 [28] .empty .empty) .empty)) (.node 3304037965848 [17] (.node 3304037965839 [18] (.node 3304037965830 [1] .empty .empty) .empty) (.node 4401334976518 [23] .empty .empty))) (.node 4401335418886 [20] (.node 4401335197729 [15] (.node 4401335197702 [31] (.node 4401334976572 [20] .empty .empty) .empty) (.node 4401335197756 [23] .empty .empty)) (.node 4403146874886 [23] (.node 4401335418940 [41] (.node 4401335418913 [15] .empty .empty) .empty) (.node 4403146874913 [31] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P07HintChunk55 : LaneHints := .node 3303635370008 [6] residueSplitUniformBenchRoot00R013P07HintChunk53 residueSplitUniformBenchRoot00R013P07HintChunk54
private def residueSplitUniformBenchRoot00R013P07HintChunk56 : LaneHints := (.node 4404959076385 [31] (.node 4403147317308 [15] (.node 4403147096124 [15] (.node 4403147096097 [23] (.node 4403147096070 [20] .empty .empty) .empty) (.node 4403147317281 [20] (.node 4403147317254 [31] .empty .empty) .empty)) (.node 4404958855228 [41] (.node 4404958855201 [23] (.node 4404958855174 [15] .empty .empty) .empty) (.node 4404959076358 [15] .empty .empty))) (.node 4406770753569 [15] (.node 4404959297569 [20] (.node 4404959297542 [15] (.node 4404959076412 [20] .empty .empty) .empty) (.node 4406770753542 [20] (.node 4404959297596 [23] .empty .empty) .empty)) (.node 4406770974753 [15] (.node 4406770974726 [31] (.node 4406770753596 [41] .empty .empty) .empty) (.node 4406770974780 [23] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P07HintChunk57 : LaneHints := (.node 4408583176252 [15] (.node 4408582955014 [20] (.node 4408582733830 [31] (.node 4406771195964 [20] (.node 4406771195937 [15] .empty .empty) .empty) (.node 4408582733884 [15] (.node 4408582733857 [20] .empty .empty) .empty)) (.node 4408583176198 [23] (.node 4408582955068 [15] (.node 4408582955041 [23] .empty .empty) .empty) (.node 4408583176225 [31] .empty .empty))) (.node 4410394853409 [31] (.node 4410394632252 [23] (.node 4410394632225 [20] (.node 4410394632198 [15] .empty .empty) .empty) (.node 4410394853382 [15] .empty .empty)) (.node 4410395074593 [23] (.node 4410395074566 [15] (.node 4410394853436 [20] .empty .empty) .empty) (.node 4410395074620 [41] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P07HintChunk58 : LaneHints := .node 4406771195910 [23] residueSplitUniformBenchRoot00R013P07HintChunk56 residueSplitUniformBenchRoot00R013P07HintChunk57
private def residueSplitUniformBenchRoot00R013P07HintChunk59 : LaneHints := .node 4403146874940 [15] residueSplitUniformBenchRoot00R013P07HintChunk55 residueSplitUniformBenchRoot00R013P07HintChunk58
private def residueSplitUniformBenchRoot00R013P07HintChunk60 : LaneHints := .node 3303635296262 [11] residueSplitUniformBenchRoot00R013P07HintChunk52 residueSplitUniformBenchRoot00R013P07HintChunk59
private def residueSplitUniformBenchRoot00R013P07HintChunk61 : LaneHints := .node 3303031201795 [2] residueSplitUniformBenchRoot00R013P07HintChunk45 residueSplitUniformBenchRoot00R013P07HintChunk60
private def residueSplitUniformBenchRoot00R013P07HintChunk62 : LaneHints := .node 3301219336198 [36] residueSplitUniformBenchRoot00R013P07HintChunk30 residueSplitUniformBenchRoot00R013P07HintChunk61
def residueSplitUniformBenchRoot00R013P07Hints : LaneHints := residueSplitUniformBenchRoot00R013P07HintChunk62
theorem residueSplitUniformBenchRoot00R013P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R013P07Atoms residueSplitUniformBenchRoot00R013P07Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R013P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R013P07Atoms residueSplitUniformBenchRoot00R013P07Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra00R013
namespace Tetrahedral.Stage3.Astra00R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R013P08Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot00R013P04Shot17,residueSplitUniformBenchRoot00R013P04Shot21,residueSplitUniformBenchRoot00R013P01Shot1,residueSplitUniformBenchRoot00R013P04Shot3,residueSplitUniformBenchRoot00R013P04Shot42,residueSplitUniformBenchRoot00R013P08Shot59,residueSplitUniformBenchRoot00R013P01Shot18,residueSplitUniformBenchRoot00R013P04Shot18,residueSplitUniformBenchRoot00R013P01Shot20,residueSplitUniformBenchRoot00R013P01Shot2,residueSplitUniformBenchRoot00R013P08Shot5,residueSplitUniformBenchRoot00R013P08Shot34,residueSplitUniformBenchRoot00R013P04Shot22,residueSplitUniformBenchRoot00R013P08Shot21,residueSplitUniformBenchRoot00R013P08Shot49,residueSplitUniformBenchRoot00R013P05Shot29,residueSplitUniformBenchRoot00R013P01Shot39,residueSplitUniformBenchRoot00R013P01Shot4,residueSplitUniformBenchRoot00R013P04Shot14,residueSplitUniformBenchRoot00R013P01Shot21,residueSplitUniformBenchRoot00R013P08Shot29,residueSplitUniformBenchRoot00R013P01Shot17,residueSplitUniformBenchRoot00R013P08Shot50,residueSplitUniformBenchRoot00R013P04Shot55,residueSplitUniformBenchRoot00R013P08Shot13,residueSplitUniformBenchRoot00R013P08Shot26,residueSplitUniformBenchRoot00R013P04Shot28,residueSplitUniformBenchRoot00R013P08Shot44,residueSplitUniformBenchRoot00R013P04Shot37,residueSplitUniformBenchRoot00R013P04Shot54,residueSplitUniformBenchRoot00R013P08Shot61,residueSplitUniformBenchRoot00R013P01Shot19,residueSplitUniformBenchRoot00R013P01Shot26,residueSplitUniformBenchRoot00R013P01Shot31,residueSplitUniformBenchRoot00R013P08Shot54,residueSplitUniformBenchRoot00R013P01Shot51,residueSplitUniformBenchRoot00R013P04Shot39,residueSplitUniformBenchRoot00R013P08Shot88,residueSplitUniformBenchRoot00R013P08Shot89,residueSplitUniformBenchRoot00R013P02Shot22,residueSplitUniformBenchRoot00R013P08Shot36,residueSplitUniformBenchRoot00R013P08Shot45,residueSplitUniformBenchRoot00R013P04Shot46,residueSplitUniformBenchRoot00R013P08Shot60,residueSplitUniformBenchRoot00R013P01Shot40,residueSplitUniformBenchRoot00R013P01Shot7,residueSplitUniformBenchRoot00R013P01Shot9,residueSplitUniformBenchRoot00R013P01Shot12,residueSplitUniformBenchRoot00R013P01Shot15,residueSplitUniformBenchRoot00R013P01Shot24,residueSplitUniformBenchRoot00R013P01Shot25,residueSplitUniformBenchRoot00R013P08Shot55,residueSplitUniformBenchRoot00R013P04Shot59,residueSplitUniformBenchRoot00R013P04Shot65,residueSplitUniformBenchRoot00R013P01Shot52,residueSplitUniformBenchRoot00R013P01Shot62,residueSplitUniformBenchRoot00R013P08Shot43,residueSplitUniformBenchRoot00R013P08Shot64,residueSplitUniformBenchRoot00R013P04Shot58,residueSplitUniformBenchRoot00R013P01Shot45,residueSplitUniformBenchRoot00R013P08Shot97,residueSplitUniformBenchRoot00R013P08Shot105,residueSplitUniformBenchRoot00R013P01Shot38,residueSplitUniformBenchRoot00R013P08Shot81,residueSplitUniformBenchRoot00R013P07Shot63,residueSplitUniformBenchRoot00R013P08Shot15,residueSplitUniformBenchRoot00R013P01Shot23,residueSplitUniformBenchRoot00R013P08Shot103,residueSplitUniformBenchRoot00R013P02Shot24,residueSplitUniformBenchRoot00R013P08Shot57,residueSplitUniformBenchRoot00R013P08Shot58,residueSplitUniformBenchRoot00R013P08Shot68,residueSplitUniformBenchRoot00R013P04Shot57,residueSplitUniformBenchRoot00R013P01Shot44,residueSplitUniformBenchRoot00R013P04Shot66,residueSplitUniformBenchRoot00R013P01Shot48,residueSplitUniformBenchRoot00R013P08Shot96,residueSplitUniformBenchRoot00R013P08Shot98,residueSplitUniformBenchRoot00R013P07Shot65,residueSplitUniformBenchRoot00R013P08Shot77,residueSplitUniformBenchRoot00R013P01Shot53,residueSplitUniformBenchRoot00R013P08Shot100,residueSplitUniformBenchRoot00R013P01Shot58,residueSplitUniformBenchRoot00R013P08Shot109,residueSplitUniformBenchRoot00R013P08Shot111,residueSplitUniformBenchRoot00R013P08Shot113,residueSplitUniformBenchRoot00R013P08Shot116,residueSplitUniformBenchRoot00R013P08Shot118,residueSplitUniformBenchRoot00R013P08Shot119,residueSplitUniformBenchRoot00R013P08Shot120,residueSplitUniformBenchRoot00R013P08Shot35,residueSplitUniformBenchRoot00R013P04Shot32,residueSplitUniformBenchRoot00R013P04Shot33,residueSplitUniformBenchRoot00R013P08Shot51,residueSplitUniformBenchRoot00R013P08Shot66,residueSplitUniformBenchRoot00R013P08Shot72,residueSplitUniformBenchRoot00R013P08Shot79,residueSplitUniformBenchRoot00R013P08Shot82,residueSplitUniformBenchRoot00R013P01Shot49,residueSplitUniformBenchRoot00R013P02Shot48,residueSplitUniformBenchRoot00R013P08Shot93,residueSplitUniformBenchRoot00R013P01Shot55,residueSplitUniformBenchRoot00R013P04Shot76,residueSplitUniformBenchRoot00R013P02Shot57,residueSplitUniformBenchRoot00R013P08Shot110,residueSplitUniformBenchRoot00R013P08Shot112,residueSplitUniformBenchRoot00R013P01Shot64,residueSplitUniformBenchRoot00R013P04Shot92,residueSplitUniformBenchRoot00R013P01Shot0,residueSplitUniformBenchRoot00R013P01Shot3,residueSplitUniformBenchRoot00R013P01Shot5,residueSplitUniformBenchRoot00R013P01Shot6,residueSplitUniformBenchRoot00R013P01Shot8,residueSplitUniformBenchRoot00R013P01Shot10,residueSplitUniformBenchRoot00R013P04Shot47,residueSplitUniformBenchRoot00R013P01Shot41,residueSplitUniformBenchRoot00R013P01Shot43,residueSplitUniformBenchRoot00R013P08Shot74,residueSplitUniformBenchRoot00R013P08Shot94,residueSplitUniformBenchRoot00R013P04Shot77,residueSplitUniformBenchRoot00R013P08Shot104,residueSplitUniformBenchRoot00R013P01Shot59,residueSplitUniformBenchRoot00R013P01Shot65,residueSplitUniformBenchRoot00R013P08Shot123]
def residueSplitUniformBenchRoot00R013P08Atoms : List PlainAtom := [⟨4,2,16,9,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(28),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(27),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(27),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(5),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(25),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(29),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(107),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(30),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(47),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(20),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(35),15065,41,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,2,16,9,(3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(31),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(41),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(36),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),6625,31,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(11),73,7,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(9),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(13),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(27),15065,41,3,2,1,0,18446744073709551615⟩,⟨7,3,128,27,(114),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),3,3,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,2,8,9,(5),3,3,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨7,2,128,9,(10),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),820,16,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(126),72134,86,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(29),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(1),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(32),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(94),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨5,1,32,3,(7),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(86),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(29),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(38),1522,22,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,4,128,81,(109),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(4),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(10),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(10),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(30),66,6,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,1,16,3,(11),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(5),6553,37,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(11),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(35),37603,67,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(5),6625,31,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨5,1,32,3,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(115),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,2,256,9,(-2),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(2),5554,34,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(6),20707,43,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(1),43462,70,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(1),43462,70,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(1),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(10),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(23),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(38),1522,22,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(5),6625,31,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(29),1583,23,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(49),29611,61,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨5,1,32,3,(15),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(22),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(38),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(1),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(55),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨7,2,128,9,(26),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨5,1,32,3,(7),6625,31,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(1),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(21),134371,91,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨6,1,64,3,(17),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(31),37603,67,9,6,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot00R013P08Same : residueSplitUniformBenchRoot00R013P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R013P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R013P08HintChunk0 : LaneHints := (.node 1101524910081 [62] (.node 1101524893698 [47,48,50] (.node 1101524893696 [49,121] (.node 2080374784 [108,109,110,111,112,113,115,116] (.node 2013265920 [108,109,110,111,112,113,115,116] .empty .empty) .empty) (.node 1101524893697 [62] .empty .empty)) (.node 1101524901890 [47,48,50] (.node 1101524901889 [99,118] (.node 1101524901888 [49,74,75] .empty .empty) .empty) (.node 1101524910080 [49] .empty .empty))) (.node 1101592010753 [50,62] (.node 1101592002562 [47,48,49] (.node 1101592002561 [50,62] (.node 1101524910082 [47,48,50] .empty .empty) .empty) (.node 1101592010752 [80,101] .empty .empty)) (.node 1101592018945 [50,99] (.node 1101592010754 [47,48,49] .empty .empty) (.node 1101592018946 [47,48,49] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P08HintChunk1 : LaneHints := (.node 1101726220288 [49,121] (.node 1101659119618 [47,48,62] (.node 1101659119616 [50,80] (.node 1101659111426 [47,48] (.node 1101659111425 [49,62] .empty .empty) .empty) (.node 1101659119617 [49,74,75] .empty .empty)) (.node 1101659127809 [49,62] (.node 1101659127808 [50,74,75] .empty .empty) (.node 1101659127810 [47,48,80,101] .empty .empty))) (.node 1101726228482 [47,48,50] (.node 1101726228480 [49] (.node 1101726220290 [47,48,50] (.node 1101726220289 [62] .empty .empty) .empty) (.node 1101726228481 [62] .empty .empty)) (.node 1101726236673 [99,118] (.node 1101726236672 [49,74,75] .empty .empty) (.node 1101726236674 [47,48,50] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P08HintChunk2 : LaneHints := .node 1101659111424 [50,74,75] residueSplitUniformBenchRoot00R013P08HintChunk0 residueSplitUniformBenchRoot00R013P08HintChunk1
private def residueSplitUniformBenchRoot00R013P08HintChunk3 : LaneHints := (.node 1101860438018 [47,48] (.node 1101793345537 [50,62] (.node 1101793337346 [47,48,49] (.node 1101793337345 [50,99] (.node 1101793329154 [47,48,49] .empty .empty) .empty) (.node 1101793345536 [80,101] .empty .empty)) (.node 1101860438016 [50,74,75] (.node 1101793345538 [47,48,49] .empty .empty) (.node 1101860438017 [49,62] .empty .empty))) (.node 1101860454401 [49,74,75] (.node 1101860446210 [47,48,80,101] (.node 1101860446209 [49,62] (.node 1101860446208 [50,74,75] .empty .empty) .empty) (.node 1101860454400 [50,80] .empty .empty)) (.node 2201036521472 [2] (.node 1101860454402 [47,48,62] .empty .empty) (.node 2201036521475 [55] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P08HintChunk4 : LaneHints := (.node 2201036554244 [85] (.node 2201036546048 [2] (.node 2201036537856 [2] (.node 2201036529671 [9] (.node 2201036529665 [24] .empty .empty) .empty) (.node 2201036537862 [16] .empty .empty)) (.node 2201036546054 [16] (.node 2201036546051 [9] .empty .empty) (.node 2201036554241 [24] .empty .empty))) (.node 2201036570627 [16] (.node 2201036562435 [9] (.node 2201036562432 [2] (.node 2201036554247 [9] .empty .empty) .empty) (.node 2201036570624 [2] .empty .empty)) (.node 2201036578817 [24] (.node 2201036570630 [55] .empty .empty) (.node 2201036578820 [67] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P08HintChunk5 : LaneHints := .node 2201036521478 [9] residueSplitUniformBenchRoot00R013P08HintChunk3 residueSplitUniformBenchRoot00R013P08HintChunk4
private def residueSplitUniformBenchRoot00R013P08HintChunk6 : LaneHints := .node 1101793329153 [50,62] residueSplitUniformBenchRoot00R013P08HintChunk2 residueSplitUniformBenchRoot00R013P08HintChunk5
private def residueSplitUniformBenchRoot00R013P08HintChunk7 : LaneHints := (.node 2201103646724 [54] (.node 2201103630339 [39] (.node 2201036587014 [9] (.node 2201036587011 [16] (.node 2201036587008 [2] .empty .empty) .empty) (.node 2201103630336 [2] .empty .empty)) (.node 2201103646720 [2] (.node 2201103638528 [2] (.node 2201103630342 [55] .empty .empty) .empty) (.node 2201103646721 [24] .empty .empty))) (.node 2201103654918 [39] (.node 2201103654912 [2] (.node 2201103646727 [27] (.node 2201103646726 [9] .empty .empty) .empty) (.node 2201103654915 [72,58,73,59] .empty .empty)) (.node 2201103663110 [35] (.node 2201103663104 [2] .empty .empty) (.node 2201103671296 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P08HintChunk8 : LaneHints := (.node 2201103695873 [24] (.node 2201103679491 [72,58,73,59,55] (.node 2201103671303 [27] (.node 2201103671302 [9] (.node 2201103671299 [55] .empty .empty) .empty) (.node 2201103679488 [2] .empty .empty)) (.node 2201103687683 [35] (.node 2201103687680 [2] .empty .empty) (.node 2201103695872 [2] .empty .empty))) (.node 2201170739202 [58,59,98] (.node 2201103695878 [9] (.node 2201103695876 [29] (.node 2201103695875 [39] .empty .empty) .empty) (.node 2201103695879 [27] .empty .empty)) (.node 2201170739208 [45,46] (.node 2201170739205 [66] .empty .empty) (.node 2201170747392 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P08HintChunk9 : LaneHints := .node 2201103671297 [24] residueSplitUniformBenchRoot00R013P08HintChunk7 residueSplitUniformBenchRoot00R013P08HintChunk8
private def residueSplitUniformBenchRoot00R013P08HintChunk10 : LaneHints := (.node 2201170796544 [2] (.node 2201170771971 [29] (.node 2201170763784 [32] (.node 2201170763781 [45,46] (.node 2201170763778 [58,59,82] .empty .empty) .empty) (.node 2201170771968 [2] .empty .empty)) (.node 2201170788357 [66] (.node 2201170788354 [45,46] .empty .empty) (.node 2201170788360 [32] .empty .empty))) (.node 2201237848070 [16] (.node 2201237848064 [2] (.node 2201170796550 [29] (.node 2201170796547 [67] .empty .empty) .empty) (.node 2201237848067 [9] .empty .empty)) (.node 2201237856259 [9] (.node 2201237856256 [2] .empty .empty) (.node 2201237856262 [35] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P08HintChunk11 : LaneHints := (.node 2201237889028 [9] (.node 2201237880832 [2] (.node 2201237872640 [2] (.node 2201237864455 [27] (.node 2201237864452 [9] .empty .empty) .empty) (.node 2201237872646 [9] .empty .empty)) (.node 2201237880838 [16] (.node 2201237880835 [35] .empty .empty) (.node 2201237889025 [24] .empty .empty))) (.node 2201237905411 [16] (.node 2201237897219 [16] (.node 2201237897216 [2] (.node 2201237889031 [27] .empty .empty) .empty) (.node 2201237905408 [2] .empty .empty)) (.node 2201237913601 [24] (.node 2201237905414 [9] .empty .empty) (.node 2201237913604 [9] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P08HintChunk12 : LaneHints := .node 2201237864449 [24] residueSplitUniformBenchRoot00R013P08HintChunk10 residueSplitUniformBenchRoot00R013P08HintChunk11
private def residueSplitUniformBenchRoot00R013P08HintChunk13 : LaneHints := .node 2201170747398 [67] residueSplitUniformBenchRoot00R013P08HintChunk9 residueSplitUniformBenchRoot00R013P08HintChunk12
private def residueSplitUniformBenchRoot00R013P08HintChunk14 : LaneHints := .node 2201036578823 [9] residueSplitUniformBenchRoot00R013P08HintChunk6 residueSplitUniformBenchRoot00R013P08HintChunk13
private def residueSplitUniformBenchRoot00R013P08HintChunk15 : LaneHints := (.node 2201304973315 [35] (.node 2201304965121 [24] (.node 2201304956934 [39] (.node 2201304956931 [35] (.node 2201304956928 [2] .empty .empty) .empty) (.node 2201304965120 [2] .empty .empty)) (.node 2201304965127 [27] (.node 2201304965126 [39] (.node 2201304965123 [9] .empty .empty) .empty) (.node 2201304973312 [2] .empty .empty))) (.node 2201304989696 [2] (.node 2201304981507 [39] (.node 2201304981504 [2] (.node 2201304973318 [29] .empty .empty) .empty) (.node 2201304981510 [32] .empty .empty)) (.node 2201304989699 [9] (.node 2201304989697 [24] .empty .empty) (.node 2201304989700 [29] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P08HintChunk16 : LaneHints := (.node 2201305014275 [9] (.node 2201305006080 [2] (.node 2201304997891 [54] (.node 2201304997888 [2] (.node 2201304989703 [27] .empty .empty) .empty) (.node 2201304997894 [29] .empty .empty)) (.node 2201305014272 [2] (.node 2201305006086 [32,35] .empty .empty) (.node 2201305014273 [24] .empty .empty))) (.node 2201305022470 [29] (.node 2201305022464 [2] (.node 2201305014279 [27] (.node 2201305014278 [32,16] .empty .empty) .empty) (.node 2201305022467 [54] .empty .empty)) (.node 2201372065797 [66] (.node 2201372065794 [45,46] .empty .empty) (.node 2201372065800 [58,59] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P08HintChunk17 : LaneHints := .node 2201304989702 [32,16] residueSplitUniformBenchRoot00R013P08HintChunk15 residueSplitUniformBenchRoot00R013P08HintChunk16
private def residueSplitUniformBenchRoot00R013P08HintChunk18 : LaneHints := (.node 2201372114946 [54,82] (.node 2201372090376 [58,59,54] (.node 2201372090370 [82] (.node 2201372082182 [67] (.node 2201372082179 [29] .empty .empty) .empty) (.node 2201372090373 [45,46] .empty .empty)) (.node 2201372106755 [67] (.node 2201372106752 [2] .empty .empty) (.node 2201372106758 [85] .empty .empty))) (.node 2201372131334 [29] (.node 2201372131328 [2] (.node 2201372114952 [45,46] (.node 2201372114949 [66] .empty .empty) .empty) (.node 2201372131331 [85] .empty .empty)) (.node 2201439174659 [16] (.node 2201439174656 [2] .empty .empty) (.node 2201439174662 [35] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P08HintChunk19 : LaneHints := (.node 2201439207425 [9] (.node 2201439191046 [67] (.node 2201439191040 [2] (.node 2201439182855 [27] (.node 2201439182852 [16] .empty .empty) .empty) (.node 2201439191043 [9] .empty .empty)) (.node 2201439199235 [35] (.node 2201439199232 [2] .empty .empty) (.node 2201439199238 [9] .empty .empty))) (.node 2201439215622 [9] (.node 2201439215616 [2] (.node 2201439207431 [27] (.node 2201439207428 [16] .empty .empty) .empty) (.node 2201439215619 [16] .empty .empty)) (.node 2201439223811 [9] (.node 2201439223808 [2] .empty .empty) (.node 2201439223814 [16] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P08HintChunk20 : LaneHints := .node 2201439182849 [9] residueSplitUniformBenchRoot00R013P08HintChunk18 residueSplitUniformBenchRoot00R013P08HintChunk19
private def residueSplitUniformBenchRoot00R013P08HintChunk21 : LaneHints := .node 2201372082176 [2] residueSplitUniformBenchRoot00R013P08HintChunk17 residueSplitUniformBenchRoot00R013P08HintChunk20
private def residueSplitUniformBenchRoot00R013P08HintChunk22 : LaneHints := (.node 2201506291712 [2] (.node 2201439240198 [16] (.node 2201439240192 [2] (.node 2201439232007 [27] (.node 2201439232004 [16] .empty .empty) .empty) (.node 2201439240195 [120] .empty .empty)) (.node 2201506283523 [32,35] (.node 2201506283520 [2] .empty .empty) (.node 2201506283526 [72,58,73,59,55] .empty .empty))) (.node 2201506299907 [32,16] (.node 2201506299904 [2] (.node 2201506291718 [54] (.node 2201506291715 [29] .empty .empty) .empty) (.node 2201506299905 [24] .empty .empty)) (.node 2201506299910 [39] (.node 2201506299908 [29] .empty .empty) (.node 2201506299911 [27] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P08HintChunk23 : LaneHints := (.node 2201506324486 [103] (.node 2201506316294 [35] (.node 2201506316288 [2] (.node 2201506308102 [72,58,73,59,35] (.node 2201506308099 [39] .empty .empty) .empty) (.node 2201506316291 [29] .empty .empty)) (.node 2201506324481 [24] (.node 2201506324480 [2] .empty .empty) (.node 2201506324483 [39] .empty .empty))) (.node 2201506340864 [2] (.node 2201506332675 [32,55] (.node 2201506332672 [2] (.node 2201506324487 [27] .empty .empty) .empty) (.node 2201506332678 [39] .empty .empty)) (.node 2201506340870 [54] (.node 2201506340867 [29] .empty .empty) (.node 2201506349056 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P08HintChunk24 : LaneHints := .node 2201506308096 [2] residueSplitUniformBenchRoot00R013P08HintChunk22 residueSplitUniformBenchRoot00R013P08HintChunk23
private def residueSplitUniformBenchRoot00R013P08HintChunk25 : LaneHints := (.node 2201573400579 [29] (.node 2201573392386 [32] (.node 2201506349062 [103] (.node 2201506349060 [54] (.node 2201506349059 [32,16] .empty .empty) .empty) (.node 2201506349063 [27] .empty .empty)) (.node 2201573392392 [54] (.node 2201573392389 [45,46] .empty .empty) (.node 2201573400576 [2] .empty .empty))) (.node 2201573425152 [2] (.node 2201573416965 [66] (.node 2201573416962 [45,46] (.node 2201573400582 [55] .empty .empty) .empty) (.node 2201573416968 [98] .empty .empty)) (.node 2201573441538 [32] (.node 2201573425158 [29] .empty .empty) (.node 2201573441541 [66] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P08HintChunk26 : LaneHints := (.node 2201640517633 [24] (.node 2201640501254 [9] (.node 2201640501248 [2] (.node 2201573449731 [55] (.node 2201573449728 [2] .empty .empty) .empty) (.node 2201640501251 [55] .empty .empty)) (.node 2201640509443 [16] (.node 2201640509440 [2] .empty .empty) (.node 2201640509446 [9] .empty .empty))) (.node 2201640525830 [55] (.node 2201640525824 [2] (.node 2201640517639 [9] (.node 2201640517636 [67] .empty .empty) .empty) (.node 2201640525827 [16] .empty .empty)) (.node 2201640534019 [9] (.node 2201640534016 [2] .empty .empty) (.node 2201640542209 [24] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P08HintChunk27 : LaneHints := .node 2201573441544 [45,46] residueSplitUniformBenchRoot00R013P08HintChunk25 residueSplitUniformBenchRoot00R013P08HintChunk26
private def residueSplitUniformBenchRoot00R013P08HintChunk28 : LaneHints := .node 2201506349057 [24] residueSplitUniformBenchRoot00R013P08HintChunk24 residueSplitUniformBenchRoot00R013P08HintChunk27
private def residueSplitUniformBenchRoot00R013P08HintChunk29 : LaneHints := .node 2201439232001 [9] residueSplitUniformBenchRoot00R013P08HintChunk21 residueSplitUniformBenchRoot00R013P08HintChunk28
private def residueSplitUniformBenchRoot00R013P08HintChunk30 : LaneHints := .node 2201237913607 [27] residueSplitUniformBenchRoot00R013P08HintChunk14 residueSplitUniformBenchRoot00R013P08HintChunk29
private def residueSplitUniformBenchRoot00R013P08HintChunk31 : LaneHints := (.node 2201707610115 [39] (.node 2201640558592 [2] (.node 2201640550403 [9] (.node 2201640550400 [2] (.node 2201640542215 [9] .empty .empty) .empty) (.node 2201640550406 [16] .empty .empty)) (.node 2201640566791 [9] (.node 2201640566785 [24] (.node 2201640558598 [16] .empty .empty) .empty) (.node 2201707610112 [2] .empty .empty))) (.node 2201707618308 [29] (.node 2201707618305 [24] (.node 2201707618304 [2] (.node 2201707610118 [55] .empty .empty) .empty) (.node 2201707618307 [39] .empty .empty)) (.node 2201707618311 [27] (.node 2201707618310 [9] .empty .empty) (.node 2201707626496 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P08HintChunk32 : LaneHints := (.node 2201707651078 [35] (.node 2201707642883 [55] (.node 2201707642880 [2] (.node 2201707634691 [72,58,73,59,55] (.node 2201707634688 [2] .empty .empty) .empty) (.node 2201707642881 [24] .empty .empty)) (.node 2201707642887 [27] (.node 2201707642886 [9] .empty .empty) (.node 2201707651072 [2] .empty .empty))) (.node 2201707667457 [24] (.node 2201707659270 [39] (.node 2201707659267 [72,58,73,59] (.node 2201707659264 [2] .empty .empty) .empty) (.node 2201707667456 [2] .empty .empty)) (.node 2201707667462 [9] (.node 2201707667460 [54] .empty .empty) (.node 2201707667463 [27] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P08HintChunk33 : LaneHints := .node 2201707626499 [35] residueSplitUniformBenchRoot00R013P08HintChunk31 residueSplitUniformBenchRoot00R013P08HintChunk32
private def residueSplitUniformBenchRoot00R013P08HintChunk34 : LaneHints := (.node 2201774743560 [32] (.node 2201774735363 [67] (.node 2201774718984 [45,46] (.node 2201774718981 [66] (.node 2201774718978 [58,59,98] .empty .empty) .empty) (.node 2201774735360 [2] .empty .empty)) (.node 2201774743554 [45,46] (.node 2201774735366 [29] .empty .empty) (.node 2201774743557 [66] .empty .empty))) (.node 2201774768136 [32] (.node 2201774768130 [58,59,82] (.node 2201774759939 [29] (.node 2201774759936 [2] .empty .empty) .empty) (.node 2201774768133 [45,46] .empty .empty)) (.node 2201774784518 [67] (.node 2201774784512 [2] .empty .empty) (.node 2201841827840 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P08HintChunk35 : LaneHints := (.node 2201841852419 [16] (.node 2201841844224 [2] (.node 2201841836036 [9] (.node 2201841836033 [24] (.node 2201841827846 [16] .empty .empty) .empty) (.node 2201841836039 [27] .empty .empty)) (.node 2201841844230 [9] (.node 2201841844227 [16] .empty .empty) (.node 2201841852416 [2] .empty .empty))) (.node 2201841868803 [35] (.node 2201841860615 [27] (.node 2201841860612 [9] (.node 2201841860609 [24] .empty .empty) .empty) (.node 2201841868800 [2] .empty .empty)) (.node 2201841876992 [2] (.node 2201841868806 [16] .empty .empty) (.node 2201841876998 [9] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P08HintChunk36 : LaneHints := .node 2201841827843 [9] residueSplitUniformBenchRoot00R013P08HintChunk34 residueSplitUniformBenchRoot00R013P08HintChunk35
private def residueSplitUniformBenchRoot00R013P08HintChunk37 : LaneHints := .node 2201707675648 [2] residueSplitUniformBenchRoot00R013P08HintChunk33 residueSplitUniformBenchRoot00R013P08HintChunk36
private def residueSplitUniformBenchRoot00R013P08HintChunk38 : LaneHints := (.node 2201908944899 [54] (.node 2201841893382 [35] (.node 2201841893376 [2] (.node 2201841885191 [27] (.node 2201841885188 [9] .empty .empty) .empty) (.node 2201841893379 [9] .empty .empty)) (.node 2201908936710 [39] (.node 2201908936707 [35] (.node 2201908936704 [2] .empty .empty) .empty) (.node 2201908944896 [2] .empty .empty))) (.node 2201908953094 [32,16] (.node 2201908953089 [24] (.node 2201908953088 [2] (.node 2201908944902 [29] .empty .empty) .empty) (.node 2201908953091 [9] .empty .empty)) (.node 2201908961280 [2] (.node 2201908953095 [27] .empty .empty) (.node 2201908961286 [32,35] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P08HintChunk39 : LaneHints := (.node 2201908985856 [2] (.node 2201908977667 [9] (.node 2201908977664 [2] (.node 2201908969478 [29] (.node 2201908969475 [54] .empty .empty) .empty) (.node 2201908977665 [24] .empty .empty)) (.node 2201908977670 [32,16] (.node 2201908977668 [29] .empty .empty) (.node 2201908977671 [27] .empty .empty))) (.node 2201908994054 [29] (.node 2201908994048 [2] (.node 2201908985862 [32] (.node 2201908985859 [39] .empty .empty) .empty) (.node 2201908994051 [35] .empty .empty)) (.node 2201909002241 [24] (.node 2201909002240 [2] .empty .empty) (.node 2201909002243 [9] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P08HintChunk40 : LaneHints := .node 2201908969472 [2] residueSplitUniformBenchRoot00R013P08HintChunk38 residueSplitUniformBenchRoot00R013P08HintChunk39
private def residueSplitUniformBenchRoot00R013P08HintChunk41 : LaneHints := (.node 2201976070149 [66] (.node 2201976053760 [2] (.node 2201976045573 [66] (.node 2201976045570 [45,46] (.node 2201909002247 [27] .empty .empty) .empty) (.node 2201976045576 [58,59] .empty .empty)) (.node 2201976053766 [29] (.node 2201976053763 [85] .empty .empty) (.node 2201976070146 [54,82] .empty .empty))) (.node 2201976094722 [82] (.node 2201976078339 [67] (.node 2201976078336 [2] (.node 2201976070152 [45,46] .empty .empty) .empty) (.node 2201976078342 [85] .empty .empty)) (.node 2201976094728 [58,59,54] (.node 2201976094725 [45,46] .empty .empty) (.node 2201976102912 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P08HintChunk42 : LaneHints := (.node 2202043170820 [16] (.node 2202043162624 [2] (.node 2202043154435 [16] (.node 2202043154432 [2] (.node 2201976102918 [67] .empty .empty) .empty) (.node 2202043154438 [35] .empty .empty)) (.node 2202043162630 [16] (.node 2202043162627 [120] .empty .empty) (.node 2202043170817 [9] .empty .empty))) (.node 2202043187200 [2] (.node 2202043179011 [9] (.node 2202043179008 [2] (.node 2202043170823 [27] .empty .empty) .empty) (.node 2202043179014 [16] .empty .empty)) (.node 2202043187206 [9] (.node 2202043187203 [16] .empty .empty) (.node 2202043195393 [9] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P08HintChunk43 : LaneHints := .node 2201976102915 [29] residueSplitUniformBenchRoot00R013P08HintChunk41 residueSplitUniformBenchRoot00R013P08HintChunk42
private def residueSplitUniformBenchRoot00R013P08HintChunk44 : LaneHints := .node 2201909002246 [39] residueSplitUniformBenchRoot00R013P08HintChunk40 residueSplitUniformBenchRoot00R013P08HintChunk43
private def residueSplitUniformBenchRoot00R013P08HintChunk45 : LaneHints := .node 2201841885185 [24] residueSplitUniformBenchRoot00R013P08HintChunk37 residueSplitUniformBenchRoot00R013P08HintChunk44
private def residueSplitUniformBenchRoot00R013P08HintChunk46 : LaneHints := (.node 2202043219975 [27] (.node 2202043211776 [2] (.node 2202043203587 [35] (.node 2202043203584 [2] (.node 2202043195399 [27] .empty .empty) .empty) (.node 2202043203590 [9] .empty .empty)) (.node 2202043219969 [9] (.node 2202043211782 [67] (.node 2202043211779 [9] .empty .empty) .empty) (.node 2202043219972 [16] .empty .empty))) (.node 2202110271489 [24] (.node 2202110263302 [72,58,73,59,55] (.node 2202110263299 [32,35] (.node 2202110263296 [2] .empty .empty) .empty) (.node 2202110271488 [2] .empty .empty)) (.node 2202110271492 [54] (.node 2202110271491 [32,16] .empty .empty) (.node 2202110271494 [103] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P08HintChunk47 : LaneHints := (.node 2202110296067 [39] (.node 2202110287875 [32,55] (.node 2202110279686 [54] (.node 2202110279683 [29] (.node 2202110279680 [2] .empty .empty) .empty) (.node 2202110287872 [2] .empty .empty)) (.node 2202110296064 [2] (.node 2202110287878 [39] .empty .empty) (.node 2202110296065 [24] .empty .empty))) (.node 2202110304262 [35] (.node 2202110304256 [2] (.node 2202110296071 [27] (.node 2202110296070 [103] .empty .empty) .empty) (.node 2202110304259 [29] .empty .empty)) (.node 2202110312451 [39] (.node 2202110312448 [2] .empty .empty) (.node 2202110312454 [72,58,73,59,35] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P08HintChunk48 : LaneHints := .node 2202110271495 [27] residueSplitUniformBenchRoot00R013P08HintChunk46 residueSplitUniformBenchRoot00R013P08HintChunk47
private def residueSplitUniformBenchRoot00R013P08HintChunk49 : LaneHints := (.node 2202177372162 [32] (.node 2202110320647 [27] (.node 2202110320644 [29] (.node 2202110320643 [32,16] (.node 2202110320641 [24] .empty .empty) .empty) (.node 2202110320646 [39] .empty .empty)) (.node 2202110328835 [29] (.node 2202110328832 [2] .empty .empty) (.node 2202110328838 [54] .empty .empty))) (.node 2202177396738 [32] (.node 2202177388544 [2] (.node 2202177372168 [54] (.node 2202177372165 [45,46] .empty .empty) .empty) (.node 2202177388547 [55] .empty .empty)) (.node 2202177396744 [45,46] (.node 2202177396741 [66] .empty .empty) (.node 2202177413120 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P08HintChunk50 : LaneHints := (.node 3300548157462 [11] (.node 2202177437699 [29] (.node 2202177421320 [98] (.node 2202177421317 [66] (.node 2202177421314 [45,46] .empty .empty) .empty) (.node 2202177437696 [2] .empty .empty)) (.node 3300548157444 [22] (.node 2202177437702 [55] .empty .empty) (.node 3300548157453 [14] .empty .empty))) (.node 3300548190223 [77] (.node 3300548165653 [4] (.node 3300548165644 [10] (.node 3300548165635 [0] .empty .empty) .empty) (.node 3300548190214 [23] .empty .empty)) (.node 3300548231172 [22] (.node 3300548190232 [10] .empty .empty) (.node 3300548231181 [14] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P08HintChunk51 : LaneHints := .node 2202177413126 [29] residueSplitUniformBenchRoot00R013P08HintChunk49 residueSplitUniformBenchRoot00R013P08HintChunk50
private def residueSplitUniformBenchRoot00R013P08HintChunk52 : LaneHints := .node 2202110320640 [2] residueSplitUniformBenchRoot00R013P08HintChunk48 residueSplitUniformBenchRoot00R013P08HintChunk51
private def residueSplitUniformBenchRoot00R013P08HintChunk53 : LaneHints := (.node 3300548304918 [11] (.node 3300548263951 [77] (.node 3300548239381 [10] (.node 3300548239372 [1] (.node 3300548239363 [0] .empty .empty) .empty) (.node 3300548263942 [10] .empty .empty)) (.node 3300548304900 [22] (.node 3300548263960 [56] .empty .empty) (.node 3300548304909 [14] .empty .empty))) (.node 3300548337679 [10] (.node 3300548313109 [4] (.node 3300548313100 [1] (.node 3300548313091 [10] .empty .empty) .empty) (.node 3300548337670 [23] .empty .empty)) (.node 3300615266307 [0] (.node 3300548337688 [56] .empty .empty) (.node 3300615266310 [8] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P08HintChunk54 : LaneHints := (.node 3300615282709 [3] (.node 3300615274508 [13] (.node 3300615266328 [6] (.node 3300615266325 [4] (.node 3300615266319 [40] .empty .empty) .empty) (.node 3300615274499 [0] .empty .empty)) (.node 3300615282691 [0] (.node 3300615274517 [25] .empty .empty) (.node 3300615282700 [1] .empty .empty))) (.node 3300615299085 [3] (.node 3300615290901 [6] (.node 3300615290892 [7] (.node 3300615290883 [0] .empty .empty) .empty) (.node 3300615299076 [7] .empty .empty)) (.node 3300615307270 [104] (.node 3300615299094 [15] .empty .empty) (.node 3300615307279 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P08HintChunk55 : LaneHints := .node 3300615266316 [1] residueSplitUniformBenchRoot00R013P08HintChunk53 residueSplitUniformBenchRoot00R013P08HintChunk54
private def residueSplitUniformBenchRoot00R013P08HintChunk56 : LaneHints := (.node 3300615340056 [8] (.node 3300615340038 [40] (.node 3300615315480 [5] (.node 3300615315471 [23] (.node 3300615315462 [30] .empty .empty) .empty) (.node 3300615340035 [0] .empty .empty)) (.node 3300615340047 [6] (.node 3300615340044 [1] .empty .empty) (.node 3300615340053 [4] .empty .empty))) (.node 3300615356428 [1] (.node 3300615348245 [92,4] (.node 3300615348236 [1] (.node 3300615348227 [0] .empty .empty) .empty) (.node 3300615356419 [3] .empty .empty)) (.node 3300615364611 [0] (.node 3300615356437 [92] .empty .empty) (.node 3300615364620 [7] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P08HintChunk57 : LaneHints := (.node 3300615389208 [5] (.node 3300615381007 [37] (.node 3300615372822 [7] (.node 3300615372813 [3] (.node 3300615372804 [12] .empty .empty) .empty) (.node 3300615380998 [15] .empty .empty)) (.node 3300615389190 [30,64] (.node 3300615381016 [3] .empty .empty) (.node 3300615389199 [23] .empty .empty))) (.node 3300615413781 [4] (.node 3300615413772 [1] (.node 3300615413766 [6] (.node 3300615413763 [0] .empty .empty) .empty) (.node 3300615413775 [8] .empty .empty)) (.node 3300615421955 [0] (.node 3300615413784 [40] .empty .empty) (.node 3300615421964 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P08HintChunk58 : LaneHints := .node 3300615364629 [12] residueSplitUniformBenchRoot00R013P08HintChunk56 residueSplitUniformBenchRoot00R013P08HintChunk57
private def residueSplitUniformBenchRoot00R013P08HintChunk59 : LaneHints := .node 3300615307288 [15] residueSplitUniformBenchRoot00R013P08HintChunk55 residueSplitUniformBenchRoot00R013P08HintChunk58
private def residueSplitUniformBenchRoot00R013P08HintChunk60 : LaneHints := .node 3300548231190 [11] residueSplitUniformBenchRoot00R013P08HintChunk52 residueSplitUniformBenchRoot00R013P08HintChunk59
private def residueSplitUniformBenchRoot00R013P08HintChunk61 : LaneHints := .node 2202043195396 [16] residueSplitUniformBenchRoot00R013P08HintChunk45 residueSplitUniformBenchRoot00R013P08HintChunk60
private def residueSplitUniformBenchRoot00R013P08HintChunk62 : LaneHints := .node 2201640542212 [85] residueSplitUniformBenchRoot00R013P08HintChunk30 residueSplitUniformBenchRoot00R013P08HintChunk61
private def residueSplitUniformBenchRoot00R013P08HintChunk63 : LaneHints := (.node 3300615454726 [3] (.node 3300615438348 [7] (.node 3300615430165 [15] (.node 3300615430156 [3] (.node 3300615430147 [0] .empty .empty) .empty) (.node 3300615438339 [0] .empty .empty)) (.node 3300615446541 [3] (.node 3300615446532 [11] (.node 3300615438357 [12] .empty .empty) .empty) (.node 3300615446550 [12] .empty .empty))) (.node 3300615462936 [5] (.node 3300615462918 [30,78] (.node 3300615454744 [5,43,104] (.node 3300615454735 [15] .empty .empty) .empty) (.node 3300615462927 [23] .empty .empty)) (.node 3300682375180 [1] (.node 3300682375171 [0] .empty .empty) (.node 3300682375189 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P08HintChunk64 : LaneHints := (.node 3300682522627 [0] (.node 3300682448917 [4] (.node 3300682448899 [0] (.node 3300682399768 [5] (.node 3300682399759 [8] .empty .empty) .empty) (.node 3300682448908 [1] .empty .empty)) (.node 3300682473487 [8] (.node 3300682473478 [6] .empty .empty) (.node 3300682473496 [5] .empty .empty))) (.node 3300682547224 [5] (.node 3300682547206 [6] (.node 3300682522645 [4] (.node 3300682522636 [1] .empty .empty) .empty) (.node 3300682547215 [8] .empty .empty)) (.node 3300749500428 [1] (.node 3300749500419 [0] .empty .empty) (.node 3300749500437 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P08HintChunk65 : LaneHints := .node 3300682399750 [6] residueSplitUniformBenchRoot00R013P08HintChunk63 residueSplitUniformBenchRoot00R013P08HintChunk64
private def residueSplitUniformBenchRoot00R013P08HintChunk66 : LaneHints := (.node 3300749647875 [0] (.node 3300749574165 [4] (.node 3300749574147 [0] (.node 3300749525016 [5] (.node 3300749525007 [37] .empty .empty) .empty) (.node 3300749574156 [1] .empty .empty)) (.node 3300749598735 [51] (.node 3300749598726 [107] .empty .empty) (.node 3300749598744 [5] .empty .empty))) (.node 3300749672472 [51] (.node 3300749672454 [81] (.node 3300749647893 [4] (.node 3300749647884 [1] .empty .empty) .empty) (.node 3300749672463 [37] .empty .empty)) (.node 3300816592909 [12] (.node 3300816592900 [7] .empty .empty) (.node 3300816592918 [11] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P08HintChunk67 : LaneHints := (.node 3300816666628 [22] (.node 3300816633877 [13] (.node 3300816633859 [0] (.node 3300816609304 [25] (.node 3300816609295 [13] .empty .empty) .empty) (.node 3300816633868 [1] .empty .empty)) (.node 3300816642061 [11] (.node 3300816642052 [86] .empty .empty) (.node 3300816642070 [14] .empty .empty))) (.node 3300816683032 [5,43,105] (.node 3300816683014 [13] (.node 3300816666646 [12] (.node 3300816666637 [7] .empty .empty) .empty) (.node 3300816683023 [25] .empty .empty)) (.node 3300816707596 [13] (.node 3300816707587 [0] .empty .empty) (.node 3300816707605 [25] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P08HintChunk68 : LaneHints := .node 3300816609286 [105,64] residueSplitUniformBenchRoot00R013P08HintChunk66 residueSplitUniformBenchRoot00R013P08HintChunk67
private def residueSplitUniformBenchRoot00R013P08HintChunk69 : LaneHints := .node 3300749524998 [51] residueSplitUniformBenchRoot00R013P08HintChunk65 residueSplitUniformBenchRoot00R013P08HintChunk68
private def residueSplitUniformBenchRoot00R013P08HintChunk70 : LaneHints := (.node 3300816781324 [1] (.node 3300816740374 [7] (.node 3300816740356 [12] (.node 3300816715798 [14] (.node 3300816715789 [11] .empty .empty) .empty) (.node 3300816740365 [14] .empty .empty)) (.node 3300816756760 [13] (.node 3300816756751 [37] (.node 3300816756742 [25] .empty .empty) .empty) (.node 3300816781315 [0] .empty .empty))) (.node 3300883693576 [12] (.node 3300816789517 [11] (.node 3300816789508 [86] (.node 3300816781333 [4] .empty .empty) .empty) (.node 3300816789526 [14] .empty .empty)) (.node 3300883693594 [3] (.node 3300883693585 [21] .empty .empty) (.node 3300883718152 [17] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P08HintChunk71 : LaneHints := (.node 3300883841041 [3] (.node 3300883791880 [71] (.node 3300883767313 [21] (.node 3300883767304 [3] (.node 3300883718170 [31] .empty .empty) .empty) (.node 3300883767322 [31] .empty .empty)) (.node 3300883791898 [31] (.node 3300883791889 [17] .empty .empty) (.node 3300883841032 [114] .empty .empty))) (.node 3300950867971 [0] (.node 3300883865617 [21] (.node 3300883865608 [8] (.node 3300883841050 [12] .empty .empty) .empty) (.node 3300883865626 [17] .empty .empty)) (.node 3300950867989 [10] (.node 3300950867980 [1] .empty .empty) (.node 3300950941699 [10] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P08HintChunk72 : LaneHints := .node 3300883718161 [21] residueSplitUniformBenchRoot00R013P08HintChunk70 residueSplitUniformBenchRoot00R013P08HintChunk71
private def residueSplitUniformBenchRoot00R013P08HintChunk73 : LaneHints := (.node 3301018025997 [6] (.node 3301017952260 [11] (.node 3300951015436 [10] (.node 3300951015427 [0] (.node 3300950941717 [4] .empty .empty) .empty) (.node 3300951015445 [4] .empty .empty)) (.node 3301017952278 [8] (.node 3301017952269 [6] .empty .empty) (.node 3301018025988 [11] .empty .empty))) (.node 3301085020168 [68] (.node 3301018099725 [6] (.node 3301018099716 [11] (.node 3301018026006 [8] .empty .empty) .empty) (.node 3301018099734 [8] .empty .empty)) (.node 3301085020186 [17] (.node 3301085020177 [21] .empty .empty) (.node 3301085052931 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P08HintChunk74 : LaneHints := (.node 3301085126668 [1] (.node 3301085093896 [71,60] (.node 3301085077519 [38] (.node 3301085077510 [63] (.node 3301085052949 [4] .empty .empty) .empty) (.node 3301085077528 [5] .empty .empty)) (.node 3301085093914 [31] (.node 3301085093905 [17] .empty .empty) (.node 3301085126659 [3] .empty .empty))) (.node 3301085167624 [17] (.node 3301085151247 [63] (.node 3301085151238 [102] (.node 3301085126677 [4] .empty .empty) .empty) (.node 3301085151256 [5] .empty .empty)) (.node 3301085167642 [31] (.node 3301085167633 [21] .empty .empty) (.node 3301085200387 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P08HintChunk75 : LaneHints := .node 3301085052940 [1] residueSplitUniformBenchRoot00R013P08HintChunk73 residueSplitUniformBenchRoot00R013P08HintChunk74
private def residueSplitUniformBenchRoot00R013P08HintChunk76 : LaneHints := .node 3300950941708 [1] residueSplitUniformBenchRoot00R013P08HintChunk72 residueSplitUniformBenchRoot00R013P08HintChunk75
private def residueSplitUniformBenchRoot00R013P08HintChunk77 : LaneHints := .node 3300816715780 [30,86] residueSplitUniformBenchRoot00R013P08HintChunk69 residueSplitUniformBenchRoot00R013P08HintChunk76
private def residueSplitUniformBenchRoot00R013P08HintChunk78 : LaneHints := (.node 3301152186389 [10] (.node 3301152161798 [10] (.node 3301085224975 [60] (.node 3301085224966 [38] (.node 3301085200405 [4] .empty .empty) .empty) (.node 3301085224984 [5] .empty .empty)) (.node 3301152186371 [0] (.node 3301152161816 [5,43,77] (.node 3301152161807 [38] .empty .empty) .empty) (.node 3301152186380 [1] .empty .empty))) (.node 3301152235535 [38] (.node 3301152194582 [11] (.node 3301152194573 [14] (.node 3301152194564 [22] .empty .empty) .empty) (.node 3301152235526 [56] .empty .empty)) (.node 3301152260099 [0] (.node 3301152235544 [10] .empty .empty) (.node 3301152260108 [10] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P08HintChunk79 : LaneHints := (.node 3301152333845 [90] (.node 3301152309263 [10] (.node 3301152268310 [11] (.node 3301152268301 [14] (.node 3301152268292 [22] .empty .empty) .empty) (.node 3301152309254 [56] .empty .empty)) (.node 3301152333827 [10] (.node 3301152309272 [5,43,77] .empty .empty) (.node 3301152333836 [1] .empty .empty))) (.node 3301219254287 [30,23] (.node 3301152342038 [11] (.node 3301152342029 [14] (.node 3301152342020 [22] .empty .empty) .empty) (.node 3301219254278 [107] .empty .empty)) (.node 3301219262470 [15] (.node 3301219254296 [5] .empty .empty) (.node 3301219262479 [79,96] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P08HintChunk80 : LaneHints := .node 3301152260117 [90] residueSplitUniformBenchRoot00R013P08HintChunk78 residueSplitUniformBenchRoot00R013P08HintChunk79
private def residueSplitUniformBenchRoot00R013P08HintChunk81 : LaneHints := (.node 3301219287061 [91] (.node 3301219278860 [1] (.node 3301219270678 [7] (.node 3301219270669 [15] (.node 3301219270660 [3] .empty .empty) .empty) (.node 3301219278851 [0] .empty .empty)) (.node 3301219287043 [3] (.node 3301219278869 [7] .empty .empty) (.node 3301219287052 [1] .empty .empty))) (.node 3301219303430 [8] (.node 3301219295253 [91,4] (.node 3301219295244 [1] (.node 3301219295235 [0] .empty .empty) .empty) (.node 3301219303427 [0] .empty .empty)) (.node 3301219303439 [40] (.node 3301219303436 [7] .empty .empty) (.node 3301219303445 [12] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P08HintChunk82 : LaneHints := (.node 3301219344406 [22] (.node 3301219336207 [3] (.node 3301219328024 [5] (.node 3301219328015 [30,23] (.node 3301219328006 [78] .empty .empty) .empty) (.node 3301219336198 [79,96] .empty .empty)) (.node 3301219344388 [3] (.node 3301219336216 [15] .empty .empty) (.node 3301219344397 [12] .empty .empty))) (.node 3301219360780 [1] (.node 3301219352597 [7] (.node 3301219352588 [1] (.node 3301219352579 [0] .empty .empty) .empty) (.node 3301219360771 [0] .empty .empty)) (.node 3301219368963 [0] (.node 3301219360789 [3] .empty .empty) (.node 3301219368972 [13] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P08HintChunk83 : LaneHints := .node 3301219303448 [6] residueSplitUniformBenchRoot00R013P08HintChunk81 residueSplitUniformBenchRoot00R013P08HintChunk82
private def residueSplitUniformBenchRoot00R013P08HintChunk84 : LaneHints := .node 3301219262488 [3] residueSplitUniformBenchRoot00R013P08HintChunk80 residueSplitUniformBenchRoot00R013P08HintChunk83
private def residueSplitUniformBenchRoot00R013P08HintChunk85 : LaneHints := (.node 3301219401752 [5] (.node 3301219377173 [12] (.node 3301219377164 [7] (.node 3301219377158 [6] (.node 3301219377155 [0] .empty .empty) .empty) (.node 3301219377167 [8] .empty .empty)) (.node 3301219401734 [64] (.node 3301219377176 [40] .empty .empty) (.node 3301219401743 [30,23] .empty .empty))) (.node 3301219418125 [7] (.node 3301219409944 [5,43,79] (.node 3301219409935 [15] (.node 3301219409926 [3] .empty .empty) .empty) (.node 3301219418116 [3] .empty .empty)) (.node 3301219426307 [0] (.node 3301219418134 [12] .empty .empty) (.node 3301219426316 [6] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P08HintChunk86 : LaneHints := (.node 3301219450892 [7] (.node 3301219442700 [1] (.node 3301219434517 [15] (.node 3301219434508 [3] (.node 3301219434499 [0] .empty .empty) .empty) (.node 3301219442691 [0] .empty .empty)) (.node 3301219450883 [0] (.node 3301219442709 [13] .empty .empty) (.node 3301219450886 [40] .empty .empty))) (.node 3301286387727 [23] (.node 3301219450904 [8] (.node 3301219450901 [12] (.node 3301219450895 [6] .empty .empty) .empty) (.node 3301286387718 [8] .empty .empty)) (.node 3301286412291 [0] (.node 3301286387736 [6] .empty .empty) (.node 3301286412300 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P08HintChunk87 : LaneHints := .node 3301219426325 [7] residueSplitUniformBenchRoot00R013P08HintChunk85 residueSplitUniformBenchRoot00R013P08HintChunk86
private def residueSplitUniformBenchRoot00R013P08HintChunk88 : LaneHints := (.node 3301286535192 [6] (.node 3301286486028 [1] (.node 3301286461464 [6] (.node 3301286461455 [23] (.node 3301286461446 [8] .empty .empty) .empty) (.node 3301286486019 [0] .empty .empty)) (.node 3301286535174 [8] (.node 3301286486037 [4] .empty .empty) (.node 3301286535183 [23] .empty .empty))) (.node 3301353480207 [51] (.node 3301286559765 [4] (.node 3301286559756 [1] (.node 3301286559747 [0] .empty .empty) .empty) (.node 3301353480198 [30,119] .empty .empty)) (.node 3301353504771 [0] (.node 3301353480216 [5] .empty .empty) (.node 3301353504780 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P08HintChunk89 : LaneHints := (.node 3301353627672 [51] (.node 3301353578508 [1] (.node 3301353553944 [5] (.node 3301353553935 [37] (.node 3301353553926 [51] .empty .empty) .empty) (.node 3301353578499 [0] .empty .empty)) (.node 3301353627654 [81] (.node 3301353578517 [4] .empty .empty) (.node 3301353627663 [30,37] .empty .empty))) (.node 3301420580877 [11] (.node 3301353652245 [4] (.node 3301353652236 [1] (.node 3301353652227 [0] .empty .empty) .empty) (.node 3301420580868 [64] .empty .empty)) (.node 3301420589059 [0] (.node 3301420580886 [14] .empty .empty) (.node 3301420589068 [13] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P08HintChunk90 : LaneHints := .node 3301353504789 [4] residueSplitUniformBenchRoot00R013P08HintChunk88 residueSplitUniformBenchRoot00R013P08HintChunk89
private def residueSplitUniformBenchRoot00R013P08HintChunk91 : LaneHints := .node 3301286412309 [4] residueSplitUniformBenchRoot00R013P08HintChunk87 residueSplitUniformBenchRoot00R013P08HintChunk90
private def residueSplitUniformBenchRoot00R013P08HintChunk92 : LaneHints := .node 3301219368981 [25] residueSplitUniformBenchRoot00R013P08HintChunk84 residueSplitUniformBenchRoot00R013P08HintChunk91
private def residueSplitUniformBenchRoot00R013P08HintChunk93 : LaneHints := .node 3301085200396 [1] residueSplitUniformBenchRoot00R013P08HintChunk77 residueSplitUniformBenchRoot00R013P08HintChunk92
private def residueSplitUniformBenchRoot00R013P08HintChunk94 : LaneHints := (.node 3301420662787 [0] (.node 3301420630029 [12] (.node 3301420613656 [5,43] (.node 3301420613647 [25] (.node 3301420613638 [13] .empty .empty) .empty) (.node 3301420630020 [7] .empty .empty)) (.node 3301420654605 [11] (.node 3301420654596 [64] (.node 3301420630038 [11] .empty .empty) .empty) (.node 3301420654614 [14] .empty .empty))) (.node 3301420703748 [12] (.node 3301420687375 [13] (.node 3301420662805 [13] (.node 3301420662796 [1] .empty .empty) .empty) (.node 3301420687384 [25] .empty .empty)) (.node 3301420703766 [7] (.node 3301420703757 [14] .empty .empty) (.node 3301420728324 [30,64] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P08HintChunk95 : LaneHints := (.node 3301420777485 [7] (.node 3301420761094 [25] (.node 3301420736524 [1] (.node 3301420736515 [0] (.node 3301420728342 [14] .empty .empty) .empty) (.node 3301420736533 [4] .empty .empty)) (.node 3301420761112 [13] (.node 3301420761103 [37] .empty .empty) (.node 3301420777476 [22] .empty .empty))) (.node 3301487722504 [17] (.node 3301487673361 [3] (.node 3301487673352 [7] (.node 3301420777494 [12] .empty .empty) .empty) (.node 3301487673370 [31] .empty .empty)) (.node 3301487722522 [31] (.node 3301487722513 [21] .empty .empty) (.node 3301487747080 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P08HintChunk96 : LaneHints := .node 3301420728333 [11] residueSplitUniformBenchRoot00R013P08HintChunk94 residueSplitUniformBenchRoot00R013P08HintChunk95
private def residueSplitUniformBenchRoot00R013P08HintChunk97 : LaneHints := (.node 3301487869969 [17] (.node 3301487820808 [15] (.node 3301487796241 [21] (.node 3301487796232 [6] (.node 3301487747098 [7] .empty .empty) .empty) (.node 3301487796250 [17] .empty .empty)) (.node 3301487820826 [3] (.node 3301487820817 [7] .empty .empty) (.node 3301487869960 [8] .empty .empty))) (.node 3301554864131 [0] (.node 3301554790412 [1] (.node 3301554790403 [10] (.node 3301487869978 [6] .empty .empty) .empty) (.node 3301554790421 [4] .empty .empty)) (.node 3301554864149 [10] (.node 3301554864140 [1] .empty .empty) (.node 3301554937859 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P08HintChunk98 : LaneHints := (.node 3301622071309 [8] (.node 3301621997572 [6] (.node 3301621923853 [8] (.node 3301621923844 [6] (.node 3301554937877 [4] .empty .empty) .empty) (.node 3301621923862 [22] .empty .empty)) (.node 3301621997590 [22] (.node 3301621997581 [8] .empty .empty) (.node 3301622071300 [6] .empty .empty))) (.node 3301689016326 [63] (.node 3301688999953 [21] (.node 3301688999944 [17] (.node 3301622071318 [22] .empty .empty) .empty) (.node 3301688999962 [31] .empty .empty)) (.node 3301689016344 [5] (.node 3301689016335 [38] .empty .empty) (.node 3301689040899 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P08HintChunk99 : LaneHints := .node 3301554937868 [10] residueSplitUniformBenchRoot00R013P08HintChunk97 residueSplitUniformBenchRoot00R013P08HintChunk98
private def residueSplitUniformBenchRoot00R013P08HintChunk100 : LaneHints := .node 3301487747089 [21] residueSplitUniformBenchRoot00R013P08HintChunk96 residueSplitUniformBenchRoot00R013P08HintChunk99
private def residueSplitUniformBenchRoot00R013P08HintChunk101 : LaneHints := (.node 3301689114645 [3] (.node 3301689090054 [38] (.node 3301689073681 [17] (.node 3301689073672 [71] (.node 3301689040917 [3] .empty .empty) .empty) (.node 3301689073690 [31] .empty .empty)) (.node 3301689114627 [0] (.node 3301689090072 [5] (.node 3301689090063 [89] .empty .empty) .empty) (.node 3301689114636 [1] .empty .empty))) (.node 3301689163791 [63] (.node 3301689147418 [17] (.node 3301689147409 [21] (.node 3301689147400 [68] .empty .empty) .empty) (.node 3301689163782 [60] .empty .empty)) (.node 3301689188355 [0] (.node 3301689163800 [5] .empty .empty) (.node 3301689188364 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P08HintChunk102 : LaneHints := (.node 3301756149784 [5,43,38] (.node 3301756125196 [1] (.node 3301756117014 [11] (.node 3301756117005 [14] (.node 3301756116996 [22] .empty .empty) .empty) (.node 3301756125187 [0] .empty .empty)) (.node 3301756149766 [10] (.node 3301756125205 [10] .empty .empty) (.node 3301756149775 [56] .empty .empty))) (.node 3301756198924 [1] (.node 3301756190742 [11] (.node 3301756190733 [14] (.node 3301756190724 [22] .empty .empty) .empty) (.node 3301756198915 [10] .empty .empty)) (.node 3301756223494 [23] (.node 3301756198933 [93] .empty .empty) (.node 3301756223503 [10] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P08HintChunk103 : LaneHints := .node 3301689188373 [3] residueSplitUniformBenchRoot00R013P08HintChunk101 residueSplitUniformBenchRoot00R013P08HintChunk102
private def residueSplitUniformBenchRoot00R013P08HintChunk104 : LaneHints := (.node 3301756297240 [10] (.node 3301756272652 [10] (.node 3301756264470 [11] (.node 3301756264461 [14] (.node 3301756264452 [22] .empty .empty) .empty) (.node 3301756272643 [0] .empty .empty)) (.node 3301756297222 [23] (.node 3301756272661 [93] .empty .empty) (.node 3301756297231 [56] .empty .empty))) (.node 3301823225877 [7] (.node 3301823225868 [1] (.node 3301823225862 [6] (.node 3301823225859 [0] .empty .empty) .empty) (.node 3301823225871 [8] .empty .empty)) (.node 3301823234051 [0] (.node 3301823225880 [40] .empty .empty) (.node 3301823234060 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P08HintChunk105 : LaneHints := (.node 3301823258646 [3] (.node 3301823250444 [1] (.node 3301823242261 [4] (.node 3301823242252 [1] (.node 3301823242243 [3] .empty .empty) .empty) (.node 3301823250435 [0] .empty .empty)) (.node 3301823258628 [12] (.node 3301823250453 [40] .empty .empty) (.node 3301823258637 [117] .empty .empty))) (.node 3301823275023 [23] (.node 3301823266840 [3] (.node 3301823266831 [37] (.node 3301823266822 [15] .empty .empty) .empty) (.node 3301823275014 [78] .empty .empty)) (.node 3301823299587 [0] (.node 3301823275032 [5] .empty .empty) (.node 3301823299590 [8] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P08HintChunk106 : LaneHints := .node 3301823234069 [4] residueSplitUniformBenchRoot00R013P08HintChunk104 residueSplitUniformBenchRoot00R013P08HintChunk105
private def residueSplitUniformBenchRoot00R013P08HintChunk107 : LaneHints := .node 3301756223512 [5,43,38] residueSplitUniformBenchRoot00R013P08HintChunk103 residueSplitUniformBenchRoot00R013P08HintChunk106
private def residueSplitUniformBenchRoot00R013P08HintChunk108 : LaneHints := .node 3301689040908 [1] residueSplitUniformBenchRoot00R013P08HintChunk100 residueSplitUniformBenchRoot00R013P08HintChunk107
private def residueSplitUniformBenchRoot00R013P08HintChunk109 : LaneHints := (.node 3301823324163 [0] (.node 3301823307788 [1] (.node 3301823299608 [6] (.node 3301823299605 [7] (.node 3301823299599 [40] .empty .empty) .empty) (.node 3301823307779 [0] .empty .empty)) (.node 3301823315980 [3] (.node 3301823315971 [0] (.node 3301823307797 [13] .empty .empty) .empty) (.node 3301823315989 [15] .empty .empty))) (.node 3301823332374 [3] (.node 3301823332356 [15] (.node 3301823324181 [6] (.node 3301823324172 [1] .empty .empty) .empty) (.node 3301823332365 [7] .empty .empty)) (.node 3301823340559 [15] (.node 3301823340550 [3] .empty .empty) (.node 3301823340568 [5,43,100] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P08HintChunk110 : LaneHints := (.node 3301823381516 [13] (.node 3301823373327 [6] (.node 3301823373318 [40] (.node 3301823373315 [0] (.node 3301823348760 [5] .empty .empty) .empty) (.node 3301823373324 [1] .empty .empty)) (.node 3301823373336 [8] (.node 3301823373333 [7] .empty .empty) (.node 3301823381507 [0] .empty .empty))) (.node 3301823397891 [0] (.node 3301823389708 [1] (.node 3301823389699 [0] (.node 3301823381525 [25] .empty .empty) .empty) (.node 3301823389717 [3] .empty .empty)) (.node 3301823397909 [8] (.node 3301823397900 [6] .empty .empty) (.node 3301823406084 [7] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P08HintChunk111 : LaneHints := .node 3301823348751 [23] residueSplitUniformBenchRoot00R013P08HintChunk109 residueSplitUniformBenchRoot00R013P08HintChunk110
private def residueSplitUniformBenchRoot00R013P08HintChunk112 : LaneHints := (.node 3301890334732 [1] (.node 3301823422470 [64] (.node 3301823414287 [3] (.node 3301823414278 [100,123,78] (.node 3301823406102 [3] .empty .empty) .empty) (.node 3301823414296 [15] .empty .empty)) (.node 3301823422488 [5] (.node 3301823422479 [23] .empty .empty) (.node 3301890334723 [0] .empty .empty))) (.node 3301890408451 [0] (.node 3301890359311 [6] (.node 3301890359302 [89] (.node 3301890334741 [4] .empty .empty) .empty) (.node 3301890359320 [8] .empty .empty)) (.node 3301890408469 [4] (.node 3301890408460 [1] .empty .empty) (.node 3301890433030 [38] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P08HintChunk113 : LaneHints := (.node 3301957459980 [1] (.node 3301890506758 [63] (.node 3301890482188 [1] (.node 3301890482179 [0] (.node 3301890433048 [8] .empty .empty) .empty) (.node 3301890482197 [4] .empty .empty)) (.node 3301890506776 [8] (.node 3301890506767 [6] .empty .empty) (.node 3301957459971 [0] .empty .empty))) (.node 3301957533708 [1] (.node 3301957484568 [5] (.node 3301957484559 [51] (.node 3301957459989 [4] .empty .empty) .empty) (.node 3301957533699 [0] .empty .empty)) (.node 3301957558278 [30,81] (.node 3301957533717 [4] .empty .empty) (.node 3301957558287 [37] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P08HintChunk114 : LaneHints := .node 3301890433039 [6] residueSplitUniformBenchRoot00R013P08HintChunk112 residueSplitUniformBenchRoot00R013P08HintChunk113
private def residueSplitUniformBenchRoot00R013P08HintChunk115 : LaneHints := .node 3301823406093 [12] residueSplitUniformBenchRoot00R013P08HintChunk111 residueSplitUniformBenchRoot00R013P08HintChunk114
private def residueSplitUniformBenchRoot00R013P08HintChunk116 : LaneHints := (.node 3302024552470 [7] (.node 3301957632015 [30,37] (.node 3301957607445 [4] (.node 3301957607436 [1] (.node 3301957607427 [0] .empty .empty) .empty) (.node 3301957632006 [51] .empty .empty)) (.node 3302024552452 [12] (.node 3301957632024 [5] .empty .empty) (.node 3302024552461 [14] .empty .empty))) (.node 3302024593420 [13] (.node 3302024568856 [5,43,60] (.node 3302024568847 [25] (.node 3302024568838 [13] .empty .empty) .empty) (.node 3302024593411 [0] .empty .empty)) (.node 3302024601604 [60] (.node 3302024593429 [25] .empty .empty) (.node 3302024601613 [11] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P08HintChunk117 : LaneHints := (.node 3302024667157 [4] (.node 3302024642575 [37] (.node 3302024626198 [11] (.node 3302024626189 [12] (.node 3302024626180 [7] .empty .empty) .empty) (.node 3302024642566 [25] .empty .empty)) (.node 3302024667139 [0] (.node 3302024642584 [13] .empty .empty) (.node 3302024667148 [1] .empty .empty))) (.node 3302024699917 [7] (.node 3302024675350 [14] (.node 3302024675341 [11] (.node 3302024675332 [60] .empty .empty) .empty) (.node 3302024699908 [22] .empty .empty)) (.node 3302024716294 [60] (.node 3302024699926 [12] .empty .empty) (.node 3302024716303 [13] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P08HintChunk118 : LaneHints := .node 3302024601622 [14] residueSplitUniformBenchRoot00R013P08HintChunk116 residueSplitUniformBenchRoot00R013P08HintChunk117
private def residueSplitUniformBenchRoot00R013P08HintChunk119 : LaneHints := (.node 3302091653146 [12] (.node 3302024749069 [11] (.node 3302024740885 [13] (.node 3302024740876 [1] (.node 3302024740867 [0] .empty .empty) .empty) (.node 3302024749060 [30,60] .empty .empty)) (.node 3302091653128 [3] (.node 3302024749078 [14] .empty .empty) (.node 3302091653137 [7] .empty .empty))) (.node 3302091726865 [3] (.node 3302091677722 [17] (.node 3302091677713 [21] (.node 3302091677704 [68] .empty .empty) .empty) (.node 3302091726856 [12] .empty .empty)) (.node 3302091751432 [17] (.node 3302091726874 [7] .empty .empty) (.node 3302091751441 [21] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P08HintChunk120 : LaneHints := (.node 3302158827541 [56] (.node 3302091825169 [17] (.node 3302091800602 [3] (.node 3302091800593 [21] (.node 3302091800584 [7] .empty .empty) .empty) (.node 3302091825160 [6] .empty .empty)) (.node 3302158827523 [10] (.node 3302091825178 [31] .empty .empty) (.node 3302158827532 [1] .empty .empty))) (.node 3302158974988 [1] (.node 3302158901269 [56] (.node 3302158901260 [10] (.node 3302158901251 [0] .empty .empty) .empty) (.node 3302158974979 [0] .empty .empty)) (.node 3302225911812 [8] (.node 3302158974997 [10] .empty .empty) (.node 3302225911821 [83] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P08HintChunk121 : LaneHints := .node 3302091751450 [6] residueSplitUniformBenchRoot00R013P08HintChunk119 residueSplitUniformBenchRoot00R013P08HintChunk120
private def residueSplitUniformBenchRoot00R013P08HintChunk122 : LaneHints := .node 3302024716312 [25] residueSplitUniformBenchRoot00R013P08HintChunk118 residueSplitUniformBenchRoot00R013P08HintChunk121
private def residueSplitUniformBenchRoot00R013P08HintChunk123 : LaneHints := .node 3301957558296 [51] residueSplitUniformBenchRoot00R013P08HintChunk115 residueSplitUniformBenchRoot00R013P08HintChunk122
private def residueSplitUniformBenchRoot00R013P08HintChunk124 : LaneHints := .node 3301823299596 [1] residueSplitUniformBenchRoot00R013P08HintChunk108 residueSplitUniformBenchRoot00R013P08HintChunk123
private def residueSplitUniformBenchRoot00R013P08HintChunk125 : LaneHints := .node 3301420589077 [25] residueSplitUniformBenchRoot00R013P08HintChunk93 residueSplitUniformBenchRoot00R013P08HintChunk124
private def residueSplitUniformBenchRoot00R013P08HintChunk126 : LaneHints := .node 3300615421973 [13] residueSplitUniformBenchRoot00R013P08HintChunk62 residueSplitUniformBenchRoot00R013P08HintChunk125
private def residueSplitUniformBenchRoot00R013P08HintChunk127 : LaneHints := (.node 3302293012483 [0] (.node 3302226059277 [30,83] (.node 3302225985558 [6] (.node 3302225985549 [83] (.node 3302225985540 [8] .empty .empty) .empty) (.node 3302226059268 [8] .empty .empty)) (.node 3302292979729 [17] (.node 3302292979720 [71] (.node 3302226059286 [6] .empty .empty) .empty) (.node 3302292979738 [31] .empty .empty))) (.node 3302293037080 [5] (.node 3302293037062 [38] (.node 3302293012501 [15] (.node 3302293012492 [3] .empty .empty) .empty) (.node 3302293037071 [89] .empty .empty)) (.node 3302293053457 [21] (.node 3302293053448 [17] .empty .empty) (.node 3302293053466 [31] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P08HintChunk128 : LaneHints := (.node 3302293159939 [0] (.node 3302293110808 [5] (.node 3302293110790 [63] (.node 3302293086229 [15] (.node 3302293086220 [3] .empty .empty) .empty) (.node 3302293110799 [38] .empty .empty)) (.node 3302293127185 [21] (.node 3302293127176 [68] .empty .empty) (.node 3302293127194 [17] .empty .empty))) (.node 3302293184536 [5] (.node 3302293184518 [102] (.node 3302293159957 [15] (.node 3302293159948 [3] .empty .empty) .empty) (.node 3302293184527 [63] .empty .empty)) (.node 3302360121359 [10] (.node 3302360121350 [23] .empty .empty) (.node 3302360121368 [56] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P08HintChunk129 : LaneHints := .node 3302293086211 [0] residueSplitUniformBenchRoot00R013P08HintChunk127 residueSplitUniformBenchRoot00R013P08HintChunk128
private def residueSplitUniformBenchRoot00R013P08HintChunk130 : LaneHints := (.node 3302360219651 [0] (.node 3302360154134 [11] (.node 3302360154116 [22] (.node 3302360145941 [4] (.node 3302360145932 [1] .empty .empty) .empty) (.node 3302360154125 [14] .empty .empty)) (.node 3302360195087 [77] (.node 3302360195078 [10] .empty .empty) (.node 3302360195096 [56] .empty .empty))) (.node 3302360227862 [11] (.node 3302360227844 [22] (.node 3302360219669 [10] (.node 3302360219660 [1] .empty .empty) .empty) (.node 3302360227853 [14] .empty .empty)) (.node 3302360268815 [77] (.node 3302360268806 [23] .empty .empty) (.node 3302360268824 [10] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P08HintChunk131 : LaneHints := (.node 3302427222022 [3] (.node 3302360301590 [11] (.node 3302360301572 [22] (.node 3302360293397 [4] (.node 3302360293388 [10] .empty .empty) .empty) (.node 3302360301581 [14] .empty .empty)) (.node 3302427213839 [23] (.node 3302427213830 [30,78] .empty .empty) (.node 3302427213848 [5] .empty .empty))) (.node 3302427230230 [12] (.node 3302427230212 [11] (.node 3302427222040 [5,43,104] (.node 3302427222031 [15] .empty .empty) .empty) (.node 3302427230221 [3] .empty .empty)) (.node 3302427238412 [7] (.node 3302427238403 [0] .empty .empty) (.node 3302427238421 [12] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P08HintChunk132 : LaneHints := .node 3302360293379 [0] residueSplitUniformBenchRoot00R013P08HintChunk130 residueSplitUniformBenchRoot00R013P08HintChunk131
private def residueSplitUniformBenchRoot00R013P08HintChunk133 : LaneHints := .node 3302360145923 [10] residueSplitUniformBenchRoot00R013P08HintChunk129 residueSplitUniformBenchRoot00R013P08HintChunk132
private def residueSplitUniformBenchRoot00R013P08HintChunk134 : LaneHints := (.node 3302427262997 [4] (.node 3302427254805 [13] (.node 3302427254787 [0] (.node 3302427246613 [15] (.node 3302427246604 [3] .empty .empty) .empty) (.node 3302427254796 [1] .empty .empty)) (.node 3302427262988 [1] (.node 3302427262982 [6] (.node 3302427262979 [0] .empty .empty) .empty) (.node 3302427262991 [8] .empty .empty))) (.node 3302427295750 [15] (.node 3302427287567 [23] (.node 3302427287558 [30,64] (.node 3302427263000 [40] .empty .empty) .empty) (.node 3302427287576 [5] .empty .empty)) (.node 3302427295768 [3] (.node 3302427295759 [37] .empty .empty) (.node 3302427303940 [12] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P08HintChunk135 : LaneHints := (.node 3302427328524 [1] (.node 3302427320323 [3] (.node 3302427312140 [7] (.node 3302427312131 [0] (.node 3302427303958 [7] .empty .empty) .empty) (.node 3302427312149 [12] .empty .empty)) (.node 3302427320341 [92] (.node 3302427320332 [1] .empty .empty) (.node 3302427328515 [0] .empty .empty))) (.node 3302427336719 [6] (.node 3302427336710 [40] (.node 3302427336707 [0] (.node 3302427328533 [92,4] .empty .empty) .empty) (.node 3302427336716 [1] .empty .empty)) (.node 3302427336728 [8] (.node 3302427336725 [4] .empty .empty) (.node 3302427361286 [30] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P08HintChunk136 : LaneHints := .node 3302427303949 [3] residueSplitUniformBenchRoot00R013P08HintChunk134 residueSplitUniformBenchRoot00R013P08HintChunk135
private def residueSplitUniformBenchRoot00R013P08HintChunk137 : LaneHints := (.node 3302427385868 [7] (.node 3302427377668 [7] (.node 3302427369487 [3] (.node 3302427369478 [104] (.node 3302427361304 [5] .empty .empty) .empty) (.node 3302427369496 [15] .empty .empty)) (.node 3302427377686 [15] (.node 3302427377677 [3] .empty .empty) (.node 3302427385859 [0] .empty .empty))) (.node 3302427402243 [0] (.node 3302427394060 [1] (.node 3302427394051 [0] (.node 3302427385877 [6] .empty .empty) .empty) (.node 3302427394069 [3] .empty .empty)) (.node 3302427402261 [25] (.node 3302427402252 [13] .empty .empty) (.node 3302427410435 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P08HintChunk138 : LaneHints := (.node 3302494371852 [1] (.node 3302494347270 [6] (.node 3302427410453 [4] (.node 3302427410447 [40] (.node 3302427410444 [1] .empty .empty) .empty) (.node 3302427410456 [6] .empty .empty)) (.node 3302494347288 [5] (.node 3302494347279 [8] .empty .empty) (.node 3302494371843 [0] .empty .empty))) (.node 3302494445571 [0] (.node 3302494421007 [8] (.node 3302494420998 [6] (.node 3302494371861 [4] .empty .empty) .empty) (.node 3302494421016 [5] .empty .empty)) (.node 3302494445589 [4] (.node 3302494445580 [1] .empty .empty) (.node 3302494494726 [6] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P08HintChunk139 : LaneHints := .node 3302427410438 [8] residueSplitUniformBenchRoot00R013P08HintChunk137 residueSplitUniformBenchRoot00R013P08HintChunk138
private def residueSplitUniformBenchRoot00R013P08HintChunk140 : LaneHints := .node 3302427361295 [23] residueSplitUniformBenchRoot00R013P08HintChunk136 residueSplitUniformBenchRoot00R013P08HintChunk139
private def residueSplitUniformBenchRoot00R013P08HintChunk141 : LaneHints := .node 3302427246595 [0] residueSplitUniformBenchRoot00R013P08HintChunk133 residueSplitUniformBenchRoot00R013P08HintChunk140
private def residueSplitUniformBenchRoot00R013P08HintChunk142 : LaneHints := (.node 3302561464341 [4] (.node 3302561439750 [81] (.node 3302494519308 [1] (.node 3302494519299 [0] (.node 3302494494744 [5] .empty .empty) .empty) (.node 3302494519317 [4] .empty .empty)) (.node 3302561464323 [0] (.node 3302561439768 [51] (.node 3302561439759 [37] .empty .empty) .empty) (.node 3302561464332 [1] .empty .empty))) (.node 3302561538060 [1] (.node 3302561513496 [5] (.node 3302561513487 [51] (.node 3302561513478 [107] .empty .empty) .empty) (.node 3302561538051 [0] .empty .empty)) (.node 3302561587206 [51] (.node 3302561538069 [4] .empty .empty) (.node 3302561587215 [37] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P08HintChunk143 : LaneHints := (.node 3302628548629 [4] (.node 3302628540429 [11] (.node 3302561611797 [4] (.node 3302561611788 [1] (.node 3302561611779 [0] .empty .empty) .empty) (.node 3302628540420 [86] .empty .empty)) (.node 3302628548611 [0] (.node 3302628540438 [14] .empty .empty) (.node 3302628548620 [1] .empty .empty))) (.node 3302628589581 [14] (.node 3302628573208 [13] (.node 3302628573199 [37] (.node 3302628573190 [25] .empty .empty) .empty) (.node 3302628589572 [12] .empty .empty)) (.node 3302628614148 [30,86] (.node 3302628589590 [7] .empty .empty) (.node 3302628614157 [11] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P08HintChunk144 : LaneHints := .node 3302561587224 [5] residueSplitUniformBenchRoot00R013P08HintChunk142 residueSplitUniformBenchRoot00R013P08HintChunk143
private def residueSplitUniformBenchRoot00R013P08HintChunk145 : LaneHints := (.node 3302628663318 [12] (.node 3302628646927 [25] (.node 3302628622357 [25] (.node 3302628622348 [13] (.node 3302628622339 [0] .empty .empty) .empty) (.node 3302628646918 [13] .empty .empty)) (.node 3302628663300 [22] (.node 3302628646936 [5,43,105] .empty .empty) (.node 3302628663309 [7] .empty .empty))) (.node 3302628696076 [1] (.node 3302628687894 [14] (.node 3302628687885 [11] (.node 3302628687876 [86] .empty .empty) .empty) (.node 3302628696067 [0] .empty .empty)) (.node 3302628720646 [105,64] (.node 3302628696085 [13] .empty .empty) (.node 3302628720655 [13] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P08HintChunk146 : LaneHints := (.node 3302695682074 [17] (.node 3302695632913 [21] (.node 3302628737046 [11] (.node 3302628737037 [12] (.node 3302628737028 [7] .empty .empty) .empty) (.node 3302695632904 [12] .empty .empty)) (.node 3302695682056 [8] (.node 3302695632922 [3] .empty .empty) (.node 3302695682065 [21] .empty .empty))) (.node 3302695755793 [17] (.node 3302695706650 [12] (.node 3302695706641 [3] (.node 3302695706632 [114] .empty .empty) .empty) (.node 3302695755784 [71] .empty .empty)) (.node 3302695780360 [3] (.node 3302695755802 [31] .empty .empty) (.node 3302695780369 [21] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P08HintChunk147 : LaneHints := .node 3302628720664 [25] residueSplitUniformBenchRoot00R013P08HintChunk145 residueSplitUniformBenchRoot00R013P08HintChunk146
private def residueSplitUniformBenchRoot00R013P08HintChunk148 : LaneHints := .node 3302628614166 [14] residueSplitUniformBenchRoot00R013P08HintChunk144 residueSplitUniformBenchRoot00R013P08HintChunk147
private def residueSplitUniformBenchRoot00R013P08HintChunk149 : LaneHints := (.node 3302762823701 [4] (.node 3302762749964 [10] (.node 3302695829530 [31] (.node 3302695829521 [21] (.node 3302695829512 [17] .empty .empty) .empty) (.node 3302762749955 [0] .empty .empty)) (.node 3302762823683 [10] (.node 3302762749973 [4] .empty .empty) (.node 3302762823692 [1] .empty .empty))) (.node 3302829883405 [6] (.node 3302762897429 [10] (.node 3302762897420 [1] (.node 3302762897411 [0] .empty .empty) .empty) (.node 3302829883396 [11] .empty .empty)) (.node 3302829957124 [11] (.node 3302829883414 [8] .empty .empty) (.node 3302829957133 [6] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P08HintChunk150 : LaneHints := (.node 3302896975896 [5] (.node 3302896959505 [21] (.node 3302830030870 [8] (.node 3302830030861 [6] (.node 3302830030852 [11] .empty .empty) .empty) (.node 3302896959496 [68] .empty .empty)) (.node 3302896975878 [38] (.node 3302896959514 [17] .empty .empty) (.node 3302896975887 [60] .empty .empty))) (.node 3302897033233 [21] (.node 3302897000469 [4] (.node 3302897000460 [1] (.node 3302897000451 [3] .empty .empty) .empty) (.node 3302897033224 [17] .empty .empty)) (.node 3302897049606 [102] (.node 3302897033242 [31] .empty .empty) (.node 3302897049615 [63] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P08HintChunk151 : LaneHints := .node 3302829957142 [8] residueSplitUniformBenchRoot00R013P08HintChunk149 residueSplitUniformBenchRoot00R013P08HintChunk150
private def residueSplitUniformBenchRoot00R013P08HintChunk152 : LaneHints := (.node 3302897123352 [5] (.node 3302897106961 [17] (.node 3302897074197 [4] (.node 3302897074188 [1] (.node 3302897074179 [3] .empty .empty) .empty) (.node 3302897106952 [71,60] .empty .empty)) (.node 3302897123334 [63] (.node 3302897106970 [31] .empty .empty) (.node 3302897123343 [38] .empty .empty))) (.node 3302964076557 [14] (.node 3302897147925 [4] (.node 3302897147916 [1] (.node 3302897147907 [3] .empty .empty) .empty) (.node 3302964076548 [22] .empty .empty)) (.node 3302964084739 [10] (.node 3302964076566 [11] .empty .empty) (.node 3302964084748 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P08HintChunk153 : LaneHints := (.node 3302964158485 [90] (.node 3302964150285 [14] (.node 3302964109336 [5,43,77] (.node 3302964109327 [10] (.node 3302964109318 [56] .empty .empty) .empty) (.node 3302964150276 [22] .empty .empty)) (.node 3302964158467 [0] (.node 3302964150294 [11] .empty .empty) (.node 3302964158476 [10] .empty .empty))) (.node 3302964224013 [14] (.node 3302964183064 [10] (.node 3302964183055 [38] (.node 3302964183046 [56] .empty .empty) .empty) (.node 3302964224004 [22] .empty .empty)) (.node 3302964232195 [0] (.node 3302964224022 [11] .empty .empty) (.node 3302964232204 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P08HintChunk154 : LaneHints := .node 3302964084757 [90] residueSplitUniformBenchRoot00R013P08HintChunk152 residueSplitUniformBenchRoot00R013P08HintChunk153
private def residueSplitUniformBenchRoot00R013P08HintChunk155 : LaneHints := .node 3302897049624 [5] residueSplitUniformBenchRoot00R013P08HintChunk151 residueSplitUniformBenchRoot00R013P08HintChunk154
private def residueSplitUniformBenchRoot00R013P08HintChunk156 : LaneHints := .node 3302695780378 [31] residueSplitUniformBenchRoot00R013P08HintChunk148 residueSplitUniformBenchRoot00R013P08HintChunk155
private def residueSplitUniformBenchRoot00R013P08HintChunk157 : LaneHints := .node 3302494494735 [8] residueSplitUniformBenchRoot00R013P08HintChunk141 residueSplitUniformBenchRoot00R013P08HintChunk156
private def residueSplitUniformBenchRoot00R013P08HintChunk158 : LaneHints := (.node 3303031193603 [0] (.node 3303031185414 [40] (.node 3302964256792 [5,43,77] (.node 3302964256783 [38] (.node 3302964256774 [10] .empty .empty) .empty) (.node 3303031185411 [0] .empty .empty)) (.node 3303031185429 [12] (.node 3303031185423 [6] (.node 3303031185420 [7] .empty .empty) .empty) (.node 3303031185432 [8] .empty .empty))) (.node 3303031201813 [15] (.node 3303031201795 [0] (.node 3303031193621 [13] (.node 3303031193612 [1] .empty .empty) .empty) (.node 3303031201804 [3] .empty .empty)) (.node 3303031209996 [6] (.node 3303031209987 [0] .empty .empty) (.node 3303031210005 [7] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P08HintChunk159 : LaneHints := (.node 3303031259139 [0] (.node 3303031226392 [5,43,79] (.node 3303031226374 [3] (.node 3303031218198 [12] (.node 3303031218189 [7] .empty .empty) .empty) (.node 3303031226383 [15] .empty .empty)) (.node 3303031234575 [30,23] (.node 3303031234566 [64] .empty .empty) (.node 3303031234584 [5] .empty .empty))) (.node 3303031259160 [40] (.node 3303031259151 [8] (.node 3303031259148 [7] (.node 3303031259142 [6] .empty .empty) .empty) (.node 3303031259157 [12] .empty .empty)) (.node 3303031267340 [13] (.node 3303031267331 [0] .empty .empty) (.node 3303031267349 [25] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P08HintChunk160 : LaneHints := .node 3303031218180 [3] residueSplitUniformBenchRoot00R013P08HintChunk158 residueSplitUniformBenchRoot00R013P08HintChunk159
private def residueSplitUniformBenchRoot00R013P08HintChunk161 : LaneHints := (.node 3303031300102 [79,96] (.node 3303031283733 [7] (.node 3303031283715 [0] (.node 3303031275541 [3] (.node 3303031275532 [1] .empty .empty) .empty) (.node 3303031283724 [1] .empty .empty)) (.node 3303031291917 [12] (.node 3303031291908 [3] .empty .empty) (.node 3303031291926 [22] .empty .empty))) (.node 3303031308312 [5] (.node 3303031308294 [78] (.node 3303031300120 [15] (.node 3303031300111 [3] .empty .empty) .empty) (.node 3303031308303 [30,23] .empty .empty)) (.node 3303031332870 [8] (.node 3303031332867 [0] .empty .empty) (.node 3303031332876 [7] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P08HintChunk162 : LaneHints := (.node 3303031357443 [0] (.node 3303031341077 [91,4] (.node 3303031341059 [0] (.node 3303031332888 [6] (.node 3303031332885 [12] .empty .empty) .empty) (.node 3303031341068 [1] .empty .empty)) (.node 3303031349260 [1] (.node 3303031349251 [3] .empty .empty) (.node 3303031349269 [91] .empty .empty))) (.node 3303031365654 [7] (.node 3303031365636 [3] (.node 3303031357461 [7] (.node 3303031357452 [1] .empty .empty) .empty) (.node 3303031365645 [15] .empty .empty)) (.node 3303031373839 [79,96] (.node 3303031373830 [15] .empty .empty) (.node 3303031373848 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P08HintChunk163 : LaneHints := .node 3303031332879 [40] residueSplitUniformBenchRoot00R013P08HintChunk161 residueSplitUniformBenchRoot00R013P08HintChunk162
private def residueSplitUniformBenchRoot00R013P08HintChunk164 : LaneHints := .node 3303031275523 [0] residueSplitUniformBenchRoot00R013P08HintChunk160 residueSplitUniformBenchRoot00R013P08HintChunk163
private def residueSplitUniformBenchRoot00R013P08HintChunk165 : LaneHints := (.node 3303098368012 [1] (.node 3303098294293 [4] (.node 3303098294275 [0] (.node 3303031382040 [5] (.node 3303031382031 [30,23] .empty .empty) .empty) (.node 3303098294284 [1] .empty .empty)) (.node 3303098318872 [6] (.node 3303098318863 [23] (.node 3303098318854 [8] .empty .empty) .empty) (.node 3303098368003 [0] .empty .empty))) (.node 3303098441731 [0] (.node 3303098392591 [23] (.node 3303098392582 [8] (.node 3303098368021 [4] .empty .empty) .empty) (.node 3303098392600 [6] .empty .empty)) (.node 3303098441749 [4] (.node 3303098441740 [1] .empty .empty) (.node 3303098466310 [8] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P08HintChunk166 : LaneHints := (.node 3303165493260 [1] (.node 3303165444102 [81] (.node 3303165419532 [1] (.node 3303165419523 [0] (.node 3303098466328 [6] .empty .empty) .empty) (.node 3303165419541 [4] .empty .empty)) (.node 3303165444120 [51] (.node 3303165444111 [30,37] .empty .empty) (.node 3303165493251 [0] .empty .empty))) (.node 3303165566979 [0] (.node 3303165517839 [37] (.node 3303165517830 [51] (.node 3303165493269 [4] .empty .empty) .empty) (.node 3303165517848 [5] .empty .empty)) (.node 3303165566997 [4] (.node 3303165566988 [1] .empty .empty) (.node 3303165591558 [30,119] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P08HintChunk167 : LaneHints := .node 3303098466319 [23] residueSplitUniformBenchRoot00R013P08HintChunk165 residueSplitUniformBenchRoot00R013P08HintChunk166
private def residueSplitUniformBenchRoot00R013P08HintChunk168 : LaneHints := (.node 3303232552972 [1] (.node 3303232528390 [25] (.node 3303232512013 [7] (.node 3303232512004 [22] (.node 3303165591576 [5] .empty .empty) .empty) (.node 3303232512022 [12] .empty .empty)) (.node 3303232528408 [13] (.node 3303232528399 [37] .empty .empty) (.node 3303232552963 [0] .empty .empty))) (.node 3303232585732 [12] (.node 3303232561165 [11] (.node 3303232561156 [30,64] (.node 3303232552981 [4] .empty .empty) .empty) (.node 3303232561174 [14] .empty .empty)) (.node 3303232585750 [7] (.node 3303232585741 [14] .empty .empty) (.node 3303232602127 [13] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P08HintChunk169 : LaneHints := (.node 3303232659478 [11] (.node 3303232634893 [11] (.node 3303232626709 [13] (.node 3303232626700 [1] (.node 3303232626691 [0] .empty .empty) .empty) (.node 3303232634884 [64] .empty .empty)) (.node 3303232659460 [7] (.node 3303232634902 [14] .empty .empty) (.node 3303232659469 [12] .empty .empty))) (.node 3303232700428 [13] (.node 3303232675864 [5,43] (.node 3303232675855 [25] (.node 3303232675846 [13] .empty .empty) .empty) (.node 3303232700419 [0] .empty .empty)) (.node 3303232708612 [64] (.node 3303232700437 [25] .empty .empty) (.node 3303232708621 [11] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P08HintChunk170 : LaneHints := .node 3303232602136 [25] residueSplitUniformBenchRoot00R013P08HintChunk168 residueSplitUniformBenchRoot00R013P08HintChunk169
private def residueSplitUniformBenchRoot00R013P08HintChunk171 : LaneHints := .node 3303165591567 [51] residueSplitUniformBenchRoot00R013P08HintChunk167 residueSplitUniformBenchRoot00R013P08HintChunk170
private def residueSplitUniformBenchRoot00R013P08HintChunk172 : LaneHints := .node 3303031382022 [107] residueSplitUniformBenchRoot00R013P08HintChunk164 residueSplitUniformBenchRoot00R013P08HintChunk171
private def residueSplitUniformBenchRoot00R013P08HintChunk173 : LaneHints := (.node 3303299710984 [6] (.node 3303299637265 [17] (.node 3303299612698 [31] (.node 3303299612689 [3] (.node 3303299612680 [7] .empty .empty) .empty) (.node 3303299637256 [8] .empty .empty)) (.node 3303299686417 [7] (.node 3303299686408 [15] (.node 3303299637274 [6] .empty .empty) .empty) (.node 3303299686426 [3] .empty .empty))) (.node 3303299760154 [7] (.node 3303299760136 [3] (.node 3303299711002 [17] (.node 3303299710993 [21] .empty .empty) .empty) (.node 3303299760145 [21] .empty .empty)) (.node 3303299784721 [21] (.node 3303299784712 [17] .empty .empty) (.node 3303299784730 [31] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P08HintChunk174 : LaneHints := (.node 3303433871364 [6] (.node 3303366860821 [10] (.node 3303366860803 [0] (.node 3303366787093 [4] (.node 3303366787084 [10] .empty .empty) .empty) (.node 3303366860812 [1] .empty .empty)) (.node 3303366934540 [1] (.node 3303366934531 [10] .empty .empty) (.node 3303366934549 [4] .empty .empty))) (.node 3303433945110 [22] (.node 3303433945092 [6] (.node 3303433871382 [22] (.node 3303433871373 [8] .empty .empty) .empty) (.node 3303433945101 [8] .empty .empty)) (.node 3303434018829 [8] (.node 3303434018820 [6] .empty .empty) (.node 3303434018838 [22] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P08HintChunk175 : LaneHints := .node 3303366787075 [0] residueSplitUniformBenchRoot00R013P08HintChunk173 residueSplitUniformBenchRoot00R013P08HintChunk174
private def residueSplitUniformBenchRoot00R013P08HintChunk176 : LaneHints := (.node 3303501013000 [68] (.node 3303500972053 [3] (.node 3303500972035 [0] (.node 3303500939290 [31] (.node 3303500939281 [21] .empty .empty) .empty) (.node 3303500972044 [1] .empty .empty)) (.node 3303500996623 [63] (.node 3303500996614 [60] .empty .empty) (.node 3303500996632 [5] .empty .empty))) (.node 3303501045781 [3] (.node 3303501045763 [0] (.node 3303501013018 [17] (.node 3303501013009 [21] .empty .empty) .empty) (.node 3303501045772 [1] .empty .empty)) (.node 3303501070351 [89] (.node 3303501070342 [38] .empty .empty) (.node 3303501070360 [5] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P08HintChunk177 : LaneHints := (.node 3303568080902 [23] (.node 3303501119509 [3] (.node 3303501119491 [0] (.node 3303501086746 [31] (.node 3303501086737 [17] .empty .empty) .empty) (.node 3303501119500 [1] .empty .empty)) (.node 3303501144079 [38] (.node 3303501144070 [63] .empty .empty) (.node 3303501144088 [5] .empty .empty))) (.node 3303568105493 [93] (.node 3303568105475 [0] (.node 3303568080920 [10] (.node 3303568080911 [56] .empty .empty) .empty) (.node 3303568105484 [10] .empty .empty)) (.node 3303568113677 [14] (.node 3303568113668 [22] .empty .empty) (.node 3303568113686 [11] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P08HintChunk178 : LaneHints := .node 3303501086728 [71] residueSplitUniformBenchRoot00R013P08HintChunk176 residueSplitUniformBenchRoot00R013P08HintChunk177
private def residueSplitUniformBenchRoot00R013P08HintChunk179 : LaneHints := .node 3303500939272 [17] residueSplitUniformBenchRoot00R013P08HintChunk175 residueSplitUniformBenchRoot00R013P08HintChunk178
private def residueSplitUniformBenchRoot00R013P08HintChunk180 : LaneHints := (.node 3303568228358 [10] (.node 3303568179221 [93] (.node 3303568179203 [10] (.node 3303568154648 [5,43,38] (.node 3303568154639 [10] .empty .empty) .empty) (.node 3303568179212 [1] .empty .empty)) (.node 3303568187405 [14] (.node 3303568187396 [22] .empty .empty) (.node 3303568187414 [11] .empty .empty))) (.node 3303568252949 [10] (.node 3303568252931 [0] (.node 3303568228376 [5,43,38] (.node 3303568228367 [56] .empty .empty) .empty) (.node 3303568252940 [1] .empty .empty)) (.node 3303568261133 [14] (.node 3303568261124 [22] .empty .empty) (.node 3303568261142 [11] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P08HintChunk181 : LaneHints := (.node 3303635197955 [0] (.node 3303635181592 [15] (.node 3303635181574 [100,123,78] (.node 3303635173400 [5] (.node 3303635173391 [23] .empty .empty) .empty) (.node 3303635181583 [3] .empty .empty)) (.node 3303635189773 [12] (.node 3303635189764 [7] .empty .empty) (.node 3303635189782 [3] .empty .empty))) (.node 3303635206165 [3] (.node 3303635206147 [0] (.node 3303635197973 [8] (.node 3303635197964 [6] .empty .empty) .empty) (.node 3303635206156 [1] .empty .empty)) (.node 3303635214348 [13] (.node 3303635214339 [0] .empty .empty) (.node 3303635214357 [25] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P08HintChunk182 : LaneHints := .node 3303635173382 [64] residueSplitUniformBenchRoot00R013P08HintChunk180 residueSplitUniformBenchRoot00R013P08HintChunk181
private def residueSplitUniformBenchRoot00R013P08HintChunk183 : LaneHints := (.node 3303635255311 [15] (.node 3303635222552 [8] (.node 3303635222543 [6] (.node 3303635222540 [1] (.node 3303635222534 [40] .empty .empty) .empty) (.node 3303635222549 [7] .empty .empty)) (.node 3303635247128 [5] (.node 3303635247119 [23] .empty .empty) (.node 3303635255302 [3] .empty .empty))) (.node 3303635271683 [0] (.node 3303635263501 [7] (.node 3303635263492 [15] (.node 3303635255320 [5,43,100] .empty .empty) .empty) (.node 3303635263510 [3] .empty .empty)) (.node 3303635271701 [6] (.node 3303635271692 [1] .empty .empty) (.node 3303635279875 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P08HintChunk184 : LaneHints := (.node 3303635296277 [7] (.node 3303635296259 [0] (.node 3303635288076 [1] (.node 3303635288067 [0] (.node 3303635279893 [15] .empty .empty) .empty) (.node 3303635288085 [13] .empty .empty)) (.node 3303635296268 [1] (.node 3303635296262 [8] .empty .empty) (.node 3303635296271 [40] .empty .empty))) (.node 3303635329030 [15] (.node 3303635320847 [23] (.node 3303635320838 [78] (.node 3303635296280 [6] .empty .empty) .empty) (.node 3303635320856 [5] .empty .empty)) (.node 3303635329048 [3] (.node 3303635329039 [37] .empty .empty) (.node 3303635337220 [12] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P08HintChunk185 : LaneHints := .node 3303635279884 [3] residueSplitUniformBenchRoot00R013P08HintChunk183 residueSplitUniformBenchRoot00R013P08HintChunk184
private def residueSplitUniformBenchRoot00R013P08HintChunk186 : LaneHints := .node 3303635222531 [0] residueSplitUniformBenchRoot00R013P08HintChunk182 residueSplitUniformBenchRoot00R013P08HintChunk185
private def residueSplitUniformBenchRoot00R013P08HintChunk187 : LaneHints := .node 3303568154630 [23] residueSplitUniformBenchRoot00R013P08HintChunk179 residueSplitUniformBenchRoot00R013P08HintChunk186
private def residueSplitUniformBenchRoot00R013P08HintChunk188 : LaneHints := .node 3303232708630 [14] residueSplitUniformBenchRoot00R013P08HintChunk172 residueSplitUniformBenchRoot00R013P08HintChunk187
private def residueSplitUniformBenchRoot00R013P08HintChunk189 : LaneHints := .node 3302964232213 [10] residueSplitUniformBenchRoot00R013P08HintChunk157 residueSplitUniformBenchRoot00R013P08HintChunk188
private def residueSplitUniformBenchRoot00R013P08HintChunk190 : LaneHints := (.node 3303635361813 [4] (.node 3303635353603 [3] (.node 3303635345420 [1] (.node 3303635345411 [0] (.node 3303635337238 [3] .empty .empty) .empty) (.node 3303635345429 [40] .empty .empty)) (.node 3303635361795 [0] (.node 3303635353621 [4] (.node 3303635353612 [1] .empty .empty) .empty) (.node 3303635361804 [1] .empty .empty))) (.node 3303635370005 [7] (.node 3303635369996 [1] (.node 3303635369990 [6] (.node 3303635369987 [0] .empty .empty) .empty) (.node 3303635369999 [8] .empty .empty)) (.node 3303702306822 [63] (.node 3303635370008 [40] .empty .empty) (.node 3303702306831 [6] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P08HintChunk191 : LaneHints := (.node 3303702405141 [4] (.node 3303702380559 [6] (.node 3303702331413 [4] (.node 3303702331404 [1] (.node 3303702331395 [0] .empty .empty) .empty) (.node 3303702380550 [38] .empty .empty)) (.node 3303702405123 [0] (.node 3303702380568 [8] .empty .empty) (.node 3303702405132 [1] .empty .empty))) (.node 3303702478860 [1] (.node 3303702454296 [8] (.node 3303702454287 [6] (.node 3303702454278 [89] .empty .empty) .empty) (.node 3303702478851 [0] .empty .empty)) (.node 3303769399302 [51] (.node 3303702478869 [4] .empty .empty) (.node 3303769399311 [30,37] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P08HintChunk192 : LaneHints := .node 3303702306840 [8] residueSplitUniformBenchRoot00R013P08HintChunk190 residueSplitUniformBenchRoot00R013P08HintChunk191
private def residueSplitUniformBenchRoot00R013P08HintChunk193 : LaneHints := (.node 3303769497621 [4] (.node 3303769473039 [37] (.node 3303769423893 [4] (.node 3303769423884 [1] (.node 3303769423875 [0] .empty .empty) .empty) (.node 3303769473030 [30,81] .empty .empty)) (.node 3303769497603 [0] (.node 3303769473048 [51] .empty .empty) (.node 3303769497612 [1] .empty .empty))) (.node 3303769571349 [4] (.node 3303769571331 [0] (.node 3303769546776 [5] (.node 3303769546767 [51] .empty .empty) .empty) (.node 3303769571340 [1] .empty .empty)) (.node 3303836499981 [11] (.node 3303836499972 [30,60] .empty .empty) (.node 3303836499990 [14] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P08HintChunk194 : LaneHints := (.node 3303836573700 [60] (.node 3303836532760 [25] (.node 3303836532742 [60] (.node 3303836508181 [13] (.node 3303836508172 [1] .empty .empty) .empty) (.node 3303836532751 [13] .empty .empty)) (.node 3303836549133 [7] (.node 3303836549124 [22] .empty .empty) (.node 3303836549142 [12] .empty .empty))) (.node 3303836581909 [4] (.node 3303836581891 [0] (.node 3303836573718 [14] (.node 3303836573709 [11] .empty .empty) .empty) (.node 3303836581900 [1] .empty .empty)) (.node 3303836606479 [37] (.node 3303836606470 [25] .empty .empty) (.node 3303836606488 [13] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P08HintChunk195 : LaneHints := .node 3303836508163 [0] residueSplitUniformBenchRoot00R013P08HintChunk193 residueSplitUniformBenchRoot00R013P08HintChunk194
private def residueSplitUniformBenchRoot00R013P08HintChunk196 : LaneHints := .node 3303769399320 [5] residueSplitUniformBenchRoot00R013P08HintChunk192 residueSplitUniformBenchRoot00R013P08HintChunk195
private def residueSplitUniformBenchRoot00R013P08HintChunk197 : LaneHints := (.node 3303836680207 [25] (.node 3303836647446 [14] (.node 3303836647428 [60] (.node 3303836622870 [11] (.node 3303836622861 [12] .empty .empty) .empty) (.node 3303836647437 [11] .empty .empty)) (.node 3303836655637 [25] (.node 3303836655628 [13] (.node 3303836655619 [0] .empty .empty) .empty) (.node 3303836680198 [13] .empty .empty))) (.node 3303903592456 [3] (.node 3303836696589 [14] (.node 3303836696580 [12] (.node 3303836680216 [5,43,60] .empty .empty) .empty) (.node 3303836696598 [7] .empty .empty)) (.node 3303903592474 [12] (.node 3303903592465 [7] .empty .empty) (.node 3303903641608 [6] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P08HintChunk198 : LaneHints := (.node 3303903739921 [3] (.node 3303903715336 [17] (.node 3303903666193 [21] (.node 3303903666184 [7] (.node 3303903641626 [31] .empty .empty) .empty) (.node 3303903666202 [3] .empty .empty)) (.node 3303903715354 [6] (.node 3303903715345 [21] .empty .empty) (.node 3303903739912 [12] .empty .empty))) (.node 3303970709507 [0] (.node 3303903789073 [21] (.node 3303903789064 [68] (.node 3303903739930 [7] .empty .empty) .empty) (.node 3303903789082 [17] .empty .empty)) (.node 3303970709525 [10] (.node 3303970709516 [1] .empty .empty) (.node 3303970783235 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P08HintChunk199 : LaneHints := .node 3303903641617 [17] residueSplitUniformBenchRoot00R013P08HintChunk197 residueSplitUniformBenchRoot00R013P08HintChunk198
private def residueSplitUniformBenchRoot00R013P08HintChunk200 : LaneHints := (.node 3304037916685 [83] (.node 3304037842948 [8] (.node 3303970856972 [1] (.node 3303970856963 [10] (.node 3303970783253 [56] .empty .empty) .empty) (.node 3303970856981 [56] .empty .empty)) (.node 3304037842966 [6] (.node 3304037842957 [30,83] .empty .empty) (.node 3304037916676 [8] .empty .empty))) (.node 3304104919048 [71] (.node 3304037990413 [83] (.node 3304037990404 [8] (.node 3304037916694 [6] .empty .empty) .empty) (.node 3304037990422 [6] .empty .empty)) (.node 3304104919066 [31] (.node 3304104919057 [17] .empty .empty) (.node 3304104935430 [102] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P08HintChunk201 : LaneHints := (.node 3304105009167 [38] (.node 3304104992776 [68] (.node 3304104960012 [3] (.node 3304104960003 [0] (.node 3304104935448 [5] .empty .empty) .empty) (.node 3304104960021 [15] .empty .empty)) (.node 3304104992794 [17] (.node 3304104992785 [21] .empty .empty) (.node 3304105009158 [63] .empty .empty))) (.node 3304105066504 [17] (.node 3304105033740 [3] (.node 3304105033731 [0] (.node 3304105009176 [5] .empty .empty) .empty) (.node 3304105033749 [15] .empty .empty)) (.node 3304105066522 [31] (.node 3304105066513 [21] .empty .empty) (.node 3304105082886 [38] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P08HintChunk202 : LaneHints := .node 3304104935439 [63] residueSplitUniformBenchRoot00R013P08HintChunk200 residueSplitUniformBenchRoot00R013P08HintChunk201
private def residueSplitUniformBenchRoot00R013P08HintChunk203 : LaneHints := .node 3303970783244 [10] residueSplitUniformBenchRoot00R013P08HintChunk199 residueSplitUniformBenchRoot00R013P08HintChunk202
private def residueSplitUniformBenchRoot00R013P08HintChunk204 : LaneHints := .node 3303836622852 [7] residueSplitUniformBenchRoot00R013P08HintChunk196 residueSplitUniformBenchRoot00R013P08HintChunk203
private def residueSplitUniformBenchRoot00R013P08HintChunk205 : LaneHints := (.node 4400127164476 [36] (.node 4400126943238 [42] (.node 3304105107468 [3] (.node 3304105107459 [0] (.node 3304105082904 [5] .empty .empty) .empty) (.node 3304105107477 [15] .empty .empty)) (.node 4400127164422 [26] (.node 4400126943292 [28] (.node 4400126943265 [26] .empty .empty) .empty) (.node 4400127164449 [28] .empty .empty))) (.node 4400932241459 [61] (.node 4400127385660 [26] (.node 4400127385633 [42] (.node 4400127385606 [28] .empty .empty) .empty) (.node 4400932241432 [20] .empty .empty)) (.node 4400932315142 [41] (.node 4400932241486 [36] .empty .empty) (.node 4400932315169 [20] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P08HintChunk206 : LaneHints := (.node 4400932683854 [20] (.node 4400932536353 [34] (.node 4400932462670 [36] (.node 4400932462643 [20] (.node 4400932462616 [34] .empty .empty) .empty) (.node 4400932536326 [41] .empty .empty)) (.node 4400932683800 [61] (.node 4400932536380 [20] .empty .empty) (.node 4400932683827 [34] .empty .empty))) (.node 4401200701475 [19] (.node 4400932757564 [34] (.node 4400932757537 [57] (.node 4400932757510 [20] .empty .empty) .empty) (.node 4401200701448 [44] .empty .empty)) (.node 4401200922632 [44] (.node 4401200701502 [94] .empty .empty) (.node 4401200922659 [19] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P08HintChunk207 : LaneHints := .node 4400932315196 [57] residueSplitUniformBenchRoot00R013P08HintChunk205 residueSplitUniformBenchRoot00R013P08HintChunk206
private def residueSplitUniformBenchRoot00R013P08HintChunk208 : LaneHints := (.node 4401335197756 [28] (.node 4401334976545 [18] (.node 4401201143870 [106] (.node 4401201143843 [19] (.node 4401201143816 [33] .empty .empty) .empty) (.node 4401334976518 [28] .empty .empty)) (.node 4401335197702 [42] (.node 4401334976572 [26] .empty .empty) (.node 4401335197729 [18] .empty .empty))) (.node 4401469112353 [18] (.node 4401335418940 [36] (.node 4401335418913 [18] (.node 4401335418886 [26] .empty .empty) .empty) (.node 4401469112326 [41] .empty .empty)) (.node 4401469333510 [65] (.node 4401469112380 [65] .empty .empty) (.node 4401469333537 [69] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P08HintChunk209 : LaneHints := (.node 4401804828734 [97] (.node 4401804607523 [19] (.node 4401469554748 [69] (.node 4401469554721 [65] (.node 4401469554694 [18] .empty .empty) .empty) (.node 4401804607496 [44] .empty .empty)) (.node 4401804828680 [33] (.node 4401804607550 [95] .empty .empty) (.node 4401804828707 [19] .empty .empty))) (.node 4401938989089 [26] (.node 4401805049918 [33] (.node 4401805049891 [19] (.node 4401805049864 [44] .empty .empty) .empty) (.node 4401938989062 [42] .empty .empty)) (.node 4401939210246 [28] (.node 4401938989116 [28] .empty .empty) (.node 4401939210273 [42] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P08HintChunk210 : LaneHints := .node 4401469333564 [18] residueSplitUniformBenchRoot00R013P08HintChunk208 residueSplitUniformBenchRoot00R013P08HintChunk209
private def residueSplitUniformBenchRoot00R013P08HintChunk211 : LaneHints := .node 4401200922686 [33] residueSplitUniformBenchRoot00R013P08HintChunk207 residueSplitUniformBenchRoot00R013P08HintChunk210
private def residueSplitUniformBenchRoot00R013P08HintChunk212 : LaneHints := (.node 4402744303694 [36] (.node 4402744229921 [20] (.node 4401939431484 [36] (.node 4401939431457 [28] (.node 4401939431430 [26] .empty .empty) .empty) (.node 4402744229894 [41] .empty .empty)) (.node 4402744303640 [20] (.node 4402744229948 [76,61] .empty .empty) (.node 4402744303667 [57] .empty .empty))) (.node 4402744524851 [34] (.node 4402744451132 [34] (.node 4402744451105 [76,61] (.node 4402744451078 [20] .empty .empty) .empty) (.node 4402744524824 [57] .empty .empty)) (.node 4402744672262 [41] (.node 4402744524878 [20] .empty .empty) (.node 4402744672289 [34] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P08HintChunk213 : LaneHints := (.node 4403012935742 [94] (.node 4403012714531 [19] (.node 4402744746062 [36] (.node 4402744746035 [20] (.node 4402744746008 [34] .empty .empty) .empty) (.node 4403012714504 [44] .empty .empty)) (.node 4403012935688 [33] (.node 4403012714558 [57] .empty .empty) (.node 4403012935715 [19] .empty .empty))) (.node 4403146874913 [42] (.node 4403013156926 [33] (.node 4403013156899 [19] (.node 4403013156872 [57] .empty .empty) .empty) (.node 4403146874886 [28] .empty .empty)) (.node 4403147096070 [26] (.node 4403146874940 [18] .empty .empty) (.node 4403147096097 [28] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P08HintChunk214 : LaneHints := .node 4402744672316 [20] residueSplitUniformBenchRoot00R013P08HintChunk212 residueSplitUniformBenchRoot00R013P08HintChunk213
private def residueSplitUniformBenchRoot00R013P08HintChunk215 : LaneHints := (.node 4403281395772 [65] (.node 4403281174561 [18] (.node 4403147317308 [18] (.node 4403147317281 [26] (.node 4403147317254 [42] .empty .empty) .empty) (.node 4403281174534 [65] .empty .empty)) (.node 4403281395718 [18] (.node 4403281174588 [70] .empty .empty) (.node 4403281395745 [70] .empty .empty))) (.node 4403616546851 [19] (.node 4403281616956 [18] (.node 4403281616929 [65] (.node 4403281616902 [41] .empty .empty) .empty) (.node 4403616546824 [44] .empty .empty)) (.node 4403616768008 [33] (.node 4403616546878 [33] .empty .empty) (.node 4403616768035 [19] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P08HintChunk216 : LaneHints := (.node 4403751043132 [28] (.node 4403750821921 [42] (.node 4403616989246 [106] (.node 4403616989219 [19] (.node 4403616989192 [44] .empty .empty) .empty) (.node 4403750821894 [28] .empty .empty)) (.node 4403751043078 [42] (.node 4403750821948 [26] .empty .empty) (.node 4403751043105 [26] .empty .empty))) (.node 4404556120115 [34] (.node 4403751264316 [36] (.node 4403751264289 [28] (.node 4403751264262 [26] .empty .empty) .empty) (.node 4404556120088 [61] .empty .empty)) (.node 4404556193798 [20] (.node 4404556120142 [20] .empty .empty) (.node 4404556193825 [76,61] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P08HintChunk217 : LaneHints := .node 4403616768062 [95] residueSplitUniformBenchRoot00R013P08HintChunk215 residueSplitUniformBenchRoot00R013P08HintChunk216
private def residueSplitUniformBenchRoot00R013P08HintChunk218 : LaneHints := .node 4403147096124 [18] residueSplitUniformBenchRoot00R013P08HintChunk214 residueSplitUniformBenchRoot00R013P08HintChunk217
private def residueSplitUniformBenchRoot00R013P08HintChunk219 : LaneHints := .node 4401939210300 [26] residueSplitUniformBenchRoot00R013P08HintChunk211 residueSplitUniformBenchRoot00R013P08HintChunk218
private def residueSplitUniformBenchRoot00R013P08HintChunk220 : LaneHints := .node 3304105082895 [89] residueSplitUniformBenchRoot00R013P08HintChunk204 residueSplitUniformBenchRoot00R013P08HintChunk219
private def residueSplitUniformBenchRoot00R013P08HintChunk221 : LaneHints := (.node 4404556636166 [41] (.node 4404556415009 [20] (.node 4404556341326 [36] (.node 4404556341299 [61] (.node 4404556341272 [20] .empty .empty) .empty) (.node 4404556414982 [41] .empty .empty)) (.node 4404556562483 [20] (.node 4404556562456 [34] (.node 4404556415036 [76,61] .empty .empty) .empty) (.node 4404556562510 [36] .empty .empty))) (.node 4404824580158 [57] (.node 4404824580104 [33] (.node 4404556636220 [20] (.node 4404556636193 [34] .empty .empty) .empty) (.node 4404824580131 [19] .empty .empty)) (.node 4404824801315 [19] (.node 4404824801288 [57] .empty .empty) (.node 4404825022472 [44] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P08HintChunk222 : LaneHints := (.node 4404959297569 [26] (.node 4404959076358 [18] (.node 4404958855201 [28] (.node 4404958855174 [18] (.node 4404825022526 [33] .empty .empty) .empty) (.node 4404958855228 [36] .empty .empty)) (.node 4404959076412 [26] (.node 4404959076385 [42] .empty .empty) (.node 4404959297542 [18] .empty .empty))) (.node 4405093212166 [41] (.node 4405092991009 [69] (.node 4405092990982 [18] (.node 4404959297596 [28] .empty .empty) .empty) (.node 4405092991036 [70] .empty .empty)) (.node 4405093212220 [69] (.node 4405093212193 [18] .empty .empty) (.node 4405093433350 [41] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P08HintChunk223 : LaneHints := .node 4404825022499 [19] residueSplitUniformBenchRoot00R013P08HintChunk221 residueSplitUniformBenchRoot00R013P08HintChunk222
private def residueSplitUniformBenchRoot00R013P08HintChunk224 : LaneHints := (.node 4405428928547 [19] (.node 4405428707336 [44] (.node 4405428486179 [19] (.node 4405428486152 [33] (.node 4405093433404 [18] .empty .empty) .empty) (.node 4405428486206 [122] .empty .empty)) (.node 4405428707390 [33] (.node 4405428707363 [19] .empty .empty) (.node 4405428928520 [44] .empty .empty))) (.node 4405563088902 [26] (.node 4405562867745 [42] (.node 4405562867718 [28] (.node 4405428928574 [97] .empty .empty) .empty) (.node 4405562867772 [26] .empty .empty)) (.node 4405563088956 [36] (.node 4405563088929 [28] .empty .empty) (.node 4405563310086 [42] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P08HintChunk225 : LaneHints := (.node 4406368329761 [34] (.node 4406368182296 [61] (.node 4406368108577 [57] (.node 4406368108550 [20] (.node 4405563310140 [28] .empty .empty) .empty) (.node 4406368108604 [34] .empty .empty)) (.node 4406368182350 [20] (.node 4406368182323 [34] .empty .empty) (.node 4406368329734 [41] .empty .empty))) (.node 4406368550918 [41] (.node 4406368403507 [20] (.node 4406368403480 [34] (.node 4406368329788 [20] .empty .empty) .empty) (.node 4406368403534 [36] .empty .empty)) (.node 4406368550972 [57] (.node 4406368550945 [20] .empty .empty) (.node 4406368624664 [20] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P08HintChunk226 : LaneHints := .node 4405563310113 [26] residueSplitUniformBenchRoot00R013P08HintChunk224 residueSplitUniformBenchRoot00R013P08HintChunk225
private def residueSplitUniformBenchRoot00R013P08HintChunk227 : LaneHints := .node 4405093433377 [70] residueSplitUniformBenchRoot00R013P08HintChunk223 residueSplitUniformBenchRoot00R013P08HintChunk226
private def residueSplitUniformBenchRoot00R013P08HintChunk228 : LaneHints := (.node 4406637035555 [19] (.node 4406636814344 [44] (.node 4406636593187 [19] (.node 4406636593160 [33] (.node 4406368624718 [36] .empty .empty) .empty) (.node 4406636593214 [106] .empty .empty)) (.node 4406636814398 [33] (.node 4406636814371 [19] .empty .empty) (.node 4406637035528 [44] .empty .empty))) (.node 4406770974726 [42] (.node 4406770753569 [18] (.node 4406770753542 [26] (.node 4406637035582 [94] .empty .empty) .empty) (.node 4406770753596 [36] .empty .empty)) (.node 4406770974780 [28] (.node 4406770974753 [18] .empty .empty) (.node 4406771195910 [28] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P08HintChunk229 : LaneHints := (.node 4406905495585 [18] (.node 4406905274374 [65] (.node 4406905053217 [65] (.node 4406905053190 [18] (.node 4406771195964 [26] .empty .empty) .empty) (.node 4406905053244 [69] .empty .empty)) (.node 4406905274428 [18] (.node 4406905274401 [69] .empty .empty) (.node 4406905495558 [41] .empty .empty))) (.node 4407240646664 [44] (.node 4407240425507 [19] (.node 4407240425480 [44] (.node 4406905495612 [65] .empty .empty) .empty) (.node 4407240425534 [95] .empty .empty)) (.node 4407240646718 [33] (.node 4407240646691 [19] .empty .empty) (.node 4407240867848 [33] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P08HintChunk230 : LaneHints := .node 4406771195937 [18] residueSplitUniformBenchRoot00R013P08HintChunk228 residueSplitUniformBenchRoot00R013P08HintChunk229
private def residueSplitUniformBenchRoot00R013P08HintChunk231 : LaneHints := (.node 4407375142945 [26] (.node 4407374921734 [28] (.node 4407374700577 [28] (.node 4407374700550 [26] (.node 4407240867902 [97] .empty .empty) .empty) (.node 4407374700604 [36] .empty .empty)) (.node 4407374921788 [26] (.node 4407374921761 [42] .empty .empty) (.node 4407375142918 [42] .empty .empty))) (.node 4408180072454 [41] (.node 4408179998771 [20] (.node 4408179998744 [34] (.node 4407375142972 [28] .empty .empty) .empty) (.node 4408179998798 [36] .empty .empty)) (.node 4408180072508 [20] (.node 4408180072481 [34] .empty .empty) (.node 4408180219928 [57] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P08HintChunk232 : LaneHints := (.node 4408180514849 [20] (.node 4408180441112 [20] (.node 4408180293665 [76,61] (.node 4408180293638 [20] (.node 4408180219982 [20] .empty .empty) .empty) (.node 4408180293692 [34] .empty .empty)) (.node 4408180441166 [36] (.node 4408180441139 [57] .empty .empty) (.node 4408180514822 [41] .empty .empty))) (.node 4408448679944 [33] (.node 4408448458787 [19] (.node 4408448458760 [57] (.node 4408180514876 [76,61] .empty .empty) .empty) (.node 4408448458814 [33] .empty .empty)) (.node 4408448679998 [94] (.node 4408448679971 [19] .empty .empty) (.node 4408448901128 [44] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P08HintChunk233 : LaneHints := .node 4408180219955 [34] residueSplitUniformBenchRoot00R013P08HintChunk231 residueSplitUniformBenchRoot00R013P08HintChunk232
private def residueSplitUniformBenchRoot00R013P08HintChunk234 : LaneHints := .node 4407240867875 [19] residueSplitUniformBenchRoot00R013P08HintChunk230 residueSplitUniformBenchRoot00R013P08HintChunk233
private def residueSplitUniformBenchRoot00R013P08HintChunk235 : LaneHints := .node 4406368624691 [61] residueSplitUniformBenchRoot00R013P08HintChunk227 residueSplitUniformBenchRoot00R013P08HintChunk234
private def residueSplitUniformBenchRoot00R013P08HintChunk236 : LaneHints := (.node 4408583176252 [18] (.node 4408582955014 [26] (.node 4408582733857 [26] (.node 4408582733830 [42] (.node 4408448901182 [57] .empty .empty) .empty) (.node 4408582733884 [18] .empty .empty)) (.node 4408583176198 [28] (.node 4408582955068 [18] (.node 4408582955041 [28] .empty .empty) .empty) (.node 4408583176225 [42] .empty .empty))) (.node 4408717090849 [70] (.node 4408716869692 [18] (.node 4408716869665 [65] (.node 4408716869638 [41] .empty .empty) .empty) (.node 4408717090822 [18] .empty .empty)) (.node 4408717312006 [65] (.node 4408717090876 [65] .empty .empty) (.node 4408717312033 [18] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P08HintChunk237 : LaneHints := (.node 4409052807230 [95] (.node 4409052586019 [19] (.node 4409052364862 [33] (.node 4409052364835 [19] (.node 4409052364808 [44] .empty .empty) .empty) (.node 4409052585992 [44] .empty .empty)) (.node 4409052807176 [33] (.node 4409052586046 [106] .empty .empty) (.node 4409052807203 [19] .empty .empty))) (.node 4409186967585 [26] (.node 4409186746428 [36] (.node 4409186746401 [28] (.node 4409186746374 [26] .empty .empty) .empty) (.node 4409186967558 [42] .empty .empty)) (.node 4409187188742 [28] (.node 4409186967612 [28] .empty .empty) (.node 4409187188769 [42] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P08HintChunk238 : LaneHints := .node 4408717312060 [70] residueSplitUniformBenchRoot00R013P08HintChunk236 residueSplitUniformBenchRoot00R013P08HintChunk237
private def residueSplitUniformBenchRoot00R013P08HintChunk239 : LaneHints := (.node 4409992208444 [76,61] (.node 4409992060979 [20] (.node 4409991987260 [20] (.node 4409991987233 [34] (.node 4409991987206 [41] .empty .empty) .empty) (.node 4409992060952 [34] .empty .empty)) (.node 4409992208390 [41] (.node 4409992061006 [36] .empty .empty) (.node 4409992208417 [20] .empty .empty))) (.node 4409992429601 [76,61] (.node 4409992282190 [36] (.node 4409992282163 [61] (.node 4409992282136 [20] .empty .empty) .empty) (.node 4409992429574 [20] .empty .empty)) (.node 4409992503320 [61] (.node 4409992429628 [34] .empty .empty) (.node 4409992503347 [34] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P08HintChunk240 : LaneHints := (.node 4410394632198 [18] (.node 4410260693027 [19] (.node 4410260471870 [33] (.node 4410260471843 [19] (.node 4410260471816 [44] .empty .empty) .empty) (.node 4410260693000 [57] .empty .empty)) (.node 4410260914211 [19] (.node 4410260914184 [33] .empty .empty) (.node 4410260914238 [57] .empty .empty))) (.node 4410394853436 [26] (.node 4410394853382 [18] (.node 4410394632252 [28] (.node 4410394632225 [26] .empty .empty) .empty) (.node 4410394853409 [42] .empty .empty)) (.node 4410395074593 [28] (.node 4410395074566 [18] .empty .empty) (.node 4410395074620 [36] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P08HintChunk241 : LaneHints := .node 4409992503374 [20] residueSplitUniformBenchRoot00R013P08HintChunk239 residueSplitUniformBenchRoot00R013P08HintChunk240
private def residueSplitUniformBenchRoot00R013P08HintChunk242 : LaneHints := .node 4409187188796 [26] residueSplitUniformBenchRoot00R013P08HintChunk238 residueSplitUniformBenchRoot00R013P08HintChunk241
private def residueSplitUniformBenchRoot00R013P08HintChunk243 : LaneHints := (.node 4410864304136 [33] (.node 4410529153084 [69] (.node 4410529153030 [41] (.node 4410528931900 [18] (.node 4410528931873 [70] .empty .empty) .empty) (.node 4410529153057 [18] .empty .empty)) (.node 4410529374241 [69] (.node 4410529374214 [18] .empty .empty) (.node 4410529374268 [70] .empty .empty))) (.node 4410864525374 [97] (.node 4410864525320 [44] (.node 4410864304190 [122] (.node 4410864304163 [19] .empty .empty) .empty) (.node 4410864525347 [19] .empty .empty)) (.node 4410864746531 [19] (.node 4410864746504 [44] .empty .empty) (.node 4410864746558 [33] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P08HintChunk244 : LaneHints := (.node 5509772320830 [84] (.node 5504337092832 [53] (.node 5504337092670 [88] (.node 5504336429280 [53] (.node 5504336429199 [52] .empty .empty) .empty) (.node 5504337092751 [52] .empty .empty)) (.node 5504337756303 [52] (.node 5504337756222 [87] .empty .empty) (.node 5504337756384 [53] .empty .empty))) (.node 5509772984544 [53] (.node 5509772984382 [87] (.node 5509772320992 [53] (.node 5509772320911 [52] .empty .empty) .empty) (.node 5509772984463 [52] .empty .empty)) (.node 5509773648015 [52] (.node 5509773647934 [88] .empty .empty) (.node 5509773648096 [53] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P08HintChunk245 : LaneHints := .node 5504336429118 [84] residueSplitUniformBenchRoot00R013P08HintChunk243 residueSplitUniformBenchRoot00R013P08HintChunk244
private def residueSplitUniformBenchRoot00R013P08HintChunk246 : LaneHints := (.node 5520643956798 [87] (.node 5515208728800 [53] (.node 5515208728638 [84] (.node 5515208065248 [53] (.node 5515208065167 [52] .empty .empty) .empty) (.node 5515208728719 [52] .empty .empty)) (.node 5515209392271 [52] (.node 5515209392190 [88] .empty .empty) (.node 5515209392352 [53] .empty .empty))) (.node 5520644620512 [53] (.node 5520644620350 [88] (.node 5520643956960 [53] (.node 5520643956879 [52] .empty .empty) .empty) (.node 5520644620431 [52] .empty .empty)) (.node 5520645283983 [52] (.node 5520645283902 [84] .empty .empty) (.node 5520645284064 [53] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P08HintChunk247 : LaneHints := (.node 5531515592766 [88] (.node 5526080364768 [53] (.node 5526080364606 [87] (.node 5526079701216 [53] (.node 5526079701135 [52] .empty .empty) .empty) (.node 5526080364687 [52] .empty .empty)) (.node 5526081028239 [52] (.node 5526081028158 [84] .empty .empty) (.node 5526081028320 [53] .empty .empty))) (.node 5531516256480 [53] (.node 5531516256318 [84] (.node 5531515592928 [53] (.node 5531515592847 [52] .empty .empty) .empty) (.node 5531516256399 [52] .empty .empty)) (.node 5531516919951 [52] (.node 5531516919870 [87] .empty .empty) (.node 5531516920032 [53] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P08HintChunk248 : LaneHints := .node 5526079701054 [88] residueSplitUniformBenchRoot00R013P08HintChunk246 residueSplitUniformBenchRoot00R013P08HintChunk247
private def residueSplitUniformBenchRoot00R013P08HintChunk249 : LaneHints := .node 5515208065086 [87] residueSplitUniformBenchRoot00R013P08HintChunk245 residueSplitUniformBenchRoot00R013P08HintChunk248
private def residueSplitUniformBenchRoot00R013P08HintChunk250 : LaneHints := .node 4410528931846 [41] residueSplitUniformBenchRoot00R013P08HintChunk242 residueSplitUniformBenchRoot00R013P08HintChunk249
private def residueSplitUniformBenchRoot00R013P08HintChunk251 : LaneHints := .node 4408448901155 [19] residueSplitUniformBenchRoot00R013P08HintChunk235 residueSplitUniformBenchRoot00R013P08HintChunk250
private def residueSplitUniformBenchRoot00R013P08HintChunk252 : LaneHints := .node 4404556193852 [34] residueSplitUniformBenchRoot00R013P08HintChunk220 residueSplitUniformBenchRoot00R013P08HintChunk251
private def residueSplitUniformBenchRoot00R013P08HintChunk253 : LaneHints := .node 3303635337229 [117] residueSplitUniformBenchRoot00R013P08HintChunk189 residueSplitUniformBenchRoot00R013P08HintChunk252
private def residueSplitUniformBenchRoot00R013P08HintChunk254 : LaneHints := .node 3302225911830 [6] residueSplitUniformBenchRoot00R013P08HintChunk126 residueSplitUniformBenchRoot00R013P08HintChunk253
def residueSplitUniformBenchRoot00R013P08Hints : LaneHints := residueSplitUniformBenchRoot00R013P08HintChunk254
theorem residueSplitUniformBenchRoot00R013P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R013P08Atoms residueSplitUniformBenchRoot00R013P08Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R013P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R013P08Atoms residueSplitUniformBenchRoot00R013P08Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra00R013
namespace Tetrahedral.Stage3.Astra00R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R013P09Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot00R013P01Shot1,residueSplitUniformBenchRoot00R013P04Shot17,residueSplitUniformBenchRoot00R013P04Shot3,residueSplitUniformBenchRoot00R013P04Shot21,residueSplitUniformBenchRoot00R013P01Shot28,residueSplitUniformBenchRoot00R013P01Shot29,residueSplitUniformBenchRoot00R013P02Shot22,residueSplitUniformBenchRoot00R013P08Shot21,residueSplitUniformBenchRoot00R013P01Shot18,residueSplitUniformBenchRoot00R013P04Shot28,residueSplitUniformBenchRoot00R013P01Shot2,residueSplitUniformBenchRoot00R013P08Shot26,residueSplitUniformBenchRoot00R013P01Shot20,residueSplitUniformBenchRoot00R013P04Shot37,residueSplitUniformBenchRoot00R013P04Shot46,residueSplitUniformBenchRoot00R013P08Shot59,residueSplitUniformBenchRoot00R013P06Shot13,residueSplitUniformBenchRoot00R013P06Shot14,residueSplitUniformBenchRoot00R013P09Shot43,residueSplitUniformBenchRoot00R013P09Shot22,residueSplitUniformBenchRoot00R013P09Shot24,residueSplitUniformBenchRoot00R013P01Shot11,residueSplitUniformBenchRoot00R013P08Shot13,residueSplitUniformBenchRoot00R013P04Shot14,residueSplitUniformBenchRoot00R013P01Shot26,residueSplitUniformBenchRoot00R013P06Shot15,residueSplitUniformBenchRoot00R013P01Shot32,residueSplitUniformBenchRoot00R013P01Shot33,residueSplitUniformBenchRoot00R013P04Shot15,residueSplitUniformBenchRoot00R013P09Shot14,residueSplitUniformBenchRoot00R013P01Shot24,residueSplitUniformBenchRoot00R013P01Shot25,residueSplitUniformBenchRoot00R013P01Shot30,residueSplitUniformBenchRoot00R013P09Shot35,residueSplitUniformBenchRoot00R013P09Shot45,residueSplitUniformBenchRoot00R013P09Shot70,residueSplitUniformBenchRoot00R013P04Shot55,residueSplitUniformBenchRoot00R013P01Shot51,residueSplitUniformBenchRoot00R013P06Shot12,residueSplitUniformBenchRoot00R013P09Shot44,residueSplitUniformBenchRoot00R013P04Shot63,residueSplitUniformBenchRoot00R013P09Shot72,residueSplitUniformBenchRoot00R013P04Shot76,residueSplitUniformBenchRoot00R013P04Shot83,residueSplitUniformBenchRoot00R013P09Shot18,residueSplitUniformBenchRoot00R013P08Shot60,residueSplitUniformBenchRoot00R013P04Shot54,residueSplitUniformBenchRoot00R013P01Shot48,residueSplitUniformBenchRoot00R013P09Shot67,residueSplitUniformBenchRoot00R013P04Shot32,residueSplitUniformBenchRoot00R013P04Shot33,residueSplitUniformBenchRoot00R013P07Shot33,residueSplitUniformBenchRoot00R013P04Shot42,residueSplitUniformBenchRoot00R013P09Shot51,residueSplitUniformBenchRoot00R013P01Shot38,residueSplitUniformBenchRoot00R013P04Shot62,residueSplitUniformBenchRoot00R013P01Shot53,residueSplitUniformBenchRoot00R013P04Shot78,residueSplitUniformBenchRoot00R013P09Shot76,residueSplitUniformBenchRoot00R013P09Shot77,residueSplitUniformBenchRoot00R013P07Shot65,residueSplitUniformBenchRoot00R013P01Shot0,residueSplitUniformBenchRoot00R013P01Shot3,residueSplitUniformBenchRoot00R013P01Shot5,residueSplitUniformBenchRoot00R013P01Shot6,residueSplitUniformBenchRoot00R013P01Shot8,residueSplitUniformBenchRoot00R013P01Shot10,residueSplitUniformBenchRoot00R013P08Shot44,residueSplitUniformBenchRoot00R013P09Shot49,residueSplitUniformBenchRoot00R013P01Shot39,residueSplitUniformBenchRoot00R013P01Shot41,residueSplitUniformBenchRoot00R013P01Shot43,residueSplitUniformBenchRoot00R013P04Shot57,residueSplitUniformBenchRoot00R013P04Shot58,residueSplitUniformBenchRoot00R013P01Shot44,residueSplitUniformBenchRoot00R013P01Shot45,residueSplitUniformBenchRoot00R013P09Shot65,residueSplitUniformBenchRoot00R013P01Shot55,residueSplitUniformBenchRoot00R013P01Shot59,residueSplitUniformBenchRoot00R013P08Shot109,residueSplitUniformBenchRoot00R013P04Shot84,residueSplitUniformBenchRoot00R013P09Shot81,residueSplitUniformBenchRoot00R013P09Shot83]
def residueSplitUniformBenchRoot00R013P09Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(28),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(1),244,10,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(1),244,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(47),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(20),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(13),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(27),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(4),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(20),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(107),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(16),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(2),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(13),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(16),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(47),397027,115,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,1,32,3,(30),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(16),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(19),141877,97,9,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨7,1,128,3,(47),397027,115,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(15),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(6),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(27),15065,41,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(4),801,15,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(4),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(27),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),15065,41,3,2,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(14),9458,38,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(3),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(7),20411,41,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(31),1457,23,3,2,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨6,1,64,3,(35),37603,67,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),15065,41,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨7,1,128,3,(115),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(10),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(5),51481,61,3,1,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,0,16,1,(2),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot00R013P09Same : residueSplitUniformBenchRoot00R013P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R013P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R013P09HintChunk0 : LaneHints := (.node 1101524901890 [28,31] (.node 1101524893697 [21] (.node 2080374784 [61,62,63,64,65,66,70,71] (.node 2013265920 [61,62,63,64,65,66,70,71] .empty .empty) (.node 1101524893696 [30,53,78] .empty .empty)) (.node 1101524901888 [30,47] (.node 1101524893698 [28,31] .empty .empty) (.node 1101524901889 [21] .empty .empty))) (.node 1101592002561 [31,53,54] (.node 1101524910081 [38] (.node 1101524910080 [21] .empty .empty) (.node 1101524910082 [28,31] .empty .empty)) (.node 1101592010752 [56,77] (.node 1101592002562 [21] .empty .empty) (.node 1101592010753 [21] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P09HintChunk1 : LaneHints := (.node 1101659119618 [28,38] (.node 1101659111425 [30,54] (.node 1101592018946 [21] (.node 1101592018945 [31,56,57] .empty .empty) (.node 1101659111424 [21] .empty .empty)) (.node 1101659119616 [21] (.node 1101659111426 [28,38] .empty .empty) (.node 1101659119617 [30,47] .empty .empty))) (.node 1101726220288 [30,53,78] (.node 1101659127809 [30,38] (.node 1101659127808 [31,47,57] .empty .empty) (.node 1101659127810 [21] .empty .empty)) (.node 1101726220290 [28,31] (.node 1101726220289 [21] .empty .empty) (.node 1101726228480 [21] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P09HintChunk2 : LaneHints := .node 1101592010754 [28,30] residueSplitUniformBenchRoot00R013P09HintChunk0 residueSplitUniformBenchRoot00R013P09HintChunk1
private def residueSplitUniformBenchRoot00R013P09HintChunk3 : LaneHints := (.node 1101793337346 [21] (.node 1101726236674 [28,31] (.node 1101726236672 [30,47] (.node 1101726228482 [28,31] .empty .empty) (.node 1101726236673 [21] .empty .empty)) (.node 1101793329154 [21] (.node 1101793329153 [31,53,54] .empty .empty) (.node 1101793337345 [31,56,57] .empty .empty))) (.node 1101860438016 [21] (.node 1101793345537 [21] (.node 1101793345536 [56,77] .empty .empty) (.node 1101793345538 [28,30] .empty .empty)) (.node 1101860438018 [28,38] (.node 1101860438017 [30,54] .empty .empty) (.node 1101860446208 [31,47,57] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P09HintChunk4 : LaneHints := (.node 2201036529664 [0] (.node 1101860454402 [28,38] (.node 1101860454400 [21] (.node 1101860446210 [21] .empty .empty) (.node 1101860454401 [30,47] .empty .empty)) (.node 2201036521475 [17] (.node 2201036521472 [0] .empty .empty) (.node 2201036521478 [10] .empty .empty))) (.node 2201036546051 [10] (.node 2201036529670 [20] (.node 2201036529667 [16] .empty .empty) (.node 2201036546048 [0] .empty .empty)) (.node 2201036554240 [0] (.node 2201036546054 [16] .empty .empty) (.node 2201036554243 [81] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P09HintChunk5 : LaneHints := .node 1101860446209 [30,38] residueSplitUniformBenchRoot00R013P09HintChunk3 residueSplitUniformBenchRoot00R013P09HintChunk4
private def residueSplitUniformBenchRoot00R013P09HintChunk6 : LaneHints := .node 1101726228481 [38] residueSplitUniformBenchRoot00R013P09HintChunk2 residueSplitUniformBenchRoot00R013P09HintChunk5
private def residueSplitUniformBenchRoot00R013P09HintChunk7 : LaneHints := (.node 2201103630339 [6] (.node 2201036578816 [0] (.node 2201036570627 [16] (.node 2201036570624 [0] .empty .empty) (.node 2201036570630 [17] .empty .empty)) (.node 2201036578822 [20] (.node 2201036578819 [17] .empty .empty) (.node 2201103630336 [0] .empty .empty))) (.node 2201103646720 [0] (.node 2201103638528 [0] (.node 2201103630342 [17] .empty .empty) (.node 2201103638531 [25] .empty .empty)) (.node 2201103646726 [10] (.node 2201103646723 [32] .empty .empty) (.node 2201103654912 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P09HintChunk8 : LaneHints := (.node 2201103679488 [0] (.node 2201103663110 [37] (.node 2201103663104 [0] (.node 2201103654918 [6] .empty .empty) (.node 2201103663107 [25] .empty .empty)) (.node 2201103671299 [16] (.node 2201103671296 [0] .empty .empty) (.node 2201103671302 [10] .empty .empty))) (.node 2201103687686 [40] (.node 2201103687680 [0] (.node 2201103679491 [17] .empty .empty) (.node 2201103687683 [25] .empty .empty)) (.node 2201103695875 [6] (.node 2201103695872 [0] .empty .empty) (.node 2201103695878 [10] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P09HintChunk9 : LaneHints := .node 2201103654915 [72,73,74,75] residueSplitUniformBenchRoot00R013P09HintChunk7 residueSplitUniformBenchRoot00R013P09HintChunk8
private def residueSplitUniformBenchRoot00R013P09HintChunk10 : LaneHints := (.node 2201170796551 [67] (.node 2201170771972 [19] (.node 2201170747399 [32] (.node 2201170747396 [6] .empty .empty) (.node 2201170771969 [22] .empty .empty)) (.node 2201170796545 [22] (.node 2201170771975 [6] .empty .empty) (.node 2201170796548 [19] .empty .empty))) (.node 2201237864448 [0] (.node 2201237848067 [10] (.node 2201237848064 [0] .empty .empty) (.node 2201237848070 [25] .empty .empty)) (.node 2201237864454 [19] (.node 2201237864451 [20] .empty .empty) (.node 2201237872640 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P09HintChunk11 : LaneHints := (.node 2201237913600 [0] (.node 2201237889030 [19] (.node 2201237889024 [0] (.node 2201237872646 [10] .empty .empty) (.node 2201237889027 [20] .empty .empty)) (.node 2201237897219 [25] (.node 2201237897216 [0] .empty .empty) (.node 2201237897222 [16] .empty .empty))) (.node 2201304956931 [16] (.node 2201237913606 [19] (.node 2201237913603 [20] .empty .empty) (.node 2201304956928 [0] .empty .empty)) (.node 2201304965120 [0] (.node 2201304956934 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R013P09HintChunk12 : LaneHints := .node 2201237872643 [16] residueSplitUniformBenchRoot00R013P09HintChunk10 residueSplitUniformBenchRoot00R013P09HintChunk11
private def residueSplitUniformBenchRoot00R013P09HintChunk13 : LaneHints := .node 2201170747393 [22] residueSplitUniformBenchRoot00R013P09HintChunk9 residueSplitUniformBenchRoot00R013P09HintChunk12
private def residueSplitUniformBenchRoot00R013P09HintChunk14 : LaneHints := .node 2201036554246 [20] residueSplitUniformBenchRoot00R013P09HintChunk6 residueSplitUniformBenchRoot00R013P09HintChunk13
private def residueSplitUniformBenchRoot00R013P09HintChunk15 : LaneHints := (.node 2201304989696 [0] (.node 2201304973318 [25] (.node 2201304973312 [0] (.node 2201304965126 [6] .empty .empty) (.node 2201304973315 [37] .empty .empty)) (.node 2201304981507 [6] (.node 2201304981504 [0] .empty .empty) (.node 2201304981510 [24] .empty .empty))) (.node 2201304997891 [40,59] (.node 2201304989702 [24,17] (.node 2201304989699 [10] .empty .empty) (.node 2201304997888 [0] .empty .empty)) (.node 2201305006080 [0] (.node 2201304997894 [25] .empty .empty) (.node 2201305006086 [24,16] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P09HintChunk16 : LaneHints := (.node 2201372106753 [22] (.node 2201305022470 [25] (.node 2201305014278 [24,32] (.node 2201305014275 [10] .empty .empty) (.node 2201305022464 [0] .empty .empty)) (.node 2201372082180 [6] (.node 2201372082177 [22] .empty .empty) (.node 2201372082183 [20] .empty .empty))) (.node 2201372131332 [55] (.node 2201372106759 [20] (.node 2201372106756 [32] .empty .empty) (.node 2201372131329 [22] .empty .empty)) (.node 2201439174656 [0] (.node 2201372131335 [6] .empty .empty) (.node 2201439174659 [17] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P09HintChunk17 : LaneHints := .node 2201305014272 [0] residueSplitUniformBenchRoot00R013P09HintChunk15 residueSplitUniformBenchRoot00R013P09HintChunk16
private def residueSplitUniformBenchRoot00R013P09HintChunk18 : LaneHints := (.node 2201439207427 [19] (.node 2201439199232 [0] (.node 2201439182851 [19] (.node 2201439182848 [0] .empty .empty) (.node 2201439182854 [17] .empty .empty)) (.node 2201439199238 [10] (.node 2201439199235 [37] .empty .empty) (.node 2201439207424 [0] .empty .empty))) (.node 2201439223814 [17] (.node 2201439223808 [0] (.node 2201439207430 [16] .empty .empty) (.node 2201439223811 [10] .empty .empty)) (.node 2201439232003 [19] (.node 2201439232000 [0] .empty .empty) (.node 2201439232006 [40,76] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P09HintChunk19 : LaneHints := (.node 2201506308096 [0] (.node 2201506291715 [46] (.node 2201506283526 [17] (.node 2201506283523 [24,16] .empty .empty) (.node 2201506291712 [0] .empty .empty)) (.node 2201506299907 [24,69] (.node 2201506299904 [0] .empty .empty) (.node 2201506299910 [6] .empty .empty))) (.node 2201506316291 [46] (.node 2201506308102 [16] (.node 2201506308099 [6] .empty .empty) (.node 2201506316288 [0] .empty .empty)) (.node 2201506324480 [0] (.node 2201506316294 [40,37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R013P09HintChunk20 : LaneHints := .node 2201506283520 [0] residueSplitUniformBenchRoot00R013P09HintChunk18 residueSplitUniformBenchRoot00R013P09HintChunk19
private def residueSplitUniformBenchRoot00R013P09HintChunk21 : LaneHints := .node 2201439174662 [37] residueSplitUniformBenchRoot00R013P09HintChunk17 residueSplitUniformBenchRoot00R013P09HintChunk20
private def residueSplitUniformBenchRoot00R013P09HintChunk22 : LaneHints := (.node 2201506349056 [0] (.node 2201506332678 [6] (.node 2201506332672 [0] (.node 2201506324486 [32] .empty .empty) (.node 2201506332675 [24,17] .empty .empty)) (.node 2201506340867 [46] (.node 2201506340864 [0] .empty .empty) (.node 2201506340870 [59] .empty .empty))) (.node 2201573400580 [20] (.node 2201506349062 [68,55] (.node 2201506349059 [24,32] .empty .empty) (.node 2201573400577 [22] .empty .empty)) (.node 2201573425153 [22] (.node 2201573400583 [19] .empty .empty) (.node 2201573425156 [6] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P09HintChunk23 : LaneHints := (.node 2201640517635 [17] (.node 2201640501248 [0] (.node 2201573449732 [20] (.node 2201573449729 [22] .empty .empty) (.node 2201573449735 [6] .empty .empty)) (.node 2201640501254 [10] (.node 2201640501251 [17] .empty .empty) (.node 2201640517632 [0] .empty .empty))) (.node 2201640525830 [17] (.node 2201640525824 [0] (.node 2201640517638 [20] .empty .empty) (.node 2201640525827 [16] .empty .empty)) (.node 2201640542211 [81] (.node 2201640542208 [0] .empty .empty) (.node 2201640542214 [20] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P09HintChunk24 : LaneHints := .node 2201573425159 [19] residueSplitUniformBenchRoot00R013P09HintChunk22 residueSplitUniformBenchRoot00R013P09HintChunk23
private def residueSplitUniformBenchRoot00R013P09HintChunk25 : LaneHints := (.node 2201707610118 [17] (.node 2201640566787 [16] (.node 2201640550406 [16] (.node 2201640550403 [10] .empty .empty) (.node 2201640566784 [0] .empty .empty)) (.node 2201707610112 [0] (.node 2201640566790 [20] .empty .empty) (.node 2201707610115 [6] .empty .empty))) (.node 2201707626496 [0] (.node 2201707618307 [6] (.node 2201707618304 [0] .empty .empty) (.node 2201707618310 [10] .empty .empty)) (.node 2201707626502 [40] (.node 2201707626499 [25] .empty .empty) (.node 2201707634688 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P09HintChunk26 : LaneHints := (.node 2201707659267 [72,73,74,75] (.node 2201707651072 [0] (.node 2201707642883 [16] (.node 2201707642880 [0] .empty .empty) (.node 2201707642886 [10] .empty .empty)) (.node 2201707651078 [37] (.node 2201707651075 [25] .empty .empty) (.node 2201707659264 [0] .empty .empty))) (.node 2201707667462 [10] (.node 2201707667456 [0] (.node 2201707659270 [6] .empty .empty) (.node 2201707667459 [32] .empty .empty)) (.node 2201707675651 [25] (.node 2201707675648 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R013P09HintChunk27 : LaneHints := .node 2201707634691 [17] residueSplitUniformBenchRoot00R013P09HintChunk25 residueSplitUniformBenchRoot00R013P09HintChunk26
private def residueSplitUniformBenchRoot00R013P09HintChunk28 : LaneHints := .node 2201640550400 [0] residueSplitUniformBenchRoot00R013P09HintChunk24 residueSplitUniformBenchRoot00R013P09HintChunk27
private def residueSplitUniformBenchRoot00R013P09HintChunk29 : LaneHints := .node 2201506324483 [6] residueSplitUniformBenchRoot00R013P09HintChunk21 residueSplitUniformBenchRoot00R013P09HintChunk28
private def residueSplitUniformBenchRoot00R013P09HintChunk30 : LaneHints := .node 2201304965123 [10] residueSplitUniformBenchRoot00R013P09HintChunk14 residueSplitUniformBenchRoot00R013P09HintChunk29
private def residueSplitUniformBenchRoot00R013P09HintChunk31 : LaneHints := (.node 2201774784519 [32] (.node 2201774759940 [19] (.node 2201774735367 [67] (.node 2201774735364 [19] .empty .empty) (.node 2201774759937 [22] .empty .empty)) (.node 2201774784513 [22] (.node 2201774759943 [6] .empty .empty) (.node 2201774784516 [6] .empty .empty))) (.node 2201841836032 [0] (.node 2201841827843 [10] (.node 2201841827840 [0] .empty .empty) (.node 2201841827846 [25] .empty .empty)) (.node 2201841836038 [19] (.node 2201841836035 [20] .empty .empty) (.node 2201841852416 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P09HintChunk32 : LaneHints := (.node 2201841885184 [0] (.node 2201841860614 [19] (.node 2201841860608 [0] (.node 2201841852422 [16] .empty .empty) (.node 2201841860611 [20] .empty .empty)) (.node 2201841876995 [16] (.node 2201841876992 [0] .empty .empty) (.node 2201841876998 [10] .empty .empty))) (.node 2201908936707 [16] (.node 2201841885190 [19] (.node 2201841885187 [20] .empty .empty) (.node 2201908936704 [0] .empty .empty)) (.node 2201908944896 [0] (.node 2201908936710 [6] .empty .empty) (.node 2201908944902 [25] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P09HintChunk33 : LaneHints := .node 2201841852419 [25] residueSplitUniformBenchRoot00R013P09HintChunk31 residueSplitUniformBenchRoot00R013P09HintChunk32
private def residueSplitUniformBenchRoot00R013P09HintChunk34 : LaneHints := (.node 2201908977664 [0] (.node 2201908961286 [24,16] (.node 2201908953094 [24,32] (.node 2201908953091 [10] .empty .empty) (.node 2201908961280 [0] .empty .empty)) (.node 2201908969475 [40,59] (.node 2201908969472 [0] .empty .empty) (.node 2201908969478 [25] .empty .empty))) (.node 2201908985859 [6] (.node 2201908977670 [24,17] (.node 2201908977667 [10] .empty .empty) (.node 2201908985856 [0] .empty .empty)) (.node 2201908994048 [0] (.node 2201908985862 [24] .empty .empty) (.node 2201908994051 [37] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P09HintChunk35 : LaneHints := (.node 2201976078340 [32] (.node 2201976053761 [22] (.node 2201909002243 [10] (.node 2201909002240 [0] .empty .empty) (.node 2201909002246 [6] .empty .empty)) (.node 2201976053767 [6] (.node 2201976053764 [55] .empty .empty) (.node 2201976078337 [22] .empty .empty))) (.node 2201976102919 [20] (.node 2201976102913 [22] (.node 2201976078343 [20] .empty .empty) (.node 2201976102916 [6] .empty .empty)) (.node 2202043154435 [17] (.node 2202043154432 [0] .empty .empty) (.node 2202043154438 [37] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P09HintChunk36 : LaneHints := .node 2201908994054 [25] residueSplitUniformBenchRoot00R013P09HintChunk34 residueSplitUniformBenchRoot00R013P09HintChunk35
private def residueSplitUniformBenchRoot00R013P09HintChunk37 : LaneHints := .node 2201908953088 [0] residueSplitUniformBenchRoot00R013P09HintChunk33 residueSplitUniformBenchRoot00R013P09HintChunk36
private def residueSplitUniformBenchRoot00R013P09HintChunk38 : LaneHints := (.node 2202043195398 [16] (.node 2202043179011 [10] (.node 2202043170822 [40,76] (.node 2202043170819 [19] .empty .empty) (.node 2202043179008 [0] .empty .empty)) (.node 2202043195392 [0] (.node 2202043179014 [17] .empty .empty) (.node 2202043195395 [19] .empty .empty))) (.node 2202043219968 [0] (.node 2202043203587 [37] (.node 2202043203584 [0] .empty .empty) (.node 2202043203590 [10] .empty .empty)) (.node 2202043219974 [17] (.node 2202043219971 [19] .empty .empty) (.node 2202110263296 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P09HintChunk39 : LaneHints := (.node 2202110287872 [0] (.node 2202110271494 [68,55] (.node 2202110271488 [0] (.node 2202110263302 [17] .empty .empty) (.node 2202110271491 [24,32] .empty .empty)) (.node 2202110279683 [46] (.node 2202110279680 [0] .empty .empty) (.node 2202110279686 [59] .empty .empty))) (.node 2202110296067 [6] (.node 2202110287878 [6] (.node 2202110287875 [24,17] .empty .empty) (.node 2202110296064 [0] .empty .empty)) (.node 2202110304256 [0] (.node 2202110296070 [32] .empty .empty) (.node 2202110304259 [46] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P09HintChunk40 : LaneHints := .node 2202110263299 [24,16] residueSplitUniformBenchRoot00R013P09HintChunk38 residueSplitUniformBenchRoot00R013P09HintChunk39
private def residueSplitUniformBenchRoot00R013P09HintChunk41 : LaneHints := (.node 2202110328835 [46] (.node 2202110320640 [0] (.node 2202110312451 [6] (.node 2202110312448 [0] .empty .empty) (.node 2202110312454 [16] .empty .empty)) (.node 2202110320646 [6] (.node 2202110320643 [24,69] .empty .empty) (.node 2202110328832 [0] .empty .empty))) (.node 2202177413121 [22] (.node 2202177388548 [20] (.node 2202177388545 [22] .empty .empty) (.node 2202177388551 [6] .empty .empty)) (.node 2202177413127 [19] (.node 2202177413124 [6] .empty .empty) (.node 2202177437697 [22] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P09HintChunk42 : LaneHints := (.node 3300548329475 [1] (.node 3300548182037 [29] (.node 3300548182019 [1] (.node 2202177437703 [19] .empty .empty) (.node 3300548182028 [3] .empty .empty)) (.node 3300548255756 [3] (.node 3300548255747 [1] .empty .empty) (.node 3300548255765 [29] .empty .empty))) (.node 3300615266319 [42] (.node 3300548329493 [29] (.node 3300548329484 [3] .empty .empty) (.node 3300615266310 [12] .empty .empty)) (.node 3300615282691 [1] (.node 3300615266328 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R013P09HintChunk43 : LaneHints := .node 2202177437700 [20] residueSplitUniformBenchRoot00R013P09HintChunk41 residueSplitUniformBenchRoot00R013P09HintChunk42
private def residueSplitUniformBenchRoot00R013P09HintChunk44 : LaneHints := .node 2202110304262 [40,37] residueSplitUniformBenchRoot00R013P09HintChunk40 residueSplitUniformBenchRoot00R013P09HintChunk43
private def residueSplitUniformBenchRoot00R013P09HintChunk45 : LaneHints := .node 2202043170816 [0] residueSplitUniformBenchRoot00R013P09HintChunk37 residueSplitUniformBenchRoot00R013P09HintChunk44
private def residueSplitUniformBenchRoot00R013P09HintChunk46 : LaneHints := (.node 3300615340038 [43] (.node 3300615307288 [27] (.node 3300615307270 [26] (.node 3300615282709 [2] .empty .empty) (.node 3300615307279 [2] .empty .empty)) (.node 3300615315471 [5] (.node 3300615315462 [80] .empty .empty) (.node 3300615315480 [4] .empty .empty))) (.node 3300615356428 [3] (.node 3300615340056 [12] (.node 3300615340047 [8] .empty .empty) (.node 3300615356419 [2] .empty .empty)) (.node 3300615380998 [27] (.node 3300615356437 [50] .empty .empty) (.node 3300615381007 [26] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P09HintChunk47 : LaneHints := (.node 3300615430156 [2] (.node 3300615413766 [8] (.node 3300615389199 [4] (.node 3300615389190 [5] .empty .empty) (.node 3300615389208 [15] .empty .empty)) (.node 3300615413784 [15] (.node 3300615413775 [12] .empty .empty) (.node 3300615430147 [1] .empty .empty))) (.node 3300615454744 [26] (.node 3300615454726 [2] (.node 3300615430165 [50] .empty .empty) (.node 3300615454735 [27] .empty .empty)) (.node 3300615462927 [36] (.node 3300615462918 [4] .empty .empty) (.node 3300615462936 [5] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P09HintChunk48 : LaneHints := .node 3300615381016 [2] residueSplitUniformBenchRoot00R013P09HintChunk46 residueSplitUniformBenchRoot00R013P09HintChunk47
private def residueSplitUniformBenchRoot00R013P09HintChunk49 : LaneHints := (.node 3300816650261 [12] (.node 3300816633868 [3] (.node 3300816609304 [11] (.node 3300816609295 [7] .empty .empty) (.node 3300816633859 [1] .empty .empty)) (.node 3300816650243 [1] (.node 3300816633877 [7] .empty .empty) (.node 3300816650252 [8] .empty .empty))) (.node 3300816707587 [1] (.node 3300816683023 [11] (.node 3300816683014 [7] .empty .empty) (.node 3300816683032 [4] .empty .empty)) (.node 3300816707605 [11] (.node 3300816707596 [7] .empty .empty) (.node 3300816723971 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P09HintChunk50 : LaneHints := (.node 3300816797699 [1] (.node 3300816756760 [7] (.node 3300816756742 [11] (.node 3300816723989 [8] .empty .empty) (.node 3300816756751 [4] .empty .empty)) (.node 3300816781324 [3] (.node 3300816781315 [1] .empty .empty) (.node 3300816781333 [4] .empty .empty))) (.node 3301017919503 [18] (.node 3300816797717 [52] (.node 3300816797708 [3] .empty .empty) (.node 3301017919494 [4] .empty .empty)) (.node 3301017968646 [34] (.node 3301017919512 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R013P09HintChunk51 : LaneHints := .node 3300816723980 [3] residueSplitUniformBenchRoot00R013P09HintChunk49 residueSplitUniformBenchRoot00R013P09HintChunk50
private def residueSplitUniformBenchRoot00R013P09HintChunk52 : LaneHints := .node 3300816609286 [4] residueSplitUniformBenchRoot00R013P09HintChunk48 residueSplitUniformBenchRoot00R013P09HintChunk51
private def residueSplitUniformBenchRoot00R013P09HintChunk53 : LaneHints := (.node 3301018066950 [5] (.node 3301017993240 [4] (.node 3301017993222 [39] (.node 3301017968664 [2] .empty .empty) (.node 3301017993231 [5] .empty .empty)) (.node 3301018042383 [2] (.node 3301018042374 [34] .empty .empty) (.node 3301018042392 [18] .empty .empty))) (.node 3301018116111 [36] (.node 3301018066968 [15] (.node 3301018066959 [4] .empty .empty) (.node 3301018116102 [2] .empty .empty)) (.node 3301152169987 [1] (.node 3301018116120 [18] .empty .empty) (.node 3301152169996 [29] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P09HintChunk54 : LaneHints := (.node 3301219254296 [4] (.node 3301152317443 [1] (.node 3301152243724 [29] (.node 3301152243715 [1] .empty .empty) (.node 3301152243733 [44] .empty .empty)) (.node 3301152317461 [44] (.node 3301152317452 [29] .empty .empty) (.node 3301219254287 [5] .empty .empty))) (.node 3301219287043 [2] (.node 3301219262479 [35,41,60] (.node 3301219262470 [26] .empty .empty) (.node 3301219262488 [2] .empty .empty)) (.node 3301219287061 [49] (.node 3301219287052 [3] .empty .empty) (.node 3301219303430 [12] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P09HintChunk55 : LaneHints := .node 3301152170005 [44] residueSplitUniformBenchRoot00R013P09HintChunk53 residueSplitUniformBenchRoot00R013P09HintChunk54
private def residueSplitUniformBenchRoot00R013P09HintChunk56 : LaneHints := (.node 3301219360771 [1] (.node 3301219328024 [5] (.node 3301219328006 [4] (.node 3301219303448 [8] .empty .empty) (.node 3301219328015 [36] .empty .empty)) (.node 3301219336207 [2] (.node 3301219336198 [35,41,60] .empty .empty) (.node 3301219336216 [26] .empty .empty))) (.node 3301219377167 [12] (.node 3301219360789 [2] (.node 3301219360780 [3] .empty .empty) (.node 3301219377158 [8] .empty .empty)) (.node 3301219401734 [5] (.node 3301219377176 [15] .empty .empty) (.node 3301219401743 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P09HintChunk57 : LaneHints := (.node 3301219450895 [8] (.node 3301219434499 [1] (.node 3301219409935 [26] (.node 3301219409926 [2] .empty .empty) (.node 3301219409944 [15,45,35] .empty .empty)) (.node 3301219434517 [49] (.node 3301219434508 [2] .empty .empty) (.node 3301219450886 [43] .empty .empty))) (.node 3301420572693 [8] (.node 3301420572675 [1] (.node 3301219450904 [12] .empty .empty) (.node 3301420572684 [3] .empty .empty)) (.node 3301420589068 [7] (.node 3301420589059 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R013P09HintChunk58 : LaneHints := .node 3301219401752 [15] residueSplitUniformBenchRoot00R013P09HintChunk56 residueSplitUniformBenchRoot00R013P09HintChunk57
private def residueSplitUniformBenchRoot00R013P09HintChunk59 : LaneHints := .node 3301219303439 [42] residueSplitUniformBenchRoot00R013P09HintChunk55 residueSplitUniformBenchRoot00R013P09HintChunk58
private def residueSplitUniformBenchRoot00R013P09HintChunk60 : LaneHints := .node 3301017968655 [36] residueSplitUniformBenchRoot00R013P09HintChunk52 residueSplitUniformBenchRoot00R013P09HintChunk59
private def residueSplitUniformBenchRoot00R013P09HintChunk61 : LaneHints := .node 3300615282700 [3] residueSplitUniformBenchRoot00R013P09HintChunk45 residueSplitUniformBenchRoot00R013P09HintChunk60
private def residueSplitUniformBenchRoot00R013P09HintChunk62 : LaneHints := .node 2201774735361 [22] residueSplitUniformBenchRoot00R013P09HintChunk30 residueSplitUniformBenchRoot00R013P09HintChunk61
private def residueSplitUniformBenchRoot00R013P09HintChunk63 : LaneHints := (.node 3301420662796 [3] (.node 3301420646403 [1] (.node 3301420613647 [11] (.node 3301420613638 [7] .empty .empty) (.node 3301420613656 [5] .empty .empty)) (.node 3301420646421 [12] (.node 3301420646412 [8] .empty .empty) (.node 3301420662787 [1] .empty .empty))) (.node 3301420687384 [11] (.node 3301420687366 [5] (.node 3301420662805 [7] .empty .empty) (.node 3301420687375 [7] .empty .empty)) (.node 3301420720140 [3] (.node 3301420720131 [1] .empty .empty) (.node 3301420720149 [18] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P09HintChunk64 : LaneHints := (.node 3301621907480 [2] (.node 3301420761103 [5] (.node 3301420736533 [5] (.node 3301420736524 [3] .empty .empty) (.node 3301420761094 [11] .empty .empty)) (.node 3301621907462 [18] (.node 3301420761112 [7] .empty .empty) (.node 3301621907471 [34] .empty .empty))) (.node 3301621981190 [2] (.node 3301621956623 [39] (.node 3301621956614 [4] .empty .empty) (.node 3301621956632 [5] .empty .empty)) (.node 3301621981208 [15] (.node 3301621981199 [34] .empty .empty) (.node 3301622030342 [5] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P09HintChunk65 : LaneHints := .node 3301420736515 [1] residueSplitUniformBenchRoot00R013P09HintChunk63 residueSplitUniformBenchRoot00R013P09HintChunk64
private def residueSplitUniformBenchRoot00R013P09HintChunk66 : LaneHints := (.node 3301756141571 [1] (.node 3301622054936 [15] (.node 3301622054918 [18] (.node 3301622030360 [18] .empty .empty) (.node 3301622054927 [2] .empty .empty)) (.node 3301622104079 [5] (.node 3301622104070 [43] .empty .empty) (.node 3301622104088 [4] .empty .empty))) (.node 3301756215308 [3] (.node 3301756141589 [51] (.node 3301756141580 [3] .empty .empty) (.node 3301756215299 [1] .empty .empty)) (.node 3301756289027 [1] (.node 3301756215317 [18] .empty .empty) (.node 3301756289036 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P09HintChunk67 : LaneHints := (.node 3301823266831 [27] (.node 3301823242243 [2] (.node 3301823225871 [12] (.node 3301823225862 [8] .empty .empty) (.node 3301823225880 [15] .empty .empty)) (.node 3301823242261 [26] (.node 3301823242252 [3] .empty .empty) (.node 3301823266822 [35,41,58] .empty .empty))) (.node 3301823275032 [5] (.node 3301823275014 [4] (.node 3301823266840 [2] .empty .empty) (.node 3301823275023 [36] .empty .empty)) (.node 3301823299599 [42] (.node 3301823299590 [12] .empty .empty) (.node 3301823299608 [8] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P09HintChunk68 : LaneHints := .node 3301756289045 [52] residueSplitUniformBenchRoot00R013P09HintChunk66 residueSplitUniformBenchRoot00R013P09HintChunk67
private def residueSplitUniformBenchRoot00R013P09HintChunk69 : LaneHints := .node 3301622030351 [4] residueSplitUniformBenchRoot00R013P09HintChunk65 residueSplitUniformBenchRoot00R013P09HintChunk68
private def residueSplitUniformBenchRoot00R013P09HintChunk70 : LaneHints := (.node 3301823373318 [43] (.node 3301823340559 [35,41,58] (.node 3301823315989 [27] (.node 3301823315980 [2] .empty .empty) (.node 3301823340550 [2] .empty .empty)) (.node 3301823348751 [5] (.node 3301823340568 [27] .empty .empty) (.node 3301823348760 [4] .empty .empty))) (.node 3301823389708 [3] (.node 3301823373336 [12] (.node 3301823373327 [8] .empty .empty) (.node 3301823389699 [1] .empty .empty)) (.node 3301823414278 [27] (.node 3301823389717 [2] .empty .empty) (.node 3301823414287 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P09HintChunk71 : LaneHints := (.node 3302024593420 [7] (.node 3302024568838 [7] (.node 3301823422479 [4] (.node 3301823422470 [5] .empty .empty) (.node 3301823422488 [15] .empty .empty)) (.node 3302024568856 [15,45,48] (.node 3302024568847 [11] .empty .empty) (.node 3302024593411 [1] .empty .empty))) (.node 3302024609813 [8] (.node 3302024609795 [1] (.node 3302024593429 [11] .empty .empty) (.node 3302024609804 [3] .empty .empty)) (.node 3302024642575 [48] (.node 3302024642566 [11] .empty .empty) (.node 3302024642584 [7] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P09HintChunk72 : LaneHints := .node 3301823414296 [15,45,35] residueSplitUniformBenchRoot00R013P09HintChunk70 residueSplitUniformBenchRoot00R013P09HintChunk71
private def residueSplitUniformBenchRoot00R013P09HintChunk73 : LaneHints := (.node 3302024716312 [11] (.node 3302024683532 [3] (.node 3302024667157 [51] (.node 3302024667148 [3] .empty .empty) (.node 3302024683523 [1] .empty .empty)) (.node 3302024716294 [48] (.node 3302024683541 [39] .empty .empty) (.node 3302024716303 [7] .empty .empty))) (.node 3302024757251 [1] (.node 3302024740876 [3] (.node 3302024740867 [1] .empty .empty) (.node 3302024740885 [7] .empty .empty)) (.node 3302024757269 [12] (.node 3302024757260 [8] .empty .empty) (.node 3302225879046 [5] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P09HintChunk74 : LaneHints := (.node 3302226001926 [82] (.node 3302225928216 [34] (.node 3302225928198 [2] (.node 3302225879064 [39] .empty .empty) (.node 3302225928207 [18] .empty .empty)) (.node 3302225952783 [42] (.node 3302225952774 [4] .empty .empty) (.node 3302225952792 [5] .empty .empty))) (.node 3302226026511 [5] (.node 3302226001944 [2] (.node 3302226001935 [18] .empty .empty) (.node 3302226026502 [18] .empty .empty)) (.node 3302226075654 [79] (.node 3302226026520 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R013P09HintChunk75 : LaneHints := .node 3302225879055 [4] residueSplitUniformBenchRoot00R013P09HintChunk73 residueSplitUniformBenchRoot00R013P09HintChunk74
private def residueSplitUniformBenchRoot00R013P09HintChunk76 : LaneHints := .node 3302024667139 [1] residueSplitUniformBenchRoot00R013P09HintChunk72 residueSplitUniformBenchRoot00R013P09HintChunk75
private def residueSplitUniformBenchRoot00R013P09HintChunk77 : LaneHints := .node 3301823315971 [1] residueSplitUniformBenchRoot00R013P09HintChunk69 residueSplitUniformBenchRoot00R013P09HintChunk76
private def residueSplitUniformBenchRoot00R013P09HintChunk78 : LaneHints := (.node 3302360276995 [1] (.node 3302360129557 [29] (.node 3302360129539 [1] (.node 3302226075672 [34] .empty .empty) (.node 3302360129548 [3] .empty .empty)) (.node 3302360203276 [3] (.node 3302360203267 [1] .empty .empty) (.node 3302360203285 [29] .empty .empty))) (.node 3302427213839 [36] (.node 3302360277013 [29] (.node 3302360277004 [3] .empty .empty) (.node 3302427213830 [4] .empty .empty)) (.node 3302427222022 [2] (.node 3302427213848 [5] .empty .empty) (.node 3302427222031 [27] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P09HintChunk79 : LaneHints := (.node 3302427287567 [4] (.node 3302427262982 [8] (.node 3302427246604 [2] (.node 3302427246595 [1] .empty .empty) (.node 3302427246613 [50] .empty .empty)) (.node 3302427263000 [15] (.node 3302427262991 [12] .empty .empty) (.node 3302427287558 [5] .empty .empty))) (.node 3302427295768 [2] (.node 3302427295750 [27] (.node 3302427287576 [15] .empty .empty) (.node 3302427295759 [26] .empty .empty)) (.node 3302427320332 [3] (.node 3302427320323 [2] .empty .empty) (.node 3302427320341 [50] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P09HintChunk80 : LaneHints := .node 3302427222040 [26] residueSplitUniformBenchRoot00R013P09HintChunk78 residueSplitUniformBenchRoot00R013P09HintChunk79
private def residueSplitUniformBenchRoot00R013P09HintChunk81 : LaneHints := (.node 3302427369496 [27] (.node 3302427361295 [5] (.node 3302427336728 [12] (.node 3302427336719 [8] .empty .empty) (.node 3302427361286 [80] .empty .empty)) (.node 3302427369478 [26] (.node 3302427361304 [4] .empty .empty) (.node 3302427369487 [2] .empty .empty))) (.node 3302427410438 [12] (.node 3302427394060 [3] (.node 3302427394051 [1] .empty .empty) (.node 3302427394069 [2] .empty .empty)) (.node 3302427410456 [8] (.node 3302427410447 [42] .empty .empty) (.node 3302628532227 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P09HintChunk82 : LaneHints := (.node 3302628605955 [1] (.node 3302628548629 [4] (.node 3302628548611 [1] (.node 3302628532245 [52] .empty .empty) (.node 3302628548620 [3] .empty .empty)) (.node 3302628573199 [4] (.node 3302628573190 [11] .empty .empty) (.node 3302628573208 [7] .empty .empty))) (.node 3302628622348 [7] (.node 3302628605973 [8] (.node 3302628605964 [3] .empty .empty) (.node 3302628622339 [1] .empty .empty)) (.node 3302628646918 [7] (.node 3302628622357 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R013P09HintChunk83 : LaneHints := .node 3302628532236 [3] residueSplitUniformBenchRoot00R013P09HintChunk81 residueSplitUniformBenchRoot00R013P09HintChunk82
private def residueSplitUniformBenchRoot00R013P09HintChunk84 : LaneHints := .node 3302427336710 [43] residueSplitUniformBenchRoot00R013P09HintChunk80 residueSplitUniformBenchRoot00R013P09HintChunk83
private def residueSplitUniformBenchRoot00R013P09HintChunk85 : LaneHints := (.node 3302628720646 [4] (.node 3302628679701 [12] (.node 3302628679683 [1] (.node 3302628646936 [4] .empty .empty) (.node 3302628679692 [8] .empty .empty)) (.node 3302628696076 [3] (.node 3302628696067 [1] .empty .empty) (.node 3302628696085 [7] .empty .empty))) (.node 3302829867023 [36] (.node 3302628720664 [11] (.node 3302628720655 [7] .empty .empty) (.node 3302829867014 [2] .empty .empty)) (.node 3302829916166 [5] (.node 3302829867032 [18] .empty .empty) (.node 3302829916175 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P09HintChunk86 : LaneHints := (.node 3302830014479 [36] (.node 3302829989894 [39] (.node 3302829940751 [2] (.node 3302829940742 [34] .empty .empty) (.node 3302829940760 [18] .empty .empty)) (.node 3302829989912 [4] (.node 3302829989903 [5] .empty .empty) (.node 3302830014470 [34] .empty .empty))) (.node 3302830063640 [5] (.node 3302830063622 [4] (.node 3302830014488 [2] .empty .empty) (.node 3302830063631 [18] .empty .empty)) (.node 3302964101132 [29] (.node 3302964101123 [1] .empty .empty) (.node 3302964101141 [44] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P09HintChunk87 : LaneHints := .node 3302829916184 [15] residueSplitUniformBenchRoot00R013P09HintChunk85 residueSplitUniformBenchRoot00R013P09HintChunk86
private def residueSplitUniformBenchRoot00R013P09HintChunk88 : LaneHints := (.node 3303031185432 [12] (.node 3302964248588 [29] (.node 3302964174869 [44] (.node 3302964174860 [29] .empty .empty) (.node 3302964248579 [1] .empty .empty)) (.node 3303031185414 [43] (.node 3302964248597 [44] .empty .empty) (.node 3303031185423 [8] .empty .empty))) (.node 3303031226374 [2] (.node 3303031201804 [2] (.node 3303031201795 [1] .empty .empty) (.node 3303031201813 [49] .empty .empty)) (.node 3303031226392 [15,45,35] (.node 3303031226383 [26] .empty .empty) (.node 3303031234566 [5] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P09HintChunk89 : LaneHints := (.node 3303031300102 [35,41,60] (.node 3303031259160 [15] (.node 3303031259142 [8] (.node 3303031234584 [15] .empty .empty) (.node 3303031259151 [12] .empty .empty)) (.node 3303031275532 [3] (.node 3303031275523 [1] .empty .empty) (.node 3303031275541 [2] .empty .empty))) (.node 3303031308303 [36] (.node 3303031300120 [26] (.node 3303031300111 [2] .empty .empty) (.node 3303031308294 [4] .empty .empty)) (.node 3303031332870 [12] (.node 3303031308312 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R013P09HintChunk90 : LaneHints := .node 3303031234575 [4] residueSplitUniformBenchRoot00R013P09HintChunk88 residueSplitUniformBenchRoot00R013P09HintChunk89
private def residueSplitUniformBenchRoot00R013P09HintChunk91 : LaneHints := .node 3302964174851 [1] residueSplitUniformBenchRoot00R013P09HintChunk87 residueSplitUniformBenchRoot00R013P09HintChunk90
private def residueSplitUniformBenchRoot00R013P09HintChunk92 : LaneHints := .node 3302628646927 [11] residueSplitUniformBenchRoot00R013P09HintChunk84 residueSplitUniformBenchRoot00R013P09HintChunk91
private def residueSplitUniformBenchRoot00R013P09HintChunk93 : LaneHints := .node 3302226075663 [2] residueSplitUniformBenchRoot00R013P09HintChunk77 residueSplitUniformBenchRoot00R013P09HintChunk92
private def residueSplitUniformBenchRoot00R013P09HintChunk94 : LaneHints := (.node 3303031382031 [5] (.node 3303031349269 [49] (.node 3303031349251 [2] (.node 3303031332888 [8] .empty .empty) (.node 3303031349260 [3] .empty .empty)) (.node 3303031373839 [35,41,60] (.node 3303031373830 [26] .empty .empty) (.node 3303031373848 [2] .empty .empty))) (.node 3303232528408 [7] (.node 3303232528390 [11] (.node 3303031382040 [4] .empty .empty) (.node 3303232528399 [5] .empty .empty)) (.node 3303232552972 [3] (.node 3303232552963 [1] .empty .empty) (.node 3303232552981 [5] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P09HintChunk95 : LaneHints := (.node 3303232626709 [7] (.node 3303232602127 [7] (.node 3303232569365 [18] (.node 3303232569356 [3] .empty .empty) (.node 3303232602118 [5] .empty .empty)) (.node 3303232626691 [1] (.node 3303232602136 [11] .empty .empty) (.node 3303232626700 [3] .empty .empty))) (.node 3303232675846 [7] (.node 3303232643084 [8] (.node 3303232643075 [1] .empty .empty) (.node 3303232643093 [12] .empty .empty)) (.node 3303232675864 [5] (.node 3303232675855 [11] .empty .empty) (.node 3303232700419 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P09HintChunk96 : LaneHints := .node 3303232569347 [1] residueSplitUniformBenchRoot00R013P09HintChunk94 residueSplitUniformBenchRoot00R013P09HintChunk95
private def residueSplitUniformBenchRoot00R013P09HintChunk97 : LaneHints := (.node 3303433887750 [18] (.node 3303232716821 [8] (.node 3303232716803 [1] (.node 3303232700437 [11] .empty .empty) (.node 3303232716812 [3] .empty .empty)) (.node 3303433838607 [5] (.node 3303433838598 [43] .empty .empty) (.node 3303433838616 [4] .empty .empty))) (.node 3303433912335 [4] (.node 3303433887768 [15] (.node 3303433887759 [2] .empty .empty) (.node 3303433912326 [5] .empty .empty)) (.node 3303433961478 [2] (.node 3303433912344 [18] .empty .empty) (.node 3303433961487 [34] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P09HintChunk98 : LaneHints := (.node 3303568089100 [3] (.node 3303434035206 [18] (.node 3303433986063 [39] (.node 3303433986054 [4] .empty .empty) (.node 3303433986072 [5] .empty .empty)) (.node 3303434035224 [2] (.node 3303434035215 [34] .empty .empty) (.node 3303568089091 [1] .empty .empty))) (.node 3303568162837 [18] (.node 3303568162819 [1] (.node 3303568089109 [52] .empty .empty) (.node 3303568162828 [3] .empty .empty)) (.node 3303568236556 [3] (.node 3303568236547 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R013P09HintChunk99 : LaneHints := .node 3303433961496 [15] residueSplitUniformBenchRoot00R013P09HintChunk97 residueSplitUniformBenchRoot00R013P09HintChunk98
private def residueSplitUniformBenchRoot00R013P09HintChunk100 : LaneHints := .node 3303232700428 [7] residueSplitUniformBenchRoot00R013P09HintChunk96 residueSplitUniformBenchRoot00R013P09HintChunk99
private def residueSplitUniformBenchRoot00R013P09HintChunk101 : LaneHints := (.node 3303635206156 [3] (.node 3303635181574 [27] (.node 3303635173391 [4] (.node 3303635173382 [5] .empty .empty) (.node 3303635173400 [15] .empty .empty)) (.node 3303635181592 [15,45,35] (.node 3303635181583 [2] .empty .empty) (.node 3303635206147 [1] .empty .empty))) (.node 3303635222552 [12] (.node 3303635222534 [43] (.node 3303635206165 [2] .empty .empty) (.node 3303635222543 [8] .empty .empty)) (.node 3303635247128 [4] (.node 3303635247119 [5] .empty .empty) (.node 3303635255302 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P09HintChunk102 : LaneHints := (.node 3303635320838 [4] (.node 3303635279893 [27] (.node 3303635279875 [1] (.node 3303635255320 [27] .empty .empty) (.node 3303635279884 [2] .empty .empty)) (.node 3303635296271 [42] (.node 3303635296262 [12] .empty .empty) (.node 3303635296280 [8] .empty .empty))) (.node 3303635329039 [27] (.node 3303635320856 [5] (.node 3303635320847 [36] .empty .empty) (.node 3303635329030 [35,41,58] .empty .empty)) (.node 3303635353603 [2] (.node 3303635329048 [2] .empty .empty) (.node 3303635353612 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P09HintChunk103 : LaneHints := .node 3303635255311 [35,41,58] residueSplitUniformBenchRoot00R013P09HintChunk101 residueSplitUniformBenchRoot00R013P09HintChunk102
private def residueSplitUniformBenchRoot00R013P09HintChunk104 : LaneHints := (.node 3303836508172 [3] (.node 3303836491779 [1] (.node 3303635369999 [12] (.node 3303635369990 [8] .empty .empty) (.node 3303635370008 [15] .empty .empty)) (.node 3303836491797 [12] (.node 3303836491788 [8] .empty .empty) (.node 3303836508163 [1] .empty .empty))) (.node 3303836532760 [11] (.node 3303836532742 [48] (.node 3303836508181 [7] .empty .empty) (.node 3303836532751 [7] .empty .empty)) (.node 3303836565516 [3] (.node 3303836565507 [1] .empty .empty) (.node 3303836565525 [39] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P09HintChunk105 : LaneHints := (.node 3303836639253 [8] (.node 3303836606479 [48] (.node 3303836581909 [51] (.node 3303836581900 [3] .empty .empty) (.node 3303836606470 [11] .empty .empty)) (.node 3303836639235 [1] (.node 3303836606488 [7] .empty .empty) (.node 3303836639244 [3] .empty .empty))) (.node 3303836680198 [7] (.node 3303836655628 [7] (.node 3303836655619 [1] .empty .empty) (.node 3303836655637 [11] .empty .empty)) (.node 3303836680216 [15,45,48] (.node 3303836680207 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R013P09HintChunk106 : LaneHints := .node 3303836581891 [1] residueSplitUniformBenchRoot00R013P09HintChunk104 residueSplitUniformBenchRoot00R013P09HintChunk105
private def residueSplitUniformBenchRoot00R013P09HintChunk107 : LaneHints := .node 3303635353621 [26] residueSplitUniformBenchRoot00R013P09HintChunk103 residueSplitUniformBenchRoot00R013P09HintChunk106
private def residueSplitUniformBenchRoot00R013P09HintChunk108 : LaneHints := .node 3303568236565 [51] residueSplitUniformBenchRoot00R013P09HintChunk100 residueSplitUniformBenchRoot00R013P09HintChunk107
private def residueSplitUniformBenchRoot00R013P09HintChunk109 : LaneHints := (.node 3304037900312 [2] (.node 3304037875727 [5] (.node 3304037826584 [34] (.node 3304037826575 [2] .empty .empty) (.node 3304037875718 [18] .empty .empty)) (.node 3304037900294 [82] (.node 3304037875736 [4] .empty .empty) (.node 3304037900303 [18] .empty .empty))) (.node 3304037974022 [2] (.node 3304037949455 [42] (.node 3304037949446 [4] .empty .empty) (.node 3304037949464 [5] .empty .empty)) (.node 3304037974040 [34] (.node 3304037974031 [18] .empty .empty) (.node 3304038023174 [5] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P09HintChunk110 : LaneHints := (.node 4400731324422 [14] (.node 4400730882108 [9] (.node 4400730882054 [13] (.node 3304038023192 [39] .empty .empty) (.node 4400730882081 [14] .empty .empty)) (.node 4400731103265 [13] (.node 4400731103238 [9] .empty .empty) (.node 4400731103292 [33] .empty .empty))) (.node 4401334976545 [23] (.node 4400731324476 [33] (.node 4400731324449 [9] .empty .empty) (.node 4401334976518 [13] .empty .empty)) (.node 4401335197702 [14] (.node 4401334976572 [9] .empty .empty) (.node 4401335197729 [23] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P09HintChunk111 : LaneHints := .node 3304038023183 [4] residueSplitUniformBenchRoot00R013P09HintChunk109 residueSplitUniformBenchRoot00R013P09HintChunk110
private def residueSplitUniformBenchRoot00R013P09HintChunk112 : LaneHints := (.node 4402543231009 [14] (.node 4402543009798 [9] (.node 4401335418913 [23] (.node 4401335418886 [9] .empty .empty) (.node 4401335418940 [14] .empty .empty)) (.node 4402543009852 [14] (.node 4402543009825 [13] .empty .empty) (.node 4402543230982 [33] .empty .empty))) (.node 4402543452220 [13] (.node 4402543452166 [33] (.node 4402543231036 [9] .empty .empty) (.node 4402543452193 [9] .empty .empty)) (.node 4403146874913 [14] (.node 4403146874886 [13] .empty .empty) (.node 4403146874940 [23] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P09HintChunk113 : LaneHints := (.node 4404354760764 [14] (.node 4403147317281 [9] (.node 4403147096124 [23] (.node 4403147096097 [13] .empty .empty) (.node 4403147317254 [14] .empty .empty)) (.node 4404354760710 [9] (.node 4403147317308 [23] .empty .empty) (.node 4404354760737 [33] .empty .empty))) (.node 4404355203078 [13] (.node 4404354981921 [9] (.node 4404354981894 [14] .empty .empty) (.node 4404354981948 [13] .empty .empty)) (.node 4404355203132 [9] (.node 4404355203105 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R013P09HintChunk114 : LaneHints := .node 4403147096070 [9] residueSplitUniformBenchRoot00R013P09HintChunk112 residueSplitUniformBenchRoot00R013P09HintChunk113
private def residueSplitUniformBenchRoot00R013P09HintChunk115 : LaneHints := .node 4401335197756 [13] residueSplitUniformBenchRoot00R013P09HintChunk111 residueSplitUniformBenchRoot00R013P09HintChunk114
private def residueSplitUniformBenchRoot00R013P09HintChunk116 : LaneHints := (.node 4404959297596 [13] (.node 4404959076385 [14] (.node 4404958855228 [14] (.node 4404958855201 [13] .empty .empty) (.node 4404959076358 [23] .empty .empty)) (.node 4404959297542 [23] (.node 4404959076412 [9] .empty .empty) (.node 4404959297569 [9] .empty .empty))) (.node 4406167109638 [9] (.node 4406166888481 [9] (.node 4406166888454 [14] .empty .empty) (.node 4406166888508 [33] .empty .empty)) (.node 4406167109692 [33] (.node 4406167109665 [13] .empty .empty) (.node 4406167330822 [13] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P09HintChunk117 : LaneHints := (.node 4406771195910 [13] (.node 4406770753596 [14] (.node 4406770753542 [9] (.node 4406167330876 [9] .empty .empty) (.node 4406770753569 [23] .empty .empty)) (.node 4406770974753 [23] (.node 4406770974726 [14] .empty .empty) (.node 4406770974780 [13] .empty .empty))) (.node 4407978639393 [9] (.node 4406771195964 [9] (.node 4406771195937 [23] .empty .empty) (.node 4407978639366 [33] .empty .empty)) (.node 4407978860550 [33] (.node 4407978639420 [13] .empty .empty) (.node 4407978860577 [14] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P09HintChunk118 : LaneHints := .node 4406167330849 [14] residueSplitUniformBenchRoot00R013P09HintChunk116 residueSplitUniformBenchRoot00R013P09HintChunk117
private def residueSplitUniformBenchRoot00R013P09HintChunk119 : LaneHints := (.node 4408582955041 [13] (.node 4408582733830 [14] (.node 4407979081761 [13] (.node 4407979081734 [9] .empty .empty) (.node 4407979081788 [14] .empty .empty)) (.node 4408582733884 [23] (.node 4408582733857 [9] .empty .empty) (.node 4408582955014 [9] .empty .empty))) (.node 4408583176252 [23] (.node 4408583176198 [13] (.node 4408582955068 [23] .empty .empty) (.node 4408583176225 [14] .empty .empty)) (.node 4409790767137 [33] (.node 4409790767110 [13] .empty .empty) (.node 4409790767164 [9] .empty .empty))))
private def residueSplitUniformBenchRoot00R013P09HintChunk120 : LaneHints := (.node 4410394632252 [13] (.node 4409791209505 [33] (.node 4409790988348 [13] (.node 4409790988321 [9] .empty .empty) (.node 4409791209478 [9] .empty .empty)) (.node 4410394632198 [23] (.node 4409791209532 [14] .empty .empty) (.node 4410394632225 [9] .empty .empty))) (.node 4410395074566 [23] (.node 4410394853409 [14] (.node 4410394853382 [23] .empty .empty) (.node 4410394853436 [9] .empty .empty)) (.node 4410395074620 [14] (.node 4410395074593 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R013P09HintChunk121 : LaneHints := .node 4409790988294 [14] residueSplitUniformBenchRoot00R013P09HintChunk119 residueSplitUniformBenchRoot00R013P09HintChunk120
private def residueSplitUniformBenchRoot00R013P09HintChunk122 : LaneHints := .node 4407978860604 [9] residueSplitUniformBenchRoot00R013P09HintChunk118 residueSplitUniformBenchRoot00R013P09HintChunk121
private def residueSplitUniformBenchRoot00R013P09HintChunk123 : LaneHints := .node 4404958855174 [23] residueSplitUniformBenchRoot00R013P09HintChunk115 residueSplitUniformBenchRoot00R013P09HintChunk122
private def residueSplitUniformBenchRoot00R013P09HintChunk124 : LaneHints := .node 3304037826566 [79] residueSplitUniformBenchRoot00R013P09HintChunk108 residueSplitUniformBenchRoot00R013P09HintChunk123
private def residueSplitUniformBenchRoot00R013P09HintChunk125 : LaneHints := .node 3303031332879 [42] residueSplitUniformBenchRoot00R013P09HintChunk93 residueSplitUniformBenchRoot00R013P09HintChunk124
private def residueSplitUniformBenchRoot00R013P09HintChunk126 : LaneHints := .node 3301420589077 [11] residueSplitUniformBenchRoot00R013P09HintChunk62 residueSplitUniformBenchRoot00R013P09HintChunk125
def residueSplitUniformBenchRoot00R013P09Hints : LaneHints := residueSplitUniformBenchRoot00R013P09HintChunk126
theorem residueSplitUniformBenchRoot00R013P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R013P09Atoms residueSplitUniformBenchRoot00R013P09Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R013P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R013P09Atoms residueSplitUniformBenchRoot00R013P09Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra00R013
namespace Tetrahedral.Stage3.Astra00R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R013P01Boxes : List Rect := [⟨0,512,59392,59904⟩]
theorem residueSplitUniformBenchRoot00R013P01Packet : PacketClaim residueSplitUniformBenchRoot00R013P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot00R013P01Shots residueSplitUniformBenchRoot00R013P01Atoms residueSplitUniformBenchRoot00R013P01Same residueSplitUniformBenchRoot00R013P01Hints 4
    residueSplitUniformBenchRoot00R013P01Even residueSplitUniformBenchRoot00R013P01Odd residueSplitUniformBenchRoot00R013P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R013P01Packet
end Tetrahedral.Stage3.Astra00R013
namespace Tetrahedral.Stage3.Astra00R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R013P02Boxes : List Rect := [⟨0,512,59904,60416⟩]
theorem residueSplitUniformBenchRoot00R013P02Packet : PacketClaim residueSplitUniformBenchRoot00R013P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot00R013P02Shots residueSplitUniformBenchRoot00R013P02Atoms residueSplitUniformBenchRoot00R013P02Same residueSplitUniformBenchRoot00R013P02Hints 4
    residueSplitUniformBenchRoot00R013P02Even residueSplitUniformBenchRoot00R013P02Odd residueSplitUniformBenchRoot00R013P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R013P02Packet
end Tetrahedral.Stage3.Astra00R013
namespace Tetrahedral.Stage3.Astra00R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R013P03Boxes : List Rect := [⟨0,1024,60416,61440⟩]
theorem residueSplitUniformBenchRoot00R013P03Packet : PacketClaim residueSplitUniformBenchRoot00R013P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot00R013P03Shots residueSplitUniformBenchRoot00R013P03Atoms residueSplitUniformBenchRoot00R013P03Same residueSplitUniformBenchRoot00R013P03Hints 2
    residueSplitUniformBenchRoot00R013P03Even residueSplitUniformBenchRoot00R013P03Odd residueSplitUniformBenchRoot00R013P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R013P03Packet
end Tetrahedral.Stage3.Astra00R013
namespace Tetrahedral.Stage3.Astra00R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R013P04Boxes : List Rect := [⟨512,1024,59392,59904⟩]
theorem residueSplitUniformBenchRoot00R013P04Packet : PacketClaim residueSplitUniformBenchRoot00R013P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot00R013P04Shots residueSplitUniformBenchRoot00R013P04Atoms residueSplitUniformBenchRoot00R013P04Same residueSplitUniformBenchRoot00R013P04Hints 5
    residueSplitUniformBenchRoot00R013P04Even residueSplitUniformBenchRoot00R013P04Odd residueSplitUniformBenchRoot00R013P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R013P04Packet
end Tetrahedral.Stage3.Astra00R013
namespace Tetrahedral.Stage3.Astra00R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R013P05Boxes : List Rect := [⟨512,1024,59904,60416⟩]
theorem residueSplitUniformBenchRoot00R013P05Packet : PacketClaim residueSplitUniformBenchRoot00R013P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot00R013P05Shots residueSplitUniformBenchRoot00R013P05Atoms residueSplitUniformBenchRoot00R013P05Same residueSplitUniformBenchRoot00R013P05Hints 4
    residueSplitUniformBenchRoot00R013P05Even residueSplitUniformBenchRoot00R013P05Odd residueSplitUniformBenchRoot00R013P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R013P05Packet
end Tetrahedral.Stage3.Astra00R013
namespace Tetrahedral.Stage3.Astra00R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R013P06Boxes : List Rect := [⟨1024,1536,59392,59904⟩,⟨1536,2048,59904,60416⟩]
theorem residueSplitUniformBenchRoot00R013P06Packet : PacketClaim residueSplitUniformBenchRoot00R013P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot00R013P06Shots residueSplitUniformBenchRoot00R013P06Atoms residueSplitUniformBenchRoot00R013P06Same residueSplitUniformBenchRoot00R013P06Hints 2
    residueSplitUniformBenchRoot00R013P06Even residueSplitUniformBenchRoot00R013P06Odd residueSplitUniformBenchRoot00R013P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R013P06Packet
end Tetrahedral.Stage3.Astra00R013
namespace Tetrahedral.Stage3.Astra00R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R013P07Boxes : List Rect := [⟨1024,1536,59904,60416⟩]
theorem residueSplitUniformBenchRoot00R013P07Packet : PacketClaim residueSplitUniformBenchRoot00R013P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot00R013P07Shots residueSplitUniformBenchRoot00R013P07Atoms residueSplitUniformBenchRoot00R013P07Same residueSplitUniformBenchRoot00R013P07Hints 4
    residueSplitUniformBenchRoot00R013P07Even residueSplitUniformBenchRoot00R013P07Odd residueSplitUniformBenchRoot00R013P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R013P07Packet
end Tetrahedral.Stage3.Astra00R013
namespace Tetrahedral.Stage3.Astra00R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R013P08Boxes : List Rect := [⟨1024,2048,60416,61440⟩]
theorem residueSplitUniformBenchRoot00R013P08Packet : PacketClaim residueSplitUniformBenchRoot00R013P08Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot00R013P08Shots residueSplitUniformBenchRoot00R013P08Atoms residueSplitUniformBenchRoot00R013P08Same residueSplitUniformBenchRoot00R013P08Hints 5
    residueSplitUniformBenchRoot00R013P08Even residueSplitUniformBenchRoot00R013P08Odd residueSplitUniformBenchRoot00R013P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R013P08Packet
end Tetrahedral.Stage3.Astra00R013
namespace Tetrahedral.Stage3.Astra00R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R013P09Boxes : List Rect := [⟨1536,2048,59392,59904⟩]
theorem residueSplitUniformBenchRoot00R013P09Packet : PacketClaim residueSplitUniformBenchRoot00R013P09Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot00R013P09Shots residueSplitUniformBenchRoot00R013P09Atoms residueSplitUniformBenchRoot00R013P09Same residueSplitUniformBenchRoot00R013P09Hints 4
    residueSplitUniformBenchRoot00R013P09Even residueSplitUniformBenchRoot00R013P09Odd residueSplitUniformBenchRoot00R013P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R013P09Packet
end Tetrahedral.Stage3.Astra00R013

namespace Tetrahedral.Stage3.Astra00R013
open Simplex Step2Finish
private theorem rootShard00R013restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard00R013leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨0,512,59392,59904⟩)
  | 1 => decide (r = ⟨0,512,59904,60416⟩)
  | 2 => decide (r = ⟨0,1024,60416,61440⟩)
  | 3 => decide (r = ⟨512,1024,59392,59904⟩)
  | 4 => decide (r = ⟨512,1024,59904,60416⟩)
  | 5 => decide (r = ⟨1024,1536,59392,59904⟩)
  | 6 => decide (r = ⟨1024,1536,59904,60416⟩)
  | 7 => decide (r = ⟨1024,2048,60416,61440⟩)
  | 8 => decide (r = ⟨1536,2048,59392,59904⟩)
  | 9 => decide (r = ⟨1536,2048,59904,60416⟩)
  | _ => false
private theorem rootShard00R013leaf (p : Nat) (box : Rect) (h : rootShard00R013leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨0,512,59392,59904⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R013restrict _ _ residueSplitUniformBenchRoot00R013P01Packet (by decide +kernel)
  · have eq : box = ⟨0,512,59904,60416⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R013restrict _ _ residueSplitUniformBenchRoot00R013P02Packet (by decide +kernel)
  · have eq : box = ⟨0,1024,60416,61440⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R013restrict _ _ residueSplitUniformBenchRoot00R013P03Packet (by decide +kernel)
  · have eq : box = ⟨512,1024,59392,59904⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R013restrict _ _ residueSplitUniformBenchRoot00R013P04Packet (by decide +kernel)
  · have eq : box = ⟨512,1024,59904,60416⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R013restrict _ _ residueSplitUniformBenchRoot00R013P05Packet (by decide +kernel)
  · have eq : box = ⟨1024,1536,59392,59904⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R013restrict _ _ residueSplitUniformBenchRoot00R013P06Packet (by decide +kernel)
  · have eq : box = ⟨1024,1536,59904,60416⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R013restrict _ _ residueSplitUniformBenchRoot00R013P07Packet (by decide +kernel)
  · have eq : box = ⟨1024,2048,60416,61440⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R013restrict _ _ residueSplitUniformBenchRoot00R013P08Packet (by decide +kernel)
  · have eq : box = ⟨1536,2048,59392,59904⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R013restrict _ _ residueSplitUniformBenchRoot00R013P09Packet (by decide +kernel)
  · have eq : box = ⟨1536,2048,59904,60416⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R013restrict _ _ residueSplitUniformBenchRoot00R013P06Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard00R013tree : GridQuad := (.split (.split (.leaf 0) (.leaf 3) (.leaf 1) (.leaf 4)) (.split (.leaf 5) (.leaf 8) (.leaf 6) (.leaf 9)) (.leaf 2) (.leaf 7))
theorem rootShard00R013Sound (i j : Nat) (h : (gridSquare 0 59392 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard00R013leaf p box h) a b hin)
    rootShard00R013tree (by decide +kernel) h
#print axioms rootShard00R013Sound
end Tetrahedral.Stage3.Astra00R013

namespace Tetrahedral.Stage3.Astra00R013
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
def rootProdBlock8101300Boxes : List Rect := [⟨0,512,59392,59904⟩,⟨0,512,59904,60416⟩,⟨0,1024,60416,61440⟩,⟨512,1024,59392,59904⟩,⟨512,1024,59904,60416⟩,⟨1024,1536,59392,59904⟩,⟨1536,2048,59904,60416⟩,⟨1024,1536,59904,60416⟩,⟨1024,2048,60416,61440⟩,⟨1536,2048,59392,59904⟩]
theorem rootProdBlock8101300Packet : PacketClaim rootProdBlock8101300Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101300Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R013P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R013P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R013P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R013P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R013P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R013P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R013P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R013P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R013P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R013P09Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101300Count : (coverageCells rootProdBlock8101300Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101300Packet
#print axioms rootProdBlock8101300Count
end Tetrahedral.Stage3.Astra00R013
