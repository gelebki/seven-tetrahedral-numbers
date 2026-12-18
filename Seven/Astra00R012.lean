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
namespace Tetrahedral.Stage3.Astra00R012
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

def residueSplitUniformBenchRoot00R012P01Shot0 : UniformGuardedShot 1 :=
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
end Tetrahedral.Stage3.Astra00R012
namespace Tetrahedral.Stage3.Astra00R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R012P02Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R012P02Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R012P02Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R012P02Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R012P02Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R012P02Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R012P02Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R012P02Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,7,4,(131)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R012P02Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R012P02Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R012P02Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R012P02Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R012P02Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R012P02Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R012P02Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R012P02Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R012P02Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R012P02Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R012P02Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R012P02Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R012P02Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R012P02Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R012P02Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R012P02Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R012P02Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R012P02Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R012P02Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R012P02Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R012P02Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R012P02Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R012P02Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R012P02Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R012P02Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R012P02Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R012P02Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R012P02Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R012P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(58)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R012P02Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R012P02Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R012P02Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R012P02Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R012P02Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R012P02Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R012P02Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R012P02Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R012P02Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R012P02Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R012P02Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R012P02Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R012P02Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R012P02Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,7,3,(122)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R012P02Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R012P02Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R012P02Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,6,2,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R012P02Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R012P02Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R012P02Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R012P02Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R012P02Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R012P02Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2752,440,8,9,24,16,8,9,0,1,0⟩,7,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2752,440,8,9,24,16,8,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R012P02Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2753,440,8,9,24,16,8,9,6,1,0⟩,7,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2753,440,8,9,24,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R012P02Shot61 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R012P02Shot62 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R012P02Shot63 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R012P02Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,2,(66)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R012P02Shot65 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R012P02Shot66 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R012P02Shot67 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R012P02Shot68 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R012P02Shot69 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R012P02Shot70 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R012P02Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91122,0,2,4,9,32,16,9,0,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,12⟩,⟨9,4,2⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91122,0,2,4,9,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R012P02Shot72 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R012P02Shot73 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R012P02Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91269,0,4,9,12,4,0,27,18,1,0⟩,3,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R012P02Shot75 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R012P02Shot76 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R012P02Shot77 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R012P02Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91629,0,2,3,8,8,0,3,1,1,0⟩,7,3,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,2,3⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91629,0,2,3,8,8,0,3,1,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R012P02Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91632,0,8,8,27,8,0,27,9,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,27⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91632,0,8,8,27,8,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R012P02Shot80 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R012P02Shot81 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R012P02Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91758,0,8,9,27,32,16,9,0,1,0⟩,4,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,4⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91758,0,8,9,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R012P02Shot83 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R012P02Shot84 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R012P02Shot85 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R012P02Shot86 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R012P02Shot88 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R012P02Shot89 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R012P02Shot90 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R012P02Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,7,3,(99)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R012P02Shot92 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R012P02Shot93 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R012P02Shot94 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R012P02Shot95 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R012P02Shot97 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R012P02Shot98 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R012P02Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,7,2,(117)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R012P02Shot100 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R012P02Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,7,1,(126)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R012P02Shot102 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R012P02Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,7,2,(80)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R012P02Shot104 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R012P02Shot105 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R012P02Shot106 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R012P02Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93846,0,9,12,32,32,16,3,2,1,0⟩,9,3,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨32,12,9⟩,.cba⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93846,0,9,12,32,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R012P02Shot109 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R012P02Shot110 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R012P02Shot111 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R012P02Shot112 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94114,0,9,16,36,64,16,3,1,1,0⟩,6,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,36,9⟩,.cab⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94114,0,9,16,36,64,16,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R012P02Shot113 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R012P02Shot114 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R012P02Shot115 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R012P02Shot116 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,8,2,(253)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R012P02Shot118 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R012P02Shot119 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R012P02Shot120 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra00R012
namespace Tetrahedral.Stage3.Astra00R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R012P03Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R012P03Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R012P03Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R012P03Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R012P03Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R012P03Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R012P03Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R012P03Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R012P03Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R012P03Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R012P03Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R012P03Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R012P03Shot64 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R012P03Shot65 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra00R012
namespace Tetrahedral.Stage3.Astra00R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R012P01Shots : List (UniformGuardedShot 1) := [residueSplitUniformBenchRoot00R012P01Shot0]
def residueSplitUniformBenchRoot00R012P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),36,6,1,0,1,0,15⟩]
theorem residueSplitUniformBenchRoot00R012P01Same : residueSplitUniformBenchRoot00R012P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R012P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R012P01HintChunk0 : LaneHints := (.node 2080374784 [0] (.node 2013265920 [0] .empty .empty) .empty)
def residueSplitUniformBenchRoot00R012P01Hints : LaneHints := residueSplitUniformBenchRoot00R012P01HintChunk0
theorem residueSplitUniformBenchRoot00R012P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R012P01Atoms residueSplitUniformBenchRoot00R012P01Hints) 0 0 ⟨30,0,0⟩ (splitNeed 1) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R012P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R012P01Atoms residueSplitUniformBenchRoot00R012P01Hints) 0 0 ⟨31,0,0⟩ (splitNeed 1) = true := by decide +kernel
end Tetrahedral.Stage3.Astra00R012
namespace Tetrahedral.Stage3.Astra00R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R012P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot00R012P02Shot1,residueSplitUniformBenchRoot00R012P02Shot23,residueSplitUniformBenchRoot00R012P02Shot22,residueSplitUniformBenchRoot00R012P02Shot29,residueSplitUniformBenchRoot00R012P02Shot26,residueSplitUniformBenchRoot00R012P02Shot3,residueSplitUniformBenchRoot00R012P02Shot6,residueSplitUniformBenchRoot00R012P02Shot17,residueSplitUniformBenchRoot00R012P02Shot35,residueSplitUniformBenchRoot00R012P02Shot58,residueSplitUniformBenchRoot00R012P02Shot27,residueSplitUniformBenchRoot00R012P02Shot28,residueSplitUniformBenchRoot00R012P02Shot50,residueSplitUniformBenchRoot00R012P02Shot55,residueSplitUniformBenchRoot00R012P02Shot25,residueSplitUniformBenchRoot00R012P02Shot37,residueSplitUniformBenchRoot00R012P02Shot2,residueSplitUniformBenchRoot00R012P02Shot9,residueSplitUniformBenchRoot00R012P02Shot32,residueSplitUniformBenchRoot00R012P02Shot33,residueSplitUniformBenchRoot00R012P02Shot5,residueSplitUniformBenchRoot00R012P02Shot7,residueSplitUniformBenchRoot00R012P02Shot34,residueSplitUniformBenchRoot00R012P02Shot31,residueSplitUniformBenchRoot00R012P02Shot81,residueSplitUniformBenchRoot00R012P02Shot48,residueSplitUniformBenchRoot00R012P02Shot54,residueSplitUniformBenchRoot00R012P02Shot44,residueSplitUniformBenchRoot00R012P02Shot104,residueSplitUniformBenchRoot00R012P02Shot24,residueSplitUniformBenchRoot00R012P02Shot18,residueSplitUniformBenchRoot00R012P02Shot36,residueSplitUniformBenchRoot00R012P02Shot46,residueSplitUniformBenchRoot00R012P02Shot63,residueSplitUniformBenchRoot00R012P02Shot65,residueSplitUniformBenchRoot00R012P02Shot70,residueSplitUniformBenchRoot00R012P02Shot30,residueSplitUniformBenchRoot00R012P02Shot38,residueSplitUniformBenchRoot00R012P02Shot39,residueSplitUniformBenchRoot00R012P02Shot41,residueSplitUniformBenchRoot00R012P02Shot56,residueSplitUniformBenchRoot00R012P02Shot57,residueSplitUniformBenchRoot00R012P02Shot11,residueSplitUniformBenchRoot00R012P02Shot13,residueSplitUniformBenchRoot00R012P02Shot15,residueSplitUniformBenchRoot00R012P02Shot16,residueSplitUniformBenchRoot00R012P02Shot52,residueSplitUniformBenchRoot00R012P02Shot72,residueSplitUniformBenchRoot00R012P02Shot76,residueSplitUniformBenchRoot00R012P02Shot86,residueSplitUniformBenchRoot00R012P02Shot101,residueSplitUniformBenchRoot00R012P02Shot53,residueSplitUniformBenchRoot00R012P02Shot77,residueSplitUniformBenchRoot00R012P02Shot85,residueSplitUniformBenchRoot00R012P02Shot89,residueSplitUniformBenchRoot00R012P02Shot19,residueSplitUniformBenchRoot00R012P02Shot20,residueSplitUniformBenchRoot00R012P02Shot40,residueSplitUniformBenchRoot00R012P02Shot42,residueSplitUniformBenchRoot00R012P02Shot45,residueSplitUniformBenchRoot00R012P02Shot47,residueSplitUniformBenchRoot00R012P02Shot51,residueSplitUniformBenchRoot00R012P02Shot61,residueSplitUniformBenchRoot00R012P02Shot62,residueSplitUniformBenchRoot00R012P02Shot69,residueSplitUniformBenchRoot00R012P02Shot92,residueSplitUniformBenchRoot00R012P02Shot100,residueSplitUniformBenchRoot00R012P02Shot59,residueSplitUniformBenchRoot00R012P02Shot60,residueSplitUniformBenchRoot00R012P02Shot73,residueSplitUniformBenchRoot00R012P02Shot74,residueSplitUniformBenchRoot00R012P02Shot110,residueSplitUniformBenchRoot00R012P02Shot21,residueSplitUniformBenchRoot00R012P02Shot49,residueSplitUniformBenchRoot00R012P02Shot66,residueSplitUniformBenchRoot00R012P02Shot71,residueSplitUniformBenchRoot00R012P02Shot78,residueSplitUniformBenchRoot00R012P02Shot79,residueSplitUniformBenchRoot00R012P02Shot82,residueSplitUniformBenchRoot00R012P02Shot94,residueSplitUniformBenchRoot00R012P02Shot95,residueSplitUniformBenchRoot00R012P02Shot97,residueSplitUniformBenchRoot00R012P02Shot103,residueSplitUniformBenchRoot00R012P02Shot112,residueSplitUniformBenchRoot00R012P02Shot114,residueSplitUniformBenchRoot00R012P02Shot119,residueSplitUniformBenchRoot00R012P02Shot80,residueSplitUniformBenchRoot00R012P02Shot83,residueSplitUniformBenchRoot00R012P02Shot111,residueSplitUniformBenchRoot00R012P02Shot118,residueSplitUniformBenchRoot00R012P02Shot120,residueSplitUniformBenchRoot00R012P02Shot75,residueSplitUniformBenchRoot00R012P02Shot84,residueSplitUniformBenchRoot00R012P02Shot88,residueSplitUniformBenchRoot00R012P02Shot90,residueSplitUniformBenchRoot00R012P02Shot91,residueSplitUniformBenchRoot00R012P02Shot93,residueSplitUniformBenchRoot00R012P02Shot98,residueSplitUniformBenchRoot00R012P02Shot99,residueSplitUniformBenchRoot00R012P02Shot102,residueSplitUniformBenchRoot00R012P02Shot109,residueSplitUniformBenchRoot00R012P02Shot113,residueSplitUniformBenchRoot00R012P02Shot116,residueSplitUniformBenchRoot00R012P02Shot0,residueSplitUniformBenchRoot00R012P02Shot4,residueSplitUniformBenchRoot00R012P02Shot8,residueSplitUniformBenchRoot00R012P02Shot10,residueSplitUniformBenchRoot00R012P02Shot12,residueSplitUniformBenchRoot00R012P02Shot14,residueSplitUniformBenchRoot00R012P02Shot43,residueSplitUniformBenchRoot00R012P02Shot64,residueSplitUniformBenchRoot00R012P02Shot67,residueSplitUniformBenchRoot00R012P02Shot68,residueSplitUniformBenchRoot00R012P02Shot105,residueSplitUniformBenchRoot00R012P02Shot106,residueSplitUniformBenchRoot00R012P02Shot107,residueSplitUniformBenchRoot00R012P02Shot115]
def residueSplitUniformBenchRoot00R012P02Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(28),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(29),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(107),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(27),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(5),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(122),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(26),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(26),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(25),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(131),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(0),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(10),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(9),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(86),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(109),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(58),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(31),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(94),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(30),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(10),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(10),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),3,3,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,2,8,9,(5),3,3,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨4,1,16,3,(0),801,15,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(126),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(22),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(19),141877,97,9,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(29),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(47),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(20),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(13),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(27),15065,41,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(47),397027,115,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,1,32,3,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(27),15065,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(27),15065,41,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),2521,25,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),2521,25,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(10),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨3,1,8,3,(5),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(38),1522,22,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(3),801,15,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨7,3,128,27,(45),547,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(5),20707,43,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(4),20924,44,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨7,1,128,3,(47),397027,115,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(5),20707,43,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(7),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(80),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(9),51481,61,3,1,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,2,64,9,(38),1522,22,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(35),37603,67,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(38),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(1),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(55),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(1),51481,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨7,3,128,27,(99),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨5,1,32,3,(15),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(117),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(6),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(5),51481,61,3,1,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨8,2,256,9,(253),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(66),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨9,3,512,27,(25),35225,53,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(0),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot00R012P02Same : residueSplitUniformBenchRoot00R012P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R012P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R012P02HintChunk0 : LaneHints := (.node 1101524910080 [44] (.node 1101524893698 [55,56] (.node 1101524893696 [113,114] (.node 2080374784 [103,104,105,106,107,108,111,112] (.node 2013265920 [103,104,105,106,107,108,111,112] .empty .empty) .empty) (.node 1101524893697 [44] .empty .empty)) (.node 1101524901889 [44] (.node 1101524901888 [55,86] .empty .empty) (.node 1101524901890 [56,72,63] .empty .empty))) (.node 1101592002562 [44] (.node 1101524910082 [55,56] (.node 1101524910081 [63] .empty .empty) (.node 1101592002561 [55,63] .empty .empty)) (.node 1101592010753 [44] (.node 1101592010752 [94,96] .empty .empty) (.node 1101592010754 [56,72] .empty .empty))))
private def residueSplitUniformBenchRoot00R012P02HintChunk1 : LaneHints := (.node 1101659127808 [55,86,99] (.node 1101659111426 [56,72] (.node 1101659111424 [44] (.node 1101592018946 [44] .empty .empty) (.node 1101659111425 [63] .empty .empty)) (.node 1101659119617 [55,86] (.node 1101659119616 [44] .empty .empty) (.node 1101659119618 [56,72,63] .empty .empty))) (.node 1101726220289 [44] (.node 1101659127810 [44] (.node 1101659127809 [63] .empty .empty) (.node 1101726220288 [113,114] .empty .empty)) (.node 1101726228480 [44] (.node 1101726220290 [55,56] .empty .empty) (.node 1101726228481 [63] .empty .empty))))
private def residueSplitUniformBenchRoot00R012P02HintChunk2 : LaneHints := .node 1101592018945 [94,96,99] residueSplitUniformBenchRoot00R012P02HintChunk0 residueSplitUniformBenchRoot00R012P02HintChunk1
private def residueSplitUniformBenchRoot00R012P02HintChunk3 : LaneHints := (.node 1101793345536 [94,96] (.node 1101793329153 [55,63] (.node 1101726236673 [44] (.node 1101726236672 [55,86] .empty .empty) (.node 1101726236674 [56,72,63] .empty .empty)) (.node 1101793337345 [94,96,99] (.node 1101793329154 [44] .empty .empty) (.node 1101793337346 [44] .empty .empty))) (.node 1101860438017 [63] (.node 1101793345538 [56,72] (.node 1101793345537 [44] .empty .empty) (.node 1101860438016 [44] .empty .empty)) (.node 1101860446208 [55,86,99] (.node 1101860438018 [56,72] .empty .empty) (.node 1101860446209 [63] .empty .empty))))
private def residueSplitUniformBenchRoot00R012P02HintChunk4 : LaneHints := (.node 2201036529667 [101] (.node 2201036521472 [0] (.node 1101860454401 [55,86] (.node 1101860454400 [44] .empty .empty) (.node 1101860454402 [56,72,63] .empty .empty)) (.node 2201036521478 [16] (.node 2201036521475 [93] .empty .empty) (.node 2201036529664 [0] .empty .empty))) (.node 2201036546054 [33] (.node 2201036546048 [0] (.node 2201036529670 [39] .empty .empty) (.node 2201036546051 [16] .empty .empty)) (.node 2201036554243 [54] (.node 2201036554240 [0] .empty .empty) (.node 2201036554246 [39] .empty .empty))))
private def residueSplitUniformBenchRoot00R012P02HintChunk5 : LaneHints := .node 1101860446210 [44] residueSplitUniformBenchRoot00R012P02HintChunk3 residueSplitUniformBenchRoot00R012P02HintChunk4
private def residueSplitUniformBenchRoot00R012P02HintChunk6 : LaneHints := .node 1101726228482 [55,56] residueSplitUniformBenchRoot00R012P02HintChunk2 residueSplitUniformBenchRoot00R012P02HintChunk5
private def residueSplitUniformBenchRoot00R012P02HintChunk7 : LaneHints := (.node 2201103638530 [78,83] (.node 2201103630336 [0] (.node 2201036578819 [92] (.node 2201036578816 [0] (.node 2201036570627 [33] .empty .empty) .empty) (.node 2201036578822 [39] .empty .empty)) (.node 2201103630342 [78] (.node 2201103630339 [15] .empty .empty) (.node 2201103638528 [0] .empty .empty))) (.node 2201103646720 [0] (.node 2201103638533 [33] (.node 2201103638531 [52,24] .empty .empty) (.node 2201103638536 [16] .empty .empty)) (.node 2201103646726 [16] (.node 2201103646723 [58] .empty .empty) (.node 2201103654912 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R012P02HintChunk8 : LaneHints := (.node 2201103671296 [0] (.node 2201103663107 [24] (.node 2201103663104 [0] (.node 2201103654918 [15] .empty .empty) (.node 2201103663106 [33] .empty .empty)) (.node 2201103663110 [53] (.node 2201103663109 [16] .empty .empty) (.node 2201103663112 [15] .empty .empty))) (.node 2201103679491 [47,48,24] (.node 2201103671302 [16] (.node 2201103671299 [24] .empty .empty) (.node 2201103679488 [0] .empty .empty)) (.node 2201103687682 [16] (.node 2201103687680 [0] .empty .empty) (.node 2201103687683 [24] .empty .empty))))
private def residueSplitUniformBenchRoot00R012P02HintChunk9 : LaneHints := .node 2201103654915 [47,48,24] residueSplitUniformBenchRoot00R012P02HintChunk7 residueSplitUniformBenchRoot00R012P02HintChunk8
private def residueSplitUniformBenchRoot00R012P02HintChunk10 : LaneHints := (.node 2201170747393 [45] (.node 2201103695878 [16] (.node 2201103695872 [0] (.node 2201103687688 [15] .empty .empty) (.node 2201103695875 [15] .empty .empty)) (.node 2201170739205 [37] (.node 2201170739202 [47,48,87] .empty .empty) (.node 2201170739208 [42,43] .empty .empty))) (.node 2201170763781 [42,43] (.node 2201170747399 [58] (.node 2201170747396 [15] .empty .empty) (.node 2201170763778 [47,48,83] .empty .empty)) (.node 2201170771969 [45] (.node 2201170763784 [24] .empty .empty) (.node 2201170771972 [38] .empty .empty))))
private def residueSplitUniformBenchRoot00R012P02HintChunk11 : LaneHints := (.node 2201237848067 [16] (.node 2201170796545 [45] (.node 2201170788357 [37] (.node 2201170788354 [42,43] .empty .empty) (.node 2201170788360 [24] .empty .empty)) (.node 2201170796551 [109] (.node 2201170796548 [38] .empty .empty) (.node 2201237848064 [0] .empty .empty))) (.node 2201237864454 [38] (.node 2201237864448 [0] (.node 2201237848070 [33] .empty .empty) (.node 2201237864451 [39] .empty .empty)) (.node 2201237872646 [16] (.node 2201237872640 [0] .empty .empty) (.node 2201237889024 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R012P02HintChunk12 : LaneHints := .node 2201170771975 [15] residueSplitUniformBenchRoot00R012P02HintChunk10 residueSplitUniformBenchRoot00R012P02HintChunk11
private def residueSplitUniformBenchRoot00R012P02HintChunk13 : LaneHints := .node 2201103687686 [52] residueSplitUniformBenchRoot00R012P02HintChunk9 residueSplitUniformBenchRoot00R012P02HintChunk12
private def residueSplitUniformBenchRoot00R012P02HintChunk14 : LaneHints := .node 2201036570624 [0] residueSplitUniformBenchRoot00R012P02HintChunk6 residueSplitUniformBenchRoot00R012P02HintChunk13
private def residueSplitUniformBenchRoot00R012P02HintChunk15 : LaneHints := (.node 2201304956934 [15] (.node 2201237913603 [39] (.node 2201237897219 [33] (.node 2201237897216 [0] (.node 2201237889030 [38] .empty .empty) .empty) (.node 2201237913600 [0] .empty .empty)) (.node 2201304956928 [0] (.node 2201237913606 [38] .empty .empty) (.node 2201304956931 [53] .empty .empty))) (.node 2201304973312 [0] (.node 2201304965123 [16] (.node 2201304965120 [0] .empty .empty) (.node 2201304965126 [15] .empty .empty)) (.node 2201304973315 [53] (.node 2201304973314 [15] .empty .empty) (.node 2201304973317 [33] .empty .empty))))
private def residueSplitUniformBenchRoot00R012P02HintChunk16 : LaneHints := (.node 2201304997890 [16] (.node 2201304989696 [0] (.node 2201304981504 [0] (.node 2201304973320 [16] .empty .empty) (.node 2201304981507 [15] .empty .empty)) (.node 2201304989702 [33] (.node 2201304989699 [16] .empty .empty) (.node 2201304997888 [0] .empty .empty))) (.node 2201304997896 [37] (.node 2201304997893 [87] (.node 2201304997891 [52,54] .empty .empty) (.node 2201304997894 [64] .empty .empty)) (.node 2201305006086 [53] (.node 2201305006080 [0] .empty .empty) (.node 2201305014272 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R012P02HintChunk17 : LaneHints := .node 2201304973318 [64] residueSplitUniformBenchRoot00R012P02HintChunk15 residueSplitUniformBenchRoot00R012P02HintChunk16
private def residueSplitUniformBenchRoot00R012P02HintChunk18 : LaneHints := (.node 2201372065794 [42,43] (.node 2201305022467 [54] (.node 2201305022464 [0] (.node 2201305014278 [58] .empty .empty) (.node 2201305022466 [15] .empty .empty)) (.node 2201305022470 [64] (.node 2201305022469 [16] .empty .empty) (.node 2201305022472 [37] .empty .empty))) (.node 2201372082180 [15] (.node 2201372065800 [47,48] (.node 2201372065797 [37] .empty .empty) (.node 2201372082177 [45] .empty .empty)) (.node 2201372090370 [83] (.node 2201372082183 [39] .empty .empty) (.node 2201372090373 [42,43] .empty .empty))))
private def residueSplitUniformBenchRoot00R012P02HintChunk19 : LaneHints := (.node 2201372131332 [101,116] (.node 2201372114946 [54,83] (.node 2201372106756 [58] (.node 2201372106753 [45] .empty .empty) (.node 2201372106759 [39] .empty .empty)) (.node 2201372114952 [42,43] (.node 2201372114949 [37] .empty .empty) (.node 2201372131329 [45] .empty .empty))) (.node 2201439174662 [53] (.node 2201439174656 [0] (.node 2201372131335 [15] .empty .empty) (.node 2201439174659 [33] .empty .empty)) (.node 2201439182851 [38] (.node 2201439182848 [0] .empty .empty) (.node 2201439182854 [52,54] .empty .empty))))
private def residueSplitUniformBenchRoot00R012P02HintChunk20 : LaneHints := .node 2201372090376 [47,48,54] residueSplitUniformBenchRoot00R012P02HintChunk18 residueSplitUniformBenchRoot00R012P02HintChunk19
private def residueSplitUniformBenchRoot00R012P02HintChunk21 : LaneHints := .node 2201305014275 [16] residueSplitUniformBenchRoot00R012P02HintChunk17 residueSplitUniformBenchRoot00R012P02HintChunk20
private def residueSplitUniformBenchRoot00R012P02HintChunk22 : LaneHints := (.node 2201439232000 [0] (.node 2201439207430 [52] (.node 2201439207424 [0] (.node 2201439199238 [16] (.node 2201439199235 [53] .empty .empty) .empty) (.node 2201439207427 [38] .empty .empty)) (.node 2201439223811 [16] (.node 2201439223808 [0] .empty .empty) (.node 2201439223814 [33] .empty .empty))) (.node 2201506283523 [53] (.node 2201439232006 [52,92] (.node 2201439232003 [38] .empty .empty) (.node 2201506283520 [0] .empty .empty)) (.node 2201506291712 [0] (.node 2201506283526 [47,48,24] .empty .empty) (.node 2201506291714 [16] .empty .empty))))
private def residueSplitUniformBenchRoot00R012P02HintChunk23 : LaneHints := (.node 2201506308099 [15] (.node 2201506299904 [0] (.node 2201506291718 [24] (.node 2201506291717 [15] .empty .empty) (.node 2201506291720 [37] .empty .empty)) (.node 2201506299910 [15] (.node 2201506299907 [33] .empty .empty) (.node 2201506308096 [0] .empty .empty))) (.node 2201506316291 [64] (.node 2201506316288 [0] (.node 2201506308102 [47,48,24] .empty .empty) (.node 2201506316290 [78,93] .empty .empty)) (.node 2201506316294 [52,24] (.node 2201506316293 [15] .empty .empty) (.node 2201506316296 [16] .empty .empty))))
private def residueSplitUniformBenchRoot00R012P02HintChunk24 : LaneHints := .node 2201506291715 [64] residueSplitUniformBenchRoot00R012P02HintChunk22 residueSplitUniformBenchRoot00R012P02HintChunk23
private def residueSplitUniformBenchRoot00R012P02HintChunk25 : LaneHints := (.node 2201506340867 [64] (.node 2201506332675 [78] (.node 2201506324486 [58] (.node 2201506324483 [15] .empty .empty) (.node 2201506332672 [0] .empty .empty)) (.node 2201506340864 [0] (.node 2201506332678 [15] .empty .empty) (.node 2201506340866 [33] .empty .empty))) (.node 2201506349056 [0] (.node 2201506340870 [24] (.node 2201506340869 [16] .empty .empty) (.node 2201506340872 [37] .empty .empty)) (.node 2201506349062 [24] (.node 2201506349059 [58] .empty .empty) (.node 2201573392386 [24] .empty .empty))))
private def residueSplitUniformBenchRoot00R012P02HintChunk26 : LaneHints := (.node 2201573425153 [45] (.node 2201573400583 [38] (.node 2201573400577 [45] (.node 2201573392392 [54] .empty .empty) (.node 2201573400580 [39] .empty .empty)) (.node 2201573416965 [37] (.node 2201573416962 [42,43] .empty .empty) (.node 2201573416968 [87] .empty .empty))) (.node 2201573441541 [37] (.node 2201573425159 [38] (.node 2201573425156 [15] .empty .empty) (.node 2201573441538 [24] .empty .empty)) (.node 2201573449729 [45] (.node 2201573441544 [42,43] .empty .empty) (.node 2201573449732 [39] .empty .empty))))
private def residueSplitUniformBenchRoot00R012P02HintChunk27 : LaneHints := .node 2201573392389 [42,43] residueSplitUniformBenchRoot00R012P02HintChunk25 residueSplitUniformBenchRoot00R012P02HintChunk26
private def residueSplitUniformBenchRoot00R012P02HintChunk28 : LaneHints := .node 2201506324480 [0] residueSplitUniformBenchRoot00R012P02HintChunk24 residueSplitUniformBenchRoot00R012P02HintChunk27
private def residueSplitUniformBenchRoot00R012P02HintChunk29 : LaneHints := .node 2201439199232 [0] residueSplitUniformBenchRoot00R012P02HintChunk21 residueSplitUniformBenchRoot00R012P02HintChunk28
private def residueSplitUniformBenchRoot00R012P02HintChunk30 : LaneHints := .node 2201237889027 [39] residueSplitUniformBenchRoot00R012P02HintChunk14 residueSplitUniformBenchRoot00R012P02HintChunk29
private def residueSplitUniformBenchRoot00R012P02HintChunk31 : LaneHints := (.node 2201640542208 [0] (.node 2201640517635 [92] (.node 2201640501254 [16] (.node 2201640501251 [93] (.node 2201640501248 [0] .empty .empty) .empty) (.node 2201640517632 [0] .empty .empty)) (.node 2201640525824 [0] (.node 2201640517638 [39] .empty .empty) (.node 2201640525827 [33] .empty .empty))) (.node 2201640550403 [16] (.node 2201640542214 [39] (.node 2201640542211 [54] .empty .empty) (.node 2201640550400 [0] .empty .empty)) (.node 2201640566784 [0] (.node 2201640550406 [33] .empty .empty) (.node 2201640566787 [101] .empty .empty))))
private def residueSplitUniformBenchRoot00R012P02HintChunk32 : LaneHints := (.node 2201707626498 [16] (.node 2201707618304 [0] (.node 2201707610115 [15] (.node 2201707610112 [0] .empty .empty) (.node 2201707610118 [78] .empty .empty)) (.node 2201707618310 [16] (.node 2201707618307 [15] .empty .empty) (.node 2201707626496 [0] .empty .empty))) (.node 2201707634688 [0] (.node 2201707626502 [52] (.node 2201707626499 [24] .empty .empty) (.node 2201707626504 [15] .empty .empty)) (.node 2201707642880 [0] (.node 2201707634691 [47,48,24] .empty .empty) (.node 2201707642883 [24] .empty .empty))))
private def residueSplitUniformBenchRoot00R012P02HintChunk33 : LaneHints := .node 2201640566790 [39] residueSplitUniformBenchRoot00R012P02HintChunk31 residueSplitUniformBenchRoot00R012P02HintChunk32
private def residueSplitUniformBenchRoot00R012P02HintChunk34 : LaneHints := (.node 2201707659267 [47,48,24] (.node 2201707651077 [16] (.node 2201707651074 [33] (.node 2201707651072 [0] .empty .empty) (.node 2201707651075 [24] .empty .empty)) (.node 2201707651080 [15] (.node 2201707651078 [53] .empty .empty) (.node 2201707659264 [0] .empty .empty))) (.node 2201707667462 [16] (.node 2201707667456 [0] (.node 2201707659270 [15] .empty .empty) (.node 2201707667459 [58] .empty .empty)) (.node 2201707675650 [78,83] (.node 2201707675648 [0] .empty .empty) (.node 2201707675651 [52,24] .empty .empty))))
private def residueSplitUniformBenchRoot00R012P02HintChunk35 : LaneHints := (.node 2201774743554 [42,43] (.node 2201774718984 [42,43] (.node 2201774718978 [47,48,87] (.node 2201707675656 [16] .empty .empty) (.node 2201774718981 [37] .empty .empty)) (.node 2201774735364 [38] (.node 2201774735361 [45] .empty .empty) (.node 2201774735367 [109] .empty .empty))) (.node 2201774759940 [38] (.node 2201774743560 [24] (.node 2201774743557 [37] .empty .empty) (.node 2201774759937 [45] .empty .empty)) (.node 2201774768130 [47,48,83] (.node 2201774759943 [15] .empty .empty) (.node 2201774768133 [42,43] .empty .empty))))
private def residueSplitUniformBenchRoot00R012P02HintChunk36 : LaneHints := .node 2201707675653 [33] residueSplitUniformBenchRoot00R012P02HintChunk34 residueSplitUniformBenchRoot00R012P02HintChunk35
private def residueSplitUniformBenchRoot00R012P02HintChunk37 : LaneHints := .node 2201707642886 [16] residueSplitUniformBenchRoot00R012P02HintChunk33 residueSplitUniformBenchRoot00R012P02HintChunk36
private def residueSplitUniformBenchRoot00R012P02HintChunk38 : LaneHints := (.node 2201841836038 [38] (.node 2201841827843 [16] (.node 2201774784519 [58] (.node 2201774784516 [15] (.node 2201774784513 [45] .empty .empty) .empty) (.node 2201841827840 [0] .empty .empty)) (.node 2201841836032 [0] (.node 2201841827846 [33] .empty .empty) (.node 2201841836035 [39] .empty .empty))) (.node 2201841860611 [39] (.node 2201841852419 [33] (.node 2201841852416 [0] .empty .empty) (.node 2201841860608 [0] .empty .empty)) (.node 2201841876992 [0] (.node 2201841860614 [38] .empty .empty) (.node 2201841876998 [16] .empty .empty))))
private def residueSplitUniformBenchRoot00R012P02HintChunk39 : LaneHints := (.node 2201908944899 [54] (.node 2201908936707 [53] (.node 2201841885190 [38] (.node 2201841885187 [39] .empty .empty) (.node 2201908936704 [0] .empty .empty)) (.node 2201908944896 [0] (.node 2201908936710 [15] .empty .empty) (.node 2201908944898 [15] .empty .empty))) (.node 2201908953088 [0] (.node 2201908944902 [64] (.node 2201908944901 [16] .empty .empty) (.node 2201908944904 [37] .empty .empty)) (.node 2201908953094 [58] (.node 2201908953091 [16] .empty .empty) (.node 2201908961280 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R012P02HintChunk40 : LaneHints := .node 2201841885184 [0] residueSplitUniformBenchRoot00R012P02HintChunk38 residueSplitUniformBenchRoot00R012P02HintChunk39
private def residueSplitUniformBenchRoot00R012P02HintChunk41 : LaneHints := (.node 2201908977667 [16] (.node 2201908969477 [87] (.node 2201908969474 [16] (.node 2201908969472 [0] .empty .empty) (.node 2201908969475 [52,54] .empty .empty)) (.node 2201908969480 [37] (.node 2201908969478 [64] .empty .empty) (.node 2201908977664 [0] .empty .empty))) (.node 2201908994048 [0] (.node 2201908985856 [0] (.node 2201908977670 [33] .empty .empty) (.node 2201908985859 [15] .empty .empty)) (.node 2201908994051 [53] (.node 2201908994050 [15] .empty .empty) (.node 2201908994053 [33] .empty .empty))))
private def residueSplitUniformBenchRoot00R012P02HintChunk42 : LaneHints := (.node 2201976053761 [45] (.node 2201909002246 [15] (.node 2201909002240 [0] (.node 2201908994056 [16] .empty .empty) (.node 2201909002243 [16] .empty .empty)) (.node 2201976045573 [37] (.node 2201976045570 [42,43] .empty .empty) (.node 2201976045576 [47,48] .empty .empty))) (.node 2201976070149 [37] (.node 2201976053767 [15] (.node 2201976053764 [101,116] .empty .empty) (.node 2201976070146 [54,83] .empty .empty)) (.node 2201976078337 [45] (.node 2201976070152 [42,43] .empty .empty) (.node 2201976078340 [58] .empty .empty))))
private def residueSplitUniformBenchRoot00R012P02HintChunk43 : LaneHints := .node 2201908994054 [64] residueSplitUniformBenchRoot00R012P02HintChunk41 residueSplitUniformBenchRoot00R012P02HintChunk42
private def residueSplitUniformBenchRoot00R012P02HintChunk44 : LaneHints := .node 2201908961286 [53] residueSplitUniformBenchRoot00R012P02HintChunk40 residueSplitUniformBenchRoot00R012P02HintChunk43
private def residueSplitUniformBenchRoot00R012P02HintChunk45 : LaneHints := .node 2201774768136 [24] residueSplitUniformBenchRoot00R012P02HintChunk37 residueSplitUniformBenchRoot00R012P02HintChunk44
private def residueSplitUniformBenchRoot00R012P02HintChunk46 : LaneHints := (.node 2202043154438 [53] (.node 2201976102916 [15] (.node 2201976094728 [47,48,54] (.node 2201976094725 [42,43] (.node 2201976094722 [83] .empty .empty) .empty) (.node 2201976102913 [45] .empty .empty)) (.node 2202043154432 [0] (.node 2201976102919 [39] .empty .empty) (.node 2202043154435 [33] .empty .empty))) (.node 2202043179008 [0] (.node 2202043170819 [38] (.node 2202043170816 [0] .empty .empty) (.node 2202043170822 [52,92] .empty .empty)) (.node 2202043179014 [33] (.node 2202043179011 [16] .empty .empty) (.node 2202043195392 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R012P02HintChunk47 : LaneHints := (.node 2202110263296 [0] (.node 2202043203590 [16] (.node 2202043203584 [0] (.node 2202043195398 [52] .empty .empty) (.node 2202043203587 [53] .empty .empty)) (.node 2202043219971 [38] (.node 2202043219968 [0] .empty .empty) (.node 2202043219974 [52,54] .empty .empty))) (.node 2202110271491 [58] (.node 2202110263302 [47,48,24] (.node 2202110263299 [53] .empty .empty) (.node 2202110271488 [0] .empty .empty)) (.node 2202110279680 [0] (.node 2202110271494 [24] .empty .empty) (.node 2202110279682 [33] .empty .empty))))
private def residueSplitUniformBenchRoot00R012P02HintChunk48 : LaneHints := .node 2202043195395 [38] residueSplitUniformBenchRoot00R012P02HintChunk46 residueSplitUniformBenchRoot00R012P02HintChunk47
private def residueSplitUniformBenchRoot00R012P02HintChunk49 : LaneHints := (.node 2202110296067 [15] (.node 2202110287872 [0] (.node 2202110279686 [24] (.node 2202110279685 [16] .empty .empty) (.node 2202110279688 [37] .empty .empty)) (.node 2202110287878 [15] (.node 2202110287875 [78] .empty .empty) (.node 2202110296064 [0] .empty .empty))) (.node 2202110304259 [64] (.node 2202110304256 [0] (.node 2202110296070 [58] .empty .empty) (.node 2202110304258 [78,93] .empty .empty)) (.node 2202110304262 [52,24] (.node 2202110304261 [15] .empty .empty) (.node 2202110304264 [16] .empty .empty))))
private def residueSplitUniformBenchRoot00R012P02HintChunk50 : LaneHints := (.node 2202110328835 [64] (.node 2202110320643 [33] (.node 2202110312454 [47,48,24] (.node 2202110312451 [15] .empty .empty) (.node 2202110320640 [0] .empty .empty)) (.node 2202110328832 [0] (.node 2202110320646 [15] .empty .empty) (.node 2202110328834 [16] .empty .empty))) (.node 2202177372162 [24] (.node 2202110328838 [24] (.node 2202110328837 [15] .empty .empty) (.node 2202110328840 [37] .empty .empty)) (.node 2202177372168 [54] (.node 2202177372165 [42,43] .empty .empty) (.node 2202177388545 [45] .empty .empty))))
private def residueSplitUniformBenchRoot00R012P02HintChunk51 : LaneHints := .node 2202110312448 [0] residueSplitUniformBenchRoot00R012P02HintChunk49 residueSplitUniformBenchRoot00R012P02HintChunk50
private def residueSplitUniformBenchRoot00R012P02HintChunk52 : LaneHints := .node 2202110279683 [64] residueSplitUniformBenchRoot00R012P02HintChunk48 residueSplitUniformBenchRoot00R012P02HintChunk51
private def residueSplitUniformBenchRoot00R012P02HintChunk53 : LaneHints := (.node 2202177421317 [37] (.node 2202177413121 [45] (.node 2202177396741 [37] (.node 2202177396738 [24] (.node 2202177388551 [15] .empty .empty) .empty) (.node 2202177396744 [42,43] .empty .empty)) (.node 2202177413127 [38] (.node 2202177413124 [15] .empty .empty) (.node 2202177421314 [42,43] .empty .empty))) (.node 2202177437703 [38] (.node 2202177437697 [45] (.node 2202177421320 [87] .empty .empty) (.node 2202177437700 [39] .empty .empty)) (.node 3300548157452 [11] (.node 3300548157443 [2] .empty .empty) (.node 3300548157461 [70] .empty .empty))))
private def residueSplitUniformBenchRoot00R012P02HintChunk54 : LaneHints := (.node 3300548272152 [13] (.node 3300548231180 [1] (.node 3300548198424 [3] (.node 3300548198415 [1] .empty .empty) (.node 3300548231171 [2] .empty .empty)) (.node 3300548272134 [1] (.node 3300548231189 [3] .empty .empty) (.node 3300548272143 [3] .empty .empty))) (.node 3300548345862 [3] (.node 3300548304908 [11] (.node 3300548304899 [2] .empty .empty) (.node 3300548304917 [1] .empty .empty)) (.node 3300548345880 [1] (.node 3300548345871 [13] .empty .empty) (.node 3300615258118 [77,80] .empty .empty))))
private def residueSplitUniformBenchRoot00R012P02HintChunk55 : LaneHints := .node 3300548198406 [13] residueSplitUniformBenchRoot00R012P02HintChunk53 residueSplitUniformBenchRoot00R012P02HintChunk54
private def residueSplitUniformBenchRoot00R012P02HintChunk56 : LaneHints := (.node 3300615307270 [17] (.node 3300615266315 [14] (.node 3300615266306 [20] (.node 3300615258136 [18] .empty .empty) (.node 3300615266310 [19] .empty .empty)) (.node 3300615266324 [4] (.node 3300615266319 [80] .empty .empty) (.node 3300615266328 [10] .empty .empty))) (.node 3300615315462 [71] (.node 3300615307288 [25] (.node 3300615307279 [5] .empty .empty) (.node 3300615315461 [20] .empty .empty)) (.node 3300615315471 [35] (.node 3300615315470 [17] .empty .empty) (.node 3300615315479 [25] .empty .empty))))
private def residueSplitUniformBenchRoot00R012P02HintChunk57 : LaneHints := (.node 3300615340052 [20] (.node 3300615340034 [18] (.node 3300615331855 [77,80] (.node 3300615331846 [18] .empty .empty) (.node 3300615331864 [4] .empty .empty)) (.node 3300615340043 [14] (.node 3300615340038 [80] .empty .empty) (.node 3300615340047 [10] .empty .empty))) (.node 3300615381016 [5] (.node 3300615380998 [25] (.node 3300615340056 [19] .empty .empty) (.node 3300615381007 [17] .empty .empty)) (.node 3300615389190 [71] (.node 3300615389189 [60] .empty .empty) (.node 3300615389198 [17] .empty .empty))))
private def residueSplitUniformBenchRoot00R012P02HintChunk58 : LaneHints := .node 3300615315480 [9] residueSplitUniformBenchRoot00R012P02HintChunk56 residueSplitUniformBenchRoot00R012P02HintChunk57
private def residueSplitUniformBenchRoot00R012P02HintChunk59 : LaneHints := .node 3300615258127 [4] residueSplitUniformBenchRoot00R012P02HintChunk55 residueSplitUniformBenchRoot00R012P02HintChunk58
private def residueSplitUniformBenchRoot00R012P02HintChunk60 : LaneHints := .node 2202177388548 [39] residueSplitUniformBenchRoot00R012P02HintChunk52 residueSplitUniformBenchRoot00R012P02HintChunk59
private def residueSplitUniformBenchRoot00R012P02HintChunk61 : LaneHints := .node 2201976078343 [39] residueSplitUniformBenchRoot00R012P02HintChunk45 residueSplitUniformBenchRoot00R012P02HintChunk60
private def residueSplitUniformBenchRoot00R012P02HintChunk62 : LaneHints := .node 2201573449735 [15] residueSplitUniformBenchRoot00R012P02HintChunk30 residueSplitUniformBenchRoot00R012P02HintChunk61
private def residueSplitUniformBenchRoot00R012P02HintChunk63 : LaneHints := (.node 3300615413775 [19] (.node 3300615405592 [9,62,77] (.node 3300615405574 [4] (.node 3300615389208 [9] (.node 3300615389207 [20] .empty .empty) .empty) (.node 3300615405583 [18] .empty .empty)) (.node 3300615413766 [10] (.node 3300615413762 [18] .empty .empty) (.node 3300615413771 [20] .empty .empty))) (.node 3300615454735 [25] (.node 3300615413784 [9] (.node 3300615413780 [4] .empty .empty) (.node 3300615454726 [5] .empty .empty)) (.node 3300615462917 [60] (.node 3300615454744 [17] .empty .empty) (.node 3300615462918 [71] .empty .empty))))
private def residueSplitUniformBenchRoot00R012P02HintChunk64 : LaneHints := (.node 3300682465291 [1] (.node 3300682391554 [3] (.node 3300615462935 [25] (.node 3300615462927 [35] .empty .empty) (.node 3300615462936 [9] .empty .empty)) (.node 3300682391572 [1] (.node 3300682391563 [13] .empty .empty) (.node 3300682465282 [13] .empty .empty))) (.node 3300682539028 [13] (.node 3300682539010 [1] (.node 3300682465300 [3] .empty .empty) (.node 3300682539019 [3] .empty .empty)) (.node 3300749500428 [11] (.node 3300749500419 [2] .empty .empty) (.node 3300749500437 [26] .empty .empty))))
private def residueSplitUniformBenchRoot00R012P02HintChunk65 : LaneHints := .node 3300615462926 [20] residueSplitUniformBenchRoot00R012P02HintChunk63 residueSplitUniformBenchRoot00R012P02HintChunk64
private def residueSplitUniformBenchRoot00R012P02HintChunk66 : LaneHints := (.node 3300749598744 [9] (.node 3300749574156 [11] (.node 3300749525016 [9] (.node 3300749525007 [66] .empty .empty) (.node 3300749574147 [2] .empty .empty)) (.node 3300749598726 [90] (.node 3300749574165 [69] .empty .empty) (.node 3300749598735 [26] .empty .empty))) (.node 3300749672454 [66] (.node 3300749647884 [11] (.node 3300749647875 [2] .empty .empty) (.node 3300749647893 [69] .empty .empty)) (.node 3300749672472 [26] (.node 3300749672463 [90] .empty .empty) (.node 3300816609286 [88,84] .empty .empty))))
private def residueSplitUniformBenchRoot00R012P02HintChunk67 : LaneHints := (.node 3300816707587 [2] (.node 3300816633877 [4] (.node 3300816633859 [2] (.node 3300816609304 [18] .empty .empty) (.node 3300816633868 [11] .empty .empty)) (.node 3300816683023 [18] (.node 3300816683014 [4] .empty .empty) (.node 3300816683032 [9,62,88] .empty .empty))) (.node 3300816756751 [88,84] (.node 3300816707605 [18] (.node 3300816707596 [4] .empty .empty) (.node 3300816756742 [18] .empty .empty)) (.node 3300816781315 [2] (.node 3300816756760 [4] .empty .empty) (.node 3300816781324 [11] .empty .empty))))
private def residueSplitUniformBenchRoot00R012P02HintChunk68 : LaneHints := .node 3300816609295 [4] residueSplitUniformBenchRoot00R012P02HintChunk66 residueSplitUniformBenchRoot00R012P02HintChunk67
private def residueSplitUniformBenchRoot00R012P02HintChunk69 : LaneHints := .node 3300749524998 [26] residueSplitUniformBenchRoot00R012P02HintChunk65 residueSplitUniformBenchRoot00R012P02HintChunk68
private def residueSplitUniformBenchRoot00R012P02HintChunk70 : LaneHints := (.node 3300883718170 [23] (.node 3300883718152 [6] (.node 3300883693594 [5] (.node 3300883693585 [14] (.node 3300883693576 [3] .empty .empty) .empty) (.node 3300883718146 [5] .empty .empty)) (.node 3300883718161 [14] (.node 3300883718155 [3] .empty .empty) (.node 3300883718164 [13] .empty .empty))) (.node 3300883767304 [5] (.node 3300883742731 [51] (.node 3300883742722 [6] .empty .empty) (.node 3300883742740 [10] .empty .empty)) (.node 3300883767322 [23] (.node 3300883767313 [14] .empty .empty) (.node 3300883791874 [13] .empty .empty))))
private def residueSplitUniformBenchRoot00R012P02HintChunk71 : LaneHints := (.node 3300883841032 [13] (.node 3300883791898 [23] (.node 3300883791889 [6] (.node 3300883791883 [5] .empty .empty) (.node 3300883791892 [3] .empty .empty)) (.node 3300883816459 [6] (.node 3300883816450 [10] .empty .empty) (.node 3300883816468 [51] .empty .empty))) (.node 3300883865608 [19] (.node 3300883841050 [3] (.node 3300883841041 [5] .empty .empty) (.node 3300883865602 [3] .empty .empty)) (.node 3300883865617 [14] (.node 3300883865611 [13] .empty .empty) (.node 3300883865620 [5] .empty .empty))))
private def residueSplitUniformBenchRoot00R012P02HintChunk72 : LaneHints := .node 3300883791880 [75] residueSplitUniformBenchRoot00R012P02HintChunk70 residueSplitUniformBenchRoot00R012P02HintChunk71
private def residueSplitUniformBenchRoot00R012P02HintChunk73 : LaneHints := (.node 3300950908943 [36] (.node 3300950835206 [29] (.node 3300883890187 [10] (.node 3300883890178 [51] .empty .empty) (.node 3300883890196 [6] .empty .empty)) (.node 3300950835224 [9] (.node 3300950835215 [36] .empty .empty) (.node 3300950908934 [29] .empty .empty))) (.node 3300950982680 [9] (.node 3300950982662 [29] (.node 3300950908952 [9] .empty .empty) (.node 3300950982671 [36] .empty .empty)) (.node 3301017960460 [11] (.node 3301017960451 [17] .empty .empty) (.node 3301017960469 [25] .empty .empty))))
private def residueSplitUniformBenchRoot00R012P02HintChunk74 : LaneHints := (.node 3301085020186 [6] (.node 3301018107916 [11] (.node 3301018034197 [49] (.node 3301018034188 [17] .empty .empty) (.node 3301018107907 [2] .empty .empty)) (.node 3301085020168 [51] (.node 3301018107925 [17] .empty .empty) (.node 3301085020177 [14] .empty .empty))) (.node 3301085167624 [6] (.node 3301085093905 [6] (.node 3301085093896 [75,81] .empty .empty) (.node 3301085093914 [23] .empty .empty)) (.node 3301085167642 [23] (.node 3301085167633 [14] .empty .empty) (.node 3301152153606 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R012P02HintChunk75 : LaneHints := .node 3301018034179 [2] residueSplitUniformBenchRoot00R012P02HintChunk73 residueSplitUniformBenchRoot00R012P02HintChunk74
private def residueSplitUniformBenchRoot00R012P02HintChunk76 : LaneHints := .node 3300883865626 [6] residueSplitUniformBenchRoot00R012P02HintChunk72 residueSplitUniformBenchRoot00R012P02HintChunk75
private def residueSplitUniformBenchRoot00R012P02HintChunk77 : LaneHints := .node 3300816781333 [49] residueSplitUniformBenchRoot00R012P02HintChunk69 residueSplitUniformBenchRoot00R012P02HintChunk76
private def residueSplitUniformBenchRoot00R012P02HintChunk78 : LaneHints := (.node 3301152268300 [11] (.node 3301152227334 [13] (.node 3301152194572 [11] (.node 3301152194563 [2] (.node 3301152153624 [13] .empty .empty) .empty) (.node 3301152194581 [29] .empty .empty)) (.node 3301152227352 [3] (.node 3301152227343 [1] .empty .empty) (.node 3301152268291 [2] .empty .empty))) (.node 3301152301080 [1] (.node 3301152301062 [3] (.node 3301152268309 [1] .empty .empty) (.node 3301152301071 [13] .empty .empty)) (.node 3301152342028 [1] (.node 3301152342019 [2] .empty .empty) (.node 3301152342037 [29] .empty .empty))))
private def residueSplitUniformBenchRoot00R012P02HintChunk79 : LaneHints := (.node 3301219254296 [9] (.node 3301219254278 [90] (.node 3301219237912 [4] (.node 3301219237903 [19] .empty .empty) (.node 3301219254277 [20] .empty .empty)) (.node 3301219254287 [35] (.node 3301219254286 [60] .empty .empty) (.node 3301219254295 [17] .empty .empty))) (.node 3301219303426 [20] (.node 3301219262479 [65,79,85] (.node 3301219262470 [17] .empty .empty) (.node 3301219262488 [5] .empty .empty)) (.node 3301219303435 [14] (.node 3301219303430 [19] .empty .empty) (.node 3301219303439 [97] .empty .empty))))
private def residueSplitUniformBenchRoot00R012P02HintChunk80 : LaneHints := .node 3301219237894 [10] residueSplitUniformBenchRoot00R012P02HintChunk78 residueSplitUniformBenchRoot00R012P02HintChunk79
private def residueSplitUniformBenchRoot00R012P02HintChunk81 : LaneHints := (.node 3301219328015 [35] (.node 3301219311640 [10] (.node 3301219311622 [19] (.node 3301219303448 [10] .empty .empty) (.node 3301219311631 [4] .empty .empty)) (.node 3301219328006 [85] (.node 3301219328005 [25] .empty .empty) (.node 3301219328014 [20] .empty .empty))) (.node 3301219336207 [5] (.node 3301219328024 [9] (.node 3301219328023 [17] .empty .empty) (.node 3301219336198 [65,79,85] .empty .empty)) (.node 3301219377154 [4] (.node 3301219336216 [17] .empty .empty) (.node 3301219377158 [10] .empty .empty))))
private def residueSplitUniformBenchRoot00R012P02HintChunk82 : LaneHints := (.node 3301219401734 [84] (.node 3301219385350 [4] (.node 3301219377172 [23] (.node 3301219377167 [19] .empty .empty) (.node 3301219377176 [9] .empty .empty)) (.node 3301219385368 [19] (.node 3301219385359 [10] .empty .empty) (.node 3301219401733 [25] .empty .empty))) (.node 3301219401752 [9] (.node 3301219401743 [35] (.node 3301219401742 [60] .empty .empty) (.node 3301219401751 [20] .empty .empty)) (.node 3301219409935 [17] (.node 3301219409926 [5] .empty .empty) (.node 3301219409944 [9,62,65] .empty .empty))))
private def residueSplitUniformBenchRoot00R012P02HintChunk83 : LaneHints := .node 3301219377163 [20] residueSplitUniformBenchRoot00R012P02HintChunk81 residueSplitUniformBenchRoot00R012P02HintChunk82
private def residueSplitUniformBenchRoot00R012P02HintChunk84 : LaneHints := .node 3301219303444 [23] residueSplitUniformBenchRoot00R012P02HintChunk80 residueSplitUniformBenchRoot00R012P02HintChunk83
private def residueSplitUniformBenchRoot00R012P02HintChunk85 : LaneHints := (.node 3301286469634 [3] (.node 3301219450904 [19] (.node 3301219450895 [10] (.node 3301219450891 [14] (.node 3301219450886 [100] .empty .empty) .empty) (.node 3301219450900 [20] .empty .empty)) (.node 3301286395915 [1] (.node 3301286395906 [13] .empty .empty) (.node 3301286395924 [3] .empty .empty))) (.node 3301286543371 [3] (.node 3301286469652 [1] (.node 3301286469643 [13] .empty .empty) (.node 3301286543362 [1] .empty .empty)) (.node 3301353480198 [71] (.node 3301286543380 [13] .empty .empty) (.node 3301353480207 [26] .empty .empty))))
private def residueSplitUniformBenchRoot00R012P02HintChunk86 : LaneHints := (.node 3301353578508 [11] (.node 3301353553926 [26] (.node 3301353504780 [11] (.node 3301353504771 [2] .empty .empty) (.node 3301353504789 [49] .empty .empty)) (.node 3301353553944 [9] (.node 3301353553935 [66] .empty .empty) (.node 3301353578499 [2] .empty .empty))) (.node 3301353627672 [26] (.node 3301353627654 [66] (.node 3301353578517 [26] .empty .empty) (.node 3301353627663 [71] .empty .empty)) (.node 3301353652236 [11] (.node 3301353652227 [2] .empty .empty) (.node 3301353652245 [49] .empty .empty))))
private def residueSplitUniformBenchRoot00R012P02HintChunk87 : LaneHints := .node 3301353480216 [9] residueSplitUniformBenchRoot00R012P02HintChunk85 residueSplitUniformBenchRoot00R012P02HintChunk86
private def residueSplitUniformBenchRoot00R012P02HintChunk88 : LaneHints := (.node 3301420662805 [4] (.node 3301420613647 [18] (.node 3301420589077 [18] (.node 3301420589068 [4] .empty .empty) (.node 3301420613638 [4] .empty .empty)) (.node 3301420662787 [2] (.node 3301420613656 [9,62] .empty .empty) (.node 3301420662796 [11] .empty .empty))) (.node 3301420736524 [11] (.node 3301420687384 [18] (.node 3301420687375 [4] .empty .empty) (.node 3301420736515 [2] .empty .empty)) (.node 3301420761094 [18] (.node 3301420736533 [49] .empty .empty) (.node 3301420761112 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R012P02HintChunk89 : LaneHints := (.node 3301487722507 [5] (.node 3301487697931 [19] (.node 3301487673370 [23] (.node 3301487673361 [5] .empty .empty) (.node 3301487697922 [6] .empty .empty)) (.node 3301487722498 [1] (.node 3301487697940 [110] .empty .empty) (.node 3301487722504 [6] .empty .empty))) (.node 3301487747080 [5] (.node 3301487722516 [13] (.node 3301487722513 [14] .empty .empty) (.node 3301487722522 [23] .empty .empty)) (.node 3301487747098 [1] (.node 3301487747089 [14] .empty .empty) (.node 3301487771650 [19] .empty .empty))))
private def residueSplitUniformBenchRoot00R012P02HintChunk90 : LaneHints := .node 3301487673352 [1] residueSplitUniformBenchRoot00R012P02HintChunk88 residueSplitUniformBenchRoot00R012P02HintChunk89
private def residueSplitUniformBenchRoot00R012P02HintChunk91 : LaneHints := .node 3301420589059 [2] residueSplitUniformBenchRoot00R012P02HintChunk87 residueSplitUniformBenchRoot00R012P02HintChunk90
private def residueSplitUniformBenchRoot00R012P02HintChunk92 : LaneHints := .node 3301219450882 [4] residueSplitUniformBenchRoot00R012P02HintChunk84 residueSplitUniformBenchRoot00R012P02HintChunk91
private def residueSplitUniformBenchRoot00R012P02HintChunk93 : LaneHints := .node 3301152153615 [3] residueSplitUniformBenchRoot00R012P02HintChunk77 residueSplitUniformBenchRoot00R012P02HintChunk92
private def residueSplitUniformBenchRoot00R012P02HintChunk94 : LaneHints := (.node 3301487820817 [1] (.node 3301487796241 [14] (.node 3301487796232 [10] (.node 3301487796226 [5] (.node 3301487771668 [6] .empty .empty) .empty) (.node 3301487796235 [13] .empty .empty)) (.node 3301487796250 [6] (.node 3301487796244 [1] .empty .empty) (.node 3301487820808 [13] .empty .empty))) (.node 3301487845396 [19] (.node 3301487845378 [91] (.node 3301487820826 [5] .empty .empty) (.node 3301487845387 [6] .empty .empty)) (.node 3301487869960 [19] (.node 3301487869954 [13] .empty .empty) (.node 3301487869963 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R012P02HintChunk95 : LaneHints := (.node 3301554896920 [29] (.node 3301554823183 [35] (.node 3301487869978 [10] (.node 3301487869972 [5] .empty .empty) (.node 3301554823174 [36] .empty .empty)) (.node 3301554896902 [36] (.node 3301554823192 [29] .empty .empty) (.node 3301554896911 [35] .empty .empty))) (.node 3301621915651 [17] (.node 3301554970639 [35] (.node 3301554970630 [36] .empty .empty) (.node 3301554970648 [29] .empty .empty)) (.node 3301621915669 [25] (.node 3301621915660 [11] .empty .empty) (.node 3301621989379 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R012P02HintChunk96 : LaneHints := .node 3301487869969 [6] residueSplitUniformBenchRoot00R012P02HintChunk94 residueSplitUniformBenchRoot00R012P02HintChunk95
private def residueSplitUniformBenchRoot00R012P02HintChunk97 : LaneHints := (.node 3301689073672 [75] (.node 3301622063125 [49] (.node 3301622063107 [2] (.node 3301621989397 [17] .empty .empty) (.node 3301622063116 [17] .empty .empty)) (.node 3301688999953 [14] (.node 3301688999944 [6] .empty .empty) (.node 3301688999962 [23] .empty .empty))) (.node 3301689147409 [14] (.node 3301689073690 [23] (.node 3301689073681 [6] .empty .empty) (.node 3301689147400 [51] .empty .empty)) (.node 3301756116995 [2] (.node 3301689147418 [6] .empty .empty) (.node 3301756117004 [29] .empty .empty))))
private def residueSplitUniformBenchRoot00R012P02HintChunk98 : LaneHints := (.node 3301756231695 [26] (.node 3301756190723 [2] (.node 3301756157967 [3] (.node 3301756157958 [1] .empty .empty) (.node 3301756157976 [26] .empty .empty)) (.node 3301756190741 [36] (.node 3301756190732 [29] .empty .empty) (.node 3301756231686 [3] .empty .empty))) (.node 3301756264469 [3] (.node 3301756264451 [2] (.node 3301756231704 [1] .empty .empty) (.node 3301756264460 [1] .empty .empty)) (.node 3301756305423 [1] (.node 3301756305414 [26] .empty .empty) (.node 3301756305432 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R012P02HintChunk99 : LaneHints := .node 3301756117013 [1] residueSplitUniformBenchRoot00R012P02HintChunk97 residueSplitUniformBenchRoot00R012P02HintChunk98
private def residueSplitUniformBenchRoot00R012P02HintChunk100 : LaneHints := .node 3301621989388 [11] residueSplitUniformBenchRoot00R012P02HintChunk96 residueSplitUniformBenchRoot00R012P02HintChunk99
private def residueSplitUniformBenchRoot00R012P02HintChunk101 : LaneHints := (.node 3301823266822 [65,79] (.node 3301823225867 [20] (.node 3301823225858 [70] (.node 3301823217688 [10] (.node 3301823217679 [18] .empty .empty) .empty) (.node 3301823225862 [10] .empty .empty)) (.node 3301823225876 [23] (.node 3301823225871 [19] .empty .empty) (.node 3301823225880 [9] .empty .empty))) (.node 3301823275014 [85] (.node 3301823266840 [5] (.node 3301823266831 [25] .empty .empty) (.node 3301823275013 [17] .empty .empty)) (.node 3301823275023 [35] (.node 3301823275022 [20] .empty .empty) (.node 3301823275031 [60] .empty .empty))))
private def residueSplitUniformBenchRoot00R012P02HintChunk102 : LaneHints := (.node 3301823299604 [23] (.node 3301823299586 [20] (.node 3301823291407 [4] (.node 3301823291398 [10] .empty .empty) (.node 3301823291416 [18] .empty .empty)) (.node 3301823299595 [14] (.node 3301823299590 [19] .empty .empty) (.node 3301823299599 [97] .empty .empty))) (.node 3301823340568 [25] (.node 3301823340550 [5] (.node 3301823299608 [10] .empty .empty) (.node 3301823340559 [65,79] .empty .empty)) (.node 3301823348750 [25] (.node 3301823348741 [20] .empty .empty) (.node 3301823348751 [35] .empty .empty))))
private def residueSplitUniformBenchRoot00R012P02HintChunk103 : LaneHints := .node 3301823275032 [9] residueSplitUniformBenchRoot00R012P02HintChunk101 residueSplitUniformBenchRoot00R012P02HintChunk102
private def residueSplitUniformBenchRoot00R012P02HintChunk104 : LaneHints := (.node 3301823373327 [10] (.node 3301823365144 [4] (.node 3301823365126 [18] (.node 3301823348760 [9] .empty .empty) (.node 3301823365135 [10] .empty .empty)) (.node 3301823373318 [100] (.node 3301823373314 [70] .empty .empty) (.node 3301823373323 [14] .empty .empty))) (.node 3301823414287 [5] (.node 3301823373336 [19] (.node 3301823373332 [20] .empty .empty) (.node 3301823414278 [25] .empty .empty)) (.node 3301823422469 [17] (.node 3301823414296 [9,62,65] .empty .empty) (.node 3301823422470 [84] .empty .empty))))
private def residueSplitUniformBenchRoot00R012P02HintChunk105 : LaneHints := (.node 3301890424843 [3] (.node 3301890351106 [13] (.node 3301823422487 [20] (.node 3301823422479 [35] .empty .empty) (.node 3301823422488 [9] .empty .empty)) (.node 3301890351124 [3] (.node 3301890351115 [1] .empty .empty) (.node 3301890424834 [1] .empty .empty))) (.node 3301890498580 [1] (.node 3301890498562 [3] (.node 3301890424852 [13] .empty .empty) (.node 3301890498571 [13] .empty .empty)) (.node 3301957459980 [11] (.node 3301957459971 [2] .empty .empty) (.node 3301957459989 [70] .empty .empty))))
private def residueSplitUniformBenchRoot00R012P02HintChunk106 : LaneHints := .node 3301823422478 [25] residueSplitUniformBenchRoot00R012P02HintChunk104 residueSplitUniformBenchRoot00R012P02HintChunk105
private def residueSplitUniformBenchRoot00R012P02HintChunk107 : LaneHints := .node 3301823348759 [60] residueSplitUniformBenchRoot00R012P02HintChunk103 residueSplitUniformBenchRoot00R012P02HintChunk106
private def residueSplitUniformBenchRoot00R012P02HintChunk108 : LaneHints := .node 3301823217670 [4] residueSplitUniformBenchRoot00R012P02HintChunk100 residueSplitUniformBenchRoot00R012P02HintChunk107
private def residueSplitUniformBenchRoot00R012P02HintChunk109 : LaneHints := (.node 3301957607445 [26] (.node 3301957558278 [66] (.node 3301957533708 [11] (.node 3301957533699 [2] (.node 3301957484568 [9] .empty .empty) .empty) (.node 3301957533717 [70] .empty .empty)) (.node 3301957607427 [2] (.node 3301957558296 [26] .empty .empty) (.node 3301957607436 [11] .empty .empty))) (.node 3302024568838 [4] (.node 3301957632015 [66] (.node 3301957632006 [26] .empty .empty) (.node 3301957632024 [9] .empty .empty)) (.node 3302024568856 [9,62,81] (.node 3302024568847 [18] .empty .empty) (.node 3302024593411 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R012P02HintChunk110 : LaneHints := (.node 3302024716294 [81] (.node 3302024642584 [4] (.node 3302024642566 [18] (.node 3302024593429 [18] .empty .empty) (.node 3302024642575 [81] .empty .empty)) (.node 3302024667148 [11] (.node 3302024667139 [2] .empty .empty) (.node 3302024667157 [49] .empty .empty))) (.node 3302024740876 [11] (.node 3302024716312 [18] (.node 3302024716303 [4] .empty .empty) (.node 3302024740867 [2] .empty .empty)) (.node 3302091653128 [5] (.node 3302024740885 [4] .empty .empty) (.node 3302091653137 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R012P02HintChunk111 : LaneHints := .node 3302024593420 [4] residueSplitUniformBenchRoot00R012P02HintChunk109 residueSplitUniformBenchRoot00R012P02HintChunk110
private def residueSplitUniformBenchRoot00R012P02HintChunk112 : LaneHints := (.node 3302091702283 [19] (.node 3302091677713 [14] (.node 3302091677704 [51] (.node 3302091677698 [3] .empty .empty) (.node 3302091677707 [5] .empty .empty)) (.node 3302091677722 [6] (.node 3302091677716 [1] .empty .empty) (.node 3302091702274 [10] .empty .empty))) (.node 3302091726874 [1] (.node 3302091726856 [3] (.node 3302091702292 [6] .empty .empty) (.node 3302091726865 [5] .empty .empty)) (.node 3302091751432 [6] (.node 3302091751426 [1] .empty .empty) (.node 3302091751435 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R012P02HintChunk113 : LaneHints := (.node 3302091800602 [5] (.node 3302091776011 [10] (.node 3302091751450 [10] (.node 3302091751444 [5] .empty .empty) (.node 3302091776002 [6] .empty .empty)) (.node 3302091800584 [1] (.node 3302091776020 [19] .empty .empty) (.node 3302091800593 [14] .empty .empty))) (.node 3302091825169 [6] (.node 3302091825160 [10] (.node 3302091825154 [5] .empty .empty) (.node 3302091825163 [1] .empty .empty)) (.node 3302091825178 [23] (.node 3302091825172 [3] .empty .empty) (.node 3302091849730 [19] .empty .empty))))
private def residueSplitUniformBenchRoot00R012P02HintChunk114 : LaneHints := .node 3302091751441 [14] residueSplitUniformBenchRoot00R012P02HintChunk112 residueSplitUniformBenchRoot00R012P02HintChunk113
private def residueSplitUniformBenchRoot00R012P02HintChunk115 : LaneHints := .node 3302091653146 [3] residueSplitUniformBenchRoot00R012P02HintChunk111 residueSplitUniformBenchRoot00R012P02HintChunk114
private def residueSplitUniformBenchRoot00R012P02HintChunk116 : LaneHints := (.node 3302158942223 [29] (.node 3302158868486 [69] (.node 3302158794767 [29] (.node 3302158794758 [69] (.node 3302091849748 [10] .empty .empty) .empty) (.node 3302158794776 [36] .empty .empty)) (.node 3302158868504 [36] (.node 3302158868495 [29] .empty .empty) (.node 3302158942214 [69] .empty .empty))) (.node 3302225920021 [17] (.node 3302225920003 [2] (.node 3302158942232 [36] .empty .empty) (.node 3302225920012 [11] .empty .empty)) (.node 3302225993740 [11] (.node 3302225993731 [17] .empty .empty) (.node 3302225993749 [25] .empty .empty))))
private def residueSplitUniformBenchRoot00R012P02HintChunk117 : LaneHints := (.node 3302293053466 [23] (.node 3302292979729 [6] (.node 3302226067477 [77,49] (.node 3302226067468 [17] .empty .empty) (.node 3302292979720 [75] .empty .empty)) (.node 3302293053448 [6] (.node 3302292979738 [23] .empty .empty) (.node 3302293053457 [14] .empty .empty))) (.node 3302360113158 [3] (.node 3302293127185 [14] (.node 3302293127176 [51] .empty .empty) (.node 3302293127194 [6] .empty .empty)) (.node 3302360113176 [1] (.node 3302360113167 [13] .empty .empty) (.node 3302360154115 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R012P02HintChunk118 : LaneHints := .node 3302226067459 [2] residueSplitUniformBenchRoot00R012P02HintChunk116 residueSplitUniformBenchRoot00R012P02HintChunk117
private def residueSplitUniformBenchRoot00R012P02HintChunk119 : LaneHints := (.node 3302360260614 [13] (.node 3302360186904 [13] (.node 3302360186886 [1] (.node 3302360154133 [1] .empty .empty) (.node 3302360186895 [3] .empty .empty)) (.node 3302360227852 [1] (.node 3302360227843 [2] .empty .empty) (.node 3302360227861 [3] .empty .empty))) (.node 3302360301580 [11] (.node 3302360260632 [3] (.node 3302360260623 [1] .empty .empty) (.node 3302360301571 [2] .empty .empty)) (.node 3302427197446 [77,80] (.node 3302360301589 [70] .empty .empty) (.node 3302427197455 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R012P02HintChunk120 : LaneHints := (.node 3302427222031 [25] (.node 3302427213839 [35] (.node 3302427213830 [71] (.node 3302427213829 [60] .empty .empty) (.node 3302427213838 [20] .empty .empty)) (.node 3302427213848 [9] (.node 3302427213847 [25] .empty .empty) (.node 3302427222022 [5] .empty .empty))) (.node 3302427262987 [20] (.node 3302427262978 [18] (.node 3302427222040 [17] .empty .empty) (.node 3302427262982 [10] .empty .empty)) (.node 3302427262996 [4] (.node 3302427262991 [19] .empty .empty) (.node 3302427263000 [9] .empty .empty))))
private def residueSplitUniformBenchRoot00R012P02HintChunk121 : LaneHints := .node 3302427197464 [18] residueSplitUniformBenchRoot00R012P02HintChunk119 residueSplitUniformBenchRoot00R012P02HintChunk120
private def residueSplitUniformBenchRoot00R012P02HintChunk122 : LaneHints := .node 3302360154124 [11] residueSplitUniformBenchRoot00R012P02HintChunk118 residueSplitUniformBenchRoot00R012P02HintChunk121
private def residueSplitUniformBenchRoot00R012P02HintChunk123 : LaneHints := .node 3302091849739 [6] residueSplitUniformBenchRoot00R012P02HintChunk115 residueSplitUniformBenchRoot00R012P02HintChunk122
private def residueSplitUniformBenchRoot00R012P02HintChunk124 : LaneHints := .node 3301957484559 [26] residueSplitUniformBenchRoot00R012P02HintChunk108 residueSplitUniformBenchRoot00R012P02HintChunk123
private def residueSplitUniformBenchRoot00R012P02HintChunk125 : LaneHints := .node 3301487771659 [91] residueSplitUniformBenchRoot00R012P02HintChunk93 residueSplitUniformBenchRoot00R012P02HintChunk124
private def residueSplitUniformBenchRoot00R012P02HintChunk126 : LaneHints := .node 3300615389199 [35] residueSplitUniformBenchRoot00R012P02HintChunk62 residueSplitUniformBenchRoot00R012P02HintChunk125
private def residueSplitUniformBenchRoot00R012P02HintChunk127 : LaneHints := (.node 3302427295750 [25] (.node 3302427287566 [17] (.node 3302427287557 [60] (.node 3302427271192 [9,62,77] (.node 3302427271183 [18] .empty .empty) .empty) (.node 3302427287558 [71] .empty .empty)) (.node 3302427287575 [20] (.node 3302427287567 [35] .empty .empty) (.node 3302427287576 [9] .empty .empty))) (.node 3302427336710 [80] (.node 3302427295768 [5] (.node 3302427295759 [17] .empty .empty) (.node 3302427336706 [18] .empty .empty)) (.node 3302427336719 [10] (.node 3302427336715 [14] .empty .empty) (.node 3302427336724 [20] .empty .empty))))
private def residueSplitUniformBenchRoot00R012P02HintChunk128 : LaneHints := (.node 3302427361303 [25] (.node 3302427361285 [20] (.node 3302427344911 [77,80] (.node 3302427344902 [18] .empty .empty) (.node 3302427344920 [4] .empty .empty)) (.node 3302427361294 [17] (.node 3302427361286 [71] .empty .empty) (.node 3302427361295 [35] .empty .empty))) (.node 3302427369496 [25] (.node 3302427369478 [17] (.node 3302427361304 [9] .empty .empty) (.node 3302427369487 [5] .empty .empty)) (.node 3302427410438 [19] (.node 3302427410434 [20] .empty .empty) (.node 3302427410443 [14] .empty .empty))))
private def residueSplitUniformBenchRoot00R012P02HintChunk129 : LaneHints := .node 3302427336728 [19] residueSplitUniformBenchRoot00R012P02HintChunk127 residueSplitUniformBenchRoot00R012P02HintChunk128
private def residueSplitUniformBenchRoot00R012P02HintChunk130 : LaneHints := (.node 3302494429204 [3] (.node 3302494355467 [3] (.node 3302427410456 [10] (.node 3302427410452 [4] .empty .empty) (.node 3302494355458 [1] .empty .empty)) (.node 3302494429186 [13] (.node 3302494355476 [13] .empty .empty) (.node 3302494429195 [1] .empty .empty))) (.node 3302561439750 [66] (.node 3302494502923 [13] (.node 3302494502914 [3] .empty .empty) (.node 3302494502932 [1] .empty .empty)) (.node 3302561439768 [26] (.node 3302561439759 [90] .empty .empty) (.node 3302561464323 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R012P02HintChunk131 : LaneHints := (.node 3302561587206 [26] (.node 3302561513496 [9] (.node 3302561513478 [90] (.node 3302561464341 [69] .empty .empty) (.node 3302561513487 [26] .empty .empty)) (.node 3302561538060 [11] (.node 3302561538051 [2] .empty .empty) (.node 3302561538069 [69] .empty .empty))) (.node 3302561611788 [11] (.node 3302561587224 [9] (.node 3302561587215 [66] .empty .empty) (.node 3302561611779 [2] .empty .empty)) (.node 3302628548611 [2] (.node 3302561611797 [26] .empty .empty) (.node 3302628548620 [11] .empty .empty))))
private def residueSplitUniformBenchRoot00R012P02HintChunk132 : LaneHints := .node 3302561464332 [11] residueSplitUniformBenchRoot00R012P02HintChunk130 residueSplitUniformBenchRoot00R012P02HintChunk131
private def residueSplitUniformBenchRoot00R012P02HintChunk133 : LaneHints := .node 3302427410447 [80] residueSplitUniformBenchRoot00R012P02HintChunk129 residueSplitUniformBenchRoot00R012P02HintChunk132
private def residueSplitUniformBenchRoot00R012P02HintChunk134 : LaneHints := (.node 3302628646936 [9,62,88] (.node 3302628622348 [4] (.node 3302628573208 [4] (.node 3302628573199 [88,84] (.node 3302628573190 [18] .empty .empty) .empty) (.node 3302628622339 [2] .empty .empty)) (.node 3302628646918 [4] (.node 3302628622357 [18] .empty .empty) (.node 3302628646927 [18] .empty .empty))) (.node 3302628720646 [88,84] (.node 3302628696076 [11] (.node 3302628696067 [2] .empty .empty) (.node 3302628696085 [4] .empty .empty)) (.node 3302628720664 [18] (.node 3302628720655 [4] .empty .empty) (.node 3302695632904 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R012P02HintChunk135 : LaneHints := (.node 3302695682065 [14] (.node 3302695657492 [6] (.node 3302695657474 [51] (.node 3302695632922 [5] .empty .empty) (.node 3302695657483 [10] .empty .empty)) (.node 3302695682056 [19] (.node 3302695682050 [3] .empty .empty) (.node 3302695682059 [13] .empty .empty))) (.node 3302695706641 [5] (.node 3302695682074 [6] (.node 3302695682068 [5] .empty .empty) (.node 3302695706632 [13] .empty .empty)) (.node 3302695731202 [10] (.node 3302695706650 [3] .empty .empty) (.node 3302695731211 [6] .empty .empty))))
private def residueSplitUniformBenchRoot00R012P02HintChunk136 : LaneHints := .node 3302695632913 [14] residueSplitUniformBenchRoot00R012P02HintChunk134 residueSplitUniformBenchRoot00R012P02HintChunk135
private def residueSplitUniformBenchRoot00R012P02HintChunk137 : LaneHints := (.node 3302695780369 [14] (.node 3302695755793 [6] (.node 3302695755784 [75] (.node 3302695755778 [13] .empty .empty) (.node 3302695755787 [5] .empty .empty)) (.node 3302695755802 [23] (.node 3302695755796 [3] .empty .empty) (.node 3302695780360 [5] .empty .empty))) (.node 3302695804948 [10] (.node 3302695804930 [6] (.node 3302695780378 [23] .empty .empty) (.node 3302695804939 [51] .empty .empty)) (.node 3302695829512 [6] (.node 3302695829506 [5] .empty .empty) (.node 3302695829515 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R012P02HintChunk138 : LaneHints := (.node 3302762856472 [9] (.node 3302762782735 [36] (.node 3302695829530 [23] (.node 3302695829524 [13] .empty .empty) (.node 3302762782726 [29] .empty .empty)) (.node 3302762856454 [29] (.node 3302762782744 [9] .empty .empty) (.node 3302762856463 [36] .empty .empty))) (.node 3302829875203 [2] (.node 3302762930191 [36] (.node 3302762930182 [29] .empty .empty) (.node 3302762930200 [9] .empty .empty)) (.node 3302829875221 [17] (.node 3302829875212 [11] .empty .empty) (.node 3302829948931 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R012P02HintChunk139 : LaneHints := .node 3302695829521 [14] residueSplitUniformBenchRoot00R012P02HintChunk137 residueSplitUniformBenchRoot00R012P02HintChunk138
private def residueSplitUniformBenchRoot00R012P02HintChunk140 : LaneHints := .node 3302695731220 [51] residueSplitUniformBenchRoot00R012P02HintChunk136 residueSplitUniformBenchRoot00R012P02HintChunk139
private def residueSplitUniformBenchRoot00R012P02HintChunk141 : LaneHints := .node 3302628548629 [49] residueSplitUniformBenchRoot00R012P02HintChunk133 residueSplitUniformBenchRoot00R012P02HintChunk140
private def residueSplitUniformBenchRoot00R012P02HintChunk142 : LaneHints := (.node 3302897033233 [14] (.node 3302896959496 [51] (.node 3302830022668 [11] (.node 3302830022659 [17] (.node 3302829948949 [49] .empty .empty) .empty) (.node 3302830022677 [25] .empty .empty)) (.node 3302896959514 [6] (.node 3302896959505 [14] .empty .empty) (.node 3302897033224 [6] .empty .empty))) (.node 3302897106970 [23] (.node 3302897106952 [75,81] (.node 3302897033242 [23] .empty .empty) (.node 3302897106961 [6] .empty .empty)) (.node 3302964076556 [1] (.node 3302964076547 [2] .empty .empty) (.node 3302964076565 [29] .empty .empty))))
private def residueSplitUniformBenchRoot00R012P02HintChunk143 : LaneHints := (.node 3302964191256 [3] (.node 3302964150284 [11] (.node 3302964117528 [1] (.node 3302964117519 [13] .empty .empty) (.node 3302964150275 [2] .empty .empty)) (.node 3302964191238 [13] (.node 3302964150293 [1] .empty .empty) (.node 3302964191247 [1] .empty .empty))) (.node 3302964264966 [1] (.node 3302964224012 [11] (.node 3302964224003 [2] .empty .empty) (.node 3302964224021 [29] .empty .empty)) (.node 3302964264984 [13] (.node 3302964264975 [3] .empty .empty) (.node 3303031177222 [10] .empty .empty))))
private def residueSplitUniformBenchRoot00R012P02HintChunk144 : LaneHints := .node 3302964117510 [3] residueSplitUniformBenchRoot00R012P02HintChunk142 residueSplitUniformBenchRoot00R012P02HintChunk143
private def residueSplitUniformBenchRoot00R012P02HintChunk145 : LaneHints := (.node 3303031226374 [5] (.node 3303031185419 [14] (.node 3303031185410 [4] (.node 3303031177240 [4] .empty .empty) (.node 3303031185414 [100] .empty .empty)) (.node 3303031185428 [20] (.node 3303031185423 [10] .empty .empty) (.node 3303031185432 [19] .empty .empty))) (.node 3303031234566 [84] (.node 3303031226392 [9,62,65] (.node 3303031226383 [17] .empty .empty) (.node 3303031234565 [25] .empty .empty)) (.node 3303031234575 [35] (.node 3303031234574 [60] .empty .empty) (.node 3303031234583 [20] .empty .empty))))
private def residueSplitUniformBenchRoot00R012P02HintChunk146 : LaneHints := (.node 3303031259156 [23] (.node 3303031259138 [4] (.node 3303031250959 [10] (.node 3303031250950 [4] .empty .empty) (.node 3303031250968 [19] .empty .empty)) (.node 3303031259147 [20] (.node 3303031259142 [10] .empty .empty) (.node 3303031259151 [19] .empty .empty))) (.node 3303031300120 [17] (.node 3303031300102 [65,79,85] (.node 3303031259160 [9] .empty .empty) (.node 3303031300111 [5] .empty .empty)) (.node 3303031308294 [85] (.node 3303031308293 [25] .empty .empty) (.node 3303031308302 [20] .empty .empty))))
private def residueSplitUniformBenchRoot00R012P02HintChunk147 : LaneHints := .node 3303031234584 [9] residueSplitUniformBenchRoot00R012P02HintChunk145 residueSplitUniformBenchRoot00R012P02HintChunk146
private def residueSplitUniformBenchRoot00R012P02HintChunk148 : LaneHints := .node 3303031177231 [19] residueSplitUniformBenchRoot00R012P02HintChunk144 residueSplitUniformBenchRoot00R012P02HintChunk147
private def residueSplitUniformBenchRoot00R012P02HintChunk149 : LaneHints := (.node 3303031332879 [97] (.node 3303031324696 [10] (.node 3303031324678 [19] (.node 3303031308312 [9] (.node 3303031308311 [17] .empty .empty) .empty) (.node 3303031324687 [4] .empty .empty)) (.node 3303031332870 [19] (.node 3303031332866 [20] .empty .empty) (.node 3303031332875 [14] .empty .empty))) (.node 3303031373839 [65,79,85] (.node 3303031332888 [10] (.node 3303031332884 [23] .empty .empty) (.node 3303031373830 [17] .empty .empty)) (.node 3303031382021 [20] (.node 3303031373848 [5] .empty .empty) (.node 3303031382022 [90] .empty .empty))))
private def residueSplitUniformBenchRoot00R012P02HintChunk150 : LaneHints := (.node 3303098384395 [13] (.node 3303098310658 [1] (.node 3303031382039 [17] (.node 3303031382031 [35] .empty .empty) (.node 3303031382040 [9] .empty .empty)) (.node 3303098310676 [13] (.node 3303098310667 [3] .empty .empty) (.node 3303098384386 [3] .empty .empty))) (.node 3303098458132 [3] (.node 3303098458114 [13] (.node 3303098384404 [1] .empty .empty) (.node 3303098458123 [1] .empty .empty)) (.node 3303165419532 [11] (.node 3303165419523 [2] .empty .empty) (.node 3303165419541 [49] .empty .empty))))
private def residueSplitUniformBenchRoot00R012P02HintChunk151 : LaneHints := .node 3303031382030 [60] residueSplitUniformBenchRoot00R012P02HintChunk149 residueSplitUniformBenchRoot00R012P02HintChunk150
private def residueSplitUniformBenchRoot00R012P02HintChunk152 : LaneHints := (.node 3303165517848 [9] (.node 3303165493260 [11] (.node 3303165444120 [26] (.node 3303165444111 [71] .empty .empty) (.node 3303165493251 [2] .empty .empty)) (.node 3303165517830 [26] (.node 3303165493269 [26] .empty .empty) (.node 3303165517839 [66] .empty .empty))) (.node 3303165591558 [71] (.node 3303165566988 [11] (.node 3303165566979 [2] .empty .empty) (.node 3303165566997 [49] .empty .empty)) (.node 3303165591576 [9] (.node 3303165591567 [26] .empty .empty) (.node 3303232528390 [18] .empty .empty))))
private def residueSplitUniformBenchRoot00R012P02HintChunk153 : LaneHints := (.node 3303232626709 [4] (.node 3303232602127 [4] (.node 3303232552972 [11] (.node 3303232552963 [2] .empty .empty) (.node 3303232552981 [49] .empty .empty)) (.node 3303232626691 [2] (.node 3303232602136 [18] .empty .empty) (.node 3303232626700 [11] .empty .empty))) (.node 3303232700419 [2] (.node 3303232675855 [18] (.node 3303232675846 [4] .empty .empty) (.node 3303232675864 [9,62] .empty .empty)) (.node 3303232700437 [18] (.node 3303232700428 [4] .empty .empty) (.node 3303299612680 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R012P02HintChunk154 : LaneHints := .node 3303232528408 [4] residueSplitUniformBenchRoot00R012P02HintChunk152 residueSplitUniformBenchRoot00R012P02HintChunk153
private def residueSplitUniformBenchRoot00R012P02HintChunk155 : LaneHints := .node 3303165444102 [66] residueSplitUniformBenchRoot00R012P02HintChunk151 residueSplitUniformBenchRoot00R012P02HintChunk154
private def residueSplitUniformBenchRoot00R012P02HintChunk156 : LaneHints := .node 3303031308303 [35] residueSplitUniformBenchRoot00R012P02HintChunk148 residueSplitUniformBenchRoot00R012P02HintChunk155
private def residueSplitUniformBenchRoot00R012P02HintChunk157 : LaneHints := .node 3302829948940 [17] residueSplitUniformBenchRoot00R012P02HintChunk141 residueSplitUniformBenchRoot00R012P02HintChunk156
private def residueSplitUniformBenchRoot00R012P02HintChunk158 : LaneHints := (.node 3303299661835 [6] (.node 3303299637265 [6] (.node 3303299637256 [19] (.node 3303299637250 [13] (.node 3303299612698 [23] .empty .empty) .empty) (.node 3303299637259 [1] .empty .empty)) (.node 3303299637274 [10] (.node 3303299637268 [5] .empty .empty) (.node 3303299661826 [91] .empty .empty))) (.node 3303299686426 [5] (.node 3303299686408 [13] (.node 3303299661844 [19] .empty .empty) (.node 3303299686417 [1] .empty .empty)) (.node 3303299710984 [10] (.node 3303299710978 [5] .empty .empty) (.node 3303299710987 [13] .empty .empty))))
private def residueSplitUniformBenchRoot00R012P02HintChunk159 : LaneHints := (.node 3303299760154 [1] (.node 3303299735563 [91] (.node 3303299711002 [6] (.node 3303299710996 [1] .empty .empty) (.node 3303299735554 [19] .empty .empty)) (.node 3303299760136 [5] (.node 3303299735572 [6] .empty .empty) (.node 3303299760145 [14] .empty .empty))) (.node 3303299784721 [14] (.node 3303299784712 [6] (.node 3303299784706 [1] .empty .empty) (.node 3303299784715 [5] .empty .empty)) (.node 3303299784730 [23] (.node 3303299784724 [13] .empty .empty) (.node 3303299809282 [6] .empty .empty))))
private def residueSplitUniformBenchRoot00R012P02HintChunk160 : LaneHints := .node 3303299710993 [14] residueSplitUniformBenchRoot00R012P02HintChunk158 residueSplitUniformBenchRoot00R012P02HintChunk159
private def residueSplitUniformBenchRoot00R012P02HintChunk161 : LaneHints := (.node 3303366901766 [36] (.node 3303366754328 [29] (.node 3303366754310 [36] (.node 3303299809300 [110] .empty .empty) (.node 3303366754319 [35] .empty .empty)) (.node 3303366828047 [35] (.node 3303366828038 [36] .empty .empty) (.node 3303366828056 [29] .empty .empty))) (.node 3303433879564 [17] (.node 3303366901784 [29] (.node 3303366901775 [35] .empty .empty) (.node 3303433879555 [2] .empty .empty)) (.node 3303433953283 [2] (.node 3303433879573 [49] .empty .empty) (.node 3303433953292 [11] .empty .empty))))
private def residueSplitUniformBenchRoot00R012P02HintChunk162 : LaneHints := (.node 3303501013009 [14] (.node 3303500939272 [6] (.node 3303434027020 [11] (.node 3303434027011 [17] .empty .empty) (.node 3303434027029 [25] .empty .empty)) (.node 3303500939290 [23] (.node 3303500939281 [14] .empty .empty) (.node 3303501013000 [51] .empty .empty))) (.node 3303501086746 [23] (.node 3303501086728 [75] (.node 3303501013018 [6] .empty .empty) (.node 3303501086737 [6] .empty .empty)) (.node 3303568072719 [1] (.node 3303568072710 [26] .empty .empty) (.node 3303568072728 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R012P02HintChunk163 : LaneHints := .node 3303433953301 [17] residueSplitUniformBenchRoot00R012P02HintChunk161 residueSplitUniformBenchRoot00R012P02HintChunk162
private def residueSplitUniformBenchRoot00R012P02HintChunk164 : LaneHints := .node 3303299809291 [19] residueSplitUniformBenchRoot00R012P02HintChunk160 residueSplitUniformBenchRoot00R012P02HintChunk163
private def residueSplitUniformBenchRoot00R012P02HintChunk165 : LaneHints := (.node 3303568220166 [1] (.node 3303568146456 [1] (.node 3303568146438 [3] (.node 3303568113685 [3] (.node 3303568113676 [1] .empty .empty) .empty) (.node 3303568146447 [26] .empty .empty)) (.node 3303568187404 [29] (.node 3303568187395 [2] .empty .empty) (.node 3303568187413 [36] .empty .empty))) (.node 3303568261132 [29] (.node 3303568220184 [26] (.node 3303568220175 [3] .empty .empty) (.node 3303568261123 [2] .empty .empty)) (.node 3303635156998 [4] (.node 3303568261141 [1] .empty .empty) (.node 3303635157007 [18] .empty .empty))))
private def residueSplitUniformBenchRoot00R012P02HintChunk166 : LaneHints := (.node 3303635181583 [5] (.node 3303635173391 [35] (.node 3303635173382 [84] (.node 3303635173381 [17] .empty .empty) (.node 3303635173390 [25] .empty .empty)) (.node 3303635173400 [9] (.node 3303635173399 [20] .empty .empty) (.node 3303635181574 [25] .empty .empty))) (.node 3303635222539 [14] (.node 3303635222530 [70] (.node 3303635181592 [9,62,65] .empty .empty) (.node 3303635222534 [100] .empty .empty)) (.node 3303635222548 [20] (.node 3303635222543 [10] .empty .empty) (.node 3303635222552 [19] .empty .empty))))
private def residueSplitUniformBenchRoot00R012P02HintChunk167 : LaneHints := .node 3303635157016 [10] residueSplitUniformBenchRoot00R012P02HintChunk165 residueSplitUniformBenchRoot00R012P02HintChunk166
private def residueSplitUniformBenchRoot00R012P02HintChunk168 : LaneHints := (.node 3303635255302 [5] (.node 3303635247118 [25] (.node 3303635230744 [4] (.node 3303635230735 [10] .empty .empty) (.node 3303635247109 [20] .empty .empty)) (.node 3303635247127 [60] (.node 3303635247119 [35] .empty .empty) (.node 3303635247128 [9] .empty .empty))) (.node 3303635296262 [19] (.node 3303635255320 [25] (.node 3303635255311 [65,79] .empty .empty) (.node 3303635296258 [20] .empty .empty)) (.node 3303635296271 [97] (.node 3303635296267 [14] .empty .empty) (.node 3303635296276 [23] .empty .empty))))
private def residueSplitUniformBenchRoot00R012P02HintChunk169 : LaneHints := (.node 3303635320855 [60] (.node 3303635320837 [17] (.node 3303635304463 [4] (.node 3303635304454 [10] .empty .empty) (.node 3303635304472 [18] .empty .empty)) (.node 3303635320846 [20] (.node 3303635320838 [85] .empty .empty) (.node 3303635320847 [35] .empty .empty))) (.node 3303635329048 [5] (.node 3303635329030 [65,79] (.node 3303635320856 [9] .empty .empty) (.node 3303635329039 [25] .empty .empty)) (.node 3303635369990 [10] (.node 3303635369986 [70] .empty .empty) (.node 3303635369995 [20] .empty .empty))))
private def residueSplitUniformBenchRoot00R012P02HintChunk170 : LaneHints := .node 3303635296280 [10] residueSplitUniformBenchRoot00R012P02HintChunk168 residueSplitUniformBenchRoot00R012P02HintChunk169
private def residueSplitUniformBenchRoot00R012P02HintChunk171 : LaneHints := .node 3303635230726 [18] residueSplitUniformBenchRoot00R012P02HintChunk167 residueSplitUniformBenchRoot00R012P02HintChunk170
private def residueSplitUniformBenchRoot00R012P02HintChunk172 : LaneHints := .node 3303568113667 [2] residueSplitUniformBenchRoot00R012P02HintChunk164 residueSplitUniformBenchRoot00R012P02HintChunk171
private def residueSplitUniformBenchRoot00R012P02HintChunk173 : LaneHints := (.node 3303702462466 [13] (.node 3303702315028 [1] (.node 3303702315010 [3] (.node 3303635370008 [9] (.node 3303635370004 [23] .empty .empty) .empty) (.node 3303702315019 [13] .empty .empty)) (.node 3303702388747 [3] (.node 3303702388738 [1] .empty .empty) (.node 3303702388756 [13] .empty .empty))) (.node 3303769399311 [66] (.node 3303702462484 [3] (.node 3303702462475 [1] .empty .empty) (.node 3303769399302 [26] .empty .empty)) (.node 3303769423875 [2] (.node 3303769399320 [9] .empty .empty) (.node 3303769423884 [11] .empty .empty))))
private def residueSplitUniformBenchRoot00R012P02HintChunk174 : LaneHints := (.node 3303769571331 [2] (.node 3303769497612 [11] (.node 3303769473048 [26] (.node 3303769473030 [66] .empty .empty) (.node 3303769497603 [2] .empty .empty)) (.node 3303769546767 [26] (.node 3303769497621 [70] .empty .empty) (.node 3303769546776 [9] .empty .empty))) (.node 3303836508172 [11] (.node 3303769571349 [70] (.node 3303769571340 [11] .empty .empty) (.node 3303836508163 [2] .empty .empty)) (.node 3303836532742 [81] (.node 3303836508181 [4] .empty .empty) (.node 3303836532751 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R012P02HintChunk175 : LaneHints := .node 3303769423893 [26] residueSplitUniformBenchRoot00R012P02HintChunk173 residueSplitUniformBenchRoot00R012P02HintChunk174
private def residueSplitUniformBenchRoot00R012P02HintChunk176 : LaneHints := (.node 3303836655628 [4] (.node 3303836606470 [18] (.node 3303836581900 [11] (.node 3303836581891 [2] .empty .empty) (.node 3303836581909 [49] .empty .empty)) (.node 3303836606488 [4] (.node 3303836606479 [81] .empty .empty) (.node 3303836655619 [2] .empty .empty))) (.node 3303836680216 [9,62,81] (.node 3303836680198 [4] (.node 3303836655637 [18] .empty .empty) (.node 3303836680207 [18] .empty .empty)) (.node 3303903592465 [1] (.node 3303903592456 [5] .empty .empty) (.node 3303903592474 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R012P02HintChunk177 : LaneHints := (.node 3303903641626 [23] (.node 3303903641608 [10] (.node 3303903617044 [10] (.node 3303903617035 [6] .empty .empty) (.node 3303903641602 [5] .empty .empty)) (.node 3303903641617 [6] (.node 3303903641611 [1] .empty .empty) (.node 3303903641620 [3] .empty .empty))) (.node 3303903690754 [6] (.node 3303903666193 [14] (.node 3303903666184 [1] .empty .empty) (.node 3303903666202 [5] .empty .empty)) (.node 3303903690772 [19] (.node 3303903690763 [10] .empty .empty) (.node 3303903715330 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R012P02HintChunk178 : LaneHints := .node 3303903617026 [19] residueSplitUniformBenchRoot00R012P02HintChunk176 residueSplitUniformBenchRoot00R012P02HintChunk177
private def residueSplitUniformBenchRoot00R012P02HintChunk179 : LaneHints := .node 3303836532760 [18] residueSplitUniformBenchRoot00R012P02HintChunk175 residueSplitUniformBenchRoot00R012P02HintChunk178
private def residueSplitUniformBenchRoot00R012P02HintChunk180 : LaneHints := (.node 3303903764491 [19] (.node 3303903739912 [3] (.node 3303903715348 [5] (.node 3303903715345 [14] (.node 3303903715339 [3] .empty .empty) .empty) (.node 3303903715354 [10] .empty .empty)) (.node 3303903739930 [1] (.node 3303903739921 [5] .empty .empty) (.node 3303903764482 [10] .empty .empty))) (.node 3303903789067 [5] (.node 3303903789058 [3] (.node 3303903764500 [6] .empty .empty) (.node 3303903789064 [51] .empty .empty)) (.node 3303903789076 [1] (.node 3303903789073 [14] .empty .empty) (.node 3303903789082 [6] .empty .empty))))
private def residueSplitUniformBenchRoot00R012P02HintChunk181 : LaneHints := (.node 3303970889752 [36] (.node 3303970816015 [29] (.node 3303970742296 [36] (.node 3303970742287 [29] .empty .empty) (.node 3303970816006 [69] .empty .empty)) (.node 3303970889734 [69] (.node 3303970816024 [36] .empty .empty) (.node 3303970889743 [29] .empty .empty))) (.node 3304037908483 [17] (.node 3304037834764 [17] (.node 3304037834755 [2] .empty .empty) (.node 3304037834773 [77,49] .empty .empty)) (.node 3304037908501 [25] (.node 3304037908492 [11] .empty .empty) (.node 3304037982211 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R012P02HintChunk182 : LaneHints := .node 3303970742278 [69] residueSplitUniformBenchRoot00R012P02HintChunk180 residueSplitUniformBenchRoot00R012P02HintChunk181
private def residueSplitUniformBenchRoot00R012P02HintChunk183 : LaneHints := (.node 3304105066504 [6] (.node 3304104919066 [23] (.node 3304104919048 [75] (.node 3304037982229 [17] .empty .empty) (.node 3304104919057 [6] .empty .empty)) (.node 3304104992785 [14] (.node 3304104992776 [51] .empty .empty) (.node 3304104992794 [6] .empty .empty))) (.node 4400932241459 [28] (.node 3304105066522 [23] (.node 3304105066513 [14] .empty .empty) (.node 4400932241432 [8] .empty .empty)) (.node 4400932315142 [27] (.node 4400932241486 [12] .empty .empty) (.node 4400932315169 [8] .empty .empty))))
private def residueSplitUniformBenchRoot00R012P02HintChunk184 : LaneHints := (.node 4400932536353 [12] (.node 4400932462616 [12] (.node 4400932388906 [8] (.node 4400932388879 [12] .empty .empty) (.node 4400932388933 [68,28] .empty .empty)) (.node 4400932462670 [98] (.node 4400932462643 [8] .empty .empty) (.node 4400932536326 [27] .empty .empty))) (.node 4400932610117 [8] (.node 4400932610063 [76,28] (.node 4400932536380 [8] .empty .empty) (.node 4400932610090 [12] .empty .empty)) (.node 4400932683827 [12] (.node 4400932683800 [28] .empty .empty) (.node 4400932683854 [8] .empty .empty))))
private def residueSplitUniformBenchRoot00R012P02HintChunk185 : LaneHints := .node 4400932315196 [34] residueSplitUniformBenchRoot00R012P02HintChunk183 residueSplitUniformBenchRoot00R012P02HintChunk184
private def residueSplitUniformBenchRoot00R012P02HintChunk186 : LaneHints := .node 3304037982220 [11] residueSplitUniformBenchRoot00R012P02HintChunk182 residueSplitUniformBenchRoot00R012P02HintChunk185
private def residueSplitUniformBenchRoot00R012P02HintChunk187 : LaneHints := .node 3303903715336 [6] residueSplitUniformBenchRoot00R012P02HintChunk179 residueSplitUniformBenchRoot00R012P02HintChunk186
private def residueSplitUniformBenchRoot00R012P02HintChunk188 : LaneHints := .node 3303635369999 [19] residueSplitUniformBenchRoot00R012P02HintChunk172 residueSplitUniformBenchRoot00R012P02HintChunk187
private def residueSplitUniformBenchRoot00R012P02HintChunk189 : LaneHints := .node 3303299612689 [5] residueSplitUniformBenchRoot00R012P02HintChunk157 residueSplitUniformBenchRoot00R012P02HintChunk188
private def residueSplitUniformBenchRoot00R012P02HintChunk190 : LaneHints := (.node 4401200922632 [74] (.node 4400932831301 [12] (.node 4400932831247 [8] (.node 4400932757564 [12] (.node 4400932757537 [34] .empty .empty) .empty) (.node 4400932831274 [67,28] .empty .empty)) (.node 4401200701475 [22] (.node 4401200701448 [50] .empty .empty) (.node 4401200701502 [74] .empty .empty))) (.node 4401201143843 [22] (.node 4401200922686 [32] (.node 4401200922659 [22] .empty .empty) (.node 4401201143816 [32] .empty .empty)) (.node 4401334894598 [21] (.node 4401201143870 [82] .empty .empty) (.node 4401334894625 [46] .empty .empty))))
private def residueSplitUniformBenchRoot00R012P02HintChunk191 : LaneHints := (.node 4401335115809 [21] (.node 4401334976518 [59] (.node 4401334968362 [67] (.node 4401334968335 [21] .empty .empty) (.node 4401334968389 [46] .empty .empty)) (.node 4401334976572 [57] (.node 4401334976545 [7] .empty .empty) (.node 4401335115782 [31] .empty .empty))) (.node 4401335189573 [68] (.node 4401335189519 [46] (.node 4401335115836 [46] .empty .empty) (.node 4401335189546 [21] .empty .empty)) (.node 4401335197729 [7] (.node 4401335197702 [61] .empty .empty) (.node 4401335197756 [59] .empty .empty))))
private def residueSplitUniformBenchRoot00R012P02HintChunk192 : LaneHints := .node 4401334894652 [31] residueSplitUniformBenchRoot00R012P02HintChunk190 residueSplitUniformBenchRoot00R012P02HintChunk191
private def residueSplitUniformBenchRoot00R012P02HintChunk193 : LaneHints := (.node 4401335418940 [61] (.node 4401335410730 [46] (.node 4401335337020 [21] (.node 4401335336993 [31] .empty .empty) (.node 4401335410703 [76] .empty .empty)) (.node 4401335418886 [57] (.node 4401335410757 [21] .empty .empty) (.node 4401335418913 [7] .empty .empty))) (.node 4401469186063 [7] (.node 4401469112353 [7] (.node 4401469112326 [27] .empty .empty) (.node 4401469112380 [30] .empty .empty)) (.node 4401469186117 [30] (.node 4401469186090 [41] .empty .empty) (.node 4401469333510 [30] .empty .empty))))
private def residueSplitUniformBenchRoot00R012P02HintChunk194 : LaneHints := (.node 4401469628431 [41] (.node 4401469407301 [41] (.node 4401469407247 [30] (.node 4401469333564 [7] .empty .empty) (.node 4401469407274 [7] .empty .empty)) (.node 4401469554721 [30] (.node 4401469554694 [7] .empty .empty) (.node 4401469554748 [40] .empty .empty))) (.node 4401804607523 [22] (.node 4401469628485 [7] (.node 4401469628458 [30] .empty .empty) (.node 4401804607496 [50] .empty .empty)) (.node 4401804828680 [32] (.node 4401804607550 [89] .empty .empty) (.node 4401804828707 [22] .empty .empty))))
private def residueSplitUniformBenchRoot00R012P02HintChunk195 : LaneHints := .node 4401469333537 [40] residueSplitUniformBenchRoot00R012P02HintChunk193 residueSplitUniformBenchRoot00R012P02HintChunk194
private def residueSplitUniformBenchRoot00R012P02HintChunk196 : LaneHints := .node 4401335336966 [27] residueSplitUniformBenchRoot00R012P02HintChunk192 residueSplitUniformBenchRoot00R012P02HintChunk195
private def residueSplitUniformBenchRoot00R012P02HintChunk197 : LaneHints := (.node 4402744229948 [28] (.node 4402744156202 [8] (.node 4401805049918 [32] (.node 4401805049891 [22] (.node 4401805049864 [50] .empty .empty) .empty) (.node 4402744156175 [12] .empty .empty)) (.node 4402744229894 [27] (.node 4402744156229 [68,28] .empty .empty) (.node 4402744229921 [8] .empty .empty))) (.node 4402744377359 [8] (.node 4402744303667 [34] (.node 4402744303640 [8] .empty .empty) (.node 4402744303694 [12] .empty .empty)) (.node 4402744377413 [12] (.node 4402744377386 [67,28] .empty .empty) (.node 4402744451078 [8] .empty .empty))))
private def residueSplitUniformBenchRoot00R012P02HintChunk198 : LaneHints := (.node 4402744672262 [27] (.node 4402744524878 [8] (.node 4402744524824 [34] (.node 4402744451132 [12] .empty .empty) (.node 4402744524851 [12] .empty .empty)) (.node 4402744598570 [12] (.node 4402744598543 [76,28] .empty .empty) (.node 4402744598597 [8] .empty .empty))) (.node 4402744746035 [8] (.node 4402744672316 [8] (.node 4402744672289 [12] .empty .empty) (.node 4402744746008 [12] .empty .empty)) (.node 4403012714504 [74] (.node 4402744746062 [34] .empty .empty) (.node 4403012714531 [22] .empty .empty))))
private def residueSplitUniformBenchRoot00R012P02HintChunk199 : LaneHints := .node 4402744451105 [95,28] residueSplitUniformBenchRoot00R012P02HintChunk197 residueSplitUniformBenchRoot00R012P02HintChunk198
private def residueSplitUniformBenchRoot00R012P02HintChunk200 : LaneHints := (.node 4403146874913 [61] (.node 4403013156872 [34] (.node 4403012935715 [22] (.node 4403012935688 [32] .empty .empty) (.node 4403012935742 [74] .empty .empty)) (.node 4403013156926 [32] (.node 4403013156899 [22] .empty .empty) (.node 4403146874886 [59] .empty .empty))) (.node 4403146883141 [68] (.node 4403146883087 [21] (.node 4403146874940 [7] .empty .empty) (.node 4403146883114 [31] .empty .empty)) (.node 4403146956833 [102] (.node 4403146956806 [21] .empty .empty) (.node 4403146956860 [73] .empty .empty))))
private def residueSplitUniformBenchRoot00R012P02HintChunk201 : LaneHints := (.node 4403147178044 [21] (.node 4403147104298 [67] (.node 4403147096124 [7] (.node 4403147096097 [59] .empty .empty) (.node 4403147104271 [31] .empty .empty)) (.node 4403147177990 [27] (.node 4403147104325 [21] .empty .empty) (.node 4403147178017 [73] .empty .empty))) (.node 4403147325455 [76] (.node 4403147317281 [57] (.node 4403147317254 [61] .empty .empty) (.node 4403147317308 [7] .empty .empty)) (.node 4403147325509 [31] (.node 4403147325482 [21] .empty .empty) (.node 4403147399174 [27] .empty .empty))))
private def residueSplitUniformBenchRoot00R012P02HintChunk202 : LaneHints := .node 4403147096070 [57] residueSplitUniformBenchRoot00R012P02HintChunk200 residueSplitUniformBenchRoot00R012P02HintChunk201
private def residueSplitUniformBenchRoot00R012P02HintChunk203 : LaneHints := .node 4403012714558 [34] residueSplitUniformBenchRoot00R012P02HintChunk199 residueSplitUniformBenchRoot00R012P02HintChunk202
private def residueSplitUniformBenchRoot00R012P02HintChunk204 : LaneHints := .node 4401804828734 [82] residueSplitUniformBenchRoot00R012P02HintChunk196 residueSplitUniformBenchRoot00R012P02HintChunk203
private def residueSplitUniformBenchRoot00R012P02HintChunk205 : LaneHints := (.node 4403281322026 [41] (.node 4403281174534 [30] (.node 4403281100842 [40] (.node 4403281100815 [7] (.node 4403147399228 [102] .empty .empty) .empty) (.node 4403281100869 [41] .empty .empty)) (.node 4403281174588 [41] (.node 4403281174561 [7] .empty .empty) (.node 4403281321999 [40] .empty .empty))) (.node 4403281395772 [30] (.node 4403281395718 [7] (.node 4403281322053 [7] .empty .empty) (.node 4403281395745 [41] .empty .empty)) (.node 4403281543210 [7] (.node 4403281543183 [41] .empty .empty) (.node 4403281543237 [40] .empty .empty))))
private def residueSplitUniformBenchRoot00R012P02HintChunk206 : LaneHints := (.node 4403616768062 [82] (.node 4403616546851 [22] (.node 4403281616956 [7] (.node 4403281616929 [30] .empty .empty) (.node 4403616546824 [50] .empty .empty)) (.node 4403616768008 [32] (.node 4403616546878 [32] .empty .empty) (.node 4403616768035 [22] .empty .empty))) (.node 4404556120088 [28] (.node 4403616989219 [22] (.node 4403616989192 [50] .empty .empty) (.node 4403616989246 [89] .empty .empty)) (.node 4404556120142 [8] (.node 4404556120115 [12] .empty .empty) (.node 4404556193798 [8] .empty .empty))))
private def residueSplitUniformBenchRoot00R012P02HintChunk207 : LaneHints := .node 4403281616902 [27] residueSplitUniformBenchRoot00R012P02HintChunk205 residueSplitUniformBenchRoot00R012P02HintChunk206
private def residueSplitUniformBenchRoot00R012P02HintChunk208 : LaneHints := (.node 4404556414982 [27] (.node 4404556267589 [12] (.node 4404556267535 [8] (.node 4404556193852 [12] .empty .empty) (.node 4404556267562 [67,34] .empty .empty)) (.node 4404556341299 [28] (.node 4404556341272 [8] .empty .empty) (.node 4404556341326 [12] .empty .empty))) (.node 4404556488746 [8] (.node 4404556415036 [28] (.node 4404556415009 [8] .empty .empty) (.node 4404556488719 [12] .empty .empty)) (.node 4404556562456 [12] (.node 4404556488773 [68,34] .empty .empty) (.node 4404556562483 [8] .empty .empty))))
private def residueSplitUniformBenchRoot00R012P02HintChunk209 : LaneHints := (.node 4404824580131 [22] (.node 4404556709903 [34] (.node 4404556636193 [12] (.node 4404556636166 [27] .empty .empty) (.node 4404556636220 [8] .empty .empty)) (.node 4404556709957 [8] (.node 4404556709930 [12] .empty .empty) (.node 4404824580104 [32] .empty .empty))) (.node 4404824801342 [115] (.node 4404824801288 [34] (.node 4404824580158 [34] .empty .empty) (.node 4404824801315 [22] .empty .empty)) (.node 4404825022499 [22] (.node 4404825022472 [50] .empty .empty) (.node 4404825022526 [32] .empty .empty))))
private def residueSplitUniformBenchRoot00R012P02HintChunk210 : LaneHints := .node 4404556562510 [98] residueSplitUniformBenchRoot00R012P02HintChunk208 residueSplitUniformBenchRoot00R012P02HintChunk209
private def residueSplitUniformBenchRoot00R012P02HintChunk211 : LaneHints := .node 4404556193825 [95,28] residueSplitUniformBenchRoot00R012P02HintChunk207 residueSplitUniformBenchRoot00R012P02HintChunk210
private def residueSplitUniformBenchRoot00R012P02HintChunk212 : LaneHints := (.node 4404958994438 [21] (.node 4404958847045 [21] (.node 4404958846991 [46] (.node 4404958773308 [21] (.node 4404958773281 [73] .empty .empty) .empty) (.node 4404958847018 [31] .empty .empty)) (.node 4404958855201 [59] (.node 4404958855174 [7] .empty .empty) (.node 4404958855228 [61] .empty .empty))) (.node 4404959068202 [46] (.node 4404958994492 [73] (.node 4404958994465 [31] .empty .empty) (.node 4404959068175 [21] .empty .empty)) (.node 4404959076358 [7] (.node 4404959068229 [31] .empty .empty) (.node 4404959076385 [61] .empty .empty))))
private def residueSplitUniformBenchRoot00R012P02HintChunk213 : LaneHints := (.node 4404959297569 [57] (.node 4404959289359 [31] (.node 4404959215649 [21] (.node 4404959215622 [27] .empty .empty) (.node 4404959215676 [31] .empty .empty)) (.node 4404959289413 [46] (.node 4404959289386 [21] .empty .empty) (.node 4404959297542 [7] .empty .empty))) (.node 4405092991036 [41] (.node 4405092990982 [7] (.node 4404959297596 [59] .empty .empty) (.node 4405092991009 [40] .empty .empty)) (.node 4405093064746 [40] (.node 4405093064719 [30] .empty .empty) (.node 4405093064773 [7] .empty .empty))))
private def residueSplitUniformBenchRoot00R012P02HintChunk214 : LaneHints := .node 4404959076412 [57] residueSplitUniformBenchRoot00R012P02HintChunk212 residueSplitUniformBenchRoot00R012P02HintChunk213
private def residueSplitUniformBenchRoot00R012P02HintChunk215 : LaneHints := (.node 4405093433404 [7] (.node 4405093285930 [30] (.node 4405093212220 [40] (.node 4405093212193 [7] .empty .empty) (.node 4405093285903 [7] .empty .empty)) (.node 4405093433350 [27] (.node 4405093285957 [40] .empty .empty) (.node 4405093433377 [41] .empty .empty))) (.node 4405428486152 [32] (.node 4405093507114 [7] (.node 4405093507087 [40] .empty .empty) (.node 4405093507141 [30] .empty .empty)) (.node 4405428486206 [82] (.node 4405428486179 [22] .empty .empty) (.node 4405428707336 [50] .empty .empty))))
private def residueSplitUniformBenchRoot00R012P02HintChunk216 : LaneHints := (.node 4406368108550 [8] (.node 4405428928574 [89] (.node 4405428928520 [50] (.node 4405428707390 [32] .empty .empty) (.node 4405428928547 [22] .empty .empty)) (.node 4406368034858 [67,28] (.node 4406368034831 [8] .empty .empty) (.node 4406368034885 [12] .empty .empty))) (.node 4406368182323 [12] (.node 4406368108604 [12] (.node 4406368108577 [34] .empty .empty) (.node 4406368182296 [28] .empty .empty)) (.node 4406368256015 [76,28] (.node 4406368182350 [8] .empty .empty) (.node 4406368256042 [12] .empty .empty))))
private def residueSplitUniformBenchRoot00R012P02HintChunk217 : LaneHints := .node 4405428707363 [22] residueSplitUniformBenchRoot00R012P02HintChunk215 residueSplitUniformBenchRoot00R012P02HintChunk216
private def residueSplitUniformBenchRoot00R012P02HintChunk218 : LaneHints := .node 4405093212166 [27] residueSplitUniformBenchRoot00R012P02HintChunk214 residueSplitUniformBenchRoot00R012P02HintChunk217
private def residueSplitUniformBenchRoot00R012P02HintChunk219 : LaneHints := .node 4404958773254 [31] residueSplitUniformBenchRoot00R012P02HintChunk211 residueSplitUniformBenchRoot00R012P02HintChunk218
private def residueSplitUniformBenchRoot00R012P02HintChunk220 : LaneHints := .node 4403147399201 [21] residueSplitUniformBenchRoot00R012P02HintChunk204 residueSplitUniformBenchRoot00R012P02HintChunk219
private def residueSplitUniformBenchRoot00R012P02HintChunk221 : LaneHints := (.node 4406368477253 [68,28] (.node 4406368403507 [8] (.node 4406368329788 [8] (.node 4406368329761 [12] (.node 4406368329734 [27] .empty .empty) .empty) (.node 4406368403480 [12] .empty .empty)) (.node 4406368477199 [12] (.node 4406368403534 [98] .empty .empty) (.node 4406368477226 [8] .empty .empty))) (.node 4406368624664 [8] (.node 4406368550945 [8] (.node 4406368550918 [27] .empty .empty) (.node 4406368550972 [34] .empty .empty)) (.node 4406368624718 [12] (.node 4406368624691 [28] .empty .empty) (.node 4406636593160 [32] .empty .empty))))
private def residueSplitUniformBenchRoot00R012P02HintChunk222 : LaneHints := (.node 4406770753542 [57] (.node 4406636814398 [32] (.node 4406636814344 [74] (.node 4406636593214 [82] .empty .empty) (.node 4406636814371 [22] .empty .empty)) (.node 4406637035555 [22] (.node 4406637035528 [50] .empty .empty) (.node 4406637035582 [74] .empty .empty))) (.node 4406770761770 [46] (.node 4406770753596 [61] (.node 4406770753569 [7] .empty .empty) (.node 4406770761743 [76] .empty .empty)) (.node 4406770835462 [27] (.node 4406770761797 [21] .empty .empty) (.node 4406770835489 [31] .empty .empty))))
private def residueSplitUniformBenchRoot00R012P02HintChunk223 : LaneHints := .node 4406636593187 [22] residueSplitUniformBenchRoot00R012P02HintChunk221 residueSplitUniformBenchRoot00R012P02HintChunk222
private def residueSplitUniformBenchRoot00R012P02HintChunk224 : LaneHints := (.node 4406771056673 [21] (.node 4406770982927 [46] (.node 4406770974753 [7] (.node 4406770974726 [61] .empty .empty) (.node 4406770974780 [59] .empty .empty)) (.node 4406770982981 [68] (.node 4406770982954 [21] .empty .empty) (.node 4406771056646 [31] .empty .empty))) (.node 4406771195964 [57] (.node 4406771195910 [59] (.node 4406771056700 [46] .empty .empty) (.node 4406771195937 [7] .empty .empty)) (.node 4406771204138 [67] (.node 4406771204111 [21] .empty .empty) (.node 4406771204165 [46] .empty .empty))))
private def residueSplitUniformBenchRoot00R012P02HintChunk225 : LaneHints := (.node 4406905053244 [40] (.node 4406904979498 [30] (.node 4406771277884 [31] (.node 4406771277857 [46] .empty .empty) (.node 4406904979471 [41] .empty .empty)) (.node 4406905053190 [7] (.node 4406904979525 [7] .empty .empty) (.node 4406905053217 [30] .empty .empty))) (.node 4406905274374 [30] (.node 4406905200682 [7] (.node 4406905200655 [30] .empty .empty) (.node 4406905200709 [41] .empty .empty)) (.node 4406905274428 [7] (.node 4406905274401 [40] .empty .empty) (.node 4406905421839 [7] .empty .empty))))
private def residueSplitUniformBenchRoot00R012P02HintChunk226 : LaneHints := .node 4406771277830 [21] residueSplitUniformBenchRoot00R012P02HintChunk224 residueSplitUniformBenchRoot00R012P02HintChunk225
private def residueSplitUniformBenchRoot00R012P02HintChunk227 : LaneHints := .node 4406770835516 [21] residueSplitUniformBenchRoot00R012P02HintChunk223 residueSplitUniformBenchRoot00R012P02HintChunk226
private def residueSplitUniformBenchRoot00R012P02HintChunk228 : LaneHints := (.node 4407240646691 [22] (.node 4407240425480 [50] (.node 4406905495585 [7] (.node 4406905495558 [27] (.node 4406905421893 [30] .empty .empty) .empty) (.node 4406905495612 [30] .empty .empty)) (.node 4407240425534 [89] (.node 4407240425507 [22] .empty .empty) (.node 4407240646664 [50] .empty .empty))) (.node 4407240867902 [82] (.node 4407240867848 [32] (.node 4407240646718 [32] .empty .empty) (.node 4407240867875 [22] .empty .empty)) (.node 4408179998771 [8] (.node 4408179998744 [12] .empty .empty) (.node 4408179998798 [34] .empty .empty))))
private def residueSplitUniformBenchRoot00R012P02HintChunk229 : LaneHints := (.node 4408180219982 [8] (.node 4408180146218 [12] (.node 4408180072508 [8] (.node 4408180072481 [12] .empty .empty) (.node 4408180146191 [76,28] .empty .empty)) (.node 4408180219928 [34] (.node 4408180146245 [8] .empty .empty) (.node 4408180219955 [12] .empty .empty))) (.node 4408180367375 [8] (.node 4408180293665 [95,28] (.node 4408180293638 [8] .empty .empty) (.node 4408180293692 [12] .empty .empty)) (.node 4408180367429 [12] (.node 4408180367402 [67,28] .empty .empty) (.node 4408180441112 [8] .empty .empty))))
private def residueSplitUniformBenchRoot00R012P02HintChunk230 : LaneHints := .node 4408180072454 [27] residueSplitUniformBenchRoot00R012P02HintChunk228 residueSplitUniformBenchRoot00R012P02HintChunk229
private def residueSplitUniformBenchRoot00R012P02HintChunk231 : LaneHints := (.node 4408448458760 [34] (.node 4408180514876 [28] (.node 4408180514822 [27] (.node 4408180441166 [12] .empty .empty) (.node 4408180514849 [8] .empty .empty)) (.node 4408180588586 [8] (.node 4408180588559 [12] .empty .empty) (.node 4408180588613 [68,28] .empty .empty))) (.node 4408448679971 [22] (.node 4408448458814 [32] (.node 4408448458787 [22] .empty .empty) (.node 4408448679944 [32] .empty .empty)) (.node 4408448901128 [74] (.node 4408448679998 [74] .empty .empty) (.node 4408448901155 [22] .empty .empty))))
private def residueSplitUniformBenchRoot00R012P02HintChunk232 : LaneHints := (.node 4408582733857 [57] (.node 4408582725647 [76] (.node 4408582651937 [21] (.node 4408582651910 [27] .empty .empty) (.node 4408582651964 [102] .empty .empty)) (.node 4408582725701 [31] (.node 4408582725674 [21] .empty .empty) (.node 4408582733830 [61] .empty .empty))) (.node 4408582873148 [21] (.node 4408582873094 [27] (.node 4408582733884 [7] .empty .empty) (.node 4408582873121 [73] .empty .empty)) (.node 4408582946858 [67] (.node 4408582946831 [31] .empty .empty) (.node 4408582946885 [21] .empty .empty))))
private def residueSplitUniformBenchRoot00R012P02HintChunk233 : LaneHints := .node 4408448901182 [34] residueSplitUniformBenchRoot00R012P02HintChunk231 residueSplitUniformBenchRoot00R012P02HintChunk232
private def residueSplitUniformBenchRoot00R012P02HintChunk234 : LaneHints := .node 4408180441139 [34] residueSplitUniformBenchRoot00R012P02HintChunk230 residueSplitUniformBenchRoot00R012P02HintChunk233
private def residueSplitUniformBenchRoot00R012P02HintChunk235 : LaneHints := .node 4406905421866 [41] residueSplitUniformBenchRoot00R012P02HintChunk227 residueSplitUniformBenchRoot00R012P02HintChunk234
private def residueSplitUniformBenchRoot00R012P02HintChunk236 : LaneHints := (.node 4408583176198 [59] (.node 4408583094332 [73] (.node 4408583094278 [21] (.node 4408582955068 [7] (.node 4408582955041 [59] .empty .empty) .empty) (.node 4408583094305 [102] .empty .empty)) (.node 4408583168042 [31] (.node 4408583168015 [21] .empty .empty) (.node 4408583168069 [68] .empty .empty))) (.node 4408716869665 [30] (.node 4408583176252 [7] (.node 4408583176225 [61] .empty .empty) (.node 4408716869638 [27] .empty .empty)) (.node 4408716943375 [41] (.node 4408716869692 [7] .empty .empty) (.node 4408716943402 [7] .empty .empty))))
private def residueSplitUniformBenchRoot00R012P02HintChunk237 : LaneHints := (.node 4408717312033 [7] (.node 4408717164559 [40] (.node 4408717090849 [41] (.node 4408717090822 [7] .empty .empty) (.node 4408717090876 [30] .empty .empty)) (.node 4408717164613 [7] (.node 4408717164586 [41] .empty .empty) (.node 4408717312006 [30] .empty .empty))) (.node 4408717385797 [41] (.node 4408717385743 [7] (.node 4408717312060 [41] .empty .empty) (.node 4408717385770 [40] .empty .empty)) (.node 4409052364835 [22] (.node 4409052364808 [50] .empty .empty) (.node 4409052364862 [32] .empty .empty))))
private def residueSplitUniformBenchRoot00R012P02HintChunk238 : LaneHints := .node 4408716943429 [40] residueSplitUniformBenchRoot00R012P02HintChunk236 residueSplitUniformBenchRoot00R012P02HintChunk237
private def residueSplitUniformBenchRoot00R012P02HintChunk239 : LaneHints := (.node 4409991913541 [8] (.node 4409052807203 [22] (.node 4409052586046 [89] (.node 4409052586019 [22] .empty .empty) (.node 4409052807176 [32] .empty .empty)) (.node 4409991913487 [34] (.node 4409052807230 [82] .empty .empty) (.node 4409991913514 [12] .empty .empty))) (.node 4409992060952 [12] (.node 4409991987233 [12] (.node 4409991987206 [27] .empty .empty) (.node 4409991987260 [8] .empty .empty)) (.node 4409992061006 [98] (.node 4409992060979 [8] .empty .empty) (.node 4409992134671 [12] .empty .empty))))
private def residueSplitUniformBenchRoot00R012P02HintChunk240 : LaneHints := (.node 4409992355855 [8] (.node 4409992208444 [28] (.node 4409992208390 [27] (.node 4409992134725 [68,34] .empty .empty) (.node 4409992208417 [8] .empty .empty)) (.node 4409992282163 [28] (.node 4409992282136 [8] .empty .empty) (.node 4409992282190 [12] .empty .empty))) (.node 4409992429601 [95,28] (.node 4409992355909 [12] (.node 4409992355882 [67,34] .empty .empty) (.node 4409992429574 [8] .empty .empty)) (.node 4409992503320 [28] (.node 4409992429628 [12] .empty .empty) (.node 4409992503347 [12] .empty .empty))))
private def residueSplitUniformBenchRoot00R012P02HintChunk241 : LaneHints := .node 4409992134698 [8] residueSplitUniformBenchRoot00R012P02HintChunk239 residueSplitUniformBenchRoot00R012P02HintChunk240
private def residueSplitUniformBenchRoot00R012P02HintChunk242 : LaneHints := .node 4409052585992 [50] residueSplitUniformBenchRoot00R012P02HintChunk238 residueSplitUniformBenchRoot00R012P02HintChunk241
private def residueSplitUniformBenchRoot00R012P02HintChunk243 : LaneHints := (.node 4410260914211 [22] (.node 4410260693000 [34] (.node 4410260471843 [22] (.node 4410260471816 [50] .empty .empty) (.node 4410260471870 [32] .empty .empty)) (.node 4410260693054 [115] (.node 4410260693027 [22] .empty .empty) (.node 4410260914184 [32] .empty .empty))) (.node 4410394632252 [59] (.node 4410394632198 [7] (.node 4410260914238 [34] .empty .empty) (.node 4410394632225 [57] .empty .empty)) (.node 4410394640426 [21] (.node 4410394640399 [31] .empty .empty) (.node 4410394640453 [46] .empty .empty))))
private def residueSplitUniformBenchRoot00R012P02HintChunk244 : LaneHints := (.node 4410394861637 [31] (.node 4410394853409 [61] (.node 4410394714172 [31] (.node 4410394714145 [21] .empty .empty) (.node 4410394853382 [7] .empty .empty)) (.node 4410394861583 [21] (.node 4410394853436 [57] .empty .empty) (.node 4410394861610 [46] .empty .empty))) (.node 4410395074566 [7] (.node 4410394935329 [31] (.node 4410394935302 [21] .empty .empty) (.node 4410394935356 [73] .empty .empty)) (.node 4410395074620 [61] (.node 4410395074593 [59] .empty .empty) (.node 4410395082767 [46] .empty .empty))))
private def residueSplitUniformBenchRoot00R012P02HintChunk245 : LaneHints := .node 4410394714118 [27] residueSplitUniformBenchRoot00R012P02HintChunk243 residueSplitUniformBenchRoot00R012P02HintChunk244
private def residueSplitUniformBenchRoot00R012P02HintChunk246 : LaneHints := (.node 4410528931846 [27] (.node 4410395156540 [21] (.node 4410395156486 [31] (.node 4410395082821 [21] .empty .empty) (.node 4410395156513 [73] .empty .empty)) (.node 4410528858154 [7] (.node 4410528858127 [40] .empty .empty) (.node 4410528858181 [30] .empty .empty))) (.node 4410529079338 [30] (.node 4410528931900 [7] (.node 4410528931873 [41] .empty .empty) (.node 4410529079311 [7] .empty .empty)) (.node 4410529153030 [27] (.node 4410529079365 [40] .empty .empty) (.node 4410529153057 [7] .empty .empty))))
private def residueSplitUniformBenchRoot00R012P02HintChunk247 : LaneHints := (.node 4410864304163 [22] (.node 4410529374214 [7] (.node 4410529300522 [40] (.node 4410529300495 [30] .empty .empty) (.node 4410529300549 [7] .empty .empty)) (.node 4410529374268 [41] (.node 4410529374241 [40] .empty .empty) (.node 4410864304136 [32] .empty .empty))) (.node 4410864525374 [89] (.node 4410864525320 [50] (.node 4410864304190 [82] .empty .empty) (.node 4410864525347 [22] .empty .empty)) (.node 4410864746531 [22] (.node 4410864746504 [50] .empty .empty) (.node 4410864746558 [32] .empty .empty))))
private def residueSplitUniformBenchRoot00R012P02HintChunk248 : LaneHints := .node 4410529153084 [40] residueSplitUniformBenchRoot00R012P02HintChunk246 residueSplitUniformBenchRoot00R012P02HintChunk247
private def residueSplitUniformBenchRoot00R012P02HintChunk249 : LaneHints := .node 4410395082794 [31] residueSplitUniformBenchRoot00R012P02HintChunk245 residueSplitUniformBenchRoot00R012P02HintChunk248
private def residueSplitUniformBenchRoot00R012P02HintChunk250 : LaneHints := .node 4409992503374 [8] residueSplitUniformBenchRoot00R012P02HintChunk242 residueSplitUniformBenchRoot00R012P02HintChunk249
private def residueSplitUniformBenchRoot00R012P02HintChunk251 : LaneHints := .node 4408582955014 [57] residueSplitUniformBenchRoot00R012P02HintChunk235 residueSplitUniformBenchRoot00R012P02HintChunk250
private def residueSplitUniformBenchRoot00R012P02HintChunk252 : LaneHints := .node 4406368256069 [8] residueSplitUniformBenchRoot00R012P02HintChunk220 residueSplitUniformBenchRoot00R012P02HintChunk251
private def residueSplitUniformBenchRoot00R012P02HintChunk253 : LaneHints := .node 4400932757510 [8] residueSplitUniformBenchRoot00R012P02HintChunk189 residueSplitUniformBenchRoot00R012P02HintChunk252
private def residueSplitUniformBenchRoot00R012P02HintChunk254 : LaneHints := .node 3302427271174 [4] residueSplitUniformBenchRoot00R012P02HintChunk126 residueSplitUniformBenchRoot00R012P02HintChunk253
def residueSplitUniformBenchRoot00R012P02Hints : LaneHints := residueSplitUniformBenchRoot00R012P02HintChunk254
theorem residueSplitUniformBenchRoot00R012P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R012P02Atoms residueSplitUniformBenchRoot00R012P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R012P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R012P02Atoms residueSplitUniformBenchRoot00R012P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra00R012
namespace Tetrahedral.Stage3.Astra00R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R012P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot00R012P02Shot1,residueSplitUniformBenchRoot00R012P02Shot22,residueSplitUniformBenchRoot00R012P02Shot28,residueSplitUniformBenchRoot00R012P02Shot37,residueSplitUniformBenchRoot00R012P02Shot58,residueSplitUniformBenchRoot00R012P02Shot26,residueSplitUniformBenchRoot00R012P02Shot27,residueSplitUniformBenchRoot00R012P02Shot2,residueSplitUniformBenchRoot00R012P02Shot32,residueSplitUniformBenchRoot00R012P02Shot33,residueSplitUniformBenchRoot00R012P03Shot31,residueSplitUniformBenchRoot00R012P03Shot33,residueSplitUniformBenchRoot00R012P02Shot39,residueSplitUniformBenchRoot00R012P02Shot41,residueSplitUniformBenchRoot00R012P02Shot15,residueSplitUniformBenchRoot00R012P02Shot16,residueSplitUniformBenchRoot00R012P02Shot17,residueSplitUniformBenchRoot00R012P02Shot47,residueSplitUniformBenchRoot00R012P02Shot48,residueSplitUniformBenchRoot00R012P02Shot70,residueSplitUniformBenchRoot00R012P03Shot26,residueSplitUniformBenchRoot00R012P03Shot35,residueSplitUniformBenchRoot00R012P03Shot36,residueSplitUniformBenchRoot00R012P02Shot20,residueSplitUniformBenchRoot00R012P02Shot24,residueSplitUniformBenchRoot00R012P02Shot40,residueSplitUniformBenchRoot00R012P03Shot24,residueSplitUniformBenchRoot00R012P03Shot25,residueSplitUniformBenchRoot00R012P02Shot42,residueSplitUniformBenchRoot00R012P02Shot45,residueSplitUniformBenchRoot00R012P02Shot51,residueSplitUniformBenchRoot00R012P03Shot55,residueSplitUniformBenchRoot00R012P02Shot92,residueSplitUniformBenchRoot00R012P02Shot81,residueSplitUniformBenchRoot00R012P03Shot27,residueSplitUniformBenchRoot00R012P02Shot61,residueSplitUniformBenchRoot00R012P02Shot77,residueSplitUniformBenchRoot00R012P02Shot85,residueSplitUniformBenchRoot00R012P02Shot86,residueSplitUniformBenchRoot00R012P02Shot94,residueSplitUniformBenchRoot00R012P02Shot119,residueSplitUniformBenchRoot00R012P02Shot30,residueSplitUniformBenchRoot00R012P02Shot69,residueSplitUniformBenchRoot00R012P02Shot80,residueSplitUniformBenchRoot00R012P02Shot98,residueSplitUniformBenchRoot00R012P02Shot109,residueSplitUniformBenchRoot00R012P02Shot110,residueSplitUniformBenchRoot00R012P03Shot37,residueSplitUniformBenchRoot00R012P03Shot42,residueSplitUniformBenchRoot00R012P02Shot62,residueSplitUniformBenchRoot00R012P02Shot90,residueSplitUniformBenchRoot00R012P02Shot102,residueSplitUniformBenchRoot00R012P03Shot64,residueSplitUniformBenchRoot00R012P02Shot113,residueSplitUniformBenchRoot00R012P02Shot114,residueSplitUniformBenchRoot00R012P02Shot0,residueSplitUniformBenchRoot00R012P02Shot4,residueSplitUniformBenchRoot00R012P02Shot8,residueSplitUniformBenchRoot00R012P02Shot10,residueSplitUniformBenchRoot00R012P02Shot12,residueSplitUniformBenchRoot00R012P02Shot14,residueSplitUniformBenchRoot00R012P02Shot43,residueSplitUniformBenchRoot00R012P03Shot38,residueSplitUniformBenchRoot00R012P02Shot63,residueSplitUniformBenchRoot00R012P02Shot67,residueSplitUniformBenchRoot00R012P02Shot68,residueSplitUniformBenchRoot00R012P02Shot84,residueSplitUniformBenchRoot00R012P02Shot93,residueSplitUniformBenchRoot00R012P02Shot105,residueSplitUniformBenchRoot00R012P03Shot65,residueSplitUniformBenchRoot00R012P02Shot115,residueSplitUniformBenchRoot00R012P02Shot120]
def residueSplitUniformBenchRoot00R012P03Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(27),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(4),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(107),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(30),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(4),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(16),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(2),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(47),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(20),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(13),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),801,15,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(47),397027,115,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,0,16,1,(0),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(27),15065,41,3,2,1,0,18446744073709551615⟩,⟨5,0,32,1,(19),141877,97,9,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),801,15,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(47),397027,115,9,0,1,0,18446744073709551615⟩,⟨6,1,64,3,(35),37603,67,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(2),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(15),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(6),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(10),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(20),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),15065,41,3,2,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(3),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(7),20411,41,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(5),51481,61,3,1,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨6,2,64,9,(38),1522,22,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(16),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨5,1,32,3,(31),1457,23,3,2,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨4,1,16,3,(0),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(55),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot00R012P03Same : residueSplitUniformBenchRoot00R012P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R012P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R012P03HintChunk0 : LaneHints := (.node 1101592002562 [14] (.node 1101524901889 [14] (.node 1101524893697 [14] (.node 2080374784 [55,56,57,58,59,60,64,65] (.node 2013265920 [55,56,57,58,59,60,64,65] .empty .empty) (.node 1101524893696 [26,48,68] .empty .empty)) (.node 1101524901888 [26,43] (.node 1101524893698 [23,27] .empty .empty) .empty)) (.node 1101524910081 [34] (.node 1101524910080 [14] (.node 1101524901890 [23,27] .empty .empty) .empty) (.node 1101592002561 [27,48,49] (.node 1101524910082 [23,27] .empty .empty) .empty))) (.node 1101659111424 [14] (.node 1101592010754 [23,26] (.node 1101592010753 [14] (.node 1101592010752 [50,67] .empty .empty) .empty) (.node 1101592018946 [14] (.node 1101592018945 [27,50,51] .empty .empty) .empty)) (.node 1101659119616 [14] (.node 1101659111426 [23,34] (.node 1101659111425 [26,49] .empty .empty) .empty) (.node 1101659119618 [23,34] (.node 1101659119617 [26,43] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R012P03HintChunk1 : LaneHints := (.node 1101793329154 [14] (.node 1101726228481 [34] (.node 1101726220289 [14] (.node 1101659127810 [14] (.node 1101659127809 [26,34] .empty .empty) (.node 1101726220288 [26,48,68] .empty .empty)) (.node 1101726228480 [14] (.node 1101726220290 [23,27] .empty .empty) .empty)) (.node 1101726236673 [14] (.node 1101726236672 [26,43] (.node 1101726228482 [23,27] .empty .empty) .empty) (.node 1101793329153 [27,48,49] (.node 1101726236674 [23,27] .empty .empty) .empty))) (.node 1101860438016 [14] (.node 1101793345536 [50,67] (.node 1101793337346 [14] (.node 1101793337345 [27,50,51] .empty .empty) .empty) (.node 1101793345538 [23,26] (.node 1101793345537 [14] .empty .empty) .empty)) (.node 1101860446208 [27,43,51] (.node 1101860438018 [23,34] (.node 1101860438017 [26,49] .empty .empty) .empty) (.node 1101860446210 [14] (.node 1101860446209 [26,34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R012P03HintChunk2 : LaneHints := .node 1101659127808 [27,43,51] residueSplitUniformBenchRoot00R012P03HintChunk0 residueSplitUniformBenchRoot00R012P03HintChunk1
private def residueSplitUniformBenchRoot00R012P03HintChunk3 : LaneHints := (.node 2201036554243 [53] (.node 2201036529667 [10] (.node 2201036521475 [11] (.node 1101860454402 [23,34] (.node 1101860454401 [26,43] .empty .empty) (.node 2201036521472 [0] .empty .empty)) (.node 2201036529664 [0] (.node 2201036521478 [7] .empty .empty) .empty)) (.node 2201036546051 [7] (.node 2201036546048 [0] (.node 2201036529670 [13] .empty .empty) .empty) (.node 2201036554240 [0] (.node 2201036546054 [10] .empty .empty) .empty))) (.node 2201036578819 [11] (.node 2201036570627 [10] (.node 2201036570624 [0] (.node 2201036554246 [13] .empty .empty) .empty) (.node 2201036578816 [0] (.node 2201036570630 [11] .empty .empty) .empty)) (.node 2201103630339 [3] (.node 2201103630336 [0] (.node 2201036578822 [13] .empty .empty) .empty) (.node 2201103638528 [0] (.node 2201103630342 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R012P03HintChunk4 : LaneHints := (.node 2201103679488 [0] (.node 2201103663104 [0] (.node 2201103654912 [0] (.node 2201103646723 [28] (.node 2201103646720 [0] .empty .empty) (.node 2201103646726 [7] .empty .empty)) (.node 2201103654918 [3] (.node 2201103654915 [33] .empty .empty) .empty)) (.node 2201103671296 [0] (.node 2201103663110 [37] (.node 2201103663107 [22] .empty .empty) .empty) (.node 2201103671302 [7] (.node 2201103671299 [10] .empty .empty) .empty))) (.node 2201103695875 [3] (.node 2201103687683 [22] (.node 2201103687680 [0] (.node 2201103679491 [11] .empty .empty) .empty) (.node 2201103695872 [0] (.node 2201103687686 [36] .empty .empty) .empty)) (.node 2201170747396 [3] (.node 2201170747393 [15] (.node 2201103695878 [7] .empty .empty) .empty) (.node 2201170771969 [15] (.node 2201170747399 [28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R012P03HintChunk5 : LaneHints := .node 2201103638531 [22] residueSplitUniformBenchRoot00R012P03HintChunk3 residueSplitUniformBenchRoot00R012P03HintChunk4
private def residueSplitUniformBenchRoot00R012P03HintChunk6 : LaneHints := .node 1101860454400 [14] residueSplitUniformBenchRoot00R012P03HintChunk2 residueSplitUniformBenchRoot00R012P03HintChunk5
private def residueSplitUniformBenchRoot00R012P03HintChunk7 : LaneHints := (.node 2201237872646 [7] (.node 2201237848070 [22] (.node 2201170796551 [61] (.node 2201170796545 [15] (.node 2201170771975 [3] .empty .empty) (.node 2201170796548 [12] .empty .empty)) (.node 2201237848067 [7] (.node 2201237848064 [0] .empty .empty) .empty)) (.node 2201237864454 [12] (.node 2201237864451 [13] (.node 2201237864448 [0] .empty .empty) .empty) (.node 2201237872643 [10] (.node 2201237872640 [0] .empty .empty) .empty))) (.node 2201237897222 [10] (.node 2201237889030 [12] (.node 2201237889027 [13] (.node 2201237889024 [0] .empty .empty) .empty) (.node 2201237897219 [22] (.node 2201237897216 [0] .empty .empty) .empty)) (.node 2201237913606 [12] (.node 2201237913603 [13] (.node 2201237913600 [0] .empty .empty) .empty) (.node 2201304956931 [10] (.node 2201304956928 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R012P03HintChunk8 : LaneHints := (.node 2201304997888 [0] (.node 2201304981504 [0] (.node 2201304973312 [0] (.node 2201304965123 [7] (.node 2201304965120 [0] .empty .empty) (.node 2201304965126 [3] .empty .empty)) (.node 2201304973318 [22] (.node 2201304973315 [37] .empty .empty) .empty)) (.node 2201304989696 [0] (.node 2201304981510 [20] (.node 2201304981507 [3] .empty .empty) .empty) (.node 2201304989702 [20,11] (.node 2201304989699 [7] .empty .empty) .empty))) (.node 2201305014275 [7] (.node 2201305006080 [0] (.node 2201304997894 [22] (.node 2201304997891 [36,69] .empty .empty) .empty) (.node 2201305014272 [0] (.node 2201305006086 [20,10] .empty .empty) .empty)) (.node 2201305022470 [22] (.node 2201305022464 [0] (.node 2201305014278 [20,28] .empty .empty) .empty) (.node 2201372082180 [3] (.node 2201372082177 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R012P03HintChunk9 : LaneHints := .node 2201304956934 [3] residueSplitUniformBenchRoot00R012P03HintChunk7 residueSplitUniformBenchRoot00R012P03HintChunk8
private def residueSplitUniformBenchRoot00R012P03HintChunk10 : LaneHints := (.node 2201439199232 [0] (.node 2201439174656 [0] (.node 2201372131329 [15] (.node 2201372106756 [28] (.node 2201372106753 [15] .empty .empty) (.node 2201372106759 [13] .empty .empty)) (.node 2201372131335 [3] (.node 2201372131332 [53,70] .empty .empty) .empty)) (.node 2201439182848 [0] (.node 2201439174662 [37] (.node 2201439174659 [11] .empty .empty) .empty) (.node 2201439182854 [11] (.node 2201439182851 [12] .empty .empty) .empty))) (.node 2201439223808 [0] (.node 2201439207424 [0] (.node 2201439199238 [7] (.node 2201439199235 [37] .empty .empty) .empty) (.node 2201439207430 [10] (.node 2201439207427 [12] .empty .empty) .empty)) (.node 2201439232000 [0] (.node 2201439223814 [11] (.node 2201439223811 [7] .empty .empty) .empty) (.node 2201439232006 [36,66] (.node 2201439232003 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R012P03HintChunk11 : LaneHints := (.node 2201506316291 [42] (.node 2201506299907 [20,63] (.node 2201506291715 [42] (.node 2201506283526 [11] (.node 2201506283523 [20,10] .empty .empty) (.node 2201506291712 [0] .empty .empty)) (.node 2201506299904 [0] (.node 2201506291718 [33] .empty .empty) .empty)) (.node 2201506308099 [3] (.node 2201506308096 [0] (.node 2201506299910 [3] .empty .empty) .empty) (.node 2201506316288 [0] (.node 2201506308102 [10] .empty .empty) .empty))) (.node 2201506332675 [20,11] (.node 2201506324483 [3] (.node 2201506324480 [0] (.node 2201506316294 [36,33] .empty .empty) .empty) (.node 2201506332672 [0] (.node 2201506324486 [28] .empty .empty) .empty)) (.node 2201506340867 [42] (.node 2201506340864 [0] (.node 2201506332678 [3] .empty .empty) .empty) (.node 2201506349056 [0] (.node 2201506340870 [33] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R012P03HintChunk12 : LaneHints := .node 2201506283520 [0] residueSplitUniformBenchRoot00R012P03HintChunk10 residueSplitUniformBenchRoot00R012P03HintChunk11
private def residueSplitUniformBenchRoot00R012P03HintChunk13 : LaneHints := .node 2201372082183 [13] residueSplitUniformBenchRoot00R012P03HintChunk9 residueSplitUniformBenchRoot00R012P03HintChunk12
private def residueSplitUniformBenchRoot00R012P03HintChunk14 : LaneHints := .node 2201170771972 [12] residueSplitUniformBenchRoot00R012P03HintChunk6 residueSplitUniformBenchRoot00R012P03HintChunk13
private def residueSplitUniformBenchRoot00R012P03HintChunk15 : LaneHints := (.node 2201640501254 [7] (.node 2201573425159 [12] (.node 2201573400583 [12] (.node 2201573400577 [15] (.node 2201506349062 [33] .empty .empty) (.node 2201573400580 [13] .empty .empty)) (.node 2201573425156 [3] (.node 2201573425153 [15] .empty .empty) .empty)) (.node 2201573449735 [3] (.node 2201573449732 [13] (.node 2201573449729 [15] .empty .empty) .empty) (.node 2201640501251 [11] (.node 2201640501248 [0] .empty .empty) .empty))) (.node 2201640525830 [11] (.node 2201640517638 [13] (.node 2201640517635 [11] (.node 2201640517632 [0] .empty .empty) .empty) (.node 2201640525827 [10] (.node 2201640525824 [0] .empty .empty) .empty)) (.node 2201640542214 [13] (.node 2201640542211 [53] (.node 2201640542208 [0] .empty .empty) .empty) (.node 2201640550403 [7] (.node 2201640550400 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R012P03HintChunk16 : LaneHints := (.node 2201707634688 [0] (.node 2201707618304 [0] (.node 2201707610112 [0] (.node 2201640566787 [10] (.node 2201640566784 [0] .empty .empty) (.node 2201640566790 [13] .empty .empty)) (.node 2201707610118 [11] (.node 2201707610115 [3] .empty .empty) .empty)) (.node 2201707626496 [0] (.node 2201707618310 [7] (.node 2201707618307 [3] .empty .empty) .empty) (.node 2201707626502 [36] (.node 2201707626499 [22] .empty .empty) .empty))) (.node 2201707651075 [22] (.node 2201707642883 [10] (.node 2201707642880 [0] (.node 2201707634691 [11] .empty .empty) .empty) (.node 2201707651072 [0] (.node 2201707642886 [7] .empty .empty) .empty)) (.node 2201707659267 [33] (.node 2201707659264 [0] (.node 2201707651078 [37] .empty .empty) .empty) (.node 2201707667456 [0] (.node 2201707659270 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R012P03HintChunk17 : LaneHints := .node 2201640550406 [10] residueSplitUniformBenchRoot00R012P03HintChunk15 residueSplitUniformBenchRoot00R012P03HintChunk16
private def residueSplitUniformBenchRoot00R012P03HintChunk18 : LaneHints := (.node 2201841827840 [0] (.node 2201774759937 [15] (.node 2201774735361 [15] (.node 2201707675648 [0] (.node 2201707667462 [7] .empty .empty) (.node 2201707675651 [22] .empty .empty)) (.node 2201774735367 [61] (.node 2201774735364 [12] .empty .empty) .empty)) (.node 2201774784513 [15] (.node 2201774759943 [3] (.node 2201774759940 [12] .empty .empty) .empty) (.node 2201774784519 [28] (.node 2201774784516 [3] .empty .empty) .empty))) (.node 2201841852416 [0] (.node 2201841836032 [0] (.node 2201841827846 [22] (.node 2201841827843 [7] .empty .empty) .empty) (.node 2201841836038 [12] (.node 2201841836035 [13] .empty .empty) .empty)) (.node 2201841860608 [0] (.node 2201841852422 [10] (.node 2201841852419 [22] .empty .empty) .empty) (.node 2201841860614 [12] (.node 2201841860611 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R012P03HintChunk19 : LaneHints := (.node 2201908953094 [20,28] (.node 2201908936707 [10] (.node 2201841885187 [13] (.node 2201841876998 [7] (.node 2201841876995 [10] .empty .empty) (.node 2201841885184 [0] .empty .empty)) (.node 2201908936704 [0] (.node 2201841885190 [12] .empty .empty) .empty)) (.node 2201908944902 [22] (.node 2201908944896 [0] (.node 2201908936710 [3] .empty .empty) .empty) (.node 2201908953091 [7] (.node 2201908953088 [0] .empty .empty) .empty))) (.node 2201908977664 [0] (.node 2201908969472 [0] (.node 2201908961286 [20,10] (.node 2201908961280 [0] .empty .empty) .empty) (.node 2201908969478 [22] (.node 2201908969475 [36,69] .empty .empty) .empty)) (.node 2201908985856 [0] (.node 2201908977670 [20,11] (.node 2201908977667 [7] .empty .empty) .empty) (.node 2201908985862 [20] (.node 2201908985859 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R012P03HintChunk20 : LaneHints := .node 2201841876992 [0] residueSplitUniformBenchRoot00R012P03HintChunk18 residueSplitUniformBenchRoot00R012P03HintChunk19
private def residueSplitUniformBenchRoot00R012P03HintChunk21 : LaneHints := .node 2201707667459 [28] residueSplitUniformBenchRoot00R012P03HintChunk17 residueSplitUniformBenchRoot00R012P03HintChunk20
private def residueSplitUniformBenchRoot00R012P03HintChunk22 : LaneHints := (.node 2201976102916 [3] (.node 2201976053764 [53,70] (.node 2201909002243 [7] (.node 2201908994054 [22] (.node 2201908994051 [37] .empty .empty) (.node 2201909002240 [0] .empty .empty)) (.node 2201976053761 [15] (.node 2201909002246 [3] .empty .empty) .empty)) (.node 2201976078340 [28] (.node 2201976078337 [15] (.node 2201976053767 [3] .empty .empty) .empty) (.node 2201976102913 [15] (.node 2201976078343 [13] .empty .empty) .empty))) (.node 2202043170819 [12] (.node 2202043154435 [11] (.node 2202043154432 [0] (.node 2201976102919 [13] .empty .empty) .empty) (.node 2202043170816 [0] (.node 2202043154438 [37] .empty .empty) .empty)) (.node 2202043179011 [7] (.node 2202043179008 [0] (.node 2202043170822 [36,66] .empty .empty) .empty) (.node 2202043195392 [0] (.node 2202043179014 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R012P03HintChunk23 : LaneHints := (.node 2202110271494 [33] (.node 2202043219974 [11] (.node 2202043203590 [7] (.node 2202043203584 [0] (.node 2202043195398 [10] .empty .empty) (.node 2202043203587 [37] .empty .empty)) (.node 2202043219971 [12] (.node 2202043219968 [0] .empty .empty) .empty)) (.node 2202110263302 [11] (.node 2202110263299 [20,10] (.node 2202110263296 [0] .empty .empty) .empty) (.node 2202110271491 [20,28] (.node 2202110271488 [0] .empty .empty) .empty))) (.node 2202110287878 [3] (.node 2202110279686 [33] (.node 2202110279683 [42] (.node 2202110279680 [0] .empty .empty) .empty) (.node 2202110287875 [20,11] (.node 2202110287872 [0] .empty .empty) .empty)) (.node 2202110296070 [28] (.node 2202110296067 [3] (.node 2202110296064 [0] .empty .empty) .empty) (.node 2202110304259 [42] (.node 2202110304256 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R012P03HintChunk24 : LaneHints := .node 2202043195395 [12] residueSplitUniformBenchRoot00R012P03HintChunk22 residueSplitUniformBenchRoot00R012P03HintChunk23
private def residueSplitUniformBenchRoot00R012P03HintChunk25 : LaneHints := (.node 2202177413121 [15] (.node 2202110328832 [0] (.node 2202110320640 [0] (.node 2202110312451 [3] (.node 2202110312448 [0] .empty .empty) (.node 2202110312454 [10] .empty .empty)) (.node 2202110320646 [3] (.node 2202110320643 [20,63] .empty .empty) .empty)) (.node 2202177388545 [15] (.node 2202110328838 [33] (.node 2202110328835 [42] .empty .empty) .empty) (.node 2202177388551 [3] (.node 2202177388548 [13] .empty .empty) .empty))) (.node 3300548182019 [1] (.node 2202177437697 [15] (.node 2202177413127 [12] (.node 2202177413124 [3] .empty .empty) .empty) (.node 2202177437703 [12] (.node 2202177437700 [13] .empty .empty) .empty)) (.node 3300548255747 [1] (.node 3300548182037 [24] (.node 3300548182028 [2] .empty .empty) .empty) (.node 3300548255765 [24] (.node 3300548255756 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R012P03HintChunk26 : LaneHints := (.node 3300615340047 [6] (.node 3300615307279 [21] (.node 3300615266319 [44] (.node 3300548329493 [24] (.node 3300548329484 [2] .empty .empty) (.node 3300615266310 [9] .empty .empty)) (.node 3300615307270 [17] (.node 3300615266328 [6] .empty .empty) .empty)) (.node 3300615315471 [19] (.node 3300615315462 [46] (.node 3300615307288 [18] .empty .empty) .empty) (.node 3300615340038 [45] (.node 3300615315480 [4] .empty .empty) .empty))) (.node 3300615389199 [19] (.node 3300615381007 [17] (.node 3300615380998 [18] (.node 3300615340056 [9] .empty .empty) .empty) (.node 3300615389190 [46] (.node 3300615381016 [21] .empty .empty) .empty)) (.node 3300615413775 [9] (.node 3300615413766 [6] (.node 3300615389208 [4] .empty .empty) .empty) (.node 3300615454726 [21] (.node 3300615413784 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R012P03HintChunk27 : LaneHints := .node 3300548329475 [1] residueSplitUniformBenchRoot00R012P03HintChunk25 residueSplitUniformBenchRoot00R012P03HintChunk26
private def residueSplitUniformBenchRoot00R012P03HintChunk28 : LaneHints := .node 2202110304262 [36,33] residueSplitUniformBenchRoot00R012P03HintChunk24 residueSplitUniformBenchRoot00R012P03HintChunk27
private def residueSplitUniformBenchRoot00R012P03HintChunk29 : LaneHints := .node 2201908994048 [0] residueSplitUniformBenchRoot00R012P03HintChunk21 residueSplitUniformBenchRoot00R012P03HintChunk28
private def residueSplitUniformBenchRoot00R012P03HintChunk30 : LaneHints := .node 2201506349059 [20,28] residueSplitUniformBenchRoot00R012P03HintChunk14 residueSplitUniformBenchRoot00R012P03HintChunk29
private def residueSplitUniformBenchRoot00R012P03HintChunk31 : LaneHints := (.node 3300816650261 [9] (.node 3300816609304 [8] (.node 3300615462936 [4] (.node 3300615462918 [46] (.node 3300615454744 [17] .empty .empty) (.node 3300615462927 [19] .empty .empty)) (.node 3300816609295 [5] (.node 3300816609286 [31] .empty .empty) .empty)) (.node 3300816633877 [5] (.node 3300816633868 [2] (.node 3300816633859 [1] .empty .empty) .empty) (.node 3300816650252 [6] (.node 3300816650243 [1] .empty .empty) .empty))) (.node 3300816707605 [8] (.node 3300816683032 [4,35,31] (.node 3300816683023 [8] (.node 3300816683014 [5] .empty .empty) .empty) (.node 3300816707596 [5] (.node 3300816707587 [1] .empty .empty) .empty)) (.node 3300816723989 [6] (.node 3300816723980 [2] (.node 3300816723971 [1] .empty .empty) .empty) (.node 3300816756751 [31] (.node 3300816756742 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R012P03HintChunk32 : LaneHints := (.node 3301152317443 [1] (.node 3301152169987 [1] (.node 3300816797699 [1] (.node 3300816781324 [2] (.node 3300816781315 [1] .empty .empty) (.node 3300816781333 [38] .empty .empty)) (.node 3300816797717 [38] (.node 3300816797708 [2] .empty .empty) .empty)) (.node 3301152243715 [1] (.node 3301152170005 [41] (.node 3301152169996 [24] .empty .empty) .empty) (.node 3301152243733 [41] (.node 3301152243724 [24] .empty .empty) .empty))) (.node 3301219262470 [17] (.node 3301219254278 [71] (.node 3301152317461 [41] (.node 3301152317452 [24] .empty .empty) .empty) (.node 3301219254296 [4] (.node 3301219254287 [19] .empty .empty) .empty)) (.node 3301219303430 [9] (.node 3301219262488 [18] (.node 3301219262479 [32,39,40] .empty .empty) .empty) (.node 3301219303448 [6] (.node 3301219303439 [44] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R012P03HintChunk33 : LaneHints := .node 3300816756760 [5] residueSplitUniformBenchRoot00R012P03HintChunk31 residueSplitUniformBenchRoot00R012P03HintChunk32
private def residueSplitUniformBenchRoot00R012P03HintChunk34 : LaneHints := (.node 3301219409935 [17] (.node 3301219377167 [9] (.node 3301219336207 [18] (.node 3301219328024 [4] (.node 3301219328015 [19] .empty .empty) (.node 3301219336198 [32,39,40] .empty .empty)) (.node 3301219377158 [6] (.node 3301219336216 [17] .empty .empty) .empty)) (.node 3301219401743 [19] (.node 3301219401734 [54] (.node 3301219377176 [4] .empty .empty) .empty) (.node 3301219409926 [18] (.node 3301219401752 [4] .empty .empty) .empty))) (.node 3301420572684 [2] (.node 3301219450895 [6] (.node 3301219450886 [45] (.node 3301219409944 [4,35,32] .empty .empty) .empty) (.node 3301420572675 [1] (.node 3301219450904 [9] .empty .empty) .empty)) (.node 3301420589068 [5] (.node 3301420589059 [1] (.node 3301420572693 [6] .empty .empty) .empty) (.node 3301420613638 [5] (.node 3301420589077 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R012P03HintChunk35 : LaneHints := (.node 3301420720149 [47] (.node 3301420662805 [5] (.node 3301420646421 [9] (.node 3301420646403 [1] (.node 3301420613656 [21] .empty .empty) (.node 3301420646412 [6] .empty .empty)) (.node 3301420662796 [2] (.node 3301420662787 [1] .empty .empty) .empty)) (.node 3301420687384 [8] (.node 3301420687375 [5] (.node 3301420687366 [21] .empty .empty) .empty) (.node 3301420720140 [2] (.node 3301420720131 [1] .empty .empty) .empty))) (.node 3301420761112 [5] (.node 3301420736533 [38] (.node 3301420736524 [2] (.node 3301420736515 [1] .empty .empty) .empty) (.node 3301420761103 [21] (.node 3301420761094 [8] .empty .empty) .empty)) (.node 3301756141589 [21] (.node 3301756141580 [2] (.node 3301756141571 [1] .empty .empty) .empty) (.node 3301756215308 [2] (.node 3301756215299 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R012P03HintChunk36 : LaneHints := .node 3301420613647 [8] residueSplitUniformBenchRoot00R012P03HintChunk34 residueSplitUniformBenchRoot00R012P03HintChunk35
private def residueSplitUniformBenchRoot00R012P03HintChunk37 : LaneHints := .node 3301219328006 [40] residueSplitUniformBenchRoot00R012P03HintChunk33 residueSplitUniformBenchRoot00R012P03HintChunk36
private def residueSplitUniformBenchRoot00R012P03HintChunk38 : LaneHints := (.node 3301823299590 [9] (.node 3301823266822 [32,39,52] (.node 3301823225862 [6] (.node 3301756289036 [2] (.node 3301756289027 [1] .empty .empty) (.node 3301756289045 [38] .empty .empty)) (.node 3301823225880 [4] (.node 3301823225871 [9] .empty .empty) .empty)) (.node 3301823275014 [40] (.node 3301823266840 [17] (.node 3301823266831 [18] .empty .empty) .empty) (.node 3301823275032 [4] (.node 3301823275023 [19] .empty .empty) .empty))) (.node 3301823348751 [19] (.node 3301823340550 [17] (.node 3301823299608 [6] (.node 3301823299599 [44] .empty .empty) .empty) (.node 3301823340568 [18] (.node 3301823340559 [32,39,52] .empty .empty) .empty)) (.node 3301823373327 [6] (.node 3301823373318 [45] (.node 3301823348760 [4] .empty .empty) .empty) (.node 3301823414278 [18] (.node 3301823373336 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R012P03HintChunk39 : LaneHints := (.node 3302024609813 [6] (.node 3302024568856 [4,35,31] (.node 3301823422488 [4] (.node 3301823422470 [54] (.node 3301823414296 [4,35,32] .empty .empty) (.node 3301823422479 [19] .empty .empty)) (.node 3302024568847 [8] (.node 3302024568838 [5] .empty .empty) .empty)) (.node 3302024593429 [8] (.node 3302024593420 [5] (.node 3302024593411 [1] .empty .empty) .empty) (.node 3302024609804 [2] (.node 3302024609795 [1] .empty .empty) .empty))) (.node 3302024667157 [21] (.node 3302024642584 [5] (.node 3302024642575 [31] (.node 3302024642566 [8] .empty .empty) .empty) (.node 3302024667148 [2] (.node 3302024667139 [1] .empty .empty) .empty)) (.node 3302024683541 [62] (.node 3302024683532 [2] (.node 3302024683523 [1] .empty .empty) .empty) (.node 3302024716303 [5] (.node 3302024716294 [31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R012P03HintChunk40 : LaneHints := .node 3301823414287 [17] residueSplitUniformBenchRoot00R012P03HintChunk38 residueSplitUniformBenchRoot00R012P03HintChunk39
private def residueSplitUniformBenchRoot00R012P03HintChunk41 : LaneHints := (.node 3302360276995 [1] (.node 3302360129539 [1] (.node 3302024757251 [1] (.node 3302024740876 [2] (.node 3302024740867 [1] .empty .empty) (.node 3302024740885 [5] .empty .empty)) (.node 3302024757269 [9] (.node 3302024757260 [6] .empty .empty) .empty)) (.node 3302360203267 [1] (.node 3302360129557 [24] (.node 3302360129548 [2] .empty .empty) .empty) (.node 3302360203285 [24] (.node 3302360203276 [2] .empty .empty) .empty))) (.node 3302427222022 [21] (.node 3302427213830 [46] (.node 3302360277013 [24] (.node 3302360277004 [2] .empty .empty) .empty) (.node 3302427213848 [4] (.node 3302427213839 [19] .empty .empty) .empty)) (.node 3302427262982 [6] (.node 3302427222040 [17] (.node 3302427222031 [18] .empty .empty) .empty) (.node 3302427263000 [4] (.node 3302427262991 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R012P03HintChunk42 : LaneHints := (.node 3302427369487 [21] (.node 3302427336719 [6] (.node 3302427295759 [17] (.node 3302427287576 [4] (.node 3302427287567 [19] .empty .empty) (.node 3302427295750 [18] .empty .empty)) (.node 3302427336710 [45] (.node 3302427295768 [21] .empty .empty) .empty)) (.node 3302427361295 [19] (.node 3302427361286 [46] (.node 3302427336728 [9] .empty .empty) .empty) (.node 3302427369478 [17] (.node 3302427361304 [4] .empty .empty) .empty))) (.node 3302628532236 [2] (.node 3302427410447 [44] (.node 3302427410438 [9] (.node 3302427369496 [18] .empty .empty) .empty) (.node 3302628532227 [1] (.node 3302427410456 [6] .empty .empty) .empty)) (.node 3302628548620 [2] (.node 3302628548611 [1] (.node 3302628532245 [38] .empty .empty) .empty) (.node 3302628573190 [8] (.node 3302628548629 [38] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R012P03HintChunk43 : LaneHints := .node 3302427287558 [46] residueSplitUniformBenchRoot00R012P03HintChunk41 residueSplitUniformBenchRoot00R012P03HintChunk42
private def residueSplitUniformBenchRoot00R012P03HintChunk44 : LaneHints := .node 3302024716312 [8] residueSplitUniformBenchRoot00R012P03HintChunk40 residueSplitUniformBenchRoot00R012P03HintChunk43
private def residueSplitUniformBenchRoot00R012P03HintChunk45 : LaneHints := .node 3301756215317 [47] residueSplitUniformBenchRoot00R012P03HintChunk37 residueSplitUniformBenchRoot00R012P03HintChunk44
private def residueSplitUniformBenchRoot00R012P03HintChunk46 : LaneHints := (.node 3302628679701 [9] (.node 3302628622357 [8] (.node 3302628605973 [6] (.node 3302628605955 [1] (.node 3302628573208 [5] .empty .empty) (.node 3302628605964 [2] .empty .empty)) (.node 3302628622348 [5] (.node 3302628622339 [1] .empty .empty) .empty)) (.node 3302628646936 [4,35,31] (.node 3302628646927 [8] (.node 3302628646918 [5] .empty .empty) .empty) (.node 3302628679692 [6] (.node 3302628679683 [1] .empty .empty) .empty))) (.node 3302628720664 [8] (.node 3302628696085 [5] (.node 3302628696076 [2] (.node 3302628696067 [1] .empty .empty) .empty) (.node 3302628720655 [5] (.node 3302628720646 [31] .empty .empty) .empty)) (.node 3302964101141 [41] (.node 3302964101132 [24] (.node 3302964101123 [1] .empty .empty) .empty) (.node 3302964174860 [24] (.node 3302964174851 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R012P03HintChunk47 : LaneHints := (.node 3303031259142 [6] (.node 3303031226374 [18] (.node 3303031185414 [45] (.node 3302964248588 [24] (.node 3302964248579 [1] .empty .empty) (.node 3302964248597 [41] .empty .empty)) (.node 3303031185432 [9] (.node 3303031185423 [6] .empty .empty) .empty)) (.node 3303031234566 [54] (.node 3303031226392 [4,35,32] (.node 3303031226383 [17] .empty .empty) .empty) (.node 3303031234584 [4] (.node 3303031234575 [19] .empty .empty) .empty))) (.node 3303031308294 [40] (.node 3303031300102 [32,39,40] (.node 3303031259160 [4] (.node 3303031259151 [9] .empty .empty) .empty) (.node 3303031300120 [17] (.node 3303031300111 [18] .empty .empty) .empty)) (.node 3303031332870 [9] (.node 3303031308312 [4] (.node 3303031308303 [19] .empty .empty) .empty) (.node 3303031332888 [6] (.node 3303031332879 [44] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R012P03HintChunk48 : LaneHints := .node 3302964174869 [41] residueSplitUniformBenchRoot00R012P03HintChunk46 residueSplitUniformBenchRoot00R012P03HintChunk47
private def residueSplitUniformBenchRoot00R012P03HintChunk49 : LaneHints := (.node 3303232569356 [2] (.node 3303232528399 [21] (.node 3303031382031 [19] (.node 3303031373848 [18] (.node 3303031373839 [32,39,40] .empty .empty) (.node 3303031382022 [71] .empty .empty)) (.node 3303232528390 [8] (.node 3303031382040 [4] .empty .empty) .empty)) (.node 3303232552972 [2] (.node 3303232552963 [1] (.node 3303232528408 [5] .empty .empty) .empty) (.node 3303232569347 [1] (.node 3303232552981 [38] .empty .empty) .empty))) (.node 3303232626700 [2] (.node 3303232602127 [5] (.node 3303232602118 [21] (.node 3303232569365 [47] .empty .empty) .empty) (.node 3303232626691 [1] (.node 3303232602136 [8] .empty .empty) .empty)) (.node 3303232643084 [6] (.node 3303232643075 [1] (.node 3303232626709 [5] .empty .empty) .empty) (.node 3303232675846 [5] (.node 3303232643093 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R012P03HintChunk50 : LaneHints := (.node 3303568162837 [47] (.node 3303232716821 [6] (.node 3303232700437 [8] (.node 3303232700419 [1] (.node 3303232675864 [21] .empty .empty) (.node 3303232700428 [5] .empty .empty)) (.node 3303232716812 [2] (.node 3303232716803 [1] .empty .empty) .empty)) (.node 3303568089109 [38] (.node 3303568089100 [2] (.node 3303568089091 [1] .empty .empty) .empty) (.node 3303568162828 [2] (.node 3303568162819 [1] .empty .empty) .empty))) (.node 3303635173400 [4] (.node 3303568236565 [21] (.node 3303568236556 [2] (.node 3303568236547 [1] .empty .empty) .empty) (.node 3303635173391 [19] (.node 3303635173382 [54] .empty .empty) .empty)) (.node 3303635181592 [4,35,32] (.node 3303635181583 [17] (.node 3303635181574 [18] .empty .empty) .empty) (.node 3303635222543 [6] (.node 3303635222534 [45] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R012P03HintChunk51 : LaneHints := .node 3303232675855 [8] residueSplitUniformBenchRoot00R012P03HintChunk49 residueSplitUniformBenchRoot00R012P03HintChunk50
private def residueSplitUniformBenchRoot00R012P03HintChunk52 : LaneHints := .node 3303031373830 [17] residueSplitUniformBenchRoot00R012P03HintChunk48 residueSplitUniformBenchRoot00R012P03HintChunk51
private def residueSplitUniformBenchRoot00R012P03HintChunk53 : LaneHints := (.node 3303635329039 [18] (.node 3303635296271 [44] (.node 3303635255311 [32,39,52] (.node 3303635247128 [4] (.node 3303635247119 [19] .empty .empty) (.node 3303635255302 [17] .empty .empty)) (.node 3303635296262 [9] (.node 3303635255320 [18] .empty .empty) .empty)) (.node 3303635320847 [19] (.node 3303635320838 [40] (.node 3303635296280 [6] .empty .empty) .empty) (.node 3303635329030 [32,39,52] (.node 3303635320856 [4] .empty .empty) .empty))) (.node 3303836491788 [6] (.node 3303635369999 [9] (.node 3303635369990 [6] (.node 3303635329048 [17] .empty .empty) .empty) (.node 3303836491779 [1] (.node 3303635370008 [4] .empty .empty) .empty)) (.node 3303836508172 [2] (.node 3303836508163 [1] (.node 3303836491797 [9] .empty .empty) .empty) (.node 3303836532742 [31] (.node 3303836508181 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R012P03HintChunk54 : LaneHints := (.node 3303836639253 [6] (.node 3303836581909 [21] (.node 3303836565525 [62] (.node 3303836565507 [1] (.node 3303836532760 [8] .empty .empty) (.node 3303836565516 [2] .empty .empty)) (.node 3303836581900 [2] (.node 3303836581891 [1] .empty .empty) .empty)) (.node 3303836606488 [5] (.node 3303836606479 [31] (.node 3303836606470 [8] .empty .empty) .empty) (.node 3303836639244 [2] (.node 3303836639235 [1] .empty .empty) .empty))) (.node 3303836680216 [4,35,31] (.node 3303836655637 [8] (.node 3303836655628 [5] (.node 3303836655619 [1] .empty .empty) .empty) (.node 3303836680207 [8] (.node 3303836680198 [5] .empty .empty) .empty)) (.node 4401334976572 [25] (.node 4401334976545 [16] (.node 4401334976518 [29] .empty .empty) .empty) (.node 4401335197729 [16] (.node 4401335197702 [30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R012P03HintChunk55 : LaneHints := .node 3303836532751 [5] residueSplitUniformBenchRoot00R012P03HintChunk53 residueSplitUniformBenchRoot00R012P03HintChunk54
private def residueSplitUniformBenchRoot00R012P03HintChunk56 : LaneHints := (.node 4404958855174 [16] (.node 4403147096070 [25] (.node 4403146874886 [29] (.node 4401335418913 [16] (.node 4401335418886 [25] .empty .empty) (.node 4401335418940 [30] .empty .empty)) (.node 4403146874940 [16] (.node 4403146874913 [30] .empty .empty) .empty)) (.node 4403147317254 [30] (.node 4403147096124 [16] (.node 4403147096097 [29] .empty .empty) .empty) (.node 4403147317308 [16] (.node 4403147317281 [25] .empty .empty) .empty))) (.node 4404959297542 [16] (.node 4404959076358 [16] (.node 4404958855228 [30] (.node 4404958855201 [29] .empty .empty) .empty) (.node 4404959076412 [25] (.node 4404959076385 [30] .empty .empty) .empty)) (.node 4406770753542 [25] (.node 4404959297596 [29] (.node 4404959297569 [25] .empty .empty) .empty) (.node 4406770753596 [30] (.node 4406770753569 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R012P03HintChunk57 : LaneHints := (.node 4408583176198 [29] (.node 4408582733830 [30] (.node 4406771195910 [29] (.node 4406770974780 [29] (.node 4406770974753 [16] .empty .empty) .empty) (.node 4406771195964 [25] (.node 4406771195937 [16] .empty .empty) .empty)) (.node 4408582955014 [25] (.node 4408582733884 [16] (.node 4408582733857 [25] .empty .empty) .empty) (.node 4408582955068 [16] (.node 4408582955041 [29] .empty .empty) .empty))) (.node 4410394853382 [16] (.node 4410394632198 [16] (.node 4408583176252 [16] (.node 4408583176225 [30] .empty .empty) .empty) (.node 4410394632252 [29] (.node 4410394632225 [25] .empty .empty) .empty)) (.node 4410395074566 [16] (.node 4410394853436 [25] (.node 4410394853409 [30] .empty .empty) .empty) (.node 4410395074620 [30] (.node 4410395074593 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R012P03HintChunk58 : LaneHints := .node 4406770974726 [30] residueSplitUniformBenchRoot00R012P03HintChunk56 residueSplitUniformBenchRoot00R012P03HintChunk57
private def residueSplitUniformBenchRoot00R012P03HintChunk59 : LaneHints := .node 4401335197756 [29] residueSplitUniformBenchRoot00R012P03HintChunk55 residueSplitUniformBenchRoot00R012P03HintChunk58
private def residueSplitUniformBenchRoot00R012P03HintChunk60 : LaneHints := .node 3303635222552 [9] residueSplitUniformBenchRoot00R012P03HintChunk52 residueSplitUniformBenchRoot00R012P03HintChunk59
private def residueSplitUniformBenchRoot00R012P03HintChunk61 : LaneHints := .node 3302628573199 [31] residueSplitUniformBenchRoot00R012P03HintChunk45 residueSplitUniformBenchRoot00R012P03HintChunk60
private def residueSplitUniformBenchRoot00R012P03HintChunk62 : LaneHints := .node 3300615454735 [18] residueSplitUniformBenchRoot00R012P03HintChunk30 residueSplitUniformBenchRoot00R012P03HintChunk61
def residueSplitUniformBenchRoot00R012P03Hints : LaneHints := residueSplitUniformBenchRoot00R012P03HintChunk62
theorem residueSplitUniformBenchRoot00R012P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R012P03Atoms residueSplitUniformBenchRoot00R012P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R012P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R012P03Atoms residueSplitUniformBenchRoot00R012P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra00R012
namespace Tetrahedral.Stage3.Astra00R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R012P01Boxes : List Rect := [⟨0,1024,57344,58368⟩,⟨1024,2048,57344,58368⟩,⟨1024,1536,58368,58880⟩,⟨1536,2048,58368,58880⟩,⟨1536,2048,58880,59392⟩]
theorem residueSplitUniformBenchRoot00R012P01Packet : PacketClaim residueSplitUniformBenchRoot00R012P01Boxes :=
  uniformHintedPacketClaim 1 (by decide) (by decide) residueSplitUniformBenchRoot00R012P01Shots residueSplitUniformBenchRoot00R012P01Atoms residueSplitUniformBenchRoot00R012P01Same residueSplitUniformBenchRoot00R012P01Hints 0
    residueSplitUniformBenchRoot00R012P01Even residueSplitUniformBenchRoot00R012P01Odd residueSplitUniformBenchRoot00R012P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R012P01Packet
end Tetrahedral.Stage3.Astra00R012
namespace Tetrahedral.Stage3.Astra00R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R012P02Boxes : List Rect := [⟨0,1024,58368,59392⟩]
theorem residueSplitUniformBenchRoot00R012P02Packet : PacketClaim residueSplitUniformBenchRoot00R012P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot00R012P02Shots residueSplitUniformBenchRoot00R012P02Atoms residueSplitUniformBenchRoot00R012P02Same residueSplitUniformBenchRoot00R012P02Hints 4
    residueSplitUniformBenchRoot00R012P02Even residueSplitUniformBenchRoot00R012P02Odd residueSplitUniformBenchRoot00R012P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R012P02Packet
end Tetrahedral.Stage3.Astra00R012
namespace Tetrahedral.Stage3.Astra00R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R012P03Boxes : List Rect := [⟨1024,1536,58880,59392⟩]
theorem residueSplitUniformBenchRoot00R012P03Packet : PacketClaim residueSplitUniformBenchRoot00R012P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot00R012P03Shots residueSplitUniformBenchRoot00R012P03Atoms residueSplitUniformBenchRoot00R012P03Same residueSplitUniformBenchRoot00R012P03Hints 4
    residueSplitUniformBenchRoot00R012P03Even residueSplitUniformBenchRoot00R012P03Odd residueSplitUniformBenchRoot00R012P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R012P03Packet
end Tetrahedral.Stage3.Astra00R012

namespace Tetrahedral.Stage3.Astra00R012
open Simplex Step2Finish
private theorem rootShard00R012restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard00R012leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨0,1024,57344,58368⟩)
  | 1 => decide (r = ⟨0,1024,58368,59392⟩)
  | 2 => decide (r = ⟨1024,2048,57344,58368⟩)
  | 3 => decide (r = ⟨1024,1536,58368,58880⟩)
  | 4 => decide (r = ⟨1024,1536,58880,59392⟩)
  | 5 => decide (r = ⟨1536,2048,58368,58880⟩)
  | 6 => decide (r = ⟨1536,2048,58880,59392⟩)
  | _ => false
private theorem rootShard00R012leaf (p : Nat) (box : Rect) (h : rootShard00R012leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨0,1024,57344,58368⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R012restrict _ _ residueSplitUniformBenchRoot00R012P01Packet (by decide +kernel)
  · have eq : box = ⟨0,1024,58368,59392⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R012restrict _ _ residueSplitUniformBenchRoot00R012P02Packet (by decide +kernel)
  · have eq : box = ⟨1024,2048,57344,58368⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R012restrict _ _ residueSplitUniformBenchRoot00R012P01Packet (by decide +kernel)
  · have eq : box = ⟨1024,1536,58368,58880⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R012restrict _ _ residueSplitUniformBenchRoot00R012P01Packet (by decide +kernel)
  · have eq : box = ⟨1024,1536,58880,59392⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R012restrict _ _ residueSplitUniformBenchRoot00R012P03Packet (by decide +kernel)
  · have eq : box = ⟨1536,2048,58368,58880⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R012restrict _ _ residueSplitUniformBenchRoot00R012P01Packet (by decide +kernel)
  · have eq : box = ⟨1536,2048,58880,59392⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R012restrict _ _ residueSplitUniformBenchRoot00R012P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard00R012tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.split (.leaf 3) (.leaf 5) (.leaf 4) (.leaf 6)))
theorem rootShard00R012Sound (i j : Nat) (h : (gridSquare 0 57344 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard00R012leaf p box h) a b hin)
    rootShard00R012tree (by decide +kernel) h
#print axioms rootShard00R012Sound
end Tetrahedral.Stage3.Astra00R012

namespace Tetrahedral.Stage3.Astra00R012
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
def rootProdBlock8101200Boxes : List Rect := [⟨0,1024,57344,58368⟩,⟨1024,2048,57344,58368⟩,⟨1024,1536,58368,58880⟩,⟨1536,2048,58368,58880⟩,⟨1536,2048,58880,59392⟩,⟨0,1024,58368,59392⟩,⟨1024,1536,58880,59392⟩]
theorem rootProdBlock8101200Packet : PacketClaim rootProdBlock8101200Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101200Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R012P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R012P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R012P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R012P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R012P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R012P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R012P03Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101200Count : (coverageCells rootProdBlock8101200Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101200Packet
#print axioms rootProdBlock8101200Count
end Tetrahedral.Stage3.Astra00R012
