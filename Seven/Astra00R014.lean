import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger02
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger11
import AuditedLedger12
import AuditedLedger14
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra00R014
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

def residueSplitUniformBenchRoot00R014P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R014P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R014P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R014P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R014P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R014P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R014P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R014P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R014P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,4,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R014P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R014P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R014P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R014P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R014P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R014P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R014P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R014P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R014P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R014P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R014P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R014P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R014P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R014P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R014P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R014P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R014P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,5,2,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R014P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R014P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R014P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R014P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R014P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R014P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,4,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R014P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R014P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R014P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R014P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R014P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R014P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R014P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R014P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R014P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R014P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R014P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R014P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R014P01Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R014P01Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R014P01Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R014P01Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R014P01Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R014P01Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R014P01Shot51 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra00R014
namespace Tetrahedral.Stage3.Astra00R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R014P02Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R014P02Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R014P02Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R014P02Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R014P02Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R014P02Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R014P02Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R014P02Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R014P02Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R014P02Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R014P02Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R014P02Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R014P02Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R014P02Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R014P02Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R014P02Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R014P02Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,4,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R014P02Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R014P02Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R014P02Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R014P02Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R014P02Shot63 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra00R014
namespace Tetrahedral.Stage3.Astra00R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R014P03Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R014P03Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R014P03Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R014P03Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R014P03Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R014P03Shot33 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra00R014
namespace Tetrahedral.Stage3.Astra00R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R014P04Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R014P04Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R014P04Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R014P04Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R014P04Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R014P04Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R014P04Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R014P04Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R014P04Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R014P04Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R014P04Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R014P04Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R014P04Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R014P04Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R014P04Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R014P04Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨191,33,1,4,4,32,12,1,0,1,0⟩,8,4,(171)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨191,33,1,4,4,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R014P04Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R014P04Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R014P04Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R014P04Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R014P04Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R014P04Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R014P04Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,6,2,(54)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R014P04Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R014P04Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R014P04Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R014P04Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R014P04Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R014P04Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R014P04Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R014P04Shot62 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R014P04Shot65 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R014P04Shot69 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R014P04Shot70 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R014P04Shot72 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R014P04Shot73 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R014P04Shot74 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R014P04Shot76 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R014P04Shot77 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R014P04Shot78 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R014P04Shot83 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R014P04Shot85 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra00R014
namespace Tetrahedral.Stage3.Astra00R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R014P05Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R014P05Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R014P05Shot36 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra00R014
namespace Tetrahedral.Stage3.Astra00R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R014P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot00R014P01Shot2,residueSplitUniformBenchRoot00R014P01Shot21,residueSplitUniformBenchRoot00R014P01Shot1,residueSplitUniformBenchRoot00R014P01Shot7,residueSplitUniformBenchRoot00R014P01Shot10,residueSplitUniformBenchRoot00R014P01Shot18,residueSplitUniformBenchRoot00R014P01Shot22,residueSplitUniformBenchRoot00R014P01Shot27,residueSplitUniformBenchRoot00R014P01Shot33,residueSplitUniformBenchRoot00R014P01Shot3,residueSplitUniformBenchRoot00R014P01Shot8,residueSplitUniformBenchRoot00R014P01Shot12,residueSplitUniformBenchRoot00R014P01Shot15,residueSplitUniformBenchRoot00R014P01Shot17,residueSplitUniformBenchRoot00R014P01Shot19,residueSplitUniformBenchRoot00R014P01Shot20,residueSplitUniformBenchRoot00R014P01Shot31,residueSplitUniformBenchRoot00R014P01Shot45,residueSplitUniformBenchRoot00R014P01Shot29,residueSplitUniformBenchRoot00R014P01Shot34,residueSplitUniformBenchRoot00R014P01Shot35,residueSplitUniformBenchRoot00R014P01Shot44,residueSplitUniformBenchRoot00R014P01Shot23,residueSplitUniformBenchRoot00R014P01Shot36,residueSplitUniformBenchRoot00R014P01Shot38,residueSplitUniformBenchRoot00R014P01Shot24,residueSplitUniformBenchRoot00R014P01Shot25,residueSplitUniformBenchRoot00R014P01Shot46,residueSplitUniformBenchRoot00R014P01Shot47,residueSplitUniformBenchRoot00R014P01Shot0,residueSplitUniformBenchRoot00R014P01Shot4,residueSplitUniformBenchRoot00R014P01Shot5,residueSplitUniformBenchRoot00R014P01Shot6,residueSplitUniformBenchRoot00R014P01Shot9,residueSplitUniformBenchRoot00R014P01Shot11,residueSplitUniformBenchRoot00R014P01Shot13,residueSplitUniformBenchRoot00R014P01Shot14,residueSplitUniformBenchRoot00R014P01Shot16,residueSplitUniformBenchRoot00R014P01Shot26,residueSplitUniformBenchRoot00R014P01Shot28,residueSplitUniformBenchRoot00R014P01Shot30,residueSplitUniformBenchRoot00R014P01Shot32,residueSplitUniformBenchRoot00R014P01Shot37,residueSplitUniformBenchRoot00R014P01Shot39,residueSplitUniformBenchRoot00R014P01Shot40,residueSplitUniformBenchRoot00R014P01Shot41,residueSplitUniformBenchRoot00R014P01Shot42,residueSplitUniformBenchRoot00R014P01Shot43,residueSplitUniformBenchRoot00R014P01Shot49,residueSplitUniformBenchRoot00R014P01Shot50,residueSplitUniformBenchRoot00R014P01Shot51]
def residueSplitUniformBenchRoot00R014P01Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),3,3,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,2,8,9,(5),3,3,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨6,3,64,27,(14),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(12),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(17),3,3,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,2,16,9,(17),3,3,1,0,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨4,1,16,3,(15),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(67),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(67),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(15),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(26),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(27),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,29061543965444064732282027201697353948233523902838401652415057731921889199108⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,3618558003479416620361964476475935121959037995684158960611991624208172974208⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,883423532594880430616228782146530442195142579095249864571533946158843904⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨4,1,16,3,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,1,16,3,(8),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(8),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(10),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot00R014P01Same : residueSplitUniformBenchRoot00R014P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R014P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R014P01HintChunk0 : LaneHints := (.node 1101524910080 [2] (.node 1101524893698 [11,12,15] (.node 1101524893696 [14,47] (.node 2080374784 [29,30,31,32,33,34,35,36,37,40,41] (.node 2013265920 [29,30,31,32,33,34,35,36,37,40,41] .empty .empty) .empty) (.node 1101524893697 [2] .empty .empty)) (.node 1101524901889 [2] (.node 1101524901888 [14,23] .empty .empty) (.node 1101524901890 [11,12,15] .empty .empty))) (.node 1101592002562 [2] (.node 1101524910082 [11,12,15] (.node 1101524910081 [18] .empty .empty) (.node 1101592002561 [15,18] .empty .empty)) (.node 1101592010753 [2] (.node 1101592010752 [44,45] .empty .empty) (.node 1101592010754 [11,12,14] .empty .empty))))
private def residueSplitUniformBenchRoot00R014P01HintChunk1 : LaneHints := (.node 1101659127809 [14,18] (.node 1101659119616 [2] (.node 1101659111425 [14,18] (.node 1101659111424 [2] (.node 1101592018946 [2] .empty .empty) .empty) (.node 1101659111426 [11,12] .empty .empty)) (.node 1101659119618 [11,12,18] (.node 1101659119617 [14,23] .empty .empty) (.node 1101659127808 [15,23] .empty .empty))) (.node 1101726220290 [11,12,15] (.node 1101726220288 [14,47] (.node 1101659127810 [2] .empty .empty) (.node 1101726220289 [2] .empty .empty)) (.node 1101726228481 [18] (.node 1101726228480 [2] .empty .empty) (.node 1101726228482 [11,12,15] .empty .empty))))
private def residueSplitUniformBenchRoot00R014P01HintChunk2 : LaneHints := .node 1101592018945 [15,43] residueSplitUniformBenchRoot00R014P01HintChunk0 residueSplitUniformBenchRoot00R014P01HintChunk1
private def residueSplitUniformBenchRoot00R014P01HintChunk3 : LaneHints := (.node 1101793345538 [11,12,14] (.node 1101793337345 [15,43] (.node 1101793329153 [15,18] (.node 1101726236674 [11,12,15] (.node 1101726236673 [2] .empty .empty) .empty) (.node 1101793329154 [2] .empty .empty)) (.node 1101793345536 [44,45] (.node 1101793337346 [2] .empty .empty) (.node 1101793345537 [2] .empty .empty))) (.node 1101860446208 [15,23] (.node 1101860438017 [14,18] (.node 1101860438016 [2] .empty .empty) (.node 1101860438018 [11,12] .empty .empty)) (.node 1101860446210 [2] (.node 1101860446209 [14,18] .empty .empty) (.node 1101860454400 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R014P01HintChunk4 : LaneHints := (.node 2201103654915 [8,21,17] (.node 2201103646720 [0] (.node 2201103630339 [8,24] (.node 2201103630336 [0] (.node 1101860454402 [11,12,18] .empty .empty) .empty) (.node 2201103630342 [7] .empty .empty)) (.node 2201103646726 [9] (.node 2201103646723 [10,16,50] .empty .empty) (.node 2201103654912 [0] .empty .empty))) (.node 2201103671302 [9] (.node 2201103671296 [0] (.node 2201103654918 [7] .empty .empty) (.node 2201103671299 [10,16,27] .empty .empty)) (.node 2201103679491 [8,21,17] (.node 2201103679488 [0] .empty .empty) (.node 2201103679494 [7] .empty .empty))))
private def residueSplitUniformBenchRoot00R014P01HintChunk5 : LaneHints := .node 1101860454401 [14,23] residueSplitUniformBenchRoot00R014P01HintChunk3 residueSplitUniformBenchRoot00R014P01HintChunk4
private def residueSplitUniformBenchRoot00R014P01HintChunk6 : LaneHints := .node 1101726236672 [14,23] residueSplitUniformBenchRoot00R014P01HintChunk2 residueSplitUniformBenchRoot00R014P01HintChunk5
private def residueSplitUniformBenchRoot00R014P01HintChunk7 : LaneHints := (.node 2201170788354 [3,4] (.node 2201170739208 [3,4] (.node 2201170739202 [42] (.node 2201103695878 [9] (.node 2201103695875 [10,16] .empty .empty) .empty) (.node 2201170739205 [13] .empty .empty)) (.node 2201170763781 [3,4] (.node 2201170763778 [19,20] .empty .empty) (.node 2201170763784 [1] .empty .empty))) (.node 2201304956931 [24] (.node 2201170788360 [1] (.node 2201170788357 [13] .empty .empty) (.node 2201304956928 [0] .empty .empty)) (.node 2201304965120 [0] (.node 2201304956934 [1,7] .empty .empty) (.node 2201304965123 [9] .empty .empty))))
private def residueSplitUniformBenchRoot00R014P01HintChunk8 : LaneHints := (.node 2201305006086 [1,7] (.node 2201304989699 [9] (.node 2201304981510 [1,7] (.node 2201304981507 [21,17] (.node 2201304981504 [0] .empty .empty) .empty) (.node 2201304989696 [0] .empty .empty)) (.node 2201305006080 [0] (.node 2201304989702 [1,8] .empty .empty) (.node 2201305006083 [21,17] .empty .empty))) (.node 2201372065794 [3,4] (.node 2201305014275 [9] (.node 2201305014272 [0] .empty .empty) (.node 2201305014278 [1,8] .empty .empty)) (.node 2201372065800 [19,20] (.node 2201372065797 [13] .empty .empty) (.node 2201372090370 [19,20] .empty .empty))))
private def residueSplitUniformBenchRoot00R014P01HintChunk9 : LaneHints := .node 2201304965126 [1,8] residueSplitUniformBenchRoot00R014P01HintChunk7 residueSplitUniformBenchRoot00R014P01HintChunk8
private def residueSplitUniformBenchRoot00R014P01HintChunk10 : LaneHints := (.node 2201506299907 [1,8] (.node 2201506283520 [0] (.node 2201372114949 [13] (.node 2201372114946 [46] (.node 2201372090376 [48] .empty .empty) .empty) (.node 2201372114952 [3,4] .empty .empty)) (.node 2201506283526 [7] (.node 2201506283523 [1,24] .empty .empty) (.node 2201506299904 [0] .empty .empty))) (.node 2201506308102 [7] (.node 2201506308096 [0] (.node 2201506299910 [10,16,27] .empty .empty) (.node 2201506308099 [1,17] .empty .empty)) (.node 2201506324483 [1,8] (.node 2201506324480 [0] .empty .empty) (.node 2201506324486 [10,16,28] .empty .empty))))
private def residueSplitUniformBenchRoot00R014P01HintChunk11 : LaneHints := (.node 2201573392392 [49] (.node 2201506349059 [1,8] (.node 2201506332678 [7] (.node 2201506332675 [1,17] .empty .empty) (.node 2201506349056 [0] .empty .empty)) (.node 2201573392386 [1] (.node 2201506349062 [10,16,28] .empty .empty) (.node 2201573392389 [3,4] .empty .empty))) (.node 2201573441538 [1] (.node 2201573416965 [13] (.node 2201573416962 [3,4] .empty .empty) (.node 2201573416968 [19,20] .empty .empty)) (.node 2201573441544 [3,4] (.node 2201573441541 [13] .empty .empty) (.node 2201707610112 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R014P01HintChunk12 : LaneHints := .node 2201506332672 [0] residueSplitUniformBenchRoot00R014P01HintChunk10 residueSplitUniformBenchRoot00R014P01HintChunk11
private def residueSplitUniformBenchRoot00R014P01HintChunk13 : LaneHints := .node 2201372090373 [3,4] residueSplitUniformBenchRoot00R014P01HintChunk9 residueSplitUniformBenchRoot00R014P01HintChunk12
private def residueSplitUniformBenchRoot00R014P01HintChunk14 : LaneHints := .node 2201103695872 [0] residueSplitUniformBenchRoot00R014P01HintChunk6 residueSplitUniformBenchRoot00R014P01HintChunk13
private def residueSplitUniformBenchRoot00R014P01HintChunk15 : LaneHints := (.node 2201707642883 [10,16,27] (.node 2201707634688 [0] (.node 2201707618307 [10,16] (.node 2201707618304 [0] (.node 2201707610118 [7] .empty .empty) .empty) (.node 2201707618310 [9] .empty .empty)) (.node 2201707634694 [7] (.node 2201707634691 [8,21,17] .empty .empty) (.node 2201707642880 [0] .empty .empty))) (.node 2201707659270 [7] (.node 2201707659264 [0] (.node 2201707642886 [9] .empty .empty) (.node 2201707659267 [8,21,17] .empty .empty)) (.node 2201707667459 [10,16,50] (.node 2201707667456 [0] .empty .empty) (.node 2201707667462 [9] .empty .empty))))
private def residueSplitUniformBenchRoot00R014P01HintChunk16 : LaneHints := (.node 2201908936704 [0] (.node 2201774743560 [1] (.node 2201774743554 [3,4] (.node 2201774718984 [3,4] (.node 2201774718981 [13] .empty .empty) .empty) (.node 2201774743557 [13] .empty .empty)) (.node 2201774768133 [3,4] (.node 2201774768130 [19,20] .empty .empty) (.node 2201774768136 [1] .empty .empty))) (.node 2201908953091 [9] (.node 2201908936710 [1,7] (.node 2201908936707 [24] .empty .empty) (.node 2201908953088 [0] .empty .empty)) (.node 2201908961280 [0] (.node 2201908953094 [1,8] .empty .empty) (.node 2201908961283 [21,17] .empty .empty))))
private def residueSplitUniformBenchRoot00R014P01HintChunk17 : LaneHints := .node 2201774718978 [42] residueSplitUniformBenchRoot00R014P01HintChunk15 residueSplitUniformBenchRoot00R014P01HintChunk16
private def residueSplitUniformBenchRoot00R014P01HintChunk18 : LaneHints := (.node 2201909002246 [1,8] (.node 2201908985859 [21,17] (.node 2201908977670 [1,8] (.node 2201908977667 [9] (.node 2201908977664 [0] .empty .empty) .empty) (.node 2201908985856 [0] .empty .empty)) (.node 2201909002240 [0] (.node 2201908985862 [1,7] .empty .empty) (.node 2201909002243 [9] .empty .empty))) (.node 2201976070146 [46] (.node 2201976045573 [13] (.node 2201976045570 [3,4] .empty .empty) (.node 2201976045576 [19,20] .empty .empty)) (.node 2201976070152 [3,4] (.node 2201976070149 [13] .empty .empty) (.node 2201976094722 [19,20] .empty .empty))))
private def residueSplitUniformBenchRoot00R014P01HintChunk19 : LaneHints := (.node 2202110287872 [0] (.node 2202110263302 [7] (.node 2202110263296 [0] (.node 2201976094728 [48] .empty .empty) (.node 2202110263299 [1,24] .empty .empty)) (.node 2202110271491 [1,8] (.node 2202110271488 [0] .empty .empty) (.node 2202110271494 [10,16,28] .empty .empty))) (.node 2202110296067 [1,8] (.node 2202110287878 [7] (.node 2202110287875 [1,17] .empty .empty) (.node 2202110296064 [0] .empty .empty)) (.node 2202110312448 [0] (.node 2202110296070 [10,16,28] .empty .empty) (.node 2202110312451 [1,17] .empty .empty))))
private def residueSplitUniformBenchRoot00R014P01HintChunk20 : LaneHints := .node 2201976094725 [3,4] residueSplitUniformBenchRoot00R014P01HintChunk18 residueSplitUniformBenchRoot00R014P01HintChunk19
private def residueSplitUniformBenchRoot00R014P01HintChunk21 : LaneHints := .node 2201908961286 [1,7] residueSplitUniformBenchRoot00R014P01HintChunk17 residueSplitUniformBenchRoot00R014P01HintChunk20
private def residueSplitUniformBenchRoot00R014P01HintChunk22 : LaneHints := (.node 2202177396744 [3,4] (.node 2202177372165 [3,4] (.node 2202110320646 [10,16,27] (.node 2202110320643 [1,8] (.node 2202110320640 [0] .empty .empty) .empty) (.node 2202177372162 [1] .empty .empty)) (.node 2202177396738 [1] (.node 2202177372168 [49] .empty .empty) (.node 2202177396741 [13] .empty .empty))) (.node 3300615323651 [5] (.node 2202177421317 [13] (.node 2202177421314 [3,4] .empty .empty) (.node 2202177421320 [19,20] .empty .empty)) (.node 3300615323669 [6] (.node 3300615323660 [22] .empty .empty) (.node 3300615397379 [5] .empty .empty))))
private def residueSplitUniformBenchRoot00R014P01HintChunk23 : LaneHints := (.node 3301219319820 [6] (.node 3301219246083 [22] (.node 3300615471116 [26] (.node 3300615471107 [5] (.node 3300615397397 [6] .empty .empty) .empty) (.node 3300615471125 [6] .empty .empty)) (.node 3301219246101 [5] (.node 3301219246092 [6] .empty .empty) (.node 3301219319811 [26] .empty .empty))) (.node 3301219393557 [5] (.node 3301219393539 [38] (.node 3301219319829 [5] .empty .empty) (.node 3301219393548 [6] .empty .empty)) (.node 3301823283212 [5] (.node 3301823283203 [6] .empty .empty) (.node 3301823283221 [25] .empty .empty))))
private def residueSplitUniformBenchRoot00R014P01HintChunk24 : LaneHints := .node 3300615397388 [39] residueSplitUniformBenchRoot00R014P01HintChunk22 residueSplitUniformBenchRoot00R014P01HintChunk23
private def residueSplitUniformBenchRoot00R014P01HintChunk25 : LaneHints := (.node 3302427279363 [5] (.node 3301823430677 [25] (.node 3301823430659 [6] (.node 3301823356949 [22] (.node 3301823356940 [5] .empty .empty) .empty) (.node 3301823430668 [5] .empty .empty)) (.node 3302427205644 [26] (.node 3302427205635 [5] .empty .empty) (.node 3302427205653 [6] .empty .empty))) (.node 3302427353100 [22] (.node 3302427279381 [6] (.node 3302427279372 [39] .empty .empty) (.node 3302427353091 [5] .empty .empty)) (.node 3303031242755 [38] (.node 3302427353109 [6] .empty .empty) (.node 3303031242764 [6] .empty .empty))))
private def residueSplitUniformBenchRoot00R014P01HintChunk26 : LaneHints := (.node 3303635165196 [5] (.node 3303031390211 [22] (.node 3303031316492 [6] (.node 3303031316483 [26] .empty .empty) (.node 3303031316501 [5] .empty .empty)) (.node 3303031390229 [5] (.node 3303031390220 [6] .empty .empty) (.node 3303635165187 [6] .empty .empty))) (.node 3303635238933 [22] (.node 3303635238915 [6] (.node 3303635165205 [25] .empty .empty) (.node 3303635238924 [5] .empty .empty)) (.node 3303635312652 [5] (.node 3303635312643 [6] .empty .empty) (.node 3303635312661 [25] .empty .empty))))
private def residueSplitUniformBenchRoot00R014P01HintChunk27 : LaneHints := .node 3303031242773 [5] residueSplitUniformBenchRoot00R014P01HintChunk25 residueSplitUniformBenchRoot00R014P01HintChunk26
private def residueSplitUniformBenchRoot00R014P01HintChunk28 : LaneHints := .node 3301823356931 [6] residueSplitUniformBenchRoot00R014P01HintChunk24 residueSplitUniformBenchRoot00R014P01HintChunk27
private def residueSplitUniformBenchRoot00R014P01HintChunk29 : LaneHints := .node 2202110312454 [7] residueSplitUniformBenchRoot00R014P01HintChunk21 residueSplitUniformBenchRoot00R014P01HintChunk28
private def residueSplitUniformBenchRoot00R014P01HintChunk30 : LaneHints := .node 2201707610115 [8,24] residueSplitUniformBenchRoot00R014P01HintChunk14 residueSplitUniformBenchRoot00R014P01HintChunk29
def residueSplitUniformBenchRoot00R014P01Hints : LaneHints := residueSplitUniformBenchRoot00R014P01HintChunk30
theorem residueSplitUniformBenchRoot00R014P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R014P01Atoms residueSplitUniformBenchRoot00R014P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R014P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R014P01Atoms residueSplitUniformBenchRoot00R014P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra00R014
namespace Tetrahedral.Stage3.Astra00R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R014P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot00R014P01Shot2,residueSplitUniformBenchRoot00R014P02Shot24,residueSplitUniformBenchRoot00R014P01Shot22,residueSplitUniformBenchRoot00R014P01Shot21,residueSplitUniformBenchRoot00R014P01Shot1,residueSplitUniformBenchRoot00R014P02Shot5,residueSplitUniformBenchRoot00R014P01Shot7,residueSplitUniformBenchRoot00R014P01Shot10,residueSplitUniformBenchRoot00R014P02Shot17,residueSplitUniformBenchRoot00R014P02Shot27,residueSplitUniformBenchRoot00R014P02Shot28,residueSplitUniformBenchRoot00R014P01Shot23,residueSplitUniformBenchRoot00R014P01Shot24,residueSplitUniformBenchRoot00R014P01Shot27,residueSplitUniformBenchRoot00R014P02Shot47,residueSplitUniformBenchRoot00R014P01Shot33,residueSplitUniformBenchRoot00R014P01Shot35,residueSplitUniformBenchRoot00R014P02Shot54,residueSplitUniformBenchRoot00R014P01Shot3,residueSplitUniformBenchRoot00R014P01Shot8,residueSplitUniformBenchRoot00R014P01Shot12,residueSplitUniformBenchRoot00R014P01Shot15,residueSplitUniformBenchRoot00R014P02Shot15,residueSplitUniformBenchRoot00R014P02Shot16,residueSplitUniformBenchRoot00R014P02Shot18,residueSplitUniformBenchRoot00R014P01Shot17,residueSplitUniformBenchRoot00R014P01Shot19,residueSplitUniformBenchRoot00R014P01Shot20,residueSplitUniformBenchRoot00R014P02Shot31,residueSplitUniformBenchRoot00R014P01Shot25,residueSplitUniformBenchRoot00R014P01Shot26,residueSplitUniformBenchRoot00R014P01Shot31,residueSplitUniformBenchRoot00R014P02Shot45,residueSplitUniformBenchRoot00R014P02Shot46,residueSplitUniformBenchRoot00R014P01Shot38,residueSplitUniformBenchRoot00R014P01Shot44,residueSplitUniformBenchRoot00R014P01Shot45,residueSplitUniformBenchRoot00R014P02Shot29,residueSplitUniformBenchRoot00R014P02Shot20,residueSplitUniformBenchRoot00R014P02Shot26,residueSplitUniformBenchRoot00R014P01Shot34,residueSplitUniformBenchRoot00R014P02Shot30,residueSplitUniformBenchRoot00R014P01Shot28,residueSplitUniformBenchRoot00R014P02Shot36,residueSplitUniformBenchRoot00R014P01Shot29,residueSplitUniformBenchRoot00R014P01Shot50,residueSplitUniformBenchRoot00R014P01Shot0,residueSplitUniformBenchRoot00R014P01Shot4,residueSplitUniformBenchRoot00R014P01Shot5,residueSplitUniformBenchRoot00R014P01Shot6,residueSplitUniformBenchRoot00R014P01Shot9,residueSplitUniformBenchRoot00R014P01Shot11,residueSplitUniformBenchRoot00R014P02Shot38,residueSplitUniformBenchRoot00R014P02Shot40,residueSplitUniformBenchRoot00R014P01Shot30,residueSplitUniformBenchRoot00R014P01Shot32,residueSplitUniformBenchRoot00R014P01Shot37,residueSplitUniformBenchRoot00R014P01Shot40,residueSplitUniformBenchRoot00R014P01Shot41,residueSplitUniformBenchRoot00R014P02Shot56,residueSplitUniformBenchRoot00R014P01Shot42,residueSplitUniformBenchRoot00R014P01Shot49,residueSplitUniformBenchRoot00R014P02Shot63,residueSplitUniformBenchRoot00R014P01Shot51]
def residueSplitUniformBenchRoot00R014P02Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(29),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),3,3,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,2,8,9,(5),3,3,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨7,4,128,81,(82),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(8),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(27),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨6,2,64,9,(67),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(15),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(17),3,3,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨4,2,16,9,(5),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(77),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(1),251,11,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(17),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(17),3,3,1,0,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨4,2,16,9,(17),3,3,1,0,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(15),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(15),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(36),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(25),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(67),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(8),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨7,3,128,27,(28),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),566,14,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨4,1,16,3,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(8),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(10),18649,49,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(10),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot00R014P02Same : residueSplitUniformBenchRoot00R014P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R014P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R014P02HintChunk0 : LaneHints := (.node 1101524901890 [20,21,27] (.node 1101524893697 [4] (.node 2080374784 [46,47,48,49,50,51,54,55] (.node 2013265920 [46,47,48,49,50,51,54,55] .empty .empty) (.node 1101524893696 [26,37] .empty .empty)) (.node 1101524901888 [26,37] (.node 1101524893698 [20,21,27] .empty .empty) (.node 1101524901889 [4] .empty .empty))) (.node 1101592002561 [27,41] (.node 1101524910081 [44] (.node 1101524910080 [4] .empty .empty) (.node 1101524910082 [20,21,27] .empty .empty)) (.node 1101592010752 [57,58] (.node 1101592002562 [4] .empty .empty) (.node 1101592010753 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R014P02HintChunk1 : LaneHints := (.node 1101659119618 [20,21,44] (.node 1101659111425 [26,37] (.node 1101592018946 [4] (.node 1101592018945 [27,41] .empty .empty) (.node 1101659111424 [4] .empty .empty)) (.node 1101659119616 [4] (.node 1101659111426 [20,21] .empty .empty) (.node 1101659119617 [26,37] .empty .empty))) (.node 1101726220288 [26,37] (.node 1101659127809 [26,37] (.node 1101659127808 [27,41] .empty .empty) (.node 1101659127810 [4] .empty .empty)) (.node 1101726220290 [20,21,27] (.node 1101726220289 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R014P02HintChunk2 : LaneHints := .node 1101592010754 [20,21,26] residueSplitUniformBenchRoot00R014P02HintChunk0 residueSplitUniformBenchRoot00R014P02HintChunk1
private def residueSplitUniformBenchRoot00R014P02HintChunk3 : LaneHints := (.node 1101793337345 [27,41] (.node 1101726236673 [4] (.node 1101726228482 [20,21,27] (.node 1101726228481 [44] .empty .empty) (.node 1101726236672 [26,37] .empty .empty)) (.node 1101793329153 [27,41] (.node 1101726236674 [20,21,27] .empty .empty) (.node 1101793329154 [4] .empty .empty))) (.node 1101793345538 [20,21,26] (.node 1101793345536 [57,58] (.node 1101793337346 [4] .empty .empty) (.node 1101793345537 [4] .empty .empty)) (.node 1101860438017 [26,37] (.node 1101860438016 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R014P02HintChunk4 : LaneHints := (.node 2201103630339 [14,15,34] (.node 1101860454400 [4] (.node 1101860446209 [26,37] (.node 1101860446208 [27,41] .empty .empty) (.node 1101860446210 [4] .empty .empty)) (.node 1101860454402 [20,21,44] (.node 1101860454401 [26,37] .empty .empty) (.node 2201103630336 [0] .empty .empty))) (.node 2201103638534 [17] (.node 2201103638528 [0] (.node 2201103630342 [13] .empty .empty) (.node 2201103638531 [16] .empty .empty)) (.node 2201103646723 [19,31,32,63] (.node 2201103646720 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R014P02HintChunk5 : LaneHints := .node 1101860438018 [20,21] residueSplitUniformBenchRoot00R014P02HintChunk3 residueSplitUniformBenchRoot00R014P02HintChunk4
private def residueSplitUniformBenchRoot00R014P02HintChunk6 : LaneHints := .node 1101726228480 [4] residueSplitUniformBenchRoot00R014P02HintChunk2 residueSplitUniformBenchRoot00R014P02HintChunk5
private def residueSplitUniformBenchRoot00R014P02HintChunk7 : LaneHints := (.node 2201103671299 [19,31,32] (.node 2201103663104 [0] (.node 2201103654915 [14,15,35,36] (.node 2201103654912 [0] .empty .empty) (.node 2201103654918 [13] .empty .empty)) (.node 2201103663110 [34] (.node 2201103663107 [16] .empty .empty) (.node 2201103671296 [0] .empty .empty))) (.node 2201103679494 [13] (.node 2201103679488 [0] (.node 2201103671302 [18] .empty .empty) (.node 2201103679491 [14,15,35,36] .empty .empty)) (.node 2201103687683 [16] (.node 2201103687680 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R014P02HintChunk8 : LaneHints := (.node 2201170763781 [6,7] (.node 2201170739202 [56] (.node 2201103695875 [19,31,32] (.node 2201103695872 [0] .empty .empty) (.node 2201103695878 [18] .empty .empty)) (.node 2201170739208 [6,7] (.node 2201170739205 [25] .empty .empty) (.node 2201170763778 [40,16] .empty .empty))) (.node 2201170788360 [3] (.node 2201170788354 [6,7] (.node 2201170763784 [3] .empty .empty) (.node 2201170788357 [25] .empty .empty)) (.node 2201304956931 [34] (.node 2201304956928 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R014P02HintChunk9 : LaneHints := .node 2201103687686 [17] residueSplitUniformBenchRoot00R014P02HintChunk7 residueSplitUniformBenchRoot00R014P02HintChunk8
private def residueSplitUniformBenchRoot00R014P02HintChunk10 : LaneHints := (.node 2201304981507 [35,36] (.node 2201304973312 [0] (.node 2201304965123 [18] (.node 2201304965120 [0] .empty .empty) (.node 2201304965126 [3,14,15] .empty .empty)) (.node 2201304973318 [33] (.node 2201304973315 [34] .empty .empty) (.node 2201304981504 [0] .empty .empty))) (.node 2201304989702 [3,14,15] (.node 2201304989696 [0] (.node 2201304981510 [3,13] .empty .empty) (.node 2201304989699 [18] .empty .empty)) (.node 2201304997891 [45] (.node 2201304997888 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R014P02HintChunk11 : LaneHints := (.node 2201305022470 [33] (.node 2201305014272 [0] (.node 2201305006083 [35,36] (.node 2201305006080 [0] .empty .empty) (.node 2201305006086 [3,13] .empty .empty)) (.node 2201305014278 [3,14,15] (.node 2201305014275 [18] .empty .empty) (.node 2201305022464 [0] .empty .empty))) (.node 2201372090370 [40,16] (.node 2201372065797 [25] (.node 2201372065794 [6,7] .empty .empty) (.node 2201372065800 [40,16] .empty .empty)) (.node 2201372090376 [61] (.node 2201372090373 [6,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R014P02HintChunk12 : LaneHints := .node 2201304997894 [33] residueSplitUniformBenchRoot00R014P02HintChunk10 residueSplitUniformBenchRoot00R014P02HintChunk11
private def residueSplitUniformBenchRoot00R014P02HintChunk13 : LaneHints := .node 2201304956934 [3,13] residueSplitUniformBenchRoot00R014P02HintChunk9 residueSplitUniformBenchRoot00R014P02HintChunk12
private def residueSplitUniformBenchRoot00R014P02HintChunk14 : LaneHints := .node 2201103646726 [18] residueSplitUniformBenchRoot00R014P02HintChunk6 residueSplitUniformBenchRoot00R014P02HintChunk13
private def residueSplitUniformBenchRoot00R014P02HintChunk15 : LaneHints := (.node 2201506291718 [17] (.node 2201506283523 [3,34] (.node 2201372114952 [6,7] (.node 2201372114949 [25] .empty .empty) (.node 2201506283520 [0] .empty .empty)) (.node 2201506291712 [0] (.node 2201506283526 [13] .empty .empty) (.node 2201506291715 [33] .empty .empty))) (.node 2201506308096 [0] (.node 2201506299907 [3,14,15] (.node 2201506299904 [0] .empty .empty) (.node 2201506299910 [19,31,32,17] .empty .empty)) (.node 2201506308102 [13] (.node 2201506308099 [3,35,36] .empty .empty) (.node 2201506316288 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R014P02HintChunk16 : LaneHints := (.node 2201506340864 [0] (.node 2201506324486 [19,31,32,17] (.node 2201506324480 [0] (.node 2201506316294 [34] .empty .empty) (.node 2201506324483 [3,14,15] .empty .empty)) (.node 2201506332675 [3,35,36] (.node 2201506332672 [0] .empty .empty) (.node 2201506332678 [13] .empty .empty))) (.node 2201506349059 [3,14,15] (.node 2201506340870 [17] (.node 2201506340867 [33] .empty .empty) (.node 2201506349056 [0] .empty .empty)) (.node 2201573392386 [3] (.node 2201506349062 [19,31,32,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R014P02HintChunk17 : LaneHints := .node 2201506316291 [33] residueSplitUniformBenchRoot00R014P02HintChunk15 residueSplitUniformBenchRoot00R014P02HintChunk16
private def residueSplitUniformBenchRoot00R014P02HintChunk18 : LaneHints := (.node 2201707610112 [0] (.node 2201573416968 [40,16] (.node 2201573416962 [6,7] (.node 2201573392392 [45] .empty .empty) (.node 2201573416965 [25] .empty .empty)) (.node 2201573441541 [25] (.node 2201573441538 [3] .empty .empty) (.node 2201573441544 [6,7] .empty .empty))) (.node 2201707618307 [19,31,32] (.node 2201707610118 [13] (.node 2201707610115 [14,15,34] .empty .empty) (.node 2201707618304 [0] .empty .empty)) (.node 2201707626496 [0] (.node 2201707618310 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R014P02HintChunk19 : LaneHints := (.node 2201707651072 [0] (.node 2201707634694 [13] (.node 2201707634688 [0] (.node 2201707626502 [17] .empty .empty) (.node 2201707634691 [14,15,35,36] .empty .empty)) (.node 2201707642883 [19,31,32] (.node 2201707642880 [0] .empty .empty) (.node 2201707642886 [18] .empty .empty))) (.node 2201707659267 [14,15,35,36] (.node 2201707651078 [34] (.node 2201707651075 [16] .empty .empty) (.node 2201707659264 [0] .empty .empty)) (.node 2201707667456 [0] (.node 2201707659270 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R014P02HintChunk20 : LaneHints := .node 2201707626499 [16] residueSplitUniformBenchRoot00R014P02HintChunk18 residueSplitUniformBenchRoot00R014P02HintChunk19
private def residueSplitUniformBenchRoot00R014P02HintChunk21 : LaneHints := .node 2201573392389 [6,7] residueSplitUniformBenchRoot00R014P02HintChunk17 residueSplitUniformBenchRoot00R014P02HintChunk20
private def residueSplitUniformBenchRoot00R014P02HintChunk22 : LaneHints := (.node 2201774743554 [6,7] (.node 2201707675654 [17] (.node 2201707675648 [0] (.node 2201707667462 [18] .empty .empty) (.node 2201707675651 [16] .empty .empty)) (.node 2201774718981 [25] (.node 2201774718978 [56] .empty .empty) (.node 2201774718984 [6,7] .empty .empty))) (.node 2201774768133 [6,7] (.node 2201774743560 [3] (.node 2201774743557 [25] .empty .empty) (.node 2201774768130 [40,16] .empty .empty)) (.node 2201908936704 [0] (.node 2201774768136 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R014P02HintChunk23 : LaneHints := (.node 2201908961283 [35,36] (.node 2201908953088 [0] (.node 2201908944896 [0] (.node 2201908936710 [3,13] .empty .empty) (.node 2201908944902 [33] .empty .empty)) (.node 2201908953094 [3,14,15] (.node 2201908953091 [18] .empty .empty) (.node 2201908961280 [0] .empty .empty))) (.node 2201908969478 [33] (.node 2201908969472 [0] (.node 2201908961286 [3,13] .empty .empty) (.node 2201908969475 [45] .empty .empty)) (.node 2201908977667 [18] (.node 2201908977664 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R014P02HintChunk24 : LaneHints := .node 2201908936707 [34] residueSplitUniformBenchRoot00R014P02HintChunk22 residueSplitUniformBenchRoot00R014P02HintChunk23
private def residueSplitUniformBenchRoot00R014P02HintChunk25 : LaneHints := (.node 2201909002243 [18] (.node 2201908994048 [0] (.node 2201908985859 [35,36] (.node 2201908985856 [0] .empty .empty) (.node 2201908985862 [3,13] .empty .empty)) (.node 2201908994054 [33] (.node 2201908994051 [34] .empty .empty) (.node 2201909002240 [0] .empty .empty))) (.node 2201976045576 [40,16] (.node 2201976045570 [6,7] (.node 2201909002246 [3,14,15] .empty .empty) (.node 2201976045573 [25] .empty .empty)) (.node 2201976070149 [25] (.node 2201976070146 [60] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R014P02HintChunk26 : LaneHints := (.node 2202110271491 [3,14,15] (.node 2202110263296 [0] (.node 2201976094725 [6,7] (.node 2201976094722 [40,16] .empty .empty) (.node 2201976094728 [61] .empty .empty)) (.node 2202110263302 [13] (.node 2202110263299 [3,34] .empty .empty) (.node 2202110271488 [0] .empty .empty))) (.node 2202110279686 [17] (.node 2202110279680 [0] (.node 2202110271494 [19,31,32,17] .empty .empty) (.node 2202110279683 [33] .empty .empty)) (.node 2202110287875 [3,35,36] (.node 2202110287872 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R014P02HintChunk27 : LaneHints := .node 2201976070152 [6,7] residueSplitUniformBenchRoot00R014P02HintChunk25 residueSplitUniformBenchRoot00R014P02HintChunk26
private def residueSplitUniformBenchRoot00R014P02HintChunk28 : LaneHints := .node 2201908977670 [3,14,15] residueSplitUniformBenchRoot00R014P02HintChunk24 residueSplitUniformBenchRoot00R014P02HintChunk27
private def residueSplitUniformBenchRoot00R014P02HintChunk29 : LaneHints := .node 2201707667459 [19,31,32,63] residueSplitUniformBenchRoot00R014P02HintChunk21 residueSplitUniformBenchRoot00R014P02HintChunk28
private def residueSplitUniformBenchRoot00R014P02HintChunk30 : LaneHints := .node 2201372114946 [60] residueSplitUniformBenchRoot00R014P02HintChunk14 residueSplitUniformBenchRoot00R014P02HintChunk29
private def residueSplitUniformBenchRoot00R014P02HintChunk31 : LaneHints := (.node 2202110312451 [3,35,36] (.node 2202110304256 [0] (.node 2202110296067 [3,14,15] (.node 2202110296064 [0] .empty .empty) (.node 2202110296070 [19,31,32,17] .empty .empty)) (.node 2202110304262 [34] (.node 2202110304259 [33] .empty .empty) (.node 2202110312448 [0] .empty .empty))) (.node 2202110320646 [19,31,32,17] (.node 2202110320640 [0] (.node 2202110312454 [13] .empty .empty) (.node 2202110320643 [3,14,15] .empty .empty)) (.node 2202110328835 [33] (.node 2202110328832 [0] .empty .empty) (.node 2202110328838 [17] .empty .empty))))
private def residueSplitUniformBenchRoot00R014P02HintChunk32 : LaneHints := (.node 2202177421320 [40,16] (.node 2202177396741 [25] (.node 2202177372168 [45] (.node 2202177372165 [6,7] .empty .empty) (.node 2202177396738 [3] .empty .empty)) (.node 2202177421314 [6,7] (.node 2202177396744 [6,7] .empty .empty) (.node 2202177421317 [25] .empty .empty))) (.node 3300615323651 [1,29] (.node 3300615299084 [10] (.node 3300615299075 [1,9] .empty .empty) (.node 3300615299093 [2,12] .empty .empty)) (.node 3300615323669 [2,12] (.node 3300615323660 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R014P02HintChunk33 : LaneHints := .node 2202177372162 [3] residueSplitUniformBenchRoot00R014P02HintChunk31 residueSplitUniformBenchRoot00R014P02HintChunk32
private def residueSplitUniformBenchRoot00R014P02HintChunk34 : LaneHints := (.node 3300615446549 [2,10] (.node 3300615397388 [42] (.node 3300615372821 [2,9] (.node 3300615372812 [62] .empty .empty) (.node 3300615397379 [1,11] .empty .empty)) (.node 3300615446531 [1,30] (.node 3300615397397 [2,12] .empty .empty) (.node 3300615446540 [9] .empty .empty))) (.node 3300816650243 [28] (.node 3300615471116 [29] (.node 3300615471107 [1,30] .empty .empty) (.node 3300615471125 [2,11] .empty .empty)) (.node 3300816650261 [23] (.node 3300816650252 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R014P02HintChunk35 : LaneHints := (.node 3301219246101 [1,12] (.node 3300816797708 [5] (.node 3300816723989 [22] (.node 3300816723980 [5] .empty .empty) (.node 3300816797699 [22] .empty .empty)) (.node 3301219246083 [11] (.node 3300816797717 [28] .empty .empty) (.node 3301219246092 [2,42] .empty .empty))) (.node 3301219319811 [29] (.node 3301219270668 [2] (.node 3301219270659 [10] .empty .empty) (.node 3301219270677 [1,9] .empty .empty)) (.node 3301219319829 [1,12] (.node 3301219319820 [2,11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R014P02HintChunk36 : LaneHints := .node 3300816723971 [23] residueSplitUniformBenchRoot00R014P02HintChunk34 residueSplitUniformBenchRoot00R014P02HintChunk35
private def residueSplitUniformBenchRoot00R014P02HintChunk37 : LaneHints := .node 3300615372803 [1,10] residueSplitUniformBenchRoot00R014P02HintChunk33 residueSplitUniformBenchRoot00R014P02HintChunk36
private def residueSplitUniformBenchRoot00R014P02HintChunk38 : LaneHints := (.node 3301219418133 [1,10] (.node 3301219393548 [2,29] (.node 3301219344405 [1,12] (.node 3301219344396 [2,10] .empty .empty) (.node 3301219393539 [30] .empty .empty)) (.node 3301219418115 [30] (.node 3301219393557 [1,11] .empty .empty) (.node 3301219418124 [2,9] .empty .empty))) (.node 3301420646403 [28] (.node 3301420572684 [28] (.node 3301420572675 [23] .empty .empty) (.node 3301420572693 [5] .empty .empty)) (.node 3301420646421 [5] (.node 3301420646412 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R014P02HintChunk39 : LaneHints := (.node 3301823283221 [12] (.node 3301823258636 [1,59] (.node 3301420720149 [5] (.node 3301420720140 [23] .empty .empty) (.node 3301823258627 [2,10] .empty .empty)) (.node 3301823283203 [2,11] (.node 3301823258645 [9] .empty .empty) (.node 3301823283212 [1,42] .empty .empty))) (.node 3301823356931 [2,30] (.node 3301823332364 [1,9] (.node 3301823332355 [2,30] .empty .empty) (.node 3301823332373 [10] .empty .empty)) (.node 3301823356949 [11] (.node 3301823356940 [1,29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R014P02HintChunk40 : LaneHints := .node 3301420720131 [22] residueSplitUniformBenchRoot00R014P02HintChunk38 residueSplitUniformBenchRoot00R014P02HintChunk39
private def residueSplitUniformBenchRoot00R014P02HintChunk41 : LaneHints := (.node 3302024609813 [22] (.node 3301823430668 [1,11] (.node 3301823406101 [12] (.node 3301823406092 [1,10] .empty .empty) (.node 3301823430659 [2,29] .empty .empty)) (.node 3302024609795 [5] (.node 3301823430677 [12] .empty .empty) (.node 3302024609804 [28] .empty .empty))) (.node 3302024757251 [5] (.node 3302024683532 [23] (.node 3302024683523 [5] .empty .empty) (.node 3302024683541 [28] .empty .empty)) (.node 3302024757269 [23] (.node 3302024757260 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R014P02HintChunk42 : LaneHints := (.node 3302427279381 [2,12] (.node 3302427230220 [9] (.node 3302427205653 [2,11] (.node 3302427205644 [29] .empty .empty) (.node 3302427230211 [1,30] .empty .empty)) (.node 3302427279363 [1,11] (.node 3302427230229 [2,10] .empty .empty) (.node 3302427279372 [42] .empty .empty))) (.node 3302427353091 [1,29] (.node 3302427303948 [62] (.node 3302427303939 [1,10] .empty .empty) (.node 3302427303957 [2,9] .empty .empty)) (.node 3302427353109 [2,12] (.node 3302427353100 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R014P02HintChunk43 : LaneHints := .node 3302427205635 [1,30] residueSplitUniformBenchRoot00R014P02HintChunk41 residueSplitUniformBenchRoot00R014P02HintChunk42
private def residueSplitUniformBenchRoot00R014P02HintChunk44 : LaneHints := .node 3301823406083 [2,9] residueSplitUniformBenchRoot00R014P02HintChunk40 residueSplitUniformBenchRoot00R014P02HintChunk43
private def residueSplitUniformBenchRoot00R014P02HintChunk45 : LaneHints := .node 3301219344387 [9] residueSplitUniformBenchRoot00R014P02HintChunk37 residueSplitUniformBenchRoot00R014P02HintChunk44
private def residueSplitUniformBenchRoot00R014P02HintChunk46 : LaneHints := (.node 3302628605973 [22] (.node 3302628532236 [5] (.node 3302427377685 [2,12] (.node 3302427377676 [10] .empty .empty) (.node 3302628532227 [22] .empty .empty)) (.node 3302628605955 [23] (.node 3302628532245 [28] .empty .empty) (.node 3302628605964 [5] .empty .empty))) (.node 3303031218179 [30] (.node 3302628679692 [5] (.node 3302628679683 [28] .empty .empty) (.node 3302628679701 [23] .empty .empty)) (.node 3303031218197 [1,10] (.node 3303031218188 [2,9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R014P02HintChunk47 : LaneHints := (.node 3303031316501 [1,12] (.node 3303031291916 [2,10] (.node 3303031242773 [1,11] (.node 3303031242764 [2,29] .empty .empty) (.node 3303031291907 [9] .empty .empty)) (.node 3303031316483 [29] (.node 3303031291925 [1,12] .empty .empty) (.node 3303031316492 [2,11] .empty .empty))) (.node 3303031390211 [11] (.node 3303031365644 [2] (.node 3303031365635 [10] .empty .empty) (.node 3303031365653 [1,9] .empty .empty)) (.node 3303031390229 [1,12] (.node 3303031390220 [2,42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R014P02HintChunk48 : LaneHints := .node 3303031242755 [30] residueSplitUniformBenchRoot00R014P02HintChunk46 residueSplitUniformBenchRoot00R014P02HintChunk47
private def residueSplitUniformBenchRoot00R014P02HintChunk49 : LaneHints := (.node 3303232716821 [5] (.node 3303232643084 [22] (.node 3303232569365 [5] (.node 3303232569356 [23] .empty .empty) (.node 3303232643075 [28] .empty .empty)) (.node 3303232716803 [23] (.node 3303232643093 [5] .empty .empty) (.node 3303232716812 [28] .empty .empty))) (.node 3303635189763 [2,9] (.node 3303635165196 [1,11] (.node 3303635165187 [2,29] .empty .empty) (.node 3303635165205 [12] .empty .empty)) (.node 3303635189781 [12] (.node 3303635189772 [1,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R014P02HintChunk50 : LaneHints := (.node 3303635312661 [12] (.node 3303635263500 [1,9] (.node 3303635238933 [11] (.node 3303635238924 [1,29] .empty .empty) (.node 3303635263491 [2,30] .empty .empty)) (.node 3303635312643 [2,11] (.node 3303635263509 [10] .empty .empty) (.node 3303635312652 [1,42] .empty .empty))) (.node 3303836491779 [5] (.node 3303635337228 [1,59] (.node 3303635337219 [2,10] .empty .empty) (.node 3303635337237 [9] .empty .empty)) (.node 3303836491797 [23] (.node 3303836491788 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R014P02HintChunk51 : LaneHints := .node 3303635238915 [2,30] residueSplitUniformBenchRoot00R014P02HintChunk49 residueSplitUniformBenchRoot00R014P02HintChunk50
private def residueSplitUniformBenchRoot00R014P02HintChunk52 : LaneHints := .node 3303232569347 [22] residueSplitUniformBenchRoot00R014P02HintChunk48 residueSplitUniformBenchRoot00R014P02HintChunk51
private def residueSplitUniformBenchRoot00R014P02HintChunk53 : LaneHints := (.node 4400730898498 [38] (.node 3303836639244 [28] (.node 3303836565525 [28] (.node 3303836565516 [23] .empty .empty) (.node 3303836639235 [5] .empty .empty)) (.node 4400730898444 [39] (.node 3303836639253 [22] .empty .empty) (.node 4400730898471 [8] .empty .empty))) (.node 4400731340812 [24] (.node 4400731119655 [8] (.node 4400731119628 [52] .empty .empty) (.node 4400731119682 [24] .empty .empty)) (.node 4400731340866 [38] (.node 4400731340839 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R014P02HintChunk54 : LaneHints := (.node 4402543435842 [24] (.node 4402543214631 [43] (.node 4402542993474 [38] (.node 4402542993447 [24] .empty .empty) (.node 4402543214604 [8] .empty .empty)) (.node 4402543435788 [8] (.node 4402543214658 [38] .empty .empty) (.node 4402543435815 [39] .empty .empty))) (.node 4404354998284 [39] (.node 4404354777127 [43] (.node 4404354777100 [24] .empty .empty) (.node 4404354777154 [8] .empty .empty)) (.node 4404354998338 [8] (.node 4404354998311 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R014P02HintChunk55 : LaneHints := .node 4402542993420 [8] residueSplitUniformBenchRoot00R014P02HintChunk53 residueSplitUniformBenchRoot00R014P02HintChunk54
private def residueSplitUniformBenchRoot00R014P02HintChunk56 : LaneHints := (.node 4406167093314 [24] (.node 4406166872103 [8] (.node 4404355219522 [8] (.node 4404355219495 [39] .empty .empty) (.node 4406166872076 [24] .empty .empty)) (.node 4406167093260 [52] (.node 4406166872130 [38] .empty .empty) (.node 4406167093287 [8] .empty .empty))) (.node 4407978655756 [8] (.node 4406167314471 [8] (.node 4406167314444 [39] .empty .empty) (.node 4406167314498 [38] .empty .empty)) (.node 4407978655810 [24] (.node 4407978655783 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R014P02HintChunk57 : LaneHints := (.node 4409790750786 [8] (.node 4407979098151 [24] (.node 4407978876994 [38] (.node 4407978876967 [43] .empty .empty) (.node 4407979098124 [8] .empty .empty)) (.node 4409790750732 [53] (.node 4407979098178 [38] .empty .empty) (.node 4409790750759 [39] .empty .empty))) (.node 4409791193100 [24] (.node 4409790971943 [24] (.node 4409790971916 [39] .empty .empty) (.node 4409790971970 [8] .empty .empty)) (.node 4409791193154 [8] (.node 4409791193127 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R014P02HintChunk58 : LaneHints := .node 4407978876940 [8] residueSplitUniformBenchRoot00R014P02HintChunk56 residueSplitUniformBenchRoot00R014P02HintChunk57
private def residueSplitUniformBenchRoot00R014P02HintChunk59 : LaneHints := .node 4404355219468 [53] residueSplitUniformBenchRoot00R014P02HintChunk55 residueSplitUniformBenchRoot00R014P02HintChunk58
private def residueSplitUniformBenchRoot00R014P02HintChunk60 : LaneHints := .node 3303836565507 [5] residueSplitUniformBenchRoot00R014P02HintChunk52 residueSplitUniformBenchRoot00R014P02HintChunk59
private def residueSplitUniformBenchRoot00R014P02HintChunk61 : LaneHints := .node 3302427377667 [1,9] residueSplitUniformBenchRoot00R014P02HintChunk45 residueSplitUniformBenchRoot00R014P02HintChunk60
private def residueSplitUniformBenchRoot00R014P02HintChunk62 : LaneHints := .node 2202110287878 [13] residueSplitUniformBenchRoot00R014P02HintChunk30 residueSplitUniformBenchRoot00R014P02HintChunk61
def residueSplitUniformBenchRoot00R014P02Hints : LaneHints := residueSplitUniformBenchRoot00R014P02HintChunk62
theorem residueSplitUniformBenchRoot00R014P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R014P02Atoms residueSplitUniformBenchRoot00R014P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R014P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R014P02Atoms residueSplitUniformBenchRoot00R014P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra00R014
namespace Tetrahedral.Stage3.Astra00R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R014P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot00R014P01Shot2,residueSplitUniformBenchRoot00R014P01Shot21,residueSplitUniformBenchRoot00R014P03Shot16,residueSplitUniformBenchRoot00R014P01Shot1,residueSplitUniformBenchRoot00R014P01Shot7,residueSplitUniformBenchRoot00R014P01Shot10,residueSplitUniformBenchRoot00R014P01Shot3,residueSplitUniformBenchRoot00R014P01Shot12,residueSplitUniformBenchRoot00R014P01Shot15,residueSplitUniformBenchRoot00R014P01Shot17,residueSplitUniformBenchRoot00R014P01Shot19,residueSplitUniformBenchRoot00R014P01Shot20,residueSplitUniformBenchRoot00R014P01Shot27,residueSplitUniformBenchRoot00R014P01Shot33,residueSplitUniformBenchRoot00R014P01Shot29,residueSplitUniformBenchRoot00R014P01Shot34,residueSplitUniformBenchRoot00R014P01Shot35,residueSplitUniformBenchRoot00R014P01Shot45,residueSplitUniformBenchRoot00R014P01Shot36,residueSplitUniformBenchRoot00R014P03Shot33,residueSplitUniformBenchRoot00R014P01Shot44,residueSplitUniformBenchRoot00R014P03Shot30,residueSplitUniformBenchRoot00R014P01Shot38,residueSplitUniformBenchRoot00R014P01Shot47,residueSplitUniformBenchRoot00R014P01Shot0,residueSplitUniformBenchRoot00R014P01Shot4,residueSplitUniformBenchRoot00R014P01Shot5,residueSplitUniformBenchRoot00R014P01Shot6,residueSplitUniformBenchRoot00R014P01Shot9,residueSplitUniformBenchRoot00R014P01Shot11,residueSplitUniformBenchRoot00R014P03Shot12,residueSplitUniformBenchRoot00R014P03Shot13,residueSplitUniformBenchRoot00R014P03Shot15,residueSplitUniformBenchRoot00R014P01Shot30,residueSplitUniformBenchRoot00R014P01Shot32,residueSplitUniformBenchRoot00R014P01Shot37,residueSplitUniformBenchRoot00R014P01Shot39,residueSplitUniformBenchRoot00R014P01Shot40,residueSplitUniformBenchRoot00R014P01Shot41,residueSplitUniformBenchRoot00R014P01Shot42,residueSplitUniformBenchRoot00R014P01Shot43,residueSplitUniformBenchRoot00R014P01Shot49,residueSplitUniformBenchRoot00R014P01Shot50]
def residueSplitUniformBenchRoot00R014P03Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,2,16,9,(13),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),3,3,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,2,8,9,(5),3,3,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(12),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(67),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(67),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(15),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(29),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(15),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(17),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,29061543965444064732282027201697353948233523902838401652415057731921889199108⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,3618558003479416620361964476475935121959037995684158960611991624208172974208⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,883423532594880430616228782146530442195142579095249864571533946158843904⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨4,1,16,3,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,1,16,3,(8),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(8),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot00R014P03Same : residueSplitUniformBenchRoot00R014P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R014P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R014P03HintChunk0 : LaneHints := (.node 1101524901889 [3] (.node 1101524893697 [3] (.node 2080374784 [24,25,26,27,28,29,30,31,32,33,34] (.node 2013265920 [24,25,26,27,28,29,30,31,32,33,34] .empty .empty) (.node 1101524893696 [10,40] .empty .empty)) (.node 1101524901888 [10,18] (.node 1101524893698 [7,8,11] .empty .empty) .empty)) (.node 1101524910082 [7,8,11] (.node 1101524910080 [3] (.node 1101524901890 [7,8,11] .empty .empty) (.node 1101524910081 [14] .empty .empty)) (.node 1101592002562 [3] (.node 1101592002561 [11,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R014P03HintChunk1 : LaneHints := (.node 1101659111426 [7,8] (.node 1101592018946 [3] (.node 1101592010754 [7,8,10] (.node 1101592010753 [3] .empty .empty) (.node 1101592018945 [11,36] .empty .empty)) (.node 1101659111425 [10,14] (.node 1101659111424 [3] .empty .empty) .empty)) (.node 1101659119618 [7,8,14] (.node 1101659119617 [10,18] (.node 1101659119616 [3] .empty .empty) .empty) (.node 1101659127809 [10,14] (.node 1101659127808 [11,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R014P03HintChunk2 : LaneHints := .node 1101592010752 [37,38] residueSplitUniformBenchRoot00R014P03HintChunk0 residueSplitUniformBenchRoot00R014P03HintChunk1
private def residueSplitUniformBenchRoot00R014P03HintChunk3 : LaneHints := (.node 1101726236672 [10,18] (.node 1101726228480 [3] (.node 1101726220289 [3] (.node 1101726220288 [10,40] .empty .empty) (.node 1101726220290 [7,8,11] .empty .empty)) (.node 1101726228482 [7,8,11] (.node 1101726228481 [14] .empty .empty) .empty)) (.node 1101793329154 [3] (.node 1101726236674 [7,8,11] (.node 1101726236673 [3] .empty .empty) (.node 1101793329153 [11,14] .empty .empty)) (.node 1101793337346 [3] (.node 1101793337345 [11,36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R014P03HintChunk4 : LaneHints := (.node 1101860446209 [10,14] (.node 1101860438017 [10,14] (.node 1101793345538 [7,8,10] (.node 1101793345537 [3] .empty .empty) (.node 1101860438016 [3] .empty .empty)) (.node 1101860446208 [11,18] (.node 1101860438018 [7,8] .empty .empty) .empty)) (.node 1101860454401 [10,18] (.node 1101860454400 [3] (.node 1101860446210 [3] .empty .empty) .empty) (.node 2201103630336 [0] (.node 1101860454402 [7,8,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R014P03HintChunk5 : LaneHints := .node 1101793345536 [37,38] residueSplitUniformBenchRoot00R014P03HintChunk3 residueSplitUniformBenchRoot00R014P03HintChunk4
private def residueSplitUniformBenchRoot00R014P03HintChunk6 : LaneHints := .node 1101659127810 [3] residueSplitUniformBenchRoot00R014P03HintChunk2 residueSplitUniformBenchRoot00R014P03HintChunk5
private def residueSplitUniformBenchRoot00R014P03HintChunk7 : LaneHints := (.node 2201103654918 [2] (.node 2201103646726 [6] (.node 2201103646720 [0] (.node 2201103630342 [12] .empty .empty) (.node 2201103646723 [21] .empty .empty)) (.node 2201103654915 [13,20,17] (.node 2201103654912 [0] .empty .empty) .empty)) (.node 2201103679488 [0] (.node 2201103671299 [21] (.node 2201103671296 [0] .empty .empty) (.node 2201103671302 [6] .empty .empty)) (.node 2201103679494 [12] (.node 2201103679491 [13,20,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R014P03HintChunk8 : LaneHints := (.node 2201170763781 [4,5] (.node 2201170739205 [9] (.node 2201103695878 [6] (.node 2201103695875 [2] .empty .empty) (.node 2201170739202 [35] .empty .empty)) (.node 2201170763778 [15,16] (.node 2201170739208 [4,5] .empty .empty) .empty)) (.node 2201170788357 [9] (.node 2201170788354 [4,5] (.node 2201170763784 [1] .empty .empty) .empty) (.node 2201304956928 [0] (.node 2201170788360 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R014P03HintChunk9 : LaneHints := .node 2201103695872 [0] residueSplitUniformBenchRoot00R014P03HintChunk7 residueSplitUniformBenchRoot00R014P03HintChunk8
private def residueSplitUniformBenchRoot00R014P03HintChunk10 : LaneHints := (.node 2201304981510 [1,12] (.node 2201304965126 [2] (.node 2201304965120 [0] (.node 2201304956934 [2] .empty .empty) (.node 2201304965123 [6] .empty .empty)) (.node 2201304981507 [2] (.node 2201304981504 [0] .empty .empty) .empty)) (.node 2201305006080 [0] (.node 2201304989699 [6] (.node 2201304989696 [0] .empty .empty) (.node 2201304989702 [1,13] .empty .empty)) (.node 2201305006086 [1,12] (.node 2201305006083 [20,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R014P03HintChunk11 : LaneHints := (.node 2201372090373 [4,5] (.node 2201372065797 [9] (.node 2201305014278 [1,13] (.node 2201305014275 [6] .empty .empty) (.node 2201372065794 [4,5] .empty .empty)) (.node 2201372090370 [15,16] (.node 2201372065800 [15,16] .empty .empty) .empty)) (.node 2201372114949 [9] (.node 2201372114946 [19,39] (.node 2201372090376 [19,41] .empty .empty) .empty) (.node 2201506283520 [0] (.node 2201372114952 [4,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R014P03HintChunk12 : LaneHints := .node 2201305014272 [0] residueSplitUniformBenchRoot00R014P03HintChunk10 residueSplitUniformBenchRoot00R014P03HintChunk11
private def residueSplitUniformBenchRoot00R014P03HintChunk13 : LaneHints := .node 2201304956931 [22] residueSplitUniformBenchRoot00R014P03HintChunk9 residueSplitUniformBenchRoot00R014P03HintChunk12
private def residueSplitUniformBenchRoot00R014P03HintChunk14 : LaneHints := .node 2201103630339 [2] residueSplitUniformBenchRoot00R014P03HintChunk6 residueSplitUniformBenchRoot00R014P03HintChunk13
private def residueSplitUniformBenchRoot00R014P03HintChunk15 : LaneHints := (.node 2201506308102 [12] (.node 2201506299910 [2] (.node 2201506299904 [0] (.node 2201506283526 [12] .empty .empty) (.node 2201506299907 [1,13] .empty .empty)) (.node 2201506308099 [2] (.node 2201506308096 [0] .empty .empty) .empty)) (.node 2201506332672 [0] (.node 2201506324483 [2] (.node 2201506324480 [0] .empty .empty) (.node 2201506324486 [23] .empty .empty)) (.node 2201506332678 [2] (.node 2201506332675 [1,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R014P03HintChunk16 : LaneHints := (.node 2201573416965 [9] (.node 2201573392389 [4,5] (.node 2201506349062 [23] (.node 2201506349059 [1,13] .empty .empty) (.node 2201573392386 [1] .empty .empty)) (.node 2201573416962 [4,5] (.node 2201573392392 [19,42] .empty .empty) .empty)) (.node 2201573441541 [9] (.node 2201573441538 [1] (.node 2201573416968 [15,16] .empty .empty) .empty) (.node 2201707610112 [0] (.node 2201573441544 [4,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R014P03HintChunk17 : LaneHints := .node 2201506349056 [0] residueSplitUniformBenchRoot00R014P03HintChunk15 residueSplitUniformBenchRoot00R014P03HintChunk16
private def residueSplitUniformBenchRoot00R014P03HintChunk18 : LaneHints := (.node 2201707634694 [12] (.node 2201707618310 [6] (.node 2201707618304 [0] (.node 2201707610118 [12] .empty .empty) (.node 2201707618307 [2] .empty .empty)) (.node 2201707634691 [13,20,17] (.node 2201707634688 [0] .empty .empty) .empty)) (.node 2201707659264 [0] (.node 2201707642883 [21] (.node 2201707642880 [0] .empty .empty) (.node 2201707642886 [6] .empty .empty)) (.node 2201707659270 [2] (.node 2201707659267 [13,20,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R014P03HintChunk19 : LaneHints := (.node 2201774743557 [9] (.node 2201774718981 [9] (.node 2201707667462 [6] (.node 2201707667459 [21] .empty .empty) (.node 2201774718978 [35] .empty .empty)) (.node 2201774743554 [4,5] (.node 2201774718984 [4,5] .empty .empty) .empty)) (.node 2201774768133 [4,5] (.node 2201774768130 [15,16] (.node 2201774743560 [1] .empty .empty) .empty) (.node 2201908936704 [0] (.node 2201774768136 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R014P03HintChunk20 : LaneHints := .node 2201707667456 [0] residueSplitUniformBenchRoot00R014P03HintChunk18 residueSplitUniformBenchRoot00R014P03HintChunk19
private def residueSplitUniformBenchRoot00R014P03HintChunk21 : LaneHints := .node 2201707610115 [2] residueSplitUniformBenchRoot00R014P03HintChunk17 residueSplitUniformBenchRoot00R014P03HintChunk20
private def residueSplitUniformBenchRoot00R014P03HintChunk22 : LaneHints := (.node 2201908961286 [1,12] (.node 2201908953094 [1,13] (.node 2201908953088 [0] (.node 2201908936710 [2] .empty .empty) (.node 2201908953091 [6] .empty .empty)) (.node 2201908961283 [20,17] (.node 2201908961280 [0] .empty .empty) .empty)) (.node 2201908985856 [0] (.node 2201908977667 [6] (.node 2201908977664 [0] .empty .empty) (.node 2201908977670 [1,13] .empty .empty)) (.node 2201908985862 [1,12] (.node 2201908985859 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R014P03HintChunk23 : LaneHints := (.node 2201976070149 [9] (.node 2201976045573 [9] (.node 2201909002246 [2] (.node 2201909002243 [6] .empty .empty) (.node 2201976045570 [4,5] .empty .empty)) (.node 2201976070146 [19,39] (.node 2201976045576 [15,16] .empty .empty) .empty)) (.node 2201976094725 [4,5] (.node 2201976094722 [15,16] (.node 2201976070152 [4,5] .empty .empty) .empty) (.node 2202110263296 [0] (.node 2201976094728 [19,41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R014P03HintChunk24 : LaneHints := .node 2201909002240 [0] residueSplitUniformBenchRoot00R014P03HintChunk22 residueSplitUniformBenchRoot00R014P03HintChunk23
private def residueSplitUniformBenchRoot00R014P03HintChunk25 : LaneHints := (.node 2202110287878 [2] (.node 2202110271494 [23] (.node 2202110271488 [0] (.node 2202110263302 [12] .empty .empty) (.node 2202110271491 [1,13] .empty .empty)) (.node 2202110287875 [1,17] (.node 2202110287872 [0] .empty .empty) .empty)) (.node 2202110296070 [23] (.node 2202110296067 [2] (.node 2202110296064 [0] .empty .empty) .empty) (.node 2202110312451 [2] (.node 2202110312448 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R014P03HintChunk26 : LaneHints := (.node 2202177396738 [1] (.node 2202177372162 [1] (.node 2202110320643 [1,13] (.node 2202110320640 [0] .empty .empty) (.node 2202110320646 [2] .empty .empty)) (.node 2202177372168 [19,42] (.node 2202177372165 [4,5] .empty .empty) .empty)) (.node 2202177421314 [4,5] (.node 2202177396744 [4,5] (.node 2202177396741 [9] .empty .empty) .empty) (.node 2202177421320 [15,16] (.node 2202177421317 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R014P03HintChunk27 : LaneHints := .node 2202110312454 [12] residueSplitUniformBenchRoot00R014P03HintChunk25 residueSplitUniformBenchRoot00R014P03HintChunk26
private def residueSplitUniformBenchRoot00R014P03HintChunk28 : LaneHints := .node 2202110263299 [1,22] residueSplitUniformBenchRoot00R014P03HintChunk24 residueSplitUniformBenchRoot00R014P03HintChunk27
private def residueSplitUniformBenchRoot00R014P03HintChunk29 : LaneHints := .node 2201908936707 [22] residueSplitUniformBenchRoot00R014P03HintChunk21 residueSplitUniformBenchRoot00R014P03HintChunk28
private def residueSplitUniformBenchRoot00R014P03HintChunk30 : LaneHints := .node 2201506283523 [1,22] residueSplitUniformBenchRoot00R014P03HintChunk14 residueSplitUniformBenchRoot00R014P03HintChunk29
def residueSplitUniformBenchRoot00R014P03Hints : LaneHints := residueSplitUniformBenchRoot00R014P03HintChunk30
theorem residueSplitUniformBenchRoot00R014P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R014P03Atoms residueSplitUniformBenchRoot00R014P03Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R014P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R014P03Atoms residueSplitUniformBenchRoot00R014P03Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra00R014
namespace Tetrahedral.Stage3.Astra00R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R014P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot00R014P01Shot2,residueSplitUniformBenchRoot00R014P04Shot3,residueSplitUniformBenchRoot00R014P04Shot5,residueSplitUniformBenchRoot00R014P04Shot15,residueSplitUniformBenchRoot00R014P04Shot20,residueSplitUniformBenchRoot00R014P04Shot28,residueSplitUniformBenchRoot00R014P01Shot3,residueSplitUniformBenchRoot00R014P01Shot21,residueSplitUniformBenchRoot00R014P01Shot24,residueSplitUniformBenchRoot00R014P03Shot16,residueSplitUniformBenchRoot00R014P04Shot49,residueSplitUniformBenchRoot00R014P01Shot7,residueSplitUniformBenchRoot00R014P01Shot10,residueSplitUniformBenchRoot00R014P04Shot12,residueSplitUniformBenchRoot00R014P01Shot12,residueSplitUniformBenchRoot00R014P01Shot15,residueSplitUniformBenchRoot00R014P02Shot15,residueSplitUniformBenchRoot00R014P02Shot16,residueSplitUniformBenchRoot00R014P04Shot27,residueSplitUniformBenchRoot00R014P04Shot31,residueSplitUniformBenchRoot00R014P01Shot19,residueSplitUniformBenchRoot00R014P01Shot20,residueSplitUniformBenchRoot00R014P04Shot38,residueSplitUniformBenchRoot00R014P04Shot42,residueSplitUniformBenchRoot00R014P04Shot43,residueSplitUniformBenchRoot00R014P02Shot46,residueSplitUniformBenchRoot00R014P04Shot57,residueSplitUniformBenchRoot00R014P04Shot54,residueSplitUniformBenchRoot00R014P04Shot56,residueSplitUniformBenchRoot00R014P01Shot38,residueSplitUniformBenchRoot00R014P01Shot29,residueSplitUniformBenchRoot00R014P04Shot16,residueSplitUniformBenchRoot00R014P04Shot18,residueSplitUniformBenchRoot00R014P01Shot17,residueSplitUniformBenchRoot00R014P04Shot37,residueSplitUniformBenchRoot00R014P04Shot39,residueSplitUniformBenchRoot00R014P03Shot33,residueSplitUniformBenchRoot00R014P01Shot46,residueSplitUniformBenchRoot00R014P04Shot17,residueSplitUniformBenchRoot00R014P04Shot21,residueSplitUniformBenchRoot00R014P02Shot47,residueSplitUniformBenchRoot00R014P01Shot33,residueSplitUniformBenchRoot00R014P04Shot60,residueSplitUniformBenchRoot00R014P01Shot36,residueSplitUniformBenchRoot00R014P04Shot23,residueSplitUniformBenchRoot00R014P04Shot58,residueSplitUniformBenchRoot00R014P04Shot62,residueSplitUniformBenchRoot00R014P01Shot40,residueSplitUniformBenchRoot00R014P01Shot42,residueSplitUniformBenchRoot00R014P01Shot50,residueSplitUniformBenchRoot00R014P04Shot22,residueSplitUniformBenchRoot00R014P04Shot29,residueSplitUniformBenchRoot00R014P02Shot24,residueSplitUniformBenchRoot00R014P02Shot26,residueSplitUniformBenchRoot00R014P04Shot41,residueSplitUniformBenchRoot00R014P04Shot44,residueSplitUniformBenchRoot00R014P04Shot46,residueSplitUniformBenchRoot00R014P01Shot37,residueSplitUniformBenchRoot00R014P04Shot65,residueSplitUniformBenchRoot00R014P01Shot39,residueSplitUniformBenchRoot00R014P01Shot41,residueSplitUniformBenchRoot00R014P04Shot72,residueSplitUniformBenchRoot00R014P04Shot73,residueSplitUniformBenchRoot00R014P04Shot77,residueSplitUniformBenchRoot00R014P01Shot47,residueSplitUniformBenchRoot00R014P01Shot49,residueSplitUniformBenchRoot00R014P01Shot0,residueSplitUniformBenchRoot00R014P01Shot4,residueSplitUniformBenchRoot00R014P01Shot5,residueSplitUniformBenchRoot00R014P01Shot6,residueSplitUniformBenchRoot00R014P01Shot9,residueSplitUniformBenchRoot00R014P01Shot11,residueSplitUniformBenchRoot00R014P01Shot18,residueSplitUniformBenchRoot00R014P01Shot22,residueSplitUniformBenchRoot00R014P04Shot47,residueSplitUniformBenchRoot00R014P01Shot30,residueSplitUniformBenchRoot00R014P01Shot32,residueSplitUniformBenchRoot00R014P04Shot69,residueSplitUniformBenchRoot00R014P04Shot70,residueSplitUniformBenchRoot00R014P04Shot74,residueSplitUniformBenchRoot00R014P04Shot76,residueSplitUniformBenchRoot00R014P04Shot78,residueSplitUniformBenchRoot00R014P04Shot83,residueSplitUniformBenchRoot00R014P04Shot85]
def residueSplitUniformBenchRoot00R014P04Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(28),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(25),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(27),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),3,3,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,2,8,9,(5),3,3,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,2,16,9,(15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨4,2,16,9,(5),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(11),73,7,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),2267,23,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(171),129,9,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(9),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(29),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(1),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,1,16,3,(11),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(4),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),2267,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(53),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,1,16,3,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(8),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(10),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(25),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(29),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(23),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(54),1051,19,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨5,1,32,3,(11),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(15),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(15),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(5),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(8),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨6,3,64,27,(14),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨7,2,128,9,(26),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨6,1,64,3,(49),29611,61,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(5),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(21),134371,91,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(22),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(8),20411,41,27,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot00R014P04Same : residueSplitUniformBenchRoot00R014P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R014P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R014P04HintChunk0 : LaneHints := (.node 1101524901889 [59,78,63] (.node 1101524893697 [30] (.node 2080374784 [66,67,68,69,70,71,75,76] (.node 2013265920 [66,67,68,69,70,71,75,76] .empty .empty) (.node 1101524893696 [20,79] .empty .empty)) (.node 1101524901888 [20,42,43] (.node 1101524893698 [14,15,21] .empty .empty) .empty)) (.node 1101524910082 [14,15,21] (.node 1101524910080 [20] (.node 1101524901890 [14,15,21] .empty .empty) (.node 1101524910081 [30] .empty .empty)) (.node 1101592002562 [14,15,20] (.node 1101592002561 [21,30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R014P04HintChunk1 : LaneHints := (.node 1101659111426 [14,15] (.node 1101592018946 [14,15,20] (.node 1101592010754 [14,15,20] (.node 1101592010753 [21,30] .empty .empty) (.node 1101592018945 [21,59] .empty .empty)) (.node 1101659111425 [20,30] (.node 1101659111424 [21,42,43] .empty .empty) .empty)) (.node 1101659119618 [14,15,30] (.node 1101659119617 [20,42,43] (.node 1101659119616 [21,47,63] .empty .empty) .empty) (.node 1101659127809 [20,30] (.node 1101659127808 [21,42,43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R014P04HintChunk2 : LaneHints := .node 1101592010752 [47,60] residueSplitUniformBenchRoot00R014P04HintChunk0 residueSplitUniformBenchRoot00R014P04HintChunk1
private def residueSplitUniformBenchRoot00R014P04HintChunk3 : LaneHints := (.node 1101726236672 [20,42,43] (.node 1101726228480 [20] (.node 1101726220289 [30] (.node 1101726220288 [20,79] .empty .empty) (.node 1101726220290 [14,15,21] .empty .empty)) (.node 1101726228482 [14,15,21] (.node 1101726228481 [30] .empty .empty) .empty)) (.node 1101793329154 [14,15,20] (.node 1101726236674 [14,15,21] (.node 1101726236673 [59,78,63] .empty .empty) (.node 1101793329153 [21,30] .empty .empty)) (.node 1101793337346 [14,15,20] (.node 1101793337345 [21,59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R014P04HintChunk4 : LaneHints := (.node 1101860446209 [20,30] (.node 1101860438017 [20,30] (.node 1101793345538 [14,15,20] (.node 1101793345537 [21,30] .empty .empty) (.node 1101860438016 [21,42,43] .empty .empty)) (.node 1101860446208 [21,42,43] (.node 1101860438018 [14,15] .empty .empty) .empty)) (.node 1101860454401 [20,42,43] (.node 1101860454400 [21,47,63] (.node 1101860446210 [14,15,47,60] .empty .empty) .empty) (.node 2201036537856 [0] (.node 1101860454402 [14,15,30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R014P04HintChunk5 : LaneHints := .node 1101793345536 [47,60] residueSplitUniformBenchRoot00R014P04HintChunk3 residueSplitUniformBenchRoot00R014P04HintChunk4
private def residueSplitUniformBenchRoot00R014P04HintChunk6 : LaneHints := .node 1101659127810 [14,15,47,60] residueSplitUniformBenchRoot00R014P04HintChunk2 residueSplitUniformBenchRoot00R014P04HintChunk5
private def residueSplitUniformBenchRoot00R014P04HintChunk7 : LaneHints := (.node 2201103630339 [9] (.node 2201036587011 [10] (.node 2201036562435 [6] (.node 2201036562432 [0] .empty .empty) (.node 2201036587008 [0] .empty .empty)) (.node 2201103630336 [0] (.node 2201036587014 [6] .empty .empty) .empty)) (.node 2201103646720 [0] (.node 2201103638528 [0] (.node 2201103630342 [37] .empty .empty) (.node 2201103638531 [26] .empty .empty)) (.node 2201103646724 [45] (.node 2201103646721 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R014P04HintChunk8 : LaneHints := (.node 2201103663110 [29] (.node 2201103654918 [9] (.node 2201103654912 [0] (.node 2201103646727 [22] .empty .empty) (.node 2201103654915 [40,27,41,28] .empty .empty)) (.node 2201103663107 [26] (.node 2201103663104 [0] .empty .empty) .empty)) (.node 2201103671299 [37] (.node 2201103671297 [13] (.node 2201103671296 [0] .empty .empty) .empty) (.node 2201103671302 [6] (.node 2201103671300 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R014P04HintChunk9 : LaneHints := .node 2201103646726 [6] residueSplitUniformBenchRoot00R014P04HintChunk7 residueSplitUniformBenchRoot00R014P04HintChunk8
private def residueSplitUniformBenchRoot00R014P04HintChunk10 : LaneHints := (.node 2201103695873 [13] (.node 2201103687683 [26] (.node 2201103679491 [40,27,41,28,37] (.node 2201103679488 [0] .empty .empty) (.node 2201103687680 [0] .empty .empty)) (.node 2201103695872 [0] (.node 2201103687686 [65] .empty .empty) .empty)) (.node 2201103695878 [6] (.node 2201103695876 [25] (.node 2201103695875 [9] .empty .empty) .empty) (.node 2201170739202 [27,28,57] (.node 2201103695879 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R014P04HintChunk11 : LaneHints := (.node 2201170788360 [7] (.node 2201170763784 [7] (.node 2201170763778 [27,28,48] (.node 2201170739208 [11,12] .empty .empty) (.node 2201170763781 [11,12] .empty .empty)) (.node 2201170788357 [33] (.node 2201170788354 [11,12] .empty .empty) .empty)) (.node 2201237856262 [29] (.node 2201237856259 [6] (.node 2201237856256 [0] .empty .empty) .empty) (.node 2201237880835 [29] (.node 2201237880832 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R014P04HintChunk12 : LaneHints := .node 2201170739205 [33] residueSplitUniformBenchRoot00R014P04HintChunk10 residueSplitUniformBenchRoot00R014P04HintChunk11
private def residueSplitUniformBenchRoot00R014P04HintChunk13 : LaneHints := .node 2201103671303 [22] residueSplitUniformBenchRoot00R014P04HintChunk9 residueSplitUniformBenchRoot00R014P04HintChunk12
private def residueSplitUniformBenchRoot00R014P04HintChunk14 : LaneHints := .node 2201036537862 [10] residueSplitUniformBenchRoot00R014P04HintChunk6 residueSplitUniformBenchRoot00R014P04HintChunk13
private def residueSplitUniformBenchRoot00R014P04HintChunk15 : LaneHints := (.node 2201304965120 [0] (.node 2201304956928 [0] (.node 2201237905411 [10] (.node 2201237905408 [0] .empty .empty) (.node 2201237905414 [6] .empty .empty)) (.node 2201304956934 [9] (.node 2201304956931 [29] .empty .empty) .empty)) (.node 2201304965126 [9] (.node 2201304965123 [6] (.node 2201304965121 [13] .empty .empty) (.node 2201304965124 [45] .empty .empty)) (.node 2201304973312 [0] (.node 2201304965127 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R014P04HintChunk16 : LaneHints := (.node 2201304989699 [6] (.node 2201304981510 [7,49] (.node 2201304981504 [0] (.node 2201304973318 [25] .empty .empty) (.node 2201304981507 [9] .empty .empty)) (.node 2201304989697 [13] (.node 2201304989696 [0] .empty .empty) .empty)) (.node 2201304989703 [22] (.node 2201304989702 [7,10] (.node 2201304989700 [25] .empty .empty) .empty) (.node 2201304997891 [36] (.node 2201304997888 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R014P04HintChunk17 : LaneHints := .node 2201304973315 [29] residueSplitUniformBenchRoot00R014P04HintChunk15 residueSplitUniformBenchRoot00R014P04HintChunk16
private def residueSplitUniformBenchRoot00R014P04HintChunk18 : LaneHints := (.node 2201305014276 [26] (.node 2201305014272 [0] (.node 2201305006083 [49] (.node 2201305006080 [0] .empty .empty) (.node 2201305006086 [7,29] .empty .empty)) (.node 2201305014275 [6] (.node 2201305014273 [13] .empty .empty) .empty)) (.node 2201305022467 [36] (.node 2201305014279 [22] (.node 2201305014278 [7,10] .empty .empty) (.node 2201305022464 [0] .empty .empty)) (.node 2201372065794 [11,12] (.node 2201305022470 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R014P04HintChunk19 : LaneHints := (.node 2201372114952 [11,12] (.node 2201372090376 [27,28,36,65] (.node 2201372090370 [48] (.node 2201372065800 [27,28] .empty .empty) (.node 2201372090373 [11,12] .empty .empty)) (.node 2201372114949 [33] (.node 2201372114946 [36,48] .empty .empty) .empty)) (.node 2201439191046 [80] (.node 2201439191043 [6] (.node 2201439191040 [0] .empty .empty) .empty) (.node 2201439215619 [10] (.node 2201439215616 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R014P04HintChunk20 : LaneHints := .node 2201372065797 [33] residueSplitUniformBenchRoot00R014P04HintChunk18 residueSplitUniformBenchRoot00R014P04HintChunk19
private def residueSplitUniformBenchRoot00R014P04HintChunk21 : LaneHints := .node 2201304997894 [25] residueSplitUniformBenchRoot00R014P04HintChunk17 residueSplitUniformBenchRoot00R014P04HintChunk20
private def residueSplitUniformBenchRoot00R014P04HintChunk22 : LaneHints := (.node 2201506291712 [0] (.node 2201506283520 [0] (.node 2201439240195 [81] (.node 2201439240192 [0] .empty .empty) (.node 2201439240198 [10] .empty .empty)) (.node 2201506283526 [40,27,41,28,37] (.node 2201506283523 [7,29] .empty .empty) .empty)) (.node 2201506299905 [13] (.node 2201506291718 [26] (.node 2201506291715 [25] .empty .empty) (.node 2201506299904 [0] .empty .empty)) (.node 2201506299908 [25] (.node 2201506299907 [7,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R014P04HintChunk23 : LaneHints := (.node 2201506316294 [26] (.node 2201506308102 [40,27,41,28,29] (.node 2201506308096 [0] (.node 2201506299911 [22] .empty .empty) (.node 2201506308099 [9] .empty .empty)) (.node 2201506316291 [25] (.node 2201506316288 [0] .empty .empty) .empty)) (.node 2201506324483 [9] (.node 2201506324481 [13] (.node 2201506324480 [0] .empty .empty) .empty) (.node 2201506324486 [64] (.node 2201506324484 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R014P04HintChunk24 : LaneHints := .node 2201506299910 [9] residueSplitUniformBenchRoot00R014P04HintChunk22 residueSplitUniformBenchRoot00R014P04HintChunk23
private def residueSplitUniformBenchRoot00R014P04HintChunk25 : LaneHints := (.node 2201506349056 [0] (.node 2201506340864 [0] (.node 2201506332675 [7,37] (.node 2201506332672 [0] .empty .empty) (.node 2201506332678 [9] .empty .empty)) (.node 2201506340870 [26] (.node 2201506340867 [25] .empty .empty) .empty)) (.node 2201506349060 [26] (.node 2201506349059 [7,10] (.node 2201506349057 [13] .empty .empty) .empty) (.node 2201506349063 [22] (.node 2201506349062 [64] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R014P04HintChunk26 : LaneHints := (.node 2201573441541 [33] (.node 2201573416965 [33] (.node 2201573392392 [36,49] (.node 2201573392389 [11,12] .empty .empty) (.node 2201573416962 [11,12] .empty .empty)) (.node 2201573441538 [7] (.node 2201573416968 [57] .empty .empty) .empty)) (.node 2201640509443 [10] (.node 2201640509440 [0] (.node 2201573441544 [11,12] .empty .empty) .empty) (.node 2201640534016 [0] (.node 2201640509446 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R014P04HintChunk27 : LaneHints := .node 2201573392386 [7] residueSplitUniformBenchRoot00R014P04HintChunk25 residueSplitUniformBenchRoot00R014P04HintChunk26
private def residueSplitUniformBenchRoot00R014P04HintChunk28 : LaneHints := .node 2201506324487 [22] residueSplitUniformBenchRoot00R014P04HintChunk24 residueSplitUniformBenchRoot00R014P04HintChunk27
private def residueSplitUniformBenchRoot00R014P04HintChunk29 : LaneHints := .node 2201439215622 [6] residueSplitUniformBenchRoot00R014P04HintChunk21 residueSplitUniformBenchRoot00R014P04HintChunk28
private def residueSplitUniformBenchRoot00R014P04HintChunk30 : LaneHints := .node 2201237880838 [10] residueSplitUniformBenchRoot00R014P04HintChunk14 residueSplitUniformBenchRoot00R014P04HintChunk29
private def residueSplitUniformBenchRoot00R014P04HintChunk31 : LaneHints := (.node 2201707618305 [13] (.node 2201707610115 [9] (.node 2201640558598 [10] (.node 2201640558592 [0] .empty .empty) (.node 2201707610112 [0] .empty .empty)) (.node 2201707618304 [0] (.node 2201707610118 [37] .empty .empty) .empty)) (.node 2201707618311 [22] (.node 2201707618308 [25] (.node 2201707618307 [9] .empty .empty) (.node 2201707618310 [6] .empty .empty)) (.node 2201707626499 [26] (.node 2201707626496 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R014P04HintChunk32 : LaneHints := (.node 2201707642886 [6] (.node 2201707642881 [13] (.node 2201707634691 [40,27,41,28,37] (.node 2201707634688 [0] .empty .empty) (.node 2201707642880 [0] .empty .empty)) (.node 2201707642884 [26] (.node 2201707642883 [37] .empty .empty) .empty)) (.node 2201707651075 [26] (.node 2201707651072 [0] (.node 2201707642887 [22] .empty .empty) .empty) (.node 2201707659264 [0] (.node 2201707651078 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R014P04HintChunk33 : LaneHints := .node 2201707626502 [65] residueSplitUniformBenchRoot00R014P04HintChunk31 residueSplitUniformBenchRoot00R014P04HintChunk32
private def residueSplitUniformBenchRoot00R014P04HintChunk34 : LaneHints := (.node 2201707675648 [0] (.node 2201707667460 [45] (.node 2201707667456 [0] (.node 2201707659270 [9] .empty .empty) (.node 2201707667457 [13] .empty .empty)) (.node 2201707667463 [22] (.node 2201707667462 [6] .empty .empty) .empty)) (.node 2201774718984 [11,12] (.node 2201774718978 [27,28,57] (.node 2201707675651 [26] .empty .empty) (.node 2201774718981 [33] .empty .empty)) (.node 2201774743557 [33] (.node 2201774743554 [11,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R014P04HintChunk35 : LaneHints := (.node 2201841868800 [0] (.node 2201841844224 [0] (.node 2201774768133 [11,12] (.node 2201774768130 [27,28,48] .empty .empty) (.node 2201774768136 [7] .empty .empty)) (.node 2201841844230 [6] (.node 2201841844227 [10] .empty .empty) .empty)) (.node 2201841893376 [0] (.node 2201841868806 [10] (.node 2201841868803 [29] .empty .empty) .empty) (.node 2201841893382 [29] (.node 2201841893379 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R014P04HintChunk36 : LaneHints := .node 2201774743560 [7] residueSplitUniformBenchRoot00R014P04HintChunk34 residueSplitUniformBenchRoot00R014P04HintChunk35
private def residueSplitUniformBenchRoot00R014P04HintChunk37 : LaneHints := .node 2201707659267 [40,27,41,28] residueSplitUniformBenchRoot00R014P04HintChunk33 residueSplitUniformBenchRoot00R014P04HintChunk36
private def residueSplitUniformBenchRoot00R014P04HintChunk38 : LaneHints := (.node 2201908953089 [13] (.node 2201908944899 [36] (.node 2201908936710 [9] (.node 2201908936707 [29] .empty .empty) (.node 2201908944896 [0] .empty .empty)) (.node 2201908953088 [0] (.node 2201908944902 [25] .empty .empty) .empty)) (.node 2201908953095 [22] (.node 2201908953092 [26] (.node 2201908953091 [6] .empty .empty) (.node 2201908953094 [7,10] .empty .empty)) (.node 2201908961283 [49] (.node 2201908961280 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R014P04HintChunk39 : LaneHints := (.node 2201908977668 [25] (.node 2201908977664 [0] (.node 2201908969475 [36] (.node 2201908969472 [0] .empty .empty) (.node 2201908969478 [25] .empty .empty)) (.node 2201908977667 [6] (.node 2201908977665 [13] .empty .empty) .empty)) (.node 2201908985856 [0] (.node 2201908977671 [22] (.node 2201908977670 [7,10] .empty .empty) .empty) (.node 2201908985862 [7,49] (.node 2201908985859 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R014P04HintChunk40 : LaneHints := .node 2201908961286 [7,29] residueSplitUniformBenchRoot00R014P04HintChunk38 residueSplitUniformBenchRoot00R014P04HintChunk39
private def residueSplitUniformBenchRoot00R014P04HintChunk41 : LaneHints := (.node 2201909002246 [9] (.node 2201909002241 [13] (.node 2201908994054 [25] (.node 2201908994051 [29] .empty .empty) (.node 2201909002240 [0] .empty .empty)) (.node 2201909002244 [45] (.node 2201909002243 [6] .empty .empty) .empty)) (.node 2201976045573 [33] (.node 2201976045570 [11,12] (.node 2201909002247 [22] .empty .empty) .empty) (.node 2201976070146 [36,48] (.node 2201976045576 [27,28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R014P04HintChunk42 : LaneHints := (.node 2202043162630 [10] (.node 2201976094728 [27,28,36,65] (.node 2201976094722 [48] (.node 2201976070152 [11,12] .empty .empty) (.node 2201976094725 [11,12] .empty .empty)) (.node 2202043162627 [81] (.node 2202043162624 [0] .empty .empty) .empty)) (.node 2202043187206 [6] (.node 2202043187203 [10] (.node 2202043187200 [0] .empty .empty) .empty) (.node 2202043211779 [6] (.node 2202043211776 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R014P04HintChunk43 : LaneHints := .node 2201976070149 [33] residueSplitUniformBenchRoot00R014P04HintChunk41 residueSplitUniformBenchRoot00R014P04HintChunk42
private def residueSplitUniformBenchRoot00R014P04HintChunk44 : LaneHints := .node 2201908994048 [0] residueSplitUniformBenchRoot00R014P04HintChunk40 residueSplitUniformBenchRoot00R014P04HintChunk43
private def residueSplitUniformBenchRoot00R014P04HintChunk45 : LaneHints := .node 2201908936704 [0] residueSplitUniformBenchRoot00R014P04HintChunk37 residueSplitUniformBenchRoot00R014P04HintChunk44
private def residueSplitUniformBenchRoot00R014P04HintChunk46 : LaneHints := (.node 2202110271492 [26] (.node 2202110271488 [0] (.node 2202110263299 [7,29] (.node 2202110263296 [0] .empty .empty) (.node 2202110263302 [40,27,41,28,37] .empty .empty)) (.node 2202110271491 [7,10] (.node 2202110271489 [13] .empty .empty) .empty)) (.node 2202110279683 [25] (.node 2202110271495 [22] (.node 2202110271494 [64] .empty .empty) (.node 2202110279680 [0] .empty .empty)) (.node 2202110287872 [0] (.node 2202110279686 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R014P04HintChunk47 : LaneHints := (.node 2202110296071 [22] (.node 2202110296067 [9] (.node 2202110296064 [0] (.node 2202110287878 [9] .empty .empty) (.node 2202110296065 [13] .empty .empty)) (.node 2202110296070 [64] (.node 2202110296068 [45] .empty .empty) .empty)) (.node 2202110304262 [26] (.node 2202110304259 [25] (.node 2202110304256 [0] .empty .empty) .empty) (.node 2202110312451 [9] (.node 2202110312448 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R014P04HintChunk48 : LaneHints := .node 2202110287875 [7,37] residueSplitUniformBenchRoot00R014P04HintChunk46 residueSplitUniformBenchRoot00R014P04HintChunk47
private def residueSplitUniformBenchRoot00R014P04HintChunk49 : LaneHints := (.node 2202110328832 [0] (.node 2202110320644 [25] (.node 2202110320641 [13] (.node 2202110320640 [0] .empty .empty) (.node 2202110320643 [7,10] .empty .empty)) (.node 2202110320647 [22] (.node 2202110320646 [9] .empty .empty) .empty)) (.node 2202177372162 [7] (.node 2202110328838 [26] (.node 2202110328835 [25] .empty .empty) .empty) (.node 2202177372168 [36,49] (.node 2202177372165 [11,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R014P04HintChunk50 : LaneHints := (.node 3300548165644 [2] (.node 2202177421317 [33] (.node 2202177396744 [11,12] (.node 2202177396741 [33] .empty .empty) (.node 2202177421314 [11,12] .empty .empty)) (.node 3300548165635 [3] (.node 2202177421320 [57] .empty .empty) .empty)) (.node 3300548190223 [23] (.node 3300548190214 [58] (.node 3300548165653 [8] .empty .empty) .empty) (.node 3300548239363 [3] (.node 3300548190232 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R014P04HintChunk51 : LaneHints := .node 2202177396738 [7] residueSplitUniformBenchRoot00R014P04HintChunk49 residueSplitUniformBenchRoot00R014P04HintChunk50
private def residueSplitUniformBenchRoot00R014P04HintChunk52 : LaneHints := .node 2202110312454 [40,27,41,28,29] residueSplitUniformBenchRoot00R014P04HintChunk48 residueSplitUniformBenchRoot00R014P04HintChunk51
private def residueSplitUniformBenchRoot00R014P04HintChunk53 : LaneHints := (.node 3300548313109 [8] (.node 3300548263960 [24] (.node 3300548263942 [2] (.node 3300548239381 [2] .empty .empty) (.node 3300548263951 [23] .empty .empty)) (.node 3300548313100 [4] (.node 3300548313091 [2] .empty .empty) .empty)) (.node 3300615266310 [17] (.node 3300548337679 [2] (.node 3300548337670 [58] .empty .empty) (.node 3300548337688 [24] .empty .empty)) (.node 3300615266328 [16] (.node 3300615266319 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R014P04HintChunk54 : LaneHints := (.node 3300615307279 [1] (.node 3300615282700 [4] (.node 3300615274517 [44] (.node 3300615274508 [32] .empty .empty) (.node 3300615282691 [3] .empty .empty)) (.node 3300615307270 [46,82] (.node 3300615282709 [1] .empty .empty) .empty)) (.node 3300615340047 [16] (.node 3300615340038 [19] (.node 3300615307288 [5] .empty .empty) .empty) (.node 3300615348227 [3] (.node 3300615340056 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R014P04HintChunk55 : LaneHints := .node 3300615274499 [3] residueSplitUniformBenchRoot00R014P04HintChunk53 residueSplitUniformBenchRoot00R014P04HintChunk54
private def residueSplitUniformBenchRoot00R014P04HintChunk56 : LaneHints := (.node 3300615381016 [1] (.node 3300615356437 [73] (.node 3300615356419 [1] (.node 3300615348245 [72] .empty .empty) (.node 3300615356428 [4] .empty .empty)) (.node 3300615381007 [23] (.node 3300615380998 [5] .empty .empty) .empty)) (.node 3300615413784 [19] (.node 3300615413775 [17] (.node 3300615413766 [16] .empty .empty) .empty) (.node 3300615421964 [4] (.node 3300615421955 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R014P04HintChunk57 : LaneHints := (.node 3300883693576 [39] (.node 3300615454726 [1] (.node 3300615430156 [1] (.node 3300615430147 [3] .empty .empty) (.node 3300615430165 [5] .empty .empty)) (.node 3300615454744 [24] (.node 3300615454735 [5] .empty .empty) .empty)) (.node 3300883767304 [1] (.node 3300883693594 [1] (.node 3300883693585 [38] .empty .empty) .empty) (.node 3300883767322 [50] (.node 3300883767313 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R014P04HintChunk58 : LaneHints := .node 3300615421973 [32] residueSplitUniformBenchRoot00R014P04HintChunk56 residueSplitUniformBenchRoot00R014P04HintChunk57
private def residueSplitUniformBenchRoot00R014P04HintChunk59 : LaneHints := .node 3300615348236 [4] residueSplitUniformBenchRoot00R014P04HintChunk55 residueSplitUniformBenchRoot00R014P04HintChunk58
private def residueSplitUniformBenchRoot00R014P04HintChunk60 : LaneHints := .node 3300548239372 [4] residueSplitUniformBenchRoot00R014P04HintChunk52 residueSplitUniformBenchRoot00R014P04HintChunk59
private def residueSplitUniformBenchRoot00R014P04HintChunk61 : LaneHints := .node 2202043211782 [80] residueSplitUniformBenchRoot00R014P04HintChunk45 residueSplitUniformBenchRoot00R014P04HintChunk60
private def residueSplitUniformBenchRoot00R014P04HintChunk62 : LaneHints := .node 2201640534019 [6] residueSplitUniformBenchRoot00R014P04HintChunk30 residueSplitUniformBenchRoot00R014P04HintChunk61
private def residueSplitUniformBenchRoot00R014P04HintChunk63 : LaneHints := (.node 3300950941708 [4] (.node 3300950867980 [4] (.node 3300883841050 [39] (.node 3300883841041 [1] .empty .empty) (.node 3300950867971 [3] .empty .empty)) (.node 3300950941699 [2] (.node 3300950867989 [2] .empty .empty) .empty)) (.node 3300951015445 [8] (.node 3300951015427 [3] (.node 3300950941717 [8] .empty .empty) (.node 3300951015436 [2] .empty .empty)) (.node 3301152161807 [23] (.node 3301152161798 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R014P04HintChunk64 : LaneHints := (.node 3301152260099 [3] (.node 3301152235526 [62] (.node 3301152186380 [4] (.node 3301152186371 [3] .empty .empty) (.node 3301152186389 [2] .empty .empty)) (.node 3301152235544 [2] (.node 3301152235535 [23] .empty .empty) .empty)) (.node 3301152309254 [62] (.node 3301152260117 [51] (.node 3301152260108 [2] .empty .empty) .empty) (.node 3301152309272 [24] (.node 3301152309263 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R014P04HintChunk65 : LaneHints := .node 3301152161816 [24] residueSplitUniformBenchRoot00R014P04HintChunk63 residueSplitUniformBenchRoot00R014P04HintChunk64
private def residueSplitUniformBenchRoot00R014P04HintChunk66 : LaneHints := (.node 3301219287052 [4] (.node 3301219262479 [23] (.node 3301152333845 [51] (.node 3301152333836 [4] .empty .empty) (.node 3301219262470 [5] .empty .empty)) (.node 3301219287043 [1] (.node 3301219262488 [1] .empty .empty) .empty)) (.node 3301219295253 [52,8] (.node 3301219295235 [3] (.node 3301219287061 [52] .empty .empty) (.node 3301219295244 [4] .empty .empty)) (.node 3301219303439 [19] (.node 3301219303430 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R014P04HintChunk67 : LaneHints := (.node 3301219368963 [3] (.node 3301219360771 [3] (.node 3301219336207 [1] (.node 3301219336198 [46,83] .empty .empty) (.node 3301219336216 [5] .empty .empty)) (.node 3301219360789 [1] (.node 3301219360780 [4] .empty .empty) .empty)) (.node 3301219377158 [16] (.node 3301219368981 [44] (.node 3301219368972 [32] .empty .empty) .empty) (.node 3301219377176 [19] (.node 3301219377167 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R014P04HintChunk68 : LaneHints := .node 3301219303448 [16] residueSplitUniformBenchRoot00R014P04HintChunk66 residueSplitUniformBenchRoot00R014P04HintChunk67
private def residueSplitUniformBenchRoot00R014P04HintChunk69 : LaneHints := .node 3301152333827 [2] residueSplitUniformBenchRoot00R014P04HintChunk65 residueSplitUniformBenchRoot00R014P04HintChunk68
private def residueSplitUniformBenchRoot00R014P04HintChunk70 : LaneHints := (.node 3301219442700 [4] (.node 3301219434508 [1] (.node 3301219409944 [24] (.node 3301219409935 [5] .empty .empty) (.node 3301219434499 [3] .empty .empty)) (.node 3301219442691 [3] (.node 3301219434517 [5] .empty .empty) .empty)) (.node 3301219450904 [17] (.node 3301219450886 [19] (.node 3301219442709 [32] .empty .empty) (.node 3301219450895 [16] .empty .empty)) (.node 3301487673361 [1] (.node 3301487673352 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R014P04HintChunk71 : LaneHints := (.node 3301554790403 [2] (.node 3301487820808 [5] (.node 3301487747089 [38] (.node 3301487747080 [1] .empty .empty) (.node 3301487747098 [31] .empty .empty)) (.node 3301487820826 [1] (.node 3301487820817 [31] .empty .empty) .empty)) (.node 3301554864131 [3] (.node 3301554790421 [8] (.node 3301554790412 [4] .empty .empty) .empty) (.node 3301554864149 [2] (.node 3301554864140 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R014P04HintChunk72 : LaneHints := .node 3301487673370 [50] residueSplitUniformBenchRoot00R014P04HintChunk70 residueSplitUniformBenchRoot00R014P04HintChunk71
private def residueSplitUniformBenchRoot00R014P04HintChunk73 : LaneHints := (.node 3301756149775 [23] (.node 3301756125196 [4] (.node 3301554937877 [8] (.node 3301554937868 [2] .empty .empty) (.node 3301756125187 [3] .empty .empty)) (.node 3301756149766 [2] (.node 3301756125205 [2] .empty .empty) .empty)) (.node 3301756198924 [4] (.node 3301756198915 [2] (.node 3301756149784 [24] .empty .empty) .empty) (.node 3301756223494 [61] (.node 3301756198933 [55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R014P04HintChunk74 : LaneHints := (.node 3301756297240 [2] (.node 3301756272661 [55] (.node 3301756272643 [3] (.node 3301756223512 [24] .empty .empty) (.node 3301756272652 [2] .empty .empty)) (.node 3301756297231 [23] (.node 3301756297222 [61] .empty .empty) .empty)) (.node 3301823225880 [19] (.node 3301823225871 [17] (.node 3301823225862 [16] .empty .empty) .empty) (.node 3301823234060 [4] (.node 3301823234051 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R014P04HintChunk75 : LaneHints := .node 3301756223503 [2] residueSplitUniformBenchRoot00R014P04HintChunk73 residueSplitUniformBenchRoot00R014P04HintChunk74
private def residueSplitUniformBenchRoot00R014P04HintChunk76 : LaneHints := .node 3301554937859 [3] residueSplitUniformBenchRoot00R014P04HintChunk72 residueSplitUniformBenchRoot00R014P04HintChunk75
private def residueSplitUniformBenchRoot00R014P04HintChunk77 : LaneHints := .node 3301219409926 [1] residueSplitUniformBenchRoot00R014P04HintChunk69 residueSplitUniformBenchRoot00R014P04HintChunk76
private def residueSplitUniformBenchRoot00R014P04HintChunk78 : LaneHints := (.node 3301823299590 [17] (.node 3301823266822 [5] (.node 3301823242252 [4] (.node 3301823242243 [1] .empty .empty) (.node 3301823242261 [8] .empty .empty)) (.node 3301823266840 [1] (.node 3301823266831 [23] .empty .empty) .empty)) (.node 3301823307788 [4] (.node 3301823299608 [16] (.node 3301823299599 [19] .empty .empty) (.node 3301823307779 [3] .empty .empty)) (.node 3301823315971 [3] (.node 3301823307797 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R014P04HintChunk79 : LaneHints := (.node 3301823373336 [17] (.node 3301823340568 [24] (.node 3301823340550 [1] (.node 3301823315989 [5] .empty .empty) (.node 3301823340559 [5] .empty .empty)) (.node 3301823373327 [16] (.node 3301823373318 [19] .empty .empty) .empty)) (.node 3301823381525 [44] (.node 3301823381516 [32] (.node 3301823381507 [3] .empty .empty) .empty) (.node 3301823389708 [4] (.node 3301823389699 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R014P04HintChunk80 : LaneHints := .node 3301823315980 [1] residueSplitUniformBenchRoot00R014P04HintChunk78 residueSplitUniformBenchRoot00R014P04HintChunk79
private def residueSplitUniformBenchRoot00R014P04HintChunk81 : LaneHints := (.node 3302091726856 [39] (.node 3302091653128 [1] (.node 3301823414287 [1] (.node 3301823414278 [46,77] .empty .empty) (.node 3301823414296 [5] .empty .empty)) (.node 3302091653146 [39] (.node 3302091653137 [31] .empty .empty) .empty)) (.node 3302091800584 [31] (.node 3302091726874 [31] (.node 3302091726865 [1] .empty .empty) .empty) (.node 3302091800602 [1] (.node 3302091800593 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R014P04HintChunk82 : LaneHints := (.node 3302158974988 [4] (.node 3302158901260 [2] (.node 3302158827541 [8] (.node 3302158827532 [4] .empty .empty) (.node 3302158901251 [3] .empty .empty)) (.node 3302158974979 [3] (.node 3302158901269 [8] .empty .empty) .empty)) (.node 3302360121359 [2] (.node 3302360121350 [58] (.node 3302158974997 [2] .empty .empty) .empty) (.node 3302360145923 [2] (.node 3302360121368 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R014P04HintChunk83 : LaneHints := .node 3302158827523 [2] residueSplitUniformBenchRoot00R014P04HintChunk81 residueSplitUniformBenchRoot00R014P04HintChunk82
private def residueSplitUniformBenchRoot00R014P04HintChunk84 : LaneHints := .node 3301823389717 [1] residueSplitUniformBenchRoot00R014P04HintChunk80 residueSplitUniformBenchRoot00R014P04HintChunk83
private def residueSplitUniformBenchRoot00R014P04HintChunk85 : LaneHints := (.node 3302360219669 [2] (.node 3302360195096 [24] (.node 3302360195078 [2] (.node 3302360145941 [8] .empty .empty) (.node 3302360195087 [23] .empty .empty)) (.node 3302360219660 [4] (.node 3302360219651 [3] .empty .empty) .empty)) (.node 3302360293379 [3] (.node 3302360268815 [23] (.node 3302360268806 [58] .empty .empty) (.node 3302360268824 [2] .empty .empty)) (.node 3302360293397 [8] (.node 3302360293388 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R014P04HintChunk86 : LaneHints := (.node 3302427254796 [4] (.node 3302427246604 [1] (.node 3302427222040 [24] (.node 3302427222031 [5] .empty .empty) (.node 3302427246595 [3] .empty .empty)) (.node 3302427254787 [3] (.node 3302427246613 [5] .empty .empty) .empty)) (.node 3302427262991 [17] (.node 3302427262982 [16] (.node 3302427254805 [32] .empty .empty) .empty) (.node 3302427295750 [5] (.node 3302427263000 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R014P04HintChunk87 : LaneHints := .node 3302427222022 [1] residueSplitUniformBenchRoot00R014P04HintChunk85 residueSplitUniformBenchRoot00R014P04HintChunk86
private def residueSplitUniformBenchRoot00R014P04HintChunk88 : LaneHints := (.node 3302427328533 [72] (.node 3302427320341 [73] (.node 3302427320323 [1] (.node 3302427295768 [1] .empty .empty) (.node 3302427320332 [4] .empty .empty)) (.node 3302427328524 [4] (.node 3302427328515 [3] .empty .empty) .empty)) (.node 3302427336728 [17] (.node 3302427336719 [16] (.node 3302427336710 [19] .empty .empty) .empty) (.node 3302427369487 [1] (.node 3302427369478 [46,82] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R014P04HintChunk89 : LaneHints := (.node 3302427410438 [17] (.node 3302427402243 [3] (.node 3302427394060 [4] (.node 3302427394051 [3] .empty .empty) (.node 3302427394069 [1] .empty .empty)) (.node 3302427402261 [44] (.node 3302427402252 [32] .empty .empty) .empty)) (.node 3302695632904 [39] (.node 3302427410456 [16] (.node 3302427410447 [19] .empty .empty) .empty) (.node 3302695632922 [1] (.node 3302695632913 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R014P04HintChunk90 : LaneHints := .node 3302427369496 [5] residueSplitUniformBenchRoot00R014P04HintChunk88 residueSplitUniformBenchRoot00R014P04HintChunk89
private def residueSplitUniformBenchRoot00R014P04HintChunk91 : LaneHints := .node 3302427295759 [23] residueSplitUniformBenchRoot00R014P04HintChunk87 residueSplitUniformBenchRoot00R014P04HintChunk90
private def residueSplitUniformBenchRoot00R014P04HintChunk92 : LaneHints := .node 3302360145932 [4] residueSplitUniformBenchRoot00R014P04HintChunk84 residueSplitUniformBenchRoot00R014P04HintChunk91
private def residueSplitUniformBenchRoot00R014P04HintChunk93 : LaneHints := .node 3301823234069 [8] residueSplitUniformBenchRoot00R014P04HintChunk77 residueSplitUniformBenchRoot00R014P04HintChunk92
private def residueSplitUniformBenchRoot00R014P04HintChunk94 : LaneHints := (.node 3302762749964 [2] (.node 3302695780369 [38] (.node 3302695706650 [39] (.node 3302695706641 [1] .empty .empty) (.node 3302695780360 [1] .empty .empty)) (.node 3302762749955 [3] (.node 3302695780378 [50] .empty .empty) .empty)) (.node 3302762823701 [8] (.node 3302762823683 [2] (.node 3302762749973 [8] .empty .empty) (.node 3302762823692 [4] .empty .empty)) (.node 3302762897420 [4] (.node 3302762897411 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R014P04HintChunk95 : LaneHints := (.node 3302964158467 [3] (.node 3302964109318 [62] (.node 3302964084748 [4] (.node 3302964084739 [2] .empty .empty) (.node 3302964084757 [51] .empty .empty)) (.node 3302964109336 [24] (.node 3302964109327 [2] .empty .empty) .empty)) (.node 3302964183046 [62] (.node 3302964158485 [51] (.node 3302964158476 [2] .empty .empty) .empty) (.node 3302964183064 [2] (.node 3302964183055 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R014P04HintChunk96 : LaneHints := .node 3302762897429 [2] residueSplitUniformBenchRoot00R014P04HintChunk94 residueSplitUniformBenchRoot00R014P04HintChunk95
private def residueSplitUniformBenchRoot00R014P04HintChunk97 : LaneHints := (.node 3303031185423 [16] (.node 3302964256783 [23] (.node 3302964232213 [2] (.node 3302964232204 [4] .empty .empty) (.node 3302964256774 [2] .empty .empty)) (.node 3303031185414 [19] (.node 3302964256792 [24] .empty .empty) .empty)) (.node 3303031193621 [32] (.node 3303031193603 [3] (.node 3303031185432 [17] .empty .empty) (.node 3303031193612 [4] .empty .empty)) (.node 3303031201804 [1] (.node 3303031201795 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R014P04HintChunk98 : LaneHints := (.node 3303031267331 [3] (.node 3303031259142 [16] (.node 3303031226383 [5] (.node 3303031226374 [1] .empty .empty) (.node 3303031226392 [24] .empty .empty)) (.node 3303031259160 [19] (.node 3303031259151 [17] .empty .empty) .empty)) (.node 3303031275523 [3] (.node 3303031267349 [44] (.node 3303031267340 [32] .empty .empty) .empty) (.node 3303031275541 [1] (.node 3303031275532 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R014P04HintChunk99 : LaneHints := .node 3303031201813 [5] residueSplitUniformBenchRoot00R014P04HintChunk97 residueSplitUniformBenchRoot00R014P04HintChunk98
private def residueSplitUniformBenchRoot00R014P04HintChunk100 : LaneHints := .node 3302964232195 [3] residueSplitUniformBenchRoot00R014P04HintChunk96 residueSplitUniformBenchRoot00R014P04HintChunk99
private def residueSplitUniformBenchRoot00R014P04HintChunk101 : LaneHints := (.node 3303031341068 [4] (.node 3303031332879 [19] (.node 3303031300120 [5] (.node 3303031300111 [1] .empty .empty) (.node 3303031332870 [17] .empty .empty)) (.node 3303031341059 [3] (.node 3303031332888 [16] .empty .empty) .empty)) (.node 3303031349269 [52] (.node 3303031349251 [1] (.node 3303031341077 [52,8] .empty .empty) (.node 3303031349260 [4] .empty .empty)) (.node 3303031373839 [23] (.node 3303031373830 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R014P04HintChunk102 : LaneHints := (.node 3303299760136 [1] (.node 3303299686408 [5] (.node 3303299612689 [1] (.node 3303299612680 [31] .empty .empty) (.node 3303299612698 [50] .empty .empty)) (.node 3303299686426 [1] (.node 3303299686417 [31] .empty .empty) .empty)) (.node 3303366787075 [3] (.node 3303299760154 [31] (.node 3303299760145 [38] .empty .empty) .empty) (.node 3303366787093 [8] (.node 3303366787084 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R014P04HintChunk103 : LaneHints := .node 3303031373848 [1] residueSplitUniformBenchRoot00R014P04HintChunk101 residueSplitUniformBenchRoot00R014P04HintChunk102
private def residueSplitUniformBenchRoot00R014P04HintChunk104 : LaneHints := (.node 3303568080911 [23] (.node 3303366934540 [4] (.node 3303366860821 [2] (.node 3303366860812 [4] .empty .empty) (.node 3303366934531 [2] .empty .empty)) (.node 3303568080902 [61] (.node 3303366934549 [8] .empty .empty) .empty)) (.node 3303568105484 [2] (.node 3303568105475 [3] (.node 3303568080920 [2] .empty .empty) .empty) (.node 3303568154630 [61] (.node 3303568105493 [55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R014P04HintChunk105 : LaneHints := (.node 3303568228376 [24] (.node 3303568179221 [55] (.node 3303568179203 [2] (.node 3303568154648 [24] .empty .empty) (.node 3303568179212 [4] .empty .empty)) (.node 3303568228367 [23] (.node 3303568228358 [2] .empty .empty) .empty)) (.node 3303568252949 [2] (.node 3303568252940 [4] (.node 3303568252931 [3] .empty .empty) .empty) (.node 3303635181583 [1] (.node 3303635181574 [46,77] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R014P04HintChunk106 : LaneHints := .node 3303568154639 [2] residueSplitUniformBenchRoot00R014P04HintChunk104 residueSplitUniformBenchRoot00R014P04HintChunk105
private def residueSplitUniformBenchRoot00R014P04HintChunk107 : LaneHints := .node 3303366860803 [3] residueSplitUniformBenchRoot00R014P04HintChunk103 residueSplitUniformBenchRoot00R014P04HintChunk106
private def residueSplitUniformBenchRoot00R014P04HintChunk108 : LaneHints := .node 3303031300102 [46,83] residueSplitUniformBenchRoot00R014P04HintChunk100 residueSplitUniformBenchRoot00R014P04HintChunk107
private def residueSplitUniformBenchRoot00R014P04HintChunk109 : LaneHints := (.node 3303635222534 [19] (.node 3303635214339 [3] (.node 3303635206156 [4] (.node 3303635206147 [3] .empty .empty) (.node 3303635206165 [1] .empty .empty)) (.node 3303635214357 [44] (.node 3303635214348 [32] .empty .empty) .empty)) (.node 3303635255311 [5] (.node 3303635222552 [17] (.node 3303635222543 [16] .empty .empty) (.node 3303635255302 [1] .empty .empty)) (.node 3303635279875 [3] (.node 3303635255320 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R014P04HintChunk110 : LaneHints := (.node 3303635296280 [16] (.node 3303635288085 [32] (.node 3303635288067 [3] (.node 3303635279893 [5] .empty .empty) (.node 3303635288076 [4] .empty .empty)) (.node 3303635296271 [19] (.node 3303635296262 [17] .empty .empty) .empty)) (.node 3303635329048 [1] (.node 3303635329039 [23] (.node 3303635329030 [5] .empty .empty) .empty) (.node 3303635353612 [4] (.node 3303635353603 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R014P04HintChunk111 : LaneHints := .node 3303635279884 [1] residueSplitUniformBenchRoot00R014P04HintChunk109 residueSplitUniformBenchRoot00R014P04HintChunk110
private def residueSplitUniformBenchRoot00R014P04HintChunk112 : LaneHints := (.node 3303903592456 [1] (.node 3303635369990 [16] (.node 3303635361804 [4] (.node 3303635361795 [3] .empty .empty) (.node 3303635361813 [8] .empty .empty)) (.node 3303635370008 [19] (.node 3303635369999 [17] .empty .empty) .empty)) (.node 3303903666184 [31] (.node 3303903592474 [39] (.node 3303903592465 [31] .empty .empty) .empty) (.node 3303903666202 [1] (.node 3303903666193 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R014P04HintChunk113 : LaneHints := (.node 3303970783244 [2] (.node 3303970709516 [4] (.node 3303903739930 [31] (.node 3303903739921 [1] .empty .empty) (.node 3303970709507 [3] .empty .empty)) (.node 3303970783235 [3] (.node 3303970709525 [2] .empty .empty) .empty)) (.node 3303970856972 [4] (.node 3303970856963 [2] (.node 3303970783253 [8] .empty .empty) .empty) (.node 4401335042054 [35] (.node 3303970856981 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R014P04HintChunk114 : LaneHints := .node 3303903739912 [39] residueSplitUniformBenchRoot00R014P04HintChunk112 residueSplitUniformBenchRoot00R014P04HintChunk113
private def residueSplitUniformBenchRoot00R014P04HintChunk115 : LaneHints := .node 3303635353621 [8] residueSplitUniformBenchRoot00R014P04HintChunk111 residueSplitUniformBenchRoot00R014P04HintChunk114
private def residueSplitUniformBenchRoot00R014P04HintChunk116 : LaneHints := (.node 4401335484476 [56] (.node 4401335263292 [18] (.node 4401335263238 [35] (.node 4401335042108 [53] .empty .empty) (.node 4401335263265 [34] .empty .empty)) (.node 4401335484449 [34] (.node 4401335484422 [18] .empty .empty) .empty)) (.node 4403147030534 [35] (.node 4403146809377 [34] (.node 4403146809350 [35] .empty .empty) (.node 4403146809404 [18] .empty .empty)) (.node 4403147030588 [54] (.node 4403147030561 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R014P04HintChunk117 : LaneHints := (.node 4404959141921 [34] (.node 4404958920737 [34] (.node 4403147251772 [56] (.node 4403147251745 [34] .empty .empty) (.node 4404958920710 [35] .empty .empty)) (.node 4404959141894 [18] (.node 4404958920764 [18] .empty .empty) .empty)) (.node 4404959363105 [18] (.node 4404959363078 [35] (.node 4404959141948 [53] .empty .empty) .empty) (.node 4406770688006 [18] (.node 4404959363132 [54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R014P04HintChunk118 : LaneHints := .node 4403147251718 [18] residueSplitUniformBenchRoot00R014P04HintChunk116 residueSplitUniformBenchRoot00R014P04HintChunk117
private def residueSplitUniformBenchRoot00R014P04HintChunk119 : LaneHints := (.node 4406771130428 [53] (.node 4406770909244 [18] (.node 4406770909190 [35] (.node 4406770688060 [56] .empty .empty) (.node 4406770909217 [34] .empty .empty)) (.node 4406771130401 [18] (.node 4406771130374 [35] .empty .empty) .empty)) (.node 4408582799420 [56] (.node 4408582799393 [34] (.node 4408582799366 [18] .empty .empty) .empty) (.node 4408583020577 [18] (.node 4408583020550 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R014P04HintChunk120 : LaneHints := (.node 4410394787846 [18] (.node 4410394566662 [35] (.node 4408583241761 [34] (.node 4408583241734 [35] .empty .empty) (.node 4408583241788 [18] .empty .empty)) (.node 4410394566716 [54] (.node 4410394566689 [18] .empty .empty) .empty)) (.node 4410395009030 [35] (.node 4410394787900 [53] (.node 4410394787873 [34] .empty .empty) .empty) (.node 4410395009084 [18] (.node 4410395009057 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R014P04HintChunk121 : LaneHints := .node 4408583020604 [54] residueSplitUniformBenchRoot00R014P04HintChunk119 residueSplitUniformBenchRoot00R014P04HintChunk120
private def residueSplitUniformBenchRoot00R014P04HintChunk122 : LaneHints := .node 4406770688033 [34] residueSplitUniformBenchRoot00R014P04HintChunk118 residueSplitUniformBenchRoot00R014P04HintChunk121
private def residueSplitUniformBenchRoot00R014P04HintChunk123 : LaneHints := .node 4401335042081 [18] residueSplitUniformBenchRoot00R014P04HintChunk115 residueSplitUniformBenchRoot00R014P04HintChunk122
private def residueSplitUniformBenchRoot00R014P04HintChunk124 : LaneHints := .node 3303635181592 [5] residueSplitUniformBenchRoot00R014P04HintChunk108 residueSplitUniformBenchRoot00R014P04HintChunk123
private def residueSplitUniformBenchRoot00R014P04HintChunk125 : LaneHints := .node 3302695706632 [74] residueSplitUniformBenchRoot00R014P04HintChunk93 residueSplitUniformBenchRoot00R014P04HintChunk124
private def residueSplitUniformBenchRoot00R014P04HintChunk126 : LaneHints := .node 3300883841032 [74] residueSplitUniformBenchRoot00R014P04HintChunk62 residueSplitUniformBenchRoot00R014P04HintChunk125
def residueSplitUniformBenchRoot00R014P04Hints : LaneHints := residueSplitUniformBenchRoot00R014P04HintChunk126
theorem residueSplitUniformBenchRoot00R014P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R014P04Atoms residueSplitUniformBenchRoot00R014P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R014P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R014P04Atoms residueSplitUniformBenchRoot00R014P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra00R014
namespace Tetrahedral.Stage3.Astra00R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R014P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot00R014P01Shot2,residueSplitUniformBenchRoot00R014P01Shot21,residueSplitUniformBenchRoot00R014P03Shot16,residueSplitUniformBenchRoot00R014P01Shot1,residueSplitUniformBenchRoot00R014P04Shot3,residueSplitUniformBenchRoot00R014P01Shot7,residueSplitUniformBenchRoot00R014P01Shot10,residueSplitUniformBenchRoot00R014P04Shot18,residueSplitUniformBenchRoot00R014P04Shot23,residueSplitUniformBenchRoot00R014P01Shot3,residueSplitUniformBenchRoot00R014P01Shot12,residueSplitUniformBenchRoot00R014P01Shot15,residueSplitUniformBenchRoot00R014P04Shot17,residueSplitUniformBenchRoot00R014P04Shot22,residueSplitUniformBenchRoot00R014P01Shot17,residueSplitUniformBenchRoot00R014P01Shot19,residueSplitUniformBenchRoot00R014P01Shot20,residueSplitUniformBenchRoot00R014P01Shot27,residueSplitUniformBenchRoot00R014P04Shot54,residueSplitUniformBenchRoot00R014P04Shot56,residueSplitUniformBenchRoot00R014P02Shot24,residueSplitUniformBenchRoot00R014P01Shot29,residueSplitUniformBenchRoot00R014P04Shot49,residueSplitUniformBenchRoot00R014P01Shot45,residueSplitUniformBenchRoot00R014P01Shot18,residueSplitUniformBenchRoot00R014P01Shot36,residueSplitUniformBenchRoot00R014P03Shot33,residueSplitUniformBenchRoot00R014P01Shot42,residueSplitUniformBenchRoot00R014P01Shot44,residueSplitUniformBenchRoot00R014P01Shot22,residueSplitUniformBenchRoot00R014P01Shot24,residueSplitUniformBenchRoot00R014P01Shot26,residueSplitUniformBenchRoot00R014P05Shot32,residueSplitUniformBenchRoot00R014P01Shot33,residueSplitUniformBenchRoot00R014P01Shot37,residueSplitUniformBenchRoot00R014P01Shot38,residueSplitUniformBenchRoot00R014P01Shot47,residueSplitUniformBenchRoot00R014P01Shot0,residueSplitUniformBenchRoot00R014P01Shot4,residueSplitUniformBenchRoot00R014P01Shot5,residueSplitUniformBenchRoot00R014P01Shot6,residueSplitUniformBenchRoot00R014P01Shot9,residueSplitUniformBenchRoot00R014P01Shot11,residueSplitUniformBenchRoot00R014P03Shot12,residueSplitUniformBenchRoot00R014P03Shot13,residueSplitUniformBenchRoot00R014P03Shot15,residueSplitUniformBenchRoot00R014P05Shot35,residueSplitUniformBenchRoot00R014P05Shot36,residueSplitUniformBenchRoot00R014P01Shot30,residueSplitUniformBenchRoot00R014P01Shot32,residueSplitUniformBenchRoot00R014P01Shot39,residueSplitUniformBenchRoot00R014P01Shot40,residueSplitUniformBenchRoot00R014P01Shot41,residueSplitUniformBenchRoot00R014P01Shot43,residueSplitUniformBenchRoot00R014P01Shot46,residueSplitUniformBenchRoot00R014P01Shot49,residueSplitUniformBenchRoot00R014P01Shot50]
def residueSplitUniformBenchRoot00R014P05Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,2,16,9,(13),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(28),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),3,3,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,2,8,9,(5),3,3,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,2,16,9,(4),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨4,2,16,9,(3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(12),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(15),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(14),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(29),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(15),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(27),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,29061543965444064732282027201697353948233523902838401652415057731921889199108⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,3618558003479416620361964476475935121959037995684158960611991624208172974208⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,883423532594880430616228782146530442195142579095249864571533946158843904⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,0,16,1,(1),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(8),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(8),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot00R014P05Same : residueSplitUniformBenchRoot00R014P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R014P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R014P05HintChunk0 : LaneHints := (.node 1101524910082 [10,11,16] (.node 1101524901888 [15,25] (.node 1101524893696 [15,53] (.node 2080374784 [37,38,39,40,41,42,43,44,45,48,49] (.node 2013265920 [37,38,39,40,41,42,43,44,45,48,49] .empty .empty) .empty) (.node 1101524893698 [10,11,16] (.node 1101524893697 [3] .empty .empty) .empty)) (.node 1101524910080 [3] (.node 1101524901890 [10,11,16] (.node 1101524901889 [3] .empty .empty) .empty) (.node 1101524910081 [21] .empty .empty))) (.node 1101592010754 [10,11,15] (.node 1101592010752 [51,52] (.node 1101592002562 [3] (.node 1101592002561 [16,21] .empty .empty) .empty) (.node 1101592010753 [3] .empty .empty)) (.node 1101659111424 [3] (.node 1101592018946 [3] (.node 1101592018945 [16,50] .empty .empty) .empty) (.node 1101659111425 [15,21] .empty .empty))))
private def residueSplitUniformBenchRoot00R014P05HintChunk1 : LaneHints := (.node 1101726228480 [3] (.node 1101659127809 [15,21] (.node 1101659119618 [10,11,21] (.node 1101659119617 [15,25] (.node 1101659119616 [3] .empty .empty) .empty) (.node 1101659127808 [16,25] .empty .empty)) (.node 1101726220289 [3] (.node 1101726220288 [15,53] (.node 1101659127810 [3] .empty .empty) .empty) (.node 1101726220290 [10,11,16] .empty .empty))) (.node 1101726236674 [10,11,16] (.node 1101726236672 [15,25] (.node 1101726228482 [10,11,16] (.node 1101726228481 [21] .empty .empty) .empty) (.node 1101726236673 [3] .empty .empty)) (.node 1101793337345 [16,50] (.node 1101793329154 [3] (.node 1101793329153 [16,21] .empty .empty) .empty) (.node 1101793337346 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R014P05HintChunk2 : LaneHints := .node 1101659111426 [10,11] residueSplitUniformBenchRoot00R014P05HintChunk0 residueSplitUniformBenchRoot00R014P05HintChunk1
private def residueSplitUniformBenchRoot00R014P05HintChunk3 : LaneHints := (.node 1101860454401 [15,25] (.node 1101860438018 [10,11] (.node 1101860438016 [3] (.node 1101793345538 [10,11,15] (.node 1101793345537 [3] .empty .empty) .empty) (.node 1101860438017 [15,21] .empty .empty)) (.node 1101860446210 [3] (.node 1101860446209 [15,21] (.node 1101860446208 [16,25] .empty .empty) .empty) (.node 1101860454400 [3] .empty .empty))) (.node 2201103646720 [0] (.node 2201103630339 [2] (.node 2201103630336 [0] (.node 1101860454402 [10,11,21] .empty .empty) .empty) (.node 2201103630342 [17] .empty .empty)) (.node 2201103654915 [18,33,19,28,23] (.node 2201103654912 [0] (.node 2201103646726 [9] .empty .empty) .empty) (.node 2201103654918 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R014P05HintChunk4 : LaneHints := (.node 2201170739205 [14] (.node 2201103679494 [17] (.node 2201103679488 [0] (.node 2201103671302 [9] (.node 2201103671299 [54] .empty .empty) .empty) (.node 2201103679491 [18,33,19,28,23] .empty .empty)) (.node 2201103695878 [9] (.node 2201103695875 [2] (.node 2201103695872 [0] .empty .empty) .empty) (.node 2201170739202 [18,19,34] .empty .empty))) (.node 2201170788354 [5,6] (.node 2201170763781 [5,6] (.node 2201170763778 [18,19,27] (.node 2201170739208 [5,6] .empty .empty) .empty) (.node 2201170763784 [1] .empty .empty)) (.node 2201304956928 [0] (.node 2201170788360 [1] (.node 2201170788357 [14] .empty .empty) .empty) (.node 2201304956931 [35] .empty .empty))))
private def residueSplitUniformBenchRoot00R014P05HintChunk5 : LaneHints := .node 2201103671296 [0] residueSplitUniformBenchRoot00R014P05HintChunk3 residueSplitUniformBenchRoot00R014P05HintChunk4
private def residueSplitUniformBenchRoot00R014P05HintChunk6 : LaneHints := .node 1101793345536 [51,52] residueSplitUniformBenchRoot00R014P05HintChunk2 residueSplitUniformBenchRoot00R014P05HintChunk5
private def residueSplitUniformBenchRoot00R014P05HintChunk7 : LaneHints := (.node 2201305006080 [0] (.node 2201304981507 [2] (.node 2201304965126 [2] (.node 2201304965123 [9] (.node 2201304965120 [0] .empty .empty) .empty) (.node 2201304981504 [0] .empty .empty)) (.node 2201304989699 [9] (.node 2201304989696 [0] (.node 2201304981510 [1,17] .empty .empty) .empty) (.node 2201304989702 [1,22] .empty .empty))) (.node 2201305014278 [1,22] (.node 2201305014272 [0] (.node 2201305006086 [1,17] (.node 2201305006083 [28,23] .empty .empty) .empty) (.node 2201305014275 [9] .empty .empty)) (.node 2201372065800 [18,19] (.node 2201372065797 [14] (.node 2201372065794 [5,6] .empty .empty) .empty) (.node 2201372090370 [27] .empty .empty))))
private def residueSplitUniformBenchRoot00R014P05HintChunk8 : LaneHints := (.node 2201506299910 [2] (.node 2201506283520 [0] (.node 2201372114949 [14] (.node 2201372114946 [26,27] (.node 2201372090376 [18,19,26,55] .empty .empty) .empty) (.node 2201372114952 [5,6] .empty .empty)) (.node 2201506299904 [0] (.node 2201506283526 [17] (.node 2201506283523 [1,35] .empty .empty) .empty) (.node 2201506299907 [1,22] .empty .empty))) (.node 2201506324483 [2] (.node 2201506308102 [17] (.node 2201506308099 [2] (.node 2201506308096 [0] .empty .empty) .empty) (.node 2201506324480 [0] .empty .empty)) (.node 2201506332675 [1,23] (.node 2201506332672 [0] (.node 2201506324486 [36] .empty .empty) .empty) (.node 2201506332678 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R014P05HintChunk9 : LaneHints := .node 2201372090373 [5,6] residueSplitUniformBenchRoot00R014P05HintChunk7 residueSplitUniformBenchRoot00R014P05HintChunk8
private def residueSplitUniformBenchRoot00R014P05HintChunk10 : LaneHints := (.node 2201573441541 [14] (.node 2201573392392 [26,56] (.node 2201573392386 [1] (.node 2201506349062 [36] (.node 2201506349059 [1,22] .empty .empty) .empty) (.node 2201573392389 [5,6] .empty .empty)) (.node 2201573416968 [34] (.node 2201573416965 [14] (.node 2201573416962 [5,6] .empty .empty) .empty) (.node 2201573441538 [1] .empty .empty))) (.node 2201707618304 [0] (.node 2201707610115 [2] (.node 2201707610112 [0] (.node 2201573441544 [5,6] .empty .empty) .empty) (.node 2201707610118 [17] .empty .empty)) (.node 2201707634688 [0] (.node 2201707618310 [9] (.node 2201707618307 [2] .empty .empty) .empty) (.node 2201707634691 [18,33,19,28,23] .empty .empty))))
private def residueSplitUniformBenchRoot00R014P05HintChunk11 : LaneHints := (.node 2201774718981 [14] (.node 2201707659267 [18,33,19,28,23] (.node 2201707642886 [9] (.node 2201707642883 [54] (.node 2201707642880 [0] .empty .empty) .empty) (.node 2201707659264 [0] .empty .empty)) (.node 2201707667462 [9] (.node 2201707667456 [0] (.node 2201707659270 [2] .empty .empty) .empty) (.node 2201774718978 [18,19,34] .empty .empty))) (.node 2201774768130 [18,19,27] (.node 2201774743557 [14] (.node 2201774743554 [5,6] (.node 2201774718984 [5,6] .empty .empty) .empty) (.node 2201774743560 [1] .empty .empty)) (.node 2201908936704 [0] (.node 2201774768136 [1] (.node 2201774768133 [5,6] .empty .empty) .empty) (.node 2201908936707 [35] .empty .empty))))
private def residueSplitUniformBenchRoot00R014P05HintChunk12 : LaneHints := .node 2201707634694 [17] residueSplitUniformBenchRoot00R014P05HintChunk10 residueSplitUniformBenchRoot00R014P05HintChunk11
private def residueSplitUniformBenchRoot00R014P05HintChunk13 : LaneHints := .node 2201506349056 [0] residueSplitUniformBenchRoot00R014P05HintChunk9 residueSplitUniformBenchRoot00R014P05HintChunk12
private def residueSplitUniformBenchRoot00R014P05HintChunk14 : LaneHints := .node 2201304956934 [2] residueSplitUniformBenchRoot00R014P05HintChunk6 residueSplitUniformBenchRoot00R014P05HintChunk13
private def residueSplitUniformBenchRoot00R014P05HintChunk15 : LaneHints := (.node 2201908985856 [0] (.node 2201908961283 [28,23] (.node 2201908953094 [1,22] (.node 2201908953091 [9] (.node 2201908953088 [0] .empty .empty) .empty) (.node 2201908961280 [0] .empty .empty)) (.node 2201908977667 [9] (.node 2201908977664 [0] (.node 2201908961286 [1,17] .empty .empty) .empty) (.node 2201908977670 [1,22] .empty .empty))) (.node 2201909002246 [2] (.node 2201909002240 [0] (.node 2201908985862 [1,17] (.node 2201908985859 [2] .empty .empty) .empty) (.node 2201909002243 [9] .empty .empty)) (.node 2201976045576 [18,19] (.node 2201976045573 [14] (.node 2201976045570 [5,6] .empty .empty) .empty) (.node 2201976070146 [26,27] .empty .empty))))
private def residueSplitUniformBenchRoot00R014P05HintChunk16 : LaneHints := (.node 2202110271494 [36] (.node 2202110263296 [0] (.node 2201976094725 [5,6] (.node 2201976094722 [27] (.node 2201976070152 [5,6] .empty .empty) .empty) (.node 2201976094728 [18,19,26,55] .empty .empty)) (.node 2202110271488 [0] (.node 2202110263302 [17] (.node 2202110263299 [1,35] .empty .empty) .empty) (.node 2202110271491 [1,22] .empty .empty))) (.node 2202110296067 [2] (.node 2202110287878 [2] (.node 2202110287875 [1,23] (.node 2202110287872 [0] .empty .empty) .empty) (.node 2202110296064 [0] .empty .empty)) (.node 2202110312451 [2] (.node 2202110312448 [0] (.node 2202110296070 [36] .empty .empty) .empty) (.node 2202110312454 [17] .empty .empty))))
private def residueSplitUniformBenchRoot00R014P05HintChunk17 : LaneHints := .node 2201976070149 [14] residueSplitUniformBenchRoot00R014P05HintChunk15 residueSplitUniformBenchRoot00R014P05HintChunk16
private def residueSplitUniformBenchRoot00R014P05HintChunk18 : LaneHints := (.node 2202177421317 [14] (.node 2202177372168 [26,56] (.node 2202177372162 [1] (.node 2202110320646 [2] (.node 2202110320643 [1,22] .empty .empty) .empty) (.node 2202177372165 [5,6] .empty .empty)) (.node 2202177396744 [5,6] (.node 2202177396741 [14] (.node 2202177396738 [1] .empty .empty) .empty) (.node 2202177421314 [5,6] .empty .empty))) (.node 3300615348227 [7] (.node 3300615274508 [7] (.node 3300615274499 [20,31] (.node 2202177421320 [34] .empty .empty) .empty) (.node 3300615274517 [8] .empty .empty)) (.node 3300615421955 [8] (.node 3300615348245 [24] (.node 3300615348236 [8] .empty .empty) .empty) (.node 3300615421964 [32] .empty .empty))))
private def residueSplitUniformBenchRoot00R014P05HintChunk19 : LaneHints := (.node 3301219295235 [7] (.node 3300883767313 [12] (.node 3300883693594 [4] (.node 3300883693585 [12] (.node 3300883693576 [47] .empty .empty) .empty) (.node 3300883767304 [4] .empty .empty)) (.node 3300883841041 [4] (.node 3300883841032 [46] (.node 3300883767322 [13] .empty .empty) .empty) (.node 3300883841050 [13] .empty .empty))) (.node 3301219368981 [8] (.node 3301219368963 [31] (.node 3301219295253 [20,30] (.node 3301219295244 [8] .empty .empty) .empty) (.node 3301219368972 [7] .empty .empty)) (.node 3301219442709 [7] (.node 3301219442700 [24] (.node 3301219442691 [8] .empty .empty) .empty) (.node 3301487673352 [29] .empty .empty))))
private def residueSplitUniformBenchRoot00R014P05HintChunk20 : LaneHints := .node 3300615421973 [7] residueSplitUniformBenchRoot00R014P05HintChunk18 residueSplitUniformBenchRoot00R014P05HintChunk19
private def residueSplitUniformBenchRoot00R014P05HintChunk21 : LaneHints := .node 2202110320640 [0] residueSplitUniformBenchRoot00R014P05HintChunk17 residueSplitUniformBenchRoot00R014P05HintChunk20
private def residueSplitUniformBenchRoot00R014P05HintChunk22 : LaneHints := (.node 3301823234069 [30] (.node 3301487820808 [29] (.node 3301487747089 [12] (.node 3301487747080 [4] (.node 3301487673370 [13] .empty .empty) .empty) (.node 3301487747098 [13] .empty .empty)) (.node 3301823234051 [7] (.node 3301487820826 [4] (.node 3301487820817 [12] .empty .empty) .empty) (.node 3301823234060 [8] .empty .empty))) (.node 3301823381516 [7] (.node 3301823307797 [7] (.node 3301823307788 [20,32] (.node 3301823307779 [8] .empty .empty) .empty) (.node 3301823381507 [24] .empty .empty)) (.node 3302091653137 [12] (.node 3302091653128 [4] (.node 3301823381525 [8] .empty .empty) .empty) (.node 3302091653146 [13] .empty .empty))))
private def residueSplitUniformBenchRoot00R014P05HintChunk23 : LaneHints := (.node 3302427328524 [8] (.node 3302091800602 [4] (.node 3302091800584 [20] (.node 3302091726874 [13] (.node 3302091726865 [4] .empty .empty) .empty) (.node 3302091800593 [12] .empty .empty)) (.node 3302427254805 [7] (.node 3302427254796 [32] (.node 3302427254787 [8] .empty .empty) .empty) (.node 3302427328515 [7] .empty .empty))) (.node 3302695632904 [47] (.node 3302427402252 [7] (.node 3302427402243 [20,31] (.node 3302427328533 [24] .empty .empty) .empty) (.node 3302427402261 [8] .empty .empty)) (.node 3302695706632 [46] (.node 3302695632922 [4] (.node 3302695632913 [12] .empty .empty) .empty) (.node 3302695706641 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R014P05HintChunk24 : LaneHints := .node 3302091726856 [20] residueSplitUniformBenchRoot00R014P05HintChunk22 residueSplitUniformBenchRoot00R014P05HintChunk23
private def residueSplitUniformBenchRoot00R014P05HintChunk25 : LaneHints := (.node 3303031341059 [7] (.node 3303031193612 [24] (.node 3302695780378 [13] (.node 3302695780369 [12] (.node 3302695780360 [4] .empty .empty) .empty) (.node 3303031193603 [8] .empty .empty)) (.node 3303031267340 [7] (.node 3303031267331 [31] (.node 3303031193621 [7] .empty .empty) .empty) (.node 3303031267349 [8] .empty .empty))) (.node 3303299612698 [13] (.node 3303299612680 [29] (.node 3303031341077 [20,30] (.node 3303031341068 [8] .empty .empty) .empty) (.node 3303299612689 [4] .empty .empty)) (.node 3303299686426 [4] (.node 3303299686417 [12] (.node 3303299686408 [29] .empty .empty) .empty) (.node 3303299760136 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R014P05HintChunk26 : LaneHints := (.node 3303635361813 [30] (.node 3303635288067 [8] (.node 3303635214348 [7] (.node 3303635214339 [24] (.node 3303299760154 [13] .empty .empty) .empty) (.node 3303635214357 [8] .empty .empty)) (.node 3303635361795 [7] (.node 3303635288085 [7] (.node 3303635288076 [20,32] .empty .empty) .empty) (.node 3303635361804 [8] .empty .empty))) (.node 3303903666193 [12] (.node 3303903592474 [13] (.node 3303903592465 [12] (.node 3303903592456 [4] .empty .empty) .empty) (.node 3303903666184 [20] .empty .empty)) (.node 3303903739921 [4] (.node 3303903739912 [20] (.node 3303903666202 [4] .empty .empty) .empty) (.node 3303903739930 [13] .empty .empty))))
private def residueSplitUniformBenchRoot00R014P05HintChunk27 : LaneHints := .node 3303299760145 [12] residueSplitUniformBenchRoot00R014P05HintChunk25 residueSplitUniformBenchRoot00R014P05HintChunk26
private def residueSplitUniformBenchRoot00R014P05HintChunk28 : LaneHints := .node 3302695706650 [13] residueSplitUniformBenchRoot00R014P05HintChunk24 residueSplitUniformBenchRoot00R014P05HintChunk27
private def residueSplitUniformBenchRoot00R014P05HintChunk29 : LaneHints := .node 3301487673361 [4] residueSplitUniformBenchRoot00R014P05HintChunk21 residueSplitUniformBenchRoot00R014P05HintChunk28
private def residueSplitUniformBenchRoot00R014P05HintChunk30 : LaneHints := .node 2201908936710 [2] residueSplitUniformBenchRoot00R014P05HintChunk14 residueSplitUniformBenchRoot00R014P05HintChunk29
def residueSplitUniformBenchRoot00R014P05Hints : LaneHints := residueSplitUniformBenchRoot00R014P05HintChunk30
theorem residueSplitUniformBenchRoot00R014P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R014P05Atoms residueSplitUniformBenchRoot00R014P05Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R014P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R014P05Atoms residueSplitUniformBenchRoot00R014P05Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra00R014
namespace Tetrahedral.Stage3.Astra00R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R014P01Boxes : List Rect := [⟨0,1024,61440,62464⟩]
theorem residueSplitUniformBenchRoot00R014P01Packet : PacketClaim residueSplitUniformBenchRoot00R014P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot00R014P01Shots residueSplitUniformBenchRoot00R014P01Atoms residueSplitUniformBenchRoot00R014P01Same residueSplitUniformBenchRoot00R014P01Hints 3
    residueSplitUniformBenchRoot00R014P01Even residueSplitUniformBenchRoot00R014P01Odd residueSplitUniformBenchRoot00R014P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R014P01Packet
end Tetrahedral.Stage3.Astra00R014
namespace Tetrahedral.Stage3.Astra00R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R014P02Boxes : List Rect := [⟨0,1024,62464,63488⟩]
theorem residueSplitUniformBenchRoot00R014P02Packet : PacketClaim residueSplitUniformBenchRoot00R014P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot00R014P02Shots residueSplitUniformBenchRoot00R014P02Atoms residueSplitUniformBenchRoot00R014P02Same residueSplitUniformBenchRoot00R014P02Hints 4
    residueSplitUniformBenchRoot00R014P02Even residueSplitUniformBenchRoot00R014P02Odd residueSplitUniformBenchRoot00R014P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R014P02Packet
end Tetrahedral.Stage3.Astra00R014
namespace Tetrahedral.Stage3.Astra00R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R014P03Boxes : List Rect := [⟨1024,1536,61440,61952⟩,⟨1024,1536,61952,62464⟩,⟨1024,2048,62464,63488⟩]
theorem residueSplitUniformBenchRoot00R014P03Packet : PacketClaim residueSplitUniformBenchRoot00R014P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot00R014P03Shots residueSplitUniformBenchRoot00R014P03Atoms residueSplitUniformBenchRoot00R014P03Same residueSplitUniformBenchRoot00R014P03Hints 2
    residueSplitUniformBenchRoot00R014P03Even residueSplitUniformBenchRoot00R014P03Odd residueSplitUniformBenchRoot00R014P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R014P03Packet
end Tetrahedral.Stage3.Astra00R014
namespace Tetrahedral.Stage3.Astra00R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R014P04Boxes : List Rect := [⟨1536,2048,61440,61952⟩]
theorem residueSplitUniformBenchRoot00R014P04Packet : PacketClaim residueSplitUniformBenchRoot00R014P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot00R014P04Shots residueSplitUniformBenchRoot00R014P04Atoms residueSplitUniformBenchRoot00R014P04Same residueSplitUniformBenchRoot00R014P04Hints 4
    residueSplitUniformBenchRoot00R014P04Even residueSplitUniformBenchRoot00R014P04Odd residueSplitUniformBenchRoot00R014P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R014P04Packet
end Tetrahedral.Stage3.Astra00R014
namespace Tetrahedral.Stage3.Astra00R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R014P05Boxes : List Rect := [⟨1536,2048,61952,62464⟩]
theorem residueSplitUniformBenchRoot00R014P05Packet : PacketClaim residueSplitUniformBenchRoot00R014P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot00R014P05Shots residueSplitUniformBenchRoot00R014P05Atoms residueSplitUniformBenchRoot00R014P05Same residueSplitUniformBenchRoot00R014P05Hints 3
    residueSplitUniformBenchRoot00R014P05Even residueSplitUniformBenchRoot00R014P05Odd residueSplitUniformBenchRoot00R014P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R014P05Packet
end Tetrahedral.Stage3.Astra00R014

namespace Tetrahedral.Stage3.Astra00R014
open Simplex Step2Finish
private theorem rootShard00R014restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard00R014leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨0,1024,61440,62464⟩)
  | 1 => decide (r = ⟨0,1024,62464,63488⟩)
  | 2 => decide (r = ⟨1024,1536,61440,61952⟩)
  | 3 => decide (r = ⟨1024,1536,61952,62464⟩)
  | 4 => decide (r = ⟨1024,2048,62464,63488⟩)
  | 5 => decide (r = ⟨1536,2048,61440,61952⟩)
  | 6 => decide (r = ⟨1536,2048,61952,62464⟩)
  | _ => false
private theorem rootShard00R014leaf (p : Nat) (box : Rect) (h : rootShard00R014leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨0,1024,61440,62464⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R014restrict _ _ residueSplitUniformBenchRoot00R014P01Packet (by decide +kernel)
  · have eq : box = ⟨0,1024,62464,63488⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R014restrict _ _ residueSplitUniformBenchRoot00R014P02Packet (by decide +kernel)
  · have eq : box = ⟨1024,1536,61440,61952⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R014restrict _ _ residueSplitUniformBenchRoot00R014P03Packet (by decide +kernel)
  · have eq : box = ⟨1024,1536,61952,62464⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R014restrict _ _ residueSplitUniformBenchRoot00R014P03Packet (by decide +kernel)
  · have eq : box = ⟨1024,2048,62464,63488⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R014restrict _ _ residueSplitUniformBenchRoot00R014P03Packet (by decide +kernel)
  · have eq : box = ⟨1536,2048,61440,61952⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R014restrict _ _ residueSplitUniformBenchRoot00R014P04Packet (by decide +kernel)
  · have eq : box = ⟨1536,2048,61952,62464⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R014restrict _ _ residueSplitUniformBenchRoot00R014P05Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard00R014tree : GridQuad := (.split (.leaf 0) (.split (.leaf 2) (.leaf 5) (.leaf 3) (.leaf 6)) (.leaf 1) (.leaf 4))
theorem rootShard00R014Sound (i j : Nat) (h : (gridSquare 0 61440 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard00R014leaf p box h) a b hin)
    rootShard00R014tree (by decide +kernel) h
#print axioms rootShard00R014Sound
end Tetrahedral.Stage3.Astra00R014

namespace Tetrahedral.Stage3.Astra00R014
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
def rootProdBlock8101400Boxes : List Rect := [⟨0,1024,61440,62464⟩,⟨0,1024,62464,63488⟩,⟨1024,1536,61440,61952⟩,⟨1024,1536,61952,62464⟩,⟨1024,2048,62464,63488⟩,⟨1536,2048,61440,61952⟩,⟨1536,2048,61952,62464⟩]
theorem rootProdBlock8101400Packet : PacketClaim rootProdBlock8101400Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101400Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R014P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R014P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R014P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R014P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R014P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R014P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R014P05Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101400Count : (coverageCells rootProdBlock8101400Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101400Packet
#print axioms rootProdBlock8101400Count
end Tetrahedral.Stage3.Astra00R014
