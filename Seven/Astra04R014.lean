import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger02
import AuditedLedger03
import AuditedLedger04
import AuditedLedger14
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra04R014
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

def residueSplitUniformBenchRoot04R014P01Shot0 : UniformGuardedShot 1 :=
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
end Tetrahedral.Stage3.Astra04R014
namespace Tetrahedral.Stage3.Astra04R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R014P02Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R014P02Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R014P02Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R014P02Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R014P02Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R014P02Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R014P02Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R014P02Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R014P02Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R014P02Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R014P02Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R014P02Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R014P02Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R014P02Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R014P02Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R014P02Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R014P02Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R014P02Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R014P02Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R014P02Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R014P02Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R014P02Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R014P02Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R014P02Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R014P02Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R014P02Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R014P02Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R014P02Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R014P02Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R014P02Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R014P02Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R014P02Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R014P02Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R014P02Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R014P02Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R014P02Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R014P02Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R014P02Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R014P02Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R014P02Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R014P02Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R014P02Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R014P02Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R014P02Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R014P02Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R014P02Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R014P02Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R014P02Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R014P02Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R014P02Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R014P02Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R014P02Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R014P02Shot56 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra04R014
namespace Tetrahedral.Stage3.Astra04R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R014P01Shots : List (UniformGuardedShot 1) := [residueSplitUniformBenchRoot04R014P01Shot0]
def residueSplitUniformBenchRoot04R014P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),36,6,1,0,1,0,15⟩]
theorem residueSplitUniformBenchRoot04R014P01Same : residueSplitUniformBenchRoot04R014P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R014P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R014P01HintChunk0 : LaneHints := (.node 2080374784 [0] (.node 2013265920 [0] .empty .empty) .empty)
def residueSplitUniformBenchRoot04R014P01Hints : LaneHints := residueSplitUniformBenchRoot04R014P01HintChunk0
theorem residueSplitUniformBenchRoot04R014P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R014P01Atoms residueSplitUniformBenchRoot04R014P01Hints) 0 0 ⟨30,0,0⟩ (splitNeed 1) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R014P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R014P01Atoms residueSplitUniformBenchRoot04R014P01Hints) 0 0 ⟨31,0,0⟩ (splitNeed 1) = true := by decide +kernel
end Tetrahedral.Stage3.Astra04R014
namespace Tetrahedral.Stage3.Astra04R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R014P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot04R014P02Shot1,residueSplitUniformBenchRoot04R014P02Shot22,residueSplitUniformBenchRoot04R014P02Shot2,residueSplitUniformBenchRoot04R014P02Shot20,residueSplitUniformBenchRoot04R014P02Shot23,residueSplitUniformBenchRoot04R014P02Shot9,residueSplitUniformBenchRoot04R014P02Shot8,residueSplitUniformBenchRoot04R014P02Shot12,residueSplitUniformBenchRoot04R014P02Shot13,residueSplitUniformBenchRoot04R014P02Shot15,residueSplitUniformBenchRoot04R014P02Shot24,residueSplitUniformBenchRoot04R014P02Shot33,residueSplitUniformBenchRoot04R014P02Shot34,residueSplitUniformBenchRoot04R014P02Shot26,residueSplitUniformBenchRoot04R014P02Shot10,residueSplitUniformBenchRoot04R014P02Shot11,residueSplitUniformBenchRoot04R014P02Shot14,residueSplitUniformBenchRoot04R014P02Shot16,residueSplitUniformBenchRoot04R014P02Shot19,residueSplitUniformBenchRoot04R014P02Shot21,residueSplitUniformBenchRoot04R014P02Shot25,residueSplitUniformBenchRoot04R014P02Shot28,residueSplitUniformBenchRoot04R014P02Shot29,residueSplitUniformBenchRoot04R014P02Shot39,residueSplitUniformBenchRoot04R014P02Shot40,residueSplitUniformBenchRoot04R014P02Shot17,residueSplitUniformBenchRoot04R014P02Shot31,residueSplitUniformBenchRoot04R014P02Shot36,residueSplitUniformBenchRoot04R014P02Shot37,residueSplitUniformBenchRoot04R014P02Shot38,residueSplitUniformBenchRoot04R014P02Shot32,residueSplitUniformBenchRoot04R014P02Shot35,residueSplitUniformBenchRoot04R014P02Shot41,residueSplitUniformBenchRoot04R014P02Shot42,residueSplitUniformBenchRoot04R014P02Shot45,residueSplitUniformBenchRoot04R014P02Shot46,residueSplitUniformBenchRoot04R014P02Shot47,residueSplitUniformBenchRoot04R014P02Shot49,residueSplitUniformBenchRoot04R014P02Shot50,residueSplitUniformBenchRoot04R014P02Shot55,residueSplitUniformBenchRoot04R014P02Shot0,residueSplitUniformBenchRoot04R014P02Shot3,residueSplitUniformBenchRoot04R014P02Shot4,residueSplitUniformBenchRoot04R014P02Shot5,residueSplitUniformBenchRoot04R014P02Shot6,residueSplitUniformBenchRoot04R014P02Shot7,residueSplitUniformBenchRoot04R014P02Shot18,residueSplitUniformBenchRoot04R014P02Shot43,residueSplitUniformBenchRoot04R014P02Shot44,residueSplitUniformBenchRoot04R014P02Shot48,residueSplitUniformBenchRoot04R014P02Shot51,residueSplitUniformBenchRoot04R014P02Shot54,residueSplitUniformBenchRoot04R014P02Shot56]
def residueSplitUniformBenchRoot04R014P02Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,2,16,9,(13),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨4,2,16,9,(5),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(5),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(10),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(26),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(24),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(10),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(25),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨6,3,64,27,(4),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,0,16,1,(1),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot04R014P02Same : residueSplitUniformBenchRoot04R014P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R014P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R014P02HintChunk0 : LaneHints := (.node 1101524901890 [14,15,19] (.node 1101524893697 [6] (.node 2080374784 [40,41,42,43,44,45,47,48] (.node 2013265920 [40,41,42,43,44,45,47,48] .empty .empty) (.node 1101524893696 [18,51,39] .empty .empty)) (.node 1101524901888 [18,49,39] (.node 1101524893698 [14,15,19] .empty .empty) (.node 1101524901889 [6] .empty .empty))) (.node 1101592002561 [19,23] (.node 1101524910081 [30] (.node 1101524910080 [6] .empty .empty) (.node 1101524910082 [14,15,19] .empty .empty)) (.node 1101592010752 [23] (.node 1101592002562 [6] .empty .empty) (.node 1101592010753 [6] .empty .empty))))
private def residueSplitUniformBenchRoot04R014P02HintChunk1 : LaneHints := (.node 1101659119618 [14,15,33] (.node 1101659111425 [18,23] (.node 1101592018946 [6] (.node 1101592018945 [19,23] .empty .empty) (.node 1101659111424 [6] .empty .empty)) (.node 1101659119616 [6] (.node 1101659111426 [14,15] .empty .empty) (.node 1101659119617 [18,23] .empty .empty))) (.node 1101726220288 [18,51,39] (.node 1101659127809 [18,33] (.node 1101659127808 [19,30] .empty .empty) (.node 1101659127810 [6] .empty .empty)) (.node 1101726220290 [14,15,19] (.node 1101726220289 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R014P02HintChunk2 : LaneHints := .node 1101592010754 [14,15,18] residueSplitUniformBenchRoot04R014P02HintChunk0 residueSplitUniformBenchRoot04R014P02HintChunk1
private def residueSplitUniformBenchRoot04R014P02HintChunk3 : LaneHints := (.node 1101793337345 [19,23] (.node 1101726236673 [6] (.node 1101726228482 [14,15,19] (.node 1101726228481 [30] .empty .empty) (.node 1101726236672 [18,49,39] .empty .empty)) (.node 1101793329153 [19,23] (.node 1101726236674 [14,15,19] .empty .empty) (.node 1101793329154 [6] .empty .empty))) (.node 1101793345538 [14,15,18] (.node 1101793345536 [23] (.node 1101793337346 [6] .empty .empty) (.node 1101793345537 [6] .empty .empty)) (.node 1101860438017 [18,23] (.node 1101860438016 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R014P02HintChunk4 : LaneHints := (.node 2201036521475 [1] (.node 1101860454400 [6] (.node 1101860446209 [18,33] (.node 1101860446208 [19,30] .empty .empty) (.node 1101860446210 [6] .empty .empty)) (.node 1101860454402 [14,15,33] (.node 1101860454401 [18,23] .empty .empty) (.node 2201036521472 [0] .empty .empty))) (.node 2201036529670 [1] (.node 2201036529664 [0] (.node 2201036521478 [2] .empty .empty) (.node 2201036529667 [28] .empty .empty)) (.node 2201036546051 [2] (.node 2201036546048 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R014P02HintChunk5 : LaneHints := .node 1101860438018 [14,15] residueSplitUniformBenchRoot04R014P02HintChunk3 residueSplitUniformBenchRoot04R014P02HintChunk4
private def residueSplitUniformBenchRoot04R014P02HintChunk6 : LaneHints := .node 1101726228480 [6] residueSplitUniformBenchRoot04R014P02HintChunk2 residueSplitUniformBenchRoot04R014P02HintChunk5
private def residueSplitUniformBenchRoot04R014P02HintChunk7 : LaneHints := (.node 2201036578819 [28] (.node 2201036570624 [0] (.node 2201036554243 [28] (.node 2201036554240 [0] .empty .empty) (.node 2201036554246 [1] .empty .empty)) (.node 2201036570630 [3] (.node 2201036570627 [1] .empty .empty) (.node 2201036578816 [0] .empty .empty))) (.node 2201103630342 [5] (.node 2201103630336 [0] (.node 2201036578822 [1] .empty .empty) (.node 2201103630339 [1] .empty .empty)) (.node 2201103646723 [5] (.node 2201103646720 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R014P02HintChunk8 : LaneHints := (.node 2201103679491 [5] (.node 2201103671296 [0] (.node 2201103654915 [1] (.node 2201103654912 [0] .empty .empty) (.node 2201103654918 [3] .empty .empty)) (.node 2201103671302 [2] (.node 2201103671299 [52] .empty .empty) (.node 2201103679488 [0] .empty .empty))) (.node 2201170739202 [12] (.node 2201103695872 [0] (.node 2201103679494 [3] .empty .empty) (.node 2201103695878 [2] .empty .empty)) (.node 2201170763778 [12] (.node 2201170739208 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R014P02HintChunk9 : LaneHints := .node 2201103646726 [2] residueSplitUniformBenchRoot04R014P02HintChunk7 residueSplitUniformBenchRoot04R014P02HintChunk8
private def residueSplitUniformBenchRoot04R014P02HintChunk10 : LaneHints := (.node 2201237864448 [0] (.node 2201170788360 [4] (.node 2201170788354 [12] (.node 2201170763784 [4] .empty .empty) (.node 2201170788357 [37] .empty .empty)) (.node 2201237848067 [2] (.node 2201237848064 [0] .empty .empty) (.node 2201237848070 [3] .empty .empty))) (.node 2201237872643 [1] (.node 2201237864454 [1] (.node 2201237864451 [12] .empty .empty) (.node 2201237872640 [0] .empty .empty)) (.node 2201237889024 [0] (.node 2201237872646 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R014P02HintChunk11 : LaneHints := (.node 2201304956928 [0] (.node 2201237897222 [3] (.node 2201237897216 [0] (.node 2201237889030 [1] .empty .empty) (.node 2201237897219 [1] .empty .empty)) (.node 2201237913603 [12] (.node 2201237913600 [0] .empty .empty) (.node 2201237913606 [1] .empty .empty))) (.node 2201304965123 [2] (.node 2201304956934 [3] (.node 2201304956931 [1] .empty .empty) (.node 2201304965120 [0] .empty .empty)) (.node 2201304981504 [0] (.node 2201304965126 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R014P02HintChunk12 : LaneHints := .node 2201237889027 [12] residueSplitUniformBenchRoot04R014P02HintChunk10 residueSplitUniformBenchRoot04R014P02HintChunk11
private def residueSplitUniformBenchRoot04R014P02HintChunk13 : LaneHints := .node 2201170763781 [32] residueSplitUniformBenchRoot04R014P02HintChunk9 residueSplitUniformBenchRoot04R014P02HintChunk12
private def residueSplitUniformBenchRoot04R014P02HintChunk14 : LaneHints := .node 2201036546054 [3] residueSplitUniformBenchRoot04R014P02HintChunk6 residueSplitUniformBenchRoot04R014P02HintChunk13
private def residueSplitUniformBenchRoot04R014P02HintChunk15 : LaneHints := (.node 2201305014272 [0] (.node 2201304989702 [1] (.node 2201304989696 [0] (.node 2201304981510 [5] .empty .empty) (.node 2201304989699 [2] .empty .empty)) (.node 2201305006083 [5] (.node 2201305006080 [0] .empty .empty) (.node 2201305006086 [3] .empty .empty))) (.node 2201372065797 [4] (.node 2201305014278 [5] (.node 2201305014275 [2] .empty .empty) (.node 2201372065794 [11] .empty .empty)) (.node 2201372090370 [11] (.node 2201372065800 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R014P02HintChunk16 : LaneHints := (.node 2201439182848 [0] (.node 2201372114952 [35,36,37] (.node 2201372114946 [11] (.node 2201372090376 [35,36] .empty .empty) (.node 2201372114949 [4] .empty .empty)) (.node 2201439174659 [1] (.node 2201439174656 [0] .empty .empty) (.node 2201439174662 [3] .empty .empty))) (.node 2201439199235 [1] (.node 2201439182854 [1] (.node 2201439182851 [11] .empty .empty) (.node 2201439199232 [0] .empty .empty)) (.node 2201439207424 [0] (.node 2201439199238 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R014P02HintChunk17 : LaneHints := .node 2201372090373 [4] residueSplitUniformBenchRoot04R014P02HintChunk15 residueSplitUniformBenchRoot04R014P02HintChunk16
private def residueSplitUniformBenchRoot04R014P02HintChunk18 : LaneHints := (.node 2201506283520 [0] (.node 2201439223814 [3] (.node 2201439223808 [0] (.node 2201439207430 [1] .empty .empty) (.node 2201439223811 [2] .empty .empty)) (.node 2201439232003 [11] (.node 2201439232000 [0] .empty .empty) (.node 2201439232006 [1] .empty .empty))) (.node 2201506299907 [4,34,38] (.node 2201506283526 [3] (.node 2201506283523 [5] .empty .empty) (.node 2201506299904 [0] .empty .empty)) (.node 2201506308096 [0] (.node 2201506299910 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R014P02HintChunk19 : LaneHints := (.node 2201506349056 [0] (.node 2201506324486 [5] (.node 2201506324480 [0] (.node 2201506308102 [5] .empty .empty) (.node 2201506324483 [4,34,38] .empty .empty)) (.node 2201506332675 [1] (.node 2201506332672 [0] .empty .empty) (.node 2201506332678 [3] .empty .empty))) (.node 2201573392389 [11] (.node 2201506349062 [1] (.node 2201506349059 [5] .empty .empty) (.node 2201573392386 [4] .empty .empty)) (.node 2201573416962 [4] (.node 2201573392392 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R014P02HintChunk20 : LaneHints := .node 2201506308099 [1] residueSplitUniformBenchRoot04R014P02HintChunk18 residueSplitUniformBenchRoot04R014P02HintChunk19
private def residueSplitUniformBenchRoot04R014P02HintChunk21 : LaneHints := .node 2201439207427 [11] residueSplitUniformBenchRoot04R014P02HintChunk17 residueSplitUniformBenchRoot04R014P02HintChunk20
private def residueSplitUniformBenchRoot04R014P02HintChunk22 : LaneHints := (.node 2201640517632 [0] (.node 2201573441544 [12] (.node 2201573441538 [4] (.node 2201573416968 [12] .empty .empty) (.node 2201573441541 [11] .empty .empty)) (.node 2201640501251 [1] (.node 2201640501248 [0] .empty .empty) (.node 2201640501254 [2] .empty .empty))) (.node 2201640525827 [1] (.node 2201640517638 [1] (.node 2201640517635 [28] .empty .empty) (.node 2201640525824 [0] .empty .empty)) (.node 2201640542208 [0] (.node 2201640525830 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R014P02HintChunk23 : LaneHints := (.node 2201707610112 [0] (.node 2201640550406 [3] (.node 2201640550400 [0] (.node 2201640542214 [1] .empty .empty) (.node 2201640550403 [2] .empty .empty)) (.node 2201640566787 [28] (.node 2201640566784 [0] .empty .empty) (.node 2201640566790 [1] .empty .empty))) (.node 2201707618310 [2] (.node 2201707610118 [5] (.node 2201707610115 [1] .empty .empty) (.node 2201707618304 [0] .empty .empty)) (.node 2201707634691 [5] (.node 2201707634688 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R014P02HintChunk24 : LaneHints := .node 2201640542211 [28] residueSplitUniformBenchRoot04R014P02HintChunk22 residueSplitUniformBenchRoot04R014P02HintChunk23
private def residueSplitUniformBenchRoot04R014P02HintChunk25 : LaneHints := (.node 2201707667459 [5] (.node 2201707659264 [0] (.node 2201707642883 [52] (.node 2201707642880 [0] .empty .empty) (.node 2201707642886 [2] .empty .empty)) (.node 2201707659270 [3] (.node 2201707659267 [1] .empty .empty) (.node 2201707667456 [0] .empty .empty))) (.node 2201774743554 [12] (.node 2201774718978 [12] (.node 2201707667462 [2] .empty .empty) (.node 2201774718984 [4] .empty .empty)) (.node 2201774743560 [4] (.node 2201774743557 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R014P02HintChunk26 : LaneHints := (.node 2201841836038 [1] (.node 2201841827843 [2] (.node 2201774768136 [4] (.node 2201774768133 [32] .empty .empty) (.node 2201841827840 [0] .empty .empty)) (.node 2201841836032 [0] (.node 2201841827846 [3] .empty .empty) (.node 2201841836035 [12] .empty .empty))) (.node 2201841860608 [0] (.node 2201841852419 [1] (.node 2201841852416 [0] .empty .empty) (.node 2201841852422 [3] .empty .empty)) (.node 2201841860614 [1] (.node 2201841860611 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R014P02HintChunk27 : LaneHints := .node 2201774768130 [12] residueSplitUniformBenchRoot04R014P02HintChunk25 residueSplitUniformBenchRoot04R014P02HintChunk26
private def residueSplitUniformBenchRoot04R014P02HintChunk28 : LaneHints := .node 2201707634694 [3] residueSplitUniformBenchRoot04R014P02HintChunk24 residueSplitUniformBenchRoot04R014P02HintChunk27
private def residueSplitUniformBenchRoot04R014P02HintChunk29 : LaneHints := .node 2201573416965 [11] residueSplitUniformBenchRoot04R014P02HintChunk21 residueSplitUniformBenchRoot04R014P02HintChunk28
private def residueSplitUniformBenchRoot04R014P02HintChunk30 : LaneHints := .node 2201304981507 [1] residueSplitUniformBenchRoot04R014P02HintChunk14 residueSplitUniformBenchRoot04R014P02HintChunk29
private def residueSplitUniformBenchRoot04R014P02HintChunk31 : LaneHints := (.node 2201908936710 [3] (.node 2201841885187 [12] (.node 2201841876998 [2] (.node 2201841876995 [1] .empty .empty) (.node 2201841885184 [0] .empty .empty)) (.node 2201908936704 [0] (.node 2201841885190 [1] .empty .empty) (.node 2201908936707 [1] .empty .empty))) (.node 2201908961280 [0] (.node 2201908953091 [2] (.node 2201908953088 [0] .empty .empty) (.node 2201908953094 [5] .empty .empty)) (.node 2201908961286 [3] (.node 2201908961283 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R014P02HintChunk32 : LaneHints := (.node 2201909002246 [1] (.node 2201908985859 [1] (.node 2201908977670 [1] (.node 2201908977667 [2] .empty .empty) (.node 2201908985856 [0] .empty .empty)) (.node 2201909002240 [0] (.node 2201908985862 [5] .empty .empty) (.node 2201909002243 [2] .empty .empty))) (.node 2201976070146 [11] (.node 2201976045573 [4] (.node 2201976045570 [11] .empty .empty) (.node 2201976045576 [32] .empty .empty)) (.node 2201976070152 [35,36,37] (.node 2201976070149 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R014P02HintChunk33 : LaneHints := .node 2201908977664 [0] residueSplitUniformBenchRoot04R014P02HintChunk31 residueSplitUniformBenchRoot04R014P02HintChunk32
private def residueSplitUniformBenchRoot04R014P02HintChunk34 : LaneHints := (.node 2202043170822 [1] (.node 2202043154435 [1] (.node 2201976094728 [35,36] (.node 2201976094725 [4] .empty .empty) (.node 2202043154432 [0] .empty .empty)) (.node 2202043170816 [0] (.node 2202043154438 [3] .empty .empty) (.node 2202043170819 [11] .empty .empty))) (.node 2202043195392 [0] (.node 2202043179011 [2] (.node 2202043179008 [0] .empty .empty) (.node 2202043179014 [3] .empty .empty)) (.node 2202043195398 [1] (.node 2202043195395 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R014P02HintChunk35 : LaneHints := (.node 2202110263302 [3] (.node 2202043219971 [11] (.node 2202043203590 [2] (.node 2202043203587 [1] .empty .empty) (.node 2202043219968 [0] .empty .empty)) (.node 2202110263296 [0] (.node 2202043219974 [1] .empty .empty) (.node 2202110263299 [5] .empty .empty))) (.node 2202110287872 [0] (.node 2202110271491 [5] (.node 2202110271488 [0] .empty .empty) (.node 2202110271494 [1] .empty .empty)) (.node 2202110287878 [3] (.node 2202110287875 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R014P02HintChunk36 : LaneHints := .node 2202043203584 [0] residueSplitUniformBenchRoot04R014P02HintChunk34 residueSplitUniformBenchRoot04R014P02HintChunk35
private def residueSplitUniformBenchRoot04R014P02HintChunk37 : LaneHints := .node 2201976094722 [11] residueSplitUniformBenchRoot04R014P02HintChunk33 residueSplitUniformBenchRoot04R014P02HintChunk36
private def residueSplitUniformBenchRoot04R014P02HintChunk38 : LaneHints := (.node 2202110320646 [1] (.node 2202110312451 [1] (.node 2202110296070 [5] (.node 2202110296067 [4,34,38] .empty .empty) (.node 2202110312448 [0] .empty .empty)) (.node 2202110320640 [0] (.node 2202110312454 [5] .empty .empty) (.node 2202110320643 [4,34,38] .empty .empty))) (.node 2202177396738 [4] (.node 2202177372165 [11] (.node 2202177372162 [4] .empty .empty) (.node 2202177372168 [12] .empty .empty)) (.node 2202177396744 [12] (.node 2202177396741 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R014P02HintChunk39 : LaneHints := (.node 3300615397397 [13,22] (.node 3300615323660 [10] (.node 2202177421320 [12] (.node 2202177421317 [11] .empty .empty) (.node 3300615323651 [20,22] .empty .empty)) (.node 3300615397379 [20,21] (.node 3300615323669 [13,29] .empty .empty) (.node 3300615397388 [10] .empty .empty))) (.node 3300682366981 [7] (.node 3300615471116 [10] (.node 3300615471107 [20,27] .empty .empty) (.node 3300615471125 [13,21] .empty .empty)) (.node 3300682366999 [24] (.node 3300682366990 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R014P02HintChunk40 : LaneHints := .node 2202177421314 [4] residueSplitUniformBenchRoot04R014P02HintChunk38 residueSplitUniformBenchRoot04R014P02HintChunk39
private def residueSplitUniformBenchRoot04R014P02HintChunk41 : LaneHints := (.node 3300883718170 [17] (.node 3300682514446 [7] (.node 3300682440727 [7] (.node 3300682440718 [26] .empty .empty) (.node 3300682514437 [31] .empty .empty)) (.node 3300883718152 [16] (.node 3300682514455 [9] .empty .empty) (.node 3300883718161 [8] .empty .empty))) (.node 3300883865608 [25] (.node 3300883791889 [8] (.node 3300883791880 [50] .empty .empty) (.node 3300883791898 [17] .empty .empty)) (.node 3300883865626 [16] (.node 3300883865617 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R014P02HintChunk42 : LaneHints := (.node 3301219393557 [20,21] (.node 3301219319820 [10] (.node 3301219246101 [20,22] (.node 3301219246092 [10] .empty .empty) (.node 3301219319811 [22] .empty .empty)) (.node 3301219393539 [27] (.node 3301219319829 [20,29] .empty .empty) (.node 3301219393548 [10] .empty .empty))) (.node 3301286420485 [9] (.node 3301286346766 [7] (.node 3301286346757 [24] .empty .empty) (.node 3301286346775 [9] .empty .empty)) (.node 3301286420503 [7] (.node 3301286420494 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R014P02HintChunk43 : LaneHints := .node 3301219246083 [21] residueSplitUniformBenchRoot04R014P02HintChunk41 residueSplitUniformBenchRoot04R014P02HintChunk42
private def residueSplitUniformBenchRoot04R014P02HintChunk44 : LaneHints := .node 3300682440709 [9] residueSplitUniformBenchRoot04R014P02HintChunk40 residueSplitUniformBenchRoot04R014P02HintChunk43
private def residueSplitUniformBenchRoot04R014P02HintChunk45 : LaneHints := .node 2202110296064 [0] residueSplitUniformBenchRoot04R014P02HintChunk37 residueSplitUniformBenchRoot04R014P02HintChunk44
private def residueSplitUniformBenchRoot04R014P02HintChunk46 : LaneHints := (.node 3301487796250 [17] (.node 3301487722513 [8] (.node 3301286494231 [24] (.node 3301286494222 [9] .empty .empty) (.node 3301487722504 [13] .empty .empty)) (.node 3301487796232 [16] (.node 3301487722522 [17] .empty .empty) (.node 3301487796241 [8] .empty .empty))) (.node 3301823283203 [13,21] (.node 3301487869969 [8] (.node 3301487869960 [25] .empty .empty) (.node 3301487869978 [16] .empty .empty)) (.node 3301823283221 [22] (.node 3301823283212 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R014P02HintChunk47 : LaneHints := (.node 3301890326551 [7] (.node 3301823430668 [10] (.node 3301823356949 [21] (.node 3301823356940 [10] .empty .empty) (.node 3301823430659 [13,22] .empty .empty)) (.node 3301890326533 [9] (.node 3301823430677 [29] .empty .empty) (.node 3301890326542 [26] .empty .empty))) (.node 3301890473989 [7] (.node 3301890400270 [7] (.node 3301890400261 [24] .empty .empty) (.node 3301890400279 [9] .empty .empty)) (.node 3301890474007 [31] (.node 3301890473998 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R014P02HintChunk48 : LaneHints := .node 3301823356931 [13,27] residueSplitUniformBenchRoot04R014P02HintChunk46 residueSplitUniformBenchRoot04R014P02HintChunk47
private def residueSplitUniformBenchRoot04R014P02HintChunk49 : LaneHints := (.node 3302091825178 [17] (.node 3302091751441 [8] (.node 3302091677722 [17] (.node 3302091677713 [8] .empty .empty) (.node 3302091751432 [25] .empty .empty)) (.node 3302091825160 [16] (.node 3302091751450 [16] .empty .empty) (.node 3302091825169 [8] .empty .empty))) (.node 3302427279363 [20,21] (.node 3302427205644 [10] (.node 3302427205635 [20,27] .empty .empty) (.node 3302427205653 [13,21] .empty .empty)) (.node 3302427279381 [13,22] (.node 3302427279372 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R014P02HintChunk50 : LaneHints := (.node 3302494380055 [9] (.node 3302494306318 [9] (.node 3302427353109 [13,29] (.node 3302427353100 [10] .empty .empty) (.node 3302494306309 [7] .empty .empty)) (.node 3302494380037 [31] (.node 3302494306327 [24] .empty .empty) (.node 3302494380046 [7] .empty .empty))) (.node 3302695682056 [25] (.node 3302494453774 [26] (.node 3302494453765 [9] .empty .empty) (.node 3302494453783 [7] .empty .empty)) (.node 3302695682074 [16] (.node 3302695682065 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R014P02HintChunk51 : LaneHints := .node 3302427353091 [20,22] residueSplitUniformBenchRoot04R014P02HintChunk49 residueSplitUniformBenchRoot04R014P02HintChunk50
private def residueSplitUniformBenchRoot04R014P02HintChunk52 : LaneHints := .node 3302091677704 [46] residueSplitUniformBenchRoot04R014P02HintChunk48 residueSplitUniformBenchRoot04R014P02HintChunk51
private def residueSplitUniformBenchRoot04R014P02HintChunk53 : LaneHints := (.node 3303031242773 [20,21] (.node 3302695829521 [8] (.node 3302695755802 [17] (.node 3302695755793 [8] .empty .empty) (.node 3302695829512 [16] .empty .empty)) (.node 3303031242755 [27] (.node 3302695829530 [17] .empty .empty) (.node 3303031242764 [10] .empty .empty))) (.node 3303031390211 [21] (.node 3303031316492 [10] (.node 3303031316483 [22] .empty .empty) (.node 3303031316501 [20,29] .empty .empty)) (.node 3303031390229 [20,22] (.node 3303031390220 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R014P02HintChunk54 : LaneHints := (.node 3303098433559 [7] (.node 3303098359822 [9] (.node 3303098286103 [9] (.node 3303098286094 [7] .empty .empty) (.node 3303098359813 [7] .empty .empty)) (.node 3303098433541 [9] (.node 3303098359831 [24] .empty .empty) (.node 3303098433550 [26] .empty .empty))) (.node 3303299710984 [16] (.node 3303299637265 [8] (.node 3303299637256 [25] .empty .empty) (.node 3303299637274 [16] .empty .empty)) (.node 3303299711002 [17] (.node 3303299710993 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R014P02HintChunk55 : LaneHints := .node 3303098286085 [24] residueSplitUniformBenchRoot04R014P02HintChunk53 residueSplitUniformBenchRoot04R014P02HintChunk54
private def residueSplitUniformBenchRoot04R014P02HintChunk56 : LaneHints := (.node 3303635238933 [21] (.node 3303635165196 [10] (.node 3303299784730 [17] (.node 3303299784721 [8] .empty .empty) (.node 3303635165187 [13,22] .empty .empty)) (.node 3303635238915 [13,27] (.node 3303635165205 [29] .empty .empty) (.node 3303635238924 [10] .empty .empty))) (.node 3303702265861 [9] (.node 3303635312652 [10] (.node 3303635312643 [13,21] .empty .empty) (.node 3303635312661 [22] .empty .empty)) (.node 3303702265879 [7] (.node 3303702265870 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R014P02HintChunk57 : LaneHints := (.node 3303903641626 [17] (.node 3303702413326 [7] (.node 3303702339607 [31] (.node 3303702339598 [9] .empty .empty) (.node 3303702413317 [24] .empty .empty)) (.node 3303903641608 [16] (.node 3303702413335 [9] .empty .empty) (.node 3303903641617 [8] .empty .empty))) (.node 3303903789064 [46] (.node 3303903715345 [8] (.node 3303903715336 [25] .empty .empty) (.node 3303903715354 [16] .empty .empty)) (.node 3303903789082 [17] (.node 3303903789073 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R014P02HintChunk58 : LaneHints := .node 3303702339589 [7] residueSplitUniformBenchRoot04R014P02HintChunk56 residueSplitUniformBenchRoot04R014P02HintChunk57
private def residueSplitUniformBenchRoot04R014P02HintChunk59 : LaneHints := .node 3303299784712 [13] residueSplitUniformBenchRoot04R014P02HintChunk55 residueSplitUniformBenchRoot04R014P02HintChunk58
private def residueSplitUniformBenchRoot04R014P02HintChunk60 : LaneHints := .node 3302695755784 [50] residueSplitUniformBenchRoot04R014P02HintChunk52 residueSplitUniformBenchRoot04R014P02HintChunk59
private def residueSplitUniformBenchRoot04R014P02HintChunk61 : LaneHints := .node 3301286494213 [7] residueSplitUniformBenchRoot04R014P02HintChunk45 residueSplitUniformBenchRoot04R014P02HintChunk60
private def residueSplitUniformBenchRoot04R014P02HintChunk62 : LaneHints := .node 2201841876992 [0] residueSplitUniformBenchRoot04R014P02HintChunk30 residueSplitUniformBenchRoot04R014P02HintChunk61
def residueSplitUniformBenchRoot04R014P02Hints : LaneHints := residueSplitUniformBenchRoot04R014P02HintChunk62
theorem residueSplitUniformBenchRoot04R014P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R014P02Atoms residueSplitUniformBenchRoot04R014P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R014P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R014P02Atoms residueSplitUniformBenchRoot04R014P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra04R014
namespace Tetrahedral.Stage3.Astra04R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R014P01Boxes : List Rect := [⟨8192,9216,61440,62464⟩,⟨8192,9216,62464,63488⟩,⟨9216,10240,62464,63488⟩]
theorem residueSplitUniformBenchRoot04R014P01Packet : PacketClaim residueSplitUniformBenchRoot04R014P01Boxes :=
  uniformHintedPacketClaim 1 (by decide) (by decide) residueSplitUniformBenchRoot04R014P01Shots residueSplitUniformBenchRoot04R014P01Atoms residueSplitUniformBenchRoot04R014P01Same residueSplitUniformBenchRoot04R014P01Hints 0
    residueSplitUniformBenchRoot04R014P01Even residueSplitUniformBenchRoot04R014P01Odd residueSplitUniformBenchRoot04R014P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R014P01Packet
end Tetrahedral.Stage3.Astra04R014
namespace Tetrahedral.Stage3.Astra04R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R014P02Boxes : List Rect := [⟨9216,10240,61440,62464⟩]
theorem residueSplitUniformBenchRoot04R014P02Packet : PacketClaim residueSplitUniformBenchRoot04R014P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot04R014P02Shots residueSplitUniformBenchRoot04R014P02Atoms residueSplitUniformBenchRoot04R014P02Same residueSplitUniformBenchRoot04R014P02Hints 3
    residueSplitUniformBenchRoot04R014P02Even residueSplitUniformBenchRoot04R014P02Odd residueSplitUniformBenchRoot04R014P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R014P02Packet
end Tetrahedral.Stage3.Astra04R014

namespace Tetrahedral.Stage3.Astra04R014
open Simplex Step2Finish
private theorem rootShard04R014restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard04R014leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨8192,9216,61440,62464⟩)
  | 1 => decide (r = ⟨8192,9216,62464,63488⟩)
  | 2 => decide (r = ⟨9216,10240,61440,62464⟩)
  | 3 => decide (r = ⟨9216,10240,62464,63488⟩)
  | _ => false
private theorem rootShard04R014leaf (p : Nat) (box : Rect) (h : rootShard04R014leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨8192,9216,61440,62464⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R014restrict _ _ residueSplitUniformBenchRoot04R014P01Packet (by decide +kernel)
  · have eq : box = ⟨8192,9216,62464,63488⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R014restrict _ _ residueSplitUniformBenchRoot04R014P01Packet (by decide +kernel)
  · have eq : box = ⟨9216,10240,61440,62464⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R014restrict _ _ residueSplitUniformBenchRoot04R014P02Packet (by decide +kernel)
  · have eq : box = ⟨9216,10240,62464,63488⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R014restrict _ _ residueSplitUniformBenchRoot04R014P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard04R014tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard04R014Sound (i j : Nat) (h : (gridSquare 8192 61440 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard04R014leaf p box h) a b hin)
    rootShard04R014tree (by decide +kernel) h
#print axioms rootShard04R014Sound
end Tetrahedral.Stage3.Astra04R014

namespace Tetrahedral.Stage3.Astra04R014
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
def rootProdBlock8101404Boxes : List Rect := [⟨8192,9216,61440,62464⟩,⟨8192,9216,62464,63488⟩,⟨9216,10240,62464,63488⟩,⟨9216,10240,61440,62464⟩]
theorem rootProdBlock8101404Packet : PacketClaim rootProdBlock8101404Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101404Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R014P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R014P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R014P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R014P02Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101404Count : (coverageCells rootProdBlock8101404Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101404Packet
#print axioms rootProdBlock8101404Count
end Tetrahedral.Stage3.Astra04R014
