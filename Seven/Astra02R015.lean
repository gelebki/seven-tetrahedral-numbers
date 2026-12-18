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
namespace Tetrahedral.Stage3.Astra02R015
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

def residueSplitUniformBenchRoot02R015P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R015P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R015P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R015P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R015P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R015P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R015P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R015P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R015P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R015P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R015P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R015P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R015P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R015P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R015P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R015P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R015P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R015P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R015P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R015P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R015P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R015P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R015P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(38)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R015P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R015P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(38)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R015P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R015P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R015P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R015P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R015P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R015P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R015P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R015P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R015P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R015P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R015P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R015P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R015P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R015P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R015P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R015P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R015P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R015P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,3,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R015P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R015P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R015P01Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R015P01Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R015P01Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R015P01Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R015P01Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R015P01Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R015P01Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R015P01Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R015P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(100)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R015P01Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R015P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,4,1,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R015P01Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R015P01Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R015P01Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R015P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,5,2,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R015P01Shot61 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R015P01Shot62 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R015P01Shot63 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R015P01Shot64 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R015P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,7,3,(45)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R015P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,7,3,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R015P01Shot67 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R015P01Shot68 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R015P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,7,3,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R015P01Shot70 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R015P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,7,3,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R015P01Shot72 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R015P01Shot73 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R015P01Shot74 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R015P01Shot75 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R015P01Shot76 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R015P01Shot77 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R015P01Shot78 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R015P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,9,4,(502)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R015P01Shot80 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R015P01Shot81 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R015P01Shot82 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R015P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91045,0,1,4,4,64,32,1,0,1,0⟩,8,4,(171)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91045,0,1,4,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R015P01Shot84 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R015P01Shot85 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R015P01Shot86 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R015P01Shot87 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R015P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,5,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R015P01Shot89 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R015P01Shot90 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R015P01Shot91 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R015P01Shot92 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R015P01Shot93 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R015P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,7,3,(93)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R015P01Shot95 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R015P01Shot96 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R015P01Shot97 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R015P01Shot98 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R015P01Shot99 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R015P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R015P01Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,5,1,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R015P01Shot102 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R015P01Shot103 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R015P01Shot104 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R015P01Shot105 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R015P01Shot106 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R015P01Shot107 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R015P01Shot108 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R015P01Shot109 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R015P01Shot110 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R015P01Shot111 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R015P01Shot112 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R015P01Shot113 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R015P01Shot114 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R015P01Shot115 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R015P01Shot116 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R015P01Shot117 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,7,2,(107)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R015P01Shot118 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R015P01Shot119 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R015P01Shot120 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R015P01Shot121 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R015P01Shot123 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R015P01Shot124 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R015P01Shot125 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94499,0,9,16,16,8,1,9,0,1,0⟩,7,2,(98)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R015P01Shot126 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R015P01Shot127 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,4,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R015P01Shot128 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,7,2,(107)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R015P01Shot129 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R015P01Shot130 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R015P01Shot131 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra02R015
namespace Tetrahedral.Stage3.Astra02R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R015P02Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R015P02Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R015P02Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,5,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R015P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,5,2,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R015P02Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R015P02Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R015P02Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R015P02Shot68 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R015P02Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91834,0,3,4,8,64,8,1,0,1,0⟩,7,3,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91834,0,3,4,8,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R015P02Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R015P02Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R015P02Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,7,2,(130)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R015P02Shot92 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R015P02Shot96 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra02R015
namespace Tetrahedral.Stage3.Astra02R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R015P03Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,2,(16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R015P03Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R015P03Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R015P03Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R015P03Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R015P03Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R015P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,8,4,(234)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R015P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,8,4,(234)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R015P03Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R015P03Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R015P03Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R015P03Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R015P03Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R015P03Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R015P03Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(164)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R015P03Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,6,2,(65)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R015P03Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,6,2,(65)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R015P03Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R015P03Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R015P03Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,6,2,(63)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R015P03Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R015P03Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,6,2,(63)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R015P03Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91589,0,12,27,32,16,0,81,27,1,0⟩,6,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,12,32⟩,.bac⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91589,0,12,27,32,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R015P03Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91645,0,12,27,32,16,0,81,54,1,0⟩,6,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,12,32⟩,.bac⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91645,0,12,27,32,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R015P03Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R015P03Shot68 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R015P03Shot74 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R015P03Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,5,0,(31)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R015P03Shot79 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R015P03Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92744,0,3,4,6,8,4,3,1,1,0⟩,6,2,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,6⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92744,0,3,4,6,8,4,3,1,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R015P03Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R015P03Shot84 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R015P03Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,7,2,(117)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R015P03Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R015P03Shot92 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R015P03Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94656,0,6,8,27,8,3,27,18,1,0⟩,4,0,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨27,8,6⟩,.cba⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94656,0,6,8,27,8,3,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra02R015
namespace Tetrahedral.Stage3.Astra02R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R015P04Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R015P04Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,6,3,(60)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot02R015P04Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,9,5,(436)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot02R015P04Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,9,5,(355)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R015P04Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R015P04Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(79)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R015P04Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,8,4,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R015P04Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,7,3,(53)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R015P04Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,7,3,(53)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R015P04Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R015P04Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R015P04Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R015P04Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91089,0,4,9,18,8,4,9,0,1,0⟩,5,1,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R015P04Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,8,3,(225)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R015P04Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91162,0,8,9,9,32,8,9,0,1,0⟩,6,2,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91162,0,8,9,9,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R015P04Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,6,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R015P04Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,10,5,(-19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R015P04Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92111,0,16,27,27,8,0,81,27,1,0⟩,6,1,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,2,9⟩,⟨27,27,16⟩,.cab⟩ ⟨100,22,1,1,12,2,0,3,1,1,0⟩ ⟨92111,0,16,27,27,8,0,81,27,1,0⟩ (ledgerChunk02_valid ⟨100,22,1,1,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R015P04Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92153,0,16,27,27,8,0,81,54,1,0⟩,6,1,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,2,9⟩,⟨27,27,16⟩,.cab⟩ ⟨101,22,1,1,12,2,0,3,2,1,0⟩ ⟨92153,0,16,27,27,8,0,81,54,1,0⟩ (ledgerChunk02_valid ⟨101,22,1,1,12,2,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R015P04Shot93 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R015P04Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92894,0,12,27,32,16,0,27,18,1,0⟩,6,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨32,27,12⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92894,0,12,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R015P04Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93387,0,16,27,27,8,0,27,9,1,0⟩,6,1,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93387,0,16,27,27,8,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R015P04Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93426,0,16,27,48,16,12,81,27,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,48,16⟩,.cab⟩ ⟨684,81,1,4,12,4,1,3,1,1,0⟩ ⟨93426,0,16,27,48,16,12,81,27,1,0⟩ (ledgerChunk14_valid ⟨684,81,1,4,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R015P04Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93436,0,16,27,48,16,12,81,54,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,48,16⟩,.cab⟩ ⟨685,81,1,4,12,4,1,3,2,1,0⟩ ⟨93436,0,16,27,48,16,12,81,54,1,0⟩ (ledgerChunk14_valid ⟨685,81,1,4,12,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R015P04Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,9,3,(58)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R015P04Shot105 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R015P04Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94949,0,16,27,27,8,3,27,9,1,0⟩,6,1,(37)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R015P04Shot111 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,6,2,(51)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra02R015
namespace Tetrahedral.Stage3.Astra02R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R015P05Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(28)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot02R015P05Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R015P05Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R015P05Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R015P05Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R015P05Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,5,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R015P05Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,6,2,(40)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R015P05Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91398,0,8,9,16,32,8,9,0,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,16,9⟩,.acb⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91398,0,8,9,16,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R015P05Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91433,0,9,20,36,16,4,9,0,1,0⟩,6,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91433,0,9,20,36,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R015P05Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91490,0,9,20,36,16,8,9,0,1,0⟩,6,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91490,0,9,20,36,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R015P05Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91597,0,27,32,72,32,0,27,18,1,0⟩,7,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨2,3,8⟩,⟨72,32,27⟩,.cba⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91597,0,27,32,72,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R015P05Shot113 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra02R015
namespace Tetrahedral.Stage3.Astra02R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R015P06Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R015P06Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R015P06Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045859937019744124044757176230049263749638550337379029484548
    binary := by exact uniformPeriodProductionBinary _ 8 67372036 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 67372036
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R015P06Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1145324612
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra02R015
namespace Tetrahedral.Stage3.Astra02R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R015P07Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R015P07Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,2,(62)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R015P07Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,6,0,(65)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R015P07Shot84 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R015P07Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,9,3,(90)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra02R015
namespace Tetrahedral.Stage3.Astra02R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R015P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot02R015P01Shot3,residueSplitUniformBenchRoot02R015P01Shot1,residueSplitUniformBenchRoot02R015P01Shot58,residueSplitUniformBenchRoot02R015P01Shot26,residueSplitUniformBenchRoot02R015P01Shot27,residueSplitUniformBenchRoot02R015P01Shot22,residueSplitUniformBenchRoot02R015P01Shot24,residueSplitUniformBenchRoot02R015P01Shot45,residueSplitUniformBenchRoot02R015P01Shot51,residueSplitUniformBenchRoot02R015P01Shot59,residueSplitUniformBenchRoot02R015P01Shot47,residueSplitUniformBenchRoot02R015P01Shot2,residueSplitUniformBenchRoot02R015P01Shot36,residueSplitUniformBenchRoot02R015P01Shot37,residueSplitUniformBenchRoot02R015P01Shot40,residueSplitUniformBenchRoot02R015P01Shot62,residueSplitUniformBenchRoot02R015P01Shot52,residueSplitUniformBenchRoot02R015P01Shot25,residueSplitUniformBenchRoot02R015P01Shot70,residueSplitUniformBenchRoot02R015P01Shot75,residueSplitUniformBenchRoot02R015P01Shot6,residueSplitUniformBenchRoot02R015P01Shot46,residueSplitUniformBenchRoot02R015P01Shot48,residueSplitUniformBenchRoot02R015P01Shot99,residueSplitUniformBenchRoot02R015P01Shot38,residueSplitUniformBenchRoot02R015P01Shot41,residueSplitUniformBenchRoot02R015P01Shot53,residueSplitUniformBenchRoot02R015P01Shot72,residueSplitUniformBenchRoot02R015P01Shot63,residueSplitUniformBenchRoot02R015P01Shot5,residueSplitUniformBenchRoot02R015P01Shot9,residueSplitUniformBenchRoot02R015P01Shot11,residueSplitUniformBenchRoot02R015P01Shot13,residueSplitUniformBenchRoot02R015P01Shot14,residueSplitUniformBenchRoot02R015P01Shot15,residueSplitUniformBenchRoot02R015P01Shot16,residueSplitUniformBenchRoot02R015P01Shot19,residueSplitUniformBenchRoot02R015P01Shot21,residueSplitUniformBenchRoot02R015P01Shot23,residueSplitUniformBenchRoot02R015P01Shot28,residueSplitUniformBenchRoot02R015P01Shot30,residueSplitUniformBenchRoot02R015P01Shot49,residueSplitUniformBenchRoot02R015P01Shot50,residueSplitUniformBenchRoot02R015P01Shot110,residueSplitUniformBenchRoot02R015P01Shot35,residueSplitUniformBenchRoot02R015P01Shot39,residueSplitUniformBenchRoot02R015P01Shot54,residueSplitUniformBenchRoot02R015P01Shot69,residueSplitUniformBenchRoot02R015P01Shot87,residueSplitUniformBenchRoot02R015P01Shot91,residueSplitUniformBenchRoot02R015P01Shot93,residueSplitUniformBenchRoot02R015P01Shot124,residueSplitUniformBenchRoot02R015P01Shot74,residueSplitUniformBenchRoot02R015P01Shot85,residueSplitUniformBenchRoot02R015P01Shot129,residueSplitUniformBenchRoot02R015P01Shot17,residueSplitUniformBenchRoot02R015P01Shot18,residueSplitUniformBenchRoot02R015P01Shot20,residueSplitUniformBenchRoot02R015P01Shot29,residueSplitUniformBenchRoot02R015P01Shot32,residueSplitUniformBenchRoot02R015P01Shot33,residueSplitUniformBenchRoot02R015P01Shot43,residueSplitUniformBenchRoot02R015P01Shot57,residueSplitUniformBenchRoot02R015P01Shot60,residueSplitUniformBenchRoot02R015P01Shot61,residueSplitUniformBenchRoot02R015P01Shot66,residueSplitUniformBenchRoot02R015P01Shot76,residueSplitUniformBenchRoot02R015P01Shot86,residueSplitUniformBenchRoot02R015P01Shot90,residueSplitUniformBenchRoot02R015P01Shot95,residueSplitUniformBenchRoot02R015P01Shot104,residueSplitUniformBenchRoot02R015P01Shot121,residueSplitUniformBenchRoot02R015P01Shot34,residueSplitUniformBenchRoot02R015P01Shot64,residueSplitUniformBenchRoot02R015P01Shot65,residueSplitUniformBenchRoot02R015P01Shot67,residueSplitUniformBenchRoot02R015P01Shot71,residueSplitUniformBenchRoot02R015P01Shot83,residueSplitUniformBenchRoot02R015P01Shot89,residueSplitUniformBenchRoot02R015P01Shot94,residueSplitUniformBenchRoot02R015P01Shot96,residueSplitUniformBenchRoot02R015P01Shot97,residueSplitUniformBenchRoot02R015P01Shot106,residueSplitUniformBenchRoot02R015P01Shot115,residueSplitUniformBenchRoot02R015P01Shot31,residueSplitUniformBenchRoot02R015P01Shot42,residueSplitUniformBenchRoot02R015P01Shot44,residueSplitUniformBenchRoot02R015P01Shot56,residueSplitUniformBenchRoot02R015P01Shot73,residueSplitUniformBenchRoot02R015P01Shot78,residueSplitUniformBenchRoot02R015P01Shot79,residueSplitUniformBenchRoot02R015P01Shot88,residueSplitUniformBenchRoot02R015P01Shot101,residueSplitUniformBenchRoot02R015P01Shot107,residueSplitUniformBenchRoot02R015P01Shot119,residueSplitUniformBenchRoot02R015P01Shot130,residueSplitUniformBenchRoot02R015P01Shot68,residueSplitUniformBenchRoot02R015P01Shot77,residueSplitUniformBenchRoot02R015P01Shot80,residueSplitUniformBenchRoot02R015P01Shot82,residueSplitUniformBenchRoot02R015P01Shot92,residueSplitUniformBenchRoot02R015P01Shot102,residueSplitUniformBenchRoot02R015P01Shot103,residueSplitUniformBenchRoot02R015P01Shot105,residueSplitUniformBenchRoot02R015P01Shot109,residueSplitUniformBenchRoot02R015P01Shot114,residueSplitUniformBenchRoot02R015P01Shot120,residueSplitUniformBenchRoot02R015P01Shot126,residueSplitUniformBenchRoot02R015P01Shot127,residueSplitUniformBenchRoot02R015P01Shot0,residueSplitUniformBenchRoot02R015P01Shot4,residueSplitUniformBenchRoot02R015P01Shot7,residueSplitUniformBenchRoot02R015P01Shot8,residueSplitUniformBenchRoot02R015P01Shot10,residueSplitUniformBenchRoot02R015P01Shot12,residueSplitUniformBenchRoot02R015P01Shot81,residueSplitUniformBenchRoot02R015P01Shot84,residueSplitUniformBenchRoot02R015P01Shot98,residueSplitUniformBenchRoot02R015P01Shot100,residueSplitUniformBenchRoot02R015P01Shot108,residueSplitUniformBenchRoot02R015P01Shot111,residueSplitUniformBenchRoot02R015P01Shot112,residueSplitUniformBenchRoot02R015P01Shot113,residueSplitUniformBenchRoot02R015P01Shot116,residueSplitUniformBenchRoot02R015P01Shot117,residueSplitUniformBenchRoot02R015P01Shot118,residueSplitUniformBenchRoot02R015P01Shot123,residueSplitUniformBenchRoot02R015P01Shot125,residueSplitUniformBenchRoot02R015P01Shot128,residueSplitUniformBenchRoot02R015P01Shot131]
def residueSplitUniformBenchRoot02R015P01Atoms : List PlainAtom := [⟨5,3,32,27,(28),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(27),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(38),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(38),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(16),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(35),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(9),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(9),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨7,3,128,27,(4),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(29),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(8),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(29),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(29),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(100),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(4),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(25),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),3,3,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,2,8,9,(5),3,3,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨7,4,128,81,(107),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨7,4,128,81,(82),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(9),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(1),251,11,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(15),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(16),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-4),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,1,16,3,(8),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(8),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(77),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(22),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(25),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(29),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(23),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(15),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(36),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(45),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-4),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(171),129,9,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨5,1,32,3,(6),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(93),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨4,1,16,3,(11),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,4,256,81,(197),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(13),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(16),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(50),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(90),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,4,512,81,(502),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(17),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,0,16,1,(5),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(20),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(28),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),857,17,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(1),857,17,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(5),55385,65,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(1),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(1),857,17,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨4,0,16,1,(15),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(26),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(6),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,1,16,3,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(107),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨5,1,32,3,(14),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(98),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(107),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(35),37603,67,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot02R015P01Same : residueSplitUniformBenchRoot02R015P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R015P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R015P01HintChunk0 : LaneHints := (.node 1101524901889 [103,119,105] (.node 1101524893697 [52] (.node 2080374784 [109,110,111,112,113,114,115,116] (.node 2013265920 [109,110,111,112,113,114,115,116] .empty .empty) (.node 1101524893696 [37,125] .empty .empty)) (.node 1101524901888 [37,80,81] (.node 1101524893698 [33,34,38] .empty .empty) .empty)) (.node 1101524910082 [33,34,38] (.node 1101524910080 [37] (.node 1101524901890 [33,34,38] .empty .empty) (.node 1101524910081 [52] .empty .empty)) (.node 1101592002562 [33,34,37] (.node 1101592002561 [38,52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P01HintChunk1 : LaneHints := (.node 1101659111426 [33,34] (.node 1101592018946 [33,34,37] (.node 1101592010754 [33,34,37] (.node 1101592010753 [38,52] .empty .empty) (.node 1101592018945 [38,103] .empty .empty)) (.node 1101659111425 [37,52] (.node 1101659111424 [38,80,81] .empty .empty) .empty)) (.node 1101659127808 [38,80,81] (.node 1101659119617 [37,80,81] (.node 1101659119616 [38,93,105] .empty .empty) (.node 1101659119618 [33,34,52] .empty .empty)) (.node 1101659127810 [33,34,93,104] (.node 1101659127809 [37,52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P01HintChunk2 : LaneHints := .node 1101592010752 [93,104] residueSplitUniformBenchRoot02R015P01HintChunk0 residueSplitUniformBenchRoot02R015P01HintChunk1
private def residueSplitUniformBenchRoot02R015P01HintChunk3 : LaneHints := (.node 1101726236673 [103,119,105] (.node 1101726228481 [52] (.node 1101726220290 [33,34,38] (.node 1101726220289 [52] .empty .empty) (.node 1101726228480 [37] .empty .empty)) (.node 1101726236672 [37,80,81] (.node 1101726228482 [33,34,38] .empty .empty) .empty)) (.node 1101793337345 [38,103] (.node 1101793329153 [38,52] (.node 1101726236674 [33,34,38] .empty .empty) (.node 1101793329154 [33,34,37] .empty .empty)) (.node 1101793345536 [93,104] (.node 1101793337346 [33,34,37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P01HintChunk4 : LaneHints := (.node 1101860446210 [33,34,93,104] (.node 1101860438018 [33,34] (.node 1101860438016 [38,80,81] (.node 1101793345538 [33,34,37] .empty .empty) (.node 1101860438017 [37,52] .empty .empty)) (.node 1101860446209 [37,52] (.node 1101860446208 [38,80,81] .empty .empty) .empty)) (.node 1101860454402 [33,34,52] (.node 1101860454401 [37,80,81] (.node 1101860454400 [38,93,105] .empty .empty) .empty) (.node 2201036521475 [8] (.node 2201036521472 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P01HintChunk5 : LaneHints := .node 1101793345537 [38,52] residueSplitUniformBenchRoot02R015P01HintChunk3 residueSplitUniformBenchRoot02R015P01HintChunk4
private def residueSplitUniformBenchRoot02R015P01HintChunk6 : LaneHints := .node 1101726220288 [37,125] residueSplitUniformBenchRoot02R015P01HintChunk2 residueSplitUniformBenchRoot02R015P01HintChunk5
private def residueSplitUniformBenchRoot02R015P01HintChunk7 : LaneHints := (.node 2201036562435 [11] (.node 2201036546051 [11] (.node 2201036537862 [19] (.node 2201036537856 [1] .empty .empty) (.node 2201036546048 [1] .empty .empty)) (.node 2201036562432 [1] (.node 2201036546054 [19] .empty .empty) .empty)) (.node 2201036570630 [8] (.node 2201036570624 [1] (.node 2201036562438 [101,102] .empty .empty) (.node 2201036570627 [19] .empty .empty)) (.node 2201036587011 [19] (.node 2201036587008 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P01HintChunk8 : LaneHints := (.node 2201103646721 [8] (.node 2201103638528 [1] (.node 2201103630339 [67,48,68,49,50,23] (.node 2201103630336 [1] .empty .empty) (.node 2201103630342 [51] .empty .empty)) (.node 2201103646720 [1] (.node 2201103638531 [8] .empty .empty) .empty)) (.node 2201103654915 [67,48,68,49] (.node 2201103646727 [39] (.node 2201103646726 [11] .empty .empty) (.node 2201103654912 [1] .empty .empty)) (.node 2201103663104 [1] (.node 2201103654918 [50,69,23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P01HintChunk9 : LaneHints := .node 2201036587014 [11] residueSplitUniformBenchRoot02R015P01HintChunk7 residueSplitUniformBenchRoot02R015P01HintChunk8
private def residueSplitUniformBenchRoot02R015P01HintChunk10 : LaneHints := (.node 2201103679491 [67,48,68,49,51] (.node 2201103671302 [11] (.node 2201103671296 [1] (.node 2201103663110 [23] .empty .empty) (.node 2201103671297 [70] .empty .empty)) (.node 2201103679488 [1] (.node 2201103671303 [39] .empty .empty) .empty)) (.node 2201103695872 [1] (.node 2201103687683 [8] (.node 2201103687680 [1] .empty .empty) (.node 2201103687686 [51] .empty .empty)) (.node 2201103695875 [50,69] (.node 2201103695873 [70] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P01HintChunk11 : LaneHints := (.node 2201170763781 [30,31] (.node 2201170739205 [56] (.node 2201103695879 [39] (.node 2201103695878 [11] .empty .empty) (.node 2201170739202 [48,49,117] .empty .empty)) (.node 2201170763778 [8] (.node 2201170739208 [30,31] .empty .empty) .empty)) (.node 2201170788357 [56] (.node 2201170788354 [30,31] (.node 2201170763784 [17] .empty .empty) .empty) (.node 2201237848064 [1] (.node 2201170788360 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P01HintChunk12 : LaneHints := .node 2201103695876 [8] residueSplitUniformBenchRoot02R015P01HintChunk10 residueSplitUniformBenchRoot02R015P01HintChunk11
private def residueSplitUniformBenchRoot02R015P01HintChunk13 : LaneHints := .node 2201103663107 [8] residueSplitUniformBenchRoot02R015P01HintChunk9 residueSplitUniformBenchRoot02R015P01HintChunk12
private def residueSplitUniformBenchRoot02R015P01HintChunk14 : LaneHints := .node 2201036521478 [11] residueSplitUniformBenchRoot02R015P01HintChunk6 residueSplitUniformBenchRoot02R015P01HintChunk13
private def residueSplitUniformBenchRoot02R015P01HintChunk15 : LaneHints := (.node 2201237880832 [1] (.node 2201237856262 [23] (.node 2201237856256 [1] (.node 2201237848070 [8] .empty .empty) (.node 2201237856259 [11] .empty .empty)) (.node 2201237872646 [11] (.node 2201237872640 [1] .empty .empty) .empty)) (.node 2201237897219 [8] (.node 2201237880838 [19] (.node 2201237880835 [23] .empty .empty) (.node 2201237897216 [1] .empty .empty)) (.node 2201237905408 [1] (.node 2201237897222 [70] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P01HintChunk16 : LaneHints := (.node 2201304965123 [11] (.node 2201304956934 [17,50,69] (.node 2201304956928 [1] (.node 2201237905414 [11] .empty .empty) (.node 2201304956931 [23] .empty .empty)) (.node 2201304965121 [53] (.node 2201304965120 [1] .empty .empty) .empty)) (.node 2201304973312 [1] (.node 2201304965126 [17,19] (.node 2201304965124 [70] .empty .empty) (.node 2201304965127 [39] .empty .empty)) (.node 2201304973318 [8] (.node 2201304973315 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P01HintChunk17 : LaneHints := .node 2201237905411 [19] residueSplitUniformBenchRoot02R015P01HintChunk15 residueSplitUniformBenchRoot02R015P01HintChunk16
private def residueSplitUniformBenchRoot02R015P01HintChunk18 : LaneHints := (.node 2201304989702 [17,19] (.node 2201304989697 [8] (.node 2201304981510 [17,54] (.node 2201304981507 [50,69] .empty .empty) (.node 2201304989696 [1] .empty .empty)) (.node 2201304989700 [53] (.node 2201304989699 [11] .empty .empty) .empty)) (.node 2201304997894 [8] (.node 2201304997888 [1] (.node 2201304989703 [39] .empty .empty) (.node 2201304997891 [54] .empty .empty)) (.node 2201305006083 [54] (.node 2201305006080 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P01HintChunk19 : LaneHints := (.node 2201305022464 [1] (.node 2201305014276 [8] (.node 2201305014273 [108] (.node 2201305014272 [1] .empty .empty) (.node 2201305014275 [11] .empty .empty)) (.node 2201305014279 [39] (.node 2201305014278 [17,19] .empty .empty) .empty)) (.node 2201372065797 [56] (.node 2201372065794 [30,31] (.node 2201305022470 [8] .empty .empty) .empty) (.node 2201372090370 [8] (.node 2201372065800 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P01HintChunk20 : LaneHints := .node 2201305006086 [17,23] residueSplitUniformBenchRoot02R015P01HintChunk18 residueSplitUniformBenchRoot02R015P01HintChunk19
private def residueSplitUniformBenchRoot02R015P01HintChunk21 : LaneHints := .node 2201304981504 [1] residueSplitUniformBenchRoot02R015P01HintChunk17 residueSplitUniformBenchRoot02R015P01HintChunk20
private def residueSplitUniformBenchRoot02R015P01HintChunk22 : LaneHints := (.node 2201439174662 [23] (.node 2201372114952 [30,31] (.node 2201372114946 [70,121] (.node 2201372090376 [48,49,51] .empty .empty) (.node 2201372114949 [56] .empty .empty)) (.node 2201439174659 [19] (.node 2201439174656 [1] .empty .empty) .empty)) (.node 2201439199232 [1] (.node 2201439191043 [11] (.node 2201439191040 [1] .empty .empty) (.node 2201439191046 [70,122] .empty .empty)) (.node 2201439199238 [11] (.node 2201439199235 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P01HintChunk23 : LaneHints := (.node 2201439240195 [101,102] (.node 2201439223811 [11] (.node 2201439215622 [11] (.node 2201439215619 [19] .empty .empty) (.node 2201439223808 [1] .empty .empty)) (.node 2201439240192 [1] (.node 2201439223814 [19] .empty .empty) .empty)) (.node 2201506283523 [17,23] (.node 2201506283520 [1] (.node 2201439240198 [19] .empty .empty) .empty) (.node 2201506291712 [1] (.node 2201506283526 [67,48,68,49,54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P01HintChunk24 : LaneHints := .node 2201439215616 [1] residueSplitUniformBenchRoot02R015P01HintChunk22 residueSplitUniformBenchRoot02R015P01HintChunk23
private def residueSplitUniformBenchRoot02R015P01HintChunk25 : LaneHints := (.node 2201506299911 [39] (.node 2201506299907 [17,19] (.node 2201506299904 [1] (.node 2201506291718 [51] .empty .empty) (.node 2201506299905 [108] .empty .empty)) (.node 2201506299910 [50,69,94] (.node 2201506299908 [53] .empty .empty) .empty)) (.node 2201506316288 [1] (.node 2201506308099 [17,50,69,51] (.node 2201506308096 [1] .empty .empty) (.node 2201506308102 [67,48,68,49,23] .empty .empty)) (.node 2201506316294 [23] (.node 2201506316291 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P01HintChunk26 : LaneHints := (.node 2201506332675 [17,54] (.node 2201506324486 [94] (.node 2201506324483 [17,19] (.node 2201506324481 [53] .empty .empty) (.node 2201506324484 [8] .empty .empty)) (.node 2201506332672 [1] (.node 2201506324487 [39] .empty .empty) .empty)) (.node 2201506340867 [53] (.node 2201506340864 [1] (.node 2201506332678 [67,48,68,49,50,51] .empty .empty) .empty) (.node 2201506349056 [1] (.node 2201506340870 [54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P01HintChunk27 : LaneHints := .node 2201506324480 [1] residueSplitUniformBenchRoot02R015P01HintChunk25 residueSplitUniformBenchRoot02R015P01HintChunk26
private def residueSplitUniformBenchRoot02R015P01HintChunk28 : LaneHints := .node 2201506291715 [53] residueSplitUniformBenchRoot02R015P01HintChunk24 residueSplitUniformBenchRoot02R015P01HintChunk27
private def residueSplitUniformBenchRoot02R015P01HintChunk29 : LaneHints := .node 2201372090373 [30,31] residueSplitUniformBenchRoot02R015P01HintChunk21 residueSplitUniformBenchRoot02R015P01HintChunk28
private def residueSplitUniformBenchRoot02R015P01HintChunk30 : LaneHints := .node 2201237848067 [11] residueSplitUniformBenchRoot02R015P01HintChunk14 residueSplitUniformBenchRoot02R015P01HintChunk29
private def residueSplitUniformBenchRoot02R015P01HintChunk31 : LaneHints := (.node 2201573392392 [54] (.node 2201506349063 [39] (.node 2201506349060 [51] (.node 2201506349059 [17,19] .empty .empty) (.node 2201506349062 [94] .empty .empty)) (.node 2201573392389 [30,31] (.node 2201573392386 [17] .empty .empty) .empty)) (.node 2201573441538 [17] (.node 2201573416965 [56] (.node 2201573416962 [30,31] .empty .empty) (.node 2201573416968 [8] .empty .empty)) (.node 2201573441544 [30,31] (.node 2201573441541 [56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P01HintChunk32 : LaneHints := (.node 2201640525827 [19] (.node 2201640509443 [19] (.node 2201640501254 [11] (.node 2201640501251 [8] .empty .empty) (.node 2201640509440 [1] .empty .empty)) (.node 2201640525824 [1] (.node 2201640509446 [11] .empty .empty) .empty)) (.node 2201640534022 [101,102] (.node 2201640534016 [1] (.node 2201640525830 [8] .empty .empty) (.node 2201640534019 [11] .empty .empty)) (.node 2201640550403 [11] (.node 2201640550400 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P01HintChunk33 : LaneHints := .node 2201640501248 [1] residueSplitUniformBenchRoot02R015P01HintChunk31 residueSplitUniformBenchRoot02R015P01HintChunk32
private def residueSplitUniformBenchRoot02R015P01HintChunk34 : LaneHints := (.node 2201707618305 [70] (.node 2201707610115 [67,48,68,49,50,23] (.node 2201640558598 [19] (.node 2201640558592 [1] .empty .empty) (.node 2201707610112 [1] .empty .empty)) (.node 2201707618304 [1] (.node 2201707610118 [51] .empty .empty) .empty)) (.node 2201707618311 [39] (.node 2201707618308 [8] (.node 2201707618307 [50,69] .empty .empty) (.node 2201707618310 [11] .empty .empty)) (.node 2201707626499 [8] (.node 2201707626496 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P01HintChunk35 : LaneHints := (.node 2201707651072 [1] (.node 2201707642881 [70] (.node 2201707634691 [67,48,68,49,51] (.node 2201707634688 [1] .empty .empty) (.node 2201707642880 [1] .empty .empty)) (.node 2201707642887 [39] (.node 2201707642886 [11] .empty .empty) .empty)) (.node 2201707659264 [1] (.node 2201707651078 [23] (.node 2201707651075 [8] .empty .empty) .empty) (.node 2201707659270 [50,69,23] (.node 2201707659267 [67,48,68,49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P01HintChunk36 : LaneHints := .node 2201707626502 [51] residueSplitUniformBenchRoot02R015P01HintChunk34 residueSplitUniformBenchRoot02R015P01HintChunk35
private def residueSplitUniformBenchRoot02R015P01HintChunk37 : LaneHints := .node 2201640550406 [19] residueSplitUniformBenchRoot02R015P01HintChunk33 residueSplitUniformBenchRoot02R015P01HintChunk36
private def residueSplitUniformBenchRoot02R015P01HintChunk38 : LaneHints := (.node 2201774718981 [56] (.node 2201707675648 [1] (.node 2201707667462 [11] (.node 2201707667457 [8] .empty .empty) (.node 2201707667463 [39] .empty .empty)) (.node 2201774718978 [48,49,117] (.node 2201707675651 [8] .empty .empty) .empty)) (.node 2201774743560 [17] (.node 2201774743554 [30,31] (.node 2201774718984 [30,31] .empty .empty) (.node 2201774743557 [56] .empty .empty)) (.node 2201774768133 [30,31] (.node 2201774768130 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P01HintChunk39 : LaneHints := (.node 2201841852416 [1] (.node 2201841844224 [1] (.node 2201841827843 [11] (.node 2201841827840 [1] .empty .empty) (.node 2201841827846 [8] .empty .empty)) (.node 2201841844230 [11] (.node 2201841844227 [19] .empty .empty) .empty)) (.node 2201841868803 [23] (.node 2201841852422 [70] (.node 2201841852419 [8] .empty .empty) (.node 2201841868800 [1] .empty .empty)) (.node 2201841876992 [1] (.node 2201841868806 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P01HintChunk40 : LaneHints := .node 2201774768136 [17] residueSplitUniformBenchRoot02R015P01HintChunk38 residueSplitUniformBenchRoot02R015P01HintChunk39
private def residueSplitUniformBenchRoot02R015P01HintChunk41 : LaneHints := (.node 2201908944896 [1] (.node 2201908936704 [1] (.node 2201841893379 [11] (.node 2201841893376 [1] .empty .empty) (.node 2201841893382 [23] .empty .empty)) (.node 2201908936710 [17,50,69] (.node 2201908936707 [23] .empty .empty) .empty)) (.node 2201908953091 [11] (.node 2201908953088 [1] (.node 2201908944902 [8] .empty .empty) (.node 2201908953089 [108] .empty .empty)) (.node 2201908953094 [17,19] (.node 2201908953092 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P01HintChunk42 : LaneHints := (.node 2201908977664 [1] (.node 2201908969472 [1] (.node 2201908961283 [54] (.node 2201908961280 [1] .empty .empty) (.node 2201908961286 [17,23] .empty .empty)) (.node 2201908969478 [8] (.node 2201908969475 [54] .empty .empty) .empty)) (.node 2201908977668 [53] (.node 2201908977667 [11] (.node 2201908977665 [8] .empty .empty) .empty) (.node 2201908977671 [39] (.node 2201908977670 [17,19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P01HintChunk43 : LaneHints := .node 2201908953095 [39] residueSplitUniformBenchRoot02R015P01HintChunk41 residueSplitUniformBenchRoot02R015P01HintChunk42
private def residueSplitUniformBenchRoot02R015P01HintChunk44 : LaneHints := .node 2201841876998 [11] residueSplitUniformBenchRoot02R015P01HintChunk40 residueSplitUniformBenchRoot02R015P01HintChunk43
private def residueSplitUniformBenchRoot02R015P01HintChunk45 : LaneHints := .node 2201707667456 [1] residueSplitUniformBenchRoot02R015P01HintChunk37 residueSplitUniformBenchRoot02R015P01HintChunk44
private def residueSplitUniformBenchRoot02R015P01HintChunk46 : LaneHints := (.node 2201909002241 [53] (.node 2201908994051 [23] (.node 2201908985862 [17,54] (.node 2201908985859 [50,69] .empty .empty) (.node 2201908994048 [1] .empty .empty)) (.node 2201909002240 [1] (.node 2201908994054 [8] .empty .empty) .empty)) (.node 2201909002247 [39] (.node 2201909002244 [70] (.node 2201909002243 [11] .empty .empty) (.node 2201909002246 [17,19] .empty .empty)) (.node 2201976045573 [56] (.node 2201976045570 [30,31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P01HintChunk47 : LaneHints := (.node 2202043154432 [1] (.node 2201976094722 [8] (.node 2201976070149 [56] (.node 2201976070146 [70,121] .empty .empty) (.node 2201976070152 [30,31] .empty .empty)) (.node 2201976094728 [48,49,51] (.node 2201976094725 [30,31] .empty .empty) .empty)) (.node 2202043162627 [101,102] (.node 2202043154438 [23] (.node 2202043154435 [19] .empty .empty) (.node 2202043162624 [1] .empty .empty)) (.node 2202043179008 [1] (.node 2202043162630 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P01HintChunk48 : LaneHints := .node 2201976045576 [8] residueSplitUniformBenchRoot02R015P01HintChunk46 residueSplitUniformBenchRoot02R015P01HintChunk47
private def residueSplitUniformBenchRoot02R015P01HintChunk49 : LaneHints := (.node 2202043203590 [11] (.node 2202043187206 [11] (.node 2202043187200 [1] (.node 2202043179014 [19] .empty .empty) (.node 2202043187203 [19] .empty .empty)) (.node 2202043203587 [23] (.node 2202043203584 [1] .empty .empty) .empty)) (.node 2202110263296 [1] (.node 2202043211779 [11] (.node 2202043211776 [1] .empty .empty) (.node 2202043211782 [70,122] .empty .empty)) (.node 2202110263302 [67,48,68,49,54] (.node 2202110263299 [17,23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P01HintChunk50 : LaneHints := (.node 2202110279683 [53] (.node 2202110271494 [94] (.node 2202110271491 [17,19] (.node 2202110271489 [8] .empty .empty) (.node 2202110271492 [51] .empty .empty)) (.node 2202110279680 [1] (.node 2202110271495 [39] .empty .empty) .empty)) (.node 2202110287875 [17,54] (.node 2202110287872 [1] (.node 2202110279686 [54] .empty .empty) .empty) (.node 2202110296064 [1] (.node 2202110287878 [67,48,68,49,50,51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P01HintChunk51 : LaneHints := .node 2202110271488 [1] residueSplitUniformBenchRoot02R015P01HintChunk49 residueSplitUniformBenchRoot02R015P01HintChunk50
private def residueSplitUniformBenchRoot02R015P01HintChunk52 : LaneHints := .node 2202043179011 [11] residueSplitUniformBenchRoot02R015P01HintChunk48 residueSplitUniformBenchRoot02R015P01HintChunk51
private def residueSplitUniformBenchRoot02R015P01HintChunk53 : LaneHints := (.node 2202110304262 [23] (.node 2202110296071 [39] (.node 2202110296068 [8] (.node 2202110296067 [17,19] .empty .empty) (.node 2202110296070 [94] .empty .empty)) (.node 2202110304259 [53] (.node 2202110304256 [1] .empty .empty) .empty)) (.node 2202110320640 [1] (.node 2202110312451 [17,50,69,51] (.node 2202110312448 [1] .empty .empty) (.node 2202110312454 [67,48,68,49,23] .empty .empty)) (.node 2202110320643 [17,19] (.node 2202110320641 [108] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P01HintChunk54 : LaneHints := (.node 2202177372165 [30,31] (.node 2202110328835 [53] (.node 2202110320647 [39] (.node 2202110320646 [50,69,94] .empty .empty) (.node 2202110328832 [1] .empty .empty)) (.node 2202177372162 [17] (.node 2202110328838 [51] .empty .empty) .empty)) (.node 2202177396741 [56] (.node 2202177396738 [17] (.node 2202177372168 [54] .empty .empty) .empty) (.node 2202177421314 [30,31] (.node 2202177396744 [30,31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P01HintChunk55 : LaneHints := .node 2202110320644 [53] residueSplitUniformBenchRoot02R015P01HintChunk53 residueSplitUniformBenchRoot02R015P01HintChunk54
private def residueSplitUniformBenchRoot02R015P01HintChunk56 : LaneHints := (.node 3300548239381 [29] (.node 3300548165653 [2] (.node 3300548165635 [62] (.node 2202177421320 [8] .empty .empty) (.node 3300548165644 [29] .empty .empty)) (.node 3300548239372 [98,99] (.node 3300548239363 [62] .empty .empty) .empty)) (.node 3300615266319 [7] (.node 3300548313100 [98,99] (.node 3300548313091 [29] .empty .empty) (.node 3300548313109 [2] .empty .empty)) (.node 3300615274499 [3,41] (.node 3300615266328 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P01HintChunk57 : LaneHints := (.node 3300615282709 [0] (.node 3300615274518 [44] (.node 3300615274509 [45] (.node 3300615274508 [66] .empty .empty) (.node 3300615274517 [4,2] .empty .empty)) (.node 3300615282700 [22] (.node 3300615282691 [3] .empty .empty) .empty)) (.node 3300615299084 [22] (.node 3300615299076 [44] (.node 3300615299075 [3,21] .empty .empty) .empty) (.node 3300615299093 [4,2] (.node 3300615299085 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P01HintChunk58 : LaneHints := .node 3300615274500 [0] residueSplitUniformBenchRoot02R015P01HintChunk56 residueSplitUniformBenchRoot02R015P01HintChunk57
private def residueSplitUniformBenchRoot02R015P01HintChunk59 : LaneHints := .node 2202177421317 [56] residueSplitUniformBenchRoot02R015P01HintChunk55 residueSplitUniformBenchRoot02R015P01HintChunk58
private def residueSplitUniformBenchRoot02R015P01HintChunk60 : LaneHints := .node 2202110296065 [53] residueSplitUniformBenchRoot02R015P01HintChunk52 residueSplitUniformBenchRoot02R015P01HintChunk59
private def residueSplitUniformBenchRoot02R015P01HintChunk61 : LaneHints := .node 2201908985856 [1] residueSplitUniformBenchRoot02R015P01HintChunk45 residueSplitUniformBenchRoot02R015P01HintChunk60
private def residueSplitUniformBenchRoot02R015P01HintChunk62 : LaneHints := .node 2201506349057 [8] residueSplitUniformBenchRoot02R015P01HintChunk30 residueSplitUniformBenchRoot02R015P01HintChunk61
private def residueSplitUniformBenchRoot02R015P01HintChunk63 : LaneHints := (.node 3300615340038 [42] (.node 3300615323651 [3,64] (.node 3300615307279 [0] (.node 3300615307270 [22] .empty .empty) (.node 3300615307288 [21] .empty .empty)) (.node 3300615323669 [4,2] (.node 3300615323660 [16] .empty .empty) .empty)) (.node 3300615348228 [0] (.node 3300615340056 [10] (.node 3300615340047 [7] .empty .empty) (.node 3300615348227 [3,15] .empty .empty)) (.node 3300615348237 [45] (.node 3300615348236 [88] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P01HintChunk64 : LaneHints := (.node 3300615372812 [66] (.node 3300615356437 [4] (.node 3300615356419 [0] (.node 3300615348246 [20] .empty .empty) (.node 3300615356428 [21] .empty .empty)) (.node 3300615372804 [57] (.node 3300615372803 [3,22] .empty .empty) .empty)) (.node 3300615380998 [21] (.node 3300615372821 [4,21] (.node 3300615372813 [0] .empty .empty) (.node 3300615372822 [45] .empty .empty)) (.node 3300615381016 [0] (.node 3300615381007 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P01HintChunk65 : LaneHints := .node 3300615348245 [4,41] residueSplitUniformBenchRoot02R015P01HintChunk63 residueSplitUniformBenchRoot02R015P01HintChunk64
private def residueSplitUniformBenchRoot02R015P01HintChunk66 : LaneHints := (.node 3300615421956 [0] (.node 3300615413775 [7] (.node 3300615397397 [4,2] (.node 3300615397388 [78,92] .empty .empty) (.node 3300615413766 [95] .empty .empty)) (.node 3300615421955 [3,15] (.node 3300615413784 [10] .empty .empty) .empty)) (.node 3300615421974 [44] (.node 3300615421965 [20] (.node 3300615421964 [41] .empty .empty) (.node 3300615421973 [4,2] .empty .empty)) (.node 3300615430156 [0] (.node 3300615430147 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P01HintChunk67 : LaneHints := (.node 3300615454726 [0] (.node 3300615446541 [0] (.node 3300615446532 [44] (.node 3300615446531 [3,15] .empty .empty) (.node 3300615446540 [21] .empty .empty)) (.node 3300615446550 [57] (.node 3300615446549 [4,22] .empty .empty) .empty)) (.node 3300615471107 [3,15] (.node 3300615454744 [10] (.node 3300615454735 [7] .empty .empty) .empty) (.node 3300615471125 [4,16] (.node 3300615471116 [64] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P01HintChunk68 : LaneHints := .node 3300615430165 [4] residueSplitUniformBenchRoot02R015P01HintChunk66 residueSplitUniformBenchRoot02R015P01HintChunk67
private def residueSplitUniformBenchRoot02R015P01HintChunk69 : LaneHints := .node 3300615397379 [3,16] residueSplitUniformBenchRoot02R015P01HintChunk65 residueSplitUniformBenchRoot02R015P01HintChunk68
private def residueSplitUniformBenchRoot02R015P01HintChunk70 : LaneHints := (.node 3300749647884 [28] (.node 3300749574156 [28] (.node 3300749500437 [2] (.node 3300749500428 [28] .empty .empty) (.node 3300749574147 [66] .empty .empty)) (.node 3300749647875 [43] (.node 3300749574165 [2] .empty .empty) .empty)) (.node 3300816584728 [0] (.node 3300816584710 [16] (.node 3300749647893 [2] .empty .empty) (.node 3300816584719 [7] .empty .empty)) (.node 3300816609292 [28] (.node 3300816609283 [63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P01HintChunk71 : LaneHints := (.node 3300816683011 [100,43] (.node 3300816658438 [63] (.node 3300816650252 [20] (.node 3300816650243 [42] .empty .empty) (.node 3300816650261 [2] .empty .empty)) (.node 3300816658456 [10] (.node 3300816658447 [0] .empty .empty) .empty)) (.node 3300816723980 [20] (.node 3300816683029 [2] (.node 3300816683020 [0] .empty .empty) (.node 3300816723971 [46] .empty .empty)) (.node 3300816732166 [0] (.node 3300816723989 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P01HintChunk72 : LaneHints := .node 3300816609301 [0] residueSplitUniformBenchRoot02R015P01HintChunk70 residueSplitUniformBenchRoot02R015P01HintChunk71
private def residueSplitUniformBenchRoot02R015P01HintChunk73 : LaneHints := (.node 3300816797717 [42] (.node 3300816756757 [2] (.node 3300816756739 [0] (.node 3300816732184 [10] .empty .empty) (.node 3300816756748 [63] .empty .empty)) (.node 3300816797708 [20] (.node 3300816797699 [46] .empty .empty) .empty)) (.node 3301152260099 [15] (.node 3301152186380 [62] (.node 3301152186371 [15] .empty .empty) (.node 3301152186389 [29] .empty .empty)) (.node 3301152260117 [2] (.node 3301152260108 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P01HintChunk74 : LaneHints := (.node 3301219262479 [7] (.node 3301219246092 [4,66] (.node 3301152333845 [2] (.node 3301152333836 [62] .empty .empty) (.node 3301219246083 [16] .empty .empty)) (.node 3301219262470 [22] (.node 3301219246101 [3,2] .empty .empty) .empty)) (.node 3301219270660 [0] (.node 3301219270659 [22] (.node 3301219262488 [0] .empty .empty) .empty) (.node 3301219270669 [97] (.node 3301219270668 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P01HintChunk75 : LaneHints := .node 3301152333827 [29] residueSplitUniformBenchRoot02R015P01HintChunk73 residueSplitUniformBenchRoot02R015P01HintChunk74
private def residueSplitUniformBenchRoot02R015P01HintChunk76 : LaneHints := .node 3300816732175 [7] residueSplitUniformBenchRoot02R015P01HintChunk72 residueSplitUniformBenchRoot02R015P01HintChunk75
private def residueSplitUniformBenchRoot02R015P01HintChunk77 : LaneHints := .node 3300749500419 [43] residueSplitUniformBenchRoot02R015P01HintChunk69 residueSplitUniformBenchRoot02R015P01HintChunk76
private def residueSplitUniformBenchRoot02R015P01HintChunk78 : LaneHints := (.node 3301219295244 [4,88] (.node 3301219287061 [3] (.node 3301219287043 [0] (.node 3301219270678 [45] .empty .empty) (.node 3301219287052 [4] .empty .empty)) (.node 3301219295236 [79,106] (.node 3301219295235 [15] .empty .empty) .empty)) (.node 3301219303430 [107] (.node 3301219295253 [3,41] (.node 3301219295245 [45] .empty .empty) (.node 3301219295254 [0] .empty .empty)) (.node 3301219303448 [10] (.node 3301219303439 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P01HintChunk79 : LaneHints := (.node 3301219344388 [0] (.node 3301219336207 [0] (.node 3301219319829 [3,2] (.node 3301219319820 [4,16] .empty .empty) (.node 3301219336198 [100,129] .empty .empty)) (.node 3301219344387 [21] (.node 3301219336216 [10] .empty .empty) .empty)) (.node 3301219344406 [45] (.node 3301219344397 [57] (.node 3301219344396 [4,22] .empty .empty) (.node 3301219344405 [3,2] .empty .empty)) (.node 3301219360780 [4] (.node 3301219360771 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P01HintChunk80 : LaneHints := .node 3301219319811 [64] residueSplitUniformBenchRoot02R015P01HintChunk78 residueSplitUniformBenchRoot02R015P01HintChunk79
private def residueSplitUniformBenchRoot02R015P01HintChunk81 : LaneHints := (.node 3301219377158 [107] (.node 3301219368973 [45] (.node 3301219368964 [20] (.node 3301219368963 [41] .empty .empty) (.node 3301219368972 [4,83] .empty .empty)) (.node 3301219368982 [0] (.node 3301219368981 [3,2] .empty .empty) .empty)) (.node 3301219393548 [4,64] (.node 3301219377176 [10] (.node 3301219377167 [7] .empty .empty) (.node 3301219393539 [15] .empty .empty)) (.node 3301219409926 [0] (.node 3301219393557 [3,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P01HintChunk82 : LaneHints := (.node 3301219418134 [57] (.node 3301219418124 [4,21] (.node 3301219418115 [15] (.node 3301219409944 [10] .empty .empty) (.node 3301219418116 [0] .empty .empty)) (.node 3301219418133 [3,22] (.node 3301219418125 [46] .empty .empty) .empty)) (.node 3301219434517 [3] (.node 3301219434508 [0] (.node 3301219434499 [43] .empty .empty) .empty) (.node 3301219442692 [79,106] (.node 3301219442691 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P01HintChunk83 : LaneHints := .node 3301219409935 [7] residueSplitUniformBenchRoot02R015P01HintChunk81 residueSplitUniformBenchRoot02R015P01HintChunk82
private def residueSplitUniformBenchRoot02R015P01HintChunk84 : LaneHints := .node 3301219360789 [0] residueSplitUniformBenchRoot02R015P01HintChunk80 residueSplitUniformBenchRoot02R015P01HintChunk83
private def residueSplitUniformBenchRoot02R015P01HintChunk85 : LaneHints := (.node 3301353504771 [66] (.node 3301219450886 [42] (.node 3301219442709 [3,2] (.node 3301219442701 [20] .empty .empty) (.node 3301219442710 [0] .empty .empty)) (.node 3301219450904 [10] (.node 3301219450895 [7] .empty .empty) .empty)) (.node 3301353578508 [28] (.node 3301353504789 [2] (.node 3301353504780 [28] .empty .empty) (.node 3301353578499 [43] .empty .empty)) (.node 3301353652227 [43] (.node 3301353578517 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P01HintChunk86 : LaneHints := (.node 3301420572693 [20] (.node 3301420564504 [10] (.node 3301420564486 [91,83] (.node 3301353652245 [2] .empty .empty) (.node 3301420564495 [0] .empty .empty)) (.node 3301420572684 [42] (.node 3301420572675 [15] .empty .empty) .empty)) (.node 3301420613653 [0] (.node 3301420613644 [16] (.node 3301420613635 [91,43] .empty .empty) .empty) (.node 3301420638223 [7] (.node 3301420638214 [63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P01HintChunk87 : LaneHints := .node 3301353652236 [28] residueSplitUniformBenchRoot02R015P01HintChunk85 residueSplitUniformBenchRoot02R015P01HintChunk86
private def residueSplitUniformBenchRoot02R015P01HintChunk88 : LaneHints := (.node 3301420711942 [0] (.node 3301420687363 [0] (.node 3301420646412 [46] (.node 3301420646403 [42] .empty .empty) (.node 3301420646421 [20] .empty .empty)) (.node 3301420687381 [16] (.node 3301420687372 [28] .empty .empty) .empty)) (.node 3301420720140 [46] (.node 3301420711960 [10] (.node 3301420711951 [7] .empty .empty) (.node 3301420720131 [15] .empty .empty)) (.node 3301420761091 [16] (.node 3301420720149 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P01HintChunk89 : LaneHints := (.node 3301756198933 [62] (.node 3301756125205 [29] (.node 3301756125187 [15] (.node 3301420761109 [2] .empty .empty) (.node 3301756125196 [78,126] .empty .empty)) (.node 3301756198924 [78,123] (.node 3301756198915 [29] .empty .empty) .empty)) (.node 3301756272661 [62] (.node 3301756272652 [29] (.node 3301756272643 [15] .empty .empty) .empty) (.node 3301823225871 [7] (.node 3301823225862 [95] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P01HintChunk90 : LaneHints := .node 3301420761100 [0] residueSplitUniformBenchRoot02R015P01HintChunk88 residueSplitUniformBenchRoot02R015P01HintChunk89
private def residueSplitUniformBenchRoot02R015P01HintChunk91 : LaneHints := .node 3301420638232 [0] residueSplitUniformBenchRoot02R015P01HintChunk87 residueSplitUniformBenchRoot02R015P01HintChunk90
private def residueSplitUniformBenchRoot02R015P01HintChunk92 : LaneHints := .node 3301219442700 [4,41] residueSplitUniformBenchRoot02R015P01HintChunk84 residueSplitUniformBenchRoot02R015P01HintChunk91
private def residueSplitUniformBenchRoot02R015P01HintChunk93 : LaneHints := .node 3301219270677 [3,21] residueSplitUniformBenchRoot02R015P01HintChunk77 residueSplitUniformBenchRoot02R015P01HintChunk92
private def residueSplitUniformBenchRoot02R015P01HintChunk94 : LaneHints := (.node 3301823242243 [0] (.node 3301823234061 [0] (.node 3301823234052 [79] (.node 3301823234051 [4,15] .empty .empty) (.node 3301823234060 [3,88] .empty .empty)) (.node 3301823234070 [20] (.node 3301823234069 [41] .empty .empty) .empty)) (.node 3301823258628 [57] (.node 3301823242261 [21] (.node 3301823242252 [3] .empty .empty) (.node 3301823258627 [4,22] .empty .empty)) (.node 3301823258637 [97] (.node 3301823258636 [3,120] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P01HintChunk95 : LaneHints := (.node 3301823283221 [2] (.node 3301823266840 [0] (.node 3301823266822 [91] (.node 3301823258646 [0] .empty .empty) (.node 3301823266831 [7] .empty .empty)) (.node 3301823283212 [3,78,92] (.node 3301823283203 [4,16] .empty .empty) .empty)) (.node 3301823307780 [79,128] (.node 3301823299608 [10] (.node 3301823299599 [7] .empty .empty) (.node 3301823307779 [4,15] .empty .empty)) (.node 3301823307789 [0] (.node 3301823307788 [3,41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P01HintChunk96 : LaneHints := .node 3301823258645 [21] residueSplitUniformBenchRoot02R015P01HintChunk94 residueSplitUniformBenchRoot02R015P01HintChunk95
private def residueSplitUniformBenchRoot02R015P01HintChunk97 : LaneHints := (.node 3301823332364 [3,21] (.node 3301823315989 [2] (.node 3301823315971 [4] (.node 3301823307798 [44] .empty .empty) (.node 3301823315980 [0] .empty .empty)) (.node 3301823332356 [44] (.node 3301823332355 [4,15] .empty .empty) .empty)) (.node 3301823340550 [0] (.node 3301823332373 [22] (.node 3301823332365 [46] .empty .empty) (.node 3301823332374 [0] .empty .empty)) (.node 3301823340568 [21] (.node 3301823340559 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P01HintChunk98 : LaneHints := (.node 3301823381508 [20] (.node 3301823373327 [7] (.node 3301823356949 [16] (.node 3301823356940 [3,64] .empty .empty) (.node 3301823373318 [42] .empty .empty)) (.node 3301823381507 [4,41] (.node 3301823373336 [10] .empty .empty) .empty)) (.node 3301823381525 [2] (.node 3301823381517 [0] (.node 3301823381516 [3,83] .empty .empty) .empty) (.node 3301823389699 [4] (.node 3301823381526 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P01HintChunk99 : LaneHints := .node 3301823356931 [4,15] residueSplitUniformBenchRoot02R015P01HintChunk97 residueSplitUniformBenchRoot02R015P01HintChunk98
private def residueSplitUniformBenchRoot02R015P01HintChunk100 : LaneHints := .node 3301823307797 [2] residueSplitUniformBenchRoot02R015P01HintChunk96 residueSplitUniformBenchRoot02R015P01HintChunk99
private def residueSplitUniformBenchRoot02R015P01HintChunk101 : LaneHints := (.node 3301823406102 [0] (.node 3301823406092 [3,22] (.node 3301823406083 [4,21] (.node 3301823389717 [0] .empty .empty) (.node 3301823406084 [44] .empty .empty)) (.node 3301823406101 [2] (.node 3301823406093 [57] .empty .empty) .empty)) (.node 3301823430659 [4,64] (.node 3301823414287 [0] (.node 3301823414278 [21] .empty .empty) (.node 3301823414296 [10] .empty .empty)) (.node 3301823430677 [2] (.node 3301823430668 [3,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P01HintChunk102 : LaneHints := (.node 3301957607436 [28] (.node 3301957533708 [28] (.node 3301957459989 [2] (.node 3301957459980 [28] .empty .empty) (.node 3301957533699 [43] .empty .empty)) (.node 3301957607427 [43] (.node 3301957533717 [2] .empty .empty) .empty)) (.node 3302024544271 [7] (.node 3302024544262 [0] (.node 3301957607445 [2] .empty .empty) .empty) (.node 3302024568835 [0] (.node 3302024544280 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P01HintChunk103 : LaneHints := .node 3301957459971 [66] residueSplitUniformBenchRoot02R015P01HintChunk101 residueSplitUniformBenchRoot02R015P01HintChunk102
private def residueSplitUniformBenchRoot02R015P01HintChunk104 : LaneHints := (.node 3302024618008 [0] (.node 3302024609813 [46] (.node 3302024609795 [20] (.node 3302024568853 [2] .empty .empty) (.node 3302024609804 [42] .empty .empty)) (.node 3302024617999 [7] (.node 3302024617990 [92,83] .empty .empty) .empty)) (.node 3302024683523 [20] (.node 3302024642572 [63] (.node 3302024642563 [16] .empty .empty) (.node 3302024642581 [0] .empty .empty)) (.node 3302024691718 [16] (.node 3302024683541 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P01HintChunk105 : LaneHints := (.node 3302024757269 [46] (.node 3302024716309 [16] (.node 3302024716291 [63] (.node 3302024691736 [10] .empty .empty) (.node 3302024716300 [0] .empty .empty)) (.node 3302024757260 [95] (.node 3302024757251 [20] .empty .empty) .empty)) (.node 3302360145941 [2] (.node 3302360145932 [98,99] (.node 3302360145923 [29] .empty .empty) .empty) (.node 3302360219660 [98,99] (.node 3302360219651 [62] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P01HintChunk106 : LaneHints := .node 3302024691727 [0] residueSplitUniformBenchRoot02R015P01HintChunk104 residueSplitUniformBenchRoot02R015P01HintChunk105
private def residueSplitUniformBenchRoot02R015P01HintChunk107 : LaneHints := .node 3302024568844 [16] residueSplitUniformBenchRoot02R015P01HintChunk103 residueSplitUniformBenchRoot02R015P01HintChunk106
private def residueSplitUniformBenchRoot02R015P01HintChunk108 : LaneHints := .node 3301823389708 [3] residueSplitUniformBenchRoot02R015P01HintChunk100 residueSplitUniformBenchRoot02R015P01HintChunk107
private def residueSplitUniformBenchRoot02R015P01HintChunk109 : LaneHints := (.node 3302427222022 [0] (.node 3302427205635 [3,15] (.node 3302360293388 [29] (.node 3302360293379 [62] .empty .empty) (.node 3302360293397 [2] .empty .empty)) (.node 3302427205653 [4,16] (.node 3302427205644 [64] .empty .empty) .empty)) (.node 3302427230212 [44] (.node 3302427222040 [10] (.node 3302427222031 [7] .empty .empty) (.node 3302427230211 [3,15] .empty .empty)) (.node 3302427230221 [0] (.node 3302427230220 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P01HintChunk110 : LaneHints := (.node 3302427254796 [41] (.node 3302427246613 [4] (.node 3302427246595 [3] (.node 3302427230230 [57] .empty .empty) (.node 3302427246604 [0] .empty .empty)) (.node 3302427254788 [0] (.node 3302427254787 [3,15] .empty .empty) .empty)) (.node 3302427262982 [95] (.node 3302427254805 [4,2] (.node 3302427254797 [20] .empty .empty) (.node 3302427254806 [44] .empty .empty)) (.node 3302427263000 [10] (.node 3302427262991 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P01HintChunk111 : LaneHints := .node 3302427230229 [4,22] residueSplitUniformBenchRoot02R015P01HintChunk109 residueSplitUniformBenchRoot02R015P01HintChunk110
private def residueSplitUniformBenchRoot02R015P01HintChunk112 : LaneHints := (.node 3302427303940 [57] (.node 3302427295759 [7] (.node 3302427279381 [4,2] (.node 3302427279372 [78,92] .empty .empty) (.node 3302427295750 [21] .empty .empty)) (.node 3302427303939 [3,22] (.node 3302427295768 [0] .empty .empty) .empty)) (.node 3302427303958 [45] (.node 3302427303949 [0] (.node 3302427303948 [66] .empty .empty) (.node 3302427303957 [4,21] .empty .empty)) (.node 3302427320332 [21] (.node 3302427320323 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P01HintChunk113 : LaneHints := (.node 3302427336710 [42] (.node 3302427328525 [45] (.node 3302427328516 [0] (.node 3302427328515 [3,15] .empty .empty) (.node 3302427328524 [88] .empty .empty)) (.node 3302427328534 [20] (.node 3302427328533 [4,41] .empty .empty) .empty)) (.node 3302427353091 [3,64] (.node 3302427336728 [10] (.node 3302427336719 [7] .empty .empty) .empty) (.node 3302427353109 [4,2] (.node 3302427353100 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P01HintChunk114 : LaneHints := .node 3302427320341 [4] residueSplitUniformBenchRoot02R015P01HintChunk112 residueSplitUniformBenchRoot02R015P01HintChunk113
private def residueSplitUniformBenchRoot02R015P01HintChunk115 : LaneHints := .node 3302427279363 [3,16] residueSplitUniformBenchRoot02R015P01HintChunk111 residueSplitUniformBenchRoot02R015P01HintChunk114
private def residueSplitUniformBenchRoot02R015P01HintChunk116 : LaneHints := (.node 3302427377685 [4,2] (.node 3302427377668 [44] (.node 3302427369496 [21] (.node 3302427369487 [0] .empty .empty) (.node 3302427377667 [3,21] .empty .empty)) (.node 3302427377677 [0] (.node 3302427377676 [22] .empty .empty) .empty)) (.node 3302427394069 [0] (.node 3302427394051 [3] (.node 3302427377686 [45] .empty .empty) (.node 3302427394060 [22] .empty .empty)) (.node 3302427402244 [0] (.node 3302427402243 [3,41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P01HintChunk117 : LaneHints := (.node 3302561464332 [28] (.node 3302427410447 [7] (.node 3302427402261 [4,2] (.node 3302427402253 [45] .empty .empty) (.node 3302427402262 [44] .empty .empty)) (.node 3302561464323 [43] (.node 3302427410456 [10] .empty .empty) .empty)) (.node 3302561538060 [28] (.node 3302561538051 [66] (.node 3302561464341 [2] .empty .empty) .empty) (.node 3302561611779 [43] (.node 3302561538069 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P01HintChunk118 : LaneHints := .node 3302427402252 [66] residueSplitUniformBenchRoot02R015P01HintChunk116 residueSplitUniformBenchRoot02R015P01HintChunk117
private def residueSplitUniformBenchRoot02R015P01HintChunk119 : LaneHints := (.node 3302628532245 [42] (.node 3302628524056 [0] (.node 3302628524038 [16] (.node 3302561611797 [2] .empty .empty) (.node 3302628524047 [7] .empty .empty)) (.node 3302628532236 [20] (.node 3302628532227 [46] .empty .empty) .empty)) (.node 3302628597766 [0] (.node 3302628573196 [63] (.node 3302628573187 [0] .empty .empty) (.node 3302628573205 [2] .empty .empty)) (.node 3302628597784 [10] (.node 3302628597775 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P01HintChunk120 : LaneHints := (.node 3302628671503 [0] (.node 3302628646924 [0] (.node 3302628605973 [2] (.node 3302628605964 [20] .empty .empty) (.node 3302628646915 [100,43] .empty .empty)) (.node 3302628671494 [63] (.node 3302628646933 [2] .empty .empty) .empty)) (.node 3302628679692 [20] (.node 3302628679683 [42] (.node 3302628671512 [10] .empty .empty) .empty) (.node 3302628720643 [63] (.node 3302628679701 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P01HintChunk121 : LaneHints := .node 3302628605955 [46] residueSplitUniformBenchRoot02R015P01HintChunk119 residueSplitUniformBenchRoot02R015P01HintChunk120
private def residueSplitUniformBenchRoot02R015P01HintChunk122 : LaneHints := .node 3302561611788 [28] residueSplitUniformBenchRoot02R015P01HintChunk118 residueSplitUniformBenchRoot02R015P01HintChunk121
private def residueSplitUniformBenchRoot02R015P01HintChunk123 : LaneHints := .node 3302427369478 [22] residueSplitUniformBenchRoot02R015P01HintChunk115 residueSplitUniformBenchRoot02R015P01HintChunk122
private def residueSplitUniformBenchRoot02R015P01HintChunk124 : LaneHints := .node 3302360219669 [29] residueSplitUniformBenchRoot02R015P01HintChunk108 residueSplitUniformBenchRoot02R015P01HintChunk123
private def residueSplitUniformBenchRoot02R015P01HintChunk125 : LaneHints := .node 3301823225880 [10] residueSplitUniformBenchRoot02R015P01HintChunk93 residueSplitUniformBenchRoot02R015P01HintChunk124
private def residueSplitUniformBenchRoot02R015P01HintChunk126 : LaneHints := .node 3300615299094 [45] residueSplitUniformBenchRoot02R015P01HintChunk62 residueSplitUniformBenchRoot02R015P01HintChunk125
private def residueSplitUniformBenchRoot02R015P01HintChunk127 : LaneHints := (.node 3302964158485 [2] (.node 3302964084757 [2] (.node 3302964084739 [29] (.node 3302628720661 [0] .empty .empty) (.node 3302964084748 [62] .empty .empty)) (.node 3302964158476 [29] (.node 3302964158467 [15] .empty .empty) .empty)) (.node 3303031185414 [42] (.node 3302964232204 [62] (.node 3302964232195 [15] .empty .empty) (.node 3302964232213 [29] .empty .empty)) (.node 3303031185432 [10] (.node 3303031185423 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P01HintChunk128 : LaneHints := (.node 3303031201804 [0] (.node 3303031193621 [3,2] (.node 3303031193612 [4,41] (.node 3303031193604 [79,106] .empty .empty) (.node 3303031193613 [20] .empty .empty)) (.node 3303031201795 [43] (.node 3303031193622 [0] .empty .empty) .empty)) (.node 3303031218188 [4,21] (.node 3303031218179 [15] (.node 3303031201813 [3] .empty .empty) (.node 3303031218180 [0] .empty .empty)) (.node 3303031218197 [3,22] (.node 3303031218189 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P01HintChunk129 : LaneHints := .node 3303031193603 [15] residueSplitUniformBenchRoot02R015P01HintChunk127 residueSplitUniformBenchRoot02R015P01HintChunk128
private def residueSplitUniformBenchRoot02R015P01HintChunk130 : LaneHints := (.node 3303031259142 [107] (.node 3303031242755 [15] (.node 3303031226383 [7] (.node 3303031226374 [0] .empty .empty) (.node 3303031226392 [10] .empty .empty)) (.node 3303031242773 [3,16] (.node 3303031242764 [4,64] .empty .empty) .empty)) (.node 3303031267332 [20] (.node 3303031259160 [10] (.node 3303031259151 [7] .empty .empty) (.node 3303031267331 [41] .empty .empty)) (.node 3303031267341 [45] (.node 3303031267340 [4,83] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P01HintChunk131 : LaneHints := (.node 3303031291916 [4,22] (.node 3303031275541 [0] (.node 3303031275523 [22] (.node 3303031267350 [0] .empty .empty) (.node 3303031275532 [4] .empty .empty)) (.node 3303031291908 [0] (.node 3303031291907 [21] .empty .empty) .empty)) (.node 3303031291926 [45] (.node 3303031291925 [3,2] (.node 3303031291917 [57] .empty .empty) .empty) (.node 3303031300111 [0] (.node 3303031300102 [100,129] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P01HintChunk132 : LaneHints := .node 3303031267349 [3,2] residueSplitUniformBenchRoot02R015P01HintChunk130 residueSplitUniformBenchRoot02R015P01HintChunk131
private def residueSplitUniformBenchRoot02R015P01HintChunk133 : LaneHints := .node 3303031218198 [57] residueSplitUniformBenchRoot02R015P01HintChunk129 residueSplitUniformBenchRoot02R015P01HintChunk132
private def residueSplitUniformBenchRoot02R015P01HintChunk134 : LaneHints := (.node 3303031341059 [15] (.node 3303031332870 [107] (.node 3303031316492 [4,16] (.node 3303031316483 [64] .empty .empty) (.node 3303031316501 [3,2] .empty .empty)) (.node 3303031332888 [10] (.node 3303031332879 [7] .empty .empty) .empty)) (.node 3303031341077 [3,41] (.node 3303031341068 [4,88] (.node 3303031341060 [79,106] .empty .empty) (.node 3303031341069 [45] .empty .empty)) (.node 3303031349251 [0] (.node 3303031341078 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P01HintChunk135 : LaneHints := (.node 3303031365654 [45] (.node 3303031365644 [4] (.node 3303031365635 [22] (.node 3303031349269 [3] .empty .empty) (.node 3303031365636 [0] .empty .empty)) (.node 3303031365653 [3,21] (.node 3303031365645 [97] .empty .empty) .empty)) (.node 3303031390211 [16] (.node 3303031373839 [7] (.node 3303031373830 [22] .empty .empty) (.node 3303031373848 [0] .empty .empty)) (.node 3303031390229 [3,2] (.node 3303031390220 [4,66] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P01HintChunk136 : LaneHints := .node 3303031349260 [4] residueSplitUniformBenchRoot02R015P01HintChunk134 residueSplitUniformBenchRoot02R015P01HintChunk135
private def residueSplitUniformBenchRoot02R015P01HintChunk137 : LaneHints := (.node 3303165566988 [28] (.node 3303165493260 [28] (.node 3303165419541 [2] (.node 3303165419532 [28] .empty .empty) (.node 3303165493251 [43] .empty .empty)) (.node 3303165566979 [66] (.node 3303165493269 [2] .empty .empty) .empty)) (.node 3303232503832 [10] (.node 3303232503814 [91,83] (.node 3303165566997 [2] .empty .empty) (.node 3303232503823 [0] .empty .empty)) (.node 3303232528396 [0] (.node 3303232528387 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P01HintChunk138 : LaneHints := (.node 3303232602115 [0] (.node 3303232577542 [0] (.node 3303232569356 [46] (.node 3303232569347 [15] .empty .empty) (.node 3303232569365 [20] .empty .empty)) (.node 3303232577560 [10] (.node 3303232577551 [7] .empty .empty) .empty)) (.node 3303232643075 [42] (.node 3303232602133 [16] (.node 3303232602124 [28] .empty .empty) .empty) (.node 3303232643093 [20] (.node 3303232643084 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P01HintChunk139 : LaneHints := .node 3303232528405 [2] residueSplitUniformBenchRoot02R015P01HintChunk137 residueSplitUniformBenchRoot02R015P01HintChunk138
private def residueSplitUniformBenchRoot02R015P01HintChunk140 : LaneHints := .node 3303165419523 [43] residueSplitUniformBenchRoot02R015P01HintChunk136 residueSplitUniformBenchRoot02R015P01HintChunk139
private def residueSplitUniformBenchRoot02R015P01HintChunk141 : LaneHints := .node 3303031300120 [10] residueSplitUniformBenchRoot02R015P01HintChunk133 residueSplitUniformBenchRoot02R015P01HintChunk140
private def residueSplitUniformBenchRoot02R015P01HintChunk142 : LaneHints := (.node 3303232716812 [42] (.node 3303232675852 [16] (.node 3303232651288 [0] (.node 3303232651279 [7] .empty .empty) (.node 3303232675843 [91,43] .empty .empty)) (.node 3303232716803 [15] (.node 3303232675861 [0] .empty .empty) .empty)) (.node 3303568105493 [62] (.node 3303568105475 [15] (.node 3303232716821 [20] .empty .empty) (.node 3303568105484 [29] .empty .empty)) (.node 3303568179212 [78,123] (.node 3303568179203 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P01HintChunk143 : LaneHints := (.node 3303635181574 [21] (.node 3303635165187 [4,64] (.node 3303568252940 [78,126] (.node 3303568252931 [15] .empty .empty) (.node 3303568252949 [29] .empty .empty)) (.node 3303635165205 [2] (.node 3303635165196 [3,16] .empty .empty) .empty)) (.node 3303635189764 [44] (.node 3303635181592 [10] (.node 3303635181583 [0] .empty .empty) (.node 3303635189763 [4,21] .empty .empty)) (.node 3303635189773 [57] (.node 3303635189772 [3,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P01HintChunk144 : LaneHints := .node 3303568179221 [62] residueSplitUniformBenchRoot02R015P01HintChunk142 residueSplitUniformBenchRoot02R015P01HintChunk143
private def residueSplitUniformBenchRoot02R015P01HintChunk145 : LaneHints := (.node 3303635214348 [3,83] (.node 3303635206165 [0] (.node 3303635206147 [4] (.node 3303635189782 [0] .empty .empty) (.node 3303635206156 [3] .empty .empty)) (.node 3303635214340 [20] (.node 3303635214339 [4,41] .empty .empty) .empty)) (.node 3303635222534 [42] (.node 3303635214357 [2] (.node 3303635214349 [0] .empty .empty) (.node 3303635214358 [44] .empty .empty)) (.node 3303635222552 [10] (.node 3303635222543 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P01HintChunk146 : LaneHints := (.node 3303635263492 [44] (.node 3303635255311 [7] (.node 3303635238933 [16] (.node 3303635238924 [3,64] .empty .empty) (.node 3303635255302 [0] .empty .empty)) (.node 3303635263491 [4,15] (.node 3303635255320 [21] .empty .empty) .empty)) (.node 3303635263509 [22] (.node 3303635263501 [46] (.node 3303635263500 [3,21] .empty .empty) .empty) (.node 3303635279875 [4] (.node 3303635263510 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P01HintChunk147 : LaneHints := .node 3303635238915 [4,15] residueSplitUniformBenchRoot02R015P01HintChunk145 residueSplitUniformBenchRoot02R015P01HintChunk146
private def residueSplitUniformBenchRoot02R015P01HintChunk148 : LaneHints := .node 3303635189781 [2] residueSplitUniformBenchRoot02R015P01HintChunk144 residueSplitUniformBenchRoot02R015P01HintChunk147
private def residueSplitUniformBenchRoot02R015P01HintChunk149 : LaneHints := (.node 3303635288086 [44] (.node 3303635288076 [3,41] (.node 3303635288067 [4,15] (.node 3303635279893 [2] .empty .empty) (.node 3303635288068 [79,128] .empty .empty)) (.node 3303635288085 [2] (.node 3303635288077 [0] .empty .empty) .empty)) (.node 3303635312652 [3,78,92] (.node 3303635296280 [10] (.node 3303635296271 [7] .empty .empty) (.node 3303635312643 [4,16] .empty .empty)) (.node 3303635329030 [91] (.node 3303635312661 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P01HintChunk150 : LaneHints := (.node 3303635337238 [0] (.node 3303635337228 [3,120] (.node 3303635337219 [4,22] (.node 3303635329048 [0] .empty .empty) (.node 3303635337220 [57] .empty .empty)) (.node 3303635337237 [21] (.node 3303635337229 [97] .empty .empty) .empty)) (.node 3303635353621 [21] (.node 3303635353612 [3] (.node 3303635353603 [0] .empty .empty) .empty) (.node 3303635361796 [79] (.node 3303635361795 [4,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P01HintChunk151 : LaneHints := .node 3303635329039 [7] residueSplitUniformBenchRoot02R015P01HintChunk149 residueSplitUniformBenchRoot02R015P01HintChunk150
private def residueSplitUniformBenchRoot02R015P01HintChunk152 : LaneHints := (.node 3303769423875 [43] (.node 3303635369990 [95] (.node 3303635361813 [41] (.node 3303635361805 [0] .empty .empty) (.node 3303635361814 [20] .empty .empty)) (.node 3303635370008 [10] (.node 3303635369999 [7] .empty .empty) .empty)) (.node 3303769497612 [28] (.node 3303769423893 [2] (.node 3303769423884 [28] .empty .empty) (.node 3303769497603 [43] .empty .empty)) (.node 3303769571331 [66] (.node 3303769497621 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P01HintChunk153 : LaneHints := (.node 3303836491797 [46] (.node 3303836483608 [10] (.node 3303836483590 [0] (.node 3303769571349 [2] .empty .empty) (.node 3303836483599 [7] .empty .empty)) (.node 3303836491788 [95] (.node 3303836491779 [20] .empty .empty) .empty)) (.node 3303836532757 [16] (.node 3303836532748 [0] (.node 3303836532739 [63] .empty .empty) .empty) (.node 3303836557327 [0] (.node 3303836557318 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P01HintChunk154 : LaneHints := .node 3303769571340 [28] residueSplitUniformBenchRoot02R015P01HintChunk152 residueSplitUniformBenchRoot02R015P01HintChunk153
private def residueSplitUniformBenchRoot02R015P01HintChunk155 : LaneHints := .node 3303635361804 [3,88] residueSplitUniformBenchRoot02R015P01HintChunk151 residueSplitUniformBenchRoot02R015P01HintChunk154
private def residueSplitUniformBenchRoot02R015P01HintChunk156 : LaneHints := .node 3303635279884 [0] residueSplitUniformBenchRoot02R015P01HintChunk148 residueSplitUniformBenchRoot02R015P01HintChunk155
private def residueSplitUniformBenchRoot02R015P01HintChunk157 : LaneHints := .node 3303232651270 [63] residueSplitUniformBenchRoot02R015P01HintChunk141 residueSplitUniformBenchRoot02R015P01HintChunk156
private def residueSplitUniformBenchRoot02R015P01HintChunk158 : LaneHints := (.node 3303836631055 [7] (.node 3303836606476 [63] (.node 3303836565525 [42] (.node 3303836565507 [20] .empty .empty) (.node 3303836606467 [16] .empty .empty)) (.node 3303836631046 [92,83] (.node 3303836606485 [0] .empty .empty) .empty)) (.node 3303836639253 [46] (.node 3303836639235 [20] (.node 3303836631064 [0] .empty .empty) (.node 3303836639244 [42] .empty .empty)) (.node 3303836680204 [16] (.node 3303836680195 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P01HintChunk159 : LaneHints := (.node 4400127336454 [6] (.node 4400127115270 [5] (.node 4400126894113 [32] (.node 4400126894086 [74] .empty .empty) (.node 4400126894140 [6] .empty .empty)) (.node 4400127115324 [71] (.node 4400127115297 [32] .empty .empty) .empty)) (.node 4400730898471 [35] (.node 4400127336508 [5] (.node 4400127336481 [32] .empty .empty) (.node 4400730898444 [59] .empty .empty)) (.node 4400731119628 [96] (.node 4400730898498 [89] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P01HintChunk160 : LaneHints := .node 3303836680213 [2] residueSplitUniformBenchRoot02R015P01HintChunk158 residueSplitUniformBenchRoot02R015P01HintChunk159
private def residueSplitUniformBenchRoot02R015P01HintChunk161 : LaneHints := (.node 4401334861882 [58] (.node 4400731340866 [59] (.node 4400731340812 [55] (.node 4400731119682 [55] .empty .empty) (.node 4400731340839 [35] .empty .empty)) (.node 4401334861855 [60] (.node 4401334861828 [36] .empty .empty) .empty)) (.node 4401334927366 [5] (.node 4401334894625 [75] (.node 4401334894598 [40] .empty .empty) (.node 4401334894652 [82] .empty .empty)) (.node 4401334927420 [84] (.node 4401334927393 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P01HintChunk162 : LaneHints := (.node 4401335148577 [72] (.node 4401335115809 [65] (.node 4401335083066 [58] (.node 4401335083039 [60] .empty .empty) (.node 4401335115782 [40] .empty .empty)) (.node 4401335148550 [6] (.node 4401335115836 [75] .empty .empty) .empty)) (.node 4401335304223 [60] (.node 4401335304196 [36] (.node 4401335148604 [5] .empty .empty) .empty) (.node 4401335336966 [40] (.node 4401335304250 [58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P01HintChunk163 : LaneHints := .node 4401335083012 [36] residueSplitUniformBenchRoot02R015P01HintChunk161 residueSplitUniformBenchRoot02R015P01HintChunk162
private def residueSplitUniformBenchRoot02R015P01HintChunk164 : LaneHints := .node 4400731119655 [35] residueSplitUniformBenchRoot02R015P01HintChunk160 residueSplitUniformBenchRoot02R015P01HintChunk163
private def residueSplitUniformBenchRoot02R015P01HintChunk165 : LaneHints := (.node 4401536311362 [6] (.node 4401335369788 [6] (.node 4401335369734 [74] (.node 4401335337020 [65] .empty .empty) (.node 4401335369761 [5] .empty .empty)) (.node 4401536311335 [5] (.node 4401536311308 [124] .empty .empty) .empty)) (.node 4401536753676 [5] (.node 4401536532519 [87] (.node 4401536532492 [6] .empty .empty) (.node 4401536532546 [5] .empty .empty)) (.node 4401536753730 [73] (.node 4401536753703 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P01HintChunk166 : LaneHints := (.node 4401939480609 [6] (.node 4401939259425 [72] (.node 4401939038268 [32] (.node 4401939038241 [5] .empty .empty) (.node 4401939259398 [6] .empty .empty)) (.node 4401939480582 [5] (.node 4401939259452 [32] .empty .empty) .empty)) (.node 4402542993447 [55] (.node 4402542993420 [35] (.node 4401939480636 [32] .empty .empty) .empty) (.node 4402543214604 [35] (.node 4402542993474 [96] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P01HintChunk167 : LaneHints := .node 4401939038214 [74] residueSplitUniformBenchRoot02R015P01HintChunk165 residueSplitUniformBenchRoot02R015P01HintChunk166
private def residueSplitUniformBenchRoot02R015P01HintChunk168 : LaneHints := (.node 4403146924092 [71] (.node 4402543435842 [55] (.node 4402543435788 [35] (.node 4402543214658 [59] .empty .empty) (.node 4402543435815 [59] .empty .empty)) (.node 4403146924065 [6] (.node 4403146924038 [5] .empty .empty) .empty)) (.node 4403146989572 [60] (.node 4403146956833 [77] (.node 4403146956806 [40] .empty .empty) (.node 4403146956860 [75] .empty .empty)) (.node 4403146989626 [36] (.node 4403146989599 [85] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P01HintChunk169 : LaneHints := (.node 4403147210783 [85] (.node 4403147178017 [75] (.node 4403147145276 [6] (.node 4403147145249 [5] .empty .empty) (.node 4403147177990 [40] .empty .empty)) (.node 4403147210756 [60] (.node 4403147178044 [65] .empty .empty) .empty)) (.node 4403147366433 [72] (.node 4403147366406 [6] (.node 4403147210810 [36] .empty .empty) .empty) (.node 4403147399174 [40] (.node 4403147366460 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P01HintChunk170 : LaneHints := .node 4403147145222 [84] residueSplitUniformBenchRoot02R015P01HintChunk168 residueSplitUniformBenchRoot02R015P01HintChunk169
private def residueSplitUniformBenchRoot02R015P01HintChunk171 : LaneHints := .node 4402543214631 [73] residueSplitUniformBenchRoot02R015P01HintChunk167 residueSplitUniformBenchRoot02R015P01HintChunk170
private def residueSplitUniformBenchRoot02R015P01HintChunk172 : LaneHints := .node 4401335336993 [77,82] residueSplitUniformBenchRoot02R015P01HintChunk164 residueSplitUniformBenchRoot02R015P01HintChunk171
private def residueSplitUniformBenchRoot02R015P01HintChunk173 : LaneHints := (.node 4403348414476 [71] (.node 4403348193292 [6] (.node 4403147431967 [85] (.node 4403147431940 [60] .empty .empty) (.node 4403147431994 [36] .empty .empty)) (.node 4403348193346 [5] (.node 4403348193319 [89] .empty .empty) .empty)) (.node 4403348635687 [6] (.node 4403348414530 [6] (.node 4403348414503 [5] .empty .empty) (.node 4403348635660 [5] .empty .empty)) (.node 4403750772742 [32] (.node 4403348635714 [87] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P01HintChunk174 : LaneHints := (.node 4403751215164 [71] (.node 4403750993980 [6] (.node 4403750993926 [32] (.node 4403750772796 [5] .empty .empty) (.node 4403750993953 [5] .empty .empty)) (.node 4403751215137 [6] (.node 4403751215110 [32] .empty .empty) .empty)) (.node 4404354998284 [59] (.node 4404354777127 [73] (.node 4404354777100 [55] .empty .empty) (.node 4404354777154 [35] .empty .empty)) (.node 4404354998338 [35] (.node 4404354998311 [55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P01HintChunk175 : LaneHints := .node 4403750772769 [72] residueSplitUniformBenchRoot02R015P01HintChunk173 residueSplitUniformBenchRoot02R015P01HintChunk174
private def residueSplitUniformBenchRoot02R015P01HintChunk176 : LaneHints := (.node 4404958773281 [77] (.node 4404958740511 [36] (.node 4404355219522 [35] (.node 4404355219495 [59] .empty .empty) (.node 4404958740484 [127] .empty .empty)) (.node 4404958773254 [40] (.node 4404958740538 [58] .empty .empty) .empty)) (.node 4404958806076 [6] (.node 4404958806022 [74] (.node 4404958773308 [65] .empty .empty) (.node 4404958806049 [5] .empty .empty)) (.node 4404958961722 [58] (.node 4404958961695 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P01HintChunk177 : LaneHints := (.node 4404959215622 [40] (.node 4404959027260 [71] (.node 4404959027206 [5] (.node 4404958994465 [77,82] .empty .empty) (.node 4404959027233 [6] .empty .empty)) (.node 4404959182906 [58] (.node 4404959182879 [36] .empty .empty) .empty)) (.node 4404959248390 [6] (.node 4404959215676 [82] (.node 4404959215649 [65] .empty .empty) .empty) (.node 4404959248444 [5] (.node 4404959248417 [84] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P01HintChunk178 : LaneHints := .node 4404958994438 [40] residueSplitUniformBenchRoot02R015P01HintChunk176 residueSplitUniformBenchRoot02R015P01HintChunk177
private def residueSplitUniformBenchRoot02R015P01HintChunk179 : LaneHints := .node 4404355219468 [118] residueSplitUniformBenchRoot02R015P01HintChunk175 residueSplitUniformBenchRoot02R015P01HintChunk178
private def residueSplitUniformBenchRoot02R015P01HintChunk180 : LaneHints := (.node 4405160632359 [5] (.node 4405160411175 [6] (.node 4405160190018 [5] (.node 4405160189991 [89] .empty .empty) (.node 4405160411148 [5] .empty .empty)) (.node 4405160632332 [87] (.node 4405160411202 [73] .empty .empty) .empty)) (.node 4405562916924 [5] (.node 4405562916870 [6] (.node 4405160632386 [6] .empty .empty) (.node 4405562916897 [32] .empty .empty)) (.node 4405563138081 [32] (.node 4405563138054 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P01HintChunk181 : LaneHints := (.node 4406167093260 [96] (.node 4406166872076 [55] (.node 4405563359265 [32] (.node 4405563359238 [74] .empty .empty) (.node 4405563359292 [6] .empty .empty)) (.node 4406166872130 [59] (.node 4406166872103 [35] .empty .empty) .empty)) (.node 4406167314444 [59] (.node 4406167093314 [55] (.node 4406167093287 [35] .empty .empty) .empty) (.node 4406167314498 [89] (.node 4406167314471 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P01HintChunk182 : LaneHints := .node 4405563138108 [71] residueSplitUniformBenchRoot02R015P01HintChunk180 residueSplitUniformBenchRoot02R015P01HintChunk181
private def residueSplitUniformBenchRoot02R015P01HintChunk183 : LaneHints := (.node 4406770868255 [60] (.node 4406770835489 [77,82] (.node 4406770802748 [6] (.node 4406770802721 [5] .empty .empty) (.node 4406770835462 [40] .empty .empty)) (.node 4406770868228 [36] (.node 4406770835516 [65] .empty .empty) .empty)) (.node 4406771023932 [5] (.node 4406771023878 [6] (.node 4406770868282 [58] .empty .empty) (.node 4406771023905 [72] .empty .empty)) (.node 4406771056673 [65] (.node 4406771056646 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P01HintChunk184 : LaneHints := (.node 4406771277830 [40] (.node 4406771245062 [5] (.node 4406771089439 [60] (.node 4406771089412 [36] .empty .empty) (.node 4406771089466 [58] .empty .empty)) (.node 4406771245116 [84] (.node 4406771245089 [6] .empty .empty) .empty)) (.node 4406771310596 [36] (.node 4406771277884 [82] (.node 4406771277857 [75] .empty .empty) .empty) (.node 4406771310650 [58] (.node 4406771310623 [60] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P01HintChunk185 : LaneHints := .node 4406771056700 [75] residueSplitUniformBenchRoot02R015P01HintChunk183 residueSplitUniformBenchRoot02R015P01HintChunk184
private def residueSplitUniformBenchRoot02R015P01HintChunk186 : LaneHints := .node 4406770802694 [74] residueSplitUniformBenchRoot02R015P01HintChunk182 residueSplitUniformBenchRoot02R015P01HintChunk185
private def residueSplitUniformBenchRoot02R015P01HintChunk187 : LaneHints := .node 4405160189964 [6] residueSplitUniformBenchRoot02R015P01HintChunk179 residueSplitUniformBenchRoot02R015P01HintChunk186
private def residueSplitUniformBenchRoot02R015P01HintChunk188 : LaneHints := .node 4403147399201 [65] residueSplitUniformBenchRoot02R015P01HintChunk172 residueSplitUniformBenchRoot02R015P01HintChunk187
private def residueSplitUniformBenchRoot02R015P01HintChunk189 : LaneHints := .node 3303836557336 [10] residueSplitUniformBenchRoot02R015P01HintChunk157 residueSplitUniformBenchRoot02R015P01HintChunk188
private def residueSplitUniformBenchRoot02R015P01HintChunk190 : LaneHints := (.node 4406972514343 [5] (.node 4406972293159 [87] (.node 4406972072002 [73] (.node 4406972071975 [6] .empty .empty) (.node 4406972293132 [6] .empty .empty)) (.node 4406972514316 [124] (.node 4406972293186 [5] .empty .empty) .empty)) (.node 4407374651452 [32] (.node 4407374651398 [5] (.node 4406972514370 [6] .empty .empty) (.node 4407374651425 [6] .empty .empty)) (.node 4407374872609 [72] (.node 4407374872582 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P01HintChunk191 : LaneHints := (.node 4407978876940 [35] (.node 4407978655756 [35] (.node 4407375093793 [5] (.node 4407375093766 [74] .empty .empty) (.node 4407375093820 [32] .empty .empty)) (.node 4407978655810 [55] (.node 4407978655783 [59] .empty .empty) .empty)) (.node 4407979098151 [55] (.node 4407978876994 [59] (.node 4407978876967 [73] .empty .empty) (.node 4407979098124 [35] .empty .empty)) (.node 4408582619140 [60] (.node 4407979098178 [96] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P01HintChunk192 : LaneHints := .node 4407374872636 [32] residueSplitUniformBenchRoot02R015P01HintChunk190 residueSplitUniformBenchRoot02R015P01HintChunk191
private def residueSplitUniformBenchRoot02R015P01HintChunk193 : LaneHints := (.node 4408582840324 [60] (.node 4408582684678 [6] (.node 4408582651910 [40] (.node 4408582619194 [36] .empty .empty) (.node 4408582651937 [65] .empty .empty)) (.node 4408582684732 [5] (.node 4408582684705 [72] .empty .empty) .empty)) (.node 4408582873121 [75] (.node 4408582840378 [36] (.node 4408582840351 [85] .empty .empty) (.node 4408582873094 [40] .empty .empty)) (.node 4408582905862 [84] (.node 4408582873148 [65] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P01HintChunk194 : LaneHints := (.node 4408583094332 [75] (.node 4408583061562 [36] (.node 4408583061508 [60] (.node 4408582905916 [6] .empty .empty) (.node 4408583061535 [85] .empty .empty)) (.node 4408583094305 [77] (.node 4408583094278 [40] .empty .empty) .empty)) (.node 4408583127100 [71] (.node 4408583127073 [6] (.node 4408583127046 [5] .empty .empty) .empty) (.node 4408784068647 [6] (.node 4408784068620 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P01HintChunk195 : LaneHints := .node 4408582905889 [5] residueSplitUniformBenchRoot02R015P01HintChunk193 residueSplitUniformBenchRoot02R015P01HintChunk194
private def residueSplitUniformBenchRoot02R015P01HintChunk196 : LaneHints := .node 4408582619167 [85] residueSplitUniformBenchRoot02R015P01HintChunk192 residueSplitUniformBenchRoot02R015P01HintChunk195
private def residueSplitUniformBenchRoot02R015P01HintChunk197 : LaneHints := (.node 4409186795526 [32] (.node 4408784510988 [6] (.node 4408784289831 [5] (.node 4408784289804 [71] .empty .empty) (.node 4408784289858 [6] .empty .empty)) (.node 4408784511042 [5] (.node 4408784511015 [89] .empty .empty) .empty)) (.node 4409187016737 [5] (.node 4409186795580 [71] (.node 4409186795553 [6] .empty .empty) (.node 4409187016710 [32] .empty .empty)) (.node 4409187237894 [32] (.node 4409187016764 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P01HintChunk198 : LaneHints := (.node 4409790971970 [35] (.node 4409790750786 [35] (.node 4409790750732 [118] (.node 4409187237948 [5] .empty .empty) (.node 4409790750759 [59] .empty .empty)) (.node 4409790971943 [55] (.node 4409790971916 [59] .empty .empty) .empty)) (.node 4410394681350 [6] (.node 4409791193127 [73] (.node 4409791193100 [55] .empty .empty) (.node 4409791193154 [35] .empty .empty)) (.node 4410394681404 [5] (.node 4410394681377 [84] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P01HintChunk199 : LaneHints := .node 4409187237921 [72] residueSplitUniformBenchRoot02R015P01HintChunk197 residueSplitUniformBenchRoot02R015P01HintChunk198
private def residueSplitUniformBenchRoot02R015P01HintChunk200 : LaneHints := (.node 4410394902588 [71] (.node 4410394746938 [58] (.node 4410394714172 [82] (.node 4410394714145 [65] .empty .empty) (.node 4410394746911 [36] .empty .empty)) (.node 4410394902561 [6] (.node 4410394902534 [5] .empty .empty) .empty)) (.node 4410394968122 [58] (.node 4410394935329 [77,82] (.node 4410394935302 [40] .empty .empty) (.node 4410394968095 [36] .empty .empty)) (.node 4410395123745 [5] (.node 4410395123718 [74] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P01HintChunk201 : LaneHints := (.node 4410595950604 [87] (.node 4410395189252 [127] (.node 4410395156513 [77] (.node 4410395156486 [40] .empty .empty) (.node 4410395156540 [65] .empty .empty)) (.node 4410395189306 [58] (.node 4410395189279 [36] .empty .empty) .empty)) (.node 4410596171788 [5] (.node 4410595950658 [6] (.node 4410595950631 [5] .empty .empty) .empty) (.node 4410596171842 [73] (.node 4410596171815 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P01HintChunk202 : LaneHints := .node 4410395123772 [6] residueSplitUniformBenchRoot02R015P01HintChunk200 residueSplitUniformBenchRoot02R015P01HintChunk201
private def residueSplitUniformBenchRoot02R015P01HintChunk203 : LaneHints := .node 4410394714118 [40] residueSplitUniformBenchRoot02R015P01HintChunk199 residueSplitUniformBenchRoot02R015P01HintChunk202
private def residueSplitUniformBenchRoot02R015P01HintChunk204 : LaneHints := .node 4408784068674 [87] residueSplitUniformBenchRoot02R015P01HintChunk196 residueSplitUniformBenchRoot02R015P01HintChunk203
private def residueSplitUniformBenchRoot02R015P01HintChunk205 : LaneHints := (.node 5502659027085 [27] (.node 5502658584690 [27] (.node 4410596393026 [5] (.node 4410596392999 [89] .empty .empty) (.node 5502658584609 [14] .empty .empty)) (.node 5502659027004 [9] (.node 5502658584771 [13] .empty .empty) .empty)) (.node 5502659248323 [13] (.node 5502659248161 [14] (.node 5502659027166 [26] .empty .empty) (.node 5502659248242 [18] .empty .empty)) (.node 5502659690637 [26] (.node 5502659690556 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P01HintChunk206 : LaneHints := (.node 5504470401057 [14] (.node 5502660354108 [26] (.node 5502659911794 [26] (.node 5502659911713 [14] .empty .empty) (.node 5502659911875 [13] .empty .empty)) (.node 5502660354270 [27] (.node 5502660354189 [9] .empty .empty) .empty)) (.node 5504470589525 [61] (.node 5504470401219 [13] (.node 5504470401138 [27] .empty .empty) (.node 5504470589444 [25] .empty .empty)) (.node 5504470622268 [47] (.node 5504470589606 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P01HintChunk207 : LaneHints := .node 5502659690718 [9] residueSplitUniformBenchRoot02R015P01HintChunk205 residueSplitUniformBenchRoot02R015P01HintChunk206
private def residueSplitUniformBenchRoot02R015P01HintChunk208 : LaneHints := (.node 5504471064771 [13] (.node 5504470810790 [25] (.node 5504470810628 [90] (.node 5504470622430 [76] .empty .empty) (.node 5504470810709 [12] .empty .empty)) (.node 5504471064690 [9] (.node 5504471064609 [14] .empty .empty) .empty)) (.node 5504471285820 [76] (.node 5504471253077 [61] (.node 5504471252996 [25] .empty .empty) (.node 5504471253158 [12] .empty .empty)) (.node 5504471285982 [9] (.node 5504471285901 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P01HintChunk209 : LaneHints := (.node 5504471916629 [61] (.node 5504471728242 [18] (.node 5504471474342 [25] (.node 5504471474261 [12] .empty .empty) (.node 5504471728161 [14] .empty .empty)) (.node 5504471916548 [25] (.node 5504471728323 [13] .empty .empty) .empty)) (.node 5504471949453 [76] (.node 5504471949372 [9] (.node 5504471916710 [12] .empty .empty) .empty) (.node 5504472137732 [90] (.node 5504471949534 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P01HintChunk210 : LaneHints := .node 5504471474180 [90] residueSplitUniformBenchRoot02R015P01HintChunk208 residueSplitUniformBenchRoot02R015P01HintChunk209
private def residueSplitUniformBenchRoot02R015P01HintChunk211 : LaneHints := .node 5504470622349 [9] residueSplitUniformBenchRoot02R015P01HintChunk207 residueSplitUniformBenchRoot02R015P01HintChunk210
private def residueSplitUniformBenchRoot02R015P01HintChunk212 : LaneHints := (.node 5508094722243 [13] (.node 5508094279902 [18] (.node 5508094279740 [9] (.node 5504472137894 [25] .empty .empty) (.node 5508094279821 [26] .empty .empty)) (.node 5508094722162 [27] (.node 5508094722081 [14] .empty .empty) .empty)) (.node 5508095385633 [14] (.node 5508094943373 [9] (.node 5508094943292 [18] .empty .empty) (.node 5508094943454 [26] .empty .empty)) (.node 5508095385795 [13] (.node 5508095385714 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P01HintChunk213 : LaneHints := (.node 5509906374741 [12] (.node 5508096049266 [26] (.node 5508095607006 [9] (.node 5508095606925 [18] .empty .empty) (.node 5508096049185 [14] .empty .empty)) (.node 5509906374660 [24] (.node 5508096049347 [13] .empty .empty) .empty)) (.node 5509906563213 [18] (.node 5509906563132 [47] (.node 5509906374822 [61] .empty .empty) .empty) (.node 5509906595844 [86] (.node 5509906563294 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P01HintChunk214 : LaneHints := .node 5508095606844 [26] residueSplitUniformBenchRoot02R015P01HintChunk212 residueSplitUniformBenchRoot02R015P01HintChunk213
private def residueSplitUniformBenchRoot02R015P01HintChunk215 : LaneHints := (.node 5509907038374 [61] (.node 5509906784451 [13] (.node 5509906784289 [14] (.node 5509906596006 [12] .empty .empty) (.node 5509906784370 [9] .empty .empty)) (.node 5509907038293 [12] (.node 5509907038212 [24] .empty .empty) .empty)) (.node 5509907259396 [86] (.node 5509907226765 [9] (.node 5509907226684 [18] .empty .empty) (.node 5509907226846 [47] .empty .empty)) (.node 5509907259558 [12] (.node 5509907259477 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P01HintChunk216 : LaneHints := (.node 5509907890317 [47] (.node 5509907701845 [12] (.node 5509907448003 [13] (.node 5509907447922 [76] .empty .empty) (.node 5509907701764 [24] .empty .empty)) (.node 5509907890236 [9] (.node 5509907701926 [61] .empty .empty) .empty)) (.node 5509907923029 [24] (.node 5509907922948 [86] (.node 5509907890398 [18] .empty .empty) .empty) (.node 5509908111393 [14] (.node 5509907923110 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P01HintChunk217 : LaneHints := .node 5509907447841 [14] residueSplitUniformBenchRoot02R015P01HintChunk215 residueSplitUniformBenchRoot02R015P01HintChunk216
private def residueSplitUniformBenchRoot02R015P01HintChunk218 : LaneHints := .node 5509906595925 [24] residueSplitUniformBenchRoot02R015P01HintChunk214 residueSplitUniformBenchRoot02R015P01HintChunk217
private def residueSplitUniformBenchRoot02R015P01HintChunk219 : LaneHints := .node 5504472137813 [12] residueSplitUniformBenchRoot02R015P01HintChunk211 residueSplitUniformBenchRoot02R015P01HintChunk218
private def residueSplitUniformBenchRoot02R015P01HintChunk220 : LaneHints := .node 4410596392972 [6] residueSplitUniformBenchRoot02R015P01HintChunk204 residueSplitUniformBenchRoot02R015P01HintChunk219
private def residueSplitUniformBenchRoot02R015P01HintChunk221 : LaneHints := (.node 5513530663134 [27] (.node 5513530220739 [13] (.node 5513530220577 [14] (.node 5509908111555 [13] .empty .empty) (.node 5513530220658 [9] .empty .empty)) (.node 5513530663053 [26] (.node 5513530662972 [18] .empty .empty) .empty)) (.node 5513531326524 [26] (.node 5513530884210 [26] (.node 5513530884129 [14] .empty .empty) (.node 5513530884291 [13] .empty .empty)) (.node 5513531326686 [18] (.node 5513531326605 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P01HintChunk222 : LaneHints := (.node 5515342037106 [9] (.node 5513531990157 [18] (.node 5513531547843 [13] (.node 5513531547762 [18] .empty .empty) (.node 5513531990076 [27] .empty .empty)) (.node 5515342037025 [14] (.node 5513531990238 [26] .empty .empty) .empty)) (.node 5515342225574 [12] (.node 5515342225412 [24] (.node 5515342037187 [13] .empty .empty) (.node 5515342225493 [25] .empty .empty)) (.node 5515342258317 [18] (.node 5515342258236 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P01HintChunk223 : LaneHints := .node 5513531547681 [14] residueSplitUniformBenchRoot02R015P01HintChunk221 residueSplitUniformBenchRoot02R015P01HintChunk222
private def residueSplitUniformBenchRoot02R015P01HintChunk224 : LaneHints := (.node 5515342888964 [24] (.node 5515342700577 [14] (.node 5515342446677 [12] (.node 5515342446596 [25] .empty .empty) (.node 5515342446758 [24] .empty .empty)) (.node 5515342700739 [13] (.node 5515342700658 [18] .empty .empty) .empty)) (.node 5515342921869 [27] (.node 5515342889126 [12] (.node 5515342889045 [25] .empty .empty) (.node 5515342921788 [9] .empty .empty)) (.node 5515343110148 [25] (.node 5515342921950 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P01HintChunk225 : LaneHints := (.node 5515343552678 [12] (.node 5515343364291 [13] (.node 5515343364129 [14] (.node 5515343110310 [24] .empty .empty) (.node 5515343364210 [47] .empty .empty)) (.node 5515343552597 [25] (.node 5515343552516 [24] .empty .empty) .empty)) (.node 5515343585502 [27] (.node 5515343585421 [9] (.node 5515343585340 [18] .empty .empty) .empty) (.node 5515343773781 [12] (.node 5515343773700 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P01HintChunk226 : LaneHints := .node 5515343110229 [12] residueSplitUniformBenchRoot02R015P01HintChunk224 residueSplitUniformBenchRoot02R015P01HintChunk225
private def residueSplitUniformBenchRoot02R015P01HintChunk227 : LaneHints := .node 5515342258398 [9] residueSplitUniformBenchRoot02R015P01HintChunk223 residueSplitUniformBenchRoot02R015P01HintChunk226
private def residueSplitUniformBenchRoot02R015P01HintChunk228 : LaneHints := (.node 5518966579260 [27] (.node 5518966358049 [14] (.node 5518965915789 [9] (.node 5518965915708 [26] .empty .empty) (.node 5518965915870 [27] .empty .empty)) (.node 5518966358211 [13] (.node 5518966358130 [26] .empty .empty) .empty)) (.node 5518967021682 [18] (.node 5518966579422 [9] (.node 5518966579341 [26] .empty .empty) (.node 5518967021601 [14] .empty .empty)) (.node 5518967242812 [9] (.node 5518967021763 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P01HintChunk229 : LaneHints := (.node 5520778010790 [25] (.node 5518967685315 [13] (.node 5518967685153 [14] (.node 5518967242974 [26] .empty .empty) (.node 5518967685234 [27] .empty .empty)) (.node 5520778010709 [12] (.node 5520778010628 [90] .empty .empty) .empty)) (.node 5520778199262 [47] (.node 5520778199181 [76] (.node 5520778199100 [9] .empty .empty) .empty) (.node 5520778231893 [61] (.node 5520778231812 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P01HintChunk230 : LaneHints := .node 5518967242893 [27] residueSplitUniformBenchRoot02R015P01HintChunk228 residueSplitUniformBenchRoot02R015P01HintChunk229
private def residueSplitUniformBenchRoot02R015P01HintChunk231 : LaneHints := (.node 5520778862652 [76] (.node 5520778674180 [90] (.node 5520778420338 [18] (.node 5520778420257 [14] .empty .empty) (.node 5520778420419 [13] .empty .empty)) (.node 5520778674342 [25] (.node 5520778674261 [12] .empty .empty) .empty)) (.node 5520778895445 [61] (.node 5520778862814 [9] (.node 5520778862733 [47] .empty .empty) (.node 5520778895364 [25] .empty .empty)) (.node 5520779083809 [14] (.node 5520778895526 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P01HintChunk232 : LaneHints := (.node 5520779526366 [76] (.node 5520779337894 [25] (.node 5520779337732 [90] (.node 5520779083971 [13] .empty .empty) (.node 5520779337813 [12] .empty .empty)) (.node 5520779526285 [9] (.node 5520779526204 [47] .empty .empty) .empty)) (.node 5520779559078 [12] (.node 5520779558997 [61] (.node 5520779558916 [25] .empty .empty) .empty) (.node 5520779747442 [27] (.node 5520779747361 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P01HintChunk233 : LaneHints := .node 5520779083890 [9] residueSplitUniformBenchRoot02R015P01HintChunk231 residueSplitUniformBenchRoot02R015P01HintChunk232
private def residueSplitUniformBenchRoot02R015P01HintChunk234 : LaneHints := .node 5520778231974 [12] residueSplitUniformBenchRoot02R015P01HintChunk230 residueSplitUniformBenchRoot02R015P01HintChunk233
private def residueSplitUniformBenchRoot02R015P01HintChunk235 : LaneHints := .node 5515343773862 [24] residueSplitUniformBenchRoot02R015P01HintChunk227 residueSplitUniformBenchRoot02R015P01HintChunk234
private def residueSplitUniformBenchRoot02R015P01HintChunk236 : LaneHints := (.node 5524402520097 [14] (.node 5524402298940 [26] (.node 5524401856626 [26] (.node 5524401856545 [14] .empty .empty) (.node 5524401856707 [13] .empty .empty)) (.node 5524402299102 [9] (.node 5524402299021 [18] .empty .empty) .empty)) (.node 5524402962573 [9] (.node 5524402520259 [13] (.node 5524402520178 [9] .empty .empty) (.node 5524402962492 [18] .empty .empty)) (.node 5524403183649 [14] (.node 5524402962654 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P01HintChunk237 : LaneHints := (.node 5526213673155 [13] (.node 5524403626206 [18] (.node 5524403626044 [9] (.node 5524403183811 [13] .empty .empty) (.node 5524403626125 [26] .empty .empty)) (.node 5526213673074 [47] (.node 5526213672993 [14] .empty .empty) .empty)) (.node 5526213894204 [9] (.node 5526213861461 [24] (.node 5526213861380 [86] .empty .empty) (.node 5526213861542 [12] .empty .empty)) (.node 5526213894366 [18] (.node 5526213894285 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P01HintChunk238 : LaneHints := .node 5524403183730 [27] residueSplitUniformBenchRoot02R015P01HintChunk236 residueSplitUniformBenchRoot02R015P01HintChunk237
private def residueSplitUniformBenchRoot02R015P01HintChunk239 : LaneHints := (.node 5526214525013 [24] (.node 5526214336626 [76] (.node 5526214082726 [61] (.node 5526214082645 [12] .empty .empty) (.node 5526214336545 [14] .empty .empty)) (.node 5526214524932 [86] (.node 5526214336707 [13] .empty .empty) .empty)) (.node 5526214557918 [47] (.node 5526214557756 [18] (.node 5526214525094 [12] .empty .empty) (.node 5526214557837 [9] .empty .empty)) (.node 5526214746197 [12] (.node 5526214746116 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P01HintChunk240 : LaneHints := (.node 5526215221308 [47] (.node 5526215188484 [86] (.node 5526215000178 [9] (.node 5526215000097 [14] .empty .empty) (.node 5526215000259 [13] .empty .empty)) (.node 5526215188646 [12] (.node 5526215188565 [24] .empty .empty) .empty)) (.node 5526215409668 [24] (.node 5526215221470 [9] (.node 5526215221389 [18] .empty .empty) .empty) (.node 5526215409830 [61] (.node 5526215409749 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P01HintChunk241 : LaneHints := .node 5526214746278 [61] residueSplitUniformBenchRoot02R015P01HintChunk239 residueSplitUniformBenchRoot02R015P01HintChunk240
private def residueSplitUniformBenchRoot02R015P01HintChunk242 : LaneHints := .node 5526214082564 [24] residueSplitUniformBenchRoot02R015P01HintChunk238 residueSplitUniformBenchRoot02R015P01HintChunk241
private def residueSplitUniformBenchRoot02R015P01HintChunk243 : LaneHints := (.node 5529838215309 [27] (.node 5529837994098 [18] (.node 5529837551838 [26] (.node 5529837551757 [18] .empty .empty) (.node 5529837994017 [14] .empty .empty)) (.node 5529838215228 [26] (.node 5529837994179 [13] .empty .empty) .empty)) (.node 5529838657731 [13] (.node 5529838657569 [14] (.node 5529838215390 [18] .empty .empty) (.node 5529838657650 [26] .empty .empty)) (.node 5529838878861 [26] (.node 5529838878780 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P01HintChunk244 : LaneHints := (.node 5531649835068 [18] (.node 5531649646596 [25] (.node 5529839321202 [9] (.node 5529839321121 [14] .empty .empty) (.node 5529839321283 [13] .empty .empty)) (.node 5531649646758 [24] (.node 5531649646677 [12] .empty .empty) .empty)) (.node 5531649867780 [24] (.node 5531649835230 [27] (.node 5531649835149 [9] .empty .empty) .empty) (.node 5531649867942 [12] (.node 5531649867861 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P01HintChunk245 : LaneHints := .node 5529838878942 [27] residueSplitUniformBenchRoot02R015P01HintChunk243 residueSplitUniformBenchRoot02R015P01HintChunk244
private def residueSplitUniformBenchRoot02R015P01HintChunk246 : LaneHints := (.node 5531650498701 [27] (.node 5531650310229 [12] (.node 5531650056387 [13] (.node 5531650056306 [47] .empty .empty) (.node 5531650310148 [25] .empty .empty)) (.node 5531650498620 [9] (.node 5531650310310 [24] .empty .empty) .empty)) (.node 5531650531494 [12] (.node 5531650531332 [24] (.node 5531650498782 [18] .empty .empty) (.node 5531650531413 [25] .empty .empty)) (.node 5531650719858 [18] (.node 5531650719777 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P01HintChunk247 : LaneHints := (.node 5531651194884 [24] (.node 5531651162172 [27] (.node 5531650973781 [12] (.node 5531650973700 [25] .empty .empty) (.node 5531650973862 [24] .empty .empty)) (.node 5531651162334 [9] (.node 5531651162253 [18] .empty .empty) .empty)) (.node 5531651383329 [14] (.node 5531651195046 [12] (.node 5531651194965 [25] .empty .empty) .empty) (.node 5531651383491 [13] (.node 5531651383410 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P01HintChunk248 : LaneHints := .node 5531650719939 [13] residueSplitUniformBenchRoot02R015P01HintChunk246 residueSplitUniformBenchRoot02R015P01HintChunk247
private def residueSplitUniformBenchRoot02R015P01HintChunk249 : LaneHints := .node 5531650056225 [14] residueSplitUniformBenchRoot02R015P01HintChunk245 residueSplitUniformBenchRoot02R015P01HintChunk248
private def residueSplitUniformBenchRoot02R015P01HintChunk250 : LaneHints := .node 5529837551676 [27] residueSplitUniformBenchRoot02R015P01HintChunk242 residueSplitUniformBenchRoot02R015P01HintChunk249
private def residueSplitUniformBenchRoot02R015P01HintChunk251 : LaneHints := .node 5520779747523 [13] residueSplitUniformBenchRoot02R015P01HintChunk235 residueSplitUniformBenchRoot02R015P01HintChunk250
private def residueSplitUniformBenchRoot02R015P01HintChunk252 : LaneHints := .node 5509908111474 [47] residueSplitUniformBenchRoot02R015P01HintChunk220 residueSplitUniformBenchRoot02R015P01HintChunk251
private def residueSplitUniformBenchRoot02R015P01HintChunk253 : LaneHints := .node 4406972071948 [5] residueSplitUniformBenchRoot02R015P01HintChunk189 residueSplitUniformBenchRoot02R015P01HintChunk252
private def residueSplitUniformBenchRoot02R015P01HintChunk254 : LaneHints := .node 3302628720652 [28] residueSplitUniformBenchRoot02R015P01HintChunk126 residueSplitUniformBenchRoot02R015P01HintChunk253
def residueSplitUniformBenchRoot02R015P01Hints : LaneHints := residueSplitUniformBenchRoot02R015P01HintChunk254
theorem residueSplitUniformBenchRoot02R015P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R015P01Atoms residueSplitUniformBenchRoot02R015P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R015P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R015P01Atoms residueSplitUniformBenchRoot02R015P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra02R015
namespace Tetrahedral.Stage3.Astra02R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R015P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot02R015P01Shot1,residueSplitUniformBenchRoot02R015P01Shot3,residueSplitUniformBenchRoot02R015P01Shot26,residueSplitUniformBenchRoot02R015P01Shot27,residueSplitUniformBenchRoot02R015P01Shot58,residueSplitUniformBenchRoot02R015P01Shot51,residueSplitUniformBenchRoot02R015P01Shot2,residueSplitUniformBenchRoot02R015P01Shot6,residueSplitUniformBenchRoot02R015P01Shot45,residueSplitUniformBenchRoot02R015P01Shot46,residueSplitUniformBenchRoot02R015P01Shot75,residueSplitUniformBenchRoot02R015P01Shot47,residueSplitUniformBenchRoot02R015P01Shot48,residueSplitUniformBenchRoot02R015P01Shot62,residueSplitUniformBenchRoot02R015P01Shot25,residueSplitUniformBenchRoot02R015P01Shot54,residueSplitUniformBenchRoot02R015P01Shot99,residueSplitUniformBenchRoot02R015P02Shot16,residueSplitUniformBenchRoot02R015P01Shot35,residueSplitUniformBenchRoot02R015P01Shot39,residueSplitUniformBenchRoot02R015P01Shot5,residueSplitUniformBenchRoot02R015P01Shot9,residueSplitUniformBenchRoot02R015P01Shot11,residueSplitUniformBenchRoot02R015P01Shot14,residueSplitUniformBenchRoot02R015P01Shot15,residueSplitUniformBenchRoot02R015P01Shot16,residueSplitUniformBenchRoot02R015P01Shot21,residueSplitUniformBenchRoot02R015P01Shot23,residueSplitUniformBenchRoot02R015P01Shot28,residueSplitUniformBenchRoot02R015P01Shot30,residueSplitUniformBenchRoot02R015P01Shot49,residueSplitUniformBenchRoot02R015P02Shot35,residueSplitUniformBenchRoot02R015P01Shot63,residueSplitUniformBenchRoot02R015P01Shot74,residueSplitUniformBenchRoot02R015P01Shot85,residueSplitUniformBenchRoot02R015P01Shot129,residueSplitUniformBenchRoot02R015P01Shot17,residueSplitUniformBenchRoot02R015P01Shot18,residueSplitUniformBenchRoot02R015P01Shot57,residueSplitUniformBenchRoot02R015P01Shot66,residueSplitUniformBenchRoot02R015P01Shot87,residueSplitUniformBenchRoot02R015P01Shot91,residueSplitUniformBenchRoot02R015P01Shot104,residueSplitUniformBenchRoot02R015P01Shot124,residueSplitUniformBenchRoot02R015P01Shot110,residueSplitUniformBenchRoot02R015P02Shot19,residueSplitUniformBenchRoot02R015P01Shot32,residueSplitUniformBenchRoot02R015P01Shot67,residueSplitUniformBenchRoot02R015P02Shot49,residueSplitUniformBenchRoot02R015P01Shot76,residueSplitUniformBenchRoot02R015P02Shot54,residueSplitUniformBenchRoot02R015P01Shot86,residueSplitUniformBenchRoot02R015P01Shot90,residueSplitUniformBenchRoot02R015P01Shot96,residueSplitUniformBenchRoot02R015P01Shot97,residueSplitUniformBenchRoot02R015P01Shot106,residueSplitUniformBenchRoot02R015P02Shot89,residueSplitUniformBenchRoot02R015P01Shot73,residueSplitUniformBenchRoot02R015P02Shot73,residueSplitUniformBenchRoot02R015P01Shot107,residueSplitUniformBenchRoot02R015P02Shot36,residueSplitUniformBenchRoot02R015P02Shot39,residueSplitUniformBenchRoot02R015P01Shot64,residueSplitUniformBenchRoot02R015P01Shot77,residueSplitUniformBenchRoot02R015P01Shot80,residueSplitUniformBenchRoot02R015P01Shot82,residueSplitUniformBenchRoot02R015P01Shot94,residueSplitUniformBenchRoot02R015P02Shot68,residueSplitUniformBenchRoot02R015P02Shot69,residueSplitUniformBenchRoot02R015P01Shot102,residueSplitUniformBenchRoot02R015P01Shot103,residueSplitUniformBenchRoot02R015P01Shot105,residueSplitUniformBenchRoot02R015P01Shot109,residueSplitUniformBenchRoot02R015P01Shot114,residueSplitUniformBenchRoot02R015P01Shot127,residueSplitUniformBenchRoot02R015P01Shot130,residueSplitUniformBenchRoot02R015P01Shot0,residueSplitUniformBenchRoot02R015P01Shot4,residueSplitUniformBenchRoot02R015P01Shot7,residueSplitUniformBenchRoot02R015P01Shot8,residueSplitUniformBenchRoot02R015P01Shot10,residueSplitUniformBenchRoot02R015P01Shot12,residueSplitUniformBenchRoot02R015P01Shot68,residueSplitUniformBenchRoot02R015P01Shot81,residueSplitUniformBenchRoot02R015P01Shot84,residueSplitUniformBenchRoot02R015P01Shot88,residueSplitUniformBenchRoot02R015P01Shot98,residueSplitUniformBenchRoot02R015P01Shot100,residueSplitUniformBenchRoot02R015P01Shot108,residueSplitUniformBenchRoot02R015P01Shot111,residueSplitUniformBenchRoot02R015P01Shot113,residueSplitUniformBenchRoot02R015P01Shot116,residueSplitUniformBenchRoot02R015P02Shot87,residueSplitUniformBenchRoot02R015P01Shot118,residueSplitUniformBenchRoot02R015P01Shot123,residueSplitUniformBenchRoot02R015P02Shot92,residueSplitUniformBenchRoot02R015P01Shot126,residueSplitUniformBenchRoot02R015P02Shot96,residueSplitUniformBenchRoot02R015P01Shot131]
def residueSplitUniformBenchRoot02R015P02Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(28),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(27),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(16),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(29),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(8),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(16),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(25),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),3,3,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,2,8,9,(5),3,3,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨7,4,128,81,(82),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(9),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(8),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(77),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(23),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨4,0,16,1,(15),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(8),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(15),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(36),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(25),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(58),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,1,16,3,(11),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,4,256,81,(197),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(130),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(50),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(5),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨5,2,32,9,(11),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(16),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),857,17,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(1),857,17,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(93),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨4,0,16,1,(8),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(39),603,15,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,1,16,3,(1),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(1),857,17,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨4,0,16,1,(15),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(3),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(20),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨7,3,128,27,(28),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨5,1,32,3,(-2),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,1,16,3,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(15),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨5,1,32,3,(14),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),23995,49,27,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(6),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),23995,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(35),37603,67,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot02R015P02Same : residueSplitUniformBenchRoot02R015P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R015P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R015P02HintChunk0 : LaneHints := (.node 1101524910080 [26] (.node 1101524893698 [23,24,27] (.node 1101524893696 [26,93] (.node 2080374784 [76,77,78,79,80,81,83,84] (.node 2013265920 [76,77,78,79,80,81,83,84] .empty .empty) .empty) (.node 1101524893697 [33] .empty .empty)) (.node 1101524901889 [71,88,73] (.node 1101524901888 [26,53,54] .empty .empty) (.node 1101524901890 [23,24,27] .empty .empty))) (.node 1101592002562 [23,24,26] (.node 1101524910082 [23,24,27] (.node 1101524910081 [33] .empty .empty) (.node 1101592002561 [27,33] .empty .empty)) (.node 1101592010753 [27,33] (.node 1101592010752 [59,72] .empty .empty) (.node 1101592010754 [23,24,26] .empty .empty))))
private def residueSplitUniformBenchRoot02R015P02HintChunk1 : LaneHints := (.node 1101659127809 [26,33] (.node 1101659119616 [27,59,73] (.node 1101659111425 [26,33] (.node 1101659111424 [27,53,54] (.node 1101592018946 [23,24,26] .empty .empty) .empty) (.node 1101659111426 [23,24] .empty .empty)) (.node 1101659119618 [23,24,33] (.node 1101659119617 [26,53,54] .empty .empty) (.node 1101659127808 [27,53,54] .empty .empty))) (.node 1101726220290 [23,24,27] (.node 1101726220288 [26,93] (.node 1101659127810 [23,24,59,72] .empty .empty) (.node 1101726220289 [33] .empty .empty)) (.node 1101726228481 [33] (.node 1101726228480 [26] .empty .empty) (.node 1101726228482 [23,24,27] .empty .empty))))
private def residueSplitUniformBenchRoot02R015P02HintChunk2 : LaneHints := .node 1101592018945 [27,71] residueSplitUniformBenchRoot02R015P02HintChunk0 residueSplitUniformBenchRoot02R015P02HintChunk1
private def residueSplitUniformBenchRoot02R015P02HintChunk3 : LaneHints := (.node 1101793345538 [23,24,26] (.node 1101793337345 [27,71] (.node 1101793329153 [27,33] (.node 1101726236674 [23,24,27] (.node 1101726236673 [71,88,73] .empty .empty) .empty) (.node 1101793329154 [23,24,26] .empty .empty)) (.node 1101793345536 [59,72] (.node 1101793337346 [23,24,26] .empty .empty) (.node 1101793345537 [27,33] .empty .empty))) (.node 1101860446208 [27,53,54] (.node 1101860438017 [26,33] (.node 1101860438016 [27,53,54] .empty .empty) (.node 1101860438018 [23,24] .empty .empty)) (.node 1101860446210 [23,24,59,72] (.node 1101860446209 [26,33] .empty .empty) (.node 1101860454400 [27,59,73] .empty .empty))))
private def residueSplitUniformBenchRoot02R015P02HintChunk4 : LaneHints := (.node 2201036546051 [6] (.node 2201036521478 [6] (.node 2201036521472 [0] (.node 1101860454402 [23,24,33] .empty .empty) (.node 2201036521475 [5] .empty .empty)) (.node 2201036537862 [10] (.node 2201036537856 [0] .empty .empty) (.node 2201036546048 [0] .empty .empty))) (.node 2201036562438 [69,70] (.node 2201036562432 [0] (.node 2201036546054 [10] .empty .empty) (.node 2201036562435 [6] .empty .empty)) (.node 2201036570627 [10] (.node 2201036570624 [0] .empty .empty) (.node 2201036570630 [5] .empty .empty))))
private def residueSplitUniformBenchRoot02R015P02HintChunk5 : LaneHints := .node 1101860454401 [26,53,54] residueSplitUniformBenchRoot02R015P02HintChunk3 residueSplitUniformBenchRoot02R015P02HintChunk4
private def residueSplitUniformBenchRoot02R015P02HintChunk6 : LaneHints := .node 1101726236672 [26,53,54] residueSplitUniformBenchRoot02R015P02HintChunk2 residueSplitUniformBenchRoot02R015P02HintChunk5
private def residueSplitUniformBenchRoot02R015P02HintChunk7 : LaneHints := (.node 2201103646721 [5] (.node 2201103630342 [43] (.node 2201103630336 [0] (.node 2201036587014 [6] (.node 2201036587011 [10] .empty .empty) .empty) (.node 2201103630339 [17] .empty .empty)) (.node 2201103638531 [5] (.node 2201103638528 [0] .empty .empty) (.node 2201103646720 [0] .empty .empty))) (.node 2201103654915 [51,40,52,41] (.node 2201103646727 [28] (.node 2201103646726 [6] .empty .empty) (.node 2201103654912 [0] .empty .empty)) (.node 2201103663104 [0] (.node 2201103654918 [17] .empty .empty) (.node 2201103663107 [5] .empty .empty))))
private def residueSplitUniformBenchRoot02R015P02HintChunk8 : LaneHints := (.node 2201103687680 [0] (.node 2201103671302 [6] (.node 2201103671297 [42] (.node 2201103671296 [0] .empty .empty) (.node 2201103671299 [97] .empty .empty)) (.node 2201103679488 [0] (.node 2201103671303 [28] .empty .empty) (.node 2201103679491 [51,40,52,41,43] .empty .empty))) (.node 2201103695873 [42] (.node 2201103687686 [43] (.node 2201103687683 [5] .empty .empty) (.node 2201103695872 [0] .empty .empty)) (.node 2201103695876 [5] (.node 2201103695875 [17] .empty .empty) (.node 2201103695878 [6] .empty .empty))))
private def residueSplitUniformBenchRoot02R015P02HintChunk9 : LaneHints := .node 2201103663110 [16] residueSplitUniformBenchRoot02R015P02HintChunk7 residueSplitUniformBenchRoot02R015P02HintChunk8
private def residueSplitUniformBenchRoot02R015P02HintChunk10 : LaneHints := (.node 2201170788360 [14] (.node 2201170763781 [21,22] (.node 2201170739208 [21,22] (.node 2201170739205 [37] (.node 2201170739202 [40,41,86] .empty .empty) .empty) (.node 2201170763778 [5] .empty .empty)) (.node 2201170788354 [21,22] (.node 2201170763784 [14] .empty .empty) (.node 2201170788357 [37] .empty .empty))) (.node 2201237856256 [0] (.node 2201237848067 [6] (.node 2201237848064 [0] .empty .empty) (.node 2201237848070 [5] .empty .empty)) (.node 2201237856262 [16] (.node 2201237856259 [6] .empty .empty) (.node 2201237872640 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R015P02HintChunk11 : LaneHints := (.node 2201237905411 [10] (.node 2201237897216 [0] (.node 2201237880835 [16] (.node 2201237880832 [0] .empty .empty) (.node 2201237880838 [10] .empty .empty)) (.node 2201237897222 [42] (.node 2201237897219 [5] .empty .empty) (.node 2201237905408 [0] .empty .empty))) (.node 2201304956934 [17] (.node 2201304956928 [0] (.node 2201237905414 [6] .empty .empty) (.node 2201304956931 [16] .empty .empty)) (.node 2201304965121 [34] (.node 2201304965120 [0] .empty .empty) (.node 2201304965123 [6] .empty .empty))))
private def residueSplitUniformBenchRoot02R015P02HintChunk12 : LaneHints := .node 2201237872646 [6] residueSplitUniformBenchRoot02R015P02HintChunk10 residueSplitUniformBenchRoot02R015P02HintChunk11
private def residueSplitUniformBenchRoot02R015P02HintChunk13 : LaneHints := .node 2201103695879 [28] residueSplitUniformBenchRoot02R015P02HintChunk9 residueSplitUniformBenchRoot02R015P02HintChunk12
private def residueSplitUniformBenchRoot02R015P02HintChunk14 : LaneHints := .node 2201036587008 [0] residueSplitUniformBenchRoot02R015P02HintChunk6 residueSplitUniformBenchRoot02R015P02HintChunk13
private def residueSplitUniformBenchRoot02R015P02HintChunk15 : LaneHints := (.node 2201304989696 [0] (.node 2201304973318 [5] (.node 2201304973312 [0] (.node 2201304965127 [28] (.node 2201304965126 [17] .empty .empty) .empty) (.node 2201304973315 [16] .empty .empty)) (.node 2201304981507 [17] (.node 2201304981504 [0] .empty .empty) (.node 2201304981510 [14,35] .empty .empty))) (.node 2201304989702 [14,10] (.node 2201304989699 [6] (.node 2201304989697 [5] .empty .empty) (.node 2201304989700 [34] .empty .empty)) (.node 2201304997888 [0] (.node 2201304989703 [28] .empty .empty) (.node 2201304997891 [35] .empty .empty))))
private def residueSplitUniformBenchRoot02R015P02HintChunk16 : LaneHints := (.node 2201305014279 [28] (.node 2201305014273 [74] (.node 2201305006086 [14,16] (.node 2201305006083 [35] (.node 2201305006080 [0] .empty .empty) .empty) (.node 2201305014272 [0] .empty .empty)) (.node 2201305014276 [5] (.node 2201305014275 [6] .empty .empty) (.node 2201305014278 [14,10] .empty .empty))) (.node 2201372065797 [37] (.node 2201305022470 [5] (.node 2201305022464 [0] .empty .empty) (.node 2201372065794 [21,22] .empty .empty)) (.node 2201372090370 [5] (.node 2201372065800 [5] .empty .empty) (.node 2201372090373 [21,22] .empty .empty))))
private def residueSplitUniformBenchRoot02R015P02HintChunk17 : LaneHints := .node 2201304997894 [5] residueSplitUniformBenchRoot02R015P02HintChunk15 residueSplitUniformBenchRoot02R015P02HintChunk16
private def residueSplitUniformBenchRoot02R015P02HintChunk18 : LaneHints := (.node 2201439191046 [42,90] (.node 2201439174659 [10] (.node 2201372114952 [21,22] (.node 2201372114949 [37] (.node 2201372114946 [42,92] .empty .empty) .empty) (.node 2201439174656 [0] .empty .empty)) (.node 2201439191040 [0] (.node 2201439174662 [16] .empty .empty) (.node 2201439191043 [6] .empty .empty))) (.node 2201439215616 [0] (.node 2201439199235 [16] (.node 2201439199232 [0] .empty .empty) (.node 2201439199238 [6] .empty .empty)) (.node 2201439215622 [6] (.node 2201439215619 [10] .empty .empty) (.node 2201439223808 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R015P02HintChunk19 : LaneHints := (.node 2201506291712 [0] (.node 2201439240198 [10] (.node 2201439240192 [0] (.node 2201439223814 [10] .empty .empty) (.node 2201439240195 [69,70] .empty .empty)) (.node 2201506283523 [14,16] (.node 2201506283520 [0] .empty .empty) (.node 2201506283526 [51,40,52,41,35] .empty .empty))) (.node 2201506299905 [74] (.node 2201506291718 [43] (.node 2201506291715 [34] .empty .empty) (.node 2201506299904 [0] .empty .empty)) (.node 2201506299908 [34] (.node 2201506299907 [14,10] .empty .empty) (.node 2201506299910 [17] .empty .empty))))
private def residueSplitUniformBenchRoot02R015P02HintChunk20 : LaneHints := .node 2201439223811 [6] residueSplitUniformBenchRoot02R015P02HintChunk18 residueSplitUniformBenchRoot02R015P02HintChunk19
private def residueSplitUniformBenchRoot02R015P02HintChunk21 : LaneHints := .node 2201372090376 [40,41,43] residueSplitUniformBenchRoot02R015P02HintChunk17 residueSplitUniformBenchRoot02R015P02HintChunk20
private def residueSplitUniformBenchRoot02R015P02HintChunk22 : LaneHints := (.node 2201506324483 [17] (.node 2201506316291 [34] (.node 2201506308102 [51,40,52,41,16] (.node 2201506308099 [17] (.node 2201506308096 [0] .empty .empty) .empty) (.node 2201506316288 [0] .empty .empty)) (.node 2201506324480 [0] (.node 2201506316294 [16] .empty .empty) (.node 2201506324481 [34] .empty .empty))) (.node 2201506332672 [0] (.node 2201506324486 [67] (.node 2201506324484 [5] .empty .empty) (.node 2201506324487 [28] .empty .empty)) (.node 2201506332678 [17] (.node 2201506332675 [14,35] .empty .empty) (.node 2201506340864 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R015P02HintChunk23 : LaneHints := (.node 2201573392386 [14] (.node 2201506349059 [14,10] (.node 2201506349056 [0] (.node 2201506340870 [35] .empty .empty) (.node 2201506349057 [5] .empty .empty)) (.node 2201506349062 [67] (.node 2201506349060 [43] .empty .empty) (.node 2201506349063 [28] .empty .empty))) (.node 2201573416965 [37] (.node 2201573392392 [35] (.node 2201573392389 [21,22] .empty .empty) (.node 2201573416962 [21,22] .empty .empty)) (.node 2201573441538 [14] (.node 2201573416968 [5] .empty .empty) (.node 2201573441541 [37] .empty .empty))))
private def residueSplitUniformBenchRoot02R015P02HintChunk24 : LaneHints := .node 2201506340867 [34] residueSplitUniformBenchRoot02R015P02HintChunk22 residueSplitUniformBenchRoot02R015P02HintChunk23
private def residueSplitUniformBenchRoot02R015P02HintChunk25 : LaneHints := (.node 2201640525830 [5] (.node 2201640509443 [10] (.node 2201640501254 [6] (.node 2201640501251 [5] (.node 2201640501248 [0] .empty .empty) .empty) (.node 2201640509440 [0] .empty .empty)) (.node 2201640525824 [0] (.node 2201640509446 [6] .empty .empty) (.node 2201640525827 [10] .empty .empty))) (.node 2201640550400 [0] (.node 2201640534019 [6] (.node 2201640534016 [0] .empty .empty) (.node 2201640534022 [69,70] .empty .empty)) (.node 2201640550406 [10] (.node 2201640550403 [6] .empty .empty) (.node 2201640558592 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R015P02HintChunk26 : LaneHints := (.node 2201707618310 [6] (.node 2201707618304 [0] (.node 2201707610115 [17] (.node 2201707610112 [0] .empty .empty) (.node 2201707610118 [43] .empty .empty)) (.node 2201707618307 [17] (.node 2201707618305 [42] .empty .empty) (.node 2201707618308 [5] .empty .empty))) (.node 2201707626502 [43] (.node 2201707626496 [0] (.node 2201707618311 [28] .empty .empty) (.node 2201707626499 [5] .empty .empty)) (.node 2201707634691 [51,40,52,41,43] (.node 2201707634688 [0] .empty .empty) (.node 2201707642880 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R015P02HintChunk27 : LaneHints := .node 2201640558598 [10] residueSplitUniformBenchRoot02R015P02HintChunk25 residueSplitUniformBenchRoot02R015P02HintChunk26
private def residueSplitUniformBenchRoot02R015P02HintChunk28 : LaneHints := .node 2201573441544 [21,22] residueSplitUniformBenchRoot02R015P02HintChunk24 residueSplitUniformBenchRoot02R015P02HintChunk27
private def residueSplitUniformBenchRoot02R015P02HintChunk29 : LaneHints := .node 2201506299911 [28] residueSplitUniformBenchRoot02R015P02HintChunk21 residueSplitUniformBenchRoot02R015P02HintChunk28
private def residueSplitUniformBenchRoot02R015P02HintChunk30 : LaneHints := .node 2201304965124 [42] residueSplitUniformBenchRoot02R015P02HintChunk14 residueSplitUniformBenchRoot02R015P02HintChunk29
private def residueSplitUniformBenchRoot02R015P02HintChunk31 : LaneHints := (.node 2201707659270 [17] (.node 2201707651075 [5] (.node 2201707642887 [28] (.node 2201707642886 [6] (.node 2201707642883 [97] .empty .empty) .empty) (.node 2201707651072 [0] .empty .empty)) (.node 2201707659264 [0] (.node 2201707651078 [16] .empty .empty) (.node 2201707659267 [51,40,52,41] .empty .empty))) (.node 2201707667463 [28] (.node 2201707667457 [5] (.node 2201707667456 [0] .empty .empty) (.node 2201707667462 [6] .empty .empty)) (.node 2201707675651 [5] (.node 2201707675648 [0] .empty .empty) (.node 2201774718978 [40,41,86] .empty .empty))))
private def residueSplitUniformBenchRoot02R015P02HintChunk32 : LaneHints := (.node 2201841827843 [6] (.node 2201774768130 [5] (.node 2201774743557 [37] (.node 2201774743554 [21,22] (.node 2201774718984 [21,22] .empty .empty) .empty) (.node 2201774743560 [14] .empty .empty)) (.node 2201774768136 [14] (.node 2201774768133 [21,22] .empty .empty) (.node 2201841827840 [0] .empty .empty))) (.node 2201841844230 [6] (.node 2201841844224 [0] (.node 2201841827846 [5] .empty .empty) (.node 2201841844227 [10] .empty .empty)) (.node 2201841852419 [5] (.node 2201841852416 [0] .empty .empty) (.node 2201841852422 [42] .empty .empty))))
private def residueSplitUniformBenchRoot02R015P02HintChunk33 : LaneHints := .node 2201774718981 [37] residueSplitUniformBenchRoot02R015P02HintChunk31 residueSplitUniformBenchRoot02R015P02HintChunk32
private def residueSplitUniformBenchRoot02R015P02HintChunk34 : LaneHints := (.node 2201908936707 [16] (.node 2201841893376 [0] (.node 2201841876992 [0] (.node 2201841868806 [10] (.node 2201841868803 [16] .empty .empty) .empty) (.node 2201841876998 [6] .empty .empty)) (.node 2201841893382 [16] (.node 2201841893379 [6] .empty .empty) (.node 2201908936704 [0] .empty .empty))) (.node 2201908953088 [0] (.node 2201908944896 [0] (.node 2201908936710 [17] .empty .empty) (.node 2201908944902 [5] .empty .empty)) (.node 2201908953091 [6] (.node 2201908953089 [74] .empty .empty) (.node 2201908953092 [5] .empty .empty))))
private def residueSplitUniformBenchRoot02R015P02HintChunk35 : LaneHints := (.node 2201908977664 [0] (.node 2201908961286 [14,16] (.node 2201908961280 [0] (.node 2201908953095 [28] .empty .empty) (.node 2201908961283 [35] .empty .empty)) (.node 2201908969475 [35] (.node 2201908969472 [0] .empty .empty) (.node 2201908969478 [5] .empty .empty))) (.node 2201908977670 [14,10] (.node 2201908977667 [6] (.node 2201908977665 [5] .empty .empty) (.node 2201908977668 [34] .empty .empty)) (.node 2201908985856 [0] (.node 2201908977671 [28] .empty .empty) (.node 2201908985859 [17] .empty .empty))))
private def residueSplitUniformBenchRoot02R015P02HintChunk36 : LaneHints := .node 2201908953094 [14,10] residueSplitUniformBenchRoot02R015P02HintChunk34 residueSplitUniformBenchRoot02R015P02HintChunk35
private def residueSplitUniformBenchRoot02R015P02HintChunk37 : LaneHints := .node 2201841868800 [0] residueSplitUniformBenchRoot02R015P02HintChunk33 residueSplitUniformBenchRoot02R015P02HintChunk36
private def residueSplitUniformBenchRoot02R015P02HintChunk38 : LaneHints := (.node 2201909002247 [28] (.node 2201909002241 [34] (.node 2201908994054 [5] (.node 2201908994051 [16] (.node 2201908994048 [0] .empty .empty) .empty) (.node 2201909002240 [0] .empty .empty)) (.node 2201909002244 [42] (.node 2201909002243 [6] .empty .empty) (.node 2201909002246 [17] .empty .empty))) (.node 2201976070146 [42,92] (.node 2201976045573 [37] (.node 2201976045570 [21,22] .empty .empty) (.node 2201976045576 [5] .empty .empty)) (.node 2201976070152 [21,22] (.node 2201976070149 [37] .empty .empty) (.node 2201976094722 [5] .empty .empty))))
private def residueSplitUniformBenchRoot02R015P02HintChunk39 : LaneHints := (.node 2202043179008 [0] (.node 2202043154438 [16] (.node 2202043154432 [0] (.node 2201976094728 [40,41,43] .empty .empty) (.node 2202043154435 [10] .empty .empty)) (.node 2202043162627 [69,70] (.node 2202043162624 [0] .empty .empty) (.node 2202043162630 [10] .empty .empty))) (.node 2202043187203 [10] (.node 2202043179014 [10] (.node 2202043179011 [6] .empty .empty) (.node 2202043187200 [0] .empty .empty)) (.node 2202043203584 [0] (.node 2202043187206 [6] .empty .empty) (.node 2202043203587 [16] .empty .empty))))
private def residueSplitUniformBenchRoot02R015P02HintChunk40 : LaneHints := .node 2201976094725 [21,22] residueSplitUniformBenchRoot02R015P02HintChunk38 residueSplitUniformBenchRoot02R015P02HintChunk39
private def residueSplitUniformBenchRoot02R015P02HintChunk41 : LaneHints := (.node 2202110271491 [14,10] (.node 2202110263299 [14,16] (.node 2202043211782 [42,90] (.node 2202043211779 [6] (.node 2202043211776 [0] .empty .empty) .empty) (.node 2202110263296 [0] .empty .empty)) (.node 2202110271488 [0] (.node 2202110263302 [51,40,52,41,35] .empty .empty) (.node 2202110271489 [5] .empty .empty))) (.node 2202110279680 [0] (.node 2202110271494 [67] (.node 2202110271492 [43] .empty .empty) (.node 2202110271495 [28] .empty .empty)) (.node 2202110279686 [35] (.node 2202110279683 [34] .empty .empty) (.node 2202110287872 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R015P02HintChunk42 : LaneHints := (.node 2202110304256 [0] (.node 2202110296067 [17] (.node 2202110296064 [0] (.node 2202110287878 [17] .empty .empty) (.node 2202110296065 [34] .empty .empty)) (.node 2202110296070 [67] (.node 2202110296068 [5] .empty .empty) (.node 2202110296071 [28] .empty .empty))) (.node 2202110312451 [17] (.node 2202110304262 [16] (.node 2202110304259 [34] .empty .empty) (.node 2202110312448 [0] .empty .empty)) (.node 2202110320640 [0] (.node 2202110312454 [51,40,52,41,16] .empty .empty) (.node 2202110320641 [74] .empty .empty))))
private def residueSplitUniformBenchRoot02R015P02HintChunk43 : LaneHints := .node 2202110287875 [14,35] residueSplitUniformBenchRoot02R015P02HintChunk41 residueSplitUniformBenchRoot02R015P02HintChunk42
private def residueSplitUniformBenchRoot02R015P02HintChunk44 : LaneHints := .node 2202043203590 [6] residueSplitUniformBenchRoot02R015P02HintChunk40 residueSplitUniformBenchRoot02R015P02HintChunk43
private def residueSplitUniformBenchRoot02R015P02HintChunk45 : LaneHints := .node 2201908985862 [14,35] residueSplitUniformBenchRoot02R015P02HintChunk37 residueSplitUniformBenchRoot02R015P02HintChunk44
private def residueSplitUniformBenchRoot02R015P02HintChunk46 : LaneHints := (.node 2202177372168 [35] (.node 2202110328835 [34] (.node 2202110320647 [28] (.node 2202110320646 [17] (.node 2202110320644 [34] .empty .empty) .empty) (.node 2202110328832 [0] .empty .empty)) (.node 2202177372162 [14] (.node 2202110328838 [43] .empty .empty) (.node 2202177372165 [21,22] .empty .empty))) (.node 2202177421314 [21,22] (.node 2202177396741 [37] (.node 2202177396738 [14] .empty .empty) (.node 2202177396744 [21,22] .empty .empty)) (.node 2202177421320 [5] (.node 2202177421317 [37] .empty .empty) (.node 3300548165635 [38] .empty .empty))))
private def residueSplitUniformBenchRoot02R015P02HintChunk47 : LaneHints := (.node 3300615266319 [8] (.node 3300548313091 [20] (.node 3300548239372 [64,65] (.node 3300548239363 [38] (.node 3300548165653 [4] .empty .empty) .empty) (.node 3300548239381 [20] .empty .empty)) (.node 3300548313109 [4] (.node 3300548313100 [64,65] .empty .empty) (.node 3300615266310 [48] .empty .empty))) (.node 3300615274508 [31] (.node 3300615274499 [2,30] (.node 3300615266328 [11] .empty .empty) (.node 3300615274500 [1] .empty .empty)) (.node 3300615274517 [3,4] (.node 3300615274509 [19] .empty .empty) (.node 3300615274518 [18] .empty .empty))))
private def residueSplitUniformBenchRoot02R015P02HintChunk48 : LaneHints := .node 3300548165644 [20] residueSplitUniformBenchRoot02R015P02HintChunk46 residueSplitUniformBenchRoot02R015P02HintChunk47
private def residueSplitUniformBenchRoot02R015P02HintChunk49 : LaneHints := (.node 3300615307270 [12] (.node 3300615299084 [12] (.node 3300615299075 [2,9] (.node 3300615282709 [1] (.node 3300615282700 [12] .empty .empty) .empty) (.node 3300615299076 [18] .empty .empty)) (.node 3300615299093 [3,4] (.node 3300615299085 [1] .empty .empty) (.node 3300615299094 [19] .empty .empty))) (.node 3300615340047 [8] (.node 3300615307288 [9] (.node 3300615307279 [1] .empty .empty) (.node 3300615340038 [50] .empty .empty)) (.node 3300615348227 [2,31] (.node 3300615340056 [11] .empty .empty) (.node 3300615348228 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R015P02HintChunk50 : LaneHints := (.node 3300615372804 [18] (.node 3300615356419 [1] (.node 3300615348245 [3,30] (.node 3300615348237 [19] .empty .empty) (.node 3300615348246 [7] .empty .empty)) (.node 3300615356437 [3] (.node 3300615356428 [9] .empty .empty) (.node 3300615372803 [2,12] .empty .empty))) (.node 3300615372822 [19] (.node 3300615372813 [1] (.node 3300615372812 [49] .empty .empty) (.node 3300615372821 [3,9] .empty .empty)) (.node 3300615381007 [8] (.node 3300615380998 [9] .empty .empty) (.node 3300615381016 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R015P02HintChunk51 : LaneHints := .node 3300615348236 [57] residueSplitUniformBenchRoot02R015P02HintChunk49 residueSplitUniformBenchRoot02R015P02HintChunk50
private def residueSplitUniformBenchRoot02R015P02HintChunk52 : LaneHints := .node 3300615282691 [2] residueSplitUniformBenchRoot02R015P02HintChunk48 residueSplitUniformBenchRoot02R015P02HintChunk51
private def residueSplitUniformBenchRoot02R015P02HintChunk53 : LaneHints := (.node 3300615430147 [2] (.node 3300615421964 [30] (.node 3300615421955 [2,13] (.node 3300615413784 [11] (.node 3300615413775 [8] .empty .empty) .empty) (.node 3300615421956 [1] .empty .empty)) (.node 3300615421973 [3,31] (.node 3300615421965 [7] .empty .empty) (.node 3300615421974 [18] .empty .empty))) (.node 3300615446532 [18] (.node 3300615430165 [3] (.node 3300615430156 [1] .empty .empty) (.node 3300615446531 [2,13] .empty .empty)) (.node 3300615446541 [1] (.node 3300615446540 [9] .empty .empty) (.node 3300615446549 [3,12] .empty .empty))))
private def residueSplitUniformBenchRoot02R015P02HintChunk54 : LaneHints := (.node 3300749574156 [32] (.node 3300749500419 [58] (.node 3300615454735 [8] (.node 3300615454726 [1] .empty .empty) (.node 3300615454744 [11] .empty .empty)) (.node 3300749500437 [4] (.node 3300749500428 [32] .empty .empty) (.node 3300749574147 [49] .empty .empty))) (.node 3300749647893 [4] (.node 3300749647875 [44] (.node 3300749574165 [4] .empty .empty) (.node 3300749647884 [32] .empty .empty)) (.node 3300816650252 [7] (.node 3300816650243 [15] .empty .empty) (.node 3300816650261 [4] .empty .empty))))
private def residueSplitUniformBenchRoot02R015P02HintChunk55 : LaneHints := .node 3300615446550 [19] residueSplitUniformBenchRoot02R015P02HintChunk53 residueSplitUniformBenchRoot02R015P02HintChunk54
private def residueSplitUniformBenchRoot02R015P02HintChunk56 : LaneHints := (.node 3301152260099 [13] (.node 3300816797717 [4] (.node 3300816797699 [15] (.node 3300816723989 [4] (.node 3300816723980 [7] .empty .empty) .empty) (.node 3300816797708 [7] .empty .empty)) (.node 3301152186380 [38] (.node 3301152186371 [13] .empty .empty) (.node 3301152186389 [20] .empty .empty))) (.node 3301152333836 [38] (.node 3301152260117 [4] (.node 3301152260108 [20] .empty .empty) (.node 3301152333827 [20] .empty .empty)) (.node 3301219262470 [12] (.node 3301152333845 [4] .empty .empty) (.node 3301219262479 [8] .empty .empty))))
private def residueSplitUniformBenchRoot02R015P02HintChunk57 : LaneHints := (.node 3301219287052 [3] (.node 3301219270669 [63] (.node 3301219270660 [1] (.node 3301219270659 [12] .empty .empty) (.node 3301219270668 [3] .empty .empty)) (.node 3301219270678 [19] (.node 3301219270677 [2,9] .empty .empty) (.node 3301219287043 [1] .empty .empty))) (.node 3301219295244 [3,57] (.node 3301219295235 [31] (.node 3301219287061 [2] .empty .empty) (.node 3301219295236 [60] .empty .empty)) (.node 3301219295253 [2,30] (.node 3301219295245 [19] .empty .empty) (.node 3301219295254 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R015P02HintChunk58 : LaneHints := .node 3301219262488 [1] residueSplitUniformBenchRoot02R015P02HintChunk56 residueSplitUniformBenchRoot02R015P02HintChunk57
private def residueSplitUniformBenchRoot02R015P02HintChunk59 : LaneHints := .node 3300816723971 [15] residueSplitUniformBenchRoot02R015P02HintChunk55 residueSplitUniformBenchRoot02R015P02HintChunk58
private def residueSplitUniformBenchRoot02R015P02HintChunk60 : LaneHints := .node 3300615413766 [58] residueSplitUniformBenchRoot02R015P02HintChunk52 residueSplitUniformBenchRoot02R015P02HintChunk59
private def residueSplitUniformBenchRoot02R015P02HintChunk61 : LaneHints := .node 2202110320643 [14,10] residueSplitUniformBenchRoot02R015P02HintChunk45 residueSplitUniformBenchRoot02R015P02HintChunk60
private def residueSplitUniformBenchRoot02R015P02HintChunk62 : LaneHints := .node 2201707642881 [42] residueSplitUniformBenchRoot02R015P02HintChunk30 residueSplitUniformBenchRoot02R015P02HintChunk61
private def residueSplitUniformBenchRoot02R015P02HintChunk63 : LaneHints := (.node 3301219344397 [61] (.node 3301219336216 [11] (.node 3301219336198 [95,98] (.node 3301219303448 [11] (.node 3301219303439 [8] .empty .empty) .empty) (.node 3301219336207 [1] .empty .empty)) (.node 3301219344388 [1] (.node 3301219344387 [9] .empty .empty) (.node 3301219344396 [3,12] .empty .empty))) (.node 3301219360780 [3] (.node 3301219344406 [19] (.node 3301219344405 [2,4] .empty .empty) (.node 3301219360771 [12] .empty .empty)) (.node 3301219368963 [30] (.node 3301219360789 [1] .empty .empty) (.node 3301219368964 [7] .empty .empty))))
private def residueSplitUniformBenchRoot02R015P02HintChunk64 : LaneHints := (.node 3301219409944 [11] (.node 3301219377167 [8] (.node 3301219368982 [1] (.node 3301219368981 [2,4] (.node 3301219368973 [19] .empty .empty) .empty) (.node 3301219377158 [96] .empty .empty)) (.node 3301219409926 [1] (.node 3301219377176 [11] .empty .empty) (.node 3301219409935 [8] .empty .empty))) (.node 3301219418125 [15] (.node 3301219418116 [1] (.node 3301219418115 [13] .empty .empty) (.node 3301219418124 [3,9] .empty .empty)) (.node 3301219418134 [19] (.node 3301219418133 [2,12] .empty .empty) (.node 3301219434499 [44] .empty .empty))))
private def residueSplitUniformBenchRoot02R015P02HintChunk65 : LaneHints := .node 3301219368972 [3,31] residueSplitUniformBenchRoot02R015P02HintChunk63 residueSplitUniformBenchRoot02R015P02HintChunk64
private def residueSplitUniformBenchRoot02R015P02HintChunk66 : LaneHints := (.node 3301219450895 [8] (.node 3301219442701 [7] (.node 3301219442692 [66,68] (.node 3301219442691 [13] (.node 3301219434517 [2] .empty .empty) .empty) (.node 3301219442700 [3,30] .empty .empty)) (.node 3301219442710 [1] (.node 3301219442709 [2,31] .empty .empty) (.node 3301219450886 [50] .empty .empty))) (.node 3301353504789 [4] (.node 3301353504771 [49] (.node 3301219450904 [11] .empty .empty) (.node 3301353504780 [32] .empty .empty)) (.node 3301353578508 [32] (.node 3301353578499 [44] .empty .empty) (.node 3301353578517 [4] .empty .empty))))
private def residueSplitUniformBenchRoot02R015P02HintChunk67 : LaneHints := (.node 3301420646421 [7] (.node 3301420572684 [15] (.node 3301353652245 [4] (.node 3301353652236 [32] .empty .empty) (.node 3301420572675 [13] .empty .empty)) (.node 3301420646403 [13] (.node 3301420572693 [7] .empty .empty) (.node 3301420646412 [15] .empty .empty))) (.node 3301756125187 [13] (.node 3301420720140 [15] (.node 3301420720131 [13] .empty .empty) (.node 3301420720149 [7] .empty .empty)) (.node 3301756125205 [20] (.node 3301756125196 [94] .empty .empty) (.node 3301756198915 [20] .empty .empty))))
private def residueSplitUniformBenchRoot02R015P02HintChunk68 : LaneHints := .node 3301353652227 [44] residueSplitUniformBenchRoot02R015P02HintChunk66 residueSplitUniformBenchRoot02R015P02HintChunk67
private def residueSplitUniformBenchRoot02R015P02HintChunk69 : LaneHints := .node 3301219434508 [1] residueSplitUniformBenchRoot02R015P02HintChunk65 residueSplitUniformBenchRoot02R015P02HintChunk68
private def residueSplitUniformBenchRoot02R015P02HintChunk70 : LaneHints := (.node 3301823234052 [60] (.node 3301823225862 [75] (.node 3301756272652 [20] (.node 3301756272643 [13] (.node 3301756198933 [38] .empty .empty) .empty) (.node 3301756272661 [38] .empty .empty)) (.node 3301823225880 [11] (.node 3301823225871 [8] .empty .empty) (.node 3301823234051 [3,31] .empty .empty))) (.node 3301823234070 [7] (.node 3301823234061 [1] (.node 3301823234060 [2,57] .empty .empty) (.node 3301823234069 [30] .empty .empty)) (.node 3301823242252 [2] (.node 3301823242243 [1] .empty .empty) (.node 3301823242261 [9] .empty .empty))))
private def residueSplitUniformBenchRoot02R015P02HintChunk71 : LaneHints := (.node 3301823266840 [1] (.node 3301823258645 [9] (.node 3301823258636 [2,89] (.node 3301823258628 [18] .empty .empty) (.node 3301823258637 [63] .empty .empty)) (.node 3301823266822 [85] (.node 3301823258646 [1] .empty .empty) (.node 3301823266831 [8] .empty .empty))) (.node 3301823307779 [3,13] (.node 3301823299599 [8] (.node 3301823299590 [48] .empty .empty) (.node 3301823299608 [11] .empty .empty)) (.node 3301823307788 [2,30] (.node 3301823307780 [66,68] .empty .empty) (.node 3301823307789 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R015P02HintChunk72 : LaneHints := .node 3301823258627 [3,12] residueSplitUniformBenchRoot02R015P02HintChunk70 residueSplitUniformBenchRoot02R015P02HintChunk71
private def residueSplitUniformBenchRoot02R015P02HintChunk73 : LaneHints := (.node 3301823332373 [12] (.node 3301823332355 [3,13] (.node 3301823315980 [1] (.node 3301823315971 [3] (.node 3301823307798 [18] .empty .empty) .empty) (.node 3301823315989 [4] .empty .empty)) (.node 3301823332364 [2,9] (.node 3301823332356 [18] .empty .empty) (.node 3301823332365 [15] .empty .empty))) (.node 3301823340568 [9] (.node 3301823340550 [1] (.node 3301823332374 [1] .empty .empty) (.node 3301823340559 [8] .empty .empty)) (.node 3301823373327 [8] (.node 3301823373318 [50] .empty .empty) (.node 3301823373336 [11] .empty .empty))))
private def residueSplitUniformBenchRoot02R015P02HintChunk74 : LaneHints := (.node 3301823389717 [1] (.node 3301823381525 [4] (.node 3301823381516 [2,31] (.node 3301823381508 [7] .empty .empty) (.node 3301823381517 [1] .empty .empty)) (.node 3301823389699 [3] (.node 3301823381526 [18] .empty .empty) (.node 3301823389708 [2] .empty .empty))) (.node 3301823406093 [61] (.node 3301823406084 [18] (.node 3301823406083 [3,9] .empty .empty) (.node 3301823406092 [2,12] .empty .empty)) (.node 3301823406102 [1] (.node 3301823406101 [4] .empty .empty) (.node 3301823414278 [9] .empty .empty))))
private def residueSplitUniformBenchRoot02R015P02HintChunk75 : LaneHints := .node 3301823381507 [3,30] residueSplitUniformBenchRoot02R015P02HintChunk73 residueSplitUniformBenchRoot02R015P02HintChunk74
private def residueSplitUniformBenchRoot02R015P02HintChunk76 : LaneHints := .node 3301823307797 [31] residueSplitUniformBenchRoot02R015P02HintChunk72 residueSplitUniformBenchRoot02R015P02HintChunk75
private def residueSplitUniformBenchRoot02R015P02HintChunk77 : LaneHints := .node 3301756198924 [91] residueSplitUniformBenchRoot02R015P02HintChunk69 residueSplitUniformBenchRoot02R015P02HintChunk76
private def residueSplitUniformBenchRoot02R015P02HintChunk78 : LaneHints := (.node 3301957607436 [32] (.node 3301957533699 [58] (.node 3301957459980 [32] (.node 3301957459971 [49] (.node 3301823414296 [11] .empty .empty) .empty) (.node 3301957459989 [4] .empty .empty)) (.node 3301957533717 [4] (.node 3301957533708 [32] .empty .empty) (.node 3301957607427 [44] .empty .empty))) (.node 3302024609813 [15] (.node 3302024609795 [7] (.node 3301957607445 [4] .empty .empty) (.node 3302024609804 [50] .empty .empty)) (.node 3302024683532 [48] (.node 3302024683523 [7] .empty .empty) (.node 3302024683541 [15] .empty .empty))))
private def residueSplitUniformBenchRoot02R015P02HintChunk79 : LaneHints := (.node 3302360293379 [38] (.node 3302360145941 [4] (.node 3302360145923 [20] (.node 3302024757269 [15] (.node 3302024757260 [75] .empty .empty) .empty) (.node 3302360145932 [64,65] .empty .empty)) (.node 3302360219660 [64,65] (.node 3302360219651 [38] .empty .empty) (.node 3302360219669 [20] .empty .empty))) (.node 3302427222031 [8] (.node 3302360293397 [4] (.node 3302360293388 [20] .empty .empty) (.node 3302427222022 [1] .empty .empty)) (.node 3302427230211 [2,13] (.node 3302427222040 [11] .empty .empty) (.node 3302427230212 [18] .empty .empty))))
private def residueSplitUniformBenchRoot02R015P02HintChunk80 : LaneHints := .node 3302024757251 [7] residueSplitUniformBenchRoot02R015P02HintChunk78 residueSplitUniformBenchRoot02R015P02HintChunk79
private def residueSplitUniformBenchRoot02R015P02HintChunk81 : LaneHints := (.node 3302427254796 [30] (.node 3302427246604 [1] (.node 3302427230230 [19] (.node 3302427230229 [3,12] (.node 3302427230221 [1] .empty .empty) .empty) (.node 3302427246595 [2] .empty .empty)) (.node 3302427254787 [2,13] (.node 3302427246613 [3] .empty .empty) (.node 3302427254788 [1] .empty .empty))) (.node 3302427262982 [58] (.node 3302427254805 [3,31] (.node 3302427254797 [7] .empty .empty) (.node 3302427254806 [18] .empty .empty)) (.node 3302427263000 [11] (.node 3302427262991 [8] .empty .empty) (.node 3302427295750 [9] .empty .empty))))
private def residueSplitUniformBenchRoot02R015P02HintChunk82 : LaneHints := (.node 3302427320323 [1] (.node 3302427303948 [49] (.node 3302427303939 [2,12] (.node 3302427295768 [1] .empty .empty) (.node 3302427303940 [18] .empty .empty)) (.node 3302427303957 [3,9] (.node 3302427303949 [1] .empty .empty) (.node 3302427303958 [19] .empty .empty))) (.node 3302427328516 [1] (.node 3302427320341 [3] (.node 3302427320332 [9] .empty .empty) (.node 3302427328515 [2,31] .empty .empty)) (.node 3302427328525 [19] (.node 3302427328524 [57] .empty .empty) (.node 3302427328533 [3,30] .empty .empty))))
private def residueSplitUniformBenchRoot02R015P02HintChunk83 : LaneHints := .node 3302427295759 [8] residueSplitUniformBenchRoot02R015P02HintChunk81 residueSplitUniformBenchRoot02R015P02HintChunk82
private def residueSplitUniformBenchRoot02R015P02HintChunk84 : LaneHints := .node 3302427230220 [9] residueSplitUniformBenchRoot02R015P02HintChunk80 residueSplitUniformBenchRoot02R015P02HintChunk83
private def residueSplitUniformBenchRoot02R015P02HintChunk85 : LaneHints := (.node 3302427377676 [12] (.node 3302427369487 [1] (.node 3302427336728 [11] (.node 3302427336719 [8] (.node 3302427336710 [50] .empty .empty) .empty) (.node 3302427369478 [12] .empty .empty)) (.node 3302427377667 [2,9] (.node 3302427369496 [9] .empty .empty) (.node 3302427377668 [18] .empty .empty))) (.node 3302427394051 [2] (.node 3302427377685 [3,4] (.node 3302427377677 [1] .empty .empty) (.node 3302427377686 [19] .empty .empty)) (.node 3302427394069 [1] (.node 3302427394060 [12] .empty .empty) (.node 3302427402243 [2,30] .empty .empty))))
private def residueSplitUniformBenchRoot02R015P02HintChunk86 : LaneHints := (.node 3302561464323 [44] (.node 3302427402262 [18] (.node 3302427402253 [19] (.node 3302427402252 [31] .empty .empty) (.node 3302427402261 [3,4] .empty .empty)) (.node 3302427410447 [8] (.node 3302427410438 [48] .empty .empty) (.node 3302427410456 [11] .empty .empty))) (.node 3302561538060 [32] (.node 3302561464341 [4] (.node 3302561464332 [32] .empty .empty) (.node 3302561538051 [49] .empty .empty)) (.node 3302561611779 [58] (.node 3302561538069 [4] .empty .empty) (.node 3302561611788 [32] .empty .empty))))
private def residueSplitUniformBenchRoot02R015P02HintChunk87 : LaneHints := .node 3302427402244 [1] residueSplitUniformBenchRoot02R015P02HintChunk85 residueSplitUniformBenchRoot02R015P02HintChunk86
private def residueSplitUniformBenchRoot02R015P02HintChunk88 : LaneHints := (.node 3302628679701 [4] (.node 3302628605964 [7] (.node 3302628532245 [4] (.node 3302628532236 [7] (.node 3302628532227 [15] .empty .empty) .empty) (.node 3302628605955 [15] .empty .empty)) (.node 3302628679683 [15] (.node 3302628605973 [4] .empty .empty) (.node 3302628679692 [7] .empty .empty))) (.node 3302964158467 [13] (.node 3302964084748 [38] (.node 3302964084739 [20] .empty .empty) (.node 3302964084757 [4] .empty .empty)) (.node 3302964158485 [4] (.node 3302964158476 [20] .empty .empty) (.node 3302964232195 [13] .empty .empty))))
private def residueSplitUniformBenchRoot02R015P02HintChunk89 : LaneHints := (.node 3303031193613 [7] (.node 3303031185432 [11] (.node 3303031185414 [50] (.node 3302964232213 [20] .empty .empty) (.node 3303031185423 [8] .empty .empty)) (.node 3303031193604 [66,68] (.node 3303031193603 [13] .empty .empty) (.node 3303031193612 [3,30] .empty .empty))) (.node 3303031201804 [1] (.node 3303031193622 [1] (.node 3303031193621 [2,31] .empty .empty) (.node 3303031201795 [44] .empty .empty)) (.node 3303031218179 [13] (.node 3303031201813 [2] .empty .empty) (.node 3303031218180 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R015P02HintChunk90 : LaneHints := .node 3302964232204 [38] residueSplitUniformBenchRoot02R015P02HintChunk88 residueSplitUniformBenchRoot02R015P02HintChunk89
private def residueSplitUniformBenchRoot02R015P02HintChunk91 : LaneHints := .node 3302561611797 [4] residueSplitUniformBenchRoot02R015P02HintChunk87 residueSplitUniformBenchRoot02R015P02HintChunk90
private def residueSplitUniformBenchRoot02R015P02HintChunk92 : LaneHints := .node 3302427328534 [7] residueSplitUniformBenchRoot02R015P02HintChunk84 residueSplitUniformBenchRoot02R015P02HintChunk91
private def residueSplitUniformBenchRoot02R015P02HintChunk93 : LaneHints := .node 3301823414287 [1] residueSplitUniformBenchRoot02R015P02HintChunk77 residueSplitUniformBenchRoot02R015P02HintChunk92
private def residueSplitUniformBenchRoot02R015P02HintChunk94 : LaneHints := (.node 3303031259160 [11] (.node 3303031226383 [8] (.node 3303031218198 [19] (.node 3303031218197 [2,12] (.node 3303031218189 [15] .empty .empty) .empty) (.node 3303031226374 [1] .empty .empty)) (.node 3303031259142 [96] (.node 3303031226392 [11] .empty .empty) (.node 3303031259151 [8] .empty .empty))) (.node 3303031267341 [19] (.node 3303031267332 [7] (.node 3303031267331 [30] .empty .empty) (.node 3303031267340 [3,31] .empty .empty)) (.node 3303031267350 [1] (.node 3303031267349 [2,4] .empty .empty) (.node 3303031275523 [12] .empty .empty))))
private def residueSplitUniformBenchRoot02R015P02HintChunk95 : LaneHints := (.node 3303031300111 [1] (.node 3303031291917 [61] (.node 3303031291908 [1] (.node 3303031291907 [9] (.node 3303031275541 [1] .empty .empty) .empty) (.node 3303031291916 [3,12] .empty .empty)) (.node 3303031291926 [19] (.node 3303031291925 [2,4] .empty .empty) (.node 3303031300102 [95,98] .empty .empty))) (.node 3303031332888 [11] (.node 3303031332870 [48] (.node 3303031300120 [11] .empty .empty) (.node 3303031332879 [8] .empty .empty)) (.node 3303031341060 [60] (.node 3303031341059 [31] .empty .empty) (.node 3303031341068 [3,57] .empty .empty))))
private def residueSplitUniformBenchRoot02R015P02HintChunk96 : LaneHints := .node 3303031275532 [3] residueSplitUniformBenchRoot02R015P02HintChunk94 residueSplitUniformBenchRoot02R015P02HintChunk95
private def residueSplitUniformBenchRoot02R015P02HintChunk97 : LaneHints := (.node 3303031365645 [63] (.node 3303031349269 [2] (.node 3303031349251 [1] (.node 3303031341078 [1] (.node 3303031341077 [2,30] .empty .empty) .empty) (.node 3303031349260 [3] .empty .empty)) (.node 3303031365636 [1] (.node 3303031365635 [12] .empty .empty) (.node 3303031365644 [3] .empty .empty))) (.node 3303031373839 [8] (.node 3303031365654 [19] (.node 3303031365653 [2,9] .empty .empty) (.node 3303031373830 [12] .empty .empty)) (.node 3303165419523 [44] (.node 3303031373848 [1] .empty .empty) (.node 3303165419532 [32] .empty .empty))))
private def residueSplitUniformBenchRoot02R015P02HintChunk98 : LaneHints := (.node 3303232569356 [15] (.node 3303165566979 [49] (.node 3303165493260 [32] (.node 3303165493251 [44] .empty .empty) (.node 3303165493269 [4] .empty .empty)) (.node 3303165566997 [4] (.node 3303165566988 [32] .empty .empty) (.node 3303232569347 [13] .empty .empty))) (.node 3303232643093 [7] (.node 3303232643075 [13] (.node 3303232569365 [7] .empty .empty) (.node 3303232643084 [15] .empty .empty)) (.node 3303232716812 [15] (.node 3303232716803 [13] .empty .empty) (.node 3303232716821 [7] .empty .empty))))
private def residueSplitUniformBenchRoot02R015P02HintChunk99 : LaneHints := .node 3303165419541 [4] residueSplitUniformBenchRoot02R015P02HintChunk97 residueSplitUniformBenchRoot02R015P02HintChunk98
private def residueSplitUniformBenchRoot02R015P02HintChunk100 : LaneHints := .node 3303031341069 [19] residueSplitUniformBenchRoot02R015P02HintChunk96 residueSplitUniformBenchRoot02R015P02HintChunk99
private def residueSplitUniformBenchRoot02R015P02HintChunk101 : LaneHints := (.node 3303635181574 [9] (.node 3303568179221 [38] (.node 3303568179203 [20] (.node 3303568105493 [38] (.node 3303568105484 [20] .empty .empty) .empty) (.node 3303568179212 [91] .empty .empty)) (.node 3303568252940 [94] (.node 3303568252931 [13] .empty .empty) (.node 3303568252949 [20] .empty .empty))) (.node 3303635189764 [18] (.node 3303635181592 [11] (.node 3303635181583 [1] .empty .empty) (.node 3303635189763 [3,9] .empty .empty)) (.node 3303635189773 [61] (.node 3303635189772 [2,12] .empty .empty) (.node 3303635189781 [4] .empty .empty))))
private def residueSplitUniformBenchRoot02R015P02HintChunk102 : LaneHints := (.node 3303635214357 [4] (.node 3303635214339 [3,30] (.node 3303635206156 [2] (.node 3303635206147 [3] .empty .empty) (.node 3303635206165 [1] .empty .empty)) (.node 3303635214348 [2,31] (.node 3303635214340 [7] .empty .empty) (.node 3303635214349 [1] .empty .empty))) (.node 3303635222552 [11] (.node 3303635222534 [50] (.node 3303635214358 [18] .empty .empty) (.node 3303635222543 [8] .empty .empty)) (.node 3303635255311 [8] (.node 3303635255302 [1] .empty .empty) (.node 3303635255320 [9] .empty .empty))))
private def residueSplitUniformBenchRoot02R015P02HintChunk103 : LaneHints := .node 3303635189782 [1] residueSplitUniformBenchRoot02R015P02HintChunk101 residueSplitUniformBenchRoot02R015P02HintChunk102
private def residueSplitUniformBenchRoot02R015P02HintChunk104 : LaneHints := (.node 3303635288067 [3,13] (.node 3303635263510 [1] (.node 3303635263501 [15] (.node 3303635263500 [2,9] (.node 3303635263492 [18] .empty .empty) .empty) (.node 3303635263509 [12] .empty .empty)) (.node 3303635279884 [1] (.node 3303635279875 [3] .empty .empty) (.node 3303635279893 [4] .empty .empty))) (.node 3303635288085 [31] (.node 3303635288076 [2,30] (.node 3303635288068 [66,68] .empty .empty) (.node 3303635288077 [1] .empty .empty)) (.node 3303635296262 [48] (.node 3303635288086 [18] .empty .empty) (.node 3303635296271 [8] .empty .empty))))
private def residueSplitUniformBenchRoot02R015P02HintChunk105 : LaneHints := (.node 3303635337237 [9] (.node 3303635337219 [3,12] (.node 3303635329039 [8] (.node 3303635329030 [85] .empty .empty) (.node 3303635329048 [1] .empty .empty)) (.node 3303635337228 [2,89] (.node 3303635337220 [18] .empty .empty) (.node 3303635337229 [63] .empty .empty))) (.node 3303635353621 [9] (.node 3303635353603 [1] (.node 3303635337238 [1] .empty .empty) (.node 3303635353612 [2] .empty .empty)) (.node 3303635361796 [60] (.node 3303635361795 [3,31] .empty .empty) (.node 3303635361804 [2,57] .empty .empty))))
private def residueSplitUniformBenchRoot02R015P02HintChunk106 : LaneHints := .node 3303635296280 [11] residueSplitUniformBenchRoot02R015P02HintChunk104 residueSplitUniformBenchRoot02R015P02HintChunk105
private def residueSplitUniformBenchRoot02R015P02HintChunk107 : LaneHints := .node 3303635263491 [3,13] residueSplitUniformBenchRoot02R015P02HintChunk103 residueSplitUniformBenchRoot02R015P02HintChunk106
private def residueSplitUniformBenchRoot02R015P02HintChunk108 : LaneHints := .node 3303568105475 [13] residueSplitUniformBenchRoot02R015P02HintChunk100 residueSplitUniformBenchRoot02R015P02HintChunk107
private def residueSplitUniformBenchRoot02R015P02HintChunk109 : LaneHints := (.node 3303769497603 [58] (.node 3303635370008 [11] (.node 3303635369990 [75] (.node 3303635361814 [7] (.node 3303635361813 [30] .empty .empty) .empty) (.node 3303635369999 [8] .empty .empty)) (.node 3303769423884 [32] (.node 3303769423875 [44] .empty .empty) (.node 3303769423893 [4] .empty .empty))) (.node 3303769571340 [32] (.node 3303769497621 [4] (.node 3303769497612 [32] .empty .empty) (.node 3303769571331 [49] .empty .empty)) (.node 3303836491779 [7] (.node 3303769571349 [4] .empty .empty) (.node 3303836491788 [75] .empty .empty))))
private def residueSplitUniformBenchRoot02R015P02HintChunk110 : LaneHints := (.node 4400730898471 [25] (.node 3303836639235 [7] (.node 3303836565516 [48] (.node 3303836565507 [7] .empty .empty) (.node 3303836565525 [15] .empty .empty)) (.node 3303836639253 [15] (.node 3303836639244 [50] .empty .empty) (.node 4400730898444 [46] .empty .empty))) (.node 4400731119682 [36] (.node 4400731119628 [82] (.node 4400730898498 [45] .empty .empty) (.node 4400731119655 [25] .empty .empty)) (.node 4400731340839 [25] (.node 4400731340812 [36] .empty .empty) (.node 4400731340866 [45] .empty .empty))))
private def residueSplitUniformBenchRoot02R015P02HintChunk111 : LaneHints := .node 3303836491797 [15] residueSplitUniformBenchRoot02R015P02HintChunk109 residueSplitUniformBenchRoot02R015P02HintChunk110
private def residueSplitUniformBenchRoot02R015P02HintChunk112 : LaneHints := (.node 4402542993420 [25] (.node 4401335115836 [47] (.node 4401335115782 [29] (.node 4401334894652 [55] (.node 4401334894625 [47] .empty .empty) .empty) (.node 4401335115809 [39] .empty .empty)) (.node 4401335336993 [55] (.node 4401335336966 [29] .empty .empty) (.node 4401335337020 [39] .empty .empty))) (.node 4402543214631 [62] (.node 4402542993474 [45] (.node 4402542993447 [36] .empty .empty) (.node 4402543214604 [25] .empty .empty)) (.node 4402543435788 [25] (.node 4402543214658 [45] .empty .empty) (.node 4402543435815 [46] .empty .empty))))
private def residueSplitUniformBenchRoot02R015P02HintChunk113 : LaneHints := (.node 4403147399201 [39] (.node 4403147177990 [29] (.node 4403146956833 [56] (.node 4403146956806 [29] .empty .empty) (.node 4403146956860 [47] .empty .empty)) (.node 4403147178044 [39] (.node 4403147178017 [47] .empty .empty) (.node 4403147399174 [29] .empty .empty))) (.node 4404354777154 [25] (.node 4404354777100 [36] (.node 4403147399228 [56] .empty .empty) (.node 4404354777127 [62] .empty .empty)) (.node 4404354998311 [36] (.node 4404354998284 [46] .empty .empty) (.node 4404354998338 [25] .empty .empty))))
private def residueSplitUniformBenchRoot02R015P02HintChunk114 : LaneHints := .node 4402543435842 [36] residueSplitUniformBenchRoot02R015P02HintChunk112 residueSplitUniformBenchRoot02R015P02HintChunk113
private def residueSplitUniformBenchRoot02R015P02HintChunk115 : LaneHints := .node 4401334894598 [29] residueSplitUniformBenchRoot02R015P02HintChunk111 residueSplitUniformBenchRoot02R015P02HintChunk114
private def residueSplitUniformBenchRoot02R015P02HintChunk116 : LaneHints := (.node 4404959215622 [29] (.node 4404958773308 [39] (.node 4404958773254 [29] (.node 4404355219522 [25] (.node 4404355219495 [46] .empty .empty) .empty) (.node 4404958773281 [56] .empty .empty)) (.node 4404958994465 [55] (.node 4404958994438 [29] .empty .empty) (.node 4404958994492 [56] .empty .empty))) (.node 4406166872103 [25] (.node 4404959215676 [55] (.node 4404959215649 [39] .empty .empty) (.node 4406166872076 [36] .empty .empty)) (.node 4406167093260 [82] (.node 4406166872130 [45] .empty .empty) (.node 4406167093287 [25] .empty .empty))))
private def residueSplitUniformBenchRoot02R015P02HintChunk117 : LaneHints := (.node 4406771056673 [39] (.node 4406770835462 [29] (.node 4406167314471 [25] (.node 4406167314444 [46] .empty .empty) (.node 4406167314498 [45] .empty .empty)) (.node 4406770835516 [39] (.node 4406770835489 [55] .empty .empty) (.node 4406771056646 [29] .empty .empty))) (.node 4406771277884 [55] (.node 4406771277830 [29] (.node 4406771056700 [47] .empty .empty) (.node 4406771277857 [47] .empty .empty)) (.node 4407978655783 [46] (.node 4407978655756 [25] .empty .empty) (.node 4407978655810 [36] .empty .empty))))
private def residueSplitUniformBenchRoot02R015P02HintChunk118 : LaneHints := .node 4406167093314 [36] residueSplitUniformBenchRoot02R015P02HintChunk116 residueSplitUniformBenchRoot02R015P02HintChunk117
private def residueSplitUniformBenchRoot02R015P02HintChunk119 : LaneHints := (.node 4408582873094 [29] (.node 4407979098178 [45] (.node 4407979098124 [25] (.node 4407978876994 [45] (.node 4407978876967 [62] .empty .empty) .empty) (.node 4407979098151 [36] .empty .empty)) (.node 4408582651937 [39] (.node 4408582651910 [29] .empty .empty) (.node 4408582651964 [56] .empty .empty))) (.node 4408583094305 [56] (.node 4408582873148 [39] (.node 4408582873121 [47] .empty .empty) (.node 4408583094278 [29] .empty .empty)) (.node 4409790750732 [87] (.node 4408583094332 [47] .empty .empty) (.node 4409790750759 [46] .empty .empty))))
private def residueSplitUniformBenchRoot02R015P02HintChunk120 : LaneHints := (.node 4410394714145 [39] (.node 4409791193100 [36] (.node 4409790971943 [36] (.node 4409790971916 [46] .empty .empty) (.node 4409790971970 [25] .empty .empty)) (.node 4409791193154 [25] (.node 4409791193127 [62] .empty .empty) (.node 4410394714118 [29] .empty .empty))) (.node 4410394935356 [56] (.node 4410394935302 [29] (.node 4410394714172 [55] .empty .empty) (.node 4410394935329 [55] .empty .empty)) (.node 4410395156513 [56] (.node 4410395156486 [29] .empty .empty) (.node 4410395156540 [39] .empty .empty))))
private def residueSplitUniformBenchRoot02R015P02HintChunk121 : LaneHints := .node 4409790750786 [25] residueSplitUniformBenchRoot02R015P02HintChunk119 residueSplitUniformBenchRoot02R015P02HintChunk120
private def residueSplitUniformBenchRoot02R015P02HintChunk122 : LaneHints := .node 4407978876940 [25] residueSplitUniformBenchRoot02R015P02HintChunk118 residueSplitUniformBenchRoot02R015P02HintChunk121
private def residueSplitUniformBenchRoot02R015P02HintChunk123 : LaneHints := .node 4404355219468 [87] residueSplitUniformBenchRoot02R015P02HintChunk115 residueSplitUniformBenchRoot02R015P02HintChunk122
private def residueSplitUniformBenchRoot02R015P02HintChunk124 : LaneHints := .node 3303635361805 [1] residueSplitUniformBenchRoot02R015P02HintChunk108 residueSplitUniformBenchRoot02R015P02HintChunk123
private def residueSplitUniformBenchRoot02R015P02HintChunk125 : LaneHints := .node 3303031218188 [3,9] residueSplitUniformBenchRoot02R015P02HintChunk93 residueSplitUniformBenchRoot02R015P02HintChunk124
private def residueSplitUniformBenchRoot02R015P02HintChunk126 : LaneHints := .node 3301219303430 [48] residueSplitUniformBenchRoot02R015P02HintChunk62 residueSplitUniformBenchRoot02R015P02HintChunk125
def residueSplitUniformBenchRoot02R015P02Hints : LaneHints := residueSplitUniformBenchRoot02R015P02HintChunk126
theorem residueSplitUniformBenchRoot02R015P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R015P02Atoms residueSplitUniformBenchRoot02R015P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R015P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R015P02Atoms residueSplitUniformBenchRoot02R015P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra02R015
namespace Tetrahedral.Stage3.Astra02R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R015P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot02R015P01Shot1,residueSplitUniformBenchRoot02R015P01Shot3,residueSplitUniformBenchRoot02R015P03Shot60,residueSplitUniformBenchRoot02R015P03Shot27,residueSplitUniformBenchRoot02R015P03Shot29,residueSplitUniformBenchRoot02R015P01Shot2,residueSplitUniformBenchRoot02R015P01Shot20,residueSplitUniformBenchRoot02R015P01Shot45,residueSplitUniformBenchRoot02R015P03Shot24,residueSplitUniformBenchRoot02R015P03Shot32,residueSplitUniformBenchRoot02R015P01Shot6,residueSplitUniformBenchRoot02R015P03Shot12,residueSplitUniformBenchRoot02R015P03Shot14,residueSplitUniformBenchRoot02R015P03Shot3,residueSplitUniformBenchRoot02R015P01Shot35,residueSplitUniformBenchRoot02R015P03Shot35,residueSplitUniformBenchRoot02R015P01Shot47,residueSplitUniformBenchRoot02R015P01Shot62,residueSplitUniformBenchRoot02R015P01Shot63,residueSplitUniformBenchRoot02R015P01Shot85,residueSplitUniformBenchRoot02R015P01Shot28,residueSplitUniformBenchRoot02R015P03Shot16,residueSplitUniformBenchRoot02R015P01Shot39,residueSplitUniformBenchRoot02R015P01Shot75,residueSplitUniformBenchRoot02R015P03Shot53,residueSplitUniformBenchRoot02R015P01Shot46,residueSplitUniformBenchRoot02R015P03Shot58,residueSplitUniformBenchRoot02R015P01Shot99,residueSplitUniformBenchRoot02R015P03Shot68,residueSplitUniformBenchRoot02R015P01Shot50,residueSplitUniformBenchRoot02R015P01Shot48,residueSplitUniformBenchRoot02R015P01Shot14,residueSplitUniformBenchRoot02R015P01Shot17,residueSplitUniformBenchRoot02R015P01Shot21,residueSplitUniformBenchRoot02R015P03Shot20,residueSplitUniformBenchRoot02R015P01Shot23,residueSplitUniformBenchRoot02R015P03Shot22,residueSplitUniformBenchRoot02R015P01Shot32,residueSplitUniformBenchRoot02R015P01Shot124,residueSplitUniformBenchRoot02R015P01Shot76,residueSplitUniformBenchRoot02R015P01Shot93,residueSplitUniformBenchRoot02R015P03Shot74,residueSplitUniformBenchRoot02R015P01Shot129,residueSplitUniformBenchRoot02R015P03Shot40,residueSplitUniformBenchRoot02R015P03Shot41,residueSplitUniformBenchRoot02R015P03Shot63,residueSplitUniformBenchRoot02R015P01Shot110,residueSplitUniformBenchRoot02R015P03Shot13,residueSplitUniformBenchRoot02R015P03Shot15,residueSplitUniformBenchRoot02R015P03Shot23,residueSplitUniformBenchRoot02R015P01Shot74,residueSplitUniformBenchRoot02R015P03Shot61,residueSplitUniformBenchRoot02R015P01Shot119,residueSplitUniformBenchRoot02R015P03Shot92,residueSplitUniformBenchRoot02R015P01Shot86,residueSplitUniformBenchRoot02R015P01Shot90,residueSplitUniformBenchRoot02R015P01Shot97,residueSplitUniformBenchRoot02R015P01Shot111,residueSplitUniformBenchRoot02R015P01Shot127,residueSplitUniformBenchRoot02R015P03Shot39,residueSplitUniformBenchRoot02R015P01Shot64,residueSplitUniformBenchRoot02R015P03Shot64,residueSplitUniformBenchRoot02R015P03Shot65,residueSplitUniformBenchRoot02R015P01Shot103,residueSplitUniformBenchRoot02R015P01Shot107,residueSplitUniformBenchRoot02R015P03Shot77,residueSplitUniformBenchRoot02R015P03Shot88,residueSplitUniformBenchRoot02R015P03Shot89,residueSplitUniformBenchRoot02R015P01Shot68,residueSplitUniformBenchRoot02R015P01Shot77,residueSplitUniformBenchRoot02R015P01Shot78,residueSplitUniformBenchRoot02R015P01Shot89,residueSplitUniformBenchRoot02R015P01Shot95,residueSplitUniformBenchRoot02R015P01Shot101,residueSplitUniformBenchRoot02R015P01Shot102,residueSplitUniformBenchRoot02R015P01Shot105,residueSplitUniformBenchRoot02R015P01Shot109,residueSplitUniformBenchRoot02R015P03Shot83,residueSplitUniformBenchRoot02R015P03Shot84,residueSplitUniformBenchRoot02R015P01Shot0,residueSplitUniformBenchRoot02R015P01Shot4,residueSplitUniformBenchRoot02R015P01Shot7,residueSplitUniformBenchRoot02R015P01Shot8,residueSplitUniformBenchRoot02R015P01Shot10,residueSplitUniformBenchRoot02R015P01Shot12,residueSplitUniformBenchRoot02R015P01Shot81,residueSplitUniformBenchRoot02R015P01Shot84,residueSplitUniformBenchRoot02R015P03Shot67,residueSplitUniformBenchRoot02R015P01Shot100,residueSplitUniformBenchRoot02R015P03Shot79,residueSplitUniformBenchRoot02R015P03Shot82,residueSplitUniformBenchRoot02R015P01Shot113,residueSplitUniformBenchRoot02R015P01Shot118,residueSplitUniformBenchRoot02R015P03Shot95]
def residueSplitUniformBenchRoot02R015P03Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(28),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(63),253,13,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,1,8,3,(5),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(22),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(29),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(16),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(31),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨5,2,32,9,(8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(19),141877,97,9,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(1),251,11,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(8),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨7,4,128,81,(77),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨8,4,256,81,(234),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨8,4,256,81,(234),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(25),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(8),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,1,16,3,(1),857,17,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(8),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(65),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(65),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(63),253,13,1,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(15),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(164),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-1),54179,71,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-1),54179,71,81,54,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(1),857,17,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨5,0,32,1,(31),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(117),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(25),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(28),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(90),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(17),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(1),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨5,1,32,3,(25),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(1),163043,107,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨5,1,32,3,(25),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(63),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,0,16,1,(8),20411,41,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot02R015P03Same : residueSplitUniformBenchRoot02R015P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R015P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R015P03HintChunk0 : LaneHints := (.node 1101524901889 [49,75] (.node 1101524893697 [49,50] (.node 2080374784 [79,80,81,82,83,84,85,86] (.node 2013265920 [79,80,81,82,83,84,85,86] .empty .empty) (.node 1101524893696 [33,92] .empty .empty)) (.node 1101524901888 [33,56] (.node 1101524893698 [31,35] .empty .empty) .empty)) (.node 1101524910082 [31,35] (.node 1101524910080 [33] (.node 1101524901890 [31,35] .empty .empty) (.node 1101524910081 [50] .empty .empty)) (.node 1101592002561 [35,50] (.node 1101592002560 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P03HintChunk1 : LaneHints := (.node 1101659111424 [35,56] (.node 1101592018944 [49] (.node 1101592010753 [35,50] (.node 1101592010752 [64,76] .empty .empty) (.node 1101592010754 [31,33] .empty .empty)) (.node 1101592018946 [31,33] (.node 1101592018945 [35,75] .empty .empty) .empty)) (.node 1101659119617 [33,56] (.node 1101659111426 [31,49] (.node 1101659111425 [33,50] .empty .empty) (.node 1101659119616 [35,64] .empty .empty)) (.node 1101659127808 [35,56] (.node 1101659119618 [31,49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P03HintChunk2 : LaneHints := .node 1101592002562 [31,33] residueSplitUniformBenchRoot02R015P03HintChunk0 residueSplitUniformBenchRoot02R015P03HintChunk1
private def residueSplitUniformBenchRoot02R015P03HintChunk3 : LaneHints := (.node 1101726228482 [31,35] (.node 1101726220290 [31,35] (.node 1101726220288 [33,92] (.node 1101659127810 [31,64,76] .empty .empty) (.node 1101726220289 [49,50] .empty .empty)) (.node 1101726228481 [50] (.node 1101726228480 [33] .empty .empty) .empty)) (.node 1101793329152 [49] (.node 1101726236673 [49,75] (.node 1101726236672 [33,56] .empty .empty) (.node 1101726236674 [31,35] .empty .empty)) (.node 1101793329154 [31,33] (.node 1101793329153 [35,50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P03HintChunk4 : LaneHints := (.node 1101860438017 [33,50] (.node 1101793345537 [35,50] (.node 1101793337346 [31,33] (.node 1101793337345 [35,75] .empty .empty) (.node 1101793345536 [64,76] .empty .empty)) (.node 1101860438016 [35,56] (.node 1101793345538 [31,33] .empty .empty) .empty)) (.node 1101860446210 [31,64,76] (.node 1101860446208 [35,56] (.node 1101860438018 [31,49] .empty .empty) (.node 1101860446209 [33,50] .empty .empty)) (.node 1101860454401 [33,56] (.node 1101860454400 [35,64] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P03HintChunk5 : LaneHints := .node 1101793337344 [49] residueSplitUniformBenchRoot02R015P03HintChunk3 residueSplitUniformBenchRoot02R015P03HintChunk4
private def residueSplitUniformBenchRoot02R015P03HintChunk6 : LaneHints := .node 1101659127809 [33,50] residueSplitUniformBenchRoot02R015P03HintChunk2 residueSplitUniformBenchRoot02R015P03HintChunk5
private def residueSplitUniformBenchRoot02R015P03HintChunk7 : LaneHints := (.node 2201036529668 [65] (.node 2201036529664 [0] (.node 2201036521475 [2,65] (.node 2201036521472 [0] .empty .empty) (.node 2201036521478 [5] .empty .empty)) (.node 2201036529667 [2,53] (.node 2201036529665 [23] .empty .empty) .empty)) (.node 2201036537859 [13] (.node 2201036529671 [5] (.node 2201036529670 [28] .empty .empty) (.node 2201036537856 [0] .empty .empty)) (.node 2201036546048 [0] (.node 2201036537862 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P03HintChunk8 : LaneHints := (.node 2201036562432 [0] (.node 2201036554243 [2,53] (.node 2201036554240 [0] (.node 2201036546054 [23] .empty .empty) (.node 2201036554241 [13] .empty .empty)) (.node 2201036554247 [5] (.node 2201036554244 [41] .empty .empty) .empty)) (.node 2201036570627 [23] (.node 2201036562438 [74,63] (.node 2201036562435 [5] .empty .empty) (.node 2201036570624 [0] .empty .empty)) (.node 2201036578816 [0] (.node 2201036570630 [65] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P03HintChunk9 : LaneHints := .node 2201036546051 [5] residueSplitUniformBenchRoot02R015P03HintChunk7 residueSplitUniformBenchRoot02R015P03HintChunk8
private def residueSplitUniformBenchRoot02R015P03HintChunk10 : LaneHints := (.node 2201103630336 [0] (.node 2201036587008 [0] (.node 2201036578820 [13] (.node 2201036578819 [2,28] .empty .empty) (.node 2201036578823 [5] .empty .empty)) (.node 2201036587014 [5] (.node 2201036587011 [13] .empty .empty) .empty)) (.node 2201103638531 [26,38] (.node 2201103630342 [38] (.node 2201103630339 [8] .empty .empty) (.node 2201103638528 [0] .empty .empty)) (.node 2201103646721 [19] (.node 2201103646720 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P03HintChunk11 : LaneHints := (.node 2201103663107 [2] (.node 2201103654915 [54,55] (.node 2201103646727 [20] (.node 2201103646726 [5] .empty .empty) (.node 2201103654912 [0] .empty .empty)) (.node 2201103663104 [0] (.node 2201103654918 [8] .empty .empty) .empty)) (.node 2201103671297 [38] (.node 2201103671296 [0] (.node 2201103663110 [27] .empty .empty) .empty) (.node 2201103671302 [5] (.node 2201103671299 [2,45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P03HintChunk12 : LaneHints := .node 2201103646723 [8] residueSplitUniformBenchRoot02R015P03HintChunk10 residueSplitUniformBenchRoot02R015P03HintChunk11
private def residueSplitUniformBenchRoot02R015P03HintChunk13 : LaneHints := .node 2201036578817 [23] residueSplitUniformBenchRoot02R015P03HintChunk9 residueSplitUniformBenchRoot02R015P03HintChunk12
private def residueSplitUniformBenchRoot02R015P03HintChunk14 : LaneHints := .node 1101860454402 [31,49] residueSplitUniformBenchRoot02R015P03HintChunk6 residueSplitUniformBenchRoot02R015P03HintChunk13
private def residueSplitUniformBenchRoot02R015P03HintChunk15 : LaneHints := (.node 2201103695873 [38] (.node 2201103687683 [2,27] (.node 2201103679491 [54,55] (.node 2201103679488 [0] .empty .empty) (.node 2201103687680 [0] .empty .empty)) (.node 2201103695872 [0] (.node 2201103687686 [26,38] .empty .empty) .empty)) (.node 2201103695879 [20] (.node 2201103695876 [19] (.node 2201103695875 [40,72] .empty .empty) (.node 2201103695878 [5] .empty .empty)) (.node 2201170739203 [2,41] (.node 2201170739200 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P03HintChunk16 : LaneHints := (.node 2201170755584 [0] (.node 2201170747396 [24,40] (.node 2201170747393 [28] (.node 2201170747392 [0] .empty .empty) (.node 2201170747395 [2,51] .empty .empty)) (.node 2201170747399 [8] (.node 2201170747398 [13] .empty .empty) .empty)) (.node 2201170763779 [13] (.node 2201170755590 [28] (.node 2201170755587 [8] .empty .empty) (.node 2201170763776 [0] .empty .empty)) (.node 2201170771968 [0] (.node 2201170763782 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P03HintChunk17 : LaneHints := .node 2201170739206 [13] residueSplitUniformBenchRoot02R015P03HintChunk15 residueSplitUniformBenchRoot02R015P03HintChunk16
private def residueSplitUniformBenchRoot02R015P03HintChunk18 : LaneHints := (.node 2201170780166 [28] (.node 2201170771975 [20] (.node 2201170771972 [24,28] (.node 2201170771971 [19] .empty .empty) (.node 2201170771974 [38] .empty .empty)) (.node 2201170780163 [8] (.node 2201170780160 [0] .empty .empty) .empty)) (.node 2201170796544 [0] (.node 2201170788355 [2,27] (.node 2201170788352 [0] .empty .empty) (.node 2201170788358 [41] .empty .empty)) (.node 2201170796547 [13] (.node 2201170796545 [40,52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P03HintChunk19 : LaneHints := (.node 2201237848067 [5] (.node 2201170804739 [8] (.node 2201170796551 [20] (.node 2201170796550 [19] .empty .empty) (.node 2201170804736 [0] .empty .empty)) (.node 2201237848064 [0] (.node 2201170804742 [24,28] .empty .empty) .empty)) (.node 2201237856259 [5] (.node 2201237856256 [0] (.node 2201237848070 [23] .empty .empty) .empty) (.node 2201237864448 [0] (.node 2201237856262 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P03HintChunk20 : LaneHints := .node 2201170796548 [8] residueSplitUniformBenchRoot02R015P03HintChunk18 residueSplitUniformBenchRoot02R015P03HintChunk19
private def residueSplitUniformBenchRoot02R015P03HintChunk21 : LaneHints := .node 2201170771969 [8] residueSplitUniformBenchRoot02R015P03HintChunk17 residueSplitUniformBenchRoot02R015P03HintChunk20
private def residueSplitUniformBenchRoot02R015P03HintChunk22 : LaneHints := (.node 2201237872646 [5] (.node 2201237864455 [13] (.node 2201237864452 [5] (.node 2201237864451 [26] .empty .empty) (.node 2201237864454 [24,67] .empty .empty)) (.node 2201237872643 [2] (.node 2201237872640 [0] .empty .empty) .empty)) (.node 2201237889024 [0] (.node 2201237880835 [2,45,27] (.node 2201237880832 [0] .empty .empty) (.node 2201237880838 [13] .empty .empty)) (.node 2201237889027 [26] (.node 2201237889025 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P03HintChunk23 : LaneHints := (.node 2201237905414 [5] (.node 2201237897219 [23] (.node 2201237889031 [20] (.node 2201237889030 [24,28] .empty .empty) (.node 2201237897216 [0] .empty .empty)) (.node 2201237905411 [23] (.node 2201237905408 [0] .empty .empty) .empty)) (.node 2201237913604 [5] (.node 2201237913601 [13] (.node 2201237913600 [0] .empty .empty) (.node 2201237913603 [26,28] .empty .empty)) (.node 2201237913607 [20] (.node 2201237913606 [24,67] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P03HintChunk24 : LaneHints := .node 2201237889028 [5] residueSplitUniformBenchRoot02R015P03HintChunk22 residueSplitUniformBenchRoot02R015P03HintChunk23
private def residueSplitUniformBenchRoot02R015P03HintChunk25 : LaneHints := (.node 2201304965126 [23] (.node 2201304965121 [19] (.node 2201304956934 [8] (.node 2201304956931 [2,45,27] .empty .empty) (.node 2201304965120 [0] .empty .empty)) (.node 2201304965124 [42] (.node 2201304965123 [5] .empty .empty) .empty)) (.node 2201304973318 [19] (.node 2201304973312 [0] (.node 2201304965127 [20] .empty .empty) (.node 2201304973315 [2,27] .empty .empty)) (.node 2201304981507 [8] (.node 2201304981504 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P03HintChunk26 : LaneHints := (.node 2201304997888 [0] (.node 2201304989700 [19] (.node 2201304989697 [26,58] (.node 2201304989696 [0] .empty .empty) (.node 2201304989699 [5] .empty .empty)) (.node 2201304989703 [20] (.node 2201304989702 [23] .empty .empty) .empty)) (.node 2201305006080 [0] (.node 2201304997894 [19] (.node 2201304997891 [26,42] .empty .empty) .empty) (.node 2201305006086 [27] (.node 2201305006083 [2,45,42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P03HintChunk27 : LaneHints := .node 2201304981510 [42] residueSplitUniformBenchRoot02R015P03HintChunk25 residueSplitUniformBenchRoot02R015P03HintChunk26
private def residueSplitUniformBenchRoot02R015P03HintChunk28 : LaneHints := .node 2201304956928 [0] residueSplitUniformBenchRoot02R015P03HintChunk24 residueSplitUniformBenchRoot02R015P03HintChunk27
private def residueSplitUniformBenchRoot02R015P03HintChunk29 : LaneHints := .node 2201237864449 [51] residueSplitUniformBenchRoot02R015P03HintChunk21 residueSplitUniformBenchRoot02R015P03HintChunk28
private def residueSplitUniformBenchRoot02R015P03HintChunk30 : LaneHints := .node 2201103671303 [20] residueSplitUniformBenchRoot02R015P03HintChunk14 residueSplitUniformBenchRoot02R015P03HintChunk29
private def residueSplitUniformBenchRoot02R015P03HintChunk31 : LaneHints := (.node 2201305022467 [2] (.node 2201305014278 [8] (.node 2201305014275 [5] (.node 2201305014273 [26,58] .empty .empty) (.node 2201305014276 [42] .empty .empty)) (.node 2201305022464 [0] (.node 2201305014279 [20] .empty .empty) .empty)) (.node 2201372065798 [41] (.node 2201372065792 [0] (.node 2201305022470 [19] .empty .empty) (.node 2201372065795 [24,19] .empty .empty)) (.node 2201372073987 [24,2] (.node 2201372073984 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P03HintChunk32 : LaneHints := (.node 2201372090368 [0] (.node 2201372082180 [40,28] (.node 2201372082177 [24,67] (.node 2201372082176 [0] .empty .empty) (.node 2201372082179 [19] .empty .empty)) (.node 2201372082183 [8] (.node 2201372082182 [13] .empty .empty) .empty)) (.node 2201372098563 [2,28] (.node 2201372090374 [24,19] (.node 2201372090371 [13] .empty .empty) (.node 2201372098560 [0] .empty .empty)) (.node 2201372106752 [0] (.node 2201372098566 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P03HintChunk33 : LaneHints := .node 2201372073990 [8] residueSplitUniformBenchRoot02R015P03HintChunk31 residueSplitUniformBenchRoot02R015P03HintChunk32
private def residueSplitUniformBenchRoot02R015P03HintChunk34 : LaneHints := (.node 2201372114950 [13] (.node 2201372106759 [20] (.node 2201372106756 [8] (.node 2201372106755 [13] .empty .empty) (.node 2201372106758 [51] .empty .empty)) (.node 2201372114947 [2,51] (.node 2201372114944 [0] .empty .empty) .empty)) (.node 2201372131328 [0] (.node 2201372123139 [2,28] (.node 2201372123136 [0] .empty .empty) (.node 2201372123142 [8] .empty .empty)) (.node 2201372131331 [2,41] (.node 2201372131329 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P03HintChunk35 : LaneHints := (.node 2201439182849 [5] (.node 2201439174659 [23] (.node 2201372131335 [20] (.node 2201372131334 [19] .empty .empty) (.node 2201439174656 [0] .empty .empty)) (.node 2201439182848 [0] (.node 2201439174662 [27] .empty .empty) .empty)) (.node 2201439182855 [20] (.node 2201439182852 [13] (.node 2201439182851 [24,2] .empty .empty) (.node 2201439182854 [26,53] .empty .empty)) (.node 2201439191043 [5] (.node 2201439191040 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P03HintChunk36 : LaneHints := .node 2201372131332 [52] residueSplitUniformBenchRoot02R015P03HintChunk34 residueSplitUniformBenchRoot02R015P03HintChunk35
private def residueSplitUniformBenchRoot02R015P03HintChunk37 : LaneHints := .node 2201372106753 [24,40] residueSplitUniformBenchRoot02R015P03HintChunk33 residueSplitUniformBenchRoot02R015P03HintChunk36
private def residueSplitUniformBenchRoot02R015P03HintChunk38 : LaneHints := (.node 2201439207428 [23] (.node 2201439207424 [0] (.node 2201439199235 [2,27] (.node 2201439199232 [0] .empty .empty) (.node 2201439199238 [5] .empty .empty)) (.node 2201439207427 [24,2] (.node 2201439207425 [5] .empty .empty) .empty)) (.node 2201439215619 [23] (.node 2201439207431 [13] (.node 2201439207430 [26,53] .empty .empty) (.node 2201439215616 [0] .empty .empty)) (.node 2201439223808 [0] (.node 2201439215622 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P03HintChunk39 : LaneHints := (.node 2201439232007 [20] (.node 2201439232003 [24,2] (.node 2201439232000 [0] (.node 2201439223814 [23] .empty .empty) (.node 2201439232001 [5] .empty .empty)) (.node 2201439232006 [26,28] (.node 2201439232004 [23] .empty .empty) .empty)) (.node 2201506283520 [0] (.node 2201439240195 [2,45,74,63] (.node 2201439240192 [0] .empty .empty) (.node 2201439240198 [23] .empty .empty)) (.node 2201506283526 [54,55] (.node 2201506283523 [2,45,27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P03HintChunk40 : LaneHints := .node 2201439223811 [5] residueSplitUniformBenchRoot02R015P03HintChunk38 residueSplitUniformBenchRoot02R015P03HintChunk39
private def residueSplitUniformBenchRoot02R015P03HintChunk41 : LaneHints := (.node 2201506299910 [40,72,52] (.node 2201506299905 [58] (.node 2201506291718 [38] (.node 2201506291715 [19] .empty .empty) (.node 2201506299904 [0] .empty .empty)) (.node 2201506299908 [19] (.node 2201506299907 [23] .empty .empty) .empty)) (.node 2201506308102 [54,55] (.node 2201506308096 [0] (.node 2201506299911 [20] .empty .empty) (.node 2201506308099 [8] .empty .empty)) (.node 2201506316291 [19] (.node 2201506316288 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P03HintChunk42 : LaneHints := (.node 2201506332672 [0] (.node 2201506324484 [26,38] (.node 2201506324481 [19] (.node 2201506324480 [0] .empty .empty) (.node 2201506324483 [23] .empty .empty)) (.node 2201506324487 [20] (.node 2201506324486 [8] .empty .empty) .empty)) (.node 2201506340864 [0] (.node 2201506332678 [8] (.node 2201506332675 [2,45,42] .empty .empty) .empty) (.node 2201506340870 [42] (.node 2201506340867 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P03HintChunk43 : LaneHints := .node 2201506316294 [26,27] residueSplitUniformBenchRoot02R015P03HintChunk41 residueSplitUniformBenchRoot02R015P03HintChunk42
private def residueSplitUniformBenchRoot02R015P03HintChunk44 : LaneHints := .node 2201506291712 [0] residueSplitUniformBenchRoot02R015P03HintChunk40 residueSplitUniformBenchRoot02R015P03HintChunk43
private def residueSplitUniformBenchRoot02R015P03HintChunk45 : LaneHints := .node 2201439191046 [41,91] residueSplitUniformBenchRoot02R015P03HintChunk37 residueSplitUniformBenchRoot02R015P03HintChunk44
private def residueSplitUniformBenchRoot02R015P03HintChunk46 : LaneHints := (.node 2201573392387 [13] (.node 2201506349062 [52] (.node 2201506349059 [8] (.node 2201506349057 [58] .empty .empty) (.node 2201506349060 [26,38] .empty .empty)) (.node 2201573392384 [0] (.node 2201506349063 [20] .empty .empty) .empty)) (.node 2201573400579 [13] (.node 2201573400576 [0] (.node 2201573392390 [51] .empty .empty) (.node 2201573400577 [40,53] .empty .empty)) (.node 2201573400582 [41] (.node 2201573400580 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P03HintChunk47 : LaneHints := (.node 2201573425152 [0] (.node 2201573416960 [0] (.node 2201573408771 [24,2] (.node 2201573408768 [0] .empty .empty) (.node 2201573408774 [27] .empty .empty)) (.node 2201573416966 [24,19] (.node 2201573416963 [2,63] .empty .empty) .empty)) (.node 2201573425158 [13] (.node 2201573425155 [2] (.node 2201573425153 [53] .empty .empty) (.node 2201573425156 [40] .empty .empty)) (.node 2201573433344 [0] (.node 2201573425159 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P03HintChunk48 : LaneHints := .node 2201573400583 [20] residueSplitUniformBenchRoot02R015P03HintChunk46 residueSplitUniformBenchRoot02R015P03HintChunk47
private def residueSplitUniformBenchRoot02R015P03HintChunk49 : LaneHints := (.node 2201573449731 [2,41] (.node 2201573441542 [13] (.node 2201573441536 [0] (.node 2201573433350 [24] .empty .empty) (.node 2201573441539 [24,19] .empty .empty)) (.node 2201573449729 [8] (.node 2201573449728 [0] .empty .empty) .empty)) (.node 2201573457923 [2,27] (.node 2201573449735 [20] (.node 2201573449734 [42] .empty .empty) (.node 2201573457920 [0] .empty .empty)) (.node 2201640501248 [0] (.node 2201573457926 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P03HintChunk50 : LaneHints := (.node 2201640517635 [2,28] (.node 2201640509446 [5] (.node 2201640509440 [0] (.node 2201640501254 [5] .empty .empty) (.node 2201640509443 [13] .empty .empty)) (.node 2201640517633 [23] (.node 2201640517632 [0] .empty .empty) .empty)) (.node 2201640525824 [0] (.node 2201640517639 [5] (.node 2201640517636 [13] .empty .empty) .empty) (.node 2201640525830 [65] (.node 2201640525827 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P03HintChunk51 : LaneHints := .node 2201640501251 [2,65] residueSplitUniformBenchRoot02R015P03HintChunk49 residueSplitUniformBenchRoot02R015P03HintChunk50
private def residueSplitUniformBenchRoot02R015P03HintChunk52 : LaneHints := .node 2201573433347 [2,52] residueSplitUniformBenchRoot02R015P03HintChunk48 residueSplitUniformBenchRoot02R015P03HintChunk51
private def residueSplitUniformBenchRoot02R015P03HintChunk53 : LaneHints := (.node 2201640542215 [5] (.node 2201640542209 [13] (.node 2201640534022 [74,63] (.node 2201640534019 [5] .empty .empty) (.node 2201640542208 [0] .empty .empty)) (.node 2201640542212 [41] (.node 2201640542211 [2,53] .empty .empty) .empty)) (.node 2201640558592 [0] (.node 2201640550403 [5] (.node 2201640550400 [0] .empty .empty) (.node 2201640550406 [23] .empty .empty)) (.node 2201640558598 [23] (.node 2201640558595 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P03HintChunk54 : LaneHints := (.node 2201707610115 [8] (.node 2201640566790 [28] (.node 2201640566787 [2,53] (.node 2201640566785 [23] .empty .empty) (.node 2201640566788 [65] .empty .empty)) (.node 2201707610112 [0] (.node 2201640566791 [5] .empty .empty) .empty)) (.node 2201707618307 [40,72] (.node 2201707618304 [0] (.node 2201707610118 [38] .empty .empty) (.node 2201707618305 [38] .empty .empty)) (.node 2201707618310 [5] (.node 2201707618308 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P03HintChunk55 : LaneHints := .node 2201640566784 [0] residueSplitUniformBenchRoot02R015P03HintChunk53 residueSplitUniformBenchRoot02R015P03HintChunk54
private def residueSplitUniformBenchRoot02R015P03HintChunk56 : LaneHints := (.node 2201707642881 [38] (.node 2201707634688 [0] (.node 2201707626499 [2,27] (.node 2201707626496 [0] .empty .empty) (.node 2201707626502 [26,38] .empty .empty)) (.node 2201707642880 [0] (.node 2201707634691 [54,55] .empty .empty) .empty)) (.node 2201707651072 [0] (.node 2201707642886 [5] (.node 2201707642883 [2,45] .empty .empty) (.node 2201707642887 [20] .empty .empty)) (.node 2201707651078 [27] (.node 2201707651075 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P03HintChunk57 : LaneHints := (.node 2201707667463 [20] (.node 2201707667457 [19] (.node 2201707659270 [8] (.node 2201707659267 [54,55] .empty .empty) (.node 2201707667456 [0] .empty .empty)) (.node 2201707667462 [5] (.node 2201707667459 [8] .empty .empty) .empty)) (.node 2201774718976 [0] (.node 2201707675651 [26,38] (.node 2201707675648 [0] .empty .empty) .empty) (.node 2201774718982 [13] (.node 2201774718979 [2,41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P03HintChunk58 : LaneHints := .node 2201707659264 [0] residueSplitUniformBenchRoot02R015P03HintChunk56 residueSplitUniformBenchRoot02R015P03HintChunk57
private def residueSplitUniformBenchRoot02R015P03HintChunk59 : LaneHints := .node 2201707618311 [20] residueSplitUniformBenchRoot02R015P03HintChunk55 residueSplitUniformBenchRoot02R015P03HintChunk58
private def residueSplitUniformBenchRoot02R015P03HintChunk60 : LaneHints := .node 2201640534016 [0] residueSplitUniformBenchRoot02R015P03HintChunk52 residueSplitUniformBenchRoot02R015P03HintChunk59
private def residueSplitUniformBenchRoot02R015P03HintChunk61 : LaneHints := .node 2201506349056 [0] residueSplitUniformBenchRoot02R015P03HintChunk45 residueSplitUniformBenchRoot02R015P03HintChunk60
private def residueSplitUniformBenchRoot02R015P03HintChunk62 : LaneHints := .node 2201305014272 [0] residueSplitUniformBenchRoot02R015P03HintChunk30 residueSplitUniformBenchRoot02R015P03HintChunk61
private def residueSplitUniformBenchRoot02R015P03HintChunk63 : LaneHints := (.node 2201774735366 [19] (.node 2201774735361 [40,52] (.node 2201774727174 [24,28] (.node 2201774727171 [8] .empty .empty) (.node 2201774735360 [0] .empty .empty)) (.node 2201774735364 [8] (.node 2201774735363 [13] .empty .empty) .empty)) (.node 2201774743558 [41] (.node 2201774743552 [0] (.node 2201774735367 [20] .empty .empty) (.node 2201774743555 [2,27] .empty .empty)) (.node 2201774751747 [8] (.node 2201774751744 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P03HintChunk64 : LaneHints := (.node 2201774768128 [0] (.node 2201774759940 [24,28] (.node 2201774759937 [8] (.node 2201774759936 [0] .empty .empty) (.node 2201774759939 [19] .empty .empty)) (.node 2201774759943 [20] (.node 2201774759942 [38] .empty .empty) .empty)) (.node 2201774776323 [8] (.node 2201774768134 [27] (.node 2201774768131 [13] .empty .empty) (.node 2201774776320 [0] .empty .empty)) (.node 2201774784512 [0] (.node 2201774776326 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P03HintChunk65 : LaneHints := .node 2201774751750 [28] residueSplitUniformBenchRoot02R015P03HintChunk63 residueSplitUniformBenchRoot02R015P03HintChunk64
private def residueSplitUniformBenchRoot02R015P03HintChunk66 : LaneHints := (.node 2201841827846 [23] (.node 2201774784519 [8] (.node 2201774784516 [24,40] (.node 2201774784515 [2,51] .empty .empty) (.node 2201774784518 [13] .empty .empty)) (.node 2201841827843 [5] (.node 2201841827840 [0] .empty .empty) .empty)) (.node 2201841836036 [5] (.node 2201841836033 [13] (.node 2201841836032 [0] .empty .empty) (.node 2201841836035 [26,28] .empty .empty)) (.node 2201841836039 [20] (.node 2201841836038 [24,67] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P03HintChunk67 : LaneHints := (.node 2201841860611 [26] (.node 2201841852419 [23] (.node 2201841844230 [5] (.node 2201841844227 [23] .empty .empty) (.node 2201841852416 [0] .empty .empty)) (.node 2201841860609 [51] (.node 2201841860608 [0] .empty .empty) .empty)) (.node 2201841868800 [0] (.node 2201841860614 [24,28] (.node 2201841860612 [5] .empty .empty) (.node 2201841860615 [20] .empty .empty)) (.node 2201841868806 [13] (.node 2201841868803 [2,45,27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P03HintChunk68 : LaneHints := .node 2201841844224 [0] residueSplitUniformBenchRoot02R015P03HintChunk66 residueSplitUniformBenchRoot02R015P03HintChunk67
private def residueSplitUniformBenchRoot02R015P03HintChunk69 : LaneHints := .node 2201774784513 [28] residueSplitUniformBenchRoot02R015P03HintChunk65 residueSplitUniformBenchRoot02R015P03HintChunk68
private def residueSplitUniformBenchRoot02R015P03HintChunk70 : LaneHints := (.node 2201841885190 [24,67] (.node 2201841885185 [51] (.node 2201841876998 [5] (.node 2201841876995 [2] .empty .empty) (.node 2201841885184 [0] .empty .empty)) (.node 2201841885188 [5] (.node 2201841885187 [26] .empty .empty) .empty)) (.node 2201841893382 [13] (.node 2201841893376 [0] (.node 2201841885191 [13] .empty .empty) (.node 2201841893379 [5] .empty .empty)) (.node 2201908936707 [2,45,27] (.node 2201908936704 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P03HintChunk71 : LaneHints := (.node 2201908953092 [42] (.node 2201908953088 [0] (.node 2201908944899 [2] (.node 2201908944896 [0] .empty .empty) (.node 2201908944902 [19] .empty .empty)) (.node 2201908953091 [5] (.node 2201908953089 [26,58] .empty .empty) .empty)) (.node 2201908961283 [2,45,42] (.node 2201908953095 [20] (.node 2201908953094 [8] .empty .empty) (.node 2201908961280 [0] .empty .empty)) (.node 2201908969472 [0] (.node 2201908961286 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P03HintChunk72 : LaneHints := .node 2201908936710 [8] residueSplitUniformBenchRoot02R015P03HintChunk70 residueSplitUniformBenchRoot02R015P03HintChunk71
private def residueSplitUniformBenchRoot02R015P03HintChunk73 : LaneHints := (.node 2201908977671 [20] (.node 2201908977667 [5] (.node 2201908977664 [0] (.node 2201908969478 [19] .empty .empty) (.node 2201908977665 [26,58] .empty .empty)) (.node 2201908977670 [23] (.node 2201908977668 [19] .empty .empty) .empty)) (.node 2201908994048 [0] (.node 2201908985859 [8] (.node 2201908985856 [0] .empty .empty) (.node 2201908985862 [42] .empty .empty)) (.node 2201908994054 [19] (.node 2201908994051 [2,27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P03HintChunk74 : LaneHints := (.node 2201976045571 [24,19] (.node 2201909002246 [23] (.node 2201909002243 [5] (.node 2201909002241 [19] .empty .empty) (.node 2201909002244 [42] .empty .empty)) (.node 2201976045568 [0] (.node 2201909002247 [20] .empty .empty) .empty)) (.node 2201976053761 [8] (.node 2201976053760 [0] (.node 2201976045574 [41] .empty .empty) .empty) (.node 2201976053764 [52] (.node 2201976053763 [2,41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P03HintChunk75 : LaneHints := .node 2201909002240 [0] residueSplitUniformBenchRoot02R015P03HintChunk73 residueSplitUniformBenchRoot02R015P03HintChunk74
private def residueSplitUniformBenchRoot02R015P03HintChunk76 : LaneHints := .node 2201908969475 [26,42] residueSplitUniformBenchRoot02R015P03HintChunk72 residueSplitUniformBenchRoot02R015P03HintChunk75
private def residueSplitUniformBenchRoot02R015P03HintChunk77 : LaneHints := .node 2201841876992 [0] residueSplitUniformBenchRoot02R015P03HintChunk69 residueSplitUniformBenchRoot02R015P03HintChunk76
private def residueSplitUniformBenchRoot02R015P03HintChunk78 : LaneHints := (.node 2201976070150 [13] (.node 2201976061958 [8] (.node 2201976061952 [0] (.node 2201976053767 [20] .empty .empty) (.node 2201976061955 [2,28] .empty .empty)) (.node 2201976070147 [2,51] (.node 2201976070144 [0] .empty .empty) .empty)) (.node 2201976078340 [8] (.node 2201976078337 [24,40] (.node 2201976078336 [0] .empty .empty) (.node 2201976078339 [13] .empty .empty)) (.node 2201976078343 [20] (.node 2201976078342 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P03HintChunk79 : LaneHints := (.node 2201976102913 [24,67] (.node 2201976094723 [13] (.node 2201976086534 [8] (.node 2201976086531 [2,28] .empty .empty) (.node 2201976094720 [0] .empty .empty)) (.node 2201976102912 [0] (.node 2201976094726 [24,19] .empty .empty) .empty)) (.node 2201976102919 [8] (.node 2201976102916 [40,28] (.node 2201976102915 [19] .empty .empty) (.node 2201976102918 [13] .empty .empty)) (.node 2201976111107 [24,2] (.node 2201976111104 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P03HintChunk80 : LaneHints := .node 2201976086528 [0] residueSplitUniformBenchRoot02R015P03HintChunk78 residueSplitUniformBenchRoot02R015P03HintChunk79
private def residueSplitUniformBenchRoot02R015P03HintChunk81 : LaneHints := (.node 2202043170816 [0] (.node 2202043162624 [0] (.node 2202043154435 [23] (.node 2202043154432 [0] .empty .empty) (.node 2202043154438 [27] .empty .empty)) (.node 2202043162630 [23] (.node 2202043162627 [2,45,74,63] .empty .empty) .empty)) (.node 2202043170822 [26,28] (.node 2202043170819 [24,2] (.node 2202043170817 [5] .empty .empty) (.node 2202043170820 [23] .empty .empty)) (.node 2202043179008 [0] (.node 2202043170823 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P03HintChunk82 : LaneHints := (.node 2202043195395 [24,2] (.node 2202043187206 [5] (.node 2202043187200 [0] (.node 2202043179014 [23] .empty .empty) (.node 2202043187203 [23] .empty .empty)) (.node 2202043195393 [5] (.node 2202043195392 [0] .empty .empty) .empty)) (.node 2202043195399 [13] (.node 2202043195398 [26,53] (.node 2202043195396 [23] .empty .empty) .empty) (.node 2202043203587 [2,27] (.node 2202043203584 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P03HintChunk83 : LaneHints := .node 2202043179011 [5] residueSplitUniformBenchRoot02R015P03HintChunk81 residueSplitUniformBenchRoot02R015P03HintChunk82
private def residueSplitUniformBenchRoot02R015P03HintChunk84 : LaneHints := .node 2201976111110 [8] residueSplitUniformBenchRoot02R015P03HintChunk80 residueSplitUniformBenchRoot02R015P03HintChunk83
private def residueSplitUniformBenchRoot02R015P03HintChunk85 : LaneHints := (.node 2202043219972 [13] (.node 2202043219968 [0] (.node 2202043211779 [5] (.node 2202043211776 [0] .empty .empty) (.node 2202043211782 [41,91] .empty .empty)) (.node 2202043219971 [24,2] (.node 2202043219969 [5] .empty .empty) .empty)) (.node 2202110263299 [2,45,27] (.node 2202043219975 [20] (.node 2202043219974 [26,53] .empty .empty) (.node 2202110263296 [0] .empty .empty)) (.node 2202110271488 [0] (.node 2202110263302 [54,55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P03HintChunk86 : LaneHints := (.node 2202110279686 [42] (.node 2202110271495 [20] (.node 2202110271492 [26,38] (.node 2202110271491 [8] .empty .empty) (.node 2202110271494 [52] .empty .empty)) (.node 2202110279683 [19] (.node 2202110279680 [0] .empty .empty) .empty)) (.node 2202110296064 [0] (.node 2202110287875 [2,45,42] (.node 2202110287872 [0] .empty .empty) (.node 2202110287878 [8] .empty .empty)) (.node 2202110296067 [23] (.node 2202110296065 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P03HintChunk87 : LaneHints := .node 2202110271489 [58] residueSplitUniformBenchRoot02R015P03HintChunk85 residueSplitUniformBenchRoot02R015P03HintChunk86
private def residueSplitUniformBenchRoot02R015P03HintChunk88 : LaneHints := (.node 2202110312451 [8] (.node 2202110304259 [19] (.node 2202110296071 [20] (.node 2202110296070 [8] .empty .empty) (.node 2202110304256 [0] .empty .empty)) (.node 2202110312448 [0] (.node 2202110304262 [26,27] .empty .empty) .empty)) (.node 2202110320643 [23] (.node 2202110320640 [0] (.node 2202110312454 [54,55] .empty .empty) (.node 2202110320641 [58] .empty .empty)) (.node 2202110320646 [40,72,52] (.node 2202110320644 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P03HintChunk89 : LaneHints := (.node 2202177380352 [0] (.node 2202177372160 [0] (.node 2202110328835 [19] (.node 2202110328832 [0] .empty .empty) (.node 2202110328838 [38] .empty .empty)) (.node 2202177372166 [51] (.node 2202177372163 [13] .empty .empty) .empty)) (.node 2202177388544 [0] (.node 2202177380358 [52] (.node 2202177380355 [2,27] .empty .empty) .empty) (.node 2202177388547 [2,41] (.node 2202177388545 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P03HintChunk90 : LaneHints := .node 2202110320647 [20] residueSplitUniformBenchRoot02R015P03HintChunk88 residueSplitUniformBenchRoot02R015P03HintChunk89
private def residueSplitUniformBenchRoot02R015P03HintChunk91 : LaneHints := .node 2202110296068 [26,38] residueSplitUniformBenchRoot02R015P03HintChunk87 residueSplitUniformBenchRoot02R015P03HintChunk90
private def residueSplitUniformBenchRoot02R015P03HintChunk92 : LaneHints := .node 2202043203590 [5] residueSplitUniformBenchRoot02R015P03HintChunk84 residueSplitUniformBenchRoot02R015P03HintChunk91
private def residueSplitUniformBenchRoot02R015P03HintChunk93 : LaneHints := .node 2201976053766 [19] residueSplitUniformBenchRoot02R015P03HintChunk77 residueSplitUniformBenchRoot02R015P03HintChunk92
private def residueSplitUniformBenchRoot02R015P03HintChunk94 : LaneHints := (.node 2202177404934 [24] (.node 2202177396742 [13] (.node 2202177396736 [0] (.node 2202177388551 [20] .empty .empty) (.node 2202177396739 [24,19] .empty .empty)) (.node 2202177404931 [2,52] (.node 2202177404928 [0] .empty .empty) .empty)) (.node 2202177413124 [40] (.node 2202177413121 [53] (.node 2202177413120 [0] .empty .empty) (.node 2202177413123 [2] .empty .empty)) (.node 2202177413127 [8] (.node 2202177413126 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P03HintChunk95 : LaneHints := (.node 2202177437697 [40,53] (.node 2202177429507 [24,2] (.node 2202177421318 [24,19] (.node 2202177421315 [2,63] .empty .empty) (.node 2202177429504 [0] .empty .empty)) (.node 2202177437696 [0] (.node 2202177429510 [27] .empty .empty) .empty)) (.node 2202177437703 [20] (.node 2202177437700 [8] (.node 2202177437699 [13] .empty .empty) (.node 2202177437702 [41] .empty .empty)) (.node 3300548182031 [7] (.node 3300548182022 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P03HintChunk96 : LaneHints := .node 2202177421312 [0] residueSplitUniformBenchRoot02R015P03HintChunk94 residueSplitUniformBenchRoot02R015P03HintChunk95
private def residueSplitUniformBenchRoot02R015P03HintChunk97 : LaneHints := (.node 3300548280326 [21] (.node 3300548255750 [9] (.node 3300548206607 [10] (.node 3300548206598 [9] .empty .empty) (.node 3300548206616 [21] .empty .empty)) (.node 3300548255768 [16] (.node 3300548255759 [6] .empty .empty) .empty)) (.node 3300548329487 [7] (.node 3300548280344 [10] (.node 3300548280335 [7] .empty .empty) (.node 3300548329478 [9] .empty .empty)) (.node 3300548354054 [10] (.node 3300548329496 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P03HintChunk98 : LaneHints := (.node 3300615274518 [14] (.node 3300615266328 [11] (.node 3300615266310 [12] (.node 3300548354072 [16] .empty .empty) (.node 3300615266319 [7] .empty .empty)) (.node 3300615274509 [21] (.node 3300615274500 [1] .empty .empty) .empty)) (.node 3300615299075 [25] (.node 3300615290892 [6] (.node 3300615290883 [12] .empty .empty) (.node 3300615290901 [11] .empty .empty)) (.node 3300615299084 [30] (.node 3300615299076 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P03HintChunk99 : LaneHints := .node 3300548354063 [21] residueSplitUniformBenchRoot02R015P03HintChunk97 residueSplitUniformBenchRoot02R015P03HintChunk98
private def residueSplitUniformBenchRoot02R015P03HintChunk100 : LaneHints := .node 3300548182040 [16] residueSplitUniformBenchRoot02R015P03HintChunk96 residueSplitUniformBenchRoot02R015P03HintChunk99
private def residueSplitUniformBenchRoot02R015P03HintChunk101 : LaneHints := (.node 3300615323660 [3] (.node 3300615307279 [1] (.node 3300615299094 [22] (.node 3300615299093 [18] .empty .empty) (.node 3300615307270 [3] .empty .empty)) (.node 3300615323651 [4] (.node 3300615307288 [4] .empty .empty) .empty)) (.node 3300615340056 [12] (.node 3300615340038 [29] (.node 3300615323669 [18] .empty .empty) (.node 3300615340047 [11] .empty .empty)) (.node 3300615348237 [22] (.node 3300615348228 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P03HintChunk102 : LaneHints := (.node 3300615372813 [1] (.node 3300615372803 [30] (.node 3300615364620 [11] (.node 3300615364611 [29] .empty .empty) (.node 3300615364629 [12] .empty .empty)) (.node 3300615372812 [39] (.node 3300615372804 [6] .empty .empty) .empty)) (.node 3300615381007 [3] (.node 3300615372822 [22] (.node 3300615372821 [25] .empty .empty) (.node 3300615380998 [4] .empty .empty)) (.node 3300615397379 [3] (.node 3300615381016 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P03HintChunk103 : LaneHints := .node 3300615348246 [10] residueSplitUniformBenchRoot02R015P03HintChunk101 residueSplitUniformBenchRoot02R015P03HintChunk102
private def residueSplitUniformBenchRoot02R015P03HintChunk104 : LaneHints := (.node 3300615421974 [21] (.node 3300615413784 [16] (.node 3300615413766 [11] (.node 3300615397397 [4] .empty .empty) (.node 3300615413775 [12] .empty .empty)) (.node 3300615421965 [10] (.node 3300615421956 [1] .empty .empty) .empty)) (.node 3300615446531 [17] (.node 3300615438348 [12] (.node 3300615438339 [11] .empty .empty) (.node 3300615438357 [29] .empty .empty)) (.node 3300615446540 [25] (.node 3300615446532 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P03HintChunk105 : LaneHints := (.node 3300615471116 [4] (.node 3300615454735 [4] (.node 3300615446550 [6] (.node 3300615446549 [30] .empty .empty) (.node 3300615454726 [1] .empty .empty)) (.node 3300615471107 [17] (.node 3300615454744 [3] .empty .empty) .empty)) (.node 3300749492236 [9] (.node 3300749492227 [17] (.node 3300615471125 [3] .empty .empty) .empty) (.node 3300749500419 [46] (.node 3300749492245 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P03HintChunk106 : LaneHints := .node 3300615446541 [1] residueSplitUniformBenchRoot02R015P03HintChunk104 residueSplitUniformBenchRoot02R015P03HintChunk105
private def residueSplitUniformBenchRoot02R015P03HintChunk107 : LaneHints := .node 3300615397388 [71,73] residueSplitUniformBenchRoot02R015P03HintChunk103 residueSplitUniformBenchRoot02R015P03HintChunk106
private def residueSplitUniformBenchRoot02R015P03HintChunk108 : LaneHints := .node 3300615299085 [1] residueSplitUniformBenchRoot02R015P03HintChunk100 residueSplitUniformBenchRoot02R015P03HintChunk107
private def residueSplitUniformBenchRoot02R015P03HintChunk109 : LaneHints := (.node 3300749525016 [16] (.node 3300749516821 [15] (.node 3300749516803 [17] (.node 3300749500437 [17] .empty .empty) (.node 3300749516812 [9] .empty .empty)) (.node 3300749525007 [7] (.node 3300749524998 [39] .empty .empty) .empty)) (.node 3300749574147 [39] (.node 3300749565964 [6] (.node 3300749565955 [17] .empty .empty) (.node 3300749565973 [15] .empty .empty)) (.node 3300749574165 [17] (.node 3300749574156 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P03HintChunk110 : LaneHints := (.node 3300749639692 [9] (.node 3300749598735 [7] (.node 3300749590549 [15] (.node 3300749590540 [9] .empty .empty) (.node 3300749598726 [66] .empty .empty)) (.node 3300749639683 [6] (.node 3300749598744 [16] .empty .empty) .empty)) (.node 3300749647893 [17] (.node 3300749647875 [46] (.node 3300749639701 [15] .empty .empty) (.node 3300749647884 [18] .empty .empty)) (.node 3300749664268 [9] (.node 3300749664259 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P03HintChunk111 : LaneHints := .node 3300749590531 [17] residueSplitUniformBenchRoot02R015P03HintChunk109 residueSplitUniformBenchRoot02R015P03HintChunk110
private def residueSplitUniformBenchRoot02R015P03HintChunk112 : LaneHints := (.node 3300816723971 [12] (.node 3300816650243 [29] (.node 3300749672463 [7] (.node 3300749672454 [57] .empty .empty) (.node 3300749672472 [16] .empty .empty)) (.node 3300816650261 [12] (.node 3300816650252 [10] .empty .empty) .empty)) (.node 3300816797708 [10] (.node 3300816723989 [11] (.node 3300816723980 [10] .empty .empty) (.node 3300816797699 [11] .empty .empty)) (.node 3301085052931 [1] (.node 3300816797717 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P03HintChunk113 : LaneHints := (.node 3301085061144 [3] (.node 3301085052950 [3] (.node 3301085052941 [4] (.node 3301085052940 [47] .empty .empty) (.node 3301085052949 [48] .empty .empty)) (.node 3301085061135 [4] (.node 3301085061126 [25] .empty .empty) .empty)) (.node 3301085077526 [14] (.node 3301085077517 [22] (.node 3301085077508 [87] .empty .empty) .empty) (.node 3301085126660 [3] (.node 3301085126659 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P03HintChunk114 : LaneHints := .node 3301085052932 [14] residueSplitUniformBenchRoot02R015P03HintChunk112 residueSplitUniformBenchRoot02R015P03HintChunk113
private def residueSplitUniformBenchRoot02R015P03HintChunk115 : LaneHints := .node 3300749664277 [15] residueSplitUniformBenchRoot02R015P03HintChunk111 residueSplitUniformBenchRoot02R015P03HintChunk114
private def residueSplitUniformBenchRoot02R015P03HintChunk116 : LaneHints := (.node 3301085151236 [30] (.node 3301085134854 [25] (.node 3301085126677 [47] (.node 3301085126669 [77] .empty .empty) (.node 3301085126678 [4] .empty .empty)) (.node 3301085134872 [3] (.node 3301085134863 [4] .empty .empty) .empty)) (.node 3301085200388 [14] (.node 3301085151254 [14] (.node 3301085151245 [22] .empty .empty) (.node 3301085200387 [1] .empty .empty)) (.node 3301085200397 [3] (.node 3301085200396 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P03HintChunk117 : LaneHints := (.node 3301085224982 [14] (.node 3301085208600 [3] (.node 3301085208582 [25] (.node 3301085200406 [22] .empty .empty) (.node 3301085208591 [4] .empty .empty)) (.node 3301085224973 [22] (.node 3301085224964 [25] .empty .empty) .empty)) (.node 3301152169990 [6] (.node 3301152145423 [10] (.node 3301152145414 [15] .empty .empty) (.node 3301152145432 [21] .empty .empty)) (.node 3301152170008 [9] (.node 3301152169999 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P03HintChunk118 : LaneHints := .node 3301085200405 [44] residueSplitUniformBenchRoot02R015P03HintChunk116 residueSplitUniformBenchRoot02R015P03HintChunk117
private def residueSplitUniformBenchRoot02R015P03HintChunk119 : LaneHints := (.node 3301152292879 [7] (.node 3301152243727 [7] (.node 3301152219160 [9] (.node 3301152219151 [21] .empty .empty) (.node 3301152243718 [15] .empty .empty)) (.node 3301152292870 [21] (.node 3301152243736 [6] .empty .empty) .empty)) (.node 3301152317464 [9] (.node 3301152317446 [15] (.node 3301152292888 [10] .empty .empty) (.node 3301152317455 [6] .empty .empty)) (.node 3301219246092 [39] (.node 3301219246083 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P03HintChunk120 : LaneHints := (.node 3301219270669 [43] (.node 3301219270659 [30] (.node 3301219262479 [7] (.node 3301219262470 [3] .empty .empty) (.node 3301219262488 [1] .empty .empty)) (.node 3301219270668 [90] (.node 3301219270660 [1] .empty .empty) .empty)) (.node 3301219278851 [12] (.node 3301219270678 [22] (.node 3301219270677 [25] .empty .empty) .empty) (.node 3301219278869 [11] (.node 3301219278860 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P03HintChunk121 : LaneHints := .node 3301219246101 [4] residueSplitUniformBenchRoot02R015P03HintChunk119 residueSplitUniformBenchRoot02R015P03HintChunk120
private def residueSplitUniformBenchRoot02R015P03HintChunk122 : LaneHints := .node 3301152219142 [10] residueSplitUniformBenchRoot02R015P03HintChunk118 residueSplitUniformBenchRoot02R015P03HintChunk121
private def residueSplitUniformBenchRoot02R015P03HintChunk123 : LaneHints := .node 3301085126668 [43] residueSplitUniformBenchRoot02R015P03HintChunk115 residueSplitUniformBenchRoot02R015P03HintChunk122
private def residueSplitUniformBenchRoot02R015P03HintChunk124 : LaneHints := .node 3300749500428 [18] residueSplitUniformBenchRoot02R015P03HintChunk108 residueSplitUniformBenchRoot02R015P03HintChunk123
private def residueSplitUniformBenchRoot02R015P03HintChunk125 : LaneHints := .node 2202177388550 [42] residueSplitUniformBenchRoot02R015P03HintChunk93 residueSplitUniformBenchRoot02R015P03HintChunk124
private def residueSplitUniformBenchRoot02R015P03HintChunk126 : LaneHints := .node 2201774727168 [0] residueSplitUniformBenchRoot02R015P03HintChunk62 residueSplitUniformBenchRoot02R015P03HintChunk125
private def residueSplitUniformBenchRoot02R015P03HintChunk127 : LaneHints := (.node 3301219319820 [3] (.node 3301219303439 [7] (.node 3301219295254 [1] (.node 3301219295245 [22] .empty .empty) (.node 3301219303430 [12] .empty .empty)) (.node 3301219319811 [4] (.node 3301219303448 [11] .empty .empty) .empty)) (.node 3301219336216 [3] (.node 3301219336198 [44] (.node 3301219319829 [18] .empty .empty) (.node 3301219336207 [1] .empty .empty)) (.node 3301219344388 [1] (.node 3301219344387 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P03HintChunk128 : LaneHints := (.node 3301219368964 [10] (.node 3301219352579 [11] (.node 3301219344405 [18] (.node 3301219344397 [6] .empty .empty) (.node 3301219344406 [22] .empty .empty)) (.node 3301219352597 [6] (.node 3301219352588 [12] .empty .empty) .empty)) (.node 3301219377167 [12] (.node 3301219368982 [1] (.node 3301219368973 [21] .empty .empty) (.node 3301219377158 [11] .empty .empty)) (.node 3301219393539 [17] (.node 3301219377176 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P03HintChunk129 : LaneHints := .node 3301219344396 [30] residueSplitUniformBenchRoot02R015P03HintChunk127 residueSplitUniformBenchRoot02R015P03HintChunk128
private def residueSplitUniformBenchRoot02R015P03HintChunk130 : LaneHints := (.node 3301219418124 [25] (.node 3301219409944 [16] (.node 3301219409926 [1] (.node 3301219393557 [3] .empty .empty) (.node 3301219409935 [3] .empty .empty)) (.node 3301219418116 [1] (.node 3301219418115 [17] .empty .empty) .empty)) (.node 3301219426307 [29] (.node 3301219418133 [30] (.node 3301219418125 [43] .empty .empty) (.node 3301219418134 [6] .empty .empty)) (.node 3301219426325 [12] (.node 3301219426316 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P03HintChunk131 : LaneHints := (.node 3301353480207 [7] (.node 3301219450895 [11] (.node 3301219442710 [1] (.node 3301219442701 [10] .empty .empty) (.node 3301219450886 [29] .empty .empty)) (.node 3301353480198 [66] (.node 3301219450904 [12] .empty .empty) .empty)) (.node 3301353488405 [18] (.node 3301353488387 [9] (.node 3301353480216 [16] .empty .empty) (.node 3301353488396 [15] .empty .empty)) (.node 3301353504780 [18] (.node 3301353504771 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P03HintChunk132 : LaneHints := .node 3301219442692 [43] residueSplitUniformBenchRoot02R015P03HintChunk130 residueSplitUniformBenchRoot02R015P03HintChunk131
private def residueSplitUniformBenchRoot02R015P03HintChunk133 : LaneHints := .node 3301219393548 [4] residueSplitUniformBenchRoot02R015P03HintChunk129 residueSplitUniformBenchRoot02R015P03HintChunk132
private def residueSplitUniformBenchRoot02R015P03HintChunk134 : LaneHints := (.node 3301353562115 [9] (.node 3301353553926 [39] (.node 3301353512972 [6] (.node 3301353512963 [9] .empty .empty) (.node 3301353512981 [18] .empty .empty)) (.node 3301353553944 [16] (.node 3301353553935 [7] .empty .empty) .empty)) (.node 3301353578508 [18] (.node 3301353562133 [18] (.node 3301353562124 [15] .empty .empty) (.node 3301353578499 [46] .empty .empty)) (.node 3301353586691 [9] (.node 3301353578517 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P03HintChunk135 : LaneHints := (.node 3301353635861 [18] (.node 3301353627672 [16] (.node 3301353627654 [57] (.node 3301353586709 [6] .empty .empty) (.node 3301353627663 [7] .empty .empty)) (.node 3301353635852 [15] (.node 3301353635843 [9] .empty .empty) .empty)) (.node 3301353660419 [6] (.node 3301353652236 [18] (.node 3301353652227 [46] .empty .empty) (.node 3301353652245 [17] .empty .empty)) (.node 3301353660437 [18] (.node 3301353660428 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P03HintChunk136 : LaneHints := .node 3301353586700 [15] residueSplitUniformBenchRoot02R015P03HintChunk134 residueSplitUniformBenchRoot02R015P03HintChunk135
private def residueSplitUniformBenchRoot02R015P03HintChunk137 : LaneHints := (.node 3301420720140 [12] (.node 3301420646412 [11] (.node 3301420572693 [10] (.node 3301420572684 [29] .empty .empty) (.node 3301420646403 [21] .empty .empty)) (.node 3301420720131 [11] (.node 3301420646421 [10] .empty .empty) .empty)) (.node 3301689016342 [14] (.node 3301689016324 [9] (.node 3301420720149 [10] .empty .empty) (.node 3301689016333 [22] .empty .empty)) (.node 3301689032719 [7] (.node 3301689032710 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P03HintChunk138 : LaneHints := (.node 3301689090052 [9] (.node 3301689040909 [4] (.node 3301689040900 [14] (.node 3301689040899 [43] .empty .empty) (.node 3301689040908 [47] .empty .empty)) (.node 3301689040918 [3] (.node 3301689040917 [1] .empty .empty) .empty)) (.node 3301689106438 [3] (.node 3301689090070 [14] (.node 3301689090061 [22] .empty .empty) .empty) (.node 3301689106456 [4] (.node 3301689106447 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P03HintChunk139 : LaneHints := .node 3301689032728 [4] residueSplitUniformBenchRoot02R015P03HintChunk137 residueSplitUniformBenchRoot02R015P03HintChunk138
private def residueSplitUniformBenchRoot02R015P03HintChunk140 : LaneHints := .node 3301420572675 [12] residueSplitUniformBenchRoot02R015P03HintChunk136 residueSplitUniformBenchRoot02R015P03HintChunk139
private def residueSplitUniformBenchRoot02R015P03HintChunk141 : LaneHints := .node 3301353504789 [17] residueSplitUniformBenchRoot02R015P03HintChunk133 residueSplitUniformBenchRoot02R015P03HintChunk140
private def residueSplitUniformBenchRoot02R015P03HintChunk142 : LaneHints := (.node 3301689163789 [22] (.node 3301689114645 [1] (.node 3301689114636 [48] (.node 3301689114628 [14] .empty .empty) (.node 3301689114637 [3] .empty .empty)) (.node 3301689163780 [9] (.node 3301689114646 [22] .empty .empty) .empty)) (.node 3301689180184 [4] (.node 3301689180166 [3] (.node 3301689163798 [14] .empty .empty) (.node 3301689180175 [7] .empty .empty)) (.node 3301689188356 [3] (.node 3301689188355 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P03HintChunk143 : LaneHints := (.node 3301756166150 [10] (.node 3301756141574 [69] (.node 3301689188373 [1] (.node 3301689188365 [9] .empty .empty) (.node 3301689188374 [4] .empty .empty)) (.node 3301756141592 [6] (.node 3301756141583 [7] .empty .empty) .empty)) (.node 3301756215311 [7] (.node 3301756166168 [16] (.node 3301756166159 [21] .empty .empty) (.node 3301756215302 [6] .empty .empty)) (.node 3301756239878 [46] (.node 3301756215320 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P03HintChunk144 : LaneHints := .node 3301689188364 [44] residueSplitUniformBenchRoot02R015P03HintChunk142 residueSplitUniformBenchRoot02R015P03HintChunk143
private def residueSplitUniformBenchRoot02R015P03HintChunk145 : LaneHints := (.node 3301756313624 [10] (.node 3301756289048 [16] (.node 3301756289030 [93] (.node 3301756239896 [21] .empty .empty) (.node 3301756289039 [6] .empty .empty)) (.node 3301756313615 [7] (.node 3301756313606 [21] .empty .empty) .empty)) (.node 3301823234052 [21] (.node 3301823225871 [12] (.node 3301823225862 [11] .empty .empty) (.node 3301823225880 [16] .empty .empty)) (.node 3301823234070 [10] (.node 3301823234061 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P03HintChunk146 : LaneHints := (.node 3301823258645 [25] (.node 3301823258628 [6] (.node 3301823250453 [29] (.node 3301823250444 [12] .empty .empty) (.node 3301823258627 [30] .empty .empty)) (.node 3301823258637 [44] (.node 3301823258636 [57] .empty .empty) .empty)) (.node 3301823266831 [4] (.node 3301823266822 [43] (.node 3301823258646 [1] .empty .empty) .empty) (.node 3301823283203 [3] (.node 3301823266840 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P03HintChunk147 : LaneHints := .node 3301823250435 [11] residueSplitUniformBenchRoot02R015P03HintChunk145 residueSplitUniformBenchRoot02R015P03HintChunk146
private def residueSplitUniformBenchRoot02R015P03HintChunk148 : LaneHints := .node 3301756239887 [10] residueSplitUniformBenchRoot02R015P03HintChunk144 residueSplitUniformBenchRoot02R015P03HintChunk147
private def residueSplitUniformBenchRoot02R015P03HintChunk149 : LaneHints := (.node 3301823307798 [21] (.node 3301823299608 [11] (.node 3301823299590 [12] (.node 3301823283221 [4] .empty .empty) (.node 3301823299599 [7] .empty .empty)) (.node 3301823307789 [1] (.node 3301823307780 [44] .empty .empty) .empty)) (.node 3301823332355 [17] (.node 3301823324172 [29] (.node 3301823324163 [12] .empty .empty) (.node 3301823324181 [11] .empty .empty)) (.node 3301823332364 [25] (.node 3301823332356 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P03HintChunk150 : LaneHints := (.node 3301823356940 [4] (.node 3301823340559 [7] (.node 3301823332374 [1] (.node 3301823332373 [30] .empty .empty) (.node 3301823340550 [1] .empty .empty)) (.node 3301823356931 [17] (.node 3301823340568 [4] .empty .empty) .empty)) (.node 3301823373336 [12] (.node 3301823373318 [29] (.node 3301823356949 [3] .empty .empty) (.node 3301823373327 [11] .empty .empty)) (.node 3301823381517 [1] (.node 3301823381508 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P03HintChunk151 : LaneHints := .node 3301823332365 [44] residueSplitUniformBenchRoot02R015P03HintChunk149 residueSplitUniformBenchRoot02R015P03HintChunk150
private def residueSplitUniformBenchRoot02R015P03HintChunk152 : LaneHints := (.node 3301823406093 [6] (.node 3301823406083 [25] (.node 3301823397900 [11] (.node 3301823397891 [6] .empty .empty) (.node 3301823397909 [12] .empty .empty)) (.node 3301823406092 [30] (.node 3301823406084 [14] .empty .empty) .empty)) (.node 3301823414287 [1] (.node 3301823406102 [1] (.node 3301823406101 [18] .empty .empty) (.node 3301823414278 [4] .empty .empty)) (.node 3301823430659 [4] (.node 3301823414296 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P03HintChunk153 : LaneHints := (.node 3301957459989 [17] (.node 3301957451797 [9] (.node 3301957451779 [15] (.node 3301823430677 [18] .empty .empty) (.node 3301957451788 [6] .empty .empty)) (.node 3301957459980 [18] (.node 3301957459971 [39] .empty .empty) .empty)) (.node 3301957476373 [9] (.node 3301957476364 [78] (.node 3301957476355 [15] .empty .empty) .empty) (.node 3301957484559 [7] (.node 3301957484550 [66] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P03HintChunk154 : LaneHints := .node 3301823430668 [3] residueSplitUniformBenchRoot02R015P03HintChunk152 residueSplitUniformBenchRoot02R015P03HintChunk153
private def residueSplitUniformBenchRoot02R015P03HintChunk155 : LaneHints := .node 3301823381526 [14] residueSplitUniformBenchRoot02R015P03HintChunk151 residueSplitUniformBenchRoot02R015P03HintChunk154
private def residueSplitUniformBenchRoot02R015P03HintChunk156 : LaneHints := .node 3301823283212 [71,73] residueSplitUniformBenchRoot02R015P03HintChunk148 residueSplitUniformBenchRoot02R015P03HintChunk155
private def residueSplitUniformBenchRoot02R015P03HintChunk157 : LaneHints := .node 3301689114627 [47] residueSplitUniformBenchRoot02R015P03HintChunk141 residueSplitUniformBenchRoot02R015P03HintChunk156
private def residueSplitUniformBenchRoot02R015P03HintChunk158 : LaneHints := (.node 3301957550083 [15] (.node 3301957533699 [46] (.node 3301957525516 [69] (.node 3301957525507 [6] .empty .empty) (.node 3301957525525 [9] .empty .empty)) (.node 3301957533717 [17] (.node 3301957533708 [18] .empty .empty) .empty)) (.node 3301957558287 [7] (.node 3301957550101 [9] (.node 3301957550092 [78] .empty .empty) (.node 3301957558278 [57] .empty .empty)) (.node 3301957599235 [15] (.node 3301957558296 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P03HintChunk159 : LaneHints := (.node 3301957623829 [9] (.node 3301957607445 [17] (.node 3301957607427 [46] (.node 3301957599253 [6] .empty .empty) (.node 3301957607436 [18] .empty .empty)) (.node 3301957623820 [89] (.node 3301957623811 [15] .empty .empty) .empty)) (.node 3302024609795 [10] (.node 3301957632015 [7] (.node 3301957632006 [39] .empty .empty) (.node 3301957632024 [16] .empty .empty)) (.node 3302024609813 [11] (.node 3302024609804 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P03HintChunk160 : LaneHints := .node 3301957599244 [77] residueSplitUniformBenchRoot02R015P03HintChunk158 residueSplitUniformBenchRoot02R015P03HintChunk159
private def residueSplitUniformBenchRoot02R015P03HintChunk161 : LaneHints := (.node 3302293012484 [14] (.node 3302024757260 [11] (.node 3302024683541 [29] (.node 3302024683532 [12] .empty .empty) (.node 3302024757251 [10] .empty .empty)) (.node 3302293012483 [47] (.node 3302024757269 [12] .empty .empty) .empty)) (.node 3302293012502 [22] (.node 3302293012493 [3] (.node 3302293012492 [1] .empty .empty) (.node 3302293012501 [43] .empty .empty)) (.node 3302293020687 [3] (.node 3302293020678 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P03HintChunk162 : LaneHints := (.node 3302293086221 [4] (.node 3302293086211 [44] (.node 3302293037069 [22] (.node 3302293037060 [25] .empty .empty) (.node 3302293037078 [14] .empty .empty)) (.node 3302293086220 [1] (.node 3302293086212 [14] .empty .empty) .empty)) (.node 3302293094415 [3] (.node 3302293086230 [3] (.node 3302293086229 [48] .empty .empty) (.node 3302293094406 [4] .empty .empty)) (.node 3302293110788 [15] (.node 3302293094424 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P03HintChunk163 : LaneHints := .node 3302293020696 [25] residueSplitUniformBenchRoot02R015P03HintChunk161 residueSplitUniformBenchRoot02R015P03HintChunk162
private def residueSplitUniformBenchRoot02R015P03HintChunk164 : LaneHints := .node 3302024683523 [10] residueSplitUniformBenchRoot02R015P03HintChunk160 residueSplitUniformBenchRoot02R015P03HintChunk163
private def residueSplitUniformBenchRoot02R015P03HintChunk165 : LaneHints := (.node 3302293159958 [4] (.node 3302293159948 [1] (.node 3302293159939 [48] (.node 3302293110806 [14] .empty .empty) (.node 3302293159940 [3] .empty .empty)) (.node 3302293159957 [47] (.node 3302293159949 [15] .empty .empty) .empty)) (.node 3302293184516 [15] (.node 3302293168143 [3] (.node 3302293168134 [4] .empty .empty) (.node 3302293168152 [25] .empty .empty)) (.node 3302293184534 [14] (.node 3302293184525 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P03HintChunk166 : LaneHints := (.node 3302360178703 [7] (.node 3302360129551 [7] (.node 3302360104984 [16] (.node 3302360104975 [21] .empty .empty) (.node 3302360129542 [9] .empty .empty)) (.node 3302360178694 [21] (.node 3302360129560 [6] .empty .empty) .empty)) (.node 3302360203288 [16] (.node 3302360203270 [9] (.node 3302360178712 [10] .empty .empty) (.node 3302360203279 [6] .empty .empty)) (.node 3302360252431 [10] (.node 3302360252422 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P03HintChunk167 : LaneHints := .node 3302360104966 [10] residueSplitUniformBenchRoot02R015P03HintChunk165 residueSplitUniformBenchRoot02R015P03HintChunk166
private def residueSplitUniformBenchRoot02R015P03HintChunk168 : LaneHints := (.node 3302427222022 [1] (.node 3302427205635 [17] (.node 3302360277007 [7] (.node 3302360276998 [6] .empty .empty) (.node 3302360277016 [16] .empty .empty)) (.node 3302427205653 [3] (.node 3302427205644 [4] .empty .empty) .empty)) (.node 3302427230212 [14] (.node 3302427222040 [3] (.node 3302427222031 [4] .empty .empty) (.node 3302427230211 [17] .empty .empty)) (.node 3302427230221 [1] (.node 3302427230220 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P03HintChunk169 : LaneHints := (.node 3302427254806 [21] (.node 3302427238421 [29] (.node 3302427238403 [11] (.node 3302427230230 [6] .empty .empty) (.node 3302427238412 [12] .empty .empty)) (.node 3302427254797 [10] (.node 3302427254788 [1] .empty .empty) .empty)) (.node 3302427263000 [16] (.node 3302427262991 [12] (.node 3302427262982 [11] .empty .empty) .empty) (.node 3302427279372 [71,73] (.node 3302427279363 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P03HintChunk170 : LaneHints := .node 3302427230229 [30] residueSplitUniformBenchRoot02R015P03HintChunk168 residueSplitUniformBenchRoot02R015P03HintChunk169
private def residueSplitUniformBenchRoot02R015P03HintChunk171 : LaneHints := .node 3302360252440 [21] residueSplitUniformBenchRoot02R015P03HintChunk167 residueSplitUniformBenchRoot02R015P03HintChunk170
private def residueSplitUniformBenchRoot02R015P03HintChunk172 : LaneHints := .node 3302293110797 [22] residueSplitUniformBenchRoot02R015P03HintChunk164 residueSplitUniformBenchRoot02R015P03HintChunk171
private def residueSplitUniformBenchRoot02R015P03HintChunk173 : LaneHints := (.node 3302427303949 [1] (.node 3302427303939 [30] (.node 3302427295759 [3] (.node 3302427295750 [4] .empty .empty) (.node 3302427295768 [1] .empty .empty)) (.node 3302427303948 [39] (.node 3302427303940 [6] .empty .empty) .empty)) (.node 3302427312140 [11] (.node 3302427303958 [22] (.node 3302427303957 [25] .empty .empty) (.node 3302427312131 [29] .empty .empty)) (.node 3302427328516 [1] (.node 3302427312149 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P03HintChunk174 : LaneHints := (.node 3302427353109 [18] (.node 3302427336728 [12] (.node 3302427336710 [29] (.node 3302427328534 [10] .empty .empty) (.node 3302427336719 [11] .empty .empty)) (.node 3302427353100 [3] (.node 3302427353091 [4] .empty .empty) .empty)) (.node 3302427377667 [25] (.node 3302427369487 [1] (.node 3302427369478 [3] .empty .empty) (.node 3302427369496 [4] .empty .empty)) (.node 3302427377676 [30] (.node 3302427377668 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P03HintChunk175 : LaneHints := .node 3302427328525 [22] residueSplitUniformBenchRoot02R015P03HintChunk173 residueSplitUniformBenchRoot02R015P03HintChunk174
private def residueSplitUniformBenchRoot02R015P03HintChunk176 : LaneHints := (.node 3302427402253 [21] (.node 3302427385868 [6] (.node 3302427377686 [22] (.node 3302427377685 [18] .empty .empty) (.node 3302427385859 [12] .empty .empty)) (.node 3302427402244 [1] (.node 3302427385877 [11] .empty .empty) .empty)) (.node 3302427410456 [11] (.node 3302427410438 [12] (.node 3302427402262 [14] .empty .empty) (.node 3302427410447 [7] .empty .empty)) (.node 3302561439759 [7] (.node 3302561439750 [57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P03HintChunk177 : LaneHints := (.node 3302561472515 [6] (.node 3302561464323 [46] (.node 3302561447948 [9] (.node 3302561447939 [17] .empty .empty) (.node 3302561447957 [15] .empty .empty)) (.node 3302561464341 [17] (.node 3302561464332 [18] .empty .empty) .empty)) (.node 3302561513478 [66] (.node 3302561472533 [15] (.node 3302561472524 [9] .empty .empty) .empty) (.node 3302561513496 [16] (.node 3302561513487 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P03HintChunk178 : LaneHints := .node 3302561439768 [16] residueSplitUniformBenchRoot02R015P03HintChunk176 residueSplitUniformBenchRoot02R015P03HintChunk177
private def residueSplitUniformBenchRoot02R015P03HintChunk179 : LaneHints := .node 3302427377677 [1] residueSplitUniformBenchRoot02R015P03HintChunk175 residueSplitUniformBenchRoot02R015P03HintChunk178
private def residueSplitUniformBenchRoot02R015P03HintChunk180 : LaneHints := (.node 3302561546252 [6] (.node 3302561538060 [18] (.node 3302561521685 [15] (.node 3302561521676 [9] .empty .empty) (.node 3302561538051 [39] .empty .empty)) (.node 3302561546243 [17] (.node 3302561538069 [17] .empty .empty) .empty)) (.node 3302561587224 [16] (.node 3302561587206 [39] (.node 3302561546261 [15] .empty .empty) (.node 3302561587215 [7] .empty .empty)) (.node 3302561595404 [9] (.node 3302561595395 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P03HintChunk181 : LaneHints := (.node 3302628532227 [11] (.node 3302561619971 [17] (.node 3302561611788 [18] (.node 3302561611779 [46] .empty .empty) (.node 3302561611797 [17] .empty .empty)) (.node 3302561619989 [6] (.node 3302561619980 [9] .empty .empty) .empty)) (.node 3302628605964 [10] (.node 3302628532245 [21] (.node 3302628532236 [10] .empty .empty) (.node 3302628605955 [12] .empty .empty)) (.node 3302628679683 [29] (.node 3302628605973 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P03HintChunk182 : LaneHints := .node 3302561595413 [15] residueSplitUniformBenchRoot02R015P03HintChunk180 residueSplitUniformBenchRoot02R015P03HintChunk181
private def residueSplitUniformBenchRoot02R015P03HintChunk183 : LaneHints := (.node 3302896992280 [3] (.node 3302896975894 [14] (.node 3302896975876 [25] (.node 3302628679701 [12] .empty .empty) (.node 3302896975885 [22] .empty .empty)) (.node 3302896992271 [4] (.node 3302896992262 [25] .empty .empty) .empty)) (.node 3302897000461 [3] (.node 3302897000452 [14] (.node 3302897000451 [1] .empty .empty) (.node 3302897000460 [48] .empty .empty)) (.node 3302897000470 [22] (.node 3302897000469 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P03HintChunk184 : LaneHints := (.node 3302897074180 [3] (.node 3302897065999 [4] (.node 3302897049622 [14] (.node 3302897049613 [22] .empty .empty) (.node 3302897065990 [25] .empty .empty)) (.node 3302897074179 [1] (.node 3302897066008 [3] .empty .empty) .empty)) (.node 3302897074197 [47] (.node 3302897074189 [77] (.node 3302897074188 [43] .empty .empty) .empty) (.node 3302897123332 [87] (.node 3302897074198 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P03HintChunk185 : LaneHints := .node 3302897049604 [30] residueSplitUniformBenchRoot02R015P03HintChunk183 residueSplitUniformBenchRoot02R015P03HintChunk184
private def residueSplitUniformBenchRoot02R015P03HintChunk186 : LaneHints := .node 3302628679692 [10] residueSplitUniformBenchRoot02R015P03HintChunk182 residueSplitUniformBenchRoot02R015P03HintChunk185
private def residueSplitUniformBenchRoot02R015P03HintChunk187 : LaneHints := .node 3302561521667 [17] residueSplitUniformBenchRoot02R015P03HintChunk179 residueSplitUniformBenchRoot02R015P03HintChunk186
private def residueSplitUniformBenchRoot02R015P03HintChunk188 : LaneHints := .node 3302427279381 [4] residueSplitUniformBenchRoot02R015P03HintChunk172 residueSplitUniformBenchRoot02R015P03HintChunk187
private def residueSplitUniformBenchRoot02R015P03HintChunk189 : LaneHints := .node 3301957484568 [16] residueSplitUniformBenchRoot02R015P03HintChunk157 residueSplitUniformBenchRoot02R015P03HintChunk188
private def residueSplitUniformBenchRoot02R015P03HintChunk190 : LaneHints := (.node 3302897147916 [47] (.node 3302897139736 [3] (.node 3302897139718 [25] (.node 3302897123350 [14] .empty .empty) (.node 3302897139727 [4] .empty .empty)) (.node 3302897147908 [14] (.node 3302897147907 [1] .empty .empty) .empty)) (.node 3302964101126 [15] (.node 3302897147925 [48] (.node 3302897147917 [4] .empty .empty) (.node 3302897147926 [3] .empty .empty)) (.node 3302964101144 [9] (.node 3302964101135 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P03HintChunk191 : LaneHints := (.node 3302964199439 [21] (.node 3302964174863 [7] (.node 3302964125720 [10] (.node 3302964125711 [7] .empty .empty) (.node 3302964174854 [15] .empty .empty)) (.node 3302964199430 [10] (.node 3302964174872 [6] .empty .empty) .empty)) (.node 3302964248600 [9] (.node 3302964248582 [6] (.node 3302964199448 [9] .empty .empty) (.node 3302964248591 [7] .empty .empty)) (.node 3302964273167 [10] (.node 3302964273158 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P03HintChunk192 : LaneHints := .node 3302964125702 [21] residueSplitUniformBenchRoot02R015P03HintChunk190 residueSplitUniformBenchRoot02R015P03HintChunk191
private def residueSplitUniformBenchRoot02R015P03HintChunk193 : LaneHints := (.node 3303031209987 [29] (.node 3303031193604 [43] (.node 3303031185423 [11] (.node 3303031185414 [29] .empty .empty) (.node 3303031185432 [12] .empty .empty)) (.node 3303031193622 [1] (.node 3303031193613 [10] .empty .empty) .empty)) (.node 3303031218180 [1] (.node 3303031210005 [12] (.node 3303031209996 [11] .empty .empty) (.node 3303031218179 [17] .empty .empty)) (.node 3303031218189 [43] (.node 3303031218188 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P03HintChunk194 : LaneHints := (.node 3303031242773 [3] (.node 3303031226392 [16] (.node 3303031226374 [1] (.node 3303031218198 [6] .empty .empty) (.node 3303031226383 [3] .empty .empty)) (.node 3303031242764 [4] (.node 3303031242755 [17] .empty .empty) .empty)) (.node 3303031267332 [10] (.node 3303031259151 [12] (.node 3303031259142 [11] .empty .empty) (.node 3303031259160 [16] .empty .empty)) (.node 3303031267350 [1] (.node 3303031267341 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P03HintChunk195 : LaneHints := .node 3303031218197 [30] residueSplitUniformBenchRoot02R015P03HintChunk193 residueSplitUniformBenchRoot02R015P03HintChunk194
private def residueSplitUniformBenchRoot02R015P03HintChunk196 : LaneHints := .node 3302964273176 [21] residueSplitUniformBenchRoot02R015P03HintChunk192 residueSplitUniformBenchRoot02R015P03HintChunk195
private def residueSplitUniformBenchRoot02R015P03HintChunk197 : LaneHints := (.node 3303031291925 [18] (.node 3303031291908 [1] (.node 3303031283733 [6] (.node 3303031283724 [12] .empty .empty) (.node 3303031291907 [25] .empty .empty)) (.node 3303031291917 [6] (.node 3303031291916 [30] .empty .empty) .empty)) (.node 3303031300120 [3] (.node 3303031300102 [44] (.node 3303031291926 [22] .empty .empty) (.node 3303031300111 [1] .empty .empty)) (.node 3303031316492 [3] (.node 3303031316483 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P03HintChunk198 : LaneHints := (.node 3303031357443 [12] (.node 3303031341060 [21] (.node 3303031332879 [7] (.node 3303031332870 [12] .empty .empty) (.node 3303031332888 [11] .empty .empty)) (.node 3303031341078 [1] (.node 3303031341069 [22] .empty .empty) .empty)) (.node 3303031365636 [1] (.node 3303031357461 [11] (.node 3303031357452 [29] .empty .empty) (.node 3303031365635 [30] .empty .empty)) (.node 3303031365645 [43] (.node 3303031365644 [90] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P03HintChunk199 : LaneHints := .node 3303031316501 [18] residueSplitUniformBenchRoot02R015P03HintChunk197 residueSplitUniformBenchRoot02R015P03HintChunk198
private def residueSplitUniformBenchRoot02R015P03HintChunk200 : LaneHints := (.node 3303031390229 [4] (.node 3303031373848 [1] (.node 3303031373830 [3] (.node 3303031365654 [22] .empty .empty) (.node 3303031373839 [7] .empty .empty)) (.node 3303031390220 [39] (.node 3303031390211 [3] .empty .empty) .empty)) (.node 3303165419523 [46] (.node 3303165411340 [15] (.node 3303165411331 [6] .empty .empty) (.node 3303165411349 [18] .empty .empty)) (.node 3303165419541 [17] (.node 3303165419532 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P03HintChunk201 : LaneHints := (.node 3303165485068 [15] (.node 3303165444111 [7] (.node 3303165435925 [18] (.node 3303165435916 [15] .empty .empty) (.node 3303165444102 [57] .empty .empty)) (.node 3303165485059 [9] (.node 3303165444120 [16] .empty .empty) .empty)) (.node 3303165493260 [18] (.node 3303165493251 [46] (.node 3303165485077 [6] .empty .empty) .empty) (.node 3303165509635 [9] (.node 3303165493269 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P03HintChunk202 : LaneHints := .node 3303165435907 [9] residueSplitUniformBenchRoot02R015P03HintChunk200 residueSplitUniformBenchRoot02R015P03HintChunk201
private def residueSplitUniformBenchRoot02R015P03HintChunk203 : LaneHints := .node 3303031365653 [25] residueSplitUniformBenchRoot02R015P03HintChunk199 residueSplitUniformBenchRoot02R015P03HintChunk202
private def residueSplitUniformBenchRoot02R015P03HintChunk204 : LaneHints := .node 3303031283715 [11] residueSplitUniformBenchRoot02R015P03HintChunk196 residueSplitUniformBenchRoot02R015P03HintChunk203
private def residueSplitUniformBenchRoot02R015P03HintChunk205 : LaneHints := (.node 3303165558805 [18] (.node 3303165517848 [16] (.node 3303165517830 [39] (.node 3303165509653 [18] .empty .empty) (.node 3303165517839 [7] .empty .empty)) (.node 3303165558796 [6] (.node 3303165558787 [9] .empty .empty) .empty)) (.node 3303165583363 [9] (.node 3303165566988 [18] (.node 3303165566979 [39] .empty .empty) (.node 3303165566997 [17] .empty .empty)) (.node 3303165583381 [18] (.node 3303165583372 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P03HintChunk206 : LaneHints := (.node 3303232643084 [11] (.node 3303232569356 [12] (.node 3303165591576 [16] (.node 3303165591567 [7] .empty .empty) (.node 3303232569347 [11] .empty .empty)) (.node 3303232643075 [21] (.node 3303232569365 [10] .empty .empty) .empty)) (.node 3303232716821 [10] (.node 3303232716803 [12] (.node 3303232643093 [10] .empty .empty) (.node 3303232716812 [29] .empty .empty)) (.node 3303500972036 [3] (.node 3303500972035 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P03HintChunk207 : LaneHints := .node 3303165591558 [66] residueSplitUniformBenchRoot02R015P03HintChunk205 residueSplitUniformBenchRoot02R015P03HintChunk206
private def residueSplitUniformBenchRoot02R015P03HintChunk208 : LaneHints := (.node 3303500996612 [9] (.node 3303500980230 [3] (.node 3303500972053 [1] (.node 3303500972045 [9] .empty .empty) (.node 3303500972054 [4] .empty .empty)) (.node 3303500980248 [4] (.node 3303500980239 [7] .empty .empty) .empty)) (.node 3303501045764 [14] (.node 3303500996630 [14] (.node 3303500996621 [22] .empty .empty) (.node 3303501045763 [47] .empty .empty)) (.node 3303501045773 [3] (.node 3303501045772 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P03HintChunk209 : LaneHints := (.node 3303501070358 [14] (.node 3303501053976 [4] (.node 3303501053958 [3] (.node 3303501045782 [22] .empty .empty) (.node 3303501053967 [7] .empty .empty)) (.node 3303501070349 [22] (.node 3303501070340 [9] .empty .empty) .empty)) (.node 3303501119500 [47] (.node 3303501119492 [14] (.node 3303501119491 [43] .empty .empty) .empty) (.node 3303501119509 [1] (.node 3303501119501 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P03HintChunk210 : LaneHints := .node 3303501045781 [1] residueSplitUniformBenchRoot02R015P03HintChunk208 residueSplitUniformBenchRoot02R015P03HintChunk209
private def residueSplitUniformBenchRoot02R015P03HintChunk211 : LaneHints := .node 3303500972044 [44] residueSplitUniformBenchRoot02R015P03HintChunk207 residueSplitUniformBenchRoot02R015P03HintChunk210
private def residueSplitUniformBenchRoot02R015P03HintChunk212 : LaneHints := (.node 3303568064518 [21] (.node 3303501144068 [9] (.node 3303501127695 [7] (.node 3303501127686 [3] .empty .empty) (.node 3303501127704 [4] .empty .empty)) (.node 3303501144086 [14] (.node 3303501144077 [22] .empty .empty) .empty)) (.node 3303568089103 [6] (.node 3303568064536 [10] (.node 3303568064527 [7] .empty .empty) (.node 3303568089094 [93] .empty .empty)) (.node 3303568138246 [46] (.node 3303568089112 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P03HintChunk213 : LaneHints := (.node 3303568211992 [16] (.node 3303568162840 [16] (.node 3303568162822 [6] (.node 3303568138264 [21] .empty .empty) (.node 3303568162831 [7] .empty .empty)) (.node 3303568211983 [21] (.node 3303568211974 [10] .empty .empty) .empty)) (.node 3303635165187 [4] (.node 3303568236559 [7] (.node 3303568236550 [69] .empty .empty) (.node 3303568236568 [6] .empty .empty)) (.node 3303635165205 [18] (.node 3303635165196 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P03HintChunk214 : LaneHints := .node 3303568138255 [10] residueSplitUniformBenchRoot02R015P03HintChunk212 residueSplitUniformBenchRoot02R015P03HintChunk213
private def residueSplitUniformBenchRoot02R015P03HintChunk215 : LaneHints := (.node 3303635189781 [18] (.node 3303635189764 [14] (.node 3303635181592 [16] (.node 3303635181583 [1] .empty .empty) (.node 3303635189763 [25] .empty .empty)) (.node 3303635189773 [6] (.node 3303635189772 [30] .empty .empty) .empty)) (.node 3303635197973 [12] (.node 3303635197955 [6] (.node 3303635189782 [1] .empty .empty) (.node 3303635197964 [11] .empty .empty)) (.node 3303635214349 [1] (.node 3303635214340 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P03HintChunk216 : LaneHints := (.node 3303635255302 [1] (.node 3303635238915 [17] (.node 3303635222543 [11] (.node 3303635222534 [29] .empty .empty) (.node 3303635222552 [12] .empty .empty)) (.node 3303635238933 [3] (.node 3303635238924 [4] .empty .empty) .empty)) (.node 3303635263491 [17] (.node 3303635255320 [4] (.node 3303635255311 [7] .empty .empty) .empty) (.node 3303635263500 [25] (.node 3303635263492 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P03HintChunk217 : LaneHints := .node 3303635214358 [14] residueSplitUniformBenchRoot02R015P03HintChunk215 residueSplitUniformBenchRoot02R015P03HintChunk216
private def residueSplitUniformBenchRoot02R015P03HintChunk218 : LaneHints := .node 3303635181574 [4] residueSplitUniformBenchRoot02R015P03HintChunk214 residueSplitUniformBenchRoot02R015P03HintChunk217
private def residueSplitUniformBenchRoot02R015P03HintChunk219 : LaneHints := .node 3303501119510 [3] residueSplitUniformBenchRoot02R015P03HintChunk211 residueSplitUniformBenchRoot02R015P03HintChunk218
private def residueSplitUniformBenchRoot02R015P03HintChunk220 : LaneHints := .node 3303165509644 [15] residueSplitUniformBenchRoot02R015P03HintChunk204 residueSplitUniformBenchRoot02R015P03HintChunk219
private def residueSplitUniformBenchRoot02R015P03HintChunk221 : LaneHints := (.node 3303635288077 [1] (.node 3303635271692 [29] (.node 3303635263510 [1] (.node 3303635263509 [30] .empty .empty) (.node 3303635271683 [12] .empty .empty)) (.node 3303635288068 [44] (.node 3303635271701 [11] .empty .empty) .empty)) (.node 3303635296280 [11] (.node 3303635296262 [12] (.node 3303635288086 [21] .empty .empty) (.node 3303635296271 [7] .empty .empty)) (.node 3303635312652 [71,73] (.node 3303635312643 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P03HintChunk222 : LaneHints := (.node 3303635337229 [44] (.node 3303635337219 [30] (.node 3303635329039 [4] (.node 3303635329030 [43] .empty .empty) (.node 3303635329048 [1] .empty .empty)) (.node 3303635337228 [57] (.node 3303635337220 [6] .empty .empty) .empty)) (.node 3303635345420 [12] (.node 3303635337238 [1] (.node 3303635337237 [25] .empty .empty) (.node 3303635345411 [11] .empty .empty)) (.node 3303635361796 [21] (.node 3303635345429 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P03HintChunk223 : LaneHints := .node 3303635312661 [4] residueSplitUniformBenchRoot02R015P03HintChunk221 residueSplitUniformBenchRoot02R015P03HintChunk222
private def residueSplitUniformBenchRoot02R015P03HintChunk224 : LaneHints := (.node 3303769399320 [16] (.node 3303635370008 [16] (.node 3303635369990 [11] (.node 3303635361814 [10] .empty .empty) (.node 3303635369999 [12] .empty .empty)) (.node 3303769399311 [7] (.node 3303769399302 [39] .empty .empty) .empty)) (.node 3303769423875 [46] (.node 3303769407500 [89] (.node 3303769407491 [15] .empty .empty) (.node 3303769407509 [9] .empty .empty)) (.node 3303769423893 [17] (.node 3303769423884 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P03HintChunk225 : LaneHints := (.node 3303769481228 [78] (.node 3303769473039 [7] (.node 3303769432085 [6] (.node 3303769432076 [77] .empty .empty) (.node 3303769473030 [57] .empty .empty)) (.node 3303769481219 [15] (.node 3303769473048 [16] .empty .empty) .empty)) (.node 3303769497612 [18] (.node 3303769497603 [46] (.node 3303769481237 [9] .empty .empty) .empty) (.node 3303769505795 [6] (.node 3303769497621 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P03HintChunk226 : LaneHints := .node 3303769432067 [15] residueSplitUniformBenchRoot02R015P03HintChunk224 residueSplitUniformBenchRoot02R015P03HintChunk225
private def residueSplitUniformBenchRoot02R015P03HintChunk227 : LaneHints := .node 3303635361805 [1] residueSplitUniformBenchRoot02R015P03HintChunk223 residueSplitUniformBenchRoot02R015P03HintChunk226
private def residueSplitUniformBenchRoot02R015P03HintChunk228 : LaneHints := (.node 3303769554965 [9] (.node 3303769546776 [16] (.node 3303769546758 [66] (.node 3303769505813 [9] .empty .empty) (.node 3303769546767 [7] .empty .empty)) (.node 3303769554956 [78] (.node 3303769554947 [15] .empty .empty) .empty)) (.node 3303769579523 [15] (.node 3303769571340 [18] (.node 3303769571331 [39] .empty .empty) (.node 3303769571349 [17] .empty .empty)) (.node 3303769579541 [9] (.node 3303769579532 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P03HintChunk229 : LaneHints := (.node 3303836639244 [21] (.node 3303836565516 [12] (.node 3303836491797 [12] (.node 3303836491788 [11] .empty .empty) (.node 3303836565507 [10] .empty .empty)) (.node 3303836639235 [10] (.node 3303836565525 [29] .empty .empty) .empty)) (.node 3304104935446 [14] (.node 3304104935428 [15] (.node 3303836639253 [11] .empty .empty) (.node 3304104935437 [22] .empty .empty)) (.node 3304104951823 [3] (.node 3304104951814 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P03HintChunk230 : LaneHints := .node 3303836491779 [10] residueSplitUniformBenchRoot02R015P03HintChunk228 residueSplitUniformBenchRoot02R015P03HintChunk229
private def residueSplitUniformBenchRoot02R015P03HintChunk231 : LaneHints := (.node 3304105009156 [15] (.node 3304104960013 [15] (.node 3304104960004 [3] (.node 3304104960003 [48] .empty .empty) (.node 3304104960012 [1] .empty .empty)) (.node 3304104960022 [4] (.node 3304104960021 [47] .empty .empty) .empty)) (.node 3304105025551 [3] (.node 3304105009174 [14] (.node 3304105009165 [22] .empty .empty) (.node 3304105025542 [4] .empty .empty)) (.node 3304105033731 [44] (.node 3304105025560 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P03HintChunk232 : LaneHints := (.node 3304105082902 [14] (.node 3304105033750 [3] (.node 3304105033741 [4] (.node 3304105033740 [1] .empty .empty) (.node 3304105033749 [48] .empty .empty)) (.node 3304105082893 [22] (.node 3304105082884 [25] .empty .empty) .empty)) (.node 3304105099288 [25] (.node 3304105099279 [3] (.node 3304105099270 [4] .empty .empty) .empty) (.node 3304105107460 [14] (.node 3304105107459 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P03HintChunk233 : LaneHints := .node 3304105033732 [14] residueSplitUniformBenchRoot02R015P03HintChunk231 residueSplitUniformBenchRoot02R015P03HintChunk232
private def residueSplitUniformBenchRoot02R015P03HintChunk234 : LaneHints := .node 3304104951832 [25] residueSplitUniformBenchRoot02R015P03HintChunk230 residueSplitUniformBenchRoot02R015P03HintChunk233
private def residueSplitUniformBenchRoot02R015P03HintChunk235 : LaneHints := .node 3303769505804 [69] residueSplitUniformBenchRoot02R015P03HintChunk227 residueSplitUniformBenchRoot02R015P03HintChunk234
private def residueSplitUniformBenchRoot02R015P03HintChunk236 : LaneHints := (.node 4400731119628 [68] (.node 4400730898444 [37] (.node 3304105107477 [43] (.node 3304105107469 [3] .empty .empty) (.node 3304105107478 [22] .empty .empty)) (.node 4400730898498 [70] (.node 4400730898471 [32] .empty .empty) .empty)) (.node 4400731340839 [60] (.node 4400731119682 [32] (.node 4400731119655 [37] .empty .empty) (.node 4400731340812 [32] .empty .empty)) (.node 4402542993420 [37] (.node 4400731340866 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P03HintChunk237 : LaneHints := (.node 4404354777100 [32] (.node 4402543214658 [37] (.node 4402543214604 [32] (.node 4402542993474 [68] .empty .empty) (.node 4402543214631 [60] .empty .empty)) (.node 4402543435842 [32] (.node 4402543435815 [37] .empty .empty) .empty)) (.node 4404354998311 [32] (.node 4404354777154 [37] (.node 4404354777127 [60] .empty .empty) (.node 4404354998284 [37] .empty .empty)) (.node 4404355219468 [88] (.node 4404354998338 [70] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P03HintChunk238 : LaneHints := .node 4402542993447 [32] residueSplitUniformBenchRoot02R015P03HintChunk236 residueSplitUniformBenchRoot02R015P03HintChunk237
private def residueSplitUniformBenchRoot02R015P03HintChunk239 : LaneHints := (.node 4406167093314 [32] (.node 4406166872130 [37] (.node 4406166872076 [32] (.node 4404355219522 [32] .empty .empty) (.node 4406166872103 [60] .empty .empty)) (.node 4406167093287 [37] (.node 4406167093260 [68] .empty .empty) .empty)) (.node 4407978655783 [37] (.node 4406167314471 [32] (.node 4406167314444 [37] .empty .empty) (.node 4406167314498 [70] .empty .empty)) (.node 4407978876940 [32] (.node 4407978655810 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P03HintChunk240 : LaneHints := (.node 4409790750786 [32] (.node 4407979098178 [68] (.node 4407979098124 [37] (.node 4407978876994 [37] .empty .empty) (.node 4407979098151 [32] .empty .empty)) (.node 4409790750759 [37] (.node 4409790750732 [88] .empty .empty) .empty)) (.node 4409790971970 [70] (.node 4409790971943 [32] (.node 4409790971916 [37] .empty .empty) .empty) (.node 4409791193127 [60] (.node 4409791193100 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P03HintChunk241 : LaneHints := .node 4407978876967 [60] residueSplitUniformBenchRoot02R015P03HintChunk239 residueSplitUniformBenchRoot02R015P03HintChunk240
private def residueSplitUniformBenchRoot02R015P03HintChunk242 : LaneHints := .node 4404355219495 [37] residueSplitUniformBenchRoot02R015P03HintChunk238 residueSplitUniformBenchRoot02R015P03HintChunk241
private def residueSplitUniformBenchRoot02R015P03HintChunk243 : LaneHints := (.node 5502056390668 [36] (.node 5502055727116 [36] (.node 5502055063645 [61] (.node 5502055063564 [36] .empty .empty) (.node 5502055063726 [34] .empty .empty)) (.node 5502055727278 [34] (.node 5502055727197 [61] .empty .empty) .empty)) (.node 5507490283613 [62] (.node 5502056390830 [34] (.node 5502056390749 [61] .empty .empty) (.node 5507490283532 [36] .empty .empty)) (.node 5507490947084 [36] (.node 5507490283694 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P03HintChunk244 : LaneHints := (.node 5512926699694 [34] (.node 5507491610798 [34] (.node 5507491610636 [36] (.node 5507490947246 [34] .empty .empty) (.node 5507491610717 [62] .empty .empty)) (.node 5512926699613 [59] (.node 5512926699532 [36] .empty .empty) .empty)) (.node 5512928026636 [36] (.node 5512927363165 [59] (.node 5512927363084 [36] .empty .empty) (.node 5512927363246 [34] .empty .empty)) (.node 5512928026798 [34] (.node 5512928026717 [59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P03HintChunk245 : LaneHints := .node 5507490947165 [62] residueSplitUniformBenchRoot02R015P03HintChunk243 residueSplitUniformBenchRoot02R015P03HintChunk244
private def residueSplitUniformBenchRoot02R015P03HintChunk246 : LaneHints := (.node 5518363246685 [61] (.node 5518362583133 [61] (.node 5518361919662 [34] (.node 5518361919581 [61] .empty .empty) (.node 5518362583052 [36] .empty .empty)) (.node 5518363246604 [36] (.node 5518362583214 [34] .empty .empty) .empty)) (.node 5523798335662 [34] (.node 5523798335500 [36] (.node 5518363246766 [34] .empty .empty) (.node 5523798335581 [62] .empty .empty)) (.node 5523798999133 [62] (.node 5523798999052 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P03HintChunk247 : LaneHints := (.node 5529234219020 [36] (.node 5529233555468 [36] (.node 5523799662685 [62] (.node 5523799662604 [36] .empty .empty) (.node 5523799662766 [34] .empty .empty)) (.node 5529233555630 [34] (.node 5529233555549 [59] .empty .empty) .empty)) (.node 5529234882572 [36] (.node 5529234219182 [34] (.node 5529234219101 [59] .empty .empty) .empty) (.node 5529234882734 [34] (.node 5529234882653 [59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P03HintChunk248 : LaneHints := .node 5523798999214 [34] residueSplitUniformBenchRoot02R015P03HintChunk246 residueSplitUniformBenchRoot02R015P03HintChunk247
private def residueSplitUniformBenchRoot02R015P03HintChunk249 : LaneHints := .node 5518361919500 [36] residueSplitUniformBenchRoot02R015P03HintChunk245 residueSplitUniformBenchRoot02R015P03HintChunk248
private def residueSplitUniformBenchRoot02R015P03HintChunk250 : LaneHints := .node 4409791193154 [37] residueSplitUniformBenchRoot02R015P03HintChunk242 residueSplitUniformBenchRoot02R015P03HintChunk249
private def residueSplitUniformBenchRoot02R015P03HintChunk251 : LaneHints := .node 3304105107468 [1] residueSplitUniformBenchRoot02R015P03HintChunk235 residueSplitUniformBenchRoot02R015P03HintChunk250
private def residueSplitUniformBenchRoot02R015P03HintChunk252 : LaneHints := .node 3303635263501 [44] residueSplitUniformBenchRoot02R015P03HintChunk220 residueSplitUniformBenchRoot02R015P03HintChunk251
private def residueSplitUniformBenchRoot02R015P03HintChunk253 : LaneHints := .node 3302897123341 [22] residueSplitUniformBenchRoot02R015P03HintChunk189 residueSplitUniformBenchRoot02R015P03HintChunk252
private def residueSplitUniformBenchRoot02R015P03HintChunk254 : LaneHints := .node 3301219295236 [21] residueSplitUniformBenchRoot02R015P03HintChunk126 residueSplitUniformBenchRoot02R015P03HintChunk253
def residueSplitUniformBenchRoot02R015P03Hints : LaneHints := residueSplitUniformBenchRoot02R015P03HintChunk254
theorem residueSplitUniformBenchRoot02R015P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R015P03Atoms residueSplitUniformBenchRoot02R015P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R015P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R015P03Atoms residueSplitUniformBenchRoot02R015P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra02R015
namespace Tetrahedral.Stage3.Astra02R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R015P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot02R015P01Shot1,residueSplitUniformBenchRoot02R015P01Shot3,residueSplitUniformBenchRoot02R015P04Shot22,residueSplitUniformBenchRoot02R015P04Shot12,residueSplitUniformBenchRoot02R015P01Shot2,residueSplitUniformBenchRoot02R015P01Shot30,residueSplitUniformBenchRoot02R015P01Shot20,residueSplitUniformBenchRoot02R015P03Shot12,residueSplitUniformBenchRoot02R015P03Shot14,residueSplitUniformBenchRoot02R015P01Shot58,residueSplitUniformBenchRoot02R015P01Shot45,residueSplitUniformBenchRoot02R015P01Shot47,residueSplitUniformBenchRoot02R015P03Shot60,residueSplitUniformBenchRoot02R015P01Shot16,residueSplitUniformBenchRoot02R015P04Shot21,residueSplitUniformBenchRoot02R015P01Shot37,residueSplitUniformBenchRoot02R015P01Shot40,residueSplitUniformBenchRoot02R015P01Shot75,residueSplitUniformBenchRoot02R015P03Shot3,residueSplitUniformBenchRoot02R015P04Shot45,residueSplitUniformBenchRoot02R015P04Shot47,residueSplitUniformBenchRoot02R015P01Shot85,residueSplitUniformBenchRoot02R015P01Shot6,residueSplitUniformBenchRoot02R015P03Shot13,residueSplitUniformBenchRoot02R015P03Shot15,residueSplitUniformBenchRoot02R015P03Shot27,residueSplitUniformBenchRoot02R015P03Shot29,residueSplitUniformBenchRoot02R015P01Shot50,residueSplitUniformBenchRoot02R015P01Shot63,residueSplitUniformBenchRoot02R015P04Shot20,residueSplitUniformBenchRoot02R015P01Shot28,residueSplitUniformBenchRoot02R015P01Shot76,residueSplitUniformBenchRoot02R015P01Shot83,residueSplitUniformBenchRoot02R015P03Shot24,residueSplitUniformBenchRoot02R015P01Shot99,residueSplitUniformBenchRoot02R015P01Shot13,residueSplitUniformBenchRoot02R015P01Shot14,residueSplitUniformBenchRoot02R015P01Shot21,residueSplitUniformBenchRoot02R015P01Shot23,residueSplitUniformBenchRoot02R015P01Shot46,residueSplitUniformBenchRoot02R015P01Shot48,residueSplitUniformBenchRoot02R015P01Shot124,residueSplitUniformBenchRoot02R015P01Shot62,residueSplitUniformBenchRoot02R015P04Shot50,residueSplitUniformBenchRoot02R015P04Shot51,residueSplitUniformBenchRoot02R015P01Shot68,residueSplitUniformBenchRoot02R015P01Shot110,residueSplitUniformBenchRoot02R015P01Shot129,residueSplitUniformBenchRoot02R015P01Shot35,residueSplitUniformBenchRoot02R015P01Shot39,residueSplitUniformBenchRoot02R015P03Shot63,residueSplitUniformBenchRoot02R015P01Shot17,residueSplitUniformBenchRoot02R015P03Shot23,residueSplitUniformBenchRoot02R015P04Shot27,residueSplitUniformBenchRoot02R015P01Shot32,residueSplitUniformBenchRoot02R015P01Shot74,residueSplitUniformBenchRoot02R015P01Shot77,residueSplitUniformBenchRoot02R015P04Shot60,residueSplitUniformBenchRoot02R015P04Shot67,residueSplitUniformBenchRoot02R015P04Shot72,residueSplitUniformBenchRoot02R015P04Shot87,residueSplitUniformBenchRoot02R015P01Shot100,residueSplitUniformBenchRoot02R015P03Shot74,residueSplitUniformBenchRoot02R015P01Shot31,residueSplitUniformBenchRoot02R015P04Shot52,residueSplitUniformBenchRoot02R015P01Shot86,residueSplitUniformBenchRoot02R015P04Shot68,residueSplitUniformBenchRoot02R015P01Shot90,residueSplitUniformBenchRoot02R015P04Shot71,residueSplitUniformBenchRoot02R015P03Shot61,residueSplitUniformBenchRoot02R015P01Shot96,residueSplitUniformBenchRoot02R015P01Shot97,residueSplitUniformBenchRoot02R015P04Shot93,residueSplitUniformBenchRoot02R015P01Shot111,residueSplitUniformBenchRoot02R015P04Shot98,residueSplitUniformBenchRoot02R015P01Shot127,residueSplitUniformBenchRoot02R015P04Shot54,residueSplitUniformBenchRoot02R015P04Shot86,residueSplitUniformBenchRoot02R015P01Shot107,residueSplitUniformBenchRoot02R015P04Shot102,residueSplitUniformBenchRoot02R015P01Shot120,residueSplitUniformBenchRoot02R015P04Shot105,residueSplitUniformBenchRoot02R015P01Shot64,residueSplitUniformBenchRoot02R015P04Shot65,residueSplitUniformBenchRoot02R015P01Shot89,residueSplitUniformBenchRoot02R015P01Shot93,residueSplitUniformBenchRoot02R015P01Shot95,residueSplitUniformBenchRoot02R015P01Shot101,residueSplitUniformBenchRoot02R015P01Shot102,residueSplitUniformBenchRoot02R015P01Shot103,residueSplitUniformBenchRoot02R015P01Shot105,residueSplitUniformBenchRoot02R015P01Shot109,residueSplitUniformBenchRoot02R015P04Shot95,residueSplitUniformBenchRoot02R015P01Shot119,residueSplitUniformBenchRoot02R015P04Shot110,residueSplitUniformBenchRoot02R015P04Shot111,residueSplitUniformBenchRoot02R015P01Shot0,residueSplitUniformBenchRoot02R015P01Shot4,residueSplitUniformBenchRoot02R015P01Shot7,residueSplitUniformBenchRoot02R015P01Shot8,residueSplitUniformBenchRoot02R015P01Shot10,residueSplitUniformBenchRoot02R015P01Shot12,residueSplitUniformBenchRoot02R015P01Shot78,residueSplitUniformBenchRoot02R015P01Shot81,residueSplitUniformBenchRoot02R015P01Shot84,residueSplitUniformBenchRoot02R015P01Shot113,residueSplitUniformBenchRoot02R015P01Shot118,residueSplitUniformBenchRoot02R015P04Shot99,residueSplitUniformBenchRoot02R015P04Shot100]
def residueSplitUniformBenchRoot02R015P04Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(28),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,5,512,243,(355),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(109),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(9),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(22),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(27),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(63),253,13,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨7,4,128,81,(82),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,5,512,243,(436),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(9),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(9),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(16),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(79),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(29),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(1),251,11,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(60),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(171),129,9,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(107),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(8),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(8),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(53),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(53),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(28),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(15),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(8),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(63),253,13,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(77),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(40),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(25),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(98),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(225),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨10,5,1024,243,(-19),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(38),43462,70,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),857,17,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(13),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(26),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,2,64,9,(22),1970,26,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨6,2,64,9,(31),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(6),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(11),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(116),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(38),43462,70,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(35),15065,41,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨6,1,64,3,(38),43462,70,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨9,3,512,27,(58),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(26),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(8),20411,41,27,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(11),6625,31,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(6),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(17),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(1),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(1),857,17,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨6,1,64,3,(-1),54179,71,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(5),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(37),43462,70,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(51),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨7,3,128,27,(90),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨4,1,16,3,(4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨5,0,32,1,(21),134371,91,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(21),134371,91,81,54,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot02R015P04Same : residueSplitUniformBenchRoot02R015P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R015P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R015P04HintChunk0 : LaneHints := (.node 1101524901890 [36,38] (.node 1101524893697 [52,55] (.node 2080374784 [96,97,98,99,100,101,103,104] (.node 2013265920 [96,97,98,99,100,101,103,104] .empty .empty) (.node 1101524893696 [37,106] .empty .empty)) (.node 1101524901888 [37,70,71] (.node 1101524893698 [36,38] .empty .empty) (.node 1101524901889 [52,90] .empty .empty))) (.node 1101592002560 [52] (.node 1101524910081 [55] (.node 1101524910080 [37] .empty .empty) (.node 1101524910082 [36,38] .empty .empty)) (.node 1101592002562 [36,37] (.node 1101592002561 [38,55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P04HintChunk1 : LaneHints := (.node 1101659111426 [36,52] (.node 1101592018945 [38,90] (.node 1101592010754 [36,37] (.node 1101592010753 [38,55] .empty .empty) (.node 1101592018944 [52] .empty .empty)) (.node 1101659111424 [38,70,71] (.node 1101592018946 [36,37] .empty .empty) (.node 1101659111425 [37,55] .empty .empty))) (.node 1101659127808 [38,70,71] (.node 1101659119617 [37,70,71] (.node 1101659119616 [38,78] .empty .empty) (.node 1101659119618 [36,52] .empty .empty)) (.node 1101659127810 [36,78,91] (.node 1101659127809 [37,55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P04HintChunk2 : LaneHints := .node 1101592010752 [78,91] residueSplitUniformBenchRoot02R015P04HintChunk0 residueSplitUniformBenchRoot02R015P04HintChunk1
private def residueSplitUniformBenchRoot02R015P04HintChunk3 : LaneHints := (.node 1101726236674 [36,38] (.node 1101726228481 [55] (.node 1101726220290 [36,38] (.node 1101726220289 [52,55] .empty .empty) (.node 1101726228480 [37] .empty .empty)) (.node 1101726236672 [37,70,71] (.node 1101726228482 [36,38] .empty .empty) (.node 1101726236673 [52,90] .empty .empty))) (.node 1101793337344 [52] (.node 1101793329153 [38,55] (.node 1101793329152 [52] .empty .empty) (.node 1101793329154 [36,37] .empty .empty)) (.node 1101793337346 [36,37] (.node 1101793337345 [38,90] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P04HintChunk4 : LaneHints := (.node 1101860446209 [37,55] (.node 1101860438017 [37,55] (.node 1101793345538 [36,37] (.node 1101793345537 [38,55] .empty .empty) (.node 1101860438016 [38,70,71] .empty .empty)) (.node 1101860446208 [38,70,71] (.node 1101860438018 [36,52] .empty .empty) .empty)) (.node 1101860454402 [36,52] (.node 1101860454400 [38,78] (.node 1101860446210 [36,78,91] .empty .empty) (.node 1101860454401 [37,70,71] .empty .empty)) (.node 2201036521475 [12] (.node 2201036521472 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P04HintChunk5 : LaneHints := .node 1101793345536 [78,91] residueSplitUniformBenchRoot02R015P04HintChunk3 residueSplitUniformBenchRoot02R015P04HintChunk4
private def residueSplitUniformBenchRoot02R015P04HintChunk6 : LaneHints := .node 1101726220288 [37,106] residueSplitUniformBenchRoot02R015P04HintChunk2 residueSplitUniformBenchRoot02R015P04HintChunk5
private def residueSplitUniformBenchRoot02R015P04HintChunk7 : LaneHints := (.node 2201036546054 [17] (.node 2201036537859 [18] (.node 2201036529671 [4] (.node 2201036529665 [17] .empty .empty) (.node 2201036537856 [0] .empty .empty)) (.node 2201036546048 [0] (.node 2201036537862 [17] .empty .empty) (.node 2201036546051 [4] .empty .empty))) (.node 2201036562432 [0] (.node 2201036554244 [62] (.node 2201036554241 [18] .empty .empty) (.node 2201036554247 [4] .empty .empty)) (.node 2201036562438 [88,89] (.node 2201036562435 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P04HintChunk8 : LaneHints := (.node 2201036587014 [4] (.node 2201036578823 [4] (.node 2201036578817 [17] (.node 2201036570627 [17] .empty .empty) (.node 2201036578820 [18] .empty .empty)) (.node 2201036587011 [18] (.node 2201036587008 [0] .empty .empty) .empty)) (.node 2201103638528 [0] (.node 2201103630339 [33] (.node 2201103630336 [0] .empty .empty) (.node 2201103630342 [41] .empty .empty)) (.node 2201103646720 [0] (.node 2201103638531 [12,41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P04HintChunk9 : LaneHints := .node 2201036570624 [0] residueSplitUniformBenchRoot02R015P04HintChunk7 residueSplitUniformBenchRoot02R015P04HintChunk8
private def residueSplitUniformBenchRoot02R015P04HintChunk10 : LaneHints := (.node 2201103663107 [12] (.node 2201103654912 [0] (.node 2201103646726 [4] (.node 2201103646723 [33] .empty .empty) (.node 2201103646727 [30] .empty .empty)) (.node 2201103654918 [33] (.node 2201103654915 [65,67] .empty .empty) (.node 2201103663104 [0] .empty .empty))) (.node 2201103671299 [12,50] (.node 2201103671296 [0] (.node 2201103663110 [34] .empty .empty) (.node 2201103671297 [41] .empty .empty)) (.node 2201103671303 [30] (.node 2201103671302 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P04HintChunk11 : LaneHints := (.node 2201103695875 [85,86] (.node 2201103687686 [41] (.node 2201103687680 [0] (.node 2201103679491 [65,67] .empty .empty) (.node 2201103687683 [12,34] .empty .empty)) (.node 2201103695873 [41] (.node 2201103695872 [0] .empty .empty) .empty)) (.node 2201170747392 [0] (.node 2201103695878 [4] (.node 2201103695876 [21] .empty .empty) (.node 2201103695879 [30] .empty .empty)) (.node 2201170747398 [18] (.node 2201170747395 [12,69] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P04HintChunk12 : LaneHints := .node 2201103679488 [0] residueSplitUniformBenchRoot02R015P04HintChunk10 residueSplitUniformBenchRoot02R015P04HintChunk11
private def residueSplitUniformBenchRoot02R015P04HintChunk13 : LaneHints := .node 2201103646721 [21] residueSplitUniformBenchRoot02R015P04HintChunk9 residueSplitUniformBenchRoot02R015P04HintChunk12
private def residueSplitUniformBenchRoot02R015P04HintChunk14 : LaneHints := .node 2201036521478 [4] residueSplitUniformBenchRoot02R015P04HintChunk6 residueSplitUniformBenchRoot02R015P04HintChunk13
private def residueSplitUniformBenchRoot02R015P04HintChunk15 : LaneHints := (.node 2201237848070 [17] (.node 2201170796547 [18] (.node 2201170771974 [41] (.node 2201170771971 [21] .empty .empty) (.node 2201170796544 [0] .empty .empty)) (.node 2201237848064 [0] (.node 2201170796550 [21] .empty .empty) (.node 2201237848067 [4] .empty .empty))) (.node 2201237864449 [69] (.node 2201237856259 [4] (.node 2201237856256 [0] .empty .empty) (.node 2201237856262 [18] .empty .empty)) (.node 2201237864455 [18] (.node 2201237864452 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P04HintChunk16 : LaneHints := (.node 2201237889028 [4] (.node 2201237880835 [12,50,34] (.node 2201237872646 [4] (.node 2201237872643 [12] .empty .empty) (.node 2201237880832 [0] .empty .empty)) (.node 2201237889025 [69] (.node 2201237880838 [18] .empty .empty) .empty)) (.node 2201237905408 [0] (.node 2201237897216 [0] (.node 2201237889031 [30] .empty .empty) (.node 2201237897219 [17] .empty .empty)) (.node 2201237905414 [4] (.node 2201237905411 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P04HintChunk17 : LaneHints := .node 2201237872640 [0] residueSplitUniformBenchRoot02R015P04HintChunk15 residueSplitUniformBenchRoot02R015P04HintChunk16
private def residueSplitUniformBenchRoot02R015P04HintChunk18 : LaneHints := (.node 2201304965123 [4] (.node 2201304956931 [12,50,34] (.node 2201237913607 [30] (.node 2201237913604 [4] .empty .empty) (.node 2201304956928 [0] .empty .empty)) (.node 2201304965120 [0] (.node 2201304956934 [33] .empty .empty) (.node 2201304965121 [21] .empty .empty))) (.node 2201304973312 [0] (.node 2201304965126 [17] (.node 2201304965124 [47] .empty .empty) (.node 2201304965127 [30] .empty .empty)) (.node 2201304973318 [21] (.node 2201304973315 [12,34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P04HintChunk19 : LaneHints := (.node 2201304989702 [17] (.node 2201304989697 [75] (.node 2201304981510 [47] (.node 2201304981507 [33] .empty .empty) (.node 2201304989696 [0] .empty .empty)) (.node 2201304989700 [21] (.node 2201304989699 [4] .empty .empty) .empty)) (.node 2201304997894 [21] (.node 2201304997888 [0] (.node 2201304989703 [30] .empty .empty) (.node 2201304997891 [12,47] .empty .empty)) (.node 2201305006083 [12,50,47] (.node 2201305006080 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P04HintChunk20 : LaneHints := .node 2201304981504 [0] residueSplitUniformBenchRoot02R015P04HintChunk18 residueSplitUniformBenchRoot02R015P04HintChunk19
private def residueSplitUniformBenchRoot02R015P04HintChunk21 : LaneHints := .node 2201237913601 [18] residueSplitUniformBenchRoot02R015P04HintChunk17 residueSplitUniformBenchRoot02R015P04HintChunk20
private def residueSplitUniformBenchRoot02R015P04HintChunk22 : LaneHints := (.node 2201305022467 [12] (.node 2201305014276 [47] (.node 2201305014273 [75] (.node 2201305014272 [0] .empty .empty) (.node 2201305014275 [4] .empty .empty)) (.node 2201305014279 [30] (.node 2201305014278 [33] .empty .empty) (.node 2201305022464 [0] .empty .empty))) (.node 2201372082182 [18] (.node 2201372082176 [0] (.node 2201305022470 [21] .empty .empty) (.node 2201372082179 [21] .empty .empty)) (.node 2201372106755 [18] (.node 2201372106752 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P04HintChunk23 : LaneHints := (.node 2201439182849 [4] (.node 2201439174656 [0] (.node 2201372131331 [12,62] (.node 2201372131328 [0] .empty .empty) (.node 2201372131334 [21] .empty .empty)) (.node 2201439174662 [34] (.node 2201439174659 [17] .empty .empty) .empty)) (.node 2201439191043 [4] (.node 2201439182855 [30] (.node 2201439182852 [18] .empty .empty) (.node 2201439191040 [0] .empty .empty)) (.node 2201439199232 [0] (.node 2201439191046 [62,105] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P04HintChunk24 : LaneHints := .node 2201372106758 [69] residueSplitUniformBenchRoot02R015P04HintChunk22 residueSplitUniformBenchRoot02R015P04HintChunk23
private def residueSplitUniformBenchRoot02R015P04HintChunk25 : LaneHints := (.node 2201439223808 [0] (.node 2201439207431 [18] (.node 2201439207425 [4] (.node 2201439199238 [4] .empty .empty) (.node 2201439207428 [17] .empty .empty)) (.node 2201439215619 [17] (.node 2201439215616 [0] .empty .empty) (.node 2201439215622 [4] .empty .empty))) (.node 2201439232004 [17] (.node 2201439223814 [17] (.node 2201439223811 [4] .empty .empty) (.node 2201439232001 [4] .empty .empty)) (.node 2201439240192 [0] (.node 2201439232007 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P04HintChunk26 : LaneHints := (.node 2201506291718 [41] (.node 2201506283526 [65,67] (.node 2201506283520 [0] (.node 2201439240198 [17] .empty .empty) (.node 2201506283523 [12,50,34] .empty .empty)) (.node 2201506291715 [21] (.node 2201506291712 [0] .empty .empty) .empty)) (.node 2201506299908 [21] (.node 2201506299905 [75] (.node 2201506299904 [0] .empty .empty) (.node 2201506299907 [17] .empty .empty)) (.node 2201506299911 [30] (.node 2201506299910 [85,86,93] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P04HintChunk27 : LaneHints := .node 2201439240195 [12,50,88,89] residueSplitUniformBenchRoot02R015P04HintChunk25 residueSplitUniformBenchRoot02R015P04HintChunk26
private def residueSplitUniformBenchRoot02R015P04HintChunk28 : LaneHints := .node 2201439199235 [12,34] residueSplitUniformBenchRoot02R015P04HintChunk24 residueSplitUniformBenchRoot02R015P04HintChunk27
private def residueSplitUniformBenchRoot02R015P04HintChunk29 : LaneHints := .node 2201305006086 [34] residueSplitUniformBenchRoot02R015P04HintChunk21 residueSplitUniformBenchRoot02R015P04HintChunk28
private def residueSplitUniformBenchRoot02R015P04HintChunk30 : LaneHints := .node 2201170771968 [0] residueSplitUniformBenchRoot02R015P04HintChunk14 residueSplitUniformBenchRoot02R015P04HintChunk29
private def residueSplitUniformBenchRoot02R015P04HintChunk31 : LaneHints := (.node 2201506324483 [17] (.node 2201506316291 [21] (.node 2201506308102 [65,67] (.node 2201506308099 [33] .empty .empty) (.node 2201506316288 [0] .empty .empty)) (.node 2201506324480 [0] (.node 2201506316294 [34] .empty .empty) (.node 2201506324481 [21] .empty .empty))) (.node 2201506332672 [0] (.node 2201506324486 [33] (.node 2201506324484 [41] .empty .empty) (.node 2201506324487 [30] .empty .empty)) (.node 2201506332678 [33] (.node 2201506332675 [12,50,47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P04HintChunk32 : LaneHints := (.node 2201506349062 [93] (.node 2201506349057 [75] (.node 2201506340870 [47] (.node 2201506340867 [21] .empty .empty) (.node 2201506349056 [0] .empty .empty)) (.node 2201506349060 [41] (.node 2201506349059 [33] .empty .empty) .empty)) (.node 2201573400582 [62] (.node 2201573400576 [0] (.node 2201506349063 [30] .empty .empty) (.node 2201573400579 [18] .empty .empty)) (.node 2201573425155 [12] (.node 2201573425152 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P04HintChunk33 : LaneHints := .node 2201506340864 [0] residueSplitUniformBenchRoot02R015P04HintChunk31 residueSplitUniformBenchRoot02R015P04HintChunk32
private def residueSplitUniformBenchRoot02R015P04HintChunk34 : LaneHints := (.node 2201640509443 [18] (.node 2201640501248 [0] (.node 2201573449731 [12,62] (.node 2201573449728 [0] .empty .empty) (.node 2201573449734 [47] .empty .empty)) (.node 2201640501254 [4] (.node 2201640501251 [12] .empty .empty) (.node 2201640509440 [0] .empty .empty))) (.node 2201640517639 [4] (.node 2201640517633 [17] (.node 2201640509446 [4] .empty .empty) (.node 2201640517636 [18] .empty .empty)) (.node 2201640525827 [17] (.node 2201640525824 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P04HintChunk35 : LaneHints := (.node 2201640550403 [4] (.node 2201640542212 [62] (.node 2201640534022 [88,89] (.node 2201640534019 [4] .empty .empty) (.node 2201640542209 [18] .empty .empty)) (.node 2201640550400 [0] (.node 2201640542215 [4] .empty .empty) .empty)) (.node 2201640558598 [17] (.node 2201640558592 [0] (.node 2201640550406 [17] .empty .empty) (.node 2201640558595 [18] .empty .empty)) (.node 2201640566791 [4] (.node 2201640566785 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P04HintChunk36 : LaneHints := .node 2201640534016 [0] residueSplitUniformBenchRoot02R015P04HintChunk34 residueSplitUniformBenchRoot02R015P04HintChunk35
private def residueSplitUniformBenchRoot02R015P04HintChunk37 : LaneHints := .node 2201573425158 [18] residueSplitUniformBenchRoot02R015P04HintChunk33 residueSplitUniformBenchRoot02R015P04HintChunk36
private def residueSplitUniformBenchRoot02R015P04HintChunk38 : LaneHints := (.node 2201707618311 [30] (.node 2201707618305 [41] (.node 2201707610118 [41] (.node 2201707610115 [33] .empty .empty) (.node 2201707618304 [0] .empty .empty)) (.node 2201707618308 [21] (.node 2201707618307 [85,86] .empty .empty) (.node 2201707618310 [4] .empty .empty))) (.node 2201707634688 [0] (.node 2201707626499 [12,34] (.node 2201707626496 [0] .empty .empty) (.node 2201707626502 [41] .empty .empty)) (.node 2201707642880 [0] (.node 2201707634691 [65,67] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P04HintChunk39 : LaneHints := (.node 2201707659264 [0] (.node 2201707651072 [0] (.node 2201707642886 [4] (.node 2201707642883 [12,50] .empty .empty) (.node 2201707642887 [30] .empty .empty)) (.node 2201707651078 [34] (.node 2201707651075 [12] .empty .empty) .empty)) (.node 2201707667457 [21] (.node 2201707659270 [33] (.node 2201707659267 [65,67] .empty .empty) (.node 2201707667456 [0] .empty .empty)) (.node 2201707667462 [4] (.node 2201707667459 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P04HintChunk40 : LaneHints := .node 2201707642881 [41] residueSplitUniformBenchRoot02R015P04HintChunk38 residueSplitUniformBenchRoot02R015P04HintChunk39
private def residueSplitUniformBenchRoot02R015P04HintChunk41 : LaneHints := (.node 2201774759942 [41] (.node 2201774735363 [18] (.node 2201707675651 [12,41] (.node 2201707675648 [0] .empty .empty) (.node 2201774735360 [0] .empty .empty)) (.node 2201774759936 [0] (.node 2201774735366 [21] .empty .empty) (.node 2201774759939 [21] .empty .empty))) (.node 2201841827840 [0] (.node 2201774784515 [12,69] (.node 2201774784512 [0] .empty .empty) (.node 2201774784518 [18] .empty .empty)) (.node 2201841827846 [17] (.node 2201841827843 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P04HintChunk42 : LaneHints := (.node 2201841852419 [17] (.node 2201841844227 [17] (.node 2201841836039 [30] (.node 2201841836036 [4] .empty .empty) (.node 2201841844224 [0] .empty .empty)) (.node 2201841852416 [0] (.node 2201841844230 [4] .empty .empty) .empty)) (.node 2201841868800 [0] (.node 2201841860612 [4] (.node 2201841860609 [69] .empty .empty) (.node 2201841860615 [30] .empty .empty)) (.node 2201841868806 [18] (.node 2201841868803 [12,50,34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P04HintChunk43 : LaneHints := .node 2201841836033 [18] residueSplitUniformBenchRoot02R015P04HintChunk41 residueSplitUniformBenchRoot02R015P04HintChunk42
private def residueSplitUniformBenchRoot02R015P04HintChunk44 : LaneHints := .node 2201707667463 [30] residueSplitUniformBenchRoot02R015P04HintChunk40 residueSplitUniformBenchRoot02R015P04HintChunk43
private def residueSplitUniformBenchRoot02R015P04HintChunk45 : LaneHints := .node 2201707610112 [0] residueSplitUniformBenchRoot02R015P04HintChunk37 residueSplitUniformBenchRoot02R015P04HintChunk44
private def residueSplitUniformBenchRoot02R015P04HintChunk46 : LaneHints := (.node 2201841893382 [18] (.node 2201841885188 [4] (.node 2201841876998 [4] (.node 2201841876995 [12] .empty .empty) (.node 2201841885185 [69] .empty .empty)) (.node 2201841893376 [0] (.node 2201841885191 [18] .empty .empty) (.node 2201841893379 [4] .empty .empty))) (.node 2201908944896 [0] (.node 2201908936707 [12,50,34] (.node 2201908936704 [0] .empty .empty) (.node 2201908936710 [33] .empty .empty)) (.node 2201908944902 [21] (.node 2201908944899 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P04HintChunk47 : LaneHints := (.node 2201908961283 [12,50,47] (.node 2201908953094 [33] (.node 2201908953091 [4] (.node 2201908953089 [75] .empty .empty) (.node 2201908953092 [47] .empty .empty)) (.node 2201908961280 [0] (.node 2201908953095 [30] .empty .empty) .empty)) (.node 2201908969478 [21] (.node 2201908969472 [0] (.node 2201908961286 [34] .empty .empty) (.node 2201908969475 [12,47] .empty .empty)) (.node 2201908977665 [75] (.node 2201908977664 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P04HintChunk48 : LaneHints := .node 2201908953088 [0] residueSplitUniformBenchRoot02R015P04HintChunk46 residueSplitUniformBenchRoot02R015P04HintChunk47
private def residueSplitUniformBenchRoot02R015P04HintChunk49 : LaneHints := (.node 2201908994051 [12,34] (.node 2201908985856 [0] (.node 2201908977670 [17] (.node 2201908977668 [21] .empty .empty) (.node 2201908977671 [30] .empty .empty)) (.node 2201908985862 [47] (.node 2201908985859 [33] .empty .empty) (.node 2201908994048 [0] .empty .empty))) (.node 2201909002243 [4] (.node 2201909002240 [0] (.node 2201908994054 [21] .empty .empty) (.node 2201909002241 [21] .empty .empty)) (.node 2201909002246 [17] (.node 2201909002244 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P04HintChunk50 : LaneHints := (.node 2201976102912 [0] (.node 2201976078336 [0] (.node 2201976053763 [12,62] (.node 2201976053760 [0] .empty .empty) (.node 2201976053766 [21] .empty .empty)) (.node 2201976078342 [69] (.node 2201976078339 [18] .empty .empty) .empty)) (.node 2202043154435 [17] (.node 2201976102918 [18] (.node 2201976102915 [21] .empty .empty) (.node 2202043154432 [0] .empty .empty)) (.node 2202043162624 [0] (.node 2202043154438 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P04HintChunk51 : LaneHints := .node 2201909002247 [30] residueSplitUniformBenchRoot02R015P04HintChunk49 residueSplitUniformBenchRoot02R015P04HintChunk50
private def residueSplitUniformBenchRoot02R015P04HintChunk52 : LaneHints := .node 2201908977667 [4] residueSplitUniformBenchRoot02R015P04HintChunk48 residueSplitUniformBenchRoot02R015P04HintChunk51
private def residueSplitUniformBenchRoot02R015P04HintChunk53 : LaneHints := (.node 2202043187200 [0] (.node 2202043170823 [30] (.node 2202043170817 [4] (.node 2202043162630 [17] .empty .empty) (.node 2202043170820 [17] .empty .empty)) (.node 2202043179011 [4] (.node 2202043179008 [0] .empty .empty) (.node 2202043179014 [17] .empty .empty))) (.node 2202043195396 [17] (.node 2202043187206 [4] (.node 2202043187203 [17] .empty .empty) (.node 2202043195393 [4] .empty .empty)) (.node 2202043203584 [0] (.node 2202043195399 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P04HintChunk54 : LaneHints := (.node 2202043219975 [30] (.node 2202043211782 [62,105] (.node 2202043211776 [0] (.node 2202043203590 [4] .empty .empty) (.node 2202043211779 [4] .empty .empty)) (.node 2202043219972 [18] (.node 2202043219969 [4] .empty .empty) .empty)) (.node 2202110271488 [0] (.node 2202110263299 [12,50,34] (.node 2202110263296 [0] .empty .empty) (.node 2202110263302 [65,67] .empty .empty)) (.node 2202110271491 [33] (.node 2202110271489 [75] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P04HintChunk55 : LaneHints := .node 2202043203587 [12,34] residueSplitUniformBenchRoot02R015P04HintChunk53 residueSplitUniformBenchRoot02R015P04HintChunk54
private def residueSplitUniformBenchRoot02R015P04HintChunk56 : LaneHints := (.node 2202110287878 [33] (.node 2202110279683 [21] (.node 2202110271495 [30] (.node 2202110271494 [93] .empty .empty) (.node 2202110279680 [0] .empty .empty)) (.node 2202110287872 [0] (.node 2202110279686 [47] .empty .empty) (.node 2202110287875 [12,50,47] .empty .empty))) (.node 2202110296068 [41] (.node 2202110296065 [21] (.node 2202110296064 [0] .empty .empty) (.node 2202110296067 [17] .empty .empty)) (.node 2202110296071 [30] (.node 2202110296070 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P04HintChunk57 : LaneHints := (.node 2202110320641 [75] (.node 2202110312451 [33] (.node 2202110304262 [34] (.node 2202110304259 [21] .empty .empty) (.node 2202110312448 [0] .empty .empty)) (.node 2202110320640 [0] (.node 2202110312454 [65,67] .empty .empty) .empty)) (.node 2202110320647 [30] (.node 2202110320644 [21] (.node 2202110320643 [17] .empty .empty) (.node 2202110320646 [85,86,93] .empty .empty)) (.node 2202110328835 [21] (.node 2202110328832 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P04HintChunk58 : LaneHints := .node 2202110304256 [0] residueSplitUniformBenchRoot02R015P04HintChunk56 residueSplitUniformBenchRoot02R015P04HintChunk57
private def residueSplitUniformBenchRoot02R015P04HintChunk59 : LaneHints := .node 2202110271492 [41] residueSplitUniformBenchRoot02R015P04HintChunk55 residueSplitUniformBenchRoot02R015P04HintChunk58
private def residueSplitUniformBenchRoot02R015P04HintChunk60 : LaneHints := .node 2202043162627 [12,50,88,89] residueSplitUniformBenchRoot02R015P04HintChunk52 residueSplitUniformBenchRoot02R015P04HintChunk59
private def residueSplitUniformBenchRoot02R015P04HintChunk61 : LaneHints := .node 2201841876992 [0] residueSplitUniformBenchRoot02R015P04HintChunk45 residueSplitUniformBenchRoot02R015P04HintChunk60
private def residueSplitUniformBenchRoot02R015P04HintChunk62 : LaneHints := .node 2201506308096 [0] residueSplitUniformBenchRoot02R015P04HintChunk30 residueSplitUniformBenchRoot02R015P04HintChunk61
private def residueSplitUniformBenchRoot02R015P04HintChunk63 : LaneHints := (.node 2202177437699 [18] (.node 2202177413120 [0] (.node 2202177388547 [12,62] (.node 2202177388544 [0] .empty .empty) (.node 2202177388550 [47] .empty .empty)) (.node 2202177413126 [18] (.node 2202177413123 [12] .empty .empty) (.node 2202177437696 [0] .empty .empty))) (.node 3300548149269 [9] (.node 3300548149251 [6] (.node 2202177437702 [62] .empty .empty) (.node 3300548149260 [28] .empty .empty)) (.node 3300548157453 [24] (.node 3300548157444 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P04HintChunk64 : LaneHints := (.node 3300548231181 [23] (.node 3300548222979 [46] (.node 3300548198415 [6] (.node 3300548198406 [56] .empty .empty) (.node 3300548198424 [11] .empty .empty)) (.node 3300548222997 [6] (.node 3300548222988 [28] .empty .empty) (.node 3300548231172 [49] .empty .empty))) (.node 3300548272152 [11] (.node 3300548272134 [6] (.node 3300548231190 [24] .empty .empty) (.node 3300548272143 [10] .empty .empty)) (.node 3300548296716 [6] (.node 3300548296707 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P04HintChunk65 : LaneHints := .node 3300548157462 [29] residueSplitUniformBenchRoot02R015P04HintChunk63 residueSplitUniformBenchRoot02R015P04HintChunk64
private def residueSplitUniformBenchRoot02R015P04HintChunk66 : LaneHints := (.node 3300615266328 [7] (.node 3300548345871 [10] (.node 3300548304909 [48] (.node 3300548304900 [24] .empty .empty) (.node 3300548304918 [23] .empty .empty)) (.node 3300615266310 [8] (.node 3300548345880 [6] .empty .empty) (.node 3300615266319 [10] .empty .empty))) (.node 3300615290883 [8] (.node 3300615274509 [29] (.node 3300615274500 [1] .empty .empty) (.node 3300615274518 [48] .empty .empty)) (.node 3300615290901 [7] (.node 3300615290892 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P04HintChunk67 : LaneHints := (.node 3300615307279 [1] (.node 3300615299093 [9] (.node 3300615299084 [40] (.node 3300615299076 [29] .empty .empty) (.node 3300615299085 [1] .empty .empty)) (.node 3300615307270 [25] (.node 3300615299094 [49] .empty .empty) .empty)) (.node 3300615323669 [9] (.node 3300615323651 [26] (.node 3300615307288 [26] .empty .empty) (.node 3300615323660 [25] .empty .empty)) (.node 3300615340047 [7] (.node 3300615340038 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P04HintChunk68 : LaneHints := .node 3300615299075 [39] residueSplitUniformBenchRoot02R015P04HintChunk66 residueSplitUniformBenchRoot02R015P04HintChunk67
private def residueSplitUniformBenchRoot02R015P04HintChunk69 : LaneHints := .node 3300548296725 [9] residueSplitUniformBenchRoot02R015P04HintChunk65 residueSplitUniformBenchRoot02R015P04HintChunk68
private def residueSplitUniformBenchRoot02R015P04HintChunk70 : LaneHints := (.node 3300615372804 [29] (.node 3300615364611 [27] (.node 3300615348237 [29] (.node 3300615348228 [1] .empty .empty) (.node 3300615348246 [22] .empty .empty)) (.node 3300615364629 [8] (.node 3300615364620 [7] .empty .empty) (.node 3300615372803 [40] .empty .empty))) (.node 3300615372822 [49] (.node 3300615372813 [1] (.node 3300615372812 [31] .empty .empty) (.node 3300615372821 [39] .empty .empty)) (.node 3300615381007 [25] (.node 3300615380998 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P04HintChunk71 : LaneHints := (.node 3300615421956 [1] (.node 3300615413766 [7] (.node 3300615397388 [84,87] (.node 3300615397379 [25] .empty .empty) (.node 3300615397397 [26] .empty .empty)) (.node 3300615413784 [11] (.node 3300615413775 [8] .empty .empty) .empty)) (.node 3300615438348 [8] (.node 3300615421974 [48] (.node 3300615421965 [22] .empty .empty) (.node 3300615438339 [7] .empty .empty)) (.node 3300615446531 [42] (.node 3300615438357 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P04HintChunk72 : LaneHints := .node 3300615381016 [1] residueSplitUniformBenchRoot02R015P04HintChunk70 residueSplitUniformBenchRoot02R015P04HintChunk71
private def residueSplitUniformBenchRoot02R015P04HintChunk73 : LaneHints := (.node 3300615471107 [42] (.node 3300615446550 [6] (.node 3300615446541 [1] (.node 3300615446540 [39] .empty .empty) (.node 3300615446549 [40] .empty .empty)) (.node 3300615454735 [26] (.node 3300615454726 [1] .empty .empty) (.node 3300615454744 [25] .empty .empty))) (.node 3300749500428 [28] (.node 3300615471125 [25] (.node 3300615471116 [26] .empty .empty) (.node 3300749500419 [46] .empty .empty)) (.node 3300749524998 [76,31] (.node 3300749500437 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P04HintChunk74 : LaneHints := (.node 3300749647875 [46] (.node 3300749574165 [9] (.node 3300749574147 [31] (.node 3300749525016 [11] .empty .empty) (.node 3300749574156 [28] .empty .empty)) (.node 3300749598744 [11] (.node 3300749598735 [10] .empty .empty) .empty)) (.node 3300749672463 [10] (.node 3300749647893 [9] (.node 3300749647884 [28] .empty .empty) (.node 3300749672454 [73] .empty .empty)) (.node 3300816650243 [27] (.node 3300749672472 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P04HintChunk75 : LaneHints := .node 3300749525007 [10] residueSplitUniformBenchRoot02R015P04HintChunk73 residueSplitUniformBenchRoot02R015P04HintChunk74
private def residueSplitUniformBenchRoot02R015P04HintChunk76 : LaneHints := .node 3300615446532 [29] residueSplitUniformBenchRoot02R015P04HintChunk72 residueSplitUniformBenchRoot02R015P04HintChunk75
private def residueSplitUniformBenchRoot02R015P04HintChunk77 : LaneHints := .node 3300615340056 [8] residueSplitUniformBenchRoot02R015P04HintChunk69 residueSplitUniformBenchRoot02R015P04HintChunk76
private def residueSplitUniformBenchRoot02R015P04HintChunk78 : LaneHints := (.node 3301085052931 [1] (.node 3300816723989 [7] (.node 3300816723971 [8] (.node 3300816650261 [8] .empty .empty) (.node 3300816723980 [22] .empty .empty)) (.node 3300816797708 [22] (.node 3300816797699 [7] .empty .empty) (.node 3300816797717 [27] .empty .empty))) (.node 3301085126668 [83] (.node 3301085052949 [24] (.node 3301085052940 [23] .empty .empty) (.node 3301085126659 [1] .empty .empty)) (.node 3301085200387 [1] (.node 3301085126677 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P04HintChunk79 : LaneHints := (.node 3301152153624 [11] (.node 3301152129045 [9] (.node 3301152129027 [56] (.node 3301085200405 [9] .empty .empty) (.node 3301152129036 [6] .empty .empty)) (.node 3301152153615 [10] (.node 3301152153606 [6] .empty .empty) .empty)) (.node 3301152202755 [46] (.node 3301152194573 [24] (.node 3301152194564 [23] .empty .empty) (.node 3301152194582 [29] .empty .empty)) (.node 3301152202773 [6] (.node 3301152202764 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P04HintChunk80 : LaneHints := .node 3301085200396 [24] residueSplitUniformBenchRoot02R015P04HintChunk78 residueSplitUniformBenchRoot02R015P04HintChunk79
private def residueSplitUniformBenchRoot02R015P04HintChunk81 : LaneHints := (.node 3301152276501 [9] (.node 3301152268301 [48] (.node 3301152227352 [11] (.node 3301152227343 [6] .empty .empty) (.node 3301152268292 [24] .empty .empty)) (.node 3301152276483 [6] (.node 3301152268310 [23] .empty .empty) (.node 3301152276492 [28] .empty .empty))) (.node 3301152342020 [49] (.node 3301152301071 [10] (.node 3301152301062 [31] .empty .empty) (.node 3301152301080 [6] .empty .empty)) (.node 3301152342038 [24] (.node 3301152342029 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P04HintChunk82 : LaneHints := (.node 3301219270660 [1] (.node 3301219262479 [10] (.node 3301219246101 [26] (.node 3301219246092 [31] .empty .empty) (.node 3301219262470 [25] .empty .empty)) (.node 3301219270659 [40] (.node 3301219262488 [1] .empty .empty) .empty)) (.node 3301219278851 [8] (.node 3301219270677 [39] (.node 3301219270669 [56] .empty .empty) (.node 3301219270678 [49] .empty .empty)) (.node 3301219278869 [7] (.node 3301219278860 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P04HintChunk83 : LaneHints := .node 3301219246083 [25] residueSplitUniformBenchRoot02R015P04HintChunk81 residueSplitUniformBenchRoot02R015P04HintChunk82
private def residueSplitUniformBenchRoot02R015P04HintChunk84 : LaneHints := .node 3301152227334 [56] residueSplitUniformBenchRoot02R015P04HintChunk80 residueSplitUniformBenchRoot02R015P04HintChunk83
private def residueSplitUniformBenchRoot02R015P04HintChunk85 : LaneHints := (.node 3301219319829 [9] (.node 3301219303439 [10] (.node 3301219295254 [1] (.node 3301219295245 [29] .empty .empty) (.node 3301219303430 [8] .empty .empty)) (.node 3301219319811 [26] (.node 3301219303448 [7] .empty .empty) (.node 3301219319820 [25] .empty .empty))) (.node 3301219344387 [39] (.node 3301219336207 [1] (.node 3301219336198 [81] .empty .empty) (.node 3301219336216 [25] .empty .empty)) (.node 3301219344396 [40] (.node 3301219344388 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P04HintChunk86 : LaneHints := (.node 3301219368973 [29] (.node 3301219352588 [8] (.node 3301219344406 [49] (.node 3301219344405 [9] .empty .empty) (.node 3301219352579 [7] .empty .empty)) (.node 3301219368964 [22] (.node 3301219352597 [6] .empty .empty) .empty)) (.node 3301219377176 [11] (.node 3301219377158 [7] (.node 3301219368982 [1] .empty .empty) (.node 3301219377167 [8] .empty .empty)) (.node 3301219393548 [26] (.node 3301219393539 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P04HintChunk87 : LaneHints := .node 3301219344397 [6] residueSplitUniformBenchRoot02R015P04HintChunk85 residueSplitUniformBenchRoot02R015P04HintChunk86
private def residueSplitUniformBenchRoot02R015P04HintChunk88 : LaneHints := (.node 3301219418133 [40] (.node 3301219418115 [42] (.node 3301219409935 [25] (.node 3301219409926 [1] .empty .empty) (.node 3301219409944 [11] .empty .empty)) (.node 3301219418124 [39] (.node 3301219418116 [1] .empty .empty) (.node 3301219418125 [81] .empty .empty))) (.node 3301219426325 [8] (.node 3301219426307 [27] (.node 3301219418134 [6] .empty .empty) (.node 3301219426316 [7] .empty .empty)) (.node 3301219442701 [22] (.node 3301219442692 [80] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P04HintChunk89 : LaneHints := (.node 3301353504771 [31] (.node 3301353480198 [76] (.node 3301219450895 [7] (.node 3301219450886 [27] .empty .empty) (.node 3301219450904 [8] .empty .empty)) (.node 3301353480216 [11] (.node 3301353480207 [10] .empty .empty) .empty)) (.node 3301353553935 [10] (.node 3301353504789 [9] (.node 3301353504780 [28] .empty .empty) (.node 3301353553926 [31] .empty .empty)) (.node 3301353578499 [46] (.node 3301353553944 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P04HintChunk90 : LaneHints := .node 3301219442710 [1] residueSplitUniformBenchRoot02R015P04HintChunk88 residueSplitUniformBenchRoot02R015P04HintChunk89
private def residueSplitUniformBenchRoot02R015P04HintChunk91 : LaneHints := .node 3301219393557 [25] residueSplitUniformBenchRoot02R015P04HintChunk87 residueSplitUniformBenchRoot02R015P04HintChunk90
private def residueSplitUniformBenchRoot02R015P04HintChunk92 : LaneHints := .node 3301219295236 [80] residueSplitUniformBenchRoot02R015P04HintChunk84 residueSplitUniformBenchRoot02R015P04HintChunk91
private def residueSplitUniformBenchRoot02R015P04HintChunk93 : LaneHints := .node 3300816650252 [22] residueSplitUniformBenchRoot02R015P04HintChunk77 residueSplitUniformBenchRoot02R015P04HintChunk92
private def residueSplitUniformBenchRoot02R015P04HintChunk94 : LaneHints := (.node 3301420572675 [8] (.node 3301353627672 [11] (.node 3301353627654 [73] (.node 3301353578517 [9] .empty .empty) (.node 3301353627663 [10] .empty .empty)) (.node 3301353652236 [28] (.node 3301353652227 [46] .empty .empty) (.node 3301353652245 [9] .empty .empty))) (.node 3301420646412 [7] (.node 3301420572693 [22] (.node 3301420572684 [27] .empty .empty) (.node 3301420646403 [27] .empty .empty)) (.node 3301420720131 [7] (.node 3301420646421 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P04HintChunk95 : LaneHints := (.node 3301689114645 [1] (.node 3301689040917 [1] (.node 3301689040899 [42] (.node 3301420720149 [22] .empty .empty) (.node 3301689040908 [23] .empty .empty)) (.node 3301689114636 [24] (.node 3301689114627 [23] .empty .empty) .empty)) (.node 3301756108803 [31] (.node 3301689188364 [83] (.node 3301689188355 [24] .empty .empty) (.node 3301689188373 [1] .empty .empty)) (.node 3301756108821 [6] (.node 3301756108812 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P04HintChunk96 : LaneHints := .node 3301420720140 [8] residueSplitUniformBenchRoot02R015P04HintChunk94 residueSplitUniformBenchRoot02R015P04HintChunk95
private def residueSplitUniformBenchRoot02R015P04HintChunk97 : LaneHints := (.node 3301756182549 [9] (.node 3301756157967 [10] (.node 3301756117014 [23] (.node 3301756117005 [48] .empty .empty) (.node 3301756157958 [6] .empty .empty)) (.node 3301756182531 [56] (.node 3301756157976 [11] .empty .empty) (.node 3301756182540 [6] .empty .empty))) (.node 3301756231695 [10] (.node 3301756190733 [24] (.node 3301756190724 [23] .empty .empty) (.node 3301756190742 [29] .empty .empty)) (.node 3301756256259 [6] (.node 3301756231704 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P04HintChunk98 : LaneHints := (.node 3301756305432 [11] (.node 3301756264470 [24] (.node 3301756264452 [49] (.node 3301756256277 [9] .empty .empty) (.node 3301756264461 [23] .empty .empty)) (.node 3301756305423 [6] (.node 3301756305414 [31] .empty .empty) .empty)) (.node 3301823234052 [95] (.node 3301823225871 [8] (.node 3301823225862 [7] .empty .empty) (.node 3301823225880 [11] .empty .empty)) (.node 3301823234070 [22] (.node 3301823234061 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P04HintChunk99 : LaneHints := .node 3301756256268 [28] residueSplitUniformBenchRoot02R015P04HintChunk97 residueSplitUniformBenchRoot02R015P04HintChunk98
private def residueSplitUniformBenchRoot02R015P04HintChunk100 : LaneHints := .node 3301756116996 [24] residueSplitUniformBenchRoot02R015P04HintChunk96 residueSplitUniformBenchRoot02R015P04HintChunk99
private def residueSplitUniformBenchRoot02R015P04HintChunk101 : LaneHints := (.node 3301823258646 [1] (.node 3301823258628 [29] (.node 3301823250453 [27] (.node 3301823250444 [8] .empty .empty) (.node 3301823258627 [40] .empty .empty)) (.node 3301823258637 [56] (.node 3301823258636 [73] .empty .empty) (.node 3301823258645 [39] .empty .empty))) (.node 3301823283203 [25] (.node 3301823266831 [26] (.node 3301823266822 [81] .empty .empty) (.node 3301823266840 [1] .empty .empty)) (.node 3301823283221 [26] (.node 3301823283212 [84,87] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P04HintChunk102 : LaneHints := (.node 3301823324172 [27] (.node 3301823307789 [1] (.node 3301823299608 [7] (.node 3301823299599 [10] .empty .empty) (.node 3301823307780 [95] .empty .empty)) (.node 3301823324163 [8] (.node 3301823307798 [48] .empty .empty) .empty)) (.node 3301823332364 [39] (.node 3301823332355 [42] (.node 3301823324181 [7] .empty .empty) (.node 3301823332356 [29] .empty .empty)) (.node 3301823332373 [40] (.node 3301823332365 [80] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P04HintChunk103 : LaneHints := .node 3301823299590 [8] residueSplitUniformBenchRoot02R015P04HintChunk101 residueSplitUniformBenchRoot02R015P04HintChunk102
private def residueSplitUniformBenchRoot02R015P04HintChunk104 : LaneHints := (.node 3301823373327 [7] (.node 3301823356931 [42] (.node 3301823340559 [10] (.node 3301823340550 [1] .empty .empty) (.node 3301823340568 [26] .empty .empty)) (.node 3301823356949 [25] (.node 3301823356940 [26] .empty .empty) (.node 3301823373318 [27] .empty .empty))) (.node 3301823381526 [48] (.node 3301823381508 [22] (.node 3301823373336 [8] .empty .empty) (.node 3301823381517 [1] .empty .empty)) (.node 3301823397900 [7] (.node 3301823397891 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P04HintChunk105 : LaneHints := (.node 3301823414278 [26] (.node 3301823406093 [6] (.node 3301823406084 [29] (.node 3301823406083 [39] .empty .empty) (.node 3301823406092 [40] .empty .empty)) (.node 3301823406102 [1] (.node 3301823406101 [9] .empty .empty) .empty)) (.node 3301823430668 [25] (.node 3301823414296 [11] (.node 3301823414287 [1] .empty .empty) (.node 3301823430659 [26] .empty .empty)) (.node 3301957459971 [31] (.node 3301823430677 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P04HintChunk106 : LaneHints := .node 3301823397909 [8] residueSplitUniformBenchRoot02R015P04HintChunk104 residueSplitUniformBenchRoot02R015P04HintChunk105
private def residueSplitUniformBenchRoot02R015P04HintChunk107 : LaneHints := .node 3301823332374 [1] residueSplitUniformBenchRoot02R015P04HintChunk103 residueSplitUniformBenchRoot02R015P04HintChunk106
private def residueSplitUniformBenchRoot02R015P04HintChunk108 : LaneHints := .node 3301823250435 [7] residueSplitUniformBenchRoot02R015P04HintChunk100 residueSplitUniformBenchRoot02R015P04HintChunk107
private def residueSplitUniformBenchRoot02R015P04HintChunk109 : LaneHints := (.node 3301957558287 [10] (.node 3301957533699 [46] (.node 3301957484559 [10] (.node 3301957459989 [9] .empty .empty) (.node 3301957484568 [11] .empty .empty)) (.node 3301957533717 [9] (.node 3301957533708 [28] .empty .empty) (.node 3301957558278 [76,73] .empty .empty))) (.node 3301957607445 [9] (.node 3301957607427 [46] (.node 3301957558296 [11] .empty .empty) (.node 3301957607436 [28] .empty .empty)) (.node 3301957632015 [10] (.node 3301957632006 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P04HintChunk110 : LaneHints := (.node 3302024757251 [22] (.node 3302024683523 [22] (.node 3302024609804 [27] (.node 3302024609795 [22] .empty .empty) (.node 3302024609813 [7] .empty .empty)) (.node 3302024683541 [27] (.node 3302024683532 [8] .empty .empty) .empty)) (.node 3302293012492 [1] (.node 3302024757269 [8] (.node 3302024757260 [7] .empty .empty) (.node 3302293012483 [23] .empty .empty)) (.node 3302293086211 [42] (.node 3302293012501 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P04HintChunk111 : LaneHints := .node 3301957632024 [11] residueSplitUniformBenchRoot02R015P04HintChunk109 residueSplitUniformBenchRoot02R015P04HintChunk110
private def residueSplitUniformBenchRoot02R015P04HintChunk112 : LaneHints := (.node 3302360113167 [10] (.node 3302293159957 [23] (.node 3302293159939 [24] (.node 3302293086229 [24] .empty .empty) (.node 3302293159948 [1] .empty .empty)) (.node 3302360088588 [28] (.node 3302360088579 [6] .empty .empty) (.node 3302360088597 [9] .empty .empty))) (.node 3302360154134 [23] (.node 3302360154116 [24] (.node 3302360113176 [6] .empty .empty) (.node 3302360154125 [48] .empty .empty)) (.node 3302360162316 [6] (.node 3302360162307 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P04HintChunk113 : LaneHints := (.node 3302360236035 [46] (.node 3302360227844 [49] (.node 3302360186895 [10] (.node 3302360186886 [6] .empty .empty) (.node 3302360186904 [11] .empty .empty)) (.node 3302360227862 [24] (.node 3302360227853 [23] .empty .empty) .empty)) (.node 3302360260623 [6] (.node 3302360236053 [6] (.node 3302360236044 [28] .empty .empty) (.node 3302360260614 [56] .empty .empty)) (.node 3302360301572 [23] (.node 3302360260632 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P04HintChunk114 : LaneHints := .node 3302360162325 [9] residueSplitUniformBenchRoot02R015P04HintChunk112 residueSplitUniformBenchRoot02R015P04HintChunk113
private def residueSplitUniformBenchRoot02R015P04HintChunk115 : LaneHints := .node 3302293086220 [1] residueSplitUniformBenchRoot02R015P04HintChunk111 residueSplitUniformBenchRoot02R015P04HintChunk114
private def residueSplitUniformBenchRoot02R015P04HintChunk116 : LaneHints := (.node 3302427230211 [42] (.node 3302427205653 [25] (.node 3302427205635 [42] (.node 3302360301590 [29] .empty .empty) (.node 3302427205644 [26] .empty .empty)) (.node 3302427222031 [26] (.node 3302427222022 [1] .empty .empty) (.node 3302427222040 [25] .empty .empty))) (.node 3302427230229 [40] (.node 3302427230220 [39] (.node 3302427230212 [29] .empty .empty) (.node 3302427230221 [1] .empty .empty)) (.node 3302427238403 [7] (.node 3302427230230 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P04HintChunk117 : LaneHints := (.node 3302427263000 [11] (.node 3302427254806 [48] (.node 3302427254788 [1] (.node 3302427238421 [27] .empty .empty) (.node 3302427254797 [22] .empty .empty)) (.node 3302427262991 [8] (.node 3302427262982 [7] .empty .empty) .empty)) (.node 3302427295750 [26] (.node 3302427279372 [84,87] (.node 3302427279363 [25] .empty .empty) (.node 3302427279381 [26] .empty .empty)) (.node 3302427295768 [1] (.node 3302427295759 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P04HintChunk118 : LaneHints := .node 3302427238412 [8] residueSplitUniformBenchRoot02R015P04HintChunk116 residueSplitUniformBenchRoot02R015P04HintChunk117
private def residueSplitUniformBenchRoot02R015P04HintChunk119 : LaneHints := (.node 3302427312149 [8] (.node 3302427303957 [39] (.node 3302427303948 [31] (.node 3302427303940 [29] .empty .empty) (.node 3302427303949 [1] .empty .empty)) (.node 3302427312131 [27] (.node 3302427303958 [49] .empty .empty) (.node 3302427312140 [7] .empty .empty))) (.node 3302427336710 [27] (.node 3302427328525 [29] (.node 3302427328516 [1] .empty .empty) (.node 3302427328534 [22] .empty .empty)) (.node 3302427336728 [8] (.node 3302427336719 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P04HintChunk120 : LaneHints := (.node 3302427377668 [29] (.node 3302427369487 [1] (.node 3302427353109 [9] (.node 3302427353100 [25] .empty .empty) (.node 3302427369478 [25] .empty .empty)) (.node 3302427377667 [39] (.node 3302427369496 [26] .empty .empty) .empty)) (.node 3302427377686 [49] (.node 3302427377677 [1] (.node 3302427377676 [40] .empty .empty) (.node 3302427377685 [9] .empty .empty)) (.node 3302427385868 [6] (.node 3302427385859 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P04HintChunk121 : LaneHints := .node 3302427353091 [26] residueSplitUniformBenchRoot02R015P04HintChunk119 residueSplitUniformBenchRoot02R015P04HintChunk120
private def residueSplitUniformBenchRoot02R015P04HintChunk122 : LaneHints := .node 3302427303939 [40] residueSplitUniformBenchRoot02R015P04HintChunk118 residueSplitUniformBenchRoot02R015P04HintChunk121
private def residueSplitUniformBenchRoot02R015P04HintChunk123 : LaneHints := .node 3302360301581 [24] residueSplitUniformBenchRoot02R015P04HintChunk115 residueSplitUniformBenchRoot02R015P04HintChunk122
private def residueSplitUniformBenchRoot02R015P04HintChunk124 : LaneHints := .node 3301957459980 [28] residueSplitUniformBenchRoot02R015P04HintChunk108 residueSplitUniformBenchRoot02R015P04HintChunk123
private def residueSplitUniformBenchRoot02R015P04HintChunk125 : LaneHints := .node 3301353578508 [28] residueSplitUniformBenchRoot02R015P04HintChunk93 residueSplitUniformBenchRoot02R015P04HintChunk124
private def residueSplitUniformBenchRoot02R015P04HintChunk126 : LaneHints := .node 2202110328838 [41] residueSplitUniformBenchRoot02R015P04HintChunk62 residueSplitUniformBenchRoot02R015P04HintChunk125
private def residueSplitUniformBenchRoot02R015P04HintChunk127 : LaneHints := (.node 3302561439759 [10] (.node 3302427410438 [8] (.node 3302427402253 [29] (.node 3302427402244 [1] .empty .empty) (.node 3302427402262 [48] .empty .empty)) (.node 3302427410456 [7] (.node 3302427410447 [10] .empty .empty) (.node 3302561439750 [73] .empty .empty))) (.node 3302561464341 [9] (.node 3302561464323 [46] (.node 3302561439768 [11] .empty .empty) (.node 3302561464332 [28] .empty .empty)) (.node 3302561513496 [11] (.node 3302561513487 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P04HintChunk128 : LaneHints := (.node 3302561611797 [9] (.node 3302561587215 [10] (.node 3302561538069 [9] (.node 3302561538060 [28] .empty .empty) (.node 3302561587206 [76,31] .empty .empty)) (.node 3302561611779 [46] (.node 3302561587224 [11] .empty .empty) (.node 3302561611788 [28] .empty .empty))) (.node 3302628605955 [8] (.node 3302628532236 [22] (.node 3302628532227 [7] .empty .empty) (.node 3302628532245 [27] .empty .empty)) (.node 3302628605973 [7] (.node 3302628605964 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P04HintChunk129 : LaneHints := .node 3302561538051 [31] residueSplitUniformBenchRoot02R015P04HintChunk127 residueSplitUniformBenchRoot02R015P04HintChunk128
private def residueSplitUniformBenchRoot02R015P04HintChunk130 : LaneHints := (.node 3302897074197 [23] (.node 3302897000460 [24] (.node 3302628679701 [8] (.node 3302628679692 [22] .empty .empty) (.node 3302897000451 [1] .empty .empty)) (.node 3302897074179 [1] (.node 3302897000469 [9] .empty .empty) (.node 3302897074188 [83] .empty .empty))) (.node 3302964068355 [56] (.node 3302897147916 [23] (.node 3302897147907 [1] .empty .empty) (.node 3302897147925 [24] .empty .empty)) (.node 3302964068373 [9] (.node 3302964068364 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P04HintChunk131 : LaneHints := (.node 3302964142092 [28] (.node 3302964117519 [10] (.node 3302964076566 [24] (.node 3302964076557 [23] .empty .empty) (.node 3302964117510 [31] .empty .empty)) (.node 3302964142083 [6] (.node 3302964117528 [6] .empty .empty) .empty)) (.node 3302964150294 [23] (.node 3302964150276 [24] (.node 3302964142101 [9] .empty .empty) (.node 3302964150285 [48] .empty .empty)) (.node 3302964191247 [6] (.node 3302964191238 [56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P04HintChunk132 : LaneHints := .node 3302964076548 [49] residueSplitUniformBenchRoot02R015P04HintChunk130 residueSplitUniformBenchRoot02R015P04HintChunk131
private def residueSplitUniformBenchRoot02R015P04HintChunk133 : LaneHints := .node 3302628679683 [27] residueSplitUniformBenchRoot02R015P04HintChunk129 residueSplitUniformBenchRoot02R015P04HintChunk132
private def residueSplitUniformBenchRoot02R015P04HintChunk134 : LaneHints := (.node 3302964264975 [10] (.node 3302964224004 [23] (.node 3302964215820 [28] (.node 3302964215811 [46] .empty .empty) (.node 3302964215829 [6] .empty .empty)) (.node 3302964224022 [29] (.node 3302964224013 [24] .empty .empty) (.node 3302964264966 [6] .empty .empty))) (.node 3303031185432 [8] (.node 3303031185414 [27] (.node 3302964264984 [11] .empty .empty) (.node 3303031185423 [7] .empty .empty)) (.node 3303031193613 [22] (.node 3303031193604 [80] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P04HintChunk135 : LaneHints := (.node 3303031218189 [81] (.node 3303031218179 [42] (.node 3303031209996 [7] (.node 3303031209987 [27] .empty .empty) (.node 3303031210005 [8] .empty .empty)) (.node 3303031218188 [39] (.node 3303031218180 [1] .empty .empty) .empty)) (.node 3303031226383 [25] (.node 3303031218198 [6] (.node 3303031218197 [40] .empty .empty) (.node 3303031226374 [1] .empty .empty)) (.node 3303031242755 [42] (.node 3303031226392 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P04HintChunk136 : LaneHints := .node 3303031193622 [1] residueSplitUniformBenchRoot02R015P04HintChunk134 residueSplitUniformBenchRoot02R015P04HintChunk135
private def residueSplitUniformBenchRoot02R015P04HintChunk137 : LaneHints := (.node 3303031283715 [7] (.node 3303031259160 [11] (.node 3303031259142 [7] (.node 3303031242773 [25] .empty .empty) (.node 3303031259151 [8] .empty .empty)) (.node 3303031267341 [29] (.node 3303031267332 [22] .empty .empty) (.node 3303031267350 [1] .empty .empty))) (.node 3303031291908 [1] (.node 3303031283733 [6] (.node 3303031283724 [8] .empty .empty) (.node 3303031291907 [39] .empty .empty)) (.node 3303031291917 [6] (.node 3303031291916 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P04HintChunk138 : LaneHints := (.node 3303031316501 [9] (.node 3303031300120 [25] (.node 3303031300102 [81] (.node 3303031291926 [49] .empty .empty) (.node 3303031300111 [1] .empty .empty)) (.node 3303031316492 [25] (.node 3303031316483 [26] .empty .empty) .empty)) (.node 3303031341060 [80] (.node 3303031332879 [10] (.node 3303031332870 [8] .empty .empty) (.node 3303031332888 [7] .empty .empty)) (.node 3303031341078 [1] (.node 3303031341069 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P04HintChunk139 : LaneHints := .node 3303031291925 [9] residueSplitUniformBenchRoot02R015P04HintChunk137 residueSplitUniformBenchRoot02R015P04HintChunk138
private def residueSplitUniformBenchRoot02R015P04HintChunk140 : LaneHints := .node 3303031242764 [26] residueSplitUniformBenchRoot02R015P04HintChunk136 residueSplitUniformBenchRoot02R015P04HintChunk139
private def residueSplitUniformBenchRoot02R015P04HintChunk141 : LaneHints := .node 3302964191256 [11] residueSplitUniformBenchRoot02R015P04HintChunk133 residueSplitUniformBenchRoot02R015P04HintChunk140
private def residueSplitUniformBenchRoot02R015P04HintChunk142 : LaneHints := (.node 3303031373830 [25] (.node 3303031365636 [1] (.node 3303031357461 [7] (.node 3303031357452 [27] .empty .empty) (.node 3303031365635 [40] .empty .empty)) (.node 3303031365653 [39] (.node 3303031365645 [56] .empty .empty) (.node 3303031365654 [49] .empty .empty))) (.node 3303031390220 [31] (.node 3303031373848 [1] (.node 3303031373839 [10] .empty .empty) (.node 3303031390211 [25] .empty .empty)) (.node 3303165419523 [46] (.node 3303031390229 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P04HintChunk143 : LaneHints := (.node 3303165493269 [9] (.node 3303165444120 [11] (.node 3303165444102 [73] (.node 3303165419541 [9] .empty .empty) (.node 3303165444111 [10] .empty .empty)) (.node 3303165493260 [28] (.node 3303165493251 [46] .empty .empty) .empty)) (.node 3303165566979 [31] (.node 3303165517839 [10] (.node 3303165517830 [31] .empty .empty) (.node 3303165517848 [11] .empty .empty)) (.node 3303165566997 [9] (.node 3303165566988 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P04HintChunk144 : LaneHints := .node 3303165419532 [28] residueSplitUniformBenchRoot02R015P04HintChunk142 residueSplitUniformBenchRoot02R015P04HintChunk143
private def residueSplitUniformBenchRoot02R015P04HintChunk145 : LaneHints := (.node 3303232643093 [22] (.node 3303232569356 [8] (.node 3303165591576 [11] (.node 3303165591567 [10] .empty .empty) (.node 3303232569347 [7] .empty .empty)) (.node 3303232643075 [27] (.node 3303232569365 [22] .empty .empty) (.node 3303232643084 [7] .empty .empty))) (.node 3303500972035 [24] (.node 3303232716812 [27] (.node 3303232716803 [8] .empty .empty) (.node 3303232716821 [22] .empty .empty)) (.node 3303500972053 [1] (.node 3303500972044 [83] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P04HintChunk146 : LaneHints := (.node 3303568048140 [28] (.node 3303501119500 [23] (.node 3303501045781 [1] (.node 3303501045772 [24] .empty .empty) (.node 3303501119491 [42] .empty .empty)) (.node 3303568048131 [31] (.node 3303501119509 [1] .empty .empty) .empty)) (.node 3303568072728 [11] (.node 3303568072710 [31] (.node 3303568048149 [6] .empty .empty) (.node 3303568072719 [6] .empty .empty)) (.node 3303568113677 [23] (.node 3303568113668 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P04HintChunk147 : LaneHints := .node 3303501045763 [23] residueSplitUniformBenchRoot02R015P04HintChunk145 residueSplitUniformBenchRoot02R015P04HintChunk146
private def residueSplitUniformBenchRoot02R015P04HintChunk148 : LaneHints := .node 3303165591558 [76] residueSplitUniformBenchRoot02R015P04HintChunk144 residueSplitUniformBenchRoot02R015P04HintChunk147
private def residueSplitUniformBenchRoot02R015P04HintChunk149 : LaneHints := (.node 3303568187414 [29] (.node 3303568146447 [10] (.node 3303568121868 [28] (.node 3303568121859 [6] .empty .empty) (.node 3303568121877 [9] .empty .empty)) (.node 3303568187396 [23] (.node 3303568146456 [6] .empty .empty) (.node 3303568187405 [24] .empty .empty))) (.node 3303568220166 [6] (.node 3303568195596 [6] (.node 3303568195587 [56] .empty .empty) (.node 3303568195605 [9] .empty .empty)) (.node 3303568220184 [11] (.node 3303568220175 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P04HintChunk150 : LaneHints := (.node 3303635181583 [1] (.node 3303635165196 [25] (.node 3303568261142 [23] (.node 3303568261133 [48] .empty .empty) (.node 3303635165187 [26] .empty .empty)) (.node 3303635181574 [26] (.node 3303635165205 [9] .empty .empty) .empty)) (.node 3303635189772 [40] (.node 3303635189763 [39] (.node 3303635181592 [11] .empty .empty) (.node 3303635189764 [29] .empty .empty)) (.node 3303635189781 [9] (.node 3303635189773 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P04HintChunk151 : LaneHints := .node 3303568261124 [24] residueSplitUniformBenchRoot02R015P04HintChunk149 residueSplitUniformBenchRoot02R015P04HintChunk150
private def residueSplitUniformBenchRoot02R015P04HintChunk152 : LaneHints := (.node 3303635222543 [7] (.node 3303635214340 [22] (.node 3303635197964 [7] (.node 3303635197955 [6] .empty .empty) (.node 3303635197973 [8] .empty .empty)) (.node 3303635214358 [48] (.node 3303635214349 [1] .empty .empty) (.node 3303635222534 [27] .empty .empty))) (.node 3303635238933 [25] (.node 3303635238915 [42] (.node 3303635222552 [8] .empty .empty) (.node 3303635238924 [26] .empty .empty)) (.node 3303635255311 [10] (.node 3303635255302 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P04HintChunk153 : LaneHints := (.node 3303635271683 [8] (.node 3303635263501 [80] (.node 3303635263492 [29] (.node 3303635263491 [42] .empty .empty) (.node 3303635263500 [39] .empty .empty)) (.node 3303635263510 [1] (.node 3303635263509 [40] .empty .empty) .empty)) (.node 3303635288077 [1] (.node 3303635271701 [7] (.node 3303635271692 [27] .empty .empty) (.node 3303635288068 [95] .empty .empty)) (.node 3303635296262 [8] (.node 3303635288086 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P04HintChunk154 : LaneHints := .node 3303635255320 [26] residueSplitUniformBenchRoot02R015P04HintChunk152 residueSplitUniformBenchRoot02R015P04HintChunk153
private def residueSplitUniformBenchRoot02R015P04HintChunk155 : LaneHints := .node 3303635189782 [1] residueSplitUniformBenchRoot02R015P04HintChunk151 residueSplitUniformBenchRoot02R015P04HintChunk154
private def residueSplitUniformBenchRoot02R015P04HintChunk156 : LaneHints := .node 3303568113686 [24] residueSplitUniformBenchRoot02R015P04HintChunk148 residueSplitUniformBenchRoot02R015P04HintChunk155
private def residueSplitUniformBenchRoot02R015P04HintChunk157 : LaneHints := .node 3303031357443 [8] residueSplitUniformBenchRoot02R015P04HintChunk141 residueSplitUniformBenchRoot02R015P04HintChunk156
private def residueSplitUniformBenchRoot02R015P04HintChunk158 : LaneHints := (.node 3303635337219 [40] (.node 3303635312661 [26] (.node 3303635312643 [25] (.node 3303635296280 [7] .empty .empty) (.node 3303635312652 [84,87] .empty .empty)) (.node 3303635329039 [26] (.node 3303635329030 [81] .empty .empty) (.node 3303635329048 [1] .empty .empty))) (.node 3303635337237 [39] (.node 3303635337228 [73] (.node 3303635337220 [29] .empty .empty) (.node 3303635337229 [56] .empty .empty)) (.node 3303635345411 [7] (.node 3303635337238 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P04HintChunk159 : LaneHints := (.node 3303635370008 [11] (.node 3303635361814 [22] (.node 3303635361796 [95] (.node 3303635345429 [27] .empty .empty) (.node 3303635361805 [1] .empty .empty)) (.node 3303635369999 [8] (.node 3303635369990 [7] .empty .empty) .empty)) (.node 3303769423875 [46] (.node 3303769399311 [10] (.node 3303769399302 [31] .empty .empty) (.node 3303769399320 [11] .empty .empty)) (.node 3303769423893 [9] (.node 3303769423884 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P04HintChunk160 : LaneHints := .node 3303635345420 [8] residueSplitUniformBenchRoot02R015P04HintChunk158 residueSplitUniformBenchRoot02R015P04HintChunk159
private def residueSplitUniformBenchRoot02R015P04HintChunk161 : LaneHints := (.node 3303769571331 [31] (.node 3303769497612 [28] (.node 3303769473048 [11] (.node 3303769473039 [10] .empty .empty) (.node 3303769497603 [46] .empty .empty)) (.node 3303769546767 [10] (.node 3303769497621 [9] .empty .empty) (.node 3303769546776 [11] .empty .empty))) (.node 3303836491788 [7] (.node 3303769571349 [9] (.node 3303769571340 [28] .empty .empty) (.node 3303836491779 [22] .empty .empty)) (.node 3303836565507 [22] (.node 3303836491797 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P04HintChunk162 : LaneHints := (.node 3304104960021 [23] (.node 3303836639253 [7] (.node 3303836639235 [22] (.node 3303836565525 [27] .empty .empty) (.node 3303836639244 [27] .empty .empty)) (.node 3304104960012 [1] (.node 3304104960003 [24] .empty .empty) .empty)) (.node 3304105107459 [23] (.node 3304105033740 [1] (.node 3304105033731 [42] .empty .empty) (.node 3304105033749 [24] .empty .empty)) (.node 3304105107477 [9] (.node 3304105107468 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P04HintChunk163 : LaneHints := .node 3303836565516 [8] residueSplitUniformBenchRoot02R015P04HintChunk161 residueSplitUniformBenchRoot02R015P04HintChunk162
private def residueSplitUniformBenchRoot02R015P04HintChunk164 : LaneHints := .node 3303769473030 [76,73] residueSplitUniformBenchRoot02R015P04HintChunk160 residueSplitUniformBenchRoot02R015P04HintChunk163
private def residueSplitUniformBenchRoot02R015P04HintChunk165 : LaneHints := (.node 4400060416060 [61] (.node 4400060194849 [45] (.node 4400059973692 [45] (.node 4400059973665 [32,61] .empty .empty) (.node 4400060194822 [5] .empty .empty)) (.node 4400060416006 [5] (.node 4400060194876 [13] .empty .empty) (.node 4400060416033 [13] .empty .empty))) (.node 4400261447686 [5] (.node 4400261226529 [53] (.node 4400261226502 [3] .empty .empty) (.node 4400261226556 [66] .empty .empty)) (.node 4400261447740 [53] (.node 4400261447713 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P04HintChunk166 : LaneHints := (.node 4400731119655 [13] (.node 4400730898471 [13] (.node 4400261668924 [3] (.node 4400261668897 [32,66] .empty .empty) (.node 4400730898444 [54] .empty .empty)) (.node 4400731119628 [45] (.node 4400730898498 [102] .empty .empty) .empty)) (.node 4400731340866 [54] (.node 4400731340812 [51] (.node 4400731119682 [51] .empty .empty) (.node 4400731340839 [13] .empty .empty)) (.node 4400865108001 [64] (.node 4400865107974 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P04HintChunk167 : LaneHints := .node 4400261668870 [53] residueSplitUniformBenchRoot02R015P04HintChunk165 residueSplitUniformBenchRoot02R015P04HintChunk166
private def residueSplitUniformBenchRoot02R015P04HintChunk168 : LaneHints := (.node 4401268080646 [3] (.node 4400865550396 [64] (.node 4400865329185 [3] (.node 4400865329158 [5] .empty .empty) (.node 4400865550342 [3] .empty .empty)) (.node 4401267859489 [3] (.node 4401267859462 [5] .empty .empty) (.node 4401267859516 [107] .empty .empty))) (.node 4401268301857 [32,72] (.node 4401268080700 [72] (.node 4401268080673 [32,108] .empty .empty) (.node 4401268301830 [5] .empty .empty)) (.node 4401469112326 [5] (.node 4401268301884 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P04HintChunk169 : LaneHints := (.node 4401871740934 [13] (.node 4401469333564 [35] (.node 4401469333510 [3] (.node 4401469112380 [3] .empty .empty) (.node 4401469333537 [32] .empty .empty)) (.node 4401469554721 [3] (.node 4401469554694 [35] .empty .empty) .empty)) (.node 4401871962145 [13] (.node 4401871740988 [45] (.node 4401871740961 [32,61] .empty .empty) (.node 4401871962118 [5] .empty .empty)) (.node 4401872183302 [5] (.node 4401871962172 [61] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P04HintChunk170 : LaneHints := .node 4401469112353 [35] residueSplitUniformBenchRoot02R015P04HintChunk168 residueSplitUniformBenchRoot02R015P04HintChunk169
private def residueSplitUniformBenchRoot02R015P04HintChunk171 : LaneHints := .node 4400865108028 [3] residueSplitUniformBenchRoot02R015P04HintChunk167 residueSplitUniformBenchRoot02R015P04HintChunk170
private def residueSplitUniformBenchRoot02R015P04HintChunk172 : LaneHints := .node 4400059973638 [13] residueSplitUniformBenchRoot02R015P04HintChunk164 residueSplitUniformBenchRoot02R015P04HintChunk171
private def residueSplitUniformBenchRoot02R015P04HintChunk173 : LaneHints := (.node 4402073583622 [5] (.node 4402073141308 [66] (.node 4402073141254 [5] (.node 4401872183356 [13] .empty .empty) (.node 4402073141281 [3] .empty .empty)) (.node 4402073362465 [32,66] (.node 4402073362438 [3] .empty .empty) (.node 4402073362492 [63] .empty .empty))) (.node 4402542993447 [51] (.node 4402073583676 [3] (.node 4402073583649 [63] .empty .empty) (.node 4402542993420 [13] .empty .empty)) (.node 4402543214604 [13] (.node 4402542993474 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P04HintChunk174 : LaneHints := (.node 4402677219388 [3] (.node 4402543435842 [51] (.node 4402543435788 [13] (.node 4402543214658 [54] .empty .empty) (.node 4402543435815 [54] .empty .empty)) (.node 4402677219361 [68] (.node 4402677219334 [5] .empty .empty) .empty)) (.node 4402677661702 [5] (.node 4402677440545 [64] (.node 4402677440518 [3] .empty .empty) (.node 4402677440572 [68] .empty .empty)) (.node 4402677661756 [64] (.node 4402677661729 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P04HintChunk175 : LaneHints := .node 4402543214631 [82] residueSplitUniformBenchRoot02R015P04HintChunk173 residueSplitUniformBenchRoot02R015P04HintChunk174
private def residueSplitUniformBenchRoot02R015P04HintChunk176 : LaneHints := (.node 4403080216636 [57] (.node 4403079995425 [57] (.node 4403079774268 [72] (.node 4403079774241 [3] .empty .empty) (.node 4403079995398 [5] .empty .empty)) (.node 4403080216582 [3] (.node 4403079995452 [3] .empty .empty) (.node 4403080216609 [32,72] .empty .empty))) (.node 4403281395718 [35] (.node 4403281174561 [35] (.node 4403281174534 [3] .empty .empty) (.node 4403281174588 [74] .empty .empty)) (.node 4403281395772 [3] (.node 4403281395745 [32,74] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P04HintChunk177 : LaneHints := (.node 4403684073505 [57] (.node 4403683852321 [13] (.node 4403281616956 [35] (.node 4403281616929 [3] .empty .empty) (.node 4403683852294 [5] .empty .empty)) (.node 4403684073478 [13] (.node 4403683852348 [57] .empty .empty) .empty)) (.node 4403684294716 [13] (.node 4403684294662 [5] (.node 4403684073532 [45] .empty .empty) (.node 4403684294689 [45] .empty .empty)) (.node 4403885105185 [3] (.node 4403885105158 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P04HintChunk178 : LaneHints := .node 4403281616902 [5] residueSplitUniformBenchRoot02R015P04HintChunk176 residueSplitUniformBenchRoot02R015P04HintChunk177
private def residueSplitUniformBenchRoot02R015P04HintChunk179 : LaneHints := .node 4403079774214 [5] residueSplitUniformBenchRoot02R015P04HintChunk175 residueSplitUniformBenchRoot02R015P04HintChunk178
private def residueSplitUniformBenchRoot02R015P04HintChunk180 : LaneHints := (.node 4404354777127 [82] (.node 4403885547526 [3] (.node 4403885326369 [53] (.node 4403885326342 [5] .empty .empty) (.node 4403885326396 [3] .empty .empty)) (.node 4403885547580 [53] (.node 4403885547553 [63] .empty .empty) (.node 4404354777100 [51] .empty .empty))) (.node 4404354998338 [13] (.node 4404354998284 [54] (.node 4404354777154 [13] .empty .empty) (.node 4404354998311 [51] .empty .empty)) (.node 4404355219495 [54] (.node 4404355219468 [61] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P04HintChunk181 : LaneHints := (.node 4404489429052 [68] (.node 4404489207868 [3] (.node 4404488986657 [68] (.node 4404488986630 [3] .empty .empty) (.node 4404489207814 [5] .empty .empty)) (.node 4404489429025 [3] (.node 4404489428998 [5] .empty .empty) .empty)) (.node 4404891959302 [5] (.node 4404891738145 [32,92] (.node 4404891738118 [5] .empty .empty) (.node 4404891738172 [3] .empty .empty)) (.node 4404891959356 [57] (.node 4404891959329 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P04HintChunk182 : LaneHints := .node 4404355219522 [13] residueSplitUniformBenchRoot02R015P04HintChunk180 residueSplitUniformBenchRoot02R015P04HintChunk181
private def residueSplitUniformBenchRoot02R015P04HintChunk183 : LaneHints := (.node 4405093212220 [94] (.node 4405092991009 [32,94] (.node 4404892180540 [92] (.node 4404892180513 [57] .empty .empty) (.node 4405092990982 [35] .empty .empty)) (.node 4405093212166 [5] (.node 4405092991036 [74] .empty .empty) (.node 4405093212193 [35] .empty .empty))) (.node 4405495619590 [5] (.node 4405093433377 [32,74] (.node 4405093433350 [5] .empty .empty) (.node 4405093433404 [35] .empty .empty)) (.node 4405495619644 [61] (.node 4405495619617 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P04HintChunk184 : LaneHints := (.node 4405697019937 [32,66] (.node 4405496061985 [32,61] (.node 4405495840828 [13] (.node 4405495840801 [45] .empty .empty) (.node 4405496061958 [13] .empty .empty)) (.node 4405697019910 [53] (.node 4405496062012 [45] .empty .empty) .empty)) (.node 4405697241148 [53] (.node 4405697241094 [5] (.node 4405697019964 [3] .empty .empty) (.node 4405697241121 [3] .empty .empty)) (.node 4405697462305 [53] (.node 4405697462278 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P04HintChunk185 : LaneHints := .node 4405495840774 [5] residueSplitUniformBenchRoot02R015P04HintChunk183 residueSplitUniformBenchRoot02R015P04HintChunk184
private def residueSplitUniformBenchRoot02R015P04HintChunk186 : LaneHints := .node 4404892180486 [3] residueSplitUniformBenchRoot02R015P04HintChunk182 residueSplitUniformBenchRoot02R015P04HintChunk185
private def residueSplitUniformBenchRoot02R015P04HintChunk187 : LaneHints := .node 4403885105212 [63] residueSplitUniformBenchRoot02R015P04HintChunk179 residueSplitUniformBenchRoot02R015P04HintChunk186
private def residueSplitUniformBenchRoot02R015P04HintChunk188 : LaneHints := .node 4401872183329 [45] residueSplitUniformBenchRoot02R015P04HintChunk172 residueSplitUniformBenchRoot02R015P04HintChunk187
private def residueSplitUniformBenchRoot02R015P04HintChunk189 : LaneHints := .node 3303635296271 [10] residueSplitUniformBenchRoot02R015P04HintChunk157 residueSplitUniformBenchRoot02R015P04HintChunk188
private def residueSplitUniformBenchRoot02R015P04HintChunk190 : LaneHints := (.node 4406167314471 [13] (.node 4406167093260 [45] (.node 4406166872103 [13] (.node 4406166872076 [51] .empty .empty) (.node 4406166872130 [54] .empty .empty)) (.node 4406167093314 [51] (.node 4406167093287 [13] .empty .empty) (.node 4406167314444 [54] .empty .empty))) (.node 4406301319174 [5] (.node 4406301097990 [3] (.node 4406167314498 [102] .empty .empty) (.node 4406301098044 [64] .empty .empty)) (.node 4406301540358 [5] (.node 4406301319201 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P04HintChunk191 : LaneHints := (.node 4406703874108 [72] (.node 4406703652924 [3] (.node 4406703652870 [5] (.node 4406301540412 [3] .empty .empty) (.node 4406703652897 [32,72] .empty .empty)) (.node 4406703874081 [32,108] (.node 4406703874054 [3] .empty .empty) .empty)) (.node 4406905053190 [35] (.node 4406704095265 [3] (.node 4406704095238 [5] .empty .empty) (.node 4406704095292 [107] .empty .empty)) (.node 4406905274374 [3] (.node 4406905053217 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P04HintChunk192 : LaneHints := .node 4406301540385 [64] residueSplitUniformBenchRoot02R015P04HintChunk190 residueSplitUniformBenchRoot02R015P04HintChunk191
private def residueSplitUniformBenchRoot02R015P04HintChunk193 : LaneHints := (.node 4407307952134 [5] (.node 4406905495612 [3] (.node 4406905495558 [5] (.node 4406905274428 [35] .empty .empty) (.node 4406905495585 [35] .empty .empty)) (.node 4407307730977 [45] (.node 4407307730950 [5] .empty .empty) (.node 4407307731004 [13] .empty .empty))) (.node 4407308173345 [32,61] (.node 4407307952188 [61] (.node 4407307952161 [13] .empty .empty) (.node 4407308173318 [13] .empty .empty)) (.node 4407508983814 [5] (.node 4407308173372 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P04HintChunk194 : LaneHints := (.node 4407509426236 [66] (.node 4407509205052 [63] (.node 4407509204998 [3] (.node 4407508983868 [3] .empty .empty) (.node 4407509205025 [32,66] .empty .empty)) (.node 4407509426209 [3] (.node 4407509426182 [5] .empty .empty) .empty)) (.node 4407978876940 [13] (.node 4407978655783 [54] (.node 4407978655756 [13] .empty .empty) (.node 4407978655810 [51] .empty .empty)) (.node 4407978876994 [54] (.node 4407978876967 [82] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P04HintChunk195 : LaneHints := .node 4407508983841 [63] residueSplitUniformBenchRoot02R015P04HintChunk193 residueSplitUniformBenchRoot02R015P04HintChunk194
private def residueSplitUniformBenchRoot02R015P04HintChunk196 : LaneHints := .node 4406905274401 [32] residueSplitUniformBenchRoot02R015P04HintChunk192 residueSplitUniformBenchRoot02R015P04HintChunk195
private def residueSplitUniformBenchRoot02R015P04HintChunk197 : LaneHints := (.node 4408113086524 [68] (.node 4408112865313 [3] (.node 4407979098178 [45] (.node 4407979098151 [51] .empty .empty) (.node 4408112865286 [5] .empty .empty)) (.node 4408113086470 [3] (.node 4408112865340 [64] .empty .empty) (.node 4408113086497 [64] .empty .empty))) (.node 4408515616774 [3] (.node 4408113307681 [68] (.node 4408113307654 [5] .empty .empty) (.node 4408113307708 [3] .empty .empty)) (.node 4408515616828 [57] (.node 4408515616801 [32,72] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P04HintChunk198 : LaneHints := (.node 4408716869665 [3] (.node 4408516059169 [3] (.node 4408515838012 [3] (.node 4408515837985 [57] .empty .empty) (.node 4408516059142 [5] .empty .empty)) (.node 4408716869638 [5] (.node 4408516059196 [72] .empty .empty) .empty)) (.node 4408717090876 [3] (.node 4408717090822 [35] (.node 4408716869692 [35] .empty .empty) (.node 4408717090849 [32,74] .empty .empty)) (.node 4408717312033 [35] (.node 4408717312006 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P04HintChunk199 : LaneHints := .node 4408515837958 [5] residueSplitUniformBenchRoot02R015P04HintChunk197 residueSplitUniformBenchRoot02R015P04HintChunk198
private def residueSplitUniformBenchRoot02R015P04HintChunk200 : LaneHints := (.node 4409119940641 [13] (.node 4409119719430 [13] (.node 4409119498273 [45] (.node 4409119498246 [5] .empty .empty) (.node 4409119498300 [13] .empty .empty)) (.node 4409119719484 [45] (.node 4409119719457 [57] .empty .empty) (.node 4409119940614 [5] .empty .empty))) (.node 4409320898620 [53] (.node 4409320898566 [3] (.node 4409119940668 [57] .empty .empty) (.node 4409320898593 [63] .empty .empty)) (.node 4409321119777 [53] (.node 4409321119750 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P04HintChunk201 : LaneHints := (.node 4409790971916 [54] (.node 4409790750732 [61] (.node 4409321340961 [3] (.node 4409321340934 [53] .empty .empty) (.node 4409321340988 [63] .empty .empty)) (.node 4409790750786 [13] (.node 4409790750759 [54] .empty .empty) .empty)) (.node 4409791193127 [82] (.node 4409790971970 [13] (.node 4409790971943 [51] .empty .empty) (.node 4409791193100 [51] .empty .empty)) (.node 4409924976646 [5] (.node 4409791193154 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P04HintChunk202 : LaneHints := .node 4409321119804 [3] residueSplitUniformBenchRoot02R015P04HintChunk200 residueSplitUniformBenchRoot02R015P04HintChunk201
private def residueSplitUniformBenchRoot02R015P04HintChunk203 : LaneHints := .node 4408717312060 [74] residueSplitUniformBenchRoot02R015P04HintChunk199 residueSplitUniformBenchRoot02R015P04HintChunk202
private def residueSplitUniformBenchRoot02R015P04HintChunk204 : LaneHints := .node 4407979098124 [13] residueSplitUniformBenchRoot02R015P04HintChunk196 residueSplitUniformBenchRoot02R015P04HintChunk203
private def residueSplitUniformBenchRoot02R015P04HintChunk205 : LaneHints := (.node 4410327531580 [92] (.node 4409925419014 [3] (.node 4409925197830 [5] (.node 4409924976700 [68] .empty .empty) (.node 4409925197884 [3] .empty .empty)) (.node 4410327531526 [3] (.node 4409925419041 [68] .empty .empty) (.node 4410327531553 [57] .empty .empty))) (.node 4410327973894 [5] (.node 4410327752737 [3] (.node 4410327752710 [5] .empty .empty) (.node 4410327752764 [57] .empty .empty)) (.node 4410327973948 [3] (.node 4410327973921 [32,92] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P04HintChunk206 : LaneHints := (.node 4410529374241 [32,94] (.node 4410529153057 [35] (.node 4410528931900 [35] (.node 4410528931873 [32,74] .empty .empty) (.node 4410529153030 [5] .empty .empty)) (.node 4410529374214 [35] (.node 4410529153084 [94] .empty .empty) .empty)) (.node 5500376957150 [19] (.node 5500376956988 [59] (.node 4410529374268 [74] .empty .empty) (.node 5500376957069 [2] .empty .empty)) (.node 5500377178226 [2] (.node 5500377178145 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P04HintChunk207 : LaneHints := .node 4410528931846 [5] residueSplitUniformBenchRoot02R015P04HintChunk205 residueSplitUniformBenchRoot02R015P04HintChunk206
private def residueSplitUniformBenchRoot02R015P04HintChunk208 : LaneHints := (.node 5500378284173 [59] (.node 5500377841697 [2] (.node 5500377620621 [19] (.node 5500377620540 [2] .empty .empty) (.node 5500377620702 [59] .empty .empty)) (.node 5500377841859 [15] (.node 5500377841778 [20] .empty .empty) (.node 5500378284092 [19] .empty .empty))) (.node 5500378505411 [2] (.node 5500378505249 [16] (.node 5500378284254 [2] .empty .empty) (.node 5500378505330 [19] .empty .empty)) (.node 5500980961394 [2] (.node 5500980961313 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P04HintChunk209 : LaneHints := (.node 5500981846076 [43] (.node 5500981624865 [16] (.node 5500981182605 [2] (.node 5500981182524 [59] .empty .empty) (.node 5500981182686 [43] .empty .empty)) (.node 5500981625027 [2] (.node 5500981624946 [43] .empty .empty) .empty)) (.node 5500982288498 [44] (.node 5500981846238 [2] (.node 5500981846157 [59] .empty .empty) (.node 5500982288417 [2] .empty .empty)) (.node 5500982509628 [2] (.node 5500982288579 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P04HintChunk210 : LaneHints := .node 5500980961475 [15] residueSplitUniformBenchRoot02R015P04HintChunk208 residueSplitUniformBenchRoot02R015P04HintChunk209
private def residueSplitUniformBenchRoot02R015P04HintChunk211 : LaneHints := .node 5500377178307 [15] residueSplitUniformBenchRoot02R015P04HintChunk207 residueSplitUniformBenchRoot02R015P04HintChunk210
private def residueSplitUniformBenchRoot02R015P04HintChunk212 : LaneHints := (.node 5504001278012 [20] (.node 5504000614622 [14] (.node 5504000614460 [77] (.node 5500982509790 [59] .empty .empty) (.node 5504000614541 [20] .empty .empty)) (.node 5504000835698 [58] (.node 5504000835617 [16] .empty .empty) (.node 5504000835779 [14] .empty .empty))) (.node 5504001499250 [14] (.node 5504001278174 [77] (.node 5504001278093 [14] .empty .empty) (.node 5504001499169 [16] .empty .empty)) (.node 5504001941564 [14] (.node 5504001499331 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P04HintChunk213 : LaneHints := (.node 5505812725955 [15] (.node 5504002162883 [15] (.node 5504002162721 [14] (.node 5504001941726 [20] .empty .empty) (.node 5504002162802 [19] .empty .empty)) (.node 5505812725874 [2] (.node 5505812725793 [16] .empty .empty) .empty)) (.node 5505813389345 [16] (.node 5505812947085 [2] (.node 5505812947004 [20] .empty .empty) (.node 5505812947166 [79] .empty .empty)) (.node 5505813389507 [2] (.node 5505813389426 [58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P04HintChunk214 : LaneHints := .node 5504001941645 [77] residueSplitUniformBenchRoot02R015P04HintChunk212 residueSplitUniformBenchRoot02R015P04HintChunk213
private def residueSplitUniformBenchRoot02R015P04HintChunk215 : LaneHints := (.node 5505814274270 [20] (.node 5505814052978 [19] (.node 5505813610718 [2] (.node 5505813610637 [20] .empty .empty) (.node 5505814052897 [2] .empty .empty)) (.node 5505814274108 [2] (.node 5505814053059 [15] .empty .empty) (.node 5505814274189 [79] .empty .empty))) (.node 5506416902177 [16] (.node 5506416681101 [44] (.node 5506416681020 [60] .empty .empty) (.node 5506416681182 [2] .empty .empty)) (.node 5506416902339 [2] (.node 5506416902258 [58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P04HintChunk216 : LaneHints := (.node 5506418008205 [60] (.node 5506417565810 [2] (.node 5506417344734 [60] (.node 5506417344653 [2] .empty .empty) (.node 5506417565729 [16] .empty .empty)) (.node 5506418008124 [2] (.node 5506417565891 [15] .empty .empty) .empty)) (.node 5506418229443 [15] (.node 5506418229281 [2] (.node 5506418008286 [44] .empty .empty) (.node 5506418229362 [43] .empty .empty)) (.node 5509436825714 [20] (.node 5509436825633 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P04HintChunk217 : LaneHints := .node 5506417344572 [44] residueSplitUniformBenchRoot02R015P04HintChunk215 residueSplitUniformBenchRoot02R015P04HintChunk216
private def residueSplitUniformBenchRoot02R015P04HintChunk218 : LaneHints := .node 5505813610556 [79] residueSplitUniformBenchRoot02R015P04HintChunk214 residueSplitUniformBenchRoot02R015P04HintChunk217
private def residueSplitUniformBenchRoot02R015P04HintChunk219 : LaneHints := .node 5500982509709 [43] residueSplitUniformBenchRoot02R015P04HintChunk211 residueSplitUniformBenchRoot02R015P04HintChunk218
private def residueSplitUniformBenchRoot02R015P04HintChunk220 : LaneHints := .node 4409924976673 [3] residueSplitUniformBenchRoot02R015P04HintChunk204 residueSplitUniformBenchRoot02R015P04HintChunk219
private def residueSplitUniformBenchRoot02R015P04HintChunk221 : LaneHints := (.node 5509437710477 [20] (.node 5509437489185 [14] (.node 5509437046925 [19] (.node 5509437046844 [20] .empty .empty) (.node 5509437047006 [14] .empty .empty)) (.node 5509437489347 [15] (.node 5509437489266 [58] .empty .empty) (.node 5509437710396 [14] .empty .empty))) (.node 5509438152899 [15] (.node 5509438152737 [16] (.node 5509437710558 [19] .empty .empty) (.node 5509438152818 [14] .empty .empty)) (.node 5509438374029 [14] (.node 5509438373948 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P04HintChunk222 : LaneHints := (.node 5511249256508 [19] (.node 5511248814113 [16] (.node 5511248593037 [19] (.node 5511248592956 [20] .empty .empty) (.node 5511248593118 [2] .empty .empty)) (.node 5511248814275 [2] (.node 5511248814194 [20] .empty .empty) .empty)) (.node 5511249477746 [2] (.node 5511249256670 [20] (.node 5511249256589 [2] .empty .empty) (.node 5511249477665 [16] .empty .empty)) (.node 5511249920060 [2] (.node 5511249477827 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P04HintChunk223 : LaneHints := .node 5509438374110 [20] residueSplitUniformBenchRoot02R015P04HintChunk221 residueSplitUniformBenchRoot02R015P04HintChunk222
private def residueSplitUniformBenchRoot02R015P04HintChunk224 : LaneHints := (.node 5511852818492 [44] (.node 5511250141379 [15] (.node 5511250141217 [2] (.node 5511249920222 [19] .empty .empty) (.node 5511250141298 [58] .empty .empty)) (.node 5511852597362 [44] (.node 5511852597281 [16] .empty .empty) (.node 5511852597443 [2] .empty .empty))) (.node 5511853260914 [58] (.node 5511852818654 [2] (.node 5511852818573 [43] .empty .empty) (.node 5511853260833 [2] .empty .empty)) (.node 5511853482044 [2] (.node 5511853260995 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P04HintChunk225 : LaneHints := (.node 5511854145758 [44] (.node 5511853924547 [15] (.node 5511853924385 [16] (.node 5511853482206 [43] .empty .empty) (.node 5511853924466 [2] .empty .empty)) (.node 5511854145677 [2] (.node 5511854145596 [43] .empty .empty) .empty)) (.node 5514872471585 [14] (.node 5514872250509 [19] (.node 5514872250428 [14] .empty .empty) (.node 5514872250590 [60] .empty .empty)) (.node 5514872471747 [15] (.node 5514872471666 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P04HintChunk226 : LaneHints := .node 5511853482125 [44] residueSplitUniformBenchRoot02R015P04HintChunk224 residueSplitUniformBenchRoot02R015P04HintChunk225
private def residueSplitUniformBenchRoot02R015P04HintChunk227 : LaneHints := .node 5511249920141 [20] residueSplitUniformBenchRoot02R015P04HintChunk223 residueSplitUniformBenchRoot02R015P04HintChunk226
private def residueSplitUniformBenchRoot02R015P04HintChunk228 : LaneHints := (.node 5514873577694 [19] (.node 5514873135218 [19] (.node 5514872914142 [14] (.node 5514872914061 [60] .empty .empty) (.node 5514873135137 [16] .empty .empty)) (.node 5514873577532 [60] (.node 5514873135299 [14] .empty .empty) (.node 5514873577613 [14] .empty .empty))) (.node 5516684361761 [16] (.node 5514873798770 [14] (.node 5514873798689 [16] .empty .empty) (.node 5514873798851 [15] .empty .empty)) (.node 5516684361923 [2] (.node 5516684361842 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P04HintChunk229 : LaneHints := (.node 5516685246605 [19] (.node 5516685025394 [20] (.node 5516684583134 [2] (.node 5516684583053 [59] .empty .empty) (.node 5516685025313 [2] .empty .empty)) (.node 5516685246524 [2] (.node 5516685025475 [15] .empty .empty) .empty)) (.node 5516685689027 [15] (.node 5516685688865 [16] (.node 5516685246686 [59] .empty .empty) (.node 5516685688946 [2] .empty .empty)) (.node 5516685910157 [2] (.node 5516685910076 [59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P04HintChunk230 : LaneHints := .node 5516684582972 [19] residueSplitUniformBenchRoot02R015P04HintChunk228 residueSplitUniformBenchRoot02R015P04HintChunk229
private def residueSplitUniformBenchRoot02R015P04HintChunk231 : LaneHints := (.node 5517288980621 [59] (.node 5517288538145 [2] (.node 5517288317069 [43] (.node 5517288316988 [2] .empty .empty) (.node 5517288317150 [59] .empty .empty)) (.node 5517288538307 [15] (.node 5517288538226 [44] .empty .empty) (.node 5517288980540 [43] .empty .empty))) (.node 5517289201859 [2] (.node 5517289201697 [16] (.node 5517288980702 [2] .empty .empty) (.node 5517289201778 [43] .empty .empty)) (.node 5517289644173 [2] (.node 5517289644092 [59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P04HintChunk232 : LaneHints := (.node 5520308682812 [14] (.node 5520308461601 [14] (.node 5517289865330 [2] (.node 5517289865249 [16] .empty .empty) (.node 5517289865411 [15] .empty .empty)) (.node 5520308461763 [15] (.node 5520308461682 [19] .empty .empty) .empty)) (.node 5520309125234 [14] (.node 5520308682974 [20] (.node 5520308682893 [77] .empty .empty) (.node 5520309125153 [16] .empty .empty)) (.node 5520309346364 [20] (.node 5520309125315 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P04HintChunk233 : LaneHints := .node 5517289644254 [43] residueSplitUniformBenchRoot02R015P04HintChunk231 residueSplitUniformBenchRoot02R015P04HintChunk232
private def residueSplitUniformBenchRoot02R015P04HintChunk234 : LaneHints := .node 5516685910238 [19] residueSplitUniformBenchRoot02R015P04HintChunk230 residueSplitUniformBenchRoot02R015P04HintChunk233
private def residueSplitUniformBenchRoot02R015P04HintChunk235 : LaneHints := .node 5514872913980 [19] residueSplitUniformBenchRoot02R015P04HintChunk227 residueSplitUniformBenchRoot02R015P04HintChunk234
private def residueSplitUniformBenchRoot02R015P04HintChunk236 : LaneHints := (.node 5522120228924 [2] (.node 5520309788867 [14] (.node 5520309788705 [16] (.node 5520309346526 [77] .empty .empty) (.node 5520309788786 [58] .empty .empty)) (.node 5520310009997 [20] (.node 5520310009916 [77] .empty .empty) (.node 5520310010078 [14] .empty .empty))) (.node 5522120450162 [19] (.node 5522120229086 [20] (.node 5522120229005 [79] .empty .empty) (.node 5522120450081 [2] .empty .empty)) (.node 5522120892476 [79] (.node 5522120450243 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P04HintChunk237 : LaneHints := (.node 5522121556190 [79] (.node 5522121113795 [2] (.node 5522121113633 [16] (.node 5522120892638 [2] .empty .empty) (.node 5522121113714 [58] .empty .empty)) (.node 5522121556109 [2] (.node 5522121556028 [20] .empty .empty) .empty)) (.node 5522724233249 [2] (.node 5522121777266 [2] (.node 5522121777185 [16] .empty .empty) (.node 5522121777347 [15] .empty .empty)) (.node 5522724233411 [15] (.node 5522724233330 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P04HintChunk238 : LaneHints := .node 5522120892557 [20] residueSplitUniformBenchRoot02R015P04HintChunk236 residueSplitUniformBenchRoot02R015P04HintChunk237
private def residueSplitUniformBenchRoot02R015P04HintChunk239 : LaneHints := (.node 5522725118174 [60] (.node 5522724896882 [2] (.node 5522724454622 [44] (.node 5522724454541 [60] .empty .empty) (.node 5522724896801 [16] .empty .empty)) (.node 5522725118012 [44] (.node 5522724896963 [15] .empty .empty) (.node 5522725118093 [2] .empty .empty))) (.node 5522725781564 [60] (.node 5522725560434 [58] (.node 5522725560353 [16] .empty .empty) (.node 5522725560515 [2] .empty .empty)) (.node 5522725781726 [2] (.node 5522725781645 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P04HintChunk240 : LaneHints := (.node 5525744550029 [20] (.node 5525744107634 [14] (.node 5525743886558 [20] (.node 5525743886477 [14] .empty .empty) (.node 5525744107553 [16] .empty .empty)) (.node 5525744549948 [14] (.node 5525744107715 [15] .empty .empty) .empty)) (.node 5525744771267 [15] (.node 5525744771105 [14] (.node 5525744550110 [19] .empty .empty) (.node 5525744771186 [58] .empty .empty)) (.node 5525745213581 [19] (.node 5525745213500 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P04HintChunk241 : LaneHints := .node 5525743886396 [19] residueSplitUniformBenchRoot02R015P04HintChunk239 residueSplitUniformBenchRoot02R015P04HintChunk240
private def residueSplitUniformBenchRoot02R015P04HintChunk242 : LaneHints := .node 5522724454460 [2] residueSplitUniformBenchRoot02R015P04HintChunk238 residueSplitUniformBenchRoot02R015P04HintChunk241
private def residueSplitUniformBenchRoot02R015P04HintChunk243 : LaneHints := (.node 5527556219021 [20] (.node 5527555997729 [2] (.node 5525745434738 [20] (.node 5525745434657 [16] .empty .empty) (.node 5525745434819 [14] .empty .empty)) (.node 5527555997891 [15] (.node 5527555997810 [58] .empty .empty) (.node 5527556218940 [2] .empty .empty))) (.node 5527556661443 [15] (.node 5527556661281 [16] (.node 5527556219102 [19] .empty .empty) (.node 5527556661362 [2] .empty .empty)) (.node 5527556882573 [2] (.node 5527556882492 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P04HintChunk244 : LaneHints := (.node 5528159952956 [43] (.node 5527557546044 [20] (.node 5527557324914 [20] (.node 5527557324833 [16] .empty .empty) (.node 5527557324995 [2] .empty .empty)) (.node 5527557546206 [2] (.node 5527557546125 [19] .empty .empty) .empty)) (.node 5528160174194 [2] (.node 5528159953118 [44] (.node 5528159953037 [2] .empty .empty) (.node 5528160174113 [16] .empty .empty)) (.node 5528160616508 [2] (.node 5528160174275 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P04HintChunk245 : LaneHints := .node 5527556882654 [20] residueSplitUniformBenchRoot02R015P04HintChunk243 residueSplitUniformBenchRoot02R015P04HintChunk244
private def residueSplitUniformBenchRoot02R015P04HintChunk246 : LaneHints := (.node 5528161501217 [16] (.node 5528160837827 [15] (.node 5528160837665 [2] (.node 5528160616670 [43] .empty .empty) (.node 5528160837746 [58] .empty .empty)) (.node 5528161280141 [43] (.node 5528161280060 [44] .empty .empty) (.node 5528161280222 [2] .empty .empty))) (.node 5531180097650 [14] (.node 5528161501379 [2] (.node 5528161501298 [44] .empty .empty) (.node 5531180097569 [16] .empty .empty)) (.node 5531180318780 [60] (.node 5531180097731 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P04HintChunk247 : LaneHints := (.node 5531180982494 [14] (.node 5531180761283 [14] (.node 5531180761121 [16] (.node 5531180318942 [19] .empty .empty) (.node 5531180761202 [19] .empty .empty)) (.node 5531180982413 [60] (.node 5531180982332 [19] .empty .empty) .empty)) (.node 5531181645884 [14] (.node 5531181424754 [20] (.node 5531181424673 [14] .empty .empty) (.node 5531181424835 [15] .empty .empty)) (.node 5531181646046 [60] (.node 5531181645965 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P04HintChunk248 : LaneHints := .node 5531180318861 [14] residueSplitUniformBenchRoot02R015P04HintChunk246 residueSplitUniformBenchRoot02R015P04HintChunk247
private def residueSplitUniformBenchRoot02R015P04HintChunk249 : LaneHints := .node 5528160616589 [44] residueSplitUniformBenchRoot02R015P04HintChunk245 residueSplitUniformBenchRoot02R015P04HintChunk248
private def residueSplitUniformBenchRoot02R015P04HintChunk250 : LaneHints := .node 5525745213662 [14] residueSplitUniformBenchRoot02R015P04HintChunk242 residueSplitUniformBenchRoot02R015P04HintChunk249
private def residueSplitUniformBenchRoot02R015P04HintChunk251 : LaneHints := .node 5520309346445 [14] residueSplitUniformBenchRoot02R015P04HintChunk235 residueSplitUniformBenchRoot02R015P04HintChunk250
private def residueSplitUniformBenchRoot02R015P04HintChunk252 : LaneHints := .node 5509436825795 [14] residueSplitUniformBenchRoot02R015P04HintChunk220 residueSplitUniformBenchRoot02R015P04HintChunk251
private def residueSplitUniformBenchRoot02R015P04HintChunk253 : LaneHints := .node 4405697462332 [66] residueSplitUniformBenchRoot02R015P04HintChunk189 residueSplitUniformBenchRoot02R015P04HintChunk252
private def residueSplitUniformBenchRoot02R015P04HintChunk254 : LaneHints := .node 3302427385877 [7] residueSplitUniformBenchRoot02R015P04HintChunk126 residueSplitUniformBenchRoot02R015P04HintChunk253
def residueSplitUniformBenchRoot02R015P04Hints : LaneHints := residueSplitUniformBenchRoot02R015P04HintChunk254
theorem residueSplitUniformBenchRoot02R015P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R015P04Atoms residueSplitUniformBenchRoot02R015P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R015P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R015P04Atoms residueSplitUniformBenchRoot02R015P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra02R015
namespace Tetrahedral.Stage3.Astra02R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R015P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot02R015P01Shot45,residueSplitUniformBenchRoot02R015P01Shot47,residueSplitUniformBenchRoot02R015P01Shot1,residueSplitUniformBenchRoot02R015P01Shot3,residueSplitUniformBenchRoot02R015P01Shot62,residueSplitUniformBenchRoot02R015P01Shot63,residueSplitUniformBenchRoot02R015P01Shot20,residueSplitUniformBenchRoot02R015P01Shot2,residueSplitUniformBenchRoot02R015P03Shot60,residueSplitUniformBenchRoot02R015P01Shot52,residueSplitUniformBenchRoot02R015P01Shot59,residueSplitUniformBenchRoot02R015P01Shot75,residueSplitUniformBenchRoot02R015P01Shot46,residueSplitUniformBenchRoot02R015P01Shot37,residueSplitUniformBenchRoot02R015P01Shot40,residueSplitUniformBenchRoot02R015P03Shot3,residueSplitUniformBenchRoot02R015P01Shot70,residueSplitUniformBenchRoot02R015P01Shot85,residueSplitUniformBenchRoot02R015P01Shot6,residueSplitUniformBenchRoot02R015P03Shot13,residueSplitUniformBenchRoot02R015P03Shot15,residueSplitUniformBenchRoot02R015P01Shot30,residueSplitUniformBenchRoot02R015P01Shot48,residueSplitUniformBenchRoot02R015P01Shot76,residueSplitUniformBenchRoot02R015P04Shot20,residueSplitUniformBenchRoot02R015P01Shot28,residueSplitUniformBenchRoot02R015P01Shot49,residueSplitUniformBenchRoot02R015P02Shot35,residueSplitUniformBenchRoot02R015P01Shot53,residueSplitUniformBenchRoot02R015P01Shot61,residueSplitUniformBenchRoot02R015P01Shot72,residueSplitUniformBenchRoot02R015P01Shot99,residueSplitUniformBenchRoot02R015P01Shot124,residueSplitUniformBenchRoot02R015P01Shot14,residueSplitUniformBenchRoot02R015P01Shot16,residueSplitUniformBenchRoot02R015P05Shot17,residueSplitUniformBenchRoot02R015P05Shot19,residueSplitUniformBenchRoot02R015P01Shot21,residueSplitUniformBenchRoot02R015P01Shot23,residueSplitUniformBenchRoot02R015P05Shot25,residueSplitUniformBenchRoot02R015P01Shot60,residueSplitUniformBenchRoot02R015P01Shot69,residueSplitUniformBenchRoot02R015P01Shot77,residueSplitUniformBenchRoot02R015P01Shot83,residueSplitUniformBenchRoot02R015P03Shot63,residueSplitUniformBenchRoot02R015P01Shot129,residueSplitUniformBenchRoot02R015P01Shot35,residueSplitUniformBenchRoot02R015P01Shot39,residueSplitUniformBenchRoot02R015P02Shot49,residueSplitUniformBenchRoot02R015P05Shot76,residueSplitUniformBenchRoot02R015P01Shot17,residueSplitUniformBenchRoot02R015P03Shot23,residueSplitUniformBenchRoot02R015P01Shot32,residueSplitUniformBenchRoot02R015P05Shot39,residueSplitUniformBenchRoot02R015P01Shot66,residueSplitUniformBenchRoot02R015P01Shot73,residueSplitUniformBenchRoot02R015P01Shot74,residueSplitUniformBenchRoot02R015P02Shot54,residueSplitUniformBenchRoot02R015P01Shot86,residueSplitUniformBenchRoot02R015P01Shot90,residueSplitUniformBenchRoot02R015P05Shot74,residueSplitUniformBenchRoot02R015P01Shot93,residueSplitUniformBenchRoot02R015P01Shot95,residueSplitUniformBenchRoot02R015P05Shot82,residueSplitUniformBenchRoot02R015P03Shot74,residueSplitUniformBenchRoot02R015P01Shot67,residueSplitUniformBenchRoot02R015P01Shot71,residueSplitUniformBenchRoot02R015P04Shot60,residueSplitUniformBenchRoot02R015P05Shot72,residueSplitUniformBenchRoot02R015P03Shot61,residueSplitUniformBenchRoot02R015P01Shot96,residueSplitUniformBenchRoot02R015P01Shot97,residueSplitUniformBenchRoot02R015P01Shot101,residueSplitUniformBenchRoot02R015P01Shot106,residueSplitUniformBenchRoot02R015P01Shot110,residueSplitUniformBenchRoot02R015P01Shot111,residueSplitUniformBenchRoot02R015P04Shot95,residueSplitUniformBenchRoot02R015P01Shot127,residueSplitUniformBenchRoot02R015P04Shot111,residueSplitUniformBenchRoot02R015P01Shot33,residueSplitUniformBenchRoot02R015P01Shot88,residueSplitUniformBenchRoot02R015P05Shot75,residueSplitUniformBenchRoot02R015P02Shot73,residueSplitUniformBenchRoot02R015P01Shot107,residueSplitUniformBenchRoot02R015P01Shot130,residueSplitUniformBenchRoot02R015P05Shot28,residueSplitUniformBenchRoot02R015P01Shot64,residueSplitUniformBenchRoot02R015P01Shot68,residueSplitUniformBenchRoot02R015P05Shot68,residueSplitUniformBenchRoot02R015P01Shot89,residueSplitUniformBenchRoot02R015P01Shot102,residueSplitUniformBenchRoot02R015P01Shot103,residueSplitUniformBenchRoot02R015P01Shot105,residueSplitUniformBenchRoot02R015P01Shot109,residueSplitUniformBenchRoot02R015P02Shot96,residueSplitUniformBenchRoot02R015P01Shot131,residueSplitUniformBenchRoot02R015P01Shot0,residueSplitUniformBenchRoot02R015P01Shot4,residueSplitUniformBenchRoot02R015P01Shot7,residueSplitUniformBenchRoot02R015P01Shot8,residueSplitUniformBenchRoot02R015P01Shot10,residueSplitUniformBenchRoot02R015P01Shot12,residueSplitUniformBenchRoot02R015P01Shot78,residueSplitUniformBenchRoot02R015P01Shot81,residueSplitUniformBenchRoot02R015P01Shot84,residueSplitUniformBenchRoot02R015P03Shot79,residueSplitUniformBenchRoot02R015P01Shot113,residueSplitUniformBenchRoot02R015P01Shot118,residueSplitUniformBenchRoot02R015P02Shot92,residueSplitUniformBenchRoot02R015P01Shot126,residueSplitUniformBenchRoot02R015P05Shot113]
def residueSplitUniformBenchRoot02R015P05Atoms : List PlainAtom := [⟨5,2,32,9,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(28),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(22),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(63),253,13,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨5,2,32,9,(26),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(35),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(9),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(9),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(16),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(4),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(29),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(9),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(8),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(60),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(100),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(4),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(8),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨7,4,128,81,(82),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(28),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(49),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(22),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-4),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(171),129,9,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨6,2,64,9,(63),253,13,1,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(8),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(58),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(17),55385,65,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,4,128,81,(77),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(25),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(5),251,11,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(-4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(50),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,1,32,3,(17),5337,33,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,18446744073709551615⟩,⟨7,1,128,3,(-5),425699,131,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(1),857,17,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-4),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(98),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(40),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(11),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(17),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,4,256,81,(197),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(15),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-1),54179,71,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(3),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(51),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(29),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(17),55385,65,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(5),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨6,2,64,9,(20),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(33),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(28),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(3),7073,35,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(6),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(1),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(1),857,17,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨4,0,16,1,(1),23995,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(35),37603,67,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨7,3,128,27,(90),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,0,16,1,(1),23995,49,27,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(6),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,0,64,1,(55),615413,173,27,9,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩]
theorem residueSplitUniformBenchRoot02R015P05Same : residueSplitUniformBenchRoot02R015P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R015P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R015P05HintChunk0 : LaneHints := (.node 1101524901890 [33,38] (.node 1101524893697 [51,56] (.node 2080374784 [96,97,98,99,100,101,103,104] (.node 2013265920 [96,97,98,99,100,101,103,104] .empty .empty) (.node 1101524893696 [37,107] .empty .empty)) (.node 1101524901888 [37,70,71] (.node 1101524893698 [33,38] .empty .empty) (.node 1101524901889 [51,92] .empty .empty))) (.node 1101592002560 [51] (.node 1101524910081 [56] (.node 1101524910080 [37] .empty .empty) (.node 1101524910082 [33,38] .empty .empty)) (.node 1101592002562 [33,37] (.node 1101592002561 [38,56] .empty .empty) (.node 1101592010752 [83,93] .empty .empty))))
private def residueSplitUniformBenchRoot02R015P05HintChunk1 : LaneHints := (.node 1101659119616 [38,83] (.node 1101592018946 [33,37] (.node 1101592018944 [51] (.node 1101592010754 [33,37] .empty .empty) (.node 1101592018945 [38,92] .empty .empty)) (.node 1101659111425 [37,56] (.node 1101659111424 [38,70,71] .empty .empty) (.node 1101659111426 [33,51] .empty .empty))) (.node 1101659127809 [37,56] (.node 1101659119618 [33,51] (.node 1101659119617 [37,70,71] .empty .empty) (.node 1101659127808 [38,70,71] .empty .empty)) (.node 1101726220288 [37,107] (.node 1101659127810 [33,83,93] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P05HintChunk2 : LaneHints := .node 1101592010753 [38,56] residueSplitUniformBenchRoot02R015P05HintChunk0 residueSplitUniformBenchRoot02R015P05HintChunk1
private def residueSplitUniformBenchRoot02R015P05HintChunk3 : LaneHints := (.node 1101793329152 [51] (.node 1101726228482 [33,38] (.node 1101726228480 [37] (.node 1101726220290 [33,38] .empty .empty) (.node 1101726228481 [56] .empty .empty)) (.node 1101726236673 [51,92] (.node 1101726236672 [37,70,71] .empty .empty) (.node 1101726236674 [33,38] .empty .empty))) (.node 1101793337345 [38,92] (.node 1101793329154 [33,37] (.node 1101793329153 [38,56] .empty .empty) (.node 1101793337344 [51] .empty .empty)) (.node 1101793345536 [83,93] (.node 1101793337346 [33,37] .empty .empty) (.node 1101793345537 [38,56] .empty .empty))))
private def residueSplitUniformBenchRoot02R015P05HintChunk4 : LaneHints := (.node 1101860454401 [37,70,71] (.node 1101860446208 [38,70,71] (.node 1101860438017 [37,56] (.node 1101860438016 [38,70,71] .empty .empty) (.node 1101860438018 [33,51] .empty .empty)) (.node 1101860446210 [33,83,93] (.node 1101860446209 [37,56] .empty .empty) (.node 1101860454400 [38,83] .empty .empty))) (.node 2201036521478 [7] (.node 2201036521472 [2] (.node 1101860454402 [33,51] .empty .empty) (.node 2201036521475 [8] .empty .empty)) (.node 2201036529671 [7] (.node 2201036529665 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P05HintChunk5 : LaneHints := .node 1101793345538 [33,37] residueSplitUniformBenchRoot02R015P05HintChunk3 residueSplitUniformBenchRoot02R015P05HintChunk4
private def residueSplitUniformBenchRoot02R015P05HintChunk6 : LaneHints := .node 1101726220289 [51,56] residueSplitUniformBenchRoot02R015P05HintChunk2 residueSplitUniformBenchRoot02R015P05HintChunk5
private def residueSplitUniformBenchRoot02R015P05HintChunk7 : LaneHints := (.node 2201036554247 [7] (.node 2201036546051 [7] (.node 2201036537862 [11] (.node 2201036537859 [15] .empty .empty) (.node 2201036546048 [2] .empty .empty)) (.node 2201036554241 [15] (.node 2201036546054 [11] .empty .empty) (.node 2201036554244 [64] .empty .empty))) (.node 2201036570624 [2] (.node 2201036562435 [7] (.node 2201036562432 [2] .empty .empty) (.node 2201036562438 [90,91] .empty .empty)) (.node 2201036578817 [11] (.node 2201036570627 [11] .empty .empty) (.node 2201036578820 [15] .empty .empty))))
private def residueSplitUniformBenchRoot02R015P05HintChunk8 : LaneHints := (.node 2201103638531 [8,32] (.node 2201103630336 [2] (.node 2201036587011 [15] (.node 2201036587008 [2] .empty .empty) (.node 2201036587014 [7] .empty .empty)) (.node 2201103630342 [32] (.node 2201103630339 [58,59] .empty .empty) (.node 2201103638528 [2] .empty .empty))) (.node 2201103646726 [7] (.node 2201103646721 [17] (.node 2201103646720 [2] .empty .empty) (.node 2201103646723 [8,44] .empty .empty)) (.node 2201103654912 [2] (.node 2201103646727 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P05HintChunk9 : LaneHints := .node 2201036578823 [7] residueSplitUniformBenchRoot02R015P05HintChunk7 residueSplitUniformBenchRoot02R015P05HintChunk8
private def residueSplitUniformBenchRoot02R015P05HintChunk10 : LaneHints := (.node 2201103671302 [7] (.node 2201103663110 [31] (.node 2201103663104 [2] (.node 2201103654918 [61,62,31] .empty .empty) (.node 2201103663107 [8] .empty .empty)) (.node 2201103671297 [32] (.node 2201103671296 [2] .empty .empty) (.node 2201103671299 [8,44,94] .empty .empty))) (.node 2201103687680 [2] (.node 2201103679488 [2] (.node 2201103671303 [25] .empty .empty) (.node 2201103679491 [58,59] .empty .empty)) (.node 2201103687686 [32] (.node 2201103687683 [8,31] .empty .empty) (.node 2201103695872 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R015P05HintChunk11 : LaneHints := (.node 2201170771968 [2] (.node 2201103695879 [25] (.node 2201103695876 [17] (.node 2201103695875 [61,62] .empty .empty) (.node 2201103695878 [7] .empty .empty)) (.node 2201170747395 [8,69] (.node 2201170747392 [2] .empty .empty) (.node 2201170747398 [15] .empty .empty))) (.node 2201170796547 [15] (.node 2201170771974 [32] (.node 2201170771971 [17] .empty .empty) (.node 2201170796544 [2] .empty .empty)) (.node 2201237848064 [2] (.node 2201170796550 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P05HintChunk12 : LaneHints := .node 2201103695873 [32] residueSplitUniformBenchRoot02R015P05HintChunk10 residueSplitUniformBenchRoot02R015P05HintChunk11
private def residueSplitUniformBenchRoot02R015P05HintChunk13 : LaneHints := .node 2201103654915 [58,59] residueSplitUniformBenchRoot02R015P05HintChunk9 residueSplitUniformBenchRoot02R015P05HintChunk12
private def residueSplitUniformBenchRoot02R015P05HintChunk14 : LaneHints := .node 2201036537856 [2] residueSplitUniformBenchRoot02R015P05HintChunk6 residueSplitUniformBenchRoot02R015P05HintChunk13
private def residueSplitUniformBenchRoot02R015P05HintChunk15 : LaneHints := (.node 2201237872640 [2] (.node 2201237856262 [15] (.node 2201237856256 [2] (.node 2201237848070 [11] .empty .empty) (.node 2201237856259 [7] .empty .empty)) (.node 2201237864452 [7] (.node 2201237864449 [69] .empty .empty) (.node 2201237864455 [15] .empty .empty))) (.node 2201237880835 [8,44,31] (.node 2201237872646 [7] (.node 2201237872643 [8] .empty .empty) (.node 2201237880832 [2] .empty .empty)) (.node 2201237889025 [69] (.node 2201237880838 [15] .empty .empty) (.node 2201237889028 [7] .empty .empty))))
private def residueSplitUniformBenchRoot02R015P05HintChunk16 : LaneHints := (.node 2201237913607 [25] (.node 2201237905411 [11] (.node 2201237897219 [11] (.node 2201237897216 [2] .empty .empty) (.node 2201237905408 [2] .empty .empty)) (.node 2201237913601 [15] (.node 2201237905414 [7] .empty .empty) (.node 2201237913604 [7] .empty .empty))) (.node 2201304965120 [2] (.node 2201304956931 [8,44,31] (.node 2201304956928 [2] .empty .empty) (.node 2201304956934 [61,62] .empty .empty)) (.node 2201304965123 [7] (.node 2201304965121 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P05HintChunk17 : LaneHints := .node 2201237889031 [25] residueSplitUniformBenchRoot02R015P05HintChunk15 residueSplitUniformBenchRoot02R015P05HintChunk16
private def residueSplitUniformBenchRoot02R015P05HintChunk18 : LaneHints := (.node 2201304981510 [45] (.node 2201304973315 [8,31] (.node 2201304965127 [25] (.node 2201304965126 [11] .empty .empty) (.node 2201304973312 [2] .empty .empty)) (.node 2201304981504 [2] (.node 2201304973318 [17] .empty .empty) (.node 2201304981507 [61,62] .empty .empty))) (.node 2201304989700 [17] (.node 2201304989697 [77] (.node 2201304989696 [2] .empty .empty) (.node 2201304989699 [7] .empty .empty)) (.node 2201304989703 [25] (.node 2201304989702 [11] .empty .empty) (.node 2201304997888 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R015P05HintChunk19 : LaneHints := (.node 2201305014276 [45] (.node 2201305006086 [31] (.node 2201305006080 [2] (.node 2201304997894 [17] .empty .empty) (.node 2201305006083 [8,44,45] .empty .empty)) (.node 2201305014273 [77] (.node 2201305014272 [2] .empty .empty) (.node 2201305014275 [7] .empty .empty))) (.node 2201305022467 [8] (.node 2201305014279 [25] (.node 2201305014278 [11] .empty .empty) (.node 2201305022464 [2] .empty .empty)) (.node 2201372082176 [2] (.node 2201305022470 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P05HintChunk20 : LaneHints := .node 2201304997891 [8,45] residueSplitUniformBenchRoot02R015P05HintChunk18 residueSplitUniformBenchRoot02R015P05HintChunk19
private def residueSplitUniformBenchRoot02R015P05HintChunk21 : LaneHints := .node 2201304965124 [45] residueSplitUniformBenchRoot02R015P05HintChunk17 residueSplitUniformBenchRoot02R015P05HintChunk20
private def residueSplitUniformBenchRoot02R015P05HintChunk22 : LaneHints := (.node 2201439174656 [2] (.node 2201372106758 [69] (.node 2201372106752 [2] (.node 2201372082182 [15] .empty .empty) (.node 2201372106755 [15] .empty .empty)) (.node 2201372131331 [8,64] (.node 2201372131328 [2] .empty .empty) (.node 2201372131334 [17] .empty .empty))) (.node 2201439182852 [15] (.node 2201439174662 [31] (.node 2201439174659 [11] .empty .empty) (.node 2201439182849 [7] .empty .empty)) (.node 2201439191040 [2] (.node 2201439182855 [25] .empty .empty) (.node 2201439191043 [7] .empty .empty))))
private def residueSplitUniformBenchRoot02R015P05HintChunk23 : LaneHints := (.node 2201439215619 [11] (.node 2201439207425 [7] (.node 2201439199235 [8,31] (.node 2201439199232 [2] .empty .empty) (.node 2201439199238 [7] .empty .empty)) (.node 2201439207431 [15] (.node 2201439207428 [11] .empty .empty) (.node 2201439215616 [2] .empty .empty))) (.node 2201439223814 [11] (.node 2201439223808 [2] (.node 2201439215622 [7] .empty .empty) (.node 2201439223811 [7] .empty .empty)) (.node 2201439232004 [11] (.node 2201439232001 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P05HintChunk24 : LaneHints := .node 2201439191046 [64,106] residueSplitUniformBenchRoot02R015P05HintChunk22 residueSplitUniformBenchRoot02R015P05HintChunk23
private def residueSplitUniformBenchRoot02R015P05HintChunk25 : LaneHints := (.node 2201506291715 [17] (.node 2201506283520 [2] (.node 2201439240195 [8,44,90,91] (.node 2201439240192 [2] .empty .empty) (.node 2201439240198 [11] .empty .empty)) (.node 2201506283526 [58,59] (.node 2201506283523 [8,44,31] .empty .empty) (.node 2201506291712 [2] .empty .empty))) (.node 2201506299907 [11] (.node 2201506299904 [2] (.node 2201506291718 [32] .empty .empty) (.node 2201506299905 [77] .empty .empty)) (.node 2201506299910 [61,62] (.node 2201506299908 [17] .empty .empty) (.node 2201506299911 [25] .empty .empty))))
private def residueSplitUniformBenchRoot02R015P05HintChunk26 : LaneHints := (.node 2201506324483 [11] (.node 2201506316291 [17] (.node 2201506308102 [58,59] (.node 2201506308099 [61,62,32] .empty .empty) (.node 2201506316288 [2] .empty .empty)) (.node 2201506324480 [2] (.node 2201506316294 [31] .empty .empty) (.node 2201506324481 [17] .empty .empty))) (.node 2201506332672 [2] (.node 2201506324486 [94] (.node 2201506324484 [32] .empty .empty) (.node 2201506324487 [25] .empty .empty)) (.node 2201506332678 [58,59] (.node 2201506332675 [8,44,45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P05HintChunk27 : LaneHints := .node 2201506308096 [2] residueSplitUniformBenchRoot02R015P05HintChunk25 residueSplitUniformBenchRoot02R015P05HintChunk26
private def residueSplitUniformBenchRoot02R015P05HintChunk28 : LaneHints := .node 2201439232007 [25] residueSplitUniformBenchRoot02R015P05HintChunk24 residueSplitUniformBenchRoot02R015P05HintChunk27
private def residueSplitUniformBenchRoot02R015P05HintChunk29 : LaneHints := .node 2201372082179 [17] residueSplitUniformBenchRoot02R015P05HintChunk21 residueSplitUniformBenchRoot02R015P05HintChunk28
private def residueSplitUniformBenchRoot02R015P05HintChunk30 : LaneHints := .node 2201237848067 [7] residueSplitUniformBenchRoot02R015P05HintChunk14 residueSplitUniformBenchRoot02R015P05HintChunk29
private def residueSplitUniformBenchRoot02R015P05HintChunk31 : LaneHints := (.node 2201573400576 [2] (.node 2201506349057 [77] (.node 2201506340870 [45] (.node 2201506340867 [17] .empty .empty) (.node 2201506349056 [2] .empty .empty)) (.node 2201506349060 [32] (.node 2201506349059 [11] .empty .empty) (.node 2201506349063 [25] .empty .empty))) (.node 2201573425155 [8] (.node 2201573400582 [64] (.node 2201573400579 [15] .empty .empty) (.node 2201573425152 [2] .empty .empty)) (.node 2201573449728 [2] (.node 2201573425158 [15] .empty .empty) (.node 2201573449731 [8,64] .empty .empty))))
private def residueSplitUniformBenchRoot02R015P05HintChunk32 : LaneHints := (.node 2201640517636 [15] (.node 2201640509440 [2] (.node 2201640501251 [8] (.node 2201640501248 [2] .empty .empty) (.node 2201640501254 [7] .empty .empty)) (.node 2201640509446 [7] (.node 2201640509443 [15] .empty .empty) (.node 2201640517633 [11] .empty .empty))) (.node 2201640534016 [2] (.node 2201640525824 [2] (.node 2201640517639 [7] .empty .empty) (.node 2201640525827 [11] .empty .empty)) (.node 2201640534022 [90,91] (.node 2201640534019 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P05HintChunk33 : LaneHints := .node 2201573449734 [45] residueSplitUniformBenchRoot02R015P05HintChunk31 residueSplitUniformBenchRoot02R015P05HintChunk32
private def residueSplitUniformBenchRoot02R015P05HintChunk34 : LaneHints := (.node 2201640558598 [11] (.node 2201640550403 [7] (.node 2201640542215 [7] (.node 2201640542212 [64] .empty .empty) (.node 2201640550400 [2] .empty .empty)) (.node 2201640558592 [2] (.node 2201640550406 [11] .empty .empty) (.node 2201640558595 [15] .empty .empty))) (.node 2201707610115 [58,59] (.node 2201640566791 [7] (.node 2201640566785 [11] .empty .empty) (.node 2201707610112 [2] .empty .empty)) (.node 2201707618304 [2] (.node 2201707610118 [32] .empty .empty) (.node 2201707618305 [32] .empty .empty))))
private def residueSplitUniformBenchRoot02R015P05HintChunk35 : LaneHints := (.node 2201707634691 [58,59] (.node 2201707626496 [2] (.node 2201707618310 [7] (.node 2201707618308 [17] .empty .empty) (.node 2201707618311 [25] .empty .empty)) (.node 2201707626502 [32] (.node 2201707626499 [8,31] .empty .empty) (.node 2201707634688 [2] .empty .empty))) (.node 2201707642886 [7] (.node 2201707642881 [32] (.node 2201707642880 [2] .empty .empty) (.node 2201707642883 [8,44,94] .empty .empty)) (.node 2201707651072 [2] (.node 2201707642887 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P05HintChunk36 : LaneHints := .node 2201707618307 [61,62] residueSplitUniformBenchRoot02R015P05HintChunk34 residueSplitUniformBenchRoot02R015P05HintChunk35
private def residueSplitUniformBenchRoot02R015P05HintChunk37 : LaneHints := .node 2201640542209 [15] residueSplitUniformBenchRoot02R015P05HintChunk33 residueSplitUniformBenchRoot02R015P05HintChunk36
private def residueSplitUniformBenchRoot02R015P05HintChunk38 : LaneHints := (.node 2201707667462 [7] (.node 2201707659270 [61,62,31] (.node 2201707659264 [2] (.node 2201707651078 [31] .empty .empty) (.node 2201707659267 [58,59] .empty .empty)) (.node 2201707667457 [17] (.node 2201707667456 [2] .empty .empty) (.node 2201707667459 [8,44] .empty .empty))) (.node 2201774735360 [2] (.node 2201707675648 [2] (.node 2201707667463 [25] .empty .empty) (.node 2201707675651 [8,32] .empty .empty)) (.node 2201774735366 [17] (.node 2201774735363 [15] .empty .empty) (.node 2201774759936 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R015P05HintChunk39 : LaneHints := (.node 2201841836033 [15] (.node 2201774784518 [15] (.node 2201774784512 [2] (.node 2201774759942 [32] .empty .empty) (.node 2201774784515 [8,69] .empty .empty)) (.node 2201841827843 [7] (.node 2201841827840 [2] .empty .empty) (.node 2201841827846 [11] .empty .empty))) (.node 2201841844227 [11] (.node 2201841836039 [25] (.node 2201841836036 [7] .empty .empty) (.node 2201841844224 [2] .empty .empty)) (.node 2201841852416 [2] (.node 2201841844230 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P05HintChunk40 : LaneHints := .node 2201774759939 [17] residueSplitUniformBenchRoot02R015P05HintChunk38 residueSplitUniformBenchRoot02R015P05HintChunk39
private def residueSplitUniformBenchRoot02R015P05HintChunk41 : LaneHints := (.node 2201841876995 [8] (.node 2201841868800 [2] (.node 2201841860612 [7] (.node 2201841860609 [69] .empty .empty) (.node 2201841860615 [25] .empty .empty)) (.node 2201841868806 [15] (.node 2201841868803 [8,44,31] .empty .empty) (.node 2201841876992 [2] .empty .empty))) (.node 2201841885191 [15] (.node 2201841885185 [69] (.node 2201841876998 [7] .empty .empty) (.node 2201841885188 [7] .empty .empty)) (.node 2201841893379 [7] (.node 2201841893376 [2] .empty .empty) (.node 2201841893382 [15] .empty .empty))))
private def residueSplitUniformBenchRoot02R015P05HintChunk42 : LaneHints := (.node 2201908953091 [7] (.node 2201908944899 [8] (.node 2201908936710 [61,62] (.node 2201908936707 [8,44,31] .empty .empty) (.node 2201908944896 [2] .empty .empty)) (.node 2201908953088 [2] (.node 2201908944902 [17] .empty .empty) (.node 2201908953089 [77] .empty .empty))) (.node 2201908961280 [2] (.node 2201908953094 [11] (.node 2201908953092 [45] .empty .empty) (.node 2201908953095 [25] .empty .empty)) (.node 2201908961286 [31] (.node 2201908961283 [8,44,45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P05HintChunk43 : LaneHints := .node 2201908936704 [2] residueSplitUniformBenchRoot02R015P05HintChunk41 residueSplitUniformBenchRoot02R015P05HintChunk42
private def residueSplitUniformBenchRoot02R015P05HintChunk44 : LaneHints := .node 2201841852419 [11] residueSplitUniformBenchRoot02R015P05HintChunk40 residueSplitUniformBenchRoot02R015P05HintChunk43
private def residueSplitUniformBenchRoot02R015P05HintChunk45 : LaneHints := .node 2201707651075 [8] residueSplitUniformBenchRoot02R015P05HintChunk37 residueSplitUniformBenchRoot02R015P05HintChunk44
private def residueSplitUniformBenchRoot02R015P05HintChunk46 : LaneHints := (.node 2201908977671 [25] (.node 2201908977665 [77] (.node 2201908969478 [17] (.node 2201908969475 [8,45] .empty .empty) (.node 2201908977664 [2] .empty .empty)) (.node 2201908977668 [17] (.node 2201908977667 [7] .empty .empty) (.node 2201908977670 [11] .empty .empty))) (.node 2201908994048 [2] (.node 2201908985859 [61,62] (.node 2201908985856 [2] .empty .empty) (.node 2201908985862 [45] .empty .empty)) (.node 2201908994054 [17] (.node 2201908994051 [8,31] .empty .empty) (.node 2201909002240 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R015P05HintChunk47 : LaneHints := (.node 2201976078336 [2] (.node 2201909002247 [25] (.node 2201909002244 [45] (.node 2201909002243 [7] .empty .empty) (.node 2201909002246 [11] .empty .empty)) (.node 2201976053763 [8,64] (.node 2201976053760 [2] .empty .empty) (.node 2201976053766 [17] .empty .empty))) (.node 2201976102915 [17] (.node 2201976078342 [69] (.node 2201976078339 [15] .empty .empty) (.node 2201976102912 [2] .empty .empty)) (.node 2202043154432 [2] (.node 2201976102918 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P05HintChunk48 : LaneHints := .node 2201909002241 [17] residueSplitUniformBenchRoot02R015P05HintChunk46 residueSplitUniformBenchRoot02R015P05HintChunk47
private def residueSplitUniformBenchRoot02R015P05HintChunk49 : LaneHints := (.node 2202043179008 [2] (.node 2202043162630 [11] (.node 2202043162624 [2] (.node 2202043154438 [31] .empty .empty) (.node 2202043162627 [8,44,90,91] .empty .empty)) (.node 2202043170820 [11] (.node 2202043170817 [7] .empty .empty) (.node 2202043170823 [25] .empty .empty))) (.node 2202043187203 [11] (.node 2202043179014 [11] (.node 2202043179011 [7] .empty .empty) (.node 2202043187200 [2] .empty .empty)) (.node 2202043195393 [7] (.node 2202043187206 [7] .empty .empty) (.node 2202043195396 [11] .empty .empty))))
private def residueSplitUniformBenchRoot02R015P05HintChunk50 : LaneHints := (.node 2202043219972 [15] (.node 2202043211776 [2] (.node 2202043203587 [8,31] (.node 2202043203584 [2] .empty .empty) (.node 2202043203590 [7] .empty .empty)) (.node 2202043211782 [64,106] (.node 2202043211779 [7] .empty .empty) (.node 2202043219969 [7] .empty .empty))) (.node 2202110263302 [58,59] (.node 2202110263296 [2] (.node 2202043219975 [25] .empty .empty) (.node 2202110263299 [8,44,31] .empty .empty)) (.node 2202110271489 [77] (.node 2202110271488 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P05HintChunk51 : LaneHints := .node 2202043195399 [15] residueSplitUniformBenchRoot02R015P05HintChunk49 residueSplitUniformBenchRoot02R015P05HintChunk50
private def residueSplitUniformBenchRoot02R015P05HintChunk52 : LaneHints := .node 2202043154435 [11] residueSplitUniformBenchRoot02R015P05HintChunk48 residueSplitUniformBenchRoot02R015P05HintChunk51
private def residueSplitUniformBenchRoot02R015P05HintChunk53 : LaneHints := (.node 2202110287878 [58,59] (.node 2202110279683 [17] (.node 2202110271495 [25] (.node 2202110271492 [32] .empty .empty) (.node 2202110279680 [2] .empty .empty)) (.node 2202110287872 [2] (.node 2202110279686 [45] .empty .empty) (.node 2202110287875 [8,44,45] .empty .empty))) (.node 2202110296068 [32] (.node 2202110296065 [17] (.node 2202110296064 [2] .empty .empty) (.node 2202110296067 [11] .empty .empty)) (.node 2202110296071 [25] (.node 2202110296070 [94] .empty .empty) (.node 2202110304256 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R015P05HintChunk54 : LaneHints := (.node 2202110320644 [17] (.node 2202110312454 [58,59] (.node 2202110312448 [2] (.node 2202110304262 [31] .empty .empty) (.node 2202110312451 [61,62,32] .empty .empty)) (.node 2202110320641 [77] (.node 2202110320640 [2] .empty .empty) (.node 2202110320643 [11] .empty .empty))) (.node 2202110328835 [17] (.node 2202110320647 [25] (.node 2202110320646 [61,62] .empty .empty) (.node 2202110328832 [2] .empty .empty)) (.node 2202177388544 [2] (.node 2202110328838 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P05HintChunk55 : LaneHints := .node 2202110304259 [17] residueSplitUniformBenchRoot02R015P05HintChunk53 residueSplitUniformBenchRoot02R015P05HintChunk54
private def residueSplitUniformBenchRoot02R015P05HintChunk56 : LaneHints := (.node 3300548149251 [6] (.node 2202177413126 [15] (.node 2202177413120 [2] (.node 2202177388550 [45] .empty .empty) (.node 2202177413123 [8] .empty .empty)) (.node 2202177437699 [15] (.node 2202177437696 [2] .empty .empty) (.node 2202177437702 [64] .empty .empty))) (.node 3300548157453 [20] (.node 3300548149269 [4] (.node 3300548149260 [5] .empty .empty) (.node 3300548157444 [19] .empty .empty)) (.node 3300548198406 [42] (.node 3300548157462 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P05HintChunk57 : LaneHints := (.node 3300548272134 [6] (.node 3300548222997 [6] (.node 3300548222979 [74] (.node 3300548198424 [1] .empty .empty) (.node 3300548222988 [5] .empty .empty)) (.node 3300548231181 [19] (.node 3300548231172 [47] .empty .empty) (.node 3300548231190 [20] .empty .empty))) (.node 3300548296716 [6] (.node 3300548272152 [1] (.node 3300548272143 [0] .empty .empty) (.node 3300548296707 [23] .empty .empty)) (.node 3300548304900 [20] (.node 3300548296725 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P05HintChunk58 : LaneHints := .node 3300548198415 [6] residueSplitUniformBenchRoot02R015P05HintChunk56 residueSplitUniformBenchRoot02R015P05HintChunk57
private def residueSplitUniformBenchRoot02R015P05HintChunk59 : LaneHints := .node 2202177388547 [8,64] residueSplitUniformBenchRoot02R015P05HintChunk55 residueSplitUniformBenchRoot02R015P05HintChunk58
private def residueSplitUniformBenchRoot02R015P05HintChunk60 : LaneHints := .node 2202110271491 [11] residueSplitUniformBenchRoot02R015P05HintChunk52 residueSplitUniformBenchRoot02R015P05HintChunk59
private def residueSplitUniformBenchRoot02R015P05HintChunk61 : LaneHints := .node 2201908969472 [2] residueSplitUniformBenchRoot02R015P05HintChunk45 residueSplitUniformBenchRoot02R015P05HintChunk60
private def residueSplitUniformBenchRoot02R015P05HintChunk62 : LaneHints := .node 2201506340864 [2] residueSplitUniformBenchRoot02R015P05HintChunk30 residueSplitUniformBenchRoot02R015P05HintChunk61
private def residueSplitUniformBenchRoot02R015P05HintChunk63 : LaneHints := (.node 3300615274499 [26] (.node 3300548345880 [6] (.node 3300548345862 [49] (.node 3300548304918 [19] .empty .empty) (.node 3300548345871 [0] .empty .empty)) (.node 3300615266319 [0] (.node 3300615266310 [48] .empty .empty) (.node 3300615266328 [1] .empty .empty))) (.node 3300615274517 [5] (.node 3300615274508 [27] (.node 3300615274500 [3] .empty .empty) (.node 3300615274509 [24] .empty .empty)) (.node 3300615290883 [4] (.node 3300615274518 [46] .empty .empty) (.node 3300615290892 [6] .empty .empty))))
private def residueSplitUniformBenchRoot02R015P05HintChunk64 : LaneHints := (.node 3300615307279 [3] (.node 3300615299085 [3] (.node 3300615299076 [24] (.node 3300615299075 [12] .empty .empty) (.node 3300615299084 [22] .empty .empty)) (.node 3300615299094 [47] (.node 3300615299093 [5] .empty .empty) (.node 3300615307270 [22] .empty .empty))) (.node 3300615323669 [5] (.node 3300615323651 [29] (.node 3300615307288 [12] .empty .empty) (.node 3300615323660 [9] .empty .empty)) (.node 3300615340047 [0] (.node 3300615340038 [57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P05HintChunk65 : LaneHints := .node 3300615290901 [5] residueSplitUniformBenchRoot02R015P05HintChunk63 residueSplitUniformBenchRoot02R015P05HintChunk64
private def residueSplitUniformBenchRoot02R015P05HintChunk66 : LaneHints := (.node 3300615364620 [6] (.node 3300615348237 [24] (.node 3300615348228 [3] (.node 3300615348227 [27] .empty .empty) (.node 3300615348236 [55] .empty .empty)) (.node 3300615348246 [18] (.node 3300615348245 [26] .empty .empty) (.node 3300615364611 [4] .empty .empty))) (.node 3300615372812 [23] (.node 3300615372803 [22] (.node 3300615364629 [5] .empty .empty) (.node 3300615372804 [24] .empty .empty)) (.node 3300615372821 [12] (.node 3300615372813 [3] .empty .empty) (.node 3300615372822 [47] .empty .empty))))
private def residueSplitUniformBenchRoot02R015P05HintChunk67 : LaneHints := (.node 3300615413784 [1] (.node 3300615397388 [89,81] (.node 3300615381016 [3] (.node 3300615381007 [0] .empty .empty) (.node 3300615397379 [9] .empty .empty)) (.node 3300615413766 [82] (.node 3300615397397 [29] .empty .empty) (.node 3300615413775 [0] .empty .empty))) (.node 3300615421965 [18] (.node 3300615421956 [3] (.node 3300615421955 [4] .empty .empty) (.node 3300615421964 [26] .empty .empty)) (.node 3300615421974 [46] (.node 3300615421973 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P05HintChunk68 : LaneHints := .node 3300615380998 [12] residueSplitUniformBenchRoot02R015P05HintChunk66 residueSplitUniformBenchRoot02R015P05HintChunk67
private def residueSplitUniformBenchRoot02R015P05HintChunk69 : LaneHints := .node 3300615340056 [1] residueSplitUniformBenchRoot02R015P05HintChunk65 residueSplitUniformBenchRoot02R015P05HintChunk68
private def residueSplitUniformBenchRoot02R015P05HintChunk70 : LaneHints := (.node 3300615446550 [6] (.node 3300615446532 [24] (.node 3300615438357 [5] (.node 3300615438348 [6] .empty .empty) (.node 3300615446531 [4] .empty .empty)) (.node 3300615446541 [3] (.node 3300615446540 [12] .empty .empty) (.node 3300615446549 [22] .empty .empty))) (.node 3300615471107 [4] (.node 3300615454735 [0] (.node 3300615454726 [3] .empty .empty) (.node 3300615454744 [1] .empty .empty)) (.node 3300615471125 [9] (.node 3300615471116 [29] .empty .empty) (.node 3300749500419 [49] .empty .empty))))
private def residueSplitUniformBenchRoot02R015P05HintChunk71 : LaneHints := (.node 3300749598726 [49] (.node 3300749525016 [1] (.node 3300749524998 [23] (.node 3300749500437 [4] .empty .empty) (.node 3300749525007 [0] .empty .empty)) (.node 3300749574156 [5] (.node 3300749574147 [23] .empty .empty) (.node 3300749574165 [4] .empty .empty))) (.node 3300749647884 [5] (.node 3300749598744 [1] (.node 3300749598735 [0] .empty .empty) (.node 3300749647875 [74] .empty .empty)) (.node 3300749672454 [75] (.node 3300749647893 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P05HintChunk72 : LaneHints := .node 3300749500428 [5] residueSplitUniformBenchRoot02R015P05HintChunk70 residueSplitUniformBenchRoot02R015P05HintChunk71
private def residueSplitUniformBenchRoot02R015P05HintChunk73 : LaneHints := (.node 3300816650243 [4] (.node 3300816584728 [3] (.node 3300816584710 [9] (.node 3300749672472 [1] .empty .empty) (.node 3300816584719 [0] .empty .empty)) (.node 3300816609292 [5] (.node 3300816609283 [40] .empty .empty) (.node 3300816609301 [3] .empty .empty))) (.node 3300816658447 [3] (.node 3300816650261 [5] (.node 3300816650252 [18] .empty .empty) (.node 3300816658438 [40] .empty .empty)) (.node 3300816683011 [60,72] (.node 3300816658456 [1] .empty .empty) (.node 3300816683020 [3] .empty .empty))))
private def residueSplitUniformBenchRoot02R015P05HintChunk74 : LaneHints := (.node 3300816756748 [40] (.node 3300816732166 [3] (.node 3300816723980 [18] (.node 3300816723971 [4] .empty .empty) (.node 3300816723989 [5] .empty .empty)) (.node 3300816732184 [1] (.node 3300816732175 [0] .empty .empty) (.node 3300816756739 [3] .empty .empty))) (.node 3300816797717 [5] (.node 3300816797699 [4] (.node 3300816756757 [4] .empty .empty) (.node 3300816797708 [18] .empty .empty)) (.node 3301017927695 [0] (.node 3301017927686 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P05HintChunk75 : LaneHints := .node 3300816683029 [40] residueSplitUniformBenchRoot02R015P05HintChunk73 residueSplitUniformBenchRoot02R015P05HintChunk74
private def residueSplitUniformBenchRoot02R015P05HintChunk76 : LaneHints := .node 3300749672463 [0] residueSplitUniformBenchRoot02R015P05HintChunk72 residueSplitUniformBenchRoot02R015P05HintChunk75
private def residueSplitUniformBenchRoot02R015P05HintChunk77 : LaneHints := .node 3300615438339 [4] residueSplitUniformBenchRoot02R015P05HintChunk69 residueSplitUniformBenchRoot02R015P05HintChunk76
private def residueSplitUniformBenchRoot02R015P05HintChunk78 : LaneHints := (.node 3301018001423 [0] (.node 3301017976838 [88,81] (.node 3301017952271 [0] (.node 3301017952262 [27] .empty .empty) (.node 3301017952280 [1] .empty .empty)) (.node 3301017976856 [1] (.node 3301017976847 [0] .empty .empty) (.node 3301018001414 [29] .empty .empty))) (.node 3301018026008 [1] (.node 3301018025990 [55] (.node 3301018001432 [1] .empty .empty) (.node 3301018025999 [0] .empty .empty)) (.node 3301018050575 [0] (.node 3301018050566 [12] .empty .empty) (.node 3301018050584 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R015P05HintChunk79 : LaneHints := (.node 3301018124312 [12] (.node 3301018099727 [0] (.node 3301018075160 [1] (.node 3301018075151 [0] .empty .empty) (.node 3301018099718 [26] .empty .empty)) (.node 3301018124294 [22] (.node 3301018099736 [1] .empty .empty) (.node 3301018124303 [0] .empty .empty))) (.node 3301085126659 [3] (.node 3301085052940 [19] (.node 3301085052931 [3] .empty .empty) (.node 3301085052949 [20] .empty .empty)) (.node 3301085126677 [19] (.node 3301085126668 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P05HintChunk80 : LaneHints := .node 3301018075142 [9] residueSplitUniformBenchRoot02R015P05HintChunk78 residueSplitUniformBenchRoot02R015P05HintChunk79
private def residueSplitUniformBenchRoot02R015P05HintChunk81 : LaneHints := (.node 3301152153624 [1] (.node 3301152129036 [6] (.node 3301085200405 [53] (.node 3301085200396 [20] .empty .empty) (.node 3301152129027 [42] .empty .empty)) (.node 3301152153606 [6] (.node 3301152129045 [4] .empty .empty) (.node 3301152153615 [0] .empty .empty))) (.node 3301152202755 [74] (.node 3301152194573 [20] (.node 3301152194564 [19] .empty .empty) (.node 3301152194582 [24] .empty .empty)) (.node 3301152202773 [6] (.node 3301152202764 [5] .empty .empty) (.node 3301152227334 [42] .empty .empty))))
private def residueSplitUniformBenchRoot02R015P05HintChunk82 : LaneHints := (.node 3301152301062 [23] (.node 3301152268310 [19] (.node 3301152268292 [20] (.node 3301152227352 [1] .empty .empty) (.node 3301152268301 [46] .empty .empty)) (.node 3301152276492 [5] (.node 3301152276483 [6] .empty .empty) (.node 3301152276501 [4] .empty .empty))) (.node 3301152342029 [19] (.node 3301152301080 [6] (.node 3301152301071 [0] .empty .empty) (.node 3301152342020 [47] .empty .empty)) (.node 3301219246083 [9] (.node 3301152342038 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P05HintChunk83 : LaneHints := .node 3301152227343 [6] residueSplitUniformBenchRoot02R015P05HintChunk81 residueSplitUniformBenchRoot02R015P05HintChunk82
private def residueSplitUniformBenchRoot02R015P05HintChunk84 : LaneHints := .node 3301085200387 [3] residueSplitUniformBenchRoot02R015P05HintChunk80 residueSplitUniformBenchRoot02R015P05HintChunk83
private def residueSplitUniformBenchRoot02R015P05HintChunk85 : LaneHints := (.node 3301219270677 [12] (.node 3301219262488 [3] (.node 3301219262470 [22] (.node 3301219246101 [29] .empty .empty) (.node 3301219262479 [0] .empty .empty)) (.node 3301219270660 [3] (.node 3301219270659 [22] .empty .empty) (.node 3301219270669 [42] .empty .empty))) (.node 3301219278869 [6] (.node 3301219278851 [4] (.node 3301219270678 [47] .empty .empty) (.node 3301219278860 [42] .empty .empty)) (.node 3301219295236 [78] (.node 3301219295235 [27] .empty .empty) (.node 3301219295244 [55] .empty .empty))))
private def residueSplitUniformBenchRoot02R015P05HintChunk86 : LaneHints := (.node 3301219319829 [5] (.node 3301219303439 [0] (.node 3301219295254 [3] (.node 3301219295253 [26] .empty .empty) (.node 3301219303430 [48] .empty .empty)) (.node 3301219319811 [29] (.node 3301219303448 [1] .empty .empty) (.node 3301219319820 [9] .empty .empty))) (.node 3301219344387 [12] (.node 3301219336207 [3] (.node 3301219336198 [108,95] .empty .empty) (.node 3301219336216 [1] .empty .empty)) (.node 3301219344396 [22] (.node 3301219344388 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P05HintChunk87 : LaneHints := .node 3301219295245 [24] residueSplitUniformBenchRoot02R015P05HintChunk85 residueSplitUniformBenchRoot02R015P05HintChunk86
private def residueSplitUniformBenchRoot02R015P05HintChunk88 : LaneHints := (.node 3301219368972 [27] (.node 3301219352588 [48] (.node 3301219344406 [47] (.node 3301219344405 [5] .empty .empty) (.node 3301219352579 [4] .empty .empty)) (.node 3301219368963 [26] (.node 3301219352597 [6] .empty .empty) (.node 3301219368964 [18] .empty .empty))) (.node 3301219377158 [109] (.node 3301219368981 [5] (.node 3301219368973 [24] .empty .empty) (.node 3301219368982 [3] .empty .empty)) (.node 3301219377176 [1] (.node 3301219377167 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P05HintChunk89 : LaneHints := (.node 3301219418124 [12] (.node 3301219409935 [0] (.node 3301219393557 [9] (.node 3301219393548 [29] .empty .empty) (.node 3301219409926 [3] .empty .empty)) (.node 3301219418115 [4] (.node 3301219409944 [1] .empty .empty) (.node 3301219418116 [3] .empty .empty))) (.node 3301219426307 [4] (.node 3301219418133 [22] (.node 3301219418125 [95] .empty .empty) (.node 3301219418134 [6] .empty .empty)) (.node 3301219426325 [6] (.node 3301219426316 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P05HintChunk90 : LaneHints := .node 3301219393539 [4] residueSplitUniformBenchRoot02R015P05HintChunk88 residueSplitUniformBenchRoot02R015P05HintChunk89
private def residueSplitUniformBenchRoot02R015P05HintChunk91 : LaneHints := .node 3301219344397 [6] residueSplitUniformBenchRoot02R015P05HintChunk87 residueSplitUniformBenchRoot02R015P05HintChunk90
private def residueSplitUniformBenchRoot02R015P05HintChunk92 : LaneHints := .node 3301219246092 [23] residueSplitUniformBenchRoot02R015P05HintChunk84 residueSplitUniformBenchRoot02R015P05HintChunk91
private def residueSplitUniformBenchRoot02R015P05HintChunk93 : LaneHints := .node 3301017927704 [1] residueSplitUniformBenchRoot02R015P05HintChunk77 residueSplitUniformBenchRoot02R015P05HintChunk92
private def residueSplitUniformBenchRoot02R015P05HintChunk94 : LaneHints := (.node 3301219450904 [1] (.node 3301219442709 [27] (.node 3301219442700 [26] (.node 3301219442692 [78] .empty .empty) (.node 3301219442701 [18] .empty .empty)) (.node 3301219450886 [57] (.node 3301219442710 [3] .empty .empty) (.node 3301219450895 [0] .empty .empty))) (.node 3301353504771 [23] (.node 3301353480207 [0] (.node 3301353480198 [49] .empty .empty) (.node 3301353480216 [1] .empty .empty)) (.node 3301353504789 [4] (.node 3301353504780 [5] .empty .empty) (.node 3301353553926 [23] .empty .empty))))
private def residueSplitUniformBenchRoot02R015P05HintChunk95 : LaneHints := (.node 3301353652227 [74] (.node 3301353578517 [4] (.node 3301353578499 [49] (.node 3301353553944 [1] .empty .empty) (.node 3301353578508 [5] .empty .empty)) (.node 3301353627663 [0] (.node 3301353627654 [82] .empty .empty) (.node 3301353627672 [1] .empty .empty))) (.node 3301420564495 [3] (.node 3301353652245 [4] (.node 3301353652236 [5] .empty .empty) (.node 3301420564486 [80,60] .empty .empty)) (.node 3301420572675 [4] (.node 3301420564504 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P05HintChunk96 : LaneHints := .node 3301353553935 [0] residueSplitUniformBenchRoot02R015P05HintChunk94 residueSplitUniformBenchRoot02R015P05HintChunk95
private def residueSplitUniformBenchRoot02R015P05HintChunk97 : LaneHints := (.node 3301420646403 [4] (.node 3301420613653 [3] (.node 3301420613635 [80,60] (.node 3301420572693 [18] .empty .empty) (.node 3301420613644 [9] .empty .empty)) (.node 3301420638223 [0] (.node 3301420638214 [40] .empty .empty) (.node 3301420638232 [3] .empty .empty))) (.node 3301420687372 [5] (.node 3301420646421 [18] (.node 3301420646412 [105] .empty .empty) (.node 3301420687363 [3] .empty .empty)) (.node 3301420711942 [3] (.node 3301420687381 [9] .empty .empty) (.node 3301420711951 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R015P05HintChunk98 : LaneHints := (.node 3301621899279 [0] (.node 3301420761091 [9] (.node 3301420720140 [48] (.node 3301420720131 [4] .empty .empty) (.node 3301420720149 [18] .empty .empty)) (.node 3301420761109 [4] (.node 3301420761100 [3] .empty .empty) (.node 3301621899270 [12] .empty .empty))) (.node 3301621923864 [1] (.node 3301621923846 [55] (.node 3301621899288 [1] .empty .empty) (.node 3301621923855 [0] .empty .empty)) (.node 3301621948431 [0] (.node 3301621948422 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P05HintChunk99 : LaneHints := .node 3301420711960 [1] residueSplitUniformBenchRoot02R015P05HintChunk97 residueSplitUniformBenchRoot02R015P05HintChunk98
private def residueSplitUniformBenchRoot02R015P05HintChunk100 : LaneHints := .node 3301420572684 [57] residueSplitUniformBenchRoot02R015P05HintChunk96 residueSplitUniformBenchRoot02R015P05HintChunk99
private def residueSplitUniformBenchRoot02R015P05HintChunk101 : LaneHints := (.node 3301622022159 [0] (.node 3301621997574 [27] (.node 3301621973007 [0] (.node 3301621972998 [23] .empty .empty) (.node 3301621973016 [1] .empty .empty)) (.node 3301621997592 [1] (.node 3301621997583 [0] .empty .empty) (.node 3301622022150 [60,81] .empty .empty))) (.node 3301622046744 [12] (.node 3301622046726 [22] (.node 3301622022168 [1] .empty .empty) (.node 3301622046735 [0] .empty .empty)) (.node 3301622071311 [0] (.node 3301622071302 [26] .empty .empty) (.node 3301622071320 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R015P05HintChunk102 : LaneHints := (.node 3301689114645 [3] (.node 3301689040908 [19] (.node 3301622095896 [1] (.node 3301622095887 [0] .empty .empty) (.node 3301689040899 [53] .empty .empty)) (.node 3301689114627 [19] (.node 3301689040917 [3] .empty .empty) (.node 3301689114636 [20] .empty .empty))) (.node 3301756108803 [23] (.node 3301689188364 [53] (.node 3301689188355 [20] .empty .empty) (.node 3301689188373 [3] .empty .empty)) (.node 3301756108821 [6] (.node 3301756108812 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P05HintChunk103 : LaneHints := .node 3301622095878 [9] residueSplitUniformBenchRoot02R015P05HintChunk101 residueSplitUniformBenchRoot02R015P05HintChunk102
private def residueSplitUniformBenchRoot02R015P05HintChunk104 : LaneHints := (.node 3301756182549 [4] (.node 3301756157967 [0] (.node 3301756117014 [19] (.node 3301756117005 [46] .empty .empty) (.node 3301756157958 [6] .empty .empty)) (.node 3301756182531 [42] (.node 3301756157976 [1] .empty .empty) (.node 3301756182540 [6] .empty .empty))) (.node 3301756231695 [0] (.node 3301756190733 [20] (.node 3301756190724 [19] .empty .empty) (.node 3301756190742 [24] .empty .empty)) (.node 3301756256259 [6] (.node 3301756231704 [6] .empty .empty) (.node 3301756256268 [5] .empty .empty))))
private def residueSplitUniformBenchRoot02R015P05HintChunk105 : LaneHints := (.node 3301823225871 [0] (.node 3301756305414 [23] (.node 3301756264461 [19] (.node 3301756264452 [47] .empty .empty) (.node 3301756264470 [20] .empty .empty)) (.node 3301756305432 [1] (.node 3301756305423 [6] .empty .empty) (.node 3301823225862 [84] .empty .empty))) (.node 3301823234060 [55] (.node 3301823234051 [27] (.node 3301823225880 [1] .empty .empty) (.node 3301823234052 [78] .empty .empty)) (.node 3301823234069 [26] (.node 3301823234061 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P05HintChunk106 : LaneHints := .node 3301756256277 [4] residueSplitUniformBenchRoot02R015P05HintChunk104 residueSplitUniformBenchRoot02R015P05HintChunk105
private def residueSplitUniformBenchRoot02R015P05HintChunk107 : LaneHints := .node 3301756116996 [20] residueSplitUniformBenchRoot02R015P05HintChunk103 residueSplitUniformBenchRoot02R015P05HintChunk106
private def residueSplitUniformBenchRoot02R015P05HintChunk108 : LaneHints := .node 3301621948440 [1] residueSplitUniformBenchRoot02R015P05HintChunk100 residueSplitUniformBenchRoot02R015P05HintChunk107
private def residueSplitUniformBenchRoot02R015P05HintChunk109 : LaneHints := (.node 3301823258645 [12] (.node 3301823258627 [22] (.node 3301823250444 [48] (.node 3301823250435 [6] .empty .empty) (.node 3301823250453 [5] .empty .empty)) (.node 3301823258636 [75] (.node 3301823258628 [24] .empty .empty) (.node 3301823258637 [42] .empty .empty))) (.node 3301823266840 [3] (.node 3301823266822 [80] (.node 3301823258646 [3] .empty .empty) (.node 3301823266831 [0] .empty .empty)) (.node 3301823283212 [89,72] (.node 3301823283203 [9] .empty .empty) (.node 3301823283221 [29] .empty .empty))))
private def residueSplitUniformBenchRoot02R015P05HintChunk110 : LaneHints := (.node 3301823307798 [46] (.node 3301823307780 [78] (.node 3301823299608 [1] (.node 3301823299599 [0] .empty .empty) (.node 3301823307779 [4] .empty .empty)) (.node 3301823307789 [3] (.node 3301823307788 [26] .empty .empty) (.node 3301823307797 [27] .empty .empty))) (.node 3301823332355 [4] (.node 3301823324172 [57] (.node 3301823324163 [6] .empty .empty) (.node 3301823324181 [5] .empty .empty)) (.node 3301823332364 [12] (.node 3301823332356 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P05HintChunk111 : LaneHints := .node 3301823299590 [48] residueSplitUniformBenchRoot02R015P05HintChunk109 residueSplitUniformBenchRoot02R015P05HintChunk110
private def residueSplitUniformBenchRoot02R015P05HintChunk112 : LaneHints := (.node 3301823356949 [9] (.node 3301823340559 [0] (.node 3301823332374 [3] (.node 3301823332373 [22] .empty .empty) (.node 3301823340550 [3] .empty .empty)) (.node 3301823356931 [4] (.node 3301823340568 [12] .empty .empty) (.node 3301823356940 [29] .empty .empty))) (.node 3301823381507 [26] (.node 3301823373327 [0] (.node 3301823373318 [57] .empty .empty) (.node 3301823373336 [1] .empty .empty)) (.node 3301823381516 [27] (.node 3301823381508 [18] .empty .empty) (.node 3301823381517 [3] .empty .empty))))
private def residueSplitUniformBenchRoot02R015P05HintChunk113 : LaneHints := (.node 3301823406093 [6] (.node 3301823397909 [5] (.node 3301823397891 [6] (.node 3301823381526 [46] .empty .empty) (.node 3301823397900 [84] .empty .empty)) (.node 3301823406084 [24] (.node 3301823406083 [12] .empty .empty) (.node 3301823406092 [22] .empty .empty))) (.node 3301823414287 [3] (.node 3301823406102 [3] (.node 3301823406101 [5] .empty .empty) (.node 3301823414278 [12] .empty .empty)) (.node 3301823430659 [29] (.node 3301823414296 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P05HintChunk114 : LaneHints := .node 3301823381525 [5] residueSplitUniformBenchRoot02R015P05HintChunk112 residueSplitUniformBenchRoot02R015P05HintChunk113
private def residueSplitUniformBenchRoot02R015P05HintChunk115 : LaneHints := .node 3301823332365 [110] residueSplitUniformBenchRoot02R015P05HintChunk111 residueSplitUniformBenchRoot02R015P05HintChunk114
private def residueSplitUniformBenchRoot02R015P05HintChunk116 : LaneHints := (.node 3301957533699 [82] (.node 3301957459989 [4] (.node 3301957459971 [23] (.node 3301823430677 [5] .empty .empty) (.node 3301957459980 [5] .empty .empty)) (.node 3301957484559 [0] (.node 3301957484550 [49] .empty .empty) (.node 3301957484568 [1] .empty .empty))) (.node 3301957558287 [0] (.node 3301957533717 [4] (.node 3301957533708 [5] .empty .empty) (.node 3301957558278 [75] .empty .empty)) (.node 3301957607427 [49] (.node 3301957558296 [1] .empty .empty) (.node 3301957607436 [5] .empty .empty))))
private def residueSplitUniformBenchRoot02R015P05HintChunk117 : LaneHints := (.node 3302024568844 [9] (.node 3302024544262 [3] (.node 3301957632015 [0] (.node 3301957632006 [23] .empty .empty) (.node 3301957632024 [1] .empty .empty)) (.node 3302024544280 [1] (.node 3302024544271 [0] .empty .empty) (.node 3302024568835 [3] .empty .empty))) (.node 3302024609813 [5] (.node 3302024609795 [18] (.node 3302024568853 [40] .empty .empty) (.node 3302024609804 [57] .empty .empty)) (.node 3302024617999 [0] (.node 3302024617990 [60,72] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P05HintChunk118 : LaneHints := .node 3301957607445 [4] residueSplitUniformBenchRoot02R015P05HintChunk116 residueSplitUniformBenchRoot02R015P05HintChunk117
private def residueSplitUniformBenchRoot02R015P05HintChunk119 : LaneHints := (.node 3302024691727 [3] (.node 3302024683523 [18] (.node 3302024642572 [40] (.node 3302024642563 [9] .empty .empty) (.node 3302024642581 [3] .empty .empty)) (.node 3302024683541 [5] (.node 3302024683532 [48] .empty .empty) (.node 3302024691718 [9] .empty .empty))) (.node 3302024716309 [9] (.node 3302024716291 [40] (.node 3302024691736 [1] .empty .empty) (.node 3302024716300 [3] .empty .empty)) (.node 3302024757260 [84] (.node 3302024757251 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P05HintChunk120 : LaneHints := (.node 3302225936399 [0] (.node 3302225911814 [55] (.node 3302225887247 [0] (.node 3302225887238 [29] .empty .empty) (.node 3302225887256 [1] .empty .empty)) (.node 3302225911832 [1] (.node 3302225911823 [0] .empty .empty) (.node 3302225936390 [12] .empty .empty))) (.node 3302225960984 [1] (.node 3302225960966 [9] (.node 3302225936408 [1] .empty .empty) (.node 3302225960975 [0] .empty .empty)) (.node 3302225985551 [0] (.node 3302225985542 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P05HintChunk121 : LaneHints := .node 3302024757269 [5] residueSplitUniformBenchRoot02R015P05HintChunk119 residueSplitUniformBenchRoot02R015P05HintChunk120
private def residueSplitUniformBenchRoot02R015P05HintChunk122 : LaneHints := .node 3302024618008 [3] residueSplitUniformBenchRoot02R015P05HintChunk118 residueSplitUniformBenchRoot02R015P05HintChunk121
private def residueSplitUniformBenchRoot02R015P05HintChunk123 : LaneHints := .node 3301823430668 [9] residueSplitUniformBenchRoot02R015P05HintChunk115 residueSplitUniformBenchRoot02R015P05HintChunk122
private def residueSplitUniformBenchRoot02R015P05HintChunk124 : LaneHints := .node 3301823234070 [18] residueSplitUniformBenchRoot02R015P05HintChunk108 residueSplitUniformBenchRoot02R015P05HintChunk123
private def residueSplitUniformBenchRoot02R015P05HintChunk125 : LaneHints := .node 3301219442691 [4] residueSplitUniformBenchRoot02R015P05HintChunk93 residueSplitUniformBenchRoot02R015P05HintChunk124
private def residueSplitUniformBenchRoot02R015P05HintChunk126 : LaneHints := .node 3300548304909 [46] residueSplitUniformBenchRoot02R015P05HintChunk62 residueSplitUniformBenchRoot02R015P05HintChunk125
private def residueSplitUniformBenchRoot02R015P05HintChunk127 : LaneHints := (.node 3302226059279 [0] (.node 3302226034694 [60,72] (.node 3302226010127 [0] (.node 3302226010118 [22] .empty .empty) (.node 3302226010136 [12] .empty .empty)) (.node 3302226034712 [1] (.node 3302226034703 [0] .empty .empty) (.node 3302226059270 [27] .empty .empty))) (.node 3302226083864 [1] (.node 3302226083846 [88,75] (.node 3302226059288 [1] .empty .empty) (.node 3302226083855 [0] .empty .empty)) (.node 3302293012492 [3] (.node 3302293012483 [19] .empty .empty) (.node 3302293012501 [53] .empty .empty))))
private def residueSplitUniformBenchRoot02R015P05HintChunk128 : LaneHints := (.node 3302360088597 [4] (.node 3302293159948 [3] (.node 3302293086229 [20] (.node 3302293086220 [3] .empty .empty) (.node 3302293159939 [20] .empty .empty)) (.node 3302360088579 [6] (.node 3302293159957 [19] .empty .empty) (.node 3302360088588 [5] .empty .empty))) (.node 3302360154116 [20] (.node 3302360113167 [0] (.node 3302360113158 [49] .empty .empty) (.node 3302360113176 [6] .empty .empty)) (.node 3302360154134 [19] (.node 3302360154125 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P05HintChunk129 : LaneHints := .node 3302293086211 [53] residueSplitUniformBenchRoot02R015P05HintChunk127 residueSplitUniformBenchRoot02R015P05HintChunk128
private def residueSplitUniformBenchRoot02R015P05HintChunk130 : LaneHints := (.node 3302360227862 [20] (.node 3302360186895 [0] (.node 3302360162325 [4] (.node 3302360162316 [6] .empty .empty) (.node 3302360186886 [6] .empty .empty)) (.node 3302360227844 [47] (.node 3302360186904 [1] .empty .empty) (.node 3302360227853 [19] .empty .empty))) (.node 3302360260614 [42] (.node 3302360236044 [5] (.node 3302360236035 [74] .empty .empty) (.node 3302360236053 [6] .empty .empty)) (.node 3302360260632 [1] (.node 3302360260623 [6] .empty .empty) (.node 3302360301572 [19] .empty .empty))))
private def residueSplitUniformBenchRoot02R015P05HintChunk131 : LaneHints := (.node 3302427230211 [4] (.node 3302427205653 [9] (.node 3302427205635 [4] (.node 3302360301590 [24] .empty .empty) (.node 3302427205644 [29] .empty .empty)) (.node 3302427222031 [0] (.node 3302427222022 [3] .empty .empty) (.node 3302427222040 [1] .empty .empty))) (.node 3302427230229 [22] (.node 3302427230220 [12] (.node 3302427230212 [24] .empty .empty) (.node 3302427230221 [3] .empty .empty)) (.node 3302427238403 [4] (.node 3302427230230 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P05HintChunk132 : LaneHints := .node 3302360301581 [20] residueSplitUniformBenchRoot02R015P05HintChunk130 residueSplitUniformBenchRoot02R015P05HintChunk131
private def residueSplitUniformBenchRoot02R015P05HintChunk133 : LaneHints := .node 3302360162307 [23] residueSplitUniformBenchRoot02R015P05HintChunk129 residueSplitUniformBenchRoot02R015P05HintChunk132
private def residueSplitUniformBenchRoot02R015P05HintChunk134 : LaneHints := (.node 3302427262982 [82] (.node 3302427254796 [26] (.node 3302427254787 [4] (.node 3302427238421 [5] .empty .empty) (.node 3302427254788 [3] .empty .empty)) (.node 3302427254805 [27] (.node 3302427254797 [18] .empty .empty) (.node 3302427254806 [46] .empty .empty))) (.node 3302427279372 [89,81] (.node 3302427263000 [1] (.node 3302427262991 [0] .empty .empty) (.node 3302427279363 [9] .empty .empty)) (.node 3302427295750 [12] (.node 3302427279381 [29] .empty .empty) (.node 3302427295759 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R015P05HintChunk135 : LaneHints := (.node 3302427312140 [6] (.node 3302427303949 [3] (.node 3302427303940 [24] (.node 3302427303939 [22] .empty .empty) (.node 3302427303948 [23] .empty .empty)) (.node 3302427303958 [47] (.node 3302427303957 [12] .empty .empty) (.node 3302427312131 [4] .empty .empty))) (.node 3302427328524 [55] (.node 3302427328515 [27] (.node 3302427312149 [5] .empty .empty) (.node 3302427328516 [3] .empty .empty)) (.node 3302427328533 [26] (.node 3302427328525 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P05HintChunk136 : LaneHints := .node 3302427295768 [3] residueSplitUniformBenchRoot02R015P05HintChunk134 residueSplitUniformBenchRoot02R015P05HintChunk135
private def residueSplitUniformBenchRoot02R015P05HintChunk137 : LaneHints := (.node 3302427369487 [3] (.node 3302427353091 [29] (.node 3302427336719 [0] (.node 3302427336710 [57] .empty .empty) (.node 3302427336728 [1] .empty .empty)) (.node 3302427353109 [5] (.node 3302427353100 [9] .empty .empty) (.node 3302427369478 [22] .empty .empty))) (.node 3302427377676 [22] (.node 3302427377667 [12] (.node 3302427369496 [12] .empty .empty) (.node 3302427377668 [24] .empty .empty)) (.node 3302427377685 [5] (.node 3302427377677 [3] .empty .empty) (.node 3302427377686 [47] .empty .empty))))
private def residueSplitUniformBenchRoot02R015P05HintChunk138 : LaneHints := (.node 3302427402262 [46] (.node 3302427402244 [3] (.node 3302427385877 [5] (.node 3302427385868 [6] .empty .empty) (.node 3302427402243 [26] .empty .empty)) (.node 3302427402253 [24] (.node 3302427402252 [27] .empty .empty) (.node 3302427402261 [5] .empty .empty))) (.node 3302561439750 [75] (.node 3302427410447 [0] (.node 3302427410438 [48] .empty .empty) (.node 3302427410456 [1] .empty .empty)) (.node 3302561439768 [1] (.node 3302561439759 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P05HintChunk139 : LaneHints := .node 3302427385859 [4] residueSplitUniformBenchRoot02R015P05HintChunk137 residueSplitUniformBenchRoot02R015P05HintChunk138
private def residueSplitUniformBenchRoot02R015P05HintChunk140 : LaneHints := .node 3302427328534 [18] residueSplitUniformBenchRoot02R015P05HintChunk136 residueSplitUniformBenchRoot02R015P05HintChunk139
private def residueSplitUniformBenchRoot02R015P05HintChunk141 : LaneHints := .node 3302427238412 [6] residueSplitUniformBenchRoot02R015P05HintChunk133 residueSplitUniformBenchRoot02R015P05HintChunk140
private def residueSplitUniformBenchRoot02R015P05HintChunk142 : LaneHints := (.node 3302561538069 [4] (.node 3302561513487 [0] (.node 3302561464341 [4] (.node 3302561464332 [5] .empty .empty) (.node 3302561513478 [49] .empty .empty)) (.node 3302561538051 [23] (.node 3302561513496 [1] .empty .empty) (.node 3302561538060 [5] .empty .empty))) (.node 3302561611779 [49] (.node 3302561587215 [0] (.node 3302561587206 [23] .empty .empty) (.node 3302561587224 [1] .empty .empty)) (.node 3302561611797 [4] (.node 3302561611788 [5] .empty .empty) (.node 3302628524038 [9] .empty .empty))))
private def residueSplitUniformBenchRoot02R015P05HintChunk143 : LaneHints := (.node 3302628597766 [3] (.node 3302628532245 [5] (.node 3302628532227 [4] (.node 3302628524056 [3] .empty .empty) (.node 3302628532236 [18] .empty .empty)) (.node 3302628573196 [40] (.node 3302628573187 [3] .empty .empty) (.node 3302628573205 [4] .empty .empty))) (.node 3302628605964 [18] (.node 3302628597784 [1] (.node 3302628597775 [0] .empty .empty) (.node 3302628605955 [4] .empty .empty)) (.node 3302628646915 [60,72] (.node 3302628605973 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P05HintChunk144 : LaneHints := .node 3302628524047 [0] residueSplitUniformBenchRoot02R015P05HintChunk142 residueSplitUniformBenchRoot02R015P05HintChunk143
private def residueSplitUniformBenchRoot02R015P05HintChunk145 : LaneHints := (.node 3302628720643 [40] (.node 3302628671512 [1] (.node 3302628671494 [40] (.node 3302628646933 [40] .empty .empty) (.node 3302628671503 [3] .empty .empty)) (.node 3302628679692 [18] (.node 3302628679683 [4] .empty .empty) (.node 3302628679701 [5] .empty .empty))) (.node 3302829858831 [0] (.node 3302628720661 [3] (.node 3302628720652 [5] .empty .empty) (.node 3302829858822 [22] .empty .empty)) (.node 3302829883398 [26] (.node 3302829858840 [12] .empty .empty) (.node 3302829883407 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R015P05HintChunk146 : LaneHints := (.node 3302829957135 [0] (.node 3302829932550 [12] (.node 3302829907983 [0] (.node 3302829907974 [9] .empty .empty) (.node 3302829907992 [1] .empty .empty)) (.node 3302829932568 [1] (.node 3302829932559 [0] .empty .empty) (.node 3302829957126 [55] .empty .empty))) (.node 3302829981720 [1] (.node 3302829981702 [29] (.node 3302829957144 [1] .empty .empty) (.node 3302829981711 [0] .empty .empty)) (.node 3302830006287 [0] (.node 3302830006278 [88,81] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P05HintChunk147 : LaneHints := .node 3302829883416 [1] residueSplitUniformBenchRoot02R015P05HintChunk145 residueSplitUniformBenchRoot02R015P05HintChunk146
private def residueSplitUniformBenchRoot02R015P05HintChunk148 : LaneHints := .node 3302628646924 [3] residueSplitUniformBenchRoot02R015P05HintChunk144 residueSplitUniformBenchRoot02R015P05HintChunk147
private def residueSplitUniformBenchRoot02R015P05HintChunk149 : LaneHints := (.node 3302897000460 [20] (.node 3302830055430 [23] (.node 3302830030863 [0] (.node 3302830030854 [27] .empty .empty) (.node 3302830030872 [1] .empty .empty)) (.node 3302830055448 [1] (.node 3302830055439 [0] .empty .empty) (.node 3302897000451 [3] .empty .empty))) (.node 3302897074197 [19] (.node 3302897074179 [3] (.node 3302897000469 [53] .empty .empty) (.node 3302897074188 [53] .empty .empty)) (.node 3302897147916 [19] (.node 3302897147907 [3] .empty .empty) (.node 3302897147925 [20] .empty .empty))))
private def residueSplitUniformBenchRoot02R015P05HintChunk150 : LaneHints := (.node 3302964117528 [6] (.node 3302964076557 [19] (.node 3302964068373 [4] (.node 3302964068364 [6] .empty .empty) (.node 3302964076548 [47] .empty .empty)) (.node 3302964117510 [23] (.node 3302964076566 [20] .empty .empty) (.node 3302964117519 [0] .empty .empty))) (.node 3302964150276 [20] (.node 3302964142092 [5] (.node 3302964142083 [6] .empty .empty) (.node 3302964142101 [4] .empty .empty)) (.node 3302964150294 [19] (.node 3302964150285 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P05HintChunk151 : LaneHints := .node 3302964068355 [42] residueSplitUniformBenchRoot02R015P05HintChunk149 residueSplitUniformBenchRoot02R015P05HintChunk150
private def residueSplitUniformBenchRoot02R015P05HintChunk152 : LaneHints := (.node 3302964224022 [24] (.node 3302964215820 [5] (.node 3302964191256 [1] (.node 3302964191247 [6] .empty .empty) (.node 3302964215811 [74] .empty .empty)) (.node 3302964224004 [19] (.node 3302964215829 [6] .empty .empty) (.node 3302964224013 [20] .empty .empty))) (.node 3303031185414 [57] (.node 3302964264975 [0] (.node 3302964264966 [6] .empty .empty) (.node 3302964264984 [1] .empty .empty)) (.node 3303031185432 [1] (.node 3303031185423 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P05HintChunk153 : LaneHints := (.node 3303031210005 [6] (.node 3303031193621 [27] (.node 3303031193612 [26] (.node 3303031193604 [78] .empty .empty) (.node 3303031193613 [18] .empty .empty)) (.node 3303031209987 [4] (.node 3303031193622 [3] .empty .empty) (.node 3303031209996 [42] .empty .empty))) (.node 3303031218189 [95] (.node 3303031218180 [3] (.node 3303031218179 [4] .empty .empty) (.node 3303031218188 [12] .empty .empty)) (.node 3303031218198 [6] (.node 3303031218197 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P05HintChunk154 : LaneHints := .node 3303031193603 [4] residueSplitUniformBenchRoot02R015P05HintChunk152 residueSplitUniformBenchRoot02R015P05HintChunk153
private def residueSplitUniformBenchRoot02R015P05HintChunk155 : LaneHints := .node 3302964191238 [42] residueSplitUniformBenchRoot02R015P05HintChunk151 residueSplitUniformBenchRoot02R015P05HintChunk154
private def residueSplitUniformBenchRoot02R015P05HintChunk156 : LaneHints := .node 3302830006296 [1] residueSplitUniformBenchRoot02R015P05HintChunk148 residueSplitUniformBenchRoot02R015P05HintChunk155
private def residueSplitUniformBenchRoot02R015P05HintChunk157 : LaneHints := .node 3302561464323 [74] residueSplitUniformBenchRoot02R015P05HintChunk141 residueSplitUniformBenchRoot02R015P05HintChunk156
private def residueSplitUniformBenchRoot02R015P05HintChunk158 : LaneHints := (.node 3303031259160 [1] (.node 3303031242764 [29] (.node 3303031226392 [1] (.node 3303031226383 [0] .empty .empty) (.node 3303031242755 [4] .empty .empty)) (.node 3303031259142 [109] (.node 3303031242773 [9] .empty .empty) (.node 3303031259151 [0] .empty .empty))) (.node 3303031267341 [24] (.node 3303031267332 [18] (.node 3303031267331 [26] .empty .empty) (.node 3303031267340 [27] .empty .empty)) (.node 3303031267350 [3] (.node 3303031267349 [5] .empty .empty) (.node 3303031283715 [4] .empty .empty))))
private def residueSplitUniformBenchRoot02R015P05HintChunk159 : LaneHints := (.node 3303031300102 [108,95] (.node 3303031291916 [22] (.node 3303031291907 [12] (.node 3303031283733 [6] .empty .empty) (.node 3303031291908 [3] .empty .empty)) (.node 3303031291925 [5] (.node 3303031291917 [6] .empty .empty) (.node 3303031291926 [47] .empty .empty))) (.node 3303031316492 [9] (.node 3303031300120 [1] (.node 3303031300111 [3] .empty .empty) (.node 3303031316483 [29] .empty .empty)) (.node 3303031332870 [48] (.node 3303031316501 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P05HintChunk160 : LaneHints := .node 3303031283724 [48] residueSplitUniformBenchRoot02R015P05HintChunk158 residueSplitUniformBenchRoot02R015P05HintChunk159
private def residueSplitUniformBenchRoot02R015P05HintChunk161 : LaneHints := (.node 3303031357443 [4] (.node 3303031341068 [55] (.node 3303031341059 [27] (.node 3303031332888 [1] .empty .empty) (.node 3303031341060 [78] .empty .empty)) (.node 3303031341077 [26] (.node 3303031341069 [24] .empty .empty) (.node 3303031341078 [3] .empty .empty))) (.node 3303031365636 [3] (.node 3303031357461 [6] (.node 3303031357452 [42] .empty .empty) (.node 3303031365635 [22] .empty .empty)) (.node 3303031365653 [12] (.node 3303031365645 [42] .empty .empty) (.node 3303031365654 [47] .empty .empty))))
private def residueSplitUniformBenchRoot02R015P05HintChunk162 : LaneHints := (.node 3303165419541 [4] (.node 3303031390220 [23] (.node 3303031373848 [3] (.node 3303031373839 [0] .empty .empty) (.node 3303031390211 [9] .empty .empty)) (.node 3303165419523 [74] (.node 3303031390229 [29] .empty .empty) (.node 3303165419532 [5] .empty .empty))) (.node 3303165493251 [49] (.node 3303165444111 [0] (.node 3303165444102 [82] .empty .empty) (.node 3303165444120 [1] .empty .empty)) (.node 3303165493269 [4] (.node 3303165493260 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P05HintChunk163 : LaneHints := .node 3303031373830 [22] residueSplitUniformBenchRoot02R015P05HintChunk161 residueSplitUniformBenchRoot02R015P05HintChunk162
private def residueSplitUniformBenchRoot02R015P05HintChunk164 : LaneHints := .node 3303031332879 [0] residueSplitUniformBenchRoot02R015P05HintChunk160 residueSplitUniformBenchRoot02R015P05HintChunk163
private def residueSplitUniformBenchRoot02R015P05HintChunk165 : LaneHints := (.node 3303165591576 [1] (.node 3303165566988 [5] (.node 3303165517848 [1] (.node 3303165517839 [0] .empty .empty) (.node 3303165566979 [23] .empty .empty)) (.node 3303165591558 [49] (.node 3303165566997 [4] .empty .empty) (.node 3303165591567 [0] .empty .empty))) (.node 3303232528387 [9] (.node 3303232503823 [3] (.node 3303232503814 [80,60] .empty .empty) (.node 3303232503832 [1] .empty .empty)) (.node 3303232528405 [4] (.node 3303232528396 [3] .empty .empty) (.node 3303232569347 [4] .empty .empty))))
private def residueSplitUniformBenchRoot02R015P05HintChunk166 : LaneHints := (.node 3303232643075 [4] (.node 3303232577560 [1] (.node 3303232577542 [3] (.node 3303232569365 [18] .empty .empty) (.node 3303232577551 [0] .empty .empty)) (.node 3303232602124 [5] (.node 3303232602115 [3] .empty .empty) (.node 3303232602133 [9] .empty .empty))) (.node 3303232651279 [0] (.node 3303232643093 [18] (.node 3303232643084 [105] .empty .empty) (.node 3303232651270 [40] .empty .empty)) (.node 3303232675843 [80,60] (.node 3303232651288 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P05HintChunk167 : LaneHints := .node 3303232569356 [48] residueSplitUniformBenchRoot02R015P05HintChunk165 residueSplitUniformBenchRoot02R015P05HintChunk166
private def residueSplitUniformBenchRoot02R015P05HintChunk168 : LaneHints := (.node 3303433871366 [26] (.node 3303232716821 [18] (.node 3303232716803 [4] (.node 3303232675861 [3] .empty .empty) (.node 3303232716812 [57] .empty .empty)) (.node 3303433846799 [0] (.node 3303433846790 [9] .empty .empty) (.node 3303433846808 [1] .empty .empty))) (.node 3303433895951 [0] (.node 3303433871384 [1] (.node 3303433871375 [0] .empty .empty) (.node 3303433895942 [22] .empty .empty)) (.node 3303433920518 [60,81] (.node 3303433895960 [12] .empty .empty) (.node 3303433920527 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R015P05HintChunk169 : LaneHints := (.node 3303433994255 [0] (.node 3303433969670 [23] (.node 3303433945103 [0] (.node 3303433945094 [27] .empty .empty) (.node 3303433945112 [1] .empty .empty)) (.node 3303433969688 [1] (.node 3303433969679 [0] .empty .empty) (.node 3303433994246 [29] .empty .empty))) (.node 3303434018840 [1] (.node 3303434018822 [55] (.node 3303433994264 [1] .empty .empty) (.node 3303434018831 [0] .empty .empty)) (.node 3303434043407 [0] (.node 3303434043398 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P05HintChunk170 : LaneHints := .node 3303433920536 [1] residueSplitUniformBenchRoot02R015P05HintChunk168 residueSplitUniformBenchRoot02R015P05HintChunk169
private def residueSplitUniformBenchRoot02R015P05HintChunk171 : LaneHints := .node 3303232675852 [9] residueSplitUniformBenchRoot02R015P05HintChunk167 residueSplitUniformBenchRoot02R015P05HintChunk170
private def residueSplitUniformBenchRoot02R015P05HintChunk172 : LaneHints := .node 3303165517830 [23] residueSplitUniformBenchRoot02R015P05HintChunk164 residueSplitUniformBenchRoot02R015P05HintChunk171
private def residueSplitUniformBenchRoot02R015P05HintChunk173 : LaneHints := (.node 3303501119500 [19] (.node 3303501045763 [19] (.node 3303500972044 [53] (.node 3303500972035 [20] .empty .empty) (.node 3303500972053 [3] .empty .empty)) (.node 3303501045781 [3] (.node 3303501045772 [20] .empty .empty) (.node 3303501119491 [53] .empty .empty))) (.node 3303568048149 [6] (.node 3303568048131 [23] (.node 3303501119509 [3] .empty .empty) (.node 3303568048140 [5] .empty .empty)) (.node 3303568072719 [6] (.node 3303568072710 [23] .empty .empty) (.node 3303568072728 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R015P05HintChunk174 : LaneHints := (.node 3303568187396 [19] (.node 3303568121868 [5] (.node 3303568113686 [20] (.node 3303568113677 [19] .empty .empty) (.node 3303568121859 [6] .empty .empty)) (.node 3303568146447 [0] (.node 3303568121877 [4] .empty .empty) (.node 3303568146456 [6] .empty .empty))) (.node 3303568195596 [6] (.node 3303568187414 [24] (.node 3303568187405 [20] .empty .empty) (.node 3303568195587 [42] .empty .empty)) (.node 3303568220166 [6] (.node 3303568195605 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P05HintChunk175 : LaneHints := .node 3303568113668 [47] residueSplitUniformBenchRoot02R015P05HintChunk173 residueSplitUniformBenchRoot02R015P05HintChunk174
private def residueSplitUniformBenchRoot02R015P05HintChunk176 : LaneHints := (.node 3303635181574 [12] (.node 3303568261142 [19] (.node 3303568261124 [20] (.node 3303568220184 [1] .empty .empty) (.node 3303568261133 [46] .empty .empty)) (.node 3303635165196 [9] (.node 3303635165187 [29] .empty .empty) (.node 3303635165205 [5] .empty .empty))) (.node 3303635189764 [24] (.node 3303635181592 [1] (.node 3303635181583 [3] .empty .empty) (.node 3303635189763 [12] .empty .empty)) (.node 3303635189773 [6] (.node 3303635189772 [22] .empty .empty) (.node 3303635189781 [5] .empty .empty))))
private def residueSplitUniformBenchRoot02R015P05HintChunk177 : LaneHints := (.node 3303635214357 [5] (.node 3303635214339 [26] (.node 3303635197964 [84] (.node 3303635197955 [6] .empty .empty) (.node 3303635197973 [5] .empty .empty)) (.node 3303635214348 [27] (.node 3303635214340 [18] .empty .empty) (.node 3303635214349 [3] .empty .empty))) (.node 3303635222552 [1] (.node 3303635222534 [57] (.node 3303635214358 [46] .empty .empty) (.node 3303635222543 [0] .empty .empty)) (.node 3303635238924 [29] (.node 3303635238915 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P05HintChunk178 : LaneHints := .node 3303635189782 [3] residueSplitUniformBenchRoot02R015P05HintChunk176 residueSplitUniformBenchRoot02R015P05HintChunk177
private def residueSplitUniformBenchRoot02R015P05HintChunk179 : LaneHints := .node 3303568220175 [0] residueSplitUniformBenchRoot02R015P05HintChunk175 residueSplitUniformBenchRoot02R015P05HintChunk178
private def residueSplitUniformBenchRoot02R015P05HintChunk180 : LaneHints := (.node 3303635263509 [22] (.node 3303635263491 [4] (.node 3303635255311 [0] (.node 3303635255302 [3] .empty .empty) (.node 3303635255320 [12] .empty .empty)) (.node 3303635263500 [12] (.node 3303635263492 [24] .empty .empty) (.node 3303635263501 [110] .empty .empty))) (.node 3303635271701 [5] (.node 3303635271683 [6] (.node 3303635263510 [3] .empty .empty) (.node 3303635271692 [57] .empty .empty)) (.node 3303635288068 [78] (.node 3303635288067 [4] .empty .empty) (.node 3303635288076 [26] .empty .empty))))
private def residueSplitUniformBenchRoot02R015P05HintChunk181 : LaneHints := (.node 3303635312661 [29] (.node 3303635296271 [0] (.node 3303635288086 [46] (.node 3303635288085 [27] .empty .empty) (.node 3303635296262 [48] .empty .empty)) (.node 3303635312643 [9] (.node 3303635296280 [1] .empty .empty) (.node 3303635312652 [89,72] .empty .empty))) (.node 3303635337219 [22] (.node 3303635329039 [0] (.node 3303635329030 [80] .empty .empty) (.node 3303635329048 [3] .empty .empty)) (.node 3303635337228 [75] (.node 3303635337220 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P05HintChunk182 : LaneHints := .node 3303635288077 [3] residueSplitUniformBenchRoot02R015P05HintChunk180 residueSplitUniformBenchRoot02R015P05HintChunk181
private def residueSplitUniformBenchRoot02R015P05HintChunk183 : LaneHints := (.node 3303635361804 [55] (.node 3303635345420 [48] (.node 3303635337238 [3] (.node 3303635337237 [12] .empty .empty) (.node 3303635345411 [6] .empty .empty)) (.node 3303635361795 [27] (.node 3303635345429 [5] .empty .empty) (.node 3303635361796 [78] .empty .empty))) (.node 3303635369990 [84] (.node 3303635361813 [26] (.node 3303635361805 [3] .empty .empty) (.node 3303635361814 [18] .empty .empty)) (.node 3303635370008 [1] (.node 3303635369999 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P05HintChunk184 : LaneHints := (.node 3303769473048 [1] (.node 3303769423884 [5] (.node 3303769399320 [1] (.node 3303769399311 [0] .empty .empty) (.node 3303769423875 [49] .empty .empty)) (.node 3303769473030 [75] (.node 3303769423893 [4] .empty .empty) (.node 3303769473039 [0] .empty .empty))) (.node 3303769546758 [49] (.node 3303769497612 [5] (.node 3303769497603 [82] .empty .empty) (.node 3303769497621 [4] .empty .empty)) (.node 3303769546776 [1] (.node 3303769546767 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P05HintChunk185 : LaneHints := .node 3303769399302 [23] residueSplitUniformBenchRoot02R015P05HintChunk183 residueSplitUniformBenchRoot02R015P05HintChunk184
private def residueSplitUniformBenchRoot02R015P05HintChunk186 : LaneHints := .node 3303635337229 [42] residueSplitUniformBenchRoot02R015P05HintChunk182 residueSplitUniformBenchRoot02R015P05HintChunk185
private def residueSplitUniformBenchRoot02R015P05HintChunk187 : LaneHints := .node 3303635238933 [9] residueSplitUniformBenchRoot02R015P05HintChunk179 residueSplitUniformBenchRoot02R015P05HintChunk186
private def residueSplitUniformBenchRoot02R015P05HintChunk188 : LaneHints := .node 3303434043416 [1] residueSplitUniformBenchRoot02R015P05HintChunk172 residueSplitUniformBenchRoot02R015P05HintChunk187
private def residueSplitUniformBenchRoot02R015P05HintChunk189 : LaneHints := .node 3303031226374 [3] residueSplitUniformBenchRoot02R015P05HintChunk157 residueSplitUniformBenchRoot02R015P05HintChunk188
private def residueSplitUniformBenchRoot02R015P05HintChunk190 : LaneHints := (.node 3303836491797 [5] (.node 3303836483599 [0] (.node 3303769571349 [4] (.node 3303769571340 [5] .empty .empty) (.node 3303836483590 [3] .empty .empty)) (.node 3303836491779 [18] (.node 3303836483608 [1] .empty .empty) (.node 3303836491788 [84] .empty .empty))) (.node 3303836557318 [9] (.node 3303836532748 [3] (.node 3303836532739 [40] .empty .empty) (.node 3303836532757 [9] .empty .empty)) (.node 3303836557336 [1] (.node 3303836557327 [3] .empty .empty) (.node 3303836565507 [18] .empty .empty))))
private def residueSplitUniformBenchRoot02R015P05HintChunk191 : LaneHints := (.node 3303836639235 [18] (.node 3303836606485 [3] (.node 3303836606467 [9] (.node 3303836565525 [5] .empty .empty) (.node 3303836606476 [40] .empty .empty)) (.node 3303836631055 [0] (.node 3303836631046 [60,72] .empty .empty) (.node 3303836631064 [3] .empty .empty))) (.node 3303836680204 [9] (.node 3303836639253 [5] (.node 3303836639244 [57] .empty .empty) (.node 3303836680195 [3] .empty .empty)) (.node 3304037818374 [88,75] (.node 3303836680213 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P05HintChunk192 : LaneHints := .node 3303836565516 [48] residueSplitUniformBenchRoot02R015P05HintChunk190 residueSplitUniformBenchRoot02R015P05HintChunk191
private def residueSplitUniformBenchRoot02R015P05HintChunk193 : LaneHints := (.node 3304037892102 [22] (.node 3304037842968 [1] (.node 3304037842950 [27] (.node 3304037818392 [1] .empty .empty) (.node 3304037842959 [0] .empty .empty)) (.node 3304037867535 [0] (.node 3304037867526 [60,72] .empty .empty) (.node 3304037867544 [1] .empty .empty))) (.node 3304037916687 [0] (.node 3304037892120 [12] (.node 3304037892111 [0] .empty .empty) (.node 3304037916678 [26] .empty .empty)) (.node 3304037941254 [9] (.node 3304037916696 [1] .empty .empty) (.node 3304037941263 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R015P05HintChunk194 : LaneHints := (.node 3304038014991 [0] (.node 3304037990406 [55] (.node 3304037965839 [0] (.node 3304037965830 [12] .empty .empty) (.node 3304037965848 [1] .empty .empty)) (.node 3304037990424 [1] (.node 3304037990415 [0] .empty .empty) (.node 3304038014982 [29] .empty .empty))) (.node 3304104960021 [19] (.node 3304104960003 [20] (.node 3304038015000 [1] .empty .empty) (.node 3304104960012 [3] .empty .empty)) (.node 3304105033740 [3] (.node 3304105033731 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P05HintChunk195 : LaneHints := .node 3304037941272 [1] residueSplitUniformBenchRoot02R015P05HintChunk193 residueSplitUniformBenchRoot02R015P05HintChunk194
private def residueSplitUniformBenchRoot02R015P05HintChunk196 : LaneHints := .node 3304037818383 [0] residueSplitUniformBenchRoot02R015P05HintChunk192 residueSplitUniformBenchRoot02R015P05HintChunk195
private def residueSplitUniformBenchRoot02R015P05HintChunk197 : LaneHints := (.node 4400731119655 [34] (.node 4400730898444 [52] (.node 3304105107468 [3] (.node 3304105107459 [19] .empty .empty) (.node 3304105107477 [53] .empty .empty)) (.node 4400730898498 [102] (.node 4400730898471 [34] .empty .empty) (.node 4400731119628 [87] .empty .empty))) (.node 4400731340866 [52] (.node 4400731340812 [50] (.node 4400731119682 [50] .empty .empty) (.node 4400731340839 [34] .empty .empty)) (.node 4401267859489 [35] (.node 4401267859462 [21] .empty .empty) (.node 4401267859516 [63] .empty .empty))))
private def residueSplitUniformBenchRoot02R015P05HintChunk198 : LaneHints := (.node 4401334894652 [73] (.node 4401268301857 [43,76] (.node 4401268080700 [76] (.node 4401268080673 [43,63] .empty .empty) (.node 4401268301830 [21] .empty .empty)) (.node 4401334894598 [21] (.node 4401268301884 [35] .empty .empty) (.node 4401334894625 [65] .empty .empty))) (.node 4401335115782 [21] (.node 4401334960168 [36] (.node 4401334960141 [68] .empty .empty) (.node 4401334960195 [39] .empty .empty)) (.node 4401335115836 [65] (.node 4401335115809 [54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P05HintChunk199 : LaneHints := .node 4401268080646 [35] residueSplitUniformBenchRoot02R015P05HintChunk197 residueSplitUniformBenchRoot02R015P05HintChunk198
private def residueSplitUniformBenchRoot02R015P05HintChunk200 : LaneHints := (.node 4401335402563 [36] (.node 4401335336993 [43,73] (.node 4401335181379 [79] (.node 4401335181352 [39] .empty .empty) (.node 4401335336966 [21] .empty .empty)) (.node 4401335402509 [39] (.node 4401335337020 [54] .empty .empty) (.node 4401335402536 [85] .empty .empty))) (.node 4402543214604 [34] (.node 4402542993447 [50] (.node 4402542993420 [34] .empty .empty) (.node 4402542993474 [87] .empty .empty)) (.node 4402543214658 [52] (.node 4402543214631 [86] .empty .empty) (.node 4402543435788 [34] .empty .empty))))
private def residueSplitUniformBenchRoot02R015P05HintChunk201 : LaneHints := (.node 4403080216582 [35] (.node 4403079774268 [63] (.node 4403079774214 [21] (.node 4402543435842 [50] .empty .empty) (.node 4403079774241 [35] .empty .empty)) (.node 4403079995425 [67] (.node 4403079995398 [21] .empty .empty) (.node 4403079995452 [35] .empty .empty))) (.node 4403146891304 [39] (.node 4403080216636 [67] (.node 4403080216609 [43,63] .empty .empty) (.node 4403146891277 [36] .empty .empty)) (.node 4403146956806 [21] (.node 4403146891331 [68] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P05HintChunk202 : LaneHints := .node 4402543435815 [52] residueSplitUniformBenchRoot02R015P05HintChunk200 residueSplitUniformBenchRoot02R015P05HintChunk201
private def residueSplitUniformBenchRoot02R015P05HintChunk203 : LaneHints := .node 4401335181325 [36] residueSplitUniformBenchRoot02R015P05HintChunk199 residueSplitUniformBenchRoot02R015P05HintChunk202
private def residueSplitUniformBenchRoot02R015P05HintChunk204 : LaneHints := .node 3304105033749 [20] residueSplitUniformBenchRoot02R015P05HintChunk196 residueSplitUniformBenchRoot02R015P05HintChunk203
private def residueSplitUniformBenchRoot02R015P05HintChunk205 : LaneHints := (.node 4403147333645 [39] (.node 4403147112515 [39] (.node 4403147112461 [68] (.node 4403146956860 [65] .empty .empty) (.node 4403147112488 [36] .empty .empty)) (.node 4403147178017 [65] (.node 4403147177990 [21] .empty .empty) (.node 4403147178044 [54] .empty .empty))) (.node 4403147399201 [54] (.node 4403147333699 [36] (.node 4403147333672 [79] .empty .empty) (.node 4403147399174 [21] .empty .empty)) (.node 4404354777127 [86] (.node 4404354777100 [50] .empty .empty) (.node 4404354777154 [34] .empty .empty))))
private def residueSplitUniformBenchRoot02R015P05HintChunk206 : LaneHints := (.node 4404891738172 [35] (.node 4404355219495 [52] (.node 4404354998338 [34] (.node 4404354998311 [50] .empty .empty) (.node 4404355219468 [63] .empty .empty)) (.node 4404891738118 [21] (.node 4404355219522 [34] .empty .empty) (.node 4404891738145 [43,76] .empty .empty))) (.node 4404892180486 [35] (.node 4404891959329 [35] (.node 4404891959302 [21] .empty .empty) (.node 4404891959356 [67] .empty .empty)) (.node 4404892180540 [76] (.node 4404892180513 [67] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P05HintChunk207 : LaneHints := .node 4404354998284 [52] residueSplitUniformBenchRoot02R015P05HintChunk205 residueSplitUniformBenchRoot02R015P05HintChunk206
private def residueSplitUniformBenchRoot02R015P05HintChunk208 : LaneHints := (.node 4404959059981 [39] (.node 4404958838824 [39] (.node 4404958773308 [54] (.node 4404958773281 [43] .empty .empty) (.node 4404958838797 [36] .empty .empty)) (.node 4404958994438 [21] (.node 4404958838851 [68] .empty .empty) (.node 4404958994465 [43,73] .empty .empty))) (.node 4404959215649 [54] (.node 4404959060035 [36] (.node 4404959060008 [85] .empty .empty) (.node 4404959215622 [21] .empty .empty)) (.node 4404959281165 [79] (.node 4404959215676 [73] .empty .empty) (.node 4404959281192 [36] .empty .empty))))
private def residueSplitUniformBenchRoot02R015P05HintChunk209 : LaneHints := (.node 4406167314471 [34] (.node 4406167093260 [87] (.node 4406166872103 [34] (.node 4406166872076 [50] .empty .empty) (.node 4406166872130 [52] .empty .empty)) (.node 4406167093314 [50] (.node 4406167093287 [34] .empty .empty) (.node 4406167314444 [52] .empty .empty))) (.node 4406703652924 [35] (.node 4406703652870 [21] (.node 4406167314498 [102] .empty .empty) (.node 4406703652897 [43,76] .empty .empty)) (.node 4406703874081 [43,63] (.node 4406703874054 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P05HintChunk210 : LaneHints := .node 4404959281219 [39] residueSplitUniformBenchRoot02R015P05HintChunk208 residueSplitUniformBenchRoot02R015P05HintChunk209
private def residueSplitUniformBenchRoot02R015P05HintChunk211 : LaneHints := .node 4404958773254 [21] residueSplitUniformBenchRoot02R015P05HintChunk207 residueSplitUniformBenchRoot02R015P05HintChunk210
private def residueSplitUniformBenchRoot02R015P05HintChunk212 : LaneHints := (.node 4406770835489 [43,73] (.node 4406770769933 [39] (.node 4406704095265 [35] (.node 4406704095238 [21] .empty .empty) (.node 4406704095292 [63] .empty .empty)) (.node 4406770769987 [36] (.node 4406770769960 [85] .empty .empty) (.node 4406770835462 [21] .empty .empty))) (.node 4406770991171 [79] (.node 4406770991117 [36] (.node 4406770835516 [54] .empty .empty) (.node 4406770991144 [39] .empty .empty)) (.node 4406771056673 [54] (.node 4406771056646 [21] .empty .empty) (.node 4406771056700 [65] .empty .empty))))
private def residueSplitUniformBenchRoot02R015P05HintChunk213 : LaneHints := (.node 4407978655810 [50] (.node 4406771277857 [65] (.node 4406771212355 [39] (.node 4406771212328 [36] .empty .empty) (.node 4406771277830 [21] .empty .empty)) (.node 4407978655756 [34] (.node 4406771277884 [73] .empty .empty) (.node 4407978655783 [52] .empty .empty))) (.node 4407979098124 [34] (.node 4407978876967 [86] (.node 4407978876940 [34] .empty .empty) (.node 4407978876994 [52] .empty .empty)) (.node 4407979098178 [87] (.node 4407979098151 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P05HintChunk214 : LaneHints := .node 4406771212301 [68] residueSplitUniformBenchRoot02R015P05HintChunk212 residueSplitUniformBenchRoot02R015P05HintChunk213
private def residueSplitUniformBenchRoot02R015P05HintChunk215 : LaneHints := (.node 4408516059196 [63] (.node 4408515837985 [67] (.node 4408515616828 [67] (.node 4408515616801 [43,63] .empty .empty) (.node 4408515837958 [21] .empty .empty)) (.node 4408516059142 [21] (.node 4408515838012 [35] .empty .empty) (.node 4408516059169 [35] .empty .empty))) (.node 4408582717480 [79] (.node 4408582651937 [54] (.node 4408582651910 [21] .empty .empty) (.node 4408582717453 [39] .empty .empty)) (.node 4408582873094 [21] (.node 4408582717507 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P05HintChunk216 : LaneHints := (.node 4408583159821 [36] (.node 4408582938691 [39] (.node 4408582938637 [68] (.node 4408582873148 [54] .empty .empty) (.node 4408582938664 [36] .empty .empty)) (.node 4408583094305 [43] (.node 4408583094278 [21] .empty .empty) (.node 4408583094332 [65] .empty .empty))) (.node 4409790750759 [52] (.node 4408583159875 [68] (.node 4408583159848 [39] .empty .empty) (.node 4409790750732 [63] .empty .empty)) (.node 4409790971916 [52] (.node 4409790750786 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P05HintChunk217 : LaneHints := .node 4408582873121 [65] residueSplitUniformBenchRoot02R015P05HintChunk215 residueSplitUniformBenchRoot02R015P05HintChunk216
private def residueSplitUniformBenchRoot02R015P05HintChunk218 : LaneHints := .node 4408515616774 [35] residueSplitUniformBenchRoot02R015P05HintChunk214 residueSplitUniformBenchRoot02R015P05HintChunk217
private def residueSplitUniformBenchRoot02R015P05HintChunk219 : LaneHints := .node 4406703874108 [76] residueSplitUniformBenchRoot02R015P05HintChunk211 residueSplitUniformBenchRoot02R015P05HintChunk218
private def residueSplitUniformBenchRoot02R015P05HintChunk220 : LaneHints := .node 4403146956833 [43] residueSplitUniformBenchRoot02R015P05HintChunk204 residueSplitUniformBenchRoot02R015P05HintChunk219
private def residueSplitUniformBenchRoot02R015P05HintChunk221 : LaneHints := (.node 4410327752710 [21] (.node 4409791193154 [34] (.node 4409791193100 [50] (.node 4409790971970 [34] .empty .empty) (.node 4409791193127 [86] .empty .empty)) (.node 4410327531553 [67] (.node 4410327531526 [35] .empty .empty) (.node 4410327531580 [76] .empty .empty))) (.node 4410327973921 [43,76] (.node 4410327752764 [67] (.node 4410327752737 [35] .empty .empty) (.node 4410327973894 [21] .empty .empty)) (.node 4410394648589 [79] (.node 4410327973948 [35] .empty .empty) (.node 4410394648616 [36] .empty .empty))))
private def residueSplitUniformBenchRoot02R015P05HintChunk222 : LaneHints := (.node 4410394935329 [43,73] (.node 4410394869773 [39] (.node 4410394714145 [54] (.node 4410394714118 [21] .empty .empty) (.node 4410394714172 [73] .empty .empty)) (.node 4410394869827 [36] (.node 4410394869800 [85] .empty .empty) (.node 4410394935302 [21] .empty .empty))) (.node 4410395156486 [21] (.node 4410395090984 [39] (.node 4410395090957 [36] .empty .empty) (.node 4410395091011 [68] .empty .empty)) (.node 4410395156540 [54] (.node 4410395156513 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P05HintChunk223 : LaneHints := .node 4410394648643 [39] residueSplitUniformBenchRoot02R015P05HintChunk221 residueSplitUniformBenchRoot02R015P05HintChunk222
private def residueSplitUniformBenchRoot02R015P05HintChunk224 : LaneHints := (.node 5502659248323 [13] (.node 5502659027085 [30] (.node 5502658584771 [13] (.node 5502658584690 [30] .empty .empty) (.node 5502659027004 [10] .empty .empty)) (.node 5502659248161 [14] (.node 5502659027166 [28] .empty .empty) (.node 5502659248242 [16] .empty .empty))) (.node 5502659911713 [14] (.node 5502659690637 [28] (.node 5502659690556 [30] .empty .empty) (.node 5502659690718 [10] .empty .empty)) (.node 5502659911875 [13] (.node 5502659911794 [28] .empty .empty) (.node 5502660354108 [28] .empty .empty))))
private def residueSplitUniformBenchRoot02R015P05HintChunk225 : LaneHints := (.node 5504471064609 [14] (.node 5504470401219 [13] (.node 5504470401057 [14] (.node 5502660354270 [30] .empty .empty) (.node 5504470401138 [30] .empty .empty)) (.node 5504470622349 [10] (.node 5504470622268 [41] .empty .empty) (.node 5504470622430 [66] .empty .empty))) (.node 5504471285901 [41] (.node 5504471064771 [13] (.node 5504471064690 [10] .empty .empty) (.node 5504471285820 [66] .empty .empty)) (.node 5504471728161 [14] (.node 5504471285982 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P05HintChunk226 : LaneHints := .node 5502660354189 [10] residueSplitUniformBenchRoot02R015P05HintChunk224 residueSplitUniformBenchRoot02R015P05HintChunk225
private def residueSplitUniformBenchRoot02R015P05HintChunk227 : LaneHints := .node 5502658584609 [14] residueSplitUniformBenchRoot02R015P05HintChunk223 residueSplitUniformBenchRoot02R015P05HintChunk226
private def residueSplitUniformBenchRoot02R015P05HintChunk228 : LaneHints := (.node 5508094722081 [14] (.node 5504471949534 [41] (.node 5504471949372 [10] (.node 5504471728323 [13] .empty .empty) (.node 5504471949453 [66] .empty .empty)) (.node 5508094279821 [28] (.node 5508094279740 [10] .empty .empty) (.node 5508094279902 [16] .empty .empty))) (.node 5508094943373 [10] (.node 5508094722243 [13] (.node 5508094722162 [30] .empty .empty) (.node 5508094943292 [16] .empty .empty)) (.node 5508095385633 [14] (.node 5508094943454 [28] .empty .empty) (.node 5508095385714 [10] .empty .empty))))
private def residueSplitUniformBenchRoot02R015P05HintChunk229 : LaneHints := (.node 5509906563213 [16] (.node 5508096049185 [14] (.node 5508095606925 [16] (.node 5508095606844 [28] .empty .empty) (.node 5508095607006 [10] .empty .empty)) (.node 5508096049347 [13] (.node 5508096049266 [28] .empty .empty) (.node 5509906563132 [41] .empty .empty))) (.node 5509906784451 [13] (.node 5509906784289 [14] (.node 5509906563294 [10] .empty .empty) (.node 5509906784370 [10] .empty .empty)) (.node 5509907226765 [10] (.node 5509907226684 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P05HintChunk230 : LaneHints := .node 5508095385795 [13] residueSplitUniformBenchRoot02R015P05HintChunk228 residueSplitUniformBenchRoot02R015P05HintChunk229
private def residueSplitUniformBenchRoot02R015P05HintChunk231 : LaneHints := (.node 5509908111474 [41] (.node 5509907890236 [10] (.node 5509907447922 [66] (.node 5509907447841 [14] .empty .empty) (.node 5509907448003 [13] .empty .empty)) (.node 5509907890398 [16] (.node 5509907890317 [41] .empty .empty) (.node 5509908111393 [14] .empty .empty))) (.node 5513530220739 [13] (.node 5513530220577 [14] (.node 5509908111555 [13] .empty .empty) (.node 5513530220658 [10] .empty .empty)) (.node 5513530663053 [28] (.node 5513530662972 [16] .empty .empty) (.node 5513530663134 [30] .empty .empty))))
private def residueSplitUniformBenchRoot02R015P05HintChunk232 : LaneHints := (.node 5513531547843 [13] (.node 5513531326605 [30] (.node 5513530884291 [13] (.node 5513530884210 [28] .empty .empty) (.node 5513531326524 [28] .empty .empty)) (.node 5513531547681 [14] (.node 5513531326686 [16] .empty .empty) (.node 5513531547762 [16] .empty .empty))) (.node 5515342037025 [14] (.node 5513531990157 [16] (.node 5513531990076 [30] .empty .empty) (.node 5513531990238 [28] .empty .empty)) (.node 5515342037187 [13] (.node 5515342037106 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P05HintChunk233 : LaneHints := .node 5513530884129 [14] residueSplitUniformBenchRoot02R015P05HintChunk231 residueSplitUniformBenchRoot02R015P05HintChunk232
private def residueSplitUniformBenchRoot02R015P05HintChunk234 : LaneHints := .node 5509907226846 [41] residueSplitUniformBenchRoot02R015P05HintChunk230 residueSplitUniformBenchRoot02R015P05HintChunk233
private def residueSplitUniformBenchRoot02R015P05HintChunk235 : LaneHints := .node 5504471728242 [16] residueSplitUniformBenchRoot02R015P05HintChunk227 residueSplitUniformBenchRoot02R015P05HintChunk234
private def residueSplitUniformBenchRoot02R015P05HintChunk236 : LaneHints := (.node 5515342921950 [16] (.node 5515342700658 [16] (.node 5515342258398 [10] (.node 5515342258317 [16] .empty .empty) (.node 5515342700577 [14] .empty .empty)) (.node 5515342921788 [10] (.node 5515342700739 [13] .empty .empty) (.node 5515342921869 [30] .empty .empty))) (.node 5515343585340 [16] (.node 5515343364210 [41] (.node 5515343364129 [14] .empty .empty) (.node 5515343364291 [13] .empty .empty)) (.node 5515343585502 [30] (.node 5515343585421 [10] .empty .empty) (.node 5518965915708 [28] .empty .empty))))
private def residueSplitUniformBenchRoot02R015P05HintChunk237 : LaneHints := (.node 5518967021601 [14] (.node 5518966358211 [13] (.node 5518966358049 [14] (.node 5518965915870 [30] .empty .empty) (.node 5518966358130 [28] .empty .empty)) (.node 5518966579341 [28] (.node 5518966579260 [30] .empty .empty) (.node 5518966579422 [10] .empty .empty))) (.node 5518967242893 [30] (.node 5518967021763 [13] (.node 5518967021682 [16] .empty .empty) (.node 5518967242812 [10] .empty .empty)) (.node 5518967685153 [14] (.node 5518967242974 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P05HintChunk238 : LaneHints := .node 5518965915789 [10] residueSplitUniformBenchRoot02R015P05HintChunk236 residueSplitUniformBenchRoot02R015P05HintChunk237
private def residueSplitUniformBenchRoot02R015P05HintChunk239 : LaneHints := (.node 5520778862652 [66] (.node 5520778199262 [41] (.node 5520778199100 [10] (.node 5518967685315 [13] .empty .empty) (.node 5520778199181 [66] .empty .empty)) (.node 5520778420338 [16] (.node 5520778420257 [14] .empty .empty) (.node 5520778420419 [13] .empty .empty))) (.node 5520779083890 [10] (.node 5520778862814 [10] (.node 5520778862733 [41] .empty .empty) (.node 5520779083809 [14] .empty .empty)) (.node 5520779526204 [41] (.node 5520779083971 [13] .empty .empty) (.node 5520779526285 [10] .empty .empty))))
private def residueSplitUniformBenchRoot02R015P05HintChunk240 : LaneHints := (.node 5524402299021 [16] (.node 5524401856545 [14] (.node 5520779747442 [30] (.node 5520779747361 [14] .empty .empty) (.node 5520779747523 [13] .empty .empty)) (.node 5524401856707 [13] (.node 5524401856626 [28] .empty .empty) (.node 5524402298940 [28] .empty .empty))) (.node 5524402520259 [13] (.node 5524402520097 [14] (.node 5524402299102 [10] .empty .empty) (.node 5524402520178 [10] .empty .empty)) (.node 5524402962573 [10] (.node 5524402962492 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P05HintChunk241 : LaneHints := .node 5520779526366 [66] residueSplitUniformBenchRoot02R015P05HintChunk239 residueSplitUniformBenchRoot02R015P05HintChunk240
private def residueSplitUniformBenchRoot02R015P05HintChunk242 : LaneHints := .node 5518967685234 [30] residueSplitUniformBenchRoot02R015P05HintChunk238 residueSplitUniformBenchRoot02R015P05HintChunk241
private def residueSplitUniformBenchRoot02R015P05HintChunk243 : LaneHints := (.node 5526213673074 [41] (.node 5524403626044 [10] (.node 5524403183730 [30] (.node 5524403183649 [14] .empty .empty) (.node 5524403183811 [13] .empty .empty)) (.node 5524403626206 [16] (.node 5524403626125 [28] .empty .empty) (.node 5526213672993 [14] .empty .empty))) (.node 5526213894366 [16] (.node 5526213894204 [10] (.node 5526213673155 [13] .empty .empty) (.node 5526213894285 [41] .empty .empty)) (.node 5526214336626 [66] (.node 5526214336545 [14] .empty .empty) (.node 5526214336707 [13] .empty .empty))))
private def residueSplitUniformBenchRoot02R015P05HintChunk244 : LaneHints := (.node 5526215221470 [10] (.node 5526215000178 [10] (.node 5526214557918 [41] (.node 5526214557837 [10] .empty .empty) (.node 5526215000097 [14] .empty .empty)) (.node 5526215221308 [41] (.node 5526215000259 [13] .empty .empty) (.node 5526215221389 [16] .empty .empty))) (.node 5529837994017 [14] (.node 5529837551757 [16] (.node 5529837551676 [30] .empty .empty) (.node 5529837551838 [28] .empty .empty)) (.node 5529837994179 [13] (.node 5529837994098 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P05HintChunk245 : LaneHints := .node 5526214557756 [16] residueSplitUniformBenchRoot02R015P05HintChunk243 residueSplitUniformBenchRoot02R015P05HintChunk244
private def residueSplitUniformBenchRoot02R015P05HintChunk246 : LaneHints := (.node 5529838878942 [30] (.node 5529838657650 [28] (.node 5529838215390 [16] (.node 5529838215309 [30] .empty .empty) (.node 5529838657569 [14] .empty .empty)) (.node 5529838878780 [16] (.node 5529838657731 [13] .empty .empty) (.node 5529838878861 [28] .empty .empty))) (.node 5531649835068 [16] (.node 5529839321202 [10] (.node 5529839321121 [14] .empty .empty) (.node 5529839321283 [13] .empty .empty)) (.node 5531649835230 [30] (.node 5531649835149 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P05HintChunk247 : LaneHints := (.node 5531650719939 [13] (.node 5531650498701 [30] (.node 5531650056387 [13] (.node 5531650056306 [41] .empty .empty) (.node 5531650498620 [10] .empty .empty)) (.node 5531650719777 [14] (.node 5531650498782 [16] .empty .empty) (.node 5531650719858 [16] .empty .empty))) (.node 5531651383329 [14] (.node 5531651162253 [16] (.node 5531651162172 [30] .empty .empty) (.node 5531651162334 [10] .empty .empty)) (.node 5531651383491 [13] (.node 5531651383410 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P05HintChunk248 : LaneHints := .node 5531650056225 [14] residueSplitUniformBenchRoot02R015P05HintChunk246 residueSplitUniformBenchRoot02R015P05HintChunk247
private def residueSplitUniformBenchRoot02R015P05HintChunk249 : LaneHints := .node 5529838215228 [28] residueSplitUniformBenchRoot02R015P05HintChunk245 residueSplitUniformBenchRoot02R015P05HintChunk248
private def residueSplitUniformBenchRoot02R015P05HintChunk250 : LaneHints := .node 5524402962654 [28] residueSplitUniformBenchRoot02R015P05HintChunk242 residueSplitUniformBenchRoot02R015P05HintChunk249
private def residueSplitUniformBenchRoot02R015P05HintChunk251 : LaneHints := .node 5515342258236 [30] residueSplitUniformBenchRoot02R015P05HintChunk235 residueSplitUniformBenchRoot02R015P05HintChunk250
private def residueSplitUniformBenchRoot02R015P05HintChunk252 : LaneHints := .node 4409790971943 [50] residueSplitUniformBenchRoot02R015P05HintChunk220 residueSplitUniformBenchRoot02R015P05HintChunk251
private def residueSplitUniformBenchRoot02R015P05HintChunk253 : LaneHints := .node 3303769571331 [23] residueSplitUniformBenchRoot02R015P05HintChunk189 residueSplitUniformBenchRoot02R015P05HintChunk252
private def residueSplitUniformBenchRoot02R015P05HintChunk254 : LaneHints := .node 3302225985560 [1] residueSplitUniformBenchRoot02R015P05HintChunk126 residueSplitUniformBenchRoot02R015P05HintChunk253
def residueSplitUniformBenchRoot02R015P05Hints : LaneHints := residueSplitUniformBenchRoot02R015P05HintChunk254
theorem residueSplitUniformBenchRoot02R015P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R015P05Atoms residueSplitUniformBenchRoot02R015P05Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R015P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R015P05Atoms residueSplitUniformBenchRoot02R015P05Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra02R015
namespace Tetrahedral.Stage3.Astra02R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R015P06Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot02R015P06Shot0,residueSplitUniformBenchRoot02R015P06Shot1,residueSplitUniformBenchRoot02R015P06Shot2,residueSplitUniformBenchRoot02R015P06Shot3]
def residueSplitUniformBenchRoot02R015P06Atoms : List PlainAtom := [⟨0,0,1,1,(0),3,3,1,0,1,0,286331153⟩,⟨1,0,2,1,(2),3,3,1,0,1,0,2863311530⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,67372036⟩,⟨1,0,2,1,(2),3,3,1,0,1,0,1145324612⟩]
theorem residueSplitUniformBenchRoot02R015P06Same : residueSplitUniformBenchRoot02R015P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R015P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R015P06HintChunk0 : LaneHints := (.node 2080374784 [0,1,2,3] (.node 2013265920 [0,1,2,3] .empty .empty) .empty)
def residueSplitUniformBenchRoot02R015P06Hints : LaneHints := residueSplitUniformBenchRoot02R015P06HintChunk0
theorem residueSplitUniformBenchRoot02R015P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R015P06Atoms residueSplitUniformBenchRoot02R015P06Hints) 0 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R015P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R015P06Atoms residueSplitUniformBenchRoot02R015P06Hints) 0 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra02R015
namespace Tetrahedral.Stage3.Astra02R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R015P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot02R015P01Shot1,residueSplitUniformBenchRoot02R015P01Shot3,residueSplitUniformBenchRoot02R015P03Shot60,residueSplitUniformBenchRoot02R015P03Shot27,residueSplitUniformBenchRoot02R015P01Shot20,residueSplitUniformBenchRoot02R015P03Shot29,residueSplitUniformBenchRoot02R015P01Shot26,residueSplitUniformBenchRoot02R015P01Shot27,residueSplitUniformBenchRoot02R015P01Shot2,residueSplitUniformBenchRoot02R015P01Shot45,residueSplitUniformBenchRoot02R015P03Shot24,residueSplitUniformBenchRoot02R015P03Shot32,residueSplitUniformBenchRoot02R015P01Shot6,residueSplitUniformBenchRoot02R015P03Shot12,residueSplitUniformBenchRoot02R015P03Shot14,residueSplitUniformBenchRoot02R015P03Shot3,residueSplitUniformBenchRoot02R015P01Shot62,residueSplitUniformBenchRoot02R015P01Shot63,residueSplitUniformBenchRoot02R015P01Shot35,residueSplitUniformBenchRoot02R015P03Shot35,residueSplitUniformBenchRoot02R015P01Shot47,residueSplitUniformBenchRoot02R015P01Shot85,residueSplitUniformBenchRoot02R015P01Shot28,residueSplitUniformBenchRoot02R015P03Shot16,residueSplitUniformBenchRoot02R015P01Shot39,residueSplitUniformBenchRoot02R015P01Shot75,residueSplitUniformBenchRoot02R015P03Shot53,residueSplitUniformBenchRoot02R015P01Shot46,residueSplitUniformBenchRoot02R015P01Shot25,residueSplitUniformBenchRoot02R015P01Shot99,residueSplitUniformBenchRoot02R015P03Shot58,residueSplitUniformBenchRoot02R015P03Shot68,residueSplitUniformBenchRoot02R015P01Shot48,residueSplitUniformBenchRoot02R015P01Shot50,residueSplitUniformBenchRoot02R015P01Shot124,residueSplitUniformBenchRoot02R015P01Shot129,residueSplitUniformBenchRoot02R015P01Shot9,residueSplitUniformBenchRoot02R015P01Shot11,residueSplitUniformBenchRoot02R015P01Shot14,residueSplitUniformBenchRoot02R015P01Shot15,residueSplitUniformBenchRoot02R015P01Shot17,residueSplitUniformBenchRoot02R015P01Shot21,residueSplitUniformBenchRoot02R015P03Shot20,residueSplitUniformBenchRoot02R015P01Shot23,residueSplitUniformBenchRoot02R015P03Shot22,residueSplitUniformBenchRoot02R015P01Shot32,residueSplitUniformBenchRoot02R015P01Shot76,residueSplitUniformBenchRoot02R015P07Shot55,residueSplitUniformBenchRoot02R015P01Shot87,residueSplitUniformBenchRoot02R015P01Shot91,residueSplitUniformBenchRoot02R015P01Shot93,residueSplitUniformBenchRoot02R015P03Shot74,residueSplitUniformBenchRoot02R015P01Shot74,residueSplitUniformBenchRoot02R015P03Shot63,residueSplitUniformBenchRoot02R015P03Shot13,residueSplitUniformBenchRoot02R015P03Shot15,residueSplitUniformBenchRoot02R015P01Shot18,residueSplitUniformBenchRoot02R015P01Shot77,residueSplitUniformBenchRoot02R015P03Shot61,residueSplitUniformBenchRoot02R015P07Shot75,residueSplitUniformBenchRoot02R015P03Shot77,residueSplitUniformBenchRoot02R015P01Shot110,residueSplitUniformBenchRoot02R015P01Shot119,residueSplitUniformBenchRoot02R015P07Shot99,residueSplitUniformBenchRoot02R015P03Shot92,residueSplitUniformBenchRoot02R015P03Shot88,residueSplitUniformBenchRoot02R015P01Shot86,residueSplitUniformBenchRoot02R015P01Shot90,residueSplitUniformBenchRoot02R015P01Shot97,residueSplitUniformBenchRoot02R015P01Shot111,residueSplitUniformBenchRoot02R015P01Shot127,residueSplitUniformBenchRoot02R015P03Shot39,residueSplitUniformBenchRoot02R015P01Shot64,residueSplitUniformBenchRoot02R015P01Shot103,residueSplitUniformBenchRoot02R015P01Shot107,residueSplitUniformBenchRoot02R015P01Shot112,residueSplitUniformBenchRoot02R015P03Shot89,residueSplitUniformBenchRoot02R015P04Shot105,residueSplitUniformBenchRoot02R015P01Shot68,residueSplitUniformBenchRoot02R015P01Shot78,residueSplitUniformBenchRoot02R015P04Shot65,residueSplitUniformBenchRoot02R015P01Shot89,residueSplitUniformBenchRoot02R015P01Shot95,residueSplitUniformBenchRoot02R015P01Shot98,residueSplitUniformBenchRoot02R015P01Shot101,residueSplitUniformBenchRoot02R015P01Shot102,residueSplitUniformBenchRoot02R015P01Shot105,residueSplitUniformBenchRoot02R015P01Shot109,residueSplitUniformBenchRoot02R015P01Shot120,residueSplitUniformBenchRoot02R015P01Shot0,residueSplitUniformBenchRoot02R015P01Shot4,residueSplitUniformBenchRoot02R015P01Shot7,residueSplitUniformBenchRoot02R015P01Shot8,residueSplitUniformBenchRoot02R015P01Shot10,residueSplitUniformBenchRoot02R015P01Shot12,residueSplitUniformBenchRoot02R015P07Shot54,residueSplitUniformBenchRoot02R015P01Shot81,residueSplitUniformBenchRoot02R015P01Shot84,residueSplitUniformBenchRoot02R015P01Shot100,residueSplitUniformBenchRoot02R015P07Shot84,residueSplitUniformBenchRoot02R015P01Shot108,residueSplitUniformBenchRoot02R015P01Shot113,residueSplitUniformBenchRoot02R015P01Shot118,residueSplitUniformBenchRoot02R015P04Shot111]
def residueSplitUniformBenchRoot02R015P07Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(28),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(63),253,13,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,1,8,3,(5),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(22),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(29),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(16),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(31),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨5,2,32,9,(8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(19),141877,97,9,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(8),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(1),251,11,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(8),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(8),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),3,3,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,2,8,9,(5),3,3,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨7,4,128,81,(77),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨8,4,256,81,(234),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨8,4,256,81,(234),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(25),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(62),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,1,16,3,(1),857,17,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(63),253,13,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(7),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,0,64,1,(65),99107,95,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,0,32,1,(31),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(15),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,3,512,27,(90),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(117),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(164),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),857,17,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,1,16,3,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(25),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(8),20411,41,27,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(28),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(90),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(11),6625,31,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(6),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(17),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(1),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨6,1,64,3,(26),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨6,2,64,9,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,1,16,3,(4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨6,2,64,9,(51),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot02R015P07Same : residueSplitUniformBenchRoot02R015P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R015P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R015P07HintChunk0 : LaneHints := (.node 1101524901890 [38,39,43] (.node 1101524893697 [52] (.node 2080374784 [89,90,91,92,93,94,96,97] (.node 2013265920 [89,90,91,92,93,94,96,97] .empty .empty) (.node 1101524893696 [41,102] .empty .empty)) (.node 1101524901888 [41,68] (.node 1101524893698 [38,39,43] .empty .empty) (.node 1101524901889 [86,100] .empty .empty))) (.node 1101592002561 [43,52] (.node 1101524910081 [52] (.node 1101524910080 [41] .empty .empty) (.node 1101524910082 [38,39,43] .empty .empty)) (.node 1101592010752 [74,87] (.node 1101592002562 [38,39,41] .empty .empty) (.node 1101592010753 [43,52] .empty .empty))))
private def residueSplitUniformBenchRoot02R015P07HintChunk1 : LaneHints := (.node 1101659119618 [38,39,52] (.node 1101659111425 [41,52] (.node 1101592018946 [38,39,41] (.node 1101592018945 [43,86] .empty .empty) (.node 1101659111424 [43,68] .empty .empty)) (.node 1101659119616 [43,74] (.node 1101659111426 [38,39] .empty .empty) (.node 1101659119617 [41,68] .empty .empty))) (.node 1101726220288 [41,102] (.node 1101659127809 [41,52] (.node 1101659127808 [43,68] .empty .empty) (.node 1101659127810 [38,39,74,87] .empty .empty)) (.node 1101726220290 [38,39,43] (.node 1101726220289 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P07HintChunk2 : LaneHints := .node 1101592010754 [38,39,41] residueSplitUniformBenchRoot02R015P07HintChunk0 residueSplitUniformBenchRoot02R015P07HintChunk1
private def residueSplitUniformBenchRoot02R015P07HintChunk3 : LaneHints := (.node 1101793337345 [43,86] (.node 1101726236673 [86,100] (.node 1101726228482 [38,39,43] (.node 1101726228481 [52] .empty .empty) (.node 1101726236672 [41,68] .empty .empty)) (.node 1101793329153 [43,52] (.node 1101726236674 [38,39,43] .empty .empty) (.node 1101793329154 [38,39,41] .empty .empty))) (.node 1101793345538 [38,39,41] (.node 1101793345536 [74,87] (.node 1101793337346 [38,39,41] .empty .empty) (.node 1101793345537 [43,52] .empty .empty)) (.node 1101860438017 [41,52] (.node 1101860438016 [43,68] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P07HintChunk4 : LaneHints := (.node 2201036521475 [2,60] (.node 1101860454400 [43,74] (.node 1101860446209 [41,52] (.node 1101860446208 [43,68] .empty .empty) (.node 1101860446210 [38,39,74,87] .empty .empty)) (.node 1101860454402 [38,39,52] (.node 1101860454401 [41,68] .empty .empty) (.node 2201036521472 [0] .empty .empty))) (.node 2201036529667 [2,64] (.node 2201036529664 [0] (.node 2201036521478 [8] .empty .empty) (.node 2201036529665 [25] .empty .empty)) (.node 2201036529670 [31] (.node 2201036529668 [60] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P07HintChunk5 : LaneHints := .node 1101860438018 [38,39] residueSplitUniformBenchRoot02R015P07HintChunk3 residueSplitUniformBenchRoot02R015P07HintChunk4
private def residueSplitUniformBenchRoot02R015P07HintChunk6 : LaneHints := .node 1101726228480 [41] residueSplitUniformBenchRoot02R015P07HintChunk2 residueSplitUniformBenchRoot02R015P07HintChunk5
private def residueSplitUniformBenchRoot02R015P07HintChunk7 : LaneHints := (.node 2201036554241 [15] (.node 2201036546048 [0] (.node 2201036537859 [15] (.node 2201036537856 [0] .empty .empty) (.node 2201036537862 [25] .empty .empty)) (.node 2201036546054 [25] (.node 2201036546051 [8] .empty .empty) (.node 2201036554240 [0] .empty .empty))) (.node 2201036562432 [0] (.node 2201036554244 [51] (.node 2201036554243 [2,64] .empty .empty) (.node 2201036554247 [8] .empty .empty)) (.node 2201036562438 [85,73] (.node 2201036562435 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P07HintChunk8 : LaneHints := (.node 2201036587008 [0] (.node 2201036578817 [25] (.node 2201036570630 [60] (.node 2201036570627 [25] .empty .empty) (.node 2201036578816 [0] .empty .empty)) (.node 2201036578820 [15] (.node 2201036578819 [2,31] .empty .empty) (.node 2201036578823 [8] .empty .empty))) (.node 2201103630339 [10] (.node 2201036587014 [8] (.node 2201036587011 [15] .empty .empty) (.node 2201103630336 [0] .empty .empty)) (.node 2201103638528 [0] (.node 2201103630342 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P07HintChunk9 : LaneHints := .node 2201036570624 [0] residueSplitUniformBenchRoot02R015P07HintChunk7 residueSplitUniformBenchRoot02R015P07HintChunk8
private def residueSplitUniformBenchRoot02R015P07HintChunk10 : LaneHints := (.node 2201103654918 [10] (.node 2201103646726 [8] (.node 2201103646721 [21] (.node 2201103646720 [0] .empty .empty) (.node 2201103646723 [10] .empty .empty)) (.node 2201103654912 [0] (.node 2201103646727 [22] .empty .empty) (.node 2201103654915 [66,48,67,49,2,59] .empty .empty))) (.node 2201103671296 [0] (.node 2201103663107 [2] (.node 2201103663104 [0] .empty .empty) (.node 2201103663110 [29] .empty .empty)) (.node 2201103671299 [2,53] (.node 2201103671297 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P07HintChunk11 : LaneHints := (.node 2201103695872 [0] (.node 2201103679494 [59] (.node 2201103679488 [0] (.node 2201103671303 [22] .empty .empty) (.node 2201103679491 [66,48,67,49,2,34] .empty .empty)) (.node 2201103687683 [2,29] (.node 2201103687680 [0] .empty .empty) (.node 2201103687686 [30,34] .empty .empty))) (.node 2201103695878 [8] (.node 2201103695875 [50,2,82] (.node 2201103695873 [34] .empty .empty) (.node 2201103695876 [21] .empty .empty)) (.node 2201170739200 [0] (.node 2201103695879 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P07HintChunk12 : LaneHints := .node 2201103671302 [8] residueSplitUniformBenchRoot02R015P07HintChunk10 residueSplitUniformBenchRoot02R015P07HintChunk11
private def residueSplitUniformBenchRoot02R015P07HintChunk13 : LaneHints := .node 2201103638531 [30,34] residueSplitUniformBenchRoot02R015P07HintChunk9 residueSplitUniformBenchRoot02R015P07HintChunk12
private def residueSplitUniformBenchRoot02R015P07HintChunk14 : LaneHints := .node 2201036529671 [8] residueSplitUniformBenchRoot02R015P07HintChunk6 residueSplitUniformBenchRoot02R015P07HintChunk13
private def residueSplitUniformBenchRoot02R015P07HintChunk15 : LaneHints := (.node 2201170747396 [26,50] (.node 2201170739208 [36,37] (.node 2201170739205 [56] (.node 2201170739203 [2,51] .empty .empty) (.node 2201170739206 [15] .empty .empty)) (.node 2201170747393 [31] (.node 2201170747392 [0] .empty .empty) (.node 2201170747395 [2,58] .empty .empty))) (.node 2201170755587 [10] (.node 2201170747399 [10] (.node 2201170747398 [15] .empty .empty) (.node 2201170755584 [0] .empty .empty)) (.node 2201170763776 [0] (.node 2201170755590 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P07HintChunk16 : LaneHints := (.node 2201170771972 [26,31] (.node 2201170763784 [28] (.node 2201170763781 [36,37] (.node 2201170763779 [15] .empty .empty) (.node 2201170763782 [29] .empty .empty)) (.node 2201170771969 [10] (.node 2201170771968 [0] .empty .empty) (.node 2201170771971 [21] .empty .empty))) (.node 2201170780163 [10] (.node 2201170771975 [22] (.node 2201170771974 [34] .empty .empty) (.node 2201170780160 [0] .empty .empty)) (.node 2201170788352 [0] (.node 2201170780166 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P07HintChunk17 : LaneHints := .node 2201170763778 [48,49,60,75] residueSplitUniformBenchRoot02R015P07HintChunk15 residueSplitUniformBenchRoot02R015P07HintChunk16
private def residueSplitUniformBenchRoot02R015P07HintChunk18 : LaneHints := (.node 2201170796548 [10] (.node 2201170788360 [28] (.node 2201170788357 [56] (.node 2201170788355 [2,29] .empty .empty) (.node 2201170788358 [51] .empty .empty)) (.node 2201170796545 [50,62] (.node 2201170796544 [0] .empty .empty) (.node 2201170796547 [15] .empty .empty))) (.node 2201170804739 [10] (.node 2201170796551 [22] (.node 2201170796550 [21] .empty .empty) (.node 2201170804736 [0] .empty .empty)) (.node 2201237848064 [0] (.node 2201170804742 [26,31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P07HintChunk19 : LaneHints := (.node 2201237864452 [8] (.node 2201237856262 [15] (.node 2201237856256 [0] (.node 2201237848070 [25] .empty .empty) (.node 2201237856259 [8] .empty .empty)) (.node 2201237864449 [58] (.node 2201237864448 [0] .empty .empty) (.node 2201237864451 [30] .empty .empty))) (.node 2201237872643 [2] (.node 2201237864455 [15] (.node 2201237864454 [26,76] .empty .empty) (.node 2201237872640 [0] .empty .empty)) (.node 2201237880832 [0] (.node 2201237872646 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P07HintChunk20 : LaneHints := .node 2201237848067 [8] residueSplitUniformBenchRoot02R015P07HintChunk18 residueSplitUniformBenchRoot02R015P07HintChunk19
private def residueSplitUniformBenchRoot02R015P07HintChunk21 : LaneHints := .node 2201170788354 [36,37] residueSplitUniformBenchRoot02R015P07HintChunk17 residueSplitUniformBenchRoot02R015P07HintChunk20
private def residueSplitUniformBenchRoot02R015P07HintChunk22 : LaneHints := (.node 2201237897216 [0] (.node 2201237889027 [30] (.node 2201237889024 [0] (.node 2201237880838 [15] .empty .empty) (.node 2201237889025 [58] .empty .empty)) (.node 2201237889030 [26,31] (.node 2201237889028 [8] .empty .empty) (.node 2201237889031 [22] .empty .empty))) (.node 2201237905414 [8] (.node 2201237905408 [0] (.node 2201237897219 [25] .empty .empty) (.node 2201237905411 [25] .empty .empty)) (.node 2201237913601 [15] (.node 2201237913600 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P07HintChunk23 : LaneHints := (.node 2201304965121 [21] (.node 2201304956928 [0] (.node 2201237913606 [26,76] (.node 2201237913604 [8] .empty .empty) (.node 2201237913607 [22] .empty .empty)) (.node 2201304956934 [28,10] (.node 2201304956931 [2,53,59,29] .empty .empty) (.node 2201304965120 [0] .empty .empty))) (.node 2201304965127 [22] (.node 2201304965124 [35] (.node 2201304965123 [8] .empty .empty) (.node 2201304965126 [28,25] .empty .empty)) (.node 2201304973315 [2,29] (.node 2201304973312 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P07HintChunk24 : LaneHints := .node 2201237913603 [30,31] residueSplitUniformBenchRoot02R015P07HintChunk22 residueSplitUniformBenchRoot02R015P07HintChunk23
private def residueSplitUniformBenchRoot02R015P07HintChunk25 : LaneHints := (.node 2201304989702 [28,25] (.node 2201304989696 [0] (.node 2201304981507 [10] (.node 2201304981504 [0] .empty .empty) (.node 2201304981510 [28,35] .empty .empty)) (.node 2201304989699 [8] (.node 2201304989697 [30,70] .empty .empty) (.node 2201304989700 [21] .empty .empty))) (.node 2201304997894 [21] (.node 2201304997888 [0] (.node 2201304989703 [22] .empty .empty) (.node 2201304997891 [30,35] .empty .empty)) (.node 2201305006083 [2,53,35] (.node 2201305006080 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P07HintChunk26 : LaneHints := (.node 2201305022467 [2] (.node 2201305014276 [35] (.node 2201305014273 [30,70] (.node 2201305014272 [0] .empty .empty) (.node 2201305014275 [8] .empty .empty)) (.node 2201305014279 [22] (.node 2201305014278 [28,10] .empty .empty) (.node 2201305022464 [0] .empty .empty))) (.node 2201372065795 [26,21] (.node 2201372065792 [0] (.node 2201305022470 [21] .empty .empty) (.node 2201372065794 [36,37] .empty .empty)) (.node 2201372065798 [51] (.node 2201372065797 [56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P07HintChunk27 : LaneHints := .node 2201305006086 [28,59,29] residueSplitUniformBenchRoot02R015P07HintChunk25 residueSplitUniformBenchRoot02R015P07HintChunk26
private def residueSplitUniformBenchRoot02R015P07HintChunk28 : LaneHints := .node 2201304973318 [21] residueSplitUniformBenchRoot02R015P07HintChunk24 residueSplitUniformBenchRoot02R015P07HintChunk27
private def residueSplitUniformBenchRoot02R015P07HintChunk29 : LaneHints := .node 2201237880835 [2,53,29] residueSplitUniformBenchRoot02R015P07HintChunk21 residueSplitUniformBenchRoot02R015P07HintChunk28
private def residueSplitUniformBenchRoot02R015P07HintChunk30 : LaneHints := .node 2201170739202 [48,49,83] residueSplitUniformBenchRoot02R015P07HintChunk14 residueSplitUniformBenchRoot02R015P07HintChunk29
private def residueSplitUniformBenchRoot02R015P07HintChunk31 : LaneHints := (.node 2201372082182 [15] (.node 2201372082176 [0] (.node 2201372073987 [26,2] (.node 2201372073984 [0] .empty .empty) (.node 2201372073990 [10] .empty .empty)) (.node 2201372082179 [21] (.node 2201372082177 [26,76] .empty .empty) (.node 2201372082180 [50,31] .empty .empty))) (.node 2201372090371 [15] (.node 2201372090368 [0] (.node 2201372082183 [10] .empty .empty) (.node 2201372090370 [60,75] .empty .empty)) (.node 2201372090374 [26,21] (.node 2201372090373 [36,37] .empty .empty) (.node 2201372090376 [48,49,34] .empty .empty))))
private def residueSplitUniformBenchRoot02R015P07HintChunk32 : LaneHints := (.node 2201372106759 [22] (.node 2201372106753 [26,50] (.node 2201372098566 [10] (.node 2201372098563 [2,31] .empty .empty) (.node 2201372106752 [0] .empty .empty)) (.node 2201372106756 [10] (.node 2201372106755 [15] .empty .empty) (.node 2201372106758 [58] .empty .empty))) (.node 2201372114949 [56] (.node 2201372114946 [75] (.node 2201372114944 [0] .empty .empty) (.node 2201372114947 [2,58] .empty .empty)) (.node 2201372114952 [36,37] (.node 2201372114950 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P07HintChunk33 : LaneHints := .node 2201372098560 [0] residueSplitUniformBenchRoot02R015P07HintChunk31 residueSplitUniformBenchRoot02R015P07HintChunk32
private def residueSplitUniformBenchRoot02R015P07HintChunk34 : LaneHints := (.node 2201372131335 [22] (.node 2201372131329 [10] (.node 2201372123142 [10] (.node 2201372123139 [2,31] .empty .empty) (.node 2201372131328 [0] .empty .empty)) (.node 2201372131332 [62] (.node 2201372131331 [2,51] .empty .empty) (.node 2201372131334 [21] .empty .empty))) (.node 2201439182848 [0] (.node 2201439174659 [25] (.node 2201439174656 [0] .empty .empty) (.node 2201439174662 [29] .empty .empty)) (.node 2201439182851 [26,2] (.node 2201439182849 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P07HintChunk35 : LaneHints := (.node 2201439199238 [8] (.node 2201439191043 [8] (.node 2201439182855 [22] (.node 2201439182854 [30,64] .empty .empty) (.node 2201439191040 [0] .empty .empty)) (.node 2201439199232 [0] (.node 2201439191046 [51,101] .empty .empty) (.node 2201439199235 [2,29] .empty .empty))) (.node 2201439207428 [25] (.node 2201439207425 [8] (.node 2201439207424 [0] .empty .empty) (.node 2201439207427 [26,2] .empty .empty)) (.node 2201439207431 [15] (.node 2201439207430 [30,64] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P07HintChunk36 : LaneHints := .node 2201439182852 [15] residueSplitUniformBenchRoot02R015P07HintChunk34 residueSplitUniformBenchRoot02R015P07HintChunk35
private def residueSplitUniformBenchRoot02R015P07HintChunk37 : LaneHints := .node 2201372123136 [0] residueSplitUniformBenchRoot02R015P07HintChunk33 residueSplitUniformBenchRoot02R015P07HintChunk36
private def residueSplitUniformBenchRoot02R015P07HintChunk38 : LaneHints := (.node 2201439232003 [26,2] (.node 2201439223811 [8] (.node 2201439215622 [8] (.node 2201439215619 [25] .empty .empty) (.node 2201439223808 [0] .empty .empty)) (.node 2201439232000 [0] (.node 2201439223814 [25] .empty .empty) (.node 2201439232001 [8] .empty .empty))) (.node 2201439240192 [0] (.node 2201439232006 [30,31] (.node 2201439232004 [25] .empty .empty) (.node 2201439232007 [22] .empty .empty)) (.node 2201439240198 [25] (.node 2201439240195 [2,53,85,73] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P07HintChunk39 : LaneHints := (.node 2201506299907 [28,25] (.node 2201506291715 [21] (.node 2201506283526 [66,48,67,49,59,35] (.node 2201506283523 [28,2,53,29] .empty .empty) (.node 2201506291712 [0] .empty .empty)) (.node 2201506299904 [0] (.node 2201506291718 [34] .empty .empty) (.node 2201506299905 [70] .empty .empty))) (.node 2201506308096 [0] (.node 2201506299910 [50,82,62] (.node 2201506299908 [21] .empty .empty) (.node 2201506299911 [22] .empty .empty)) (.node 2201506308102 [66,48,67,49,29] (.node 2201506308099 [28,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P07HintChunk40 : LaneHints := .node 2201506283520 [0] residueSplitUniformBenchRoot02R015P07HintChunk38 residueSplitUniformBenchRoot02R015P07HintChunk39
private def residueSplitUniformBenchRoot02R015P07HintChunk41 : LaneHints := (.node 2201506324487 [22] (.node 2201506324481 [21] (.node 2201506316294 [30,29] (.node 2201506316291 [21] .empty .empty) (.node 2201506324480 [0] .empty .empty)) (.node 2201506324484 [30,34] (.node 2201506324483 [28,25] .empty .empty) (.node 2201506324486 [10] .empty .empty))) (.node 2201506340864 [0] (.node 2201506332675 [28,2,53,59,35] (.node 2201506332672 [0] .empty .empty) (.node 2201506332678 [10] .empty .empty)) (.node 2201506340870 [35] (.node 2201506340867 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P07HintChunk42 : LaneHints := (.node 2201573392387 [15] (.node 2201506349062 [62] (.node 2201506349059 [28,10] (.node 2201506349057 [70] .empty .empty) (.node 2201506349060 [30,34] .empty .empty)) (.node 2201573392384 [0] (.node 2201506349063 [22] .empty .empty) (.node 2201573392386 [28] .empty .empty))) (.node 2201573400576 [0] (.node 2201573392390 [58] (.node 2201573392389 [36,37] .empty .empty) (.node 2201573392392 [35] .empty .empty)) (.node 2201573400579 [15] (.node 2201573400577 [50,64] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P07HintChunk43 : LaneHints := .node 2201506349056 [0] residueSplitUniformBenchRoot02R015P07HintChunk41 residueSplitUniformBenchRoot02R015P07HintChunk42
private def residueSplitUniformBenchRoot02R015P07HintChunk44 : LaneHints := .node 2201506316288 [0] residueSplitUniformBenchRoot02R015P07HintChunk40 residueSplitUniformBenchRoot02R015P07HintChunk43
private def residueSplitUniformBenchRoot02R015P07HintChunk45 : LaneHints := .node 2201439215616 [0] residueSplitUniformBenchRoot02R015P07HintChunk37 residueSplitUniformBenchRoot02R015P07HintChunk44
private def residueSplitUniformBenchRoot02R015P07HintChunk46 : LaneHints := (.node 2201573416963 [2,73] (.node 2201573408771 [26,2] (.node 2201573400583 [22] (.node 2201573400582 [51] .empty .empty) (.node 2201573408768 [0] .empty .empty)) (.node 2201573416960 [0] (.node 2201573408774 [29] .empty .empty) (.node 2201573416962 [36,37] .empty .empty))) (.node 2201573425152 [0] (.node 2201573416966 [26,21] (.node 2201573416965 [56] .empty .empty) (.node 2201573416968 [83] .empty .empty)) (.node 2201573425155 [2] (.node 2201573425153 [64] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P07HintChunk47 : LaneHints := (.node 2201573441539 [26,21] (.node 2201573433347 [2,62] (.node 2201573425159 [10] (.node 2201573425158 [15] .empty .empty) (.node 2201573433344 [0] .empty .empty)) (.node 2201573441536 [0] (.node 2201573433350 [26] .empty .empty) (.node 2201573441538 [28] .empty .empty))) (.node 2201573449728 [0] (.node 2201573441542 [15] (.node 2201573441541 [56] .empty .empty) (.node 2201573441544 [36,37] .empty .empty)) (.node 2201573449731 [2,51] (.node 2201573449729 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P07HintChunk48 : LaneHints := .node 2201573425156 [50] residueSplitUniformBenchRoot02R015P07HintChunk46 residueSplitUniformBenchRoot02R015P07HintChunk47
private def residueSplitUniformBenchRoot02R015P07HintChunk49 : LaneHints := (.node 2201640509440 [0] (.node 2201573457926 [62] (.node 2201573457920 [0] (.node 2201573449735 [22] .empty .empty) (.node 2201573457923 [2,29] .empty .empty)) (.node 2201640501251 [2,60] (.node 2201640501248 [0] .empty .empty) (.node 2201640501254 [8] .empty .empty))) (.node 2201640517633 [25] (.node 2201640509446 [8] (.node 2201640509443 [15] .empty .empty) (.node 2201640517632 [0] .empty .empty)) (.node 2201640517636 [15] (.node 2201640517635 [2,31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P07HintChunk50 : LaneHints := (.node 2201640542209 [15] (.node 2201640534016 [0] (.node 2201640525827 [25] (.node 2201640525824 [0] .empty .empty) (.node 2201640525830 [60] .empty .empty)) (.node 2201640534022 [85,73] (.node 2201640534019 [8] .empty .empty) (.node 2201640542208 [0] .empty .empty))) (.node 2201640550400 [0] (.node 2201640542212 [51] (.node 2201640542211 [2,64] .empty .empty) (.node 2201640542215 [8] .empty .empty)) (.node 2201640550406 [25] (.node 2201640550403 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P07HintChunk51 : LaneHints := .node 2201640517639 [8] residueSplitUniformBenchRoot02R015P07HintChunk49 residueSplitUniformBenchRoot02R015P07HintChunk50
private def residueSplitUniformBenchRoot02R015P07HintChunk52 : LaneHints := .node 2201573449734 [35] residueSplitUniformBenchRoot02R015P07HintChunk48 residueSplitUniformBenchRoot02R015P07HintChunk51
private def residueSplitUniformBenchRoot02R015P07HintChunk53 : LaneHints := (.node 2201640566791 [8] (.node 2201640566785 [25] (.node 2201640558598 [25] (.node 2201640558595 [15] .empty .empty) (.node 2201640566784 [0] .empty .empty)) (.node 2201640566788 [60] (.node 2201640566787 [2,64] .empty .empty) (.node 2201640566790 [31] .empty .empty))) (.node 2201707618304 [0] (.node 2201707610115 [10] (.node 2201707610112 [0] .empty .empty) (.node 2201707610118 [34] .empty .empty)) (.node 2201707618307 [50,2,82] (.node 2201707618305 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P07HintChunk54 : LaneHints := (.node 2201707634694 [59] (.node 2201707626499 [2,29] (.node 2201707618311 [22] (.node 2201707618310 [8] .empty .empty) (.node 2201707626496 [0] .empty .empty)) (.node 2201707634688 [0] (.node 2201707626502 [30,34] .empty .empty) (.node 2201707634691 [66,48,67,49,2,34] .empty .empty))) (.node 2201707642886 [8] (.node 2201707642881 [34] (.node 2201707642880 [0] .empty .empty) (.node 2201707642883 [2,53] .empty .empty)) (.node 2201707651072 [0] (.node 2201707642887 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P07HintChunk55 : LaneHints := .node 2201707618308 [21] residueSplitUniformBenchRoot02R015P07HintChunk53 residueSplitUniformBenchRoot02R015P07HintChunk54
private def residueSplitUniformBenchRoot02R015P07HintChunk56 : LaneHints := (.node 2201707667462 [8] (.node 2201707659270 [10] (.node 2201707659264 [0] (.node 2201707651078 [29] .empty .empty) (.node 2201707659267 [66,48,67,49,2,59] .empty .empty)) (.node 2201707667457 [21] (.node 2201707667456 [0] .empty .empty) (.node 2201707667459 [10] .empty .empty))) (.node 2201774718976 [0] (.node 2201707675648 [0] (.node 2201707667463 [22] .empty .empty) (.node 2201707675651 [30,34] .empty .empty)) (.node 2201774718979 [2,51] (.node 2201774718978 [48,49,83] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P07HintChunk57 : LaneHints := (.node 2201774735363 [15] (.node 2201774727171 [10] (.node 2201774718984 [36,37] (.node 2201774718982 [15] .empty .empty) (.node 2201774727168 [0] .empty .empty)) (.node 2201774735360 [0] (.node 2201774727174 [26,31] .empty .empty) (.node 2201774735361 [50,62] .empty .empty))) (.node 2201774743552 [0] (.node 2201774735366 [21] (.node 2201774735364 [10] .empty .empty) (.node 2201774735367 [22] .empty .empty)) (.node 2201774743555 [2,29] (.node 2201774743554 [36,37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P07HintChunk58 : LaneHints := .node 2201774718981 [56] residueSplitUniformBenchRoot02R015P07HintChunk56 residueSplitUniformBenchRoot02R015P07HintChunk57
private def residueSplitUniformBenchRoot02R015P07HintChunk59 : LaneHints := .node 2201707651075 [2] residueSplitUniformBenchRoot02R015P07HintChunk55 residueSplitUniformBenchRoot02R015P07HintChunk58
private def residueSplitUniformBenchRoot02R015P07HintChunk60 : LaneHints := .node 2201640558592 [0] residueSplitUniformBenchRoot02R015P07HintChunk52 residueSplitUniformBenchRoot02R015P07HintChunk59
private def residueSplitUniformBenchRoot02R015P07HintChunk61 : LaneHints := .node 2201573400580 [10] residueSplitUniformBenchRoot02R015P07HintChunk45 residueSplitUniformBenchRoot02R015P07HintChunk60
private def residueSplitUniformBenchRoot02R015P07HintChunk62 : LaneHints := .node 2201372065800 [48,49,60] residueSplitUniformBenchRoot02R015P07HintChunk30 residueSplitUniformBenchRoot02R015P07HintChunk61
private def residueSplitUniformBenchRoot02R015P07HintChunk63 : LaneHints := (.node 2201774759939 [21] (.node 2201774751747 [10] (.node 2201774743560 [28] (.node 2201774743558 [51] .empty .empty) (.node 2201774751744 [0] .empty .empty)) (.node 2201774759936 [0] (.node 2201774751750 [31] .empty .empty) (.node 2201774759937 [10] .empty .empty))) (.node 2201774768128 [0] (.node 2201774759942 [34] (.node 2201774759940 [26,31] .empty .empty) (.node 2201774759943 [22] .empty .empty)) (.node 2201774768131 [15] (.node 2201774768130 [48,49,60,75] .empty .empty) (.node 2201774768133 [36,37] .empty .empty))))
private def residueSplitUniformBenchRoot02R015P07HintChunk64 : LaneHints := (.node 2201774784516 [26,50] (.node 2201774776326 [31] (.node 2201774776320 [0] (.node 2201774768136 [28] .empty .empty) (.node 2201774776323 [10] .empty .empty)) (.node 2201774784513 [31] (.node 2201774784512 [0] .empty .empty) (.node 2201774784515 [2,58] .empty .empty))) (.node 2201841827843 [8] (.node 2201774784519 [10] (.node 2201774784518 [15] .empty .empty) (.node 2201841827840 [0] .empty .empty)) (.node 2201841836032 [0] (.node 2201841827846 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P07HintChunk65 : LaneHints := .node 2201774768134 [29] residueSplitUniformBenchRoot02R015P07HintChunk63 residueSplitUniformBenchRoot02R015P07HintChunk64
private def residueSplitUniformBenchRoot02R015P07HintChunk66 : LaneHints := (.node 2201841852416 [0] (.node 2201841836039 [22] (.node 2201841836036 [8] (.node 2201841836035 [30,31] .empty .empty) (.node 2201841836038 [26,76] .empty .empty)) (.node 2201841844227 [25] (.node 2201841844224 [0] .empty .empty) (.node 2201841844230 [8] .empty .empty))) (.node 2201841860611 [30] (.node 2201841860608 [0] (.node 2201841852419 [25] .empty .empty) (.node 2201841860609 [58] .empty .empty)) (.node 2201841860614 [26,31] (.node 2201841860612 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P07HintChunk67 : LaneHints := (.node 2201841885185 [58] (.node 2201841876992 [0] (.node 2201841868803 [2,53,29] (.node 2201841868800 [0] .empty .empty) (.node 2201841868806 [15] .empty .empty)) (.node 2201841876998 [8] (.node 2201841876995 [2] .empty .empty) (.node 2201841885184 [0] .empty .empty))) (.node 2201841885191 [15] (.node 2201841885188 [8] (.node 2201841885187 [30] .empty .empty) (.node 2201841885190 [26,76] .empty .empty)) (.node 2201841893379 [8] (.node 2201841893376 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P07HintChunk68 : LaneHints := .node 2201841860615 [22] residueSplitUniformBenchRoot02R015P07HintChunk66 residueSplitUniformBenchRoot02R015P07HintChunk67
private def residueSplitUniformBenchRoot02R015P07HintChunk69 : LaneHints := .node 2201841836033 [15] residueSplitUniformBenchRoot02R015P07HintChunk65 residueSplitUniformBenchRoot02R015P07HintChunk68
private def residueSplitUniformBenchRoot02R015P07HintChunk70 : LaneHints := (.node 2201908953089 [30,70] (.node 2201908944896 [0] (.node 2201908936707 [2,53,59,29] (.node 2201908936704 [0] .empty .empty) (.node 2201908936710 [28,10] .empty .empty)) (.node 2201908944902 [21] (.node 2201908944899 [2] .empty .empty) (.node 2201908953088 [0] .empty .empty))) (.node 2201908953095 [22] (.node 2201908953092 [35] (.node 2201908953091 [8] .empty .empty) (.node 2201908953094 [28,10] .empty .empty)) (.node 2201908961283 [2,53,35] (.node 2201908961280 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P07HintChunk71 : LaneHints := (.node 2201908977670 [28,25] (.node 2201908977664 [0] (.node 2201908969475 [30,35] (.node 2201908969472 [0] .empty .empty) (.node 2201908969478 [21] .empty .empty)) (.node 2201908977667 [8] (.node 2201908977665 [30,70] .empty .empty) (.node 2201908977668 [21] .empty .empty))) (.node 2201908985862 [28,35] (.node 2201908985856 [0] (.node 2201908977671 [22] .empty .empty) (.node 2201908985859 [10] .empty .empty)) (.node 2201908994051 [2,29] (.node 2201908994048 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P07HintChunk72 : LaneHints := .node 2201908961286 [28,59,29] residueSplitUniformBenchRoot02R015P07HintChunk70 residueSplitUniformBenchRoot02R015P07HintChunk71
private def residueSplitUniformBenchRoot02R015P07HintChunk73 : LaneHints := (.node 2201976045570 [36,37] (.node 2201909002244 [35] (.node 2201909002241 [21] (.node 2201909002240 [0] .empty .empty) (.node 2201909002243 [8] .empty .empty)) (.node 2201909002247 [22] (.node 2201909002246 [28,25] .empty .empty) (.node 2201976045568 [0] .empty .empty))) (.node 2201976045576 [48,49,60] (.node 2201976045573 [56] (.node 2201976045571 [26,21] .empty .empty) (.node 2201976045574 [51] .empty .empty)) (.node 2201976053761 [10] (.node 2201976053760 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P07HintChunk74 : LaneHints := (.node 2201976070146 [75] (.node 2201976061952 [0] (.node 2201976053766 [21] (.node 2201976053764 [62] .empty .empty) (.node 2201976053767 [22] .empty .empty)) (.node 2201976061958 [10] (.node 2201976061955 [2,31] .empty .empty) (.node 2201976070144 [0] .empty .empty))) (.node 2201976070152 [36,37] (.node 2201976070149 [56] (.node 2201976070147 [2,58] .empty .empty) (.node 2201976070150 [15] .empty .empty)) (.node 2201976078337 [26,50] (.node 2201976078336 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P07HintChunk75 : LaneHints := .node 2201976053763 [2,51] residueSplitUniformBenchRoot02R015P07HintChunk73 residueSplitUniformBenchRoot02R015P07HintChunk74
private def residueSplitUniformBenchRoot02R015P07HintChunk76 : LaneHints := .node 2201908994054 [21] residueSplitUniformBenchRoot02R015P07HintChunk72 residueSplitUniformBenchRoot02R015P07HintChunk75
private def residueSplitUniformBenchRoot02R015P07HintChunk77 : LaneHints := .node 2201841893382 [15] residueSplitUniformBenchRoot02R015P07HintChunk69 residueSplitUniformBenchRoot02R015P07HintChunk76
private def residueSplitUniformBenchRoot02R015P07HintChunk78 : LaneHints := (.node 2201976094722 [60,75] (.node 2201976086528 [0] (.node 2201976078342 [58] (.node 2201976078340 [10] .empty .empty) (.node 2201976078343 [22] .empty .empty)) (.node 2201976086534 [10] (.node 2201976086531 [2,31] .empty .empty) (.node 2201976094720 [0] .empty .empty))) (.node 2201976094728 [48,49,34] (.node 2201976094725 [36,37] (.node 2201976094723 [15] .empty .empty) (.node 2201976094726 [26,21] .empty .empty)) (.node 2201976102913 [26,76] (.node 2201976102912 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P07HintChunk79 : LaneHints := (.node 2202043154435 [25] (.node 2201976111104 [0] (.node 2201976102918 [15] (.node 2201976102916 [50,31] .empty .empty) (.node 2201976102919 [10] .empty .empty)) (.node 2201976111110 [10] (.node 2201976111107 [26,2] .empty .empty) (.node 2202043154432 [0] .empty .empty))) (.node 2202043162630 [25] (.node 2202043162624 [0] (.node 2202043154438 [29] .empty .empty) (.node 2202043162627 [2,53,85,73] .empty .empty)) (.node 2202043170817 [8] (.node 2202043170816 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P07HintChunk80 : LaneHints := .node 2201976102915 [21] residueSplitUniformBenchRoot02R015P07HintChunk78 residueSplitUniformBenchRoot02R015P07HintChunk79
private def residueSplitUniformBenchRoot02R015P07HintChunk81 : LaneHints := (.node 2202043187203 [25] (.node 2202043179008 [0] (.node 2202043170822 [30,31] (.node 2202043170820 [25] .empty .empty) (.node 2202043170823 [22] .empty .empty)) (.node 2202043179014 [25] (.node 2202043179011 [8] .empty .empty) (.node 2202043187200 [0] .empty .empty))) (.node 2202043195395 [26,2] (.node 2202043195392 [0] (.node 2202043187206 [8] .empty .empty) (.node 2202043195393 [8] .empty .empty)) (.node 2202043195398 [30,64] (.node 2202043195396 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P07HintChunk82 : LaneHints := (.node 2202043219969 [8] (.node 2202043211776 [0] (.node 2202043203587 [2,29] (.node 2202043203584 [0] .empty .empty) (.node 2202043203590 [8] .empty .empty)) (.node 2202043211782 [51,101] (.node 2202043211779 [8] .empty .empty) (.node 2202043219968 [0] .empty .empty))) (.node 2202043219975 [22] (.node 2202043219972 [15] (.node 2202043219971 [26,2] .empty .empty) (.node 2202043219974 [30,64] .empty .empty)) (.node 2202110263299 [28,2,53,29] (.node 2202110263296 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P07HintChunk83 : LaneHints := .node 2202043195399 [15] residueSplitUniformBenchRoot02R015P07HintChunk81 residueSplitUniformBenchRoot02R015P07HintChunk82
private def residueSplitUniformBenchRoot02R015P07HintChunk84 : LaneHints := .node 2202043170819 [26,2] residueSplitUniformBenchRoot02R015P07HintChunk80 residueSplitUniformBenchRoot02R015P07HintChunk83
private def residueSplitUniformBenchRoot02R015P07HintChunk85 : LaneHints := (.node 2202110279683 [21] (.node 2202110271492 [30,34] (.node 2202110271489 [70] (.node 2202110271488 [0] .empty .empty) (.node 2202110271491 [28,10] .empty .empty)) (.node 2202110271495 [22] (.node 2202110271494 [62] .empty .empty) (.node 2202110279680 [0] .empty .empty))) (.node 2202110287878 [10] (.node 2202110287872 [0] (.node 2202110279686 [35] .empty .empty) (.node 2202110287875 [28,2,53,59,35] .empty .empty)) (.node 2202110296065 [21] (.node 2202110296064 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P07HintChunk86 : LaneHints := (.node 2202110312451 [28,10] (.node 2202110304256 [0] (.node 2202110296070 [10] (.node 2202110296068 [30,34] .empty .empty) (.node 2202110296071 [22] .empty .empty)) (.node 2202110304262 [30,29] (.node 2202110304259 [21] .empty .empty) (.node 2202110312448 [0] .empty .empty))) (.node 2202110320643 [28,25] (.node 2202110320640 [0] (.node 2202110312454 [66,48,67,49,29] .empty .empty) (.node 2202110320641 [70] .empty .empty)) (.node 2202110320646 [50,82,62] (.node 2202110320644 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P07HintChunk87 : LaneHints := .node 2202110296067 [28,25] residueSplitUniformBenchRoot02R015P07HintChunk85 residueSplitUniformBenchRoot02R015P07HintChunk86
private def residueSplitUniformBenchRoot02R015P07HintChunk88 : LaneHints := (.node 2202177372166 [58] (.node 2202177372160 [0] (.node 2202110328835 [21] (.node 2202110328832 [0] .empty .empty) (.node 2202110328838 [34] .empty .empty)) (.node 2202177372163 [15] (.node 2202177372162 [28] .empty .empty) (.node 2202177372165 [36,37] .empty .empty))) (.node 2202177380358 [62] (.node 2202177380352 [0] (.node 2202177372168 [35] .empty .empty) (.node 2202177380355 [2,29] .empty .empty)) (.node 2202177388545 [10] (.node 2202177388544 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P07HintChunk89 : LaneHints := (.node 2202177396744 [36,37] (.node 2202177396738 [28] (.node 2202177388551 [22] (.node 2202177388550 [35] .empty .empty) (.node 2202177396736 [0] .empty .empty)) (.node 2202177396741 [56] (.node 2202177396739 [26,21] .empty .empty) (.node 2202177396742 [15] .empty .empty))) (.node 2202177413120 [0] (.node 2202177404931 [2,62] (.node 2202177404928 [0] .empty .empty) (.node 2202177404934 [26] .empty .empty)) (.node 2202177413123 [2] (.node 2202177413121 [64] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P07HintChunk90 : LaneHints := .node 2202177388547 [2,51] residueSplitUniformBenchRoot02R015P07HintChunk88 residueSplitUniformBenchRoot02R015P07HintChunk89
private def residueSplitUniformBenchRoot02R015P07HintChunk91 : LaneHints := .node 2202110320647 [22] residueSplitUniformBenchRoot02R015P07HintChunk87 residueSplitUniformBenchRoot02R015P07HintChunk90
private def residueSplitUniformBenchRoot02R015P07HintChunk92 : LaneHints := .node 2202110263302 [66,48,67,49,59,35] residueSplitUniformBenchRoot02R015P07HintChunk84 residueSplitUniformBenchRoot02R015P07HintChunk91
private def residueSplitUniformBenchRoot02R015P07HintChunk93 : LaneHints := .node 2201976078339 [15] residueSplitUniformBenchRoot02R015P07HintChunk77 residueSplitUniformBenchRoot02R015P07HintChunk92
private def residueSplitUniformBenchRoot02R015P07HintChunk94 : LaneHints := (.node 2202177421320 [83] (.node 2202177421314 [36,37] (.node 2202177413127 [10] (.node 2202177413126 [15] .empty .empty) (.node 2202177421312 [0] .empty .empty)) (.node 2202177421317 [56] (.node 2202177421315 [2,73] .empty .empty) (.node 2202177421318 [26,21] .empty .empty))) (.node 2202177437696 [0] (.node 2202177429507 [26,2] (.node 2202177429504 [0] .empty .empty) (.node 2202177429510 [29] .empty .empty)) (.node 2202177437699 [15] (.node 2202177437697 [50,64] .empty .empty) (.node 2202177437700 [10] .empty .empty))))
private def residueSplitUniformBenchRoot02R015P07HintChunk95 : LaneHints := (.node 3300548255750 [11] (.node 3300548182040 [20] (.node 3300548182022 [4] (.node 2202177437703 [22] .empty .empty) (.node 3300548182031 [9] .empty .empty)) (.node 3300548206607 [12] (.node 3300548206598 [11] .empty .empty) (.node 3300548206616 [23] .empty .empty))) (.node 3300548280335 [9] (.node 3300548255768 [20] (.node 3300548255759 [4] .empty .empty) (.node 3300548280326 [23] .empty .empty)) (.node 3300548329478 [11] (.node 3300548280344 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P07HintChunk96 : LaneHints := .node 2202177437702 [51] residueSplitUniformBenchRoot02R015P07HintChunk94 residueSplitUniformBenchRoot02R015P07HintChunk95
private def residueSplitUniformBenchRoot02R015P07HintChunk97 : LaneHints := (.node 3300615274500 [1] (.node 3300548354072 [20] (.node 3300548354054 [12] (.node 3300548329496 [4] .empty .empty) (.node 3300548354063 [23] .empty .empty)) (.node 3300615266319 [9] (.node 3300615266310 [14] .empty .empty) (.node 3300615266328 [13] .empty .empty))) (.node 3300615282700 [32] (.node 3300615274518 [18] (.node 3300615274509 [23] .empty .empty) (.node 3300615282691 [6] .empty .empty)) (.node 3300615290883 [14] (.node 3300615282709 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P07HintChunk98 : LaneHints := (.node 3300615307270 [3] (.node 3300615299084 [32] (.node 3300615299075 [6,27] (.node 3300615290901 [13] .empty .empty) (.node 3300615299076 [18] .empty .empty)) (.node 3300615299093 [7,17] (.node 3300615299085 [1] .empty .empty) (.node 3300615299094 [24] .empty .empty))) (.node 3300615323660 [3] (.node 3300615307288 [5] (.node 3300615307279 [1] .empty .empty) (.node 3300615323651 [6,5] .empty .empty)) (.node 3300615340038 [33] (.node 3300615323669 [7,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P07HintChunk99 : LaneHints := .node 3300615290892 [4] residueSplitUniformBenchRoot02R015P07HintChunk97 residueSplitUniformBenchRoot02R015P07HintChunk98
private def residueSplitUniformBenchRoot02R015P07HintChunk100 : LaneHints := .node 3300548329487 [9] residueSplitUniformBenchRoot02R015P07HintChunk96 residueSplitUniformBenchRoot02R015P07HintChunk99
private def residueSplitUniformBenchRoot02R015P07HintChunk101 : LaneHints := (.node 3300615364611 [33] (.node 3300615348246 [12] (.node 3300615348228 [1] (.node 3300615340056 [14] .empty .empty) (.node 3300615348237 [24] .empty .empty)) (.node 3300615356428 [3] (.node 3300615356419 [1] .empty .empty) (.node 3300615356437 [7] .empty .empty))) (.node 3300615372804 [4] (.node 3300615364629 [14] (.node 3300615364620 [13] .empty .empty) (.node 3300615372803 [6,32] .empty .empty)) (.node 3300615372813 [1] (.node 3300615372812 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P07HintChunk102 : LaneHints := (.node 3300615413766 [13] (.node 3300615381016 [1] (.node 3300615380998 [5] (.node 3300615372822 [24] .empty .empty) (.node 3300615381007 [3] .empty .empty)) (.node 3300615397388 [81,84] (.node 3300615397379 [6,3] .empty .empty) (.node 3300615397397 [7,5] .empty .empty))) (.node 3300615421965 [12] (.node 3300615413784 [20] (.node 3300615413775 [14] .empty .empty) (.node 3300615421956 [1] .empty .empty)) (.node 3300615430147 [6] (.node 3300615421974 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P07HintChunk103 : LaneHints := .node 3300615372821 [7,27] residueSplitUniformBenchRoot02R015P07HintChunk101 residueSplitUniformBenchRoot02R015P07HintChunk102
private def residueSplitUniformBenchRoot02R015P07HintChunk104 : LaneHints := (.node 3300615446541 [1] (.node 3300615438357 [33] (.node 3300615438339 [13] (.node 3300615430165 [7] .empty .empty) (.node 3300615438348 [14] .empty .empty)) (.node 3300615446532 [18] (.node 3300615446531 [6,16] .empty .empty) (.node 3300615446540 [27] .empty .empty))) (.node 3300615454735 [5] (.node 3300615446550 [4] (.node 3300615446549 [7,32] .empty .empty) (.node 3300615454726 [1] .empty .empty)) (.node 3300615471107 [6,16] (.node 3300615454744 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P07HintChunk105 : LaneHints := (.node 3300749516803 [16] (.node 3300749492245 [4] (.node 3300749492227 [16] (.node 3300615471125 [7,3] .empty .empty) (.node 3300749492236 [11] .empty .empty)) (.node 3300749500428 [17] (.node 3300749500419 [61] .empty .empty) (.node 3300749500437 [16] .empty .empty))) (.node 3300749525007 [9] (.node 3300749516821 [19] (.node 3300749516812 [11] .empty .empty) (.node 3300749524998 [46] .empty .empty)) (.node 3300749565955 [16] (.node 3300749525016 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P07HintChunk106 : LaneHints := .node 3300615471116 [5] residueSplitUniformBenchRoot02R015P07HintChunk104 residueSplitUniformBenchRoot02R015P07HintChunk105
private def residueSplitUniformBenchRoot02R015P07HintChunk107 : LaneHints := .node 3300615430156 [1] residueSplitUniformBenchRoot02R015P07HintChunk103 residueSplitUniformBenchRoot02R015P07HintChunk106
private def residueSplitUniformBenchRoot02R015P07HintChunk108 : LaneHints := .node 3300615340047 [13] residueSplitUniformBenchRoot02R015P07HintChunk100 residueSplitUniformBenchRoot02R015P07HintChunk107
private def residueSplitUniformBenchRoot02R015P07HintChunk109 : LaneHints := (.node 3300749598726 [65] (.node 3300749574165 [16] (.node 3300749574147 [46] (.node 3300749565973 [19] .empty .empty) (.node 3300749574156 [17] .empty .empty)) (.node 3300749590540 [11] (.node 3300749590531 [16] .empty .empty) (.node 3300749590549 [19] .empty .empty))) (.node 3300749639692 [11] (.node 3300749598744 [20] (.node 3300749598735 [9] .empty .empty) (.node 3300749639683 [4] .empty .empty)) (.node 3300749647875 [61] (.node 3300749639701 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P07HintChunk110 : LaneHints := (.node 3300816650243 [33] (.node 3300749664277 [19] (.node 3300749664259 [16] (.node 3300749647893 [16] .empty .empty) (.node 3300749664268 [11] .empty .empty)) (.node 3300749672463 [9] (.node 3300749672454 [69] .empty .empty) (.node 3300749672472 [20] .empty .empty))) (.node 3300816723980 [12] (.node 3300816650261 [14] (.node 3300816650252 [12] .empty .empty) (.node 3300816723971 [14] .empty .empty)) (.node 3300816797699 [13] (.node 3300816723989 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P07HintChunk111 : LaneHints := .node 3300749647884 [17] residueSplitUniformBenchRoot02R015P07HintChunk109 residueSplitUniformBenchRoot02R015P07HintChunk110
private def residueSplitUniformBenchRoot02R015P07HintChunk112 : LaneHints := (.node 3300883841032 [57] (.node 3300883693594 [1] (.node 3300883693576 [95] (.node 3300816797717 [23] .empty .empty) (.node 3300883693585 [7] .empty .empty)) (.node 3300883767313 [7] (.node 3300883767304 [1] .empty .empty) (.node 3300883767322 [6] .empty .empty))) (.node 3301085052932 [18] (.node 3300883841050 [6] (.node 3300883841041 [1] .empty .empty) (.node 3301085052931 [1] .empty .empty)) (.node 3301085052941 [5] (.node 3301085052940 [54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P07HintChunk113 : LaneHints := (.node 3301085126659 [1] (.node 3301085061144 [3] (.node 3301085061126 [27] (.node 3301085052950 [3] .empty .empty) (.node 3301085061135 [5] .empty .empty)) (.node 3301085077517 [24] (.node 3301085077508 [47] .empty .empty) (.node 3301085077526 [18] .empty .empty))) (.node 3301085126677 [54] (.node 3301085126668 [80] (.node 3301085126660 [3] .empty .empty) (.node 3301085126669 [47] .empty .empty)) (.node 3301085134854 [27] (.node 3301085126678 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P07HintChunk114 : LaneHints := .node 3301085052949 [55] residueSplitUniformBenchRoot02R015P07HintChunk112 residueSplitUniformBenchRoot02R015P07HintChunk113
private def residueSplitUniformBenchRoot02R015P07HintChunk115 : LaneHints := .node 3300816797708 [12] residueSplitUniformBenchRoot02R015P07HintChunk111 residueSplitUniformBenchRoot02R015P07HintChunk114
private def residueSplitUniformBenchRoot02R015P07HintChunk116 : LaneHints := (.node 3301085200397 [3] (.node 3301085151254 [18] (.node 3301085151236 [32] (.node 3301085134872 [3] .empty .empty) (.node 3301085151245 [24] .empty .empty)) (.node 3301085200388 [18] (.node 3301085200387 [1] .empty .empty) (.node 3301085200396 [55] .empty .empty))) (.node 3301085208591 [5] (.node 3301085200406 [24] (.node 3301085200405 [17] .empty .empty) (.node 3301085208582 [27] .empty .empty)) (.node 3301085224964 [27] (.node 3301085208600 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P07HintChunk117 : LaneHints := (.node 3301152219142 [12] (.node 3301152145432 [23] (.node 3301152145414 [19] (.node 3301085224982 [18] .empty .empty) (.node 3301152145423 [12] .empty .empty)) (.node 3301152169999 [9] (.node 3301152169990 [4] .empty .empty) (.node 3301152170008 [11] .empty .empty))) (.node 3301152243727 [9] (.node 3301152219160 [11] (.node 3301152219151 [23] .empty .empty) (.node 3301152243718 [19] .empty .empty)) (.node 3301152292870 [23] (.node 3301152243736 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P07HintChunk118 : LaneHints := .node 3301085224973 [24] residueSplitUniformBenchRoot02R015P07HintChunk116 residueSplitUniformBenchRoot02R015P07HintChunk117
private def residueSplitUniformBenchRoot02R015P07HintChunk119 : LaneHints := (.node 3301219262470 [3] (.node 3301152317464 [11] (.node 3301152317446 [19] (.node 3301152292888 [12] .empty .empty) (.node 3301152317455 [4] .empty .empty)) (.node 3301219246092 [7,46] (.node 3301219246083 [3] .empty .empty) (.node 3301219246101 [6,5] .empty .empty))) (.node 3301219270660 [1] (.node 3301219262488 [1] (.node 3301219262479 [9] .empty .empty) (.node 3301219270659 [32] .empty .empty)) (.node 3301219270669 [57] (.node 3301219270668 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P07HintChunk120 : LaneHints := (.node 3301219295236 [23] (.node 3301219278869 [13] (.node 3301219278851 [14] (.node 3301219270678 [24] .empty .empty) (.node 3301219278860 [33] .empty .empty)) (.node 3301219287052 [7] (.node 3301219287043 [1] .empty .empty) (.node 3301219287061 [6] .empty .empty))) (.node 3301219303439 [9] (.node 3301219295254 [1] (.node 3301219295245 [24] .empty .empty) (.node 3301219303430 [14] .empty .empty)) (.node 3301219319811 [5] (.node 3301219303448 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P07HintChunk121 : LaneHints := .node 3301219270677 [6,27] residueSplitUniformBenchRoot02R015P07HintChunk119 residueSplitUniformBenchRoot02R015P07HintChunk120
private def residueSplitUniformBenchRoot02R015P07HintChunk122 : LaneHints := .node 3301152292879 [9] residueSplitUniformBenchRoot02R015P07HintChunk118 residueSplitUniformBenchRoot02R015P07HintChunk121
private def residueSplitUniformBenchRoot02R015P07HintChunk123 : LaneHints := .node 3301085134863 [5] residueSplitUniformBenchRoot02R015P07HintChunk115 residueSplitUniformBenchRoot02R015P07HintChunk122
private def residueSplitUniformBenchRoot02R015P07HintChunk124 : LaneHints := .node 3300749565964 [4] residueSplitUniformBenchRoot02R015P07HintChunk108 residueSplitUniformBenchRoot02R015P07HintChunk123
private def residueSplitUniformBenchRoot02R015P07HintChunk125 : LaneHints := .node 2202177413124 [50] residueSplitUniformBenchRoot02R015P07HintChunk93 residueSplitUniformBenchRoot02R015P07HintChunk124
private def residueSplitUniformBenchRoot02R015P07HintChunk126 : LaneHints := .node 2201774743557 [56] residueSplitUniformBenchRoot02R015P07HintChunk62 residueSplitUniformBenchRoot02R015P07HintChunk125
private def residueSplitUniformBenchRoot02R015P07HintChunk127 : LaneHints := (.node 3301219344397 [4] (.node 3301219336216 [3] (.node 3301219336198 [65,77] (.node 3301219319829 [6,17] .empty .empty) (.node 3301219336207 [1] .empty .empty)) (.node 3301219344388 [1] (.node 3301219344387 [27] .empty .empty) (.node 3301219344396 [7,32] .empty .empty))) (.node 3301219352588 [14] (.node 3301219344406 [24] (.node 3301219344405 [6,17] .empty .empty) (.node 3301219352579 [13] .empty .empty)) (.node 3301219360771 [32] (.node 3301219352597 [4] .empty .empty) (.node 3301219360780 [7] .empty .empty))))
private def residueSplitUniformBenchRoot02R015P07HintChunk128 : LaneHints := (.node 3301219393548 [7,5] (.node 3301219377158 [13] (.node 3301219368973 [23] (.node 3301219368964 [12] .empty .empty) (.node 3301219368982 [1] .empty .empty)) (.node 3301219377176 [20] (.node 3301219377167 [14] .empty .empty) (.node 3301219393539 [16] .empty .empty))) (.node 3301219409944 [20] (.node 3301219409926 [1] (.node 3301219393557 [6,3] .empty .empty) (.node 3301219409935 [3] .empty .empty)) (.node 3301219418116 [1] (.node 3301219418115 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P07HintChunk129 : LaneHints := .node 3301219360789 [1] residueSplitUniformBenchRoot02R015P07HintChunk127 residueSplitUniformBenchRoot02R015P07HintChunk128
private def residueSplitUniformBenchRoot02R015P07HintChunk130 : LaneHints := (.node 3301219434508 [1] (.node 3301219426307 [33] (.node 3301219418133 [6,32] (.node 3301219418125 [77] .empty .empty) (.node 3301219418134 [4] .empty .empty)) (.node 3301219426325 [14] (.node 3301219426316 [13] .empty .empty) (.node 3301219434499 [5] .empty .empty))) (.node 3301219442710 [1] (.node 3301219442692 [88] (.node 3301219434517 [6] .empty .empty) (.node 3301219442701 [12] .empty .empty)) (.node 3301219450895 [13] (.node 3301219450886 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P07HintChunk131 : LaneHints := (.node 3301353504780 [17] (.node 3301353488387 [11] (.node 3301353480207 [9] (.node 3301353480198 [65] .empty .empty) (.node 3301353480216 [20] .empty .empty)) (.node 3301353488405 [17] (.node 3301353488396 [19] .empty .empty) (.node 3301353504771 [46] .empty .empty))) (.node 3301353512981 [17] (.node 3301353512963 [11] (.node 3301353504789 [16] .empty .empty) (.node 3301353512972 [4] .empty .empty)) (.node 3301353553935 [9] (.node 3301353553926 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P07HintChunk132 : LaneHints := .node 3301219450904 [14] residueSplitUniformBenchRoot02R015P07HintChunk130 residueSplitUniformBenchRoot02R015P07HintChunk131
private def residueSplitUniformBenchRoot02R015P07HintChunk133 : LaneHints := .node 3301219418124 [7,27] residueSplitUniformBenchRoot02R015P07HintChunk129 residueSplitUniformBenchRoot02R015P07HintChunk132
private def residueSplitUniformBenchRoot02R015P07HintChunk134 : LaneHints := (.node 3301353586700 [19] (.node 3301353578499 [61] (.node 3301353562124 [19] (.node 3301353562115 [11] .empty .empty) (.node 3301353562133 [17] .empty .empty)) (.node 3301353578517 [16] (.node 3301353578508 [17] .empty .empty) (.node 3301353586691 [11] .empty .empty))) (.node 3301353627672 [20] (.node 3301353627654 [69] (.node 3301353586709 [4] .empty .empty) (.node 3301353627663 [9] .empty .empty)) (.node 3301353635852 [19] (.node 3301353635843 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P07HintChunk135 : LaneHints := (.node 3301420572684 [33] (.node 3301353660419 [4] (.node 3301353652236 [17] (.node 3301353652227 [61] .empty .empty) (.node 3301353652245 [16] .empty .empty)) (.node 3301353660437 [17] (.node 3301353660428 [19] .empty .empty) (.node 3301420572675 [14] .empty .empty))) (.node 3301420646421 [12] (.node 3301420646403 [23] (.node 3301420572693 [12] .empty .empty) (.node 3301420646412 [13] .empty .empty)) (.node 3301420720140 [14] (.node 3301420720131 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P07HintChunk136 : LaneHints := .node 3301353635861 [17] residueSplitUniformBenchRoot02R015P07HintChunk134 residueSplitUniformBenchRoot02R015P07HintChunk135
private def residueSplitUniformBenchRoot02R015P07HintChunk137 : LaneHints := (.node 3301487820817 [4] (.node 3301487747080 [1] (.node 3301487673361 [1] (.node 3301487673352 [4] .empty .empty) (.node 3301487673370 [57] .empty .empty)) (.node 3301487747098 [4] (.node 3301487747089 [6] .empty .empty) (.node 3301487820808 [7] .empty .empty))) (.node 3301689016342 [18] (.node 3301689016324 [11] (.node 3301487820826 [1] .empty .empty) (.node 3301689016333 [24] .empty .empty)) (.node 3301689032719 [9] (.node 3301689032710 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P07HintChunk138 : LaneHints := (.node 3301689090061 [24] (.node 3301689040909 [5] (.node 3301689040900 [18] (.node 3301689040899 [16] .empty .empty) (.node 3301689040908 [54] .empty .empty)) (.node 3301689040918 [3] (.node 3301689040917 [1] .empty .empty) (.node 3301689090052 [11] .empty .empty))) (.node 3301689106456 [5] (.node 3301689106438 [3] (.node 3301689090070 [18] .empty .empty) (.node 3301689106447 [9] .empty .empty)) (.node 3301689114628 [18] (.node 3301689114627 [54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P07HintChunk139 : LaneHints := .node 3301689032728 [5] residueSplitUniformBenchRoot02R015P07HintChunk137 residueSplitUniformBenchRoot02R015P07HintChunk138
private def residueSplitUniformBenchRoot02R015P07HintChunk140 : LaneHints := .node 3301420720149 [12] residueSplitUniformBenchRoot02R015P07HintChunk136 residueSplitUniformBenchRoot02R015P07HintChunk139
private def residueSplitUniformBenchRoot02R015P07HintChunk141 : LaneHints := .node 3301353553944 [20] residueSplitUniformBenchRoot02R015P07HintChunk133 residueSplitUniformBenchRoot02R015P07HintChunk140
private def residueSplitUniformBenchRoot02R015P07HintChunk142 : LaneHints := (.node 3301689180175 [9] (.node 3301689163780 [11] (.node 3301689114645 [1] (.node 3301689114637 [3] .empty .empty) (.node 3301689114646 [24] .empty .empty)) (.node 3301689163798 [18] (.node 3301689163789 [24] .empty .empty) (.node 3301689180166 [3] .empty .empty))) (.node 3301689188364 [80] (.node 3301689188355 [55] (.node 3301689180184 [5] .empty .empty) (.node 3301689188356 [3] .empty .empty)) (.node 3301689188373 [1] (.node 3301689188365 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P07HintChunk143 : LaneHints := (.node 3301756215311 [9] (.node 3301756166150 [12] (.node 3301756141583 [9] (.node 3301756141574 [57] .empty .empty) (.node 3301756141592 [4] .empty .empty)) (.node 3301756166168 [20] (.node 3301756166159 [23] .empty .empty) (.node 3301756215302 [4] .empty .empty))) (.node 3301756239896 [23] (.node 3301756239878 [47] (.node 3301756215320 [20] .empty .empty) (.node 3301756239887 [12] .empty .empty)) (.node 3301756289039 [4] (.node 3301756289030 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P07HintChunk144 : LaneHints := .node 3301689188374 [5] residueSplitUniformBenchRoot02R015P07HintChunk142 residueSplitUniformBenchRoot02R015P07HintChunk143
private def residueSplitUniformBenchRoot02R015P07HintChunk145 : LaneHints := (.node 3301823234061 [1] (.node 3301823225862 [13] (.node 3301756313615 [9] (.node 3301756313606 [23] .empty .empty) (.node 3301756313624 [12] .empty .empty)) (.node 3301823225880 [20] (.node 3301823225871 [14] .empty .empty) (.node 3301823234052 [23] .empty .empty))) (.node 3301823242261 [3] (.node 3301823242243 [1] (.node 3301823234070 [12] .empty .empty) (.node 3301823242252 [6] .empty .empty)) (.node 3301823250444 [14] (.node 3301823250435 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P07HintChunk146 : LaneHints := (.node 3301823266831 [5] (.node 3301823258637 [57] (.node 3301823258628 [4] (.node 3301823258627 [7,32] .empty .empty) (.node 3301823258636 [6,69] .empty .empty)) (.node 3301823258646 [1] (.node 3301823258645 [27] .empty .empty) (.node 3301823266822 [65,77] .empty .empty))) (.node 3301823283221 [5] (.node 3301823283203 [7,3] (.node 3301823266840 [1] .empty .empty) (.node 3301823283212 [6,81,84] .empty .empty)) (.node 3301823299599 [9] (.node 3301823299590 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P07HintChunk147 : LaneHints := .node 3301823250453 [33] residueSplitUniformBenchRoot02R015P07HintChunk145 residueSplitUniformBenchRoot02R015P07HintChunk146
private def residueSplitUniformBenchRoot02R015P07HintChunk148 : LaneHints := .node 3301756289048 [20] residueSplitUniformBenchRoot02R015P07HintChunk144 residueSplitUniformBenchRoot02R015P07HintChunk147
private def residueSplitUniformBenchRoot02R015P07HintChunk149 : LaneHints := (.node 3301823324172 [33] (.node 3301823315971 [7] (.node 3301823307789 [1] (.node 3301823307780 [103] .empty .empty) (.node 3301823307798 [23] .empty .empty)) (.node 3301823315989 [5] (.node 3301823315980 [1] .empty .empty) (.node 3301823324163 [14] .empty .empty))) (.node 3301823332364 [6,27] (.node 3301823332355 [7,16] (.node 3301823324181 [13] .empty .empty) (.node 3301823332356 [18] .empty .empty)) (.node 3301823332373 [32] (.node 3301823332365 [88] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P07HintChunk150 : LaneHints := (.node 3301823373327 [13] (.node 3301823356931 [7,16] (.node 3301823340559 [9] (.node 3301823340550 [1] .empty .empty) (.node 3301823340568 [5] .empty .empty)) (.node 3301823356949 [3] (.node 3301823356940 [6,5] .empty .empty) (.node 3301823373318 [33] .empty .empty))) (.node 3301823381526 [18] (.node 3301823381508 [12] (.node 3301823373336 [14] .empty .empty) (.node 3301823381517 [1] .empty .empty)) (.node 3301823389708 [6] (.node 3301823389699 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P07HintChunk151 : LaneHints := .node 3301823332374 [1] residueSplitUniformBenchRoot02R015P07HintChunk149 residueSplitUniformBenchRoot02R015P07HintChunk150
private def residueSplitUniformBenchRoot02R015P07HintChunk152 : LaneHints := (.node 3301823406101 [17] (.node 3301823406083 [7,27] (.node 3301823397900 [13] (.node 3301823397891 [4] .empty .empty) (.node 3301823397909 [14] .empty .empty)) (.node 3301823406092 [6,32] (.node 3301823406084 [18] .empty .empty) (.node 3301823406093 [4] .empty .empty))) (.node 3301823414296 [20] (.node 3301823414278 [5] (.node 3301823406102 [1] .empty .empty) (.node 3301823414287 [1] .empty .empty)) (.node 3301823430668 [6,3] (.node 3301823430659 [7,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P07HintChunk153 : LaneHints := (.node 3301957476364 [47] (.node 3301957459971 [46] (.node 3301957451788 [4] (.node 3301957451779 [19] .empty .empty) (.node 3301957451797 [11] .empty .empty)) (.node 3301957459989 [16] (.node 3301957459980 [17] .empty .empty) (.node 3301957476355 [19] .empty .empty))) (.node 3301957484568 [20] (.node 3301957484550 [65] (.node 3301957476373 [11] .empty .empty) (.node 3301957484559 [9] .empty .empty)) (.node 3301957525516 [57] (.node 3301957525507 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P07HintChunk154 : LaneHints := .node 3301823430677 [17] residueSplitUniformBenchRoot02R015P07HintChunk152 residueSplitUniformBenchRoot02R015P07HintChunk153
private def residueSplitUniformBenchRoot02R015P07HintChunk155 : LaneHints := .node 3301823389717 [1] residueSplitUniformBenchRoot02R015P07HintChunk151 residueSplitUniformBenchRoot02R015P07HintChunk154
private def residueSplitUniformBenchRoot02R015P07HintChunk156 : LaneHints := .node 3301823299608 [13] residueSplitUniformBenchRoot02R015P07HintChunk148 residueSplitUniformBenchRoot02R015P07HintChunk155
private def residueSplitUniformBenchRoot02R015P07HintChunk157 : LaneHints := .node 3301689114636 [55] residueSplitUniformBenchRoot02R015P07HintChunk141 residueSplitUniformBenchRoot02R015P07HintChunk156
private def residueSplitUniformBenchRoot02R015P07HintChunk158 : LaneHints := (.node 3301957558287 [9] (.node 3301957550083 [19] (.node 3301957533708 [17] (.node 3301957533699 [61] .empty .empty) (.node 3301957533717 [16] .empty .empty)) (.node 3301957550101 [11] (.node 3301957550092 [47] .empty .empty) (.node 3301957558278 [69] .empty .empty))) (.node 3301957599253 [4] (.node 3301957599235 [19] (.node 3301957558296 [20] .empty .empty) (.node 3301957599244 [47] .empty .empty)) (.node 3301957607436 [17] (.node 3301957607427 [61] .empty .empty) (.node 3301957607445 [16] .empty .empty))))
private def residueSplitUniformBenchRoot02R015P07HintChunk159 : LaneHints := (.node 3302024609813 [13] (.node 3301957632015 [9] (.node 3301957623829 [11] (.node 3301957623820 [47] .empty .empty) (.node 3301957632006 [46] .empty .empty)) (.node 3302024609795 [12] (.node 3301957632024 [20] .empty .empty) (.node 3302024609804 [23] .empty .empty))) (.node 3302024757251 [12] (.node 3302024683532 [14] (.node 3302024683523 [12] .empty .empty) (.node 3302024683541 [33] .empty .empty)) (.node 3302024757269 [14] (.node 3302024757260 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P07HintChunk160 : LaneHints := .node 3301957623811 [19] residueSplitUniformBenchRoot02R015P07HintChunk158 residueSplitUniformBenchRoot02R015P07HintChunk159
private def residueSplitUniformBenchRoot02R015P07HintChunk161 : LaneHints := (.node 3302091800602 [1] (.node 3302091726865 [1] (.node 3302091653146 [7] (.node 3302091653137 [4] .empty .empty) (.node 3302091726856 [6] .empty .empty)) (.node 3302091800584 [4] (.node 3302091726874 [4] .empty .empty) (.node 3302091800593 [99] .empty .empty))) (.node 3302293012493 [3] (.node 3302293012484 [18] (.node 3302293012483 [54] .empty .empty) (.node 3302293012492 [1] .empty .empty)) (.node 3302293012502 [24] (.node 3302293012501 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P07HintChunk162 : LaneHints := (.node 3302293086220 [1] (.node 3302293037069 [24] (.node 3302293020696 [27] (.node 3302293020687 [3] .empty .empty) (.node 3302293037060 [27] .empty .empty)) (.node 3302293086211 [16] (.node 3302293037078 [18] .empty .empty) (.node 3302293086212 [18] .empty .empty))) (.node 3302293094406 [5] (.node 3302293086229 [55] (.node 3302293086221 [5] .empty .empty) (.node 3302293086230 [3] .empty .empty)) (.node 3302293094424 [27] (.node 3302293094415 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P07HintChunk163 : LaneHints := .node 3302293020678 [5] residueSplitUniformBenchRoot02R015P07HintChunk161 residueSplitUniformBenchRoot02R015P07HintChunk162
private def residueSplitUniformBenchRoot02R015P07HintChunk164 : LaneHints := .node 3302091653128 [1] residueSplitUniformBenchRoot02R015P07HintChunk160 residueSplitUniformBenchRoot02R015P07HintChunk163
private def residueSplitUniformBenchRoot02R015P07HintChunk165 : LaneHints := (.node 3302293159958 [5] (.node 3302293159940 [3] (.node 3302293110806 [18] (.node 3302293110797 [24] .empty .empty) (.node 3302293159939 [55] .empty .empty)) (.node 3302293159949 [19] (.node 3302293159948 [1] .empty .empty) (.node 3302293159957 [54] .empty .empty))) (.node 3302293184516 [19] (.node 3302293168143 [3] (.node 3302293168134 [5] .empty .empty) (.node 3302293168152 [27] .empty .empty)) (.node 3302293184534 [18] (.node 3302293184525 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P07HintChunk166 : LaneHints := (.node 3302360178712 [12] (.node 3302360129551 [9] (.node 3302360104984 [20] (.node 3302360104975 [23] .empty .empty) (.node 3302360129542 [11] .empty .empty)) (.node 3302360178694 [23] (.node 3302360129560 [4] .empty .empty) (.node 3302360178703 [9] .empty .empty))) (.node 3302360252422 [11] (.node 3302360203279 [4] (.node 3302360203270 [11] .empty .empty) (.node 3302360203288 [20] .empty .empty)) (.node 3302360252440 [23] (.node 3302360252431 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P07HintChunk167 : LaneHints := .node 3302360104966 [12] residueSplitUniformBenchRoot02R015P07HintChunk165 residueSplitUniformBenchRoot02R015P07HintChunk166
private def residueSplitUniformBenchRoot02R015P07HintChunk168 : LaneHints := (.node 3302427222040 [3] (.node 3302427205644 [5] (.node 3302360277016 [20] (.node 3302360277007 [9] .empty .empty) (.node 3302427205635 [6,16] .empty .empty)) (.node 3302427222022 [1] (.node 3302427205653 [7,3] .empty .empty) (.node 3302427222031 [5] .empty .empty))) (.node 3302427230221 [1] (.node 3302427230212 [18] (.node 3302427230211 [6,16] .empty .empty) (.node 3302427230220 [27] .empty .empty)) (.node 3302427230230 [4] (.node 3302427230229 [7,32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P07HintChunk169 : LaneHints := (.node 3302427254806 [23] (.node 3302427246604 [1] (.node 3302427238421 [33] (.node 3302427238412 [14] .empty .empty) (.node 3302427246595 [6] .empty .empty)) (.node 3302427254788 [1] (.node 3302427246613 [7] .empty .empty) (.node 3302427254797 [12] .empty .empty))) (.node 3302427279363 [6,3] (.node 3302427262991 [14] (.node 3302427262982 [13] .empty .empty) (.node 3302427263000 [20] .empty .empty)) (.node 3302427279381 [7,5] (.node 3302427279372 [81,84] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P07HintChunk170 : LaneHints := .node 3302427238403 [13] residueSplitUniformBenchRoot02R015P07HintChunk168 residueSplitUniformBenchRoot02R015P07HintChunk169
private def residueSplitUniformBenchRoot02R015P07HintChunk171 : LaneHints := .node 3302360276998 [4] residueSplitUniformBenchRoot02R015P07HintChunk167 residueSplitUniformBenchRoot02R015P07HintChunk170
private def residueSplitUniformBenchRoot02R015P07HintChunk172 : LaneHints := .node 3302293110788 [19] residueSplitUniformBenchRoot02R015P07HintChunk164 residueSplitUniformBenchRoot02R015P07HintChunk171
private def residueSplitUniformBenchRoot02R015P07HintChunk173 : LaneHints := (.node 3302427303958 [24] (.node 3302427303940 [4] (.node 3302427295768 [1] (.node 3302427295759 [3] .empty .empty) (.node 3302427303939 [6,32] .empty .empty)) (.node 3302427303949 [1] (.node 3302427303948 [46] .empty .empty) (.node 3302427303957 [7,27] .empty .empty))) (.node 3302427320323 [1] (.node 3302427312140 [13] (.node 3302427312131 [33] .empty .empty) (.node 3302427312149 [14] .empty .empty)) (.node 3302427320341 [7] (.node 3302427320332 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P07HintChunk174 : LaneHints := (.node 3302427353109 [7,17] (.node 3302427336719 [13] (.node 3302427328534 [12] (.node 3302427328525 [24] .empty .empty) (.node 3302427336710 [33] .empty .empty)) (.node 3302427353091 [6,5] (.node 3302427336728 [14] .empty .empty) (.node 3302427353100 [3] .empty .empty))) (.node 3302427377667 [6,27] (.node 3302427369487 [1] (.node 3302427369478 [3] .empty .empty) (.node 3302427369496 [5] .empty .empty)) (.node 3302427377676 [32] (.node 3302427377668 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P07HintChunk175 : LaneHints := .node 3302427328516 [1] residueSplitUniformBenchRoot02R015P07HintChunk173 residueSplitUniformBenchRoot02R015P07HintChunk174
private def residueSplitUniformBenchRoot02R015P07HintChunk176 : LaneHints := (.node 3302427394069 [1] (.node 3302427385868 [4] (.node 3302427377686 [24] (.node 3302427377685 [7,17] .empty .empty) (.node 3302427385859 [14] .empty .empty)) (.node 3302427394051 [6] (.node 3302427385877 [13] .empty .empty) (.node 3302427394060 [32] .empty .empty))) (.node 3302427410438 [14] (.node 3302427402253 [23] (.node 3302427402244 [1] .empty .empty) (.node 3302427402262 [18] .empty .empty)) (.node 3302427410456 [13] (.node 3302427410447 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P07HintChunk177 : LaneHints := (.node 3302561464341 [16] (.node 3302561447948 [11] (.node 3302561439768 [20] (.node 3302561439759 [9] .empty .empty) (.node 3302561447939 [16] .empty .empty)) (.node 3302561464323 [61] (.node 3302561447957 [19] .empty .empty) (.node 3302561464332 [17] .empty .empty))) (.node 3302561513478 [65] (.node 3302561472524 [11] (.node 3302561472515 [4] .empty .empty) (.node 3302561472533 [19] .empty .empty)) (.node 3302561513496 [20] (.node 3302561513487 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P07HintChunk178 : LaneHints := .node 3302561439750 [69] residueSplitUniformBenchRoot02R015P07HintChunk176 residueSplitUniformBenchRoot02R015P07HintChunk177
private def residueSplitUniformBenchRoot02R015P07HintChunk179 : LaneHints := .node 3302427377677 [1] residueSplitUniformBenchRoot02R015P07HintChunk175 residueSplitUniformBenchRoot02R015P07HintChunk178
private def residueSplitUniformBenchRoot02R015P07HintChunk180 : LaneHints := (.node 3302561546261 [19] (.node 3302561538060 [17] (.node 3302561521685 [19] (.node 3302561521676 [11] .empty .empty) (.node 3302561538051 [46] .empty .empty)) (.node 3302561546243 [16] (.node 3302561538069 [16] .empty .empty) (.node 3302561546252 [4] .empty .empty))) (.node 3302561595395 [16] (.node 3302561587215 [9] (.node 3302561587206 [46] .empty .empty) (.node 3302561587224 [20] .empty .empty)) (.node 3302561595413 [19] (.node 3302561595404 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P07HintChunk181 : LaneHints := (.node 3302628532245 [23] (.node 3302561619980 [11] (.node 3302561611797 [16] (.node 3302561611788 [17] .empty .empty) (.node 3302561619971 [16] .empty .empty)) (.node 3302628532227 [13] (.node 3302561619989 [4] .empty .empty) (.node 3302628532236 [12] .empty .empty))) (.node 3302628679683 [33] (.node 3302628605964 [12] (.node 3302628605955 [14] .empty .empty) (.node 3302628605973 [13] .empty .empty)) (.node 3302628679701 [14] (.node 3302628679692 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P07HintChunk182 : LaneHints := .node 3302561611779 [61] residueSplitUniformBenchRoot02R015P07HintChunk180 residueSplitUniformBenchRoot02R015P07HintChunk181
private def residueSplitUniformBenchRoot02R015P07HintChunk183 : LaneHints := (.node 3302695780378 [6] (.node 3302695706641 [1] (.node 3302695632922 [1] (.node 3302695632913 [7] .empty .empty) (.node 3302695706632 [57] .empty .empty)) (.node 3302695780360 [1] (.node 3302695706650 [6] .empty .empty) (.node 3302695780369 [7] .empty .empty))) (.node 3302896992262 [27] (.node 3302896975885 [24] (.node 3302896975876 [27] .empty .empty) (.node 3302896975894 [18] .empty .empty)) (.node 3302896992280 [3] (.node 3302896992271 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P07HintChunk184 : LaneHints := (.node 3302897049622 [18] (.node 3302897000469 [17] (.node 3302897000460 [55] (.node 3302897000452 [18] .empty .empty) (.node 3302897000461 [3] .empty .empty)) (.node 3302897049604 [32] (.node 3302897000470 [24] .empty .empty) (.node 3302897049613 [24] .empty .empty))) (.node 3302897074179 [1] (.node 3302897065999 [5] (.node 3302897065990 [27] .empty .empty) (.node 3302897066008 [3] .empty .empty)) (.node 3302897074188 [80] (.node 3302897074180 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P07HintChunk185 : LaneHints := .node 3302897000451 [1] residueSplitUniformBenchRoot02R015P07HintChunk183 residueSplitUniformBenchRoot02R015P07HintChunk184
private def residueSplitUniformBenchRoot02R015P07HintChunk186 : LaneHints := .node 3302695632904 [95] residueSplitUniformBenchRoot02R015P07HintChunk182 residueSplitUniformBenchRoot02R015P07HintChunk185
private def residueSplitUniformBenchRoot02R015P07HintChunk187 : LaneHints := .node 3302561521667 [16] residueSplitUniformBenchRoot02R015P07HintChunk179 residueSplitUniformBenchRoot02R015P07HintChunk186
private def residueSplitUniformBenchRoot02R015P07HintChunk188 : LaneHints := .node 3302427295750 [5] residueSplitUniformBenchRoot02R015P07HintChunk172 residueSplitUniformBenchRoot02R015P07HintChunk187
private def residueSplitUniformBenchRoot02R015P07HintChunk189 : LaneHints := .node 3301957525525 [11] residueSplitUniformBenchRoot02R015P07HintChunk157 residueSplitUniformBenchRoot02R015P07HintChunk188
private def residueSplitUniformBenchRoot02R015P07HintChunk190 : LaneHints := (.node 3302897139736 [3] (.node 3302897123341 [24] (.node 3302897074198 [5] (.node 3302897074197 [54] .empty .empty) (.node 3302897123332 [47] .empty .empty)) (.node 3302897139718 [27] (.node 3302897123350 [18] .empty .empty) (.node 3302897139727 [5] .empty .empty))) (.node 3302897147917 [5] (.node 3302897147908 [18] (.node 3302897147907 [1] .empty .empty) (.node 3302897147916 [54] .empty .empty)) (.node 3302897147926 [3] (.node 3302897147925 [55] .empty .empty) (.node 3302964101126 [19] .empty .empty))))
private def residueSplitUniformBenchRoot02R015P07HintChunk191 : LaneHints := (.node 3302964199430 [12] (.node 3302964125720 [12] (.node 3302964125702 [23] (.node 3302964101144 [11] .empty .empty) (.node 3302964125711 [9] .empty .empty)) (.node 3302964174863 [9] (.node 3302964174854 [19] .empty .empty) (.node 3302964174872 [4] .empty .empty))) (.node 3302964248591 [9] (.node 3302964199448 [11] (.node 3302964199439 [23] .empty .empty) (.node 3302964248582 [4] .empty .empty)) (.node 3302964273158 [19] (.node 3302964248600 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P07HintChunk192 : LaneHints := .node 3302964101135 [4] residueSplitUniformBenchRoot02R015P07HintChunk190 residueSplitUniformBenchRoot02R015P07HintChunk191
private def residueSplitUniformBenchRoot02R015P07HintChunk193 : LaneHints := (.node 3303031201795 [5] (.node 3303031185432 [14] (.node 3303031185414 [33] (.node 3302964273176 [23] .empty .empty) (.node 3303031185423 [13] .empty .empty)) (.node 3303031193613 [12] (.node 3303031193604 [88] .empty .empty) (.node 3303031193622 [1] .empty .empty))) (.node 3303031209996 [13] (.node 3303031201813 [6] (.node 3303031201804 [1] .empty .empty) (.node 3303031209987 [33] .empty .empty)) (.node 3303031218179 [16] (.node 3303031210005 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P07HintChunk194 : LaneHints := (.node 3303031242755 [16] (.node 3303031218198 [4] (.node 3303031218189 [77] (.node 3303031218188 [7,27] .empty .empty) (.node 3303031218197 [6,32] .empty .empty)) (.node 3303031226383 [3] (.node 3303031226374 [1] .empty .empty) (.node 3303031226392 [20] .empty .empty))) (.node 3303031259151 [14] (.node 3303031242773 [6,3] (.node 3303031242764 [7,5] .empty .empty) (.node 3303031259142 [13] .empty .empty)) (.node 3303031267332 [12] (.node 3303031259160 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P07HintChunk195 : LaneHints := .node 3303031218180 [1] residueSplitUniformBenchRoot02R015P07HintChunk193 residueSplitUniformBenchRoot02R015P07HintChunk194
private def residueSplitUniformBenchRoot02R015P07HintChunk196 : LaneHints := .node 3302964273167 [12] residueSplitUniformBenchRoot02R015P07HintChunk192 residueSplitUniformBenchRoot02R015P07HintChunk195
private def residueSplitUniformBenchRoot02R015P07HintChunk197 : LaneHints := (.node 3303031291907 [27] (.node 3303031275541 [1] (.node 3303031275523 [32] (.node 3303031267350 [1] .empty .empty) (.node 3303031275532 [7] .empty .empty)) (.node 3303031283724 [14] (.node 3303031283715 [13] .empty .empty) (.node 3303031283733 [4] .empty .empty))) (.node 3303031291925 [6,17] (.node 3303031291916 [7,32] (.node 3303031291908 [1] .empty .empty) (.node 3303031291917 [4] .empty .empty)) (.node 3303031300102 [65,77] (.node 3303031291926 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P07HintChunk198 : LaneHints := (.node 3303031341060 [23] (.node 3303031316501 [6,17] (.node 3303031316483 [5] (.node 3303031300120 [3] .empty .empty) (.node 3303031316492 [7,3] .empty .empty)) (.node 3303031332879 [9] (.node 3303031332870 [14] .empty .empty) (.node 3303031332888 [13] .empty .empty))) (.node 3303031349260 [7] (.node 3303031341078 [1] (.node 3303031341069 [24] .empty .empty) (.node 3303031349251 [1] .empty .empty)) (.node 3303031357443 [14] (.node 3303031349269 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P07HintChunk199 : LaneHints := .node 3303031300111 [1] residueSplitUniformBenchRoot02R015P07HintChunk197 residueSplitUniformBenchRoot02R015P07HintChunk198
private def residueSplitUniformBenchRoot02R015P07HintChunk200 : LaneHints := (.node 3303031373830 [3] (.node 3303031365644 [7] (.node 3303031365635 [32] (.node 3303031357461 [13] .empty .empty) (.node 3303031365636 [1] .empty .empty)) (.node 3303031365653 [6,27] (.node 3303031365645 [57] .empty .empty) (.node 3303031365654 [24] .empty .empty))) (.node 3303031390220 [7,46] (.node 3303031373848 [1] (.node 3303031373839 [9] .empty .empty) (.node 3303031390211 [3] .empty .empty)) (.node 3303165411331 [4] (.node 3303031390229 [6,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P07HintChunk201 : LaneHints := (.node 3303165444102 [69] (.node 3303165419541 [16] (.node 3303165419523 [61] (.node 3303165411349 [17] .empty .empty) (.node 3303165419532 [17] .empty .empty)) (.node 3303165435916 [19] (.node 3303165435907 [11] .empty .empty) (.node 3303165435925 [17] .empty .empty))) (.node 3303165485068 [19] (.node 3303165444120 [20] (.node 3303165444111 [9] .empty .empty) (.node 3303165485059 [11] .empty .empty)) (.node 3303165493251 [61] (.node 3303165485077 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P07HintChunk202 : LaneHints := .node 3303165411340 [19] residueSplitUniformBenchRoot02R015P07HintChunk200 residueSplitUniformBenchRoot02R015P07HintChunk201
private def residueSplitUniformBenchRoot02R015P07HintChunk203 : LaneHints := .node 3303031357452 [33] residueSplitUniformBenchRoot02R015P07HintChunk199 residueSplitUniformBenchRoot02R015P07HintChunk202
private def residueSplitUniformBenchRoot02R015P07HintChunk204 : LaneHints := .node 3303031267341 [23] residueSplitUniformBenchRoot02R015P07HintChunk196 residueSplitUniformBenchRoot02R015P07HintChunk203
private def residueSplitUniformBenchRoot02R015P07HintChunk205 : LaneHints := (.node 3303165558787 [11] (.node 3303165509653 [17] (.node 3303165509635 [11] (.node 3303165493269 [16] .empty .empty) (.node 3303165509644 [19] .empty .empty)) (.node 3303165517839 [9] (.node 3303165517830 [46] .empty .empty) (.node 3303165517848 [20] .empty .empty))) (.node 3303165566988 [17] (.node 3303165558805 [17] (.node 3303165558796 [4] .empty .empty) (.node 3303165566979 [46] .empty .empty)) (.node 3303165583363 [11] (.node 3303165566997 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P07HintChunk206 : LaneHints := (.node 3303232643075 [23] (.node 3303165591576 [20] (.node 3303165591558 [65] (.node 3303165583381 [17] .empty .empty) (.node 3303165591567 [9] .empty .empty)) (.node 3303232569356 [14] (.node 3303232569347 [13] .empty .empty) (.node 3303232569365 [12] .empty .empty))) (.node 3303232716812 [33] (.node 3303232643093 [12] (.node 3303232643084 [13] .empty .empty) (.node 3303232716803 [14] .empty .empty)) (.node 3303299612680 [4] (.node 3303232716821 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P07HintChunk207 : LaneHints := .node 3303165583372 [19] residueSplitUniformBenchRoot02R015P07HintChunk205 residueSplitUniformBenchRoot02R015P07HintChunk206
private def residueSplitUniformBenchRoot02R015P07HintChunk208 : LaneHints := (.node 3303500972035 [55] (.node 3303299686426 [1] (.node 3303299686408 [7] (.node 3303299612698 [57] .empty .empty) (.node 3303299686417 [4] .empty .empty)) (.node 3303299760145 [6] (.node 3303299760136 [1] .empty .empty) (.node 3303299760154 [4] .empty .empty))) (.node 3303500972053 [1] (.node 3303500972044 [80] (.node 3303500972036 [3] .empty .empty) (.node 3303500972045 [11] .empty .empty)) (.node 3303500980230 [3] (.node 3303500972054 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P07HintChunk209 : LaneHints := (.node 3303501045773 [3] (.node 3303500996630 [18] (.node 3303500996612 [11] (.node 3303500980248 [5] .empty .empty) (.node 3303500996621 [24] .empty .empty)) (.node 3303501045764 [18] (.node 3303501045763 [54] .empty .empty) (.node 3303501045772 [55] .empty .empty))) (.node 3303501053967 [9] (.node 3303501045782 [24] (.node 3303501045781 [1] .empty .empty) (.node 3303501053958 [3] .empty .empty)) (.node 3303501070340 [11] (.node 3303501053976 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P07HintChunk210 : LaneHints := .node 3303500980239 [9] residueSplitUniformBenchRoot02R015P07HintChunk208 residueSplitUniformBenchRoot02R015P07HintChunk209
private def residueSplitUniformBenchRoot02R015P07HintChunk211 : LaneHints := .node 3303299612689 [1] residueSplitUniformBenchRoot02R015P07HintChunk207 residueSplitUniformBenchRoot02R015P07HintChunk210
private def residueSplitUniformBenchRoot02R015P07HintChunk212 : LaneHints := (.node 3303501127686 [3] (.node 3303501119500 [54] (.node 3303501119491 [16] (.node 3303501070358 [18] .empty .empty) (.node 3303501119492 [18] .empty .empty)) (.node 3303501119509 [1] (.node 3303501119501 [5] .empty .empty) (.node 3303501119510 [3] .empty .empty))) (.node 3303501144077 [24] (.node 3303501127704 [5] (.node 3303501127695 [9] .empty .empty) (.node 3303501144068 [11] .empty .empty)) (.node 3303568064518 [23] (.node 3303501144086 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P07HintChunk213 : LaneHints := (.node 3303568162822 [4] (.node 3303568089112 [20] (.node 3303568089094 [47] (.node 3303568064536 [12] .empty .empty) (.node 3303568089103 [4] .empty .empty)) (.node 3303568138255 [12] (.node 3303568138246 [47] .empty .empty) (.node 3303568138264 [23] .empty .empty))) (.node 3303568211983 [23] (.node 3303568162840 [20] (.node 3303568162831 [9] .empty .empty) (.node 3303568211974 [12] .empty .empty)) (.node 3303568236550 [57] (.node 3303568211992 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P07HintChunk214 : LaneHints := .node 3303568064527 [9] residueSplitUniformBenchRoot02R015P07HintChunk212 residueSplitUniformBenchRoot02R015P07HintChunk213
private def residueSplitUniformBenchRoot02R015P07HintChunk215 : LaneHints := (.node 3303635189763 [7,27] (.node 3303635165205 [17] (.node 3303635165187 [7,5] (.node 3303568236568 [4] .empty .empty) (.node 3303635165196 [6,3] .empty .empty)) (.node 3303635181583 [1] (.node 3303635181574 [5] .empty .empty) (.node 3303635181592 [20] .empty .empty))) (.node 3303635189781 [17] (.node 3303635189772 [6,32] (.node 3303635189764 [18] .empty .empty) (.node 3303635189773 [4] .empty .empty)) (.node 3303635197955 [4] (.node 3303635189782 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P07HintChunk216 : LaneHints := (.node 3303635222534 [33] (.node 3303635206165 [1] (.node 3303635206147 [7] (.node 3303635197973 [14] .empty .empty) (.node 3303635206156 [6] .empty .empty)) (.node 3303635214349 [1] (.node 3303635214340 [12] .empty .empty) (.node 3303635214358 [18] .empty .empty))) (.node 3303635238924 [6,5] (.node 3303635222552 [14] (.node 3303635222543 [13] .empty .empty) (.node 3303635238915 [7,16] .empty .empty)) (.node 3303635255302 [1] (.node 3303635238933 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P07HintChunk217 : LaneHints := .node 3303635197964 [13] residueSplitUniformBenchRoot02R015P07HintChunk215 residueSplitUniformBenchRoot02R015P07HintChunk216
private def residueSplitUniformBenchRoot02R015P07HintChunk218 : LaneHints := .node 3303568236559 [9] residueSplitUniformBenchRoot02R015P07HintChunk214 residueSplitUniformBenchRoot02R015P07HintChunk217
private def residueSplitUniformBenchRoot02R015P07HintChunk219 : LaneHints := .node 3303501070349 [24] residueSplitUniformBenchRoot02R015P07HintChunk211 residueSplitUniformBenchRoot02R015P07HintChunk218
private def residueSplitUniformBenchRoot02R015P07HintChunk220 : LaneHints := .node 3303165493260 [17] residueSplitUniformBenchRoot02R015P07HintChunk204 residueSplitUniformBenchRoot02R015P07HintChunk219
private def residueSplitUniformBenchRoot02R015P07HintChunk221 : LaneHints := (.node 3303635271683 [14] (.node 3303635263500 [6,27] (.node 3303635263491 [7,16] (.node 3303635255320 [5] .empty .empty) (.node 3303635263492 [18] .empty .empty)) (.node 3303635263509 [32] (.node 3303635263501 [88] .empty .empty) (.node 3303635263510 [1] .empty .empty))) (.node 3303635279884 [1] (.node 3303635271701 [13] (.node 3303635271692 [33] .empty .empty) (.node 3303635279875 [7] .empty .empty)) (.node 3303635288068 [103] (.node 3303635279893 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P07HintChunk222 : LaneHints := (.node 3303635329030 [65,77] (.node 3303635296280 [13] (.node 3303635296262 [14] (.node 3303635288086 [23] .empty .empty) (.node 3303635296271 [9] .empty .empty)) (.node 3303635312652 [6,81,84] (.node 3303635312643 [7,3] .empty .empty) (.node 3303635312661 [5] .empty .empty))) (.node 3303635337220 [4] (.node 3303635329048 [1] (.node 3303635329039 [5] .empty .empty) (.node 3303635337219 [7,32] .empty .empty)) (.node 3303635337229 [57] (.node 3303635337228 [6,69] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P07HintChunk223 : LaneHints := .node 3303635288077 [1] residueSplitUniformBenchRoot02R015P07HintChunk221 residueSplitUniformBenchRoot02R015P07HintChunk222
private def residueSplitUniformBenchRoot02R015P07HintChunk224 : LaneHints := (.node 3303635361796 [23] (.node 3303635345429 [33] (.node 3303635345411 [13] (.node 3303635337238 [1] .empty .empty) (.node 3303635345420 [14] .empty .empty)) (.node 3303635353612 [6] (.node 3303635353603 [1] .empty .empty) (.node 3303635353621 [3] .empty .empty))) (.node 3303635369999 [14] (.node 3303635361814 [12] (.node 3303635361805 [1] .empty .empty) (.node 3303635369990 [13] .empty .empty)) (.node 3303769399302 [46] (.node 3303635370008 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P07HintChunk225 : LaneHints := (.node 3303769432067 [19] (.node 3303769407509 [11] (.node 3303769407491 [19] (.node 3303769399320 [20] .empty .empty) (.node 3303769407500 [47] .empty .empty)) (.node 3303769423884 [17] (.node 3303769423875 [61] .empty .empty) (.node 3303769423893 [16] .empty .empty))) (.node 3303769473039 [9] (.node 3303769432085 [4] (.node 3303769432076 [47] .empty .empty) (.node 3303769473030 [69] .empty .empty)) (.node 3303769481219 [19] (.node 3303769473048 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P07HintChunk226 : LaneHints := .node 3303769399311 [9] residueSplitUniformBenchRoot02R015P07HintChunk224 residueSplitUniformBenchRoot02R015P07HintChunk225
private def residueSplitUniformBenchRoot02R015P07HintChunk227 : LaneHints := .node 3303635337237 [27] residueSplitUniformBenchRoot02R015P07HintChunk223 residueSplitUniformBenchRoot02R015P07HintChunk226
private def residueSplitUniformBenchRoot02R015P07HintChunk228 : LaneHints := (.node 3303769546758 [65] (.node 3303769497621 [16] (.node 3303769497603 [61] (.node 3303769481237 [11] .empty .empty) (.node 3303769497612 [17] .empty .empty)) (.node 3303769505804 [57] (.node 3303769505795 [4] .empty .empty) (.node 3303769505813 [11] .empty .empty))) (.node 3303769554956 [47] (.node 3303769546776 [20] (.node 3303769546767 [9] .empty .empty) (.node 3303769554947 [19] .empty .empty)) (.node 3303769571331 [46] (.node 3303769554965 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P07HintChunk229 : LaneHints := (.node 3303836565507 [12] (.node 3303769579541 [11] (.node 3303769579523 [19] (.node 3303769571349 [16] .empty .empty) (.node 3303769579532 [4] .empty .empty)) (.node 3303836491788 [13] (.node 3303836491779 [12] .empty .empty) (.node 3303836491797 [14] .empty .empty))) (.node 3303836639244 [23] (.node 3303836565525 [33] (.node 3303836565516 [14] .empty .empty) (.node 3303836639235 [12] .empty .empty)) (.node 3303903592456 [1] (.node 3303836639253 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P07HintChunk230 : LaneHints := .node 3303769571340 [17] residueSplitUniformBenchRoot02R015P07HintChunk228 residueSplitUniformBenchRoot02R015P07HintChunk229
private def residueSplitUniformBenchRoot02R015P07HintChunk231 : LaneHints := (.node 3304104935428 [19] (.node 3303903666202 [1] (.node 3303903666184 [4] (.node 3303903592474 [7] .empty .empty) (.node 3303903666193 [99] .empty .empty)) (.node 3303903739921 [1] (.node 3303903739912 [6] .empty .empty) (.node 3303903739930 [4] .empty .empty))) (.node 3304104951823 [3] (.node 3304104935446 [18] (.node 3304104935437 [24] .empty .empty) (.node 3304104951814 [5] .empty .empty)) (.node 3304104960003 [55] (.node 3304104951832 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P07HintChunk232 : LaneHints := (.node 3304105025542 [5] (.node 3304104960022 [5] (.node 3304104960013 [19] (.node 3304104960012 [1] .empty .empty) (.node 3304104960021 [54] .empty .empty)) (.node 3304105009165 [24] (.node 3304105009156 [19] .empty .empty) (.node 3304105009174 [18] .empty .empty))) (.node 3304105033732 [18] (.node 3304105025560 [27] (.node 3304105025551 [3] .empty .empty) (.node 3304105033731 [16] .empty .empty)) (.node 3304105033741 [5] (.node 3304105033740 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P07HintChunk233 : LaneHints := .node 3304104960004 [3] residueSplitUniformBenchRoot02R015P07HintChunk231 residueSplitUniformBenchRoot02R015P07HintChunk232
private def residueSplitUniformBenchRoot02R015P07HintChunk234 : LaneHints := .node 3303903592465 [4] residueSplitUniformBenchRoot02R015P07HintChunk230 residueSplitUniformBenchRoot02R015P07HintChunk233
private def residueSplitUniformBenchRoot02R015P07HintChunk235 : LaneHints := .node 3303769481228 [47] residueSplitUniformBenchRoot02R015P07HintChunk227 residueSplitUniformBenchRoot02R015P07HintChunk234
private def residueSplitUniformBenchRoot02R015P07HintChunk236 : LaneHints := (.node 3304105107459 [54] (.node 3304105082902 [18] (.node 3304105082884 [27] (.node 3304105033750 [3] .empty .empty) (.node 3304105082893 [24] .empty .empty)) (.node 3304105099279 [3] (.node 3304105099270 [5] .empty .empty) (.node 3304105099288 [27] .empty .empty))) (.node 3304105107477 [17] (.node 3304105107468 [1] (.node 3304105107460 [18] .empty .empty) (.node 3304105107469 [3] .empty .empty)) (.node 4400730898444 [45] (.node 3304105107478 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P07HintChunk237 : LaneHints := (.node 4402542993420 [45] (.node 4400731119682 [40] (.node 4400731119628 [78] (.node 4400730898498 [79] .empty .empty) (.node 4400731119655 [45] .empty .empty)) (.node 4400731340839 [72] (.node 4400731340812 [40] .empty .empty) (.node 4400731340866 [45] .empty .empty))) (.node 4402543214631 [72] (.node 4402542993474 [78] (.node 4402542993447 [40] .empty .empty) (.node 4402543214604 [40] .empty .empty)) (.node 4402543435815 [45] (.node 4402543214658 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P07HintChunk238 : LaneHints := .node 4400730898471 [40] residueSplitUniformBenchRoot02R015P07HintChunk236 residueSplitUniformBenchRoot02R015P07HintChunk237
private def residueSplitUniformBenchRoot02R015P07HintChunk239 : LaneHints := (.node 4404355219495 [45] (.node 4404354998284 [45] (.node 4404354777127 [72] (.node 4404354777100 [40] .empty .empty) (.node 4404354777154 [45] .empty .empty)) (.node 4404354998338 [79] (.node 4404354998311 [40] .empty .empty) (.node 4404355219468 [98] .empty .empty))) (.node 4406166872130 [45] (.node 4406166872076 [40] (.node 4404355219522 [40] .empty .empty) (.node 4406166872103 [72] .empty .empty)) (.node 4406167093287 [45] (.node 4406167093260 [78] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P07HintChunk240 : LaneHints := (.node 4407978876994 [45] (.node 4407978655783 [45] (.node 4406167314471 [40] (.node 4406167314444 [45] .empty .empty) (.node 4406167314498 [79] .empty .empty)) (.node 4407978876940 [40] (.node 4407978655810 [40] .empty .empty) (.node 4407978876967 [72] .empty .empty))) (.node 4409790750732 [98] (.node 4407979098151 [40] (.node 4407979098124 [45] .empty .empty) (.node 4407979098178 [78] .empty .empty)) (.node 4409790750786 [40] (.node 4409790750759 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P07HintChunk241 : LaneHints := .node 4406167093314 [40] residueSplitUniformBenchRoot02R015P07HintChunk239 residueSplitUniformBenchRoot02R015P07HintChunk240
private def residueSplitUniformBenchRoot02R015P07HintChunk242 : LaneHints := .node 4402543435842 [40] residueSplitUniformBenchRoot02R015P07HintChunk238 residueSplitUniformBenchRoot02R015P07HintChunk241
private def residueSplitUniformBenchRoot02R015P07HintChunk243 : LaneHints := (.node 5502055063726 [42] (.node 4409791193127 [72] (.node 4409790971970 [79] (.node 4409790971943 [40] .empty .empty) (.node 4409791193100 [40] .empty .empty)) (.node 5502055063564 [44] (.node 4409791193154 [45] .empty .empty) (.node 5502055063645 [63] .empty .empty))) (.node 5502056390668 [44] (.node 5502055727197 [63] (.node 5502055727116 [44] .empty .empty) (.node 5502055727278 [42] .empty .empty)) (.node 5502056390830 [42] (.node 5502056390749 [63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P07HintChunk244 : LaneHints := (.node 5507491610798 [42] (.node 5507490947165 [63] (.node 5507490283694 [42] (.node 5507490283613 [63] .empty .empty) (.node 5507490947084 [44] .empty .empty)) (.node 5507491610636 [44] (.node 5507490947246 [42] .empty .empty) (.node 5507491610717 [63] .empty .empty))) (.node 5512927363084 [44] (.node 5512926699613 [71] (.node 5512926699532 [44] .empty .empty) (.node 5512926699694 [42] .empty .empty)) (.node 5512927363246 [42] (.node 5512927363165 [71] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P07HintChunk245 : LaneHints := .node 5507490283532 [44] residueSplitUniformBenchRoot02R015P07HintChunk243 residueSplitUniformBenchRoot02R015P07HintChunk244
private def residueSplitUniformBenchRoot02R015P07HintChunk246 : LaneHints := (.node 5518362583214 [42] (.node 5518361919581 [63] (.node 5512928026798 [42] (.node 5512928026717 [71] .empty .empty) (.node 5518361919500 [44] .empty .empty)) (.node 5518362583052 [44] (.node 5518361919662 [42] .empty .empty) (.node 5518362583133 [63] .empty .empty))) (.node 5523798335500 [44] (.node 5518363246685 [63] (.node 5518363246604 [44] .empty .empty) (.node 5518363246766 [42] .empty .empty)) (.node 5523798335662 [42] (.node 5523798335581 [63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P07HintChunk247 : LaneHints := (.node 5529233555630 [42] (.node 5523799662685 [63] (.node 5523798999214 [42] (.node 5523798999133 [63] .empty .empty) (.node 5523799662604 [44] .empty .empty)) (.node 5529233555468 [44] (.node 5523799662766 [42] .empty .empty) (.node 5529233555549 [71] .empty .empty))) (.node 5529234882572 [44] (.node 5529234219101 [71] (.node 5529234219020 [44] .empty .empty) (.node 5529234219182 [42] .empty .empty)) (.node 5529234882734 [42] (.node 5529234882653 [71] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R015P07HintChunk248 : LaneHints := .node 5523798999052 [44] residueSplitUniformBenchRoot02R015P07HintChunk246 residueSplitUniformBenchRoot02R015P07HintChunk247
private def residueSplitUniformBenchRoot02R015P07HintChunk249 : LaneHints := .node 5512928026636 [44] residueSplitUniformBenchRoot02R015P07HintChunk245 residueSplitUniformBenchRoot02R015P07HintChunk248
private def residueSplitUniformBenchRoot02R015P07HintChunk250 : LaneHints := .node 4409790971916 [45] residueSplitUniformBenchRoot02R015P07HintChunk242 residueSplitUniformBenchRoot02R015P07HintChunk249
private def residueSplitUniformBenchRoot02R015P07HintChunk251 : LaneHints := .node 3304105033749 [55] residueSplitUniformBenchRoot02R015P07HintChunk235 residueSplitUniformBenchRoot02R015P07HintChunk250
private def residueSplitUniformBenchRoot02R015P07HintChunk252 : LaneHints := .node 3303635255311 [9] residueSplitUniformBenchRoot02R015P07HintChunk220 residueSplitUniformBenchRoot02R015P07HintChunk251
private def residueSplitUniformBenchRoot02R015P07HintChunk253 : LaneHints := .node 3302897074189 [47] residueSplitUniformBenchRoot02R015P07HintChunk189 residueSplitUniformBenchRoot02R015P07HintChunk252
private def residueSplitUniformBenchRoot02R015P07HintChunk254 : LaneHints := .node 3301219319820 [7,3] residueSplitUniformBenchRoot02R015P07HintChunk126 residueSplitUniformBenchRoot02R015P07HintChunk253
def residueSplitUniformBenchRoot02R015P07Hints : LaneHints := residueSplitUniformBenchRoot02R015P07HintChunk254
theorem residueSplitUniformBenchRoot02R015P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R015P07Atoms residueSplitUniformBenchRoot02R015P07Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R015P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R015P07Atoms residueSplitUniformBenchRoot02R015P07Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra02R015
namespace Tetrahedral.Stage3.Astra02R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R015P01Boxes : List Rect := [⟨4096,5120,63488,64512⟩]
theorem residueSplitUniformBenchRoot02R015P01Packet : PacketClaim residueSplitUniformBenchRoot02R015P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot02R015P01Shots residueSplitUniformBenchRoot02R015P01Atoms residueSplitUniformBenchRoot02R015P01Same residueSplitUniformBenchRoot02R015P01Hints 5
    residueSplitUniformBenchRoot02R015P01Even residueSplitUniformBenchRoot02R015P01Odd residueSplitUniformBenchRoot02R015P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R015P01Packet
end Tetrahedral.Stage3.Astra02R015
namespace Tetrahedral.Stage3.Astra02R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R015P02Boxes : List Rect := [⟨4096,5120,64512,65536⟩]
theorem residueSplitUniformBenchRoot02R015P02Packet : PacketClaim residueSplitUniformBenchRoot02R015P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot02R015P02Shots residueSplitUniformBenchRoot02R015P02Atoms residueSplitUniformBenchRoot02R015P02Same residueSplitUniformBenchRoot02R015P02Hints 4
    residueSplitUniformBenchRoot02R015P02Even residueSplitUniformBenchRoot02R015P02Odd residueSplitUniformBenchRoot02R015P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R015P02Packet
end Tetrahedral.Stage3.Astra02R015
namespace Tetrahedral.Stage3.Astra02R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R015P03Boxes : List Rect := [⟨5120,5632,63488,64000⟩]
theorem residueSplitUniformBenchRoot02R015P03Packet : PacketClaim residueSplitUniformBenchRoot02R015P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot02R015P03Shots residueSplitUniformBenchRoot02R015P03Atoms residueSplitUniformBenchRoot02R015P03Same residueSplitUniformBenchRoot02R015P03Hints 5
    residueSplitUniformBenchRoot02R015P03Even residueSplitUniformBenchRoot02R015P03Odd residueSplitUniformBenchRoot02R015P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R015P03Packet
end Tetrahedral.Stage3.Astra02R015
namespace Tetrahedral.Stage3.Astra02R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R015P04Boxes : List Rect := [⟨5120,5632,64000,64512⟩]
theorem residueSplitUniformBenchRoot02R015P04Packet : PacketClaim residueSplitUniformBenchRoot02R015P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot02R015P04Shots residueSplitUniformBenchRoot02R015P04Atoms residueSplitUniformBenchRoot02R015P04Same residueSplitUniformBenchRoot02R015P04Hints 5
    residueSplitUniformBenchRoot02R015P04Even residueSplitUniformBenchRoot02R015P04Odd residueSplitUniformBenchRoot02R015P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R015P04Packet
end Tetrahedral.Stage3.Astra02R015
namespace Tetrahedral.Stage3.Astra02R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R015P05Boxes : List Rect := [⟨5120,6144,64512,65536⟩]
theorem residueSplitUniformBenchRoot02R015P05Packet : PacketClaim residueSplitUniformBenchRoot02R015P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot02R015P05Shots residueSplitUniformBenchRoot02R015P05Atoms residueSplitUniformBenchRoot02R015P05Same residueSplitUniformBenchRoot02R015P05Hints 5
    residueSplitUniformBenchRoot02R015P05Even residueSplitUniformBenchRoot02R015P05Odd residueSplitUniformBenchRoot02R015P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R015P05Packet
end Tetrahedral.Stage3.Astra02R015
namespace Tetrahedral.Stage3.Astra02R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R015P06Boxes : List Rect := [⟨5632,6144,63488,64000⟩]
theorem residueSplitUniformBenchRoot02R015P06Packet : PacketClaim residueSplitUniformBenchRoot02R015P06Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot02R015P06Shots residueSplitUniformBenchRoot02R015P06Atoms residueSplitUniformBenchRoot02R015P06Same residueSplitUniformBenchRoot02R015P06Hints 0
    residueSplitUniformBenchRoot02R015P06Even residueSplitUniformBenchRoot02R015P06Odd residueSplitUniformBenchRoot02R015P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R015P06Packet
end Tetrahedral.Stage3.Astra02R015
namespace Tetrahedral.Stage3.Astra02R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R015P07Boxes : List Rect := [⟨5632,6144,64000,64512⟩]
theorem residueSplitUniformBenchRoot02R015P07Packet : PacketClaim residueSplitUniformBenchRoot02R015P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot02R015P07Shots residueSplitUniformBenchRoot02R015P07Atoms residueSplitUniformBenchRoot02R015P07Same residueSplitUniformBenchRoot02R015P07Hints 5
    residueSplitUniformBenchRoot02R015P07Even residueSplitUniformBenchRoot02R015P07Odd residueSplitUniformBenchRoot02R015P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R015P07Packet
end Tetrahedral.Stage3.Astra02R015

namespace Tetrahedral.Stage3.Astra02R015
open Simplex Step2Finish
private theorem rootShard02R015restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard02R015leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨4096,5120,63488,64512⟩)
  | 1 => decide (r = ⟨4096,5120,64512,65536⟩)
  | 2 => decide (r = ⟨5120,5632,63488,64000⟩)
  | 3 => decide (r = ⟨5120,5632,64000,64512⟩)
  | 4 => decide (r = ⟨5120,6144,64512,65536⟩)
  | 5 => decide (r = ⟨5632,6144,63488,64000⟩)
  | 6 => decide (r = ⟨5632,6144,64000,64512⟩)
  | _ => false
private theorem rootShard02R015leaf (p : Nat) (box : Rect) (h : rootShard02R015leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨4096,5120,63488,64512⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R015restrict _ _ residueSplitUniformBenchRoot02R015P01Packet (by decide +kernel)
  · have eq : box = ⟨4096,5120,64512,65536⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R015restrict _ _ residueSplitUniformBenchRoot02R015P02Packet (by decide +kernel)
  · have eq : box = ⟨5120,5632,63488,64000⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R015restrict _ _ residueSplitUniformBenchRoot02R015P03Packet (by decide +kernel)
  · have eq : box = ⟨5120,5632,64000,64512⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R015restrict _ _ residueSplitUniformBenchRoot02R015P04Packet (by decide +kernel)
  · have eq : box = ⟨5120,6144,64512,65536⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R015restrict _ _ residueSplitUniformBenchRoot02R015P05Packet (by decide +kernel)
  · have eq : box = ⟨5632,6144,63488,64000⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R015restrict _ _ residueSplitUniformBenchRoot02R015P06Packet (by decide +kernel)
  · have eq : box = ⟨5632,6144,64000,64512⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R015restrict _ _ residueSplitUniformBenchRoot02R015P07Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard02R015tree : GridQuad := (.split (.leaf 0) (.split (.leaf 2) (.leaf 5) (.leaf 3) (.leaf 6)) (.leaf 1) (.leaf 4))
theorem rootShard02R015Sound (i j : Nat) (h : (gridSquare 4096 63488 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard02R015leaf p box h) a b hin)
    rootShard02R015tree (by decide +kernel) h
#print axioms rootShard02R015Sound
end Tetrahedral.Stage3.Astra02R015

namespace Tetrahedral.Stage3.Astra02R015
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
def rootProdBlock8101502Boxes : List Rect := [⟨4096,5120,63488,64512⟩,⟨4096,5120,64512,65536⟩,⟨5120,5632,63488,64000⟩,⟨5120,5632,64000,64512⟩,⟨5120,6144,64512,65536⟩,⟨5632,6144,63488,64000⟩,⟨5632,6144,64000,64512⟩]
theorem rootProdBlock8101502Packet : PacketClaim rootProdBlock8101502Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101502Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R015P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R015P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R015P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R015P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R015P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R015P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R015P07Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101502Count : (coverageCells rootProdBlock8101502Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101502Packet
#print axioms rootProdBlock8101502Count
end Tetrahedral.Stage3.Astra02R015
